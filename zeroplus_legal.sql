-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Nov 05, 2025 at 04:10 PM
-- Server version: 10.6.23-MariaDB
-- PHP Version: 8.4.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `bdaidorg_zeroplus_legal`
--

-- --------------------------------------------------------

--
-- Table structure for table `abouts`
--

CREATE TABLE `abouts` (
  `id` int(10) UNSIGNED NOT NULL,
  `title` varchar(191) NOT NULL,
  `image` varchar(191) DEFAULT NULL,
  `details` longtext NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `abouts`
--

INSERT INTO `abouts` (`id`, `title`, `image`, `details`, `created_at`, `updated_at`) VALUES
(1, 'About Page', 'uploads/images/aboutImage/1822037096365359.webp', 'We stand by your side with empathy, relentless advocacy, and trust. Your fight for justice is our mission, and we’ll support you every step of the way, just like a good friend would.', '2025-05-17 10:57:55', '2025-05-17 10:57:55');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(191) NOT NULL,
  `value` mediumtext NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('spatie.permission.cache', 'a:3:{s:5:\"alias\";a:5:{s:1:\"a\";s:2:\"id\";s:1:\"b\";s:4:\"name\";s:1:\"c\";s:10:\"guard_name\";s:1:\"d\";s:11:\"module_name\";s:1:\"r\";s:5:\"roles\";}s:11:\"permissions\";a:63:{i:0;a:5:{s:1:\"a\";i:1;s:1:\"b\";s:14:\"dashboard-show\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:9:\"Dashboard\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:1;a:5:{s:1:\"a\";i:2;s:1:\"b\";s:14:\"visitor-create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Visitor\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:2;a:5:{s:1:\"a\";i:3;s:1:\"b\";s:12:\"visitor-list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Visitor\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:3;a:5:{s:1:\"a\";i:4;s:1:\"b\";s:12:\"visitor-edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Visitor\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:4;a:5:{s:1:\"a\";i:5;s:1:\"b\";s:14:\"visitor-delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Visitor\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:5;a:5:{s:1:\"a\";i:6;s:1:\"b\";s:13:\"client-create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:6:\"Client\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:6;a:5:{s:1:\"a\";i:7;s:1:\"b\";s:11:\"client-list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:6:\"Client\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:7;a:5:{s:1:\"a\";i:8;s:1:\"b\";s:11:\"client-show\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:6:\"Client\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:8;a:5:{s:1:\"a\";i:9;s:1:\"b\";s:11:\"client-edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:6:\"Client\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:9;a:5:{s:1:\"a\";i:10;s:1:\"b\";s:13:\"client-delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:6:\"Client\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:10;a:5:{s:1:\"a\";i:11;s:1:\"b\";s:13:\"client-report\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:6:\"Client\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:11;a:5:{s:1:\"a\";i:12;s:1:\"b\";s:11:\"case-create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:4:\"Case\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:12;a:5:{s:1:\"a\";i:13;s:1:\"b\";s:9:\"case-list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:4:\"Case\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:13;a:5:{s:1:\"a\";i:14;s:1:\"b\";s:9:\"case-show\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:4:\"Case\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:14;a:5:{s:1:\"a\";i:15;s:1:\"b\";s:9:\"case-edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:4:\"Case\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:15;a:5:{s:1:\"a\";i:16;s:1:\"b\";s:11:\"case-delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:4:\"Case\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:16;a:5:{s:1:\"a\";i:17;s:1:\"b\";s:14:\"hearing-create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Hearing\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:17;a:5:{s:1:\"a\";i:18;s:1:\"b\";s:12:\"hearing-list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Hearing\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:18;a:5:{s:1:\"a\";i:19;s:1:\"b\";s:12:\"hearing-edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Hearing\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:19;a:5:{s:1:\"a\";i:20;s:1:\"b\";s:14:\"hearing-delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Hearing\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:20;a:5:{s:1:\"a\";i:21;s:1:\"b\";s:22:\"hearing-inform-message\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Hearing\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:21;a:5:{s:1:\"a\";i:22;s:1:\"b\";s:14:\"caseFee-create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"CaseFee\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:22;a:5:{s:1:\"a\";i:23;s:1:\"b\";s:12:\"caseFee-list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"CaseFee\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:23;a:5:{s:1:\"a\";i:24;s:1:\"b\";s:12:\"caseFee-edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"CaseFee\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:24;a:5:{s:1:\"a\";i:25;s:1:\"b\";s:14:\"caseFee-delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"CaseFee\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:25;a:5:{s:1:\"a\";i:26;s:1:\"b\";s:19:\"extraCaseFee-create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:12:\"ExtraCaseFee\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:26;a:5:{s:1:\"a\";i:27;s:1:\"b\";s:17:\"extraCaseFee-list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:12:\"ExtraCaseFee\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:27;a:5:{s:1:\"a\";i:28;s:1:\"b\";s:17:\"extraCaseFee-edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:12:\"ExtraCaseFee\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:28;a:5:{s:1:\"a\";i:29;s:1:\"b\";s:19:\"extraCaseFee-delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:12:\"ExtraCaseFee\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:29;a:5:{s:1:\"a\";i:30;s:1:\"b\";s:14:\"expense-create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Expense\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:30;a:5:{s:1:\"a\";i:31;s:1:\"b\";s:12:\"expense-list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Expense\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:31;a:5:{s:1:\"a\";i:32;s:1:\"b\";s:12:\"expense-edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Expense\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:32;a:5:{s:1:\"a\";i:33;s:1:\"b\";s:14:\"expense-delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Expense\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:33;a:5:{s:1:\"a\";i:34;s:1:\"b\";s:15:\"caseTask-create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"CaseTask\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:34;a:5:{s:1:\"a\";i:35;s:1:\"b\";s:13:\"caseTask-list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"CaseTask\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:35;a:5:{s:1:\"a\";i:36;s:1:\"b\";s:13:\"caseTask-edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"CaseTask\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:36;a:5:{s:1:\"a\";i:37;s:1:\"b\";s:15:\"caseTask-delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"CaseTask\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:37;a:5:{s:1:\"a\";i:38;s:1:\"b\";s:13:\"caseTask-show\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"CaseTask\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:38;a:5:{s:1:\"a\";i:39;s:1:\"b\";s:20:\"caseTask-addProgress\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"CaseTask\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:39;a:5:{s:1:\"a\";i:40;s:1:\"b\";s:15:\"toDoList-create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"ToDoList\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:40;a:5:{s:1:\"a\";i:41;s:1:\"b\";s:13:\"toDoList-list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"ToDoList\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:41;a:5:{s:1:\"a\";i:42;s:1:\"b\";s:13:\"toDoList-edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"ToDoList\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:42;a:5:{s:1:\"a\";i:43;s:1:\"b\";s:15:\"toDoList-delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"ToDoList\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:43;a:5:{s:1:\"a\";i:44;s:1:\"b\";s:9:\"caseStage\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Setting\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:44;a:5:{s:1:\"a\";i:45;s:1:\"b\";s:12:\"caseCategory\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Setting\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:45;a:5:{s:1:\"a\";i:46;s:1:\"b\";s:8:\"caseType\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Setting\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:46;a:5:{s:1:\"a\";i:47;s:1:\"b\";s:15:\"expenseCategory\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Setting\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:47;a:5:{s:1:\"a\";i:48;s:1:\"b\";s:10:\"clientType\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Setting\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:48;a:5:{s:1:\"a\";i:49;s:1:\"b\";s:11:\"caseSection\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Setting\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:49;a:5:{s:1:\"a\";i:50;s:1:\"b\";s:9:\"courtList\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:7:\"Setting\";s:1:\"r\";a:8:{i:0;i:1;i:1;i:2;i:2;i:3;i:3;i:4;i:4;i:5;i:5;i:6;i:6;i:7;i:7;i:8;}}i:50;a:5:{s:1:\"a\";i:51;s:1:\"b\";s:9:\"homeAbout\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:9:\"PortFolio\";s:1:\"r\";a:1:{i:0;i:1;}}i:51;a:5:{s:1:\"a\";i:52;s:1:\"b\";s:7:\"service\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:9:\"PortFolio\";s:1:\"r\";a:1:{i:0;i:1;}}i:52;a:5:{s:1:\"a\";i:53;s:1:\"b\";s:11:\"testimonial\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:9:\"PortFolio\";s:1:\"r\";a:1:{i:0;i:1;}}i:53;a:5:{s:1:\"a\";i:54;s:1:\"b\";s:9:\"contactUs\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:9:\"PortFolio\";s:1:\"r\";a:1:{i:0;i:1;}}i:54;a:5:{s:1:\"a\";i:55;s:1:\"b\";s:13:\"employee-list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"Employee\";s:1:\"r\";a:7:{i:0;i:1;i:1;i:3;i:2;i:4;i:3;i:5;i:4;i:6;i:5;i:7;i:6;i:8;}}i:55;a:5:{s:1:\"a\";i:56;s:1:\"b\";s:15:\"employee-create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"Employee\";s:1:\"r\";a:1:{i:0;i:1;}}i:56;a:5:{s:1:\"a\";i:57;s:1:\"b\";s:13:\"employee-edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"Employee\";s:1:\"r\";a:1:{i:0;i:1;}}i:57;a:5:{s:1:\"a\";i:58;s:1:\"b\";s:15:\"employee-delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:8:\"Employee\";s:1:\"r\";a:1:{i:0;i:1;}}i:58;a:5:{s:1:\"a\";i:59;s:1:\"b\";s:9:\"role.list\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:21:\"Access-Control-Manage\";s:1:\"r\";a:1:{i:0;i:1;}}i:59;a:5:{s:1:\"a\";i:60;s:1:\"b\";s:11:\"role.create\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:21:\"Access-Control-Manage\";s:1:\"r\";a:1:{i:0;i:1;}}i:60;a:5:{s:1:\"a\";i:61;s:1:\"b\";s:9:\"role.edit\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:21:\"Access-Control-Manage\";s:1:\"r\";a:1:{i:0;i:1;}}i:61;a:5:{s:1:\"a\";i:62;s:1:\"b\";s:11:\"role.delete\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:21:\"Access-Control-Manage\";s:1:\"r\";a:1:{i:0;i:1;}}i:62;a:5:{s:1:\"a\";i:63;s:1:\"b\";s:15:\"legal-assistant\";s:1:\"c\";s:3:\"web\";s:1:\"d\";s:14:\"LegalAssistant\";s:1:\"r\";a:2:{i:0;i:2;i:1;i:8;}}}s:5:\"roles\";a:8:{i:0;a:3:{s:1:\"a\";i:1;s:1:\"b\";s:10:\"superAdmin\";s:1:\"c\";s:3:\"web\";}i:1;a:3:{s:1:\"a\";i:2;s:1:\"b\";s:7:\"Manager\";s:1:\"c\";s:3:\"web\";}i:2;a:3:{s:1:\"a\";i:3;s:1:\"b\";s:15:\"Senior Advocate\";s:1:\"c\";s:3:\"web\";}i:3;a:3:{s:1:\"a\";i:4;s:1:\"b\";s:15:\"Jinior Advocate\";s:1:\"c\";s:3:\"web\";}i:4;a:3:{s:1:\"a\";i:5;s:1:\"b\";s:9:\"Assistant\";s:1:\"c\";s:3:\"web\";}i:5;a:3:{s:1:\"a\";i:6;s:1:\"b\";s:6:\"Intern\";s:1:\"c\";s:3:\"web\";}i:6;a:3:{s:1:\"a\";i:7;s:1:\"b\";s:10:\"Accountant\";s:1:\"c\";s:3:\"web\";}i:7;a:3:{s:1:\"a\";i:8;s:1:\"b\";s:8:\"HR Admin\";s:1:\"c\";s:3:\"web\";}}}', 1762420396);

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(191) NOT NULL,
  `owner` varchar(191) NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `case_categories`
--

CREATE TABLE `case_categories` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `case_categories`
--

INSERT INTO `case_categories` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'Intellectual Property (IP) Law', '2025-05-19 04:32:10', '2025-05-19 04:44:44'),
(2, 'Family Law', '2025-05-19 04:32:24', '2025-05-19 04:41:04'),
(3, 'Civil Law', '2025-05-19 04:32:32', '2025-05-19 04:39:59'),
(4, 'Criminal Law', '2025-05-19 04:32:41', '2025-05-19 04:39:00'),
(5, 'Labor and Employment Law', '2025-05-19 04:33:00', '2025-05-19 04:43:06'),
(6, 'Property/Real Estate Law', '2025-05-19 04:34:26', '2025-05-19 04:43:48'),
(7, 'Corporate & Business Law', '2025-05-19 04:42:07', '2025-05-19 04:42:07'),
(8, 'Constitutional & Administrative Law', '2025-05-19 04:45:27', '2025-05-19 04:45:27'),
(9, 'Tax Law', '2025-05-19 04:46:14', '2025-05-19 04:46:14'),
(10, 'Banking and Finance Law', '2025-05-19 04:46:55', '2025-05-19 04:46:55'),
(11, 'Land Survey/Mutation Cases', '2025-05-19 04:48:15', '2025-05-19 04:48:15'),
(12, 'Cyber Crime', '2025-05-19 04:48:22', '2025-05-19 04:48:22'),
(13, 'Narcotics Control Cases', '2025-05-19 04:48:28', '2025-05-19 04:48:28'),
(14, 'Corruption/ACC (Anti-Corruption Commission) Cases', '2025-05-19 04:48:35', '2025-05-19 04:48:35'),
(15, 'Labor Court Cases', '2025-05-19 04:48:42', '2025-05-19 04:48:42'),
(16, 'Waqf/Religious Property Cases', '2025-05-19 04:48:48', '2025-05-19 04:48:48'),
(17, 'Customs & VAT Disputes', '2025-05-19 04:48:54', '2025-05-19 04:48:54'),
(18, 'Environmental Law Cases', '2025-05-19 04:49:01', '2025-05-19 04:49:01'),
(19, 'Women & Child Repression', '2025-05-19 05:26:12', '2025-05-19 05:26:12');

-- --------------------------------------------------------

--
-- Table structure for table `case_documents`
--

CREATE TABLE `case_documents` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `courtCase_id` int(11) NOT NULL,
  `name` varchar(191) DEFAULT NULL,
  `case_image` varchar(191) DEFAULT NULL,
  `case_pdf` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `case_documents`
--

INSERT INTO `case_documents` (`id`, `courtCase_id`, `name`, `case_image`, `case_pdf`, `created_at`, `updated_at`) VALUES
(1, 1, 'File 1', 'uploads/images/caseImage/1835902063805856.jpg', NULL, '2025-06-25 11:57:25', '2025-06-25 11:57:25'),
(2, 3, 'Test', 'uploads/images/caseImage/1846951123071759.jpg', NULL, '2025-10-25 04:57:30', '2025-10-25 04:57:30'),
(3, 3, 'TEST', NULL, 'uploads/pdf/casePDF/1761393647_0.pdf', '2025-10-25 06:00:47', '2025-10-25 06:00:47'),
(4, 3, 'LLL', NULL, 'uploads/pdf/casePDF/1761393947_0.pdf', '2025-10-25 06:05:47', '2025-10-25 06:05:47'),
(5, 3, 'jpg', 'uploads/images/caseImage/1846955565158688.jpg', NULL, '2025-10-25 06:08:06', '2025-10-25 06:08:06'),
(6, 3, 'DDDD', 'uploads/images/caseImage/1846956449642970.jpg', NULL, '2025-10-25 06:22:09', '2025-10-25 06:22:09');

-- --------------------------------------------------------

--
-- Table structure for table `case_extra_fees`
--

CREATE TABLE `case_extra_fees` (
  `id` int(10) UNSIGNED NOT NULL,
  `transaction_no` varchar(191) NOT NULL,
  `caseId` varchar(191) NOT NULL,
  `created_by` int(10) UNSIGNED NOT NULL,
  `amount` double NOT NULL,
  `payment_type` varchar(191) NOT NULL,
  `comment` longtext DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `case_fees`
--

CREATE TABLE `case_fees` (
  `id` int(10) UNSIGNED NOT NULL,
  `transaction_no` varchar(191) NOT NULL,
  `caseId` varchar(191) NOT NULL,
  `created_by` int(10) UNSIGNED NOT NULL,
  `amount` double NOT NULL,
  `payment_type` varchar(191) NOT NULL,
  `comment` longtext DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `case_fees`
--

INSERT INTO `case_fees` (`id`, `transaction_no`, `caseId`, `created_by`, `amount`, `payment_type`, `comment`, `created_at`, `updated_at`) VALUES
(1, 'CTR2025071301', 'CA2025062503', 1, 50000, 'Cash', NULL, '2025-07-13 11:54:18', '2025-07-13 11:54:18');

-- --------------------------------------------------------

--
-- Table structure for table `case_histories`
--

CREATE TABLE `case_histories` (
  `id` int(10) UNSIGNED NOT NULL,
  `caseId` varchar(191) NOT NULL,
  `hearing_date_time` datetime NOT NULL,
  `activity` varchar(191) NOT NULL,
  `court_decition` varchar(191) NOT NULL,
  `case_history_image` varchar(191) DEFAULT NULL,
  `case_history_pdf` varchar(191) DEFAULT NULL,
  `remarks` longtext NOT NULL,
  `created_by` int(10) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `case_sections`
--

CREATE TABLE `case_sections` (
  `id` int(10) UNSIGNED NOT NULL,
  `section_code` varchar(191) NOT NULL,
  `section_details` longtext NOT NULL,
  `case_category_id` int(11) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `case_sections`
--

INSERT INTO `case_sections` (`id`, `section_code`, `section_details`, `case_category_id`, `created_at`, `updated_at`) VALUES
(1, '302', 'Murder', 4, '2025-05-19 05:19:53', '2025-05-19 05:19:53'),
(2, '304', 'Culpable Homicide', 4, '2025-05-19 05:20:11', '2025-05-19 05:20:11'),
(3, '326', 'Causing Grievous Hurt', 4, '2025-05-19 05:20:24', '2025-05-19 05:20:24'),
(4, '341', 'Wrongful Restraint', 4, '2025-05-19 05:20:42', '2025-05-19 05:20:42'),
(5, '342', 'Wrongful Confinement', 4, '2025-05-19 05:20:55', '2025-05-19 05:20:55'),
(6, '379', 'Theft', 4, '2025-05-19 05:21:08', '2025-05-19 05:21:08'),
(7, '380', 'Theft in Dwelling House', 4, '2025-05-19 05:21:23', '2025-05-19 05:21:23'),
(8, '384', 'Extortion', 4, '2025-05-19 05:21:35', '2025-05-19 05:21:35'),
(9, '392', 'Robbery', 4, '2025-05-19 05:21:49', '2025-05-19 05:21:49'),
(10, '395', 'Dacoity', 4, '2025-05-19 05:22:04', '2025-05-19 05:22:04'),
(11, '420', 'Cheating', 4, '2025-05-19 05:22:20', '2025-05-19 05:22:20'),
(12, '493', 'Deceitful Cohabitation', 4, '2025-05-19 05:22:35', '2025-05-19 05:22:35'),
(13, '500', 'Defamation', 4, '2025-05-19 05:22:48', '2025-05-19 05:22:48'),
(14, '506', 'Criminal Intimidation', 4, '2025-05-19 05:23:02', '2025-05-19 05:23:02'),
(15, '509', 'Insult to Modesty of Woman', 4, '2025-05-19 05:23:16', '2025-05-19 05:23:16'),
(16, '9', 'Rape', 19, '2025-05-19 05:28:22', '2025-05-19 05:28:22'),
(17, '10', 'Attempt to Rape', 19, '2025-05-19 05:28:37', '2025-05-19 05:28:37'),
(18, '11', 'Sexual Harassment', 19, '2025-05-19 05:28:48', '2025-05-19 05:28:48'),
(19, '13', 'Dowry-Related Torture', 19, '2025-05-19 05:28:59', '2025-05-19 05:28:59'),
(20, '16', 'Acid Throwing', 19, '2025-05-19 05:29:13', '2025-05-19 05:29:13'),
(21, '20', 'Death Caused by Repression', 19, '2025-05-19 05:29:25', '2025-05-19 05:29:25');

-- --------------------------------------------------------

--
-- Table structure for table `case_stages`
--

CREATE TABLE `case_stages` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `case_stages`
--

INSERT INTO `case_stages` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'A Class', '2025-05-19 04:30:33', '2025-05-19 04:30:33'),
(2, 'Trial', '2025-05-19 04:30:44', '2025-05-19 04:30:44'),
(3, 'Charging', '2025-05-19 04:31:02', '2025-05-19 04:31:02'),
(4, 'Investingtion', '2025-05-19 04:31:13', '2025-05-19 04:31:13'),
(5, 'Hearing', '2025-05-19 04:31:24', '2025-05-19 04:31:24'),
(6, 'Review', '2025-05-19 04:31:36', '2025-05-19 04:31:36'),
(7, 'Post-Conviction Review', '2025-05-19 04:32:00', '2025-05-19 04:32:00');

-- --------------------------------------------------------

--
-- Table structure for table `case_tasks`
--

CREATE TABLE `case_tasks` (
  `id` int(10) UNSIGNED NOT NULL,
  `caseId` varchar(191) NOT NULL,
  `title` varchar(191) NOT NULL,
  `details` longtext NOT NULL,
  `priority` enum('High','Medium','Low') NOT NULL,
  `date` varchar(191) NOT NULL,
  `assign_to` varchar(191) NOT NULL,
  `created_by` int(10) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `case_tasks`
--

INSERT INTO `case_tasks` (`id`, `caseId`, `title`, `details`, `priority`, `date`, `assign_to`, `created_by`, `created_at`, `updated_at`) VALUES
(1, 'CA2025062502', 'File Upload', 'File Upload', 'High', '2025-08-31 21:33:07.984', '4, 3', 1, '2025-06-28 15:30:58', '2025-06-28 15:30:58');

-- --------------------------------------------------------

--
-- Table structure for table `case_types`
--

CREATE TABLE `case_types` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `case_category_id` int(10) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `case_types`
--

INSERT INTO `case_types` (`id`, `name`, `case_category_id`, `created_at`, `updated_at`) VALUES
(1, 'Terrorism', 4, '2025-05-19 04:33:36', '2025-05-19 04:33:36'),
(2, 'Laber', 4, '2025-05-19 04:34:42', '2025-05-19 04:35:12'),
(3, 'Drug Trafficking', 4, '2025-05-19 04:35:37', '2025-05-19 04:35:37'),
(4, 'Rape', 4, '2025-05-19 04:35:49', '2025-05-19 04:35:49'),
(5, 'Payment Case', 4, '2025-05-19 04:36:14', '2025-05-19 04:36:14'),
(6, 'Either-way Offences', 4, '2025-05-19 04:36:40', '2025-05-19 04:36:40'),
(7, 'Summart Offences', 4, '2025-05-19 04:36:58', '2025-05-19 04:36:58'),
(8, 'Theft', 4, '2025-05-19 04:39:13', '2025-05-19 04:39:13'),
(9, 'Assault', 4, '2025-05-19 04:39:22', '2025-05-19 04:39:22'),
(10, 'Drug Offenses', 4, '2025-05-19 04:39:33', '2025-05-19 04:39:33'),
(11, 'Fraud', 4, '2025-05-19 04:39:42', '2025-05-19 04:39:42'),
(12, 'Murder/Homicide', 4, '2025-05-19 04:39:50', '2025-05-19 04:39:50'),
(13, 'Property Disputes', 3, '2025-05-19 04:40:11', '2025-05-19 04:40:11'),
(14, 'Contract Disputes', 3, '2025-05-19 04:40:22', '2025-05-19 04:40:22'),
(15, 'Torts (e.g., personal injury)', 3, '2025-05-19 04:40:37', '2025-05-19 04:40:37'),
(16, 'Landlord-Tenant Disputes', 3, '2025-05-19 04:40:47', '2025-05-19 04:40:47'),
(17, 'Divorce', 2, '2025-05-19 04:41:14', '2025-05-19 04:41:14'),
(18, 'Child Custody', 2, '2025-05-19 04:41:25', '2025-05-19 04:41:25'),
(19, 'Alimony/Spousal Support', 2, '2025-05-19 04:41:38', '2025-05-19 04:41:38'),
(20, 'Adoption', 2, '2025-05-19 04:41:49', '2025-05-19 04:41:49'),
(21, 'Domestic Violence', 2, '2025-05-19 04:41:57', '2025-05-19 04:41:57'),
(22, 'Business Formation', 7, '2025-05-19 04:42:17', '2025-05-19 04:42:17'),
(23, 'Contract Negotiation', 7, '2025-05-19 04:42:28', '2025-05-19 04:42:28'),
(24, 'Mergers & Acquisitions', 7, '2025-05-19 04:42:38', '2025-05-19 04:42:38'),
(25, 'Shareholder Disputes', 7, '2025-05-19 04:42:46', '2025-05-19 04:42:46'),
(26, 'Employment Law', 7, '2025-05-19 04:42:54', '2025-05-19 04:42:54'),
(27, 'Wrongful Termination', 5, '2025-05-19 04:43:16', '2025-05-19 04:43:16'),
(28, 'Discrimination', 5, '2025-05-19 04:43:24', '2025-05-19 04:43:24'),
(29, 'Wage Disputes', 5, '2025-05-19 04:43:31', '2025-05-19 04:43:31'),
(30, 'Workplace Harassment', 5, '2025-05-19 04:43:38', '2025-05-19 04:43:38'),
(31, 'Land Ownership', 6, '2025-05-19 04:43:59', '2025-05-19 04:43:59'),
(32, 'Lease Agreements', 6, '2025-05-19 04:44:12', '2025-05-19 04:44:12'),
(33, 'Zoning Issues', 6, '2025-05-19 04:44:22', '2025-05-19 04:44:22'),
(34, 'Construction Disputes', 6, '2025-05-19 04:44:31', '2025-05-19 04:44:31'),
(35, 'Trademark Disputes', 1, '2025-05-19 04:44:53', '2025-05-19 04:44:53'),
(36, 'Copyright Infringement', 1, '2025-05-19 04:45:01', '2025-05-19 04:45:01'),
(37, 'Patent Applications', 1, '2025-05-19 04:45:11', '2025-05-19 04:45:11'),
(38, 'Trade Secret Violations', 1, '2025-05-19 04:45:19', '2025-05-19 04:45:19'),
(39, 'Human Rights Cases', 8, '2025-05-19 04:45:43', '2025-05-19 04:45:43'),
(40, 'Government Regulations', 8, '2025-05-19 04:45:54', '2025-05-19 04:45:54'),
(41, 'Public Interest Litigations', 8, '2025-05-19 04:46:08', '2025-05-19 04:46:08'),
(42, 'Tax Evasion', 9, '2025-05-19 04:46:26', '2025-05-19 04:46:26'),
(43, 'Tax Planning & Compliance', 9, '2025-05-19 04:46:36', '2025-05-19 04:46:36'),
(44, 'Corporate Tax Disputes', 9, '2025-05-19 04:46:48', '2025-05-19 04:46:48'),
(45, 'Loan Disputes', 10, '2025-05-19 04:47:06', '2025-05-19 04:47:06'),
(46, 'Bankruptcy', 10, '2025-05-19 04:47:15', '2025-05-19 04:47:15'),
(47, 'Securities Regulation', 10, '2025-05-19 04:47:25', '2025-05-19 04:47:25'),
(48, 'Rape', 19, '2025-05-19 05:26:33', '2025-05-19 05:26:33'),
(49, 'Attempt to Rape', 19, '2025-05-19 05:26:45', '2025-05-19 05:26:45'),
(50, 'Sexual Harassment', 19, '2025-05-19 05:26:52', '2025-05-19 05:26:52'),
(51, 'Dowry-Related Torture', 19, '2025-05-19 05:27:02', '2025-05-19 05:27:02'),
(52, 'Acid Throwing', 19, '2025-05-19 05:27:10', '2025-05-19 05:27:10'),
(53, 'Death Caused by Repression', 19, '2025-05-19 05:27:23', '2025-05-19 05:27:23');

-- --------------------------------------------------------

--
-- Table structure for table `clients`
--

CREATE TABLE `clients` (
  `id` int(10) UNSIGNED NOT NULL,
  `clientId` varchar(191) NOT NULL,
  `name` varchar(191) NOT NULL,
  `phone` varchar(191) NOT NULL,
  `email` varchar(191) DEFAULT NULL,
  `fathers_name` varchar(191) NOT NULL,
  `alternative_phone` varchar(191) NOT NULL,
  `profession` varchar(191) NOT NULL,
  `division_id` varchar(191) DEFAULT NULL,
  `district_id` varchar(191) DEFAULT NULL,
  `thana_id` varchar(191) DEFAULT NULL,
  `address` varchar(191) NOT NULL,
  `reference` text DEFAULT NULL,
  `created_by` int(10) UNSIGNED NOT NULL,
  `status` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `clients`
--

INSERT INTO `clients` (`id`, `clientId`, `name`, `phone`, `email`, `fathers_name`, `alternative_phone`, `profession`, `division_id`, `district_id`, `thana_id`, `address`, `reference`, `created_by`, `status`, `created_at`, `updated_at`) VALUES
(1, 'CL2025052001', 'Mr Kamal', '018353454', 'kamal23294@gmail.com', 'Mr. Amzad', '01734534565', 'Doctor', NULL, NULL, NULL, 'Dhaka', 'Mr. Rahim', 1, 0, '2025-05-20 09:06:38', '2025-05-20 09:06:38'),
(2, 'CL2025052002', 'Abdul Halim Dewan', '016293', 'asadcse100@gmail.com', 'N/A', '016293', 'n/a', NULL, NULL, NULL, 'High Court', 'n/a', 1, 0, '2025-06-28 15:18:53', '2025-06-28 15:18:53'),
(3, 'CL2025052003', 'Muskan Mahek Appareal', '01713430774', 'asadcse100@gmail.com', 'Sim gruop', '01713430774', 'n/a', NULL, NULL, NULL, 'Dhaka', 'Mazhar', 1, 0, '2025-07-13 11:51:03', '2025-07-13 11:51:03'),
(4, 'CL2025052004', 'Md.Abdul Alim Mia', '01719884161', 'test@gmail.com', 'Md.Abdul Hashem Mia', '01719884161', 'n/a', NULL, NULL, NULL, 'Tangri para, Nagarpur,Tangail', 'n/a', 1, 0, '2025-10-25 05:37:42', '2025-10-25 05:55:39'),
(5, 'CL2025052005', 'Mr.Harun', '01709274143', 'test@gmai.com', 'N/a', '01709274143', 'n/a', NULL, NULL, NULL, 'Motijheel land-building, Gazipur:c', 'n/a', 1, 0, '2025-10-25 06:30:14', '2025-10-25 06:30:14'),
(6, 'CL2025052006', 'Muskan Mahek Apparel', '01712616633', 'test@gmail.com', 'N/a', '01712616633', 'n/a', NULL, NULL, NULL, 'House-315, Road-04,Baridhara DOHS,Dhaka', 'n/a', 1, 0, '2025-10-25 06:45:38', '2025-10-25 06:45:38'),
(7, 'CL2025052007', 'Sadia Style Wear', '01326875204', 'test@gmail.com', 'N/a', '01326875204', 'n/a', NULL, NULL, NULL, 'Begunbari,Katherpol,Dakhoingaon,Sobujbagh,Dhaka', 'Shahbaz', 1, 0, '2025-10-25 06:59:20', '2025-10-25 06:59:20'),
(8, 'CL2025052008', 'Matin', '01779972271', 'test@gmail.com', 'N/a', '01779972271', 'n/a', NULL, NULL, NULL, 'Dhanmondi,shankar', 'n/a', 1, 0, '2025-10-25 07:48:25', '2025-10-25 07:48:25'),
(9, 'CL2025052009', 'Mirchrai EPZ CTG', '01309983837', 'test@gmail.com', 'N/a', '0139983837', 'n/a', NULL, NULL, NULL, 'Sonargaon', 'Raju', 1, 0, '2025-10-25 07:57:48', '2025-10-25 07:57:48'),
(10, 'CL2025052010', 'BRM{Rifat}-1', '01711100794', 'brmtradinginternationnal@gmail.com', 'N/a', '01711100794', 'n/a', NULL, NULL, NULL, '110,shaheed Tajuddin Ahmed Soroni, Moghbazar,Dhaka-1217', 'n/a', 1, 0, '2025-10-25 22:34:24', '2025-10-25 22:34:24'),
(11, 'CL2025052011', 'Shahidul Hasan mollick', '01344787160', 'test@gmail.com', 'N/a', '01344787160', 'n/a', NULL, NULL, NULL, 'Dhaka', 'n/a', 1, 0, '2025-10-26 00:47:47', '2025-10-26 00:47:47'),
(12, 'CL2025052012', 'JBF Company Matter [Sheikh Mhammad Jakir Hossain]', '01971330331', 'ceo@jbfdigitalbd.com', 'N/a', '01971330331', 'Managing director', NULL, NULL, NULL, '116Kazi Nazrul Islam avenue Ramna, Dhaka', 'n/a', 1, 0, '2025-10-26 01:24:56', '2025-10-26 01:24:56'),
(13, 'CL2025052013', 'Medikit [Shamim&Shohan]', '01745482993', 'test@gmail.com', 'N/a', '01745482993', 'n/a', NULL, NULL, NULL, '30Shaheed Tajuddin Ahmed sarani Tajgaon,1208 Dhaka', 'na', 1, 0, '2025-10-26 01:45:11', '2025-10-26 01:45:11');

-- --------------------------------------------------------

--
-- Table structure for table `client_types`
--

CREATE TABLE `client_types` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `client_types`
--

INSERT INTO `client_types` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'Individual Clients', '2025-05-19 04:58:45', '2025-05-19 04:58:45'),
(2, 'General Citizen', '2025-05-19 04:58:52', '2025-05-19 04:58:52'),
(3, 'Victim', '2025-05-19 04:58:57', '2025-05-19 04:58:57'),
(4, 'Accused', '2025-05-19 05:00:20', '2025-05-19 05:00:20'),
(5, 'Complainant', '2025-05-19 05:00:26', '2025-05-19 05:00:26'),
(6, 'Witness', '2025-05-19 05:00:30', '2025-05-19 05:00:30'),
(7, 'Tenant', '2025-05-19 05:00:35', '2025-05-19 05:00:35'),
(8, 'Land Owner', '2025-05-19 05:00:40', '2025-05-19 05:00:40'),
(9, 'Buyer', '2025-05-19 05:00:44', '2025-05-19 05:00:44'),
(10, 'Seller', '2025-05-19 05:00:49', '2025-05-19 05:00:49'),
(11, 'Debtor', '2025-05-19 05:00:54', '2025-05-19 05:00:54'),
(12, 'Creditor', '2025-05-19 05:00:58', '2025-05-19 05:00:58'),
(13, 'Employee', '2025-05-19 05:01:02', '2025-05-19 05:01:02'),
(14, 'Employer', '2025-05-19 05:01:09', '2025-05-19 05:01:09'),
(15, 'Spouse/Family Member', '2025-05-19 05:01:15', '2025-05-19 05:01:15'),
(16, 'Business & Organizational Clients', '2025-05-19 05:01:34', '2025-05-19 05:01:34'),
(17, 'Sole Proprietor', '2025-05-19 05:01:39', '2025-05-19 05:01:39'),
(18, 'Partnership Firm', '2025-05-19 05:01:44', '2025-05-19 05:01:44'),
(19, 'Private Limited Company', '2025-05-19 05:01:49', '2025-05-19 05:01:49'),
(20, 'Public Limited Company', '2025-05-19 05:01:55', '2025-05-19 05:01:55'),
(21, 'NGO / Non-profit Organization', '2025-05-19 05:02:00', '2025-05-19 05:02:00'),
(22, 'Cooperative Society', '2025-05-19 05:02:05', '2025-05-19 05:02:05'),
(23, 'Bank / Financial Institution', '2025-05-19 05:02:11', '2025-05-19 05:02:11'),
(24, 'Insurance Company', '2025-05-19 05:02:15', '2025-05-19 05:02:15'),
(25, 'Government and Institutional Clients', '2025-05-19 05:02:21', '2025-05-19 05:02:21'),
(26, 'Government Office / Department', '2025-05-19 05:02:26', '2025-05-19 05:02:26'),
(27, 'Municipality / City Corporation', '2025-05-19 05:02:31', '2025-05-19 05:02:31'),
(28, 'Union Parishad', '2025-05-19 05:02:36', '2025-05-19 05:02:36'),
(29, 'Law Enforcement Agency (e.g. Police)', '2025-05-19 05:02:43', '2025-05-19 05:02:43'),
(30, 'Public University / College / School', '2025-05-19 05:02:48', '2025-05-19 05:02:48'),
(31, 'Hospital / Health Institution', '2025-05-19 05:02:53', '2025-05-19 05:02:53'),
(32, 'Legal/Professional Clients', '2025-05-19 05:03:00', '2025-05-19 05:03:00'),
(33, 'Lawyer on behalf of client', '2025-05-19 05:03:09', '2025-05-19 05:03:09'),
(34, 'Legal Aid Organization', '2025-05-19 05:03:15', '2025-05-19 05:03:15'),
(35, 'Court-appointed Representative', '2025-05-19 05:03:20', '2025-05-19 05:03:20'),
(36, 'Power of Attorney Holder', '2025-05-19 05:03:26', '2025-05-19 05:03:26'),
(37, 'Religious/Trust-based Clients', '2025-05-19 05:03:32', '2025-05-19 05:03:32'),
(38, 'Waqf Board', '2025-05-19 05:03:37', '2025-05-19 05:03:37'),
(39, 'Mosque/Madrasa', '2025-05-19 05:03:44', '2025-05-19 05:03:44'),
(40, 'Temple/Church', '2025-05-19 05:03:50', '2025-05-19 05:03:50'),
(41, 'Trust/Religious Foundation', '2025-05-19 05:03:57', '2025-05-19 05:03:57');

-- --------------------------------------------------------

--
-- Table structure for table `contacts`
--

CREATE TABLE `contacts` (
  `id` int(10) UNSIGNED NOT NULL,
  `latitude` varchar(191) DEFAULT NULL,
  `longitude` varchar(191) DEFAULT NULL,
  `image` varchar(191) DEFAULT NULL,
  `address` varchar(191) DEFAULT NULL,
  `email` varchar(191) DEFAULT NULL,
  `phone` varchar(191) DEFAULT NULL,
  `facebook_link` varchar(191) DEFAULT NULL,
  `location_details` longtext DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `contacts`
--

INSERT INTO `contacts` (`id`, `latitude`, `longitude`, `image`, `address`, `email`, `phone`, `facebook_link`, `location_details`, `created_at`, `updated_at`) VALUES
(1, '327643', '43432', 'uploads/images/contactImage/1832549421622836.jpg', 'Kawran Bazar, Dhaka Bangladesh', 'contact@zeropluslegal.com', '01910282665', 'https://www.facebook.com/ZeroPlusLegal', 'Tejturi Bazar, Dhaka', '2025-05-17 10:57:55', '2025-05-19 05:48:37');

-- --------------------------------------------------------

--
-- Table structure for table `court_cases`
--

CREATE TABLE `court_cases` (
  `id` int(10) UNSIGNED NOT NULL,
  `caseId` varchar(191) NOT NULL,
  `clientId` varchar(191) NOT NULL,
  `client_type` int(10) UNSIGNED NOT NULL,
  `case_type` int(10) UNSIGNED NOT NULL,
  `case_category` int(10) UNSIGNED NOT NULL,
  `case_section` varchar(191) NOT NULL,
  `case_stage` int(10) UNSIGNED NOT NULL,
  `court_id` int(10) UNSIGNED NOT NULL,
  `court_branch` varchar(191) DEFAULT NULL,
  `fees` double NOT NULL,
  `branch` varchar(191) DEFAULT NULL,
  `witnesses` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`witnesses`)),
  `opposition_name` varchar(191) DEFAULT NULL,
  `opposition_phone` varchar(191) DEFAULT NULL,
  `priority` enum('High','Medium','Low') NOT NULL,
  `status` enum('active','inactive') NOT NULL,
  `case_lawer_id` varchar(191) DEFAULT NULL,
  `comments` longtext NOT NULL,
  `created_by` int(10) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `court_cases`
--

INSERT INTO `court_cases` (`id`, `caseId`, `clientId`, `client_type`, `case_type`, `case_category`, `case_section`, `case_stage`, `court_id`, `court_branch`, `fees`, `branch`, `witnesses`, `opposition_name`, `opposition_phone`, `priority`, `status`, `case_lawer_id`, `comments`, `created_by`, `created_at`, `updated_at`) VALUES
(1, 'CA2025062501', 'CL2025052001', 13, 52, 19, '302', 2, 34, NULL, 1000, 'Dhaka', '[{\"name\":\"Mr. Rahim\",\"phone\":\"0174543533\"}]', 'Mr. Mokles', '017346557', 'Medium', 'active', '4', 'Remark', 1, '2025-06-25 11:57:25', '2025-07-01 13:52:00'),
(2, 'CA2025062502', 'CL2025052002', 1, 22, 7, '01', 4, 1, NULL, 0, 'Dhaka', '[]', 'N/a', '017', 'Medium', 'active', '2, 4', 'n/a', 1, '2025-06-28 15:21:59', '2025-07-01 13:52:32'),
(3, 'CA2025062503', 'CL2025052003', 16, 38, 1, '100', 5, 34, NULL, 230000, 'Dhaka', '[]', 'CMSD', '000999', 'High', 'active', NULL, 'N/A', 1, '2025-07-13 11:53:50', '2025-07-13 11:53:50');

-- --------------------------------------------------------

--
-- Table structure for table `court_lists`
--

CREATE TABLE `court_lists` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `court_lists`
--

INSERT INTO `court_lists` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'Supreme Court', '2025-05-19 04:53:01', '2025-05-19 04:53:01'),
(2, 'Appellate Division', '2025-05-19 04:53:20', '2025-05-19 04:53:20'),
(3, 'High Court Division', '2025-05-19 04:53:25', '2025-05-19 04:53:25'),
(4, 'District Judge Court', '2025-05-19 04:53:31', '2025-05-19 04:53:31'),
(5, 'Civil Courts', '2025-05-19 04:53:53', '2025-05-19 04:53:53'),
(6, 'Additional District Judge Court', '2025-05-19 04:54:01', '2025-05-19 04:54:01'),
(7, 'Joint District Judge Court', '2025-05-19 04:54:07', '2025-05-19 04:54:07'),
(8, 'Senior Assistant Judge Court', '2025-05-19 04:54:14', '2025-05-19 04:54:14'),
(9, 'Assistant Judge Court', '2025-05-19 04:54:19', '2025-05-19 04:54:19'),
(10, 'Criminal Court', '2025-05-19 04:54:27', '2025-05-19 04:54:27'),
(11, 'Sessions Judge Court', '2025-05-19 04:54:33', '2025-05-19 04:54:33'),
(12, 'Additional Sessions Judge Court', '2025-05-19 04:54:40', '2025-05-19 04:54:40'),
(13, 'Joint Sessions Judge Court', '2025-05-19 04:54:48', '2025-05-19 04:54:48'),
(14, 'Chief Judicial Magistrate Court', '2025-05-19 04:54:55', '2025-05-19 04:54:55'),
(15, 'Senior Judicial Magistrate Court', '2025-05-19 04:55:43', '2025-05-19 04:55:43'),
(16, 'Judicial Magistrate Court', '2025-05-19 04:56:00', '2025-05-19 04:56:00'),
(17, 'Metropolitan Area Courts', '2025-05-19 04:56:06', '2025-05-19 04:56:06'),
(18, 'Metropolitan Area Courts', '2025-05-19 04:56:07', '2025-05-19 04:56:07'),
(19, 'Metropolitan Sessions Judge Court', '2025-05-19 04:56:13', '2025-05-19 04:56:13'),
(20, 'Additional Metropolitan Sessions Judge Court', '2025-05-19 04:56:18', '2025-05-19 04:56:18'),
(21, 'Metropolitan Magistrate Court', '2025-05-19 04:56:23', '2025-05-19 04:56:23'),
(22, 'Chief Metropolitan Magistrate Court', '2025-05-19 04:56:29', '2025-05-19 04:56:29'),
(23, 'Special and Tribunals', '2025-05-19 04:56:38', '2025-05-19 04:56:38'),
(24, 'Nari O Shishu Nirjaton Daman Tribuna', '2025-05-19 04:56:46', '2025-05-19 04:56:46'),
(25, 'Anti-Terrorism Tribunal', '2025-05-19 04:56:51', '2025-05-19 04:56:51'),
(26, 'Cyber Tribunal', '2025-05-19 04:57:10', '2025-05-19 04:57:10'),
(27, 'Anti-Corruption Commission (ACC) Court', '2025-05-19 04:57:15', '2025-05-19 04:57:15'),
(28, 'Speedy Trial Tribunal', '2025-05-19 04:57:20', '2025-05-19 04:57:20'),
(29, 'Family Court', '2025-05-19 04:57:24', '2025-05-19 04:57:24'),
(30, 'Artha Rin Adalat (Loan Recovery Court)', '2025-05-19 04:57:31', '2025-05-19 04:57:31'),
(31, 'Labor Court', '2025-05-19 04:57:37', '2025-05-19 04:57:37'),
(32, 'Land Survey Tribunal', '2025-05-19 04:57:41', '2025-05-19 04:57:41'),
(33, 'Environmental Court', '2025-05-19 04:57:48', '2025-05-19 04:57:48'),
(34, 'Tax, VAT, Customs Tribunals', '2025-05-19 04:57:57', '2025-05-19 04:57:57');

-- --------------------------------------------------------

--
-- Table structure for table `expenses`
--

CREATE TABLE `expenses` (
  `id` int(10) UNSIGNED NOT NULL,
  `transaction_no` varchar(191) NOT NULL,
  `expense_category_id` int(11) DEFAULT NULL,
  `caseId` varchar(191) DEFAULT NULL,
  `amount` double NOT NULL,
  `payment_method` varchar(191) NOT NULL,
  `created_by` int(10) UNSIGNED DEFAULT NULL,
  `voucher_image` varchar(191) DEFAULT NULL,
  `comment` longtext DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `expenses`
--

INSERT INTO `expenses` (`id`, `transaction_no`, `expense_category_id`, `caseId`, `amount`, `payment_method`, `created_by`, `voucher_image`, `comment`, `created_at`, `updated_at`) VALUES
(1, 'EX2025062501', 43, NULL, 10, 'Nagad', 1, 'uploads/images/voucherImage/1835901753655166.jpg', 'ok', '2025-06-25 11:52:29', '2025-06-25 11:52:30');

-- --------------------------------------------------------

--
-- Table structure for table `expense_categories`
--

CREATE TABLE `expense_categories` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `expense_categories`
--

INSERT INTO `expense_categories` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'Office & Operational Expenses', '2025-05-19 05:06:49', '2025-05-19 05:06:49'),
(2, 'Office Rent', '2025-05-19 05:06:56', '2025-05-19 05:06:56'),
(3, 'Electricity', '2025-05-19 05:07:13', '2025-05-19 05:07:13'),
(4, 'Gas', '2025-05-19 05:07:19', '2025-05-19 05:07:19'),
(5, 'Water', '2025-05-19 05:07:26', '2025-05-19 05:07:26'),
(6, 'Internet & Phone Bills', '2025-05-19 05:07:31', '2025-05-19 05:07:31'),
(7, 'Office Supplies (Paper, Pens, Folders)', '2025-05-19 05:07:43', '2025-05-19 05:07:43'),
(8, 'Furniture & Equipment Purchase', '2025-05-19 05:07:49', '2025-05-19 05:07:49'),
(9, 'Printing & Photocopying', '2025-05-19 05:07:54', '2025-05-19 05:07:54'),
(10, 'Software Subscriptions', '2025-05-19 05:08:05', '2025-05-19 05:08:05'),
(11, 'Website Hosting & Maintenance', '2025-05-19 05:08:10', '2025-05-19 05:08:10'),
(12, 'Staff & HR Expenses', '2025-05-19 05:08:17', '2025-05-19 05:08:17'),
(13, 'Lawyer Salaries', '2025-05-19 05:08:24', '2025-05-19 05:08:24'),
(14, 'Assistant Salaries', '2025-05-19 05:08:30', '2025-05-19 05:08:30'),
(15, 'Intern/Clerk Payments', '2025-05-19 05:08:36', '2025-05-19 05:08:36'),
(16, 'Bonuses & Incentives', '2025-05-19 05:08:42', '2025-05-19 05:08:42'),
(17, 'Staff Training & Development', '2025-05-19 05:08:54', '2025-05-19 05:08:54'),
(18, 'Attendance System Fees', '2025-05-19 05:09:00', '2025-05-19 05:09:00'),
(19, 'Payroll Taxes', '2025-05-19 05:09:05', '2025-05-19 05:09:05'),
(20, 'Developer Salary', '2025-05-19 05:09:19', '2025-05-19 05:09:19'),
(21, 'Case-Related Expenses', '2025-05-19 05:09:27', '2025-05-19 05:09:27'),
(22, 'Court Fees (Stamp, Filing, etc.)', '2025-05-19 05:09:35', '2025-05-19 05:09:35'),
(23, 'Notary Charges', '2025-05-19 05:09:41', '2025-05-19 05:09:41'),
(24, 'Document Attestation Fees', '2025-05-19 05:09:46', '2025-05-19 05:09:46'),
(25, 'Travel to Court or Client Location', '2025-05-19 05:09:53', '2025-05-19 05:09:53'),
(26, 'Photocopying Case Files', '2025-05-19 05:10:01', '2025-05-19 05:10:01'),
(27, 'Advocate Commission/Share', '2025-05-19 05:10:07', '2025-05-19 05:10:07'),
(28, 'Affidavit Fees', '2025-05-19 05:10:13', '2025-05-19 05:10:13'),
(29, 'Legal Drafting Costs (outsourced)', '2025-05-19 05:10:20', '2025-05-19 05:10:20'),
(30, 'Evidence Collection Charges', '2025-05-19 05:10:25', '2025-05-19 05:10:25'),
(31, 'Expert Witness Fees', '2025-05-19 05:10:30', '2025-05-19 05:10:30'),
(32, 'Marketing & Client Management', '2025-05-19 05:10:37', '2025-05-19 05:10:37'),
(33, 'Advertisement (Print, Online, Social Media)', '2025-05-19 05:10:43', '2025-05-19 05:10:43'),
(34, 'Client Gifts or Entertainment', '2025-05-19 05:10:48', '2025-05-19 05:10:48'),
(35, 'Event Sponsorship (Law Seminars, etc.)', '2025-05-19 05:10:55', '2025-05-19 05:10:55'),
(36, 'Branding Materials (Visiting Cards, Banners)', '2025-05-19 05:11:02', '2025-05-19 05:11:02'),
(37, 'Transport & Logistics', '2025-05-19 05:11:12', '2025-05-19 05:11:12'),
(38, 'Advocate Travel Allowance', '2025-05-19 05:11:18', '2025-05-19 05:11:18'),
(39, 'Fuel Costs', '2025-05-19 05:11:23', '2025-05-19 05:11:23'),
(40, 'Vehicle Maintenance', '2025-05-19 05:11:28', '2025-05-19 05:11:28'),
(41, 'Uber/Taxi/Bike Fare for Court Visits', '2025-05-19 05:11:33', '2025-05-19 05:11:33'),
(42, 'Professional Fees & Subscriptions', '2025-05-19 05:11:42', '2025-05-19 05:11:42'),
(43, 'Bar Council Membership Fees', '2025-05-19 05:11:48', '2025-05-19 05:11:48'),
(44, 'Law Journal Subscriptions', '2025-05-19 05:11:55', '2025-05-19 05:11:55'),
(45, 'Continuing Legal Education (CLE) Courses', '2025-05-19 05:12:00', '2025-05-19 05:12:00'),
(46, 'Legal Database Access (e.g., Manupatra, DLR)', '2025-05-19 05:12:12', '2025-05-19 05:12:12'),
(47, 'Miscellaneous & Others', '2025-05-19 05:12:21', '2025-05-19 05:12:21'),
(48, 'Repair & Maintenance', '2025-05-19 05:12:25', '2025-05-19 05:12:25'),
(49, 'Courier or Postage Charges', '2025-05-19 05:12:32', '2025-05-19 05:12:32'),
(50, 'Penalty or Fine Paid', '2025-05-19 05:12:37', '2025-05-19 05:12:37'),
(51, 'Charity/CSR Activities', '2025-05-19 05:12:41', '2025-05-19 05:12:41');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` int(10) UNSIGNED NOT NULL,
  `uuid` varchar(191) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `hearings`
--

CREATE TABLE `hearings` (
  `id` int(10) UNSIGNED NOT NULL,
  `caseId` varchar(191) NOT NULL,
  `court_id` int(11) NOT NULL,
  `date_time` datetime NOT NULL,
  `court_branch` varchar(191) DEFAULT NULL,
  `inform` enum('Yes','No') NOT NULL DEFAULT 'No',
  `comment` longtext DEFAULT NULL,
  `created_by` int(11) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `homes`
--

CREATE TABLE `homes` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `quote` varchar(191) NOT NULL,
  `image` varchar(191) DEFAULT NULL,
  `details` longtext NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `homes`
--

INSERT INTO `homes` (`id`, `name`, `quote`, `image`, `details`, `created_at`, `updated_at`) VALUES
(1, 'Zeroplus Legal', 'Bangladesh’s First Smart Law Firm — Powered by AI, Driven by BRIT ROBIN', 'uploads/images/homeImage/1832548540254721.jpg', 'Get instant legal insights, talk to lawyers, manage your cases, and understand your rights — all from one intelligent platform.', '2025-05-17 10:57:55', '2025-05-19 05:55:59');

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `queue` varchar(191) NOT NULL,
  `payload` longtext NOT NULL,
  `attempts` tinyint(3) UNSIGNED NOT NULL,
  `reserved_at` int(10) UNSIGNED DEFAULT NULL,
  `available_at` int(10) UNSIGNED NOT NULL,
  `created_at` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(191) NOT NULL,
  `name` varchar(191) NOT NULL,
  `total_jobs` int(11) NOT NULL,
  `pending_jobs` int(11) NOT NULL,
  `failed_jobs` int(11) NOT NULL,
  `failed_job_ids` longtext NOT NULL,
  `options` mediumtext DEFAULT NULL,
  `cancelled_at` int(11) DEFAULT NULL,
  `created_at` int(11) NOT NULL,
  `finished_at` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `law_queries`
--

CREATE TABLE `law_queries` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `user_role` int(11) DEFAULT NULL,
  `group_id` int(10) UNSIGNED DEFAULT NULL,
  `question` longtext NOT NULL,
  `answer` longtext NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `law_queries`
--

INSERT INTO `law_queries` (`id`, `user_id`, `user_role`, `group_id`, `question`, `answer`, `created_at`, `updated_at`) VALUES
(1, 0, NULL, NULL, 'Hi', 'Hello! How can I assist you today?', '2025-05-18 06:05:50', '2025-05-18 06:05:50'),
(2, 0, NULL, NULL, 'How to add flutter app?', 'I\'m sorry for any confusion, but as a legal assistant specialized in Bangladeshi law, I primarily provide information and assistance related to legal matters in Bangladesh. \n\nHowever, if you need help with adding a Flutter app to a website or platform from a legal perspective, I can advise you on any legal considerations that may arise during the process, such as intellectual property rights, data protection, or compliance with relevant laws and regulations in Bangladesh. \n\nPlease let me know if you have any specific legal questions or concerns related to adding a Flutter app, and I\'ll be happy to assist you.', '2025-05-18 06:07:41', '2025-05-18 06:07:41'),
(3, 0, NULL, NULL, 'Thank you.', 'You\'re welcome! How can I assist you today with Bangladeshi law?', '2025-05-18 06:08:21', '2025-05-18 06:08:21'),
(4, 0, NULL, NULL, 'are trained entirely on bangladeshi law? can i trust on you regarding this matter? also can you tell me about any section regarding crpc', 'Yes, I am trained and specialized in Bangladeshi law, and you can trust me regarding legal matters related to Bangladeshi law. \n\nIn Bangladesh, the Code of Criminal Procedure (CrPC) is a key legislation that governs the procedural aspects of criminal cases. One important section of the CrPC is Section 154, which deals with the registration of First Information Reports (FIR) by the police. According to this section, any person can report a cognizable offense to the police, and the police are required to register the FIR and investigate the matter. Failure to register an FIR can lead to disciplinary action against the police officers. \n\nIf you have any specific questions or need more information on a particular section of the CrPC or any other legal matter in Bangladesh, feel free to ask.', '2025-05-18 06:10:16', '2025-05-18 06:10:16'),
(5, 0, NULL, NULL, 'well i am looking forward to review some draft law related to energy ministry bangladesh.  each document has minimum 200 pages with 30000 plus words. can i rely on to you? also how can i give those data to you? as these are in odf form.', 'I\'d be happy to help you review the draft laws related to the Energy Ministry in Bangladesh. You can rely on me to assist you with this task. \n\nTo provide me with the documents in ODF format, you can either upload them to a secure file-sharing platform and share the link with me, or you can email them to me directly if that is more convenient for you. Please ensure that the documents are in a secure format to protect the confidentiality of the information. \n\nOnce you share the documents with me, I will review them thoroughly and provide you with the necessary assistance and insights. Feel free to reach out if you have any further questions or need assistance with anything else.', '2025-05-18 06:15:38', '2025-05-18 06:15:38'),
(6, 0, NULL, NULL, 'hi chatgpt', 'Hello! How can I assist you today?', '2025-05-18 06:17:57', '2025-05-18 06:17:57'),
(7, 0, NULL, NULL, 'acts 102', 'The reference to \"acts 102\" is not specific enough to provide a detailed answer. In Bangladeshi law, Acts refer to laws that have been passed by the Parliament of Bangladesh. To provide you with accurate information, please provide more context or specify which specific Act or topic you are referring to.', '2025-05-18 06:52:44', '2025-05-18 06:52:44'),
(8, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-18 07:18:02', '2025-05-18 07:18:02'),
(9, 0, NULL, NULL, 'tell me about article 102 of the constitutuion of bangladesh', 'Article 102 of the Constitution of Bangladesh deals with the removal of judges of the Supreme Court. It outlines the procedure for the removal of judges of the Supreme Court, including the Chief Justice. \n\nAccording to Article 102, a judge of the Supreme Court can only be removed from office by an order of the President, passed following an address to the President by Parliament. The address must be supported by a majority of the total membership of Parliament and by a majority of not less than two-thirds of the members present and voting.\n\nThe grounds for removal of a judge of the Supreme Court include proved misbehavior or incapacity. The process for removal of a judge under Article 102 is intended to ensure judicial independence and accountability.\n\nIt is important to note that the removal of judges is a serious matter and the procedure outlined in Article 102 is designed to safeguard the independence and integrity of the judiciary in Bangladesh.', '2025-05-18 07:19:16', '2025-05-18 07:19:16'),
(10, 0, NULL, NULL, 'tell me about article 106 of the constitutuion of bangladesh', 'Article 106 of the Constitution of Bangladesh pertains to the tenure of office of Members of Parliament. It states that the term of office of a Member of Parliament shall be five years from the date of his or her election, unless the Parliament is sooner dissolved. Members of Parliament may also resign from their office by writing to the Speaker of the Jatiya Sangsad (National Parliament).\n\nAdditionally, Article 106 outlines that if the office of a Member of Parliament becomes vacant due to death, resignation, disqualification, or any other reason, a by-election shall be held to fill the vacancy within ninety days of the occurrence of the vacancy.\n\nOverall, Article 106 of the Constitution of Bangladesh provides the framework for the tenure and replacement of Members of Parliament in the country.', '2025-05-18 07:19:41', '2025-05-18 07:19:41'),
(11, 0, NULL, NULL, 'which article outlines the citizen\'s rights?', 'In Bangladesh, the citizen\'s rights are outlined in the Constitution of Bangladesh. Specifically, Part III of the Constitution, which includes Articles 26 to 44, outlines the fundamental rights of citizens. These rights include the right to equality, freedom of speech and expression, freedom of religion, right to property, right to education, and various other rights aimed at protecting the dignity and well-being of citizens.', '2025-05-18 07:20:41', '2025-05-18 07:20:41'),
(12, 0, NULL, NULL, 'tumi ki amake bolte parbe rashtrer nagorik khubdho hole kon section er under e writ petition dakhil korte parbe?', 'Ji, Bangladeshi kanoon e, rashtrer nagorik khubdho hole tini konodin High Court e writ petition dakhil korte pare. Ei case gulo shompadokder jonno High Court er Article 102 er under e writ petition dakhil kora jay. Ei article e, rashtrer nagorikder moolbhoot adhikar raksha er jonno writ petition dakhil kora jay.', '2025-05-18 07:21:51', '2025-05-18 07:21:51'),
(13, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-18 07:41:50', '2025-05-18 07:41:50'),
(14, 0, NULL, NULL, 'Explain this.', 'Of course! Please provide me with the specific information or question you would like me to explain related to Bangladeshi law, and I will do my best to provide you with a clear and concise explanation.', '2025-05-18 08:05:50', '2025-05-18 08:05:50'),
(15, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-18 09:23:04', '2025-05-18 09:23:04'),
(16, 0, NULL, NULL, 'hello', 'Hello! How can I assist you today?', '2025-05-18 09:25:34', '2025-05-18 09:25:34'),
(17, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-18 11:38:18', '2025-05-18 11:38:18'),
(18, 0, NULL, NULL, 'hello', 'Hello! How can I assist you today?', '2025-05-18 12:03:09', '2025-05-18 12:03:09'),
(19, 0, NULL, NULL, 'How are you?', 'I\'m just a computer program, so I don\'t have feelings, but I\'m here to help you with any questions you have about Bangladeshi law. How can I assist you today?', '2025-05-18 12:03:36', '2025-05-18 12:03:36'),
(20, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-18 23:34:11', '2025-05-18 23:34:11'),
(21, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-19 00:04:56', '2025-05-19 00:04:56'),
(22, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-19 00:11:08', '2025-05-19 00:11:08'),
(23, 0, NULL, NULL, 'Hi', 'Hello! How can I assist you today?', '2025-05-19 00:27:05', '2025-05-19 00:27:05'),
(24, 0, NULL, NULL, 'Hello', 'Hello! How can I assist you today with Bangladeshi legal information or advice?', '2025-05-19 00:27:28', '2025-05-19 00:27:28'),
(25, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-19 00:58:50', '2025-05-19 00:58:50'),
(26, 0, NULL, NULL, 'Hi', 'Hello! How can I assist you today?', '2025-05-19 01:01:34', '2025-05-19 01:01:34'),
(27, 0, NULL, NULL, 'Hello', 'Hello! How can I assist you today?', '2025-05-19 01:49:49', '2025-05-19 01:49:49'),
(28, 0, NULL, NULL, 'Hi', 'Hello! How can I assist you today?', '2025-05-19 01:50:43', '2025-05-19 01:50:43'),
(29, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-19 02:04:08', '2025-05-19 02:04:08'),
(30, 0, NULL, NULL, 'Hi', 'Hello! How can I assist you today?', '2025-05-19 02:05:11', '2025-05-19 02:05:11'),
(31, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-19 02:05:29', '2025-05-19 02:05:29'),
(32, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-19 02:06:18', '2025-05-19 02:06:18'),
(33, 0, NULL, NULL, 'How are you?', 'I\'m a computer program here to assist you with any questions you may have about Bangladeshi law. How can I help you today?', '2025-05-19 02:06:37', '2025-05-19 02:06:37'),
(34, 0, NULL, NULL, 'What is the acts?', 'In Bangladeshi law, an \"act\" refers to a formal written document that has been passed by the Parliament of Bangladesh and has received the President\'s assent, thereby becoming a law. Acts are the primary source of law in Bangladesh and cover a wide range of legal topics, such as criminal law, civil law, family law, commercial law, and more.\n\nActs are binding on all citizens and entities within the territory of Bangladesh and are enforced by the judiciary. They provide the legal framework within which individuals, organizations, and the government must operate.\n\nSome examples of important acts in Bangladesh include the Penal Code, the Code of Criminal Procedure, the Companies Act, the Family Courts Act, and the Bangladesh Labour Act.', '2025-05-19 02:07:10', '2025-05-19 02:07:10'),
(35, 0, NULL, NULL, 'Dhara ki banglai bolo', '\"Dhara\" refers to the legal term \"section\" in Bangla, which is used in the context of laws and statutes. It is a common term in legal documents and discussions related to Bangladeshi law.', '2025-05-19 02:10:19', '2025-05-19 02:10:19'),
(36, 0, NULL, NULL, 'tumi ki bangla paro?', 'Ha, ami Bangla paro. Kivabe apnake sahayata korte pari?', '2025-05-19 02:10:47', '2025-05-19 02:10:47'),
(37, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-19 02:18:55', '2025-05-19 02:18:55'),
(38, 0, NULL, NULL, 'hello', 'Hello! How can I assist you today?', '2025-05-19 02:19:19', '2025-05-19 02:19:19'),
(39, 0, NULL, NULL, 'Hi', 'Hello! How can I assist you today?', '2025-05-19 02:21:14', '2025-05-19 02:21:14'),
(40, 0, NULL, NULL, 'hello', 'Hello! How can I assist you today?', '2025-05-19 02:31:26', '2025-05-19 02:31:26'),
(41, 0, NULL, NULL, 'describe 420 acts.', 'In Bangladeshi law, Section 420 of the Penal Code deals with the offense of cheating and dishonestly inducing delivery of property. The section states that whoever cheats and thereby dishonestly induces any person to deliver any property to any person, or to make, alter or destroy the whole or any part of a valuable security, or anything which is signed or sealed, and which is capable of being converted into a valuable security, shall be punished with imprisonment for a term which may extend to seven years, and shall also be liable to fine.\n\nIn simpler terms, Section 420 criminalizes acts of deceit and fraud where one person deceives another in order to obtain property or valuables from them. This offense is taken seriously in Bangladesh and can result in imprisonment and fines upon conviction.', '2025-05-19 02:36:25', '2025-05-19 02:36:25'),
(42, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 01:13:31', '2025-05-20 01:13:31'),
(43, 0, NULL, NULL, 'What are the legal requirements for marriage registration?', 'In Bangladesh, marriage registration is governed by the Muslim Family Laws Ordinance, 1961 for Muslims and the Special Marriage Act, 1872 for non-Muslims. The legal requirements for marriage registration in Bangladesh are as follows:\n\n1. Notice of Intended Marriage: A notice of intended marriage must be given to the Marriage Registrar at least 30 days prior to the marriage ceremony. The notice should include the names, ages, addresses, occupations, and marital statuses of the parties, as well as the date and place of the intended marriage.\n\n2. Marriage Ceremony: The marriage ceremony must be performed in the presence of a Marriage Registrar and two witnesses. The marriage can be solemnized according to the customs and rituals of the parties, as long as it is in compliance with the law.\n\n3. Registration of Marriage: After the marriage ceremony, the Marriage Registrar will issue a Marriage Certificate upon application by the parties. The Marriage Certificate is proof of the marriage and is required for various legal purposes.\n\n4. Documents Required: The following documents are typically required for marriage registration:\n   - Application form for marriage registration\n   - Proof of identity and age of the parties (such as birth certificates or passports)\n   - Proof of address\n   - Two passport-sized photographs of each party\n   - Affidavit of marriageable age if either party is below the age of 21\n\n5. Fees: There are fees associated with marriage registration, which may vary depending on the jurisdiction.\n\nIt is important to note that failure to register a marriage does not invalidate the marriage itself, but registration provides legal recognition and protection to the parties. It is advisable to consult with a legal professional or the local Marriage Registrar for specific requirements and procedures for marriage registration in Bangladesh.', '2025-05-20 01:17:30', '2025-05-20 01:17:30'),
(44, 0, NULL, NULL, 'How to apply for bail in Bangladesh?', 'To apply for bail in Bangladesh, you need to follow these steps:\n\n1. **Consult with a Lawyer**: It is advisable to consult with a lawyer who is experienced in criminal law in Bangladesh. They will be able to guide you through the bail application process and represent you in court.\n\n2. **Prepare Bail Application**: Your lawyer will help you prepare a bail application that includes details such as the nature of the offense, your personal information, reasons for seeking bail, and any supporting documents or evidence.\n\n3. **File Bail Application**: The bail application needs to be filed in the appropriate court where the case is being heard. Your lawyer will submit the application along with any necessary documents.\n\n4. **Bail Hearing**: The court will schedule a bail hearing where your lawyer will present arguments in support of your bail application. The prosecution may also present their arguments against granting bail.\n\n5. **Court Decision**: After hearing both sides, the court will decide whether to grant bail or not. If bail is granted, you will need to fulfill any conditions set by the court, such as providing a surety or surrendering your passport.\n\n6. **Release from Custody**: Once bail is granted and any conditions are met, you will be released from custody. It is important to comply with all bail conditions set by the court to avoid any further legal consequences.\n\nIt is important to note that the bail application process may vary depending on the specific circumstances of your case and the court where the application is being filed. It is always recommended to seek legal advice and representation to navigate the bail application process effectively.', '2025-05-20 01:17:45', '2025-05-20 01:17:45'),
(45, 0, NULL, NULL, 'What are the steps for land registration in Bangladesh?', 'Land registration in Bangladesh involves several steps. Here is an overview of the process:\n\n1. **Verification of the Deed**: The first step is to verify the deed of the property you wish to register. The deed must be executed on non-judicial stamp paper and properly signed by the parties involved.\n\n2. **Payment of Stamp Duty**: The next step is to pay the required stamp duty for the registration of the property. The amount of stamp duty is calculated based on the value of the property.\n\n3. **Submission of Documents**: The seller and the buyer, along with two witnesses, need to appear before the Sub-Registrar of the area where the property is located. They must submit the deed of the property, along with other necessary documents such as the original deed, mutation certificate, and up-to-date rent receipts.\n\n4. **Verification by the Sub-Registrar**: The Sub-Registrar will verify the documents and ensure that they comply with the law. The parties involved may be required to provide additional information or documents if necessary.\n\n5. **Payment of Registration Fees**: After verification, the parties need to pay the registration fees to the Sub-Registrar. The fees are calculated based on the value of the property.\n\n6. **Execution of the Deed**: The seller and the buyer must sign the deed in the presence of the Sub-Registrar and the witnesses. The Sub-Registrar will then attest the deed.\n\n7. **Issuance of Certified Copy**: Once the registration process is complete, the Sub-Registrar will provide a certified copy of the registered deed to the buyer.\n\n8. **Mutation of Property**: After registration, the buyer needs to apply for the mutation of the property in the relevant land office. This is important for updating the land records with the new owner\'s name.\n\nIt is important to note that the specific requirements and procedures for land registration may vary depending on the location of the property and other factors. It is advisable to consult with a legal professional or visit the local Sub-Registrar\'s office for detailed guidance on the land registration process in a specific area.', '2025-05-20 01:18:07', '2025-05-20 01:18:07'),
(46, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 01:24:23', '2025-05-20 01:24:23'),
(47, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 01:25:07', '2025-05-20 01:25:07'),
(48, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 01:36:28', '2025-05-20 01:36:28'),
(49, 0, NULL, NULL, 'hello', 'Hello! How can I assist you today?', '2025-05-20 01:36:43', '2025-05-20 01:36:43'),
(50, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 01:43:13', '2025-05-20 01:43:13'),
(51, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 04:33:20', '2025-05-20 04:33:20'),
(52, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 05:13:53', '2025-05-20 05:13:53'),
(53, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 06:49:47', '2025-05-20 06:49:47'),
(54, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 06:57:29', '2025-05-20 06:57:29'),
(55, 0, NULL, NULL, 'Hello', 'Hello! How can I assist you today?', '2025-05-20 06:58:32', '2025-05-20 06:58:32'),
(56, 0, NULL, NULL, 'Explan 302 acts in bangladesh', 'In Bangladesh, Section 302 of the Penal Code deals with the offense of murder. According to this provision, whoever commits murder shall be punished with death or imprisonment for life, and shall also be liable to a fine. \n\nMurder is defined as the intentional killing of another person with the knowledge that such act is likely to cause death. It is a serious criminal offense and is punishable by the most severe penalties under Bangladeshi law.\n\nIf you need more detailed information or have any specific questions regarding Section 302 of the Penal Code in Bangladesh, please feel free to ask.', '2025-05-20 06:59:05', '2025-05-20 06:59:05'),
(57, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 07:00:43', '2025-05-20 07:00:43'),
(58, 0, NULL, NULL, 'Plz explan how many acts in bangladesh law?', 'In Bangladesh, there are numerous laws and acts that govern various aspects of society and the legal system. Some of the key acts in Bangladesh law include:\n\n1. The Constitution of Bangladesh\n2. The Penal Code, 1860\n3. The Code of Criminal Procedure, 1898\n4. The Civil Procedure Code, 1908\n5. The Evidence Act, 1872\n6. The Contract Act, 1872\n7. The Companies Act, 1994\n8. The Income Tax Ordinance, 1984\n9. The Bangladesh Labour Act, 2006\n10. The Anti-Corruption Commission Act, 2004\n\nThese are just a few examples of the many acts and laws that exist in Bangladesh. Each act covers specific areas of law and provides guidelines and regulations for various legal matters.', '2025-05-20 07:01:23', '2025-05-20 07:01:23'),
(59, 0, NULL, NULL, 'Hello GPT?', 'Hello! How can I assist you today with Bangladesedian law?', '2025-05-20 07:03:34', '2025-05-20 07:03:34'),
(60, 0, NULL, NULL, 'hello', 'Hello! How can I assist you today?', '2025-05-20 07:10:47', '2025-05-20 07:10:47'),
(61, 0, NULL, NULL, 'Hello', 'Hello! How can I assist you today with Bangladeshi law?', '2025-05-20 07:11:39', '2025-05-20 07:11:39'),
(62, 0, NULL, NULL, 'Hello', 'Hello! How can I assist you today?', '2025-05-20 07:14:41', '2025-05-20 07:14:41'),
(63, 0, NULL, NULL, 'Hi', 'Hello! How can I assist you today?', '2025-05-20 07:15:03', '2025-05-20 07:15:03'),
(64, 0, NULL, NULL, 'hello', 'Hello! How can I assist you today?', '2025-05-20 07:16:32', '2025-05-20 07:16:32'),
(65, 0, NULL, NULL, 'hi', 'Hello! How can I assist you today?', '2025-05-20 07:18:48', '2025-05-20 07:18:48'),
(66, 0, NULL, NULL, 'what is 420 acts?', 'In Bangladeshi law, Section 420 of the Penal Code deals with the offense of cheating and dishonestly inducing delivery of property. The section states that whoever cheats and thereby dishonestly induces the person deceived to deliver any property to any person, or to make, alter or destroy the whole or any part of a valuable security, or anything which is signed or sealed, and which is capable of being converted into a valuable security, shall be punished with imprisonment for a term which may extend to seven years, and shall also be liable to fine.', '2025-05-20 07:50:40', '2025-05-20 07:50:40'),
(67, 0, NULL, NULL, 'Hello GPT', 'Hello! How can I assist you today?', '2025-05-20 08:36:21', '2025-05-20 08:36:21'),
(68, 0, NULL, NULL, 'What is Law?', 'Law is a system of rules and regulations that are created and enforced by a governing authority, such as the government. The main purpose of law is to regulate behavior, maintain order, and protect the rights and interests of individuals and society as a whole. Laws can cover a wide range of areas, including criminal law, civil law, administrative law, and constitutional law. In Bangladesh, the legal system is based on a combination of common law and Islamic law.', '2025-05-20 08:37:39', '2025-05-20 08:37:39'),
(69, 0, NULL, NULL, 'Translate in bangla.', 'Sure, please provide me with the text you would like me to translate into Bangla.', '2025-05-20 08:38:19', '2025-05-20 08:38:19'),
(70, 0, NULL, NULL, 'plz give bangla', 'আপনি কোন সাহায্য চান বাংলাদেশি আইনের সাথে? আমি আপনার সাহায্য করতে পারি।', '2025-05-20 08:39:43', '2025-05-20 08:39:43'),
(71, 0, NULL, 37, 'Law ki?', 'Ami Bangladeshi kanoon niye protirodh kori. Apni jodi kono prashno theke protirodh korte chan, tahole amake bolun.', '2025-05-20 08:40:02', '2025-05-20 08:40:02'),
(72, NULL, NULL, 3, 'hello', 'Hello! How can I assist you today?', '2025-05-21 06:03:40', '2025-05-21 06:03:40'),
(73, NULL, NULL, 4, 'hi', 'Hello! How can I assist you today?', '2025-05-21 06:06:26', '2025-05-21 06:06:26'),
(74, NULL, NULL, 5, 'test AI', 'Hello! How can I assist you today with Bangladeshi law?', '2025-05-21 06:07:11', '2025-05-21 06:07:11'),
(75, NULL, NULL, 6, 'hi', 'Hello! How can I assist you today?', '2025-05-21 06:19:21', '2025-05-21 06:19:21'),
(76, NULL, NULL, 7, 'hello', 'Hello! How can I assist you today?', '2025-05-21 06:19:35', '2025-05-21 06:19:35'),
(77, NULL, NULL, 8, 'Hi', 'Hello! How can I assist you today?', '2025-05-21 08:25:56', '2025-05-21 08:25:56'),
(78, NULL, NULL, 9, 'hi', 'Hello! How can I assist you today?', '2025-05-21 08:26:09', '2025-05-21 08:26:09'),
(79, NULL, NULL, 10, 'hi', 'Hello! How can I assist you today?', '2025-05-21 08:30:55', '2025-05-21 08:30:55'),
(80, 1, NULL, 11, 'Hello GPT', 'Hello! How can I assist you today?', '2025-05-24 00:05:06', '2025-05-24 00:05:06'),
(81, 1, NULL, 12, 'Hello hi', 'Hello! How can I assist you today?', '2025-05-24 00:15:52', '2025-05-24 00:15:52'),
(82, 1, NULL, 13, 'Hello hi', 'Hello! How can I assist you today?', '2025-05-24 01:09:27', '2025-05-24 01:09:27'),
(83, 1, NULL, 14, 'Test', 'How can I assist you with Bangladeshi law today?', '2025-05-24 01:35:09', '2025-05-24 01:35:09'),
(84, 1, NULL, 15, 'hi', 'Hello! How can I assist you today?', '2025-05-24 02:06:53', '2025-05-24 02:06:53'),
(85, 1, NULL, 16, 'Hi test', 'Hello! How can I assist you today?', '2025-05-24 02:08:41', '2025-05-24 02:08:41'),
(86, 1, NULL, 17, 'hi', 'Hello! How can I assist you today?', '2025-05-24 09:46:52', '2025-05-24 09:46:52'),
(87, 1, NULL, 18, 'hi', 'Hello! How can I assist you today?', '2025-05-25 04:44:10', '2025-05-25 04:44:10'),
(88, 1, NULL, 19, 'Test', 'How can I assist you today with Bangladeshi law?', '2025-05-25 05:32:39', '2025-05-25 05:32:39'),
(89, 1, NULL, 20, 'Test', 'How can I assist you today with Bangladeshi law?', '2025-05-25 05:33:22', '2025-05-25 05:33:22'),
(90, 1, NULL, 21, 'hi', 'Hello! How can I assist you today?', '2025-05-25 06:03:25', '2025-05-25 06:03:25'),
(91, 1, NULL, 22, 'hi', 'Hello! How can I assist you today?', '2025-05-25 07:09:13', '2025-05-25 07:09:13'),
(92, 1, NULL, 23, 'hello', 'Hello! How can I assist you today?', '2025-05-25 07:09:22', '2025-05-25 07:09:22'),
(93, 1, NULL, 24, 'hi', 'Hello! How can I assist you today?', '2025-05-25 07:10:02', '2025-05-25 07:10:02'),
(94, 1, NULL, 25, 'hi', 'Hello! How can I assist you today?', '2025-05-26 00:00:22', '2025-05-26 00:00:22'),
(95, 1, NULL, 26, 'hi', 'Hello! How can I assist you today?', '2025-05-26 06:17:58', '2025-05-26 06:17:58'),
(96, 1, NULL, 27, 'hi', 'Hello! How can I assist you today?', '2025-05-28 03:28:34', '2025-05-28 03:28:34'),
(97, 1, NULL, 28, 'hi', 'Hello! How can I assist you today?', '2025-05-28 03:44:42', '2025-05-28 03:44:42'),
(98, 1, NULL, 29, 'hello', 'Hello! How can I assist you today?', '2025-05-28 04:15:40', '2025-05-28 04:15:40'),
(99, 1, NULL, 30, 'hi', 'Hello! How can I assist you today?', '2025-05-28 04:39:21', '2025-05-28 04:39:21'),
(100, 1, NULL, 31, 'hello', 'Hello! How can I assist you today?', '2025-05-28 04:39:36', '2025-05-28 04:39:36'),
(101, 1, NULL, 32, 'hi', 'Hello! How can I assist you today?', '2025-05-28 04:41:23', '2025-05-28 04:41:23'),
(102, 1, NULL, 33, 'hi', 'Hello! How can I assist you today?', '2025-05-28 04:45:44', '2025-05-28 04:45:44'),
(103, 1, NULL, 34, 'hello', 'Hello! How can I assist you today?', '2025-05-28 04:46:26', '2025-05-28 04:46:26'),
(104, 1, NULL, 35, 'hi', 'Hello! How can I assist you today?', '2025-05-28 05:05:05', '2025-05-28 05:05:05'),
(105, 1, NULL, 36, 'hi', 'Hello! How can I assist you today?', '2025-05-28 06:00:51', '2025-05-28 06:00:51'),
(106, 1, NULL, 37, 'hi', 'Hello! How can I assist you today?', '2025-05-28 06:14:25', '2025-05-28 06:14:25'),
(107, 1, NULL, 38, 'Hew', 'Hello! How can I assist you today with Bangladeshi law?', '2025-05-28 06:42:51', '2025-05-28 06:42:51'),
(108, 1, NULL, 39, '420 acts of bangladesh', 'The 420 Act in Bangladesh refers to the Penal Code, 1860, Section 420, which deals with the offense of cheating and dishonestly inducing delivery of property. Section 420 of the Penal Code states that whoever cheats and thereby dishonestly induces the person deceived to deliver any property to any person, or to make, alter or destroy the whole or any part of a valuable security, or anything which is signed or sealed, and which is capable of being converted into a valuable security, shall be punished with imprisonment of either description for a term which may extend to seven years, and shall also be liable to fine.\n\nThis section is commonly used in cases involving fraud, deception, and dishonesty in Bangladesh. It is important to note that the Penal Code, 1860 is a comprehensive law that covers various criminal offenses and their punishments in Bangladesh.', '2025-05-31 02:57:47', '2025-05-31 02:57:47'),
(109, 1, NULL, 40, 'hi', 'Hello! How can I assist you today?', '2025-06-21 04:06:42', '2025-06-21 04:06:42'),
(110, 1, NULL, 41, 'hello', 'Hello! How can I assist you today?', '2025-06-21 04:07:07', '2025-06-21 04:07:07'),
(111, 1, NULL, 42, 'hi', 'Hello! How can I assist you today?', '2025-06-21 04:07:54', '2025-06-21 04:07:54'),
(112, 1, NULL, 43, 'hi', 'Hello! How can I assist you today?', '2025-06-21 04:11:21', '2025-06-21 04:11:21'),
(113, 1, NULL, 44, 'hi', 'Hello! How can I assist you today?', '2025-06-21 04:12:34', '2025-06-21 04:12:34'),
(114, 1, NULL, 45, 'hi', 'Hello! How can I assist you today?', '2025-06-21 04:15:22', '2025-06-21 04:15:22'),
(115, 1, NULL, 46, 'hhh', 'Hello! How can I assist you today with Bangladeshi law?', '2025-06-21 04:21:52', '2025-06-21 04:21:52'),
(116, 1, NULL, 47, 'hi', 'Hello! How can I assist you today?', '2025-06-21 04:42:59', '2025-06-21 04:42:59'),
(117, 1, NULL, 48, 'hi', 'Hello! How can I assist you today?', '2025-06-21 04:46:55', '2025-06-21 04:46:55'),
(118, 1, NULL, 49, 'hi', 'Hello! How can I assist you today?', '2025-06-21 04:47:32', '2025-06-21 04:47:32'),
(119, 1, NULL, 50, 'hi', 'Hello! How can I assist you today?', '2025-06-21 05:05:06', '2025-06-21 05:05:06'),
(120, 1, NULL, 51, 'hi', 'Hello! How can I assist you today?', '2025-06-21 06:02:30', '2025-06-21 06:02:30'),
(121, 1, NULL, 52, 'hi', 'Hello! How can I assist you today?', '2025-06-21 07:23:53', '2025-06-21 07:23:53'),
(122, 1, NULL, 53, 'hi', 'Hello! How can I assist you today?', '2025-06-21 07:26:17', '2025-06-21 07:26:17'),
(123, 1, NULL, 54, 'Test', 'How can I assist you with Bangladeshi law today?', '2025-06-21 07:31:17', '2025-06-21 07:31:17'),
(124, 1, NULL, 55, 'Test', 'Hello! How can I assist you with Bangladeshi law today?', '2025-06-21 07:37:53', '2025-06-21 07:37:53'),
(125, 1, NULL, 56, 'hello', 'Hello! How can I assist you today?', '2025-06-21 07:39:08', '2025-06-21 07:39:08'),
(126, 1, NULL, 57, 'hi', 'Hello! How can I assist you today?', '2025-06-21 08:09:05', '2025-06-21 08:09:05'),
(127, 1, NULL, 58, 'hi', 'Hello! How can I assist you today?', '2025-06-21 08:22:04', '2025-06-21 08:22:04'),
(128, 1, NULL, 59, 'hi', 'Hello! How can I assist you today?', '2025-06-21 08:24:36', '2025-06-21 08:24:36'),
(129, 1, NULL, 60, 'hi', 'Hello! How can I assist you today?', '2025-06-21 08:25:08', '2025-06-21 08:25:08'),
(130, 1, NULL, 61, 'hello', 'Hello! How can I assist you today?', '2025-06-21 08:25:53', '2025-06-21 08:25:53'),
(131, 1, NULL, 62, 'hi', 'Hello! How can I assist you today?', '2025-06-21 08:26:35', '2025-06-21 08:26:35'),
(132, 1, NULL, 63, 'hi', 'Hello! How can I assist you today?', '2025-06-21 08:27:10', '2025-06-21 08:27:10'),
(133, 1, NULL, 64, 'Hi', 'Hello! How can I assist you today?', '2025-06-21 08:32:38', '2025-06-21 08:32:38'),
(134, 1, NULL, 65, 'hi', 'Hello! How can I assist you today?', '2025-06-21 08:33:25', '2025-06-21 08:33:25'),
(135, 1, NULL, 66, 'hi', 'Hello! How can I assist you today?', '2025-06-21 08:37:46', '2025-06-21 08:37:46'),
(136, 1, NULL, 67, 'hi', 'Hello! How can I assist you today?', '2025-06-21 08:39:01', '2025-06-21 08:39:01'),
(137, 1, NULL, 68, 'hi', 'Hello! How can I assist you today?', '2025-06-22 00:41:22', '2025-06-22 00:41:22'),
(138, 1, NULL, 69, 'hi', 'Hello! How can I assist you today?', '2025-06-22 00:41:53', '2025-06-22 00:41:53'),
(139, 1, NULL, 70, 'hi', 'Hello! How can I assist you today?', '2025-06-22 01:03:06', '2025-06-22 01:03:06'),
(140, 1, NULL, 71, 'hello', 'Hello! How can I assist you today?', '2025-06-22 01:03:40', '2025-06-22 01:03:40'),
(141, 1, NULL, 72, 'hi', 'Hello! How can I assist you today?', '2025-06-22 02:04:43', '2025-06-22 02:04:43'),
(142, 1, NULL, 73, 'hi', 'Hello! How can I assist you today?', '2025-06-22 02:06:34', '2025-06-22 02:06:34'),
(143, 1, NULL, 74, 'hi', 'Hello! How can I assist you today?', '2025-06-22 02:07:44', '2025-06-22 02:07:44'),
(144, 1, NULL, 75, 'hi', 'Hello! How can I assist you today?', '2025-06-22 02:09:21', '2025-06-22 02:09:21'),
(145, 1, NULL, 76, 'hi', 'Hello! How can I assist you today?', '2025-06-22 02:09:37', '2025-06-22 02:09:37'),
(146, 1, NULL, 77, 'hi', 'Hello! How can I assist you today?', '2025-06-22 04:50:14', '2025-06-22 04:50:14'),
(147, 1, NULL, 78, 'hi', 'Hello! How can I assist you today?', '2025-06-22 04:51:44', '2025-06-22 04:51:44'),
(148, 1, NULL, 79, 'hi', 'Hello! How can I assist you today?', '2025-06-22 04:56:11', '2025-06-22 04:56:11'),
(149, 1, NULL, 80, 'hi', 'Hello! How can I assist you today?', '2025-06-22 04:56:40', '2025-06-22 04:56:40'),
(150, 1, NULL, 81, 'hi', 'Hello! How can I assist you today?', '2025-06-22 05:41:00', '2025-06-22 05:41:00'),
(151, 1, NULL, 82, 'hi', 'Hello! How can I assist you today?', '2025-06-22 05:41:19', '2025-06-22 05:41:19'),
(152, 1, NULL, 83, 'hi', 'Hello! How can I assist you today?', '2025-06-22 05:44:00', '2025-06-22 05:44:00'),
(153, 1, NULL, 84, 'hi', 'Hello! How can I assist you today?', '2025-06-22 05:46:16', '2025-06-22 05:46:16'),
(154, 1, NULL, 85, 'hi', 'Hello! How can I assist you today?', '2025-06-22 05:47:21', '2025-06-22 05:47:21'),
(155, 1, NULL, 86, 'hi', 'Hello! How can I assist you today?', '2025-06-22 05:47:46', '2025-06-22 05:47:46'),
(156, 1, NULL, 87, 'hi', 'Hello! How can I assist you today?', '2025-06-22 05:49:03', '2025-06-22 05:49:03'),
(157, 1, NULL, 88, 'hi', 'Hello! How can I assist you today?', '2025-06-22 05:49:30', '2025-06-22 05:49:30'),
(158, 1, NULL, 89, 'hi', 'Hello! How can I assist you today?', '2025-06-22 05:51:48', '2025-06-22 05:51:48'),
(159, 1, NULL, 90, 'Hi', 'Hello! How can I assist you today?', '2025-06-22 05:53:52', '2025-06-22 05:53:52'),
(160, 1, NULL, 91, 'hi', 'Hello! How can I assist you today?', '2025-06-22 05:55:38', '2025-06-22 05:55:38'),
(161, 1, NULL, 92, 'hi', 'Hello! How can I assist you today?', '2025-06-22 06:00:44', '2025-06-22 06:00:44'),
(162, 1, NULL, 93, 'hi', 'Hello! How can I assist you today?', '2025-06-22 06:01:09', '2025-06-22 06:01:09'),
(163, 1, NULL, 94, 'hi', 'Hello! How can I assist you today?', '2025-06-22 06:01:25', '2025-06-22 06:01:25'),
(164, 1, NULL, 95, 'hi', 'Hello! How can I assist you today?', '2025-06-22 07:19:49', '2025-06-22 07:19:49'),
(165, 1, NULL, 96, 'hi', 'Hello! How can I assist you today?', '2025-06-22 07:27:34', '2025-06-22 07:27:34'),
(166, 1, NULL, 97, 'hello', 'Hello! How can I assist you today?', '2025-06-22 07:27:54', '2025-06-22 07:27:54'),
(167, 1, NULL, 98, 'how are you', 'I\'m just a computer program, so I don\'t have feelings, but I\'m here to help you with any legal questions you may have. How can I assist you today?', '2025-06-22 07:28:10', '2025-06-22 07:28:10'),
(168, 1, NULL, 99, 'hi', 'Hello! How can I assist you today?', '2025-06-22 07:29:05', '2025-06-22 07:29:05'),
(169, 1, NULL, 100, 'কেমন আছো?', 'আমি ভালো আছি, ধন্যবাদ। আপনি কীভাবে সাহায্য চান?', '2025-06-22 07:29:44', '2025-06-22 07:29:44'),
(170, 1, NULL, 100, 'বহ', 'আপনি যে বিষয়ে সাহায্য চান তা বলুন, আমি আপনাকে সাহায্য করার জন্য প্রস্তুত।', '2025-06-22 07:31:21', '2025-06-22 07:31:21'),
(171, 1, NULL, 102, 'hi', 'Hello! How can I assist you today?', '2025-06-23 00:19:37', '2025-06-23 00:19:37'),
(172, 1, NULL, 100, 'বহ', 'আপনি কি কোনো সহায়তা প্রয়োজন আছে বা আপনি কোনো প্রশ্ন করতে চান? আমি আপনার সাহায্য করার জন্য এখানে আছি।', '2025-06-23 00:59:21', '2025-06-23 00:59:21'),
(173, 1, NULL, 104, 'hi chatGPT', 'Hello! How can I assist you today?', '2025-06-23 01:10:00', '2025-06-23 01:10:00'),
(174, 1, NULL, 105, 'hello', 'Hello! How can I assist you today?', '2025-06-23 01:20:35', '2025-06-23 01:20:35'),
(175, 1, NULL, 106, 'hi', 'Hello! How can I assist you today?', '2025-06-23 01:23:29', '2025-06-23 01:23:29'),
(176, 1, NULL, 107, 'Hello', 'Hello! How can I assist you today with Bangladeshi law?', '2025-06-23 01:30:43', '2025-06-23 01:30:43'),
(177, 1, NULL, 108, 'hi', 'Hello! How can I assist you today?', '2025-06-23 01:32:05', '2025-06-23 01:32:05'),
(178, 1, NULL, 109, 'hi', 'Hello! How can I assist you today?', '2025-06-23 01:57:32', '2025-06-23 01:57:32'),
(179, 1, NULL, 110, 'hello', 'Hello! How can I assist you today?', '2025-06-23 01:57:47', '2025-06-23 01:57:47'),
(180, 1, NULL, 112, 'hello', 'Hello! How can I assist you today?', '2025-06-23 01:59:48', '2025-06-23 01:59:48'),
(181, 1, NULL, 112, 'বহ hhhh', 'আপনি কী জানতে চান বলুন। আমি আপনাকে সাহায্য করতে পারি।', '2025-06-23 02:08:38', '2025-06-23 02:08:38'),
(182, 1, NULL, 113, 'Hi', 'Hello! How can I assist you today?', '2025-06-23 02:23:34', '2025-06-23 02:23:34'),
(183, 1, NULL, 112, 'hello', 'Hello! How can I assist you today with Bangladeshi legal information or advice?', '2025-06-23 02:24:08', '2025-06-23 02:24:08'),
(184, 1, NULL, 115, 'Test', 'How can I assist you with Bangladeshi law today?', '2025-06-23 02:31:18', '2025-06-23 02:31:18'),
(185, 1, NULL, 116, 'hi', 'Hello! How can I assist you today?', '2025-06-23 02:53:47', '2025-06-23 02:53:47'),
(186, 1, NULL, 117, 'hi', 'Hello! How can I assist you today?', '2025-06-23 02:54:24', '2025-06-23 02:54:24'),
(187, 1, NULL, 118, 'hey', 'Hello! How can I assist you today?', '2025-06-23 06:42:59', '2025-06-23 06:42:59'),
(188, 1, NULL, 118, 'hi', 'Hello! How can I assist you today?', '2025-06-23 07:28:41', '2025-06-23 07:28:41'),
(189, 1, NULL, 100, 'hey', 'Hello! How can I assist you today?', '2025-06-23 07:29:27', '2025-06-23 07:29:27'),
(190, 1, NULL, 111, 'hey', 'Hello! How can I assist you today?', '2025-06-23 07:30:00', '2025-06-23 07:30:00'),
(191, 1, NULL, 118, 'hello', 'Hello! How can I assist you today?', '2025-06-23 07:30:46', '2025-06-23 07:30:46'),
(192, 1, NULL, 118, 'hey', 'Hello! How can I assist you today?', '2025-06-23 12:07:36', '2025-06-23 12:07:36'),
(193, 1, NULL, 118, 'ki', 'আপনি যে সাহায্য চান তা বলুন, আমি আপনাকে সাহায্য করার চেষ্টা করব।', '2025-06-23 12:10:56', '2025-06-23 12:10:56'),
(194, 1, NULL, 118, 'ji', 'Hello! How can I assist you today with Bangladeshi legal information or guidance?', '2025-06-23 12:11:59', '2025-06-23 12:11:59'),
(195, 1, NULL, 118, 'hey', 'Hello! How can I assist you today?', '2025-06-23 12:32:54', '2025-06-23 12:32:54'),
(196, 1, NULL, 119, 'hey', 'Hello! How can I assist you today?', '2025-06-23 12:36:16', '2025-06-23 12:36:16'),
(197, 1, NULL, 120, 'hi', 'Hello! How can I assist you today?', '2025-06-23 12:36:29', '2025-06-23 12:36:29'),
(198, 1, NULL, 121, 'kaj hoy na kano?', 'Kaj na hoyar karon beshi hote pare, jemon kono legal documentation missing thakleo, kono specific requirement fulfill kora na thakleo, kono legal process follow kora na thakleo, etc. Jodi kono specific situation er bishoye jante chan, tahole amake details provide korun, ami prochesta korbo help korte.', '2025-06-23 12:37:01', '2025-06-23 12:37:01'),
(199, 1, NULL, 122, 'ki koro', 'আপনি যদি কোনো সাহায্য প্রয়োজন হয় বা কোনো প্রশ্ন থাকে তাহলে আমি সাহায্য করতে পারি। আপনি যদি কোনো বাংলাদেশী আইনে সম্পর্কিত তথ্য বা পরামর্শ চান তাহলে আমি আপনাকে সাহায্য করতে পারি। অনুগ্রহ করে আপনার প্রশ্ন বা সমস্যাটি বিস্তারিত বলুন।', '2025-06-23 12:37:39', '2025-06-23 12:37:39'),
(200, 1, NULL, 123, 'hi', 'Hello! How can I assist you today?', '2025-06-23 12:54:56', '2025-06-23 12:54:56'),
(201, 1, NULL, 124, 'hey', 'Hello! How can I assist you today?', '2025-06-23 12:56:40', '2025-06-23 12:56:40'),
(202, 1, NULL, 125, 'hey', 'Hello! How can I assist you today?', '2025-06-23 12:57:47', '2025-06-23 12:57:47'),
(203, 1, NULL, 126, 'hey', 'Hello! How can I assist you today?', '2025-06-23 12:58:19', '2025-06-23 12:58:19'),
(204, 1, NULL, 127, 'hey', 'Hello! How can I assist you today?', '2025-06-23 12:59:15', '2025-06-23 12:59:15'),
(205, 1, NULL, 128, 'hey', 'Hello! How can I assist you today?', '2025-06-23 13:03:31', '2025-06-23 13:03:31'),
(206, 1, NULL, 129, 'hi', 'Hello! How can I assist you today?', '2025-06-23 13:09:27', '2025-06-23 13:09:27'),
(207, 1, NULL, 130, 'hey', 'Hello! How can I assist you today?', '2025-06-23 13:10:37', '2025-06-23 13:10:37'),
(208, 1, NULL, 131, 'dd', 'Hello! How can I assist you today with Bangladeshi law?', '2025-06-23 13:13:37', '2025-06-23 13:13:37'),
(209, 1, NULL, 132, 'hey', 'Hello! How can I assist you today?', '2025-06-23 13:16:28', '2025-06-23 13:16:28'),
(210, 1, NULL, 133, 'Test', 'How can I assist you with Bangladeshi law today?', '2025-06-23 13:21:45', '2025-06-23 13:21:45'),
(211, 1, NULL, 134, 'Hello', 'Hello! How can I assist you today?', '2025-06-23 13:32:59', '2025-06-23 13:32:59'),
(212, 1, NULL, 135, 'hi', 'Hello! How can I assist you today?', '2025-06-23 13:34:04', '2025-06-23 13:34:04'),
(213, 1, NULL, 136, 'hi', 'Hello! How can I assist you today?', '2025-06-23 13:35:04', '2025-06-23 13:35:04'),
(214, 1, NULL, 137, 'hi', 'Hello! How can I assist you today?', '2025-06-23 13:40:24', '2025-06-23 13:40:24'),
(215, 1, NULL, 138, 'dd', 'Hello! How can I assist you today with Bangladeshi law?', '2025-06-23 13:41:55', '2025-06-23 13:41:55'),
(216, 1, NULL, 139, 'hey', 'Hello! How can I assist you today?', '2025-06-23 13:42:41', '2025-06-23 13:42:41'),
(217, 1, NULL, 139, 'hey', 'Hello! How can I assist you today?', '2025-06-23 13:42:44', '2025-06-23 13:42:44'),
(218, 1, NULL, 139, 'hello', 'Hello! How can I assist you today?', '2025-06-23 13:44:07', '2025-06-23 13:44:07'),
(219, 1, NULL, 138, 'hi', 'Hello! How can I assist you today?', '2025-06-23 13:44:43', '2025-06-23 13:44:43'),
(220, 1, NULL, 140, 'hey', 'Hello! How can I assist you today?', '2025-06-23 13:49:09', '2025-06-23 13:49:09'),
(221, 1, NULL, 140, 'hey', 'Hello! How can I assist you today?', '2025-06-23 13:49:12', '2025-06-23 13:49:12'),
(222, 1, NULL, 141, 'Hello', 'Hello! How can I assist you today with Bangladeshi legal information or advice?', '2025-06-23 14:11:27', '2025-06-23 14:11:27'),
(223, 1, NULL, 141, 'Hello', 'Hello! How can I assist you today with Bangladeshi legal information or advice?', '2025-06-23 14:11:30', '2025-06-23 14:11:30'),
(224, 1, NULL, 142, 'hey', 'Hello! How can I assist you today?', '2025-06-24 06:43:12', '2025-06-24 06:43:12'),
(225, 1, NULL, 142, 'hey', 'Hello! How can I assist you today?', '2025-06-24 06:43:16', '2025-06-24 06:43:16'),
(226, 1, NULL, 143, 'hey', 'Hello! How can I assist you today?', '2025-06-24 07:46:34', '2025-06-24 07:46:34'),
(227, 1, NULL, 143, 'hey', 'Hello! How can I assist you today?', '2025-06-24 07:46:38', '2025-06-24 07:46:38'),
(228, 1, NULL, 143, 'hi', 'Hello! How can I assist you today?', '2025-06-24 07:59:47', '2025-06-24 07:59:47'),
(229, 1, NULL, 144, 'Can you help me about bangladeshi law?', 'Of course! I\'d be happy to help you with any questions you have about Bangladeshi law. What specific information or assistance are you looking for?', '2025-08-06 10:45:57', '2025-08-06 10:45:57'),
(230, 1, NULL, 144, 'Can you help me about bangladeshi law?', 'Of course! I can help you with information about Bangladeshi law. What specific legal question do you have or what information are you looking for?', '2025-08-06 10:46:00', '2025-08-06 10:46:00'),
(231, 1, NULL, 144, 'Tumi ki bangladesh ar marder case acts gula banglai dety parba?', 'Ha, amar kache Bangladesh er marder case er kichu important acts er sompotti ache. Marder er jonno Bangladesh er kichu mukhya kanoon shreni gula holo:\n\n1. পেন্যাল কোড (বাংলাদেশ দন্ড আইন, ১৮৬০) - Penal Code of Bangladesh, 1860\n2. আইন আদালত আইন (বাংলাদেশ আইন আদালত আইন, ১৮৭৯) - Code of Criminal Procedure of Bangladesh, 1898\n3. আইন আদালত আইন (বাংলাদেশ আইন আদালত আইন, ১৮৯৯) - Evidence Act of Bangladesh, 1872\n4. মুক্তিযুদ্ধ অপরাধ নিবন্ধন আইন (বাংলাদেশ মুক্তিযুদ্ধ অপরাধ নিবন্ধন আইন, ১৯৭৩) - International Crimes (Tribunals) Act, 1973\n\nEi kichu kanoon shreni gulo marder er case gulo niye Bangladesh er adalot e proshongshito hote pare. Jodi apnar kono specific information lagbe, tahole amake janaben, ami apnar sahajjo korte parbo.', '2025-08-06 10:47:23', '2025-08-06 10:47:23'),
(232, 5, NULL, 145, 'hi', 'Hello! How can I assist you today?', '2025-08-06 13:06:53', '2025-08-06 13:06:53'),
(233, 5, NULL, 145, 'hi', 'Hello! How can I assist you today?', '2025-08-06 13:06:58', '2025-08-06 13:06:58'),
(234, 1, NULL, 146, '302 acts bangla te daw', 'দুঃখিত, আমি আপনাকে সহায়তা করতে পারি না। আমি কেবল বাংলাদেশি আইনে সহায়তা করতে পারি। আপনি যদি অন্য কোনও প্রশ্ন থাকে তাহলে আমাকে জানান।', '2025-08-06 13:10:24', '2025-08-06 13:10:24'),
(235, 1, NULL, 146, 'Hello', 'Hello! How can I assist you today with Bangladeshi legal information or advice?', '2025-08-06 13:11:58', '2025-08-06 13:11:58'),
(236, 1, NULL, 146, 'Bangladeshi law act 302 ki?', 'Bangladeshi law e \"Act 302\" er kono specific provision nai. Bangladeshi law e amra \"Penal Code, 1860\" er under e various sections dekhte pari jemon murder er jonno Section 302. Jodi apni specific kono information chai, tahole amake specific question korun, ami apnar shahajjo korte chesta korbo.', '2025-08-06 13:30:42', '2025-08-06 13:30:42'),
(237, 1, NULL, 146, 'bangla te bolo', 'আমি বাংলাদেশের আইন সম্পর্কে সাহায্য করার জন্য একজন সাহায্যকারী আইনজীবী। আপনি যদি কোনো প্রশ্ন বা সহায়তা চান, আমাকে জানান।', '2025-08-06 13:31:12', '2025-08-06 13:31:12'),
(238, 1, NULL, 147, 'read it', 'I\'m sorry, I cannot read documents or text as I am a text-based AI assistant. How may I assist you today with your legal queries related to Bangladesjson law?', '2025-08-06 13:41:29', '2025-08-06 13:41:29'),
(239, 1, NULL, 148, 'hello', 'Hello! How can I assist you today?', '2025-08-11 06:18:50', '2025-08-11 06:18:50'),
(240, 1, NULL, 148, 'hello', 'Hello! How can I assist you today?', '2025-08-11 06:18:54', '2025-08-11 06:18:54'),
(241, 1, NULL, 149, 'hey', 'Hello! How can I assist you today with Bangladeshi law?', '2025-08-12 11:25:25', '2025-08-12 11:25:25'),
(242, 1, NULL, 149, 'hey', 'Hello! How can I assist you today with Bangladeshi law?', '2025-08-12 11:25:28', '2025-08-12 11:25:28'),
(243, 5, NULL, 150, '420 act?', 'The \"420 act\" likely refers to Section 420 of the Bangladesh Penal Code. Section 420 deals with the offense of cheating and dishonestly inducing delivery of property. It states that whoever cheats and thereby dishonestly induces the person deceived to deliver any property to any person, or to make, alter or destroy the whole or any part of a valuable security, or anything which is signed or sealed and which is capable of being converted into a valuable security, shall be punished with imprisonment of either description for a term which may extend to seven years, and shall also be liable to fine.', '2025-08-12 11:27:34', '2025-08-12 11:27:34'),
(244, 5, NULL, 150, '420 act?', 'The \"420 act\" you are referring to is likely Section 420 of the Bangladesh Penal Code. Section 420 deals with the offense of cheating and dishonestly inducing delivery of property. It states that whoever cheats and thereby dishonestly induces the person deceived to deliver any property to any person, or to make, alter or destroy the whole or any part of a valuable security, or anything which is signed or sealed, and which is capable of being converted into a valuable security, shall be punished with imprisonment of either description for a term which may extend to seven years, and shall also be liable to fine.', '2025-08-12 11:27:38', '2025-08-12 11:27:38'),
(245, 3, NULL, 151, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:08', '2025-08-13 06:27:08'),
(246, 3, NULL, 152, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:09', '2025-08-13 06:27:09'),
(247, 3, NULL, 153, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:09', '2025-08-13 06:27:09'),
(248, 3, NULL, 154, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:10', '2025-08-13 06:27:10'),
(249, 3, NULL, 152, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:10', '2025-08-13 06:27:10'),
(250, 3, NULL, 155, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:10', '2025-08-13 06:27:10'),
(251, 3, NULL, 151, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:10', '2025-08-13 06:27:10'),
(252, 3, NULL, 156, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:11', '2025-08-13 06:27:11'),
(253, 3, NULL, 155, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:12', '2025-08-13 06:27:12'),
(254, 3, NULL, 153, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:12', '2025-08-13 06:27:12'),
(255, 3, NULL, 156, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:12', '2025-08-13 06:27:12'),
(256, 3, NULL, 154, 'hm', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:12', '2025-08-13 06:27:12'),
(257, 3, NULL, 156, 'okay', 'How can I assist you with the document text you provided?', '2025-08-13 06:27:49', '2025-08-13 06:27:49');
INSERT INTO `law_queries` (`id`, `user_id`, `user_role`, `group_id`, `question`, `answer`, `created_at`, `updated_at`) VALUES
(258, 1, NULL, 157, 'Company Narrative — Lobbying and the Law (Bangladesh) Co. Ltd.\nElevator Pitch (1–2 sentences)\nLobbying and the Law (Bangladesh) Co. Ltd. combines deep legal expertise with principled government-relations practice to help businesses, NGOs, and public institutions solve complex civil, tax and regulatory problems — and to navigate government systems ethically and effectively, both inside Bangladesh and across borders.\nShort Narrative (1 paragraph)\nWe are a pragmatic legal-lobbying firm that stands at the intersection of law, policy and business. Our team delivers high-quality civil litigation, corporate tax & VAT advisory, writ and compliance services, and strategic G2G/G2C lobbying — always guided by strict professional ethics. We translate legal complexity into clear advice and realistic action plans, build trusted relationships with decision-makers, and protect clients’ interests while advancing outcomes that align with public policy and commercial realities.\nExpanded Narrative (3–4 paragraphs)\nLobbying and the Law began from a simple belief: good lawyering should make difficult problems easier to solve. Our founders—experienced litigators and policy advisors—saw repeated failures where well-intentioned businesses and public bodies collided with opaque regulatory processes or missed strategic opportunities. We created a firm that addresses both sides of that gap: robust legal work that protects our clients in court and boardrooms, and disciplined, transparent government relations that open doors where appropriate and permitted.\nFor corporate clients we offer hands-on VAT, tax and compliance support, pragmatic writ strategies, and preventive legal systems that reduce risk and save time. For public institutions and international partners, we deliver measured, ethical lobbying and policy advice to help shape practical solutions that work within Bangladesh’s legal and political frameworks. Our legal opinions are concise, credibility-based documents clients can rely on when negotiating, investing, or litigating.\nEverything we do is rooted in professionalism, confidentiality and outcome orientation. We measure success not by headlines but by solved problems, smoother regulatory paths, and long-term client trust. Over time, we aim to be the quiet, reliable partner that both CEOs and senior officials turn to when they need a clear, defensible way forward.\nMission, Vision & Values· \nMission: To resolve legal and regulatory complexity for clients through expert litigation, clear legal advice, and ethical, effective government relations.· \nVision: To be Bangladesh’s most trusted bridge between law and policy — the go-to advisors for complex legal, tax and governance challenges at home and abroad.· \nCore Values: Integrity, Clarity, Discretion, Results, Public-interest awareness.· \nBrand Voice & Tone· \nVoice: Confident, clear, professional, and discreet. \nTone: Informative rather than promotional; solutions-focused rather than sensational; respectful of public institutions and client confidentiality.· \nTagline Options· \n“Law. Policy. Results.”· \n“Clarity in law. Access in policy.”\n“Trusted legal counsel. Ethical influence.”· \nPractical Uses (ready copy)\nAbout-Us (Website / Brochure — 60–80 words):\nLobbying and the Law (Bangladesh) Co. Ltd. delivers expert civil litigation, corporate tax & VAT advisory, writ and compliance services, and strategic government-relations support. Combining legal rigor with principled lobbying, we help businesses, NGOs and public bodies navigate regulatory complexity and achieve durable, defensible outcomes. We operate with strict confidentiality, professional ethics, and a commitment to practical results.\nLinkedIn Summary (2–3 short paragraphs):\nWe provide end-to-end legal and government-relations services for corporations, institutions and international partners working in Bangladesh. Our practice includes civil litigation, VAT and tax advisory, writ petitions, legal opinions, and G2G/G2C lobbying.\nOur approach is straightforward: diagnose the legal issue, map the institutional landscape, and execute a plan that balances legal remedies with policy engagement. We prioritize integrity, clarity and long-term client trust.\n30-Second Client Pitch:\nIf you’re facing a regulatory roadblock, a compliance risk, or a policy question that affects your business or project, we combine litigation-grade legal work with experienced, ethical government engagement to get you a practical, defensible way forward — and we do it with the confidentiality and discipline you expect from senior counsel.\n\nNarrative: One-Year Marketing Journey for Lobbying and the Law (Bangladesh) Co. Ltd.\nWhen we tell the story of Lobbying and the Law (Bangladesh) Co. Ltd. over the next year, we imagine a deliberate, credible ascent from a trusted local legal practice into a recognised authority for government relations, corporate compliance, and strategic legal advice for both domestic and international clients. This narrative follows four clear phases — Foundations, Launch, Expansion, and Review — each mixing thoughtful digital presence-building with high-touch, relationship-driven offline work. Throughout, the firm’s guiding personality is steady, expert, and discreet: educating and helping, never overtly soliciting.\nMonths 1–3 — Foundations: Building a professional home and local roots\nThe year begins quietly but purposefully. The first priority is to create a professional digital home: a clean, mobile-friendly website that clearly explains who the firm is, what it does (civil litigation, VAT/tax and writ work, G2G/G2C lobbying, and legal opinions), and why clients should trust it. The site is not flashy; it is authoritative — clear service pages, a short team bio for key lawyers and lobbyists, an FAQ that answers the most common client questions, and a blog-ready space for commentary.\nAt the same time, the firm invests in offline credibility. Senior members accept invitations to speak at two or three local gatherings — a chamber of commerce breakfast, a university law forum, a small industry roundtable — and start building a schedule of modest pro bono or public-interest activities that demonstrate civic responsibility and legal intellect. Professionally designed brochures and business cards are produced for distribution at meetings; social accounts on LinkedIn and Facebook are opened and carefully populated with useful, non-solicitous content.\nThe early weeks are also about process: agreeing on a monthly content calendar, defining the firm’s voice, and installing basic analytics so every visitor and enquiry can be tracked. The tone the firm adopts is educational and confidential, aiming to be the resource that businesspeople and officials think of first when they need clarity on law, tax, or policy.\nMonths 4–6 — Launch: Starting conversations and testing outreach\nWith foundations in place, the firm begins to speak more publicly. Blog posts and short explainer articles are published regularly — practical pieces such as “How to prepare for a writ petition” or “Top VAT pitfalls for importers” — and these are shared on LinkedIn with thoughtful commentary aimed at business leaders and in-house counsels. A measured, targeted online campaign is launched to amplify the most valuable pages: a small search ad campaign for corporate compliance queries and a promoted post to advertise an upcoming webinar for mid-sized businesses.\nOffline, the firm hosts its first signature event: a half-day seminar on VAT and corporate compliance for local SMEs and accountants. This is intimate, invitation-only, and designed to convert attendees into conversations rather than sales pitches. The firm also pitches expert commentary to newspapers and industry journals; earned media begins to appear as bylined articles and interview slots that position the lead partners as thoughtful voices on law and policy.\nAs data arrives, the firm refines its messages. Which blog topics drew the most enquiries? Which event invitations converted into meetings? Early wins are documented and quietly celebrated; every piece of content and every networking contact is assessed for follow-up.\nMonths 7–9 — Expansion: Deepening relationships and entering new rooms\nBy mid-year the firm has demonstrable traction: steady website traffic, a growing email list, and a few high-value meetings on the calendar with corporate clients and government contacts. The narrative shifts from discovery to depth. Content becomes richer: anonymized case studies that explain complex litigation strategies, downloadable compliance checklists for finance teams, short video explainers answering common legal myths. These resources are used as leave-behinds after meetings and as gated assets to generate qualified leads.\nLinkedIn becomes an active channel for thought leadership — not promotional posts, but insightful commentaries on regulatory changes and policy trends. The firm increases its presence in legitimate policy spaces, attending and speaking at sector-specific conferences (e.g., banking regulation, trade associations) and building alliances with accountants and consultants who can refer corporate clients.\nOn the lobbying side, the firm quietly deepens government relationships by attending relevant policy forums and offering pro bono legal opinions on select public-interest matters. These activities demonstrate capability in G2G and G2C settings and create pathways to paid advisory engagements.\nEvents continue — now focused roundtables and closed-door briefings for decision-makers — while digital work supports offline credibility. The firm uses its email newsletter to share timely legal alerts and short analyses that corporate clients find useful for planning.\nMonths 10–12 — Review and prepare for scale\nAs the year draws to a close, the firm completes an honest review. What produced genuine leads? Which partnerships led to retained work? The narrative now turns to consolidation and planning: successful digital content is turned into evergreen resources; successful events are scheduled for the next year and expanded; high-potential relationships become the focus of personalized outreach and proposal work.\nA year-end “legal update” — a concise report and webinar summarizing major regulatory changes and their business implications — is published and distributed to clients and contacts. This product functions both as value delivery and as a gentle reminder of the firm’s expertise. Internally, the firm documents processes for client intake, follow-up, and content production, so the next year’s efforts can scale without losing quality.\nTone, Ethics, and Positioning—The throughline\nAcross every month and activity, the firm maintains a single ethical and narrative thread: expert, discreet, and service-first. Marketing materials are never aggressive; they educate, clarify, and invite conversation. Given local ethical constraints around advertising, the firm prioritizes earned credibility — through content, events, and personal introductions — rather than flashy promotion. Testimonials and case details are used only with permission and always anonymized where necessary.\nWhat success looks like at year-end\nThe story ends the year with measurable progress: an established website with steady organic traffic, a library of useful content, a modest but engaged email list, regular LinkedIn engagement from business audiences, several retained corporate clients for compliance and tax work, and a reputation among government and NGO circles as a go-to advisor on complex policy matters. The firm’s calendar now includes quarterly thought-leadership events and ongoing invitations to speak. Most importantly, the firm moves into year two with a repeatable, metrics-driven marketing rhythm and the relationships needed to convert visibility into sustained revenue.\n· \n\n\n\nMarketing Plan for Lobbying and the Law (Bangladesh) Co. Ltd.· \n· \nCompany Overview: Lobbying and the Law (BD) Co. Ltd. offers comprehensive legal and government-relations services, including all types of civil litigation, corporate tax/VAT and compliance work (writ petitions, etc.), domestic and international lobbying (G2G/G2C), and expert legal opinions. Its unique strength is blending legal expertise with lobbying and policy advocacy.· \nMarket & Regulatory Context: Bangladesh’s Bar Council rules strictly prohibit direct lawyer advertising[1]. As a result, law firms typically rely on reputation, referrals and educational outreach[2]. However, the market is shifting online: clients now “seek lawyers through the internet,” expecting professional websites and legal content[3][4]. To succeed, the firm must combine digital visibility with permissible offline networking. A structured marketing calendar ensures consistent outreach and measurable progress[5].· \nTarget Audiences: The firm should target multiple segments:\n- Individual Clients: People needing civil litigation (e.g. contract disputes, property cases).\n- Corporate Clients: Businesses requiring VAT/tax advisory, compliance, writs or corporate law.\n- Government & NGOs: Agencies needing lobbying, policy advice or G2G/G2C facilitation.\n- International Clients: Foreign investors or diaspora navigating Bangladesh law or government relations.· \nUnderstanding each segment’s needs allows tailored messaging[6].· \nMarketing Objectives: Key goals include raising brand awareness and generating qualified leads across segments. Examples (adapted from best practices) are to increase website traffic, improve search rankings, boost social media engagement, and establish the firm as a thought leader[7]. These objectives should be specific and measurable (e.g. “grow web inquiries by 25%”).· \nDigital Marketing Strategy· · \n· Website & SEO: Build a professional, mobile-friendly website (over 70% of Bangladeshis use mobile internet[8]) with clear pages on each service area. Optimize site content for relevant keywords (e.g. “Dhaka civil lawyer”, “Bangladesh VAT consultant”) so the firm “ranks highly in search results”[9]. A blog section should answer common legal questions (e.g. “How to file a civil suit in Bangladesh”), driving organic traffic via SEO[9].· \n· Content Marketing: Regularly publish informative content (blog posts, FAQs, infographics) on civil law, corporate compliance, or public policy. This positions the firm as an expert and improves search visibility[10]. Repurpose content into multiple formats (articles, videos, social posts) for efficiency[11].· \n· Social Media: Maintain active LinkedIn and Facebook pages (and possibly Twitter) to “connect with clients and showcase expertise”[12]. Share legal updates, case studies (anonymized), and practical tips. Engage with followers by answering questions. Avoid any direct solicitation; instead focus on educational value, per Bar rules[13][14].· \n· Email Newsletter: Send a monthly newsletter to existing clients and leads, containing legal news, compliance deadlines, and firm updates[15]. This nurtures relationships and keeps the firm top-of-mind.· \n· \n· Online Listings & Reviews: Create a Google My Business profile and list the firm on reputable legal directories. Encourage satisfied clients to leave positive reviews (testimonials) online, as “client reviews…enhance a firm’s reputation”[16].\n· \n \n· \n· Online PR: Issue periodic press releases or media advisories for major wins or events. Offer expert comments to journalists on legal matters. These improve visibility and backlink profile.\n· \n· Paid Digital Ads: If compliant with regulations, run targeted Google Ads or social ads for select services (e.g. corporate tax consultation). Pay-per-click campaigns can be “cost-effective lead generation” by targeting users actively seeking legal help[17]. (All ads should be factual and non-solicitative.)· \nImplementation & Tracking: Use tools like Google Analytics to monitor website traffic, search rankings, and campaign ROI. Follow a marketing calendar to schedule content and campaigns consistently[5]. Automate social posts and email sends where possible[18]. Review performance monthly and adjust tactics as needed[19]. · \nAnalog (Offline) Marketing Strategy· \n· \n· Networking & Partnerships: Actively participate in professional networks (Bar associations, Chambers of Commerce, trade bodies). Attend industry conferences and trade fairs related to law, policy, and sectors served (e.g. banking, manufacturing). Networking builds referrals and credibility. · \n· Public Speaking & Workshops: Host or speak at seminars, workshops or webinars on relevant topics (e.g. “Corporate Tax Updates,” “Accessing Government Services”). This establishes the firm as an authority. For instance, conducting a legal workshop for a business association raises profile[20].· \n· Print Publications: Write articles, op-eds or legal columns for newspapers, magazines or legal journals. Even though direct ads are restricted, published articles on legal rights or case studies serve as indirect promotion[21].· \n· Client Events: Organize occasional client appreciation events or roundtables (e.g. a luncheon for corporate clients). Word-of-mouth from satisfied clients remains powerful.· \n· Referrals & Alliances: Create a referral network with accountants, consultants and non-competing lawyers. Formalize a process to acknowledge and thank referral sources.· \n· Community & CSR: Engage in community service or pro bono cases on notable issues (e.g. public interest litigation). According to experts, pro bono work is “powerful intellectual advertising” that builds trust[22]. \n· \n· Print Collateral: Develop high-quality brochures and professional business cards that outline services (within ethical guidelines). These can be distributed at meetings or events.· \n· Media Appearances: Offer the firm’s experts for TV/radio talk shows or interviews on legal/current affairs programs. Such earned media counts as publicity (since it’s an expert opinion, not paid advertising).· \nBy combining these offline tactics with the digital strategy, the firm can reach audiences who still prefer traditional channels[23]. For example, many Bangladeshis “find comfort in…visiting courthouses” and personal networks[23], so maintaining strong local presence is important. \n· \n12-Month Roadmap (Step-by-Step)· \n· \n1. Month 1–3 – Foundations: Finalize the firm’s branding, tagline and messaging. Define its narrative and key competitive advantage[24]. Launch a mobile-friendly website (focus on speed and clear menus)[8]. Populate it with service descriptions (civil law, corporate compliance, lobbying) and initial blog content. Perform SEO keyword research and implement basic on-page SEO on the site[10]. Set up LinkedIn and Facebook pages. Plan a schedule of content and social posts. Identify key networking associations and register (e.g. Dhaka Bar Association, business chambers). Schedule the first speaking engagement or workshop, and prepare brochures/business cards for events.· \n2. Month 4–6 – Launch Campaigns: Begin regular content publishing: release 1–2 blog posts per month on high-value topics (e.g. “How to File a Tax Writ in Bangladesh”)[10]. Share these via social media. Launch the first email newsletter with firm news and a featured article[15]. Run a small targeted ad campaign (e.g. Google Ads for “corporate tax lawyer”). Attend or host at least one seminar or roundtable (for example, on VAT compliance). Seek media coverage by pitching a legal story to a news outlet. Start collecting web and social media analytics; review them weekly to ensure goals are on track[19].· \n3. Month 7–9 – Expand & Engage: Develop deeper content (case studies, FAQ videos) to address advanced client questions. For corporate clients, offer a free webinar on mid-year tax planning or a checklist to prepare for end-of-year audits. Ramp up LinkedIn outreach: publish posts on the firm’s successes (e.g. a major case win, with client permission) and actively connect with business leaders. Hold a client event (webinar or small in-person meetup) to strengthen relationships. Continue writing articles or giving interviews on current legal issues. Join any new relevant forums (e.g. G2G/NGO policy groups) to pursue lobbying opportunities. Track monthly performance: use Google Analytics and social metrics to refine the content calendar and ad targeting[19].· \n4. Month 10–12 – Review & Refine: Launch a year-end campaign around urgent legal needs (e.g. “Finalize Your Compliance by Year-End”). Publish an “annual review” blog or press release summarizing the firm’s achievements and expertise. Intensify outreach to sectors we’ve penetrated (e.g. send a reminder to previous leads about post-holiday legal planning). Conduct a full marketing review: compare outcomes against objectives (traffic, inquiries, event attendance). Document lessons learned and prepare the budget/plan for next year. Throughout, keep all ongoing efforts running (SEO, content, networking) and double down on what works. Remember to regularly “track performance” and “optimize strategies by reviewing results monthly”[19] as the year closes.· \nEach phase blends digital and analog tasks. For example, while first building the online presence, the firm simultaneously establishes its offline network[25]. By following this roadmap, the company maintains consistent visibility across all channels[5] and steadily grows its client pipeline.· \nMonitoring & Adjustment: Continuously measure key metrics (website visits, leads generated, event ROI). Adjust the plan quarterly based on feedback. Use a marketing calendar to “stay on track” and align campaigns with client needs[5]. Automate repetitive tasks (scheduled social posts, email blasts) to free time for strategy[18]. In summary, a balanced mix of digital (SEO, content, social media, email) and analog (networking, speaking, print) marketing—executed consistently over the year—will expand the firm’s reach and fulfill its growth goals[10][25].· \n\nSources: Industry guides and studies on law-firm marketing were used for best practices (e.g. defining audience and goals[6][7], leveraging SEO and content[10], and maintaining a structured calendar[5]). Bangladesh-specific insights on ethical marketing and effective activities were drawn from analyses of local regulations[1][25]. These informed the strategies and year-long plan above.\nDigital Marketing Plan & 12-Month Roadmap\nFor: Lobbying and the Law (Bangladesh) Co. Ltd.\n Below is a focussed, actionable digital marketing plan that separates one-time (setup) work from continuous (ongoing) work, and gives a month-by-month roadmap for the first year. I include practical tasks, suggested frequency, quick budget ranges, KPIs, and tooling suggestions — ready to implement.\nImportant legal note: Bangladesh’s Bar Council rules restrict direct advertising/solicitation by advocates; marketing must therefore emphasise education, credibility and earned media (thought leadership, events, neutral service descriptions) rather than overt “hire me” ads. Treat all public content to avoid solicitation or misleading claims. (Bar Council, Dhaka Tribune)\nQuick context to guide choices\nProfessional platforms (LinkedIn) have meaningful reach among Bangladeshi professionals and are especially effective for corporate / government audiences. Use LinkedIn for thought leadership and outreach to decision-makers. (DataReportal – Global Digital Insights)\n\n\nFacebook still has the largest general social reach in Bangladesh — good for awareness among business communities and event promotion — but LinkedIn is better for corporate audiences. (StatCounter Global Stats)\n\n\nAlways follow legal-marketing ethical practices: accurate claims, consent for testimonials, protect confidentiality, and avoid solicitation. Structure messaging around helpful guidance, legal updates, and professional insight. (PILMMA)\n\n\nONE-TIME (Setup) WORK — items to complete before active campaigns\nThese are essential foundations. Mark roughly first 4–8 weeks for completion.\nBrand & Messaging Pack (3–7 days)\n\n\nFinalize firm name display, short elevator pitch, 3 taglines, brand voice rules, and approved list of “do / don’t” language (no solicitation wording).\n\n\nDeliverable: 1-page Brand & Messaging PDF.\n\n\nWebsite (2–4 weeks) — CORE ASSET\n\n\nClean, mobile-first site (4–7 pages): Home, Services (civil litigation, corporate tax/VAT, writ/compliance, lobbying, legal opinions), Team bios (short, credentials), Resources/Blog, Contact / Inquiry (contact form that is informational — not solicitational).\n\n\nTechnical: fast hosting, SSL, schema for local business, Google Analytics + Google Search Console, server-side rendering for SEO.\n\n\nDeliverable: Live site + CMS (WordPress/Next.js) with admin access.\n\n\nEthics & Content Compliance Sheet (1–2 days)\n\n\nChecklist for lawyers/marketers: what can be posted, testimonial policy, redaction rules, client consent template.\n\n\nSEO Foundation (1 week initial)\n\n\nKeyword research for Bangladesh legal queries (VAT lawyer, writ lawyer, lobbying advisor), meta tags, 10 initial SEO-optimized pages/posts (service pages + 3 cornerstone blog posts).\n\n\nTechnical SEO: XML sitemap, robots.txt, page speed improvements.\n\n\nLinkedIn Company Page & Key Personal Profiles (2–5 days)\n\n\nCompany page optimized + polished LinkedIn pages for 2–3 senior people (short bios, professional photos, contact instructions).\n\n\nPublish 1 pinned post: mission + service overview (educational tone).\n\n\nGoogle My Business / Local Listings (2–3 days)\n\n\nGMB listing (information-only), directory listings for legal directories (use caution with wording per Bar Council).\n\n\nContent Library (initial batch — 2–4 weeks)\n\n\nCreate: 3 long blog posts (1,000–1,500 words) on high-value topics, 6 short explainer posts, 2 downloadable lead resources (e.g., “VAT Compliance Checklist for Importers”, “Writ Petition Preparation Checklist”) — gated only for corporate contacts, not as solicitation.\n\n\nEmail & CRM Setup (3–7 days)\n\n\nLightweight CRM (HubSpot free / Mautic / Zoho CRM). Newsletter template and contact segmentation (clients, corporate leads, media, government contacts).\n\n\nAnalytics & Reporting Dashboard (1–3 days)\n\n\nGoogle Analytics, Search Console, LinkedIn Page Insights, basic monthly dashboard (traffic, contacts, top pages, event signups).\n\n\nEstimated one-time cost (outsourcing): BDT 60,000–250,000 (~USD $500–$2,000) depending on tech stack & agency vs freelance. (If in-house, cost is time + small hosting fees.)\nCONTINUOUS (Ongoing) WORK — weekly / monthly / quarterly tasks\nThese are the activities that must run continuously to build authority and pipeline.\nWeekly\nSocial posting cadence: 2 LinkedIn posts (thought leadership / legal update), 1 Facebook post (event/news announcement or article).\n\n\nEngagement: 30–60 minutes/week responding to comments, connecting with 10–20 targeted LinkedIn profiles (policy makers, in-house counsel, industry leaders).\n\n\nMonitoring: Check website errors, urgent emails from prospects, and social messages.\n\n\nBi-weekly / Monthly\nBlog posting: 1 long article (1,000+ words) or 2 short posts — focus on policy changes, VAT decisions, case law explanations, or practical compliance guides.\n\n\nNewsletter: Monthly legal update (short) to segmented lists.\n\n\nOutreach: Pitch 1 expert commentary piece to media / industry journals or PR contact; follow up on prior outreach.\n\n\nPaid campaign check (if used): Review performance of small PPC/LinkedIn ads (if running), adjust audience/creative.\n\n\nQuarterly\nWebinar / Roundtable: Host 1 closed webinar or roundtable for corporate clients and accountants on a topical subject (e.g., mid-year VAT changes). Gate invites to relevant lists.\n\n\nSEO & Content Audit: Refresh top pages, add internal links, update old posts.\n\n\nPerformance Review: Deep KPI review; update roadmap.\n\n\nYearly\nStrategic review & budget planning: Evaluate channels, client sources, and ROI. Plan next year’s major events and scaling needs.\n\n\nSuggested continuous budget ranges (monthly):\nContent creation & community management: BDT 25,000–70,000 (~USD $200–$600)\n\n\nSmall paid campaigns (optional, careful with ethics): BDT 10,000–50,000 (~USD $80–$400)\n\n\nTools (CRM, newsletter): BDT 2,000–10,000 (~USD $16–$80)\n\n\nWebinar/event costs (quarterly averaged): BDT 8,000–25,000 (~USD $60–$200)\n\n\n\n12-Month Roadmap (Month-by-Month, specific tasks)\nMonths 1–2 (Setup & Launch)\nNice — here’s a complete, ready-to-implement pack to finish the one-time setup and get the site + launch content live so you can hit the KPI: website live + 500 sessions in month 1. I give exact copy you can paste, technical & sequence steps, CRM fields, GMB text, ethics/consent templates, and three finished cornerstone blog posts. Follow the timeline and checklist and you’ll be ready to publish in ~2–4 weeks (depending on dev speed).\n0 — 30-Day Action Plan (high level)\nWeek 1 (Days 1–7)\nFinalize Brand & Messaging (headline / tagline below).\n\n\nProvision hosting + domain, install CMS (Next.js).\n\n\nCreate Google Analytics + Search Console; create Gmail for the firm.\n\n\nCreate a LinkedIn Company Page skeleton.\n\n\nWeek 2 (Days 8–14)\nBuild pages: Home, Services, Team, Blog, Contact. Paste the copy below.\n\n\nConfigure SEO basics (meta titles/descriptions below), sitemap, SSL.\nA — Quick decisions (choose one)\nSelf-hosted Mautic (recommended for full control) — You host on your VPS (Ubuntu). You get full control, no monthly fee, but you must secure, update, and run cron jobs.\n\n\nManaged/hosted Mautic (faster) — A third-party Mautic host handles updates/cron etc. Use this if you want less ops work.\n\n\nIf you want to host yourself, follow section B. If you prefer to skip server work, use a managed Mautic provider and go straight to section C and D.\nB — Install Mautic on Ubuntu 22.04 (concise, copy-paste commands)\nThis is a typical, minimal stack—PHP 8.1/8.2, MariaDB, nginx. Adjust if you use Apache.\nServer prep\nsudo apt update && sudo apt upgrade -y\nsudo apt install -y nginx mariadb-server git unzip curl\nInstall PHP & extensions\nsudo apt install -y php8.1 php8.1-fpm php8.1-cli php8.1-mbstring php8.1-xml php8.1-curl php8.1-mysql php8.1-zip php8.1-gd php8.1-intl php8.1-bcmath\nCreate DB & user\nsudo mysql -u root\n# in MariaDB shell\nCREATE DATABASE mautic_db CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;\nCREATE USER \'mautic_user\'@\'localhost\' IDENTIFIED BY \'STRONG_PASSWORD\';\nGRANT ALL PRIVILEGES ON mautic_db.* TO \'mautic_user\'@\'localhost\';\nFLUSH PRIVILEGES;\nEXIT;\n\nDownload Mautic\ncd /var/www\nsudo git clone https://github.com/mautic/mautic.git mautic\ncd mautic\nsudo chown -R www-data:www-data /var/www/mautic\nsudo chmod -R 755 /var/www/mautic\nOr download release zip from Mautic GitHub and unzip to /var/www/mautic.\nNginx site example (/etc/nginx/sites-available/mautic)\nserver {\n    listen 80;\n    server_name mautic.yourdomain.com;\n    root /var/www/mautic;\n    index index.php;\n    location / {\n        try_files $uri $uri/ /index.php?$query_string;\n    }\n    location ~ \\.php$ {\n        include snippets/fastcgi-php.conf;\n        fastcgi_pass unix:/run/php/php8.1-fpm.sock;\n    }\n    location ~ /\\.ht {\n        deny all;\n    }\n}\n\nEnable and reload:\nsudo ln -s /etc/nginx/sites-available/mautic /etc/nginx/sites-enabled/\nsudo nginx -t && sudo systemctl reload nginx\nSet up SSL\nsudo apt install -y certbot python3-certbot-nginx\nsudo certbot --nginx -d mautic.yourdomain.com\n\nFinish Mautic web installer\n Open https://mautic.yourdomain.com in browser and complete the installer (DB credentials, admin user, mail settings). For mail, use a reliable SMTP (Sendinblue, Mailgun, SMTP of your mail server) — do not use PHP mail for production.\nCron jobs (essential)\n Add to crontab for www-data or root:\n# run every minute (typical)\n* * * * * /usr/bin/php /var/www/mautic/bin/console mautic:segments:update >/dev/null 2>&1\n* * * * * /usr/bin/php /var/www/mautic/bin/console mautic:campaigns:update >/dev/null 2>&1\n* * * * * /usr/bin/php /var/www/mautic/bin/console mautic:campaigns:trigger >/dev/null 2>&1\n* * * * * /usr/bin/php /var/www/mautic/bin/console mautic:emails:send >/dev/null 2>&1\n# daily maintenance\n0 3 * * * /usr/bin/php /var/www/mautic/bin/console mautic:maintenance:cleanup >/dev/null 2>&1\n\n(Adjust frequency if server load is a concern.)\nC — Initial Mautic configuration checklist (after web install)\nSet up SMTP properly (recommended: transactional provider). Test sending.\n\n\nEnable Tracking: Copy Mautic tracking JS (Settings → Tracking Settings) and add to site footer.\n Example snippet:\n\n <script>\nvar MauticTrackingUrl = \"https://mautic.yourdomain.com\";\nvar MauticTrackingScript = document.createElement(\'script\');\nMauticTrackingScript.src = MauticTrackingUrl + \'/mtc.js\';\nMauticTrackingScript.onload = function(){ /* optional */ };\ndocument.head.appendChild(MauticTrackingScript);\n</script>\n\n\nCreate API credentials (Settings → API Credentials): create OAuth2 or Basic Auth credentials; note client id/secret (for API use). If your Mautic instance supports Basic Auth, create an API user with a username/password. (Record them securely.)\n\n\nCreate Email templates: autoresponder, confirmation, and contact received template.\n\n\nCreate contact fields matching the CRM mapping (below).\n\n\nCreate form(s) in Mautic (Form → New), or plan to use API method.\n\n\nCreate Campaign(s) for new contact follow-ups (e.g., add to segment → send autoresponder → notify team).\n\n\nSet up roles/users for your team and lock down admin access.\n\n\nBackups & updates plan: schedule DB and files backup; keep Mautic updated.\n\n\nD — Two integration methods (choose one or both)\nOption 1 — Mautic form embed (fastest, recommended)\nCreate a form in Mautic: Components → Forms → New → select “Campaign” or “Standalone form” → add fields, set actions (add to segment, send email, notify).\n\n\nAfter saving, click Actions → Copy the JavaScript embed. Mautic gives you a JS snippet like:\n\n\n<script src=\"https://mautic.yourdomain.com/form/generate.js?id=1\"></script>\n<script>\nwindow.onload = function() {\n  MauticFormSubmit = function() { /* optional */ };\n  Mautic.loadForm(\'https://mautic.yourdomain.com\', 1, \'mauticform_container_div\');\n};\n</script>\n<div id=\"mauticform_container_div\"></div>\nPaste that snippet into your website contact page (WordPress or Next.js). This will create the form UI and automatically POST to Mautic. It handles tracking, segments, autoresponders, and more. No server code required.\n\n\nPros: Simple, secure, built-in actions (campaigns, emails).\n Cons: Styling may require CSS overrides; form HTML is controlled by Mautic.\nOption 2 — Custom site form → Server-side POST to Mautic API\nUse when you want full control of form markup & UX or integrate with Next.js server logic. Two sub-options:\nPOST to Mautic form endpoint (/form/submit) — exposes a form POST interface but may be less documented.\n\n\nUse Mautic REST API to create/update contact (/api/contacts/new or /api/contacts/{id}/edit) — recommended for robust integrations.\n\n\nBelow I give a Next.js (TypeScript) API route example that POSTS to Mautic Contacts API using HTTP Basic Auth. This example assumes you created an API user or OAuth client.\nE — Next.js (TypeScript) API route example (Node 20 / Next.js 14)\nFile: apps/frontend/src/pages/api/mautic-contact.ts (or in new Next.js app router app/api/mautic-contact/route.ts — I\'ll give the API route for the new Next.js 14 app router too)\nApp Router (recommended for Next.js 14) — app/api/mautic-contact/route.ts\n// app/api/mautic-contact/route.ts\nimport { NextResponse } from \'next/server\';\n\nconst MAUTIC_BASE = process.env.MAUTIC_BASE_URL || \'https://mautic.yourdomain.com\';\nconst MAUTIC_USER = process.env.MAUTIC_API_USER || \'mautic_api_user\';\nconst MAUTIC_PASS = process.env.MAUTIC_API_PASSWORD || \'mautic_api_password\';\n\nfunction getBasicAuthHeader(user: string, pass: string) {\n  return \'Basic \' + Buffer.from(`${user}:${pass}`).toString(\'base64\');\n}\n\nexport async function POST(request: Request) {\n  try {\n    const data = await request.json();\n    // Expected fields: email, firstName, lastName, phone, organization, role, inquiryType, message, leadSource, consent\n    const payload: any = {\n      firstname: data.firstName || \'\',\n      lastname: data.lastName || \'\',\n      email: data.email,\n      phone: data.phone || \'\',\n      company: data.organization || \'\',\n      position: data.role || \'\',\n      custom_inquiry_type: data.inquiryType || \'\',\n      custom_message: data.message || \'\',\n      custom_lead_source: data.leadSource || \'\',\n      custom_consent: data.consent ? \'yes\' : \'no\',\n      // Add tags if you want\n      tags: data.leadSource ? data.leadSource : undefined\n    };\n    // Mautic contact create/update endpoint - try create first\n    const url = `${MAUTIC_BASE}/api/contacts/new`;\n    const res = await fetch(url, {\n      method: \'POST\',\n      headers: {\n        \'Authorization\': getBasicAuthHeader(MAUTIC_USER, MAUTIC_PASS),\n        \'Content-Type\': \'application/json\'\n      },\n      body: JSON.stringify({ firstname: payload.firstname, lastname: payload.lastname, email: payload.email, phone: payload.phone, company: payload.company })\n    });\n    const json = await res.json();\n    if (!res.ok) {\n      // If contact exists, try to update by email search (simple fallback)\n      // Search contact by email\n      const searchRes = await fetch(`${MAUTIC_BASE}/api/contacts?search=${encodeURIComponent(data.email)}`, {\n        headers: { \'Authorization\': getBasicAuthHeader(MAUTIC_USER, MAUTIC_PASS) }\n      });\n      const searchJson = await searchRes.json();\n      if (searchJson && searchJson.contacts) {\n        // pick first contact id\n        const firstId = Object.keys(searchJson.contacts)[0];\n        const updateUrl = `${MAUTIC_BASE}/api/contacts/${firstId}/edit`;\n        await fetch(updateUrl, {\n          method: \'PATCH\',\n          headers: {\n            \'Authorization\': getBasicAuthHeader(MAUTIC_USER, MAUTIC_PASS),\n            \'Content-Type\': \'application/json\'\n          },\n          body: JSON.stringify({ firstname: payload.firstname, lastname: payload.lastname, phone: payload.phone, company: payload.company })\n        });\n      }\n    }\n    // Optionally: add contact custom fields via POST to /api/contacts/{id}/edit\n    // You may fetch the contact ID and update custom fields via separate call.\n    // Response to front-end\n    return NextResponse.json({ success: true, mauticResponse: json }, { status: 200 });\n  } catch (err) {\n    console.error(\'Mautic contact error\', err);\n    return NextResponse.json({ success: false, error: \'Server error\' }, { status: 500 });\n  }\n}\n\nEnvironment variables (set securely):\nMAUTIC_BASE_URL=https://mautic.yourdomain.com\nMAUTIC_API_USER=mautic_api_user\nMAUTIC_API_PASSWORD=mautic_api_password\nNotes & improvements\nThe example uses Basic Auth. If your Mautic uses OAuth 2.0, implement token exchange and use Bearer tokens instead.\n\n\nFor adding custom fields you must create them in Mautic (Settings → Custom Fields). Their API names often look like custom_inquiry_type. Update the code to set those fields.\n\n\nAdd server-side validation and spam protection (reCAPTCHA) on the endpoint.\nF — Frontend form example (plain HTML) that calls API route\n<form id=\"contactForm\">\n  <input name=\"firstName\" placeholder=\"First name\" required />\n  <input name=\"lastName\" placeholder=\"Last name\" />\n  <input name=\"email\" type=\"email\" placeholder=\"Email\" required />\n  <input name=\"phone\" placeholder=\"Phone\" />\n  <input name=\"organization\" placeholder=\"Organization\" />\n  <input name=\"role\" placeholder=\"Role\" />\n  <select name=\"inquiryType\">\n    <option>Corporate / Tax</option>\n    <option>Civil Litigation</option>\n    <option>Writ / Compliance</option>\n    <option>Lobbying</option>\n    <option>Legal Opinion</option>\n  </select>\n  <textarea name=\"message\" placeholder=\"Describe your issue (max 300 chars)\"></textarea>\n  <label><input type=\"checkbox\" name=\"consent\" required /> I consent to the firm processing this information for initial consultation.</label>\n  <button type=\"submit\">Send</button>\n</form>\n<script>\ndocument.getElementById(\'contactForm\').addEventListener(\'submit\', async (e) => {\n  e.preventDefault();\n  const form = e.target;\n  const data = {\n    firstName: form.firstName.value,\n    lastName: form.lastName.value,\n    email: form.email.value,\n    phone: form.phone.value,\n    organization: form.organization.value,\n    role: form.role.value,\n    inquiryType: form.inquiryType.value,\n    message: form.message.value,\n    consent: form.consent.checked,\n    leadSource: \'Website Contact Form\'\n  };\n  const res = await fetch(\'/api/mautic-contact\', {\n    method: \'POST\',\n    headers: { \'Content-Type\': \'application/json\' },\n    body: JSON.stringify(data)\n  });\n  const json = await res.json();\n  if (json.success) alert(\'Thank you — we received your inquiry.\');\n  else alert(\'Sorry, there was an error. Please try again.\');\n});\n</script>\nG — Field mapping (create these custom fields in Mautic first)\nCreate these fields (Settings → Custom Fields) and types:\nfirstname (core)\n\n\nlastname (core)\n\n\nemail (core)\n\n\nphone (core)\n\n\ncompany (core or custom)\n\n\nposition / role (custom)\n\n\ncustom_inquiry_type (custom, text/select)\n\n\ncustom_message (custom, text area)\n\n\ncustom_lead_source (custom)\n\n\ncustom_consent (custom, boolean)\n\n\nLead scoring rules (example)\n+10 points: corporate email domain (not Gmail/Yahoo)\n\n\n+15 points: webinar attendance\n\n\n+5 points: downloads (VAT checklist)\n\n\n+10 points: viewed pricing/retainer page (tracked via tracking pixel + campaign)\n Implement scoring in Mautic under Points → Add point rules or via Campaign decisions.\nH — Campaign automation (basic flow)\nForm submission → add contact to Segment Website Leads\n\n\nCampaign: when contact joins segment:\n\n\nImmediately send autoresponder email (confirmation).\n\n\nWait 1 day → If lead score ≥ threshold, notify sales (email + add tag hot-lead) and create task (send webhook to Slack or your ticketing system).\n\n\nIf no reply in 7 days, send a follow-up email.\n\n\nManual review: team checks contacts in Mautic and moves them to Qualified stage (tag) and create a Deal in your external CRM if needed.\nYou can implement campaign triggers in Components → Campaigns in Mautic.\nI — GDPR/Consent & privacy\nAdd a required consent checkbox on the site (language: English; optionally Bangla). Example text:\n\n I consent to Lobbying and the Law (Bangladesh) Co. Ltd. processing this information for the purpose of an initial consultation. I understand my data will be stored and used in accordance with the Privacy Policy.\n\n\nStore consent as a custom field (custom_consent) with timestamp.\n\n\nKeep a Privacy Policy page describing data usage and retention.\nJ — Tracking & testing checklist\nAdd Mautic tracking JS site-wide. Confirm visitor appears in Mautic “Points / Hits” when visiting.\n\n\nCreate test contact via the website form (use your email). Check contact appears in Mautic with filled fields.\n\n\nConfirm form actions: segment add, autoresponder email received, campaign triggers.\n\n\nCheck email deliverability (SPF/DKIM for SMTP provider).\n\n\nConfirm cron jobs are running (ps aux | grep mautic or check Mautic logs).\n\n\nTest contact update (submit again with same email and added fields → should update).\n\n\nTest lead scoring and notification actions.\n\n\nK — Security & maintenance quick notes\nUse strong passwords and disable direct DB root remote access.\n\n\nUse HTTPS (Certbot).\n\n\nLimit access to Mautic admin by IP where possible.\n\n\nRegularly backup DB + /var/www/mautic files.\n\n\nKeep PHP/Mautic updated; watch Mautic release notes.\n\n\nCreate Google My Business listing draft.\n\n\nWeek 3 (Days 15–21)\nPublish 3 cornerstone blog posts (full drafts below).\n\n\nCreate the first newsletter list + signup form.\n\n\nPrepare LinkedIn launch posts and schedule.\n\n\nFinalize Ethics & Content Compliance sheet and testimonial consent template.\n\n\nWeek 4 (Days 22–30)\nSoft launch: publish website + blog; share LinkedIn posts; email newsletter signup to contacts.\n\n\nRun a small LinkedIn boost (optional) + targeted shares to networks.\n\n\nMonitor Analytics daily; tweak titles, CTAs.\n\n\nAim to reach 500 sessions by promoting via LinkedIn, personal shares, webinar invite and small ad.\n1 — Website: Pages & Copy (paste-ready)\nGlobal rules for copy (do not include):\nNo “best lawyer” or guaranteed outcomes statements. Use educational, neutral tone.\n\n\nAvoid client-identifying facts without consent.\nHome — Hero (above fold)\nHeadline: Legal clarity. Ethical influence. Practical results.\n Subheadline: Civil litigation, corporate VAT & tax, writs & compliance, and principled G2G/G2C lobbying — strategic legal counsel for businesses, institutions and public bodies in Bangladesh.\n Primary CTA (button): Request a Consultation (informational inquiry)\n Secondary CTA (link): Download: VAT Compliance Checklist\nHome — 3-line intro paragraph\nLobbying and the Law (Bangladesh) Co. Ltd. combines litigation-grade legal work with experienced, ethical government-relations practice. We translate complex legal and regulatory issues into clear advice and measurable action plans so our clients — businesses, NGOs and public institutions — can make confident decisions.\nServices — overview intro\nWe provide five core services: Civil Litigation, Corporate Tax & VAT Advisory, Writs & Compliance, G2G / G2C Lobbying, and Independent Legal Opinions. Each engagement is handled with confidentiality, written clarity, and careful adherence to professional ethics.\nService page: Civil Litigation (short)\nWe represent clients in commercial and civil disputes across Bangladesh’s courts. Our approach is pragmatic: assess risk, map strategic remedies, and pursue the pathway most likely to protect value while minimizing disruption. Typical matters include contract disputes, property litigation, and enforcement actions.\nMeta Title: Civil Litigation Services — Lobbying and the Law (Bangladesh)\n Meta Description: Practical civil litigation support for disputes, contracts, and enforcement matters across Bangladesh. Confidential, results-focused legal representation.\nService page: Corporate Tax & VAT Advisory\nWe advise companies on VAT and tax compliance, audits, pre-litigation risk management, and strategic responses to tax notices. We prepare compliance checklists, review returns and represent clients in administrative proceedings where necessary.\nMeta Title: VAT & Tax Advisory — Lobbying and the Law (Bangladesh)\n Meta Description: VAT and corporate tax advisory for businesses. Practical compliance checklists and representation for audits and administrative disputes.\nService page: Writs & Compliance\nWe prepare and file writ petitions and pre-litigation remedies to protect urgent rights and challenge administrative actions. We also design internal compliance processes to reduce future exposure.\nMeta Title: Writs & Compliance — Lobbying and the Law (Bangladesh)\n Meta Description: Writ petitions and compliance strategies to safeguard business operations and challenge unlawful administrative decisions.\nService page: G2G / G2C Lobbying & Policy Engagement\nWe provide ethical, transparent government-relations support for organizations seeking to engage government agencies, shape regulatory outcomes, or navigate public procurement and approvals. Our focus is compliance with legal and institutional rules and demonstration of public-interest alignment where required.\nMeta Title: Government Relations & Lobbying — Lobbying and the Law (Bangladesh)\n Meta Description: Ethical G2G and G2C lobbying and policy advisory services — facilitating dialogue between public institutions and private enterprises.\nService page: Legal Opinions\nWe produce concise, well-reasoned written legal opinions for transactions, contracts, regulatory questions, and policy matters. Opinions are written for immediate practical use in negotiations, board meetings, or regulatory submissions.\nMeta Title: Legal Opinions — Lobbying and the Law (Bangladesh)\n Meta Description: Independent legal opinions for contracts, regulatory questions, investments and policy matters.\nTeam page — template bios (example three)\nName: Barrister Wakid Azad\n Role: Founding Partner — Litigation & Policy\n Short bio (2 lines): Barrister Wakid Azad leads litigation strategy and policy engagement. He has 12+ years’ experience in civil litigation, tax disputes and public-interest advisory work.\n Contact line: For inquiries, send a confidential message via our Contact form.\nName: Asaduzzaman\n Role: Partner — Corporate & Tax Advisory\n Short bio (2 lines): Asad focuses on VAT, corporate compliance and administrative law. He advises corporates on practical compliance frameworks and audit responses.\n(Keep bios short — no client lists or claims. Link to LinkedIn profiles if available.)\nContact page\nShort intro: For confidential, informational inquiries please fill the form below. We will follow up to confirm whether we can assist and to arrange an initial meeting.\n Form fields: Name, Email, Phone, Organization, Inquiry Type (Civil / Corporate / Tax / Writ / Lobbying / Legal Opinion / Other), Brief description (300 words max), Consent checkbox: “I consent to the firm processing this information for the purpose of an initial consultation.”\n Privacy note: “Your information will be handled confidentially and only used for intake and follow-up. See our Privacy & Data Policy.” (link)\n2 — SEO Meta / Keywords (copy to meta tags)\nHome Meta Title: Lobbying and the Law (Bangladesh) — Legal & Government Relations Services\n\n\nHome Meta Description: Litigation, VAT & tax advisory, writs & compliance, and ethical G2G/G2C lobbying. Expert legal opinions for businesses and public institutions.\n\n\nPrimary keywords to target (use naturally): “VAT compliance Bangladesh”, “writ petition Bangladesh”, “corporate tax lawyer Bangladesh”, “government relations Bangladesh”, “legal opinion Bangladesh”.\n3 — Google My Business (GMB) — setup text & tips\nCategory: Law firm / Legal services (choose the most fitting category available)\n Business name: Lobbying and the Law (Bangladesh) Co. Ltd.\n Address: [Use office mailing address] (if remote/virtual, show city/region only)\n Phone: [official number]\n Hours: Mon–Fri 09:30–18:00 (example)\n Short description (150–300 chars): Strategic legal counsel combining litigation, VAT & tax advisory, writ petitions and ethical government-relations services for businesses, NGOs and public institutions in Bangladesh.\n Photos to upload: Office frontage, team headshots, event photos (webinar), branded cover image, service illustrations (icons).\n Attributes: “Professional staff”, “Appointment required” (if available).\nNote: Keep GMB informational only (no direct solicitation). Monitor Q&A and respond with educational answers.\n4 — LinkedIn Company Page — About (paste-ready)\nAbout (short):\n Lobbying and the Law (Bangladesh) Co. Ltd. provides civil litigation, VAT and tax advisory, writ & compliance support, legal opinions, and ethical government-relations (G2G/G2C) services. We help businesses and institutions navigate legal and regulatory complexity with clarity, discretion and practical solutions.\nSpecialties: Civil litigation, VAT & tax advisory, writ petitions, compliance programs, government relations, legal opinions.\nWebsite: [your domain]\n Headquarters: Dhaka, Bangladesh\n Company size: 5–20 (adjust)\n Founded: [year]\n5 — LinkedIn Launch Posts (soft launch + educational series)\nPost 1 — Mission announcement (Day 1)\nWe’re live. Lobbying and the Law (Bangladesh) Co. Ltd. combines litigation-grade legal advice with principled government-relations practice. We help businesses, NGOs and public institutions resolve disputes, manage VAT/tax risks, file writs, and engage government stakeholders ethically and effectively.\nVisit our website to learn more and sign up for our monthly legal updates. [link]\n #Law #Compliance #PublicPolicy #Bangladesh\nPost 2 — Educational series intro (Day 3)\nNew series: Practical Legal Steps for Business. Over the coming weeks we’ll publish short, plain-language guides on VAT compliance, writ petitions, and how to prepare a legal opinion that works for your board or investor. No legalese — only practical steps you can act on. First post: VAT Compliance Checklist. Download: [link]\n #VAT #BusinessLaw #LegalAdvice\nPost 3 — Webinar invite / CTA (Day 7)\nWebinar (invite-only): “VAT Compliance Essentials for SMEs” — Date: [dd mon], Time: [hh:mm]. Limited seats. If you’re an SME owner or accountant and want a practical checklist ahead of year-end, request an invite via our contact form.\n #Webinar #SME #VAT\nPosting & sharing rules:\nPublish company posts, then share to partners and personal profiles (senior partners).\n\n\nTag only organizations/people with permission. Keep language educational.\n\n\nUse 3–5 relevant hashtags and 1 image or a PDF teaser.\n\n\n\n6 — Ethics & Content Compliance Sheet (must-have)\nDo:\nPublish educational content, legal process explainers, anonymous case studies (with consent), legal opinion summaries that do not reveal client secrets.\n\n\nUse neutral language, avoid outcome promises.\n\n\nAsk for written client consent before publishing any case detail. Use the consent template below.\n\n\nDo not:\nPromise results or make comparative claims (“best”, “top”).\n\n\nUse clients’ names or confidential facts without explicit written approval.\n\n\nDirectly solicit litigation clients in public posts.\n\n\nTestimonial / Case Consent Template\nI, [Client/Representative Name], hereby consent to Lobbying and the Law (Bangladesh) Co. Ltd. publishing the following anonymized description of the matter: [short summary]. I acknowledge that no confidential details will be shared and approve the attached anonymized summary for public use.\n Signature: ______ Date: ______\nAnonymization Checklist\nRemove names, company identifiers, contract numbers, judge names.\n\n\nReplace dates with generic periods (“Q1 2024”) when necessary.\n\n\nKeep outcomes neutral: “matter settled” or “administrative decision overturned” without detail.\n\n\n7 — CRM Setup (HubSpot free recommended) — fields & pipeline\nContacts properties: Name, Email, Phone, Organization, Role, Lead Source (LinkedIn / Webinar / Referral / GMB / Website), Inquiry Type, Last Contacted, Lead Score (auto: email open + form fills), Consent given? (Y/N)\nDeals pipeline (sample):\nIntake / Qualification (new inbound)\n\n\nDiscovery Meeting (proposal)\n\n\nProposal Sent (retainer offer)\n\n\nUnder Engagement (retainer accepted)\n\n\nClosed / Won\n\n\nClosed / Lost\n\n\nLead scoring example (simple):\n +10 for company email; +5 for role = Decision-maker (Owner / CFO); +15 for webinar attendance; +5 for downloading checklist.\nEmail templates (paste-ready)\nInitial auto-reply after contact form submission\nSubject: Thank you — we received your inquiry\n Body: Thank you — we received your inquiry and will review it within 48 hours. If you provide contact details we will follow up to confirm whether we can assist and to arrange a short introductory call. If your matter is urgent, please call [phone]. — Lobbying and the Law (Bangladesh) Co. Ltd.\nDiscovery follow-up (after call)\nSubject: Next steps and proposal\n Body: Thank you for meeting today. As discussed, we propose the following next steps: [bullet points]. We will send a short engagement letter and fee estimate within 3 working days. Please let us know a convenient time for follow-up.\nTasks / Automation:\nAuto-task for \"call back\" 24–48 hours after the discovery meeting.\n\n\nSet email reminders if no reply within 7 days.\n\n\n\n8 — Cornerstone Blog Posts (FULL DRAFTS)\nNote: Publish each with internal linking between them and a visible download CTA for the checklists mentioned (gated for corporate emails only).\nBlog Post 1 — VAT Compliance Checklist for Importers in Bangladesh\nLength: ~800–900 words\nTitle: VAT Compliance Checklist for Importers: 10 Practical Steps\nIntro (2–3 paragraphs):\n Importers face frequent VAT challenges: classification of goods, valuation at customs, input-credit documentation, and timely filing. Small gaps in documentation can trigger assessments or delay customs releases. This checklist gives ten practical steps to reduce VAT risk and streamline compliance.\nBody (checklist items):\nClassify goods correctly. Confirm the HS code used at import with customs agents and reconcile with invoices. Misclassification can change VAT rates and duties.\n\n\nMatch invoices and bills of entry. Ensure the commercial invoice, bill of entry and customs declaration show consistent values and descriptions. Keep scanned copies.\n\n\nRetain shipping documents. Bill of lading/airway bill, freight invoices and insurance documents form part of the VAT audit trail.\n\n\nVendor invoices — check completeness. Supplier invoices must show supplier name, VAT registration (if any), description of goods, and clear value breakdown.\n\n\nRecord import duty paid. VAT credits depend on proper recording of customs duties; ensure payment receipts are saved.\n\n\nDeposit and documentation of input tax claims. Only claim input VAT when supported by valid supplier documents and when goods are used for taxable supplies.\n\n\nTimely VAT return filing. Map tax calendar; missing deadlines may invite penalties and interest.\n\n\nMaintain separate import registers. A dedicated import register reduces errors and helps during audits.\n\n\nReconcile stock ledgers with customs filings. Differences may point to under-declared imports or mis-posted entries.\n\n\nPlan for audits. Keep a prepared file with indexed documents for the last 3–5 years (as applicable) and a named contact who can handle requests promptly.\n\n\nConclusion / CTA:\n A disciplined documentation routine reduces interruption, cost, and regulatory exposure. If you’d like a corporate-ready VAT import checklist formatted for your finance team, request the download (corporate emails only) via our contact form.\nBlog Post 2 — How to Prepare a Strong Writ Petition: Practical Guide\nLength: ~900 words\nTitle: How to Prepare a Strong Writ Petition — Practical Steps for Clients\nIntro:\n When an administrative action threatens a company’s operations or rights, a writ petition in the High Court Division can be an effective remedy. A well-prepared petition focuses the court’s attention on urgency, legal error and the need for protection. The steps below help clients and counsel present a clear, defensible petition.\nBody (sections):\nClarify the factual timeline. Prepare a concise chronology of events with dates and documents attached. The court values clarity.\n\n\nIdentify the decision-maker and the legal error. State which officer or authority acted and the precise legal or procedural error.\n\n\nCollect documentary evidence. Attach key documents (not all documents) — the administrative order, notices, receipts and any correspondence. Index exhibits.\n\n\nDraft succinct grounds (legal points). Each ground should be a short legal statement supported by law or principle. Avoid overlong narrative arguments in the grounds.\n\n\nShow urgency and prejudice. Demonstrate why the delay will cause irreparable harm or why interlocutory relief is needed.\n\n\nConsider interim relief. If urgent, request interim orders with a short affidavit explaining immediate harm.\n\n\nMaintain client confidentiality. Redact commercially sensitive details where public disclosure is unnecessary.\n\n\nPrepare a practical relief package. Courts often prefer clear practical relief (e.g., stay of order pending review) rather than open-ended directions.\n\n\nWork with counsel on service strategy. Identify how respondents will be served and prepare to respond to preliminary objections.\n\n\nBudget for follow-up. Writ matters can require multiple appearances and supplemental affidavits. Plan resources accordingly.\n\n\nConclusion:\n A focused, document-supported petition improves chances of early relief. If you need a checklist or petition review, request a case intake via our contact form.\nBlog Post 3 — Understanding G2G & G2C Lobbying in Bangladesh: Boundaries & Process\nLength: ~800–900 words\nTitle: G2G and G2C Engagements in Bangladesh — Ethical Steps and Practical Expectations\nIntro:\n Engaging with the government — whether to obtain approvals, shape regulation or implement projects — requires an approach that is lawful, ethical and transparent. This article explains what ethical government engagement looks like and what organizations can realistically expect when pursuing G2G (government-to-government) or G2C (government-to-citizen) channels in Bangladesh.\nBody (sections):\nDefine the objective. Be clear: regulatory clarification, administrative approval, policy input or contract facilitation. Each objective calls for a different method and timeline.\n\n\nMap the institutional landscape. Identify the ministries, departments and officials with mandate over the issue. Understanding institutional roles avoids wasted outreach.\n\n\nDocument public interest and legal basis. Effective engagement ties private requests to public interest or statutory purpose — this improves receptivity.\n\n\nPrefer written submissions and public consultations. Use formal channels — policy submissions, comments in public consultations — before informal engagement.\n\n\nAvoid disallowed practices. No gifts, undue influence, or non-transparent arrangements. Keep all communications recorded.\n\n\nUse evidence-based advocacy. Provide data, legal opinions and impact assessments to support the ask. Ministry officials value credible technical inputs.\n\n\nCoordinate with allied stakeholders. Alliances with chambers, trade bodies, or civil society increase legitimacy.\n\n\nPlan for time. Policy change can take months—plan milestones and short-term wins (e.g., extension of timelines, pilot approvals).\n\n\nBe ready for alternative routes. If administrative channels stall, consider judicial review (writ) or representation to a higher administrative authority.\n\n\nDocument outcomes. After engagement, record decisions, minutes, and any follow-up steps for audit and continuity.\n\n\nConclusion:\n Ethical, documented, and evidence-based engagement produces better outcomes. If you would like a short advisory memo for your project’s G2G strategy, request an intake via the contact form.\n9 — Promotion plan to reach 500 sessions in month 1\nTraffic sources & plan (combined to reach 500 sessions):\nWebsite organic (SEO + blog): 150 sessions\n\n\nLinkedIn company posts + personal shares: 160 sessions\n\n\nNewsletter & direct shares to contact list: 80 sessions\n\n\nWebinar signups & attendees (landing page visits): 60 sessions\n\n\nSmall LinkedIn boost / paid (BDT 8k–12k) for key posts: 50 sessions\n\n\nPractical steps (first month):\nPublish blog posts on day 1–3 and link from Home and Services.\n\n\nDay 3: Publish LinkedIn launch post (Post 1) and have partners share to personal profiles (ask 6–8 colleagues to share within professional networks). Each share to 300–1,000 connections can bring 10–40 visits.\n\n\nDay 5: Publish Post 2 (educational series) linking to the VAT checklist page (download CTA). Post 3 (webinar invite) on day 7.\n\n\nSend 1 short email to existing contacts (personalized) announcing the site with links to 2 blog posts. Aim to reach 200 contacts — CTR 10% = 20 visits initially.\n\n\nSchedule 1 small LinkedIn Sponsored Content boost (BDT 8,000 ≈ USD 60) targeting Dhaka-based company owners, CFOs, and accountants; run for 7 days, link to VAT blog or webinar landing page. Expect ~30–70 visits depending on bid.\n\n\nHost a 60-minute invite-only webinar (Day 14–20) to convert visitors; promote to registrants and via post shares. The webinar landing page should be on the site (captures sessions).\n\n\nMeasurement & tweaks:\nMonitor Google Analytics daily: traffic sources -> amplify top performing posts.\n\n\nIf LinkedIn organic is low, increase personal outreach and ask partners to message 10 top contacts directly (non-soliciting, share resource).\n\n\n\n10 — Quick cost & resources estimate (one-time)\nWebsite dev & hosting (basic): BDT 20,000–80,000\n\n\nInitial content (3 posts + pages): BDT 10,000–40,000 (in-house vs freelance)\n\n\nLinkedIn boost (optional): BDT 8,000–12,000\n\n\nHubSpot CRM (free) + email tool (free up to 1,000)\n\n\nPhotography and design (logo / brochures): BDT 8,000–30,000\n\n\n\n11 — Final launch checklist (copy/paste actionable)\nDomain & hosting provisioned; SSL active.\n\n\nCMS installed and theme set (mobile-first).\n\n\nGoogle Analytics + Search Console connected.\n\n\nHome, Services, Team, Contact, Blog pages published (copy above).\n\n\nContact form connected to HubSpot + auto-reply template active.\n\n\nGMB draft created.\n\n\nLinkedIn Company page complete; profile photos uploaded.\n\n\nEthics & Consent document saved in shared drive.\n\n\n3 blog posts published with internal links, CTAs and download gates.\n\n\nLinkedIn launch posts scheduled and personal shares arranged.\n\n\nLinkedIn boost live (if using).\n\n\nDaily analytics monitoring set up (daily check, weekly summary).\n\n\nMonths 3–4 (Acquire First Leads & Events)\nSummary timeline (4 weeks total recommended)\nWeek 0 (Plan & setup): finalize date/time, speakers, landing page & Mautic form, LinkedIn campaign creative.\n\n\nWeek 1 (Launch campaign): launch LinkedIn campaign and organic posts; open registration.\n\n\nWeek 2 (Promote & remind): continue ads, send invite emails, push to networks; start newsletter signups.\n\n\nWeek 3 (Final push & rehearsal): send reminders, run tech rehearsal 48 hours before.\n\n\nWeek 4 (Webinar day & follow-up): host webinar; run follow-up & lead qualification.\n\n\nA. Preliminaries (Day 1–3) — decisions & assets\nSet date/time: Pick a weekday morning or lunchtime (e.g., Wednesday 11:00–12:00 or Thursday 14:30–15:30). Consider accountant availability.\n\n\nDuration & format: 60 minutes total: 35–40 mins presentation + 15–20 mins live Q&A. Invite-only (registration required).\n\n\nPlatform: Zoom Webinar (recommended) or Zoom Meeting with registration. Zoom gives registration data and attendance reports; Google Meet is less feature-rich for registration/analytics.\n\n\nSpeakers: 1 lead presenter (senior partner), 1 moderator (partner/team member) for live Q&A. Prepare speaker short bios (1–2 lines) for the landing page.\n\n\nLanding page: Create a small landing page on the website with: title, short description, agenda, speakers, date/time (with timezone), registration form (Mautic form), and privacy/consent checkbox. CTA: “Request Invite” (not “Buy” or “Hire” — educational tone).\n\n\nMautic: Create the registration form (fields and consent). Create Segment VAT Webinar Registrants. Create Campaign to send autoresponder and reminders (see automation below).\n\n\nMautic form required fields (minimum): Full name, Email (company email preferred), Organization, Role, Phone (optional), Consent checkbox. Also hidden field: leadSource = LinkedIn Webinar.\nB. LinkedIn campaign — step by step (Day 3–Day 10)\nCampaign objective options (choose one or run both):\nLead Generation Forms (LinkedIn Lead Gen) — fast signups inside LinkedIn; capture leads in LinkedIn then push to Mautic via Zapier or manual export.\n\n\nWebsite visits / Conversions (Sponsored Content → your landing page) — better for tracking Mautic form conversions and collecting corporate emails.\n\n\nRecommend: Run Sponsored Content → Landing Page primarily (better control + Mautic tracking). Optionally also run a small Lead Gen Form to increase signups quickly and push those leads into Mautic.\nLinkedIn Campaign Manager steps\nCreate campaign group → new campaign.\n\n\nObjective: Website visits (or Lead generation).\n\n\nAudience targeting:\n\n\nLocation: Bangladesh (focus Dhaka for higher concentration)\n\n\nJob titles: Accountant, Finance Manager, CFO, Owner, Director, Managing Director, Proprietor, Chartered Accountant, Tax Consultant.\n\n\nIndustries: Accounting, Financial Services, SMEs, Manufacturing, Trading, Retail.\n\n\nCompany size: 2–200 (SME focus).\n\n\nSeniority: Owner, CXO, Manager, Director.\n\n\nLanguages: English & Bangla (both OK).\n\n\nExclusions: exclude large enterprise filters if you only want SMEs.\n\n\nAd creative: Use a single image (branded), clear headline, short educational copy. (Examples below.)\n\n\nCall to action: “Register” or “Learn more” linking to your landing page.\n\n\nBudget & schedule:\n\n\nDuration: 7–10 days initial flight.\n\n\nDaily budget: BDT 800–1,500 (~USD $6–$12). Total BDT 8k–15k recommended.\n\n\nBid strategy: Automated CPC or LinkedIn suggested bid. Monitor cost per click.\n\n\nTracking: Add UTM tags to landing page URL (utm_source=linkedin&utm_campaign=vatwebinar_aug2025). Ensure Mautic tracking JS is on the landing page to record visits and attribution.\n\n\nLaunch.\n\n\nEstimated conversions to reach 30–50 signups (example plan)\nAim for ~3,000–8,000 impressions → 200–500 clicks → 30–50 registrations (good landing + targeted audience). Adjust spend if CTR/landing conversion lower.\n\n\nAd copy examples (educational, non-solicitous)\nSponsored Content — Short:\nPractical VAT Compliance for SMEs — Free invite-only webinar. Learn 10 essential steps to avoid VAT pitfalls, prepare for audits, and manage input tax credits. Limited seats for accountants & business owners. Request an invite.\n [Register]\nSponsored Content — Headline:\nVAT Compliance Essentials — Invite Only\nSponsored Content — Description:\nShort, practical webinar for SMEs and accountants — real steps to reduce VAT risk. Q&A at the end.\nIf using Lead Gen Form, keep the form short and use a friendly privacy line.\nC. Landing page & Mautic form setup (Day 1–5)\nLanding page content: Title, 2–3 paragraph description, agenda, speakers (photo + 1-line bio), date/time (include timezone), “Request Invite” Mautic form, confidentiality note, contact phone.\n\n\nMautic form actions: On submit → add to Segment VAT Webinar Registrants → send Autoresponder email (confirmation). Also push webhook to a Slack channel or notify sales email.\n\n\nUTM + tracking: Add UTMs for the campaign; ensure Mautic tracking script is present.\n\n\nForm validation: Company email preferred. Use a small validation message: “Please use business email where possible; we prioritise invites for accountants and SME decision-makers.” (Not exclusionary; educational.)\n\n\nMautic autoresponder (confirmation email) — sample copy:\nSubject: Your invite request — VAT Compliance for SMEs\n Body: Thank you, [FirstName]. We received your request to join our invite-only webinar: Practical VAT Compliance for SMEs on [date/time]. We will review registrations and send a confirmation email within 48 hours with the joining instructions. Please save this email.\n If you are unable to attend, reply to this email and we will send the recording. — Lobbying and the Law (Bangladesh) Co. Ltd.\nD. Outreach & organic promotion (Day 3–Day 14)\nPersonal invites: Ask partners to personally message 20–50 top contacts (accountants, clients, association leaders). Provide a short DM template.\n\n\nDM template: “Hi [Name], we’re running a short invite-only webinar on VAT compliance for SMEs on [date]. I thought this may be useful for you/your clients — would you like an invite? (No charge.)”\n\n\nLinkedIn organic posts: Company + partners share ad posts. Use 2–3 variations and pin one.\n\n\nPartner outreach: Request Chambers of Commerce, accounting firms, or associations to share the invite (offer co-branding or a speaker seat).\n\n\nNewsletter pre-launch: If you have a contact list, send a short invitation email to warm contacts (keep it educational and limited).\n\n\nE. Webinar logistics & content (Week before)\nAgenda (sample)\n\n\nWelcome & intro (5 min) — moderator\n\n\nPresentation part 1 — VAT fundamentals for SMEs (10–12 min)\n\n\nPresentation part 2 — Top 8 compliance errors & practical fixes (15–18 min)\n\n\nShort case study / checklist walkthrough (5–7 min)\n\n\nLive Q&A (15–20 min)\n\n\nClose & next steps (2–3 min) — invite to request a short consult or download checklist\n\n\nSlides: Create 15–20 slides (visual, not text-heavy). Include one slide CTA: “Request a short follow-up meeting (15 min)”.\n\n\nSpeaker notes: Prepare concise bullet points for each slide; rehearse.\n\n\nRehearsal: Full tech & content rehearsal 48 hours before with both speakers and moderator. Check camera, mic, screen share, slides, and Q&A workflow.\n\n\nJoin links: Zoom registration creates link — send the confirmed link only to those whose registration is accepted (invite-only).\n\n\nRecording: Enable recording (for share later). Inform participants in the confirmation email that recording will be shared.\n\n\nAccess control: If “invite-only”, only send meeting link to confirmed registrants; do not make link public.\n\n\nF. Reminder cadence (automation via Mautic)\nOn registration / accepted: Send confirmation with Zoom join link and calendar invite (.ics).\n\n\n48 hours before: Reminder email (short).\n\n\n24 hours before: Reminder email (includes agenda and speakers).\n\n\n1 hour before: Reminder SMS (optional) or quick email.\n\n\n15 minutes before: Short chat message in webinar chat welcoming (moderator).\n\n\nReminder email sample (24h):\nSubject: Webinar reminder — VAT Compliance for SMEs (tomorrow)\n Body: Hi [FirstName], a quick reminder: our webinar Practical VAT Compliance for SMEs is tomorrow at [time]. Join via this link: [join link]. Agenda: [1-line bullets]. See you there — Lobbying and the Law.\nG. On the day — hosting checklist\nJoin 30 minutes early (speakers+moderator). Check audio/video.\n\n\nSet waiting room, start 10 minutes before to allow early joiners.\n\n\nModerator greets, introduces speakers, outlines agenda and housekeeping (mic mute, Q&A method).\n\n\nRecord the session.\n\n\nModerator monitors chat & collects questions. Add at least one poll during the session to increase engagement (e.g., “Have you faced a VAT audit in last 2 years?”). Poll participation is a good engagement indicator.\n\n\nAfter Q&A, invite attendees to request a short consult (link to contact form / calendar). Provide downloadable checklist link in chat (or send via follow-up).\n\n\nH. Post-webinar follow-up & lead qualification (Day 0–7 after webinar)\nImmediate (within 2 hours): Send thank-you email to attendees with: recording link, slide deck, VAT checklist (download), and CTA: “Request a 15-minute consult” (link to Mautic contact form).\n\n\nSample: “Thank you for attending. Here is the recording and a short checklist you can implement today. If you\'d like a brief review of your VAT compliance, request a 15-minute consult.”\n\n\nNon-attendee email (within 24 hours): For registrants who didn’t join — send recording + short note: “We missed you; here is the recording.” Ask if they\'d like a summary call.\n\n\nSurvey (optional): 2–3 question survey (use Mautic form): Was the session useful? Do you need help? Would you like a consult?\n\n\nMautic automation & scoring:\n\n\nTag attendees as webinar_attended and non-attendees as webinar_no_show.\n\n\nIncrease lead score: +15 for attendance; +5 for poll participation; +10 if they download checklist; +20 if they request consult or book meeting.\n\n\nMove leads with score ≥ threshold (e.g., 30) to Qualified Leads segment and send internal notification to sales (email + create task).\n\n\nSales follow-up: Sales team to call / email high-score leads within 48 hours. Use a short script: reference webinar, offer 15-min consult, propose next steps (proposal/retainer or compliance review).\n\n\nQualified lead definition (example):\nUses a company email (not Gmail/Yahoo) AND at least one of: attended the webinar, downloaded checklist, requested consult, has decision-making role (Owner/CFO) → counts as qualified.\n\n\nGoal: convert 30–50 signups into ~10 qualified leads via scoring & follow-up.\n\nI. Newsletter — start & integration (launch during campaign)\nSignup capture: Add newsletter opt-in to the webinar registration form (tick box). Also add visible signup CTA on the landing page.\n\n\nFirst issue (send 3–5 days after webinar): “Newsletter #1 — VAT highlights & webinar summary” — include: short summary of webinar, link to recording, 2 practical tips, upcoming events, and short firm news. Keep concise.\n\n\nMautic segment: Newsletter Subscribers separate from Webinar segments for long-term nurture. Add registrants who opt in into this segment.\n\n\nFrequency: Monthly. Each edition: 3 short sections (legal update, practical checklist, upcoming event/opportunity). Include a clear CTA (download, book consult, reply).\n\n\nTemplate: Create a branded Mautic email template for newsletter. Test deliverability (check SPF/DKIM).\n\n\nNewsletter sample subject line:\nVAT & Compliance Monthly — Essentials from our webinar\nJ. Metrics to monitor (daily/weekly)\nRegistrations (daily): target 30–50 total.\n\n\nPaid ad CTR & CPC: monitor; pause if CPC skyrockets.\n\n\nLanding page conversion rate: target 10–25% (well-targeted).\n\n\nAttendance rate: aim for 40–60% of registrants (good for webinars).\n\n\nDownloads of checklist (post-webinar).\n\n\nQualified leads created (target ≥10 within 7 days post-event).\n\n\nEmail open/click rates (confirmation & follow-up).\n\n\nMautic lead scores and number of leads moving to Qualified.\n\n\nK. Practical checklists & templates (copy/paste)\nLinkedIn DM invite template\nHi [Name], quick note — we’re hosting a short invite-only webinar on Practical VAT Compliance for SMEs on [date/time]. It’s aimed at accountants & SME owners — practical steps and Q&A. Would you like an invite? — [Your name]\nConfirmation email (after accepted)\nSubject: Your confirmed invite — VAT Compliance webinar\n Hi [FirstName], your registration is confirmed. Webinar: Practical VAT Compliance for SMEs — [date/time]. Join link: [Zoom link]. Attached: calendar invite. We look forward to your participation. — Lobbying and the Law\nFollow-up call script (short)\nHi [Name], this is [Your name] from Lobbying and the Law — thank you for attending our webinar on VAT. I wanted to follow up and see if you’d like a quick 15-minute review of your VAT compliance checklist and any specific issues we can help with.\nL. Zapier / integration notes (optional)\nZoom → Mautic: use Zapier to push Zoom registrants & attendees to Mautic in real time (create or update contact, add tag webinar_attended). Or export Zoom attendees CSV and import to Mautic after the webinar.\n\n\nLinkedIn Lead Gen → Mautic: use Zapier to push Lead Gen form leads to Mautic (create contact + add to segment). If not using Zapier, export CSV from LinkedIn and import to Mautic.\n\n\nM. Cost estimate & resource assignment\nLinkedIn ad spend: BDT 8,000–15,000 (one small flight)\n\n\nZoom webinar (paid): Zoom Pro or Webinar license (if needed) — monthly fee depending on attendees.\n\n\nDesign & copy: BDT 4,000–12,000 if outsourced (slides, banner images)\n\n\nTeam time: 10–15 hours preparing content, 3–4 hours during webinar, 5–8 hours follow-up.\n\n\nAssign roles: Campaign owner, Speaker, Moderator, Mautic admin, Sales follow-up owner.\nN. Quick success checklist before launch\nLanding page + Mautic form live and tested.\n\n\nMautic Campaign: autoresponder + reminder emails created and tested.\n\n\nLinkedIn campaign created (UTMs attached) and scheduled.\n\n\nSpeaker slides finished and rehearsed.\n\n\nZapier integration set or CSV import plan ready.\n\n\nSales person briefed & ready to follow up.\n\n\n\n\n\nMonths 5–6 (Deepen Content & Media)\nPublish two anonymized case study posts (with client consent).\n\n\nPitch op-eds / expert quotes to 2 national business publications (positioning on tax or regulatory reform).\n\n\nBegin regular LinkedIn outreach to target companies (personal, non-soliciting messages offering resources).\n\n\nKPI: 3–5 meetings with corporate prospects.\n\n\nMonths 7–9 (Partnerships & Thought Leadership)\nHost an invite-only roundtable with industry associations (Bankers’ Association / Chamber) or accountants.\n\n\nProduce a downloadable “VAT year-end planning” guide for corporate contacts.\n\n\nIncrease LinkedIn post cadence; encourage lead partners to publish a long LinkedIn article.\n\n\nKPI: secure 1–2 retainer discussions; grow email list 30–50%.\n\n\nMonths 10–12 (Consolidate & Plan Year 2)\nPublish an annual “Regulatory & Compliance Review” and host a year-end webinar.\n\n\nAudit SEO & update top performing posts.\n\n\nPerform ROI review and plan next year’s channels & budget.\n\n\nKPI: X retained clients (target set by firm), organic traffic up 2–3x vs. month 1.\n\n\nMessaging & Content themes (rotate monthly)\nMonth A: Civil litigation primers (process, timelines)\n\n\nMonth B: Corporate VAT & tax practical checklists\n\n\nMonth C: Lobbying & policy: how G2G/G2C collaboration works (case examples, ethical boundaries)\n\n\nMonth D: Legal opinions — how to use them for contracts and negotiations\n\n\nUse the content to feed LinkedIn posts, newsletter highlights, and webinar topics.\nKPIs — what to track (minimum)\nOrganic sessions / month (Google Analytics)\n\n\nLeads / qualified inquiries per month (CRM)\n\n\nEmail list growth rate (monthly)\n\n\nLinkedIn post impressions & engagement (monthly)\n\n\nWebinar signups & attendees (per event)\n\n\nNumber of media mentions / bylines (quarterly)\n\n\nConversion rate of leads → paid engagements (quarterly)\n\n\nTools & tech stack (recommended)\nWebsite: Next.js / WordPress (hosted on reliable VPS or managed host)\n\n\nAnalytics: Google Analytics + Search Console\n\n\nCRM: HubSpot free / Zoho / Pipedrive\n\n\nEmail: MailerLite / Sendinblue (compliant with local data rules)\n\n\nSocial scheduling: Buffer / Hootsuite\n\n\nSEO: Ahrefs / Ubersuggest (for keyword research)\n\n\nWebinar: Zoom webinar or Google Meet with registration form\n\n\n\nPractical rules around advertising & ethics (do / don’t)\nDO\nPublish educational articles, legal updates, and opinion pieces.\n\n\nShare anonymized case studies with client consent.\n\n\nUse LinkedIn for thought leadership and professional outreach.\n\n\nKeep records of consent for testimonials and case summaries. (PILMMA)\n\n\nDON’T\nUse aggressive “call to hire” language or claims like “best” or guaranteed outcomes.\n\n\nSolicit clients directly via phone or unsolicited mass messages if that violates Bar rules.\n\n\nPublish confidential client details or non-consented information. (Bar Council)\n\n\nQuick sample monthly content calendar (example)\nWeek 1: Long blog post (SEO) + LinkedIn summary post\n\n\nWeek 2: Short FAQ post + newsletter draft\n\n\nWeek 3: Case study snippet (anonymized) + LinkedIn poll or discussion starter\n\n\nWeek 4: Promote upcoming webinar / event or share press mention\n\n\nFinal checklist to start (next 30 days)\nApprove Brand & Messaging pack.\n\n\nBuild + publish website (minimum viable).\n\n\nCreate ethics/compliance checklist & client consent templates.\n\n\nPublish 3 cornerstone blog posts.\n\n\nCreate LinkedIn company page and two senior profiles.\n\n\nSet up CRM and first email newsletter template.\n\n\nSchedule 1 webinar / roundtable in month 2 or 3.\n\n\n\nGive details', 'In Bangladesh, the concept of lobbying is not as formally regulated or defined as it is in countries like the United States or members of the European Union. However, there are several legal considerations and implications that companies must be aware of when engaging in activities that could be considered lobbying, especially in terms of compliance with ethical and regulatory standards.\n\n### 1. **Absence of Specific Lobbying Legislation**\n   - Bangladesh does not have specific legislation that governs lobbying activities. This means there is no formal requirement for lobbyists to register, no designated body overseeing lobbying activities, and no specific disclosure requirements about lobbying efforts.\n\n### 2. **Anti-Corruption Laws**\n   - Companies must be cautious to ensure that their lobbying activities do not violate anti-corruption laws. The **Anti-Corruption Commission Act, 2004** and the **Prevention of Corruption Act, 1947** are key statutes that address corruption and could impact lobbying activities. These laws prohibit bribery and other forms of corruption, which can sometimes intersect with lobbying efforts.\n\n### 3. **The Foreign Donations (Voluntary Activities) Regulation Act, 2016**\n   - Although primarily aimed at non-governmental organizations (NGOs), this Act regulates the acceptance and use of foreign funds which can include lobbying activities. Companies, especially those with foreign investments, should be mindful of this Act when their lobbying activities involve foreign elements or funding.\n\n### 4. **Companies Act, 1994**\n   - Under the Companies Act, businesses are required to maintain transparent and accurate records of their financial transactions. This includes any expenses that could be related to lobbying activities. Proper documentation and financial transparency are crucial to avoid legal pitfalls.\n\n### 5. **Ethical Considerations**\n   - While not strictly legal, ethical considerations play a significant role in corporate governance and public relations. Engaging in transparent and responsible lobbying can help maintain a company’s reputation and ensure long-term sustainability. Ethical guidelines, possibly outlined in a company’s corporate governance charter, should address lobbying practices to maintain integrity and public trust.\n\n### 6. **Compliance with Other Relevant Laws**\n   - Depending on the nature of the lobbying activity, other laws such as the **Environment Protection Act, 1995** or specific industry regulations (like those governing pharmaceuticals, telecommunications, etc.) might also come into play. Companies need to ensure that their lobbying efforts do not contravene any sector-specific legal requirements.\n\n### Conclusion\nIn the absence of specific lobbying laws, companies in Bangladesh must navigate a complex landscape of related legal and ethical standards. Ensuring compliance with anti-corruption laws, maintaining financial transparency, and adhering to ethical guidelines are paramount. Companies should also consider seeking legal advice to navigate this multifaceted area effectively and responsibly. Engaging in lobbying activities requires a careful balancing act between advancing business interests and maintaining legal and ethical integrity.', '2025-08-28 07:50:33', '2025-08-28 07:50:33');
INSERT INTO `law_queries` (`id`, `user_id`, `user_role`, `group_id`, `question`, `answer`, `created_at`, `updated_at`) VALUES
(259, 1, NULL, 157, 'Company Narrative — Lobbying and the Law (Bangladesh) Co. Ltd.\nElevator Pitch (1–2 sentences)\nLobbying and the Law (Bangladesh) Co. Ltd. combines deep legal expertise with principled government-relations practice to help businesses, NGOs, and public institutions solve complex civil, tax and regulatory problems — and to navigate government systems ethically and effectively, both inside Bangladesh and across borders.\nShort Narrative (1 paragraph)\nWe are a pragmatic legal-lobbying firm that stands at the intersection of law, policy and business. Our team delivers high-quality civil litigation, corporate tax & VAT advisory, writ and compliance services, and strategic G2G/G2C lobbying — always guided by strict professional ethics. We translate legal complexity into clear advice and realistic action plans, build trusted relationships with decision-makers, and protect clients’ interests while advancing outcomes that align with public policy and commercial realities.\nExpanded Narrative (3–4 paragraphs)\nLobbying and the Law began from a simple belief: good lawyering should make difficult problems easier to solve. Our founders—experienced litigators and policy advisors—saw repeated failures where well-intentioned businesses and public bodies collided with opaque regulatory processes or missed strategic opportunities. We created a firm that addresses both sides of that gap: robust legal work that protects our clients in court and boardrooms, and disciplined, transparent government relations that open doors where appropriate and permitted.\nFor corporate clients we offer hands-on VAT, tax and compliance support, pragmatic writ strategies, and preventive legal systems that reduce risk and save time. For public institutions and international partners, we deliver measured, ethical lobbying and policy advice to help shape practical solutions that work within Bangladesh’s legal and political frameworks. Our legal opinions are concise, credibility-based documents clients can rely on when negotiating, investing, or litigating.\nEverything we do is rooted in professionalism, confidentiality and outcome orientation. We measure success not by headlines but by solved problems, smoother regulatory paths, and long-term client trust. Over time, we aim to be the quiet, reliable partner that both CEOs and senior officials turn to when they need a clear, defensible way forward.\nMission, Vision & Values· \nMission: To resolve legal and regulatory complexity for clients through expert litigation, clear legal advice, and ethical, effective government relations.· \nVision: To be Bangladesh’s most trusted bridge between law and policy — the go-to advisors for complex legal, tax and governance challenges at home and abroad.· \nCore Values: Integrity, Clarity, Discretion, Results, Public-interest awareness.· \nBrand Voice & Tone· \nVoice: Confident, clear, professional, and discreet. \nTone: Informative rather than promotional; solutions-focused rather than sensational; respectful of public institutions and client confidentiality.· \nTagline Options· \n“Law. Policy. Results.”· \n“Clarity in law. Access in policy.”\n“Trusted legal counsel. Ethical influence.”· \nPractical Uses (ready copy)\nAbout-Us (Website / Brochure — 60–80 words):\nLobbying and the Law (Bangladesh) Co. Ltd. delivers expert civil litigation, corporate tax & VAT advisory, writ and compliance services, and strategic government-relations support. Combining legal rigor with principled lobbying, we help businesses, NGOs and public bodies navigate regulatory complexity and achieve durable, defensible outcomes. We operate with strict confidentiality, professional ethics, and a commitment to practical results.\nLinkedIn Summary (2–3 short paragraphs):\nWe provide end-to-end legal and government-relations services for corporations, institutions and international partners working in Bangladesh. Our practice includes civil litigation, VAT and tax advisory, writ petitions, legal opinions, and G2G/G2C lobbying.\nOur approach is straightforward: diagnose the legal issue, map the institutional landscape, and execute a plan that balances legal remedies with policy engagement. We prioritize integrity, clarity and long-term client trust.\n30-Second Client Pitch:\nIf you’re facing a regulatory roadblock, a compliance risk, or a policy question that affects your business or project, we combine litigation-grade legal work with experienced, ethical government engagement to get you a practical, defensible way forward — and we do it with the confidentiality and discipline you expect from senior counsel.\n\nNarrative: One-Year Marketing Journey for Lobbying and the Law (Bangladesh) Co. Ltd.\nWhen we tell the story of Lobbying and the Law (Bangladesh) Co. Ltd. over the next year, we imagine a deliberate, credible ascent from a trusted local legal practice into a recognised authority for government relations, corporate compliance, and strategic legal advice for both domestic and international clients. This narrative follows four clear phases — Foundations, Launch, Expansion, and Review — each mixing thoughtful digital presence-building with high-touch, relationship-driven offline work. Throughout, the firm’s guiding personality is steady, expert, and discreet: educating and helping, never overtly soliciting.\nMonths 1–3 — Foundations: Building a professional home and local roots\nThe year begins quietly but purposefully. The first priority is to create a professional digital home: a clean, mobile-friendly website that clearly explains who the firm is, what it does (civil litigation, VAT/tax and writ work, G2G/G2C lobbying, and legal opinions), and why clients should trust it. The site is not flashy; it is authoritative — clear service pages, a short team bio for key lawyers and lobbyists, an FAQ that answers the most common client questions, and a blog-ready space for commentary.\nAt the same time, the firm invests in offline credibility. Senior members accept invitations to speak at two or three local gatherings — a chamber of commerce breakfast, a university law forum, a small industry roundtable — and start building a schedule of modest pro bono or public-interest activities that demonstrate civic responsibility and legal intellect. Professionally designed brochures and business cards are produced for distribution at meetings; social accounts on LinkedIn and Facebook are opened and carefully populated with useful, non-solicitous content.\nThe early weeks are also about process: agreeing on a monthly content calendar, defining the firm’s voice, and installing basic analytics so every visitor and enquiry can be tracked. The tone the firm adopts is educational and confidential, aiming to be the resource that businesspeople and officials think of first when they need clarity on law, tax, or policy.\nMonths 4–6 — Launch: Starting conversations and testing outreach\nWith foundations in place, the firm begins to speak more publicly. Blog posts and short explainer articles are published regularly — practical pieces such as “How to prepare for a writ petition” or “Top VAT pitfalls for importers” — and these are shared on LinkedIn with thoughtful commentary aimed at business leaders and in-house counsels. A measured, targeted online campaign is launched to amplify the most valuable pages: a small search ad campaign for corporate compliance queries and a promoted post to advertise an upcoming webinar for mid-sized businesses.\nOffline, the firm hosts its first signature event: a half-day seminar on VAT and corporate compliance for local SMEs and accountants. This is intimate, invitation-only, and designed to convert attendees into conversations rather than sales pitches. The firm also pitches expert commentary to newspapers and industry journals; earned media begins to appear as bylined articles and interview slots that position the lead partners as thoughtful voices on law and policy.\nAs data arrives, the firm refines its messages. Which blog topics drew the most enquiries? Which event invitations converted into meetings? Early wins are documented and quietly celebrated; every piece of content and every networking contact is assessed for follow-up.\nMonths 7–9 — Expansion: Deepening relationships and entering new rooms\nBy mid-year the firm has demonstrable traction: steady website traffic, a growing email list, and a few high-value meetings on the calendar with corporate clients and government contacts. The narrative shifts from discovery to depth. Content becomes richer: anonymized case studies that explain complex litigation strategies, downloadable compliance checklists for finance teams, short video explainers answering common legal myths. These resources are used as leave-behinds after meetings and as gated assets to generate qualified leads.\nLinkedIn becomes an active channel for thought leadership — not promotional posts, but insightful commentaries on regulatory changes and policy trends. The firm increases its presence in legitimate policy spaces, attending and speaking at sector-specific conferences (e.g., banking regulation, trade associations) and building alliances with accountants and consultants who can refer corporate clients.\nOn the lobbying side, the firm quietly deepens government relationships by attending relevant policy forums and offering pro bono legal opinions on select public-interest matters. These activities demonstrate capability in G2G and G2C settings and create pathways to paid advisory engagements.\nEvents continue — now focused roundtables and closed-door briefings for decision-makers — while digital work supports offline credibility. The firm uses its email newsletter to share timely legal alerts and short analyses that corporate clients find useful for planning.\nMonths 10–12 — Review and prepare for scale\nAs the year draws to a close, the firm completes an honest review. What produced genuine leads? Which partnerships led to retained work? The narrative now turns to consolidation and planning: successful digital content is turned into evergreen resources; successful events are scheduled for the next year and expanded; high-potential relationships become the focus of personalized outreach and proposal work.\nA year-end “legal update” — a concise report and webinar summarizing major regulatory changes and their business implications — is published and distributed to clients and contacts. This product functions both as value delivery and as a gentle reminder of the firm’s expertise. Internally, the firm documents processes for client intake, follow-up, and content production, so the next year’s efforts can scale without losing quality.\nTone, Ethics, and Positioning—The throughline\nAcross every month and activity, the firm maintains a single ethical and narrative thread: expert, discreet, and service-first. Marketing materials are never aggressive; they educate, clarify, and invite conversation. Given local ethical constraints around advertising, the firm prioritizes earned credibility — through content, events, and personal introductions — rather than flashy promotion. Testimonials and case details are used only with permission and always anonymized where necessary.\nWhat success looks like at year-end\nThe story ends the year with measurable progress: an established website with steady organic traffic, a library of useful content, a modest but engaged email list, regular LinkedIn engagement from business audiences, several retained corporate clients for compliance and tax work, and a reputation among government and NGO circles as a go-to advisor on complex policy matters. The firm’s calendar now includes quarterly thought-leadership events and ongoing invitations to speak. Most importantly, the firm moves into year two with a repeatable, metrics-driven marketing rhythm and the relationships needed to convert visibility into sustained revenue.\n· \n\n\n\nMarketing Plan for Lobbying and the Law (Bangladesh) Co. Ltd.· \n· \nCompany Overview: Lobbying and the Law (BD) Co. Ltd. offers comprehensive legal and government-relations services, including all types of civil litigation, corporate tax/VAT and compliance work (writ petitions, etc.), domestic and international lobbying (G2G/G2C), and expert legal opinions. Its unique strength is blending legal expertise with lobbying and policy advocacy.· \nMarket & Regulatory Context: Bangladesh’s Bar Council rules strictly prohibit direct lawyer advertising[1]. As a result, law firms typically rely on reputation, referrals and educational outreach[2]. However, the market is shifting online: clients now “seek lawyers through the internet,” expecting professional websites and legal content[3][4]. To succeed, the firm must combine digital visibility with permissible offline networking. A structured marketing calendar ensures consistent outreach and measurable progress[5].· \nTarget Audiences: The firm should target multiple segments:\n- Individual Clients: People needing civil litigation (e.g. contract disputes, property cases).\n- Corporate Clients: Businesses requiring VAT/tax advisory, compliance, writs or corporate law.\n- Government & NGOs: Agencies needing lobbying, policy advice or G2G/G2C facilitation.\n- International Clients: Foreign investors or diaspora navigating Bangladesh law or government relations.· \nUnderstanding each segment’s needs allows tailored messaging[6].· \nMarketing Objectives: Key goals include raising brand awareness and generating qualified leads across segments. Examples (adapted from best practices) are to increase website traffic, improve search rankings, boost social media engagement, and establish the firm as a thought leader[7]. These objectives should be specific and measurable (e.g. “grow web inquiries by 25%”).· \nDigital Marketing Strategy· · \n· Website & SEO: Build a professional, mobile-friendly website (over 70% of Bangladeshis use mobile internet[8]) with clear pages on each service area. Optimize site content for relevant keywords (e.g. “Dhaka civil lawyer”, “Bangladesh VAT consultant”) so the firm “ranks highly in search results”[9]. A blog section should answer common legal questions (e.g. “How to file a civil suit in Bangladesh”), driving organic traffic via SEO[9].· \n· Content Marketing: Regularly publish informative content (blog posts, FAQs, infographics) on civil law, corporate compliance, or public policy. This positions the firm as an expert and improves search visibility[10]. Repurpose content into multiple formats (articles, videos, social posts) for efficiency[11].· \n· Social Media: Maintain active LinkedIn and Facebook pages (and possibly Twitter) to “connect with clients and showcase expertise”[12]. Share legal updates, case studies (anonymized), and practical tips. Engage with followers by answering questions. Avoid any direct solicitation; instead focus on educational value, per Bar rules[13][14].· \n· Email Newsletter: Send a monthly newsletter to existing clients and leads, containing legal news, compliance deadlines, and firm updates[15]. This nurtures relationships and keeps the firm top-of-mind.· \n· \n· Online Listings & Reviews: Create a Google My Business profile and list the firm on reputable legal directories. Encourage satisfied clients to leave positive reviews (testimonials) online, as “client reviews…enhance a firm’s reputation”[16].\n· \n \n· \n· Online PR: Issue periodic press releases or media advisories for major wins or events. Offer expert comments to journalists on legal matters. These improve visibility and backlink profile.\n· \n· Paid Digital Ads: If compliant with regulations, run targeted Google Ads or social ads for select services (e.g. corporate tax consultation). Pay-per-click campaigns can be “cost-effective lead generation” by targeting users actively seeking legal help[17]. (All ads should be factual and non-solicitative.)· \nImplementation & Tracking: Use tools like Google Analytics to monitor website traffic, search rankings, and campaign ROI. Follow a marketing calendar to schedule content and campaigns consistently[5]. Automate social posts and email sends where possible[18]. Review performance monthly and adjust tactics as needed[19]. · \nAnalog (Offline) Marketing Strategy· \n· \n· Networking & Partnerships: Actively participate in professional networks (Bar associations, Chambers of Commerce, trade bodies). Attend industry conferences and trade fairs related to law, policy, and sectors served (e.g. banking, manufacturing). Networking builds referrals and credibility. · \n· Public Speaking & Workshops: Host or speak at seminars, workshops or webinars on relevant topics (e.g. “Corporate Tax Updates,” “Accessing Government Services”). This establishes the firm as an authority. For instance, conducting a legal workshop for a business association raises profile[20].· \n· Print Publications: Write articles, op-eds or legal columns for newspapers, magazines or legal journals. Even though direct ads are restricted, published articles on legal rights or case studies serve as indirect promotion[21].· \n· Client Events: Organize occasional client appreciation events or roundtables (e.g. a luncheon for corporate clients). Word-of-mouth from satisfied clients remains powerful.· \n· Referrals & Alliances: Create a referral network with accountants, consultants and non-competing lawyers. Formalize a process to acknowledge and thank referral sources.· \n· Community & CSR: Engage in community service or pro bono cases on notable issues (e.g. public interest litigation). According to experts, pro bono work is “powerful intellectual advertising” that builds trust[22]. \n· \n· Print Collateral: Develop high-quality brochures and professional business cards that outline services (within ethical guidelines). These can be distributed at meetings or events.· \n· Media Appearances: Offer the firm’s experts for TV/radio talk shows or interviews on legal/current affairs programs. Such earned media counts as publicity (since it’s an expert opinion, not paid advertising).· \nBy combining these offline tactics with the digital strategy, the firm can reach audiences who still prefer traditional channels[23]. For example, many Bangladeshis “find comfort in…visiting courthouses” and personal networks[23], so maintaining strong local presence is important. \n· \n12-Month Roadmap (Step-by-Step)· \n· \n1. Month 1–3 – Foundations: Finalize the firm’s branding, tagline and messaging. Define its narrative and key competitive advantage[24]. Launch a mobile-friendly website (focus on speed and clear menus)[8]. Populate it with service descriptions (civil law, corporate compliance, lobbying) and initial blog content. Perform SEO keyword research and implement basic on-page SEO on the site[10]. Set up LinkedIn and Facebook pages. Plan a schedule of content and social posts. Identify key networking associations and register (e.g. Dhaka Bar Association, business chambers). Schedule the first speaking engagement or workshop, and prepare brochures/business cards for events.· \n2. Month 4–6 – Launch Campaigns: Begin regular content publishing: release 1–2 blog posts per month on high-value topics (e.g. “How to File a Tax Writ in Bangladesh”)[10]. Share these via social media. Launch the first email newsletter with firm news and a featured article[15]. Run a small targeted ad campaign (e.g. Google Ads for “corporate tax lawyer”). Attend or host at least one seminar or roundtable (for example, on VAT compliance). Seek media coverage by pitching a legal story to a news outlet. Start collecting web and social media analytics; review them weekly to ensure goals are on track[19].· \n3. Month 7–9 – Expand & Engage: Develop deeper content (case studies, FAQ videos) to address advanced client questions. For corporate clients, offer a free webinar on mid-year tax planning or a checklist to prepare for end-of-year audits. Ramp up LinkedIn outreach: publish posts on the firm’s successes (e.g. a major case win, with client permission) and actively connect with business leaders. Hold a client event (webinar or small in-person meetup) to strengthen relationships. Continue writing articles or giving interviews on current legal issues. Join any new relevant forums (e.g. G2G/NGO policy groups) to pursue lobbying opportunities. Track monthly performance: use Google Analytics and social metrics to refine the content calendar and ad targeting[19].· \n4. Month 10–12 – Review & Refine: Launch a year-end campaign around urgent legal needs (e.g. “Finalize Your Compliance by Year-End”). Publish an “annual review” blog or press release summarizing the firm’s achievements and expertise. Intensify outreach to sectors we’ve penetrated (e.g. send a reminder to previous leads about post-holiday legal planning). Conduct a full marketing review: compare outcomes against objectives (traffic, inquiries, event attendance). Document lessons learned and prepare the budget/plan for next year. Throughout, keep all ongoing efforts running (SEO, content, networking) and double down on what works. Remember to regularly “track performance” and “optimize strategies by reviewing results monthly”[19] as the year closes.· \nEach phase blends digital and analog tasks. For example, while first building the online presence, the firm simultaneously establishes its offline network[25]. By following this roadmap, the company maintains consistent visibility across all channels[5] and steadily grows its client pipeline.· \nMonitoring & Adjustment: Continuously measure key metrics (website visits, leads generated, event ROI). Adjust the plan quarterly based on feedback. Use a marketing calendar to “stay on track” and align campaigns with client needs[5]. Automate repetitive tasks (scheduled social posts, email blasts) to free time for strategy[18]. In summary, a balanced mix of digital (SEO, content, social media, email) and analog (networking, speaking, print) marketing—executed consistently over the year—will expand the firm’s reach and fulfill its growth goals[10][25].· \n\nSources: Industry guides and studies on law-firm marketing were used for best practices (e.g. defining audience and goals[6][7], leveraging SEO and content[10], and maintaining a structured calendar[5]). Bangladesh-specific insights on ethical marketing and effective activities were drawn from analyses of local regulations[1][25]. These informed the strategies and year-long plan above.\nDigital Marketing Plan & 12-Month Roadmap\nFor: Lobbying and the Law (Bangladesh) Co. Ltd.\n Below is a focussed, actionable digital marketing plan that separates one-time (setup) work from continuous (ongoing) work, and gives a month-by-month roadmap for the first year. I include practical tasks, suggested frequency, quick budget ranges, KPIs, and tooling suggestions — ready to implement.\nImportant legal note: Bangladesh’s Bar Council rules restrict direct advertising/solicitation by advocates; marketing must therefore emphasise education, credibility and earned media (thought leadership, events, neutral service descriptions) rather than overt “hire me” ads. Treat all public content to avoid solicitation or misleading claims. (Bar Council, Dhaka Tribune)\nQuick context to guide choices\nProfessional platforms (LinkedIn) have meaningful reach among Bangladeshi professionals and are especially effective for corporate / government audiences. Use LinkedIn for thought leadership and outreach to decision-makers. (DataReportal – Global Digital Insights)\n\n\nFacebook still has the largest general social reach in Bangladesh — good for awareness among business communities and event promotion — but LinkedIn is better for corporate audiences. (StatCounter Global Stats)\n\n\nAlways follow legal-marketing ethical practices: accurate claims, consent for testimonials, protect confidentiality, and avoid solicitation. Structure messaging around helpful guidance, legal updates, and professional insight. (PILMMA)\n\n\nONE-TIME (Setup) WORK — items to complete before active campaigns\nThese are essential foundations. Mark roughly first 4–8 weeks for completion.\nBrand & Messaging Pack (3–7 days)\n\n\nFinalize firm name display, short elevator pitch, 3 taglines, brand voice rules, and approved list of “do / don’t” language (no solicitation wording).\n\n\nDeliverable: 1-page Brand & Messaging PDF.\n\n\nWebsite (2–4 weeks) — CORE ASSET\n\n\nClean, mobile-first site (4–7 pages): Home, Services (civil litigation, corporate tax/VAT, writ/compliance, lobbying, legal opinions), Team bios (short, credentials), Resources/Blog, Contact / Inquiry (contact form that is informational — not solicitational).\n\n\nTechnical: fast hosting, SSL, schema for local business, Google Analytics + Google Search Console, server-side rendering for SEO.\n\n\nDeliverable: Live site + CMS (WordPress/Next.js) with admin access.\n\n\nEthics & Content Compliance Sheet (1–2 days)\n\n\nChecklist for lawyers/marketers: what can be posted, testimonial policy, redaction rules, client consent template.\n\n\nSEO Foundation (1 week initial)\n\n\nKeyword research for Bangladesh legal queries (VAT lawyer, writ lawyer, lobbying advisor), meta tags, 10 initial SEO-optimized pages/posts (service pages + 3 cornerstone blog posts).\n\n\nTechnical SEO: XML sitemap, robots.txt, page speed improvements.\n\n\nLinkedIn Company Page & Key Personal Profiles (2–5 days)\n\n\nCompany page optimized + polished LinkedIn pages for 2–3 senior people (short bios, professional photos, contact instructions).\n\n\nPublish 1 pinned post: mission + service overview (educational tone).\n\n\nGoogle My Business / Local Listings (2–3 days)\n\n\nGMB listing (information-only), directory listings for legal directories (use caution with wording per Bar Council).\n\n\nContent Library (initial batch — 2–4 weeks)\n\n\nCreate: 3 long blog posts (1,000–1,500 words) on high-value topics, 6 short explainer posts, 2 downloadable lead resources (e.g., “VAT Compliance Checklist for Importers”, “Writ Petition Preparation Checklist”) — gated only for corporate contacts, not as solicitation.\n\n\nEmail & CRM Setup (3–7 days)\n\n\nLightweight CRM (HubSpot free / Mautic / Zoho CRM). Newsletter template and contact segmentation (clients, corporate leads, media, government contacts).\n\n\nAnalytics & Reporting Dashboard (1–3 days)\n\n\nGoogle Analytics, Search Console, LinkedIn Page Insights, basic monthly dashboard (traffic, contacts, top pages, event signups).\n\n\nEstimated one-time cost (outsourcing): BDT 60,000–250,000 (~USD $500–$2,000) depending on tech stack & agency vs freelance. (If in-house, cost is time + small hosting fees.)\nCONTINUOUS (Ongoing) WORK — weekly / monthly / quarterly tasks\nThese are the activities that must run continuously to build authority and pipeline.\nWeekly\nSocial posting cadence: 2 LinkedIn posts (thought leadership / legal update), 1 Facebook post (event/news announcement or article).\n\n\nEngagement: 30–60 minutes/week responding to comments, connecting with 10–20 targeted LinkedIn profiles (policy makers, in-house counsel, industry leaders).\n\n\nMonitoring: Check website errors, urgent emails from prospects, and social messages.\n\n\nBi-weekly / Monthly\nBlog posting: 1 long article (1,000+ words) or 2 short posts — focus on policy changes, VAT decisions, case law explanations, or practical compliance guides.\n\n\nNewsletter: Monthly legal update (short) to segmented lists.\n\n\nOutreach: Pitch 1 expert commentary piece to media / industry journals or PR contact; follow up on prior outreach.\n\n\nPaid campaign check (if used): Review performance of small PPC/LinkedIn ads (if running), adjust audience/creative.\n\n\nQuarterly\nWebinar / Roundtable: Host 1 closed webinar or roundtable for corporate clients and accountants on a topical subject (e.g., mid-year VAT changes). Gate invites to relevant lists.\n\n\nSEO & Content Audit: Refresh top pages, add internal links, update old posts.\n\n\nPerformance Review: Deep KPI review; update roadmap.\n\n\nYearly\nStrategic review & budget planning: Evaluate channels, client sources, and ROI. Plan next year’s major events and scaling needs.\n\n\nSuggested continuous budget ranges (monthly):\nContent creation & community management: BDT 25,000–70,000 (~USD $200–$600)\n\n\nSmall paid campaigns (optional, careful with ethics): BDT 10,000–50,000 (~USD $80–$400)\n\n\nTools (CRM, newsletter): BDT 2,000–10,000 (~USD $16–$80)\n\n\nWebinar/event costs (quarterly averaged): BDT 8,000–25,000 (~USD $60–$200)\n\n\n\n12-Month Roadmap (Month-by-Month, specific tasks)\nMonths 1–2 (Setup & Launch)\nNice — here’s a complete, ready-to-implement pack to finish the one-time setup and get the site + launch content live so you can hit the KPI: website live + 500 sessions in month 1. I give exact copy you can paste, technical & sequence steps, CRM fields, GMB text, ethics/consent templates, and three finished cornerstone blog posts. Follow the timeline and checklist and you’ll be ready to publish in ~2–4 weeks (depending on dev speed).\n0 — 30-Day Action Plan (high level)\nWeek 1 (Days 1–7)\nFinalize Brand & Messaging (headline / tagline below).\n\n\nProvision hosting + domain, install CMS (Next.js).\n\n\nCreate Google Analytics + Search Console; create Gmail for the firm.\n\n\nCreate a LinkedIn Company Page skeleton.\n\n\nWeek 2 (Days 8–14)\nBuild pages: Home, Services, Team, Blog, Contact. Paste the copy below.\n\n\nConfigure SEO basics (meta titles/descriptions below), sitemap, SSL.\nA — Quick decisions (choose one)\nSelf-hosted Mautic (recommended for full control) — You host on your VPS (Ubuntu). You get full control, no monthly fee, but you must secure, update, and run cron jobs.\n\n\nManaged/hosted Mautic (faster) — A third-party Mautic host handles updates/cron etc. Use this if you want less ops work.\n\n\nIf you want to host yourself, follow section B. If you prefer to skip server work, use a managed Mautic provider and go straight to section C and D.\nB — Install Mautic on Ubuntu 22.04 (concise, copy-paste commands)\nThis is a typical, minimal stack—PHP 8.1/8.2, MariaDB, nginx. Adjust if you use Apache.\nServer prep\nsudo apt update && sudo apt upgrade -y\nsudo apt install -y nginx mariadb-server git unzip curl\nInstall PHP & extensions\nsudo apt install -y php8.1 php8.1-fpm php8.1-cli php8.1-mbstring php8.1-xml php8.1-curl php8.1-mysql php8.1-zip php8.1-gd php8.1-intl php8.1-bcmath\nCreate DB & user\nsudo mysql -u root\n# in MariaDB shell\nCREATE DATABASE mautic_db CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;\nCREATE USER \'mautic_user\'@\'localhost\' IDENTIFIED BY \'STRONG_PASSWORD\';\nGRANT ALL PRIVILEGES ON mautic_db.* TO \'mautic_user\'@\'localhost\';\nFLUSH PRIVILEGES;\nEXIT;\n\nDownload Mautic\ncd /var/www\nsudo git clone https://github.com/mautic/mautic.git mautic\ncd mautic\nsudo chown -R www-data:www-data /var/www/mautic\nsudo chmod -R 755 /var/www/mautic\nOr download release zip from Mautic GitHub and unzip to /var/www/mautic.\nNginx site example (/etc/nginx/sites-available/mautic)\nserver {\n    listen 80;\n    server_name mautic.yourdomain.com;\n    root /var/www/mautic;\n    index index.php;\n    location / {\n        try_files $uri $uri/ /index.php?$query_string;\n    }\n    location ~ \\.php$ {\n        include snippets/fastcgi-php.conf;\n        fastcgi_pass unix:/run/php/php8.1-fpm.sock;\n    }\n    location ~ /\\.ht {\n        deny all;\n    }\n}\n\nEnable and reload:\nsudo ln -s /etc/nginx/sites-available/mautic /etc/nginx/sites-enabled/\nsudo nginx -t && sudo systemctl reload nginx\nSet up SSL\nsudo apt install -y certbot python3-certbot-nginx\nsudo certbot --nginx -d mautic.yourdomain.com\n\nFinish Mautic web installer\n Open https://mautic.yourdomain.com in browser and complete the installer (DB credentials, admin user, mail settings). For mail, use a reliable SMTP (Sendinblue, Mailgun, SMTP of your mail server) — do not use PHP mail for production.\nCron jobs (essential)\n Add to crontab for www-data or root:\n# run every minute (typical)\n* * * * * /usr/bin/php /var/www/mautic/bin/console mautic:segments:update >/dev/null 2>&1\n* * * * * /usr/bin/php /var/www/mautic/bin/console mautic:campaigns:update >/dev/null 2>&1\n* * * * * /usr/bin/php /var/www/mautic/bin/console mautic:campaigns:trigger >/dev/null 2>&1\n* * * * * /usr/bin/php /var/www/mautic/bin/console mautic:emails:send >/dev/null 2>&1\n# daily maintenance\n0 3 * * * /usr/bin/php /var/www/mautic/bin/console mautic:maintenance:cleanup >/dev/null 2>&1\n\n(Adjust frequency if server load is a concern.)\nC — Initial Mautic configuration checklist (after web install)\nSet up SMTP properly (recommended: transactional provider). Test sending.\n\n\nEnable Tracking: Copy Mautic tracking JS (Settings → Tracking Settings) and add to site footer.\n Example snippet:\n\n <script>\nvar MauticTrackingUrl = \"https://mautic.yourdomain.com\";\nvar MauticTrackingScript = document.createElement(\'script\');\nMauticTrackingScript.src = MauticTrackingUrl + \'/mtc.js\';\nMauticTrackingScript.onload = function(){ /* optional */ };\ndocument.head.appendChild(MauticTrackingScript);\n</script>\n\n\nCreate API credentials (Settings → API Credentials): create OAuth2 or Basic Auth credentials; note client id/secret (for API use). If your Mautic instance supports Basic Auth, create an API user with a username/password. (Record them securely.)\n\n\nCreate Email templates: autoresponder, confirmation, and contact received template.\n\n\nCreate contact fields matching the CRM mapping (below).\n\n\nCreate form(s) in Mautic (Form → New), or plan to use API method.\n\n\nCreate Campaign(s) for new contact follow-ups (e.g., add to segment → send autoresponder → notify team).\n\n\nSet up roles/users for your team and lock down admin access.\n\n\nBackups & updates plan: schedule DB and files backup; keep Mautic updated.\n\n\nD — Two integration methods (choose one or both)\nOption 1 — Mautic form embed (fastest, recommended)\nCreate a form in Mautic: Components → Forms → New → select “Campaign” or “Standalone form” → add fields, set actions (add to segment, send email, notify).\n\n\nAfter saving, click Actions → Copy the JavaScript embed. Mautic gives you a JS snippet like:\n\n\n<script src=\"https://mautic.yourdomain.com/form/generate.js?id=1\"></script>\n<script>\nwindow.onload = function() {\n  MauticFormSubmit = function() { /* optional */ };\n  Mautic.loadForm(\'https://mautic.yourdomain.com\', 1, \'mauticform_container_div\');\n};\n</script>\n<div id=\"mauticform_container_div\"></div>\nPaste that snippet into your website contact page (WordPress or Next.js). This will create the form UI and automatically POST to Mautic. It handles tracking, segments, autoresponders, and more. No server code required.\n\n\nPros: Simple, secure, built-in actions (campaigns, emails).\n Cons: Styling may require CSS overrides; form HTML is controlled by Mautic.\nOption 2 — Custom site form → Server-side POST to Mautic API\nUse when you want full control of form markup & UX or integrate with Next.js server logic. Two sub-options:\nPOST to Mautic form endpoint (/form/submit) — exposes a form POST interface but may be less documented.\n\n\nUse Mautic REST API to create/update contact (/api/contacts/new or /api/contacts/{id}/edit) — recommended for robust integrations.\n\n\nBelow I give a Next.js (TypeScript) API route example that POSTS to Mautic Contacts API using HTTP Basic Auth. This example assumes you created an API user or OAuth client.\nE — Next.js (TypeScript) API route example (Node 20 / Next.js 14)\nFile: apps/frontend/src/pages/api/mautic-contact.ts (or in new Next.js app router app/api/mautic-contact/route.ts — I\'ll give the API route for the new Next.js 14 app router too)\nApp Router (recommended for Next.js 14) — app/api/mautic-contact/route.ts\n// app/api/mautic-contact/route.ts\nimport { NextResponse } from \'next/server\';\n\nconst MAUTIC_BASE = process.env.MAUTIC_BASE_URL || \'https://mautic.yourdomain.com\';\nconst MAUTIC_USER = process.env.MAUTIC_API_USER || \'mautic_api_user\';\nconst MAUTIC_PASS = process.env.MAUTIC_API_PASSWORD || \'mautic_api_password\';\n\nfunction getBasicAuthHeader(user: string, pass: string) {\n  return \'Basic \' + Buffer.from(`${user}:${pass}`).toString(\'base64\');\n}\n\nexport async function POST(request: Request) {\n  try {\n    const data = await request.json();\n    // Expected fields: email, firstName, lastName, phone, organization, role, inquiryType, message, leadSource, consent\n    const payload: any = {\n      firstname: data.firstName || \'\',\n      lastname: data.lastName || \'\',\n      email: data.email,\n      phone: data.phone || \'\',\n      company: data.organization || \'\',\n      position: data.role || \'\',\n      custom_inquiry_type: data.inquiryType || \'\',\n      custom_message: data.message || \'\',\n      custom_lead_source: data.leadSource || \'\',\n      custom_consent: data.consent ? \'yes\' : \'no\',\n      // Add tags if you want\n      tags: data.leadSource ? data.leadSource : undefined\n    };\n    // Mautic contact create/update endpoint - try create first\n    const url = `${MAUTIC_BASE}/api/contacts/new`;\n    const res = await fetch(url, {\n      method: \'POST\',\n      headers: {\n        \'Authorization\': getBasicAuthHeader(MAUTIC_USER, MAUTIC_PASS),\n        \'Content-Type\': \'application/json\'\n      },\n      body: JSON.stringify({ firstname: payload.firstname, lastname: payload.lastname, email: payload.email, phone: payload.phone, company: payload.company })\n    });\n    const json = await res.json();\n    if (!res.ok) {\n      // If contact exists, try to update by email search (simple fallback)\n      // Search contact by email\n      const searchRes = await fetch(`${MAUTIC_BASE}/api/contacts?search=${encodeURIComponent(data.email)}`, {\n        headers: { \'Authorization\': getBasicAuthHeader(MAUTIC_USER, MAUTIC_PASS) }\n      });\n      const searchJson = await searchRes.json();\n      if (searchJson && searchJson.contacts) {\n        // pick first contact id\n        const firstId = Object.keys(searchJson.contacts)[0];\n        const updateUrl = `${MAUTIC_BASE}/api/contacts/${firstId}/edit`;\n        await fetch(updateUrl, {\n          method: \'PATCH\',\n          headers: {\n            \'Authorization\': getBasicAuthHeader(MAUTIC_USER, MAUTIC_PASS),\n            \'Content-Type\': \'application/json\'\n          },\n          body: JSON.stringify({ firstname: payload.firstname, lastname: payload.lastname, phone: payload.phone, company: payload.company })\n        });\n      }\n    }\n    // Optionally: add contact custom fields via POST to /api/contacts/{id}/edit\n    // You may fetch the contact ID and update custom fields via separate call.\n    // Response to front-end\n    return NextResponse.json({ success: true, mauticResponse: json }, { status: 200 });\n  } catch (err) {\n    console.error(\'Mautic contact error\', err);\n    return NextResponse.json({ success: false, error: \'Server error\' }, { status: 500 });\n  }\n}\n\nEnvironment variables (set securely):\nMAUTIC_BASE_URL=https://mautic.yourdomain.com\nMAUTIC_API_USER=mautic_api_user\nMAUTIC_API_PASSWORD=mautic_api_password\nNotes & improvements\nThe example uses Basic Auth. If your Mautic uses OAuth 2.0, implement token exchange and use Bearer tokens instead.\n\n\nFor adding custom fields you must create them in Mautic (Settings → Custom Fields). Their API names often look like custom_inquiry_type. Update the code to set those fields.\n\n\nAdd server-side validation and spam protection (reCAPTCHA) on the endpoint.\nF — Frontend form example (plain HTML) that calls API route\n<form id=\"contactForm\">\n  <input name=\"firstName\" placeholder=\"First name\" required />\n  <input name=\"lastName\" placeholder=\"Last name\" />\n  <input name=\"email\" type=\"email\" placeholder=\"Email\" required />\n  <input name=\"phone\" placeholder=\"Phone\" />\n  <input name=\"organization\" placeholder=\"Organization\" />\n  <input name=\"role\" placeholder=\"Role\" />\n  <select name=\"inquiryType\">\n    <option>Corporate / Tax</option>\n    <option>Civil Litigation</option>\n    <option>Writ / Compliance</option>\n    <option>Lobbying</option>\n    <option>Legal Opinion</option>\n  </select>\n  <textarea name=\"message\" placeholder=\"Describe your issue (max 300 chars)\"></textarea>\n  <label><input type=\"checkbox\" name=\"consent\" required /> I consent to the firm processing this information for initial consultation.</label>\n  <button type=\"submit\">Send</button>\n</form>\n<script>\ndocument.getElementById(\'contactForm\').addEventListener(\'submit\', async (e) => {\n  e.preventDefault();\n  const form = e.target;\n  const data = {\n    firstName: form.firstName.value,\n    lastName: form.lastName.value,\n    email: form.email.value,\n    phone: form.phone.value,\n    organization: form.organization.value,\n    role: form.role.value,\n    inquiryType: form.inquiryType.value,\n    message: form.message.value,\n    consent: form.consent.checked,\n    leadSource: \'Website Contact Form\'\n  };\n  const res = await fetch(\'/api/mautic-contact\', {\n    method: \'POST\',\n    headers: { \'Content-Type\': \'application/json\' },\n    body: JSON.stringify(data)\n  });\n  const json = await res.json();\n  if (json.success) alert(\'Thank you — we received your inquiry.\');\n  else alert(\'Sorry, there was an error. Please try again.\');\n});\n</script>\nG — Field mapping (create these custom fields in Mautic first)\nCreate these fields (Settings → Custom Fields) and types:\nfirstname (core)\n\n\nlastname (core)\n\n\nemail (core)\n\n\nphone (core)\n\n\ncompany (core or custom)\n\n\nposition / role (custom)\n\n\ncustom_inquiry_type (custom, text/select)\n\n\ncustom_message (custom, text area)\n\n\ncustom_lead_source (custom)\n\n\ncustom_consent (custom, boolean)\n\n\nLead scoring rules (example)\n+10 points: corporate email domain (not Gmail/Yahoo)\n\n\n+15 points: webinar attendance\n\n\n+5 points: downloads (VAT checklist)\n\n\n+10 points: viewed pricing/retainer page (tracked via tracking pixel + campaign)\n Implement scoring in Mautic under Points → Add point rules or via Campaign decisions.\nH — Campaign automation (basic flow)\nForm submission → add contact to Segment Website Leads\n\n\nCampaign: when contact joins segment:\n\n\nImmediately send autoresponder email (confirmation).\n\n\nWait 1 day → If lead score ≥ threshold, notify sales (email + add tag hot-lead) and create task (send webhook to Slack or your ticketing system).\n\n\nIf no reply in 7 days, send a follow-up email.\n\n\nManual review: team checks contacts in Mautic and moves them to Qualified stage (tag) and create a Deal in your external CRM if needed.\nYou can implement campaign triggers in Components → Campaigns in Mautic.\nI — GDPR/Consent & privacy\nAdd a required consent checkbox on the site (language: English; optionally Bangla). Example text:\n\n I consent to Lobbying and the Law (Bangladesh) Co. Ltd. processing this information for the purpose of an initial consultation. I understand my data will be stored and used in accordance with the Privacy Policy.\n\n\nStore consent as a custom field (custom_consent) with timestamp.\n\n\nKeep a Privacy Policy page describing data usage and retention.\nJ — Tracking & testing checklist\nAdd Mautic tracking JS site-wide. Confirm visitor appears in Mautic “Points / Hits” when visiting.\n\n\nCreate test contact via the website form (use your email). Check contact appears in Mautic with filled fields.\n\n\nConfirm form actions: segment add, autoresponder email received, campaign triggers.\n\n\nCheck email deliverability (SPF/DKIM for SMTP provider).\n\n\nConfirm cron jobs are running (ps aux | grep mautic or check Mautic logs).\n\n\nTest contact update (submit again with same email and added fields → should update).\n\n\nTest lead scoring and notification actions.\n\n\nK — Security & maintenance quick notes\nUse strong passwords and disable direct DB root remote access.\n\n\nUse HTTPS (Certbot).\n\n\nLimit access to Mautic admin by IP where possible.\n\n\nRegularly backup DB + /var/www/mautic files.\n\n\nKeep PHP/Mautic updated; watch Mautic release notes.\n\n\nCreate Google My Business listing draft.\n\n\nWeek 3 (Days 15–21)\nPublish 3 cornerstone blog posts (full drafts below).\n\n\nCreate the first newsletter list + signup form.\n\n\nPrepare LinkedIn launch posts and schedule.\n\n\nFinalize Ethics & Content Compliance sheet and testimonial consent template.\n\n\nWeek 4 (Days 22–30)\nSoft launch: publish website + blog; share LinkedIn posts; email newsletter signup to contacts.\n\n\nRun a small LinkedIn boost (optional) + targeted shares to networks.\n\n\nMonitor Analytics daily; tweak titles, CTAs.\n\n\nAim to reach 500 sessions by promoting via LinkedIn, personal shares, webinar invite and small ad.\n1 — Website: Pages & Copy (paste-ready)\nGlobal rules for copy (do not include):\nNo “best lawyer” or guaranteed outcomes statements. Use educational, neutral tone.\n\n\nAvoid client-identifying facts without consent.\nHome — Hero (above fold)\nHeadline: Legal clarity. Ethical influence. Practical results.\n Subheadline: Civil litigation, corporate VAT & tax, writs & compliance, and principled G2G/G2C lobbying — strategic legal counsel for businesses, institutions and public bodies in Bangladesh.\n Primary CTA (button): Request a Consultation (informational inquiry)\n Secondary CTA (link): Download: VAT Compliance Checklist\nHome — 3-line intro paragraph\nLobbying and the Law (Bangladesh) Co. Ltd. combines litigation-grade legal work with experienced, ethical government-relations practice. We translate complex legal and regulatory issues into clear advice and measurable action plans so our clients — businesses, NGOs and public institutions — can make confident decisions.\nServices — overview intro\nWe provide five core services: Civil Litigation, Corporate Tax & VAT Advisory, Writs & Compliance, G2G / G2C Lobbying, and Independent Legal Opinions. Each engagement is handled with confidentiality, written clarity, and careful adherence to professional ethics.\nService page: Civil Litigation (short)\nWe represent clients in commercial and civil disputes across Bangladesh’s courts. Our approach is pragmatic: assess risk, map strategic remedies, and pursue the pathway most likely to protect value while minimizing disruption. Typical matters include contract disputes, property litigation, and enforcement actions.\nMeta Title: Civil Litigation Services — Lobbying and the Law (Bangladesh)\n Meta Description: Practical civil litigation support for disputes, contracts, and enforcement matters across Bangladesh. Confidential, results-focused legal representation.\nService page: Corporate Tax & VAT Advisory\nWe advise companies on VAT and tax compliance, audits, pre-litigation risk management, and strategic responses to tax notices. We prepare compliance checklists, review returns and represent clients in administrative proceedings where necessary.\nMeta Title: VAT & Tax Advisory — Lobbying and the Law (Bangladesh)\n Meta Description: VAT and corporate tax advisory for businesses. Practical compliance checklists and representation for audits and administrative disputes.\nService page: Writs & Compliance\nWe prepare and file writ petitions and pre-litigation remedies to protect urgent rights and challenge administrative actions. We also design internal compliance processes to reduce future exposure.\nMeta Title: Writs & Compliance — Lobbying and the Law (Bangladesh)\n Meta Description: Writ petitions and compliance strategies to safeguard business operations and challenge unlawful administrative decisions.\nService page: G2G / G2C Lobbying & Policy Engagement\nWe provide ethical, transparent government-relations support for organizations seeking to engage government agencies, shape regulatory outcomes, or navigate public procurement and approvals. Our focus is compliance with legal and institutional rules and demonstration of public-interest alignment where required.\nMeta Title: Government Relations & Lobbying — Lobbying and the Law (Bangladesh)\n Meta Description: Ethical G2G and G2C lobbying and policy advisory services — facilitating dialogue between public institutions and private enterprises.\nService page: Legal Opinions\nWe produce concise, well-reasoned written legal opinions for transactions, contracts, regulatory questions, and policy matters. Opinions are written for immediate practical use in negotiations, board meetings, or regulatory submissions.\nMeta Title: Legal Opinions — Lobbying and the Law (Bangladesh)\n Meta Description: Independent legal opinions for contracts, regulatory questions, investments and policy matters.\nTeam page — template bios (example three)\nName: Barrister Wakid Azad\n Role: Founding Partner — Litigation & Policy\n Short bio (2 lines): Barrister Wakid Azad leads litigation strategy and policy engagement. He has 12+ years’ experience in civil litigation, tax disputes and public-interest advisory work.\n Contact line: For inquiries, send a confidential message via our Contact form.\nName: Asaduzzaman\n Role: Partner — Corporate & Tax Advisory\n Short bio (2 lines): Asad focuses on VAT, corporate compliance and administrative law. He advises corporates on practical compliance frameworks and audit responses.\n(Keep bios short — no client lists or claims. Link to LinkedIn profiles if available.)\nContact page\nShort intro: For confidential, informational inquiries please fill the form below. We will follow up to confirm whether we can assist and to arrange an initial meeting.\n Form fields: Name, Email, Phone, Organization, Inquiry Type (Civil / Corporate / Tax / Writ / Lobbying / Legal Opinion / Other), Brief description (300 words max), Consent checkbox: “I consent to the firm processing this information for the purpose of an initial consultation.”\n Privacy note: “Your information will be handled confidentially and only used for intake and follow-up. See our Privacy & Data Policy.” (link)\n2 — SEO Meta / Keywords (copy to meta tags)\nHome Meta Title: Lobbying and the Law (Bangladesh) — Legal & Government Relations Services\n\n\nHome Meta Description: Litigation, VAT & tax advisory, writs & compliance, and ethical G2G/G2C lobbying. Expert legal opinions for businesses and public institutions.\n\n\nPrimary keywords to target (use naturally): “VAT compliance Bangladesh”, “writ petition Bangladesh”, “corporate tax lawyer Bangladesh”, “government relations Bangladesh”, “legal opinion Bangladesh”.\n3 — Google My Business (GMB) — setup text & tips\nCategory: Law firm / Legal services (choose the most fitting category available)\n Business name: Lobbying and the Law (Bangladesh) Co. Ltd.\n Address: [Use office mailing address] (if remote/virtual, show city/region only)\n Phone: [official number]\n Hours: Mon–Fri 09:30–18:00 (example)\n Short description (150–300 chars): Strategic legal counsel combining litigation, VAT & tax advisory, writ petitions and ethical government-relations services for businesses, NGOs and public institutions in Bangladesh.\n Photos to upload: Office frontage, team headshots, event photos (webinar), branded cover image, service illustrations (icons).\n Attributes: “Professional staff”, “Appointment required” (if available).\nNote: Keep GMB informational only (no direct solicitation). Monitor Q&A and respond with educational answers.\n4 — LinkedIn Company Page — About (paste-ready)\nAbout (short):\n Lobbying and the Law (Bangladesh) Co. Ltd. provides civil litigation, VAT and tax advisory, writ & compliance support, legal opinions, and ethical government-relations (G2G/G2C) services. We help businesses and institutions navigate legal and regulatory complexity with clarity, discretion and practical solutions.\nSpecialties: Civil litigation, VAT & tax advisory, writ petitions, compliance programs, government relations, legal opinions.\nWebsite: [your domain]\n Headquarters: Dhaka, Bangladesh\n Company size: 5–20 (adjust)\n Founded: [year]\n5 — LinkedIn Launch Posts (soft launch + educational series)\nPost 1 — Mission announcement (Day 1)\nWe’re live. Lobbying and the Law (Bangladesh) Co. Ltd. combines litigation-grade legal advice with principled government-relations practice. We help businesses, NGOs and public institutions resolve disputes, manage VAT/tax risks, file writs, and engage government stakeholders ethically and effectively.\nVisit our website to learn more and sign up for our monthly legal updates. [link]\n #Law #Compliance #PublicPolicy #Bangladesh\nPost 2 — Educational series intro (Day 3)\nNew series: Practical Legal Steps for Business. Over the coming weeks we’ll publish short, plain-language guides on VAT compliance, writ petitions, and how to prepare a legal opinion that works for your board or investor. No legalese — only practical steps you can act on. First post: VAT Compliance Checklist. Download: [link]\n #VAT #BusinessLaw #LegalAdvice\nPost 3 — Webinar invite / CTA (Day 7)\nWebinar (invite-only): “VAT Compliance Essentials for SMEs” — Date: [dd mon], Time: [hh:mm]. Limited seats. If you’re an SME owner or accountant and want a practical checklist ahead of year-end, request an invite via our contact form.\n #Webinar #SME #VAT\nPosting & sharing rules:\nPublish company posts, then share to partners and personal profiles (senior partners).\n\n\nTag only organizations/people with permission. Keep language educational.\n\n\nUse 3–5 relevant hashtags and 1 image or a PDF teaser.\n\n\n\n6 — Ethics & Content Compliance Sheet (must-have)\nDo:\nPublish educational content, legal process explainers, anonymous case studies (with consent), legal opinion summaries that do not reveal client secrets.\n\n\nUse neutral language, avoid outcome promises.\n\n\nAsk for written client consent before publishing any case detail. Use the consent template below.\n\n\nDo not:\nPromise results or make comparative claims (“best”, “top”).\n\n\nUse clients’ names or confidential facts without explicit written approval.\n\n\nDirectly solicit litigation clients in public posts.\n\n\nTestimonial / Case Consent Template\nI, [Client/Representative Name], hereby consent to Lobbying and the Law (Bangladesh) Co. Ltd. publishing the following anonymized description of the matter: [short summary]. I acknowledge that no confidential details will be shared and approve the attached anonymized summary for public use.\n Signature: ______ Date: ______\nAnonymization Checklist\nRemove names, company identifiers, contract numbers, judge names.\n\n\nReplace dates with generic periods (“Q1 2024”) when necessary.\n\n\nKeep outcomes neutral: “matter settled” or “administrative decision overturned” without detail.\n\n\n7 — CRM Setup (HubSpot free recommended) — fields & pipeline\nContacts properties: Name, Email, Phone, Organization, Role, Lead Source (LinkedIn / Webinar / Referral / GMB / Website), Inquiry Type, Last Contacted, Lead Score (auto: email open + form fills), Consent given? (Y/N)\nDeals pipeline (sample):\nIntake / Qualification (new inbound)\n\n\nDiscovery Meeting (proposal)\n\n\nProposal Sent (retainer offer)\n\n\nUnder Engagement (retainer accepted)\n\n\nClosed / Won\n\n\nClosed / Lost\n\n\nLead scoring example (simple):\n +10 for company email; +5 for role = Decision-maker (Owner / CFO); +15 for webinar attendance; +5 for downloading checklist.\nEmail templates (paste-ready)\nInitial auto-reply after contact form submission\nSubject: Thank you — we received your inquiry\n Body: Thank you — we received your inquiry and will review it within 48 hours. If you provide contact details we will follow up to confirm whether we can assist and to arrange a short introductory call. If your matter is urgent, please call [phone]. — Lobbying and the Law (Bangladesh) Co. Ltd.\nDiscovery follow-up (after call)\nSubject: Next steps and proposal\n Body: Thank you for meeting today. As discussed, we propose the following next steps: [bullet points]. We will send a short engagement letter and fee estimate within 3 working days. Please let us know a convenient time for follow-up.\nTasks / Automation:\nAuto-task for \"call back\" 24–48 hours after the discovery meeting.\n\n\nSet email reminders if no reply within 7 days.\n\n\n\n8 — Cornerstone Blog Posts (FULL DRAFTS)\nNote: Publish each with internal linking between them and a visible download CTA for the checklists mentioned (gated for corporate emails only).\nBlog Post 1 — VAT Compliance Checklist for Importers in Bangladesh\nLength: ~800–900 words\nTitle: VAT Compliance Checklist for Importers: 10 Practical Steps\nIntro (2–3 paragraphs):\n Importers face frequent VAT challenges: classification of goods, valuation at customs, input-credit documentation, and timely filing. Small gaps in documentation can trigger assessments or delay customs releases. This checklist gives ten practical steps to reduce VAT risk and streamline compliance.\nBody (checklist items):\nClassify goods correctly. Confirm the HS code used at import with customs agents and reconcile with invoices. Misclassification can change VAT rates and duties.\n\n\nMatch invoices and bills of entry. Ensure the commercial invoice, bill of entry and customs declaration show consistent values and descriptions. Keep scanned copies.\n\n\nRetain shipping documents. Bill of lading/airway bill, freight invoices and insurance documents form part of the VAT audit trail.\n\n\nVendor invoices — check completeness. Supplier invoices must show supplier name, VAT registration (if any), description of goods, and clear value breakdown.\n\n\nRecord import duty paid. VAT credits depend on proper recording of customs duties; ensure payment receipts are saved.\n\n\nDeposit and documentation of input tax claims. Only claim input VAT when supported by valid supplier documents and when goods are used for taxable supplies.\n\n\nTimely VAT return filing. Map tax calendar; missing deadlines may invite penalties and interest.\n\n\nMaintain separate import registers. A dedicated import register reduces errors and helps during audits.\n\n\nReconcile stock ledgers with customs filings. Differences may point to under-declared imports or mis-posted entries.\n\n\nPlan for audits. Keep a prepared file with indexed documents for the last 3–5 years (as applicable) and a named contact who can handle requests promptly.\n\n\nConclusion / CTA:\n A disciplined documentation routine reduces interruption, cost, and regulatory exposure. If you’d like a corporate-ready VAT import checklist formatted for your finance team, request the download (corporate emails only) via our contact form.\nBlog Post 2 — How to Prepare a Strong Writ Petition: Practical Guide\nLength: ~900 words\nTitle: How to Prepare a Strong Writ Petition — Practical Steps for Clients\nIntro:\n When an administrative action threatens a company’s operations or rights, a writ petition in the High Court Division can be an effective remedy. A well-prepared petition focuses the court’s attention on urgency, legal error and the need for protection. The steps below help clients and counsel present a clear, defensible petition.\nBody (sections):\nClarify the factual timeline. Prepare a concise chronology of events with dates and documents attached. The court values clarity.\n\n\nIdentify the decision-maker and the legal error. State which officer or authority acted and the precise legal or procedural error.\n\n\nCollect documentary evidence. Attach key documents (not all documents) — the administrative order, notices, receipts and any correspondence. Index exhibits.\n\n\nDraft succinct grounds (legal points). Each ground should be a short legal statement supported by law or principle. Avoid overlong narrative arguments in the grounds.\n\n\nShow urgency and prejudice. Demonstrate why the delay will cause irreparable harm or why interlocutory relief is needed.\n\n\nConsider interim relief. If urgent, request interim orders with a short affidavit explaining immediate harm.\n\n\nMaintain client confidentiality. Redact commercially sensitive details where public disclosure is unnecessary.\n\n\nPrepare a practical relief package. Courts often prefer clear practical relief (e.g., stay of order pending review) rather than open-ended directions.\n\n\nWork with counsel on service strategy. Identify how respondents will be served and prepare to respond to preliminary objections.\n\n\nBudget for follow-up. Writ matters can require multiple appearances and supplemental affidavits. Plan resources accordingly.\n\n\nConclusion:\n A focused, document-supported petition improves chances of early relief. If you need a checklist or petition review, request a case intake via our contact form.\nBlog Post 3 — Understanding G2G & G2C Lobbying in Bangladesh: Boundaries & Process\nLength: ~800–900 words\nTitle: G2G and G2C Engagements in Bangladesh — Ethical Steps and Practical Expectations\nIntro:\n Engaging with the government — whether to obtain approvals, shape regulation or implement projects — requires an approach that is lawful, ethical and transparent. This article explains what ethical government engagement looks like and what organizations can realistically expect when pursuing G2G (government-to-government) or G2C (government-to-citizen) channels in Bangladesh.\nBody (sections):\nDefine the objective. Be clear: regulatory clarification, administrative approval, policy input or contract facilitation. Each objective calls for a different method and timeline.\n\n\nMap the institutional landscape. Identify the ministries, departments and officials with mandate over the issue. Understanding institutional roles avoids wasted outreach.\n\n\nDocument public interest and legal basis. Effective engagement ties private requests to public interest or statutory purpose — this improves receptivity.\n\n\nPrefer written submissions and public consultations. Use formal channels — policy submissions, comments in public consultations — before informal engagement.\n\n\nAvoid disallowed practices. No gifts, undue influence, or non-transparent arrangements. Keep all communications recorded.\n\n\nUse evidence-based advocacy. Provide data, legal opinions and impact assessments to support the ask. Ministry officials value credible technical inputs.\n\n\nCoordinate with allied stakeholders. Alliances with chambers, trade bodies, or civil society increase legitimacy.\n\n\nPlan for time. Policy change can take months—plan milestones and short-term wins (e.g., extension of timelines, pilot approvals).\n\n\nBe ready for alternative routes. If administrative channels stall, consider judicial review (writ) or representation to a higher administrative authority.\n\n\nDocument outcomes. After engagement, record decisions, minutes, and any follow-up steps for audit and continuity.\n\n\nConclusion:\n Ethical, documented, and evidence-based engagement produces better outcomes. If you would like a short advisory memo for your project’s G2G strategy, request an intake via the contact form.\n9 — Promotion plan to reach 500 sessions in month 1\nTraffic sources & plan (combined to reach 500 sessions):\nWebsite organic (SEO + blog): 150 sessions\n\n\nLinkedIn company posts + personal shares: 160 sessions\n\n\nNewsletter & direct shares to contact list: 80 sessions\n\n\nWebinar signups & attendees (landing page visits): 60 sessions\n\n\nSmall LinkedIn boost / paid (BDT 8k–12k) for key posts: 50 sessions\n\n\nPractical steps (first month):\nPublish blog posts on day 1–3 and link from Home and Services.\n\n\nDay 3: Publish LinkedIn launch post (Post 1) and have partners share to personal profiles (ask 6–8 colleagues to share within professional networks). Each share to 300–1,000 connections can bring 10–40 visits.\n\n\nDay 5: Publish Post 2 (educational series) linking to the VAT checklist page (download CTA). Post 3 (webinar invite) on day 7.\n\n\nSend 1 short email to existing contacts (personalized) announcing the site with links to 2 blog posts. Aim to reach 200 contacts — CTR 10% = 20 visits initially.\n\n\nSchedule 1 small LinkedIn Sponsored Content boost (BDT 8,000 ≈ USD 60) targeting Dhaka-based company owners, CFOs, and accountants; run for 7 days, link to VAT blog or webinar landing page. Expect ~30–70 visits depending on bid.\n\n\nHost a 60-minute invite-only webinar (Day 14–20) to convert visitors; promote to registrants and via post shares. The webinar landing page should be on the site (captures sessions).\n\n\nMeasurement & tweaks:\nMonitor Google Analytics daily: traffic sources -> amplify top performing posts.\n\n\nIf LinkedIn organic is low, increase personal outreach and ask partners to message 10 top contacts directly (non-soliciting, share resource).\n\n\n\n10 — Quick cost & resources estimate (one-time)\nWebsite dev & hosting (basic): BDT 20,000–80,000\n\n\nInitial content (3 posts + pages): BDT 10,000–40,000 (in-house vs freelance)\n\n\nLinkedIn boost (optional): BDT 8,000–12,000\n\n\nHubSpot CRM (free) + email tool (free up to 1,000)\n\n\nPhotography and design (logo / brochures): BDT 8,000–30,000\n\n\n\n11 — Final launch checklist (copy/paste actionable)\nDomain & hosting provisioned; SSL active.\n\n\nCMS installed and theme set (mobile-first).\n\n\nGoogle Analytics + Search Console connected.\n\n\nHome, Services, Team, Contact, Blog pages published (copy above).\n\n\nContact form connected to HubSpot + auto-reply template active.\n\n\nGMB draft created.\n\n\nLinkedIn Company page complete; profile photos uploaded.\n\n\nEthics & Consent document saved in shared drive.\n\n\n3 blog posts published with internal links, CTAs and download gates.\n\n\nLinkedIn launch posts scheduled and personal shares arranged.\n\n\nLinkedIn boost live (if using).\n\n\nDaily analytics monitoring set up (daily check, weekly summary).\n\n\nMonths 3–4 (Acquire First Leads & Events)\nSummary timeline (4 weeks total recommended)\nWeek 0 (Plan & setup): finalize date/time, speakers, landing page & Mautic form, LinkedIn campaign creative.\n\n\nWeek 1 (Launch campaign): launch LinkedIn campaign and organic posts; open registration.\n\n\nWeek 2 (Promote & remind): continue ads, send invite emails, push to networks; start newsletter signups.\n\n\nWeek 3 (Final push & rehearsal): send reminders, run tech rehearsal 48 hours before.\n\n\nWeek 4 (Webinar day & follow-up): host webinar; run follow-up & lead qualification.\n\n\nA. Preliminaries (Day 1–3) — decisions & assets\nSet date/time: Pick a weekday morning or lunchtime (e.g., Wednesday 11:00–12:00 or Thursday 14:30–15:30). Consider accountant availability.\n\n\nDuration & format: 60 minutes total: 35–40 mins presentation + 15–20 mins live Q&A. Invite-only (registration required).\n\n\nPlatform: Zoom Webinar (recommended) or Zoom Meeting with registration. Zoom gives registration data and attendance reports; Google Meet is less feature-rich for registration/analytics.\n\n\nSpeakers: 1 lead presenter (senior partner), 1 moderator (partner/team member) for live Q&A. Prepare speaker short bios (1–2 lines) for the landing page.\n\n\nLanding page: Create a small landing page on the website with: title, short description, agenda, speakers, date/time (with timezone), registration form (Mautic form), and privacy/consent checkbox. CTA: “Request Invite” (not “Buy” or “Hire” — educational tone).\n\n\nMautic: Create the registration form (fields and consent). Create Segment VAT Webinar Registrants. Create Campaign to send autoresponder and reminders (see automation below).\n\n\nMautic form required fields (minimum): Full name, Email (company email preferred), Organization, Role, Phone (optional), Consent checkbox. Also hidden field: leadSource = LinkedIn Webinar.\nB. LinkedIn campaign — step by step (Day 3–Day 10)\nCampaign objective options (choose one or run both):\nLead Generation Forms (LinkedIn Lead Gen) — fast signups inside LinkedIn; capture leads in LinkedIn then push to Mautic via Zapier or manual export.\n\n\nWebsite visits / Conversions (Sponsored Content → your landing page) — better for tracking Mautic form conversions and collecting corporate emails.\n\n\nRecommend: Run Sponsored Content → Landing Page primarily (better control + Mautic tracking). Optionally also run a small Lead Gen Form to increase signups quickly and push those leads into Mautic.\nLinkedIn Campaign Manager steps\nCreate campaign group → new campaign.\n\n\nObjective: Website visits (or Lead generation).\n\n\nAudience targeting:\n\n\nLocation: Bangladesh (focus Dhaka for higher concentration)\n\n\nJob titles: Accountant, Finance Manager, CFO, Owner, Director, Managing Director, Proprietor, Chartered Accountant, Tax Consultant.\n\n\nIndustries: Accounting, Financial Services, SMEs, Manufacturing, Trading, Retail.\n\n\nCompany size: 2–200 (SME focus).\n\n\nSeniority: Owner, CXO, Manager, Director.\n\n\nLanguages: English & Bangla (both OK).\n\n\nExclusions: exclude large enterprise filters if you only want SMEs.\n\n\nAd creative: Use a single image (branded), clear headline, short educational copy. (Examples below.)\n\n\nCall to action: “Register” or “Learn more” linking to your landing page.\n\n\nBudget & schedule:\n\n\nDuration: 7–10 days initial flight.\n\n\nDaily budget: BDT 800–1,500 (~USD $6–$12). Total BDT 8k–15k recommended.\n\n\nBid strategy: Automated CPC or LinkedIn suggested bid. Monitor cost per click.\n\n\nTracking: Add UTM tags to landing page URL (utm_source=linkedin&utm_campaign=vatwebinar_aug2025). Ensure Mautic tracking JS is on the landing page to record visits and attribution.\n\n\nLaunch.\n\n\nEstimated conversions to reach 30–50 signups (example plan)\nAim for ~3,000–8,000 impressions → 200–500 clicks → 30–50 registrations (good landing + targeted audience). Adjust spend if CTR/landing conversion lower.\n\n\nAd copy examples (educational, non-solicitous)\nSponsored Content — Short:\nPractical VAT Compliance for SMEs — Free invite-only webinar. Learn 10 essential steps to avoid VAT pitfalls, prepare for audits, and manage input tax credits. Limited seats for accountants & business owners. Request an invite.\n [Register]\nSponsored Content — Headline:\nVAT Compliance Essentials — Invite Only\nSponsored Content — Description:\nShort, practical webinar for SMEs and accountants — real steps to reduce VAT risk. Q&A at the end.\nIf using Lead Gen Form, keep the form short and use a friendly privacy line.\nC. Landing page & Mautic form setup (Day 1–5)\nLanding page content: Title, 2–3 paragraph description, agenda, speakers (photo + 1-line bio), date/time (include timezone), “Request Invite” Mautic form, confidentiality note, contact phone.\n\n\nMautic form actions: On submit → add to Segment VAT Webinar Registrants → send Autoresponder email (confirmation). Also push webhook to a Slack channel or notify sales email.\n\n\nUTM + tracking: Add UTMs for the campaign; ensure Mautic tracking script is present.\n\n\nForm validation: Company email preferred. Use a small validation message: “Please use business email where possible; we prioritise invites for accountants and SME decision-makers.” (Not exclusionary; educational.)\n\n\nMautic autoresponder (confirmation email) — sample copy:\nSubject: Your invite request — VAT Compliance for SMEs\n Body: Thank you, [FirstName]. We received your request to join our invite-only webinar: Practical VAT Compliance for SMEs on [date/time]. We will review registrations and send a confirmation email within 48 hours with the joining instructions. Please save this email.\n If you are unable to attend, reply to this email and we will send the recording. — Lobbying and the Law (Bangladesh) Co. Ltd.\nD. Outreach & organic promotion (Day 3–Day 14)\nPersonal invites: Ask partners to personally message 20–50 top contacts (accountants, clients, association leaders). Provide a short DM template.\n\n\nDM template: “Hi [Name], we’re running a short invite-only webinar on VAT compliance for SMEs on [date]. I thought this may be useful for you/your clients — would you like an invite? (No charge.)”\n\n\nLinkedIn organic posts: Company + partners share ad posts. Use 2–3 variations and pin one.\n\n\nPartner outreach: Request Chambers of Commerce, accounting firms, or associations to share the invite (offer co-branding or a speaker seat).\n\n\nNewsletter pre-launch: If you have a contact list, send a short invitation email to warm contacts (keep it educational and limited).\n\n\nE. Webinar logistics & content (Week before)\nAgenda (sample)\n\n\nWelcome & intro (5 min) — moderator\n\n\nPresentation part 1 — VAT fundamentals for SMEs (10–12 min)\n\n\nPresentation part 2 — Top 8 compliance errors & practical fixes (15–18 min)\n\n\nShort case study / checklist walkthrough (5–7 min)\n\n\nLive Q&A (15–20 min)\n\n\nClose & next steps (2–3 min) — invite to request a short consult or download checklist\n\n\nSlides: Create 15–20 slides (visual, not text-heavy). Include one slide CTA: “Request a short follow-up meeting (15 min)”.\n\n\nSpeaker notes: Prepare concise bullet points for each slide; rehearse.\n\n\nRehearsal: Full tech & content rehearsal 48 hours before with both speakers and moderator. Check camera, mic, screen share, slides, and Q&A workflow.\n\n\nJoin links: Zoom registration creates link — send the confirmed link only to those whose registration is accepted (invite-only).\n\n\nRecording: Enable recording (for share later). Inform participants in the confirmation email that recording will be shared.\n\n\nAccess control: If “invite-only”, only send meeting link to confirmed registrants; do not make link public.\n\n\nF. Reminder cadence (automation via Mautic)\nOn registration / accepted: Send confirmation with Zoom join link and calendar invite (.ics).\n\n\n48 hours before: Reminder email (short).\n\n\n24 hours before: Reminder email (includes agenda and speakers).\n\n\n1 hour before: Reminder SMS (optional) or quick email.\n\n\n15 minutes before: Short chat message in webinar chat welcoming (moderator).\n\n\nReminder email sample (24h):\nSubject: Webinar reminder — VAT Compliance for SMEs (tomorrow)\n Body: Hi [FirstName], a quick reminder: our webinar Practical VAT Compliance for SMEs is tomorrow at [time]. Join via this link: [join link]. Agenda: [1-line bullets]. See you there — Lobbying and the Law.\nG. On the day — hosting checklist\nJoin 30 minutes early (speakers+moderator). Check audio/video.\n\n\nSet waiting room, start 10 minutes before to allow early joiners.\n\n\nModerator greets, introduces speakers, outlines agenda and housekeeping (mic mute, Q&A method).\n\n\nRecord the session.\n\n\nModerator monitors chat & collects questions. Add at least one poll during the session to increase engagement (e.g., “Have you faced a VAT audit in last 2 years?”). Poll participation is a good engagement indicator.\n\n\nAfter Q&A, invite attendees to request a short consult (link to contact form / calendar). Provide downloadable checklist link in chat (or send via follow-up).\n\n\nH. Post-webinar follow-up & lead qualification (Day 0–7 after webinar)\nImmediate (within 2 hours): Send thank-you email to attendees with: recording link, slide deck, VAT checklist (download), and CTA: “Request a 15-minute consult” (link to Mautic contact form).\n\n\nSample: “Thank you for attending. Here is the recording and a short checklist you can implement today. If you\'d like a brief review of your VAT compliance, request a 15-minute consult.”\n\n\nNon-attendee email (within 24 hours): For registrants who didn’t join — send recording + short note: “We missed you; here is the recording.” Ask if they\'d like a summary call.\n\n\nSurvey (optional): 2–3 question survey (use Mautic form): Was the session useful? Do you need help? Would you like a consult?\n\n\nMautic automation & scoring:\n\n\nTag attendees as webinar_attended and non-attendees as webinar_no_show.\n\n\nIncrease lead score: +15 for attendance; +5 for poll participation; +10 if they download checklist; +20 if they request consult or book meeting.\n\n\nMove leads with score ≥ threshold (e.g., 30) to Qualified Leads segment and send internal notification to sales (email + create task).\n\n\nSales follow-up: Sales team to call / email high-score leads within 48 hours. Use a short script: reference webinar, offer 15-min consult, propose next steps (proposal/retainer or compliance review).\n\n\nQualified lead definition (example):\nUses a company email (not Gmail/Yahoo) AND at least one of: attended the webinar, downloaded checklist, requested consult, has decision-making role (Owner/CFO) → counts as qualified.\n\n\nGoal: convert 30–50 signups into ~10 qualified leads via scoring & follow-up.\n\nI. Newsletter — start & integration (launch during campaign)\nSignup capture: Add newsletter opt-in to the webinar registration form (tick box). Also add visible signup CTA on the landing page.\n\n\nFirst issue (send 3–5 days after webinar): “Newsletter #1 — VAT highlights & webinar summary” — include: short summary of webinar, link to recording, 2 practical tips, upcoming events, and short firm news. Keep concise.\n\n\nMautic segment: Newsletter Subscribers separate from Webinar segments for long-term nurture. Add registrants who opt in into this segment.\n\n\nFrequency: Monthly. Each edition: 3 short sections (legal update, practical checklist, upcoming event/opportunity). Include a clear CTA (download, book consult, reply).\n\n\nTemplate: Create a branded Mautic email template for newsletter. Test deliverability (check SPF/DKIM).\n\n\nNewsletter sample subject line:\nVAT & Compliance Monthly — Essentials from our webinar\nJ. Metrics to monitor (daily/weekly)\nRegistrations (daily): target 30–50 total.\n\n\nPaid ad CTR & CPC: monitor; pause if CPC skyrockets.\n\n\nLanding page conversion rate: target 10–25% (well-targeted).\n\n\nAttendance rate: aim for 40–60% of registrants (good for webinars).\n\n\nDownloads of checklist (post-webinar).\n\n\nQualified leads created (target ≥10 within 7 days post-event).\n\n\nEmail open/click rates (confirmation & follow-up).\n\n\nMautic lead scores and number of leads moving to Qualified.\n\n\nK. Practical checklists & templates (copy/paste)\nLinkedIn DM invite template\nHi [Name], quick note — we’re hosting a short invite-only webinar on Practical VAT Compliance for SMEs on [date/time]. It’s aimed at accountants & SME owners — practical steps and Q&A. Would you like an invite? — [Your name]\nConfirmation email (after accepted)\nSubject: Your confirmed invite — VAT Compliance webinar\n Hi [FirstName], your registration is confirmed. Webinar: Practical VAT Compliance for SMEs — [date/time]. Join link: [Zoom link]. Attached: calendar invite. We look forward to your participation. — Lobbying and the Law\nFollow-up call script (short)\nHi [Name], this is [Your name] from Lobbying and the Law — thank you for attending our webinar on VAT. I wanted to follow up and see if you’d like a quick 15-minute review of your VAT compliance checklist and any specific issues we can help with.\nL. Zapier / integration notes (optional)\nZoom → Mautic: use Zapier to push Zoom registrants & attendees to Mautic in real time (create or update contact, add tag webinar_attended). Or export Zoom attendees CSV and import to Mautic after the webinar.\n\n\nLinkedIn Lead Gen → Mautic: use Zapier to push Lead Gen form leads to Mautic (create contact + add to segment). If not using Zapier, export CSV from LinkedIn and import to Mautic.\n\n\nM. Cost estimate & resource assignment\nLinkedIn ad spend: BDT 8,000–15,000 (one small flight)\n\n\nZoom webinar (paid): Zoom Pro or Webinar license (if needed) — monthly fee depending on attendees.\n\n\nDesign & copy: BDT 4,000–12,000 if outsourced (slides, banner images)\n\n\nTeam time: 10–15 hours preparing content, 3–4 hours during webinar, 5–8 hours follow-up.\n\n\nAssign roles: Campaign owner, Speaker, Moderator, Mautic admin, Sales follow-up owner.\nN. Quick success checklist before launch\nLanding page + Mautic form live and tested.\n\n\nMautic Campaign: autoresponder + reminder emails created and tested.\n\n\nLinkedIn campaign created (UTMs attached) and scheduled.\n\n\nSpeaker slides finished and rehearsed.\n\n\nZapier integration set or CSV import plan ready.\n\n\nSales person briefed & ready to follow up.\n\n\n\n\n\nMonths 5–6 (Deepen Content & Media)\nPublish two anonymized case study posts (with client consent).\n\n\nPitch op-eds / expert quotes to 2 national business publications (positioning on tax or regulatory reform).\n\n\nBegin regular LinkedIn outreach to target companies (personal, non-soliciting messages offering resources).\n\n\nKPI: 3–5 meetings with corporate prospects.\n\n\nMonths 7–9 (Partnerships & Thought Leadership)\nHost an invite-only roundtable with industry associations (Bankers’ Association / Chamber) or accountants.\n\n\nProduce a downloadable “VAT year-end planning” guide for corporate contacts.\n\n\nIncrease LinkedIn post cadence; encourage lead partners to publish a long LinkedIn article.\n\n\nKPI: secure 1–2 retainer discussions; grow email list 30–50%.\n\n\nMonths 10–12 (Consolidate & Plan Year 2)\nPublish an annual “Regulatory & Compliance Review” and host a year-end webinar.\n\n\nAudit SEO & update top performing posts.\n\n\nPerform ROI review and plan next year’s channels & budget.\n\n\nKPI: X retained clients (target set by firm), organic traffic up 2–3x vs. month 1.\n\n\nMessaging & Content themes (rotate monthly)\nMonth A: Civil litigation primers (process, timelines)\n\n\nMonth B: Corporate VAT & tax practical checklists\n\n\nMonth C: Lobbying & policy: how G2G/G2C collaboration works (case examples, ethical boundaries)\n\n\nMonth D: Legal opinions — how to use them for contracts and negotiations\n\n\nUse the content to feed LinkedIn posts, newsletter highlights, and webinar topics.\nKPIs — what to track (minimum)\nOrganic sessions / month (Google Analytics)\n\n\nLeads / qualified inquiries per month (CRM)\n\n\nEmail list growth rate (monthly)\n\n\nLinkedIn post impressions & engagement (monthly)\n\n\nWebinar signups & attendees (per event)\n\n\nNumber of media mentions / bylines (quarterly)\n\n\nConversion rate of leads → paid engagements (quarterly)\n\n\nTools & tech stack (recommended)\nWebsite: Next.js / WordPress (hosted on reliable VPS or managed host)\n\n\nAnalytics: Google Analytics + Search Console\n\n\nCRM: HubSpot free / Zoho / Pipedrive\n\n\nEmail: MailerLite / Sendinblue (compliant with local data rules)\n\n\nSocial scheduling: Buffer / Hootsuite\n\n\nSEO: Ahrefs / Ubersuggest (for keyword research)\n\n\nWebinar: Zoom webinar or Google Meet with registration form\n\n\n\nPractical rules around advertising & ethics (do / don’t)\nDO\nPublish educational articles, legal updates, and opinion pieces.\n\n\nShare anonymized case studies with client consent.\n\n\nUse LinkedIn for thought leadership and professional outreach.\n\n\nKeep records of consent for testimonials and case summaries. (PILMMA)\n\n\nDON’T\nUse aggressive “call to hire” language or claims like “best” or guaranteed outcomes.\n\n\nSolicit clients directly via phone or unsolicited mass messages if that violates Bar rules.\n\n\nPublish confidential client details or non-consented information. (Bar Council)\n\n\nQuick sample monthly content calendar (example)\nWeek 1: Long blog post (SEO) + LinkedIn summary post\n\n\nWeek 2: Short FAQ post + newsletter draft\n\n\nWeek 3: Case study snippet (anonymized) + LinkedIn poll or discussion starter\n\n\nWeek 4: Promote upcoming webinar / event or share press mention\n\n\nFinal checklist to start (next 30 days)\nApprove Brand & Messaging pack.\n\n\nBuild + publish website (minimum viable).\n\n\nCreate ethics/compliance checklist & client consent templates.\n\n\nPublish 3 cornerstone blog posts.\n\n\nCreate LinkedIn company page and two senior profiles.\n\n\nSet up CRM and first email newsletter template.\n\n\nSchedule 1 webinar / roundtable in month 2 or 3.\n\n\n\nGive details', 'In Bangladesh, the legal and regulatory frameworks governing lobbying activities are not as structured or defined as in countries like the United States or members of the European Union. There is no specific legislation that directly addresses lobbying activities. Consequently, companies engaged in lobbying must navigate a complex landscape of general business and anti-corruption laws.\n\n### Key Legal Frameworks Relevant to Lobbying:\n\n1. **Companies Act, 1994**: This Act governs the incorporation, regulation, and winding up of companies in Bangladesh. Companies like Lobbying and the Law (Bangladesh) Co. Ltd. must comply with the provisions of this Act regarding their operations, financial disclosures, and corporate governance.\n\n2. **Anti-Corruption Commission Act, 2004**: This Act establishes the Anti-Corruption Commission (ACC) and provides it with the authority to combat corruption in public and private sectors. Lobbying activities, particularly those involving interactions with public officials, must be conducted with transparency to avoid practices that could be construed as corrupt, such as bribery or undue influence.\n\n3. **The Penal Code, 1860**: Sections of the Penal Code, such as those relating to bribery (Sections 161-165), are particularly relevant. These sections make it illegal to offer or accept bribes, and lobbyists must be cautious to ensure that their activities do not violate these provisions.\n\n4. **The Right to Information Act, 2009**: This Act allows citizens to request information from public authorities, which can increase transparency in government dealings. While this law primarily facilitates information flow to the public, it also indirectly affects lobbyists by potentially exposing lobbying activities that involve public officials.\n\n5. **Foreign Exchange Regulation Act, 1947**: For companies that may be involved in lobbying on behalf of foreign entities, this Act regulates the transactions involving foreign exchange. Compliance with this Act is crucial to avoid legal pitfalls.\n\n### Impact on Operations:\n\n- **Compliance and Ethics**: Companies like Lobbying and the Law (Bangladesh) Co. Ltd. must ensure that their lobbying activities are conducted ethically and in compliance with the relevant laws to avoid legal consequences and reputational damage.\n  \n- **Transparency**: Given the lack of specific regulations on lobbying, maintaining a high level of transparency in operations can help mitigate risks associated with potential accusations of corrupt practices.\n\n- **Record-Keeping and Reporting**: Maintaining detailed records of lobbying activities and expenditures is advisable. Although not explicitly required by law, this practice can provide protection in the event of an investigation by authorities.\n\n- **Public Perception and Trust**: Engaging in lobbying activities in a legal and ethical manner is crucial for maintaining public trust, especially in a country like Bangladesh where sensitivity to corruption is high.\n\n### Conclusion:\n\nWhile there is no specific regulatory framework governing lobbying in Bangladesh, companies engaged in such activities must carefully consider and comply with related legal provisions to ensure their operations are above board. The absence of explicit laws on lobbying necessitates a cautious approach to avoid legal and ethical pitfalls.', '2025-08-28 07:51:32', '2025-08-28 07:51:32');
INSERT INTO `law_queries` (`id`, `user_id`, `user_role`, `group_id`, `question`, `answer`, `created_at`, `updated_at`) VALUES
(260, 1, NULL, 158, 'hey law assistant', 'Hello! How can I assist you with the document text you provided?', '2025-10-30 07:23:21', '2025-10-30 07:23:21'),
(261, 1, NULL, 158, 'hey law assistant', 'Hello! How can I assist you with the document text you provided?', '2025-10-30 07:23:24', '2025-10-30 07:23:24'),
(262, 1, NULL, 158, 'How to more develop this site?', 'To further develop the website, you can consider the following steps:\n\n1. Improve User Experience: Enhance the website\'s design and navigation to make it more user-friendly. Ensure that visitors can easily find the information they are looking for.\n\n2. Add More Content: Regularly update the website with fresh and relevant content to keep visitors engaged and attract new users. Consider adding blog posts, articles, case studies, or legal updates related to Bangladeshi law.\n\n3. Optimize for SEO: Implement search engine optimization (SEO) strategies to improve the website\'s visibility on search engines like Google. Use relevant keywords, meta tags, and optimize page loading speed for better search rankings.\n\n4. Mobile Optimization: Ensure that the website is mobile-responsive to provide a seamless browsing experience for users accessing the site on smartphones and tablets.\n\n5. Social Media Integration: Integrate social media buttons on the website to allow users to easily share content on platforms like Facebook, Twitter, and LinkedIn. This can help increase the website\'s reach and engagement.\n\n6. Legal Resources: Consider adding a section dedicated to legal resources specific to Bangladeshi law, such as legal guides, FAQs, or links to relevant legal documents and resources.\n\n7. Contact Information: Make sure that the website includes clear contact information, such as a contact form, email address, phone number, and office address, to make it easy for visitors to reach out for legal assistance.\n\nBy implementing these strategies, you can enhance the website\'s functionality, visibility, and user engagement, ultimately attracting more visitors and potential clients.', '2025-10-30 07:23:59', '2025-10-30 07:23:59');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(191) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2024_12_21_084159_create_personal_access_tokens_table', 1),
(5, '2024_12_21_124625_create_court_lists_table', 1),
(6, '2024_12_22_064805_create_case_categories_table', 1),
(7, '2024_12_22_064819_create_case_sections_table', 1),
(8, '2024_12_22_064831_create_case_stages_table', 1),
(9, '2024_12_22_064844_create_case_types_table', 1),
(10, '2024_12_22_095116_create_visitors_table', 1),
(11, '2024_12_22_110615_create_client_types_table', 1),
(12, '2024_12_22_110654_create_clients_table', 1),
(13, '2024_12_23_064305_create_court_cases_table', 1),
(14, '2024_12_23_120153_create_case_documents_table', 1),
(15, '2025_01_02_100842_create_hearings_table', 1),
(16, '2025_01_14_123223_create_case_fees_table', 1),
(17, '2025_01_20_110200_create_case_extra_fees_table', 1),
(18, '2025_01_22_043433_create_expense_categories_table', 1),
(19, '2025_01_22_043454_create_expenses_table', 1),
(20, '2025_01_25_065527_create_case_tasks_table', 1),
(21, '2025_01_25_094246_create_task_progress_table', 1),
(22, '2025_01_25_120948_create_homes_table', 1),
(23, '2025_01_26_051428_create_abouts_table', 1),
(24, '2025_01_26_054038_create_services_table', 1),
(25, '2025_01_26_090718_create_testimonials_table', 1),
(26, '2025_01_26_092811_create_contacts_table', 1),
(27, '2025_01_26_102127_create_to_do_lists_table', 1),
(28, '2025_01_29_040540_create_permission_tables', 1),
(29, '2025_02_13_051600_create_case_histories_table', 1),
(30, '2025_02_20_064026_create_site_settings_table', 1),
(31, '2025_03_11_043912_create_payment_methods_table', 1),
(32, '2025_05_17_181026_create_law_queries_table', 2);

-- --------------------------------------------------------

--
-- Table structure for table `model_has_permissions`
--

CREATE TABLE `model_has_permissions` (
  `permission_id` int(10) UNSIGNED NOT NULL,
  `model_type` varchar(191) NOT NULL,
  `model_id` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `model_has_roles`
--

CREATE TABLE `model_has_roles` (
  `role_id` int(10) UNSIGNED NOT NULL,
  `model_type` varchar(191) NOT NULL,
  `model_id` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `model_has_roles`
--

INSERT INTO `model_has_roles` (`role_id`, `model_type`, `model_id`) VALUES
(1, 'App\\Models\\User', 1),
(2, 'App\\Models\\User', 2),
(2, 'App\\Models\\User', 3),
(8, 'App\\Models\\User', 4),
(8, 'App\\Models\\User', 5);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(191) NOT NULL,
  `token` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `payment_methods`
--

CREATE TABLE `payment_methods` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `payment_methods`
--

INSERT INTO `payment_methods` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'Visa', '2025-05-19 05:04:44', '2025-05-19 05:04:44'),
(2, 'Bank', '2025-05-19 05:04:52', '2025-05-19 05:04:52'),
(3, 'Cash', '2025-05-19 05:04:59', '2025-05-19 05:04:59'),
(4, 'Card', '2025-05-19 05:05:04', '2025-05-19 05:05:04'),
(5, 'Bkash', '2025-05-19 05:05:17', '2025-05-19 05:05:17'),
(6, 'Nagad', '2025-05-19 05:05:26', '2025-05-19 05:05:26'),
(7, 'Rocket', '2025-05-19 05:05:39', '2025-05-19 05:05:39');

-- --------------------------------------------------------

--
-- Table structure for table `permissions`
--

CREATE TABLE `permissions` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `guard_name` varchar(191) NOT NULL,
  `module_name` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `permissions`
--

INSERT INTO `permissions` (`id`, `name`, `guard_name`, `module_name`, `created_at`, `updated_at`) VALUES
(1, 'dashboard-show', 'web', 'Dashboard', '2025-05-17 10:57:53', '2025-05-17 10:57:53'),
(2, 'visitor-create', 'web', 'Visitor', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(3, 'visitor-list', 'web', 'Visitor', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(4, 'visitor-edit', 'web', 'Visitor', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(5, 'visitor-delete', 'web', 'Visitor', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(6, 'client-create', 'web', 'Client', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(7, 'client-list', 'web', 'Client', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(8, 'client-show', 'web', 'Client', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(9, 'client-edit', 'web', 'Client', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(10, 'client-delete', 'web', 'Client', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(11, 'client-report', 'web', 'Client', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(12, 'case-create', 'web', 'Case', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(13, 'case-list', 'web', 'Case', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(14, 'case-show', 'web', 'Case', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(15, 'case-edit', 'web', 'Case', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(16, 'case-delete', 'web', 'Case', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(17, 'hearing-create', 'web', 'Hearing', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(18, 'hearing-list', 'web', 'Hearing', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(19, 'hearing-edit', 'web', 'Hearing', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(20, 'hearing-delete', 'web', 'Hearing', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(21, 'hearing-inform-message', 'web', 'Hearing', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(22, 'caseFee-create', 'web', 'CaseFee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(23, 'caseFee-list', 'web', 'CaseFee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(24, 'caseFee-edit', 'web', 'CaseFee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(25, 'caseFee-delete', 'web', 'CaseFee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(26, 'extraCaseFee-create', 'web', 'ExtraCaseFee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(27, 'extraCaseFee-list', 'web', 'ExtraCaseFee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(28, 'extraCaseFee-edit', 'web', 'ExtraCaseFee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(29, 'extraCaseFee-delete', 'web', 'ExtraCaseFee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(30, 'expense-create', 'web', 'Expense', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(31, 'expense-list', 'web', 'Expense', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(32, 'expense-edit', 'web', 'Expense', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(33, 'expense-delete', 'web', 'Expense', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(34, 'caseTask-create', 'web', 'CaseTask', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(35, 'caseTask-list', 'web', 'CaseTask', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(36, 'caseTask-edit', 'web', 'CaseTask', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(37, 'caseTask-delete', 'web', 'CaseTask', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(38, 'caseTask-show', 'web', 'CaseTask', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(39, 'caseTask-addProgress', 'web', 'CaseTask', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(40, 'toDoList-create', 'web', 'ToDoList', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(41, 'toDoList-list', 'web', 'ToDoList', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(42, 'toDoList-edit', 'web', 'ToDoList', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(43, 'toDoList-delete', 'web', 'ToDoList', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(44, 'caseStage', 'web', 'Setting', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(45, 'caseCategory', 'web', 'Setting', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(46, 'caseType', 'web', 'Setting', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(47, 'expenseCategory', 'web', 'Setting', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(48, 'clientType', 'web', 'Setting', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(49, 'caseSection', 'web', 'Setting', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(50, 'courtList', 'web', 'Setting', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(51, 'homeAbout', 'web', 'PortFolio', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(52, 'service', 'web', 'PortFolio', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(53, 'testimonial', 'web', 'PortFolio', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(54, 'contactUs', 'web', 'PortFolio', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(55, 'employee-list', 'web', 'Employee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(56, 'employee-create', 'web', 'Employee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(57, 'employee-edit', 'web', 'Employee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(58, 'employee-delete', 'web', 'Employee', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(59, 'role.list', 'web', 'Access-Control-Manage', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(60, 'role.create', 'web', 'Access-Control-Manage', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(61, 'role.edit', 'web', 'Access-Control-Manage', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(62, 'role.delete', 'web', 'Access-Control-Manage', '2025-05-17 10:57:54', '2025-05-17 10:57:54'),
(63, 'legal-assistant', 'web', 'LegalAssistant', '2025-05-17 10:57:54', '2025-05-17 10:57:54');

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(191) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `personal_access_tokens`
--

INSERT INTO `personal_access_tokens` (`id`, `tokenable_type`, `tokenable_id`, `name`, `token`, `abilities`, `last_used_at`, `expires_at`, `created_at`, `updated_at`) VALUES
(1, 'App\\Models\\User', 1, 'auth_token', '2b84a173b513cb5f0bff461a07bf8593f4a78eca1315c7d9c43b04db5d9213d8', '[\"*\"]', '2025-05-17 22:46:51', NULL, '2025-05-17 22:46:28', '2025-05-17 22:46:51'),
(2, 'App\\Models\\User', 2, 'auth_token', '88b8da1e1f01667b8f826d287e916e360bddb7c83a1a349c5fb6d7ca40e36dcb', '[\"*\"]', '2025-05-17 22:47:27', NULL, '2025-05-17 22:47:23', '2025-05-17 22:47:27'),
(3, 'App\\Models\\User', 1, 'auth_token', '4697c24c9dbfc38d11b29ac0c936ab70ef892fcfb5ea1a313db63b5f695a4f72', '[\"*\"]', '2025-05-17 22:49:35', NULL, '2025-05-17 22:47:44', '2025-05-17 22:49:35'),
(4, 'App\\Models\\User', 2, 'auth_token', 'da7b625bd6827a31619cc5cbf57aec043b09d2fc6e5bcf3c54df42a29e1820d4', '[\"*\"]', '2025-05-18 00:02:13', NULL, '2025-05-17 22:49:49', '2025-05-18 00:02:13'),
(5, 'App\\Models\\User', 1, 'auth_token', 'be7e15ebe27af86c69bc52f62a28a4429fb9b5a56adcd9f0d3d76698f60635d9', '[\"*\"]', '2025-05-18 00:02:43', NULL, '2025-05-18 00:02:19', '2025-05-18 00:02:43'),
(6, 'App\\Models\\User', 2, 'auth_token', '12c0477b14079735eeb171d7d0d1efbf76c7335a412518804b8c79ad9a6b8006', '[\"*\"]', '2025-05-18 02:18:21', NULL, '2025-05-18 00:03:11', '2025-05-18 02:18:21'),
(7, 'App\\Models\\User', 1, 'auth_token', 'd27a6b0ba21d22ccc7ea7f83309729844bd81603a5968afea56361c77df5fe89', '[\"*\"]', '2025-05-18 03:22:58', NULL, '2025-05-18 03:22:29', '2025-05-18 03:22:58'),
(8, 'App\\Models\\User', 2, 'auth_token', '03d36317eda9c8f2714853b1ff3653d8534bf66421feeb5f0362f886a5417fdf', '[\"*\"]', '2025-05-18 03:46:28', NULL, '2025-05-18 03:23:24', '2025-05-18 03:46:28'),
(9, 'App\\Models\\User', 2, 'auth_token', 'fdda3d9078eb821da2071b744c693de49570ffd3c9c46e4a279d1edb4d652223', '[\"*\"]', '2025-05-18 03:49:58', NULL, '2025-05-18 03:49:35', '2025-05-18 03:49:58'),
(10, 'App\\Models\\User', 2, 'auth_token', '20277330603b05889c9786e3d6cfcfab62c4f721af38f1b7ce146a5b9cbc8d69', '[\"*\"]', '2025-05-18 04:48:30', NULL, '2025-05-18 03:53:08', '2025-05-18 04:48:30'),
(11, 'App\\Models\\User', 2, 'auth_token', '8ecc12487129d443b74edccd1ab7c16afb2b12525b11e8f18c98324d70be31b5', '[\"*\"]', '2025-05-18 04:51:04', NULL, '2025-05-18 04:49:53', '2025-05-18 04:51:04'),
(12, 'App\\Models\\User', 2, 'auth_token', '64e528d23eb22b9367fd1bb37f89f0d3270d5c3d05b1bb4b6d65a2a024b29ee0', '[\"*\"]', '2025-05-18 05:36:30', NULL, '2025-05-18 05:24:00', '2025-05-18 05:36:30'),
(13, 'App\\Models\\User', 2, 'auth_token', '3a1a2a3be44e3a6dfe76cdf8204b460f09dc259a4c6e864ee5e98642162fb160', '[\"*\"]', '2025-05-18 06:17:32', NULL, '2025-05-18 06:17:14', '2025-05-18 06:17:32'),
(14, 'App\\Models\\User', 2, 'auth_token', '3de98b12ad95b97111f2ae257983017082314a72eb8ee8395149522bd5fa54ab', '[\"*\"]', '2025-05-18 09:01:09', NULL, '2025-05-18 06:46:48', '2025-05-18 09:01:09'),
(15, 'App\\Models\\User', 1, 'auth_token', '020776fac00bfee288039dfcac0626a2b1cf2a3595b38c13028739d020c9a6ca', '[\"*\"]', '2025-05-18 09:26:51', NULL, '2025-05-18 09:02:08', '2025-05-18 09:26:51'),
(16, 'App\\Models\\User', 1, 'auth_token', 'a13412527f1339bbc697fbb6770d1ca3c29a7c702fff70d9a75d9c3d691acfd3', '[\"*\"]', '2025-05-18 12:05:11', NULL, '2025-05-18 10:51:37', '2025-05-18 12:05:11'),
(17, 'App\\Models\\User', 2, 'auth_token', '68b4f6bdbc85508ed4dc4fd451bffb2e26851fb5afc1f1cff075da9df3bf6deb', '[\"*\"]', '2025-05-19 01:01:26', NULL, '2025-05-18 23:33:45', '2025-05-19 01:01:26'),
(18, 'App\\Models\\User', 1, 'auth_token', 'd3bcdff16af23a2cb8553a8d860b4f2516652ede8206981dc2482f9dc7ee6d26', '[\"*\"]', '2025-05-19 02:30:22', NULL, '2025-05-19 01:48:15', '2025-05-19 02:30:22'),
(19, 'App\\Models\\User', 1, 'auth_token', 'e0dee310f5f0c932d2e3f589833f3b79d76c6fdda8708362cb10016681c83fe2', '[\"*\"]', '2025-05-19 06:15:34', NULL, '2025-05-19 04:25:01', '2025-05-19 06:15:34'),
(20, 'App\\Models\\User', 1, 'auth_token', '4db9bb706c5d28e491edb5b2bb0b60a81311dbf77d563d542f33259af6c76473', '[\"*\"]', '2025-05-20 01:46:01', NULL, '2025-05-20 01:13:10', '2025-05-20 01:46:01'),
(21, 'App\\Models\\User', 1, 'auth_token', '1a3fd0cabe2b8894cce770186627db0da38c03334c8054db03c550c09b3c54ec', '[\"*\"]', '2025-05-20 04:43:06', NULL, '2025-05-20 04:32:59', '2025-05-20 04:43:06'),
(22, 'App\\Models\\User', 1, 'auth_token', '52b4ac1b122fb55274af294f65cad50ca9f7a31baad0c866fdf899d5c9bba74a', '[\"*\"]', '2025-05-20 06:10:58', NULL, '2025-05-20 06:10:37', '2025-05-20 06:10:58'),
(23, 'App\\Models\\User', 1, 'auth_token', 'ec3edbeb55241327a9bb52ca25fae939a356fc6369517762abee375af316e2d2', '[\"*\"]', '2025-05-20 09:06:57', NULL, '2025-05-20 08:41:07', '2025-05-20 09:06:57'),
(24, 'App\\Models\\User', 1, 'auth_token', '9cf6967aad9d1132694ee7604c00e9d993af2e597276c4d04edf07c6b4a0fbb5', '[\"*\"]', '2025-05-21 06:47:29', NULL, '2025-05-21 06:05:57', '2025-05-21 06:47:29'),
(25, 'App\\Models\\User', 1, 'auth_token', '80df41ab0a7b13fb465bfdbb63a59224b1ae56553109734b671b8586886c811d', '[\"*\"]', '2025-05-21 08:36:15', NULL, '2025-05-21 08:30:36', '2025-05-21 08:36:15'),
(26, 'App\\Models\\User', 1, 'auth_token', 'a65b64cc4f90a521ea8ab64de8567a87d9a2d4555efe736e9d8db119c826ceef', '[\"*\"]', NULL, NULL, '2025-05-21 08:48:34', '2025-05-21 08:48:34'),
(27, 'App\\Models\\User', 1, 'auth_token', 'e83f3b528724ab63d7e9f22b98314a262345fc8a42c7893ae6fc24f7fafe5c84', '[\"*\"]', NULL, NULL, '2025-05-21 09:06:27', '2025-05-21 09:06:27'),
(28, 'App\\Models\\User', 1, 'auth_token', '6ff014a683b0242ff7f3bf2f63df8c36189dae1482166e8cc8c5de0c808e3219', '[\"*\"]', '2025-06-23 13:21:42', NULL, '2025-05-21 09:13:23', '2025-06-23 13:21:42'),
(29, 'App\\Models\\User', 1, 'auth_token', 'cac1ec9f2095f495d3c78ddbd213ee45fcf7c2d28a1297c303a21449de955352', '[\"*\"]', '2025-05-21 09:50:47', NULL, '2025-05-21 09:50:33', '2025-05-21 09:50:47'),
(30, 'App\\Models\\User', 1, 'auth_token', 'd87b3d50bfdec6dc19655f150abea28e7c0d14e98fc31c57d300fcaf8513f358', '[\"*\"]', '2025-05-22 00:32:04', NULL, '2025-05-22 00:20:49', '2025-05-22 00:32:04'),
(31, 'App\\Models\\User', 2, 'auth_token', 'e8407cc84d56d8da8dfb266571df21e0752505db28a8a410788ecbf5de5ce86f', '[\"*\"]', '2025-05-23 13:49:58', NULL, '2025-05-23 13:49:53', '2025-05-23 13:49:58'),
(32, 'App\\Models\\User', 1, 'auth_token', 'e8a8bbd35d8711f9e2653bc1c96f2b43f30032eba9ad179e14da383975a34d26', '[\"*\"]', '2025-05-23 15:51:00', NULL, '2025-05-23 13:51:38', '2025-05-23 15:51:00'),
(33, 'App\\Models\\User', 1, 'auth_token', 'bb1ffe7f2398852569b6173196e16995cc50d476bf7103b28e5979491a6b0aa0', '[\"*\"]', '2025-05-23 17:26:16', NULL, '2025-05-23 15:51:43', '2025-05-23 17:26:16'),
(34, 'App\\Models\\User', 1, 'auth_token', 'df15139bd3c2a530b3d0cafec1c1de9634860ad712b97a590acac5c4a9f30f58', '[\"*\"]', '2025-05-24 02:08:37', NULL, '2025-05-23 23:38:53', '2025-05-24 02:08:37'),
(35, 'App\\Models\\User', 1, 'auth_token', '183da543a97fc8343553180f9c226b55c8c49799aea24cdb2a37708fb18ff053', '[\"*\"]', '2025-05-24 10:04:43', NULL, '2025-05-24 09:46:15', '2025-05-24 10:04:43'),
(36, 'App\\Models\\User', 1, 'auth_token', '3ce2332763122556ac608c46893dfef9ae4a77d50b148eb58ca126ae7f8c555e', '[\"*\"]', '2025-05-25 04:44:03', NULL, '2025-05-25 04:43:44', '2025-05-25 04:44:03'),
(37, 'App\\Models\\User', 1, 'auth_token', '777645a46c2fafb4c0d803caf142173a80cdaafe3031890e062fd28f54eaf5d2', '[\"*\"]', '2025-05-25 07:10:22', NULL, '2025-05-25 05:25:21', '2025-05-25 07:10:22'),
(38, 'App\\Models\\User', 1, 'auth_token', '7110ea3ce223b3ecdd04bd083ec60727b1173b877b774dd7201530809721ae1e', '[\"*\"]', '2025-06-21 07:28:05', NULL, '2025-05-25 05:29:59', '2025-06-21 07:28:05'),
(39, 'App\\Models\\User', 1, 'auth_token', '2b5f6461d1f1d253edd1bdec7d0db406dcc5d9b4d44bd2469809ba91716144e4', '[\"*\"]', '2025-05-25 09:05:30', NULL, '2025-05-25 09:05:11', '2025-05-25 09:05:30'),
(40, 'App\\Models\\User', 1, 'auth_token', '037557527bc5971da3c1354142dd15b3bb40cb7395bab3ed0fb46b63652baddb', '[\"*\"]', '2025-05-26 00:00:17', NULL, '2025-05-25 23:21:09', '2025-05-26 00:00:17'),
(41, 'App\\Models\\User', 1, 'auth_token', 'b5bbceecdfdbd5117d901d8565ec30253862895c7c64d60ba62bc08fa38af8a9', '[\"*\"]', '2025-05-26 04:09:04', NULL, '2025-05-26 04:05:36', '2025-05-26 04:09:04'),
(42, 'App\\Models\\User', 1, 'auth_token', '68b97472865c34c4b690055390c1c2f899c4f55bbea52860fd7f8b948b634449', '[\"*\"]', '2025-05-26 06:17:54', NULL, '2025-05-26 06:14:28', '2025-05-26 06:17:54'),
(43, 'App\\Models\\User', 1, 'auth_token', '98468a687ca15ff682b00533b58bb0fe7cc20f8b2d6bdf845251acad44ce3fea', '[\"*\"]', '2025-05-28 07:59:46', NULL, '2025-05-28 03:28:08', '2025-05-28 07:59:46'),
(44, 'App\\Models\\User', 1, 'auth_token', '31e9fec6db2cfa982ee851b230e5b27fbab043f66c48928351e4da5eaf503979', '[\"*\"]', '2025-05-29 01:50:06', NULL, '2025-05-28 23:30:16', '2025-05-29 01:50:06'),
(45, 'App\\Models\\User', 1, 'auth_token', '701932b46c7b89b5628583c599092fca02ad4f27d5604febb58c2c38393531d7', '[\"*\"]', '2025-05-29 04:59:46', NULL, '2025-05-29 04:36:54', '2025-05-29 04:59:46'),
(46, 'App\\Models\\User', 1, 'auth_token', '8ab3b8272b186de42731a65070c793ab0bf00e5fd1a052db158e8b7e22c45bfb', '[\"*\"]', '2025-05-29 23:55:48', NULL, '2025-05-29 23:54:13', '2025-05-29 23:55:48'),
(47, 'App\\Models\\User', 1, 'auth_token', '826d2048a03bccbdf777a85e786dcf149edcc0c20ae64c1660b49fc697537c99', '[\"*\"]', '2025-05-30 03:11:24', NULL, '2025-05-30 03:10:41', '2025-05-30 03:11:24'),
(48, 'App\\Models\\User', 1, 'auth_token', 'b2d7883b3c34e5da586f7ece0c4cd8ce15f4b79040f5b544bbea85ffed3cf3d4', '[\"*\"]', '2025-05-31 04:08:02', NULL, '2025-05-31 01:10:20', '2025-05-31 04:08:02'),
(49, 'App\\Models\\User', 1, 'auth_token', '6a8c99e3c692e514b214929aeca402503d7d5af1a557151f36fb2af75efdd256', '[\"*\"]', '2025-05-31 07:10:26', NULL, '2025-05-31 04:31:06', '2025-05-31 07:10:26'),
(50, 'App\\Models\\User', 1, 'auth_token', '5d311b5c4524a4b91e9f36d857ac23545f73b8fea63ba9f56d7eaaffdc750dac', '[\"*\"]', '2025-05-31 08:41:26', NULL, '2025-05-31 08:16:47', '2025-05-31 08:41:26'),
(51, 'App\\Models\\User', 1, 'auth_token', 'b4d9122225072f8b0ecaa2fa324363d3f8896c62cb363aa9f6132b4f1eced38b', '[\"*\"]', '2025-06-01 04:00:32', NULL, '2025-06-01 04:00:13', '2025-06-01 04:00:32'),
(52, 'App\\Models\\User', 1, 'auth_token', '0082655df840a70d49c6212c083cabdb823747dbab0926b498c5946dabbbc7af', '[\"*\"]', '2025-06-21 06:28:54', NULL, '2025-06-21 04:06:04', '2025-06-21 06:28:54'),
(53, 'App\\Models\\User', 1, 'auth_token', '3f005a8c76ec95bf95d8a6fcf11e0c8025ae50a58d560115417d07d6aeb5c0d3', '[\"*\"]', '2025-06-21 07:19:49', NULL, '2025-06-21 06:29:27', '2025-06-21 07:19:49'),
(54, 'App\\Models\\User', 1, 'auth_token', '59f426e1c8c6782d070af5b9ea94fdb742be13472c9d8010363a9cbb13de3bb5', '[\"*\"]', '2025-06-21 07:24:58', NULL, '2025-06-21 07:23:33', '2025-06-21 07:24:58'),
(55, 'App\\Models\\User', 1, 'auth_token', 'c610cbf1c90434668760ba3845414f1195e65c8b9e78e07c5137bdab9ead7544', '[\"*\"]', '2025-06-23 02:31:25', NULL, '2025-06-21 07:25:56', '2025-06-23 02:31:25'),
(56, 'App\\Models\\User', 1, 'auth_token', 'f78dd463a070f35bfa18688426ac398fb3eb56e9dc6059257ad29ede77e1b431', '[\"*\"]', '2025-06-21 08:34:12', NULL, '2025-06-21 08:08:39', '2025-06-21 08:34:12'),
(57, 'App\\Models\\User', 1, 'auth_token', '3a659cb363bcc3422a64ed7c30b226133ee4222d0c0ad3f73a82157d4bf08cd0', '[\"*\"]', '2025-06-21 09:10:34', NULL, '2025-06-21 08:37:16', '2025-06-21 09:10:34'),
(58, 'App\\Models\\User', 1, 'auth_token', '026d208c484ddfa4439d001c264813d16d4671d5517fee18109d28a67c9ddd21', '[\"*\"]', '2025-06-22 01:03:38', NULL, '2025-06-22 00:40:59', '2025-06-22 01:03:38'),
(59, 'App\\Models\\User', 1, 'auth_token', 'ee1a58c2a72d369eec0eae68b06d5bd5ab3c8980de11e18b311356e8037048a7', '[\"*\"]', '2025-06-22 02:13:58', NULL, '2025-06-22 02:04:17', '2025-06-22 02:13:58'),
(60, 'App\\Models\\User', 1, 'auth_token', '5b68f338d87cf3b7fb85cdd507730ec7c7ef125d3322a1e7285ca1a64dff0527', '[\"*\"]', '2025-06-22 06:02:18', NULL, '2025-06-22 04:48:51', '2025-06-22 06:02:18'),
(61, 'App\\Models\\User', 1, 'auth_token', '27e4d487873c7f8fb471c1e0e3df1e96876f04e2c93a0d42f06039b7dc253539', '[\"*\"]', '2025-06-22 07:32:27', NULL, '2025-06-22 07:16:05', '2025-06-22 07:32:27'),
(62, 'App\\Models\\User', 1, 'auth_token', '00aa429be2c456ed49a38fe3f407630c7a1b559f1ba55a9f19625b9a2630ddaf', '[\"*\"]', '2025-06-23 03:27:59', NULL, '2025-06-23 00:18:06', '2025-06-23 03:27:59'),
(63, 'App\\Models\\User', 1, 'auth_token', 'e45af14056a40cd0b82120cc2c1b849ead7328cbde6accf3c9b413e1447a72af', '[\"*\"]', '2025-06-23 07:30:44', NULL, '2025-06-23 06:40:47', '2025-06-23 07:30:44'),
(64, 'App\\Models\\User', 1, 'auth_token', 'f89cead6f9a7c8488075c3001bc7a532375643590244dd32c10569105fb8a02e', '[\"*\"]', '2025-06-23 14:11:28', NULL, '2025-06-23 11:17:13', '2025-06-23 14:11:28'),
(65, 'App\\Models\\User', 1, 'auth_token', '4f9ff4cadd063f1516e18fd548ca4e3809bbe20f34b91f5057239773594fb85f', '[\"*\"]', '2025-06-24 06:45:19', NULL, '2025-06-24 06:42:32', '2025-06-24 06:45:19'),
(66, 'App\\Models\\User', 1, 'auth_token', 'b3d86ac99d486c0e2ab8bd686221f2cf7141fb46194f9ad1104930544d2995f3', '[\"*\"]', '2025-06-24 07:46:54', NULL, '2025-06-24 07:46:11', '2025-06-24 07:46:54'),
(67, 'App\\Models\\User', 1, 'auth_token', '07e12ec7d2b96bdd07e36fc0afd612b7be956fcfd16bd114353115b74256462b', '[\"*\"]', '2025-06-24 08:32:04', NULL, '2025-06-24 07:59:19', '2025-06-24 08:32:04'),
(68, 'App\\Models\\User', 1, 'auth_token', '9b60e82b07513c4bb7155f0f2bcd6e06d9103e7db9676cb6c51de407d3f2c2eb', '[\"*\"]', '2025-06-24 16:25:31', NULL, '2025-06-24 16:25:26', '2025-06-24 16:25:31'),
(69, 'App\\Models\\User', 1, 'auth_token', '5bd36c7b47cb1db26abfed46fa46cad0490352709878e03421882af67eb75779', '[\"*\"]', '2025-10-21 09:06:21', NULL, '2025-06-24 16:32:45', '2025-10-21 09:06:21'),
(70, 'App\\Models\\User', 1, 'auth_token', '248ec0c20c7328fb61329d58da57b12488343899af27ad3988944d5fa1e09e92', '[\"*\"]', '2025-06-24 20:34:46', NULL, '2025-06-24 20:34:40', '2025-06-24 20:34:46'),
(71, 'App\\Models\\User', 1, 'auth_token', '22d686962d290ce6aa2d208cd9dba732fae839449d163cd1a11c446e4a38ea59', '[\"*\"]', '2025-06-25 11:47:59', NULL, '2025-06-25 11:32:50', '2025-06-25 11:47:59'),
(72, 'App\\Models\\User', 3, 'auth_token', '172b085378b3d206fdbf8f77c83c0e14c028c1e03efc876a5b317078fc3c943c', '[\"*\"]', '2025-06-25 11:48:47', NULL, '2025-06-25 11:48:22', '2025-06-25 11:48:47'),
(73, 'App\\Models\\User', 1, 'auth_token', '3e59f3dfaff7c35b41d57012f4b01230b319e5e7d3fc6f54a93a5ab81628906f', '[\"*\"]', '2025-06-25 11:57:44', NULL, '2025-06-25 11:50:05', '2025-06-25 11:57:44'),
(74, 'App\\Models\\User', 1, 'auth_token', '5a91c0cc6125f984ffa43efbecf943110200b00dc74345f131cd59cfc73c12cc', '[\"*\"]', '2025-06-28 16:03:47', NULL, '2025-06-28 15:14:32', '2025-06-28 16:03:47'),
(75, 'App\\Models\\User', 2, 'auth_token', 'bf0a0010363629fca305564b52a81fad3f90fe0d44c9b4ca665e79af9ce754f1', '[\"*\"]', '2025-06-28 16:04:39', NULL, '2025-06-28 16:04:26', '2025-06-28 16:04:39'),
(76, 'App\\Models\\User', 1, 'auth_token', 'd26c78eaafca5dc9eae69b867cfcab36cb10fe9a5fed14da4bc4a2ab1947d2cc', '[\"*\"]', '2025-06-28 16:05:40', NULL, '2025-06-28 16:05:04', '2025-06-28 16:05:40'),
(77, 'App\\Models\\User', 2, 'auth_token', 'e24f33436c7cff50f33e03edc7bb9f12b2e95a06884fc51de810f7493a9cf81c', '[\"*\"]', '2025-07-01 12:46:26', NULL, '2025-06-28 16:05:51', '2025-07-01 12:46:26'),
(78, 'App\\Models\\User', 1, 'auth_token', 'd8504d317396af851a080b792d45bc89d90459f0732fc67f66b9010005e76fc6', '[\"*\"]', '2025-07-01 12:43:27', NULL, '2025-07-01 12:37:13', '2025-07-01 12:43:27'),
(79, 'App\\Models\\User', 1, 'auth_token', '195e326b42197c3f92783eafe912ef7aa73bdc2a0f828ba3b5ac1a2612eee73c', '[\"*\"]', '2025-07-01 13:52:54', NULL, '2025-07-01 12:46:45', '2025-07-01 13:52:54'),
(80, 'App\\Models\\User', 1, 'auth_token', '095ecaa6705aff4c51510f6fc06ce0f2951379d1c48325768a2d5af78685efed', '[\"*\"]', '2025-07-01 12:48:23', NULL, '2025-07-01 12:48:01', '2025-07-01 12:48:23'),
(81, 'App\\Models\\User', 1, 'auth_token', 'e5b88463f3399ff4efff2be8e4b4ba843d376fb32e2a4b8832a830de73cc521d', '[\"*\"]', '2025-07-03 04:26:10', NULL, '2025-07-03 04:22:03', '2025-07-03 04:26:10'),
(82, 'App\\Models\\User', 1, 'auth_token', '10553bebed9746d0a1f52fae64fcf1c751312b1c69996086436344022186253c', '[\"*\"]', '2025-07-08 15:21:08', NULL, '2025-07-08 15:12:17', '2025-07-08 15:21:08'),
(83, 'App\\Models\\User', 1, 'auth_token', 'ac0f5794a26c9af6fbd4114a25e696f8ce01902bd459f181758e59708a250de9', '[\"*\"]', '2025-07-10 06:16:03', NULL, '2025-07-09 15:21:56', '2025-07-10 06:16:03'),
(84, 'App\\Models\\User', 1, 'auth_token', '5eb5c871bce239bcb606486d9e81e8997077b26a618b3db179fdce58456aa0e3', '[\"*\"]', '2025-07-10 05:36:00', NULL, '2025-07-10 05:32:34', '2025-07-10 05:36:00'),
(85, 'App\\Models\\User', 1, 'auth_token', 'd9069001b84b359c17897d568565b34a05ecdec581ab6d7b760dbbad45fa81be', '[\"*\"]', '2025-07-10 06:12:53', NULL, '2025-07-10 06:07:04', '2025-07-10 06:12:53'),
(86, 'App\\Models\\User', 1, 'auth_token', 'da93dd3a53497fb0d6481fc4302e0e25b77dd260d171b935e1ff1b927db2c0b2', '[\"*\"]', '2025-07-13 11:56:52', NULL, '2025-07-13 11:48:32', '2025-07-13 11:56:52'),
(87, 'App\\Models\\User', 1, 'auth_token', '765101304b2936ff1d425100e4d6beb62ccee6848b05af437a2cf5cc6b7aad8c', '[\"*\"]', '2025-07-13 12:20:52', NULL, '2025-07-13 12:18:50', '2025-07-13 12:20:52'),
(88, 'App\\Models\\User', 1, 'auth_token', '443c3660757982c03cbdf52c0ac351febca5f35ee4fcaff049144933b339fce0', '[\"*\"]', '2025-07-14 12:16:11', NULL, '2025-07-13 12:34:01', '2025-07-14 12:16:11'),
(89, 'App\\Models\\User', 1, 'auth_token', '1d214b8be5204ef64d44d68debba1942fafdd039693202a5dc396fdec07a0eb3', '[\"*\"]', '2025-08-05 12:35:07', NULL, '2025-08-05 12:33:28', '2025-08-05 12:35:07'),
(90, 'App\\Models\\User', 1, 'auth_token', '05792c565d64e7fdfb527dc0045a6fb9fcac8fc954fa0490f1e2999f096a863c', '[\"*\"]', '2025-08-06 13:09:38', NULL, '2025-08-06 10:45:05', '2025-08-06 13:09:38'),
(91, 'App\\Models\\User', 5, 'auth_token', '0c0e7b35545c2cf2d638a98610ffd404e784473c8a00f316c13e1915d98cdd9d', '[\"*\"]', '2025-08-06 13:09:19', NULL, '2025-08-06 13:06:19', '2025-08-06 13:09:19'),
(92, 'App\\Models\\User', 1, 'auth_token', '8668449ba800136942c3d02b357ae0134d18a0d5bf578540d1935afa5f055ec8', '[\"*\"]', '2025-08-11 05:10:55', NULL, '2025-08-06 13:10:00', '2025-08-11 05:10:55'),
(93, 'App\\Models\\User', 1, 'auth_token', '1399da0084c97668b5d2d1a1af432d92063a705e1d7afda404a3cd9a7d6f72f1', '[\"*\"]', '2025-08-12 05:19:00', NULL, '2025-08-11 06:17:47', '2025-08-12 05:19:00'),
(94, 'App\\Models\\User', 1, 'auth_token', '319b74630cf30a2ea9a1fc7431e0812fd322c040a079676991afec88d25fc0f0', '[\"*\"]', '2025-08-12 11:26:49', NULL, '2025-08-11 14:48:44', '2025-08-12 11:26:49'),
(95, 'App\\Models\\User', 1, 'auth_token', '9a96ba6da0b73e8cfc77860d89988c8ac1d1f07115abd3283ea7dce1d3be80db', '[\"*\"]', '2025-08-12 05:39:27', NULL, '2025-08-12 05:39:21', '2025-08-12 05:39:27'),
(96, 'App\\Models\\User', 5, 'auth_token', 'cd256a1d418272bdc95e871c7e824f0661bfb9ed56c01f69b37f34afd5c91e70', '[\"*\"]', '2025-08-19 06:58:42', NULL, '2025-08-12 11:27:16', '2025-08-19 06:58:42'),
(97, 'App\\Models\\User', 1, 'auth_token', '15db7cc6c303f3b9805dd4aa57b7670774f2863cd1ab68aa4c961caa9b321c37', '[\"*\"]', '2025-08-13 06:25:30', NULL, '2025-08-13 06:24:31', '2025-08-13 06:25:30'),
(98, 'App\\Models\\User', 1, 'auth_token', '7709f05cbd3a1c082613612111daab7f543ab8eefcdbab06794be4f9aa422a66', '[\"*\"]', '2025-08-13 06:26:29', NULL, '2025-08-13 06:26:19', '2025-08-13 06:26:29'),
(99, 'App\\Models\\User', 3, 'auth_token', '4971f8a335f364e76df5e9a7cdc1d54a5a63866ea0f9e25b9c3dcb37cf6d172b', '[\"*\"]', '2025-08-13 06:27:49', NULL, '2025-08-13 06:26:52', '2025-08-13 06:27:49'),
(100, 'App\\Models\\User', 1, 'auth_token', 'f7079546d9d447f5e09c1d1c0e811c70b2446f01a7260c76005494f9498f794c', '[\"*\"]', '2025-08-28 07:50:40', NULL, '2025-08-28 07:49:43', '2025-08-28 07:50:40'),
(101, 'App\\Models\\User', 1, 'auth_token', 'c592352e57ea6b72ef1cd0b1f01f69a20989fb817c2ba0ece1ea08c0a24f6301', '[\"*\"]', '2025-11-01 04:51:30', NULL, '2025-10-25 04:49:55', '2025-11-01 04:51:30'),
(102, 'App\\Models\\User', 1, 'auth_token', 'e76b2ab5774b26c55c44e8949f4fb65d592f06df01424fc36345b4a4dc952921', '[\"*\"]', '2025-10-28 08:27:26', NULL, '2025-10-25 05:00:35', '2025-10-28 08:27:26'),
(103, 'App\\Models\\User', 1, 'auth_token', '3cc49b4ee2fd460950aef15d9d3b3e954c265bf300c48a33f73ba19c6f3cee8b', '[\"*\"]', '2025-10-29 08:00:31', NULL, '2025-10-26 00:39:00', '2025-10-29 08:00:31'),
(104, 'App\\Models\\User', 1, 'auth_token', '6a61fa929a71feac8455b4da1fc6420a72f5facdf97789a81ec948cc557d3020', '[\"*\"]', '2025-10-27 23:55:33', NULL, '2025-10-27 23:49:51', '2025-10-27 23:55:33'),
(105, 'App\\Models\\User', 1, 'auth_token', '87d4d11bfad250d9047336f35900ada18bb3a2d7525bc36acbfaf9d467df29ff', '[\"*\"]', '2025-11-05 03:15:55', NULL, '2025-11-05 03:13:15', '2025-11-05 03:15:55');

-- --------------------------------------------------------

--
-- Table structure for table `query_groups`
--

CREATE TABLE `query_groups` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `tags` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`tags`)),
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `query_groups`
--

INSERT INTO `query_groups` (`id`, `user_id`, `title`, `tags`, `created_at`, `updated_at`) VALUES
(1, NULL, 'hi', NULL, '2025-05-21 06:00:23', '2025-05-21 06:00:23'),
(2, NULL, 'hello', NULL, '2025-05-21 06:01:00', '2025-05-21 06:01:00'),
(3, NULL, 'hello', NULL, '2025-05-21 06:03:40', '2025-05-21 06:03:40'),
(4, NULL, 'hi', NULL, '2025-05-21 06:06:26', '2025-05-21 06:06:26'),
(5, NULL, 'test AI', NULL, '2025-05-21 06:07:11', '2025-05-21 06:07:11'),
(6, NULL, 'hi', NULL, '2025-05-21 06:19:21', '2025-05-21 06:19:21'),
(7, NULL, 'hello', NULL, '2025-05-21 06:19:35', '2025-05-21 06:19:35'),
(8, NULL, 'Hi', '\"[]\"', '2025-05-21 08:25:56', '2025-05-21 08:25:56'),
(9, NULL, 'hi', '\"[]\"', '2025-05-21 08:26:09', '2025-05-21 08:26:09'),
(10, NULL, 'hi', '\"[]\"', '2025-05-21 08:30:55', '2025-05-21 08:30:55'),
(11, NULL, 'Hello GPT', '\"[]\"', '2025-05-24 00:05:06', '2025-05-24 00:05:06'),
(12, NULL, 'Hello hi', '\"[]\"', '2025-05-24 00:15:52', '2025-05-24 00:15:52'),
(13, NULL, 'Hello hi', '\"[]\"', '2025-05-24 01:09:27', '2025-05-24 01:09:27'),
(14, NULL, 'Test', '\"[]\"', '2025-05-24 01:35:09', '2025-05-24 01:35:09'),
(15, NULL, 'hi', '\"[]\"', '2025-05-24 02:06:53', '2025-05-24 02:06:53'),
(16, 1, 'Hi test', '\"[]\"', '2025-05-24 02:08:41', '2025-05-24 02:08:41'),
(17, 1, 'hi', '\"[]\"', '2025-05-24 09:46:52', '2025-05-24 09:46:52'),
(18, 1, 'hi', '\"[]\"', '2025-05-25 04:44:09', '2025-05-25 04:44:09'),
(19, 1, 'Test', '\"[]\"', '2025-05-25 05:32:39', '2025-05-25 05:32:39'),
(20, 1, 'Test', '\"[]\"', '2025-05-25 05:33:22', '2025-05-25 05:33:22'),
(21, 1, 'hi', '\"[]\"', '2025-05-25 06:03:25', '2025-05-25 06:03:25'),
(22, 1, 'hi', '\"[]\"', '2025-05-25 07:09:13', '2025-05-25 07:09:13'),
(23, 1, 'hello', '\"[]\"', '2025-05-25 07:09:22', '2025-05-25 07:09:22'),
(24, 1, 'hi', '\"[]\"', '2025-05-25 07:10:02', '2025-05-25 07:10:02'),
(25, 1, 'hi', '\"[]\"', '2025-05-26 00:00:22', '2025-05-26 00:00:22'),
(26, 1, 'hi', '\"[]\"', '2025-05-26 06:17:58', '2025-05-26 06:17:58'),
(27, 1, 'hi', '\"[]\"', '2025-05-28 03:28:34', '2025-05-28 03:28:34'),
(28, 1, 'hi', '\"[]\"', '2025-05-28 03:44:42', '2025-05-28 03:44:42'),
(29, 1, 'hello', '\"[]\"', '2025-05-28 04:15:40', '2025-05-28 04:15:40'),
(30, 1, 'hi', '\"[]\"', '2025-05-28 04:39:21', '2025-05-28 04:39:21'),
(31, 1, 'hello', '\"[]\"', '2025-05-28 04:39:36', '2025-05-28 04:39:36'),
(32, 1, 'hi', '\"[]\"', '2025-05-28 04:41:23', '2025-05-28 04:41:23'),
(33, 1, 'hi', '\"[]\"', '2025-05-28 04:45:44', '2025-05-28 04:45:44'),
(34, 1, 'hello', '\"[]\"', '2025-05-28 04:46:26', '2025-05-28 04:46:26'),
(35, 1, 'hi', '\"[]\"', '2025-05-28 05:05:05', '2025-05-28 05:05:05'),
(36, 1, 'hi', '\"[]\"', '2025-05-28 06:00:51', '2025-05-28 06:00:51'),
(37, 1, 'Test Chat GPT for UI', '\"[]\"', '2025-05-28 06:14:25', '2025-05-28 06:14:25'),
(38, 1, 'Hew', '\"[]\"', '2025-05-28 06:42:51', '2025-05-28 06:42:51'),
(39, 1, '420 acts of bangladesh', '\"[]\"', '2025-05-31 02:57:47', '2025-05-31 02:57:47'),
(40, 1, 'hi', '\"[]\"', '2025-06-21 04:06:42', '2025-06-21 04:06:42'),
(41, 1, 'hello', '\"[]\"', '2025-06-21 04:07:07', '2025-06-21 04:07:07'),
(42, 1, 'hi', '\"[]\"', '2025-06-21 04:07:54', '2025-06-21 04:07:54'),
(43, 1, 'hi', '\"[]\"', '2025-06-21 04:11:21', '2025-06-21 04:11:21'),
(44, 1, 'hi', '\"[]\"', '2025-06-21 04:12:34', '2025-06-21 04:12:34'),
(45, 1, 'hi', '\"[]\"', '2025-06-21 04:15:22', '2025-06-21 04:15:22'),
(46, 1, 'hhh', '\"[]\"', '2025-06-21 04:21:52', '2025-06-21 04:21:52'),
(47, 1, 'hi', '\"[]\"', '2025-06-21 04:42:59', '2025-06-21 04:42:59'),
(48, 1, 'hi', '\"[]\"', '2025-06-21 04:46:55', '2025-06-21 04:46:55'),
(49, 1, 'hi', '\"[]\"', '2025-06-21 04:47:32', '2025-06-21 04:47:32'),
(50, 1, 'hi', '\"[]\"', '2025-06-21 05:05:06', '2025-06-21 05:05:06'),
(51, 1, 'hi', '\"[]\"', '2025-06-21 06:02:30', '2025-06-21 06:02:30'),
(52, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 07:23:53', '2025-06-21 07:23:53'),
(53, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 07:26:17', '2025-06-21 07:26:17'),
(54, 1, 'Test', '\"[]\"', '2025-06-21 07:31:17', '2025-06-21 07:31:17'),
(55, 1, 'Test', '\"[]\"', '2025-06-21 07:37:53', '2025-06-21 07:37:53'),
(56, 1, 'hello', '\"\\\"[]\\\"\"', '2025-06-21 07:39:08', '2025-06-21 07:39:08'),
(57, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 08:09:05', '2025-06-21 08:09:05'),
(58, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 08:22:04', '2025-06-21 08:22:04'),
(59, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 08:24:36', '2025-06-21 08:24:36'),
(60, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 08:25:08', '2025-06-21 08:25:08'),
(61, 1, 'hello', '\"\\\"[]\\\"\"', '2025-06-21 08:25:53', '2025-06-21 08:25:53'),
(62, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 08:26:35', '2025-06-21 08:26:35'),
(63, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 08:27:10', '2025-06-21 08:27:10'),
(64, 1, 'Hi', '\"\\\"[]\\\"\"', '2025-06-21 08:32:38', '2025-06-21 08:32:38'),
(65, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 08:33:25', '2025-06-21 08:33:25'),
(66, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 08:37:46', '2025-06-21 08:37:46'),
(67, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-21 08:39:01', '2025-06-21 08:39:01'),
(68, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 00:41:22', '2025-06-22 00:41:22'),
(69, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 00:41:53', '2025-06-22 00:41:53'),
(70, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 01:03:06', '2025-06-22 01:03:06'),
(71, 1, 'hello', '\"\\\"[]\\\"\"', '2025-06-22 01:03:40', '2025-06-22 01:03:40'),
(72, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 02:04:43', '2025-06-22 02:04:43'),
(73, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 02:06:34', '2025-06-22 02:06:34'),
(74, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 02:07:44', '2025-06-22 02:07:44'),
(75, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 02:09:21', '2025-06-22 02:09:21'),
(76, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 02:09:37', '2025-06-22 02:09:37'),
(77, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 04:50:14', '2025-06-22 04:50:14'),
(78, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 04:51:44', '2025-06-22 04:51:44'),
(79, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 04:56:11', '2025-06-22 04:56:11'),
(80, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 04:56:40', '2025-06-22 04:56:40'),
(81, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 05:41:00', '2025-06-22 05:41:00'),
(82, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 05:41:19', '2025-06-22 05:41:19'),
(83, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 05:44:00', '2025-06-22 05:44:00'),
(84, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 05:46:16', '2025-06-22 05:46:16'),
(85, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 05:47:21', '2025-06-22 05:47:21'),
(86, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 05:47:46', '2025-06-22 05:47:46'),
(87, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 05:49:03', '2025-06-22 05:49:03'),
(88, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 05:49:30', '2025-06-22 05:49:30'),
(89, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 05:51:48', '2025-06-22 05:51:48'),
(90, 1, 'Hi', '\"\\\"[]\\\"\"', '2025-06-22 05:53:52', '2025-06-22 05:53:52'),
(91, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 05:55:38', '2025-06-22 05:55:38'),
(92, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 06:00:44', '2025-06-22 06:00:44'),
(93, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 06:01:09', '2025-06-22 06:01:09'),
(94, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 06:01:25', '2025-06-22 06:01:25'),
(95, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 07:19:49', '2025-06-22 07:19:49'),
(96, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 07:27:34', '2025-06-22 07:27:34'),
(97, 1, 'hello', '\"\\\"[]\\\"\"', '2025-06-22 07:27:54', '2025-06-22 07:27:54'),
(98, 1, 'how are you', '\"\\\"[]\\\"\"', '2025-06-22 07:28:10', '2025-06-22 07:28:10'),
(99, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-22 07:29:05', '2025-06-22 07:29:05'),
(100, 1, 'কেমন আছো?', '\"\\\"[]\\\"\"', '2025-06-22 07:29:44', '2025-06-22 07:29:44'),
(101, 1, 'বহ', '\"\\\"[]\\\"\"', '2025-06-22 07:31:21', '2025-06-22 07:31:21'),
(102, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-23 00:19:37', '2025-06-23 00:19:37'),
(103, 1, 'বহ', '\"\\\"[]\\\"\"', '2025-06-23 00:59:21', '2025-06-23 00:59:21'),
(104, 1, 'hi chatGPT', '\"\\\"[]\\\"\"', '2025-06-23 01:10:00', '2025-06-23 01:10:00'),
(105, 1, 'hello', '\"\\\"[]\\\"\"', '2025-06-23 01:20:35', '2025-06-23 01:20:35'),
(106, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-23 01:23:29', '2025-06-23 01:23:29'),
(107, 1, 'Hello', '\"\\\"[]\\\"\"', '2025-06-23 01:30:43', '2025-06-23 01:30:43'),
(108, 1, 'hi', '\"\\\"[]\\\"\"', '2025-06-23 01:32:05', '2025-06-23 01:32:05'),
(109, 1, 'hi', '\"[]\"', '2025-06-23 01:57:32', '2025-06-23 01:57:32'),
(110, 1, 'hello', '\"[]\"', '2025-06-23 01:57:47', '2025-06-23 01:57:47'),
(111, 1, 'hello', '\"[]\"', '2025-06-23 01:59:48', '2025-06-23 01:59:48'),
(112, 1, 'বহ', '\"[]\"', '2025-06-23 02:08:38', '2025-06-23 02:08:38'),
(113, 1, 'Hi', '\"[]\"', '2025-06-23 02:23:34', '2025-06-23 02:23:34'),
(114, 1, 'hello', '\"[]\"', '2025-06-23 02:24:08', '2025-06-23 02:24:08'),
(115, 1, 'Test', '\"[]\"', '2025-06-23 02:31:18', '2025-06-23 02:31:18'),
(116, 1, 'hi', '\"[]\"', '2025-06-23 02:53:47', '2025-06-23 02:53:47'),
(117, 1, 'hi', '\"[]\"', '2025-06-23 02:54:24', '2025-06-23 02:54:24'),
(118, 1, 'hey', '\"[]\"', '2025-06-23 06:42:59', '2025-06-23 06:42:59'),
(119, 1, 'hey', '\"[]\"', '2025-06-23 12:36:16', '2025-06-23 12:36:16'),
(120, 1, 'hi', '\"[]\"', '2025-06-23 12:36:29', '2025-06-23 12:36:29'),
(121, 1, 'kaj hoy na kano?', '\"[]\"', '2025-06-23 12:37:01', '2025-06-23 12:37:01'),
(122, 1, 'ki koro', '\"[]\"', '2025-06-23 12:37:39', '2025-06-23 12:37:39'),
(123, 1, 'hi', '\"[]\"', '2025-06-23 12:54:56', '2025-06-23 12:54:56'),
(124, 1, 'hey', '\"[]\"', '2025-06-23 12:56:40', '2025-06-23 12:56:40'),
(125, 1, 'hey', '\"[]\"', '2025-06-23 12:57:47', '2025-06-23 12:57:47'),
(126, 1, 'hey', '\"[]\"', '2025-06-23 12:58:19', '2025-06-23 12:58:19'),
(127, 1, 'hey', '\"[]\"', '2025-06-23 12:59:15', '2025-06-23 12:59:15'),
(128, 1, 'hey', '\"[]\"', '2025-06-23 13:03:31', '2025-06-23 13:03:31'),
(129, 1, 'hi', '\"[]\"', '2025-06-23 13:09:27', '2025-06-23 13:09:27'),
(130, 1, 'hey', '\"[]\"', '2025-06-23 13:10:37', '2025-06-23 13:10:37'),
(131, 1, 'dd', '\"[]\"', '2025-06-23 13:13:37', '2025-06-23 13:13:37'),
(132, 1, 'hey', '\"[]\"', '2025-06-23 13:16:28', '2025-06-23 13:16:28'),
(133, 1, 'Test', '\"[]\"', '2025-06-23 13:21:45', '2025-06-23 13:21:45'),
(134, 1, 'Hello', '\"[]\"', '2025-06-23 13:32:59', '2025-06-23 13:32:59'),
(135, 1, 'hi', '\"[]\"', '2025-06-23 13:34:04', '2025-06-23 13:34:04'),
(136, 1, 'hi', '\"[]\"', '2025-06-23 13:35:04', '2025-06-23 13:35:04'),
(137, 1, 'hi', '\"[]\"', '2025-06-23 13:40:24', '2025-06-23 13:40:24'),
(138, 1, 'dd', '\"[]\"', '2025-06-23 13:41:55', '2025-06-23 13:41:55'),
(139, 1, 'hey', '\"[]\"', '2025-06-23 13:42:41', '2025-06-23 13:42:41'),
(140, 1, 'hey', '\"[]\"', '2025-06-23 13:49:09', '2025-06-23 13:49:09'),
(141, 1, 'Hello', '\"[]\"', '2025-06-23 14:11:27', '2025-06-23 14:11:27'),
(142, 1, 'hey', '\"[]\"', '2025-06-24 06:43:12', '2025-06-24 06:43:12'),
(143, 1, 'hey', '\"[]\"', '2025-06-24 07:46:34', '2025-06-24 07:46:34'),
(144, 1, 'Can you help me about bangladeshi...', '\"[]\"', '2025-08-06 10:45:57', '2025-08-06 10:45:57'),
(145, 5, 'hi', '\"[]\"', '2025-08-06 13:06:53', '2025-08-06 13:06:53'),
(146, 1, '302 acts bangla te daw', '\"[]\"', '2025-08-06 13:10:24', '2025-08-06 13:10:24'),
(147, 1, 'read it', '\"[]\"', '2025-08-06 13:41:29', '2025-08-06 13:41:29'),
(148, 1, 'hello', '\"[]\"', '2025-08-11 06:18:50', '2025-08-11 06:18:50'),
(149, 1, 'hey', '\"[]\"', '2025-08-12 11:25:25', '2025-08-12 11:25:25'),
(150, 5, '420 act?', '\"[]\"', '2025-08-12 11:27:34', '2025-08-12 11:27:34'),
(151, 3, 'hm', '\"[]\"', '2025-08-13 06:27:08', '2025-08-13 06:27:08'),
(152, 3, 'hm', '\"[]\"', '2025-08-13 06:27:09', '2025-08-13 06:27:09'),
(153, 3, 'hm', '\"[]\"', '2025-08-13 06:27:09', '2025-08-13 06:27:09'),
(154, 3, 'hm', '\"[]\"', '2025-08-13 06:27:10', '2025-08-13 06:27:10'),
(155, 3, 'hm', '\"[]\"', '2025-08-13 06:27:10', '2025-08-13 06:27:10'),
(156, 3, 'hm', '\"[]\"', '2025-08-13 06:27:11', '2025-08-13 06:27:11'),
(157, 1, 'Company Narrative — Lobbying and the...', '\"[]\"', '2025-08-28 07:50:33', '2025-08-28 07:50:33'),
(158, 1, 'hey law assistant', '\"[]\"', '2025-10-30 07:23:21', '2025-10-30 07:23:21');

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `guard_name` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'superAdmin', 'web', '2025-05-17 10:57:53', '2025-05-17 10:57:53'),
(2, 'Manager', 'web', '2025-05-17 10:57:53', '2025-05-19 05:14:40'),
(3, 'Senior Advocate', 'web', '2025-05-19 05:15:02', '2025-05-19 05:15:02'),
(4, 'Jinior Advocate', 'web', '2025-05-19 05:15:23', '2025-05-19 05:15:23'),
(5, 'Assistant', 'web', '2025-05-19 05:15:38', '2025-05-19 05:15:38'),
(6, 'Intern', 'web', '2025-05-19 05:15:46', '2025-05-19 05:15:46'),
(7, 'Accountant', 'web', '2025-05-19 05:15:56', '2025-05-19 05:15:56'),
(8, 'HR Admin', 'web', '2025-05-19 05:16:12', '2025-05-19 05:16:12');

-- --------------------------------------------------------

--
-- Table structure for table `role_has_permissions`
--

CREATE TABLE `role_has_permissions` (
  `permission_id` int(10) UNSIGNED NOT NULL,
  `role_id` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `role_has_permissions`
--

INSERT INTO `role_has_permissions` (`permission_id`, `role_id`) VALUES
(1, 1),
(1, 2),
(1, 3),
(1, 4),
(1, 5),
(1, 6),
(1, 7),
(1, 8),
(2, 1),
(2, 2),
(3, 1),
(3, 2),
(4, 1),
(4, 2),
(5, 1),
(5, 2),
(6, 1),
(6, 2),
(7, 1),
(7, 2),
(8, 1),
(8, 2),
(9, 1),
(9, 2),
(10, 1),
(10, 2),
(11, 1),
(11, 2),
(12, 1),
(12, 2),
(13, 1),
(13, 2),
(14, 1),
(14, 2),
(15, 1),
(15, 2),
(16, 1),
(16, 2),
(17, 1),
(17, 2),
(18, 1),
(18, 2),
(19, 1),
(19, 2),
(20, 1),
(20, 2),
(21, 1),
(21, 2),
(22, 1),
(22, 2),
(23, 1),
(23, 2),
(24, 1),
(24, 2),
(25, 1),
(25, 2),
(26, 1),
(26, 2),
(27, 1),
(27, 2),
(28, 1),
(28, 2),
(29, 1),
(29, 2),
(30, 1),
(30, 2),
(31, 1),
(31, 2),
(32, 1),
(32, 2),
(33, 1),
(33, 2),
(34, 1),
(34, 2),
(35, 1),
(35, 2),
(36, 1),
(36, 2),
(37, 1),
(37, 2),
(38, 1),
(38, 2),
(39, 1),
(39, 2),
(40, 1),
(40, 2),
(40, 3),
(40, 4),
(40, 5),
(40, 6),
(40, 7),
(40, 8),
(41, 1),
(41, 2),
(41, 3),
(41, 4),
(41, 5),
(41, 6),
(41, 7),
(41, 8),
(42, 1),
(42, 2),
(42, 3),
(42, 4),
(42, 5),
(42, 6),
(42, 7),
(42, 8),
(43, 1),
(43, 2),
(43, 3),
(43, 4),
(43, 5),
(43, 6),
(43, 7),
(43, 8),
(44, 1),
(44, 2),
(44, 3),
(44, 4),
(44, 5),
(44, 6),
(44, 7),
(44, 8),
(45, 1),
(45, 2),
(45, 3),
(45, 4),
(45, 5),
(45, 6),
(45, 7),
(45, 8),
(46, 1),
(46, 2),
(46, 3),
(46, 4),
(46, 5),
(46, 6),
(46, 7),
(46, 8),
(47, 1),
(47, 2),
(47, 3),
(47, 4),
(47, 5),
(47, 6),
(47, 7),
(47, 8),
(48, 1),
(48, 2),
(48, 3),
(48, 4),
(48, 5),
(48, 6),
(48, 7),
(48, 8),
(49, 1),
(49, 2),
(49, 3),
(49, 4),
(49, 5),
(49, 6),
(49, 7),
(49, 8),
(50, 1),
(50, 2),
(50, 3),
(50, 4),
(50, 5),
(50, 6),
(50, 7),
(50, 8),
(51, 1),
(52, 1),
(53, 1),
(54, 1),
(55, 1),
(55, 3),
(55, 4),
(55, 5),
(55, 6),
(55, 7),
(55, 8),
(56, 1),
(57, 1),
(58, 1),
(59, 1),
(60, 1),
(61, 1),
(62, 1),
(63, 2),
(63, 8);

-- --------------------------------------------------------

--
-- Table structure for table `services`
--

CREATE TABLE `services` (
  `id` int(10) UNSIGNED NOT NULL,
  `title` varchar(191) NOT NULL,
  `serial` int(11) NOT NULL,
  `image` varchar(191) DEFAULT NULL,
  `icon` varchar(191) DEFAULT NULL,
  `description` longtext NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(191) NOT NULL,
  `user_id` int(20) UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` text DEFAULT NULL,
  `payload` longtext NOT NULL,
  `last_activity` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('5cra2Aw281pXg9r212bTOd6DQoUvk1zog3784O73', NULL, '195.208.151.150', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/134.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiVVU1TjFCYVRRVUI3NnJhbXlrek5WMk41U0pwNWRQaEJURFRXTXE2ZiI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzA6Imh0dHA6Ly9hZG1pbi56ZXJvcGx1c2xlZ2FsLmNvbSI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1762203941),
('5wSbnguvManpXFn26CBEQALLgvemdv9x6SNPAwyv', NULL, '54.187.96.240', 'Mozilla/5.0 (X11; Linux armv7l) AppleWebKit/537.36 (KHTML, like Gecko) Raspbian Chromium/72.0.3626.121 Chrome/72.0.3626.121 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiSmZzV2lNNFJ0RVg0eE90VWxOYXVCTVNYUnVoWHRoaTBFeUFZZmtRWCI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzE6Imh0dHBzOi8vYWRtaW4uemVyb3BsdXNsZWdhbC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1762264094),
('JFc6NgLpkZVwRx70f6yAVQdFGivW4L95aGzr4pUl', NULL, '2a14:7c1::2', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/134.0.0.0 Safari/537.3', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiRDN3UzhjZWpUSWhmZFUxRnl0NkJ0VG1RRUlVZTVMN2lJeG5ERmNIdSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzE6Imh0dHBzOi8vYWRtaW4uemVyb3BsdXNsZWdhbC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1762306061),
('Myi1BkcLDvpqZ8jmrRrj1jjcVUzo31IqbdzoRZ1N', NULL, '74.7.227.240', 'Mozilla/5.0 AppleWebKit/537.36 (KHTML, like Gecko; compatible; GPTBot/1.2; +https://openai.com/gptbot)', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiQVFOajA4MFNaN1pMcUZlbXhFd0twbmlKRFR1YllrajF6REhzWXZlbiI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzE6Imh0dHBzOi8vYWRtaW4uemVyb3BsdXNsZWdhbC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1762231260);

-- --------------------------------------------------------

--
-- Table structure for table `site_settings`
--

CREATE TABLE `site_settings` (
  `id` int(10) UNSIGNED NOT NULL,
  `currency_symbol` varchar(191) NOT NULL,
  `currency_code` varchar(191) NOT NULL,
  `payment_method` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NOT NULL CHECK (json_valid(`payment_method`)),
  `selected_language` varchar(191) NOT NULL,
  `site_logo` varchar(191) DEFAULT NULL,
  `fav_icon` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `site_settings`
--

INSERT INTO `site_settings` (`id`, `currency_symbol`, `currency_code`, `payment_method`, `selected_language`, `site_logo`, `fav_icon`, `created_at`, `updated_at`) VALUES
(1, '$', 'USD', '[\"PayPal\",\"Stripe\",\"Bkash\"]', 'English', NULL, NULL, '2025-05-17 10:57:55', '2025-05-17 10:57:55');

-- --------------------------------------------------------

--
-- Table structure for table `task_progress`
--

CREATE TABLE `task_progress` (
  `id` int(10) UNSIGNED NOT NULL,
  `case_task_id` int(10) UNSIGNED DEFAULT NULL,
  `progress` int(10) UNSIGNED DEFAULT NULL,
  `remarks` longtext NOT NULL,
  `created_by` int(10) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `testimonials`
--

CREATE TABLE `testimonials` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `profession` varchar(191) NOT NULL,
  `image` varchar(191) DEFAULT NULL,
  `quote` longtext NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `to_do_lists`
--

CREATE TABLE `to_do_lists` (
  `id` int(10) UNSIGNED NOT NULL,
  `title` varchar(191) NOT NULL,
  `deadline` date NOT NULL,
  `note` longtext DEFAULT NULL,
  `created_by` int(10) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `email` varchar(191) DEFAULT NULL,
  `phone` varchar(191) NOT NULL,
  `join_date` date DEFAULT NULL,
  `status` tinyint(1) NOT NULL DEFAULT 1,
  `portfolio_status` tinyint(1) NOT NULL DEFAULT 1,
  `image` varchar(191) DEFAULT NULL,
  `designation` varchar(191) DEFAULT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(191) NOT NULL,
  `expertise_in` varchar(191) DEFAULT NULL,
  `address` varchar(191) DEFAULT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `phone`, `join_date`, `status`, `portfolio_status`, `image`, `designation`, `email_verified_at`, `password`, `expertise_in`, `address`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'Super Admin', 'superadmin@gmail.com', '01717345344', NULL, 1, 1, NULL, NULL, NULL, '$2y$12$7uCua68TgiXaOLPPkFl1eOyaMAl9q./bNQJgz4dogxm4fkei4kRkO', NULL, 'Dhaka, Bangladesh', NULL, '2025-05-17 10:57:55', '2025-05-17 10:57:55'),
(2, 'Manager', 'manager@gmail.com', '0173454336', NULL, 1, 1, NULL, NULL, NULL, '$2y$12$7uCua68TgiXaOLPPkFl1eOyaMAl9q./bNQJgz4dogxm4fkei4kRkO', NULL, 'Dhaka, Bangladesh', NULL, '2025-05-17 10:57:55', '2025-05-17 10:57:55'),
(3, 'Md Abullah', 'abdullahkamal034@gmail.com', '01910282665', '2025-06-25', 1, 0, 'uploads/images/Employee/1835901208677815.jpg', 'Office Boss', NULL, '$2y$12$pAzXf9jjunc.mBuRa5p0qeGYqt/MaqZ6le4v.D9K5NfoM6.nwiDrq', 'LAW', '161/10, Bagan Bari North Vashantek, Dhaka-1206', NULL, '2025-06-25 11:43:50', '2025-06-25 11:43:50'),
(4, 'Md Mahedi Hasan', 'mehedihasan347115@gmail.com', '01707347115', '2025-06-28', 1, 0, '', 'Office Assistant', NULL, '$2y$12$fZseJ..lFuMaWFrFFWqyTuiaxDg0SD5BrjPb6npcXZht0Hr.QG3BG', 'File Manage', 'badibpur, ghatnagaor, porsha, naogaon', NULL, '2025-06-28 15:29:29', '2025-08-06 13:04:02'),
(5, 'Md Asad', 'asadcse100@gmail.com', '01717668499', '2025-08-06', 1, 0, 'uploads/images/Employee/1839711170667286.jpg', 'Software Engineer', NULL, '$2y$12$VEAarJGIgxAWScvWSBCaxevKa3F2gYYQWxSMwBo8Iv/lyVJjHkuCq', 'Software', 'Dhaka', NULL, '2025-08-06 13:01:33', '2025-08-06 13:01:33');

-- --------------------------------------------------------

--
-- Table structure for table `visitors`
--

CREATE TABLE `visitors` (
  `id` int(10) UNSIGNED NOT NULL,
  `visitorId` varchar(191) NOT NULL,
  `name` varchar(191) NOT NULL,
  `phone` varchar(191) NOT NULL,
  `case_category_id` int(10) UNSIGNED DEFAULT NULL,
  `case_type` int(10) UNSIGNED DEFAULT NULL,
  `fees` double NOT NULL,
  `reference` text DEFAULT NULL,
  `remark` longtext DEFAULT NULL,
  `priority` enum('High','Medium','Low') NOT NULL,
  `created_by` int(10) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `visitors`
--

INSERT INTO `visitors` (`id`, `visitorId`, `name`, `phone`, `case_category_id`, `case_type`, `fees`, `reference`, `remark`, `priority`, `created_by`, `created_at`, `updated_at`) VALUES
(1, 'VI2025070901', 'Md Asad', '01717668499', 19, 51, 0, '1', 'Note', 'Low', 1, '2025-07-09 15:24:44', '2025-07-09 15:24:44');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `abouts`
--
ALTER TABLE `abouts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `case_categories`
--
ALTER TABLE `case_categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `case_documents`
--
ALTER TABLE `case_documents`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `case_extra_fees`
--
ALTER TABLE `case_extra_fees`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `case_fees`
--
ALTER TABLE `case_fees`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `case_histories`
--
ALTER TABLE `case_histories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `case_sections`
--
ALTER TABLE `case_sections`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `case_stages`
--
ALTER TABLE `case_stages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `case_tasks`
--
ALTER TABLE `case_tasks`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `case_types`
--
ALTER TABLE `case_types`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `clients`
--
ALTER TABLE `clients`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `client_types`
--
ALTER TABLE `client_types`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contacts`
--
ALTER TABLE `contacts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `court_cases`
--
ALTER TABLE `court_cases`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `court_lists`
--
ALTER TABLE `court_lists`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `expenses`
--
ALTER TABLE `expenses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `expense_categories`
--
ALTER TABLE `expense_categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `hearings`
--
ALTER TABLE `hearings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `homes`
--
ALTER TABLE `homes`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `law_queries`
--
ALTER TABLE `law_queries`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`model_id`,`model_type`),
  ADD KEY `model_has_permissions_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indexes for table `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD PRIMARY KEY (`role_id`,`model_id`,`model_type`),
  ADD KEY `model_has_roles_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `payment_methods`
--
ALTER TABLE `payment_methods`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `permissions`
--
ALTER TABLE `permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `permissions_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `query_groups`
--
ALTER TABLE `query_groups`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `roles_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indexes for table `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`role_id`),
  ADD KEY `role_id` (`role_id`);

--
-- Indexes for table `services`
--
ALTER TABLE `services`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `site_settings`
--
ALTER TABLE `site_settings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `task_progress`
--
ALTER TABLE `task_progress`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `testimonials`
--
ALTER TABLE `testimonials`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `to_do_lists`
--
ALTER TABLE `to_do_lists`
  ADD PRIMARY KEY (`id`),
  ADD KEY `created_by` (`created_by`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_phone_unique` (`phone`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- Indexes for table `visitors`
--
ALTER TABLE `visitors`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `abouts`
--
ALTER TABLE `abouts`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `case_categories`
--
ALTER TABLE `case_categories`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `case_documents`
--
ALTER TABLE `case_documents`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `case_extra_fees`
--
ALTER TABLE `case_extra_fees`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `case_fees`
--
ALTER TABLE `case_fees`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `case_histories`
--
ALTER TABLE `case_histories`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `case_sections`
--
ALTER TABLE `case_sections`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT for table `case_stages`
--
ALTER TABLE `case_stages`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `case_tasks`
--
ALTER TABLE `case_tasks`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `case_types`
--
ALTER TABLE `case_types`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=54;

--
-- AUTO_INCREMENT for table `clients`
--
ALTER TABLE `clients`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `client_types`
--
ALTER TABLE `client_types`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=42;

--
-- AUTO_INCREMENT for table `contacts`
--
ALTER TABLE `contacts`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `court_cases`
--
ALTER TABLE `court_cases`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `court_lists`
--
ALTER TABLE `court_lists`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=35;

--
-- AUTO_INCREMENT for table `expenses`
--
ALTER TABLE `expenses`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `expense_categories`
--
ALTER TABLE `expense_categories`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=52;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `hearings`
--
ALTER TABLE `hearings`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `homes`
--
ALTER TABLE `homes`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `law_queries`
--
ALTER TABLE `law_queries`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=263;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT for table `payment_methods`
--
ALTER TABLE `payment_methods`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `permissions`
--
ALTER TABLE `permissions`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=64;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=106;

--
-- AUTO_INCREMENT for table `query_groups`
--
ALTER TABLE `query_groups`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=159;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `services`
--
ALTER TABLE `services`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `site_settings`
--
ALTER TABLE `site_settings`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `task_progress`
--
ALTER TABLE `task_progress`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `testimonials`
--
ALTER TABLE `testimonials`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `to_do_lists`
--
ALTER TABLE `to_do_lists`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `visitors`
--
ALTER TABLE `visitors`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD CONSTRAINT `model_has_roles_ibfk_1` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD CONSTRAINT `role_has_permissions_ibfk_1` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `role_has_permissions_ibfk_2` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `to_do_lists`
--
ALTER TABLE `to_do_lists`
  ADD CONSTRAINT `to_do_lists_ibfk_1` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
