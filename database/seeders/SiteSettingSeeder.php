<?php

namespace Database\Seeders;

use App\Models\SiteSetting;
use Illuminate\Database\Seeder;
use Illuminate\Database\Console\Seeds\WithoutModelEvents;

class SiteSettingSeeder extends Seeder
{
    /**
     * Run the database seeds.
     */
    public function run(): void
    {
        SiteSetting::create([
            'currency_symbol' => '$',
            'currency_code' => 'USD',
            'payment_method' => '["PayPal","Stripe","Bkash"]',
            'selected_language' =>'English'
        ]);
    }
}
