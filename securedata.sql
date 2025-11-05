-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 01, 2025 at 10:15 AM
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
-- Database: `securedata`
--

-- --------------------------------------------------------

--
-- Table structure for table `hacker`
--

CREATE TABLE `hacker` (
  `id` int(11) NOT NULL,
  `userid` varchar(500) NOT NULL,
  `userName` varchar(500) NOT NULL,
  `LogdinTime` varchar(500) NOT NULL,
  `Area` varchar(500) NOT NULL,
  `insertedOn` varchar(500) NOT NULL,
  `lat` varchar(500) NOT NULL,
  `lng` varchar(500) NOT NULL,
  `IpAddress` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `hacker`
--

INSERT INTO `hacker` (`id`, `userid`, `userName`, `LogdinTime`, `Area`, `insertedOn`, `lat`, `lng`, `IpAddress`) VALUES
(1, '', 'erwer@gmail.com', '2024-04-06 21:01:55.565721', 'adsdasd', '2024-04-06 21:01:55.565721', '12.2683392', '76.6410752', '192.168.0.104'),
(2, '', 'erwer@gmail.com', '2024-04-06 21:03:00.203587', 'fgfdgfdg', '2024-04-06 21:03:00.203587', '12.2683392', '76.6410752', '192.168.0.104'),
(3, '', 'erwer@gmail.com', '2024-04-06 21:03:02.569812', 'dfgfdgdf', '2024-04-06 21:03:02.569812', '12.2683392', '76.6410752', '192.168.0.104'),
(4, '', 'erwer@gmail.com', '2024-04-06 21:03:06.439168', 'dfgfdgfdgfdgfdgfdgfdg', '2024-04-06 21:03:06.439168', '12.2683392', '76.6410752', '192.168.0.104'),
(5, '', 'erwer@gmail.com', '2024-04-06 21:09:10.899359', 'xcv', '2024-04-06 21:09:10.899359', '12.2683392', '76.6410752', '192.168.0.104'),
(6, '', 'erwer@gmail.com', '2024-04-06 21:09:24.778088', 'sdasd', '2024-04-06 21:09:24.778088', '12.2683392', '76.6410752', '192.168.0.104'),
(7, '', 'erwer@gmail.com', '2024-04-06 21:11:34.190993', 'sfdafsdf', '2024-04-06 21:11:34.190993', '12.2635739', '76.6328237', '192.168.0.104'),
(8, '', 'erwer@gmail.com', '2024-04-06 21:11:54.898686', 'adfdsf', '2024-04-06 21:11:54.898686', '12.2683392', '76.6410752', '192.168.0.104'),
(9, '', 'erwer@gmail.com', '2024-04-06 21:12:47.432737', 'fgfdg', '2024-04-06 21:12:47.432737', '12.2635719', '76.6328227', '192.168.0.104'),
(10, '', 'erwer@gmail.com', '2024-04-06 21:17:17.316083', 'sdf', '2024-04-06 21:17:17.316083', '12.2683392', '76.6410752', '192.168.0.104'),
(11, '', 'sdfsdf@gmail.com', '2024-04-06 21:21:28.892490', 'sdfsdfs', '2024-04-06 21:21:28.892490', '12.2683392', '76.6410752', '192.168.0.104'),
(12, '', 'manikantamk004@gmail.com', '2024-04-07 07:31:14.252424', 'qazwsx', '2024-04-07 07:31:14.252424', '12.2683392', '76.6410752', '192.168.0.104'),
(13, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:33:16.447075', 'ghftyrytfhg', '2025-04-17 15:33:16.447075', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(14, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:33:40.165877', 'hghjghjghfj', '2025-04-17 15:33:40.165877', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(15, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:33:46.840936', 'ftdgtdgfdgfd', '2025-04-17 15:33:46.840936', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(16, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:34:23.702405', 'tdgtdgdfghfgdf', '2025-04-17 15:34:23.702405', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(17, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:35:02.886575', 'rydrydrydtydry', '2025-04-17 15:35:02.886575', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(18, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:36:25.932337', 'gfgfdghfhgfghf', '2025-04-17 15:36:25.932337', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(19, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:36:30.829742', 'gfgfdghfhgfghf', '2025-04-17 15:36:30.829742', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(20, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:36:35.941544', 'gfgfdghfhgfghf', '2025-04-17 15:36:35.941544', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(21, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:36:42.283187', 'gfgfdghfhgfghf', '2025-04-17 15:36:42.283187', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(22, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:36:47.227323', 'gfgfdghfhgfghf', '2025-04-17 15:36:47.227323', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(23, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:36:52.454734', 'gfgfdghfhgfghf', '2025-04-17 15:36:52.454734', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(24, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:36:57.784663', 'gfgfdghfhgfghf', '2025-04-17 15:36:57.784663', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(25, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:37:03.938591', 'gfgfdghfhgfghf', '2025-04-17 15:37:03.938591', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(26, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:37:09.577530', 'gfgfdghfhgfghf', '2025-04-17 15:37:09.577530', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(27, '', 'ggouthamsimha@gmail.com', '2025-04-17 15:37:23.153280', 'ghghfhgfbgd', '2025-04-17 15:37:23.154283', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
(28, '', 'aishwaryakm357@gmail.com', '2025-04-17 16:13:49.920861', '2dffdfdf', '2025-04-17 16:13:49.920861', '12.263519960179703', '76.63270171043496', '192.168.0.106'),
(29, '', 'aishwaryakm357@gmail.com', '2025-04-17 16:13:56.536721', '4324234324', '2025-04-17 16:13:56.537781', '12.263519308662364', '76.63270072781864', '192.168.0.106'),
(30, '', 'aishwaryakm357@gmail.com', '2025-04-17 16:14:01.942992', 'gvhfghgvhv', '2025-04-17 16:14:01.942992', '12.263519308662364', '76.63270072781864', '192.168.0.106'),
(31, '', 'aishwaryakm357@gmail.com', '2025-04-17 16:14:08.299141', '4646456', '2025-04-17 16:14:08.299141', '12.263519308662364', '76.63270072781864', '192.168.0.106'),
(32, '', 'aishwaryakm357@gmail.com', '2025-04-17 16:14:14.929584', 'vghvghvghvgh', '2025-04-17 16:14:14.930647', '12.263519308662364', '76.63270072781864', '192.168.0.106'),
(33, '', 'aishwaryakm357@gmail.com', '2025-04-17 16:14:25.365109', 'gughughjughj', '2025-04-17 16:14:25.365109', '12.263519308662364', '76.63270072781864', '192.168.0.106'),
(34, '', 'aishwaryakm357@gmail.com', '2025-04-17 16:14:32.428592', 'ryrtyryrty', '2025-04-17 16:14:32.428592', '12.263527666666668', '76.63271333333333', '192.168.0.106'),
(35, '', 'aishwaryakm357@gmail.com', '2025-04-17 16:14:58.091526', 'ghgvvjbjbhj', '2025-04-17 16:14:58.091526', '12.263527666666668', '76.63271333333333', '192.168.0.106'),
(36, '', 'aishwaryakm347@gmail.com', '2025-04-17 16:16:03.052123', 'bvvhfghfghgf', '2025-04-17 16:16:03.052123', '12.263527666666668', '76.63271333333333', '192.168.0.106'),
(37, '', 'aishwaryakm347@gmail.com', '2025-04-17 16:16:08.221201', 'hjgjghjghj', '2025-04-17 16:16:08.221201', '12.263527666666668', '76.63271333333333', '192.168.0.106'),
(38, '', 'aishwaryakm347@gmail.com', '2025-04-17 16:16:13.857974', 'hjhhkhjk', '2025-04-17 16:16:13.857974', '12.263527666666668', '76.63271333333333', '192.168.0.106'),
(39, '', 'aishwaryakm347@gmail.com', '2025-04-17 16:16:19.369448', 'vhjghjgh', '2025-04-17 16:16:19.369448', '12.263527666666668', '76.63271333333333', '192.168.0.106'),
(40, '', 'aishwaryakm347@gmail.com', '2025-04-17 16:16:32.044189', 'gfhfhfhffhgf', '2025-04-17 16:16:32.044189', '12.263527666666668', '76.63271333333333', '192.168.0.106'),
(41, '', 'ggouthamsimha@gmail.com', '2025-04-20 11:27:26.405739', 'hgghfghdcgfdfg', '2025-04-20 11:27:26.405739', '12.263486486837701', '76.63273530353146', '192.168.0.102'),
(42, '', 'ggouthamsimha@gmail.com', '2025-04-20 11:27:32.915465', 'hgghfghdcgfdfg', '2025-04-20 11:27:32.915465', '12.263486486837701', '76.63273530353146', '192.168.0.102'),
(43, '', 'ggouthamsimha@gmail.com', '2025-04-20 11:27:38.388670', 'hgghfghdcgfdfg', '2025-04-20 11:27:38.388670', '12.263486486837701', '76.63273530353146', '192.168.0.102'),
(44, '', 'ggouthamsimha@gmail.com', '2025-04-20 11:27:43.053209', 'njnjnjnjnjn', '2025-04-20 11:27:43.053209', '12.263486486837701', '76.63273530353146', '192.168.0.102'),
(45, '', 'ggouthamsimha@gmail.com', '2025-04-20 11:27:48.714722', 'hgghfghdcgfdfg', '2025-04-20 11:27:48.714722', '12.263486486837701', '76.63273530353146', '192.168.0.102'),
(46, '', 'ggouthamsimha@gmail.com', '2025-04-20 11:27:53.649920', 'vghjgfdgd', '2025-04-20 11:27:53.649920', '12.263486486837701', '76.63273530353146', '192.168.0.102'),
(47, '', 'ggouthamsimha@gmail.com', '2025-04-20 11:27:58.658005', 'hgghfghdcgfdfg', '2025-04-20 11:27:58.658005', '12.263486486837701', '76.63273530353146', '192.168.0.102'),
(48, '', 'ggouthamsimha@gmail.com', '2025-04-20 11:28:09.403892', 'hghfghfghfg', '2025-04-20 11:28:09.403892', '12.2634818812579', '76.63273721684716', '192.168.0.102'),
(49, '', 'divyan1132005@gmail.com', '2025-04-20 12:54:35.114897', 'gfkgjk', '2025-04-20 12:54:35.114897', '12.26348786068158', '76.63271840489416', '192.168.0.102'),
(50, '', 'divyan1132005@gmail.com', '2025-04-20 12:54:43.790594', 'hjvjgcfj', '2025-04-20 12:54:43.790594', '12.26348786068158', '76.63271840489416', '192.168.0.102'),
(51, '', 'divyan1132005@gmail.com', '2025-04-20 12:54:53.665073', 'hhkhvj', '2025-04-20 12:54:53.665073', '12.26348786068158', '76.63271840489416', '192.168.0.102'),
(52, '', 'divyan1132005@gmail.com', '2025-04-20 12:55:03.460715', 'jhhhggg', '2025-04-20 12:55:03.460715', '12.26348786068158', '76.63271840489416', '192.168.0.102'),
(53, '', 'bhuvaneshwari2322001@gmail.com', '2025-04-20 16:39:04.741354', 'hfyfdhdvigff', '2025-04-20 16:39:04.741354', '12.107441509320182', '76.67123196687774', '192.168.43.216'),
(54, '', 'bhuvaneshwari2322001@gmail.com', '2025-04-20 16:39:13.086923', 'urhu8uwo', '2025-04-20 16:39:13.086923', '12.108927', '76.669357', '127.0.0.1'),
(55, '', 'bhuvaneshwari2322001@gmail.com', '2025-04-20 16:39:23.225022', 'hrfuwrhif', '2025-04-20 16:39:23.225022', '12.107299527581393', '76.67122409897655', '127.0.0.1'),
(56, '', 'aishwaryakm347@gmail.com', '2025-04-20 16:41:23.267632', 'gtrgtdfr', '2025-04-20 16:41:23.267632', '12.107472828261871', '76.67092910696174', '127.0.0.1'),
(57, '', 'aishwaryakm347@gmail.com', '2025-04-20 16:41:29.692887', '200501yutyyu', '2025-04-20 16:41:29.692887', '12.107317609905232', '76.67105769498929', '127.0.0.1'),
(58, '', 'aishwaryakm347@gmail.com', '2025-04-20 16:41:37.510036', '200501reeyyyu', '2025-04-20 16:41:37.510036', '12.107317609905232', '76.67105769498929', '127.0.0.1'),
(59, '', 'aishwaryakm347@gmail.com', '2025-04-28 07:57:01.214655', 'uryhrhr866', '2025-04-28 07:57:01.214655', '12.10738', '76.671944', '192.168.43.216'),
(60, '', 'aishwaryakm347@gmail.com', '2025-04-28 07:57:07.282962', 'uryhrhr866', '2025-04-28 07:57:07.282962', '12.10738', '76.671944', '192.168.43.216'),
(61, '', 'aishwaryakm347@gmail.com', '2025-04-28 07:57:12.642427', '98765', '2025-04-28 07:57:12.642427', '12.10738', '76.671944', '192.168.43.216'),
(62, '', 'aishwaryakm347@gmail.com', '2025-04-28 07:57:18.491360', 'kuiomj', '2025-04-28 07:57:18.491360', '12.10738', '76.671944', '192.168.43.216'),
(63, '', 'aishwaryakm347@gmail.com', '2025-04-28 07:57:24.229773', 'uryhrhr866', '2025-04-28 07:57:24.229773', '12.10738', '76.671944', '192.168.43.216'),
(64, '', 'aishwaryakm347@gmail.com', '2025-04-28 13:32:25.847351', 'hffgkcyyvg', '2025-04-28 13:32:25.847351', '12.29451', '76.627068', '192.168.172.216'),
(65, '', 'aishwaryakm347@gmail.com', '2025-04-28 13:32:31.395991', 'hkjhjvhvh', '2025-04-28 13:32:31.395991', '12.29451', '76.627068', '192.168.172.216'),
(66, '', 'aishwaryakm347@gmail.com', '2025-04-28 13:32:36.451319', 'hkjhjvhvhkjhjg', '2025-04-28 13:32:36.451319', '12.29451', '76.627068', '192.168.172.216'),
(67, '', 'aishwaryakm347@gmail.com', '2025-04-28 13:32:41.328759', 'hkjhjvhvh', '2025-04-28 13:32:41.328759', '12.29451', '76.627068', '192.168.172.216'),
(68, '', 'aishwaryakm347@gmail.com', '2025-04-30 20:15:33.470983', 'hdggdsgsu', '2025-04-30 20:15:33.470983', '12.10738', '76.671944', '192.168.43.216'),
(69, '', 'aishwaryakm347@gmail.com', '2025-04-30 20:15:38.766991', 'kjsdhyds', '2025-04-30 20:15:38.766991', '12.10738', '76.671944', '192.168.43.216'),
(70, '', 'aishwaryakm347@gmail.com', '2025-04-30 20:15:44.115798', 'kjsdhyds', '2025-04-30 20:15:44.115798', '12.10738', '76.671944', '192.168.43.216'),
(71, '', 'aishwaryakm347@gmail.com', '2025-04-30 20:15:49.533833', 'yudry', '2025-04-30 20:15:49.533833', '12.10738', '76.671944', '192.168.43.216'),
(72, '', 'jeevanash2004@gmail.com', '2025-05-01 13:08:52.641590', 'vhgvdhgfjhdash', '2025-05-01 13:08:52.641590', '12.263662', '76.632767', '192.168.204.216'),
(73, '', 'jeevanash2004@gmail.com', '2025-05-01 13:08:57.790735', 'hgjgwyjyegyjeg', '2025-05-01 13:08:57.790735', '12.263662', '76.632767', '192.168.204.216'),
(74, '', 'jeevanash2004@gmail.com', '2025-05-01 13:09:07.089518', 'gyuwgtdeyq', '2025-05-01 13:09:07.089518', '12.263389639330994', '76.6333810032319', '192.168.204.216'),
(75, '', 'jeevanash2004@gmail.com', '2025-05-01 13:09:12.568411', 'uhuwghduqgwjudgq', '2025-05-01 13:09:12.568411', '12.263389639330994', '76.6333810032319', '192.168.204.216');

-- --------------------------------------------------------

--
-- Table structure for table `imagedata`
--

CREATE TABLE `imagedata` (
  `ImageId` varchar(500) DEFAULT NULL,
  `Uploadedby` varchar(500) DEFAULT NULL,
  `UploadedDate` varchar(500) DEFAULT NULL,
  `Imagename` varchar(500) DEFAULT NULL,
  `ImagePath` varchar(500) DEFAULT NULL,
  `TextData` varchar(1550) DEFAULT NULL,
  `VidKey` varchar(500) DEFAULT NULL,
  `ImgEncKey` varchar(500) NOT NULL,
  `VidPath` varchar(5000) DEFAULT NULL,
  `lat` varchar(500) NOT NULL,
  `longt` varchar(500) NOT NULL,
  `ipAddress` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `imagedata`
--

INSERT INTO `imagedata` (`ImageId`, `Uploadedby`, `UploadedDate`, `Imagename`, `ImagePath`, `TextData`, `VidKey`, `ImgEncKey`, `VidPath`, `lat`, `longt`, `ipAddress`) VALUES
('605', 'mani6469', '5dojXTJDg4bod/kq6ZIpqw==', 'o8OId/T43qRCH+tR3v/Mh+yaVXhvECok5SxesdV/tgUY31COgNIsQQ==', 'KOSwd0pm0fM=', 'jXJvhhvCw3A=', '47558', '5401936', 'wHcG1NbjfFIHN0mfo+QFLigpWwaXXRGfflhYFW61F+hz+7UdSr+L/138ZlDUxJfwrz8rdY2vuW/JnNLz4q762Ip/Lea1EXpv', '12.2683392', '76.644352', '192.168.0.104'),
('349', 'mani6469', '77/tLO2da5bod/kq6ZIpqw==', 'TWVzzB0RkE0LyImHImavmJu+3ofucxUHomJmks6N2itF7ERh8HqGcGMGCXRh0PQA8/4Tqdo/r9s=', 'KOSwd0pm0fM=', 'rxUjwqwFAZE=', '83773', '8181332', 'wHcG1NbjfFIHN0mfo+QFLigpWwaXXRGfflhYFW61F+hz+7UdSr+L/138ZlDUxJfw1z3LS6nCKxoubuCLlpfLlyyHejascTrSbdpG58+HXJvPlKgOFm1I+CgNx5Fy3HiPKOSwd0pm0fM=', '12.2683392', '76.644352', '192.168.0.104'),
('907', 'goutham6742', 'Mr3gIqqBy5fnuYPpNZRQ3Q==', 'nR6+H1kfKyCVQeoyqnWheMvEXPY0H5ALdSNDILbeuZw=', 'KOSwd0pm0fM=', 'EufB0FB7fwtcNgXlfJVDUw==', '0', '1356134', 'cs277scdM86ouveNxzOr735YWBVutRfoc/u1HUq/i/9d/GZQ1MSX8O1JpE7zg4gZdSNDILbeuZw=', '12.263513800498131', '76.63269242042341', '192.168.0.106'),
('757', 'Aishwarya K M6557', 'Mr3gIqqBy5fnuYPpNZRQ3Q==', 'lKXG91jJ6cJk4aUZVY925sESWIJ7fsc8RwzNNZbViMQY31COgNIsQQ==', 'KOSwd0pm0fM=', 'sjgRZgtVhwd4XS1Onn/HPelXO2WQOg8HXAENdTSlkmk=', '54449', '4265540', 'cs277scdM86ouveNxzOr735YWBVutRfoc/u1HUq/i/9d/GZQ1MSX8GCWbZj5Xxq0HSqjsda3O8oY31COgNIsQQ==', '12.263548', '76.632744', '192.168.0.106'),
('830', 'goutham6742', 'q3sj54um2tznuYPpNZRQ3Q==', '/nvFo+itvGKVQeoyqnWheCYmeqeqV1dJNmVIM0EjfnQ=', 'KOSwd0pm0fM=', 'iT0ZIr6fHBo=', '26030', '1709132', 'cs277scdM86ouveNxzOr735YWBVutRfoc/u1HUq/i/9d/GZQ1MSX8O1JpE7zg4gZdSNDILbeuZw=', '12.2634818812579', '76.63273721684716', '192.168.0.102'),
('981', 'Divya N2980', 'q3sj54um2tznuYPpNZRQ3Q==', '/nvFo+itvGKVQeoyqnWheGzHZJ1z6ci8FcBpnvBTxc4=', 'KOSwd0pm0fM=', '7NS5Y7rAAqk=', '34529', '375146', 'cs277scdM86ouveNxzOr735YWBVutRfoc/u1HUq/i/9d/GZQ1MSX8O1JpE7zg4gZdSNDILbeuZw=', '12.263446087365338', '76.6327399338753', '192.168.0.102'),
('264', 'Bhu1900', 'q3sj54um2tznuYPpNZRQ3Q==', '/nvFo+itvGKVQeoyqnWheIwZge+q5L51YFy9lgwLaRY=', 'KOSwd0pm0fM=', '7NS5Y7rAAqk=', '49543', '8141974', 'cs277scdM86ouveNxzOr735YWBVutRfoc/u1HUq/i/9d/GZQ1MSX8O1JpE7zg4gZdSNDILbeuZw=', '12.107322861259897', '76.67131771562852', '127.0.0.1'),
('709', 'Aishwarya1418', 'jQpT3eEZmrTnuYPpNZRQ3Q==', 'T+/GMQmYg9qVQeoyqnWheFbDDOC1lFSBdSNDILbeuZw=', 'KOSwd0pm0fM=', '7NS5Y7rAAqk=', '41877', '3485376', 'cs277scdM86ouveNxzOr735YWBVutRfoc/u1HUq/i/9d/GZQ1MSX8O1JpE7zg4gZdSNDILbeuZw=', '12.10738', '76.671944', '192.168.43.216'),
('424', 'goutham6742', 'jQpT3eEZmrTnuYPpNZRQ3Q==', 'T+/GMQmYg9qVQeoyqnWheO+INl+DDyp+dSNDILbeuZw=', 'KOSwd0pm0fM=', '7NS5Y7rAAqk=', '50925', '1363051', 'cs277scdM86ouveNxzOr735YWBVutRfoc/u1HUq/i/9d/GZQ1MSX8O1JpE7zg4gZdSNDILbeuZw=', '12.29451', '76.627068', '192.168.172.216'),
('577', 'Aishwarya1418', 'Pe7Q1Wsh2EXnuYPpNZRQ3Q==', 'lrb9h3tSXzmVQeoyqnWheGhIExc8RnlYx32r3cv+OQ4=', 'KOSwd0pm0fM=', 'lxvxlDAveVfL88NDBQHaDA==', '91201', '475889', 'cs277scdM86ouveNxzOr735YWBVutRfoc/u1HUq/i/9d/GZQ1MSX8O1JpE7zg4gZdSNDILbeuZw=', '12.10738', '76.671944', '192.168.43.216'),
('576', 'jeevan5220', 'qK1Aw+x0nFvnuYPpNZRQ3Q==', 'ICWrV8JoaFKA2rBk/mC6qHJv5GEA0bKldSNDILbeuZw=', 'KOSwd0pm0fM=', '7NS5Y7rAAqk=', '80357', '8095544', 'cs277scdM86ouveNxzOr735YWBVutRfoc/u1HUq/i/9d/GZQ1MSX8O1JpE7zg4gZdSNDILbeuZw=', '12.263497381627593', '76.63274847072863', '192.168.204.216');

-- --------------------------------------------------------

--
-- Table structure for table `imghacker`
--

CREATE TABLE `imghacker` (
  `id` int(11) NOT NULL,
  `imageid` varchar(500) NOT NULL,
  `userName` varchar(500) NOT NULL,
  `LogdinTime` varchar(500) NOT NULL,
  `Area` varchar(500) NOT NULL,
  `insertedOn` varchar(500) NOT NULL,
  `lat` varchar(500) NOT NULL,
  `lng` varchar(500) NOT NULL,
  `IpAddress` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `imghacker`
--

INSERT INTO `imghacker` (`id`, `imageid`, `userName`, `LogdinTime`, `Area`, `insertedOn`, `lat`, `lng`, `IpAddress`) VALUES
(1, '605', '', '2024-04-07 07:04:48.925799', '', '2024-04-07 07:04:49.271797', '12.2683392', '76.6410752', '192.168.0.104'),
(2, '605', '', '2024-04-07 07:16:25.881282', '', '2024-04-07 07:16:26.120385', '12.2683392', '76.6410752', '192.168.0.104'),
(3, '605', '', '2024-04-07 07:16:50.943645', '', '2024-04-07 07:16:51.129642', '12.263587', '76.6328619', '192.168.0.104'),
(4, '605', '', '2024-04-07 07:17:48.157611', '', '2024-04-07 07:17:48.375175', '12.263587', '76.6328619', '192.168.0.104'),
(5, '605', '', '2024-04-07 07:27:32.888641', '', '2024-04-07 07:27:32.888641', '12.2635711', '76.6328137', '192.168.0.104'),
(6, '605', '', '2024-05-07 18:06:29.995227', '', '2024-05-07 18:06:29.995227', '19.0759837', '72.8776559', '192.168.0.104'),
(7, '907', '', '2025-04-17 16:24:46.510161', '', '2025-04-17 16:24:46.510161', '12.263532750000001', '76.63272099999999', '192.168.0.106');

-- --------------------------------------------------------

--
-- Table structure for table `registration`
--

CREATE TABLE `registration` (
  `Username` varchar(50) DEFAULT NULL,
  `Password` varchar(50) DEFAULT NULL,
  `Age` varchar(50) DEFAULT NULL,
  `Email` varchar(50) DEFAULT NULL,
  `Gender` varchar(50) DEFAULT NULL,
  `Phone` varchar(50) DEFAULT NULL,
  `IpAddress` varchar(500) NOT NULL,
  `lat` varchar(500) NOT NULL,
  `lng` varchar(500) NOT NULL,
  `createdon` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `registration`
--

INSERT INTO `registration` (`Username`, `Password`, `Age`, `Email`, `Gender`, `Phone`, `IpAddress`, `lat`, `lng`, `createdon`) VALUES
('mani6469', 'qazwsx', '28', 'manikantamk004@gmail.com', 'Male', '9876543211', '::1', '12.2683392', '76.644352', '2024-03-24 15:16:49'),
('reciver4125', 'qazwsx', '28', 'manikanta@kestoneglobal.com', 'Male', '9876543211', '::1', '12.2683392', '76.644352', '2024-03-24 15:34:15'),
('goutham6742', 'Goutham@123', '20', 'ggouthamsimha@gmail.com', 'Male', '7892838524', '::1', '12.263510901377165', '76.63268804797868', '2025-04-17 15:03:46'),
('Aishwarya K M6557', '200501', '20', 'aishwaryakm347@gmail.com', 'Female', '9019532755', '::1', '12.263513800498131', '76.63269242042341', '2025-04-17 16:06:55'),
('aishwaryakm347@gmail.com1898', '200501', '20', 'aishwaryakm347@gmail.com', 'Female', '9019532755', '::1', '12.263518668973868', '76.63271220920575', '2025-04-20 12:18:56'),
('Divya N2980', '121212', '20', 'divyan1132005@gmail.com', 'Female', '9632215974', '::1', '12.2634818812579', '76.63273721684716', '2025-04-20 12:31:51'),
('Aishwarya1418', '131313', '20', 'aishwaryakm347@gmail.com', 'Female', '9019532755', '::1', '12.263543834269743', '76.63273149769459', '2025-04-20 12:38:57'),
('Bhu1900', '1234', '24', 'bhuvaneshwari2322001@gmail.com', 'Female', '8660330179', '::1', '12.107332800564878', '76.67107277932831', '2025-04-20 16:34:41'),
('DEEPIKA 4586', 'deepa1234', '22', 'deepikamahadevaswamy@gmail.com', 'Female', '7892838524', '::1', '12.107236129324878', '76.67103597900397', '2025-04-20 17:59:50'),
('DEEPIKA1778', 'deepa1234', '22', 'deepikamahadevaswamy@gmail.com', 'Female', '7892262790', '::1', '12.107236129324878', '76.67103597900397', '2025-04-20 18:01:23'),
('1233325160', '123456', '23', 'tejaswinin2525@gmail.com', 'Female', '6364656051', '::1', '12.10738', '76.671944', '2025-04-30 20:08:03'),
('jeevan5220', 'Jeevan@123', '20', 'jeevanash2004@gmail.com', 'Male', '7892838524', '::1', '12.263531871865883', '76.63279545499357', '2025-05-01 13:04:03');

-- --------------------------------------------------------

--
-- Table structure for table `request`
--

CREATE TABLE `request` (
  `RequestId` varchar(50) DEFAULT NULL,
  `ImageId` varchar(50) DEFAULT NULL,
  `UploadedDate` varchar(50) DEFAULT NULL,
  `Filename` varchar(50) DEFAULT NULL,
  `RequestedBy` varchar(50) DEFAULT NULL,
  `RequestedTo` varchar(50) DEFAULT NULL,
  `Status` varchar(50) DEFAULT NULL,
  `lat` varchar(500) NOT NULL,
  `longg` varchar(500) NOT NULL,
  `ipAddress` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `request`
--

INSERT INTO `request` (`RequestId`, `ImageId`, `UploadedDate`, `Filename`, `RequestedBy`, `RequestedTo`, `Status`, `lat`, `longg`, `ipAddress`) VALUES
('554', '605', '24-03-2024', 'images (6)_24-03-2024_16:07:46.jpg', 'reciver4125', 'mani6469', 'Approved', '12.2635798', '76.6328244', '192.168.0.104'),
('331', '605', '24-03-2024', 'images (6)_24-03-2024_16:07:46.jpg', 'reciver4125', 'mani6469', 'Approved', '12.2635798', '76.6328244', '192.168.0.104'),
('892', '907', '17-04-2025', '14629_17-04-2025_15:27:49.jpg', 'Aishwarya K M6557', 'goutham6742', 'Approved', '12.263474896058812', '76.63275089503779', '192.168.0.106'),
('193', '757', '17-04-2025', '1000121073_17-04-2025_16:09:14.jpg', 'Divya N2980', 'Aishwarya K M6557', 'Pending', '12.263417831238712', '76.63275959184426', '192.168.0.102'),
('858', '757', '17-04-2025', '1000121073_17-04-2025_16:09:14.jpg', 'Divya N2980', 'Aishwarya K M6557', 'Pending', '12.26344777625887', '76.63271686416334', '192.168.0.102'),
('487', '981', '20-04-2025', '14629_20-04-2025_12:34:18.jpg', 'Aishwarya1418', 'Divya N2980', 'Pending', '', '', '192.168.0.102'),
('344', '981', '20-04-2025', '14629_20-04-2025_12:34:18.jpg', 'Aishwarya1418', 'Divya N2980', 'Pending', '12.263630527833826', '76.63292827275964', '192.168.0.102'),
('141', '302', '20-04-2025', '14629_20-04-2025_12:47:32.jpg', 'Divya N2980', 'Aishwarya1418', 'Approved', '12.26341511065653', '76.63267523583026', '192.168.0.102'),
('494', '264', '20-04-2025', '14629_20-04-2025_16:35:41.jpg', 'Aishwarya1418', 'Bhu1900', 'Pending', '12.107138128266412', '76.67129471032504', '127.0.0.1'),
('508', '424', '28-04-2025', '14629_28-04-2025_13:29:49.jpg', 'Aishwarya1418', 'goutham6742', 'Pending', '12.29451', '76.627068', '192.168.172.216'),
('349', '577', '30-04-2025', '14629_30-04-2025_20:12:10.jpg', 'goutham6742', 'Aishwarya1418', 'Pending', '12.10738', '76.671944', '192.168.43.216'),
('241', '576', '01-05-2025', '14629_01-05-2025_13:06:49.jpg', 'goutham6742', 'jeevan5220', 'Pending', '12.263541256750814', '76.63274580622746', '192.168.204.216');

-- --------------------------------------------------------

--
-- Table structure for table `usertracking`
--

CREATE TABLE `usertracking` (
  `id` int(11) NOT NULL,
  `userid` varchar(500) NOT NULL,
  `Area` varchar(500) NOT NULL,
  `LogdinTime` varchar(500) NOT NULL,
  `LogdoutTime` varchar(500) NOT NULL,
  `insertedOn` varchar(500) NOT NULL,
  `lat` varchar(500) NOT NULL,
  `lng` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `hacker`
--
ALTER TABLE `hacker`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `imghacker`
--
ALTER TABLE `imghacker`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `usertracking`
--
ALTER TABLE `usertracking`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `hacker`
--
ALTER TABLE `hacker`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=76;

--
-- AUTO_INCREMENT for table `imghacker`
--
ALTER TABLE `imghacker`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `usertracking`
--
ALTER TABLE `usertracking`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
