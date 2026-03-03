-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 03, 2026 at 11:29 AM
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
-- Database: `clothing`
--

-- --------------------------------------------------------

--
-- Table structure for table `clothings`
--

CREATE TABLE `clothings` (
  `clothesID` int(11) NOT NULL,
  `clothesBrand` varchar(255) NOT NULL,
  `clothesType` varchar(255) NOT NULL,
  `clothesMaterial` varchar(255) NOT NULL,
  `clothesSize` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `clothings`
--

INSERT INTO `clothings` (`clothesID`, `clothesBrand`, `clothesType`, `clothesMaterial`, `clothesSize`) VALUES
(1, 'Uniqlo', 'Tshirt', 'Cotton', 'Medium'),
(2, 'Bench', 'Jacket', 'Leather', 'Large');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `clothings`
--
ALTER TABLE `clothings`
  ADD PRIMARY KEY (`clothesID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `clothings`
--
ALTER TABLE `clothings`
  MODIFY `clothesID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
