<?php

namespace Database\Factories;

use App\Models\Admin;
use App\Models\User;
use Illuminate\Database\Eloquent\Factories\Factory;

/**
 * @extends \Illuminate\Database\Eloquent\Factories\Factory<\App\Models\Model>
 */
class AppointmentsFactory extends Factory
{
    /**
     * Define the model's default state.
     *
     * @return array<string, mixed>
     */
    public function definition(): array
    {
        return [
            'user_id' => User::factory(),
            'doctor_id' => Admin::factory(),
            'time' => $this->faker->time('H:i'),
            'date' => $this->faker->dateTimeBetween('+1 days', '+1 month'),
            'message' => $this->faker->sentence(6),
        ];
    }
}
