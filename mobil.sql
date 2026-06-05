-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:49 AM
-- Server version: 8.0.30
-- PHP Version: 8.3.29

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
  `brand` varchar(50) NOT NULL,
  `jenis` varchar(50) NOT NULL,
  `type` varchar(50) NOT NULL,
  `warna` varchar(30) NOT NULL,
  `tahun` year NOT NULL,
  `manufaktur` varchar(100) NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `jenis`, `type`, `warna`, `tahun`, `manufaktur`, `harga`) VALUES
(1, 'Toyota', 'MPV', 'Avanza', 'Putih', 2022, 'PT Toyota Astra Motor', '230000000.00'),
(2, 'Honda', 'Sedan', 'Civic', 'Hitam', 2023, 'PT Honda Prospect Motor', '600000000.00'),
(3, 'Daihatsu', 'SUV', 'Terios', 'Silver', 2021, 'PT Astra Daihatsu Motor', '250000000.00'),
(4, 'Suzuki', 'MPV', 'Ertiga', 'Abu-abu', 2020, 'PT Suzuki Indomobil Motor', '220000000.00'),
(5, 'Mitsubishi', 'SUV', 'Pajero Sport', 'Hitam', 2023, 'PT Mitsubishi Motors Krama Yudha', '550000000.00'),
(6, 'Nissan', 'SUV', 'X-Trail', 'Putih', 2019, 'PT Nissan Motor Indonesia', '450000000.00'),
(7, 'Hyundai', 'SUV', 'Creta', 'Merah', 2023, 'PT Hyundai Motors Indonesia', '350000000.00'),
(8, 'Wuling', 'MPV', 'Confero', 'Biru', 2022, 'PT SGMW Motor Indonesia', '180000000.00'),
(9, 'Mazda', 'Hatchback', 'Mazda2', 'Merah', 2021, 'PT Eurokars Motor Indonesia', '320000000.00'),
(10, 'Kia', 'SUV', 'Sonet', 'Kuning', 2022, 'PT Kreta Indo Artha', '300000000.00'),
(11, 'Toyota', 'SUV', 'Fortuner', 'Hitam', 2023, 'PT Toyota Astra Motor', '580000000.00'),
(12, 'Honda', 'Hatchback', 'Brio', 'Kuning', 2022, 'PT Honda Prospect Motor', '170000000.00'),
(13, 'Daihatsu', 'LCGC', 'Ayla', 'Merah', 2023, 'PT Astra Daihatsu Motor', '150000000.00'),
(14, 'Suzuki', 'SUV', 'XL7', 'Oranye', 2021, 'PT Suzuki Indomobil Motor', '270000000.00'),
(15, 'Mitsubishi', 'MPV', 'Xpander', 'Putih', 2022, 'PT Mitsubishi Motors Krama Yudha', '280000000.00'),
(16, 'Nissan', 'MPV', 'Livina', 'Silver', 2020, 'PT Nissan Motor Indonesia', '260000000.00'),
(17, 'Hyundai', 'EV', 'Ioniq 5', 'Silver', 2023, 'PT Hyundai Motors Indonesia', '750000000.00'),
(18, 'Wuling', 'EV', 'Air EV', 'Pink', 2023, 'PT SGMW Motor Indonesia', '250000000.00'),
(19, 'Mazda', 'SUV', 'CX-5', 'Putih', 2022, 'PT Eurokars Motor Indonesia', '600000000.00'),
(20, 'Toyota', 'Sedan', 'Camry', 'Hitam', 2021, 'PT Toyota Astra Motor', '700000000.00');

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
  MODIFY `id_mobil` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
