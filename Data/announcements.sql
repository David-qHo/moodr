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
-- Table structure for table `announcements`
--

CREATE TABLE `announcements` (
  `postId` int NOT NULL,
  `username` varchar(20) COLLATE utf8mb4_general_ci NOT NULL,
  `title` varchar(30) COLLATE utf8mb4_general_ci NOT NULL,
  `message` text COLLATE utf8mb4_general_ci,
  `date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `announcements`
--

INSERT INTO `announcements` (`postId`, `username`, `title`, `message`, `date`) VALUES
(29, 'Admin', 'IMPORTANT MEETING!!!!', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:35:53'),
(31, 'Admin', 'Important Alert: Please read', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:42:28'),
(32, 'Kris', 'Special Event Incoming', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:43:21'),
(33, 'Kris', 'Event @ 2:30 ', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:44:15'),
(34, 'Kris', 'BE THERE OR BE SQUARE', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:44:36'),
(35, 'Kris', 'Room change for event', 'Go to room 203 instead', '2025-04-26 15:45:03'),
(36, 'Kris', 'Music listening session @ 4:30', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:46:47'),
(37, 'Admin', 'Concert @ ... ', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:47:28'),
(38, 'Admin', 'We&#39;re Growing!', 'Nice to see our community grow! Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:47:50'),
(39, 'Admin', 'NEW ALBUM RELEASE!!!', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:48:12'),
(40, 'Admin', 'Hosting event on ... ', 'We will be hosting a special event on ... at ... Be sure to attend!', '2025-04-26 15:49:01'),
(41, 'Kris', 'Live performance soon', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:49:28'),
(42, 'Kris', 'Important club updates', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:49:35'),
(43, 'Kris', 'Special collab!!', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '2025-04-26 15:49:51'),
(44, 'Kris', 'Tickets to concert are live!', 'Go to ... to get your concert tickets!!', '2025-04-26 15:50:45'),
(45, 'Kris', 'Delete this announcement', 'Make sure to delete me! PLEASE', '2025-04-26 15:50:59');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `announcements`
--
ALTER TABLE `announcements`
  ADD PRIMARY KEY (`postId`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `announcements`
--
ALTER TABLE `announcements`
  MODIFY `postId` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=54;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
