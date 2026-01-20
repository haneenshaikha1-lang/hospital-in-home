<?php

namespace Database\Factories;

use App\Models\Admin;
use App\Models\User;
use Illuminate\Database\Eloquent\Factories\Factory;

/**
 * @extends \Illuminate\Database\Eloquent\Factories\Factory<\App\Models\Message>
 */
class MessageFactory extends Factory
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
            'message' => $this->faker->sentence(8),
            'replay' => $this->faker->boolean(50) ? $this->faker->sentence(5) : null,
            'doctor_prescription' => $this->faker->boolean(40) ? $this->faker->sentence(6) : null,
            'patient_prescription' => $this->faker->boolean(40) ? $this->faker->sentence(6) : null,
        ];
    }
}
