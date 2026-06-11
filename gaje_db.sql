-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 11, 2026 at 11:46 AM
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
-- Database: `gaje_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `students`
--

CREATE TABLE `students` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `course` varchar(50) NOT NULL,
  `year` int(11) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `email` varchar(100) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `address` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `students`
--

INSERT INTO `students` (`id`, `name`, `course`, `year`, `created_at`, `email`, `phone`, `address`) VALUES
(1, 'Juan Dela Cruz', 'BSIT', 2, '2026-06-10 09:15:44', NULL, NULL, NULL),
(2, 'Maria Santos', 'BSCS', 2, '2026-06-10 09:15:44', NULL, NULL, NULL),
(3, 'Pedro Reyes', 'BSIT', 1, '2026-06-10 09:15:44', NULL, NULL, NULL),
(4, 'Ana Gonzales', 'BSIT', 3, '2026-06-10 09:15:44', NULL, NULL, NULL),
(5, 'Carlos Lopez', 'BSCS', 1, '2026-06-10 09:15:44', NULL, NULL, NULL),
(6, 'Sofia Reyes', 'BSIT', 2, '2026-06-10 09:37:47', NULL, NULL, NULL),
(8, 'Isabella Cruz', 'BSIT', 1, '2026-06-10 09:37:47', NULL, NULL, NULL),
(9, 'Rafael Santos', 'BSCS', 4, '2026-06-10 09:37:47', NULL, NULL, NULL),
(10, 'Elena Gomez', 'BSIT', 2, '2026-06-10 09:37:47', NULL, NULL, NULL),
(12, 'delator', 'BSIT', 1, '2026-06-10 09:59:25', NULL, NULL, NULL),
(13, 'awdad', 'BSIT', 2, '2026-06-10 10:12:13', NULL, NULL, NULL),
(14, 'wow@gmail.com', 'BSIT', 2, '2026-06-10 10:13:45', NULL, NULL, NULL),
(15, 'wawdaw', 'BSIT', 2, '2026-06-10 10:14:35', NULL, NULL, NULL),
(16, 'dawdka@gmail.com', 'BSIT', 4, '2026-06-10 10:16:34', NULL, NULL, NULL),
(17, 'idauhbwb', 'BSIT', 2, '2026-06-10 10:19:06', NULL, NULL, NULL),
(18, 'awfawdfawd', 'BSIT', 2, '2026-06-10 10:31:07', NULL, NULL, NULL),
(19, 'aowdjaowhd', 'BSIT', 2, '2026-06-10 10:32:59', NULL, '23131321321', NULL),
(20, 'adwawdawd', 'BSIT', 2, '2026-06-10 10:40:13', NULL, '21321321321', ''),
(21, 'awdwadaw', 'BSCS', 2, '2026-06-10 10:40:22', NULL, '2312321', ''),
(22, 'awdawdaw', 'BSIT', 2, '2026-06-10 10:41:34', '', '132131', ''),
(23, 'awdawd', 'BSIT', 4, '2026-06-10 10:43:15', '', '31232131321', ''),
(24, 'awdawd', 'BSCS', 2, '2026-06-10 10:43:22', '', '23123213', ''),
(27, 'awdawd', 'BSIT', 2, '2026-06-10 10:47:55', 'paulgaje2@gmail.com', '312321321321', 'paul'),
(30, 'saefsaefsaef', 'BSIT', 4, '2026-06-10 10:54:54', 'awdadw', '3213123', 'awdawd');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `students`
--
ALTER TABLE `students`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `students`
--
ALTER TABLE `students`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
