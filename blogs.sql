-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 19, 2025 at 02:23 PM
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
-- Database: `blogdb`
--

-- --------------------------------------------------------

--
-- Table structure for table `blogs`
--

CREATE TABLE `blogs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) NOT NULL,
  `content` text NOT NULL,
  `status` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `blogs`
--

INSERT INTO `blogs` (`id`, `title`, `content`, `status`, `created_at`, `updated_at`) VALUES
(17, '11Brooks Wyman', 'Error delectus accusamus incidunt ullam soluta est. Voluptate voluptas incidunt ut et maxime. Hic nihil voluptas et accusamus voluptatem dolorum. Dicta et eum a est atque omnis at.\"', 0, '2025-11-19 04:19:02', '2025-11-19 05:01:58'),
(18, 'Mr. Emile Brakus II', 'Nostrum et deleniti eos ratione dolores non nihil. Pariatur quae quo aspernatur. Asperiores illum enim excepturi. Nam pariatur omnis possimus sunt.', 0, '2025-11-19 04:19:02', '2025-11-19 04:19:02'),
(19, 'Faye Conroy', 'Quaerat et animi omnis et. Rem aut neque deserunt voluptates aut amet repellendus. Blanditiis sequi quia vel eum nam.', 0, '2025-11-19 04:19:02', '2025-11-19 04:19:02'),
(20, 'Prof. Norene Orn', 'Et nulla vero explicabo magnam qui. Aut quia deleniti voluptatem nesciunt tenetur ut. Enim et ut quia vel quo. Quae commodi et a quibusdam exercitationem dolorem quidem.', 0, '2025-11-19 04:19:02', '2025-11-19 04:19:02'),
(21, 'Adriel Weissnat DVM', 'Quod dicta culpa ex molestiae repellat distinctio. Iste possimus est quidem harum iusto ipsa aut. Aliquam ullam voluptas doloribus et non labore quas. Et omnis et et qui.', 0, '2025-11-19 04:19:02', '2025-11-19 04:19:02'),
(22, 'Nestor Ferry DDS 112', 'Qui maiores commodi nesciunt cupiditate totam quod doloremque deleniti. Labore totam atque qui et. Omnis praesentium maiores aut sed labore omnis. Saepe deleniti et fuga nam est quas.\"\"', 0, '2025-11-19 04:19:02', '2025-11-19 05:02:17'),
(23, 'Prof. Amos Corkery III', 'Totam et saepe fuga aperiam. Et quis minima debitis qui. Maiores libero atque eveniet est et. Dolor deserunt qui ducimus ut.', 0, '2025-11-19 04:19:02', '2025-11-19 04:19:02'),
(24, 'Anime', 'Anime 1', 1, NULL, NULL),
(25, 'wikipedia', '<p><a href=\"https://th.wikipedia.org/wiki/%E0%B8%84%E0%B8%93%E0%B8%B0%E0%B8%AA%E0%B8%AB%E0%B9%80%E0%B8%A7%E0%B8%8A%E0%B8%A8%E0%B8%B2%E0%B8%AA%E0%B8%95%E0%B8%A3%E0%B9%8C_%E0%B8%88%E0%B8%B8%E0%B8%AC%E0%B8%B2%E0%B8%A5%E0%B8%87%E0%B8%81%E0%B8%A3%E0%B8%93%E0%B9%8C%E0%B8%A1%E0%B8%AB%E0%B8%B2%E0%B8%A7%E0%B8%B4%E0%B8%97%E0%B8%A2%E0%B8%B2%E0%B8%A5%E0%B8%B1%E0%B8%A2\"><strong>คณะสหเวชศาสตร์ จุฬาลงกรณ์มหาวิทยาลัย</strong></a> มีประวัติสืบเนื่องมาจากการเปิดสอนหลักสูตรเทคนิคการแพทย์ของโรงเรียนเทคนิคการแพทย์ <a href=\"https://th.wikipedia.org/wiki/%E0%B8%A1%E0%B8%AB%E0%B8%B2%E0%B8%A7%E0%B8%B4%E0%B8%97%E0%B8%A2%E0%B8%B2%E0%B8%A5%E0%B8%B1%E0%B8%A2%E0%B9%81%E0%B8%9E%E0%B8%97%E0%B8%A2%E0%B8%A8%E0%B8%B2%E0%B8%AA%E0%B8%95%E0%B8%A3%E0%B9%8C\">มหาวิทยาลัยแพทยศาสตร์</a> (ปัจจุบันคือ<a href=\"https://th.wikipedia.org/wiki/%E0%B8%84%E0%B8%93%E0%B8%B0%E0%B9%80%E0%B8%97%E0%B8%84%E0%B8%99%E0%B8%B4%E0%B8%84%E0%B8%81%E0%B8%B2%E0%B8%A3%E0%B9%81%E0%B8%9E%E0%B8%97%E0%B8%A2%E0%B9%8C_%E0%B8%A1%E0%B8%AB%E0%B8%B2%E0%B8%A7%E0%B8%B4%E0%B8%97%E0%B8%A2%E0%B8%B2%E0%B8%A5%E0%B8%B1%E0%B8%A2%E0%B8%A1%E0%B8%AB%E0%B8%B4%E0%B8%94%E0%B8%A5\">คณะเทคนิคการแพทย์ มหาวิทยาลัยมหิดล</a>) ณ <a href=\"https://th.wikipedia.org/wiki/%E0%B9%82%E0%B8%A3%E0%B8%87%E0%B8%9E%E0%B8%A2%E0%B8%B2%E0%B8%9A%E0%B8%B2%E0%B8%A5%E0%B8%88%E0%B8%B8%E0%B8%AC%E0%B8%B2%E0%B8%A5%E0%B8%87%E0%B8%81%E0%B8%A3%E0%B8%93%E0%B9%8C\">โรงพยาบาลจุฬาลงกรณ์</a> <a href=\"https://th.wikipedia.org/wiki/%E0%B8%AA%E0%B8%A0%E0%B8%B2%E0%B8%81%E0%B8%B2%E0%B8%8A%E0%B8%B2%E0%B8%94%E0%B9%84%E0%B8%97%E0%B8%A2\">สภากาชาดไทย</a> เมื่อ พ.ศ. 2502 ต่อมาได้มีการโอนคณะเทคนิคการแพทย์ มหาวิทยาลัยมหิดล ในส่วนที่ตั้งอยู่ภายในโรงพยาบาลจุฬาลงกรณ์มาสังกัดแผนกวิชาเวชศาสตร์ชันสูตร <a href=\"https://th.wikipedia.org/wiki/%E0%B8%84%E0%B8%93%E0%B8%B0%E0%B9%81%E0%B8%9E%E0%B8%97%E0%B8%A2%E0%B8%A8%E0%B8%B2%E0%B8%AA%E0%B8%95%E0%B8%A3%E0%B9%8C_%E0%B8%88%E0%B8%B8%E0%B8%AC%E0%B8%B2%E0%B8%A5%E0%B8%87%E0%B8%81%E0%B8%A3%E0%B8%93%E0%B9%8C%E0%B8%A1%E0%B8%AB%E0%B8%B2%E0%B8%A7%E0%B8%B4%E0%B8%97%E0%B8%A2%E0%B8%B2%E0%B8%A5%E0%B8%B1%E0%B8%A2\">คณะแพทยศาสตร์ จุฬาลงกรณ์มหาวิทยาลัย</a> ใน พ.ศ. 2514 และมีการพัฒนาขึ้นเป็นภาควิชาเทคนิคการแพทย์ คณะแพทยศาสตร์ จุฬาลงกรณ์มหาวิทยาลัย จนกระทั่งจัดตั้งเป็นคณะสหเวชศาสตร์เมื่อวันที่ 16 พฤศจิกายน พ.ศ. 2534 ซึ่งนับเป็นคณะลำดับที่ 17 ของ<a href=\"https://th.wikipedia.org/wiki/%E0%B8%88%E0%B8%B8%E0%B8%AC%E0%B8%B2%E0%B8%A5%E0%B8%87%E0%B8%81%E0%B8%A3%E0%B8%93%E0%B9%8C%E0%B8%A1%E0%B8%AB%E0%B8%B2%E0%B8%A7%E0%B8%B4%E0%B8%97%E0%B8%A2%E0%B8%B2%E0%B8%A5%E0%B8%B1%E0%B8%A2\">จุฬาลงกรณ์มหาวิทยาลัย</a>และถือเป็นคณะสหเวชศาสตร์แห่งแรกของประเทศไทย โดยมีหน้าที่ในการผลิตบัณฑิตสาขาวิชาในกลุ่ม<a href=\"https://th.wikipedia.org/wiki/%E0%B8%A7%E0%B8%B4%E0%B8%97%E0%B8%A2%E0%B8%B2%E0%B8%A8%E0%B8%B2%E0%B8%AA%E0%B8%95%E0%B8%A3%E0%B9%8C%E0%B8%AA%E0%B8%B8%E0%B8%82%E0%B8%A0%E0%B8%B2%E0%B8%9E\">วิทยาศาสตร์สุขภาพ</a></p><ol><li>ANime</li><li>game</li><li>steam</li></ol><p>\"</p>', 1, NULL, '2025-11-19 06:00:48');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `blogs`
--
ALTER TABLE `blogs`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `blogs`
--
ALTER TABLE `blogs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
