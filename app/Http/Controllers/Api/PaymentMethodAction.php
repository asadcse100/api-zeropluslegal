<?php

namespace App\Http\Controllers\Api;

use Illuminate\Http\Request;
use App\Models\PaymentMethod;
use Illuminate\Support\Facades\DB;
use App\Http\Controllers\Controller;

class PaymentMethodAction extends Controller
{
    public function index()
    {
        try {
            $paymentMethod = PaymentMethod::orderBy('id', 'desc')->get();
            $paymentMethodData = [];

            foreach ($paymentMethod as $item) {
                $paymentMethodData[] = [
                    'id' => $item->id,
                    'name' => $item->name
                ];
            }
            return response()->json([
                'paymentMethod' => $paymentMethodData,
                'status' => 200
            ]);
        } catch (\Exception $e) {
            return response()->json([
                'error' => 'Something went wrong: ' . $e->getMessage(),
                'status' => 500
            ]);
        }
    }
    public function store(Request $request)
    {
        $request->validate([
            'name' => 'required|string|max:150',
        ]);
        DB::beginTransaction();
        try {

            $paymentMethodData = PaymentMethod::create([
                'name' => ucfirst($request->name)
            ]);
            DB::commit();
            return response([
                'paymentMethod-data' => $paymentMethodData,
                'message' => 'Data Created successfully'
            ]);
        } catch (\Exception $e) {
            DB::rollback();
            return response()->json([
                'error' => 'Something went wrong: ' . $e->getMessage(),
                'status' => 500
            ]);
        }
    }
    public function update(Request $request, $id)
    {
        $request->validate([
            'name' => 'required|string|max:150',
        ]);
        DB::beginTransaction();
        try {

            $paymentMethodData = PaymentMethod::find($id);
            if (! $paymentMethodData) {
                return response()->json([
                    'error' => 'data not found',
                    'status' => 500
                ]);
            }
            $paymentMethodData->update([
                'name' => ucfirst($request->name)
            ]);
            DB::commit();
            return response([
                'paymentMethod-data' => $paymentMethodData,
                'message' => 'Data Update successfully'
            ]);
        } catch (\Exception $e) {
            DB::rollback();
            return response()->json([
                'error' => 'Something went wrong: ' . $e->getMessage(),
                'status' => 500
            ]);
        }
    }

    public function delete($id)
    {
        DB::beginTransaction();
        try {
            $paymentMethodData = PaymentMethod::find($id);
            if (!$paymentMethodData) {
                return response()->json([
                    'error' => 'data not found',
                    'status' => 500
                ]);
            }
            $paymentMethodData->delete();
            DB::commit();
            return response([
                'message' => ' Data Delete successfully'
            ]);
        } catch (\Exception $e) {
            DB::rollback();
            return response()->json([
                'error' => 'Something went wrong: ' . $e->getMessage(),
                'status' => 500
            ]);
        }
    }
}
