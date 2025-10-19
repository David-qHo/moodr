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
-- Table structure for table `reviews`
--

CREATE TABLE `reviews` (
  `reviewID` varchar(8) COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Primary key',
  `username` varchar(20) COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Foreign key to users table',
  `title` varchar(30) COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Title of review',
  `text_body` varchar(400) COLLATE utf8mb4_general_ci NOT NULL COMMENT 'Body of review',
  `img_path` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL COMMENT 'Store path of image on server',
  `score` float NOT NULL COMMENT 'Score of review (0-10)',
  `date` datetime DEFAULT NULL COMMENT 'Date review was posted'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `reviews`
--

INSERT INTO `reviews` (`reviewID`, `username`, `title`, `text_body`, `img_path`, `score`, `date`) VALUES
('06ecaf2e', 'Admin', 'Second review', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?', NULL, 5, '2025-04-25 12:51:48'),
('0b46eb16', 'Kris', 'You should delete this review', 'Click the trash icon to delete this review!! You can test out the confirm and cancel too.', '../ReviewImgs/U35uRHsQ1745601449.png', 10, '2025-04-25 13:17:29'),
('0be57351', 'Admin', 'THIS ALBUM SUCKS', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '../ReviewImgs/YRegxzny1745600406.jpeg', 0, '2025-04-25 13:00:06'),
('0c8c985f', 'Admin', 'First review about album', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?', '../ReviewImgs/5vsKxqnF1745599640.jpeg', 9, '2025-04-25 12:47:20'),
('3b3cbd82', 'Kris', 'ReviewsGalore', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', NULL, 7.5, '2025-04-25 12:55:11'),
('3f575972', 'Kris', 'This album stinks', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '../ReviewImgs/yRiQjACD1745600193.jpeg', 0, '2025-04-25 12:56:33'),
('3fd940b0', 'NeedlesAndPins', 'test', 'yay yay the site is finally done!!! Here&#39;s a bond value chart.', '../ReviewImgs/hsaZziGo1745713645.png', 10, '2025-04-26 20:27:25'),
('436201c5', 'Admin', 'I was too much of a hater', 'It&#39;s not so bad. Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?', '../ReviewImgs/RTYIwNv61745600567.jpeg', 5.5, '2025-04-25 13:02:47'),
('4ce5bf1c', 'Admin', 'Nice winter night', 'With the seasons changing, it&#39;s nice to reminisce with this album. Brings to mind a toasty campfire on a snowy night. ', '../ReviewImgs/ehcMPijG1745601137.jpeg', 9.5, '2025-04-25 13:12:17'),
('80d67114', 'Admin', 'Fresh new tunes', 'Fresh new tunes off the press. Give it a listen. Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?', '../ReviewImgs/TlkxXjW21745600641.jpeg', 7.5, '2025-04-25 13:04:01'),
('89d91858', 'Admin', 'Music as a whole', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', NULL, 10, '2025-04-25 13:13:05'),
('93d24ae8', 'Kris', 'More reviews are here', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', NULL, 0, '2025-04-25 12:55:55'),
('961ee64b', 'Kris', 'THIS ALBUM ROCKS', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necess', '../ReviewImgs/fOJDGPvo1745600360.jpeg', 10, '2025-04-25 12:59:20'),
('a4af3944', 'Kris', 'This album improves your life', 'This album brings to mind a tranquil spring day.', '../ReviewImgs/4GZT95sE1745601025.jpeg', 8, '2025-04-25 13:10:25'),
('a74b22e0', 'Admin', 'Not everything needs an image', 'I was thinking that not everything needs to be visual. Listening is believing too, I LOVE MUSIC. Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?', NULL, 10, '2025-04-25 13:05:08'),
('bd319c05', 'Admin', 'Music = Life?', 'Music is life. Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?', '../ReviewImgs/TLkpJWvK1745599985.jpeg', 10, '2025-04-25 12:53:05'),
('ca9b8a9b', 'Kris', 'Imgs are good; audio is great', 'Music is the truth of this world.Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempo', NULL, 10, '2025-04-25 13:07:33'),
('ed3392fe', 'Kris', 'YOU ROCK MUSIC', 'YEAH MUSIC ROCKS WOOOOOO.Lorem ipsum dolor sit amet consectetur adipisicing elit. Ut ipsa reprehenderit dolorum adipisci in quam illo assumenda officia! Tempora eligendi, unde corporis necessitatibus tenetur ipsam inventore vero sapiente praesentium corrupti?', '../ReviewImgs/FBkz9Cib1745601252.jpeg', 10, '2025-04-25 13:14:12');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `reviews`
--
ALTER TABLE `reviews`
  ADD PRIMARY KEY (`reviewID`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
