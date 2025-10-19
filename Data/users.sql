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
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `username` varchar(20) COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Username',
  `email` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `role` enum('user','admin') COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Store what role, measures permissions',
  `password` varchar(150) COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Password hash',
  `status` enum('active','inactive') COLLATE utf8mb4_general_ci NOT NULL DEFAULT 'active',
  `bio` text COLLATE utf8mb4_general_ci,
  `styleID` varchar(20) COLLATE utf8mb4_general_ci DEFAULT 'default' COMMENT 'Store Foreign key to styles table',
  `pfp_path` varchar(255) COLLATE utf8mb4_general_ci NOT NULL DEFAULT '../ProfileImgs/defaultpfp.jpg' COMMENT 'Path to user pfp'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`username`, `email`, `role`, `password`, `status`, `bio`, `styleID`, `pfp_path`) VALUES
('Admin', 'admin@gmail.com', 'admin', '$2y$10$Tn2HI0MJvB103DKDP8idiur9XJIAo7eLPDqy3RkxIv/BpLRQQ8d0a', 'active', NULL, 'default', '../ProfileImgs/npUxiGYl1745599745.png'),
('BanMe', 'banme@gmail.com', 'user', '$2y$10$pmVcj8uyFhy.P407Ny7oHeC7NnYLvKMmmXXm4I8dXWSLEo4Fe0g6O', 'active', NULL, 'default', '../ProfileImgs/defaultpfp.jpg'),
('dina', 'dina@gmail.com', 'user', '$2y$10$0DfC/4hl/BDAJWuGSJZnhu1LIC6s5wNaXqSDWFiknMJzUXoOfhUUO', 'active', NULL, 'Blue', '../ProfileImgs/GLiJ4vrq1745717735.png'),
('Kris', 'kris@gmail.com', 'admin', '$2y$10$6mue8F.IqcZI/Er/U5sAlehqwJhwgAx3wkyM/RbjDFsHXTpSIG8d.', 'active', NULL, 'default', '../ProfileImgs/fAP6yDMB1745600099.png'),
('makeMeAdmin', 'makemeadmin@gmail.com', 'admin', '$2y$10$PoFyFOrl4xM/jAtl/DBkZu3rUgjkadBQLhh07r5H0IEUNV5g47ALO', 'active', NULL, 'default', '../ProfileImgs/defaultpfp.jpg'),
('NeedlesAndPins', 'hortoa5@mcmaster.ca', 'admin', '$2y$10$JG8c8MEMlDxFd/emrGtqAeo8vuwGtsucnIHLyStmL7GoepgN./.I2', 'active', '', 'Canada', '../ProfileImgs/FpBNvnuI1745713573.jpeg'),
('NetNinja', 'Umarahmer1@gmail.com', 'user', '$2y$10$bVkuzN6g91VPIna8L5BpZuJ4cC7vHxrKa0dYlIQGo/HdHKvMvGdX.', 'active', NULL, 'default', '../ProfileImgs/defaultpfp.jpg'),
('User', 'user@gmail.com', 'user', '$2y$10$klOw2Ys/sEPK9MN7k8RVze/5G1BizO8mkpZ.DHDGe2tpFVV59Pb2S', 'active', NULL, 'default', '../ProfileImgs/defaultpfp.jpg');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`username`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
