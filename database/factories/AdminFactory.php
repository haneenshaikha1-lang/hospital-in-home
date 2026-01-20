<?php

namespace Database\Factories;

use Illuminate\Database\Eloquent\Factories\Factory;

/**
 * @extends \Illuminate\Database\Eloquent\Factories\Factory<\App\Models\Admin>
 */
class AdminFactory extends Factory
{
    /**
     * Define the model's default state.
     *
     * @return array<string, mixed>
     */
    public function definition(): array
    {
        return [
            'name' => $this->faker->name(),
            'email' => $this->faker->unique()->safeEmail(),
            'age' => $this->faker->numberBetween(25, 60),
            'specialization' => $this->faker->randomElement(['Cardiology', 'Dermatology', 'Neurology', 'Pediatrics']),
            'specialization_desc' => $this->faker->sentence(6),
            'years_of_experience' => $this->faker->numberBetween(1, 30),
            'city' => $this->faker->city(),
            'country_of_graduation' => $this->faker->country(),
            'gender' => $this->faker->randomElement(['m', 'f']),
            'image_url' => $this->faker->imageUrl(200, 200, 'people'),
            'description' => $this->faker->paragraph(),
            'type' => $this->faker->randomElement(['doctor', 'admin']),
            'password' => bcrypt('123456'),
            'appointments' => json_encode([]),
        ];
    }
}
