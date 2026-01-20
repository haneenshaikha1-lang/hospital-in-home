<?php

namespace Database\Seeders;

// use Illuminate\Database\Console\Seeds\WithoutModelEvents;

use App\Models\Admin;
use App\Models\Appointments;
use App\Models\Contact;
use App\Models\Message;
use App\Models\News;
use App\Models\Role;
use App\Models\User;
use Illuminate\Database\Seeder;

class DatabaseSeeder extends Seeder
{
    /**
     * Seed the application's database.
     */
    public function run(): void
    {
        // \App\Models\User::factory(10)->create();

        // \App\Models\User::factory()->create([
        //     'name' => 'Test User',
        //     'email' => 'test@example.com',
        // ]);


        $users = User::factory(20)->create();
        $admins = Admin::factory(10)->create();

        News::factory(15)->create();
        Appointments::factory(20)->create();
        Contact::factory(15)->create();
        Message::factory(30)->create();
        Role::factory(3)->create();
    }
}
