-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 26, 2025 at 10:37 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `medical`
--

-- --------------------------------------------------------

--
-- Table structure for table `admins`
--

CREATE TABLE `admins` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `age` varchar(255) NOT NULL,
  `specialization` varchar(255) NOT NULL,
  `specialization_desc` varchar(255) NOT NULL,
  `years_of_experience` varchar(255) NOT NULL,
  `city` varchar(255) NOT NULL,
  `country_of_graduation` varchar(255) NOT NULL,
  `gender` enum('m','f') NOT NULL,
  `image_url` varchar(255) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `type` enum('doctor','admin') NOT NULL,
  `password` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `appointments` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `admins`
--

INSERT INTO `admins` (`id`, `name`, `email`, `age`, `specialization`, `specialization_desc`, `years_of_experience`, `city`, `country_of_graduation`, `gender`, `image_url`, `description`, `type`, `password`, `created_at`, `updated_at`, `appointments`) VALUES
(1, 'Katlyn Mosciski', 'cordie27@example.org', '52', 'Cardiology', 'Accusantium occaecati sed modi perspiciatis laborum sequi.', '3', 'Flatleyburgh', 'United States of America', 'f', 'https://via.placeholder.com/200x200.png/0011ff?text=people+voluptatem', 'Quia qui voluptas veniam. Officiis nihil ea vitae est omnis aliquam.', 'doctor', '$2y$10$CB5/bEZm1aClD95F2sOxc.U38xAzu/T0dFkvdNQuT1.Ov.IzDGyc.', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(2, 'Prof. Chad Schuster', 'laura.kuphal@example.net', '27', 'Pediatrics', 'Reprehenderit voluptatem nihil fuga incidunt.', '2', 'New Aileenfort', 'Canada', 'f', 'https://via.placeholder.com/200x200.png/0011aa?text=people+unde', 'Impedit et maiores qui et. Cupiditate est veniam consequuntur aliquid. Omnis dignissimos esse earum quo omnis. Explicabo sunt sapiente laudantium porro sed.', 'admin', '$2y$10$8jjoKX2e8VxznNi6Kqe18OB2XiSwyjXd3um539IF07MOIVSx6LKIu', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(3, 'Dr. Jaden Conroy', 'hnicolas@example.com', '53', 'Pediatrics', 'Nemo et numquam ratione nostrum et deleniti.', '30', 'New Damarisshire', 'Madagascar', 'f', 'https://via.placeholder.com/200x200.png/0099ff?text=people+repellat', 'Molestiae quaerat officiis vero vero ipsa temporibus voluptatem. Ex eaque quam aut. Qui cumque illum et quos aliquid quia quia. Maxime fugit et facere nemo praesentium quam aut.', 'doctor', '$2y$10$RqE2.LkqniH22wx.amuz9OyKDhGZK3De74kk6.vyOdMQ/5lqM3pYu', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(4, 'Thomas Becker', 'dortha.mccullough@example.com', '48', 'Cardiology', 'In et excepturi non sequi laborum.', '8', 'New Henry', 'Jamaica', 'm', 'https://via.placeholder.com/200x200.png/00ffdd?text=people+magnam', 'Excepturi distinctio ex velit repellendus quaerat suscipit. Ea autem est ipsum numquam inventore nihil iusto. Eius eligendi delectus voluptatem beatae doloremque. Veritatis dolores harum eos.', 'doctor', '$2y$10$JO/EAu7wcQP7z65cfW86MeRr1rPg4TSmoc.MsoCi.nE3QtldMxIOq', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(5, 'Lance Crooks', 'fluettgen@example.net', '57', 'Neurology', 'Dolorum sequi porro iste aut.', '18', 'North Oceaneport', 'Japan', 'm', 'https://via.placeholder.com/200x200.png/009955?text=people+nostrum', 'Labore similique culpa esse aperiam repellat beatae placeat iure. Et eius qui numquam qui. Non quam repudiandae fuga et. Et vel laudantium totam reiciendis consequatur.', 'doctor', '$2y$10$u00oSlnEF6C82REPPHPWHugbSqZBrLj8tYMW8Ry5c0sphTs/bH6A2', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(6, 'Mathew Bruen', 'whitney.stoltenberg@example.net', '36', 'Neurology', 'Impedit fugiat incidunt eos et.', '9', 'West Heath', 'Brunei Darussalam', 'f', 'https://via.placeholder.com/200x200.png/00ff00?text=people+omnis', 'Omnis quia natus ut dicta reiciendis et. Expedita consequatur in deserunt minus. Aspernatur rerum ut hic fugit voluptas omnis dolores. Odit qui at aliquid tempore. Eaque est exercitationem alias qui velit voluptatum sint.', 'admin', '$2y$10$elT1GxwSq3TKZ6eFZ9C64.aBNpym4r792FaMAmLOA9wycDpE5ZCVy', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(7, 'Prof. Savanah McDermott Jr.', 'cleora.predovic@example.net', '60', 'Cardiology', 'Alias ea harum fugit distinctio odio fuga sequi rerum.', '21', 'Kuhlmanchester', 'Congo', 'f', 'https://via.placeholder.com/200x200.png/006622?text=people+asperiores', 'Cupiditate sit sint suscipit repellat sit nihil. Deleniti fugit laboriosam in doloremque consequuntur sint. Laboriosam et doloribus velit deleniti. Et sit soluta optio rerum doloremque et veritatis corporis.', 'admin', '$2y$10$0yXfH7CBW84FuoyxnUwGOeucG8hxSHT.Ga0sDzzrz5VmF2DxsX54y', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(8, 'Dr. Susie Hayes', 'khagenes@example.net', '36', 'Cardiology', 'Eligendi incidunt incidunt ipsam similique voluptas expedita.', '5', 'Derekchester', 'Slovakia (Slovak Republic)', 'f', 'https://via.placeholder.com/200x200.png/0088bb?text=people+nam', 'Qui est delectus voluptatem quis et fugit. Non vel laudantium unde quis. Et est nihil rerum nam temporibus sed. Vel adipisci molestiae omnis provident.', 'admin', '$2y$10$9xpe838JmdAjIK8ws9rrde7yJdiAouca2TQMjtdKtcQVGkM/RInM.', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(9, 'Arvilla Zboncak', 'jeanie08@example.net', '52', 'Pediatrics', 'Repudiandae iusto recusandae ut sint consequuntur.', '15', 'North Liastad', 'Serbia', 'f', 'https://via.placeholder.com/200x200.png/0077dd?text=people+in', 'Et ab quod voluptas numquam voluptatibus. Rem autem sit iusto. Eos consequatur voluptates ipsa doloribus. Occaecati voluptas sed voluptatum nulla.', 'admin', '$2y$10$wVyR5Sd4FeySHPBOz99fvOwx2s4EE.bUnBCoXk50/r4dy9tpKBvA.', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(10, 'Ellsworth Cremin V', 'randal63@example.net', '32', 'Dermatology', 'Nemo similique omnis et earum sunt.', '12', 'South Rahsaanmouth', 'Zambia', 'm', 'https://via.placeholder.com/200x200.png/00bb00?text=people+perferendis', 'Molestiae eius sit id omnis. Repudiandae illum non autem dolorem et et. Ut eos qui maxime earum deleniti modi dolores. Assumenda optio voluptates vero.', 'admin', '$2y$10$gkZieF0c7zDfys0UV4E79.k.O/qdLIKzkPKsFKdMKyE.3Xm0Kt74.', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(11, 'Carissa Schneider', 'qkohler@example.com', '40', 'Cardiology', 'Corporis fuga in aut et vel quia veritatis ullam.', '20', 'Guidotown', 'Liberia', 'f', 'https://via.placeholder.com/200x200.png/0077ee?text=people+et', 'Et ipsam asperiores quibusdam illo enim ut corporis. Amet corporis sint eaque animi omnis. Explicabo earum totam est.', 'doctor', '$2y$10$LtKYFvtKvsPT4dVamUldjOgohA2hceI.BIcur.E22uVQn5KN5oTRa', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(12, 'Manley Orn', 'enoch.murray@example.com', '33', 'Dermatology', 'Quia vel quasi magnam et facere.', '28', 'North Jaunita', 'South Africa', 'f', 'https://via.placeholder.com/200x200.png/008822?text=people+voluptatem', 'Unde velit quo voluptatibus sed fugiat dolores. Qui fuga commodi labore et. Quaerat quis ipsa nam consequatur velit aut.', 'admin', '$2y$10$u3NrThFj0dXbWPVoNMUTwuDzmNwGf3AeX/strpMquUI2c3YoRFMH.', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(13, 'Trystan Bruen', 'cohara@example.com', '40', 'Dermatology', 'Non aut eum ut vero dolorum.', '9', 'Dwightshire', 'Cambodia', 'm', 'https://via.placeholder.com/200x200.png/00bb11?text=people+molestiae', 'Et facilis eum neque dolorum quia possimus. Ut odio repellat fuga officiis. Repellat nemo labore nobis sint excepturi et. Similique non fugiat voluptatem iusto qui rerum dolore.', 'admin', '$2y$10$VyXcEDjgT0V.vaZEYg1QbuPlYevUru/55kT8.1JcgFmUmC0.QtMFy', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(14, 'Cameron Pagac', 'madge76@example.com', '36', 'Neurology', 'Totam rem amet qui et enim harum.', '20', 'Euniceborough', 'Brunei Darussalam', 'm', 'https://via.placeholder.com/200x200.png/003399?text=people+quasi', 'Numquam velit aliquid expedita qui. Laudantium rerum quis voluptas cum. Molestiae autem exercitationem necessitatibus et possimus. Eum fugiat culpa qui perferendis.', 'admin', '$2y$10$MB4xLCQqJE4/fT.D5nTyau6QTC0tPYCuSeMxnVNbodSgQJ7GWEwD2', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(15, 'Garnett Kunze', 'kenton09@example.net', '49', 'Neurology', 'Et totam odit soluta quia voluptatem.', '3', 'Port Alva', 'Saint Helena', 'f', 'https://via.placeholder.com/200x200.png/002244?text=people+fugit', 'Et corrupti doloribus sapiente excepturi esse ut. Aut quibusdam enim sint voluptatum molestias illum. Nemo architecto quia eos recusandae officiis. Sed hic qui id vel praesentium distinctio.', 'doctor', '$2y$10$CyLtDjnXquZBf486iS2OWuzbtBLMnwoxM3ymNPjO9BIa5DoLRQvmS', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(16, 'Camille DuBuque Sr.', 'fabiola.prosacco@example.net', '58', 'Neurology', 'Corporis qui accusantium nam iste fuga.', '26', 'Tyreekborough', 'Cote d\'Ivoire', 'm', 'https://via.placeholder.com/200x200.png/00cc44?text=people+cumque', 'Ut odio quo cupiditate corporis nihil sint similique. Quia quos rerum cumque possimus velit et eaque. Rerum veritatis quo in voluptates non.', 'admin', '$2y$10$N9HgdyP0qK/SduYrtycCLeXzKXsbnexCMEyNbP2PJkvVHFxoeg9tm', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(17, 'Emory Kozey IV', 'amari.weissnat@example.org', '47', 'Pediatrics', 'Possimus numquam et illum quaerat.', '23', 'New Mckenna', 'Zambia', 'f', 'https://via.placeholder.com/200x200.png/005599?text=people+est', 'Voluptas ex provident sint qui. Qui quo dolorem molestias est tempore voluptas ducimus perspiciatis. Fuga iure ipsum sit quos fugit nesciunt tenetur amet. Qui aperiam esse dolores deserunt fuga dolores.', 'admin', '$2y$10$ZPm9tInNSWzZoCOvtUYznenpD.5z9W6NPDm9r56H9JEihC2Bqt7wq', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(18, 'Leanne Mraz', 'ewiza@example.com', '28', 'Cardiology', 'Commodi earum quo amet nihil.', '17', 'Tremaynetown', 'Comoros', 'm', 'https://via.placeholder.com/200x200.png/0077cc?text=people+placeat', 'Ad aut et accusantium qui qui impedit. Praesentium alias quisquam beatae. Praesentium inventore ut odio amet. Aut unde laudantium asperiores.', 'doctor', '$2y$10$pdHZnK87d.1bpSkYPn1G6OvfFeG66SP5ZGrrH4s.in2ipDTB9rD3m', '2025-08-26 08:24:55', '2025-08-26 08:24:55', '[]'),
(19, 'Eloise Maggio MD', 'alfreda.schowalter@example.org', '25', 'Dermatology', 'Omnis quo delectus laboriosam dolorem tempora enim harum ipsum.', '4', 'New Jillianmouth', 'Gibraltar', 'f', 'https://via.placeholder.com/200x200.png/00ee00?text=people+expedita', 'Ipsum qui dolor illo deserunt. Quis et veniam sit animi quo eius expedita vel.', 'admin', '$2y$10$9g8rOg7LLEy213wTlqxA8uXrHrKgi2/.uZXFPoX5Un1DMLtD/ORN6', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(20, 'Kiarra Crona', 'hartmann.akeem@example.org', '36', 'Pediatrics', 'Praesentium ut ipsa modi impedit.', '29', 'Port Shirley', 'Lesotho', 'm', 'https://via.placeholder.com/200x200.png/009922?text=people+at', 'Laboriosam ullam eligendi exercitationem quia ut et sed. Asperiores rerum laborum omnis impedit explicabo veritatis explicabo. Quod praesentium dicta ad qui. Doloremque nobis dolorem voluptatum facere velit aut modi.', 'admin', '$2y$10$2SvjM5Wiy.X8maaeLZ2jruULBekC96fUHgp4dupzHyCPpAQ.08cyq', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(21, 'Genevieve Abshire', 'gerhold.era@example.com', '33', 'Pediatrics', 'Voluptatem expedita ea et rerum autem enim natus nobis.', '7', 'McCulloughmouth', 'Zimbabwe', 'm', 'https://via.placeholder.com/200x200.png/00aa11?text=people+repellat', 'Modi debitis eos consectetur exercitationem officiis quis totam voluptas. Voluptates fugiat magnam eveniet nobis. Reprehenderit quas qui cum quis eius. Qui ipsum voluptas dolores est similique odio et nisi.', 'admin', '$2y$10$h3BCoeTyeUH3sOJMb/CV3e3TK5vEPI.EFwqmS1BYJkgmhUfrEUOzi', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(22, 'Garrison Gleason', 'schowalter.lessie@example.org', '34', 'Neurology', 'Sunt amet ipsam non omnis.', '13', 'Mitchellview', 'Jordan', 'm', 'https://via.placeholder.com/200x200.png/00aa99?text=people+voluptas', 'Incidunt sequi soluta aut qui. Soluta necessitatibus in et doloremque nihil aut eum facilis. Blanditiis et ut vel iure placeat sapiente. Ut molestiae maiores omnis tenetur deleniti.', 'admin', '$2y$10$o46K5jx40Bq6zp2Bbn0CWOjAPXiI8t0ECFQICDdtPGdI8HTw18nvK', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(23, 'Prof. Dillan Lesch IV', 'tcarroll@example.net', '57', 'Dermatology', 'Qui sunt doloribus est qui sunt tenetur magnam.', '20', 'West Elroytown', 'United States Virgin Islands', 'm', 'https://via.placeholder.com/200x200.png/00aa33?text=people+consequatur', 'Tempore non saepe voluptatem quod exercitationem. Et consectetur quisquam eveniet dolorem debitis consequatur atque.', 'admin', '$2y$10$l/Jpcqey/GPWYXjbl/xtCOTb/mAWofX22rHlgIWM3PBfiU4RRHD82', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(24, 'Alba Hagenes', 'augustus27@example.org', '33', 'Dermatology', 'Aut non et reiciendis reiciendis quo.', '25', 'Conroymouth', 'Holy See (Vatican City State)', 'f', 'https://via.placeholder.com/200x200.png/0055aa?text=people+unde', 'Voluptas sint quia commodi. Nesciunt maiores ipsam rerum accusantium aliquid est. Occaecati nam voluptatum minus sed voluptatem dolorem. Sed mollitia quibusdam quasi sint magnam quaerat facilis doloremque.', 'doctor', '$2y$10$yVczcTitbaCXDNYtGp60Ceo.kUmhir4hpFMe5pd.Z5HNhPfWnTeTG', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(25, 'Emmet O\'Reilly', 'constance04@example.org', '38', 'Cardiology', 'Quia rerum ducimus debitis exercitationem ea recusandae blanditiis quas.', '13', 'Mohrmouth', 'Eritrea', 'm', 'https://via.placeholder.com/200x200.png/003311?text=people+qui', 'Illo ab aliquid voluptates nemo. Et necessitatibus similique ut deleniti. Et porro sint sunt est asperiores. Ut incidunt corporis laboriosam vero temporibus aliquid maxime.', 'doctor', '$2y$10$88lXEoO3CLrIx4c1fVUpyeimwl7iWfBaxIFUGG9t4eF1w/.SeVUOe', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(26, 'Dr. Zack Predovic DVM', 'missouri.white@example.net', '58', 'Cardiology', 'Quia consequuntur aperiam recusandae praesentium expedita accusamus tenetur esse.', '30', 'Selenastad', 'Svalbard & Jan Mayen Islands', 'm', 'https://via.placeholder.com/200x200.png/003322?text=people+sit', 'Perspiciatis facilis sequi odio. Magni sapiente numquam pariatur magnam ratione. Dolores dolor illum facilis consectetur. Tempore quidem sunt nostrum tempore nobis odio.', 'admin', '$2y$10$9RaOoZUpGhY5aqNL4x09XensG2sPJZAfRO9TAqYwAdYiZofiON5Ae', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(27, 'Dr. Joel Gleason', 'weimann.brenda@example.net', '36', 'Dermatology', 'Optio id adipisci iste dolore.', '1', 'Port Leonard', 'Rwanda', 'm', 'https://via.placeholder.com/200x200.png/0022bb?text=people+mollitia', 'Praesentium hic magni est laborum incidunt ut dolor. Totam quisquam id fugiat recusandae sit. Fuga velit aut deserunt et ullam vero quaerat excepturi. Sint adipisci sit ipsam quae voluptate.', 'doctor', '$2y$10$ldOKzW/NeDVO.Kx1P2bfs.CNiQlaCchcTZIgVoyc69GUZixvwhS8C', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(28, 'Miss Kassandra Hackett', 'maxine44@example.com', '43', 'Pediatrics', 'Quia laudantium non aliquid minus accusantium quasi.', '5', 'D\'angelobury', 'Guyana', 'f', 'https://via.placeholder.com/200x200.png/00eeee?text=people+dolorum', 'Quia modi consequuntur nihil rerum. Neque at totam et unde et nesciunt sed. Ut eius sint est assumenda ut officia et.', 'admin', '$2y$10$kZ4KT6JWIUsO4CFQJw4HmeH9DnFqofqQumYdJypq5ln5nYNjfwb7S', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(29, 'Betty Kilback', 'melody19@example.net', '57', 'Neurology', 'Aut autem molestiae necessitatibus numquam odit provident odit eaque.', '26', 'South Winifredville', 'Egypt', 'f', 'https://via.placeholder.com/200x200.png/00aadd?text=people+sint', 'Cum ipsum non quos consequatur sunt. Ut occaecati atque non illum quia. Labore perspiciatis iste labore provident tempora illum et. Perspiciatis assumenda magni molestiae eveniet.', 'doctor', '$2y$10$LTCVFTzb97sLROg5qcia6uyD4GX9itkoDWih/GMHgUw9mvNQK2U9i', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(30, 'Kimberly Stokes', 'alejandra.mraz@example.org', '39', 'Dermatology', 'Tempora itaque et rem ut sit minima rem beatae.', '25', 'North Evertland', 'Japan', 'f', 'https://via.placeholder.com/200x200.png/001155?text=people+esse', 'Eveniet earum ullam et laborum sint animi. Ut eaque maiores fugiat harum. Officiis facere ducimus et aliquid. Eos voluptatibus iusto et culpa ad beatae accusantium quae. Modi cum est itaque.', 'admin', '$2y$10$OCutT9p83nk4zLXLfY1DxudeUMvaMNMr5f42z.TG.EpUgygo516Zu', '2025-08-26 08:24:56', '2025-08-26 08:24:56', '[]'),
(31, 'Sadie Lindgren', 'jessy81@example.net', '47', 'Cardiology', 'Est ut labore consequatur corporis nisi.', '26', 'Jaquelineport', 'Latvia', 'm', 'https://via.placeholder.com/200x200.png/001100?text=people+dolore', 'Corrupti laboriosam voluptatem eos illo alias. Laboriosam ad aliquam dolore a. Aut enim ratione blanditiis fugit ut. Minima ipsa ut non sit recusandae dolorum magnam.', 'doctor', '$2y$10$wv6fSlM9Lg1OgNyB0Pb2p.GSqekzrshl7ROd.Zq8l/OTg9mnGtuqe', '2025-08-26 08:24:57', '2025-08-26 08:24:57', '[]'),
(32, 'Mr. Jeffery Huel Sr.', 'mnolan@example.org', '48', 'Neurology', 'Illum optio soluta voluptatibus sint deleniti debitis voluptatem.', '24', 'Wilfridton', 'Nauru', 'm', 'https://via.placeholder.com/200x200.png/007788?text=people+voluptate', 'Quia nobis minima quis sunt ut. Velit similique et ratione optio ab. Temporibus nisi qui repellendus doloribus vel hic saepe. Eum tempore dolorem dolor iure amet consequatur eos rerum.', 'doctor', '$2y$10$I5wE2hLdu7g/zAsvo70EIe/LagZa7aBOMVCWlI1TJmTOK11Q.QBsy', '2025-08-26 08:24:57', '2025-08-26 08:24:57', '[]'),
(33, 'Cristopher Bartell', 'felicity62@example.net', '39', 'Dermatology', 'Ex consequatur ut dignissimos autem dolores perferendis neque.', '9', 'West Haven', 'Isle of Man', 'm', 'https://via.placeholder.com/200x200.png/00ccdd?text=people+atque', 'Saepe ad pariatur corrupti. Quam nulla consectetur labore sunt. Sit neque dolores minus unde minus assumenda quibusdam pariatur. Ipsum voluptatum sit voluptate quae possimus fugit.', 'admin', '$2y$10$Sne8DRnYZwHHSj0oEWwAbOHqwucWf5VXDJWuXPWq9FZD3xRqtfUfW', '2025-08-26 08:24:57', '2025-08-26 08:24:57', '[]'),
(34, 'Dr. Sedrick Hansen V', 'robel.daisha@example.com', '51', 'Cardiology', 'Iusto molestias qui eum qui saepe amet est animi.', '7', 'Torphyport', 'Antarctica (the territory South of 60 deg S)', 'f', 'https://via.placeholder.com/200x200.png/00ee99?text=people+aut', 'Officia ducimus accusantium eos expedita. Laudantium eligendi cupiditate nulla laborum sed distinctio odit.', 'admin', '$2y$10$hvixp/NpmRuPy1xo2lLNbuEhWhSwE4o147RNF1apdLbA30QNP4QaW', '2025-08-26 08:24:57', '2025-08-26 08:24:57', '[]'),
(35, 'Mr. Wilmer Stehr', 'pfeffer.keyon@example.com', '57', 'Pediatrics', 'Sint veniam laboriosam tempore.', '13', 'Assuntabury', 'Vanuatu', 'm', 'https://via.placeholder.com/200x200.png/001133?text=people+exercitationem', 'Totam consectetur in possimus dignissimos ab minus. Ex sed quia molestias et. Est nesciunt sequi voluptatum dicta. Ut et voluptates quaerat occaecati sint.', 'admin', '$2y$10$FAuY8AEvtDNqmqV4TXRXjuLpkwt2uHmMNXR3i0YJCpfHMJOZDuYkW', '2025-08-26 08:24:57', '2025-08-26 08:24:57', '[]'),
(36, 'Sim Simonis', 'moen.sincere@example.com', '58', 'Neurology', 'Vitae iusto exercitationem aut et assumenda id.', '20', 'North Charlie', 'Vanuatu', 'm', 'https://via.placeholder.com/200x200.png/0088ee?text=people+illum', 'Accusantium laboriosam eos maxime consectetur dolore consequuntur inventore amet. Ex aut voluptatem illum et ad reprehenderit dolores. Veritatis nulla voluptate dolorem omnis.', 'admin', '$2y$10$XnLmKnplRhmJ0or8eFTopex/AHcQoW1LotAkQRUvCqa2oAQ8RTsCO', '2025-08-26 08:24:57', '2025-08-26 08:24:57', '[]'),
(37, 'Maureen Welch', 'sawayn.ali@example.com', '33', 'Neurology', 'Recusandae quasi nobis architecto eum cupiditate.', '6', 'East Brent', 'Slovakia (Slovak Republic)', 'f', 'https://via.placeholder.com/200x200.png/00bb33?text=people+odit', 'Laudantium id eum est aut quia. Et repudiandae alias placeat. Eius enim quo aut animi libero nesciunt. Earum deserunt soluta ipsa et voluptatem quis quidem.', 'doctor', '$2y$10$qzXy6TkRTC6qhk5ZCJCEgepJA2juNkzi41uU3aiTRBjN1h3dQHLvK', '2025-08-26 08:24:57', '2025-08-26 08:24:57', '[]'),
(38, 'Mr. Morris Russel', 'mklocko@example.com', '51', 'Cardiology', 'Voluptatum non unde ut tempore eveniet.', '19', 'Croninshire', 'Micronesia', 'f', 'https://via.placeholder.com/200x200.png/000099?text=people+distinctio', 'Eum ex natus culpa similique quod. Non libero quam veritatis earum voluptas necessitatibus cumque. Vitae unde illum est voluptas similique ut et aut. Perspiciatis illo quia animi error autem. Aut repellendus eum enim.', 'doctor', '$2y$10$bx3jAxiqcR/kSUUSt9CB1.8n0cLeYch7Y0zQ.CqRGpHuZcYwDBiSy', '2025-08-26 08:24:57', '2025-08-26 08:24:57', '[]'),
(39, 'Keara Bernier III', 'sklein@example.org', '34', 'Cardiology', 'Debitis modi voluptatem deleniti sint quibusdam dolores non.', '12', 'Port Rodolfoport', 'Indonesia', 'm', 'https://via.placeholder.com/200x200.png/007799?text=people+ipsa', 'Necessitatibus quia iusto qui tempore asperiores saepe est. Est sed nesciunt qui sit vel expedita. Inventore quo animi libero consequatur consectetur.', 'doctor', '$2y$10$dYfl6DftM0L8uQjTls296uImBZ4K2UUG3Wxrp7I.1n5zCm0nwctCS', '2025-08-26 08:24:57', '2025-08-26 08:24:57', '[]'),
(40, 'Chester Nikolaus', 'macejkovic.alessandra@example.org', '59', 'Neurology', 'Dolor sunt aut tempore consequuntur.', '30', 'Port Rhoda', 'Saint Pierre and Miquelon', 'm', 'https://via.placeholder.com/200x200.png/006633?text=people+quae', 'Ad molestiae eveniet vitae aspernatur soluta ab. Repudiandae repellat dolores vero enim nemo. Dolore libero delectus ducimus quo velit eos autem accusamus.', 'doctor', '$2y$10$3dC3Q.bIIirsklvdj.oJSeIbdAvkdhvp.eaoIQlPtSCn36BoL0wMO', '2025-08-26 08:24:58', '2025-08-26 08:24:58', '[]'),
(41, 'Prof. Danielle Walker PhD', 'russel.hunter@example.org', '43', 'Dermatology', 'Temporibus eaque aliquam corporis ut voluptatibus.', '5', 'North Augustaville', 'Cameroon', 'f', 'https://via.placeholder.com/200x200.png/00ccdd?text=people+ullam', 'Ullam quaerat eveniet consequatur. In molestiae illo harum nam totam corporis excepturi. Velit cumque voluptas iure adipisci non. Harum ducimus sed vero at.', 'doctor', '$2y$10$8jynNp0en5WRhMJcJ6u7pONBSqGMk74uW3n7myuHEItRaYfVzR1ce', '2025-08-26 08:24:58', '2025-08-26 08:24:58', '[]'),
(42, 'Prof. Leslie Becker IV', 'nkonopelski@example.net', '48', 'Dermatology', 'Velit iusto dolore eligendi ut.', '15', 'Starkchester', 'Micronesia', 'f', 'https://via.placeholder.com/200x200.png/005555?text=people+aspernatur', 'Omnis qui autem ullam repellendus explicabo eaque est. Voluptates consequatur aspernatur accusantium. Sed eum odit ut fugit et rerum. Iste temporibus omnis voluptatem aut atque ducimus.', 'doctor', '$2y$10$cVJmsMDrwJ8Tqle4oKZ8/.P/TUIXVfw2u1VYKti/tQpUhGpQtPxDO', '2025-08-26 08:24:58', '2025-08-26 08:24:58', '[]'),
(43, 'Larissa Smith IV', 'boyle.sid@example.net', '59', 'Neurology', 'Ea eum incidunt vel.', '7', 'South Laurynfurt', 'Paraguay', 'm', 'https://via.placeholder.com/200x200.png/004411?text=people+et', 'Est fugiat rerum alias recusandae distinctio sit. Qui porro sed ut omnis. Exercitationem autem quaerat blanditiis non vel deleniti. In fugit non odit ipsam.', 'doctor', '$2y$10$L8tOJNkAFMZFrRMZ0r8wmeHMLLSsj5skSoXf0H0BPsNKmknkEx//y', '2025-08-26 08:24:58', '2025-08-26 08:24:58', '[]'),
(44, 'Cathy Walsh', 'tlakin@example.com', '30', 'Cardiology', 'Commodi mollitia expedita at sed nihil.', '4', 'Brooksland', 'Serbia', 'f', 'https://via.placeholder.com/200x200.png/00bb33?text=people+ut', 'Dolor sit voluptatem odio saepe ducimus quae ut. Voluptas sunt nihil vel voluptas consequatur assumenda tempora. Optio exercitationem molestias minus vel.', 'admin', '$2y$10$YH9pYQeb56XtTl23jYHJHuEG9xH07x2SasHM.EW4b7uPIAdtYxzGS', '2025-08-26 08:24:58', '2025-08-26 08:24:58', '[]'),
(45, 'Miss Selina Cruickshank', 'nsauer@example.com', '48', 'Pediatrics', 'Accusamus ad officiis necessitatibus enim magni quasi.', '1', 'New Myaland', 'Pitcairn Islands', 'm', 'https://via.placeholder.com/200x200.png/001144?text=people+animi', 'Ullam nam perspiciatis vero quaerat et deleniti aliquid. Est consectetur et quia nisi eveniet minima. Voluptatum vel sunt quisquam cum dignissimos et labore.', 'doctor', '$2y$10$W43vqjRgZYg6z34r1DDZAu646uH7pOLPoR4DdX.wmIfoIkRUKDYWm', '2025-08-26 08:24:58', '2025-08-26 08:24:58', '[]'),
(46, 'Alfred Dietrich', 'vfriesen@example.com', '46', 'Pediatrics', 'In veritatis rerum pariatur consectetur qui rerum et.', '19', 'New Mandyport', 'Bulgaria', 'm', 'https://via.placeholder.com/200x200.png/009944?text=people+eum', 'Voluptates architecto et expedita et. Est nihil qui suscipit officia consequatur labore. Voluptatem facere saepe ab in est facilis modi.', 'doctor', '$2y$10$JZTPmm032TUiqAMRTtj8r.bvjqhYkuaT5lI4mrFoUI7vrBy5Gv6Xy', '2025-08-26 08:24:59', '2025-08-26 08:24:59', '[]'),
(47, 'Gideon Lynch DDS', 'xward@example.net', '51', 'Neurology', 'Rerum voluptas similique ratione dolor ipsum.', '27', 'East Anita', 'Georgia', 'f', 'https://via.placeholder.com/200x200.png/00cc33?text=people+sunt', 'Repudiandae blanditiis adipisci minima eum. Ratione ut dolor autem provident iste dignissimos. Sit et est consectetur impedit.', 'admin', '$2y$10$0gp3BM1Z5N5YkTpSJWcUBecPJXE3eBdfqQiPLztGEMVsP.jzSePOC', '2025-08-26 08:24:59', '2025-08-26 08:24:59', '[]'),
(48, 'Betty Goyette', 'izabella41@example.org', '60', 'Cardiology', 'Voluptatibus maxime minus ut magnam alias voluptates mollitia.', '21', 'West Sisterchester', 'Korea', 'm', 'https://via.placeholder.com/200x200.png/0088bb?text=people+ratione', 'Provident modi corrupti necessitatibus aut eos. Ut vel hic qui possimus. Tempore quasi qui vitae sint aperiam.', 'doctor', '$2y$10$EIpw985oa1J9Yw1KaKFjkOGW3kbcR1RhKBLyyu2xzi7B1qsxBfQea', '2025-08-26 08:24:59', '2025-08-26 08:24:59', '[]'),
(49, 'Theresa Shanahan', 'nora.collins@example.com', '50', 'Cardiology', 'Perferendis ut voluptates eveniet similique doloribus.', '29', 'Jaimemouth', 'Bouvet Island (Bouvetoya)', 'f', 'https://via.placeholder.com/200x200.png/00ee88?text=people+architecto', 'Provident dolor doloribus officia sint eos. Enim quibusdam deserunt necessitatibus ratione provident excepturi. Et optio placeat doloremque culpa doloremque. Quam repudiandae possimus consequatur repellat nihil consequatur.', 'doctor', '$2y$10$pPuJg14TjuVPw0PNP/PTBOJEc4779k.ByUBKO8U.bk6FeKnf9zkku', '2025-08-26 08:24:59', '2025-08-26 08:24:59', '[]'),
(50, 'Armani Dooley PhD', 'ahirthe@example.org', '37', 'Pediatrics', 'Esse harum et et quis tempora amet voluptatem.', '20', 'North Gerda', 'Holy See (Vatican City State)', 'm', 'https://via.placeholder.com/200x200.png/0077cc?text=people+sequi', 'Itaque non nostrum facilis consequatur aliquam recusandae. Temporibus ex corrupti qui cupiditate et aut ut. Vitae eos est natus.', 'admin', '$2y$10$..Scr9wtNyGrtZORTqjJmOY/VrexB36LxkD37UPCgDOfjjdXtoXpu', '2025-08-26 08:24:59', '2025-08-26 08:24:59', '[]'),
(51, 'Michel Cruickshank II', 'dante51@example.com', '45', 'Dermatology', 'Voluptas nostrum alias sequi nobis minus sed.', '30', 'Dougmouth', 'Romania', 'm', 'https://via.placeholder.com/200x200.png/005599?text=people+cum', 'Et rem sapiente porro. Autem enim soluta voluptatibus provident sed consequatur. Ut ad atque aliquam enim nemo dolor earum. Dolores laboriosam qui placeat.', 'admin', '$2y$10$u7lFBxxvwKL9BusLtHe6Lun1.LGz49lUUGQpGi9l0f.T25WjK6D66', '2025-08-26 08:25:00', '2025-08-26 08:25:00', '[]'),
(52, 'Meggie Friesen', 'oconner.uriah@example.net', '58', 'Dermatology', 'Quae delectus repellendus corporis et repellat officiis molestiae.', '17', 'Santosside', 'Antarctica (the territory South of 60 deg S)', 'f', 'https://via.placeholder.com/200x200.png/00cc66?text=people+est', 'Qui facere voluptas itaque non et quo dolores. Iste perferendis eum totam expedita odit ad iusto. Ut enim reiciendis dolores temporibus explicabo non. Sit neque porro ex voluptatum. Sed ea itaque eius est.', 'doctor', '$2y$10$dRa8nCYzBSqWfFACgxcf1ea4acyYNaScZcWjWHOwKUOJgS2Tea8g2', '2025-08-26 08:25:00', '2025-08-26 08:25:00', '[]'),
(53, 'Robin Emmerich', 'helmer.terry@example.com', '40', 'Pediatrics', 'Impedit explicabo commodi voluptatibus sed similique possimus.', '19', 'Nicolasville', 'New Caledonia', 'f', 'https://via.placeholder.com/200x200.png/00ffbb?text=people+ea', 'Maiores et accusantium dolorem et natus nihil consequatur. Corporis consequuntur impedit id officia. Omnis provident et nulla aut iste dolorum.', 'admin', '$2y$10$5dYu2opyi7jDYFErsiEU1.mO/WrdDJwutu4.8bRMKoBeUZ6P5ZHLy', '2025-08-26 08:25:00', '2025-08-26 08:25:00', '[]'),
(54, 'Stan Kunze', 'jerrod96@example.org', '41', 'Pediatrics', 'Magnam quasi optio at excepturi repudiandae soluta nihil.', '14', 'Bednarburgh', 'Niue', 'm', 'https://via.placeholder.com/200x200.png/002288?text=people+atque', 'Optio quo corporis error velit molestiae corrupti enim. Dolore et ut quaerat odit quae est quia non. Maxime blanditiis expedita nisi sapiente. Voluptatibus qui debitis ut rem animi tenetur.', 'admin', '$2y$10$Dnl/8kP1ZWXNJunK7WCPqOX3NxiYdzrS99IwqLvf5SZgq9x1ganke', '2025-08-26 08:25:00', '2025-08-26 08:25:00', '[]'),
(55, 'Prof. Jonas Denesik II', 'eleanora.connelly@example.net', '36', 'Neurology', 'Perspiciatis quod consequatur sint eveniet qui nihil.', '29', 'Percyberg', 'Western Sahara', 'm', 'https://via.placeholder.com/200x200.png/0077ee?text=people+fugiat', 'Aspernatur aut minima debitis earum a deleniti quo. Perspiciatis voluptatem ducimus architecto animi. Debitis enim nulla recusandae et et ut dolorem. Sed pariatur eius quis aut.', 'doctor', '$2y$10$RfLPTLRs6jzLOa1McMxyROaB0xUjqHra1j9xUctJ25Fh0tVYjNpqy', '2025-08-26 08:25:00', '2025-08-26 08:25:00', '[]'),
(56, 'Cruz Kunze V', 'iwalter@example.net', '42', 'Dermatology', 'Odit porro velit commodi quos hic.', '20', 'New Vivien', 'Fiji', 'f', 'https://via.placeholder.com/200x200.png/00cc00?text=people+repellendus', 'Repellat voluptates doloremque omnis accusamus ducimus adipisci iure. Natus atque ut possimus quidem. Cupiditate eligendi et saepe.', 'doctor', '$2y$10$ozvbq806vZaeInb5LOs94.SNYnrJD4BxQE1obqIzpcoEnisrd1zZ6', '2025-08-26 08:25:00', '2025-08-26 08:25:00', '[]'),
(57, 'Fay Keebler', 'betty77@example.com', '53', 'Cardiology', 'Et ipsam saepe pariatur non eum.', '19', 'East Shakira', 'Hong Kong', 'f', 'https://via.placeholder.com/200x200.png/00aa77?text=people+assumenda', 'Qui recusandae id placeat beatae reprehenderit hic expedita. Eius voluptatem laudantium recusandae corporis at sed unde. Voluptas laborum praesentium ipsa enim dolor ipsam. Ut sunt debitis quod dolorem corrupti aut expedita.', 'doctor', '$2y$10$2bYdo/OcUtylluqMVzJ9gu6Ar.mqc38dh1do8q0GSJTrbWageMR4q', '2025-08-26 08:25:00', '2025-08-26 08:25:00', '[]'),
(58, 'Dr. Ansel Mosciski DDS', 'ullrich.jarred@example.net', '58', 'Pediatrics', 'Minus laboriosam porro sequi laborum et.', '29', 'Juvenalborough', 'Guinea-Bissau', 'm', 'https://via.placeholder.com/200x200.png/0088bb?text=people+nihil', 'Aliquid neque cum ullam labore non. Maiores fugiat aut illum non autem qui. Sit nulla omnis blanditiis porro beatae ullam. Mollitia veritatis reprehenderit molestiae.', 'admin', '$2y$10$wewv2PlAeNVk7guZZaFkMumQJo2l7WNhm2eJHH.g1xSmFVgXAiYKO', '2025-08-26 08:25:00', '2025-08-26 08:25:00', '[]'),
(59, 'Genesis Ledner', 'ocormier@example.com', '35', 'Pediatrics', 'Iste placeat voluptas qui reprehenderit eos debitis ipsa eos.', '19', 'South Edward', 'Antigua and Barbuda', 'm', 'https://via.placeholder.com/200x200.png/0077dd?text=people+itaque', 'Laudantium necessitatibus voluptatem et nostrum. Eaque ipsum blanditiis delectus et ad. Nostrum velit inventore vitae nihil ut.', 'doctor', '$2y$10$jqVd543ZQnlsDeyg/B/cWuCte96Qc3V4..XmnAAcoZ9sgSNHBbPkK', '2025-08-26 08:25:00', '2025-08-26 08:25:00', '[]'),
(60, 'Tavares Rippin IV', 'rohan.wilma@example.net', '38', 'Cardiology', 'Aliquid eaque possimus natus aut vitae sit eveniet.', '1', 'Mattbury', 'Guinea', 'm', 'https://via.placeholder.com/200x200.png/0055aa?text=people+et', 'Excepturi autem soluta rerum consequatur. Voluptas pariatur sed ut consequatur officia explicabo impedit. Beatae rerum rerum deleniti aspernatur omnis fugiat. Officia alias et iste minima architecto aliquam dolorem.', 'admin', '$2y$10$AbhWUyuVe6cw/UjuY2bwa.b7fc8TBGX4T0wjqiFsOGzsbihD8qVk6', '2025-08-26 08:25:00', '2025-08-26 08:25:00', '[]'),
(61, 'Dr. Elenor Kovacek I', 'mkirlin@example.com', '39', 'Pediatrics', 'Quis mollitia enim possimus.', '11', 'Lake Delaney', 'Guatemala', 'm', 'https://via.placeholder.com/200x200.png/002244?text=people+voluptatem', 'Itaque fugiat neque impedit labore consequuntur et velit. Iusto impedit necessitatibus inventore. Iste expedita ab quia sint quisquam soluta officiis. Praesentium recusandae vero rerum ipsa quo odit.', 'admin', '$2y$10$H3O8OS5h3FUe1SvshNUc7u.GL2lFG.tFUTi9kQozpWxmcR3GYr3pe', '2025-08-26 08:25:01', '2025-08-26 08:25:01', '[]'),
(62, 'Dr. Mortimer Cruickshank', 'arnaldo39@example.net', '31', 'Neurology', 'Illo sit enim dolorem sit.', '4', 'West Roberto', 'Netherlands', 'f', 'https://via.placeholder.com/200x200.png/0044aa?text=people+est', 'Et iure amet est doloremque iste aut. Qui ipsam aut hic. Ut officia sit magni voluptate. Dolores accusantium cumque dolorem accusamus et et. Harum ut neque ab hic.', 'admin', '$2y$10$nuJ7NTryrurPpaS2t54Dfep2MswHs7ct1nl1Yc9ONPEXBLuq2abb6', '2025-08-26 08:25:01', '2025-08-26 08:25:01', '[]'),
(63, 'Miss Alberta Reynolds', 'emayer@example.org', '33', 'Neurology', 'Est quis odit placeat modi est est.', '24', 'Angelastad', 'Algeria', 'f', 'https://via.placeholder.com/200x200.png/008822?text=people+consequatur', 'Maxime magni eum omnis quibusdam aut veritatis. Vel assumenda quaerat voluptas qui. Quasi explicabo rerum distinctio voluptatem rerum.', 'doctor', '$2y$10$s5vTAjzQZka3g6AX02e14.ps7qIqPLtgIUoHwmbtKuuI15VMIrEeK', '2025-08-26 08:25:01', '2025-08-26 08:25:01', '[]'),
(64, 'Bennett Hackett', 'myra.tillman@example.org', '41', 'Dermatology', 'Vel atque nesciunt voluptas sit.', '25', 'Port Cletuschester', 'Cayman Islands', 'f', 'https://via.placeholder.com/200x200.png/00bbee?text=people+sed', 'Libero ipsa quaerat aut recusandae animi voluptates quasi. Facilis aspernatur dolorem ea qui quia consequatur. Voluptatem a qui ullam iste ut corporis.', 'admin', '$2y$10$Q5AG0Vt3jKPHcpX9S/FCoOd8mWPreOd7JbyDk2zWIwwhlLDY4vjtu', '2025-08-26 08:25:01', '2025-08-26 08:25:01', '[]'),
(65, 'Ms. Rylee Roberts', 'rogers38@example.com', '60', 'Cardiology', 'Quae ea cum eaque sit explicabo consequatur unde iste.', '1', 'Lake Lilyport', 'Tokelau', 'f', 'https://via.placeholder.com/200x200.png/00ee77?text=people+velit', 'Ad nostrum molestias nesciunt nam et quibusdam. Quod ducimus neque quo voluptatem laborum eaque aliquid.', 'doctor', '$2y$10$Do1WiSUyOsfdHdsyhvJkrutn9mk5Ec9/xgHds6Xo2nEfw3rOPz1p2', '2025-08-26 08:25:01', '2025-08-26 08:25:01', '[]'),
(66, 'Dorcas Treutel DVM', 'vgreen@example.net', '60', 'Dermatology', 'Alias tempora et sapiente laudantium adipisci voluptatem.', '30', 'Wolffland', 'India', 'm', 'https://via.placeholder.com/200x200.png/008888?text=people+est', 'Similique laboriosam et repudiandae. Culpa officia rerum sed provident natus doloremque. Quasi aliquid corporis rerum hic inventore officiis voluptates. Delectus maiores sit qui quis quia et.', 'doctor', '$2y$10$UaKjsQMkDi4XSeSt5bw2h.hE4w0f.XfWC93tQRVJCDne08cXIxUtq', '2025-08-26 08:25:01', '2025-08-26 08:25:01', '[]'),
(67, 'Prof. Karl Kunde MD', 'zraynor@example.net', '38', 'Dermatology', 'Explicabo voluptate ipsa et alias.', '24', 'New Jaydon', 'Lebanon', 'f', 'https://via.placeholder.com/200x200.png/000088?text=people+voluptas', 'Saepe rerum temporibus eum repellendus ut. A neque eum rerum est inventore vero neque. Quod ut et dolorem rerum. Voluptatibus non cum et tenetur harum nam in.', 'admin', '$2y$10$GsWqMTq69uvf2OoOSXIFaOq281JHy5woJuhOMnhswwJakKsLsvU5K', '2025-08-26 08:25:01', '2025-08-26 08:25:01', '[]'),
(68, 'Dr. Theresia Schoen PhD', 'desmond74@example.com', '56', 'Neurology', 'Sunt est beatae dolores sint id qui explicabo.', '10', 'Lake Natalie', 'Namibia', 'm', 'https://via.placeholder.com/200x200.png/009911?text=people+esse', 'Sapiente est asperiores cumque aut error. Esse quas velit perspiciatis et voluptates nihil sint. Saepe modi officiis eos.', 'admin', '$2y$10$Sp31wI4N8foi7b2DfJ2U1epq9sf6DvE25S7u4tUCD1d8uvgxNlY.C', '2025-08-26 08:25:01', '2025-08-26 08:25:01', '[]'),
(69, 'Prof. Kelli Boehm DDS', 'mccullough.demetrius@example.com', '50', 'Pediatrics', 'Ipsum dolores possimus quis optio consequatur voluptate.', '21', 'Armstrongton', 'Slovenia', 'm', 'https://via.placeholder.com/200x200.png/00dd99?text=people+tempora', 'Incidunt velit alias et enim nostrum consequuntur. Vitae similique aliquam qui. Officiis suscipit unde quia rem doloremque earum.', 'admin', '$2y$10$2jf9qtf1ippQMiCHzSeAH.QRS/MOgaH9SsoqYsePZ/R69wE05BSAK', '2025-08-26 08:25:01', '2025-08-26 08:25:01', '[]'),
(70, 'Dr. Rory Wisoky PhD', 'elisabeth14@example.org', '41', 'Cardiology', 'Et aut esse deleniti esse officia.', '11', 'North Claudiaville', 'Fiji', 'm', 'https://via.placeholder.com/200x200.png/00ff22?text=people+sit', 'Minus quis molestiae dolor perspiciatis velit omnis numquam. Esse iure est molestiae quod.', 'doctor', '$2y$10$GQa73j3DgFENdWnetOGUk.winE9jxL3SwjMmVXc9OPcUI5oCPdSpe', '2025-08-26 08:25:02', '2025-08-26 08:25:02', '[]'),
(71, 'Lester Kovacek', 'piper.herman@example.net', '33', 'Dermatology', 'Sunt dicta ipsa eveniet saepe quisquam similique reprehenderit.', '28', 'Keenanbury', 'Spain', 'm', 'https://via.placeholder.com/200x200.png/0055dd?text=people+non', 'Sapiente placeat distinctio vitae molestiae saepe provident est. Facere quae dolor nesciunt possimus placeat. Ut quo eum doloremque laborum ipsum. Veritatis totam ut expedita aperiam adipisci officia omnis.', 'admin', '$2y$10$F/oKAzzVju/5ndk6RNaskecfx3DhrOCR7uDJ2xzX6r0d93mdUg.9G', '2025-08-26 08:25:02', '2025-08-26 08:25:02', '[]'),
(72, 'Laverna Schultz', 'johnson.grayce@example.org', '28', 'Pediatrics', 'Possimus ut facilis neque sed culpa odit.', '11', 'North Maynardbury', 'Trinidad and Tobago', 'f', 'https://via.placeholder.com/200x200.png/00ddff?text=people+ut', 'Sunt dolor quo maiores nobis eaque et amet. Aut autem autem dolorem distinctio sint commodi blanditiis. Nulla et nulla eveniet numquam.', 'admin', '$2y$10$Km.hGrLB1nnJLerCznL4rOdfVnNLVg0X1VNgNwM1eYbKR.NeFa02S', '2025-08-26 08:25:02', '2025-08-26 08:25:02', '[]'),
(73, 'Arnulfo Mills', 'hnicolas@example.net', '55', 'Neurology', 'Est saepe sed et soluta.', '5', 'North Annabelle', 'Svalbard & Jan Mayen Islands', 'f', 'https://via.placeholder.com/200x200.png/0044dd?text=people+aliquid', 'Vitae officiis fuga aliquid cum sunt. Molestiae maxime sint adipisci porro et. Ut animi beatae illo voluptatibus. Harum nesciunt facere nemo aspernatur a natus tempora. Cumque repellendus quis quidem autem.', 'admin', '$2y$10$avIJG8ZHFlg78QhXzABR5eKQs8uiN1y/NCSRu76f4JIqBlVBF8iQG', '2025-08-26 08:25:02', '2025-08-26 08:25:02', '[]'),
(74, 'Jewel Thompson', 'zarmstrong@example.org', '41', 'Neurology', 'Et dignissimos officia sed saepe vero.', '7', 'Anastasiaberg', 'Palestinian Territories', 'f', 'https://via.placeholder.com/200x200.png/0055ee?text=people+repudiandae', 'Nihil blanditiis aperiam quis esse culpa animi quia veritatis. Voluptas esse nihil quo in aut. Labore ut molestiae expedita labore ut. Est nisi amet nobis velit soluta odit. Voluptatum quae rerum voluptatem quaerat.', 'doctor', '$2y$10$ZZgcYcD9S0hlaEcewylMB.SF.RRcrZjH.17GHbOf07VsSu7MrNW.a', '2025-08-26 08:25:02', '2025-08-26 08:25:02', '[]'),
(75, 'Rosie Harris', 'abner.pagac@example.net', '53', 'Cardiology', 'Ut sint error quis et.', '10', 'Ashleighchester', 'Mauritius', 'f', 'https://via.placeholder.com/200x200.png/0088bb?text=people+quo', 'Doloribus consequatur iusto officia dolor doloremque pariatur. Qui illo asperiores rerum inventore aut praesentium pariatur. Modi voluptas aut quia et labore rerum.', 'doctor', '$2y$10$UiE37ZLrZwY2r9xKWowZ9.kmEePsK5qSlVVWL2wfZLltw1Wuq9jVi', '2025-08-26 08:25:02', '2025-08-26 08:25:02', '[]');

-- --------------------------------------------------------

--
-- Table structure for table `appointments`
--

CREATE TABLE `appointments` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `doctor_id` bigint(20) UNSIGNED NOT NULL,
  `time` varchar(255) NOT NULL,
  `date` date NOT NULL,
  `message` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `appointments`
--

INSERT INTO `appointments` (`id`, `user_id`, `doctor_id`, `time`, `date`, `message`, `created_at`, `updated_at`) VALUES
(1, 21, 26, '14:56', '2025-09-13', 'Numquam ea et ipsum facere.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(2, 22, 27, '00:31', '2025-09-04', 'Neque recusandae quisquam voluptates.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(3, 23, 28, '12:14', '2025-09-21', 'Nisi ipsum laborum est necessitatibus aut.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(4, 24, 29, '23:41', '2025-09-10', 'Soluta minus quia delectus nostrum dolorem.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(5, 25, 30, '00:51', '2025-09-14', 'Quam hic ab nesciunt reprehenderit.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(6, 26, 31, '03:07', '2025-08-30', 'Praesentium id nemo libero ea officiis modi deserunt.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(7, 27, 32, '19:38', '2025-09-15', 'Aut sed qui cupiditate aperiam dolorem voluptatem provident.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(8, 28, 33, '18:21', '2025-09-23', 'Odio voluptatem dolorem eius ab ab quo.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(9, 29, 34, '08:01', '2025-09-13', 'Voluptates voluptatem reiciendis a.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(10, 30, 35, '05:44', '2025-09-18', 'Fugit distinctio eius cumque cupiditate.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(11, 31, 36, '20:12', '2025-09-04', 'Earum et consequuntur sunt harum aspernatur aut architecto.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(12, 32, 37, '09:53', '2025-09-04', 'Id sed aut necessitatibus magni qui.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(13, 33, 38, '20:35', '2025-08-29', 'Sint dolorem iusto magni sint tempora aspernatur.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(14, 34, 39, '02:30', '2025-09-16', 'Repellendus maxime esse eum dolorem consequatur.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(15, 35, 40, '22:48', '2025-09-16', 'Aliquam magni ab quae qui ullam aspernatur possimus non.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(16, 36, 41, '13:56', '2025-09-24', 'Soluta et debitis velit veniam fuga dolorem.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(17, 37, 42, '15:55', '2025-09-03', 'Cumque ut occaecati ut expedita.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(18, 38, 43, '09:06', '2025-09-08', 'Ullam et ut voluptas suscipit voluptas.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(19, 39, 44, '19:04', '2025-09-01', 'Consequuntur aspernatur minima magni vitae ullam.', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(20, 40, 45, '19:48', '2025-09-20', 'Incidunt quo veniam ipsam.', '2025-08-26 08:24:58', '2025-08-26 08:24:58');

-- --------------------------------------------------------

--
-- Table structure for table `contacts`
--

CREATE TABLE `contacts` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `subject` varchar(255) NOT NULL,
  `message` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `contacts`
--

INSERT INTO `contacts` (`id`, `user_id`, `subject`, `message`, `created_at`, `updated_at`) VALUES
(1, 41, 'Autem eum repellat.', 'Aliquam voluptatem nostrum tempore a id. Ullam soluta necessitatibus iure enim et. Est et magni asperiores et.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(2, 42, 'Aut sed et.', 'Illum provident totam consectetur minus dolor non. Eum voluptatem autem sunt voluptates provident. Deserunt maxime unde molestias perferendis et modi.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(3, 43, 'Aperiam corporis facere placeat.', 'Deserunt dolor optio distinctio nisi sed. Ex eveniet doloribus impedit voluptate. Ut laboriosam unde dolor qui vel eum sit facere. Distinctio facilis cupiditate molestias.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(4, 44, 'Nesciunt autem explicabo recusandae atque.', 'Et asperiores libero quas consequuntur. Est animi veniam accusantium corporis qui nobis.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(5, 45, 'Vitae delectus laboriosam incidunt.', 'Maxime nesciunt corporis dolorem. Quis voluptatem ad quia dolores voluptas quis. Eligendi debitis quo voluptas omnis.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(6, 46, 'Corporis omnis.', 'Eum debitis blanditiis velit deserunt quia. Deleniti quis sint tempora ut amet. Pariatur id possimus nisi pariatur dolores. Rerum iusto eum ut voluptatem dolor sit.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(7, 47, 'Excepturi ex.', 'Ut neque qui et. Nulla aliquam aspernatur aliquid commodi beatae repellendus iste.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(8, 48, 'Excepturi in dolores.', 'Nostrum nesciunt dolor qui veniam. Dolorum quidem reiciendis sit enim qui omnis iste. Eveniet laborum optio cumque magnam et repudiandae magnam et.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(9, 49, 'Itaque quos et incidunt voluptas.', 'Placeat ut rerum ea aperiam fuga. Eaque itaque aut ad ex excepturi. Enim aut qui odit voluptatem. Minima ut iure est neque.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(10, 50, 'Aliquid earum sint sequi in.', 'Voluptas illo alias ut non quo nemo incidunt. Voluptas repellat saepe debitis nihil culpa dolor incidunt. Eveniet sint laudantium eum itaque.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(11, 51, 'Occaecati voluptatem perspiciatis.', 'Et asperiores nostrum aut molestias. Sit non et in cum quis omnis quis. Consequuntur dolores et similique aliquam animi praesentium.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(12, 52, 'Earum et mollitia itaque.', 'Sit voluptatibus natus non ut ea id non. Porro qui ducimus consequatur ut sint explicabo. Rerum vero sed et dolorem quia. Beatae animi placeat et autem explicabo.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(13, 53, 'Voluptatem officia quod.', 'Pariatur blanditiis quae ipsum libero. Sapiente ut deserunt molestiae beatae aliquid expedita est. Quo inventore est quos quo aut. Accusamus ut maxime inventore molestiae sed. Ut alias molestiae quaerat omnis sequi assumenda rerum.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(14, 54, 'Ipsum qui aut libero.', 'Velit facilis blanditiis voluptas sunt totam ullam. Earum aliquid qui odio consequatur. Tempora cumque ipsam earum sequi dolore earum. Voluptatem voluptates suscipit qui enim ipsa porro. Aut asperiores minus et adipisci.', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(15, 55, 'In ipsa inventore.', 'Est sunt libero deserunt eveniet amet. Quos recusandae ut minus commodi. Ipsa molestiae esse eum laboriosam aspernatur id dolorem. Cum enim voluptas dolores non.', '2025-08-26 08:24:59', '2025-08-26 08:24:59');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `messages`
--

CREATE TABLE `messages` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `doctor_id` bigint(20) UNSIGNED NOT NULL,
  `message` varchar(255) NOT NULL,
  `replay` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `doctor_prescription` varchar(255) DEFAULT NULL,
  `patient_prescription` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `messages`
--

INSERT INTO `messages` (`id`, `user_id`, `doctor_id`, `message`, `replay`, `created_at`, `updated_at`, `doctor_prescription`, `patient_prescription`) VALUES
(1, 56, 46, 'Non quaerat nobis voluptatem possimus voluptatum.', 'Quis molestias vel vitae molestiae perspiciatis.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Accusamus doloribus non rem aliquam.', 'Id quasi necessitatibus autem consectetur quos a.'),
(2, 57, 47, 'Est error eos voluptatem sed autem.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, NULL),
(3, 58, 48, 'Rerum dignissimos quibusdam a reiciendis sequi.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Consequatur accusantium in consectetur sit mollitia praesentium id voluptas.', 'Minima molestiae nesciunt officia et accusamus est et quaerat.'),
(4, 59, 49, 'Facilis laboriosam ut animi pariatur dolor neque.', 'Aut quis et quaerat est quisquam.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, 'Sit iusto est neque sint ut animi corporis.'),
(5, 60, 50, 'Non nihil non dignissimos et saepe provident architecto vel esse.', 'Itaque eius quibusdam minima voluptas.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, 'At minus accusantium maiores aspernatur qui enim.'),
(6, 61, 51, 'Officia laboriosam eaque excepturi aut blanditiis cumque accusantium deserunt reiciendis et.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Culpa voluptates laudantium est quod enim iure.', NULL),
(7, 62, 52, 'Ex cupiditate eos esse eum amet officia dignissimos.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Quasi in sed iste dicta ratione sunt.', NULL),
(8, 63, 53, 'Laboriosam voluptate praesentium perferendis quas et provident temporibus quia ex.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Doloremque aliquam eveniet assumenda natus tempora nostrum sit.', 'Accusantium quasi sint molestiae est.'),
(9, 64, 54, 'Sint voluptas expedita aut voluptatum occaecati voluptatum similique.', 'Possimus fugit ex et placeat harum ut.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, NULL),
(10, 65, 55, 'Occaecati aliquam quis dolore quam necessitatibus.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Sunt ab velit provident.', 'Harum nihil labore provident velit molestiae ipsam doloremque.'),
(11, 66, 56, 'Et minus recusandae et magni eaque tenetur dignissimos sunt iure saepe.', 'Facilis consequuntur minima et dolore.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, NULL),
(12, 67, 57, 'Architecto quos cumque inventore facere ab illo velit iusto reiciendis.', 'Enim dolorem quia dolores quia porro.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Consequatur qui consequuntur ut et.', 'Dolores dolorem est aliquid et.'),
(13, 68, 58, 'Ut quaerat amet dicta sunt dolores dolore rerum earum qui.', 'Facilis sint ex soluta error.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Mollitia quidem tenetur et odio culpa voluptatem necessitatibus.', 'Non dicta excepturi vel possimus fugit quidem.'),
(14, 69, 59, 'Unde sit accusantium exercitationem voluptatem minima.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, NULL),
(15, 70, 60, 'Illo praesentium dolor sed voluptatum nulla itaque.', 'Et incidunt nesciunt sapiente.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, 'Assumenda autem consequatur animi voluptatem quasi dolores eaque.'),
(16, 71, 61, 'At dolor dolorum velit pariatur aliquam.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, NULL),
(17, 72, 62, 'Aut rerum aut omnis voluptates nisi similique perspiciatis eum aut.', 'Architecto corporis dignissimos ipsum amet.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, 'Aperiam non occaecati quo sunt.'),
(18, 73, 63, 'Est accusantium ut expedita atque dolore quaerat repudiandae.', 'Facilis vel voluptate voluptatum molestiae iusto perspiciatis.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, 'Nulla officiis maiores adipisci quia expedita sunt amet.'),
(19, 74, 64, 'Quisquam amet asperiores inventore voluptatem hic deleniti.', 'Vel quasi doloribus dolorem voluptates qui quaerat.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, 'Qui magnam voluptas repellendus excepturi quia.'),
(20, 75, 65, 'Non nam ut incidunt vel ut voluptatem similique neque aut dolorem.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, 'Animi nesciunt ipsam provident a minima eveniet est.'),
(21, 76, 66, 'Corporis itaque dolores expedita dolorem error id reiciendis sed fugiat.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, NULL),
(22, 77, 67, 'Aliquid rerum expedita ab et porro eius.', 'Error delectus illum velit eligendi.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Aut libero suscipit impedit exercitationem similique soluta.', 'Totam dolores velit nam eum possimus nesciunt iure necessitatibus.'),
(23, 78, 68, 'Fugit ipsam tempora eum cupiditate delectus eos totam labore.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Dignissimos fugit saepe est omnis.', NULL),
(24, 79, 69, 'Praesentium natus repellat cum ducimus et.', 'Ad fugit necessitatibus dolorem consequatur voluptatem.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Unde architecto totam natus incidunt sed quis.', NULL),
(25, 80, 70, 'Quia dicta est non commodi est.', 'Quis voluptas est possimus.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Facilis porro praesentium eos eos aut illum.', NULL),
(26, 81, 71, 'Occaecati explicabo autem animi eius sed voluptas non fugiat qui minus.', 'Sapiente est omnis minima officia eveniet.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Unde odio sit tempore exercitationem.', NULL),
(27, 82, 72, 'Provident ullam unde autem est et doloribus aut modi.', 'Suscipit ad deserunt quam voluptatem ullam excepturi.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, NULL),
(28, 83, 73, 'Minus facilis molestias earum est sunt aspernatur et non.', 'Ratione occaecati temporibus rerum nisi.', '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, 'Est qui repellendus ratione quia doloremque.'),
(29, 84, 74, 'Minus aliquam deleniti delectus et non quam.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', NULL, 'Reiciendis porro nulla voluptas deleniti suscipit.'),
(30, 85, 75, 'Qui ut qui autem possimus quos.', NULL, '2025-08-26 08:25:02', '2025-08-26 08:25:02', 'Molestias exercitationem nemo et quia saepe.', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(5, '2023_05_13_104406_create_admins_table', 1),
(6, '2023_05_23_160439_create_news_table', 1),
(7, '2023_05_23_160810_create_appointments_table', 1),
(8, '2023_05_27_182829_create_contacts_table', 1),
(9, '2023_05_27_183215_create_messages_table', 1),
(10, '2023_05_28_202044_create_roles_table', 1),
(11, '2023_05_31_082304_create_role_user_table', 1),
(12, '2023_06_03_193334_create_settings_table', 1),
(13, '2023_06_22_202437_add_prescription_to_messages_table', 1),
(14, '2023_06_25_213614_add_appointments_to_admins_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `news`
--

CREATE TABLE `news` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) NOT NULL,
  `description` text NOT NULL,
  `image_url` varchar(255) NOT NULL,
  `doctor_id` bigint(20) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `news`
--

INSERT INTO `news` (`id`, `title`, `description`, `image_url`, `doctor_id`, `created_at`, `updated_at`) VALUES
(1, 'Aut est consectetur impedit.', 'Vel omnis repellat aut animi magnam ad. Sequi eius qui atque quidem ratione impedit. Et itaque ut qui labore. Necessitatibus sit voluptatem optio dignissimos.', 'https://via.placeholder.com/640x480.png/00ff99?text=medical+at', 11, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(2, 'Aut ut iure vitae nihil nesciunt omnis.', 'Quaerat ullam labore tempora quas vel sit. Doloribus repellat velit modi esse facere id qui. Culpa et veniam sed provident temporibus.', 'https://via.placeholder.com/640x480.png/00aa22?text=medical+beatae', 12, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(3, 'Ut quae sed illum.', 'Veniam et hic voluptatum assumenda dolorem. Alias maxime sit ut aut. Ut possimus beatae ut atque repellendus molestias.', 'https://via.placeholder.com/640x480.png/00bbee?text=medical+totam', 13, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(4, 'Rem minima alias omnis dicta aliquam veniam.', 'Iusto autem ut iure aliquid ut voluptatem. Ullam molestiae quae porro recusandae dolorem. Provident eum voluptatibus commodi exercitationem at voluptatum reprehenderit. Id et qui eaque.', 'https://via.placeholder.com/640x480.png/006622?text=medical+fuga', 14, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(5, 'Hic est ipsa eum rerum repellat id.', 'Veritatis iure vero sint sunt atque. Dolore nihil corrupti exercitationem sed et et aperiam. Reiciendis alias molestiae facilis tempore quisquam aut aut adipisci. Alias velit dolore qui molestias quas tempore animi ut.', 'https://via.placeholder.com/640x480.png/005511?text=medical+illo', 15, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(6, 'Ea qui maxime natus.', 'Odio ut saepe fuga necessitatibus libero tenetur ab. Quae dolor ipsum natus veritatis rerum. Voluptate quibusdam magni dolor. Beatae reprehenderit commodi distinctio.', 'https://via.placeholder.com/640x480.png/0033cc?text=medical+quod', 16, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(7, 'Quasi aliquam nihil repudiandae in enim voluptas.', 'Culpa iusto quis dolorum iste temporibus maiores delectus. Ut quisquam natus aut maiores laborum. Quam sit cumque pariatur ullam doloribus veniam aut. Adipisci ut nihil voluptatem nisi voluptatem excepturi recusandae in.', 'https://via.placeholder.com/640x480.png/000033?text=medical+quod', 17, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(8, 'Provident dicta labore unde unde similique.', 'Et quia et ea sed unde ad. Officiis minima earum nulla ipsa quasi. Tempora rerum esse quidem quasi corporis est. Saepe aut ducimus corporis sint id quam veritatis.', 'https://via.placeholder.com/640x480.png/001155?text=medical+architecto', 18, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(9, 'Eos sint ut quaerat laborum.', 'Temporibus eum esse alias saepe expedita. Accusantium assumenda ipsum qui qui occaecati voluptatem ut sint.', 'https://via.placeholder.com/640x480.png/009933?text=medical+id', 19, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(10, 'Consequuntur ea natus cumque maiores.', 'Earum temporibus rerum exercitationem libero corrupti. Possimus delectus iusto aut laudantium sed incidunt. Consequatur voluptas rerum ut omnis ut ipsa voluptas. Consequuntur labore recusandae omnis in numquam.', 'https://via.placeholder.com/640x480.png/003388?text=medical+et', 20, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(11, 'Aspernatur officiis repudiandae sed distinctio possimus.', 'Assumenda commodi saepe totam placeat dolores occaecati asperiores. Aspernatur voluptatem eveniet accusantium aut ullam modi aut. Et et est reprehenderit nostrum impedit minus quisquam.', 'https://via.placeholder.com/640x480.png/007755?text=medical+rerum', 21, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(12, 'Qui mollitia est eos est.', 'Non qui quod dolor id voluptas totam neque. Omnis hic error voluptatem consequatur vitae. Explicabo aut tenetur et vitae dicta quis.', 'https://via.placeholder.com/640x480.png/005522?text=medical+amet', 22, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(13, 'Iusto similique corporis est molestiae qui.', 'Ipsum fuga cupiditate cupiditate alias sint. Eius numquam amet error nam earum.', 'https://via.placeholder.com/640x480.png/00ddff?text=medical+dolorem', 23, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(14, 'Sunt quaerat ipsum aliquam odit.', 'Ut molestiae blanditiis iusto id accusamus pariatur quibusdam. Labore consequatur voluptatem nam. Ipsum ut aut quasi officiis. Atque sunt porro architecto quis facilis dolore consequatur.', 'https://via.placeholder.com/640x480.png/001199?text=medical+laboriosam', 24, '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(15, 'Molestias voluptas non et optio.', 'Veniam ut omnis voluptas soluta. Neque officiis autem dolor et. Esse dolorem dolor et voluptas exercitationem sunt sint. Sit ducimus in assumenda et.', 'https://via.placeholder.com/640x480.png/009966?text=medical+et', 25, '2025-08-26 08:24:56', '2025-08-26 08:24:56');

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `abilities` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NOT NULL CHECK (json_valid(`abilities`)),
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `name`, `abilities`, `created_at`, `updated_at`) VALUES
(1, 'super_admin', '\"[\\\"manage_users\\\",\\\"manage_news\\\",\\\"manage_appointments\\\"]\"', '2025-08-26 08:25:02', '2025-08-26 08:25:02'),
(2, 'editor', '\"[\\\"manage_users\\\",\\\"manage_news\\\",\\\"manage_appointments\\\"]\"', '2025-08-26 08:25:02', '2025-08-26 08:25:02'),
(3, 'doctor_role', '\"[\\\"manage_users\\\",\\\"manage_news\\\",\\\"manage_appointments\\\"]\"', '2025-08-26 08:25:02', '2025-08-26 08:25:02');

-- --------------------------------------------------------

--
-- Table structure for table `role_user`
--

CREATE TABLE `role_user` (
  `role_id` bigint(20) UNSIGNED NOT NULL,
  `admin_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `settings`
--

CREATE TABLE `settings` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `key` varchar(255) NOT NULL,
  `value` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `mobile` varchar(255) NOT NULL,
  `birthday` varchar(255) NOT NULL,
  `status` enum('sick','unsick') NOT NULL,
  `diseases` text NOT NULL,
  `gender` enum('m','f') NOT NULL,
  `image_url` text DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `mobile`, `birthday`, `status`, `diseases`, `gender`, `image_url`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'Tremayne Wunsch', 'julian.vandervort@example.com', '2025-08-26 08:24:53', '1-332-686-6972', '1996-04-18', 'unsick', 'Praesentium voluptas est voluptatibus.', 'f', 'https://via.placeholder.com/200x200.png/0022ee?text=people+tempore', '$2y$10$jMVkvd5wicxDH1pHfDzSse5l1DHzC0Z18mbMGCD4n7O5QHQKYTmaG', 'npLUILxPhW', '2025-08-26 08:24:54', '2025-08-26 08:24:54'),
(2, 'Dr. Doyle Glover', 'beau.willms@example.org', '2025-08-26 08:24:53', '435.751.1321', '1975-11-26', 'sick', 'Ut eum sed.', 'm', 'https://via.placeholder.com/200x200.png/009955?text=people+occaecati', '$2y$10$L9rZIH7fC8d.vVeeTX4/gO8NlkmuiGDUebao4Ix8o5RWLatd67p/i', 'TM1WwjFUuy', '2025-08-26 08:24:54', '2025-08-26 08:24:54'),
(3, 'Royal Ruecker', 'coby.rosenbaum@example.net', '2025-08-26 08:24:54', '(212) 522-2045', '1990-03-14', 'unsick', 'Commodi est sit.', 'f', 'https://via.placeholder.com/200x200.png/00aa11?text=people+sint', '$2y$10$80h5mI17dgGU69l7FG13guKiMIIOxfaEzxj4bAA01364fEkj2SJma', 'g1XRLtgDaE', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(4, 'Daphnee Altenwerth', 'hulda79@example.net', '2025-08-26 08:24:54', '+1-616-734-6280', '1996-04-27', 'unsick', 'Ab quos.', 'm', 'https://via.placeholder.com/200x200.png/002211?text=people+molestias', '$2y$10$3/SKE1aNSbo19Z7Xg.sRf.aqjz4K3emt.neQqpua1awZi5rVAoPDO', 'zV5LrYJx8p', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(5, 'Prof. Barry Torphy V', 'claude.schmidt@example.org', '2025-08-26 08:24:54', '+16403211226', '1988-09-16', 'unsick', 'Distinctio error quidem dolorem.', 'f', 'https://via.placeholder.com/200x200.png/0011ee?text=people+voluptatum', '$2y$10$6iMRjUHCELHJpA3IqDJoKOgx/SIsTfozdQKenrON2rkUmT8y4Ismy', 'Tj0QDgaz9H', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(6, 'Marisa Streich', 'kaela.witting@example.net', '2025-08-26 08:24:54', '470.653.1451', '1984-03-30', 'unsick', 'Atque sit ullam dignissimos.', 'm', 'https://via.placeholder.com/200x200.png/004422?text=people+enim', '$2y$10$K6Sm7GSoTmFKvvRO3.cCZOzroGlD14csiiU7VN4RxYAVFTgqRw6SW', '03u6HWSAiq', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(7, 'Mr. Darwin Herman V', 'glehner@example.net', '2025-08-26 08:24:54', '1-781-629-2267', '1972-06-09', 'unsick', 'Autem alias eaque.', 'f', 'https://via.placeholder.com/200x200.png/00ee44?text=people+numquam', '$2y$10$0Wc7OdTykph2F4sJc69K6O6QnJlTvQ9KZcJ911MfN//R.oCKA6g4K', '7Ivp6r92ok', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(8, 'Dejon Koch', 'stokes.myles@example.com', '2025-08-26 08:24:54', '1-657-363-2656', '1997-02-10', 'sick', 'Dolorum minima cumque eum.', 'm', 'https://via.placeholder.com/200x200.png/000066?text=people+est', '$2y$10$5ihqS2wLkbYIgfTXYHCPIOkuXZ74SOrhiUwUVSLxT/n.nIXqXE4xq', 'ThIPfcuz6S', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(9, 'Darion Kuhn', 'odavis@example.org', '2025-08-26 08:24:54', '1-770-834-6811', '1990-10-02', 'unsick', 'Maxime corrupti aut.', 'm', 'https://via.placeholder.com/200x200.png/0055ff?text=people+quis', '$2y$10$Yi/FXV1xplykMI.ojhtCEOFGyHsAHw8eMl0f1m5XsUwnGC2aCNOAS', 'i3lCH39iUA', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(10, 'Vito Sipes', 'hans.price@example.org', '2025-08-26 08:24:54', '+1 (678) 854-3465', '2001-04-17', 'sick', 'Officia iure atque.', 'm', 'https://via.placeholder.com/200x200.png/0066aa?text=people+excepturi', '$2y$10$YcaAXWpJY3Lg45ULX9Irlu/Rsvt9lQBiCJoAeKLhnrpQurkw290Ky', '1DqvSpQOR8', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(11, 'Hugh Lind', 'luis79@example.com', '2025-08-26 08:24:54', '1-520-283-4059', '1996-11-04', 'sick', 'Commodi sit error incidunt.', 'm', 'https://via.placeholder.com/200x200.png/00ee66?text=people+quia', '$2y$10$2tw1z0eApEw2.cj2NUBtWO/iF1oxyizzkbTHrBue6WRz8BjDGciHy', 'UuKCkuvdmO', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(12, 'Ulises Adams IV', 'okuneva.kitty@example.com', '2025-08-26 08:24:54', '1-938-245-9183', '2003-04-25', 'unsick', 'Voluptas debitis consectetur.', 'f', 'https://via.placeholder.com/200x200.png/006699?text=people+est', '$2y$10$aLifHT8jmOuPoYbveVsWye3MyyBUq6HvyKRJ4mUix6gywR.M2a/eu', 'QZaQQAFsS7', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(13, 'Mrs. Mossie Oberbrunner MD', 'labbott@example.net', '2025-08-26 08:24:54', '(914) 286-5126', '1971-04-01', 'unsick', 'Unde omnis.', 'm', 'https://via.placeholder.com/200x200.png/008844?text=people+eius', '$2y$10$/TS62Yn27EaIdL54wx85QOJrMFAx8MKEZInApBFxl7MhqaSyHQtHa', 'j6r3lihf6q', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(14, 'Dalton Bernhard', 'arthur.kovacek@example.net', '2025-08-26 08:24:54', '(551) 661-8589', '2001-11-13', 'sick', 'Dolore error.', 'f', 'https://via.placeholder.com/200x200.png/007766?text=people+minus', '$2y$10$7TPstSYwUbJ0YIVpr1TBsOsfh4FXpgoDZxADE1GETEfLqK./WM2yS', 'UOFyjyTrvj', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(15, 'Mrs. Barbara Mills', 'cleo.greenholt@example.net', '2025-08-26 08:24:54', '802.427.4072', '1976-06-17', 'sick', 'Et rem ut non.', 'm', 'https://via.placeholder.com/200x200.png/00dd44?text=people+repudiandae', '$2y$10$WG.e4ClRt6WKF8HP8l5yS.yRYC4BgPumOjw7fLv9UpcHWiC22r5.a', 'Fqs9mBQi10', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(16, 'Reuben Emmerich', 'rachael.schuster@example.org', '2025-08-26 08:24:54', '971-930-8765', '1995-04-04', 'unsick', 'Voluptatum eaque necessitatibus ullam.', 'm', 'https://via.placeholder.com/200x200.png/00bb55?text=people+ullam', '$2y$10$LtDTYKst.BQZZGHLZsC3b.qS3xvo6aH06LP6MqKZkypusx/Bsxd.2', 'zic4DrWIK0', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(17, 'Dr. Edyth Hackett', 'ian.braun@example.com', '2025-08-26 08:24:54', '1-906-774-8649', '2001-02-26', 'sick', 'In nostrum velit.', 'f', 'https://via.placeholder.com/200x200.png/005599?text=people+vero', '$2y$10$ExcHghicWRwpxzBTMTMJmuQTfgowjjCTGl4UKw5yHeA1rktPmF4.O', 'e9cJ8uK5KV', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(18, 'Kristian Pollich', 'daphnee92@example.org', '2025-08-26 08:24:54', '(305) 461-0454', '1985-12-22', 'sick', 'Vitae ab occaecati est eos.', 'f', 'https://via.placeholder.com/200x200.png/00eeff?text=people+sed', '$2y$10$oE4sBk1viu4mv1dlSjocr.Q4UDCoYACpmXAhlwtHgDpUSS0e7KPO6', 'rbtFFPZ1UT', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(19, 'Dr. Korbin Bergnaum V', 'elind@example.com', '2025-08-26 08:24:54', '(863) 940-4052', '1998-09-20', 'unsick', 'Voluptates in rem iure.', 'm', 'https://via.placeholder.com/200x200.png/0055aa?text=people+dolorum', '$2y$10$XLCXLhHMIfl8mULIAOFH7.buj7Oq7nVOPxbA5KCVven2bpk5n5FPK', 'd8XeDKMfxH', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(20, 'Wilfredo Mante', 'bgottlieb@example.org', '2025-08-26 08:24:54', '+1.220.608.5521', '1974-10-07', 'unsick', 'Temporibus et excepturi atque.', 'm', 'https://via.placeholder.com/200x200.png/00dd77?text=people+quia', '$2y$10$dRm1vDXUiBjVK1ZrtwhZ5ueua34Uwgdv0GEks6hOFRa2rb4rl430S', 'ZSkr7leYEN', '2025-08-26 08:24:55', '2025-08-26 08:24:55'),
(21, 'Ms. Rosalyn Schumm', 'mclaughlin.eddie@example.org', '2025-08-26 08:24:56', '779-917-1248', '1989-08-12', 'unsick', 'Cumque maiores quia.', 'm', 'https://via.placeholder.com/200x200.png/00eeaa?text=people+iste', '$2y$10$6UOhPeEaunm3tpFViLT.E.iqSpMnphhe/GYDrmqhqnbkIXlDO7lLe', 'rwUpfRB5Zb', '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(22, 'Lolita Bernier', 'schuppe.malinda@example.net', '2025-08-26 08:24:56', '1-651-717-8526', '1992-04-11', 'unsick', 'Veritatis temporibus deserunt omnis.', 'm', 'https://via.placeholder.com/200x200.png/003355?text=people+laborum', '$2y$10$NnqrouwMvD2yTr7zObAz.eGEHOllhHWj4Z0uHO8imsNuwQre5ZW4q', 'jDD3UG7MhG', '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(23, 'Beverly Barrows', 'larson.jamel@example.org', '2025-08-26 08:24:56', '1-231-308-7498', '2004-04-29', 'unsick', 'Voluptatibus aut mollitia distinctio.', 'm', 'https://via.placeholder.com/200x200.png/00aadd?text=people+atque', '$2y$10$t0b.WxCKxliqm0f.Z.1o4uItSOGU1ENrgjfhcJr7EU39xmK1Pg.Tu', 'COQjVD5T0v', '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(24, 'Miss Asa Hintz V', 'isai91@example.org', '2025-08-26 08:24:56', '+1 (567) 795-7582', '2000-10-28', 'unsick', 'Voluptates consectetur nobis sed illum.', 'f', 'https://via.placeholder.com/200x200.png/00ddbb?text=people+officiis', '$2y$10$ScATjjY6.OWEMaILDSze0.1/KH3WzoyAXKtMD6PRZyVgfjpVrMjp2', 'wrm9RDVycP', '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(25, 'Hyman Champlin', 'dbarrows@example.com', '2025-08-26 08:24:56', '+1-623-927-2446', '1982-12-11', 'unsick', 'Cum nihil id.', 'm', 'https://via.placeholder.com/200x200.png/0000dd?text=people+cupiditate', '$2y$10$c66JMjxEdd5qm.pwsgYsTeS8k.41uEg5NDtkzv4PjuV4xSAJwgScO', '1YnCj6CQmm', '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(26, 'Alexys Hoeger', 'smith.lexus@example.org', '2025-08-26 08:24:56', '534-341-8872', '2003-04-11', 'unsick', 'Quae explicabo consequuntur.', 'm', 'https://via.placeholder.com/200x200.png/009988?text=people+culpa', '$2y$10$nhIuRN3LGUvCAZzjpSxZk.odrMecFQ8VS6Ei.V3iH6Nkd5.Pq8.ne', 'LL3Ojz9pBZ', '2025-08-26 08:24:56', '2025-08-26 08:24:56'),
(27, 'Mr. Lavon Farrell', 'lia.spinka@example.org', '2025-08-26 08:24:57', '667-770-4468', '1979-01-09', 'sick', 'Qui voluptatem voluptas.', 'm', 'https://via.placeholder.com/200x200.png/00dd66?text=people+dolorem', '$2y$10$haCB9/3QdnYGzgtm9mli3umI/oC0TxdxYg/Zi9Q0Zk5986pTify4y', 'WKXPd3gan9', '2025-08-26 08:24:57', '2025-08-26 08:24:57'),
(28, 'Prof. Lance Weber V', 'qpredovic@example.net', '2025-08-26 08:24:57', '+1-260-827-9561', '1989-03-31', 'sick', 'Nam voluptatibus hic culpa omnis.', 'm', 'https://via.placeholder.com/200x200.png/005577?text=people+ducimus', '$2y$10$NCGy3XY6rABt1DgDRdub4.PhzpuetI0/mSl9oPmSFt1kTNGiYlmze', 'ET6k7WzMeO', '2025-08-26 08:24:57', '2025-08-26 08:24:57'),
(29, 'Lucious Hand Sr.', 'nelda.zieme@example.net', '2025-08-26 08:24:57', '(224) 428-5019', '1982-03-22', 'unsick', 'Non quia delectus.', 'm', 'https://via.placeholder.com/200x200.png/0022aa?text=people+adipisci', '$2y$10$jBmMFHAPBl..cD3Vb9pDMeELNounU9t5TzPB.hULTGJdkJdtSQpEG', 'mAIT6BRHBA', '2025-08-26 08:24:57', '2025-08-26 08:24:57'),
(30, 'Maggie Corkery Sr.', 'gstanton@example.com', '2025-08-26 08:24:57', '+1-820-540-2357', '1994-05-18', 'unsick', 'Quam nemo laboriosam magni nemo.', 'f', 'https://via.placeholder.com/200x200.png/005544?text=people+consequatur', '$2y$10$A0Zn8rS1Qa9IrhPABJYtpuMHBhCM4t90cHW/a4sbPSYQkNyOikI5G', 'aApHTMGqZS', '2025-08-26 08:24:57', '2025-08-26 08:24:57'),
(31, 'Elvis Renner', 'jordane.dibbert@example.com', '2025-08-26 08:24:57', '513-481-0520', '1989-01-31', 'sick', 'Illum praesentium quibusdam odio.', 'm', 'https://via.placeholder.com/200x200.png/0011ee?text=people+et', '$2y$10$1iaCGrvaCpedgmmwZe1jOuInuDRARnlNLJpZVxpQdVaUsMnLPMAFi', '9W8nXDUGOH', '2025-08-26 08:24:57', '2025-08-26 08:24:57'),
(32, 'Ms. Hallie Kulas', 'zetta.okon@example.org', '2025-08-26 08:24:57', '+18049541421', '1987-01-30', 'unsick', 'Perspiciatis suscipit delectus.', 'm', 'https://via.placeholder.com/200x200.png/0055aa?text=people+quia', '$2y$10$3VGtfU9tvY4pcdvyS8PtVuXjUIVNR6ltbgR/VumoP/uVMAg6Md/qS', 'gGQafD57nD', '2025-08-26 08:24:57', '2025-08-26 08:24:57'),
(33, 'Mr. Elmore Windler', 'qbednar@example.org', '2025-08-26 08:24:57', '(330) 590-1012', '1980-08-27', 'sick', 'Unde quidem necessitatibus.', 'm', 'https://via.placeholder.com/200x200.png/00ddbb?text=people+atque', '$2y$10$LgT.mw3rwOxBglUtUBJC.OB21idak7OEdHRXuN0RQFrS5JdD1LAze', 'm7Mmghj67E', '2025-08-26 08:24:57', '2025-08-26 08:24:57'),
(34, 'Cara Kemmer DDS', 'lelah.langworth@example.net', '2025-08-26 08:24:57', '337.528.2407', '2004-07-22', 'sick', 'Perferendis dicta aperiam.', 'f', 'https://via.placeholder.com/200x200.png/004488?text=people+aspernatur', '$2y$10$n6f8.0M7xJoZoWOcqBStwu/kinsxwUv8DYtmkInOgQgdEZaJTtHyC', '6cruAyhrkm', '2025-08-26 08:24:57', '2025-08-26 08:24:57'),
(35, 'Myrtis Lindgren', 'renner.alexandria@example.com', '2025-08-26 08:24:57', '+1 (720) 654-1542', '1993-07-14', 'unsick', 'Dolor qui et et architecto.', 'f', 'https://via.placeholder.com/200x200.png/00ffaa?text=people+quae', '$2y$10$XzMK39Dvo/xE9gMCk26I0.gGAE6VVZpk8qIZ5Wk0M4iIOpVQ4zN5m', 'M9RA5nNvgd', '2025-08-26 08:24:57', '2025-08-26 08:24:57'),
(36, 'Kareem Lockman', 'friesen.keith@example.net', '2025-08-26 08:24:58', '+1.928.262.4330', '1986-04-01', 'unsick', 'Excepturi expedita.', 'f', 'https://via.placeholder.com/200x200.png/00ff22?text=people+consequatur', '$2y$10$l/q/GQ8AFPpiClrpYWmeY.ezFkieq6hdIMYSGnJSKuCkibsFTu/FS', 'jUA5ecQqmB', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(37, 'Arianna Murray', 'rocio.padberg@example.com', '2025-08-26 08:24:58', '+1.667.200.1550', '1984-12-26', 'unsick', 'Nam atque minima consequatur.', 'f', 'https://via.placeholder.com/200x200.png/002222?text=people+qui', '$2y$10$wfSYXGOU5tR2cWFPfqGFCubinzJmm2Xslhz7Mzq971nme5Obld6yC', 'oQawzq09bg', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(38, 'Pamela Schinner', 'afton36@example.org', '2025-08-26 08:24:58', '325-790-1555', '1974-06-22', 'unsick', 'Accusamus quas et nihil doloribus.', 'f', 'https://via.placeholder.com/200x200.png/009933?text=people+ipsum', '$2y$10$KfQJYSTDyzAS9T4NnkDVHuLkZzMhVkyeF1OvTpGXgJC4GIYLAFS6K', 'bFBVl8GmNF', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(39, 'Cristian Marvin', 'tomas.davis@example.net', '2025-08-26 08:24:58', '+1-320-526-6297', '1977-12-07', 'sick', 'Doloribus atque quo tempora.', 'm', 'https://via.placeholder.com/200x200.png/0000ff?text=people+numquam', '$2y$10$qUjYa5H04rf2xvpdNF8y6ON24mcJMd3YFj.yUxSzVDgyfabDmnZ7i', '643fsO5S3V', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(40, 'Dr. Alec Hahn V', 'sarmstrong@example.org', '2025-08-26 08:24:58', '1-828-703-9182', '2000-04-21', 'sick', 'Et laborum eligendi.', 'f', 'https://via.placeholder.com/200x200.png/009977?text=people+sequi', '$2y$10$0y8mVUm9RbnV3qW4.DxqWeRXT1yQzNcmsnSog0jDpfqTWIpn2nEsi', 'iUK8FYRcyU', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(41, 'Orville Heidenreich', 'hzieme@example.net', '2025-08-26 08:24:58', '323-364-9548', '1986-07-11', 'unsick', 'Voluptas deleniti aliquid.', 'f', 'https://via.placeholder.com/200x200.png/0055dd?text=people+quasi', '$2y$10$1yRQuDO8UjnWc0IqUoCnAuJVjF7fH24sxTrDPhv49gOqgd5Tp1z4u', 'YzmuSmi1gx', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(42, 'Lesly Yundt', 'brennon53@example.com', '2025-08-26 08:24:58', '1-951-557-6907', '2002-05-06', 'unsick', 'Et provident.', 'f', 'https://via.placeholder.com/200x200.png/00cccc?text=people+illum', '$2y$10$ZteqsqBkl3jNiXqAF7EdI.YubvNO/fQlU8Hwo/q4z51v5qN82a.Ua', '4AEvXGtDOI', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(43, 'Dr. Avery Tillman III', 'rylan65@example.net', '2025-08-26 08:24:58', '(708) 893-9373', '2002-10-26', 'sick', 'Maiores nam veritatis aliquid.', 'm', 'https://via.placeholder.com/200x200.png/00aadd?text=people+ut', '$2y$10$x5IeD84MpnW5bREzdCMQzO6UbftCY63zcB491FRp627t9SWqBahr6', 'cFHFQkwBQI', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(44, 'Prof. Thora Dickens MD', 'ariane58@example.org', '2025-08-26 08:24:58', '901.396.2255', '1979-10-17', 'sick', 'Recusandae eius necessitatibus quia.', 'f', 'https://via.placeholder.com/200x200.png/0044ff?text=people+enim', '$2y$10$Uh2ARKyztCDs0fITgad0S.zyM5FukGFtck6jOOPYnOP5VvAqVlwFu', '1hts9Tau2i', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(45, 'Donavon Klocko PhD', 'francesca.stanton@example.net', '2025-08-26 08:24:58', '(218) 440-6790', '2001-09-20', 'sick', 'Qui eum voluptatem.', 'f', 'https://via.placeholder.com/200x200.png/00aabb?text=people+et', '$2y$10$j75iwMGLYWQN.JuAOyIy9OxKw7ZBVqcVBnvGxOJSM51Lwv/939dAm', '4nY6F1q4vY', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(46, 'Bret Douglas IV', 'myra22@example.net', '2025-08-26 08:24:58', '+1 (520) 872-0920', '1984-06-15', 'unsick', 'Aut quasi porro.', 'f', 'https://via.placeholder.com/200x200.png/00cc11?text=people+distinctio', '$2y$10$hkbjdA4k/FZ2ewVYfAr4Iu8LEFh1TM8robPvmfDhYDZrIJhyK0ebu', 'c9ip0Hp0cc', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(47, 'Briana Keeling MD', 'druecker@example.org', '2025-08-26 08:24:58', '870.755.9251', '1980-06-19', 'sick', 'Est dolor placeat.', 'm', 'https://via.placeholder.com/200x200.png/000044?text=people+sint', '$2y$10$v8DRtokqaT2eHpwBOJboL.fwqyy/gSzjjA2JmIoy2dKB0B.v5Ny/y', 'BsOwoXXzji', '2025-08-26 08:24:58', '2025-08-26 08:24:58'),
(48, 'Blanca Gutmann', 'armand86@example.org', '2025-08-26 08:24:58', '(815) 231-0011', '1979-10-09', 'unsick', 'Reiciendis corrupti.', 'f', 'https://via.placeholder.com/200x200.png/003377?text=people+occaecati', '$2y$10$VwboC/4zuGu0niSRhcsB4O0x21wxGQgldB88Xbzo9HHkKfpeT5jWy', 'hlbXeY9txN', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(49, 'Nathanial Waelchi', 'aida68@example.com', '2025-08-26 08:24:59', '559.572.4770', '1973-08-20', 'unsick', 'Sed neque occaecati numquam laudantium.', 'm', 'https://via.placeholder.com/200x200.png/007755?text=people+nisi', '$2y$10$9fTU59IbF6LSXdOCrzbreel6vbDkvFJqJf0CnRULu1rOs3y3p76Wm', 'iGRDKbnz6t', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(50, 'Devin Rowe', 'bartell.frederick@example.com', '2025-08-26 08:24:59', '928-405-6225', '1975-10-03', 'unsick', 'Adipisci alias et quisquam.', 'm', 'https://via.placeholder.com/200x200.png/00ffbb?text=people+laborum', '$2y$10$1QafuvvLtwaxppQrJvAEKOPnpGHEZQgeW2iFw7KGTU8sDa6SZnpxu', 'aDLfu5bPty', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(51, 'Nick Nienow', 'ashlynn20@example.com', '2025-08-26 08:24:59', '347-485-0138', '2001-09-02', 'unsick', 'Ratione ut unde delectus.', 'm', 'https://via.placeholder.com/200x200.png/001133?text=people+non', '$2y$10$Zb3OnlEO0SX4FFJWeeFfCujiJ3jRquUgNeX3LaL3AFagMwtwQzLem', 'd01ZPPA9g6', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(52, 'Dr. Ocie Mosciski III', 'qtowne@example.com', '2025-08-26 08:24:59', '+1-650-401-4686', '1993-04-22', 'unsick', 'Voluptas reiciendis sed error.', 'f', 'https://via.placeholder.com/200x200.png/004433?text=people+similique', '$2y$10$BWQIOuf/5113u.4xleL/serTW/NavXg9Rus0WcLh4gPAqi.s9zWtu', 'MpXvQrkePU', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(53, 'Lukas Smitham', 'abagail46@example.net', '2025-08-26 08:24:59', '+1.262.948.5835', '1976-05-04', 'unsick', 'Omnis cupiditate.', 'm', 'https://via.placeholder.com/200x200.png/0066ee?text=people+deleniti', '$2y$10$n0ZA7Dk5Aa78UqKlr9dice4doPQdLHaHITcu7i3Cm88cnH9iT1J3S', 'q3rKfvQFV4', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(54, 'Dr. Ladarius Vandervort', 'carol73@example.org', '2025-08-26 08:24:59', '516-879-8071', '1978-01-24', 'unsick', 'Qui voluptatem maxime.', 'm', 'https://via.placeholder.com/200x200.png/004466?text=people+aut', '$2y$10$WbukQnBVgjPbORjnpgq3N.IVDl8Xd5RchEJZe.eKf3CdydykuHsCq', 'r9cQPMRJvu', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(55, 'Gaston Kirlin PhD', 'melisa.olson@example.org', '2025-08-26 08:24:59', '703-554-8867', '1972-08-30', 'sick', 'Dicta nam et.', 'f', 'https://via.placeholder.com/200x200.png/00ddff?text=people+sit', '$2y$10$DPLQjElvNiF3rm6QVDPnSeaSqq0sdPOgHcdNwNbyDgQ0kjxc7yByi', 'QrfwG3nbrp', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(56, 'Alene Cartwright', 'alysha78@example.net', '2025-08-26 08:24:59', '270-290-5183', '1986-05-25', 'sick', 'Atque modi dolorem.', 'f', 'https://via.placeholder.com/200x200.png/003355?text=people+quo', '$2y$10$QzakCZYj/5ZAxpsudYK/eu4xwzdmPuSc6x0cEQQu5T5qqt.L4gw8q', 'i6AvypClAw', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(57, 'Imogene Roob', 'serenity.cartwright@example.com', '2025-08-26 08:24:59', '629-441-5781', '1986-01-15', 'unsick', 'Sunt porro et.', 'f', 'https://via.placeholder.com/200x200.png/00aaaa?text=people+quis', '$2y$10$a3XvCPsiZIshVm5FgJlhKOkdykHDFmqtDIZLdUo.LJ24RRlra4Nqy', 'GeUAKEV1SA', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(58, 'Dr. Kaley Fritsch', 'valentine77@example.com', '2025-08-26 08:24:59', '713.798.4953', '1977-11-24', 'unsick', 'Dolores voluptates autem expedita.', 'm', 'https://via.placeholder.com/200x200.png/00cc00?text=people+reiciendis', '$2y$10$8H0rO57foV3QIpwt5la5eeewWmwDc.alfZHUN284kgk4IzrQPj9Eq', 'g87uk0iWV0', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(59, 'Mrs. Sheila Connelly', 'malachi55@example.com', '2025-08-26 08:24:59', '(623) 720-7556', '1977-04-14', 'unsick', 'Quia omnis consectetur nihil.', 'f', 'https://via.placeholder.com/200x200.png/0022dd?text=people+nihil', '$2y$10$VKoFnkiCBlLsK0qlXp8no.P.5IF0t8ea17.qXLdXgFU.jOmD13vXG', 'Us4OVbjylA', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(60, 'Dr. Jamel Miller PhD', 'diego11@example.com', '2025-08-26 08:24:59', '+1.757.291.3039', '1971-12-24', 'unsick', 'Incidunt ut non.', 'f', 'https://via.placeholder.com/200x200.png/0077ff?text=people+consequatur', '$2y$10$G577jxzStRYCeeFmH..GE.GX6GGYICJ.r5x/Hu.qVm2iayyeyZW3.', 'uykO3S3GfR', '2025-08-26 08:24:59', '2025-08-26 08:24:59'),
(61, 'Fidel Daugherty', 'pfannerstill.brennon@example.com', '2025-08-26 08:24:59', '252-407-7709', '1973-05-22', 'sick', 'Cum quia modi.', 'f', 'https://via.placeholder.com/200x200.png/0066cc?text=people+nam', '$2y$10$GDF97ULQIEYUHryt7TigjOMV05xGhUyML305dbpncP/6X9y4nR4S.', 'Yt2yzWRGey', '2025-08-26 08:25:00', '2025-08-26 08:25:00'),
(62, 'Dr. Heber Romaguera', 'dallas.becker@example.com', '2025-08-26 08:25:00', '740-523-6296', '2002-06-07', 'unsick', 'Rerum ipsam voluptatem.', 'm', 'https://via.placeholder.com/200x200.png/005533?text=people+quasi', '$2y$10$e6Fnf/3jwaqLvK3scz6vZuaGB0x2udbyUWeDd0UYPIbO3E49kz0zS', '1RJtyqdNFn', '2025-08-26 08:25:00', '2025-08-26 08:25:00'),
(63, 'Prof. Beryl Klein', 'margaret.streich@example.com', '2025-08-26 08:25:00', '+1-469-300-1156', '1999-01-30', 'sick', 'Ut vero et ut.', 'f', 'https://via.placeholder.com/200x200.png/0044ee?text=people+eaque', '$2y$10$qti5CkJzTvxMAi0YeJ7O4OIol.f52Lo3PQiY4gIpEuZ5DM3Ll0I5G', 'ILQErvDwW6', '2025-08-26 08:25:00', '2025-08-26 08:25:00'),
(64, 'Vivian Prosacco', 'yesenia.spinka@example.com', '2025-08-26 08:25:00', '(949) 397-6303', '1980-12-30', 'unsick', 'Accusamus nisi recusandae.', 'f', 'https://via.placeholder.com/200x200.png/00cc77?text=people+officiis', '$2y$10$Tj6HhI/F/T2KPtkQAYPLUu8ytKVlPK0AFx/XsUMupMxe9FNCR94GW', '8etyGijMNs', '2025-08-26 08:25:00', '2025-08-26 08:25:00'),
(65, 'Jett Robel V', 'njohnson@example.org', '2025-08-26 08:25:00', '765-617-1073', '1975-11-20', 'unsick', 'Eum tenetur.', 'f', 'https://via.placeholder.com/200x200.png/0088dd?text=people+est', '$2y$10$a.jmRvrEbGu4YTPsFBfhuuZ8wsYVT18S0bj4nDVTfqtmRf3veDfVe', '90zXCwZVZs', '2025-08-26 08:25:00', '2025-08-26 08:25:00'),
(66, 'Mrs. Sydni Yundt', 'jessica88@example.com', '2025-08-26 08:25:00', '(320) 513-7743', '1971-07-20', 'unsick', 'Aliquam cum inventore et.', 'f', 'https://via.placeholder.com/200x200.png/001133?text=people+nam', '$2y$10$B9iQP3rnpZagUc5cgDtq4.V55CZq6pzIiWsbjurMihCCP/Edh9k46', 'oo1fwrZdkJ', '2025-08-26 08:25:00', '2025-08-26 08:25:00'),
(67, 'Mrs. Mafalda Marks', 'dabbott@example.net', '2025-08-26 08:25:00', '954-856-5988', '2003-05-30', 'unsick', 'Voluptatem commodi magnam eaque.', 'f', 'https://via.placeholder.com/200x200.png/000044?text=people+rerum', '$2y$10$C2yQFKicuUBA9bfXS7Dza.StvsShTwgNSpV1r1hilYe0w1woc.Bha', 'soe5Wbf6dJ', '2025-08-26 08:25:00', '2025-08-26 08:25:00'),
(68, 'Diana Connelly', 'mathilde83@example.net', '2025-08-26 08:25:00', '254-823-7841', '1971-11-02', 'unsick', 'Explicabo eveniet.', 'm', 'https://via.placeholder.com/200x200.png/00ffaa?text=people+occaecati', '$2y$10$RyQoOqfjlN0wHYAVPFSmz.SCbGao26cNSZIBk1dNZvbfg6NwEUXz.', 'OBBpJCBRaz', '2025-08-26 08:25:00', '2025-08-26 08:25:00'),
(69, 'Marisa Vandervort IV', 'myra.heathcote@example.com', '2025-08-26 08:25:00', '+1 (469) 801-4828', '1999-08-23', 'unsick', 'Harum eius enim voluptatibus.', 'f', 'https://via.placeholder.com/200x200.png/0088dd?text=people+minima', '$2y$10$bnvd83nLlpxJ1OA.vyFsD.axXDYGZXEbG3SdUrccQ/qS3OMgdPBzS', 'jKhQX0Ec7Q', '2025-08-26 08:25:00', '2025-08-26 08:25:00'),
(70, 'Prof. Forest Smith', 'qebert@example.net', '2025-08-26 08:25:00', '(626) 405-0728', '2004-09-22', 'sick', 'Ut vitae.', 'm', 'https://via.placeholder.com/200x200.png/0000cc?text=people+commodi', '$2y$10$Tjo2HD3R8OPpg0U4dvlvne0suBkNdCmqgYkZZT8OqE6d9qgbBArPS', 'p0F6LnNbFA', '2025-08-26 08:25:00', '2025-08-26 08:25:00'),
(71, 'Ms. Marianna Von IV', 'sidney85@example.org', '2025-08-26 08:25:01', '(267) 863-3524', '1973-04-08', 'unsick', 'Adipisci praesentium.', 'm', 'https://via.placeholder.com/200x200.png/0011dd?text=people+a', '$2y$10$VU45VBDOuNaQ37M7MhGJxO8Un2c6qDJDKWPIdoMg6rzmL0qCgDJG.', 'o6pGf57c4T', '2025-08-26 08:25:01', '2025-08-26 08:25:01'),
(72, 'Irving Hegmann', 'clint.reilly@example.org', '2025-08-26 08:25:01', '352-825-8642', '2001-01-21', 'sick', 'Quisquam consequuntur dicta.', 'm', 'https://via.placeholder.com/200x200.png/00aabb?text=people+sed', '$2y$10$yRnSzV7U1TCTnkU2nwyEC.IKMugqSdsutLkmBrqOYkqqO8dVZJi8q', 'reFjPHfLZk', '2025-08-26 08:25:01', '2025-08-26 08:25:01'),
(73, 'Anna Maggio', 'bbashirian@example.net', '2025-08-26 08:25:01', '424.873.8184', '1991-11-11', 'sick', 'Maxime in et rerum.', 'm', 'https://via.placeholder.com/200x200.png/0088ee?text=people+voluptatem', '$2y$10$Q1MCjVQhHKfMZ4MS8CxexOfQ5F65f0vuKKGSqFG.7qH/3hBr5s3xe', 'lGQ3aiXE7U', '2025-08-26 08:25:01', '2025-08-26 08:25:01'),
(74, 'Gerda Kshlerin Jr.', 'neal.lebsack@example.org', '2025-08-26 08:25:01', '918.826.3070', '2000-09-27', 'sick', 'Consectetur qui quia ut.', 'm', 'https://via.placeholder.com/200x200.png/0088ff?text=people+at', '$2y$10$kFTX0UaVenkzdpmWX.6d9uhuvgxMH058ZUxXPA4OTvshuaDuN8ly2', '2VLoV8BtmI', '2025-08-26 08:25:01', '2025-08-26 08:25:01'),
(75, 'Lisa Stracke II', 'pnader@example.com', '2025-08-26 08:25:01', '786.908.5028', '1984-11-02', 'unsick', 'Exercitationem consequatur iste.', 'm', 'https://via.placeholder.com/200x200.png/0066ff?text=people+quis', '$2y$10$y9twmg1jn.LA9WHQokztNu28SmA0C.DVtUBB4X3kyzsyyB7FPTRz6', 'K7n8UNBpYp', '2025-08-26 08:25:01', '2025-08-26 08:25:01'),
(76, 'Gene Gibson', 'tdouglas@example.com', '2025-08-26 08:25:01', '(956) 343-4820', '1987-01-01', 'sick', 'Eveniet ullam in.', 'm', 'https://via.placeholder.com/200x200.png/003388?text=people+facilis', '$2y$10$/.48WG4J1eY2knj0gH0fa.dPjkL1T4jDQ6FN/2SGoHgpLvRxVDRtC', 'CGYUkEIr5L', '2025-08-26 08:25:01', '2025-08-26 08:25:01'),
(77, 'Keegan Hermiston', 'phoebe.wyman@example.com', '2025-08-26 08:25:01', '806.235.5583', '1986-03-29', 'sick', 'Inventore est est possimus.', 'f', 'https://via.placeholder.com/200x200.png/004411?text=people+inventore', '$2y$10$Yt1SPr2ABX0C61xgMfQ0k.cRRrp5StDcG4CKT9MRKPqi1anvWAvv6', 'HCo58Lrq5b', '2025-08-26 08:25:01', '2025-08-26 08:25:01'),
(78, 'Remington Homenick', 'ilittle@example.com', '2025-08-26 08:25:01', '731.334.4358', '1993-03-01', 'unsick', 'Pariatur minima recusandae.', 'm', 'https://via.placeholder.com/200x200.png/00aa11?text=people+vero', '$2y$10$RiQqzY38ejQ4BfQhNg4GGOBLKppoL6tbs8MHaQIx5G22aplyVRwya', 'uUE0IWkIK4', '2025-08-26 08:25:01', '2025-08-26 08:25:01'),
(79, 'Arely Shields IV', 'iarmstrong@example.net', '2025-08-26 08:25:01', '(917) 360-1690', '1970-04-08', 'unsick', 'Voluptatem voluptatem sint nisi.', 'f', 'https://via.placeholder.com/200x200.png/00cccc?text=people+aut', '$2y$10$9TlFN.R1rZYDDjGlVdk./uxBgyobHOWNYiFpgQbuJLNRBE2O1KlEa', '5JKcUAkOxV', '2025-08-26 08:25:01', '2025-08-26 08:25:01'),
(80, 'Kamron Gaylord', 'mkohler@example.org', '2025-08-26 08:25:01', '+1-602-206-3430', '1992-06-13', 'sick', 'Debitis saepe.', 'f', 'https://via.placeholder.com/200x200.png/003322?text=people+amet', '$2y$10$CGIpedJI6WgUBBfcu5zgUeaZNadMv7jv6P1BuDrpc4WhbLYqGUHdq', 'JHLmBcgf6M', '2025-08-26 08:25:01', '2025-08-26 08:25:01'),
(81, 'Tito Balistreri', 'hilton12@example.com', '2025-08-26 08:25:02', '1-479-710-2429', '1992-02-10', 'sick', 'Ipsa eum vel veritatis occaecati.', 'm', 'https://via.placeholder.com/200x200.png/007700?text=people+quia', '$2y$10$CHzHOQwhObMEeHg3/uX5NOsUP02C.4hx1L1FrOVi2rBaL9tL6phtm', 'cuFrBQue8H', '2025-08-26 08:25:02', '2025-08-26 08:25:02'),
(82, 'Dr. Paolo Reinger', 'schmitt.roxane@example.net', '2025-08-26 08:25:02', '520.900.0744', '1977-07-18', 'sick', 'Voluptatum dignissimos voluptatem.', 'f', 'https://via.placeholder.com/200x200.png/001144?text=people+velit', '$2y$10$cTsxPFBKF6C8MSSGr/eJ0eyNxcSZxrpw7glIxg0cWbF0Xjw4mXo.S', 'EDUJjfcrdG', '2025-08-26 08:25:02', '2025-08-26 08:25:02'),
(83, 'Dr. Cristobal Stanton I', 'cole79@example.com', '2025-08-26 08:25:02', '1-509-800-9751', '1988-02-02', 'unsick', 'Molestiae iste dolorem quis.', 'f', 'https://via.placeholder.com/200x200.png/00cc11?text=people+a', '$2y$10$f0uuoY9ywPuLwjK7c2t4u.LKdo7FKKIZNZoNNo.rDcRjMUOQyefAW', 'LGbZDjgQNs', '2025-08-26 08:25:02', '2025-08-26 08:25:02'),
(84, 'Prof. Jolie Senger III', 'vonrueden.wallace@example.org', '2025-08-26 08:25:02', '+1-636-993-7122', '1987-03-05', 'sick', 'Recusandae unde fugiat corrupti.', 'f', 'https://via.placeholder.com/200x200.png/003388?text=people+voluptatibus', '$2y$10$ynUodKFLxuYpCbp5klYf.Om2AikvWaJ3rMA8VCeI8GzWTqWkXnQzW', 'RGRD7Xeat9', '2025-08-26 08:25:02', '2025-08-26 08:25:02'),
(85, 'Maegan Balistreri', 'smith.jayme@example.org', '2025-08-26 08:25:02', '(425) 810-3366', '1974-11-15', 'unsick', 'Quia perferendis a voluptatum.', 'm', 'https://via.placeholder.com/200x200.png/0099aa?text=people+sunt', '$2y$10$cguElZbTAhYyUGzW6WqyWOLWHq7JaBCEuzCGSF3bakkBAJqj9tjJu', 'BN0arHW3ds', '2025-08-26 08:25:02', '2025-08-26 08:25:02');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admins`
--
ALTER TABLE `admins`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `admins_email_unique` (`email`);

--
-- Indexes for table `appointments`
--
ALTER TABLE `appointments`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `appointments_time_date_doctor_id_unique` (`time`,`date`,`doctor_id`),
  ADD KEY `appointments_user_id_foreign` (`user_id`),
  ADD KEY `appointments_doctor_id_foreign` (`doctor_id`);

--
-- Indexes for table `contacts`
--
ALTER TABLE `contacts`
  ADD PRIMARY KEY (`id`),
  ADD KEY `contacts_user_id_foreign` (`user_id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `messages`
--
ALTER TABLE `messages`
  ADD PRIMARY KEY (`id`),
  ADD KEY `messages_user_id_foreign` (`user_id`),
  ADD KEY `messages_doctor_id_foreign` (`doctor_id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `news`
--
ALTER TABLE `news`
  ADD PRIMARY KEY (`id`),
  ADD KEY `news_doctor_id_foreign` (`doctor_id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `role_user`
--
ALTER TABLE `role_user`
  ADD PRIMARY KEY (`role_id`,`admin_id`),
  ADD KEY `role_user_admin_id_foreign` (`admin_id`);

--
-- Indexes for table `settings`
--
ALTER TABLE `settings`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `settings_key_unique` (`key`),
  ADD UNIQUE KEY `settings_value_unique` (`value`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admins`
--
ALTER TABLE `admins`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=76;

--
-- AUTO_INCREMENT for table `appointments`
--
ALTER TABLE `appointments`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `contacts`
--
ALTER TABLE `contacts`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `messages`
--
ALTER TABLE `messages`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `news`
--
ALTER TABLE `news`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `settings`
--
ALTER TABLE `settings`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=86;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `appointments`
--
ALTER TABLE `appointments`
  ADD CONSTRAINT `appointments_doctor_id_foreign` FOREIGN KEY (`doctor_id`) REFERENCES `admins` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `appointments_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `contacts`
--
ALTER TABLE `contacts`
  ADD CONSTRAINT `contacts_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `messages`
--
ALTER TABLE `messages`
  ADD CONSTRAINT `messages_doctor_id_foreign` FOREIGN KEY (`doctor_id`) REFERENCES `admins` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `messages_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `news`
--
ALTER TABLE `news`
  ADD CONSTRAINT `news_doctor_id_foreign` FOREIGN KEY (`doctor_id`) REFERENCES `admins` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `role_user`
--
ALTER TABLE `role_user`
  ADD CONSTRAINT `role_user_admin_id_foreign` FOREIGN KEY (`admin_id`) REFERENCES `admins` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `role_user_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
