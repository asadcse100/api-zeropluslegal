<?php

namespace App\Http\Controllers\Api;

use App\Models\User;
use App\Models\SiteSetting;
use App\Traits\ImageUpload;
use Illuminate\Http\Request;
use Illuminate\Support\Carbon;
use Spatie\Permission\Models\Role;
use App\Http\Controllers\Controller;
use Illuminate\Support\Facades\Auth;
use Illuminate\Support\Facades\Hash;
use App\Http\Resources\LoginResource;
use App\Http\Resources\ProfileResource;
use Laravel\Sanctum\PersonalAccessToken;
use Illuminate\Support\Facades\Validator;
use Laravel\Socialite\Facades\Socialite;
use Google_Client;

class AuthAction extends Controller
{
    use ImageUpload;
    public function login(Request $request)
    {
        $credentials = $request->only('password');

        if (is_numeric($request->email_phone)) {
            $credentials['phone'] = $request->email_phone;
        } else {
            $credentials['email'] = $request->email_phone;
        }

        if (Auth::attempt($credentials)) {
            $user = Auth::user();
            $token = $user->createToken('auth_token')->plainTextToken;
            return response()->json([
                'token' => $token,
                'response_data' => new LoginResource($user),
                'message' => 'Login Successfully!',
                'status'  =>200
            ]);
        } else {
            return response()->json(['message' => 'Invalid credentials'], 401);
        }
    }

    public function googleLogin(Request $request)
    {
            \Log::info('Request body (Laravel parsed)', $request->all());
    \Log::info('Raw body content', [$request->getContent()]);
    
        $idToken = $request->input('id_token') ?? json_decode($request->getContent(), true)['id_token'] ?? null;

        if (!$idToken) {
            return response()->json(['error' => 'Token missing'], 400);
        }
        $client = new Google_Client();
        $client->setClientId('996975178966-dn4i5kjrmrjajjf55g8qmoqia5vfvt1b.apps.googleusercontent.com');
        try {
            $payload = $client->verifyIdToken($idToken);
        } catch (\Exception $e) {
            \Log::error("Google ID Token verification failed: " . $e->getMessage());
            return response()->json(['status' => 'Invalid or expired ID Token', 'message' => $e->getMessage()], 401);
        }

        if ($payload) {
            $email = $payload['email'];
            $name = $payload['name'] ?? 'Unknown';

            $user = User::firstOrCreate(
                ['email' => $email],
                ['name' => $name, 'password' => bcrypt(str()->random(16))]
            );

            // Auth::login($user);

            return response()->json([
                'success' => true,
                'user' => $user,
                'token' => $user->createToken('google-login')->plainTextToken,
            ]);
            
        } else {
            return response()->json(['status' => 'invalid_token'], 401);
        }
    }


    public function logout(Request $request)
    {
        $token = $request->user()->currentAccessToken();
        if ($token) {
            $token->delete();
            return response()->json(['message' => 'Successfully logged out'], 200);
        }
        return response()->json(['message' => 'Invalid token'], 401);
    }



    public function getProfile()
    {
        if (!auth()->check()) {
            return response()->json(['message' => 'Unauthorized'], 401);
        }

        $user = Auth::user();

        return response()->json([
            'response_data' => new ProfileResource($user),
            'status'  => 200
        ]);
    }

    public function updateProfile(Request $request)
    {
        try {

            $request->validate([
                'name' => 'required|string|max:200',
                'email' => 'nullable|email|unique:users,email,' . Auth::user()->id,
                'phone' => 'nullable|numeric|unique:users,phone,' . Auth::user()->id,
            ]);

            $user = Auth::user();

            if (!$user) {
                return response()->json(['message' => 'Unauthorized'], 401);
            }
            if (isset($request->image)) {
                $this->deleteOne($user->image);
                $file = $request->image;
                $filename = $this->imageUpload($file, 300, 300, 'uploads/images/Employee/', true);
                $image = 'uploads/images/Employee/' . $filename;
            } else {
                $image = $user->image ?? '';
            }

            $user->update([
                'name' => ucfirst($request->name),
                'phone' => $request->phone,
                'email' => $request->email,
                'join_date' => $request->join_date,
                'status' => $user->status,
                'portfolio_status' => $user->portfolio_status,
                'image' => $image,
                'designation' => $request->designation,
                'expertise_in' => $request->expertise_in,
                'address' => $request->address,
            ]);

            return response()->json([
                'response_data' => new ProfileResource($user),
                'status'  => 200
            ]);
        } catch (\Exception $e) {
            return response()->json([
                'status' => false,
                'message' => 'Server Error: ' . $e->getMessage(),
            ], 500);
        }
    }


    public function updatePassword(Request $request)
    {
        try {
            if ($request->isMethod('post')) {
                $user = Auth::user();
                if ($user) {
                    $validator = Validator::make($request->all(), [
                        'current_password' => 'required',
                        'new_password' => 'required|min:6|max:30',
                        'confirm_password' => 'required|same:new_password',
                    ]);

                    if ($validator->fails()) {
                        return response()->json([
                            'errors' => $validator->errors(),
                        ], 400);
                    }

                    if (Hash::check($request->current_password, $user->password)) {
                        $user = User::where('id', $user->id)->first();
                        $user->password = Hash::make($request->new_password);
                        $user->save();

                        return response()->json([
                            'status' => true,
                            'message' => 'Your Password Updated Successfully',
                        ], 200);
                    } else {
                        return response()->json([
                            'status' => false,
                            'message' => 'Current Password does not match',
                        ], 405);
                    }
                } else {
                    return response()->json([
                        'status' => false,
                        'message' => 'Unauthorized',
                    ], 401);
                }
            } else {
                return response()->json([
                    'status' => false,
                    'message' => 'Invalid Token',
                ], 405);
            }
        } catch (\Exception $e) {
            return response()->json([
                'status' => false,
                'message' => 'Server Error: ' . $e->getMessage(),
            ], 500);
        }
    }


    public function getSetting()
    {
        if (!auth()->check()) {
            return response()->json(['message' => 'Unauthorized'], 401);
        }


        $siteData = SiteSetting::first();
        if (!isset($siteData)) {
            return response()->json([
                'status' => false,
                'message' => 'Data not found',
            ], 404);
        }

        return response()->json([
            'currency_symbol' => $siteData->currency_symbol,
            'currency_code' => $siteData->currency_code,
            'payment_method' => $siteData->payment_method,
            'selected_language' => $siteData->selected_language,
            'site_logo' => $siteData->site_logo,
            'fav_icon' => $siteData->fav_icon,
            'created_at' => $siteData->created_at,
            'updated_at' => $siteData->updated_at,
        ]);
    }



    public function getSettingUpdate(Request $request)
    {
        $siteData = SiteSetting::first();

        if (!$siteData) {
            return response()->json(['message' => 'Unauthorized'], 401);
        }
        if (isset($request->site_logo)) {
            $this->deleteOne($siteData->site_logo);
            $file = $request->site_logo;
            $filename = $this->imageUpload($file, 300, 300, 'uploads/images/site-setting/', true);
            $image = 'uploads/images/site-setting/' . $filename;
        } else {
            $image = $siteData->site_logo ?? '';
        }

        if (isset($request->fav_icon)) {
            $this->deleteOne($siteData->fav_icon);
            $file = $request->fav_icon;
            $filename = $this->imageUpload($file, 50, 50, 'uploads/images/site-setting/', true);
            $image2 = 'uploads/images/site-setting/' . $filename;
        } else {
            $image2 = $siteData->fav_icon ?? '';
        }

        $siteData->update([
            'currency_symbol' => $request->currency_symbol,
            'currency_code' => $request->currency_code,
            'payment_method' => json_decode($request->input('payment_method'), true),
            'selected_language' => $request->selected_language,
            'site_logo' => $image,
            'fav_icon' => $image2,
        ]);

        return response()->json([
            'currency_symbol' => $siteData->currency_symbol,
            'currency_code' => $siteData->currency_code,
            'payment_method' => $siteData->payment_method,
            'selected_language' => $siteData->selected_language,
            'site_logo' => $siteData->site_logo,
            'fav_icon' => $siteData->fav_icon,
            'created_at' => $siteData->created_at,
            'updated_at' => $siteData->updated_at,
        ]);
    }
}
