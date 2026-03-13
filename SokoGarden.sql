-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Mar 13, 2026 at 09:27 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `SokoGarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text DEFAULT NULL,
  `product_cost` int(11) DEFAULT NULL,
  `product_photo` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(1, 'iphone', 'brand new', 100000, 'phone2.jpg'),
(2, 'furniture', 'affordable', 200000, 'furniture2.jpeg'),
(3, 'cooker', 'electric', 80000, 'cooker.jpg'),
(4, 'bed', 'comfortable', 58000, 'bed9.jpeg'),
(5, 'toothbrush', 'colgate', 650, 'bath5.jpg'),
(7, 'television', 'samsung', 120000, 'screen2.jpg'),
(8, 'itel', 'latest', 12000, 'phone3.jpg'),
(9, 'bath gloves', 'pink', 200, 'bath1.jpg'),
(10, 'kettle', 'fast electric', 10000, 'alionskettle.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `passwd` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `passwd`, `email`, `phone`) VALUES
(1, 'John', '1234', 'john10@gmail.com', '0709876542'),
(2, 'Alvin', '123458', 'alvin2@yahoo.com', '0743777765'),
(3, 'Eugene', '0009', 'eugo12@yahoo.com', '0745564765'),
(4, 'Angel', '0786', 'angel12@gmail.com', '0723145671'),
(5, 'James', '1534', 'james@gmail.com', '0711112345'),
(6, 'Tabitha', '9254', 'tabitha@gmail.com', '0799996754'),
(7, 'Amina', '1123', 'amina21@gmail.com', '0781234566'),
(8, 'Gloria', '9391', 'gloria23@gmail.com', '0718053651'),
(9, 'Mitchell', '9480', 'mitchell45@gmail.com', '0798765441'),
(10, 'Clement', '1324', 'cjn@gmail.com', '0745665441');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=152;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
