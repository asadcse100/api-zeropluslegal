<?php

namespace Database\Seeders;

use App\Models\Contact;
use Illuminate\Database\Seeder;
use Illuminate\Database\Console\Seeds\WithoutModelEvents;

class ContactUsSeeder extends Seeder
{
    /**
     * Run the database seeds.
     */
    public function run(): void
    {
        Contact::create([
            'latitude' => '327643',
            'longitude' => '43432',
            'address' => 'Uttara, Dhaka Bangladesh',
            'email' => 'classicit@gmail.com',
            'phone' => '01798745555',
            'facebook_link' =>'https://www.facebook.com',
            'location_details' => 'this is test data',
        ]);
    }
}
