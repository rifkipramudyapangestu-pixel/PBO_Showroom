-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:55 AM
-- Server version: 8.0.30
-- PHP Version: 8.1.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `showroom`
--

-- --------------------------------------------------------

--
-- Table structure for table `mobil`
--

CREATE TABLE `mobil` (
  `id_mobil` int NOT NULL,
  `Brand` varchar(50) NOT NULL,
  `Jenis` varchar(30) NOT NULL,
  `Type` varchar(50) NOT NULL,
  `Tahun_Manufaktur` year NOT NULL,
  `warna` varchar(20) NOT NULL,
  `Harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `Brand`, `Jenis`, `Type`, `Tahun_Manufaktur`, `warna`, `Harga`) VALUES
(1, 'Toyota', 'MPV', 'Avanza 1.5 G', 2023, 'Hitam Metalik', '255000000.00'),
(2, 'Honda', 'Hatchback', 'Brio RS 1.2', 2024, 'Kuning', '243900000.00'),
(3, 'Mitsubishi', 'SUV', 'Pajero Sport Dakar', 2022, 'Putih Mutiara', '625000000.00'),
(4, 'Hyundai', 'EV / SUV', 'Ioniq 5 Signature', 2023, 'Silver Matte', '850000000.00'),
(5, 'Honda', 'Sedan', 'Civic RS Turbo', 2024, 'Merah', '610000000.00'),
(6, 'Suzuki', 'MPV', 'Ertiga Hybrid GX', 2023, 'Abu-abu', '273000000.00'),
(7, 'Wuling', 'EV / City Car', 'Air EV Long Range', 2024, 'Biru Muda', '275000000.00'),
(8, 'Mazda', 'SUV', 'CX-5 Elite', 2022, 'Merah Crystal', '597000000.00'),
(9, 'BMW', 'Sedan', '320i Sport', 2021, 'Hitam', '910000000.00'),
(10, 'Toyota', 'SUV', 'Fortuner 2.8 GR Sport', 2024, 'Putih', '640000000.00');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mobil`
--
ALTER TABLE `mobil`
  ADD PRIMARY KEY (`id_mobil`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `mobil`
--
ALTER TABLE `mobil`
  MODIFY `id_mobil` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
