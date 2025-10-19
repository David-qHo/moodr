-- phpMyAdmin SQL Dump
-- version 5.2.2-1.el9
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Apr 27, 2025 at 03:16 AM
-- Server version: 9.1.0-commercial
-- PHP Version: 8.2.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `hod12_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `styles`
--

CREATE TABLE `styles` (
  `styleID` varchar(20) COLLATE utf8mb4_general_ci NOT NULL,
  `primary_colour` varchar(6) COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Hexcode of primary colour',
  `secondary_colour` varchar(6) COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Hexcode of secondary colour',
  `textbox_colour` varchar(6) COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Textbox colour',
  `text_colour` varchar(6) COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Hexcode of text colour'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `styles`
--

INSERT INTO `styles` (`styleID`, `primary_colour`, `secondary_colour`, `textbox_colour`, `text_colour`) VALUES
('Blue', '0400ff', '0065b3', 'd6d1d1', '0011ff'),
('Canada', 'ff0000', 'b30000', 'ffffff', '850000'),
('default', '2b3137', '24292e', 'FFFFFF', '000000'),
('Pink', 'ff00dd', 'cc00a7', 'f5f5f5', 'ff00d0');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `styles`
--
ALTER TABLE `styles`
  ADD PRIMARY KEY (`styleID`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
