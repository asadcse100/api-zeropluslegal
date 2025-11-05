<?php

namespace App\Http\Controllers\Api;

use App\Http\Controllers\Controller;
use Illuminate\Http\Request;
use Illuminate\Support\Facades\Http;
use App\Models\LawQuery;
use App\Models\QueryGroup;
use Illuminate\Support\Str;
use Illuminate\Support\Facades\Auth;

use Illuminate\Support\Facades\Storage;
use OpenAI;
use Smalot\PdfParser\Parser;
use PhpOffice\PhpWord\IOFactory;
use thiagoalessio\TesseractOCR\TesseractOCR;

class LegalAssistantController extends Controller
{
    // public function legalAssistant(Request $request)
    // {
    //     $question = trim($request->input('question'));
    //     $groupId = $request->input('group_id');
    //     $chips = $request->input('chips', []);

    //     $request->validate([
    //         'file' => 'file|mimes:pdf,docx',
    //         'question' => 'required|string',
    //     ]);

    //     $file = $request->file('file');
    //     $ext = $file->getClientOriginalExtension();

    //     // Save file temporarily
    //     $path = $file->store('temp');

    //     // Extract text
    //     $fullPath = storage_path("app/" . $path);
    //     $text = '';

        
    //     if ($ext === 'pdf') {
    //         $parser = new Parser();
    //         $pdf = $parser->parseFile($fullPath);
    //         $text = $pdf->getText();
    //     } elseif ($ext === 'docx') {
    //         $phpWord = IOFactory::load($fullPath);
    //         foreach ($phpWord->getSections() as $section) {
    //             foreach ($section->getElements() as $element) {
    //                 if (method_exists($element, 'getText')) {
    //                     $text .= $element->getText() . "\n";
    //                 }
    //             }
    //         }
    //     } elseif (in_array(strtolower($ext), ['jpg', 'jpeg', 'png'])) {
    //         $text = (new TesseractOCR($fullPath))
    //             ->lang('eng', 'ben') // change to 'ben' for Bangla, or 'eng', 'ben' for both
    //             ->run();
    //     }
        

    //     if (!$question) {
    //         return response()->json(['error' => 'Question is required.'], 422);
    //     }

    //     $provider = $request->input('provider', 'openrouter');

    //     // Dynamic provider config
    //     $apiKey = $provider === 'openai' ? env('OPENAI_API_KEY') : env('OPENROUTER_API_KEY');
    //     $apiUrl = $provider === 'openai'
    //         ? 'https://api.openai.com/v1/chat/completions'
    //         : 'https://openrouter.ai/api/v1/chat/completions';

    //     $headers = [
    //         'Authorization' => 'Bearer ' . $apiKey,
    //         'Content-Type' => 'application/json',
    //     ];

    //     if ($provider === 'openrouter') {
    //         $headers['Referer'] = config('app.url');
    //     }

    //     // Auto-select model
    //     $model = $this->isComplexLegalQuery($question) ? 'gpt-4-turbo' : 'gpt-3.5-turbo';
    //     $summarized = $this->summarizeIfTooLong($$question . "\n\nDocument Text:\n" . $text, $model, $headers, $apiUrl);

    //     $messages = [
    //         ['role' => 'system', 'content' => 'You are a helpful legal assistant specialized in Bangladeshi law.'],
    //         ['role' => 'user', 'content' => $summarized . "\n\nRelevant document text:\n" . substr($text, 0, 4000)],
    //     ];


    //     $response = Http::withHeaders($headers)->retry(3, 3000)->timeout(60)->post($apiUrl, [
    //         'model' => $model,
    //         'messages' => $messages,
    //         'temperature' => 0.3,
    //     ]);

    //     Storage::delete($path);
        
    //     if ($response->successful() && isset($response['choices'][0]['message']['content'])) {
    //         $answer = $response['choices'][0]['message']['content'];

    //     if (Auth::check()) {
    //         $queryGroup = $this->storeData($question, $answer, $chips, $groupId);
    //     } else {
    //         $queryGroup = null;
    //     }

    //         return response()->json([
    //             'answer' => $answer,
    //             'group' => $queryGroup, // ✅ return group here
    //         ]);
    //     }

    //     return response()->json([
    //         'error' => 'Failed to fetch response from OpenAI/' . ucfirst($provider),
    //         'details' => $response->json(),
    //     ], 500);
    // }

    public function legalAssistant(Request $request)
    {
        $question = trim($request->input('question'));
        $groupId = $request->input('group_id');
        $chips = $request->input('chips', []);

        $request->validate([
            'file' => 'nullable|file|mimes:pdf,docx,jpg,jpeg,png', // file null-able and extended mime types
            'question' => 'required|string',
        ]);

        $text = '';

        $file = $request->file('file');

        // if (!$file) {
        //     return response()->json(['error' => 'No file uploaded'], 400);
        // }
        

        if ($file) {
            $ext = strtolower($file->getClientOriginalExtension());

            // Save file temporarily
            $path = $file->store('temp');
            $fullPath = storage_path("app/" . $path);
            // dd($path, $fullPath, $file);

            if ($ext === 'pdf') {
                $parser = new Parser();
                $pdf = $parser->parseFile($fullPath);
                $text = $pdf->getText();
            } elseif ($ext === 'docx') {
                $phpWord = IOFactory::load($fullPath);
                foreach ($phpWord->getSections() as $section) {
                    foreach ($section->getElements() as $element) {
                        if (method_exists($element, 'getText')) {
                            $text .= $element->getText() . "\n";
                        }
                    }
                }
            } elseif (in_array($ext, ['jpg', 'jpeg', 'png'])) {
                $text = (new TesseractOCR($fullPath))
                    ->executable('C:\\Program Files\\Tesseract-OCR\\tesseract.exe')
                    ->lang('eng', 'ben') // change to 'ben' for Bangla, or 'eng', 'ben' for both
                    ->run();
            }


            // Delete the temp file ASAP after processing
            // Storage::delete($path);
        }

        if (!$question) {
            return response()->json(['error' => 'Question is required.'], 422);
        }

        // $provider = $request->input('provider', 'openrouter');

        // Dynamic provider config
        // $apiKey = $provider === 'openai' ? env('OPENAI_API_KEY') : env('OPENROUTER_API_KEY');
        // $apiUrl = $provider === 'openai' ? 'https://api.openai.com/v1/chat/completions' : 'https://openrouter.ai/api/v1/chat/completions';

        $apiKey = env('OPENAI_API_KEY');
        $apiUrl = 'https://api.openai.com/v1/chat/completions';

        $headers = [
            'Authorization' => 'Bearer ' . $apiKey,
            'Content-Type' => 'application/json',
        ];

        // if ($provider === 'openrouter') {
        //     $headers['Referer'] = config('app.url');
        // }

        // Auto-select model
        $model = $this->isComplexLegalQuery($question) ? 'gpt-4-turbo' : 'gpt-3.5-turbo';

        // Fix typo: was $$question — changed to $question
        $inputForSummary = $question . "\n\nDocument Text:\n" . $text;

        $summarized = $this->summarizeIfTooLong($inputForSummary, $model, $headers, $apiUrl);

        $messages = [
            ['role' => 'system', 'content' => 'You are a helpful legal assistant specialized in Bangladeshi law.'],
            ['role' => 'user', 'content' => $summarized . "\n\nRelevant document text:\n" . substr($text, 0, 4000)],
        ];

        $response = Http::withHeaders($headers)->timeout(60)->post($apiUrl, [
            'model' => $model,
            'messages' => $messages,
            'temperature' => 0.3,
        ]);

        if ($response->successful() && isset($response['choices'][0]['message']['content'])) {
            $answer = $response['choices'][0]['message']['content'];

            $queryGroup = null;
            if (Auth::check()) {
                $queryGroup = $this->storeData($question, $answer, $chips, $groupId);
            }

            return response()->json([
                'answer' => $answer,
                'group' => $queryGroup,
            ]);
        }
        
    // dd($apiKey, $provider);
        return response()->json([
            'error' => 'Failed to fetch response from OpenAI/' . ucfirst($provider),
            'details' => $response->json(),
        ], 500);
    }


    public function getUserQueryGroupsPaginated(Request $request)
    {
        $userId = Auth::id();

        $groups = QueryGroup::with(['lawQueries' => function ($query) {
            $query->orderBy('created_at', 'asc');
        }])
        ->where('user_id', $userId)
        ->orderBy('created_at', 'desc')
        ->paginate(20); // adjust the per-page size
    // dd($groups);
        return response()->json($groups);
    }

    private function storeData(string $question, $answer, $chips, $groupId = null)
    {
        $userId = Auth::id();
        if (!$userId) return null;

        if ($groupId) {
            // Use the provided group
            $queryGroup = QueryGroup::find($groupId);
            if (!$queryGroup) {
                return response()->json(['error' => 'Group not found'], 404);
            }
        } else {
            // Create new group if not provided
            $title = Str::words($question, 6, '...');
            $queryGroup = QueryGroup::create([
                'title' => $title,
                'user_id' => $userId,
                'tags' => json_encode($chips),
            ]);
        }

        LawQuery::create([
            'user_id' => $userId,
            'group_id' => $queryGroup->id,
            'question' => $question,
            'answer' => $answer,
        ]);

        return $queryGroup->load('lawQueries');
    }

    private function isComplexLegalQuery(string $text): bool
    {
        $segments = preg_split('/[.?!]\s+/', $text);
        $wordCount = str_word_count($text);
        $complexKeywords = '/\b(section|act|punishment|contract|violation|clause|regulation|criminal|civil|appeal|plaintiff|defendant)\b/i';
        $matches = preg_match_all($complexKeywords, $text);

        return count($segments) > 2 || $wordCount > 100 || $matches >= 2;
    }

    private function summarizeIfTooLong(string $question, string $model, array $headers, string $apiUrl): string
    {
        $chips = null;
        $wordCount = str_word_count($question);

        if ($wordCount <= 150) return $question;
        $prompt = $this->generatePrompt($question, $chips);
        $summarizationPrompt = [
            ['role' => 'system', 'content' => 'You are a legal assistant. Summarize the user’s legal question in 1 or 2 clear sentences without losing legal context.'],
            ['role' => 'user', 'content' => $prompt],
        ];

        $response = Http::withHeaders($headers)->post($apiUrl, [
            'model' => $model,
            'messages' => $summarizationPrompt,
            'temperature' => 0.3,
        ]);

        if ($response->successful() && isset($response['choices'][0]['message']['content'])) {
            return trim($response['choices'][0]['message']['content']);
        }

        return $question; // fallback
    }

    private function generatePrompt($question, $chips=null)
    {
        return <<<EOT
        You are a legal assistant in Bangladesh. Please answer the following legal question using clean HTML only.
        Question: $question
        Context Topics: $chips
        Formatting instructions:
        - Use <h1>, <h2> for headings.
        - Use <p> for paragraphs.
        - Use <ul> or <ol> for lists.
        - Use <table> for structured legal info if needed.
        - Do NOT use markdown. Only return HTML.
        EOT;
    }
}