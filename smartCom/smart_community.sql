/*
 Navicat Premium Data Transfer

 Source Server         : 实习
 Source Server Type    : MySQL
 Source Server Version : 80042 (8.0.42)
 Source Host           : 47.111.71.123:3306
 Source Schema         : smart_community

 Target Server Type    : MySQL
 Target Server Version : 80042 (8.0.42)
 File Encoding         : 65001

 Date: 15/07/2025 11:53:13
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for camera
-- ----------------------------
DROP TABLE IF EXISTS `camera`;
CREATE TABLE `camera`  (
  `camera_id` bigint NOT NULL COMMENT '摄像头ID',
  `location` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '安装位置',
  `ip_address` varchar(15) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT 'IP地址',
  `status` tinyint NOT NULL COMMENT '状态（1在线 2离线）',
  PRIMARY KEY (`camera_id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '摄像头信息表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of camera
-- ----------------------------

-- ----------------------------
-- Table structure for complaint
-- ----------------------------
DROP TABLE IF EXISTS `complaint`;
CREATE TABLE `complaint`  (
  `complaint_id` bigint NOT NULL AUTO_INCREMENT COMMENT '投诉ID',
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '投诉内容',
  `resident_id` bigint NOT NULL COMMENT '投诉人ID',
  `target` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '投诉对象',
  `status` tinyint NOT NULL DEFAULT 1 COMMENT '处理状态（1 未处理，2 处理中，3 已完成）',
  `created_at` datetime NOT NULL DEFAULT (now()) COMMENT '创建时间',
  `updated_at` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`complaint_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1001 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '投诉管理表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of complaint
-- ----------------------------
INSERT INTO `complaint` VALUES (1, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models. To successfully establish                   ', 9, 'cfAyX1R8r8', 1, '2011-05-09 12:46:00', '2024-10-21 03:24:56');
INSERT INTO `complaint` VALUES (2, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. Navicat Data Modeler enables you to build high-quality conceptual,                  ', 6, 'BuIC1blli2', 2, '2015-08-29 15:17:07', '2023-02-02 18:22:16');
INSERT INTO `complaint` VALUES (3, 'Difficult circumstances serve as a textbook of life for people. To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation             ', 1, 'vGw1PP7lYJ', 2, '2014-07-25 02:30:59', '2019-07-26 23:48:54');
INSERT INTO `complaint` VALUES (4, 'After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target.', 0, 'QQYZOCyiBn', 2, '2016-09-15 04:55:44', '2024-09-03 01:45:28');
INSERT INTO `complaint` VALUES (5, 'There is no way to happiness. Happiness is the way. Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated.', 4, 'gQrFdE16jp', 1, '2016-01-03 13:44:48', '2003-07-07 09:24:11');
INSERT INTO `complaint` VALUES (6, 'It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. What you get by achieving your goals is not as important as what you become                    ', 0, 'Nmu3t4AstJ', 1, '2001-01-25 16:15:01', '2022-03-15 21:31:59');
INSERT INTO `complaint` VALUES (7, 'You will succeed because most people are lazy. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. There is no way to happiness.                 ', 3, 'faeCwITfXY', 2, '2022-04-22 03:29:07', '2005-04-27 12:35:02');
INSERT INTO `complaint` VALUES (8, 'I will greet this day with love in my heart. Typically, it is employed as an encrypted version of Telnet. In a Telnet session, all communications, including username and password, are                 ', 2, 'kUnw9d4XHP', 2, '2002-01-18 09:15:36', '2007-01-02 11:06:15');
INSERT INTO `complaint` VALUES (9, 'Sometimes you win, sometimes you learn. The past has no power over the present moment. It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP.', 1, '6vVi1cuy0K', 1, '2013-12-12 02:16:23', '2024-10-24 18:51:12');
INSERT INTO `complaint` VALUES (10, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview. Instead of wondering           ', 9, 'upSNGL9yjH', 1, '2000-12-23 15:16:42', '2018-07-14 18:36:25');
INSERT INTO `complaint` VALUES (11, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. SSH serves to prevent such vulnerabilities and allows you to access                 ', 2, 'FCV6PJN1zU', 1, '2022-08-18 08:40:31', '2015-08-21 18:24:35');
INSERT INTO `complaint` VALUES (12, 'It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. What you get by achieving your goals is not as important as what you become                    ', 6, 'QofqxiWvM2', 1, '2013-06-03 14:52:43', '2012-06-19 20:39:52');
INSERT INTO `complaint` VALUES (13, 'A man is not old until regrets take the place of dreams. You cannot save people, you can just love them. Navicat 15 has added support for the system-wide dark mode. To clear or reload                 ', 8, '69kaBpSrDW', 2, '2017-10-08 03:44:34', '2021-12-20 22:35:33');
INSERT INTO `complaint` VALUES (14, 'Success consists of going from failure to failure without loss of enthusiasm. All journeys have secret destinations of which the traveler is unaware.', 8, 'txSaj6YgyC', 2, '2011-02-03 09:18:27', '2017-01-22 08:56:16');
INSERT INTO `complaint` VALUES (15, 'It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections. Success consists of going from failure to failure without loss of enthusiasm.', 7, 'Rmotd7LmSS', 1, '2015-01-07 02:51:54', '2005-11-12 18:07:44');
INSERT INTO `complaint` VALUES (16, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview. To clear or                    ', 7, 'oHl5DHZq5X', 2, '2017-11-11 20:44:52', '2023-11-16 16:24:40');
INSERT INTO `complaint` VALUES (17, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 4, '4P4eAAVseU', 2, '2000-02-12 23:55:40', '2010-05-28 03:28:04');
INSERT INTO `complaint` VALUES (18, 'If opportunity doesn’t knock, build a door. You will succeed because most people are lazy. You cannot save people, you can just love them.', 9, '0KQUrhZFZa', 1, '2025-02-12 10:00:53', '2024-04-16 17:51:43');
INSERT INTO `complaint` VALUES (19, 'Difficult circumstances serve as a textbook of life for people. The first step is as good as half over.', 3, 'ecyncd5Cf5', 1, '2018-11-11 12:55:31', '2006-07-23 13:35:18');
INSERT INTO `complaint` VALUES (20, 'It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections. Navicat Monitor can be installed on any local computer or virtual machine and does                ', 4, 'XuHgmSU1mT', 1, '2024-11-14 12:50:25', '2006-02-08 07:55:43');
INSERT INTO `complaint` VALUES (21, 'The reason why a great man is great is that he resolves to be a great man. Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality                ', 4, 'HRMD8WVJua', 1, '2013-12-31 22:47:43', '2017-02-04 13:00:07');
INSERT INTO `complaint` VALUES (22, 'You must be the change you wish to see in the world. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your                   ', 0, 'v3pdYLhi2o', 2, '2023-05-05 00:40:31', '2017-08-18 07:51:04');
INSERT INTO `complaint` VALUES (23, 'I will greet this day with love in my heart. There is no way to happiness. Happiness is the way. There is no way to happiness. Happiness is the way.', 2, 'ZZdeDjadtQ', 1, '2004-10-25 21:15:09', '2004-01-13 19:24:23');
INSERT INTO `complaint` VALUES (24, 'Success consists of going from failure to failure without loss of enthusiasm. A query is used to extract data from the database in a readable format according to the user\'s request.                   ', 9, 'vqbfhOHVEa', 2, '2005-11-14 21:18:51', '2020-12-28 13:19:07');
INSERT INTO `complaint` VALUES (25, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. Typically, it is employed as an encrypted version of Telnet.', 4, 'Ta0Me3YxKA', 2, '2003-11-25 20:45:00', '2006-04-13 22:56:24');
INSERT INTO `complaint` VALUES (26, 'A man’s best friends are his ten fingers. After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target. I may not have gone                   ', 5, 'xa3svoY2B8', 1, '2016-04-15 14:05:27', '2006-10-25 19:44:45');
INSERT INTO `complaint` VALUES (27, 'HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does. All the Navicat Cloud objects are located                 ', 4, 'Nza32tnOQg', 2, '2024-11-07 18:31:50', '2006-02-18 00:33:48');
INSERT INTO `complaint` VALUES (28, 'A query is used to extract data from the database in a readable format according to the user\'s request. It provides strong authentication and secure encrypted communications between                   ', 7, 'RLE7P93wGu', 2, '2018-08-29 08:39:37', '2019-12-30 06:13:48');
INSERT INTO `complaint` VALUES (29, 'If you wait, all that happens is you get older. Sometimes you win, sometimes you learn. Navicat Cloud could not connect and access your databases. By which it means, it could only store               ', 5, 'vV51PcMxYs', 2, '2003-02-12 18:05:22', '2004-11-11 18:01:03');
INSERT INTO `complaint` VALUES (30, 'Difficult circumstances serve as a textbook of life for people. All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud                    ', 9, 'YQGYMdqBKN', 2, '2000-04-28 23:07:28', '2017-08-16 16:22:23');
INSERT INTO `complaint` VALUES (31, 'What you get by achieving your goals is not as important as what you become by achieving your goals. All journeys have secret destinations of which the traveler is unaware.', 8, 'KEjeWNv2kG', 2, '2015-12-04 08:53:38', '2011-10-17 23:40:49');
INSERT INTO `complaint` VALUES (32, 'You cannot save people, you can just love them. It wasn’t raining when Noah built the ark. If it scares you, it might be a good thing to try.', 0, 'vJUHxAD9sL', 1, '2019-03-11 03:56:15', '2000-06-14 20:30:55');
INSERT INTO `complaint` VALUES (33, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way. All journeys have                    ', 3, 'RjZlDU6G0k', 1, '2009-10-06 06:43:43', '2013-07-20 16:25:58');
INSERT INTO `complaint` VALUES (34, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. Secure SHell (SSH) is a program to log in into another computer over a network, execute                    ', 2, 'LeXExZ5REJ', 2, '2019-04-20 13:57:34', '2001-07-09 13:12:25');
INSERT INTO `complaint` VALUES (35, 'Remember that failure is an event, not a person. Difficult circumstances serve as a textbook of life for people. Actually it is just in an idea when feel oneself can achieve and cannot achieve.', 1, 'XDREHSy8X0', 1, '2010-04-10 12:10:29', '2012-04-15 12:53:36');
INSERT INTO `complaint` VALUES (36, 'Navicat provides a wide range advanced features, such as compelling code editing capabilities, smart code-completion, SQL formatting, and more.', 3, '14PtwjkGbn', 2, '2010-01-25 10:57:23', '2011-05-09 20:03:33');
INSERT INTO `complaint` VALUES (37, 'The past has no power over the present moment. After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections.', 6, 'GmMel2mpmk', 1, '2014-05-18 22:45:39', '2014-01-14 12:48:00');
INSERT INTO `complaint` VALUES (38, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab.', 8, 'fHx7XRU8pQ', 1, '2017-12-22 01:46:20', '2002-05-25 21:22:38');
INSERT INTO `complaint` VALUES (39, 'Flexible settings enable you to set up a custom key for comparison and synchronization. Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process.', 9, 'xk5sxUKGQ3', 1, '2014-03-26 05:44:57', '2005-10-22 00:22:17');
INSERT INTO `complaint` VALUES (40, 'To connect to a database or schema, simply double-click it in the pane. Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS,                ', 0, 'Q71sm2PkFf', 1, '2023-09-29 00:13:45', '2007-06-19 23:15:21');
INSERT INTO `complaint` VALUES (41, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. Export Wizard allows you to export data from tables,               ', 3, 'Qm0XbOzPO4', 1, '2011-07-14 17:40:38', '2025-04-07 14:21:06');
INSERT INTO `complaint` VALUES (42, 'The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. You will succeed because most people are lazy.', 10, 'AY20e8TfNi', 1, '2018-02-02 08:17:53', '2001-06-19 19:05:42');
INSERT INTO `complaint` VALUES (43, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window. Navicat Monitor is a safe, simple and agentless               ', 1, '1W0Efuhp2t', 1, '2000-03-04 15:50:35', '2003-08-11 20:21:33');
INSERT INTO `complaint` VALUES (44, 'Champions keep playing until they get it right. Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. Instead of wondering                   ', 9, '47P3NrTfqf', 1, '2017-06-20 03:45:40', '2024-04-11 06:21:47');
INSERT INTO `complaint` VALUES (45, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections.', 8, 'eQxJmZXf74', 1, '2014-10-15 14:30:02', '2018-12-24 11:41:44');
INSERT INTO `complaint` VALUES (46, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases            ', 2, 'essEUCflpZ', 2, '2000-07-31 07:55:45', '2008-08-10 21:36:27');
INSERT INTO `complaint` VALUES (47, 'All journeys have secret destinations of which the traveler is unaware. Difficult circumstances serve as a textbook of life for people.', 4, '34DqJOjk7d', 2, '2003-11-07 11:03:42', '2008-12-31 02:55:31');
INSERT INTO `complaint` VALUES (48, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. To get a secure connection, the first thing you need to do is to install OpenSSL Library                  ', 2, '1mkoUbXYCQ', 2, '2001-02-25 01:39:51', '2014-06-24 23:47:36');
INSERT INTO `complaint` VALUES (49, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. To get a secure connection, the first thing you need to do is to install OpenSSL Library                  ', 6, 's9Uu4eAoD0', 2, '2015-10-04 11:10:43', '2016-11-22 08:16:26');
INSERT INTO `complaint` VALUES (50, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window.', 4, 'kTPY5skSE6', 2, '2001-08-24 22:20:08', '2007-10-15 23:16:02');
INSERT INTO `complaint` VALUES (51, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab. All the Navicat Cloud objects are                  ', 2, 'NAJjQVz5Uf', 2, '2015-12-19 01:35:06', '2005-12-07 06:10:31');
INSERT INTO `complaint` VALUES (52, 'A query is used to extract data from the database in a readable format according to the user\'s request. After logged in the Navicat Cloud feature, the Navigation pane will be divided                  ', 2, 'QpQxWxVnAO', 1, '2000-01-12 00:59:47', '2007-11-30 03:53:38');
INSERT INTO `complaint` VALUES (53, 'It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. Optimism is the one quality more associated with success and happiness than any other.', 9, 'VelGysG5Wv', 1, '2025-02-12 20:11:52', '2001-06-24 17:18:19');
INSERT INTO `complaint` VALUES (54, 'A comfort zone is a beautiful place, but nothing ever grows there. You cannot save people, you can just love them. In other words, Navicat provides the ability for data in different                   ', 0, '6eVtVObFnw', 1, '2000-05-21 00:24:53', '2001-02-26 17:16:31');
INSERT INTO `complaint` VALUES (55, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily.', 2, 'RL150DwIVq', 2, '2001-08-13 18:47:17', '2024-01-31 20:48:48');
INSERT INTO `complaint` VALUES (56, 'Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS, Amazon Aurora, Oracle Cloud, Google Cloud and Microsoft Azure.', 6, 'gh3N03Apq9', 1, '2017-10-21 08:58:08', '2020-06-28 04:32:03');
INSERT INTO `complaint` VALUES (57, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily.', 8, 'LbdvPyLbC8', 2, '2014-12-11 09:44:27', '2013-06-14 06:54:43');
INSERT INTO `complaint` VALUES (58, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences. Secure Sockets Layer(SSL)              ', 6, 'FpAspcOqBe', 1, '2006-12-16 16:05:26', '2004-07-04 16:56:07');
INSERT INTO `complaint` VALUES (59, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 8, 'QeOQaEwES5', 2, '2016-06-23 18:13:55', '2022-01-18 22:37:21');
INSERT INTO `complaint` VALUES (60, 'Actually it is just in an idea when feel oneself can achieve and cannot achieve. To connect to a database or schema, simply double-click it in the pane. Navicat Monitor can be installed               ', 2, 'MYV17DGId5', 2, '2004-04-27 13:45:25', '2019-12-15 21:54:20');
INSERT INTO `complaint` VALUES (61, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. SQL Editor allows you to create and edit SQL text,                 ', 6, 'zP4b0rTe27', 2, '2004-05-04 16:25:10', '2022-02-04 08:59:47');
INSERT INTO `complaint` VALUES (62, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. If you wait, all that happens is you get older. To clear or reload various internal caches,                ', 0, 'Dwc8PWwxIO', 1, '2011-09-03 10:10:15', '2004-01-09 19:23:50');
INSERT INTO `complaint` VALUES (63, 'If opportunity doesn’t knock, build a door. Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. Champions keep playing                ', 1, 'zYYW059gMq', 2, '2016-01-26 09:37:19', '2022-04-18 11:47:40');
INSERT INTO `complaint` VALUES (64, 'How we spend our days is, of course, how we spend our lives. Flexible settings enable you to set up a custom key for comparison and synchronization.', 2, 'Erg4oUYlDl', 1, '2025-01-18 09:15:57', '2009-04-14 10:57:07');
INSERT INTO `complaint` VALUES (65, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 1, 'XWsWKSPbeo', 2, '2011-01-05 03:52:55', '2011-01-11 21:16:00');
INSERT INTO `complaint` VALUES (66, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 5, 'ItO807B86f', 1, '2005-05-06 15:43:10', '2019-11-22 16:51:47');
INSERT INTO `complaint` VALUES (67, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. If the Show objects under schema in navigation pane option is                    ', 0, 'OgIvUjIOuf', 2, '2001-03-08 15:30:09', '2011-04-12 03:59:08');
INSERT INTO `complaint` VALUES (68, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. Instead of wondering when your next vacation is,                   ', 1, '6qJme00BoP', 1, '2024-04-01 15:16:03', '2015-10-12 20:15:07');
INSERT INTO `complaint` VALUES (69, 'The first step is as good as half over. Anyone who has ever made anything of importance was disciplined. Always keep your eyes open. Keep watching. Because whatever you see can inspire you.', 3, 'cAK8Edh18Q', 2, '2014-05-05 12:58:14', '2022-04-25 12:46:11');
INSERT INTO `complaint` VALUES (70, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. What you get by achieving your goals is not as important                 ', 4, 'IF0rl1GU0Q', 2, '2009-03-19 13:35:34', '2006-08-09 01:40:08');
INSERT INTO `complaint` VALUES (71, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. Typically, it is employed as an encrypted version of Telnet.', 4, '2e9L5L7X84', 2, '2004-10-11 15:19:40', '2006-02-06 16:19:04');
INSERT INTO `complaint` VALUES (72, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s                   ', 8, '1wX38budRd', 1, '2015-12-27 04:05:18', '2011-12-16 08:25:46');
INSERT INTO `complaint` VALUES (73, 'Creativity is intelligence having fun. To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab.', 8, 'TeGL2v9rML', 2, '2000-07-26 07:19:17', '2025-02-20 17:17:32');
INSERT INTO `complaint` VALUES (74, 'How we spend our days is, of course, how we spend our lives. Success consists of going from failure to failure without loss of enthusiasm.', 3, 'pawGGdzYur', 2, '2011-02-01 01:12:43', '2007-05-31 15:42:40');
INSERT INTO `complaint` VALUES (75, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. Flexible settings enable you to set up a custom key for                  ', 7, 'AnkkBssEoK', 1, '2022-08-31 14:13:31', '2019-03-16 18:51:18');
INSERT INTO `complaint` VALUES (76, 'The first step is as good as half over. Difficult circumstances serve as a textbook of life for people. With its well-designed Graphical User Interface(GUI), Navicat lets you quickly                  ', 2, 'lpLZ2Zo5lU', 2, '2017-08-23 13:59:48', '2012-02-26 09:09:55');
INSERT INTO `complaint` VALUES (77, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 7, '0qTDmpF6qU', 2, '2013-04-07 07:38:57', '2024-03-16 14:13:48');
INSERT INTO `complaint` VALUES (78, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored. In the middle of winter I at                   ', 6, 'fnbm49uIXe', 2, '2022-02-17 15:43:51', '2013-12-02 16:21:54');
INSERT INTO `complaint` VALUES (79, 'The first step is as good as half over. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. Difficult circumstances serve as a                   ', 1, '8R7tdFQXTC', 2, '2011-10-11 06:32:27', '2010-11-06 06:21:45');
INSERT INTO `complaint` VALUES (80, 'It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. Navicat 15 has added support for the system-wide dark mode.', 1, 'qNZTmTYw5W', 1, '2013-03-10 12:19:06', '2005-08-02 23:29:01');
INSERT INTO `complaint` VALUES (81, 'After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target. HTTP Tunneling is a method for connecting to a server that uses                   ', 7, '7tHfHVdIc8', 1, '2005-04-30 22:11:58', '2000-12-14 04:51:44');
INSERT INTO `complaint` VALUES (82, 'I will greet this day with love in my heart. If opportunity doesn’t knock, build a door. If opportunity doesn’t knock, build a door. HTTP Tunneling is a method for connecting to                   ', 6, 'PFkJWoEwUQ', 2, '2014-02-09 09:10:33', '2000-09-26 08:38:50');
INSERT INTO `complaint` VALUES (83, 'Actually it is just in an idea when feel oneself can achieve and cannot achieve. Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon               ', 7, 'sWLJrd6kZr', 2, '2013-04-07 12:34:01', '2022-12-27 00:46:45');
INSERT INTO `complaint` VALUES (84, 'Typically, it is employed as an encrypted version of Telnet. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make                ', 1, 'vta3lw9sWz', 2, '2025-03-23 10:28:17', '2021-12-15 21:16:22');
INSERT INTO `complaint` VALUES (85, 'The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. To open a query using an external editor, control-click it and select Open                   ', 3, 'TOWWTicLOP', 1, '2001-11-13 21:48:06', '2009-07-02 14:31:02');
INSERT INTO `complaint` VALUES (86, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. A man’s best friends are his ten fingers.', 4, 'AgTcr7oCmr', 2, '2010-01-04 21:10:44', '2018-03-22 11:00:53');
INSERT INTO `complaint` VALUES (87, 'Genius is an infinite capacity for taking pains. Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. It is used while your ISPs do not allow                   ', 8, 'CMSESmBZEs', 2, '2013-08-31 07:08:09', '2008-02-08 03:49:56');
INSERT INTO `complaint` VALUES (88, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window. Navicat Data Modeler enables you to build high-quality        ', 0, 'g7zp958mPp', 1, '2020-06-28 05:58:55', '2004-03-17 02:50:29');
INSERT INTO `complaint` VALUES (89, 'What you get by achieving your goals is not as important as what you become by achieving your goals. If you wait, all that happens is you get older.', 5, 'O71JZORWWW', 2, '2021-04-08 23:01:11', '2004-03-14 17:42:29');
INSERT INTO `complaint` VALUES (90, 'A comfort zone is a beautiful place, but nothing ever grows there. A comfort zone is a beautiful place, but nothing ever grows there. After logged in the Navicat Cloud feature, the                    ', 7, 'mhLjINGqCH', 1, '2025-07-07 20:10:35', '2012-08-15 10:32:28');
INSERT INTO `complaint` VALUES (91, 'Champions keep playing until they get it right. Difficult circumstances serve as a textbook of life for people. You can select any connections, objects or projects, and then select                    ', 0, 'pqngaA9hvz', 1, '2014-04-17 05:25:39', '2020-12-14 13:23:47');
INSERT INTO `complaint` VALUES (92, 'A query is used to extract data from the database in a readable format according to the user\'s request. It provides strong authentication and secure encrypted communications between                   ', 8, 'cW9bq30R46', 1, '2012-06-17 22:11:39', '2005-02-12 23:00:05');
INSERT INTO `complaint` VALUES (93, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 3, '1cBm8a089e', 2, '2012-05-06 01:26:49', '2018-09-13 01:38:12');
INSERT INTO `complaint` VALUES (94, 'Genius is an infinite capacity for taking pains. It wasn’t raining when Noah built the ark. I may not have gone where I intended to go, but I think I have ended up where I needed to be.', 8, '4bFbAJcqcB', 2, '2021-06-27 15:23:47', '2015-12-06 11:48:42');
INSERT INTO `complaint` VALUES (95, 'Flexible settings enable you to set up a custom key for comparison and synchronization. In the middle of winter I at last discovered that there was in me an invincible summer.', 6, 'pY6IRjv5Fu', 2, '2002-08-25 22:07:14', '2013-04-30 20:45:14');
INSERT INTO `complaint` VALUES (96, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 1, 'jjF9iqActb', 1, '2017-02-11 17:45:56', '2000-06-14 11:32:46');
INSERT INTO `complaint` VALUES (97, 'A query is used to extract data from the database in a readable format according to the user\'s request. The Synchronize to Database function will give you a full picture of all database differences.', 6, 'cRKLkADnFg', 1, '2011-10-24 01:14:45', '2004-11-29 18:38:21');
INSERT INTO `complaint` VALUES (98, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 6, '8tWnl1mCe1', 1, '2006-04-30 02:03:59', '2004-09-17 14:00:47');
INSERT INTO `complaint` VALUES (99, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections.', 8, 'Zk9KEPe4Dy', 2, '2019-08-15 01:32:20', '2006-08-24 22:24:24');
INSERT INTO `complaint` VALUES (100, 'Success consists of going from failure to failure without loss of enthusiasm. Navicat 15 has added support for the system-wide dark mode. It wasn’t raining when Noah built the ark.                  ', 2, 'BTjbP8CfbA', 2, '2012-09-05 07:32:02', '2024-07-28 12:51:30');
INSERT INTO `complaint` VALUES (101, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily. To start working with your                ', 1, 'MwpP82bbkQ', 1, '2016-07-06 21:36:58', '2015-07-03 04:57:42');
INSERT INTO `complaint` VALUES (102, 'To connect to a database or schema, simply double-click it in the pane. After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target.', 10, 'qA2l8p161h', 1, '2008-10-21 06:58:47', '2025-07-10 21:36:59');
INSERT INTO `complaint` VALUES (103, 'The Main Window consists of several toolbars and panes for you to work on connections, database objects and advanced tools. What you get by achieving your goals is not as important                    ', 7, '9TOvFBzSus', 1, '2004-12-31 14:59:45', '2008-10-13 09:00:48');
INSERT INTO `complaint` VALUES (104, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models.', 3, '2BfZ6GOMM5', 2, '2024-12-22 23:00:01', '2019-10-19 18:20:11');
INSERT INTO `complaint` VALUES (105, 'How we spend our days is, of course, how we spend our lives. The past has no power over the present moment. Navicat Monitor requires a repository to store alerts and metrics for historical analysis.', 2, 'o3o1ugIq9s', 2, '2025-04-15 23:23:15', '2021-02-23 08:31:22');
INSERT INTO `complaint` VALUES (106, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. Navicat Cloud provides a cloud service for synchronizing connections,                  ', 3, 'f6rpb5OH1p', 1, '2024-01-06 08:27:16', '2003-09-19 08:24:48');
INSERT INTO `complaint` VALUES (107, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab.', 3, 'HOVZ8lZTIv', 1, '2015-03-28 21:29:06', '2012-08-26 16:38:12');
INSERT INTO `complaint` VALUES (108, 'Difficult circumstances serve as a textbook of life for people. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to                  ', 3, '7nCDuqPLQu', 2, '2014-03-28 07:56:15', '2005-04-01 14:52:36');
INSERT INTO `complaint` VALUES (109, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models. Navicat Data Modeler is a                   ', 8, '5qbGWuVBiU', 1, '2005-05-18 10:43:10', '2025-01-19 03:00:06');
INSERT INTO `complaint` VALUES (110, 'Creativity is intelligence having fun. Flexible settings enable you to set up a custom key for comparison and synchronization.', 7, 'HPpw7jFFmZ', 2, '2001-04-24 04:47:27', '2016-02-07 08:23:35');
INSERT INTO `complaint` VALUES (111, 'The Main Window consists of several toolbars and panes for you to work on connections, database objects and advanced tools. All the Navicat Cloud objects are located under different                   ', 3, '6ullJvKcnM', 1, '2002-08-25 07:20:15', '2021-08-05 05:07:40');
INSERT INTO `complaint` VALUES (112, 'To connect to a database or schema, simply double-click it in the pane. To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database                  ', 4, 'J6XLxtAOIQ', 2, '2000-12-10 21:01:17', '2010-01-03 20:31:10');
INSERT INTO `complaint` VALUES (113, 'A query is used to extract data from the database in a readable format according to the user\'s request. After comparing data, the window shows the number of records that will be inserted,             ', 8, 'W88ew4HFSz', 2, '2012-09-23 10:15:40', '2001-11-08 03:53:48');
INSERT INTO `complaint` VALUES (114, 'All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration. I destroy my enemies when I make them my friends.', 9, 'D553m9bkbv', 2, '2002-12-20 18:08:45', '2005-02-02 15:23:23');
INSERT INTO `complaint` VALUES (115, 'In the middle of winter I at last discovered that there was in me an invincible summer. With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create,               ', 5, 'Rhxi3rFpao', 1, '2016-12-17 14:39:05', '2025-04-18 03:18:24');
INSERT INTO `complaint` VALUES (116, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored. You must be the change you wish                ', 9, 'J3vsBpi93M', 2, '2008-11-11 10:27:22', '2005-06-27 17:55:51');
INSERT INTO `complaint` VALUES (117, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. The first step is as good as half over.', 9, '6gwnS2Awir', 2, '2015-06-09 11:56:03', '2019-05-07 11:21:44');
INSERT INTO `complaint` VALUES (118, 'The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. Creativity is intelligence having fun. To clear or reload various internal                   ', 1, 'eoaNZ8HcO3', 1, '2017-12-03 10:04:01', '2019-04-21 23:12:28');
INSERT INTO `complaint` VALUES (119, 'Anyone who has ever made anything of importance was disciplined. If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH)                  ', 0, 'N1aB1QNbbO', 2, '2021-05-20 04:20:37', '2014-01-04 03:57:42');
INSERT INTO `complaint` VALUES (120, 'The On Startup feature allows you to control what tabs appear when you launch Navicat. All journeys have secret destinations of which the traveler is unaware. Remember that failure                    ', 5, 'Jl3DCnAPf0', 2, '2020-11-01 20:41:27', '2006-06-14 22:36:15');
INSERT INTO `complaint` VALUES (121, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another. To clear or reload various             ', 2, 'Bh59W3Exr6', 1, '2002-05-20 00:20:19', '2019-10-22 23:22:55');
INSERT INTO `complaint` VALUES (122, 'After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target. Success consists of going from failure to failure without loss of enthusiasm.', 1, 'oeZjmNbb9r', 1, '2003-12-09 23:54:23', '2000-12-01 08:12:31');
INSERT INTO `complaint` VALUES (123, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window. I will greet this day with love in my heart.                  ', 8, '1obw99NUGQ', 2, '2017-11-18 18:48:22', '2024-09-04 07:06:44');
INSERT INTO `complaint` VALUES (124, 'Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS, Amazon Aurora, Oracle Cloud, Google Cloud and Microsoft Azure.', 2, 'IOKKKjw9qO', 2, '2011-02-02 15:16:13', '2015-09-28 09:37:37');
INSERT INTO `complaint` VALUES (125, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. Navicat Data Modeler is a powerful and cost-effective database design tool which helps                  ', 9, 'cTiB7OG6xd', 2, '2007-03-30 22:02:00', '2009-01-30 03:21:49');
INSERT INTO `complaint` VALUES (126, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 9, 'TaL9isxByC', 1, '2024-03-15 19:34:25', '2010-05-13 23:27:03');
INSERT INTO `complaint` VALUES (127, 'Navicat 15 has added support for the system-wide dark mode. It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling),          ', 9, 'P4Z90HsDtm', 1, '2012-03-29 16:29:18', '2011-03-28 14:50:35');
INSERT INTO `complaint` VALUES (128, 'You will succeed because most people are lazy. You will succeed because most people are lazy. If opportunity doesn’t knock, build a door. How we spend our days is, of course, how we spend our lives.', 9, 'Esc49KG0FX', 1, '2013-08-29 18:48:45', '2023-04-27 22:59:57');
INSERT INTO `complaint` VALUES (129, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections.', 2, 'yh7lLxLZvu', 2, '2005-08-07 01:08:33', '2021-04-13 18:55:38');
INSERT INTO `complaint` VALUES (130, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view.', 6, 'ax13CW2KX7', 1, '2000-10-27 08:22:11', '2023-09-01 22:06:49');
INSERT INTO `complaint` VALUES (131, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. A query is used to extract data from the database in a                   ', 7, 'OMGefasFJj', 2, '2014-03-03 02:10:46', '2012-11-30 18:04:48');
INSERT INTO `complaint` VALUES (132, 'In the middle of winter I at last discovered that there was in me an invincible summer. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed                    ', 6, 'UEKt2iDkRt', 1, '2022-04-09 11:13:11', '2022-04-16 23:58:48');
INSERT INTO `complaint` VALUES (133, 'You cannot save people, you can just love them. It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. Navicat Data Modeler enables                   ', 4, 'c5xlDScji4', 2, '2021-02-21 10:28:57', '2009-02-07 02:00:23');
INSERT INTO `complaint` VALUES (134, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 2, 'ZKu4uqT45Y', 2, '2010-03-18 17:35:24', '2013-02-20 23:07:55');
INSERT INTO `complaint` VALUES (135, 'It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling), over an insecure network.', 4, 'rcX1RzJiOk', 2, '2018-04-21 08:29:26', '2011-03-31 14:08:57');
INSERT INTO `complaint` VALUES (136, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. Anyone who has never made a mistake has never tried anything new.', 5, '7hzlBN2TNc', 1, '2004-11-02 05:54:19', '2018-05-02 11:35:58');
INSERT INTO `complaint` VALUES (137, 'Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS, Amazon Aurora, Oracle Cloud, Google Cloud and Microsoft Azure.', 4, '0Mc23Yv8zj', 1, '2022-07-08 16:24:41', '2023-06-25 12:04:15');
INSERT INTO `complaint` VALUES (138, 'Navicat Monitor requires a repository to store alerts and metrics for historical analysis. Optimism is the one quality more associated with success and happiness than any other.', 6, 'YASBj2Tbe1', 2, '2010-11-13 01:51:29', '2005-08-09 12:20:42');
INSERT INTO `complaint` VALUES (139, 'The reason why a great man is great is that he resolves to be a great man. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful                   ', 9, 'ZHymay2YN7', 1, '2021-09-10 09:40:07', '2003-10-12 23:30:10');
INSERT INTO `complaint` VALUES (140, 'Navicat Monitor requires a repository to store alerts and metrics for historical analysis. Secure SHell (SSH) is a program to log in into another computer over a network, execute commands             ', 6, 'cDOG31qwMn', 2, '2019-09-06 02:49:54', '2023-06-04 14:58:50');
INSERT INTO `complaint` VALUES (141, 'Anyone who has ever made anything of importance was disciplined. Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more.', 4, 'bU4Ih9fLVN', 2, '2002-07-03 00:55:33', '2010-08-30 12:03:16');
INSERT INTO `complaint` VALUES (142, 'Optimism is the one quality more associated with success and happiness than any other. After comparing data, the window shows the number of records that will be inserted, updated or                   ', 3, '3NP8WT1GF5', 2, '2001-02-28 05:28:02', '2005-05-09 20:50:16');
INSERT INTO `complaint` VALUES (143, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 9, 'tkyjsmqIZI', 2, '2020-05-12 21:29:49', '2013-02-22 16:22:34');
INSERT INTO `complaint` VALUES (144, 'It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries.', 9, 'LlohVIBHrh', 2, '2016-07-19 19:01:53', '2015-09-30 04:43:46');
INSERT INTO `complaint` VALUES (145, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 1, 'kEROjXDirL', 2, '2001-10-24 21:48:32', '2001-05-20 19:27:33');
INSERT INTO `complaint` VALUES (146, 'What you get by achieving your goals is not as important as what you become by achieving your goals. All the Navicat Cloud objects are located under different projects. You can share                  ', 2, 'RaaxlIYRLg', 1, '2006-08-24 04:33:03', '2015-07-13 21:37:42');
INSERT INTO `complaint` VALUES (147, 'A man is not old until regrets take the place of dreams. The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies,              ', 7, 'uR9iADW1kS', 2, '2001-02-09 10:51:06', '2006-07-20 02:19:40');
INSERT INTO `complaint` VALUES (148, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. Navicat Monitor can be installed on any local computer or virtual machine and does not                  ', 3, 'GjTqYOiOoM', 2, '2020-02-08 03:40:34', '2003-08-28 11:31:24');
INSERT INTO `complaint` VALUES (149, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane.', 3, 'iZpKDZxzbq', 1, '2007-02-23 16:22:31', '2023-06-17 21:52:17');
INSERT INTO `complaint` VALUES (150, 'There is no way to happiness. Happiness is the way. Optimism is the one quality more associated with success and happiness than any other. To successfully establish a new connection                   ', 1, 'WIFSooSQ5e', 2, '2012-01-19 10:19:18', '2018-11-20 09:30:51');
INSERT INTO `complaint` VALUES (151, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 9, 'CjhHD8TGgr', 1, '2014-03-10 21:42:01', '2007-05-02 10:21:06');
INSERT INTO `complaint` VALUES (152, 'All journeys have secret destinations of which the traveler is unaware. Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS,                   ', 1, 'SGf2GZxFEE', 2, '2013-08-21 22:07:50', '2024-05-10 14:57:40');
INSERT INTO `complaint` VALUES (153, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. In a Telnet session, all communications, including username and                 ', 9, '3qULAFaoZ5', 1, '2006-01-07 10:51:25', '2011-11-21 02:27:35');
INSERT INTO `complaint` VALUES (154, 'It wasn’t raining when Noah built the ark. In the middle of winter I at last discovered that there was in me an invincible summer.', 1, 'UUoAfUyssx', 2, '2012-09-25 02:51:08', '2023-10-24 17:21:42');
INSERT INTO `complaint` VALUES (155, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. Navicat Monitor requires a repository to store alerts              ', 7, '9jyjYzyLrT', 1, '2002-11-25 23:29:37', '2001-11-15 03:42:59');
INSERT INTO `complaint` VALUES (156, 'The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries.', 2, 'MWyOtJ847j', 2, '2011-01-19 08:31:16', '2008-05-23 16:14:11');
INSERT INTO `complaint` VALUES (157, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 5, '9KRnNRm0Sy', 2, '2010-08-27 11:57:43', '2000-06-30 18:02:29');
INSERT INTO `complaint` VALUES (158, 'Actually it is just in an idea when feel oneself can achieve and cannot achieve. Such sessions are also susceptible to session hijacking, where a malicious user takes over your session                ', 7, 'btd1zIjUxL', 2, '2017-06-25 04:37:14', '2009-05-04 09:17:24');
INSERT INTO `complaint` VALUES (159, 'You cannot save people, you can just love them. Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from.', 7, 'aSfkFrPCdS', 2, '2004-07-07 08:08:12', '2011-12-12 00:06:26');
INSERT INTO `complaint` VALUES (160, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security.', 7, 'Tn7uRYMRXW', 1, '2024-08-29 08:58:14', '2019-08-08 11:44:31');
INSERT INTO `complaint` VALUES (161, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab.', 8, '6sVqSZGYuY', 1, '2014-06-14 15:44:14', '2006-03-12 18:50:15');
INSERT INTO `complaint` VALUES (162, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 8, 'aUUuHbDOXr', 1, '2020-05-19 15:55:54', '2007-05-18 09:07:33');
INSERT INTO `complaint` VALUES (163, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 9, 'ehH9CxWGwu', 1, '2002-09-24 20:05:28', '2009-06-02 04:57:26');
INSERT INTO `complaint` VALUES (164, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. The Main Window consists of several toolbars and panes for you to work on connections, database                    ', 6, '13M8MP7eRa', 1, '2006-09-08 09:46:19', '2019-04-20 19:35:26');
INSERT INTO `complaint` VALUES (165, 'Flexible settings enable you to set up a custom key for comparison and synchronization. The first step is as good as half over. Export Wizard allows you to export data from tables,                    ', 2, 'K2pS2eXZQD', 1, '2008-01-13 15:55:46', '2017-10-24 01:49:38');
INSERT INTO `complaint` VALUES (166, 'Navicat provides a wide range advanced features, such as compelling code editing capabilities, smart code-completion, SQL formatting, and more. In the Objects tab, you can use the List                ', 8, 'omiBP8nijr', 1, '2021-12-08 06:38:40', '2016-08-26 10:30:51');
INSERT INTO `complaint` VALUES (167, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane. Difficult circumstances serve as                  ', 1, 'cSnEzg7BjY', 2, '2002-10-11 10:32:52', '2004-12-30 05:34:11');
INSERT INTO `complaint` VALUES (168, 'Difficult circumstances serve as a textbook of life for people. The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies,       ', 9, '9PWT63GpxO', 2, '2009-02-06 06:12:25', '2012-10-29 14:38:29');
INSERT INTO `complaint` VALUES (169, 'After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target. Navicat Data Modeler is a powerful and cost-effective database                    ', 1, 'hyovYf1qcD', 2, '2001-12-15 21:21:22', '2007-12-15 13:58:27');
INSERT INTO `complaint` VALUES (170, 'I will greet this day with love in my heart. Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder                ', 8, 'CwEWUVCVer', 2, '2020-11-07 16:08:09', '2008-02-01 02:29:47');
INSERT INTO `complaint` VALUES (171, 'All journeys have secret destinations of which the traveler is unaware. The past has no power over the present moment. HTTP Tunneling is a method for connecting to a server that uses                  ', 8, 'l7fHRCRgQI', 2, '2006-11-18 13:33:48', '2018-02-22 07:08:16');
INSERT INTO `complaint` VALUES (172, 'What you get by achieving your goals is not as important as what you become by achieving your goals. Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet.', 7, 'ROqfnTpMXH', 2, '2000-04-20 15:15:00', '2010-07-10 22:16:15');
INSERT INTO `complaint` VALUES (173, 'I destroy my enemies when I make them my friends. Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and                 ', 9, 'xWji8EawGo', 2, '2000-10-12 00:26:38', '2011-06-14 08:02:55');
INSERT INTO `complaint` VALUES (174, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 3, 'uaykK3A5e5', 1, '2015-02-25 08:23:57', '2000-01-02 10:54:35');
INSERT INTO `complaint` VALUES (175, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 6, 'Ulr4055mDh', 1, '2012-10-12 14:45:27', '2002-10-22 02:25:41');
INSERT INTO `complaint` VALUES (176, 'Success consists of going from failure to failure without loss of enthusiasm. The past has no power over the present moment. Monitored servers include MySQL, MariaDB and SQL Server,                   ', 1, '7dELxrfP1u', 1, '2023-07-04 05:05:56', '2006-12-16 03:49:51');
INSERT INTO `complaint` VALUES (177, 'The past has no power over the present moment. Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder              ', 9, 'maaGTtDXsK', 2, '2017-06-17 11:10:38', '2021-03-03 15:26:16');
INSERT INTO `complaint` VALUES (178, 'In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository contains the same information.', 4, '4P9H7O2wmY', 1, '2016-07-08 20:46:38', '2010-05-09 21:53:08');
INSERT INTO `complaint` VALUES (179, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 9, 'buQV1TtquG', 2, '2012-08-18 11:51:26', '2021-03-12 20:02:16');
INSERT INTO `complaint` VALUES (180, 'Difficult circumstances serve as a textbook of life for people. Sometimes you win, sometimes you learn. The Synchronize to Database function will give you a full picture of all database differences.', 6, 'Yq2ykIzkSM', 1, '2019-08-03 10:51:26', '2013-09-10 17:45:14');
INSERT INTO `complaint` VALUES (181, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view. With its well-designed Graphical User Interface(GUI), Navicat                 ', 3, 'b3fCZaAmk7', 1, '2002-09-16 10:38:58', '2015-12-12 22:52:43');
INSERT INTO `complaint` VALUES (182, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution. To open a query using an external editor,             ', 9, '7iaXzz0CiL', 1, '2012-07-19 18:28:42', '2025-02-15 10:58:56');
INSERT INTO `complaint` VALUES (183, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 3, 'Z5AWlZiD2x', 1, '2021-08-26 23:33:31', '2022-03-15 13:53:40');
INSERT INTO `complaint` VALUES (184, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 3, 'z5Mg3caA4f', 1, '2021-11-29 21:27:44', '2003-12-10 20:17:03');
INSERT INTO `complaint` VALUES (185, 'If it scares you, it might be a good thing to try. To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab.', 3, 'FJY4qtn3oP', 1, '2010-02-26 14:47:19', '2024-06-23 03:30:48');
INSERT INTO `complaint` VALUES (186, 'A man is not old until regrets take the place of dreams. I destroy my enemies when I make them my friends. There is no way to happiness. Happiness is the way.', 1, 'XwbFdUrLNF', 1, '2022-04-13 07:42:17', '2002-01-09 06:54:01');
INSERT INTO `complaint` VALUES (187, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. A man is not old until regrets take the place of dreams. With its well-designed Graphical User Interface(GUI),     ', 8, '2x4ChGD29Q', 1, '2023-09-17 23:42:10', '2008-04-08 00:15:06');
INSERT INTO `complaint` VALUES (188, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 8, 'dw3TOa83QL', 1, '2005-07-24 16:59:41', '2011-03-11 06:10:20');
INSERT INTO `complaint` VALUES (189, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 8, '4IlREYjw5H', 1, '2019-02-03 09:19:00', '2008-03-01 13:24:55');
INSERT INTO `complaint` VALUES (190, 'The reason why a great man is great is that he resolves to be a great man. Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows,                    ', 7, '1BZiNXHcux', 1, '2018-11-01 02:58:50', '2019-10-22 19:28:46');
INSERT INTO `complaint` VALUES (191, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. Flexible settings enable you to set up a custom key for comparison           ', 5, 'AZJaaRS18b', 2, '2024-02-07 11:59:52', '2010-10-18 03:43:05');
INSERT INTO `complaint` VALUES (192, 'The first step is as good as half over. I destroy my enemies when I make them my friends. Navicat 15 has added support for the system-wide dark mode. You cannot save people, you can just love them.', 0, 'hPjrmzudeJ', 2, '2017-11-21 08:33:58', '2022-09-21 18:15:57');
INSERT INTO `complaint` VALUES (193, 'The first step is as good as half over. Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. Difficult circumstances serve                  ', 2, 'UvpJe6LqS6', 1, '2008-06-05 01:49:24', '2004-05-10 00:44:12');
INSERT INTO `complaint` VALUES (194, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 10, 'XycPqMt7Ip', 1, '2022-01-26 03:16:06', '2001-12-11 21:48:00');
INSERT INTO `complaint` VALUES (195, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 5, 'a7xdC66rMz', 2, '2000-01-28 10:44:39', '2013-10-25 00:29:36');
INSERT INTO `complaint` VALUES (196, 'It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. Navicat provides a wide range advanced features, such as compelling code editing               ', 3, 'b38bzDJIGJ', 1, '2000-12-13 19:24:59', '2016-10-15 17:14:51');
INSERT INTO `complaint` VALUES (197, 'HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does. It wasn’t raining when Noah built the ark.', 9, 'QgdnPK44NZ', 1, '2003-02-02 23:30:43', '2002-11-02 11:37:06');
INSERT INTO `complaint` VALUES (198, 'I will greet this day with love in my heart. If opportunity doesn’t knock, build a door. With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily                    ', 1, 'Dym0tPTaTR', 1, '2000-04-25 11:55:58', '2018-04-08 14:09:47');
INSERT INTO `complaint` VALUES (199, 'Typically, it is employed as an encrypted version of Telnet. You cannot save people, you can just love them. To open a query using an external editor, control-click it and select Open                 ', 2, '3ZOEPlZ4zK', 2, '2014-09-09 02:49:44', '2007-05-08 17:27:58');
INSERT INTO `complaint` VALUES (200, 'There is no way to happiness. Happiness is the way. I destroy my enemies when I make them my friends. Optimism is the one quality more associated with success and happiness than any other.', 1, 'af2vzFYsxn', 1, '2002-04-25 13:34:27', '2014-07-29 16:05:17');
INSERT INTO `complaint` VALUES (201, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. To successfully establish a new connection to local/remote               ', 7, 'wgrJ2D3YfI', 2, '2023-02-27 03:56:25', '2005-04-21 04:45:22');
INSERT INTO `complaint` VALUES (202, 'Champions keep playing until they get it right. It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling), over                 ', 5, 'dCWDScmOhn', 2, '2014-07-31 21:38:35', '2023-05-25 10:41:36');
INSERT INTO `complaint` VALUES (203, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections.', 6, 'EFT4FEb5ln', 1, '2024-06-30 08:18:03', '2019-06-06 14:43:32');
INSERT INTO `complaint` VALUES (204, 'Sometimes you win, sometimes you learn. It wasn’t raining when Noah built the ark. In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to                  ', 2, 'WoX8O6he9Q', 2, '2012-03-19 11:44:08', '2007-03-06 16:05:09');
INSERT INTO `complaint` VALUES (205, 'A query is used to extract data from the database in a readable format according to the user\'s request. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries.', 9, 'uZ3Dm4UsMC', 1, '2025-05-22 00:36:02', '2001-12-20 05:45:55');
INSERT INTO `complaint` VALUES (206, 'A man is not old until regrets take the place of dreams. The first step is as good as half over. Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more.', 9, '6UFdkSs5TM', 2, '2007-06-02 01:50:28', '2009-10-03 06:57:22');
INSERT INTO `complaint` VALUES (207, 'You cannot save people, you can just love them. The past has no power over the present moment. Creativity is intelligence having fun. HTTP Tunneling is a method for connecting to a                    ', 2, 'Nm6HpKAEuo', 2, '2014-12-23 00:48:24', '2015-12-03 13:06:49');
INSERT INTO `complaint` VALUES (208, 'How we spend our days is, of course, how we spend our lives. Creativity is intelligence having fun. The reason why a great man is great is that he resolves to be a great man.', 1, 'N8Cs1U2WcE', 2, '2021-07-14 21:38:36', '2008-05-27 08:05:10');
INSERT INTO `complaint` VALUES (209, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. With its well-designed Graphical User Interface(GUI), Navicat                   ', 1, '3DTvdyCqFI', 1, '2001-06-20 02:14:48', '2024-09-12 15:41:16');
INSERT INTO `complaint` VALUES (210, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 2, '8bgISJii0i', 2, '2020-03-26 09:29:57', '2014-01-26 06:06:46');
INSERT INTO `complaint` VALUES (211, 'If the plan doesn’t work, change the plan, but never the goal. A man is not old until regrets take the place of dreams. There is no way to happiness. Happiness is the way.', 5, 'gQee4J9YQy', 2, '2019-02-25 07:51:44', '2009-05-22 03:22:45');
INSERT INTO `complaint` VALUES (212, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. Flexible settings enable you to set up a custom key for comparison              ', 10, 'GKxBlJjYgE', 2, '2004-07-12 04:30:36', '2018-03-20 07:12:50');
INSERT INTO `complaint` VALUES (213, 'Optimism is the one quality more associated with success and happiness than any other. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance.', 2, 'ZqIhnaPJUg', 1, '2009-11-10 10:47:35', '2016-11-02 01:13:40');
INSERT INTO `complaint` VALUES (214, 'The reason why a great man is great is that he resolves to be a great man. In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date            ', 1, 'YugOxjYLD6', 2, '2009-12-11 23:34:08', '2000-03-21 21:33:12');
INSERT INTO `complaint` VALUES (215, 'I will greet this day with love in my heart. A comfort zone is a beautiful place, but nothing ever grows there. Remember that failure is an event, not a person.', 4, 'AuSaFhFC5X', 2, '2012-02-06 17:32:07', '2017-04-18 03:39:20');
INSERT INTO `complaint` VALUES (216, 'I will greet this day with love in my heart. If opportunity doesn’t knock, build a door. In other words, Navicat provides the ability for data in different databases and/or schemas                  ', 1, 'wTLjZgHbMW', 1, '2022-05-01 22:31:45', '2009-09-11 11:52:29');
INSERT INTO `complaint` VALUES (217, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 5, 'gU2z7bq9Fb', 1, '2021-09-15 07:31:53', '2023-01-21 05:42:06');
INSERT INTO `complaint` VALUES (218, 'Success consists of going from failure to failure without loss of enthusiasm. In the middle of winter I at last discovered that there was in me an invincible summer.', 2, '9r5HdSweBL', 1, '2000-11-05 00:37:19', '2022-01-15 02:58:44');
INSERT INTO `complaint` VALUES (219, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way. It is used while your                ', 7, 'uGa4Cjrkse', 2, '2006-05-26 05:15:56', '2008-08-22 01:15:04');
INSERT INTO `complaint` VALUES (220, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab.', 10, 'y7Jm3Azz0i', 1, '2010-04-14 14:38:28', '2005-03-19 05:37:06');
INSERT INTO `complaint` VALUES (221, 'The past has no power over the present moment. The On Startup feature allows you to control what tabs appear when you launch Navicat.', 1, 'DaFApMdUQj', 2, '2020-07-26 09:45:09', '2018-10-14 21:51:50');
INSERT INTO `complaint` VALUES (222, 'Navicat provides a wide range advanced features, such as compelling code editing capabilities, smart code-completion, SQL formatting, and more. You must be the change you wish to see in the world.', 9, 'OnrZUFtMmc', 1, '2002-06-15 10:34:00', '2009-06-04 17:26:44');
INSERT INTO `complaint` VALUES (223, 'A query is used to extract data from the database in a readable format according to the user\'s request. Export Wizard allows you to export data from tables, collections, views, or query               ', 3, 'en4GniWJiR', 1, '2013-02-09 09:25:29', '2023-07-09 19:57:14');
INSERT INTO `complaint` VALUES (224, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models. The On Startup feature allows               ', 10, 'm6fDsZyMV1', 1, '2017-03-14 16:02:05', '2007-08-03 19:48:27');
INSERT INTO `complaint` VALUES (225, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. Flexible settings enable you to set up a custom key for comparison and synchronization.', 4, 'XpAam6DIO8', 2, '2018-08-26 08:27:53', '2017-08-30 06:11:50');
INSERT INTO `complaint` VALUES (226, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is                   ', 10, 'fWhjzcuqcf', 1, '2005-05-11 07:55:32', '2020-04-23 04:04:42');
INSERT INTO `complaint` VALUES (227, 'You cannot save people, you can just love them. You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. Secure SHell                    ', 8, 't7QWFIyxg4', 1, '2012-09-22 23:55:33', '2011-02-16 14:54:37');
INSERT INTO `complaint` VALUES (228, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. The Main Window consists of several toolbars and panes for                   ', 7, 'cFPFs2bj4L', 1, '2020-10-25 22:06:22', '2012-10-11 01:31:26');
INSERT INTO `complaint` VALUES (229, 'Success consists of going from failure to failure without loss of enthusiasm. Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly,               ', 0, '1WsgycSrE9', 2, '2016-04-12 14:42:06', '2009-12-22 01:32:15');
INSERT INTO `complaint` VALUES (230, 'You will succeed because most people are lazy. Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. The Navigation pane employs             ', 8, '80EYjMuXGL', 1, '2006-02-25 16:08:29', '2009-09-30 01:03:18');
INSERT INTO `complaint` VALUES (231, 'Creativity is intelligence having fun. Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process.', 7, 'i37qwruLJv', 1, '2009-07-31 17:23:35', '2008-11-28 18:40:24');
INSERT INTO `complaint` VALUES (232, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud.                  ', 8, 'pgzcaDlzrV', 1, '2016-09-27 17:27:21', '2024-08-05 16:51:40');
INSERT INTO `complaint` VALUES (233, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 2, 'TFtfbyfiVi', 1, '2001-12-24 19:50:21', '2009-10-13 11:43:45');
INSERT INTO `complaint` VALUES (234, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. All the Navicat Cloud objects are located under different projects. You can share the                   ', 3, 'N7i5hrfhM3', 1, '2017-10-16 03:04:38', '2001-09-02 11:02:54');
INSERT INTO `complaint` VALUES (235, 'You must be the change you wish to see in the world. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. Navicat Monitor requires                ', 1, 'TH5h7OwQNu', 2, '2020-08-21 05:42:21', '2003-12-05 03:03:03');
INSERT INTO `complaint` VALUES (236, 'If opportunity doesn’t knock, build a door. SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security.', 8, '6RgDQVDMZg', 1, '2006-02-16 19:39:00', '2007-10-26 11:42:58');
INSERT INTO `complaint` VALUES (237, 'Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS, Amazon Aurora, Oracle Cloud, Google Cloud and Microsoft Azure.', 8, '3daWYKWcqS', 2, '2003-06-14 07:30:51', '2002-08-10 01:49:34');
INSERT INTO `complaint` VALUES (238, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 7, 'EFLQKEe1U9', 2, '2014-12-10 22:09:47', '2022-08-21 00:42:03');
INSERT INTO `complaint` VALUES (239, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 8, 'QcKQhfhE7R', 1, '2006-08-11 21:14:06', '2008-03-21 05:13:45');
INSERT INTO `complaint` VALUES (240, 'The Synchronize to Database function will give you a full picture of all database differences. After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat              ', 5, 'iOsP1MKMru', 1, '2014-02-17 08:45:31', '2002-01-30 21:39:43');
INSERT INTO `complaint` VALUES (241, 'I destroy my enemies when I make them my friends. Creativity is intelligence having fun. The reason why a great man is great is that he resolves to be a great man. What you get by achieving           ', 7, 'rkctt1aWr0', 2, '2010-04-26 14:18:32', '2019-03-07 12:25:10');
INSERT INTO `complaint` VALUES (242, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 8, 'JDE7GLreuh', 2, '2013-04-21 19:55:04', '2008-07-21 11:49:37');
INSERT INTO `complaint` VALUES (243, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily. Navicat provides powerful                 ', 1, 'dxYquqB9Sw', 1, '2005-06-03 12:42:57', '2014-01-27 13:50:58');
INSERT INTO `complaint` VALUES (244, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security.', 2, 'ebMBAfsmpn', 2, '2014-10-01 09:00:34', '2014-02-09 17:55:48');
INSERT INTO `complaint` VALUES (245, 'Genius is an infinite capacity for taking pains. It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections. To start working with your server                ', 9, 'IUmP89IZYX', 2, '2001-10-23 09:48:06', '2001-03-18 04:08:43');
INSERT INTO `complaint` VALUES (246, 'There is no way to happiness. Happiness is the way. Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries,                ', 5, 'X9PnJoRGor', 2, '2025-05-04 05:53:01', '2009-12-18 06:13:42');
INSERT INTO `complaint` VALUES (247, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source.', 6, 'CJoYhgzrle', 1, '2019-10-16 13:04:47', '2014-02-28 18:35:18');
INSERT INTO `complaint` VALUES (248, 'Success consists of going from failure to failure without loss of enthusiasm. I may not have gone where I intended to go, but I think I have ended up where I needed to be.                             ', 4, '4cRBGlKBa6', 2, '2018-11-06 08:14:59', '2022-12-05 02:56:02');
INSERT INTO `complaint` VALUES (249, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. Such sessions are also susceptible to session hijacking,                 ', 4, 'nODWDfSDpL', 2, '2006-06-23 19:00:43', '2021-06-29 10:54:24');
INSERT INTO `complaint` VALUES (250, 'Difficult circumstances serve as a textbook of life for people. Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation                ', 9, 'sqZklvGIOl', 2, '2018-09-04 01:52:40', '2024-04-24 21:17:59');
INSERT INTO `complaint` VALUES (251, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 4, 'C0O8y67AaL', 2, '2004-08-23 18:41:42', '2003-08-16 14:42:15');
INSERT INTO `complaint` VALUES (252, 'Genius is an infinite capacity for taking pains. Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and                  ', 5, 'VcE576O4pL', 1, '2011-10-11 01:10:04', '2008-12-02 05:09:30');
INSERT INTO `complaint` VALUES (253, 'It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries.', 6, '6WGGXuuaFi', 2, '2024-06-28 08:41:37', '2010-01-29 15:24:44');
INSERT INTO `complaint` VALUES (254, 'Anyone who has never made a mistake has never tried anything new. You will succeed because most people are lazy.', 1, 'VG7Vb5YZp6', 2, '2011-04-14 05:28:50', '2001-08-23 12:40:48');
INSERT INTO `complaint` VALUES (255, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. In other words, Navicat provides the ability for data in different               ', 9, 'N65Zw1qlJk', 2, '2007-10-27 09:36:11', '2011-08-16 02:27:46');
INSERT INTO `complaint` VALUES (256, 'All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration.', 4, 'P2SGzrIjCG', 2, '2022-10-05 14:30:10', '2018-01-24 12:21:07');
INSERT INTO `complaint` VALUES (257, 'A comfort zone is a beautiful place, but nothing ever grows there. All journeys have secret destinations of which the traveler is unaware.', 2, 'l5vAT6lGkr', 2, '2008-03-12 18:16:22', '2004-07-13 01:07:52');
INSERT INTO `complaint` VALUES (258, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 4, 'R3PbOIcSCf', 2, '2008-09-04 20:10:35', '2021-10-26 14:51:45');
INSERT INTO `complaint` VALUES (259, 'The past has no power over the present moment. Difficult circumstances serve as a textbook of life for people. Anyone who has never made a mistake has never tried anything new.', 1, 'd7a3yDxPoR', 1, '2011-10-11 06:57:13', '2006-07-24 07:59:39');
INSERT INTO `complaint` VALUES (260, 'A man’s best friends are his ten fingers. Sometimes you win, sometimes you learn. The Main Window consists of several toolbars and panes for you to work on connections, database objects             ', 8, 'pKeHrFYRvH', 1, '2019-02-03 08:59:35', '2007-12-29 05:34:46');
INSERT INTO `complaint` VALUES (261, 'Navicat 15 has added support for the system-wide dark mode. How we spend our days is, of course, how we spend our lives. All the Navicat Cloud objects are located under different projects.            ', 9, 'tCut4VWt3X', 2, '2023-02-27 21:16:42', '2020-09-02 21:40:38');
INSERT INTO `complaint` VALUES (262, 'Navicat 15 has added support for the system-wide dark mode. Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS, Amazon Aurora,                ', 5, 'qcxnwoh3Dr', 1, '2005-07-15 02:50:32', '2011-04-06 18:27:38');
INSERT INTO `complaint` VALUES (263, 'It wasn’t raining when Noah built the ark. The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus                  ', 10, 'Tup13V2bKg', 2, '2016-12-13 03:32:48', '2022-07-11 12:19:42');
INSERT INTO `complaint` VALUES (264, 'Creativity is intelligence having fun. If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane.', 1, 'joQ95dQqTP', 2, '2019-01-23 07:44:58', '2008-08-06 01:51:22');
INSERT INTO `complaint` VALUES (265, 'How we spend our days is, of course, how we spend our lives. There is no way to happiness. Happiness is the way. Navicat 15 has added support for the system-wide dark mode.', 9, 'Q5Y2cLS2mW', 2, '2017-11-29 20:41:26', '2009-02-03 23:57:50');
INSERT INTO `complaint` VALUES (266, 'In the middle of winter I at last discovered that there was in me an invincible summer. Such sessions are also susceptible to session hijacking, where a malicious user takes over your                 ', 1, 'f7qOpS1TYp', 2, '2000-08-09 20:02:42', '2016-11-27 04:34:24');
INSERT INTO `complaint` VALUES (267, 'All journeys have secret destinations of which the traveler is unaware. Typically, it is employed as an encrypted version of Telnet. If the Show objects under schema in navigation pane                ', 1, '86d2ZN5QG1', 1, '2007-07-11 11:09:37', '2015-11-04 21:41:55');
INSERT INTO `complaint` VALUES (268, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab.', 10, 'PYWlSRJMar', 2, '2014-10-22 07:25:46', '2006-05-21 06:00:15');
INSERT INTO `complaint` VALUES (269, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram                  ', 1, 'hhUyNUTOeu', 1, '2018-05-20 01:20:02', '2023-10-01 10:26:25');
INSERT INTO `complaint` VALUES (270, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. Navicat provides powerful tools for working with queries:                ', 6, '7UiBRUGZgu', 2, '2011-10-06 03:18:45', '2025-03-11 23:12:37');
INSERT INTO `complaint` VALUES (271, 'Flexible settings enable you to set up a custom key for comparison and synchronization. I will greet this day with love in my heart. How we spend our days is, of course, how we spend our lives.       ', 1, 'OdvL2uVkqq', 1, '2019-11-01 01:34:23', '2006-03-10 02:48:09');
INSERT INTO `complaint` VALUES (272, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way. All the Navicat Cloud                ', 8, '666MBGOLle', 2, '2020-07-28 08:54:13', '2024-10-23 01:38:10');
INSERT INTO `complaint` VALUES (273, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way.', 0, 'mNi9xE6yB4', 2, '2009-01-08 08:47:16', '2010-03-28 01:31:58');
INSERT INTO `complaint` VALUES (274, 'Difficult circumstances serve as a textbook of life for people. Export Wizard allows you to export data from tables, collections, views, or query results to any available formats.', 4, '4WwIJug2vc', 2, '2015-10-21 01:36:44', '2000-06-03 03:04:08');
INSERT INTO `complaint` VALUES (275, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. Champions keep playing until they get it right.', 3, 'LRnXgY0j7B', 1, '2012-06-22 11:18:19', '2009-04-24 09:34:43');
INSERT INTO `complaint` VALUES (276, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 4, 'CkaJ1ut0k7', 1, '2002-12-10 05:29:58', '2024-02-14 21:30:37');
INSERT INTO `complaint` VALUES (277, 'All journeys have secret destinations of which the traveler is unaware. The Main Window consists of several toolbars and panes for you to work on connections, database objects and advanced tools.', 10, 'DKGNRRVU1p', 2, '2017-03-24 12:36:47', '2019-03-30 17:11:46');
INSERT INTO `complaint` VALUES (278, 'A man is not old until regrets take the place of dreams. To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of                  ', 3, 'ydwjIPNlmi', 2, '2009-12-17 11:41:09', '2003-05-26 17:20:36');
INSERT INTO `complaint` VALUES (279, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane.', 5, 'qOq1q8eFvo', 2, '2010-01-18 00:27:56', '2003-11-10 01:57:20');
INSERT INTO `complaint` VALUES (280, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 4, 'OgUALZCvzV', 1, '2019-12-13 03:11:24', '2002-05-27 02:29:01');
INSERT INTO `complaint` VALUES (281, 'To connect to a database or schema, simply double-click it in the pane. Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more.', 2, 't3pT8PbftE', 1, '2002-01-08 23:50:25', '2005-12-23 06:05:56');
INSERT INTO `complaint` VALUES (282, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 5, 'BwgMJn4Uu5', 2, '2000-12-20 14:27:04', '2017-03-26 02:13:24');
INSERT INTO `complaint` VALUES (283, 'A man’s best friends are his ten fingers. Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB               ', 8, '7jYqWIogPq', 2, '2001-08-27 09:04:19', '2009-08-28 03:29:23');
INSERT INTO `complaint` VALUES (284, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. After logged in the Navicat Cloud feature, the Navigation          ', 5, 'eAXvbT0yjz', 2, '2023-11-01 13:17:20', '2011-05-23 16:27:33');
INSERT INTO `complaint` VALUES (285, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. There is no way to happiness. Happiness is the way. The Synchronize to Database function                  ', 2, 'tZqi6nHjTY', 2, '2012-10-23 16:46:39', '2012-12-13 20:43:35');
INSERT INTO `complaint` VALUES (286, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored.', 6, 'vusWgwD2SI', 1, '2018-03-29 02:04:17', '2011-10-31 00:14:14');
INSERT INTO `complaint` VALUES (287, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. I may not have gone where I intended to go, but I think I have ended up where I needed to be.           ', 6, 'rODugR9SUc', 2, '2003-09-16 06:39:23', '2017-06-23 02:14:26');
INSERT INTO `complaint` VALUES (288, 'It wasn’t raining when Noah built the ark. After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target.', 8, '58rfhPr4JU', 2, '2010-08-22 07:45:47', '2010-02-08 08:51:33');
INSERT INTO `complaint` VALUES (289, 'Navicat 15 has added support for the system-wide dark mode. If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP                ', 8, 'qYZaE5ryrb', 2, '2017-05-02 17:56:38', '2014-06-20 15:30:24');
INSERT INTO `complaint` VALUES (290, 'Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS, Amazon Aurora, Oracle Cloud, Google Cloud and Microsoft Azure.', 5, 'WhQoOzrqiN', 2, '2001-07-05 10:13:11', '2023-12-23 21:36:16');
INSERT INTO `complaint` VALUES (291, 'Navicat provides a wide range advanced features, such as compelling code editing capabilities, smart code-completion, SQL formatting, and more. To get a secure connection, the first                   ', 5, 'BNGvFBF8ic', 1, '2010-06-30 02:48:08', '2024-09-07 02:03:18');
INSERT INTO `complaint` VALUES (292, 'The Main Window consists of several toolbars and panes for you to work on connections, database objects and advanced tools. Export Wizard allows you to export data from tables, collections,           ', 8, 'uFRkPtAhsy', 1, '2009-05-20 01:35:55', '2010-05-30 01:50:21');
INSERT INTO `complaint` VALUES (293, 'If opportunity doesn’t knock, build a door. In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on                  ', 1, 'FFSAk4bXLG', 2, '2009-05-27 09:55:20', '2017-08-02 04:49:46');
INSERT INTO `complaint` VALUES (294, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. If your Internet Service Provider (ISP) does not provide direct access to its server,                   ', 2, '1rj4nH3js8', 2, '2007-10-15 00:25:55', '2020-08-16 19:19:05');
INSERT INTO `complaint` VALUES (295, 'A comfort zone is a beautiful place, but nothing ever grows there. A query is used to extract data from the database in a readable format according to the user\'s request.                              ', 8, 'hUcYfwg0Y4', 2, '2020-05-06 11:19:25', '2004-03-22 10:34:01');
INSERT INTO `complaint` VALUES (296, 'Success consists of going from failure to failure without loss of enthusiasm. Success consists of going from failure to failure without loss of enthusiasm. If the Show objects under                   ', 10, 'fvZa9FZ1Yx', 2, '2004-12-29 00:30:24', '2000-11-27 18:57:52');
INSERT INTO `complaint` VALUES (297, 'After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target. It provides strong authentication and secure encrypted communications             ', 0, 'NLQjUej77V', 2, '2013-02-23 00:05:27', '2020-08-22 09:48:31');
INSERT INTO `complaint` VALUES (298, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 0, 'TAUNXw3jA3', 2, '2013-12-17 20:21:50', '2015-12-06 06:10:53');
INSERT INTO `complaint` VALUES (299, 'You must be the change you wish to see in the world. Always keep your eyes open. Keep watching. Because whatever you see can inspire you. Optimism is the one quality more associated                   ', 7, 'qz5FIwftTm', 1, '2013-02-18 03:56:53', '2014-08-30 12:26:00');
INSERT INTO `complaint` VALUES (300, 'Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries, model files, and virtual group; your database passwords            ', 9, 'JgBqNvW2Ug', 2, '2024-06-02 00:34:19', '2002-05-02 04:05:05');
INSERT INTO `complaint` VALUES (301, 'How we spend our days is, of course, how we spend our lives. A comfort zone is a beautiful place, but nothing ever grows there. Instead of wondering when your next vacation is, maybe                  ', 5, 'Tsrd1dnTxy', 2, '2017-08-09 22:05:15', '2010-07-15 23:56:45');
INSERT INTO `complaint` VALUES (302, 'A man’s best friends are his ten fingers. The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership                ', 7, 'Dqpw7Uj84o', 2, '2024-01-01 06:48:51', '2018-01-11 03:07:25');
INSERT INTO `complaint` VALUES (303, 'The Synchronize to Database function will give you a full picture of all database differences. You must be the change you wish to see in the world. I may not have gone where I intended                ', 8, 'YatKPEog4z', 1, '2005-08-18 09:56:31', '2010-08-03 06:41:20');
INSERT INTO `complaint` VALUES (304, 'I will greet this day with love in my heart. If opportunity doesn’t knock, build a door. Creativity is intelligence having fun. Navicat Data Modeler is a powerful and cost-effective                 ', 7, 'K60rHVDtqJ', 2, '2021-07-13 03:53:18', '2021-11-05 10:53:44');
INSERT INTO `complaint` VALUES (305, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.                           ', 4, 'M2OVMxajGX', 1, '2021-10-08 16:39:14', '2022-12-22 15:32:44');
INSERT INTO `complaint` VALUES (306, 'All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration.', 2, 'wbmOwF6NRR', 2, '2015-10-04 07:08:25', '2003-06-08 19:06:34');
INSERT INTO `complaint` VALUES (307, 'Difficult circumstances serve as a textbook of life for people. Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated.', 8, 'ZX5o6aD6f5', 2, '2022-03-18 09:24:02', '2019-11-13 04:09:18');
INSERT INTO `complaint` VALUES (308, 'Genius is an infinite capacity for taking pains. All journeys have secret destinations of which the traveler is unaware. You cannot save people, you can just love them.', 9, '8b5KgXiE4F', 1, '2017-04-14 13:16:02', '2018-10-03 02:05:43');
INSERT INTO `complaint` VALUES (309, 'The first step is as good as half over. It wasn’t raining when Noah built the ark. The Information Pane shows the detailed object information, project activities, the DDL of database                ', 9, 'QhZ8BCoEfy', 2, '2022-12-13 18:38:38', '2022-01-20 04:11:28');
INSERT INTO `complaint` VALUES (310, 'I destroy my enemies when I make them my friends. Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries,                  ', 3, '09iR2xBUnn', 2, '2019-07-06 17:10:15', '2021-05-08 13:27:05');
INSERT INTO `complaint` VALUES (311, 'Genius is an infinite capacity for taking pains. What you get by achieving your goals is not as important as what you become by achieving your goals. There is no way to happiness. Happiness           ', 1, 'p5aL9HRek3', 1, '2014-01-21 23:50:21', '2000-02-07 11:44:20');
INSERT INTO `complaint` VALUES (312, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 3, '5D1GhWcVsn', 2, '2000-04-06 09:16:39', '2001-12-28 03:26:37');
INSERT INTO `complaint` VALUES (313, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane. Navicat authorizes you to make                    ', 4, 'YqbgGvkBQX', 2, '2001-11-27 06:01:53', '2025-07-14 09:23:39');
INSERT INTO `complaint` VALUES (314, 'The past has no power over the present moment. In the middle of winter I at last discovered that there was in me an invincible summer. After logged in the Navicat Cloud feature, the                   ', 8, 'erNpCtl5iV', 1, '2023-08-30 11:08:52', '2008-02-07 00:41:29');
INSERT INTO `complaint` VALUES (315, 'Navicat 15 has added support for the system-wide dark mode. To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information            ', 4, 'xmeEUcOVra', 1, '2009-09-25 00:31:47', '2021-09-26 08:19:28');
INSERT INTO `complaint` VALUES (316, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. Secure SHell (SSH) is a program to log in into another             ', 7, 'vmiBFOvW47', 1, '2015-05-01 03:54:28', '2001-07-02 07:23:29');
INSERT INTO `complaint` VALUES (317, 'There is no way to happiness. Happiness is the way. Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. It wasn’t raining when Noah built the ark.', 4, 'fI3shTMBvl', 1, '2023-07-25 07:34:28', '2021-08-11 21:54:13');
INSERT INTO `complaint` VALUES (318, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 10, 'xY26LlylU7', 1, '2019-07-23 13:19:10', '2017-01-10 08:39:57');
INSERT INTO `complaint` VALUES (319, 'Success consists of going from failure to failure without loss of enthusiasm. Flexible settings enable you to set up a custom key for comparison and synchronization.', 3, 'txxIGmoQOT', 1, '2004-10-06 20:37:50', '2007-12-26 14:40:06');
INSERT INTO `complaint` VALUES (320, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view. I will greet this day with love in my heart.', 7, 'D83wS1h7mC', 2, '2019-05-26 21:56:48', '2004-08-20 20:35:15');
INSERT INTO `complaint` VALUES (321, 'You will succeed because most people are lazy. To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window.', 9, 'y8UFvOhSso', 2, '2024-12-31 07:56:38', '2006-08-19 23:37:48');
INSERT INTO `complaint` VALUES (322, 'Typically, it is employed as an encrypted version of Telnet. Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation                   ', 5, '08RZcaWLlc', 1, '2015-03-01 04:40:16', '2022-05-10 03:27:25');
INSERT INTO `complaint` VALUES (323, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 3, 'nlEJieybfH', 1, '2015-08-22 22:38:43', '2015-12-28 09:24:51');
INSERT INTO `complaint` VALUES (324, 'A man is not old until regrets take the place of dreams. In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each                 ', 5, 'mBn4nhaAs4', 1, '2008-10-27 08:12:59', '2016-12-26 10:53:51');
INSERT INTO `complaint` VALUES (325, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane.', 6, 'KQ2EgdlaFN', 2, '2021-11-07 10:43:57', '2024-06-24 08:29:14');
INSERT INTO `complaint` VALUES (326, 'In the middle of winter I at last discovered that there was in me an invincible summer. It provides strong authentication and secure encrypted communications between two hosts, known                  ', 6, 'tyMGAjaolT', 2, '2017-04-23 16:57:47', '2004-11-13 23:44:02');
INSERT INTO `complaint` VALUES (327, 'If it scares you, it might be a good thing to try. How we spend our days is, of course, how we spend our lives. Remember that failure is an event, not a person.', 7, 'Ey6c3gTINY', 1, '2000-04-12 05:46:39', '2006-05-05 04:44:23');
INSERT INTO `complaint` VALUES (328, 'Genius is an infinite capacity for taking pains. Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated.', 7, 'tchVntjQI3', 1, '2004-02-28 17:34:29', '2022-02-03 00:52:45');
INSERT INTO `complaint` VALUES (329, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 5, 'yfJ12DvGws', 2, '2002-05-24 13:42:03', '2003-05-21 09:24:48');
INSERT INTO `complaint` VALUES (330, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane.', 6, 'oXWStcuIpM', 2, '2008-03-04 05:56:22', '2023-04-18 23:10:14');
INSERT INTO `complaint` VALUES (331, 'I will greet this day with love in my heart. The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership               ', 8, 'vZp2vpRAik', 2, '2006-02-14 12:35:49', '2010-07-25 07:51:29');
INSERT INTO `complaint` VALUES (332, 'You must be the change you wish to see in the world. Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated.               ', 4, 'ccco19C29S', 1, '2003-06-20 02:59:13', '2010-12-22 18:57:51');
INSERT INTO `complaint` VALUES (333, 'Sometimes you win, sometimes you learn. Optimism is the one quality more associated with success and happiness than any other.', 1, 'xUcrdE7CTn', 1, '2002-09-30 13:29:30', '2006-05-02 06:33:14');
INSERT INTO `complaint` VALUES (334, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. Navicat Monitor requires a repository to store alerts and metrics for historical analysis.', 5, 'XP1aWMrRLs', 2, '2017-02-12 11:10:45', '2006-09-07 16:26:29');
INSERT INTO `complaint` VALUES (335, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab. You must be the change you                   ', 9, 'RwBebpg116', 2, '2013-11-14 22:27:02', '2012-12-25 02:23:24');
INSERT INTO `complaint` VALUES (336, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. If the plan doesn’t work, change the plan, but never the goal.', 0, 'GaBnaKQwSz', 2, '2020-01-25 13:17:08', '2003-02-28 02:30:07');
INSERT INTO `complaint` VALUES (337, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 8, 'hrbgZMAQcU', 2, '2018-12-08 20:54:41', '2014-04-27 12:55:53');
INSERT INTO `complaint` VALUES (338, 'What you get by achieving your goals is not as important as what you become by achieving your goals. Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more.', 7, 'MgByOJlQyb', 2, '2011-02-03 02:51:08', '2001-07-07 03:41:23');
INSERT INTO `complaint` VALUES (339, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 7, '2906oOjqEu', 2, '2000-09-16 06:07:11', '2018-03-16 18:51:29');
INSERT INTO `complaint` VALUES (340, 'What you get by achieving your goals is not as important as what you become by achieving your goals. With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and                 ', 3, 'SmU7f9dFup', 2, '2003-06-07 10:16:42', '2000-01-21 06:06:16');
INSERT INTO `complaint` VALUES (341, 'If you wait, all that happens is you get older. Creativity is intelligence having fun. Creativity is intelligence having fun. In the middle of winter I at last discovered that there                   ', 6, 'cx9R5a8ULY', 2, '2009-11-01 18:57:57', '2021-12-22 00:57:20');
INSERT INTO `complaint` VALUES (342, 'If opportunity doesn’t knock, build a door. I may not have gone where I intended to go, but I think I have ended up where I needed to be. To clear or reload various internal caches,                 ', 6, 'GsEYGx9Y85', 2, '2024-04-27 17:52:30', '2014-04-25 02:58:40');
INSERT INTO `complaint` VALUES (343, 'If the plan doesn’t work, change the plan, but never the goal. A comfort zone is a beautiful place, but nothing ever grows there. Navicat Cloud provides a cloud service for synchronizing            ', 7, 'AP6fdA0TxI', 2, '2001-01-29 11:35:48', '2019-11-19 06:05:16');
INSERT INTO `complaint` VALUES (344, 'Optimism is the one quality more associated with success and happiness than any other. If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling           ', 5, 'pUNGhlynbW', 1, '2022-09-26 03:11:04', '2009-03-11 01:06:15');
INSERT INTO `complaint` VALUES (345, 'How we spend our days is, of course, how we spend our lives. Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from.                           ', 3, '8Hh2SK2pxi', 2, '2009-01-02 19:07:22', '2017-03-16 17:25:33');
INSERT INTO `complaint` VALUES (346, 'A man’s best friends are his ten fingers. In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository                   ', 8, 'vJ49FGgvmb', 2, '2013-01-26 14:33:00', '2012-02-24 02:06:03');
INSERT INTO `complaint` VALUES (347, 'I will greet this day with love in my heart. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. You must be the change you wish to see in the world.', 5, 'Jp9T9A86JQ', 2, '2004-07-04 13:48:04', '2005-06-27 06:04:47');
INSERT INTO `complaint` VALUES (348, 'Creativity is intelligence having fun. It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide                   ', 8, 'WwMOV684cJ', 1, '2010-03-31 06:22:32', '2009-07-04 20:52:06');
INSERT INTO `complaint` VALUES (349, 'It wasn’t raining when Noah built the ark. Navicat 15 has added support for the system-wide dark mode. I may not have gone where I intended to go, but I think I have ended up where I needed to be.', 5, 'tU5WeE5Fjr', 2, '2003-03-20 02:37:46', '2012-06-16 09:56:44');
INSERT INTO `complaint` VALUES (350, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. I may not have gone where I intended to go, but I think I have ended up where I needed to be.', 2, 'mLaLiUpLVH', 1, '2005-12-23 16:59:42', '2006-10-27 21:47:10');
INSERT INTO `complaint` VALUES (351, 'Anyone who has never made a mistake has never tried anything new. Champions keep playing until they get it right. To start working with your server in Navicat, you should first establish              ', 1, 'EJ17dT05Tt', 2, '2017-04-22 06:40:43', '2011-02-08 08:40:53');
INSERT INTO `complaint` VALUES (352, 'A query is used to extract data from the database in a readable format according to the user\'s request. In the middle of winter I at last discovered that there was in me an invincible summer.', 7, 'EQhrRzSfKU', 1, '2005-08-01 07:47:45', '2013-04-02 11:39:59');
INSERT INTO `complaint` VALUES (353, 'If you wait, all that happens is you get older. The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership            ', 7, '1WNTjImma4', 1, '2021-12-09 20:19:55', '2011-07-31 13:51:18');
INSERT INTO `complaint` VALUES (354, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window.', 3, 'dFi1wsCjzM', 2, '2017-05-08 15:52:08', '2004-05-03 11:30:10');
INSERT INTO `complaint` VALUES (355, 'The past has no power over the present moment. Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored.', 8, 'ixttQ3tNZ2', 2, '2014-12-01 21:57:19', '2011-03-21 20:16:13');
INSERT INTO `complaint` VALUES (356, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models.', 3, 'YesihYpUYN', 1, '2010-11-07 12:14:42', '2007-06-06 07:22:21');
INSERT INTO `complaint` VALUES (357, 'Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your monitoring effective as possible.', 6, '2BWHAKIRIU', 2, '2020-09-11 01:08:01', '2006-09-03 21:17:54');
INSERT INTO `complaint` VALUES (358, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. What you get by achieving your goals is not as important as what you become by achieving your goals.', 2, 'iFtJBfRnBX', 1, '2019-02-19 09:34:17', '2002-04-05 00:17:20');
INSERT INTO `complaint` VALUES (359, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 6, 'KvKWPInw22', 2, '2020-10-30 01:08:47', '2023-08-06 21:28:57');
INSERT INTO `complaint` VALUES (360, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. After logged in the Navicat Cloud feature, the Navigation pane will                    ', 6, '2vcXzmxdzt', 2, '2001-03-01 04:26:41', '2005-08-05 00:50:16');
INSERT INTO `complaint` VALUES (361, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. Difficult circumstances serve as a textbook of life for people.', 10, 'xQyXKwhthP', 1, '2000-08-04 14:38:36', '2017-01-08 21:20:27');
INSERT INTO `complaint` VALUES (362, 'You will succeed because most people are lazy. Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and                    ', 0, 'RQB3EH7e1Y', 2, '2010-02-16 22:23:58', '2022-02-06 08:17:12');
INSERT INTO `complaint` VALUES (363, 'Navicat 15 has added support for the system-wide dark mode. The first step is as good as half over. Navicat Cloud provides a cloud service for synchronizing connections, queries, model                ', 3, 'KPD04y6l4s', 1, '2012-01-01 18:28:31', '2012-01-16 01:44:24');
INSERT INTO `complaint` VALUES (364, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 1, 'gRf0nzljpi', 2, '2005-04-12 01:07:04', '2003-01-30 22:43:44');
INSERT INTO `complaint` VALUES (365, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. The reason why a great man is great is that he resolves            ', 2, 'kM8G3mOSxH', 2, '2022-06-19 16:57:56', '2016-08-11 05:24:47');
INSERT INTO `complaint` VALUES (366, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. Anyone who has never made a mistake has never tried anything new.', 6, 'L7nGdYH8sm', 1, '2005-06-01 21:22:01', '2004-06-03 04:06:53');
INSERT INTO `complaint` VALUES (367, 'If the plan doesn’t work, change the plan, but never the goal. It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP.', 6, 'j6xqSYszeP', 2, '2023-12-03 10:29:12', '2016-06-10 12:43:43');
INSERT INTO `complaint` VALUES (368, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview. The past has                   ', 8, 'rcd61Cwkl3', 2, '2012-07-20 16:45:12', '2015-08-21 23:34:07');
INSERT INTO `complaint` VALUES (369, 'The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. Navicat 15 has added support for the system-wide dark mode. The past has no                  ', 8, 'SdCqkiIK0O', 2, '2008-11-08 12:44:02', '2010-11-19 21:37:49');
INSERT INTO `complaint` VALUES (370, 'If opportunity doesn’t knock, build a door. Optimism is the one quality more associated with success and happiness than any other. Navicat 15 has added support for the system-wide dark mode.', 9, 'g5dcwc0yTZ', 2, '2024-07-22 13:49:42', '2007-11-22 08:05:55');
INSERT INTO `complaint` VALUES (371, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. How we spend our days is, of course, how we spend our lives.', 4, '85xApzyyse', 1, '2002-12-14 16:39:14', '2024-08-27 19:03:23');
INSERT INTO `complaint` VALUES (372, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud                  ', 1, 'JXupzUOv6k', 2, '2000-03-02 10:11:00', '2005-08-27 08:28:20');
INSERT INTO `complaint` VALUES (373, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 8, 'kRM1F2ZOVt', 2, '2020-12-24 22:44:34', '2013-10-07 21:48:23');
INSERT INTO `complaint` VALUES (374, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 5, '8KIHyhcCfP', 2, '2015-03-11 07:03:06', '2016-05-17 16:21:39');
INSERT INTO `complaint` VALUES (375, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 8, 'Izvd3K1GkQ', 2, '2005-02-18 14:30:04', '2016-04-08 19:06:57');
INSERT INTO `complaint` VALUES (376, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. A man is not old until regrets take the place of dreams.', 10, 'SVnmkG7W8d', 1, '2020-10-03 02:38:05', '2010-02-03 19:23:22');
INSERT INTO `complaint` VALUES (377, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. SQL Editor allows you to create and edit SQL text, prepare and execute              ', 7, 'bX7gsBiKYa', 2, '2009-06-28 03:44:10', '2002-05-21 08:02:21');
INSERT INTO `complaint` VALUES (378, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. Anyone who has never made a mistake has never tried anything new.                   ', 2, 'I43ciiRcFr', 2, '2001-05-12 02:19:22', '2012-02-27 14:54:23');
INSERT INTO `complaint` VALUES (379, 'The first step is as good as half over. All journeys have secret destinations of which the traveler is unaware. Navicat Monitor can be installed on any local computer or virtual machine               ', 4, '9DpidfGZjW', 2, '2018-05-27 19:52:08', '2017-11-24 22:40:56');
INSERT INTO `complaint` VALUES (380, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 10, 'LqzwqDDPxQ', 2, '2011-01-30 13:15:30', '2012-03-10 00:53:37');
INSERT INTO `complaint` VALUES (381, 'A query is used to extract data from the database in a readable format according to the user\'s request. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries.        ', 7, 'pPYqUkXpPi', 2, '2000-05-13 19:31:15', '2006-10-22 11:55:29');
INSERT INTO `complaint` VALUES (382, 'The Main Window consists of several toolbars and panes for you to work on connections, database objects and advanced tools. If the Show objects under schema in navigation pane option                  ', 5, 'RVYUYRCkTn', 1, '2016-07-29 11:21:20', '2017-06-25 00:15:24');
INSERT INTO `complaint` VALUES (383, 'Anyone who has ever made anything of importance was disciplined. The On Startup feature allows you to control what tabs appear when you launch Navicat. In a Telnet session, all communications,        ', 2, 'iRV2U2tnAo', 1, '2003-05-16 06:44:19', '2019-05-23 23:49:10');
INSERT INTO `complaint` VALUES (384, 'In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository contains the same information.', 9, '2Jpjo87t9v', 1, '2016-01-09 09:57:03', '2023-08-31 03:48:26');
INSERT INTO `complaint` VALUES (385, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.                           ', 3, 'jED7U7IrdE', 1, '2001-07-24 13:13:35', '2009-04-18 09:44:29');
INSERT INTO `complaint` VALUES (386, 'All journeys have secret destinations of which the traveler is unaware. The first step is as good as half over. Navicat Cloud provides a cloud service for synchronizing connections,                   ', 6, 'olfH2PzeqG', 2, '2006-10-23 14:26:58', '2015-09-04 22:56:07');
INSERT INTO `complaint` VALUES (387, 'The Synchronize to Database function will give you a full picture of all database differences. To start working with your server in Navicat, you should first establish a connection                    ', 5, 'yExTmJmlLU', 2, '2007-12-05 12:58:10', '2007-06-04 09:04:12');
INSERT INTO `complaint` VALUES (388, 'The first step is as good as half over. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. The Information Pane shows the detailed object information,            ', 4, 'hDsdvXh5Wd', 1, '2020-09-19 02:39:48', '2019-02-20 20:45:31');
INSERT INTO `complaint` VALUES (389, 'I will greet this day with love in my heart. Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored.', 4, 'EjEoYHubD0', 2, '2002-11-02 22:08:02', '2011-11-23 14:51:31');
INSERT INTO `complaint` VALUES (390, 'You will succeed because most people are lazy. HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does.', 5, 'kNXoAicMba', 2, '2002-11-04 07:27:10', '2010-12-29 00:41:52');
INSERT INTO `complaint` VALUES (391, 'If the plan doesn’t work, change the plan, but never the goal. Creativity is intelligence having fun. Flexible settings enable you to set up a custom key for comparison and synchronization.', 10, 'NqstbjY6yK', 1, '2015-07-26 00:09:30', '2006-07-13 21:02:17');
INSERT INTO `complaint` VALUES (392, 'I will greet this day with love in my heart. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your monitoring                ', 10, 'eEr8QG1dz4', 2, '2012-08-30 02:50:12', '2011-12-28 09:06:30');
INSERT INTO `complaint` VALUES (393, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud.                    ', 9, 'IE5kr2JNV5', 1, '2018-04-13 16:28:06', '2014-05-25 20:57:47');
INSERT INTO `complaint` VALUES (394, 'A comfort zone is a beautiful place, but nothing ever grows there. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features                  ', 1, '2PXl9F7m39', 2, '2001-10-24 10:26:32', '2018-08-16 01:08:26');
INSERT INTO `complaint` VALUES (395, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 9, 'W0S4XUzfDe', 1, '2006-06-20 10:12:03', '2013-04-20 07:50:17');
INSERT INTO `complaint` VALUES (396, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. You cannot save people, you can just love them.', 1, 'M9ihRIcrIh', 1, '2001-01-16 16:58:23', '2002-12-01 05:47:24');
INSERT INTO `complaint` VALUES (397, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. Secure SHell (SSH) is a program to log in into another computer over a network, execute commands               ', 1, '6GqrHIp0rr', 2, '2019-12-20 01:29:02', '2019-01-17 03:56:23');
INSERT INTO `complaint` VALUES (398, 'You must be the change you wish to see in the world. It wasn’t raining when Noah built the ark. It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud.                ', 4, 'A6NAzGIfUO', 2, '2014-05-15 02:21:13', '2023-06-11 02:43:03');
INSERT INTO `complaint` VALUES (399, 'The first step is as good as half over. HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does.', 2, 'wo3SLTPuma', 1, '2020-05-02 18:10:50', '2006-04-19 09:47:17');
INSERT INTO `complaint` VALUES (400, 'Navicat provides a wide range advanced features, such as compelling code editing capabilities, smart code-completion, SQL formatting, and more. If your Internet Service Provider (ISP)                 ', 9, 'Frzz3N2Tdf', 1, '2001-06-02 01:30:22', '2015-12-09 01:47:33');
INSERT INTO `complaint` VALUES (401, 'If opportunity doesn’t knock, build a door. The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership              ', 10, 'r59zQfmArD', 2, '2005-12-12 14:39:31', '2013-08-24 08:04:54');
INSERT INTO `complaint` VALUES (402, 'A comfort zone is a beautiful place, but nothing ever grows there. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features                  ', 6, 'sVgiavty9b', 1, '2008-07-11 12:12:24', '2014-01-18 01:45:42');
INSERT INTO `complaint` VALUES (403, 'The Main Window consists of several toolbars and panes for you to work on connections, database objects and advanced tools.', 9, 'epOMdtg1ub', 1, '2022-09-24 06:40:48', '2015-11-06 13:03:45');
INSERT INTO `complaint` VALUES (404, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models. To successfully establish                   ', 1, 'wpiJuk4dCg', 2, '2017-04-29 14:52:51', '2015-02-24 02:40:39');
INSERT INTO `complaint` VALUES (405, 'There is no way to happiness. Happiness is the way. A man’s best friends are his ten fingers. With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily               ', 1, '6bYYDERScq', 1, '2016-06-29 11:26:24', '2023-05-09 17:58:31');
INSERT INTO `complaint` VALUES (406, 'Anyone who has never made a mistake has never tried anything new. The Information Pane shows the detailed object information, project activities, the DDL of database objects, object                   ', 9, 'b8weHPwQX4', 2, '2007-02-01 19:37:58', '2008-11-22 16:18:33');
INSERT INTO `complaint` VALUES (407, 'After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target. After logged in the Navicat Cloud feature, the Navigation pane                    ', 7, 'lnDBUabc8d', 2, '2023-09-15 12:17:02', '2008-08-26 09:07:14');
INSERT INTO `complaint` VALUES (408, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. If the plan doesn’t work, change the plan, but never the goal.', 9, 'oj0rOJcep5', 1, '2020-11-30 04:13:20', '2008-04-16 21:38:54');
INSERT INTO `complaint` VALUES (409, 'The first step is as good as half over. To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 2, 'N2bQgDcNPk', 2, '2005-06-23 18:06:34', '2013-08-28 03:29:01');
INSERT INTO `complaint` VALUES (410, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with                  ', 3, 'R8CQBLxqWr', 2, '2007-07-10 03:12:47', '2016-01-20 13:48:53');
INSERT INTO `complaint` VALUES (411, 'Typically, it is employed as an encrypted version of Telnet. A query is used to extract data from the database in a readable format according to the user\'s request.', 5, 'z0uNDZWvTX', 2, '2001-12-25 16:09:46', '2004-06-17 01:11:37');
INSERT INTO `complaint` VALUES (412, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane. Always keep your eyes open. Keep                  ', 8, 'jlCeQz5X8k', 1, '2014-01-24 21:20:18', '2000-10-11 21:33:42');
INSERT INTO `complaint` VALUES (413, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview. In a Telnet                    ', 7, 'z3bMraopIP', 2, '2022-02-27 17:35:42', '2014-11-30 04:09:53');
INSERT INTO `complaint` VALUES (414, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab. It is used while your ISPs do not                  ', 8, 'f6F6IFk9eQ', 2, '2011-03-28 09:09:42', '2021-11-26 22:49:20');
INSERT INTO `complaint` VALUES (415, 'The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. Difficult circumstances serve as a textbook of life for people.                              ', 9, 'ybJbVdYqZK', 2, '2025-03-08 09:19:38', '2004-02-04 05:28:53');
INSERT INTO `complaint` VALUES (416, 'The Synchronize to Database function will give you a full picture of all database differences. It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections.', 2, 'qDGpAMO0UU', 2, '2003-03-03 08:08:19', '2024-12-05 08:08:32');
INSERT INTO `complaint` VALUES (417, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution. To connect to a database or schema,                   ', 1, 'khlK2MGKZk', 2, '2015-04-10 22:43:30', '2016-12-12 13:57:25');
INSERT INTO `complaint` VALUES (418, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview.', 2, '027uMQggFY', 1, '2013-10-17 07:42:03', '2018-10-06 20:43:02');
INSERT INTO `complaint` VALUES (419, 'What you get by achieving your goals is not as important as what you become by achieving your goals. It collects process metrics such as CPU load, RAM usage, and a variety of other                    ', 7, 'ADdo6xjAlZ', 2, '2020-02-06 11:33:45', '2000-09-23 09:11:29');
INSERT INTO `complaint` VALUES (420, 'The On Startup feature allows you to control what tabs appear when you launch Navicat. The On Startup feature allows you to control what tabs appear when you launch Navicat.', 4, 'VyAa0jzNsH', 1, '2019-01-22 08:30:14', '2025-02-11 18:58:34');
INSERT INTO `complaint` VALUES (421, 'Typically, it is employed as an encrypted version of Telnet. Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process.', 9, 'CITVTl7wJc', 1, '2009-06-09 23:41:08', '2006-02-08 13:56:34');
INSERT INTO `complaint` VALUES (422, 'If you wait, all that happens is you get older. The reason why a great man is great is that he resolves to be a great man. I may not have gone where I intended to go, but I think I                    ', 2, 'NAl1lA5wMy', 1, '2016-03-11 23:09:28', '2001-02-07 20:58:07');
INSERT INTO `complaint` VALUES (423, 'All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration.', 4, 'eA9ntjRjqA', 2, '2014-07-03 01:11:53', '2009-01-18 03:20:24');
INSERT INTO `complaint` VALUES (424, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another. Secure SHell (SSH) is                  ', 6, 'CC8tM9zEqw', 1, '2006-07-08 16:04:06', '2025-06-05 13:35:00');
INSERT INTO `complaint` VALUES (425, 'Flexible settings enable you to set up a custom key for comparison and synchronization. The Main Window consists of several toolbars and panes for you to work on connections, database                 ', 9, 'NBMVj52WuE', 2, '2023-09-06 03:37:27', '2002-10-23 20:29:06');
INSERT INTO `complaint` VALUES (426, 'Remember that failure is an event, not a person. It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP.', 0, '45ZVmqw8AB', 2, '2001-01-26 12:59:05', '2016-11-23 14:59:46');
INSERT INTO `complaint` VALUES (427, 'A man is not old until regrets take the place of dreams. A query is used to extract data from the database in a readable format according to the user\'s request.', 10, 'WW7ExE30oM', 1, '2022-08-10 05:20:22', '2007-12-25 09:37:29');
INSERT INTO `complaint` VALUES (428, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 0, '0ZU2zhY95Y', 1, '2018-10-09 03:57:19', '2014-11-30 04:24:32');
INSERT INTO `complaint` VALUES (429, 'A man’s best friends are his ten fingers. You will succeed because most people are lazy. A comfort zone is a beautiful place, but nothing ever grows there.', 6, 'wWU6UYkXzi', 1, '2014-07-02 15:21:14', '2004-02-02 22:07:24');
INSERT INTO `complaint` VALUES (430, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window.', 1, 'QxNMHZ9RoV', 2, '2024-01-29 08:01:10', '2002-11-01 05:19:42');
INSERT INTO `complaint` VALUES (431, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview.', 6, 'BbunxfZYsR', 1, '2010-12-10 22:17:45', '2001-12-18 07:35:29');
INSERT INTO `complaint` VALUES (432, 'Flexible settings enable you to set up a custom key for comparison and synchronization. The Information Pane shows the detailed object information, project activities, the DDL of database             ', 4, 'eFzDuqFpwV', 2, '2018-11-28 17:43:10', '2000-07-15 00:29:30');
INSERT INTO `complaint` VALUES (433, 'The On Startup feature allows you to control what tabs appear when you launch Navicat. Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and                   ', 5, 'C8UVYE3DRq', 1, '2009-08-08 08:24:40', '2019-10-07 02:13:55');
INSERT INTO `complaint` VALUES (434, 'If you wait, all that happens is you get older. You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane.', 3, 'JE8lOoD4pH', 2, '2006-09-28 14:59:30', '2009-08-07 15:58:25');
INSERT INTO `complaint` VALUES (435, 'The Main Window consists of several toolbars and panes for you to work on connections, database objects and advanced tools. Such sessions are also susceptible to session hijacking,                    ', 8, 'FKmvYlzMfa', 2, '2013-09-02 07:26:21', '2019-03-25 18:59:35');
INSERT INTO `complaint` VALUES (436, 'Flexible settings enable you to set up a custom key for comparison and synchronization. The Main Window consists of several toolbars and panes for you to work on connections, database                 ', 6, '0kZmvH8wNj', 2, '2019-06-28 17:58:57', '2015-07-01 00:57:40');
INSERT INTO `complaint` VALUES (437, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way.', 2, 'qRBLKG0X1I', 1, '2024-11-23 06:07:57', '2008-08-20 10:59:16');
INSERT INTO `complaint` VALUES (438, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. A man is not old until regrets take the place of dreams.', 8, 'Wo0S8dGdl6', 1, '2008-10-23 20:48:53', '2008-01-12 11:32:11');
INSERT INTO `complaint` VALUES (439, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another. If it scares you, it                   ', 7, '9COU5ZLYQK', 1, '2009-10-12 00:24:16', '2021-09-09 19:13:56');
INSERT INTO `complaint` VALUES (440, 'It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling), over an insecure network. The first step is as good as half over.', 6, 'da6nDTDFng', 2, '2012-04-28 02:05:18', '2000-04-23 14:04:23');
INSERT INTO `complaint` VALUES (441, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily.', 4, 'YRZWFp70wI', 1, '2024-11-24 00:31:08', '2010-04-22 08:42:10');
INSERT INTO `complaint` VALUES (442, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 5, 'wz6FshxddY', 1, '2020-11-24 15:40:15', '2022-06-27 11:13:59');
INSERT INTO `complaint` VALUES (443, 'Genius is an infinite capacity for taking pains. Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated.', 1, 'LEdJlmBVbA', 2, '2001-11-20 20:58:35', '2018-06-18 04:16:12');
INSERT INTO `complaint` VALUES (444, 'How we spend our days is, of course, how we spend our lives. A man is not old until regrets take the place of dreams.', 6, 'q3dJDjQf0U', 2, '2005-07-22 10:06:30', '2023-05-25 23:13:56');
INSERT INTO `complaint` VALUES (445, 'A query is used to extract data from the database in a readable format according to the user\'s request. It provides strong authentication and secure encrypted communications between                   ', 7, 'ZmvZ4Dc5VE', 2, '2012-09-21 22:22:41', '2006-01-28 14:07:18');
INSERT INTO `complaint` VALUES (446, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 4, '25Zyi0BYtu', 1, '2016-05-26 11:40:47', '2016-03-26 10:22:19');
INSERT INTO `complaint` VALUES (447, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 1, 'Cw6BSyg4nb', 2, '2001-01-19 03:59:09', '2010-01-08 13:41:34');
INSERT INTO `complaint` VALUES (448, 'Optimism is the one quality more associated with success and happiness than any other. The Information Pane shows the detailed object information, project activities, the DDL of database              ', 5, '5skoEFnUUh', 1, '2000-10-21 22:30:02', '2019-09-10 06:12:33');
INSERT INTO `complaint` VALUES (449, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored.', 7, 'IE5jichSO1', 1, '2013-08-28 10:14:51', '2017-10-15 15:43:40');
INSERT INTO `complaint` VALUES (450, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. I will greet this day with love in my heart. It collects process                ', 7, 'tURN2ymKE7', 1, '2011-03-12 13:05:39', '2013-04-24 02:11:23');
INSERT INTO `complaint` VALUES (451, 'Typically, it is employed as an encrypted version of Telnet. There is no way to happiness. Happiness is the way. Navicat Data Modeler enables you to build high-quality conceptual, logical             ', 5, 'GP3WmCOP3F', 1, '2001-02-04 06:10:10', '2022-02-11 16:25:44');
INSERT INTO `complaint` VALUES (452, 'If opportunity doesn’t knock, build a door. Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored.', 7, '4mdWdjYMF0', 2, '2012-09-04 16:49:55', '2006-01-22 08:56:37');
INSERT INTO `complaint` VALUES (453, 'A man’s best friends are his ten fingers. If the plan doesn’t work, change the plan, but never the goal. If you wait, all that happens is you get older. To connect to a database                   ', 1, 'dspwhP1WL0', 1, '2023-07-26 15:46:44', '2002-10-08 12:47:20');
INSERT INTO `complaint` VALUES (454, 'A man’s best friends are his ten fingers. To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source.', 4, 'i2huk18peP', 2, '2002-10-09 08:36:11', '2005-06-02 14:22:54');
INSERT INTO `complaint` VALUES (455, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 5, '9ljNt5ZOhJ', 1, '2014-08-02 11:58:28', '2007-11-20 17:26:50');
INSERT INTO `complaint` VALUES (456, 'Typically, it is employed as an encrypted version of Telnet. The first step is as good as half over. In a Telnet session, all communications, including username and password, are transmitted          ', 2, 'hAPfnXVPjk', 2, '2024-03-23 17:45:36', '2011-12-23 18:27:28');
INSERT INTO `complaint` VALUES (457, 'If the plan doesn’t work, change the plan, but never the goal. Difficult circumstances serve as a textbook of life for people.', 4, 'E4lKWvyq4j', 1, '2014-02-09 19:47:01', '2011-07-10 18:37:38');
INSERT INTO `complaint` VALUES (458, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models.', 0, 'I51EU6IkKU', 2, '2007-02-11 01:02:43', '2012-03-17 11:19:13');
INSERT INTO `complaint` VALUES (459, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view. After logged in the Navicat Cloud feature, the Navigation pane                ', 3, 'KBj0s1Telf', 2, '2005-05-03 17:23:57', '2001-06-06 13:05:52');
INSERT INTO `complaint` VALUES (460, 'Difficult circumstances serve as a textbook of life for people. Success consists of going from failure to failure without loss of enthusiasm.', 4, 'LSyHlvOmsf', 2, '2013-02-27 12:47:41', '2013-01-18 07:39:03');
INSERT INTO `complaint` VALUES (461, 'Navicat provides a wide range advanced features, such as compelling code editing capabilities, smart code-completion, SQL formatting, and more.', 9, 't8uCT83YrU', 1, '2005-09-16 03:38:35', '2020-02-16 00:21:30');
INSERT INTO `complaint` VALUES (462, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance.', 9, 'YbZx8be3dM', 1, '2003-09-19 14:04:01', '2009-11-30 22:47:10');
INSERT INTO `complaint` VALUES (463, 'It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. The reason why a great man is great is that he resolves to be a great man.', 3, 'bdZjUWOMwc', 1, '2012-12-07 10:31:37', '2007-01-25 14:47:29');
INSERT INTO `complaint` VALUES (464, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. Optimism is the one quality more associated with success and happiness              ', 7, 'G28Fq7UjVP', 1, '2016-02-03 19:59:10', '2002-08-23 12:32:31');
INSERT INTO `complaint` VALUES (465, 'Typically, it is employed as an encrypted version of Telnet. There is no way to happiness. Happiness is the way. You can select any connections, objects or projects, and then select                   ', 2, '3YuEg1vK6d', 2, '2021-03-13 21:16:04', '2014-09-18 15:43:31');
INSERT INTO `complaint` VALUES (466, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed              ', 5, 'z8Y1jccoqM', 1, '2010-06-28 12:34:37', '2002-06-20 17:32:02');
INSERT INTO `complaint` VALUES (467, 'A man’s best friends are his ten fingers. The first step is as good as half over. In a Telnet session, all communications, including username and password, are transmitted in plain-text,            ', 4, 'yeuvIh3FC3', 1, '2013-12-21 00:06:47', '2022-05-28 19:34:41');
INSERT INTO `complaint` VALUES (468, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way. Typically, it is employed            ', 7, 'Ls7N8fKIRI', 1, '2023-07-16 22:33:04', '2005-11-06 16:35:42');
INSERT INTO `complaint` VALUES (469, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models                ', 3, 'CPgt4UKflK', 2, '2020-03-04 06:21:11', '2009-04-21 09:12:20');
INSERT INTO `complaint` VALUES (470, 'Sometimes you win, sometimes you learn. To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window.                       ', 3, 'ZmRCDIkIx9', 2, '2015-10-25 22:33:05', '2011-12-12 13:12:36');
INSERT INTO `complaint` VALUES (471, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window.', 6, '8bhtujqgtS', 1, '2025-03-01 12:29:21', '2001-02-27 16:48:52');
INSERT INTO `complaint` VALUES (472, 'I destroy my enemies when I make them my friends. If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 6, 'yFVJabl4h0', 2, '2011-06-23 00:25:53', '2008-05-21 08:55:09');
INSERT INTO `complaint` VALUES (473, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. You must be the change you wish to see in the world.', 9, 'jx4eO80ubd', 1, '2000-10-19 08:09:21', '2014-06-05 10:44:50');
INSERT INTO `complaint` VALUES (474, 'A man is not old until regrets take the place of dreams. Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings,                    ', 5, 'qNNfbmDGjK', 2, '2016-02-23 22:09:37', '2006-01-22 20:07:02');
INSERT INTO `complaint` VALUES (475, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 5, 's3IwOoC6Lr', 1, '2015-09-22 13:18:23', '2009-10-09 02:16:56');
INSERT INTO `complaint` VALUES (476, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window. The Navigation pane employs tree structure                    ', 2, 'Of4HQvfI4G', 1, '2000-07-05 07:51:46', '2007-10-06 08:15:40');
INSERT INTO `complaint` VALUES (477, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. In the Objects tab, you can use the List List, Detail Detail and ER                    ', 9, 'DoaTXRYLFi', 2, '2000-05-09 09:57:23', '2001-07-22 02:08:26');
INSERT INTO `complaint` VALUES (478, 'A man is not old until regrets take the place of dreams. Genius is an infinite capacity for taking pains. A man is not old until regrets take the place of dreams.', 9, '3HUeBGsDDu', 1, '2010-09-12 13:37:56', '2025-07-10 06:05:39');
INSERT INTO `complaint` VALUES (479, 'If the plan doesn’t work, change the plan, but never the goal. If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH)                  ', 10, 'Ls2NgvAvsi', 2, '2008-01-22 17:07:20', '2014-12-27 07:29:46');
INSERT INTO `complaint` VALUES (480, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored. What you get by achieving your                 ', 8, 'PzXfCuYqsl', 1, '2019-10-05 07:01:28', '2016-11-09 14:38:12');
INSERT INTO `complaint` VALUES (481, 'Optimism is the one quality more associated with success and happiness than any other. If the plan doesn’t work, change the plan, but never the goal.', 2, 'JTCslPXq7R', 2, '2015-03-29 06:47:00', '2014-06-14 08:58:35');
INSERT INTO `complaint` VALUES (482, 'All journeys have secret destinations of which the traveler is unaware. Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation        ', 2, 'xNV1Ygad0Q', 2, '2005-12-22 19:01:30', '2016-12-07 23:32:14');
INSERT INTO `complaint` VALUES (483, 'Typically, it is employed as an encrypted version of Telnet. How we spend our days is, of course, how we spend our lives.', 2, 'jhFs2ME9kB', 1, '2007-08-08 04:52:47', '2017-03-25 22:00:16');
INSERT INTO `complaint` VALUES (484, 'Sometimes you win, sometimes you learn. I destroy my enemies when I make them my friends. It wasn’t raining when Noah built the ark. Creativity is intelligence having fun.                           ', 6, 'B7LVVJLPJb', 1, '2019-08-10 20:55:22', '2007-04-23 21:14:12');
INSERT INTO `complaint` VALUES (485, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. Creativity is intelligence having fun.', 3, 'pQVSL7kf98', 2, '2006-09-24 03:20:20', '2014-10-09 15:29:50');
INSERT INTO `complaint` VALUES (486, 'The first step is as good as half over. You will succeed because most people are lazy. Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more.', 0, 'ai7FUmtPUc', 1, '2024-03-25 11:15:54', '2002-11-05 23:46:47');
INSERT INTO `complaint` VALUES (487, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed              ', 0, 'TnhYFUVaiA', 2, '2003-10-22 10:58:05', '2024-02-12 14:40:24');
INSERT INTO `complaint` VALUES (488, 'To connect to a database or schema, simply double-click it in the pane. To open a query using an external editor, control-click it and select Open with External Editor. You can set                    ', 3, 'qnghqisIil', 2, '2017-03-19 04:43:56', '2025-01-24 12:56:26');
INSERT INTO `complaint` VALUES (489, 'Champions keep playing until they get it right. How we spend our days is, of course, how we spend our lives. Navicat 15 has added support for the system-wide dark mode.', 7, 'rXHH1I1lJp', 1, '2015-08-06 09:46:33', '2020-07-23 13:34:44');
INSERT INTO `complaint` VALUES (490, 'It wasn’t raining when Noah built the ark. Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries, model                 ', 6, 'S9o8um0NRe', 1, '2020-07-26 03:53:48', '2011-08-11 04:39:24');
INSERT INTO `complaint` VALUES (491, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 3, 'teQRxezHW4', 1, '2009-07-24 08:08:22', '2011-04-04 10:56:45');
INSERT INTO `complaint` VALUES (492, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab.', 7, 'Esl25ymrt7', 2, '2017-03-23 15:48:06', '2022-06-27 06:20:29');
INSERT INTO `complaint` VALUES (493, 'Navicat 15 has added support for the system-wide dark mode. Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS, Amazon Aurora,                ', 4, 'nfiavNLxKy', 1, '2016-06-15 05:34:39', '2003-05-18 16:46:46');
INSERT INTO `complaint` VALUES (494, 'Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS, Amazon Aurora, Oracle Cloud, Google Cloud and Microsoft Azure.', 7, 'Rz8HOxMEpd', 1, '2010-01-31 23:02:37', '2012-09-23 08:12:42');
INSERT INTO `complaint` VALUES (495, 'To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation pane and select Flush and choose the flush option. You must                 ', 1, 'gJCPvQJsAA', 1, '2009-03-26 08:07:41', '2007-04-23 15:51:46');
INSERT INTO `complaint` VALUES (496, 'Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS, Amazon Aurora, Oracle Cloud, Google Cloud and Microsoft Azure.                            ', 7, '48mbtZTtTh', 2, '2013-08-09 09:29:05', '2004-01-24 12:22:48');
INSERT INTO `complaint` VALUES (497, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 7, 'BZnJXwbj65', 1, '2022-06-28 13:00:13', '2005-03-22 18:48:44');
INSERT INTO `complaint` VALUES (498, 'If opportunity doesn’t knock, build a door. Anyone who has never made a mistake has never tried anything new. All the Navicat Cloud objects are located under different projects. You                 ', 3, 'SHQ4rXdywh', 1, '2003-01-11 19:59:37', '2018-11-20 15:07:57');
INSERT INTO `complaint` VALUES (499, 'If the plan doesn’t work, change the plan, but never the goal. If it scares you, it might be a good thing to try. Champions keep playing until they get it right.', 4, '47HuWPKf4W', 2, '2017-07-15 21:58:06', '2014-04-12 01:18:05');
INSERT INTO `complaint` VALUES (500, 'You will succeed because most people are lazy. Flexible settings enable you to set up a custom key for comparison and synchronization.', 5, '37yrqEnGsY', 1, '2023-12-23 19:27:12', '2007-05-17 15:42:49');
INSERT INTO `complaint` VALUES (501, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models. There is no way to happiness.               ', 2, '3m039tctUA', 2, '2005-01-21 03:54:39', '2019-01-15 17:35:30');
INSERT INTO `complaint` VALUES (502, 'Optimism is the one quality more associated with success and happiness than any other. It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections.', 1, 'MTEcUQ8pJp', 2, '2007-12-21 20:04:42', '2016-04-26 07:09:16');
INSERT INTO `complaint` VALUES (503, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 1, 'vMvpP4IhUo', 2, '2019-08-12 04:18:38', '2022-03-13 09:04:14');
INSERT INTO `complaint` VALUES (504, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 4, 'rso3Gw3tH8', 1, '2001-09-25 21:36:40', '2002-11-03 23:09:57');
INSERT INTO `complaint` VALUES (505, 'Anyone who has never made a mistake has never tried anything new. All journeys have secret destinations of which the traveler is unaware. In a Telnet session, all communications, including            ', 10, 'TqhdbvRHU8', 1, '2001-10-04 04:06:01', '2013-01-06 09:16:17');
INSERT INTO `complaint` VALUES (506, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window.', 1, 'rA0vCE3Vqt', 2, '2016-08-03 21:37:45', '2016-01-08 11:53:24');
INSERT INTO `complaint` VALUES (507, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. Optimism is the one quality more associated with                   ', 9, 'o2UAWHMaGk', 2, '2012-10-24 11:31:18', '2020-03-26 17:29:15');
INSERT INTO `complaint` VALUES (508, 'Actually it is just in an idea when feel oneself can achieve and cannot achieve. SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without                    ', 0, '8pdjjYaYSy', 2, '2010-07-23 03:41:24', '2002-09-02 17:02:59');
INSERT INTO `complaint` VALUES (509, 'If it scares you, it might be a good thing to try. You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane.                              ', 10, 'iLsZyMNSn2', 2, '2021-11-02 20:55:54', '2015-02-06 13:05:13');
INSERT INTO `complaint` VALUES (510, 'Navicat 15 has added support for the system-wide dark mode. How we spend our days is, of course, how we spend our lives. To connect to a database or schema, simply double-click it in the pane.', 5, '1hXaIqJ1iR', 1, '2021-07-04 01:16:42', '2014-07-02 10:21:04');
INSERT INTO `complaint` VALUES (511, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more.', 4, 'TywBrbMoZv', 1, '2001-06-03 06:40:32', '2007-05-11 14:40:15');
INSERT INTO `complaint` VALUES (512, 'If opportunity doesn’t knock, build a door. Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports            ', 3, '7zakBrvOVx', 2, '2022-03-21 05:50:10', '2018-06-18 13:09:24');
INSERT INTO `complaint` VALUES (513, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 9, 'r7R0pTyneP', 1, '2006-12-29 09:50:07', '2020-06-30 22:20:55');
INSERT INTO `complaint` VALUES (514, 'If it scares you, it might be a good thing to try. Flexible settings enable you to set up a custom key for comparison and synchronization. Always keep your eyes open. Keep watching.                   ', 9, 'kGzmvcX72k', 2, '2022-09-14 14:45:52', '2018-07-12 20:17:00');
INSERT INTO `complaint` VALUES (515, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. Instead of wondering when your next vacation is, maybe you                   ', 5, 'g0DEchrURF', 2, '2011-08-22 01:52:52', '2004-09-22 12:20:49');
INSERT INTO `complaint` VALUES (516, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. Navicat Data Modeler is a powerful and cost-effective database design tool which helps                    ', 3, 'cdQ5BHbIXD', 1, '2000-03-11 20:44:10', '2009-12-22 11:01:08');
INSERT INTO `complaint` VALUES (517, 'In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository contains the same information.', 2, 'wJXDkWD8cj', 1, '2014-02-25 00:25:03', '2015-03-31 01:40:37');
INSERT INTO `complaint` VALUES (518, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models.', 2, 'lh6Y6hZP6f', 2, '2025-03-31 14:53:36', '2009-06-14 04:12:40');
INSERT INTO `complaint` VALUES (519, 'To connect to a database or schema, simply double-click it in the pane. Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process.', 8, 'IHjKBZaIvn', 1, '2000-10-28 10:08:53', '2010-01-21 10:41:41');
INSERT INTO `complaint` VALUES (520, 'In the middle of winter I at last discovered that there was in me an invincible summer. To get a secure connection, the first thing you need to do is to install OpenSSL Library and                    ', 9, 'NgsY3Vba1q', 2, '2016-04-21 03:10:49', '2005-09-07 06:11:40');
INSERT INTO `complaint` VALUES (521, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane. To successfully establish a new                   ', 1, 'uccgq3A6s8', 2, '2010-07-30 07:02:45', '2008-07-25 11:29:46');
INSERT INTO `complaint` VALUES (522, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. If the plan doesn’t work, change the plan, but never the goal.', 0, 'rj1oL8uoRV', 2, '2005-01-22 00:46:20', '2013-02-23 06:16:19');
INSERT INTO `complaint` VALUES (523, 'Genius is an infinite capacity for taking pains. Always keep your eyes open. Keep watching. Because whatever you see can inspire you.', 7, '3GbBmgkNYb', 2, '2007-03-07 21:00:26', '2012-06-25 17:17:32');
INSERT INTO `complaint` VALUES (524, 'The first step is as good as half over. Always keep your eyes open. Keep watching. Because whatever you see can inspire you. The reason why a great man is great is that he resolves to be a great man.', 9, 'dweuMiAV5c', 2, '2013-02-14 16:09:10', '2016-11-13 06:32:09');
INSERT INTO `complaint` VALUES (525, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 4, 'gu1jlOgC4b', 2, '2013-10-01 01:58:16', '2024-11-09 05:49:06');
INSERT INTO `complaint` VALUES (526, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. Navicat authorizes you to make connection to remote servers running on different platforms (i.e.               ', 5, 'iNCEz1eAuN', 2, '2019-08-30 01:53:34', '2003-12-28 02:06:46');
INSERT INTO `complaint` VALUES (527, 'It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling), over an insecure network.', 7, 'CS0Ablncfw', 1, '2022-02-16 22:34:10', '2020-09-14 11:47:56');
INSERT INTO `complaint` VALUES (528, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. It provides strong authentication and secure encrypted communications                  ', 5, 'cesV5awL1A', 2, '2017-01-02 17:08:12', '2023-06-30 13:51:57');
INSERT INTO `complaint` VALUES (529, 'You must be the change you wish to see in the world. It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP.', 3, 'Z7Nwz3JUHv', 1, '2019-11-08 20:39:13', '2005-02-20 12:37:06');
INSERT INTO `complaint` VALUES (530, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. Secure SHell (SSH) is a program to log in into another             ', 2, 'Hi1UBK4HYD', 1, '2017-03-13 00:35:19', '2025-04-08 13:45:55');
INSERT INTO `complaint` VALUES (531, 'Navicat 15 has added support for the system-wide dark mode. Actually it is just in an idea when feel oneself can achieve and cannot achieve.', 6, 'wymGZLqC5b', 1, '2012-02-19 01:13:56', '2012-11-09 12:04:42');
INSERT INTO `complaint` VALUES (532, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 6, 'K9nhZ8ld34', 2, '2024-01-09 05:16:28', '2016-08-01 15:49:47');
INSERT INTO `complaint` VALUES (533, 'The past has no power over the present moment. Remember that failure is an event, not a person. Navicat Monitor can be installed on any local computer or virtual machine and does not                  ', 7, 'ubP1PJ9DEa', 2, '2023-03-28 20:26:05', '2006-06-04 13:56:33');
INSERT INTO `complaint` VALUES (534, 'The past has no power over the present moment. Remember that failure is an event, not a person. Success consists of going from failure to failure without loss of enthusiasm.', 3, 'NkqIVEo3hR', 2, '2022-10-06 01:31:27', '2014-10-03 10:11:47');
INSERT INTO `complaint` VALUES (535, 'In the middle of winter I at last discovered that there was in me an invincible summer. A comfort zone is a beautiful place, but nothing ever grows there. I destroy my enemies when                    ', 10, '9WX14Dr7Sk', 1, '2009-03-28 10:04:22', '2018-05-03 22:01:23');
INSERT INTO `complaint` VALUES (536, 'I destroy my enemies when I make them my friends. Sometimes you win, sometimes you learn. It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP.      ', 1, 'e5LYvnOb11', 2, '2000-12-01 22:03:16', '2002-08-10 13:25:16');
INSERT INTO `complaint` VALUES (537, 'How we spend our days is, of course, how we spend our lives. In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that                  ', 2, 'BWZIMbvzR1', 2, '2009-11-08 10:06:16', '2012-08-02 17:54:09');
INSERT INTO `complaint` VALUES (538, 'It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling), over an insecure network. Success consists of going                  ', 7, 'zaFiZxDK5F', 2, '2018-06-26 18:24:02', '2009-09-17 05:52:41');
INSERT INTO `complaint` VALUES (539, 'A man is not old until regrets take the place of dreams. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance.', 2, 'BsYZRu1qfb', 1, '2001-12-09 12:17:53', '2014-04-13 12:34:00');
INSERT INTO `complaint` VALUES (540, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source.', 6, 'O64RejH0la', 2, '2007-07-01 05:22:18', '2023-09-25 01:09:59');
INSERT INTO `complaint` VALUES (541, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 1, 'eoiFLybxCU', 1, '2015-02-07 15:33:59', '2000-10-10 09:07:26');
INSERT INTO `complaint` VALUES (542, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview.', 5, 'Dm8NB2KaWn', 1, '2004-11-19 08:25:38', '2005-08-14 13:29:50');
INSERT INTO `complaint` VALUES (543, 'All journeys have secret destinations of which the traveler is unaware. It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP.', 2, 'YfuAqTmQ2u', 1, '2021-03-05 15:14:57', '2007-10-14 10:50:41');
INSERT INTO `complaint` VALUES (544, 'It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling), over an insecure network.', 2, 'qVrXsPUPE3', 1, '2021-12-19 11:46:33', '2020-01-20 13:03:56');
INSERT INTO `complaint` VALUES (545, 'All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration. There is no way to happiness. Happiness is the way.', 6, '0Z3DNQ6Vqe', 2, '2005-06-03 23:14:30', '2023-01-16 07:33:50');
INSERT INTO `complaint` VALUES (546, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance.', 1, 'PIKcKCltdn', 1, '2000-04-07 05:37:25', '2005-03-02 18:47:52');
INSERT INTO `complaint` VALUES (547, 'A comfort zone is a beautiful place, but nothing ever grows there. Actually it is just in an idea when feel oneself can achieve and cannot achieve.', 0, 'xMOMANDriq', 1, '2002-08-07 22:40:27', '2019-02-01 18:06:21');
INSERT INTO `complaint` VALUES (548, 'Success consists of going from failure to failure without loss of enthusiasm. Navicat 15 has added support for the system-wide dark mode. Anyone who has ever made anything of importance               ', 6, 'MEQq7QUEsT', 2, '2025-06-28 13:40:56', '2022-01-26 22:07:42');
INSERT INTO `complaint` VALUES (549, 'You cannot save people, you can just love them. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance.', 3, 'yP5zMOJpF6', 1, '2023-01-12 11:41:20', '2011-04-16 01:07:03');
INSERT INTO `complaint` VALUES (550, 'To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation pane and select Flush and choose the flush option. You must                 ', 1, 'AQP42FxFRI', 1, '2002-05-11 10:25:24', '2016-02-14 23:57:32');
INSERT INTO `complaint` VALUES (551, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. Anyone who has ever made anything of importance was disciplined.', 8, 'efyHCQZh0B', 1, '2005-03-11 14:04:23', '2017-05-10 04:50:55');
INSERT INTO `complaint` VALUES (552, 'Sometimes you win, sometimes you learn. The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership                    ', 6, 'rF3gHAYwWE', 2, '2009-06-23 02:03:11', '2008-10-09 09:50:08');
INSERT INTO `complaint` VALUES (553, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 9, 'pblGmeXH5A', 2, '2012-09-23 21:00:09', '2022-06-12 14:25:33');
INSERT INTO `complaint` VALUES (554, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. Navicat is a multi-connections Database Administration tool allowing            ', 1, 'b1tCmY1Z94', 1, '2003-06-01 16:21:45', '2010-08-27 12:21:11');
INSERT INTO `complaint` VALUES (555, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 2, 'Pu5nEjh6fh', 2, '2007-10-12 02:55:16', '2025-07-02 22:46:29');
INSERT INTO `complaint` VALUES (556, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored.', 2, 'seBlmWwstP', 2, '2016-02-18 22:11:07', '2010-09-26 21:50:27');
INSERT INTO `complaint` VALUES (557, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. If it scares you, it might be a good thing to try.', 2, 'JoTNGoStrt', 2, '2021-11-17 04:32:44', '2021-03-14 20:48:30');
INSERT INTO `complaint` VALUES (558, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily. The Navigation pane employs               ', 6, 'bDEOFSlih1', 2, '2005-05-10 10:29:32', '2009-04-22 01:19:11');
INSERT INTO `complaint` VALUES (559, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 0, 'YxZ6EmRWMx', 1, '2021-09-28 14:36:57', '2018-09-21 08:47:37');
INSERT INTO `complaint` VALUES (560, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. Remember that failure is an event, not a person.', 3, 'REJP4LY4kS', 2, '2024-11-03 21:33:05', '2016-04-12 04:51:52');
INSERT INTO `complaint` VALUES (561, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 9, '6UyDl6CwY1', 2, '2008-05-30 19:50:16', '2024-10-09 11:46:41');
INSERT INTO `complaint` VALUES (562, 'It wasn’t raining when Noah built the ark. Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. Navicat authorizes you to make connection                  ', 0, 'RR8jOfKQ1S', 1, '2025-05-02 17:47:54', '2019-12-07 14:17:26');
INSERT INTO `complaint` VALUES (563, 'The past has no power over the present moment. Success consists of going from failure to failure without loss of enthusiasm. SSH serves to prevent such vulnerabilities and allows you                  ', 6, 'dyiyichxW1', 1, '2013-10-21 14:29:51', '2006-08-16 02:27:41');
INSERT INTO `complaint` VALUES (564, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models.', 8, 'Yoc7wyRxdn', 1, '2003-06-02 12:50:50', '2024-04-04 15:14:22');
INSERT INTO `complaint` VALUES (565, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. Anyone who has ever made anything of importance was disciplined. You will succeed because               ', 6, 'aVhZqrshHd', 1, '2005-05-13 10:19:23', '2009-10-04 21:04:21');
INSERT INTO `complaint` VALUES (566, 'Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries, model files, and virtual group; your database passwords            ', 8, 'xcK2nrXlKf', 2, '2020-08-10 03:31:56', '2006-07-24 05:38:19');
INSERT INTO `complaint` VALUES (567, 'Anyone who has ever made anything of importance was disciplined. To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source.', 2, '5UyfkcVFsU', 1, '2020-04-16 07:09:43', '2021-03-19 20:15:00');
INSERT INTO `complaint` VALUES (568, 'Success consists of going from failure to failure without loss of enthusiasm. A comfort zone is a beautiful place, but nothing ever grows there. SQL Editor allows you to create and                    ', 8, 'FyuGu28oWt', 2, '2022-04-27 19:27:28', '2011-10-26 22:00:40');
INSERT INTO `complaint` VALUES (569, 'In the middle of winter I at last discovered that there was in me an invincible summer. Champions keep playing until they get it right.', 0, 'gOU28DFmy6', 1, '2004-06-18 13:33:11', '2010-05-23 04:42:04');
INSERT INTO `complaint` VALUES (570, 'Navicat 15 has added support for the system-wide dark mode. Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and                  ', 5, 'bE23rRXwTb', 1, '2004-07-02 00:06:41', '2007-05-22 12:17:06');
INSERT INTO `complaint` VALUES (571, 'Flexible settings enable you to set up a custom key for comparison and synchronization. If the Show objects under schema in navigation pane option is checked at the Preferences window,                ', 1, 'IavNMwok4K', 2, '2015-01-26 09:34:10', '2006-04-04 08:45:58');
INSERT INTO `complaint` VALUES (572, 'Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries, model files, and virtual group; your database passwords            ', 2, 'zav2drXg0I', 2, '2004-04-25 09:45:42', '2024-04-29 19:22:09');
INSERT INTO `complaint` VALUES (573, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. How we spend our days is, of course, how we spend our lives. Success consists of going from                ', 8, 'LsEiTnb3mN', 2, '2019-08-18 13:33:20', '2001-10-25 18:54:24');
INSERT INTO `complaint` VALUES (574, 'If it scares you, it might be a good thing to try. What you get by achieving your goals is not as important as what you become by achieving your goals. What you get by achieving your                  ', 10, 'utj6cfMpOc', 2, '2000-07-29 14:39:55', '2002-05-24 10:18:37');
INSERT INTO `complaint` VALUES (575, 'Remember that failure is an event, not a person. I will greet this day with love in my heart. Flexible settings enable you to set up a custom key for comparison and synchronization.', 7, 'gEaQ4U80hG', 1, '2020-01-01 10:07:32', '2002-10-30 11:41:08');
INSERT INTO `complaint` VALUES (576, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. Flexible settings enable you to set up a custom key for comparison and synchronization.', 5, 'VU2oVG4pXa', 1, '2016-04-04 14:17:19', '2018-01-26 18:44:47');
INSERT INTO `complaint` VALUES (577, 'I will greet this day with love in my heart. Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other               ', 6, 'o8nNBjJTxd', 1, '2005-07-30 00:07:18', '2005-01-12 01:10:00');
INSERT INTO `complaint` VALUES (578, 'It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries.', 0, 'y3KPwq1YQN', 2, '2022-01-30 14:42:21', '2019-07-12 03:37:12');
INSERT INTO `complaint` VALUES (579, 'Actually it is just in an idea when feel oneself can achieve and cannot achieve. Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality          ', 4, 'KrkmvZgdyO', 1, '2015-05-19 18:20:30', '2019-01-31 15:39:30');
INSERT INTO `complaint` VALUES (580, 'Sometimes you win, sometimes you learn. Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. Instead of wondering when your next vacation                    ', 0, 'EoiZXFbl84', 1, '2009-05-17 00:49:35', '2015-10-01 12:29:17');
INSERT INTO `complaint` VALUES (581, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 2, 'GF86pHIYEq', 2, '2009-04-03 16:52:11', '2011-07-16 01:09:02');
INSERT INTO `complaint` VALUES (582, 'If opportunity doesn’t knock, build a door. The past has no power over the present moment. A man is not old until regrets take the place of dreams.', 2, 'CEgbwcSTdZ', 2, '2012-11-03 04:38:16', '2011-08-07 13:09:35');
INSERT INTO `complaint` VALUES (583, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 4, 'tNoeoKpuCp', 2, '2009-04-25 07:25:27', '2014-05-30 02:17:08');
INSERT INTO `complaint` VALUES (584, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 2, 'L9en5HPunc', 2, '2019-03-11 10:03:42', '2007-06-09 22:20:14');
INSERT INTO `complaint` VALUES (585, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane.', 5, '27GT11n3J3', 1, '2000-10-05 01:55:03', '2020-12-29 17:01:39');
INSERT INTO `complaint` VALUES (586, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view. To start working with your server in Navicat, you should first                ', 7, 'ZnZz5tQM8p', 2, '2023-04-20 12:17:14', '2001-03-10 14:19:58');
INSERT INTO `complaint` VALUES (587, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.        ', 4, 'Mxsy530ZWF', 1, '2016-10-03 17:05:27', '2014-08-09 22:31:48');
INSERT INTO `complaint` VALUES (588, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences. The Navigation pane                    ', 6, 'aNoc6nuoQu', 2, '2018-08-07 07:58:14', '2023-05-19 16:21:14');
INSERT INTO `complaint` VALUES (589, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 10, 'tHg2XVMczI', 1, '2012-09-08 14:21:14', '2020-09-18 22:40:26');
INSERT INTO `complaint` VALUES (590, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window. HTTP Tunneling is a method for connecting to                  ', 8, '6gAGeoNqbr', 2, '2013-04-10 14:57:38', '2003-09-18 13:09:04');
INSERT INTO `complaint` VALUES (591, 'Remember that failure is an event, not a person. Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences.', 1, 'DUXgx876s7', 1, '2009-02-03 19:57:06', '2001-03-05 19:53:18');
INSERT INTO `complaint` VALUES (592, 'You will succeed because most people are lazy. Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences.', 6, 'Wl1mZGHAv6', 1, '2019-12-01 06:18:24', '2006-09-22 19:57:03');
INSERT INTO `complaint` VALUES (593, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 7, 'DQmC1QCkqh', 2, '2010-03-02 14:36:52', '2024-11-04 14:01:51');
INSERT INTO `complaint` VALUES (594, 'Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your monitoring effective as possible. The Navigation pane                  ', 7, 'zwmTkMNlX2', 2, '2007-04-30 10:18:16', '2020-09-19 16:55:43');
INSERT INTO `complaint` VALUES (595, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 6, 'vP6HPxFyR6', 2, '2001-12-07 04:17:56', '2024-09-17 16:55:17');
INSERT INTO `complaint` VALUES (596, 'If it scares you, it might be a good thing to try. Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet.', 2, '0Q96RemZC9', 2, '2015-01-13 13:28:18', '2015-03-23 22:01:40');
INSERT INTO `complaint` VALUES (597, 'Anyone who has ever made anything of importance was disciplined. All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud                   ', 1, 'FGxAToIVLE', 2, '2023-06-06 23:51:20', '2007-12-25 22:32:21');
INSERT INTO `complaint` VALUES (598, 'If you wait, all that happens is you get older. It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections. Navicat Monitor requires a repository             ', 1, '84AjhlyEvV', 2, '2000-02-19 20:00:11', '2017-11-29 18:53:07');
INSERT INTO `complaint` VALUES (599, 'If it scares you, it might be a good thing to try. The first step is as good as half over. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance.', 2, 'BD14D43ZmM', 1, '2006-01-30 15:07:39', '2025-02-24 09:40:28');
INSERT INTO `complaint` VALUES (600, 'The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. The On Startup feature allows you to control what tabs appear when you launch Navicat.', 1, 'HJTRULFBD3', 1, '2015-10-30 23:26:16', '2003-05-30 07:04:50');
INSERT INTO `complaint` VALUES (601, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. You cannot save people, you can just love them.', 8, 'MFUgaJUcoq', 1, '2018-01-23 06:37:11', '2005-01-28 23:15:19');
INSERT INTO `complaint` VALUES (602, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored. To get a secure connection,                    ', 3, 'LXmuykEP03', 1, '2015-05-25 17:12:14', '2006-11-29 13:20:10');
INSERT INTO `complaint` VALUES (603, 'Typically, it is employed as an encrypted version of Telnet. If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) /                    ', 6, 'VXUFMfsok7', 2, '2015-08-29 22:14:06', '2003-09-03 19:53:14');
INSERT INTO `complaint` VALUES (604, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane. To get a secure connection, the                   ', 6, 'lGdHEMRQbs', 1, '2008-12-05 01:23:19', '2022-04-07 19:45:45');
INSERT INTO `complaint` VALUES (605, 'A man is not old until regrets take the place of dreams. It wasn’t raining when Noah built the ark. To connect to a database or schema, simply double-click it in the pane.                           ', 10, 'csyOeddLk0', 2, '2016-07-15 02:26:26', '2018-10-06 04:03:32');
INSERT INTO `complaint` VALUES (606, 'How we spend our days is, of course, how we spend our lives. The past has no power over the present moment. A man is not old until regrets take the place of dreams.', 9, '0EA8VM8ckC', 1, '2001-06-16 02:53:02', '2017-01-13 20:19:28');
INSERT INTO `complaint` VALUES (607, 'The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. Actually it is just in an idea when feel oneself can achieve and cannot achieve.', 8, 'adqzL7cWSH', 1, '2007-04-13 13:10:27', '2000-04-19 07:54:28');
INSERT INTO `complaint` VALUES (608, 'You will succeed because most people are lazy. What you get by achieving your goals is not as important as what you become by achieving your goals.', 8, '8CgnHbcn6o', 1, '2008-11-14 14:27:59', '2014-01-12 12:40:21');
INSERT INTO `complaint` VALUES (609, 'Optimism is the one quality more associated with success and happiness than any other. Actually it is just in an idea when feel oneself can achieve and cannot achieve. The reason why                  ', 6, 'T120IZYn79', 1, '2001-06-16 22:29:34', '2015-11-15 02:25:04');
INSERT INTO `complaint` VALUES (610, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane.', 5, 'HtCjP9KuD5', 2, '2008-11-15 12:03:06', '2001-10-09 20:42:44');
INSERT INTO `complaint` VALUES (611, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way.', 6, 'RGRHlsM1V4', 1, '2020-11-17 18:00:32', '2000-05-22 08:06:21');
INSERT INTO `complaint` VALUES (612, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. How we spend our days is, of course, how we spend our lives.', 5, 'hP2nUbo28e', 2, '2016-03-26 17:33:05', '2001-11-11 07:35:51');
INSERT INTO `complaint` VALUES (613, 'There is no way to happiness. Happiness is the way. Success consists of going from failure to failure without loss of enthusiasm. It is used while your ISPs do not allow direct connections,           ', 8, 'M96x7wlJQx', 2, '2000-06-10 11:53:22', '2016-02-06 03:39:08');
INSERT INTO `complaint` VALUES (614, 'Champions keep playing until they get it right. To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation pane and                    ', 6, 'HXNpLB1Hrr', 2, '2013-04-09 14:38:00', '2017-12-15 08:48:28');
INSERT INTO `complaint` VALUES (615, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. A comfort zone is a beautiful place, but nothing ever grows there.', 7, 'LVEZk7C3J4', 1, '2010-01-06 03:18:21', '2012-07-05 20:36:46');
INSERT INTO `complaint` VALUES (616, 'HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does.', 7, '5eyaZh7zR0', 2, '2024-06-10 23:10:43', '2020-02-08 06:28:48');
INSERT INTO `complaint` VALUES (617, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. It is used while your ISPs do not allow direct connections, but                  ', 10, 'Akyn9WkdEr', 1, '2024-05-15 06:14:20', '2018-12-16 12:48:10');
INSERT INTO `complaint` VALUES (618, 'I destroy my enemies when I make them my friends. Anyone who has never made a mistake has never tried anything new. How we spend our days is, of course, how we spend our lives.', 0, 'p1y7loI31K', 2, '2015-09-17 22:00:53', '2008-08-19 16:10:03');
INSERT INTO `complaint` VALUES (619, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences.', 7, 'qqZPfZnP2s', 1, '2017-03-30 04:42:03', '2010-09-12 21:23:20');
INSERT INTO `complaint` VALUES (620, 'The Synchronize to Database function will give you a full picture of all database differences. It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud.                   ', 1, 'UbAXW7z6Dh', 1, '2014-08-01 06:35:19', '2014-03-07 18:21:33');
INSERT INTO `complaint` VALUES (621, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. Anyone who has ever made anything of importance was disciplined.', 5, 'Ne4LgfQkSr', 1, '2008-02-14 18:36:50', '2001-01-11 05:14:33');
INSERT INTO `complaint` VALUES (622, 'Success consists of going from failure to failure without loss of enthusiasm. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries.', 4, 'NZ8dURz7Eh', 2, '2019-07-18 09:09:43', '2019-05-14 08:11:13');
INSERT INTO `complaint` VALUES (623, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 0, '6Iwn73QINc', 1, '2012-09-18 21:23:10', '2001-11-03 16:51:44');
INSERT INTO `complaint` VALUES (624, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 3, '4RGOPCko9y', 2, '2018-05-21 04:54:09', '2019-09-29 08:10:59');
INSERT INTO `complaint` VALUES (625, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored.', 9, 'bLeRP2PyCA', 1, '2001-04-16 16:46:10', '2008-06-19 12:27:31');
INSERT INTO `complaint` VALUES (626, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 1, 'o57bhUdfwl', 1, '2010-01-05 15:45:22', '2008-02-26 06:22:22');
INSERT INTO `complaint` VALUES (627, 'The reason why a great man is great is that he resolves to be a great man. Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group                 ', 1, 'Jm6McMFqLI', 2, '2021-06-26 13:06:39', '2010-11-20 22:13:39');
INSERT INTO `complaint` VALUES (628, 'If it scares you, it might be a good thing to try. You must be the change you wish to see in the world. Monitored servers include MySQL, MariaDB and SQL Server, and compatible with                    ', 2, 'illFGsUhBG', 1, '2011-12-01 17:04:54', '2022-11-22 03:51:14');
INSERT INTO `complaint` VALUES (629, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane. To successfully establish a new                   ', 4, 'n1Lxjuc5M9', 2, '2025-03-21 15:05:38', '2020-11-19 02:42:28');
INSERT INTO `complaint` VALUES (630, 'In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository contains the same information.', 1, 'QEBecZic1R', 2, '2010-09-28 13:46:38', '2002-12-21 18:41:50');
INSERT INTO `complaint` VALUES (631, 'The Synchronize to Database function will give you a full picture of all database differences. To successfully establish a new connection to local/remote server - no matter via SSL                    ', 1, 'ZIefiLh62r', 2, '2000-09-28 14:30:42', '2001-07-26 12:25:07');
INSERT INTO `complaint` VALUES (632, 'It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections. The Synchronize to Database function will give you a full picture of all database differences.', 7, 'O0ZF0rWZ8H', 2, '2002-09-21 02:30:49', '2015-06-14 17:19:04');
INSERT INTO `complaint` VALUES (633, 'Anyone who has ever made anything of importance was disciplined. The Navigation pane employs tree structure which allows you to take action upon the database and their objects through                 ', 5, 'KP7SzaEJdd', 2, '2015-02-12 05:27:45', '2001-05-24 09:29:58');
INSERT INTO `complaint` VALUES (634, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution. Success consists of going from failure                ', 9, 'B4IE98wrBU', 2, '2022-08-30 05:56:40', '2010-05-23 15:39:33');
INSERT INTO `complaint` VALUES (635, 'Actually it is just in an idea when feel oneself can achieve and cannot achieve. What you get by achieving your goals is not as important as what you become by achieving your goals.', 5, 'qSLmLouQKc', 1, '2014-02-07 13:19:27', '2019-10-16 15:27:51');
INSERT INTO `complaint` VALUES (636, 'In the middle of winter I at last discovered that there was in me an invincible summer. Anyone who has never made a mistake has never tried anything new.', 8, 'dA55WTbgI5', 2, '2022-06-08 07:44:16', '2022-08-08 20:20:37');
INSERT INTO `complaint` VALUES (637, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 1, 'Nm8nkKlIT5', 2, '2024-02-04 05:41:40', '2017-07-12 10:01:27');
INSERT INTO `complaint` VALUES (638, 'I destroy my enemies when I make them my friends. It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections. Navicat Monitor can be installed                ', 8, 'moUqvDYmjU', 1, '2022-03-21 18:15:03', '2023-06-02 19:35:54');
INSERT INTO `complaint` VALUES (639, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. To start working with your server in Navicat, you should first                  ', 0, 'Tr0HJu0RVJ', 2, '2017-04-28 02:59:42', '2002-07-15 06:12:51');
INSERT INTO `complaint` VALUES (640, 'It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling), over an insecure network. It can also manage cloud                   ', 1, 'NdNpZHlV8q', 1, '2012-07-04 01:36:36', '2023-08-31 16:09:39');
INSERT INTO `complaint` VALUES (641, 'How we spend our days is, of course, how we spend our lives. Flexible settings enable you to set up a custom key for comparison and synchronization.', 7, 'Gz3YLyIRTu', 1, '2016-09-11 18:07:37', '2020-04-21 19:41:34');
INSERT INTO `complaint` VALUES (642, 'Navicat Monitor requires a repository to store alerts and metrics for historical analysis. Genius is an infinite capacity for taking pains.', 2, 'nVC7ozhilB', 1, '2022-02-24 16:40:17', '2011-08-07 11:36:06');
INSERT INTO `complaint` VALUES (643, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. A comfort zone is a beautiful place, but nothing ever grows there.', 5, 'eNg5KocwsD', 1, '2014-11-30 19:43:13', '2024-08-24 12:50:26');
INSERT INTO `complaint` VALUES (644, 'Monitored servers include MySQL, MariaDB and SQL Server, and compatible with cloud databases like Amazon RDS, Amazon Aurora, Oracle Cloud, Google Cloud and Microsoft Azure.', 2, 'XYqc6tgt0t', 1, '2012-07-07 01:10:04', '2023-06-02 10:02:44');
INSERT INTO `complaint` VALUES (645, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored. The reason why a great man is                  ', 8, 'zFpZLBo3Fk', 2, '2009-09-05 07:41:24', '2018-05-01 10:37:07');
INSERT INTO `complaint` VALUES (646, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models.', 10, 'XFrITetXr8', 2, '2016-08-29 16:41:05', '2003-11-22 03:26:44');
INSERT INTO `complaint` VALUES (647, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. Navicat 15 has added support for the system-wide dark mode.', 4, 'mQkkXn5sFR', 1, '2009-06-07 09:06:11', '2020-10-23 19:40:15');
INSERT INTO `complaint` VALUES (648, 'Anyone who has never made a mistake has never tried anything new. A man’s best friends are his ten fingers. Flexible settings enable you to set up a custom key for comparison and synchronization.', 7, 'Ah04O9RbPu', 2, '2023-09-13 14:47:16', '2006-09-08 14:48:31');
INSERT INTO `complaint` VALUES (649, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview. Navicat Monitor                ', 9, 'kqti6dQx6Y', 2, '2004-02-06 21:24:58', '2015-09-09 06:53:00');
INSERT INTO `complaint` VALUES (650, 'HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does.', 2, '6WeT0ZyQrg', 1, '2014-12-07 08:42:20', '2018-12-20 15:03:55');
INSERT INTO `complaint` VALUES (651, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 2, 'utzPHKGoeu', 2, '2016-04-21 07:19:01', '2023-12-22 21:42:05');
INSERT INTO `complaint` VALUES (652, 'Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your monitoring effective as possible.', 6, 'c1sWgRuaVt', 1, '2016-07-12 03:36:57', '2006-10-30 06:11:58');
INSERT INTO `complaint` VALUES (653, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way.', 1, 'V1Ylkksjnn', 1, '2004-08-25 03:09:20', '2005-07-21 06:08:28');
INSERT INTO `complaint` VALUES (654, 'You cannot save people, you can just love them. What you get by achieving your goals is not as important as what you become by achieving your goals.', 0, 'opf6ejl7mF', 1, '2007-07-07 09:07:09', '2001-06-18 15:21:10');
INSERT INTO `complaint` VALUES (655, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. In the middle of winter I at last discovered that there was                  ', 1, 'QlkX7pl9UK', 1, '2008-05-07 22:16:37', '2013-10-09 17:21:45');
INSERT INTO `complaint` VALUES (656, 'If you wait, all that happens is you get older. After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target. Such sessions are                 ', 4, 'f9kT5Tbdlv', 1, '2023-12-15 07:23:52', '2013-12-08 13:03:00');
INSERT INTO `complaint` VALUES (657, 'All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration. Navicat provides a wide range advanced                 ', 3, 'AryX6K0McK', 1, '2006-04-05 14:09:42', '2015-06-11 22:18:11');
INSERT INTO `complaint` VALUES (658, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window. After logged in the Navicat Cloud feature,                    ', 4, '5srkJLQGnq', 1, '2011-07-05 22:19:19', '2020-11-14 10:42:36');
INSERT INTO `complaint` VALUES (659, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way.', 1, 'cZfloclYwY', 2, '2009-07-20 16:08:55', '2019-08-03 19:42:25');
INSERT INTO `complaint` VALUES (660, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane.', 7, 'mGtgRtUhzd', 1, '2009-07-25 04:09:45', '2023-02-19 19:49:43');
INSERT INTO `complaint` VALUES (661, 'To connect to a database or schema, simply double-click it in the pane. If you wait, all that happens is you get older. Optimism is the one quality more associated with success and                    ', 7, '31Gs7yPLGe', 1, '2013-08-21 13:11:21', '2019-03-18 18:11:11');
INSERT INTO `complaint` VALUES (662, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. If the Show objects under schema in navigation pane                ', 1, 'qUSxGD7xkm', 1, '2012-03-06 17:32:25', '2005-04-29 14:19:58');
INSERT INTO `complaint` VALUES (663, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another. In the Objects tab,                    ', 1, '3S7aTsFWlx', 2, '2024-02-01 13:59:18', '2004-08-12 22:30:57');
INSERT INTO `complaint` VALUES (664, 'Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries, model files, and virtual group; your database passwords            ', 3, 'oQf9EWXY6T', 1, '2008-12-21 22:38:36', '2025-03-15 11:17:09');
INSERT INTO `complaint` VALUES (665, 'A comfort zone is a beautiful place, but nothing ever grows there. Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual,            ', 3, 'YGtNJ6wwSN', 2, '2008-05-02 10:47:14', '2020-10-28 19:13:44');
INSERT INTO `complaint` VALUES (666, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections.', 2, 'BwwHMMqjT8', 1, '2010-04-02 05:56:22', '2003-11-23 14:48:00');
INSERT INTO `complaint` VALUES (667, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 7, 'HGV2CpHZX5', 2, '2003-04-30 11:34:07', '2017-12-02 10:38:15');
INSERT INTO `complaint` VALUES (668, 'Navicat provides a wide range advanced features, such as compelling code editing capabilities, smart code-completion, SQL formatting, and more.', 1, 'YgsWNcobKy', 1, '2003-03-26 12:16:51', '2020-12-01 11:53:02');
INSERT INTO `complaint` VALUES (669, 'It wasn’t raining when Noah built the ark. Champions keep playing until they get it right. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed               ', 1, 'vLPKKnrGyy', 2, '2017-05-09 23:06:50', '2021-02-05 13:57:14');
INSERT INTO `complaint` VALUES (670, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 9, 'WLzaUE3sun', 1, '2020-01-27 05:12:11', '2000-05-02 00:54:56');
INSERT INTO `complaint` VALUES (671, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 4, '7wMla0d1CJ', 1, '2001-12-18 06:57:54', '2013-11-07 17:04:25');
INSERT INTO `complaint` VALUES (672, 'Anyone who has never made a mistake has never tried anything new. If you wait, all that happens is you get older. How we spend our days is, of course, how we spend our lives.                          ', 5, 'UO4csF9fHY', 2, '2013-11-26 13:59:05', '2025-06-19 02:25:37');
INSERT INTO `complaint` VALUES (673, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane.', 7, 'zHWXukUEsg', 2, '2004-08-26 16:04:44', '2024-03-08 18:08:11');
INSERT INTO `complaint` VALUES (674, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. Genius is an infinite capacity for taking pains.', 2, 'IapH2lgeOJ', 2, '2023-05-04 16:06:29', '2008-12-30 08:21:18');
INSERT INTO `complaint` VALUES (675, 'Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your monitoring effective as possible. In the middle of winter              ', 4, 'OMEvCjiqz7', 2, '2008-08-21 08:38:53', '2002-10-22 07:09:59');
INSERT INTO `complaint` VALUES (676, 'Success consists of going from failure to failure without loss of enthusiasm. A comfort zone is a beautiful place, but nothing ever grows there. You cannot save people, you can just love them.', 6, 'DmwxBmi0AE', 2, '2015-05-08 17:34:21', '2022-06-12 01:44:59');
INSERT INTO `complaint` VALUES (677, 'Champions keep playing until they get it right. It wasn’t raining when Noah built the ark. You can select any connections, objects or projects, and then select the corresponding buttons             ', 6, 'crKOOQKren', 2, '2022-11-20 06:07:01', '2001-08-22 08:05:19');
INSERT INTO `complaint` VALUES (678, 'It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP. If you wait, all that happens is you get older. The Navigation pane employs                    ', 3, '4o2I4LQOU0', 1, '2002-07-20 18:28:47', '2015-09-08 00:37:41');
INSERT INTO `complaint` VALUES (679, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview. Optimism is                    ', 9, 'A9ySqdFhPH', 1, '2011-09-02 11:48:05', '2014-12-04 05:49:17');
INSERT INTO `complaint` VALUES (680, 'HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does.', 3, 'Y8kBV43h1I', 1, '2024-08-28 23:26:27', '2002-05-29 18:46:46');
INSERT INTO `complaint` VALUES (681, 'The reason why a great man is great is that he resolves to be a great man. After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections         ', 5, 'bWKgO75eV9', 2, '2003-10-30 05:32:35', '2009-10-31 07:56:46');
INSERT INTO `complaint` VALUES (682, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily.', 9, 'qvkivjzRzb', 1, '2017-11-20 12:06:38', '2003-11-06 12:15:55');
INSERT INTO `complaint` VALUES (683, 'The On Startup feature allows you to control what tabs appear when you launch Navicat. To get a secure connection, the first thing you need to do is to install OpenSSL Library and download            ', 6, 'u0HGBSA6xy', 2, '2002-12-26 13:10:15', '2013-04-22 03:28:28');
INSERT INTO `complaint` VALUES (684, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. After logged in the Navicat Cloud feature, the Navigation pane will                    ', 8, '5sK4ab6mG2', 1, '2014-01-28 21:31:19', '2023-03-13 09:45:08');
INSERT INTO `complaint` VALUES (685, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models.', 7, 'LWcQsxR19S', 2, '2018-08-13 02:28:19', '2009-09-28 15:28:13');
INSERT INTO `complaint` VALUES (686, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. Success consists of going from failure to failure without                ', 8, 'WFwiiIaMuY', 1, '2013-12-20 17:50:33', '2014-05-05 13:10:45');
INSERT INTO `complaint` VALUES (687, 'If opportunity doesn’t knock, build a door. With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information                  ', 1, 'ba6HY6VSEd', 1, '2019-12-29 19:45:14', '2013-10-23 11:13:59');
INSERT INTO `complaint` VALUES (688, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. The repository database can be an existing MySQL, MariaDB,                   ', 3, 'a381quV09s', 1, '2004-09-05 01:10:17', '2021-11-21 14:44:21');
INSERT INTO `complaint` VALUES (689, 'If it scares you, it might be a good thing to try. Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from.', 10, 'WZTJTMIc50', 1, '2020-05-09 13:03:38', '2014-08-14 22:58:51');
INSERT INTO `complaint` VALUES (690, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. Navicat Monitor can be installed on any local computer or virtual machine and does not                    ', 10, 'DQ6BnhwWn1', 2, '2008-02-16 21:44:51', '2001-10-09 18:08:44');
INSERT INTO `complaint` VALUES (691, 'If you wait, all that happens is you get older. With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information                ', 2, 'uZP0PDidcK', 2, '2018-04-28 20:38:30', '2019-02-12 22:52:44');
INSERT INTO `complaint` VALUES (692, 'Anyone who has never made a mistake has never tried anything new. It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP.', 3, 'KMRywYRGHK', 2, '2000-01-21 16:36:35', '2013-11-05 03:29:51');
INSERT INTO `complaint` VALUES (693, 'You will succeed because most people are lazy. The first step is as good as half over. You cannot save people, you can just love them. Actually it is just in an idea when feel oneself                 ', 5, '5wzk86lOGD', 2, '2010-09-30 07:25:40', '2004-09-04 16:27:08');
INSERT INTO `complaint` VALUES (694, 'If the plan doesn’t work, change the plan, but never the goal. To connect to a database or schema, simply double-click it in the pane. The past has no power over the present moment.                 ', 6, 'D5KeZ88gzN', 2, '2009-09-07 06:25:08', '2007-11-09 18:21:51');
INSERT INTO `complaint` VALUES (695, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way.', 3, 'aaKl8V7TKI', 2, '2020-05-04 00:40:16', '2003-03-20 05:43:46');
INSERT INTO `complaint` VALUES (696, 'Navicat provides a wide range advanced features, such as compelling code editing capabilities, smart code-completion, SQL formatting, and more.', 9, '8TFVaFgeYE', 2, '2025-01-21 21:58:42', '2022-07-10 00:39:18');
INSERT INTO `complaint` VALUES (697, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. There is no way to happiness. Happiness is the way.', 7, 'B8MwDYcEg5', 2, '2012-01-14 16:49:26', '2009-04-05 01:48:52');
INSERT INTO `complaint` VALUES (698, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 2, 'TaX5TwMfH4', 2, '2005-01-02 00:43:32', '2007-09-13 23:02:11');
INSERT INTO `complaint` VALUES (699, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view. Navicat allows you to transfer data from one database and/or                  ', 9, 'qq2LvslHiw', 2, '2014-11-23 02:33:33', '2012-09-18 18:33:45');
INSERT INTO `complaint` VALUES (700, 'You must be the change you wish to see in the world. Navicat Monitor requires a repository to store alerts and metrics for historical analysis. How we spend our days is, of course,                    ', 5, 'lJ6LZp0OoM', 2, '2022-05-24 12:10:15', '2006-04-18 16:27:02');
INSERT INTO `complaint` VALUES (701, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. Navicat Cloud could not connect and access your databases.               ', 0, 'dvJHezVWnD', 1, '2015-12-04 21:50:47', '2001-07-11 11:30:44');
INSERT INTO `complaint` VALUES (702, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. I destroy my enemies when I make them my friends.', 7, 'LaedmcpcyN', 1, '2015-10-24 09:46:45', '2021-06-20 15:34:08');
INSERT INTO `complaint` VALUES (703, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source.', 0, 'WJg2oESG1c', 1, '2009-03-18 14:13:48', '2015-12-10 19:44:28');
INSERT INTO `complaint` VALUES (704, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. The On Startup feature allows you to control what tabs appear when you launch Navicat.', 6, 'cTXNTH5r0G', 2, '2005-01-12 21:39:57', '2006-01-03 11:05:20');
INSERT INTO `complaint` VALUES (705, 'I destroy my enemies when I make them my friends. Flexible settings enable you to set up a custom key for comparison and synchronization. With its well-designed Graphical User Interface(GUI),         ', 7, 'b7a3xZTKsy', 2, '2013-05-12 14:50:22', '2019-07-16 08:30:57');
INSERT INTO `complaint` VALUES (706, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily. Navicat 15 has added support              ', 3, 'VCtt86Mvzm', 1, '2011-08-05 22:00:16', '2025-01-12 12:21:22');
INSERT INTO `complaint` VALUES (707, 'There is no way to happiness. Happiness is the way. With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information            ', 1, 'FO9MfU7K6L', 2, '2004-05-17 09:35:32', '2006-11-11 10:58:54');
INSERT INTO `complaint` VALUES (708, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences. Difficult circumstances                ', 9, 'RyGjerxDSI', 2, '2022-04-22 20:05:19', '2004-07-15 19:38:28');
INSERT INTO `complaint` VALUES (709, 'The Synchronize to Database function will give you a full picture of all database differences. The Synchronize to Database function will give you a full picture of all database differences.', 6, 'W9KV8h6X1l', 1, '2005-01-16 03:05:49', '2023-08-20 18:32:04');
INSERT INTO `complaint` VALUES (710, 'The first step is as good as half over. Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated.', 7, '7PVegH1wBm', 2, '2000-02-17 02:36:26', '2020-06-12 16:04:58');
INSERT INTO `complaint` VALUES (711, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window.', 2, 'AfZBhaU646', 1, '2000-09-01 14:30:22', '2007-08-03 13:05:21');
INSERT INTO `complaint` VALUES (712, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 7, 'c10rDnWn47', 2, '2021-08-23 08:22:13', '2006-07-12 05:27:55');
INSERT INTO `complaint` VALUES (713, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab. Instead of wondering when your next                ', 0, '6saDLJ3R7y', 2, '2012-12-03 04:21:41', '2009-07-25 20:18:41');
INSERT INTO `complaint` VALUES (714, 'Sometimes you win, sometimes you learn. Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from.', 8, 'KsJMLNv9TT', 1, '2007-11-11 18:28:41', '2017-04-11 23:31:10');
INSERT INTO `complaint` VALUES (715, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 10, 'GIxuVKAQgB', 1, '2012-06-15 19:50:33', '2007-01-24 09:03:13');
INSERT INTO `complaint` VALUES (716, 'Success consists of going from failure to failure without loss of enthusiasm. Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality             ', 4, 'aCu0ItMHc9', 1, '2024-07-15 23:43:18', '2000-12-26 12:32:57');
INSERT INTO `complaint` VALUES (717, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. Navicat Data Modeler is a powerful and cost-effective              ', 2, 'eSpkdnn8A4', 1, '2005-05-16 19:48:49', '2023-06-13 14:46:14');
INSERT INTO `complaint` VALUES (718, 'If opportunity doesn’t knock, build a door. You will succeed because most people are lazy. I will greet this day with love in my heart. It provides strong authentication and secure                  ', 4, '14n6EUiYfP', 1, '2016-11-27 21:15:09', '2017-01-06 19:14:53');
INSERT INTO `complaint` VALUES (719, 'I destroy my enemies when I make them my friends. Actually it is just in an idea when feel oneself can achieve and cannot achieve. Optimism is the one quality more associated with success             ', 9, 'EQMwybWKuQ', 2, '2008-10-18 11:35:25', '2012-07-12 01:29:00');
INSERT INTO `complaint` VALUES (720, 'If opportunity doesn’t knock, build a door. The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus                 ', 7, 'jVlcHh3rqq', 2, '2018-01-16 03:09:29', '2024-06-14 16:30:48');
INSERT INTO `complaint` VALUES (721, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 9, 'Y8ofWkcp0y', 1, '2000-02-09 06:37:54', '2003-05-19 12:34:01');
INSERT INTO `complaint` VALUES (722, 'Success consists of going from failure to failure without loss of enthusiasm. Navicat Monitor requires a repository to store alerts and metrics for historical analysis.', 3, 'SkYNjhPnvI', 2, '2003-09-15 08:53:16', '2012-01-10 09:01:45');
INSERT INTO `complaint` VALUES (723, 'All journeys have secret destinations of which the traveler is unaware. Genius is an infinite capacity for taking pains. Sometimes you win, sometimes you learn.', 0, 'tG9g2Y5Ten', 2, '2015-10-25 23:24:59', '2019-04-18 04:17:11');
INSERT INTO `complaint` VALUES (724, 'HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does. Always keep your eyes open. Keep watching.                ', 5, 'wKaY0IrmOz', 2, '2003-07-26 04:49:44', '2015-06-09 09:47:46');
INSERT INTO `complaint` VALUES (725, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. Navicat Cloud could not connect and access your databases. By which                    ', 9, 'tKdwCLCDWT', 1, '2007-07-13 18:50:53', '2007-04-08 05:23:22');
INSERT INTO `complaint` VALUES (726, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window. To get a secure connection, the first thing                   ', 6, 'NlI52GLk9O', 1, '2005-08-12 16:41:02', '2015-08-24 04:15:26');
INSERT INTO `complaint` VALUES (727, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. The past has no power over the present moment.', 9, 'V59yOs7INw', 1, '2014-03-24 21:05:34', '2011-11-14 23:47:12');
INSERT INTO `complaint` VALUES (728, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models.', 5, 'xMi17migmy', 1, '2009-06-13 05:35:31', '2016-05-03 17:46:17');
INSERT INTO `complaint` VALUES (729, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 1, 'pQWRAYwHRp', 2, '2007-06-04 10:16:10', '2019-06-28 09:56:12');
INSERT INTO `complaint` VALUES (730, 'It wasn’t raining when Noah built the ark. In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on                   ', 10, 'OUvUX8b2iA', 2, '2018-10-27 05:16:36', '2016-07-21 09:18:49');
INSERT INTO `complaint` VALUES (731, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. A man is not old until regrets take the place of dreams.                     ', 0, 'g83pE5UbGI', 1, '2021-07-05 14:27:00', '2016-06-05 11:35:46');
INSERT INTO `complaint` VALUES (732, 'If the plan doesn’t work, change the plan, but never the goal. I may not have gone where I intended to go, but I think I have ended up where I needed to be. HTTP Tunneling is a method               ', 3, '2GjSyGwfO6', 1, '2023-12-06 09:18:26', '2023-05-19 22:02:03');
INSERT INTO `complaint` VALUES (733, 'I destroy my enemies when I make them my friends. Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find                   ', 3, 'cOnfngoVDL', 1, '2024-02-19 20:26:00', '2019-03-09 14:54:32');
INSERT INTO `complaint` VALUES (734, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 8, 'ZObuDmNG9X', 2, '2017-03-11 20:50:07', '2006-03-11 02:44:52');
INSERT INTO `complaint` VALUES (735, 'Flexible settings enable you to set up a custom key for comparison and synchronization. To connect to a database or schema, simply double-click it in the pane. HTTP Tunneling is a method              ', 9, '5jLh85Ryca', 2, '2004-05-21 12:50:05', '2009-02-06 15:35:28');
INSERT INTO `complaint` VALUES (736, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored. Always keep your eyes open.                    ', 1, 'zo3VOKpzX2', 2, '2008-08-29 11:42:12', '2018-06-17 08:42:17');
INSERT INTO `complaint` VALUES (737, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. Navicat Monitor requires a repository to store alerts and metrics                   ', 9, 'bFCMVZOoX5', 2, '2007-05-04 00:09:34', '2024-01-25 10:48:49');
INSERT INTO `complaint` VALUES (738, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. You will succeed because most people are lazy.', 5, '0YY9HeTEjj', 2, '2004-04-06 15:36:22', '2010-09-10 08:50:03');
INSERT INTO `complaint` VALUES (739, 'Navicat 15 has added support for the system-wide dark mode. To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path                  ', 3, '3DWFtEPnMR', 1, '2010-04-12 18:50:06', '2021-03-30 10:00:19');
INSERT INTO `complaint` VALUES (740, 'Navicat provides a wide range advanced features, such as compelling code editing capabilities, smart code-completion, SQL formatting, and more.', 5, 'latfG33J7G', 1, '2000-12-30 04:47:39', '2009-12-14 09:14:21');
INSERT INTO `complaint` VALUES (741, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview.', 4, 'o7v9oMNm55', 1, '2011-05-21 20:12:13', '2020-10-07 17:18:07');
INSERT INTO `complaint` VALUES (742, 'You must be the change you wish to see in the world. Actually it is just in an idea when feel oneself can achieve and cannot achieve.', 4, 'eFr4RrLPhO', 2, '2021-06-07 01:33:42', '2013-07-23 05:04:21');
INSERT INTO `complaint` VALUES (743, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view. There is no way to happiness. Happiness is the way.', 4, 'StQYCxIrWF', 1, '2013-01-16 22:23:56', '2019-04-13 14:34:06');
INSERT INTO `complaint` VALUES (744, 'It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections. All journeys have secret destinations of which the traveler is unaware.', 8, 'KmBa83ULMk', 2, '2003-03-14 04:37:21', '2012-05-27 10:23:36');
INSERT INTO `complaint` VALUES (745, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 0, 'zCQhPHJHzF', 2, '2004-04-29 11:48:14', '2012-03-26 06:32:04');
INSERT INTO `complaint` VALUES (746, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 7, 'DsmN8t22Bj', 1, '2018-07-17 19:34:52', '2024-09-01 15:41:03');
INSERT INTO `complaint` VALUES (747, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. To open a query using an external editor, control-click it and select                  ', 4, 'cXIgBuU96W', 2, '2006-09-23 10:10:23', '2003-05-17 03:30:37');
INSERT INTO `complaint` VALUES (748, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another.', 2, 'K6pU1JmRlu', 1, '2025-02-08 08:34:01', '2025-03-12 06:06:03');
INSERT INTO `complaint` VALUES (749, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. Navicat Monitor requires a repository to store alerts and metrics for historical analysis.              ', 8, '5OZDNfNRJR', 2, '2011-11-22 14:47:50', '2021-09-24 15:12:27');
INSERT INTO `complaint` VALUES (750, 'Typically, it is employed as an encrypted version of Telnet. You cannot save people, you can just love them. Difficult circumstances serve as a textbook of life for people.', 1, 'NjMbzDmfjK', 1, '2015-12-01 13:19:53', '2001-10-28 10:35:14');
INSERT INTO `complaint` VALUES (751, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 1, 'ovcrTRzvBb', 1, '2018-08-28 19:28:00', '2008-10-06 08:55:48');
INSERT INTO `complaint` VALUES (752, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.                           ', 2, 'KM9ihXwOGV', 1, '2001-10-05 18:52:12', '2002-04-05 20:31:16');
INSERT INTO `complaint` VALUES (753, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window.', 7, 'dXCIa7KD1C', 1, '2022-03-06 12:57:21', '2005-02-19 14:23:55');
INSERT INTO `complaint` VALUES (754, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily. A man is not old until                    ', 1, 'Zfz3eKkUKI', 1, '2003-08-18 18:21:10', '2001-09-01 10:07:39');
INSERT INTO `complaint` VALUES (755, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. The repository database can be an existing MySQL,                  ', 1, '3kxOnK0QXz', 2, '2005-03-26 20:29:18', '2012-07-07 21:52:44');
INSERT INTO `complaint` VALUES (756, 'Actually it is just in an idea when feel oneself can achieve and cannot achieve. Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet.', 3, 'HFsOnYd3zQ', 2, '2010-07-28 04:46:56', '2007-07-26 20:51:58');
INSERT INTO `complaint` VALUES (757, 'To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation pane and select Flush and choose the flush option. You must                 ', 4, 'NMNsUmYtm4', 1, '2007-10-09 03:17:33', '2004-12-19 14:48:28');
INSERT INTO `complaint` VALUES (758, 'To connect to a database or schema, simply double-click it in the pane. A comfort zone is a beautiful place, but nothing ever grows there. SQL Editor allows you to create and edit SQL                 ', 8, '8cCwIC0NZX', 2, '2006-12-23 06:01:31', '2006-07-15 19:39:10');
INSERT INTO `complaint` VALUES (759, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences. The first step is as good as half over.', 7, 'WGgoX7c7tq', 2, '2022-07-06 10:30:51', '2018-05-01 11:39:46');
INSERT INTO `complaint` VALUES (760, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab. The first step is as good as half over.', 10, 'Pn2rzOFBZx', 1, '2003-09-28 19:12:50', '2005-01-05 01:49:32');
INSERT INTO `complaint` VALUES (761, 'Creativity is intelligence having fun. The reason why a great man is great is that he resolves to be a great man. The reason why a great man is great is that he resolves to be a great man.', 9, '8w2Q9gyLEV', 1, '2003-10-28 05:34:44', '2009-09-21 12:32:04');
INSERT INTO `complaint` VALUES (762, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. It collects process metrics such as CPU load, RAM                  ', 7, 'AGcBTKZ2G9', 1, '2016-09-12 23:14:07', '2007-02-11 09:06:19');
INSERT INTO `complaint` VALUES (763, 'Genius is an infinite capacity for taking pains. There is no way to happiness. Happiness is the way. To open a query using an external editor, control-click it and select Open with                    ', 4, 'e1F07wJoRe', 2, '2002-11-23 17:32:07', '2012-06-03 08:41:53');
INSERT INTO `complaint` VALUES (764, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored.', 7, 'qe6cuzIACv', 2, '2007-12-28 03:05:26', '2018-02-10 01:20:04');
INSERT INTO `complaint` VALUES (765, 'In the middle of winter I at last discovered that there was in me an invincible summer. If the plan doesn’t work, change the plan, but never the goal.', 5, 'uMdOQAGk7F', 1, '2022-08-03 05:19:44', '2021-06-28 08:24:22');
INSERT INTO `complaint` VALUES (766, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view. SSH serves to prevent such vulnerabilities and allows you to                  ', 5, 'atRwVjN8yX', 1, '2022-07-18 16:53:18', '2010-08-07 19:57:42');
INSERT INTO `complaint` VALUES (767, 'All journeys have secret destinations of which the traveler is unaware. You cannot save people, you can just love them.', 6, 'swfxshMnaL', 2, '2003-10-16 11:54:06', '2012-05-26 03:53:44');
INSERT INTO `complaint` VALUES (768, 'The past has no power over the present moment. In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view.', 4, 'L77lfCXA8K', 2, '2019-08-13 22:48:05', '2019-10-28 18:39:05');
INSERT INTO `complaint` VALUES (769, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. If you wait, all that happens is you get older.', 6, 'TzKTqiEJqJ', 1, '2005-10-17 14:58:43', '2019-02-03 13:43:00');
INSERT INTO `complaint` VALUES (770, 'There is no way to happiness. Happiness is the way. In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository           ', 1, 'sqfagGK3Hy', 1, '2020-01-19 13:40:11', '2011-01-31 18:36:16');
INSERT INTO `complaint` VALUES (771, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab.', 9, 'm64Q3lIwF6', 2, '2006-01-08 05:16:37', '2000-08-15 09:58:08');
INSERT INTO `complaint` VALUES (772, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 4, 's1MJsR27Da', 1, '2024-12-17 03:15:38', '2007-09-05 21:33:21');
INSERT INTO `complaint` VALUES (773, 'You cannot save people, you can just love them. In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view.                               ', 4, 'CiCz6L5zog', 2, '2013-09-05 07:32:56', '2009-06-25 10:52:13');
INSERT INTO `complaint` VALUES (774, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. Export Wizard allows you to export data from tables, collections,                ', 6, 'nqxgSI6ODq', 1, '2004-02-17 13:13:53', '2013-12-25 02:09:27');
INSERT INTO `complaint` VALUES (775, 'How we spend our days is, of course, how we spend our lives. Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder,             ', 4, 'gUDVrxFzoc', 1, '2022-07-26 22:25:51', '2024-05-03 20:36:12');
INSERT INTO `complaint` VALUES (776, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution. To connect to a database or schema,                   ', 2, 'M4nmuMYulO', 1, '2005-01-30 02:57:59', '2013-04-24 10:02:50');
INSERT INTO `complaint` VALUES (777, 'Genius is an infinite capacity for taking pains. Success consists of going from failure to failure without loss of enthusiasm. After logged in the Navicat Cloud feature, the Navigation                ', 5, '7kpST4zI8H', 2, '2001-06-06 10:39:24', '2010-10-28 14:37:56');
INSERT INTO `complaint` VALUES (778, 'You will succeed because most people are lazy. Export Wizard allows you to export data from tables, collections, views, or query results to any available formats.', 3, 'bxW6nzC7pb', 2, '2013-10-06 23:45:35', '2017-02-25 17:05:20');
INSERT INTO `complaint` VALUES (779, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab. To open a query using an external            ', 8, '1wpLHhSDVN', 2, '2013-04-27 01:22:53', '2020-03-19 20:12:50');
INSERT INTO `complaint` VALUES (780, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab.', 0, '5HN0ryVSt9', 2, '2023-02-12 01:02:29', '2017-08-13 01:51:09');
INSERT INTO `complaint` VALUES (781, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution. Such sessions are also susceptible                    ', 4, 'H87HJ37EmY', 2, '2005-10-10 00:32:18', '2014-01-16 04:46:17');
INSERT INTO `complaint` VALUES (782, 'To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation pane and select Flush and choose the flush option. You must                 ', 6, 'DiEqqGAcBn', 2, '2018-09-11 03:12:09', '2008-12-20 22:34:49');
INSERT INTO `complaint` VALUES (783, 'Difficult circumstances serve as a textbook of life for people. Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from.', 6, 'kuTjSvdj45', 2, '2017-11-22 15:16:10', '2018-03-02 07:04:19');
INSERT INTO `complaint` VALUES (784, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 8, 'ALwWOw5l2J', 2, '2007-03-13 05:32:49', '2009-02-14 02:55:56');
INSERT INTO `complaint` VALUES (785, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. The On Startup feature allows you to control what tabs appear when you launch Navicat.', 6, 'dyCNFNT2Te', 1, '2019-04-22 01:44:52', '2021-12-09 02:57:21');
INSERT INTO `complaint` VALUES (786, 'The On Startup feature allows you to control what tabs appear when you launch Navicat. Export Wizard allows you to export data from tables, collections, views, or query results to any                 ', 5, '1Es1ajLBl5', 1, '2021-12-25 00:39:39', '2003-08-23 21:34:29');
INSERT INTO `complaint` VALUES (787, 'Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries, model files, and virtual group; your database passwords            ', 1, 'kI6Rw89nun', 2, '2005-04-06 10:25:23', '2019-01-24 05:09:45');
INSERT INTO `complaint` VALUES (788, 'All journeys have secret destinations of which the traveler is unaware. The reason why a great man is great is that he resolves to be a great man. You will succeed because most people are lazy.', 8, 'XD5a4Z68od', 2, '2013-03-10 02:20:46', '2023-07-01 16:29:02');
INSERT INTO `complaint` VALUES (789, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 3, 'db9v8dsclt', 2, '2025-04-07 17:54:55', '2005-10-02 18:09:03');
INSERT INTO `complaint` VALUES (790, 'There is no way to happiness. Happiness is the way. It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling),                  ', 5, 'a4CuMjhtsO', 2, '2015-11-09 08:19:35', '2009-07-13 00:04:08');
INSERT INTO `complaint` VALUES (791, 'You will succeed because most people are lazy. The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership             ', 10, 'HCsHDhigAK', 1, '2021-05-15 06:32:08', '2021-02-18 12:18:32');
INSERT INTO `complaint` VALUES (792, 'Creativity is intelligence having fun. Flexible settings enable you to set up a custom key for comparison and synchronization. You can select any connections, objects or projects, and                 ', 3, 'Pp3Z5L1p5P', 1, '2010-07-17 16:38:19', '2012-10-28 04:51:40');
INSERT INTO `complaint` VALUES (793, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 5, 'JUngGS5I35', 2, '2024-11-15 14:34:52', '2003-09-28 10:32:39');
INSERT INTO `complaint` VALUES (794, 'The past has no power over the present moment. I may not have gone where I intended to go, but I think I have ended up where I needed to be.', 1, 'XKYfViZlPp', 2, '2013-11-11 20:16:11', '2007-06-05 15:05:21');
INSERT INTO `complaint` VALUES (795, 'HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does.', 5, 'enDm8lDuaR', 1, '2010-05-14 18:04:04', '2007-12-01 23:11:15');
INSERT INTO `complaint` VALUES (796, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 2, 'qb4vstadPt', 1, '2002-01-19 23:39:03', '2024-03-21 07:18:49');
INSERT INTO `complaint` VALUES (797, 'Navicat 15 has added support for the system-wide dark mode. Export Wizard allows you to export data from tables, collections, views, or query results to any available formats.', 3, 'YRd2SUIjwh', 2, '2003-11-16 16:13:27', '2025-01-31 13:16:50');
INSERT INTO `complaint` VALUES (798, 'All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration. All journeys have secret destinations                  ', 6, 'oFg8SLFXWl', 2, '2000-08-01 06:47:22', '2016-11-26 07:27:48');
INSERT INTO `complaint` VALUES (799, 'What you get by achieving your goals is not as important as what you become by achieving your goals. In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram             ', 8, 'Gi5Rg0TdHa', 2, '2003-02-15 18:00:06', '2020-03-24 02:56:48');
INSERT INTO `complaint` VALUES (800, 'The On Startup feature allows you to control what tabs appear when you launch Navicat. Navicat 15 has added support for the system-wide dark mode.', 10, 'bZgbjiYJbW', 2, '2004-12-23 15:55:11', '2007-05-17 03:58:56');
INSERT INTO `complaint` VALUES (801, 'All journeys have secret destinations of which the traveler is unaware. If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol                 ', 5, 'AplRfLB5Ld', 1, '2011-10-05 08:52:11', '2004-06-01 03:50:14');
INSERT INTO `complaint` VALUES (802, 'You must be the change you wish to see in the world. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance.', 2, 'G8MomUnl7m', 1, '2020-07-03 06:35:19', '2001-03-01 22:51:47');
INSERT INTO `complaint` VALUES (803, 'In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository contains the same information.', 10, 'kljASAZwAj', 2, '2013-06-19 23:26:20', '2010-12-11 10:22:10');
INSERT INTO `complaint` VALUES (804, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab.', 10, 'MesNOkmbsX', 2, '2008-04-12 02:19:43', '2024-06-07 23:08:46');
INSERT INTO `complaint` VALUES (805, 'Success consists of going from failure to failure without loss of enthusiasm. To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set                   ', 8, '3LEOdwtw57', 1, '2014-11-02 19:44:10', '2018-02-20 21:35:58');
INSERT INTO `complaint` VALUES (806, 'What you get by achieving your goals is not as important as what you become by achieving your goals. A query is used to extract data from the database in a readable format according                   ', 7, 'sJ3g4lkykJ', 2, '2004-10-26 21:42:59', '2009-04-28 21:05:17');
INSERT INTO `complaint` VALUES (807, 'To connect to a database or schema, simply double-click it in the pane. Champions keep playing until they get it right. After comparing data, the window shows the number of records                    ', 1, 'GDgNrLj3BS', 1, '2016-02-10 02:40:39', '2002-06-16 12:01:09');
INSERT INTO `complaint` VALUES (808, 'If the plan doesn’t work, change the plan, but never the goal. Actually it is just in an idea when feel oneself can achieve and cannot achieve.', 10, 'cIkpHnehgv', 2, '2011-01-25 02:29:37', '2017-05-13 23:06:03');
INSERT INTO `complaint` VALUES (809, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models.', 7, 'GJjBoRwJcB', 1, '2021-04-19 20:44:37', '2018-08-15 08:18:13');
INSERT INTO `complaint` VALUES (810, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. Import Wizard allows you to import data to tables/collections      ', 1, 'CgjfMWMmq9', 2, '2005-04-27 12:22:27', '2011-04-16 19:40:37');
INSERT INTO `complaint` VALUES (811, 'Sometimes you win, sometimes you learn. You must be the change you wish to see in the world. Navicat Monitor requires a repository to store alerts and metrics for historical analysis.', 8, 'PltxURd9C1', 1, '2015-06-11 08:07:44', '2007-07-08 02:32:32');
INSERT INTO `complaint` VALUES (812, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections.', 4, 'SxD4Ui4T8O', 2, '2023-12-20 17:50:40', '2019-10-11 10:53:38');
INSERT INTO `complaint` VALUES (813, 'Remember that failure is an event, not a person. If you wait, all that happens is you get older. In other words, Navicat provides the ability for data in different databases and/or                    ', 6, 'sQgkUylM8z', 2, '2003-11-04 08:16:31', '2006-04-22 00:40:51');
INSERT INTO `complaint` VALUES (814, 'Optimism is the one quality more associated with success and happiness than any other. You must be the change you wish to see in the world. A man is not old until regrets take the place of dreams.', 4, 'mPign0Vecr', 1, '2018-09-07 10:52:05', '2025-04-14 21:01:18');
INSERT INTO `complaint` VALUES (815, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. After logged in the Navicat Cloud feature, the Navigation          ', 7, 'NCI0WvXYGH', 2, '2001-03-24 17:21:01', '2024-06-20 20:27:52');
INSERT INTO `complaint` VALUES (816, 'Secure SHell (SSH) is a program to log in into another computer over a network, execute commands on a remote server, and move files from one machine to another. With its well-designed                 ', 1, 'GVhlW1LAHv', 1, '2017-02-03 19:06:02', '2006-05-19 01:39:27');
INSERT INTO `complaint` VALUES (817, 'It wasn’t raining when Noah built the ark. It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling), over                    ', 4, 'qoSXwFLm8c', 1, '2018-01-31 23:22:42', '2010-10-14 12:52:28');
INSERT INTO `complaint` VALUES (818, 'You will succeed because most people are lazy. The first step is as good as half over. In a Telnet session, all communications, including username and password, are transmitted in plain-text,         ', 6, 'gIUR6kV430', 2, '2004-05-25 02:05:47', '2025-04-24 03:29:13');
INSERT INTO `complaint` VALUES (819, 'Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries, model files, and virtual group; your database passwords            ', 9, 'Qly0zyB8pT', 2, '2015-09-03 22:07:47', '2011-09-21 15:10:56');
INSERT INTO `complaint` VALUES (820, 'It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections. Navicat 15 has added support for the system-wide dark mode. You will succeed because              ', 8, 'PmN9RRFQce', 2, '2017-07-08 06:36:34', '2022-07-01 01:03:07');
INSERT INTO `complaint` VALUES (821, 'To connect to a database or schema, simply double-click it in the pane. After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections.', 2, 'd2Zn0NXkjf', 1, '2011-08-30 10:46:57', '2024-02-22 14:35:50');
INSERT INTO `complaint` VALUES (822, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. If you wait, all that happens is you get older.', 5, '3ygPBl6nTs', 1, '2003-11-18 16:23:16', '2018-03-30 02:33:46');
INSERT INTO `complaint` VALUES (823, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 1, 'XvFxPn8gRm', 2, '2015-02-05 15:34:50', '2019-07-14 09:01:33');
INSERT INTO `complaint` VALUES (824, 'If opportunity doesn’t knock, build a door. The Synchronize to Database function will give you a full picture of all database differences. If the plan doesn’t work, change the plan,               ', 3, 'pKn2sqNfWp', 2, '2006-07-28 03:08:14', '2005-11-29 06:13:00');
INSERT INTO `complaint` VALUES (825, 'You must be the change you wish to see in the world. It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections.', 4, '0ecAyRIrYg', 1, '2022-06-18 07:33:56', '2021-02-06 08:26:30');
INSERT INTO `complaint` VALUES (826, 'Navicat Monitor requires a repository to store alerts and metrics for historical analysis. Optimism is the one quality more associated with success and happiness than any other.', 5, 'hqiY05Sr5Y', 1, '2009-03-20 22:17:27', '2016-09-30 01:16:11');
INSERT INTO `complaint` VALUES (827, 'All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration.', 4, 'SotuCZOghG', 1, '2023-11-14 07:39:43', '2004-02-06 06:43:28');
INSERT INTO `complaint` VALUES (828, 'In the middle of winter I at last discovered that there was in me an invincible summer. Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL,                   ', 9, 'Om3PuRnU9p', 2, '2000-06-10 03:37:34', '2007-05-21 19:23:21');
INSERT INTO `complaint` VALUES (829, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed              ', 9, 'oxwnjszWdq', 1, '2024-05-17 20:46:32', '2003-09-05 08:37:57');
INSERT INTO `complaint` VALUES (830, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution.', 7, 'iWLQZt7xoW', 1, '2023-05-04 08:37:29', '2009-10-02 14:34:12');
INSERT INTO `complaint` VALUES (831, 'Sometimes you win, sometimes you learn. To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab.', 1, 'BfWJ09stCK', 1, '2011-10-18 12:12:35', '2007-02-02 01:01:59');
INSERT INTO `complaint` VALUES (832, 'A man is not old until regrets take the place of dreams. All journeys have secret destinations of which the traveler is unaware.', 2, 'mI1MSmREvU', 1, '2011-02-14 04:25:19', '2009-12-04 23:37:33');
INSERT INTO `complaint` VALUES (833, 'If the plan doesn’t work, change the plan, but never the goal. It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections.', 1, 'Zy77l7hAYA', 2, '2000-04-26 22:34:09', '2019-07-06 14:59:53');
INSERT INTO `complaint` VALUES (834, 'If the plan doesn’t work, change the plan, but never the goal. A comfort zone is a beautiful place, but nothing ever grows there. A man’s best friends are his ten fingers.', 9, 'IiJWpqtPSB', 1, '2008-06-26 20:11:05', '2015-11-06 16:07:46');
INSERT INTO `complaint` VALUES (835, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab. SQL Editor allows you to create              ', 1, 'LsqpZczeLh', 1, '2024-06-21 09:12:24', '2007-03-31 03:03:03');
INSERT INTO `complaint` VALUES (836, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security.', 8, 'jtA6iKTv6O', 2, '2025-07-13 02:12:55', '2025-07-15 11:51:43');
INSERT INTO `complaint` VALUES (837, 'In the middle of winter I at last discovered that there was in me an invincible summer. I will greet this day with love in my heart.', 7, 'ZPIJ6GGu6o', 2, '2000-04-27 08:39:33', '2022-02-04 13:53:22');
INSERT INTO `complaint` VALUES (838, 'There is no way to happiness. Happiness is the way. Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find                 ', 9, 'wanMSxkdYI', 1, '2011-09-22 08:49:13', '2008-07-24 15:24:04');
INSERT INTO `complaint` VALUES (839, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane. The Main Window consists of several               ', 9, '4V6P7ZpJSl', 1, '2001-01-29 22:02:30', '2011-04-04 16:41:07');
INSERT INTO `complaint` VALUES (840, 'Navicat 15 has added support for the system-wide dark mode. Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite,                   ', 2, 'ojyLTFBDYc', 2, '2010-06-10 21:58:48', '2024-12-30 13:47:44');
INSERT INTO `complaint` VALUES (841, 'Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your monitoring effective as possible. If the plan doesn’t                ', 10, 'fOcqy0P4MR', 1, '2000-07-16 14:00:14', '2017-07-26 07:44:29');
INSERT INTO `complaint` VALUES (842, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries.', 3, 'HjpMDvYzzg', 2, '2017-04-26 09:48:20', '2007-03-02 16:01:15');
INSERT INTO `complaint` VALUES (843, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. You cannot save people, you can just love them. SQL Editor allows you to create and edit SQL                   ', 2, '8qCeR2aCsL', 2, '2009-12-13 12:23:49', '2015-03-19 11:47:00');
INSERT INTO `complaint` VALUES (844, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 3, 'NtgCJCKSdT', 1, '2007-08-20 03:49:44', '2018-04-04 01:01:23');
INSERT INTO `complaint` VALUES (845, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. Navicat allows you to transfer data from one database and/or schema                    ', 7, '9J2S1y6bBy', 1, '2022-04-04 17:00:01', '2000-02-09 14:54:33');
INSERT INTO `complaint` VALUES (846, 'You will succeed because most people are lazy. To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external                ', 6, 'rkTDt6Fz0Z', 2, '2005-09-05 18:30:14', '2005-02-07 13:10:03');
INSERT INTO `complaint` VALUES (847, 'If your Internet Service Provider (ISP) does not provide direct access to its server, Secure Tunneling Protocol (SSH) / HTTP is another solution. Export Wizard allows you to export                    ', 8, '8sEcUSD37W', 1, '2024-09-14 02:37:15', '2016-04-30 03:03:20');
INSERT INTO `complaint` VALUES (848, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab. If the plan doesn’t work, change                 ', 8, '7nlpFWyWEG', 1, '2008-11-12 04:24:45', '2019-10-20 15:55:03');
INSERT INTO `complaint` VALUES (849, 'Anyone who has never made a mistake has never tried anything new. Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. Export Wizard allows you                 ', 8, '9CWLETQNFR', 2, '2008-05-18 12:45:10', '2002-01-31 17:44:59');
INSERT INTO `complaint` VALUES (850, 'You cannot save people, you can just love them. After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections.', 3, 'XRZHKnpyih', 1, '2007-05-20 14:01:31', '2013-06-29 02:46:06');
INSERT INTO `complaint` VALUES (851, 'SSH serves to prevent such vulnerabilities and allows you to access a remote server\'s shell without compromising security. Navicat Data Modeler is a powerful and cost-effective database               ', 7, '6b4NCbtzEn', 1, '2021-08-20 06:19:49', '2007-06-16 07:57:43');
INSERT INTO `complaint` VALUES (852, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. I destroy my enemies when I make them my friends.', 4, 'Kbmu1vTrsU', 2, '2007-06-24 06:18:30', '2005-08-14 16:47:53');
INSERT INTO `complaint` VALUES (853, 'In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository contains the same information.', 2, 'M52jRtMv5k', 2, '2024-10-20 19:31:58', '2005-11-30 16:36:44');
INSERT INTO `complaint` VALUES (854, 'Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your monitoring effective as possible.', 7, 'zUw6bbj9IR', 1, '2010-06-05 15:35:37', '2010-10-25 19:08:12');
INSERT INTO `complaint` VALUES (855, 'You cannot save people, you can just love them. It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling), over                 ', 6, 'AIfkA72Cjz', 2, '2004-08-12 23:21:52', '2021-11-01 19:56:04');
INSERT INTO `complaint` VALUES (856, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. To clear or reload various internal caches, flush tables, or acquire                ', 8, 'FVPjKas7Ax', 1, '2003-07-13 06:02:09', '2023-12-04 10:20:09');
INSERT INTO `complaint` VALUES (857, 'A man is not old until regrets take the place of dreams. Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings,                    ', 9, 'SCZmtAdBP7', 1, '2001-06-01 05:32:15', '2019-03-11 04:23:07');
INSERT INTO `complaint` VALUES (858, 'What you get by achieving your goals is not as important as what you become by achieving your goals. The reason why a great man is great is that he resolves to be a great man.                         ', 2, 'VffjhWZ7XL', 1, '2015-12-05 21:19:11', '2016-01-13 11:45:51');
INSERT INTO `complaint` VALUES (859, 'I may not have gone where I intended to go, but I think I have ended up where I needed to be. Difficult circumstances serve as a textbook of life for people.', 5, 'vp7J4zkJv0', 1, '2022-12-11 13:00:47', '2018-08-05 21:26:20');
INSERT INTO `complaint` VALUES (860, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. How we spend our days is, of course, how we spend our lives.', 7, 'FjoEnfJrMI', 2, '2021-04-25 18:54:16', '2001-11-17 03:15:24');
INSERT INTO `complaint` VALUES (861, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated. If you wait, all that happens is you get older.', 6, 'iqkOs0YtDd', 2, '2010-01-30 16:43:19', '2005-11-19 01:23:08');
INSERT INTO `complaint` VALUES (862, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 8, 'tefR7Mg6pu', 1, '2009-01-27 11:05:37', '2007-08-26 03:58:27');
INSERT INTO `complaint` VALUES (863, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview.', 5, 'yQ1FLqVDkC', 1, '2003-11-19 15:40:09', '2000-05-18 02:05:34');
INSERT INTO `complaint` VALUES (864, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.        ', 5, 'TFI2LL2uJV', 2, '2024-02-24 09:40:55', '2022-12-12 09:20:36');
INSERT INTO `complaint` VALUES (865, 'If it scares you, it might be a good thing to try. You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane.', 9, 'JKoNk3OIAp', 2, '2001-06-03 11:38:13', '2015-05-11 16:09:49');
INSERT INTO `complaint` VALUES (866, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab.', 5, 'twYpT0HjOv', 1, '2017-07-02 20:07:01', '2001-08-28 09:40:49');
INSERT INTO `complaint` VALUES (867, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 7, '1SJJmzG7kI', 2, '2020-03-07 01:35:29', '2016-10-21 00:59:54');
INSERT INTO `complaint` VALUES (868, 'Typically, it is employed as an encrypted version of Telnet. There is no way to happiness. Happiness is the way. To get a secure connection, the first thing you need to do is to install               ', 1, 'ItTWYyJ8Ct', 1, '2004-02-24 22:24:50', '2000-04-05 14:00:08');
INSERT INTO `complaint` VALUES (869, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily. Anyone who has ever made                  ', 8, 'QpnBvPKtGl', 2, '2021-03-27 17:29:20', '2010-09-02 05:21:55');
INSERT INTO `complaint` VALUES (870, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. Navicat allows you to transfer data from one database and/or schema                    ', 3, 'bYLnAwoyl5', 1, '2009-12-20 23:33:22', '2022-07-05 22:30:04');
INSERT INTO `complaint` VALUES (871, 'It provides strong authentication and secure encrypted communications between two hosts, known as SSH Port Forwarding (Tunneling), over an insecure network. The reason why a great man                 ', 4, '6748uOl2I9', 2, '2003-12-27 06:57:21', '2008-10-01 03:52:40');
INSERT INTO `complaint` VALUES (872, 'Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections.', 0, 'aWHdfdysdH', 2, '2023-02-09 07:36:17', '2000-11-19 21:29:45');
INSERT INTO `complaint` VALUES (873, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. Navicat Monitor requires a repository to store alerts and metrics for                  ', 7, '0gap9P1BsL', 2, '2021-08-13 01:34:58', '2019-04-02 02:24:52');
INSERT INTO `complaint` VALUES (874, 'Creativity is intelligence having fun. The reason why a great man is great is that he resolves to be a great man.', 8, 'xlmTft0AGO', 1, '2003-04-01 10:15:44', '2021-10-16 16:09:37');
INSERT INTO `complaint` VALUES (875, 'Remember that failure is an event, not a person. What you get by achieving your goals is not as important as what you become by achieving your goals. There is no way to happiness. Happiness           ', 5, '1yNkz7Kqj0', 2, '2016-02-22 00:01:46', '2000-09-19 10:15:58');
INSERT INTO `complaint` VALUES (876, 'The Main Window consists of several toolbars and panes for you to work on connections, database objects and advanced tools. Secure SHell (SSH) is a program to log in into another computer             ', 1, 'WWWGsvvoKd', 1, '2003-06-09 01:01:23', '2004-04-25 07:58:35');
INSERT INTO `complaint` VALUES (877, 'The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. The past has no power over the present moment. It collects process metrics                   ', 3, 'zN71z6gekM', 1, '2017-04-03 07:13:38', '2019-11-09 15:07:23');
INSERT INTO `complaint` VALUES (878, 'In the middle of winter I at last discovered that there was in me an invincible summer. Navicat Monitor requires a repository to store alerts and metrics for historical analysis.', 10, 'wDDHOhzsV8', 2, '2017-03-22 14:18:33', '2011-04-29 16:59:49');
INSERT INTO `complaint` VALUES (879, 'Such sessions are also susceptible to session hijacking, where a malicious user takes over your session once you have authenticated.', 3, 'cnYnMy3jVq', 2, '2022-08-02 02:37:54', '2022-11-05 22:10:47');
INSERT INTO `complaint` VALUES (880, 'Anyone who has never made a mistake has never tried anything new. To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation           ', 5, 'IJUM2jgSj2', 1, '2002-09-20 12:24:09', '2022-08-10 12:50:49');
INSERT INTO `complaint` VALUES (881, 'To connect to a database or schema, simply double-click it in the pane. The On Startup feature allows you to control what tabs appear when you launch Navicat.', 8, '909aUrD3D3', 2, '2001-12-24 09:30:50', '2000-08-30 12:07:43');
INSERT INTO `complaint` VALUES (882, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane. HTTP Tunneling is a method for connecting to a server that uses                 ', 2, 'ztuO2KXBvF', 2, '2011-02-17 02:28:15', '2012-10-25 18:32:10');
INSERT INTO `complaint` VALUES (883, 'How we spend our days is, of course, how we spend our lives. If it scares you, it might be a good thing to try. Navicat Monitor is a safe, simple and agentless remote server monitoring                ', 6, 'FLEXSaVC3L', 2, '2025-04-10 09:41:21', '2012-02-10 23:18:56');
INSERT INTO `complaint` VALUES (884, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from.', 8, '2gSgl1I2lA', 1, '2011-10-13 08:24:22', '2007-02-11 17:44:00');
INSERT INTO `complaint` VALUES (885, 'I will greet this day with love in my heart. The past has no power over the present moment. Genius is an infinite capacity for taking pains. To successfully establish a new connection                 ', 4, 'xkGQNMRr8d', 1, '2021-12-27 10:50:45', '2009-07-09 21:41:50');
INSERT INTO `complaint` VALUES (886, 'Navicat Monitor requires a repository to store alerts and metrics for historical analysis. A man is not old until regrets take the place of dreams. Navicat Monitor is a safe, simple                   ', 8, 'MKIUgBivZM', 1, '2004-05-17 10:16:51', '2005-08-05 13:17:14');
INSERT INTO `complaint` VALUES (887, 'The Synchronize to Database function will give you a full picture of all database differences. Actually it is just in an idea when feel oneself can achieve and cannot achieve.', 8, 'w0iNEPggeP', 2, '2006-06-28 02:29:41', '2008-05-26 12:55:11');
INSERT INTO `complaint` VALUES (888, 'Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the servers being monitored.', 7, 'ji3LeQ2r9V', 2, '2016-12-06 15:45:25', '2014-08-09 08:44:39');
INSERT INTO `complaint` VALUES (889, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab. Genius is an infinite capacity               ', 7, 'PIDKZdV8kP', 2, '2011-10-13 05:14:50', '2015-09-11 09:46:25');
INSERT INTO `complaint` VALUES (890, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. The Information Pane shows the detailed object information,        ', 7, 'tygAHHN3Sa', 2, '2017-05-28 20:16:20', '2020-05-14 14:34:13');
INSERT INTO `complaint` VALUES (891, 'The Synchronize to Database function will give you a full picture of all database differences. All the Navicat Cloud objects are located under different projects. You can share the                    ', 6, 'CjyvbBOQLz', 2, '2005-01-12 10:47:02', '2020-07-28 17:23:46');
INSERT INTO `complaint` VALUES (892, 'If you wait, all that happens is you get older. Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder             ', 2, 'yOJ6o9pE7R', 1, '2003-01-29 00:49:25', '2005-11-15 01:55:54');
INSERT INTO `complaint` VALUES (893, 'It is used while your ISPs do not allow direct connections, but allows establishing HTTP connections. Navicat allows you to transfer data from one database and/or schema to another                    ', 9, 'DLMhW09eZa', 2, '2015-01-11 04:12:35', '2022-04-05 17:59:55');
INSERT INTO `complaint` VALUES (894, 'A query is used to extract data from the database in a readable format according to the user\'s request. In a Telnet session, all communications, including username and password, are                   ', 3, 'Si3YZNdJGh', 1, '2024-01-26 10:41:48', '2008-05-17 07:00:16');
INSERT INTO `complaint` VALUES (895, 'Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries, model files, and virtual group; your database passwords            ', 3, 'sY6YfMTwfB', 2, '2023-08-24 07:45:21', '2018-08-19 05:58:05');
INSERT INTO `complaint` VALUES (896, 'You must be the change you wish to see in the world. Navicat Monitor can be installed on any local computer or virtual machine and does not require any software installation on the                    ', 9, 'CZZW8oCtlZ', 1, '2020-02-22 12:04:56', '2023-07-14 23:01:13');
INSERT INTO `complaint` VALUES (897, 'A query is used to extract data from the database in a readable format according to the user\'s request. To successfully establish a new connection to local/remote server - no matter                   ', 5, 'Xvzbue3yOa', 1, '2006-07-02 12:42:14', '2024-06-23 21:06:45');
INSERT INTO `complaint` VALUES (898, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. Navicat Data Modeler enables you to build high-quality             ', 9, 'NiWm2Lhy9D', 2, '2007-09-20 02:06:14', '2004-09-03 08:07:00');
INSERT INTO `complaint` VALUES (899, 'Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your monitoring effective as possible. Typically, it is employed            ', 7, 'ieuCrxDNZI', 2, '2015-09-19 00:37:30', '2004-04-25 06:58:19');
INSERT INTO `complaint` VALUES (900, 'In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository contains the same information.', 3, 'GFNTK8hehT', 2, '2001-07-21 04:01:23', '2014-02-22 03:46:31');
INSERT INTO `complaint` VALUES (901, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. The Main Window consists of several toolbars and panes for you to work on connections, database            ', 9, 'CGPH4qsrqh', 2, '2017-11-01 01:20:00', '2025-05-21 06:20:05');
INSERT INTO `complaint` VALUES (902, 'Champions keep playing until they get it right. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. The Information Pane shows the detailed object                 ', 5, '0lUrHhjU19', 1, '2011-01-25 04:12:02', '2011-11-22 10:36:28');
INSERT INTO `complaint` VALUES (903, 'Remember that failure is an event, not a person. To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source.', 9, 'bwBDlc2XFJ', 2, '2005-10-30 12:59:01', '2007-03-02 16:49:54');
INSERT INTO `complaint` VALUES (904, 'If the plan doesn’t work, change the plan, but never the goal. Anyone who has ever made anything of importance was disciplined.', 4, '0wQJGpuqUB', 2, '2008-09-09 16:06:03', '2025-02-22 04:52:28');
INSERT INTO `complaint` VALUES (905, 'It wasn’t raining when Noah built the ark. Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB              ', 4, 'HdKW2Q5F36', 1, '2015-10-30 02:05:57', '2000-09-10 02:42:46');
INSERT INTO `complaint` VALUES (906, 'In a Telnet session, all communications, including username and password, are transmitted in plain-text, allowing anyone to listen-in on your session and steal passwords and other information.', 8, '8aS6GTbgwu', 1, '2011-10-08 02:53:58', '2001-07-31 07:46:56');
INSERT INTO `complaint` VALUES (907, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview.', 1, 's3Zl4aS8Wi', 1, '2010-03-19 12:40:29', '2005-11-07 22:21:39');
INSERT INTO `complaint` VALUES (908, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way.', 4, 'twnBQ5A9zO', 2, '2013-03-30 20:30:00', '2013-04-22 16:33:57');
INSERT INTO `complaint` VALUES (909, 'Flexible settings enable you to set up a custom key for comparison and synchronization. SQL Editor allows you to create and edit SQL text, prepare and execute selected queries.', 4, 'kG0fOIEVHc', 2, '2024-12-20 17:29:12', '2004-09-04 23:54:50');
INSERT INTO `complaint` VALUES (910, 'It wasn’t raining when Noah built the ark. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. In the middle of winter I at                    ', 10, 'sPq7GyZPvC', 2, '2008-12-12 04:02:15', '2006-09-05 20:05:14');
INSERT INTO `complaint` VALUES (911, 'HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does. Navicat Monitor requires a repository to                  ', 0, 'zIYN6sBmgy', 2, '2004-06-23 05:59:10', '2023-11-15 06:25:54');
INSERT INTO `complaint` VALUES (912, 'You must be the change you wish to see in the world. The past has no power over the present moment. There is no way to happiness. Happiness is the way. Navicat Monitor is a safe, simple               ', 5, 'OklC2nWJnL', 2, '2017-03-23 02:01:24', '2021-06-29 22:07:23');
INSERT INTO `complaint` VALUES (913, 'You can select any connections, objects or projects, and then select the corresponding buttons on the Information Pane.', 7, '99QLlfdJCy', 1, '2005-07-03 01:09:45', '2014-03-11 19:37:26');
INSERT INTO `complaint` VALUES (914, 'Creativity is intelligence having fun. How we spend our days is, of course, how we spend our lives. If the Show objects under schema in navigation pane option is checked at the Preferences            ', 1, 'Ysw7Pv4PHh', 1, '2007-11-19 22:37:24', '2008-05-03 19:44:44');
INSERT INTO `complaint` VALUES (915, 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. Navicat Monitor requires a repository to store alerts and metrics                   ', 3, 'SICDy1LRN2', 2, '2007-12-12 06:33:14', '2002-08-25 17:11:57');
INSERT INTO `complaint` VALUES (916, 'If opportunity doesn’t knock, build a door. The first step is as good as half over. Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and                    ', 2, 'XAjSicaSQX', 1, '2008-07-13 17:46:44', '2022-09-14 11:01:28');
INSERT INTO `complaint` VALUES (917, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. You cannot save people, you can just love them.', 3, 'kRz15Djjdb', 1, '2006-10-02 18:20:29', '2020-03-09 13:00:00');
INSERT INTO `complaint` VALUES (918, 'The first step is as good as half over. Champions keep playing until they get it right. With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create,               ', 4, 'bAOhnT5Ym8', 2, '2021-06-23 16:57:03', '2021-01-01 05:25:37');
INSERT INTO `complaint` VALUES (919, 'Sometimes you win, sometimes you learn. Difficult circumstances serve as a textbook of life for people. Secure SHell (SSH) is a program to log in into another computer over a network,                 ', 9, 'XFHLIu4Kea', 1, '2002-02-27 19:05:48', '2021-03-08 01:03:47');
INSERT INTO `complaint` VALUES (920, 'Optimism is the one quality more associated with success and happiness than any other. The On Startup feature allows you to control what tabs appear when you launch Navicat.', 5, 'Ii7vkFy3Sx', 1, '2000-01-27 20:10:51', '2024-07-17 15:15:15');
INSERT INTO `complaint` VALUES (921, 'To successfully establish a new connection to local/remote server - no matter via SSL, SSH or HTTP, set the database login information in the General tab.', 1, '2L84mwXmXc', 1, '2007-02-12 12:33:39', '2002-12-09 01:13:40');
INSERT INTO `complaint` VALUES (922, 'The past has no power over the present moment. A man is not old until regrets take the place of dreams. A comfort zone is a beautiful place, but nothing ever grows there.', 9, 'PC5HlrQP0q', 1, '2005-10-05 07:28:53', '2009-01-17 19:15:38');
INSERT INTO `complaint` VALUES (923, 'After logged in the Navicat Cloud feature, the Navigation pane will be divided into Navicat Cloud and My Connections sections. How we spend our days is, of course, how we spend our lives.', 1, '3PMOiEaIsU', 1, '2005-03-30 14:51:24', '2011-12-14 05:28:55');
INSERT INTO `complaint` VALUES (924, 'In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository contains the same information.', 3, 'lhRPFlNduC', 1, '2013-10-06 00:48:46', '2018-03-27 22:22:00');
INSERT INTO `complaint` VALUES (925, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 4, 'baXsfDA1Dm', 1, '2005-12-23 13:16:02', '2024-04-26 18:30:15');
INSERT INTO `complaint` VALUES (926, 'The On Startup feature allows you to control what tabs appear when you launch Navicat. Always keep your eyes open. Keep watching. Because whatever you see can inspire you.                             ', 8, 'vPgfBtRMCB', 1, '2020-06-10 20:45:07', '2009-12-15 09:00:30');
INSERT INTO `complaint` VALUES (927, 'The reason why a great man is great is that he resolves to be a great man. The On Startup feature allows you to control what tabs appear when you launch Navicat.', 3, '3oljBdIOwS', 2, '2019-02-04 13:50:40', '2005-10-11 14:54:38');
INSERT INTO `complaint` VALUES (928, 'What you get by achieving your goals is not as important as what you become by achieving your goals. Navicat is a multi-connections Database Administration tool allowing you to connect                ', 10, 'KCoqu9T7QE', 2, '2003-07-23 17:38:28', '2003-01-02 06:30:19');
INSERT INTO `complaint` VALUES (929, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. You can select any connections, objects or projects, and then select the corresponding buttons                 ', 7, 'PwPUViKx6N', 2, '2018-04-25 00:49:56', '2016-04-08 23:28:11');
INSERT INTO `complaint` VALUES (930, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. Actually it is just in an idea when feel oneself can achieve and cannot achieve.', 3, '3QBdfbmU2m', 1, '2023-01-05 17:54:38', '2011-06-07 03:52:54');
INSERT INTO `complaint` VALUES (931, 'You must be the change you wish to see in the world. You must be the change you wish to see in the world. Remember that failure is an event, not a person.', 4, 'AVWQocdnzB', 2, '2023-09-20 18:13:27', '2013-09-08 04:49:06');
INSERT INTO `complaint` VALUES (932, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. To clear or reload various internal caches, flush                  ', 1, 'ePDDHoJcFm', 2, '2020-01-31 09:23:34', '2003-02-18 06:19:21');
INSERT INTO `complaint` VALUES (933, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. Flexible settings enable you to set up a custom key for comparison and synchronization.', 2, 'MOSfzELBlG', 2, '2003-09-12 05:13:12', '2002-06-23 09:55:02');
INSERT INTO `complaint` VALUES (934, 'Navicat Monitor requires a repository to store alerts and metrics for historical analysis. In a Telnet session, all communications, including username and password, are transmitted                    ', 1, 'tLxC5vrlPQ', 1, '2004-06-08 17:05:58', '2008-07-22 23:59:11');
INSERT INTO `complaint` VALUES (935, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 2, 'FkTdvbNx3O', 2, '2023-08-09 02:02:37', '2003-02-06 02:29:29');
INSERT INTO `complaint` VALUES (936, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. You cannot save people, you can just love them.', 3, 'jcnSxuLiE3', 1, '2016-11-19 17:26:24', '2002-03-07 12:11:54');
INSERT INTO `complaint` VALUES (937, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily.', 2, 'P6JXLs1SVg', 2, '2022-11-12 15:56:03', '2017-01-03 08:13:57');
INSERT INTO `complaint` VALUES (938, 'In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository contains the same information. Export Wizard                  ', 1, 'hNniV9CDRH', 2, '2025-03-25 15:42:05', '2024-05-15 09:01:12');
INSERT INTO `complaint` VALUES (939, 'Navicat provides powerful tools for working with queries: Query Editor for editing the query text directly, and Query Builder, Find Builder or Aggregate Builder for building queries visually.', 3, 'BDP1rgS19j', 2, '2020-12-02 06:25:15', '2016-12-10 21:13:13');
INSERT INTO `complaint` VALUES (940, 'The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. In the middle of winter I at last discovered that there was in me an invincible summer.', 0, 'PMH4reAuv0', 1, '2018-03-12 00:45:22', '2019-06-18 06:15:45');
INSERT INTO `complaint` VALUES (941, 'After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target. Difficult circumstances serve as a textbook of life for people.', 8, 'cvDz2DYNtA', 2, '2014-04-14 00:45:44', '2015-03-26 15:04:18');
INSERT INTO `complaint` VALUES (942, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab. You can select any connections,                    ', 5, 'toRLiZKltR', 2, '2015-08-13 10:56:23', '2005-11-09 13:06:07');
INSERT INTO `complaint` VALUES (943, 'To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation pane and select Flush and choose the flush option. You must                 ', 7, 'Cpj2UzwC4m', 1, '2014-02-28 15:27:58', '2008-11-13 17:53:37');
INSERT INTO `complaint` VALUES (944, 'The Information Pane shows the detailed object information, project activities, the DDL of database objects, object dependencies, membership of users/roles and preview.', 3, 'MWICZmGOX4', 2, '2003-05-26 02:41:12', '2019-11-09 04:42:21');
INSERT INTO `complaint` VALUES (945, 'Genius is an infinite capacity for taking pains. The past has no power over the present moment. Instead of wondering when your next vacation is, maybe you should set up a life you don’t             ', 9, 'pmIoJ9n6lB', 1, '2024-10-31 14:52:17', '2025-02-18 19:45:29');
INSERT INTO `complaint` VALUES (946, 'The Synchronize to Database function will give you a full picture of all database differences. You will succeed because most people are lazy.', 2, 'BykoSnBuTY', 1, '2001-02-03 03:47:06', '2016-07-17 21:18:28');
INSERT INTO `complaint` VALUES (947, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 3, '0jm4SARuBy', 2, '2007-11-13 08:17:51', '2007-04-27 15:05:54');
INSERT INTO `complaint` VALUES (948, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 6, 'PtWwKh5X4z', 1, '2013-11-04 05:08:45', '2014-05-10 12:21:31');
INSERT INTO `complaint` VALUES (949, 'With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information in a secure and easy way.', 6, 'ygAh6CGOBi', 1, '2018-06-20 06:35:23', '2017-11-24 01:59:50');
INSERT INTO `complaint` VALUES (950, 'Always keep your eyes open. Keep watching. Because whatever you see can inspire you. What you get by achieving your goals is not as important as what you become by achieving your goals.', 6, 'gNbQNInwN9', 1, '2022-08-15 21:15:00', '2011-01-11 19:58:39');
INSERT INTO `complaint` VALUES (951, 'If the plan doesn’t work, change the plan, but never the goal. The Navigation pane employs tree structure which allows you to take action upon the database and their objects through                 ', 2, 'qGDxI3IQqN', 2, '2004-03-08 21:45:31', '2023-05-20 09:11:30');
INSERT INTO `complaint` VALUES (952, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view.', 0, 'EEePWYftTp', 1, '2005-09-06 22:41:12', '2018-08-15 20:36:25');
INSERT INTO `complaint` VALUES (953, 'The past has no power over the present moment. Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat,                   ', 1, 'P0Gi4B0lr7', 1, '2020-04-12 10:59:59', '2008-05-11 06:58:48');
INSERT INTO `complaint` VALUES (954, 'The reason why a great man is great is that he resolves to be a great man. After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target.', 1, 'TKuePbCpT4', 1, '2024-08-04 01:58:04', '2022-01-05 00:10:10');
INSERT INTO `complaint` VALUES (955, 'In the middle of winter I at last discovered that there was in me an invincible summer. The Synchronize to Database function will give you a full picture of all database differences.', 8, 'Ju9BcVSNUR', 2, '2020-09-06 21:41:29', '2005-05-09 17:32:23');
INSERT INTO `complaint` VALUES (956, 'The past has no power over the present moment. Sometimes you win, sometimes you learn. A man is not old until regrets take the place of dreams.', 5, 'YkyHqoda79', 2, '2004-11-19 10:58:14', '2021-06-08 00:25:23');
INSERT INTO `complaint` VALUES (957, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view. To open a query using an external editor, control-click it                    ', 4, 'kVuPIwCfzi', 2, '2021-11-22 11:31:21', '2015-09-20 15:27:00');
INSERT INTO `complaint` VALUES (958, 'You will succeed because most people are lazy. All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration.', 8, '5dgM5B46nc', 1, '2018-10-01 22:56:15', '2024-07-05 09:37:09');
INSERT INTO `complaint` VALUES (959, 'What you get by achieving your goals is not as important as what you become by achieving your goals. A man’s best friends are his ten fingers. The Navigation pane employs tree structure             ', 7, '1KREKbdX6F', 2, '2020-04-22 16:07:03', '2010-03-02 11:56:35');
INSERT INTO `complaint` VALUES (960, 'To connect to a database or schema, simply double-click it in the pane. It wasn’t raining when Noah built the ark. Difficult circumstances serve as a textbook of life for people.', 2, 'uLi04TvTSl', 2, '2010-04-19 01:29:41', '2021-11-11 21:53:14');
INSERT INTO `complaint` VALUES (961, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process.', 7, 'ZzLxw2DvNO', 2, '2019-04-05 11:23:43', '2012-03-08 18:36:02');
INSERT INTO `complaint` VALUES (962, 'In the middle of winter I at last discovered that there was in me an invincible summer. Always keep your eyes open. Keep watching. Because whatever you see can inspire you.', 0, 'm5pNH1x1cZ', 1, '2007-02-12 17:18:07', '2012-05-21 02:36:47');
INSERT INTO `complaint` VALUES (963, 'What you get by achieving your goals is not as important as what you become by achieving your goals. Secure SHell (SSH) is a program to log in into another computer over a network,                    ', 4, 'uvTxYeKB77', 1, '2011-05-29 19:05:11', '2018-04-05 12:45:39');
INSERT INTO `complaint` VALUES (964, 'To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation pane and select Flush and choose the flush option. You must                 ', 8, 'LBaJ0ZuUl7', 2, '2017-11-24 16:19:47', '2009-03-31 21:37:51');
INSERT INTO `complaint` VALUES (965, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 8, 'QOsqDg2U6v', 2, '2003-08-20 03:03:44', '2009-06-26 17:49:23');
INSERT INTO `complaint` VALUES (966, 'All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration.', 4, 'qg8nONGoFU', 1, '2013-09-05 08:39:50', '2007-08-27 07:26:30');
INSERT INTO `complaint` VALUES (967, 'Remember that failure is an event, not a person. With its well-designed Graphical User Interface(GUI), Navicat lets you quickly and easily create, organize, access and share information               ', 2, 'HlqgEMWI8d', 2, '2001-08-12 10:57:08', '2024-05-27 22:19:41');
INSERT INTO `complaint` VALUES (968, 'The first step is as good as half over. The past has no power over the present moment. You cannot save people, you can just love them. Navicat Data Modeler enables you to build high-quality           ', 1, 'TiBY9Ss3s6', 2, '2025-06-04 04:49:35', '2014-02-01 07:54:48');
INSERT INTO `complaint` VALUES (969, 'To open a query using an external editor, control-click it and select Open with External Editor. You can set the file path of an external editor in Preferences.', 6, 'UlwANB2XFS', 1, '2008-11-22 12:09:29', '2004-01-23 05:27:39');
INSERT INTO `complaint` VALUES (970, 'You cannot save people, you can just love them. To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. The repository                   ', 1, 'HJuptTnpzO', 1, '2021-05-31 01:30:11', '2007-10-10 19:41:55');
INSERT INTO `complaint` VALUES (971, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. Navicat provides a wide range advanced features, such as compelling code editing capabilities,             ', 7, 'cgrnAq9nz4', 1, '2003-05-13 22:40:04', '2003-03-23 03:46:00');
INSERT INTO `complaint` VALUES (972, 'Optimism is the one quality more associated with success and happiness than any other. Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models              ', 8, 'C8qQqR5Z6H', 1, '2011-03-02 08:45:44', '2021-02-06 14:49:40');
INSERT INTO `complaint` VALUES (973, 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. Navicat allows you to transfer data from one database and/or schema                    ', 10, 'TdwGnvOdPY', 1, '2004-07-16 12:18:23', '2025-05-12 14:14:00');
INSERT INTO `complaint` VALUES (974, 'HTTP Tunneling is a method for connecting to a server that uses the same protocol (http://) and the same port (port 80) as a web server does.', 8, '9GaR2MJ3Xz', 2, '2014-10-17 08:20:09', '2015-11-04 10:10:24');
INSERT INTO `complaint` VALUES (975, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. The Main Window consists of several toolbars and panes for you to work                 ', 6, 'gWFl43nnoB', 1, '2012-08-13 23:22:32', '2017-01-29 19:45:55');
INSERT INTO `complaint` VALUES (976, 'Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your monitoring effective as possible.', 4, '04kitM3dMN', 2, '2005-11-28 22:10:49', '2014-12-01 08:07:37');
INSERT INTO `complaint` VALUES (977, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. If you wait, all that happens is you get older.', 2, 'B93Wpmjipv', 2, '2006-05-29 16:35:25', '2018-08-10 08:46:20');
INSERT INTO `complaint` VALUES (978, 'To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation pane and select Flush and choose the flush option. You must                 ', 2, 'EIhRDm6MzD', 2, '2007-05-29 10:33:55', '2020-11-04 19:55:12');
INSERT INTO `complaint` VALUES (979, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences.', 9, 'JUe38wCYul', 1, '2023-06-06 01:21:56', '2007-03-20 19:59:01');
INSERT INTO `complaint` VALUES (980, 'How we spend our days is, of course, how we spend our lives. How we spend our days is, of course, how we spend our lives. To clear or reload various internal caches, flush tables, or                  ', 1, 'iIdrYJ1KwI', 2, '2003-11-01 21:10:00', '2006-10-20 21:08:39');
INSERT INTO `complaint` VALUES (981, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 6, 'EsRWsRJg9c', 2, '2003-10-18 08:06:10', '2023-01-16 10:34:11');
INSERT INTO `complaint` VALUES (982, 'If you wait, all that happens is you get older. Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences.', 2, 'xRcOZQF5xp', 2, '2000-12-03 04:52:51', '2024-01-10 23:31:24');
INSERT INTO `complaint` VALUES (983, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 3, 'TWuQeufYvO', 2, '2003-10-18 03:23:50', '2000-08-24 19:33:27');
INSERT INTO `complaint` VALUES (984, 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. You must be the change you wish to see in the world.                             ', 5, '1ugJDQiksv', 2, '2011-03-14 10:26:40', '2000-09-08 17:40:59');
INSERT INTO `complaint` VALUES (985, 'The On Startup feature allows you to control what tabs appear when you launch Navicat. To open a query using an external editor, control-click it and select Open with External Editor.                 ', 1, 'Nwe9ozocdo', 2, '2006-05-20 03:47:51', '2009-01-22 23:26:49');
INSERT INTO `complaint` VALUES (986, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. You must be the change you wish to see in the world. Instead of wondering when your next vacation              ', 6, 'z7IiVgJGn3', 1, '2006-09-10 07:57:29', '2016-09-13 00:42:18');
INSERT INTO `complaint` VALUES (987, 'Secure Sockets Layer(SSL) is a protocol for transmitting private documents via the Internet. The Main Window consists of several toolbars and panes for you to work on connections, database            ', 1, 'eEK6Uyh85L', 1, '2000-07-19 02:14:24', '2008-11-03 14:55:29');
INSERT INTO `complaint` VALUES (988, 'Navicat Cloud could not connect and access your databases. By which it means, it could only store your connection settings, queries, model files, and virtual group; your database passwords            ', 1, 'TuGQyRa3KX', 1, '2007-03-04 06:56:42', '2016-01-26 08:51:36');
INSERT INTO `complaint` VALUES (989, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 9, 'aVwbG8ES7O', 2, '2024-05-09 20:05:53', '2013-10-04 13:28:28');
INSERT INTO `complaint` VALUES (990, 'Navicat Data Modeler is a powerful and cost-effective database design tool which helps you build high-quality conceptual, logical and physical data models.', 9, 'YX0DCYvmnJ', 2, '2000-03-29 03:27:27', '2018-08-25 05:37:14');
INSERT INTO `complaint` VALUES (991, 'To start working with your server in Navicat, you should first establish a connection or several connections using the Connection window. After logged in the Navicat Cloud feature,                    ', 5, 'HboDjJEWHc', 2, '2007-04-28 15:23:49', '2008-04-14 00:09:25');
INSERT INTO `complaint` VALUES (992, 'If the Show objects under schema in navigation pane option is checked at the Preferences window, all database objects are also displayed in the pane.', 4, '3cN13CJIc0', 2, '2001-05-20 14:28:51', '2012-03-11 11:42:27');
INSERT INTO `complaint` VALUES (993, 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. To start working with your server in Navicat, you should first establish               ', 6, 'FzCtZHWiMM', 1, '2000-12-21 04:02:33', '2018-12-25 14:07:45');
INSERT INTO `complaint` VALUES (994, 'You must be the change you wish to see in the world. The On Startup feature allows you to control what tabs appear when you launch Navicat. I destroy my enemies when I make them my friends.', 6, 'wYxuthXJRx', 2, '2016-07-29 09:03:57', '2008-02-17 03:47:29');
INSERT INTO `complaint` VALUES (995, 'The Navigation pane employs tree structure which allows you to take action upon the database and their objects through their pop-up menus quickly and easily. Success consists of going                 ', 6, 'qaiR257npW', 1, '2009-09-29 08:30:01', '2003-03-05 07:37:06');
INSERT INTO `complaint` VALUES (996, 'Navicat 15 has added support for the system-wide dark mode. To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information            ', 8, 'jraeVyR1XM', 2, '2021-03-12 12:09:02', '2018-01-19 06:42:58');
INSERT INTO `complaint` VALUES (997, 'Typically, it is employed as an encrypted version of Telnet. I will greet this day with love in my heart. To get a secure connection, the first thing you need to do is to install OpenSSL              ', 2, 'EB0jkqT8Ri', 2, '2013-07-02 16:37:21', '2010-04-29 12:18:51');
INSERT INTO `complaint` VALUES (998, 'Flexible settings enable you to set up a custom key for comparison and synchronization. In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons                  ', 5, 'wEej82IsbY', 1, '2008-08-17 09:56:09', '2012-05-04 05:36:25');
INSERT INTO `complaint` VALUES (999, 'All the Navicat Cloud objects are located under different projects. You can share the project to other Navicat Cloud accounts for collaboration. You cannot save people, you can just love them.', 2, 'neN9lzEAX3', 1, '2016-01-17 16:09:19', '2003-10-12 22:07:37');
INSERT INTO `complaint` VALUES (1000, 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. It collects process metrics such as CPU load, RAM usage, and a variety of other resources over SSH/SNMP.', 8, 'o0nPunlOF9', 2, '2020-10-27 04:16:09', '2014-08-12 01:06:47');

-- ----------------------------
-- Table structure for fee
-- ----------------------------
DROP TABLE IF EXISTS `fee`;
CREATE TABLE `fee`  (
  `fee_id` bigint NOT NULL AUTO_INCREMENT COMMENT '费用ID',
  `fee_type` tinyint NOT NULL COMMENT '费用类型（1物业费 2车位费等）',
  `amount` decimal(10, 2) NOT NULL COMMENT '金额',
  `due_date` date NOT NULL COMMENT '缴费截止日期',
  `resident_id` bigint NOT NULL COMMENT '居民ID',
  `status` tinyint NOT NULL DEFAULT 2 COMMENT '状态（1已缴 2未缴）',
  `paid_at` datetime NULL DEFAULT NULL COMMENT '缴纳时间',
  `payment_method` tinyint NULL DEFAULT NULL COMMENT '缴费方式（1微信 2支付宝等）',
  `create_time` datetime NULL DEFAULT (now()) COMMENT '创建时间',
  `del` tinyint NOT NULL DEFAULT 0 COMMENT '是否被删除 0 未删除 1表示删除',
  PRIMARY KEY (`fee_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1001 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '费用管理表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of fee
-- ----------------------------
INSERT INTO `fee` VALUES (1, 4, 747.33, '2019-03-05', 10, 2, '2021-09-25 14:36:35', 2, '2008-09-26 15:44:55', 0);
INSERT INTO `fee` VALUES (2, 2, 401.57, '2020-06-29', 7, 1, '2010-10-16 10:41:35', 2, '2013-05-13 22:50:07', 0);
INSERT INTO `fee` VALUES (3, 5, 243.79, '2005-01-24', 9, 2, '2015-10-02 22:29:58', 1, '2018-04-18 04:17:08', 0);
INSERT INTO `fee` VALUES (4, 2, 372.85, '2013-07-13', 1, 1, '2019-10-21 07:11:47', 1, '2023-03-14 08:49:56', 0);
INSERT INTO `fee` VALUES (5, 5, 761.32, '2001-02-26', 6, 1, '2004-01-23 10:13:23', 1, '2021-10-10 18:29:53', 0);
INSERT INTO `fee` VALUES (6, 4, 382.05, '2016-04-29', 3, 2, '2005-01-29 12:26:45', 1, '2010-07-24 09:32:52', 0);
INSERT INTO `fee` VALUES (7, 3, 941.49, '2017-05-02', 9, 1, '2012-12-16 10:18:22', 1, '2000-07-26 15:31:37', 0);
INSERT INTO `fee` VALUES (8, 2, 767.26, '2020-10-14', 10, 1, '2004-12-28 18:11:43', 1, '2023-06-01 17:34:31', 0);
INSERT INTO `fee` VALUES (9, 3, 577.82, '2002-05-25', 3, 2, '2003-12-12 18:43:33', 1, '2025-02-20 12:05:07', 0);
INSERT INTO `fee` VALUES (10, 2, 408.37, '2015-10-09', 10, 1, '2018-03-19 18:30:29', 2, '2000-12-23 23:28:15', 0);
INSERT INTO `fee` VALUES (11, 2, 388.06, '2005-04-02', 1, 1, '2007-08-17 06:19:33', 2, '2006-07-17 12:56:56', 0);
INSERT INTO `fee` VALUES (12, 4, 156.00, '2011-02-03', 2, 1, '2007-03-09 17:18:34', 2, '2018-12-04 15:35:19', 0);
INSERT INTO `fee` VALUES (13, 3, 684.06, '2020-05-23', 8, 2, '2024-02-14 14:05:56', 1, '2010-11-23 23:46:14', 0);
INSERT INTO `fee` VALUES (14, 3, 530.54, '2016-08-24', 9, 2, '2013-03-26 19:54:57', 1, '2014-10-06 02:55:32', 0);
INSERT INTO `fee` VALUES (15, 4, 716.55, '2015-04-11', 4, 1, '2023-04-21 07:19:34', 1, '2017-03-05 19:42:08', 0);
INSERT INTO `fee` VALUES (16, 3, 212.73, '2018-04-23', 6, 2, '2010-03-07 00:55:18', 1, '2013-10-28 17:42:25', 0);
INSERT INTO `fee` VALUES (17, 2, 969.96, '2014-11-13', 6, 2, '2008-11-03 15:22:22', 2, '2013-08-14 05:41:57', 0);
INSERT INTO `fee` VALUES (18, 5, 159.80, '2005-07-15', 3, 1, '2012-09-22 10:56:32', 2, '2015-03-22 15:24:08', 0);
INSERT INTO `fee` VALUES (19, 1, 176.08, '2010-04-13', 0, 1, '2010-04-07 16:38:05', 1, '2003-03-07 23:36:45', 0);
INSERT INTO `fee` VALUES (20, 5, 233.19, '2024-02-15', 3, 1, '2018-01-25 20:36:08', 2, '2017-08-03 01:43:25', 0);
INSERT INTO `fee` VALUES (21, 2, 638.48, '2003-04-16', 7, 1, '2015-03-17 04:40:37', 2, '2000-04-13 06:09:11', 0);
INSERT INTO `fee` VALUES (22, 3, 930.61, '2006-02-17', 8, 1, '2003-07-28 17:04:45', 2, '2016-10-28 11:47:20', 0);
INSERT INTO `fee` VALUES (23, 2, 973.98, '2022-05-07', 8, 1, '2013-06-12 04:48:16', 1, '2000-11-03 17:09:24', 0);
INSERT INTO `fee` VALUES (24, 3, 576.08, '2017-02-25', 8, 2, '2008-10-04 19:16:13', 2, '2021-10-14 15:41:34', 0);
INSERT INTO `fee` VALUES (25, 5, 95.66, '2004-05-01', 8, 1, '2010-03-27 03:33:02', 1, '2012-06-18 01:21:28', 0);
INSERT INTO `fee` VALUES (26, 4, 608.75, '2000-02-17', 1, 1, '2010-07-18 21:30:20', 2, '2002-07-03 21:17:37', 0);
INSERT INTO `fee` VALUES (27, 4, 557.62, '2005-06-07', 1, 1, '2007-04-24 03:41:03', 1, '2022-03-17 14:28:43', 0);
INSERT INTO `fee` VALUES (28, 5, 84.27, '2001-10-24', 9, 1, '2018-06-23 17:32:28', 1, '2003-06-25 09:04:08', 0);
INSERT INTO `fee` VALUES (29, 3, 601.30, '2019-09-01', 5, 2, '2005-01-21 07:08:12', 2, '2015-09-03 19:47:35', 0);
INSERT INTO `fee` VALUES (30, 2, 568.79, '2024-06-29', 8, 1, '2001-06-20 11:32:57', 2, '2023-11-20 16:14:21', 0);
INSERT INTO `fee` VALUES (31, 2, 260.66, '2004-04-03', 2, 1, '2013-05-16 00:20:17', 2, '2004-02-17 11:06:00', 0);
INSERT INTO `fee` VALUES (32, 4, 883.96, '2002-04-22', 2, 2, '2002-03-17 07:55:20', 1, '2025-02-01 17:23:43', 0);
INSERT INTO `fee` VALUES (33, 4, 950.00, '2012-02-25', 2, 2, '2001-05-19 16:33:54', 1, '2014-07-22 02:44:54', 0);
INSERT INTO `fee` VALUES (34, 4, 770.60, '2017-10-18', 0, 2, '2004-03-18 23:59:30', 1, '2014-08-25 08:39:38', 0);
INSERT INTO `fee` VALUES (35, 3, 946.47, '2017-02-22', 7, 1, '2017-12-16 02:18:14', 2, '2013-09-17 05:40:37', 0);
INSERT INTO `fee` VALUES (36, 1, 974.20, '2001-06-22', 9, 2, '2016-09-01 10:31:52', 2, '2009-04-03 09:07:13', 0);
INSERT INTO `fee` VALUES (37, 2, 128.98, '2015-03-28', 8, 2, '2004-10-10 02:19:07', 1, '2013-12-01 20:42:35', 0);
INSERT INTO `fee` VALUES (38, 1, 244.94, '2000-03-06', 3, 1, '2022-02-19 23:59:20', 1, '2011-10-22 06:54:50', 0);
INSERT INTO `fee` VALUES (39, 5, 106.68, '2007-10-06', 4, 2, '2008-06-12 03:10:42', 2, '2010-06-24 07:53:59', 0);
INSERT INTO `fee` VALUES (40, 3, 828.31, '2014-06-19', 3, 2, '2018-07-06 00:52:01', 1, '2021-09-10 06:11:37', 0);
INSERT INTO `fee` VALUES (41, 4, 793.67, '2005-03-17', 8, 2, '2001-04-22 17:12:50', 1, '2018-06-15 02:10:28', 0);
INSERT INTO `fee` VALUES (42, 3, 275.12, '2018-01-29', 2, 2, '2001-05-08 10:43:53', 2, '2017-11-30 14:41:26', 0);
INSERT INTO `fee` VALUES (43, 2, 799.54, '2013-09-12', 1, 2, '2010-08-06 08:55:00', 2, '2007-12-26 18:47:22', 0);
INSERT INTO `fee` VALUES (44, 4, 335.10, '2002-06-28', 10, 2, '2001-09-28 12:36:13', 2, '2004-05-28 10:44:08', 0);
INSERT INTO `fee` VALUES (45, 3, 822.97, '2014-05-25', 5, 2, '2008-08-13 03:44:57', 1, '2014-05-01 14:56:36', 0);
INSERT INTO `fee` VALUES (46, 4, 652.52, '2000-01-23', 2, 1, '2020-06-06 01:33:50', 1, '2005-02-24 17:49:58', 0);
INSERT INTO `fee` VALUES (47, 3, 303.67, '2019-07-29', 1, 2, '2000-01-16 04:29:12', 2, '2013-10-21 14:31:59', 0);
INSERT INTO `fee` VALUES (48, 3, 648.74, '2002-12-08', 8, 1, '2009-02-17 13:24:52', 2, '2013-02-10 04:47:24', 0);
INSERT INTO `fee` VALUES (49, 5, 349.08, '2011-07-23', 7, 2, '2016-11-04 14:34:01', 2, '2023-10-03 21:07:30', 0);
INSERT INTO `fee` VALUES (50, 2, 769.13, '2001-05-16', 8, 1, '2009-02-02 06:06:53', 2, '2016-12-02 16:51:04', 0);
INSERT INTO `fee` VALUES (51, 4, 992.55, '2024-03-15', 9, 1, '2006-06-06 07:13:40', 1, '2024-05-16 23:01:07', 0);
INSERT INTO `fee` VALUES (52, 2, 110.55, '2004-08-24', 6, 1, '2010-07-28 11:28:51', 1, '2013-12-21 09:41:05', 0);
INSERT INTO `fee` VALUES (53, 2, 633.71, '2005-02-27', 2, 2, '2019-01-23 11:08:39', 1, '2000-03-06 14:10:00', 0);
INSERT INTO `fee` VALUES (54, 3, 826.10, '2013-06-25', 7, 2, '2012-04-29 10:47:59', 2, '2007-08-18 23:59:20', 0);
INSERT INTO `fee` VALUES (55, 4, 56.46, '2006-08-18', 10, 2, '2010-04-15 18:05:24', 1, '2001-10-10 01:14:55', 0);
INSERT INTO `fee` VALUES (56, 2, 397.36, '2022-02-02', 4, 2, '2002-01-13 18:56:49', 2, '2004-02-21 22:44:19', 0);
INSERT INTO `fee` VALUES (57, 2, 871.80, '2021-09-16', 9, 1, '2019-10-06 16:11:29', 1, '2004-11-11 18:37:05', 0);
INSERT INTO `fee` VALUES (58, 2, 286.46, '2002-11-14', 4, 2, '2013-03-07 03:23:27', 1, '2007-08-03 15:11:12', 0);
INSERT INTO `fee` VALUES (59, 3, 3.34, '2001-09-16', 7, 2, '2005-09-02 23:47:03', 1, '2016-12-03 05:55:09', 0);
INSERT INTO `fee` VALUES (60, 4, 817.00, '2003-01-20', 3, 1, '2019-08-23 14:22:39', 2, '2005-06-13 19:18:44', 0);
INSERT INTO `fee` VALUES (61, 2, 168.43, '2017-10-01', 7, 1, '2019-06-04 02:46:31', 1, '2022-05-02 07:06:09', 0);
INSERT INTO `fee` VALUES (62, 2, 148.64, '2024-12-17', 2, 1, '2016-07-26 02:08:30', 2, '2001-03-09 02:11:46', 0);
INSERT INTO `fee` VALUES (63, 3, 609.89, '2010-05-28', 2, 2, '2015-12-11 20:26:19', 1, '2005-06-01 22:34:43', 0);
INSERT INTO `fee` VALUES (64, 2, 119.90, '2020-03-14', 3, 2, '2015-05-12 08:24:11', 1, '2013-04-02 07:43:12', 0);
INSERT INTO `fee` VALUES (65, 4, 161.28, '2011-06-03', 1, 1, '2016-11-12 18:29:20', 2, '2022-12-04 13:39:27', 0);
INSERT INTO `fee` VALUES (66, 2, 832.23, '2000-10-21', 1, 1, '2010-08-04 20:51:11', 2, '2024-09-30 12:10:56', 0);
INSERT INTO `fee` VALUES (67, 4, 865.98, '2005-10-07', 7, 2, '2004-05-05 13:43:26', 2, '2008-04-12 20:34:57', 0);
INSERT INTO `fee` VALUES (68, 2, 787.56, '2012-10-08', 8, 2, '2024-08-24 06:24:09', 2, '2006-12-12 15:12:24', 0);
INSERT INTO `fee` VALUES (69, 1, 381.68, '2023-09-27', 3, 2, '2010-10-27 06:58:57', 1, '2006-09-15 03:07:52', 0);
INSERT INTO `fee` VALUES (70, 2, 713.61, '2025-05-01', 10, 2, '2010-05-23 20:02:31', 1, '2012-09-17 23:26:23', 0);
INSERT INTO `fee` VALUES (71, 3, 417.56, '2011-01-14', 6, 2, '2025-04-24 19:24:10', 1, '2017-08-04 03:32:05', 0);
INSERT INTO `fee` VALUES (72, 2, 961.01, '2018-09-18', 5, 2, '2017-12-12 05:00:39', 1, '2016-03-01 00:56:56', 0);
INSERT INTO `fee` VALUES (73, 5, 920.49, '2015-02-24', 5, 2, '2019-01-01 04:42:53', 1, '2014-03-10 21:34:22', 0);
INSERT INTO `fee` VALUES (74, 1, 361.03, '2002-08-06', 2, 2, '2016-10-11 23:33:55', 1, '2022-11-08 20:20:42', 0);
INSERT INTO `fee` VALUES (75, 5, 280.80, '2022-01-11', 1, 1, '2004-12-03 01:03:27', 2, '2017-12-20 23:32:31', 0);
INSERT INTO `fee` VALUES (76, 3, 702.16, '2022-03-05', 7, 2, '2007-11-12 13:43:49', 2, '2011-12-06 02:35:20', 0);
INSERT INTO `fee` VALUES (77, 4, 937.80, '2022-10-30', 2, 1, '2004-10-27 20:33:04', 1, '2025-04-22 23:33:21', 0);
INSERT INTO `fee` VALUES (78, 4, 246.12, '2014-09-23', 8, 1, '2009-10-18 20:39:01', 1, '2024-03-23 03:39:32', 0);
INSERT INTO `fee` VALUES (79, 4, 266.74, '2024-12-13', 5, 1, '2001-04-25 14:16:52', 2, '2009-06-24 13:47:01', 0);
INSERT INTO `fee` VALUES (80, 5, 907.43, '2001-05-09', 6, 2, '2000-03-11 04:49:22', 2, '2001-02-10 11:34:15', 0);
INSERT INTO `fee` VALUES (81, 3, 406.36, '2011-01-26', 8, 1, '2018-07-02 03:09:16', 2, '2016-10-25 14:09:21', 0);
INSERT INTO `fee` VALUES (82, 4, 595.98, '2014-07-21', 6, 2, '2004-01-16 16:57:00', 1, '2020-10-16 08:38:54', 0);
INSERT INTO `fee` VALUES (83, 1, 522.01, '2024-09-15', 9, 2, '2025-01-20 04:09:40', 1, '2021-01-06 14:55:37', 0);
INSERT INTO `fee` VALUES (84, 5, 365.23, '2020-09-25', 6, 1, '2021-12-22 05:34:33', 1, '2016-09-21 13:49:06', 0);
INSERT INTO `fee` VALUES (85, 4, 959.56, '2007-06-28', 1, 1, '2019-02-24 17:19:30', 2, '2006-12-29 05:23:00', 0);
INSERT INTO `fee` VALUES (86, 5, 433.08, '2007-11-17', 7, 2, '2021-04-08 01:51:50', 2, '2002-11-24 11:25:25', 0);
INSERT INTO `fee` VALUES (87, 3, 433.26, '2010-12-10', 9, 1, '2008-10-08 10:13:13', 1, '2009-06-15 00:39:22', 0);
INSERT INTO `fee` VALUES (88, 5, 165.88, '2023-05-13', 7, 2, '2003-06-06 08:46:27', 2, '2017-03-21 18:23:58', 0);
INSERT INTO `fee` VALUES (89, 2, 226.48, '2003-09-29', 0, 2, '2016-01-07 19:25:19', 1, '2014-10-14 22:31:46', 0);
INSERT INTO `fee` VALUES (90, 1, 590.80, '2023-10-22', 2, 1, '2016-09-04 09:10:21', 1, '2006-06-18 02:59:17', 0);
INSERT INTO `fee` VALUES (91, 2, 459.42, '2008-02-25', 5, 2, '2005-08-06 19:05:46', 2, '2007-11-25 06:46:55', 0);
INSERT INTO `fee` VALUES (92, 2, 269.69, '2015-01-17', 10, 2, '2005-10-26 22:46:46', 1, '2005-12-30 15:30:14', 0);
INSERT INTO `fee` VALUES (93, 4, 128.01, '2023-12-26', 5, 1, '2018-11-18 05:22:28', 2, '2019-12-07 04:15:20', 0);
INSERT INTO `fee` VALUES (94, 4, 3.93, '2007-12-01', 10, 1, '2000-04-27 20:50:31', 1, '2005-05-08 09:30:21', 0);
INSERT INTO `fee` VALUES (95, 4, 846.00, '2024-12-15', 0, 2, '2012-10-31 20:50:22', 1, '2008-08-26 13:12:29', 0);
INSERT INTO `fee` VALUES (96, 5, 754.38, '2015-10-22', 4, 1, '2000-06-29 00:28:57', 2, '2014-08-17 20:09:17', 0);
INSERT INTO `fee` VALUES (97, 2, 492.77, '2004-10-10', 2, 1, '2010-07-05 20:10:14', 2, '2011-11-04 09:57:42', 0);
INSERT INTO `fee` VALUES (98, 1, 935.42, '2025-02-13', 7, 2, '2004-04-08 13:02:12', 2, '2020-09-03 07:29:45', 0);
INSERT INTO `fee` VALUES (99, 1, 667.54, '2008-09-20', 10, 2, '2015-10-26 13:58:54', 1, '2014-05-15 10:45:20', 0);
INSERT INTO `fee` VALUES (100, 5, 249.93, '2001-01-20', 6, 1, '2008-05-02 09:11:52', 1, '2022-12-22 01:34:31', 0);
INSERT INTO `fee` VALUES (101, 4, 828.79, '2020-03-11', 4, 1, '2024-02-01 03:38:54', 2, '2006-01-11 09:58:44', 0);
INSERT INTO `fee` VALUES (102, 1, 677.30, '2022-11-07', 7, 1, '2022-12-30 18:26:45', 2, '2010-11-28 06:18:10', 0);
INSERT INTO `fee` VALUES (103, 2, 49.15, '2012-11-06', 6, 2, '2019-09-16 17:37:17', 1, '2002-09-13 00:12:42', 0);
INSERT INTO `fee` VALUES (104, 1, 496.38, '2016-08-09', 3, 2, '2009-05-24 08:33:26', 1, '2012-08-30 15:18:53', 0);
INSERT INTO `fee` VALUES (105, 1, 254.99, '2015-06-06', 2, 2, '2007-02-24 00:04:44', 2, '2012-04-30 22:25:30', 0);
INSERT INTO `fee` VALUES (106, 5, 101.68, '2023-12-22', 1, 1, '2022-10-22 12:32:30', 1, '2021-02-17 14:20:50', 0);
INSERT INTO `fee` VALUES (107, 4, 701.69, '2019-05-15', 7, 2, '2000-03-02 18:37:13', 2, '2014-03-14 15:24:01', 0);
INSERT INTO `fee` VALUES (108, 2, 537.37, '2011-04-20', 1, 2, '2019-07-20 04:19:01', 1, '2015-12-06 19:04:10', 0);
INSERT INTO `fee` VALUES (109, 3, 569.30, '2000-11-18', 4, 1, '2016-07-08 02:33:30', 2, '2008-02-03 09:40:58', 0);
INSERT INTO `fee` VALUES (110, 2, 225.48, '2004-01-08', 1, 1, '2010-06-12 09:04:27', 2, '2021-04-17 19:16:00', 0);
INSERT INTO `fee` VALUES (111, 4, 98.40, '2005-10-18', 5, 2, '2020-01-16 08:38:02', 1, '2010-11-03 12:25:34', 0);
INSERT INTO `fee` VALUES (112, 2, 113.91, '2022-07-07', 2, 2, '2007-12-31 20:08:01', 2, '2017-11-03 05:26:48', 0);
INSERT INTO `fee` VALUES (113, 5, 125.06, '2000-06-08', 0, 2, '2018-03-02 15:23:48', 1, '2016-10-31 08:55:55', 0);
INSERT INTO `fee` VALUES (114, 1, 40.93, '2004-10-28', 8, 2, '2024-11-18 18:31:55', 2, '2025-03-28 08:39:56', 0);
INSERT INTO `fee` VALUES (115, 2, 674.78, '2014-06-29', 8, 2, '2005-01-07 14:34:27', 2, '2023-06-22 12:44:35', 0);
INSERT INTO `fee` VALUES (116, 1, 732.12, '2021-09-11', 8, 2, '2003-04-06 01:19:51', 2, '2004-09-28 15:28:21', 0);
INSERT INTO `fee` VALUES (117, 1, 469.93, '2012-09-13', 7, 2, '2000-12-14 13:36:58', 2, '2000-03-24 08:32:10', 0);
INSERT INTO `fee` VALUES (118, 2, 289.90, '2015-04-12', 8, 2, '2008-08-15 12:05:11', 2, '2012-07-06 20:33:48', 0);
INSERT INTO `fee` VALUES (119, 3, 481.87, '2005-03-06', 5, 2, '2005-02-27 06:46:38', 2, '2001-08-14 16:03:33', 0);
INSERT INTO `fee` VALUES (120, 2, 812.84, '2006-02-09', 8, 1, '2008-03-09 22:07:44', 1, '2004-09-03 12:07:11', 0);
INSERT INTO `fee` VALUES (121, 4, 807.81, '2001-02-25', 7, 1, '2001-07-30 23:24:28', 1, '2001-03-19 08:50:51', 0);
INSERT INTO `fee` VALUES (122, 5, 681.76, '2016-11-08', 5, 1, '2018-09-07 16:01:17', 2, '2016-08-20 00:35:14', 0);
INSERT INTO `fee` VALUES (123, 2, 923.95, '2025-02-04', 6, 1, '2018-12-15 13:19:49', 1, '2015-06-21 18:58:32', 0);
INSERT INTO `fee` VALUES (124, 3, 6.13, '2024-06-11', 0, 2, '2024-01-08 01:04:29', 2, '2016-10-13 05:48:29', 0);
INSERT INTO `fee` VALUES (125, 3, 744.53, '2020-07-18', 9, 2, '2010-10-09 02:28:04', 1, '2010-08-13 07:13:02', 0);
INSERT INTO `fee` VALUES (126, 3, 299.90, '2008-10-20', 7, 2, '2025-03-03 01:57:03', 1, '2021-02-10 04:54:46', 0);
INSERT INTO `fee` VALUES (127, 2, 943.33, '2006-05-13', 6, 1, '2024-07-11 06:56:38', 1, '2013-08-04 06:46:37', 0);
INSERT INTO `fee` VALUES (128, 4, 474.08, '2022-07-18', 7, 1, '2022-04-12 21:16:25', 2, '2017-04-12 09:08:46', 0);
INSERT INTO `fee` VALUES (129, 1, 519.93, '2018-06-16', 8, 2, '2006-11-15 19:04:25', 1, '2012-02-24 16:51:24', 0);
INSERT INTO `fee` VALUES (130, 4, 494.94, '2011-05-14', 8, 2, '2016-02-07 07:35:21', 2, '2008-10-30 10:14:54', 0);
INSERT INTO `fee` VALUES (131, 4, 703.28, '2010-12-27', 6, 2, '2010-08-06 01:20:51', 2, '2018-06-27 12:22:00', 0);
INSERT INTO `fee` VALUES (132, 1, 166.23, '2020-06-22', 9, 1, '2008-08-19 01:18:54', 1, '2005-06-29 11:30:34', 0);
INSERT INTO `fee` VALUES (133, 4, 624.84, '2001-12-31', 0, 1, '2002-05-19 17:11:46', 2, '2014-02-12 03:57:57', 0);
INSERT INTO `fee` VALUES (134, 4, 936.11, '2009-02-28', 2, 2, '2008-07-29 22:08:54', 2, '2012-10-06 11:40:36', 0);
INSERT INTO `fee` VALUES (135, 2, 173.38, '2011-09-26', 9, 2, '2002-07-23 05:16:15', 2, '2007-09-27 05:05:33', 0);
INSERT INTO `fee` VALUES (136, 3, 321.30, '2014-08-22', 3, 1, '2018-03-10 05:29:50', 2, '2001-12-09 19:58:11', 0);
INSERT INTO `fee` VALUES (137, 2, 84.86, '2024-11-08', 5, 1, '2022-12-14 11:58:30', 1, '2013-09-16 13:55:32', 0);
INSERT INTO `fee` VALUES (138, 3, 609.43, '2005-06-04', 8, 2, '2006-03-21 15:09:05', 1, '2015-03-01 16:54:22', 0);
INSERT INTO `fee` VALUES (139, 4, 642.45, '2019-08-02', 3, 1, '2003-02-27 19:04:37', 2, '2012-12-25 01:39:54', 0);
INSERT INTO `fee` VALUES (140, 2, 78.45, '2016-01-23', 7, 2, '2010-10-23 13:29:47', 1, '2022-07-18 16:06:57', 0);
INSERT INTO `fee` VALUES (141, 2, 207.98, '2020-03-29', 5, 1, '2013-08-22 07:27:10', 2, '2009-07-23 18:30:16', 0);
INSERT INTO `fee` VALUES (142, 2, 278.19, '2019-04-14', 7, 2, '2016-12-04 00:01:32', 2, '2005-05-29 12:17:58', 0);
INSERT INTO `fee` VALUES (143, 2, 275.10, '2013-12-03', 2, 2, '2000-06-20 21:37:26', 2, '2006-01-19 22:24:56', 0);
INSERT INTO `fee` VALUES (144, 1, 326.93, '2004-05-13', 5, 2, '2024-07-03 02:12:12', 2, '2020-01-11 03:28:09', 0);
INSERT INTO `fee` VALUES (145, 4, 287.82, '2020-07-20', 7, 1, '2015-01-21 12:52:42', 2, '2003-01-13 19:08:40', 0);
INSERT INTO `fee` VALUES (146, 3, 939.05, '2003-11-09', 10, 2, '2024-05-08 21:00:02', 2, '2003-02-15 15:06:41', 0);
INSERT INTO `fee` VALUES (147, 3, 400.82, '2024-05-20', 7, 2, '2020-03-08 04:19:23', 1, '2008-04-02 20:27:33', 0);
INSERT INTO `fee` VALUES (148, 1, 309.45, '2013-01-22', 1, 2, '2018-02-08 10:08:51', 1, '2018-01-18 14:55:21', 0);
INSERT INTO `fee` VALUES (149, 1, 431.98, '2018-02-07', 3, 1, '2014-02-18 16:09:12', 2, '2020-08-28 11:03:45', 0);
INSERT INTO `fee` VALUES (150, 4, 152.56, '2025-03-28', 6, 1, '2018-12-11 19:09:07', 2, '2018-04-08 14:55:21', 0);
INSERT INTO `fee` VALUES (151, 2, 164.50, '2002-05-11', 3, 1, '2004-12-09 11:33:01', 1, '2000-03-09 09:41:24', 0);
INSERT INTO `fee` VALUES (152, 2, 196.49, '2023-11-14', 0, 1, '2013-12-14 08:23:25', 2, '2003-11-21 04:23:43', 0);
INSERT INTO `fee` VALUES (153, 2, 621.83, '2014-11-17', 2, 1, '2001-10-20 23:06:34', 1, '2006-06-03 22:32:37', 0);
INSERT INTO `fee` VALUES (154, 4, 273.51, '2016-08-24', 4, 1, '2019-10-07 10:02:22', 1, '2012-08-31 05:39:30', 0);
INSERT INTO `fee` VALUES (155, 2, 672.91, '2010-02-20', 2, 2, '2005-10-11 12:31:04', 2, '2024-02-15 08:00:35', 0);
INSERT INTO `fee` VALUES (156, 4, 906.78, '2000-07-12', 0, 1, '2014-04-24 17:30:37', 2, '2020-10-12 14:58:11', 0);
INSERT INTO `fee` VALUES (157, 2, 739.15, '2013-11-14', 9, 2, '2016-03-09 08:06:55', 1, '2014-06-08 23:11:39', 0);
INSERT INTO `fee` VALUES (158, 5, 906.68, '2015-07-23', 1, 1, '2025-03-10 06:23:38', 1, '2006-09-30 17:43:06', 0);
INSERT INTO `fee` VALUES (159, 4, 633.30, '2021-05-11', 7, 1, '2021-08-01 22:29:20', 1, '2017-11-22 09:36:14', 0);
INSERT INTO `fee` VALUES (160, 4, 260.01, '2012-11-08', 6, 2, '2024-01-04 08:35:08', 1, '2021-10-25 01:39:58', 0);
INSERT INTO `fee` VALUES (161, 2, 770.75, '2002-06-16', 6, 1, '2001-05-04 23:30:32', 2, '2016-12-28 10:13:23', 0);
INSERT INTO `fee` VALUES (162, 2, 758.55, '2019-05-19', 9, 1, '2009-06-10 02:49:31', 1, '2005-05-17 01:10:05', 0);
INSERT INTO `fee` VALUES (163, 3, 809.12, '2012-11-27', 5, 1, '2009-07-12 04:30:15', 1, '2009-02-06 12:26:22', 0);
INSERT INTO `fee` VALUES (164, 3, 675.29, '2005-10-09', 4, 1, '2015-10-13 08:03:26', 1, '2023-04-13 06:05:03', 0);
INSERT INTO `fee` VALUES (165, 2, 477.84, '2024-02-23', 9, 2, '2006-02-12 16:27:15', 1, '2014-09-16 21:40:06', 0);
INSERT INTO `fee` VALUES (166, 5, 220.31, '2014-07-12', 4, 1, '2008-08-27 09:34:50', 2, '2001-01-21 19:11:43', 0);
INSERT INTO `fee` VALUES (167, 4, 701.83, '2007-12-26', 2, 1, '2020-07-02 04:17:11', 1, '2002-12-02 18:08:41', 0);
INSERT INTO `fee` VALUES (168, 2, 768.68, '2022-07-27', 2, 1, '2013-08-22 11:32:49', 2, '2003-11-06 01:07:55', 0);
INSERT INTO `fee` VALUES (169, 2, 539.15, '2017-04-22', 7, 2, '2023-12-23 10:37:12', 1, '2015-03-30 04:53:03', 0);
INSERT INTO `fee` VALUES (170, 3, 50.90, '2013-03-24', 3, 2, '2012-06-21 06:54:41', 1, '2013-04-28 09:43:58', 0);
INSERT INTO `fee` VALUES (171, 4, 550.27, '2023-04-05', 3, 2, '2017-01-23 06:59:15', 1, '2012-02-18 07:31:08', 0);
INSERT INTO `fee` VALUES (172, 4, 505.25, '2019-07-04', 5, 1, '2019-09-23 00:20:58', 2, '2008-07-24 23:56:39', 0);
INSERT INTO `fee` VALUES (173, 4, 360.74, '2017-06-10', 9, 2, '2008-08-05 04:53:40', 1, '2001-07-15 12:58:27', 0);
INSERT INTO `fee` VALUES (174, 4, 410.12, '2025-06-19', 5, 1, '2002-11-12 22:31:39', 2, '2012-10-09 05:50:17', 0);
INSERT INTO `fee` VALUES (175, 1, 911.71, '2014-04-07', 8, 2, '2002-09-16 23:06:59', 1, '2002-05-02 07:14:21', 0);
INSERT INTO `fee` VALUES (176, 1, 726.41, '2002-10-13', 1, 1, '2000-01-15 06:38:36', 1, '2017-05-23 19:06:40', 0);
INSERT INTO `fee` VALUES (177, 3, 816.32, '2006-08-20', 3, 1, '2023-07-25 12:43:48', 1, '2004-04-18 21:26:59', 0);
INSERT INTO `fee` VALUES (178, 5, 656.30, '2017-03-17', 5, 1, '2017-04-30 23:48:20', 1, '2013-08-23 17:57:28', 0);
INSERT INTO `fee` VALUES (179, 1, 944.93, '2025-07-08', 4, 2, '2018-04-26 14:24:51', 1, '2006-04-20 07:03:56', 0);
INSERT INTO `fee` VALUES (180, 4, 186.68, '2003-05-01', 9, 2, '2009-11-20 18:32:30', 2, '2002-10-04 07:58:01', 0);
INSERT INTO `fee` VALUES (181, 4, 94.64, '2002-06-04', 7, 1, '2010-02-04 00:28:16', 2, '2013-06-21 17:11:42', 0);
INSERT INTO `fee` VALUES (182, 2, 582.08, '2016-03-31', 8, 1, '2016-11-17 07:06:30', 1, '2015-07-19 17:10:41', 0);
INSERT INTO `fee` VALUES (183, 4, 284.64, '2007-07-24', 6, 1, '2021-01-05 09:56:36', 1, '2013-09-28 14:24:35', 0);
INSERT INTO `fee` VALUES (184, 2, 635.12, '2002-06-18', 1, 1, '2005-04-23 04:26:46', 1, '2005-11-22 08:35:59', 0);
INSERT INTO `fee` VALUES (185, 3, 154.33, '2018-09-23', 7, 2, '2008-11-20 02:45:19', 1, '2003-01-16 01:52:30', 0);
INSERT INTO `fee` VALUES (186, 2, 85.35, '2013-11-09', 7, 1, '2020-12-01 22:17:43', 2, '2012-02-21 21:35:08', 0);
INSERT INTO `fee` VALUES (187, 2, 575.13, '2010-04-20', 8, 2, '2008-12-20 04:17:16', 1, '2011-06-13 14:19:05', 0);
INSERT INTO `fee` VALUES (188, 3, 261.86, '2000-03-06', 4, 1, '2004-07-02 04:26:50', 1, '2022-04-05 18:46:36', 0);
INSERT INTO `fee` VALUES (189, 1, 992.18, '2004-02-01', 9, 2, '2005-05-03 23:42:48', 1, '2015-07-22 00:34:19', 0);
INSERT INTO `fee` VALUES (190, 4, 744.31, '2005-12-25', 4, 1, '2018-05-08 09:11:02', 2, '2012-12-22 02:03:30', 0);
INSERT INTO `fee` VALUES (191, 3, 844.69, '2020-11-30', 0, 1, '2013-01-31 15:44:48', 2, '2023-04-07 03:19:52', 0);
INSERT INTO `fee` VALUES (192, 4, 737.10, '2014-07-11', 3, 1, '2016-07-30 16:36:05', 1, '2011-01-31 13:53:58', 0);
INSERT INTO `fee` VALUES (193, 1, 219.05, '2013-12-08', 4, 2, '2006-06-29 00:10:30', 1, '2024-04-05 05:54:22', 0);
INSERT INTO `fee` VALUES (194, 5, 694.07, '2011-10-31', 9, 1, '2015-07-04 09:22:38', 1, '2012-08-28 12:48:45', 0);
INSERT INTO `fee` VALUES (195, 3, 502.72, '2020-07-02', 5, 1, '2014-01-14 05:32:10', 2, '2006-10-18 08:44:50', 0);
INSERT INTO `fee` VALUES (196, 4, 579.22, '2023-11-12', 1, 2, '2000-11-30 01:08:37', 1, '2000-11-05 01:25:15', 0);
INSERT INTO `fee` VALUES (197, 5, 575.30, '2006-06-19', 8, 1, '2010-04-12 06:26:48', 1, '2013-01-16 12:25:04', 0);
INSERT INTO `fee` VALUES (198, 4, 895.35, '2004-10-13', 8, 1, '2012-07-14 18:05:32', 1, '2007-11-06 02:05:08', 0);
INSERT INTO `fee` VALUES (199, 5, 92.68, '2000-05-19', 7, 1, '2011-07-23 08:03:09', 1, '2023-12-19 01:06:33', 0);
INSERT INTO `fee` VALUES (200, 2, 714.32, '2016-03-15', 1, 2, '2010-06-27 23:16:02', 2, '2013-04-13 12:47:54', 0);
INSERT INTO `fee` VALUES (201, 3, 437.85, '2021-03-29', 4, 2, '2022-06-24 06:39:02', 2, '2006-08-04 08:44:06', 0);
INSERT INTO `fee` VALUES (202, 4, 407.93, '2009-06-02', 2, 2, '2005-06-05 08:05:00', 2, '2001-02-19 23:26:28', 0);
INSERT INTO `fee` VALUES (203, 4, 570.17, '2008-04-10', 8, 2, '2004-03-01 07:13:28', 1, '2002-12-06 16:27:40', 0);
INSERT INTO `fee` VALUES (204, 3, 677.21, '2024-06-21', 1, 1, '2009-06-28 03:37:54', 1, '2022-07-07 16:39:45', 0);
INSERT INTO `fee` VALUES (205, 3, 660.38, '2018-06-19', 4, 1, '2002-03-18 03:45:27', 2, '2010-10-25 05:44:25', 0);
INSERT INTO `fee` VALUES (206, 3, 146.06, '2012-10-27', 3, 1, '2010-01-12 16:28:28', 2, '2017-11-30 02:00:52', 0);
INSERT INTO `fee` VALUES (207, 1, 598.36, '2004-06-20', 8, 1, '2017-12-23 19:24:57', 2, '2010-09-03 07:49:23', 0);
INSERT INTO `fee` VALUES (208, 3, 577.04, '2018-08-28', 6, 1, '2016-09-22 20:19:28', 2, '2006-11-08 19:31:14', 0);
INSERT INTO `fee` VALUES (209, 3, 556.95, '2010-06-29', 1, 2, '2010-02-23 16:27:49', 1, '2015-08-28 06:05:46', 0);
INSERT INTO `fee` VALUES (210, 3, 800.34, '2016-06-28', 4, 1, '2003-12-25 00:37:57', 2, '2023-04-30 01:29:21', 0);
INSERT INTO `fee` VALUES (211, 1, 496.61, '2011-10-19', 0, 1, '2018-03-29 15:32:18', 2, '2004-05-10 07:18:09', 0);
INSERT INTO `fee` VALUES (212, 2, 677.77, '2001-04-26', 1, 1, '2015-11-17 01:09:18', 1, '2010-09-04 01:21:54', 0);
INSERT INTO `fee` VALUES (213, 3, 735.05, '2000-04-13', 2, 1, '2017-01-13 05:42:27', 2, '2012-06-29 05:14:54', 0);
INSERT INTO `fee` VALUES (214, 1, 665.29, '2018-01-04', 8, 1, '2018-10-04 05:02:23', 1, '2022-10-17 05:23:44', 0);
INSERT INTO `fee` VALUES (215, 3, 368.63, '2005-03-15', 6, 1, '2002-08-10 09:31:40', 2, '2017-09-15 21:47:46', 0);
INSERT INTO `fee` VALUES (216, 4, 930.59, '2005-09-11', 5, 1, '2011-01-25 18:06:38', 2, '2000-09-23 02:49:39', 0);
INSERT INTO `fee` VALUES (217, 5, 407.16, '2002-06-26', 8, 1, '2000-10-29 18:34:35', 1, '2000-09-24 14:52:42', 0);
INSERT INTO `fee` VALUES (218, 5, 617.47, '2013-11-28', 6, 2, '2000-11-22 21:24:53', 1, '2015-07-21 05:27:34', 0);
INSERT INTO `fee` VALUES (219, 2, 112.08, '2010-11-23', 9, 2, '2010-11-09 18:44:26', 2, '2002-09-30 15:18:41', 0);
INSERT INTO `fee` VALUES (220, 5, 651.30, '2008-03-04', 2, 1, '2017-12-23 00:25:15', 2, '2002-07-14 21:43:32', 0);
INSERT INTO `fee` VALUES (221, 4, 35.85, '2018-08-24', 9, 2, '2004-02-25 16:19:28', 1, '2023-02-17 20:40:17', 0);
INSERT INTO `fee` VALUES (222, 4, 554.59, '2021-12-11', 6, 2, '2014-09-28 09:39:04', 2, '2016-06-08 02:38:11', 0);
INSERT INTO `fee` VALUES (223, 4, 712.42, '2012-10-29', 9, 2, '2008-12-05 19:03:33', 2, '2016-11-20 12:29:55', 0);
INSERT INTO `fee` VALUES (224, 2, 285.11, '2004-12-02', 1, 1, '2007-07-20 18:24:28', 2, '2018-11-23 10:19:23', 0);
INSERT INTO `fee` VALUES (225, 4, 810.47, '2020-09-15', 6, 2, '2001-08-18 17:02:26', 1, '2009-07-04 07:04:25', 0);
INSERT INTO `fee` VALUES (226, 3, 333.60, '2011-11-11', 10, 1, '2008-09-28 17:47:55', 2, '2017-12-11 19:45:48', 0);
INSERT INTO `fee` VALUES (227, 4, 259.45, '2003-03-28', 10, 2, '2021-03-21 10:00:07', 2, '2014-03-19 22:36:00', 0);
INSERT INTO `fee` VALUES (228, 1, 782.69, '2013-12-23', 1, 1, '2002-03-24 08:05:10', 2, '2012-08-01 07:06:56', 0);
INSERT INTO `fee` VALUES (229, 3, 705.34, '2008-12-19', 9, 2, '2018-01-14 13:11:21', 1, '2015-07-04 10:39:03', 0);
INSERT INTO `fee` VALUES (230, 3, 443.01, '2015-04-25', 9, 2, '2019-07-19 04:26:19', 1, '2023-10-19 17:17:00', 0);
INSERT INTO `fee` VALUES (231, 5, 531.96, '2015-05-06', 8, 2, '2021-10-10 11:52:12', 1, '2019-03-02 22:55:40', 0);
INSERT INTO `fee` VALUES (232, 4, 677.19, '2015-03-06', 5, 1, '2020-02-18 20:22:34', 1, '2020-04-27 06:10:15', 0);
INSERT INTO `fee` VALUES (233, 2, 36.48, '2014-10-25', 5, 2, '2013-06-29 11:33:58', 1, '2007-05-03 21:57:54', 0);
INSERT INTO `fee` VALUES (234, 3, 401.84, '2004-09-20', 6, 1, '2003-09-14 21:42:40', 1, '2012-09-16 12:04:36', 0);
INSERT INTO `fee` VALUES (235, 4, 568.00, '2021-07-29', 3, 2, '2000-10-26 04:41:24', 2, '2013-06-06 00:50:16', 0);
INSERT INTO `fee` VALUES (236, 5, 895.63, '2011-04-16', 7, 2, '2008-09-17 01:57:55', 1, '2008-07-10 07:50:43', 0);
INSERT INTO `fee` VALUES (237, 3, 643.20, '2000-01-11', 6, 2, '2016-08-30 19:17:19', 2, '2009-10-05 06:10:17', 0);
INSERT INTO `fee` VALUES (238, 4, 447.11, '2005-11-26', 6, 2, '2025-07-13 08:09:07', 2, '2002-06-20 00:37:11', 0);
INSERT INTO `fee` VALUES (239, 4, 883.39, '2018-04-29', 9, 1, '2022-08-22 05:47:01', 2, '2014-02-09 19:13:36', 0);
INSERT INTO `fee` VALUES (240, 1, 952.06, '2008-07-24', 3, 1, '2015-02-01 22:40:40', 1, '2010-07-31 08:06:51', 0);
INSERT INTO `fee` VALUES (241, 3, 455.16, '2009-09-27', 5, 2, '2000-07-15 10:07:58', 2, '2010-10-31 17:10:53', 0);
INSERT INTO `fee` VALUES (242, 4, 517.63, '2003-10-27', 2, 1, '2019-05-28 03:59:33', 1, '2005-05-24 10:33:25', 0);
INSERT INTO `fee` VALUES (243, 4, 303.78, '2009-10-05', 10, 2, '2022-12-02 16:04:31', 2, '2003-01-29 08:18:18', 0);
INSERT INTO `fee` VALUES (244, 4, 266.44, '2004-10-20', 9, 2, '2016-01-08 14:26:12', 2, '2023-08-05 07:00:38', 0);
INSERT INTO `fee` VALUES (245, 2, 860.42, '2023-06-02', 6, 2, '2006-03-12 20:01:14', 2, '2011-11-20 19:28:26', 0);
INSERT INTO `fee` VALUES (246, 1, 63.93, '2003-12-04', 4, 1, '2000-01-27 05:36:12', 1, '2013-07-02 15:43:18', 0);
INSERT INTO `fee` VALUES (247, 2, 929.75, '2023-03-25', 5, 1, '2007-12-13 11:41:01', 1, '2000-04-17 01:45:55', 0);
INSERT INTO `fee` VALUES (248, 2, 258.04, '2011-04-21', 0, 1, '2005-03-20 21:11:07', 1, '2015-12-04 10:23:41', 0);
INSERT INTO `fee` VALUES (249, 5, 891.85, '2018-03-10', 0, 1, '2008-10-21 13:50:35', 1, '2018-11-23 09:24:51', 0);
INSERT INTO `fee` VALUES (250, 2, 799.14, '2001-01-04', 4, 1, '2018-03-10 15:30:19', 2, '2006-01-07 16:44:58', 0);
INSERT INTO `fee` VALUES (251, 2, 772.12, '2023-07-09', 2, 1, '2018-08-26 15:44:00', 1, '2014-05-24 17:54:47', 0);
INSERT INTO `fee` VALUES (252, 5, 844.63, '2006-12-20', 4, 1, '2023-01-28 12:31:45', 2, '2012-11-08 14:29:11', 0);
INSERT INTO `fee` VALUES (253, 3, 56.48, '2011-10-04', 7, 1, '2002-03-18 13:09:14', 1, '2007-08-25 01:06:54', 0);
INSERT INTO `fee` VALUES (254, 3, 713.67, '2023-11-13', 1, 1, '2010-11-07 15:36:02', 1, '2022-04-11 07:50:53', 0);
INSERT INTO `fee` VALUES (255, 4, 660.34, '2023-11-07', 7, 1, '2023-03-27 22:36:12', 1, '2011-12-30 15:33:36', 0);
INSERT INTO `fee` VALUES (256, 5, 752.52, '2009-07-10', 4, 1, '2018-03-14 03:05:48', 2, '2008-12-24 04:14:07', 0);
INSERT INTO `fee` VALUES (257, 4, 536.50, '2005-03-13', 7, 1, '2003-01-16 03:29:25', 1, '2010-12-21 03:08:19', 0);
INSERT INTO `fee` VALUES (258, 3, 558.66, '2019-10-16', 7, 1, '2007-10-19 14:27:52', 2, '2023-08-04 00:08:09', 0);
INSERT INTO `fee` VALUES (259, 4, 474.69, '2012-02-11', 4, 1, '2001-10-05 00:05:59', 1, '2024-02-19 19:33:09', 0);
INSERT INTO `fee` VALUES (260, 2, 243.68, '2020-10-31', 7, 2, '2012-09-25 11:01:24', 1, '2002-11-06 17:18:25', 0);
INSERT INTO `fee` VALUES (261, 3, 136.18, '2019-08-28', 0, 1, '2002-11-11 21:25:04', 1, '2003-09-14 00:44:03', 0);
INSERT INTO `fee` VALUES (262, 4, 733.99, '2008-12-18', 6, 2, '2021-09-16 12:53:49', 1, '2018-10-02 09:26:32', 0);
INSERT INTO `fee` VALUES (263, 4, 526.31, '2012-07-26', 5, 1, '2005-07-04 02:45:28', 2, '2020-12-19 13:26:59', 0);
INSERT INTO `fee` VALUES (264, 4, 93.77, '2020-11-26', 3, 1, '2012-08-28 05:28:06', 2, '2014-09-05 09:22:13', 0);
INSERT INTO `fee` VALUES (265, 2, 492.67, '2018-03-03', 7, 2, '2000-09-30 09:45:03', 1, '2011-04-23 17:27:15', 0);
INSERT INTO `fee` VALUES (266, 4, 523.80, '2013-12-26', 1, 2, '2025-03-14 22:42:47', 1, '2005-07-25 06:49:24', 0);
INSERT INTO `fee` VALUES (267, 3, 628.41, '2025-02-24', 8, 2, '2007-04-05 04:00:59', 1, '2023-09-09 11:35:04', 0);
INSERT INTO `fee` VALUES (268, 3, 252.18, '2016-08-27', 7, 1, '2007-12-04 07:57:13', 2, '2001-04-08 01:52:57', 0);
INSERT INTO `fee` VALUES (269, 3, 725.42, '2009-07-07', 4, 2, '2000-10-06 20:19:10', 1, '2000-03-11 15:06:57', 0);
INSERT INTO `fee` VALUES (270, 2, 670.71, '2010-04-23', 3, 1, '2006-01-11 20:04:20', 1, '2012-08-25 05:43:38', 0);
INSERT INTO `fee` VALUES (271, 2, 529.38, '2015-03-13', 7, 2, '2020-03-26 12:19:35', 2, '2003-04-20 00:18:02', 0);
INSERT INTO `fee` VALUES (272, 4, 939.87, '2003-07-18', 2, 2, '2020-04-28 14:20:20', 1, '2017-11-16 14:52:42', 0);
INSERT INTO `fee` VALUES (273, 1, 133.01, '2016-07-15', 7, 1, '2003-05-20 01:00:39', 2, '2021-06-10 11:44:46', 0);
INSERT INTO `fee` VALUES (274, 4, 610.48, '2007-07-11', 7, 1, '2023-02-11 10:03:05', 2, '2013-06-01 19:23:40', 0);
INSERT INTO `fee` VALUES (275, 4, 179.58, '2022-09-14', 8, 2, '2024-05-21 16:56:43', 2, '2016-02-01 15:18:28', 0);
INSERT INTO `fee` VALUES (276, 2, 767.24, '2019-04-05', 8, 2, '2024-11-24 07:45:02', 1, '2008-10-16 22:17:58', 0);
INSERT INTO `fee` VALUES (277, 2, 706.13, '2003-10-06', 8, 1, '2015-03-24 23:29:09', 2, '2023-10-10 19:18:14', 0);
INSERT INTO `fee` VALUES (278, 4, 168.58, '2024-04-24', 8, 2, '2007-09-06 11:19:31', 1, '2023-01-14 15:16:18', 0);
INSERT INTO `fee` VALUES (279, 4, 939.86, '2001-07-08', 6, 2, '2012-07-25 23:28:05', 1, '2014-05-05 19:11:28', 0);
INSERT INTO `fee` VALUES (280, 2, 284.55, '2014-10-11', 1, 1, '2012-11-02 23:28:47', 2, '2010-06-02 08:06:03', 0);
INSERT INTO `fee` VALUES (281, 3, 643.19, '2025-06-17', 7, 2, '2022-10-07 06:02:44', 2, '2024-07-29 01:07:06', 0);
INSERT INTO `fee` VALUES (282, 2, 846.95, '2020-05-02', 9, 2, '2021-04-11 16:16:02', 1, '2010-06-25 08:59:15', 0);
INSERT INTO `fee` VALUES (283, 4, 879.00, '2000-09-28', 4, 2, '2020-04-29 18:56:26', 2, '2024-04-28 05:16:20', 0);
INSERT INTO `fee` VALUES (284, 3, 91.68, '2004-01-27', 0, 2, '2004-09-08 21:10:44', 1, '2010-09-11 03:26:25', 0);
INSERT INTO `fee` VALUES (285, 2, 92.64, '2023-09-07', 7, 1, '2015-04-15 13:54:18', 1, '2018-07-29 07:48:32', 0);
INSERT INTO `fee` VALUES (286, 2, 746.13, '2006-02-16', 9, 2, '2004-03-11 12:08:59', 2, '2018-07-22 11:10:44', 0);
INSERT INTO `fee` VALUES (287, 5, 550.34, '2000-06-14', 5, 1, '2023-04-08 22:20:49', 2, '2019-01-12 11:01:13', 0);
INSERT INTO `fee` VALUES (288, 4, 718.62, '2012-05-23', 0, 2, '2019-11-14 08:45:01', 1, '2024-04-24 07:25:52', 0);
INSERT INTO `fee` VALUES (289, 4, 828.70, '2004-12-10', 4, 2, '2018-03-23 17:16:48', 2, '2015-08-01 08:30:21', 0);
INSERT INTO `fee` VALUES (290, 2, 736.21, '2002-05-15', 1, 1, '2015-06-13 14:33:24', 1, '2014-09-08 07:14:40', 0);
INSERT INTO `fee` VALUES (291, 5, 4.51, '2007-06-15', 0, 2, '2013-02-11 14:29:59', 1, '2022-03-23 20:55:37', 0);
INSERT INTO `fee` VALUES (292, 2, 756.68, '2010-05-01', 4, 1, '2020-09-02 08:08:50', 1, '2000-08-20 01:02:04', 0);
INSERT INTO `fee` VALUES (293, 1, 919.99, '2018-06-06', 3, 1, '2004-01-21 14:44:52', 2, '2010-10-05 04:58:23', 0);
INSERT INTO `fee` VALUES (294, 3, 815.15, '2003-03-11', 3, 2, '2016-06-08 11:03:49', 2, '2016-04-12 07:09:50', 0);
INSERT INTO `fee` VALUES (295, 2, 659.91, '2013-01-07', 2, 2, '2020-02-21 16:57:52', 2, '2017-07-26 21:35:20', 0);
INSERT INTO `fee` VALUES (296, 4, 626.00, '2016-08-07', 3, 2, '2019-10-08 12:48:19', 1, '2023-09-16 16:27:28', 0);
INSERT INTO `fee` VALUES (297, 3, 261.29, '2005-04-27', 4, 2, '2022-09-21 02:33:24', 1, '2025-07-12 00:13:30', 0);
INSERT INTO `fee` VALUES (298, 2, 870.03, '2006-07-18', 9, 1, '2024-08-23 02:46:44', 2, '2017-10-20 11:16:23', 0);
INSERT INTO `fee` VALUES (299, 4, 263.54, '2000-07-17', 7, 2, '2025-03-17 13:19:00', 2, '2014-05-25 03:11:48', 0);
INSERT INTO `fee` VALUES (300, 3, 389.03, '2003-02-11', 4, 2, '2023-01-11 14:21:02', 1, '2009-09-30 15:08:15', 0);
INSERT INTO `fee` VALUES (301, 1, 656.48, '2014-04-22', 5, 2, '2018-09-27 15:15:24', 2, '2018-07-13 07:15:39', 0);
INSERT INTO `fee` VALUES (302, 1, 764.02, '2012-06-03', 8, 1, '2006-12-26 21:01:32', 2, '2003-10-26 01:06:48', 0);
INSERT INTO `fee` VALUES (303, 5, 873.21, '2016-05-07', 2, 2, '2022-11-06 23:15:33', 1, '2004-06-07 08:13:46', 0);
INSERT INTO `fee` VALUES (304, 1, 845.04, '2023-02-23', 6, 1, '2005-08-09 05:32:45', 2, '2003-10-29 01:01:30', 0);
INSERT INTO `fee` VALUES (305, 3, 95.89, '2004-04-14', 7, 1, '2016-05-22 01:16:48', 2, '2007-09-27 08:24:32', 0);
INSERT INTO `fee` VALUES (306, 4, 562.25, '2003-12-15', 5, 1, '2003-11-06 21:07:37', 1, '2007-04-05 21:35:44', 0);
INSERT INTO `fee` VALUES (307, 2, 426.10, '2002-06-01', 4, 2, '2006-03-07 01:18:32', 2, '2022-09-15 04:55:04', 0);
INSERT INTO `fee` VALUES (308, 5, 575.63, '2011-01-31', 9, 2, '2009-04-22 04:36:00', 1, '2020-10-07 22:55:32', 0);
INSERT INTO `fee` VALUES (309, 4, 267.06, '2001-10-14', 5, 2, '2014-06-29 11:27:00', 1, '2010-09-12 01:47:43', 0);
INSERT INTO `fee` VALUES (310, 4, 708.02, '2018-07-24', 6, 1, '2015-07-11 08:02:06', 1, '2005-09-02 08:18:25', 0);
INSERT INTO `fee` VALUES (311, 3, 715.65, '2009-08-24', 2, 1, '2017-01-03 23:38:47', 1, '2000-07-28 11:08:26', 0);
INSERT INTO `fee` VALUES (312, 2, 709.03, '2009-12-08', 1, 2, '2002-12-04 05:55:57', 2, '2015-05-08 06:13:31', 0);
INSERT INTO `fee` VALUES (313, 2, 557.43, '2017-11-16', 2, 1, '2008-12-18 03:05:34', 2, '2009-06-25 04:56:37', 0);
INSERT INTO `fee` VALUES (314, 4, 58.52, '2025-05-28', 1, 2, '2017-09-29 01:55:11', 2, '2016-11-02 13:32:49', 0);
INSERT INTO `fee` VALUES (315, 4, 236.69, '2017-08-18', 7, 2, '2023-05-20 16:47:06', 2, '2008-09-26 17:03:37', 0);
INSERT INTO `fee` VALUES (316, 1, 925.78, '2011-12-29', 7, 2, '2008-12-10 04:14:44', 1, '2010-02-19 23:58:02', 0);
INSERT INTO `fee` VALUES (317, 2, 554.64, '2019-03-09', 7, 2, '2008-03-16 08:47:59', 2, '2019-01-15 09:00:25', 0);
INSERT INTO `fee` VALUES (318, 4, 596.31, '2011-08-25', 6, 2, '2001-07-07 02:23:48', 2, '2011-03-05 23:52:59', 0);
INSERT INTO `fee` VALUES (319, 2, 979.29, '2015-09-14', 1, 2, '2018-09-07 03:23:33', 1, '2008-02-20 22:33:05', 0);
INSERT INTO `fee` VALUES (320, 2, 741.99, '2017-10-23', 4, 2, '2019-02-10 21:53:43', 2, '2004-05-26 00:04:15', 0);
INSERT INTO `fee` VALUES (321, 4, 184.17, '2005-03-28', 6, 2, '2009-12-22 20:00:45', 1, '2012-02-08 20:41:55', 0);
INSERT INTO `fee` VALUES (322, 2, 428.15, '2004-09-03', 8, 2, '2012-05-15 23:19:18', 2, '2002-01-26 15:38:50', 0);
INSERT INTO `fee` VALUES (323, 1, 769.80, '2000-11-01', 2, 2, '2022-08-24 07:45:42', 2, '2024-04-30 15:25:12', 0);
INSERT INTO `fee` VALUES (324, 1, 748.58, '2007-03-20', 10, 2, '2024-06-03 09:32:52', 1, '2000-04-13 05:15:02', 0);
INSERT INTO `fee` VALUES (325, 4, 688.85, '2012-09-01', 6, 1, '2003-03-08 17:40:50', 2, '2023-10-04 14:12:29', 0);
INSERT INTO `fee` VALUES (326, 1, 416.56, '2005-07-24', 2, 2, '2006-02-06 15:07:20', 1, '2016-01-20 16:29:27', 0);
INSERT INTO `fee` VALUES (327, 3, 791.97, '2015-10-03', 9, 2, '2018-05-26 21:22:37', 1, '2023-11-02 11:20:09', 0);
INSERT INTO `fee` VALUES (328, 2, 305.54, '2022-05-25', 7, 2, '2002-10-03 23:39:14', 1, '2014-11-28 00:09:52', 0);
INSERT INTO `fee` VALUES (329, 4, 642.35, '2016-07-01', 1, 1, '2010-09-04 15:09:36', 1, '2017-10-27 10:50:14', 0);
INSERT INTO `fee` VALUES (330, 2, 188.85, '2020-10-30', 0, 1, '2004-03-22 10:14:24', 1, '2021-02-05 23:09:16', 0);
INSERT INTO `fee` VALUES (331, 1, 993.69, '2007-11-17', 9, 2, '2000-07-01 01:37:06', 1, '2014-11-09 04:52:48', 0);
INSERT INTO `fee` VALUES (332, 3, 557.18, '2010-05-16', 6, 1, '2007-02-17 03:18:18', 1, '2000-09-04 17:44:30', 0);
INSERT INTO `fee` VALUES (333, 2, 274.65, '2010-07-13', 9, 1, '2010-03-17 08:17:36', 2, '2001-07-14 13:00:30', 0);
INSERT INTO `fee` VALUES (334, 2, 681.17, '2024-11-19', 5, 1, '2008-03-05 19:29:13', 2, '2014-10-20 18:45:32', 0);
INSERT INTO `fee` VALUES (335, 3, 968.27, '2024-03-29', 2, 1, '2023-12-24 01:27:20', 2, '2005-04-22 12:38:45', 0);
INSERT INTO `fee` VALUES (336, 5, 549.67, '2006-01-28', 10, 2, '2000-07-19 00:48:17', 1, '2002-01-16 16:09:51', 0);
INSERT INTO `fee` VALUES (337, 2, 869.24, '2006-04-26', 2, 1, '2021-09-04 08:57:55', 2, '2016-12-27 09:52:05', 0);
INSERT INTO `fee` VALUES (338, 3, 529.67, '2008-05-25', 9, 2, '2003-03-22 22:30:14', 1, '2001-03-06 20:31:10', 0);
INSERT INTO `fee` VALUES (339, 3, 594.72, '2005-03-14', 8, 1, '2001-12-06 04:54:37', 1, '2008-12-31 14:38:09', 0);
INSERT INTO `fee` VALUES (340, 3, 392.82, '2012-08-20', 6, 2, '2013-10-29 03:58:34', 2, '2025-04-29 22:41:14', 0);
INSERT INTO `fee` VALUES (341, 1, 2.96, '2010-12-15', 6, 1, '2000-08-23 09:23:12', 1, '2008-11-28 14:29:48', 0);
INSERT INTO `fee` VALUES (342, 4, 361.81, '2021-01-10', 4, 1, '2000-02-25 04:12:39', 1, '2000-11-07 21:08:19', 0);
INSERT INTO `fee` VALUES (343, 1, 778.85, '2024-07-10', 5, 1, '2003-02-08 02:27:21', 1, '2010-11-08 08:17:56', 0);
INSERT INTO `fee` VALUES (344, 3, 665.76, '2005-04-14', 7, 1, '2024-03-12 15:57:25', 1, '2008-11-11 23:15:34', 0);
INSERT INTO `fee` VALUES (345, 4, 221.56, '2024-05-30', 4, 2, '2019-01-11 04:40:37', 1, '2020-06-14 10:30:22', 0);
INSERT INTO `fee` VALUES (346, 5, 559.14, '2019-12-03', 4, 1, '2003-02-02 03:59:48', 1, '2012-08-20 05:19:12', 0);
INSERT INTO `fee` VALUES (347, 4, 398.83, '2010-10-13', 10, 2, '2018-05-30 16:27:28', 2, '2004-06-28 05:03:49', 0);
INSERT INTO `fee` VALUES (348, 3, 236.27, '2017-03-02', 2, 1, '2007-08-05 09:28:04', 1, '2018-08-13 23:06:08', 0);
INSERT INTO `fee` VALUES (349, 4, 802.00, '2003-05-20', 5, 2, '2006-12-10 13:18:00', 2, '2009-08-08 14:02:26', 0);
INSERT INTO `fee` VALUES (350, 4, 859.85, '2025-01-30', 9, 1, '2020-06-17 09:09:02', 1, '2007-12-13 13:25:53', 0);
INSERT INTO `fee` VALUES (351, 2, 128.66, '2022-01-02', 1, 2, '2025-05-02 08:46:09', 2, '2016-08-02 03:31:07', 0);
INSERT INTO `fee` VALUES (352, 5, 91.99, '2002-02-19', 7, 1, '2022-04-13 08:54:06', 2, '2003-03-15 23:51:15', 0);
INSERT INTO `fee` VALUES (353, 5, 219.83, '2005-04-28', 5, 2, '2016-12-10 15:52:52', 1, '2012-06-27 05:28:26', 0);
INSERT INTO `fee` VALUES (354, 3, 649.17, '2002-10-23', 5, 1, '2016-06-08 04:52:31', 1, '2000-07-18 12:17:52', 0);
INSERT INTO `fee` VALUES (355, 3, 668.32, '2004-12-27', 8, 2, '2014-12-03 12:02:21', 1, '2013-05-20 05:10:19', 0);
INSERT INTO `fee` VALUES (356, 2, 980.80, '2004-07-30', 1, 1, '2012-07-12 18:55:03', 2, '2002-02-11 08:42:56', 0);
INSERT INTO `fee` VALUES (357, 3, 688.06, '2012-11-21', 9, 1, '2001-07-16 19:52:41', 2, '2022-02-21 11:27:51', 0);
INSERT INTO `fee` VALUES (358, 4, 757.44, '2008-11-27', 7, 1, '2023-10-24 15:50:19', 1, '2012-10-28 18:24:15', 0);
INSERT INTO `fee` VALUES (359, 4, 503.08, '2011-08-24', 3, 1, '2006-07-14 13:43:30', 1, '2009-07-23 03:53:53', 0);
INSERT INTO `fee` VALUES (360, 5, 824.20, '2006-04-06', 8, 1, '2002-11-14 17:33:16', 1, '2013-05-07 21:46:05', 0);
INSERT INTO `fee` VALUES (361, 2, 584.40, '2010-05-27', 9, 2, '2006-07-30 02:42:06', 2, '2022-01-19 04:14:02', 0);
INSERT INTO `fee` VALUES (362, 4, 79.55, '2023-06-21', 2, 1, '2020-12-02 21:30:19', 1, '2005-10-18 16:11:26', 0);
INSERT INTO `fee` VALUES (363, 5, 652.62, '2007-07-05', 3, 2, '2004-12-21 22:06:46', 1, '2010-04-25 04:21:49', 0);
INSERT INTO `fee` VALUES (364, 4, 955.24, '2009-04-05', 8, 1, '2002-11-28 17:08:13', 2, '2010-11-17 06:24:54', 0);
INSERT INTO `fee` VALUES (365, 3, 579.94, '2020-04-30', 3, 2, '2013-02-24 23:25:47', 2, '2018-07-29 09:56:48', 0);
INSERT INTO `fee` VALUES (366, 5, 762.26, '2005-09-18', 1, 1, '2009-05-03 02:28:23', 1, '2016-04-10 20:22:16', 0);
INSERT INTO `fee` VALUES (367, 1, 761.14, '2002-11-18', 9, 2, '2007-09-04 20:15:32', 1, '2008-01-10 13:45:09', 0);
INSERT INTO `fee` VALUES (368, 2, 666.72, '2024-02-29', 10, 1, '2016-03-07 01:17:29', 2, '2019-04-14 18:07:49', 0);
INSERT INTO `fee` VALUES (369, 3, 953.18, '2001-01-07', 1, 1, '2007-02-09 12:43:04', 2, '2024-02-24 18:35:25', 0);
INSERT INTO `fee` VALUES (370, 3, 257.02, '2005-08-23', 7, 2, '2016-09-22 11:29:10', 2, '2009-09-07 03:56:21', 0);
INSERT INTO `fee` VALUES (371, 1, 514.20, '2001-02-04', 3, 2, '2003-04-09 08:43:37', 1, '2019-03-29 23:01:09', 0);
INSERT INTO `fee` VALUES (372, 3, 506.42, '2012-12-14', 9, 1, '2001-01-28 09:25:42', 2, '2023-12-17 09:14:08', 0);
INSERT INTO `fee` VALUES (373, 2, 845.46, '2011-04-01', 7, 2, '2008-09-12 20:13:28', 2, '2009-02-21 05:02:06', 0);
INSERT INTO `fee` VALUES (374, 4, 369.69, '2024-02-27', 7, 1, '2001-11-13 08:50:17', 1, '2017-08-24 07:21:07', 0);
INSERT INTO `fee` VALUES (375, 3, 129.19, '2001-01-16', 6, 1, '2012-10-21 21:04:40', 2, '2006-01-29 14:10:13', 0);
INSERT INTO `fee` VALUES (376, 3, 805.54, '2008-03-16', 1, 1, '2023-05-05 18:48:17', 1, '2010-02-09 01:33:45', 0);
INSERT INTO `fee` VALUES (377, 2, 475.76, '2010-06-20', 4, 1, '2022-06-22 21:05:00', 1, '2021-05-26 20:15:48', 0);
INSERT INTO `fee` VALUES (378, 1, 921.51, '2002-01-25', 8, 1, '2009-03-24 04:18:58', 2, '2018-08-15 22:17:34', 0);
INSERT INTO `fee` VALUES (379, 3, 339.27, '2020-10-02', 8, 2, '2000-05-30 18:40:36', 2, '2012-03-16 07:22:22', 0);
INSERT INTO `fee` VALUES (380, 5, 176.93, '2016-11-30', 3, 1, '2005-05-10 20:25:35', 1, '2016-06-11 03:53:52', 0);
INSERT INTO `fee` VALUES (381, 3, 609.12, '2005-07-04', 8, 2, '2006-07-21 11:54:05', 1, '2004-03-29 08:19:01', 0);
INSERT INTO `fee` VALUES (382, 2, 181.62, '2011-01-03', 9, 1, '2008-04-09 07:04:00', 2, '2022-01-22 15:11:28', 0);
INSERT INTO `fee` VALUES (383, 2, 2.59, '2017-09-24', 4, 2, '2020-09-10 13:26:52', 1, '2016-06-28 03:33:36', 0);
INSERT INTO `fee` VALUES (384, 3, 957.51, '2002-09-14', 6, 2, '2018-02-02 10:06:09', 2, '2005-01-15 16:30:32', 0);
INSERT INTO `fee` VALUES (385, 2, 265.98, '2011-05-23', 3, 1, '2008-06-09 16:27:46', 2, '2017-09-26 08:54:42', 0);
INSERT INTO `fee` VALUES (386, 4, 336.83, '2020-03-30', 5, 2, '2000-12-17 22:58:18', 2, '2019-05-27 14:47:33', 0);
INSERT INTO `fee` VALUES (387, 2, 60.55, '2025-07-02', 5, 2, '2016-06-28 05:24:24', 1, '2015-05-13 23:25:15', 0);
INSERT INTO `fee` VALUES (388, 2, 827.35, '2015-01-17', 3, 2, '2019-05-05 11:19:15', 2, '2018-12-25 04:23:06', 0);
INSERT INTO `fee` VALUES (389, 2, 436.47, '2000-05-13', 0, 1, '2024-06-20 14:04:52', 1, '2001-05-03 21:12:17', 0);
INSERT INTO `fee` VALUES (390, 4, 130.12, '2024-12-21', 6, 2, '2013-05-01 19:21:33', 1, '2010-11-23 07:31:31', 0);
INSERT INTO `fee` VALUES (391, 5, 77.65, '2021-02-12', 2, 2, '2024-11-18 09:59:51', 1, '2003-08-06 17:59:04', 0);
INSERT INTO `fee` VALUES (392, 4, 703.91, '2024-06-01', 5, 2, '2010-01-01 13:21:22', 2, '2021-03-22 12:11:55', 0);
INSERT INTO `fee` VALUES (393, 4, 440.92, '2020-01-13', 8, 1, '2014-09-14 22:53:17', 1, '2018-01-09 20:54:01', 0);
INSERT INTO `fee` VALUES (394, 2, 501.72, '2017-04-08', 2, 2, '2018-12-10 04:23:39', 1, '2014-04-29 07:27:54', 0);
INSERT INTO `fee` VALUES (395, 2, 203.00, '2019-08-19', 9, 1, '2011-04-02 07:28:45', 2, '2019-11-13 16:53:03', 0);
INSERT INTO `fee` VALUES (396, 2, 805.21, '2003-09-13', 9, 1, '2015-11-28 16:33:17', 2, '2008-08-21 22:14:59', 0);
INSERT INTO `fee` VALUES (397, 4, 461.69, '2010-08-05', 3, 1, '2005-03-29 07:37:16', 1, '2018-09-26 11:10:20', 0);
INSERT INTO `fee` VALUES (398, 3, 445.47, '2018-12-19', 3, 1, '2005-08-26 15:55:35', 1, '2013-10-04 05:02:11', 0);
INSERT INTO `fee` VALUES (399, 1, 923.98, '2024-12-24', 5, 1, '2008-08-24 18:25:33', 1, '2009-07-15 14:37:45', 0);
INSERT INTO `fee` VALUES (400, 2, 102.44, '2001-02-09', 9, 2, '2014-11-21 15:57:46', 1, '2024-08-09 05:53:17', 0);
INSERT INTO `fee` VALUES (401, 4, 486.30, '2018-10-05', 2, 1, '2022-05-12 07:49:25', 2, '2012-12-25 01:05:11', 0);
INSERT INTO `fee` VALUES (402, 3, 652.08, '2000-12-01', 8, 2, '2015-10-08 12:09:19', 2, '2008-10-03 16:26:34', 0);
INSERT INTO `fee` VALUES (403, 1, 728.49, '2025-04-15', 4, 1, '2023-08-26 04:39:14', 1, '2023-03-29 17:44:01', 0);
INSERT INTO `fee` VALUES (404, 2, 274.53, '2008-04-16', 7, 1, '2009-11-22 01:31:03', 1, '2020-12-10 01:46:02', 0);
INSERT INTO `fee` VALUES (405, 3, 8.35, '2004-04-17', 1, 1, '2024-02-25 09:30:05', 2, '2016-02-21 07:47:18', 0);
INSERT INTO `fee` VALUES (406, 2, 655.64, '2015-09-04', 7, 2, '2011-05-04 20:52:38', 1, '2022-04-14 16:36:32', 0);
INSERT INTO `fee` VALUES (407, 5, 635.54, '2001-11-18', 7, 2, '2013-04-20 09:14:06', 2, '2019-11-27 21:33:42', 0);
INSERT INTO `fee` VALUES (408, 3, 422.49, '2004-06-19', 5, 1, '2019-09-28 21:04:55', 2, '2005-10-05 17:26:10', 0);
INSERT INTO `fee` VALUES (409, 3, 516.78, '2006-12-05', 3, 2, '2015-08-22 20:30:18', 1, '2000-07-23 04:18:51', 0);
INSERT INTO `fee` VALUES (410, 4, 275.71, '2005-01-06', 6, 2, '2016-07-21 18:00:46', 2, '2008-08-04 01:44:01', 0);
INSERT INTO `fee` VALUES (411, 4, 128.03, '2021-05-06', 9, 1, '2015-10-07 08:11:18', 2, '2013-06-13 08:47:04', 0);
INSERT INTO `fee` VALUES (412, 2, 169.96, '2000-10-06', 6, 2, '2022-02-07 06:12:03', 2, '2011-11-10 17:44:46', 0);
INSERT INTO `fee` VALUES (413, 1, 801.10, '2010-08-16', 3, 2, '2021-08-15 04:59:10', 1, '2013-12-11 22:30:03', 0);
INSERT INTO `fee` VALUES (414, 2, 36.34, '2010-08-31', 3, 1, '2009-05-21 15:09:42', 2, '2019-07-08 10:08:15', 0);
INSERT INTO `fee` VALUES (415, 3, 120.91, '2003-12-20', 7, 1, '2022-08-21 05:40:09', 2, '2021-07-27 13:03:04', 0);
INSERT INTO `fee` VALUES (416, 2, 193.31, '2001-10-30', 5, 1, '2007-03-13 14:35:55', 1, '2022-08-13 14:34:03', 0);
INSERT INTO `fee` VALUES (417, 4, 373.18, '2016-03-11', 7, 1, '2012-11-06 00:01:50', 1, '2010-04-06 22:02:16', 0);
INSERT INTO `fee` VALUES (418, 2, 505.60, '2011-11-14', 10, 2, '2000-09-24 21:39:57', 2, '2015-07-25 15:14:20', 0);
INSERT INTO `fee` VALUES (419, 2, 795.58, '2017-09-05', 3, 2, '2011-09-22 21:34:29', 1, '2023-04-18 03:27:12', 0);
INSERT INTO `fee` VALUES (420, 2, 957.90, '2014-04-22', 2, 2, '2011-09-23 02:19:35', 1, '2011-06-20 05:30:20', 0);
INSERT INTO `fee` VALUES (421, 4, 345.91, '2013-10-16', 3, 2, '2010-11-09 05:07:06', 2, '2007-10-10 08:59:36', 0);
INSERT INTO `fee` VALUES (422, 3, 62.84, '2017-12-05', 7, 2, '2007-11-20 06:55:01', 1, '2019-04-30 02:10:26', 0);
INSERT INTO `fee` VALUES (423, 1, 869.73, '2006-12-18', 4, 2, '2004-05-07 11:30:55', 1, '2012-02-25 22:09:16', 0);
INSERT INTO `fee` VALUES (424, 2, 698.29, '2006-05-04', 5, 2, '2025-01-20 15:35:23', 1, '2019-12-10 08:33:38', 0);
INSERT INTO `fee` VALUES (425, 2, 550.60, '2006-06-11', 10, 1, '2006-03-27 15:26:55', 1, '2004-01-14 01:53:21', 0);
INSERT INTO `fee` VALUES (426, 4, 463.87, '2018-06-14', 10, 1, '2021-03-01 18:06:48', 2, '2000-06-04 23:45:48', 0);
INSERT INTO `fee` VALUES (427, 1, 203.68, '2005-07-03', 8, 2, '2015-11-22 04:49:58', 1, '2005-10-18 12:00:33', 0);
INSERT INTO `fee` VALUES (428, 2, 925.29, '2001-10-19', 7, 1, '2001-09-17 03:49:44', 2, '2012-06-13 13:53:16', 0);
INSERT INTO `fee` VALUES (429, 2, 708.26, '2024-07-04', 7, 1, '2007-09-16 21:47:15', 2, '2023-05-14 16:03:46', 0);
INSERT INTO `fee` VALUES (430, 3, 456.85, '2000-01-21', 4, 1, '2011-04-23 16:53:14', 1, '2023-10-13 18:36:21', 0);
INSERT INTO `fee` VALUES (431, 2, 473.27, '2000-12-01', 9, 2, '2016-02-10 07:00:39', 2, '2000-06-27 00:32:50', 0);
INSERT INTO `fee` VALUES (432, 3, 620.02, '2020-04-06', 5, 1, '2016-12-18 15:18:55', 1, '2009-03-25 23:59:39', 0);
INSERT INTO `fee` VALUES (433, 5, 357.49, '2009-11-20', 10, 2, '2002-02-27 17:14:21', 1, '2010-06-23 17:45:41', 0);
INSERT INTO `fee` VALUES (434, 2, 234.13, '2020-01-17', 9, 2, '2017-07-12 01:58:57', 2, '2002-11-10 17:54:21', 0);
INSERT INTO `fee` VALUES (435, 4, 47.64, '2003-12-02', 1, 1, '2016-01-04 22:35:03', 2, '2011-08-20 12:18:56', 0);
INSERT INTO `fee` VALUES (436, 4, 665.75, '2018-08-23', 4, 2, '2023-01-25 07:03:40', 2, '2018-03-27 20:32:00', 0);
INSERT INTO `fee` VALUES (437, 2, 191.52, '2012-10-26', 4, 1, '2023-05-14 00:49:21', 2, '2008-12-14 08:20:27', 0);
INSERT INTO `fee` VALUES (438, 3, 699.91, '2008-05-08', 2, 1, '2025-06-26 23:35:21', 2, '2018-07-06 06:10:28', 0);
INSERT INTO `fee` VALUES (439, 5, 302.25, '2002-07-03', 0, 1, '2007-07-31 10:26:12', 1, '2001-06-21 20:10:12', 0);
INSERT INTO `fee` VALUES (440, 3, 933.04, '2020-04-09', 8, 2, '2011-09-07 20:23:01', 1, '2019-05-17 12:10:04', 0);
INSERT INTO `fee` VALUES (441, 2, 558.78, '2006-10-11', 0, 2, '2023-10-22 07:24:17', 1, '2004-11-26 16:49:15', 0);
INSERT INTO `fee` VALUES (442, 3, 18.47, '2022-10-10', 7, 1, '2009-09-09 07:12:55', 2, '2004-10-29 09:40:43', 0);
INSERT INTO `fee` VALUES (443, 4, 149.56, '2017-06-07', 10, 1, '2016-07-09 15:23:58', 1, '2005-05-22 03:04:33', 0);
INSERT INTO `fee` VALUES (444, 5, 566.21, '2020-10-08', 9, 1, '2024-09-25 12:25:04', 2, '2019-05-10 15:38:23', 0);
INSERT INTO `fee` VALUES (445, 4, 726.69, '2021-10-01', 8, 1, '2006-10-30 01:31:37', 1, '2002-10-30 06:23:56', 0);
INSERT INTO `fee` VALUES (446, 4, 612.74, '2005-02-22', 9, 1, '2011-01-10 10:01:09', 1, '2005-01-25 19:14:20', 0);
INSERT INTO `fee` VALUES (447, 3, 556.15, '2012-08-26', 3, 1, '2007-12-13 23:43:51', 2, '2013-11-07 21:44:59', 0);
INSERT INTO `fee` VALUES (448, 5, 418.90, '2021-11-10', 7, 2, '2014-09-30 19:18:21', 2, '2018-01-15 03:30:11', 0);
INSERT INTO `fee` VALUES (449, 2, 753.98, '2005-04-01', 4, 1, '2015-01-15 06:10:59', 2, '2019-07-17 01:58:55', 0);
INSERT INTO `fee` VALUES (450, 3, 583.06, '2008-08-25', 5, 2, '2022-02-09 16:08:10', 2, '2007-09-17 09:44:00', 0);
INSERT INTO `fee` VALUES (451, 3, 989.67, '2019-07-31', 8, 1, '2000-12-15 11:01:26', 2, '2012-06-10 21:23:52', 0);
INSERT INTO `fee` VALUES (452, 3, 795.63, '2011-05-23', 3, 1, '2016-09-21 22:29:24', 2, '2006-03-11 01:40:46', 0);
INSERT INTO `fee` VALUES (453, 2, 88.01, '2008-02-09', 0, 1, '2012-03-16 13:44:53', 2, '2024-09-10 21:22:26', 0);
INSERT INTO `fee` VALUES (454, 4, 814.25, '2012-10-27', 7, 2, '2002-04-14 20:41:36', 1, '2010-03-22 06:02:07', 0);
INSERT INTO `fee` VALUES (455, 3, 372.78, '2023-06-11', 6, 2, '2021-04-16 19:57:50', 1, '2017-09-22 19:58:53', 0);
INSERT INTO `fee` VALUES (456, 2, 715.17, '2017-11-15', 5, 2, '2006-02-17 06:50:35', 2, '2016-09-10 12:37:04', 0);
INSERT INTO `fee` VALUES (457, 3, 789.37, '2005-01-16', 4, 1, '2011-04-17 09:24:21', 1, '2006-04-14 21:45:53', 0);
INSERT INTO `fee` VALUES (458, 4, 910.79, '2010-10-06', 9, 1, '2002-09-28 00:59:52', 1, '2004-07-05 20:31:17', 0);
INSERT INTO `fee` VALUES (459, 3, 613.89, '2005-03-25', 6, 1, '2015-07-14 00:34:17', 2, '2008-03-16 00:29:40', 0);
INSERT INTO `fee` VALUES (460, 2, 653.32, '2005-12-21', 7, 1, '2020-09-17 03:57:37', 1, '2020-03-02 21:46:14', 0);
INSERT INTO `fee` VALUES (461, 5, 596.21, '2004-05-03', 0, 1, '2016-03-02 17:31:10', 1, '2015-09-02 15:58:48', 0);
INSERT INTO `fee` VALUES (462, 2, 586.23, '2013-04-16', 10, 1, '2020-05-17 07:36:30', 1, '2021-07-13 20:30:20', 0);
INSERT INTO `fee` VALUES (463, 2, 989.64, '2016-12-05', 5, 1, '2007-09-07 21:51:09', 1, '2002-09-06 07:55:02', 0);
INSERT INTO `fee` VALUES (464, 1, 609.16, '2024-10-05', 0, 1, '2002-10-10 22:28:34', 2, '2003-06-10 05:08:44', 0);
INSERT INTO `fee` VALUES (465, 3, 390.30, '2012-09-01', 8, 2, '2005-11-14 10:13:35', 1, '2017-10-31 05:57:40', 0);
INSERT INTO `fee` VALUES (466, 5, 688.08, '2015-09-12', 7, 2, '2001-06-06 04:49:38', 1, '2008-04-27 01:17:02', 0);
INSERT INTO `fee` VALUES (467, 2, 782.57, '2004-04-14', 0, 2, '2002-02-24 14:38:15', 1, '2017-03-29 17:34:22', 0);
INSERT INTO `fee` VALUES (468, 2, 511.04, '2024-08-26', 4, 2, '2012-06-10 15:51:37', 2, '2020-04-07 03:58:44', 0);
INSERT INTO `fee` VALUES (469, 2, 762.98, '2004-02-26', 4, 2, '2022-05-05 05:23:13', 1, '2023-03-14 08:55:38', 0);
INSERT INTO `fee` VALUES (470, 4, 66.11, '2002-12-30', 3, 2, '2024-11-04 11:43:39', 2, '2015-01-18 03:16:50', 0);
INSERT INTO `fee` VALUES (471, 3, 251.82, '2009-09-25', 7, 1, '2001-09-25 23:21:15', 1, '2003-04-17 08:07:28', 0);
INSERT INTO `fee` VALUES (472, 4, 315.13, '2012-07-28', 1, 1, '2014-04-07 09:28:26', 1, '2008-01-28 13:26:24', 0);
INSERT INTO `fee` VALUES (473, 3, 904.23, '2004-04-13', 6, 1, '2015-10-17 00:08:00', 1, '2002-09-04 15:34:24', 0);
INSERT INTO `fee` VALUES (474, 2, 105.29, '2009-09-02', 2, 1, '2003-04-12 08:15:35', 2, '2011-10-20 07:48:56', 0);
INSERT INTO `fee` VALUES (475, 4, 226.24, '2024-10-12', 6, 1, '2022-08-31 07:46:12', 2, '2021-02-24 07:15:57', 0);
INSERT INTO `fee` VALUES (476, 2, 506.59, '2006-02-25', 9, 2, '2019-02-20 08:52:31', 2, '2011-03-12 09:00:11', 0);
INSERT INTO `fee` VALUES (477, 1, 541.63, '2015-12-09', 0, 1, '2008-11-24 20:45:53', 1, '2000-11-01 23:28:19', 0);
INSERT INTO `fee` VALUES (478, 3, 466.02, '2000-01-19', 2, 1, '2010-06-28 07:19:13', 2, '2002-04-19 07:30:08', 0);
INSERT INTO `fee` VALUES (479, 1, 346.74, '2004-08-22', 5, 1, '2013-01-11 11:29:15', 2, '2007-07-05 17:31:26', 0);
INSERT INTO `fee` VALUES (480, 2, 22.27, '2001-03-25', 2, 1, '2002-07-10 01:05:27', 1, '2004-08-30 03:54:44', 0);
INSERT INTO `fee` VALUES (481, 2, 402.89, '2024-11-02', 9, 1, '2014-09-05 19:29:01', 1, '2016-05-26 17:43:01', 0);
INSERT INTO `fee` VALUES (482, 4, 334.74, '2020-03-15', 6, 2, '2025-02-07 09:42:52', 1, '2008-06-24 09:53:14', 0);
INSERT INTO `fee` VALUES (483, 5, 460.62, '2011-04-22', 8, 2, '2005-09-12 19:57:37', 2, '2009-09-14 19:33:07', 0);
INSERT INTO `fee` VALUES (484, 4, 737.49, '2005-06-04', 2, 1, '2021-09-06 07:17:36', 1, '2008-01-26 19:43:22', 0);
INSERT INTO `fee` VALUES (485, 4, 924.93, '2006-03-17', 2, 2, '2009-04-24 09:21:08', 1, '2025-05-10 02:16:46', 0);
INSERT INTO `fee` VALUES (486, 4, 52.63, '2011-06-28', 2, 1, '2025-06-15 12:46:19', 1, '2016-12-07 08:51:05', 0);
INSERT INTO `fee` VALUES (487, 2, 332.54, '2017-08-05', 2, 1, '2012-09-07 09:22:02', 2, '2013-05-18 00:24:48', 0);
INSERT INTO `fee` VALUES (488, 4, 660.23, '2010-02-26', 9, 1, '2009-08-28 16:13:12', 1, '2020-12-14 08:55:11', 0);
INSERT INTO `fee` VALUES (489, 4, 725.44, '2009-01-08', 9, 2, '2017-04-17 15:51:45', 2, '2007-09-05 13:03:13', 0);
INSERT INTO `fee` VALUES (490, 3, 366.62, '2011-09-05', 2, 1, '2002-01-29 20:46:20', 2, '2009-10-23 01:29:33', 0);
INSERT INTO `fee` VALUES (491, 1, 37.26, '2013-02-15', 5, 1, '2010-04-10 14:52:40', 2, '2015-12-31 18:21:31', 0);
INSERT INTO `fee` VALUES (492, 4, 995.04, '2015-04-03', 10, 2, '2004-09-25 14:21:07', 1, '2003-06-24 05:32:47', 0);
INSERT INTO `fee` VALUES (493, 2, 972.81, '2018-03-19', 2, 1, '2012-03-18 19:05:45', 1, '2006-09-22 03:14:01', 0);
INSERT INTO `fee` VALUES (494, 3, 780.22, '2023-11-19', 6, 2, '2019-11-26 15:09:58', 1, '2000-02-10 12:42:12', 0);
INSERT INTO `fee` VALUES (495, 2, 307.10, '2017-08-28', 9, 2, '2019-08-10 09:48:33', 2, '2005-04-02 16:22:52', 0);
INSERT INTO `fee` VALUES (496, 2, 215.35, '2020-10-18', 6, 2, '2019-02-14 22:55:18', 2, '2014-10-25 06:12:35', 0);
INSERT INTO `fee` VALUES (497, 2, 48.38, '2006-03-01', 8, 1, '2007-09-04 18:20:06', 1, '2017-04-19 19:25:26', 0);
INSERT INTO `fee` VALUES (498, 2, 616.42, '2014-04-03', 2, 2, '2023-11-18 16:09:28', 2, '2005-05-28 14:41:03', 0);
INSERT INTO `fee` VALUES (499, 2, 911.28, '2012-08-21', 8, 2, '2003-01-20 17:46:40', 1, '2000-12-02 05:12:00', 0);
INSERT INTO `fee` VALUES (500, 1, 275.73, '2021-10-20', 5, 1, '2012-02-18 20:37:47', 2, '2002-11-03 16:45:47', 0);
INSERT INTO `fee` VALUES (501, 2, 942.68, '2016-11-19', 8, 1, '2002-09-05 19:30:48', 1, '2016-01-28 07:37:18', 0);
INSERT INTO `fee` VALUES (502, 4, 164.02, '2020-03-25', 8, 2, '2004-12-03 11:35:30', 2, '2013-07-03 00:48:42', 0);
INSERT INTO `fee` VALUES (503, 4, 513.46, '2001-11-16', 4, 1, '2004-08-11 19:41:40', 2, '2015-05-26 20:32:00', 0);
INSERT INTO `fee` VALUES (504, 2, 73.58, '2000-10-24', 7, 2, '2011-08-03 00:05:59', 1, '2012-05-06 16:02:00', 0);
INSERT INTO `fee` VALUES (505, 2, 799.52, '2006-03-09', 0, 1, '2002-09-03 21:36:54', 1, '2008-10-26 19:08:00', 0);
INSERT INTO `fee` VALUES (506, 2, 279.42, '2022-04-07', 1, 2, '2009-11-03 05:21:27', 1, '2015-10-30 22:33:16', 0);
INSERT INTO `fee` VALUES (507, 1, 676.01, '2024-12-12', 6, 1, '2023-11-25 14:16:56', 1, '2024-12-29 21:12:19', 0);
INSERT INTO `fee` VALUES (508, 3, 87.82, '2005-03-17', 1, 2, '2006-07-20 12:39:29', 1, '2016-10-25 02:44:27', 0);
INSERT INTO `fee` VALUES (509, 2, 910.96, '2006-03-13', 1, 2, '2001-01-23 13:58:44', 2, '2022-10-06 13:44:23', 0);
INSERT INTO `fee` VALUES (510, 2, 320.04, '2000-08-20', 8, 1, '2010-03-12 16:34:52', 1, '2019-03-05 02:42:59', 0);
INSERT INTO `fee` VALUES (511, 5, 695.76, '2022-08-22', 7, 2, '2004-11-16 20:22:36', 2, '2006-12-06 07:26:12', 0);
INSERT INTO `fee` VALUES (512, 3, 375.81, '2015-01-21', 3, 1, '2003-10-17 04:31:10', 1, '2023-04-17 02:01:02', 0);
INSERT INTO `fee` VALUES (513, 2, 816.02, '2008-08-26', 9, 2, '2010-03-18 05:28:24', 2, '2021-06-20 19:02:44', 0);
INSERT INTO `fee` VALUES (514, 3, 38.56, '2013-01-20', 0, 2, '2007-09-22 19:34:04', 1, '2013-09-19 14:24:41', 0);
INSERT INTO `fee` VALUES (515, 3, 425.51, '2014-11-08', 9, 2, '2003-04-04 00:17:46', 1, '2008-11-25 14:51:47', 0);
INSERT INTO `fee` VALUES (516, 3, 208.86, '2024-01-30', 7, 2, '2023-10-01 10:44:16', 2, '2016-02-15 21:24:53', 0);
INSERT INTO `fee` VALUES (517, 1, 368.07, '2007-10-08', 6, 1, '2006-02-10 12:26:55', 1, '2021-01-16 14:41:04', 0);
INSERT INTO `fee` VALUES (518, 5, 555.99, '2010-06-21', 5, 2, '2012-10-03 13:31:44', 1, '2011-12-01 14:46:58', 0);
INSERT INTO `fee` VALUES (519, 5, 114.03, '2005-08-04', 2, 2, '2014-05-05 09:56:45', 1, '2008-02-03 12:43:44', 0);
INSERT INTO `fee` VALUES (520, 4, 506.07, '2000-11-11', 3, 2, '2014-10-02 23:42:00', 2, '2015-12-18 23:13:34', 0);
INSERT INTO `fee` VALUES (521, 1, 952.33, '2000-02-15', 6, 1, '2010-03-03 01:20:31', 2, '2003-12-31 16:26:10', 0);
INSERT INTO `fee` VALUES (522, 2, 462.71, '2025-01-23', 10, 1, '2024-02-01 19:35:03', 2, '2018-04-20 04:44:05', 0);
INSERT INTO `fee` VALUES (523, 3, 112.83, '2002-10-16', 4, 1, '2024-11-23 18:20:20', 1, '2017-08-13 16:05:00', 0);
INSERT INTO `fee` VALUES (524, 3, 339.73, '2015-03-09', 8, 1, '2006-09-15 13:54:30', 1, '2020-10-09 16:28:49', 0);
INSERT INTO `fee` VALUES (525, 4, 853.93, '2013-08-04', 0, 1, '2018-03-03 11:55:32', 2, '2003-07-04 00:29:22', 0);
INSERT INTO `fee` VALUES (526, 3, 106.74, '2007-09-03', 2, 1, '2018-02-03 12:40:06', 2, '2008-08-17 12:17:17', 0);
INSERT INTO `fee` VALUES (527, 5, 262.61, '2003-01-12', 1, 2, '2016-04-29 21:12:53', 1, '2017-11-30 13:25:19', 0);
INSERT INTO `fee` VALUES (528, 3, 71.65, '2001-03-06', 9, 2, '2000-01-31 10:39:28', 2, '2009-01-16 21:56:16', 0);
INSERT INTO `fee` VALUES (529, 5, 704.79, '2022-11-11', 5, 2, '2002-07-16 09:36:49', 1, '2013-04-03 22:55:25', 0);
INSERT INTO `fee` VALUES (530, 4, 432.35, '2019-03-18', 5, 2, '2022-10-30 22:04:35', 1, '2024-01-09 19:44:48', 0);
INSERT INTO `fee` VALUES (531, 4, 65.41, '2002-02-23', 2, 2, '2011-02-27 21:34:14', 2, '2014-05-18 05:06:30', 0);
INSERT INTO `fee` VALUES (532, 2, 546.58, '2006-04-16', 4, 2, '2016-11-26 07:05:51', 2, '2001-01-16 01:37:03', 0);
INSERT INTO `fee` VALUES (533, 3, 758.53, '2010-10-12', 5, 1, '2008-05-26 03:35:21', 2, '2001-01-14 12:31:44', 0);
INSERT INTO `fee` VALUES (534, 4, 71.57, '2008-08-06', 6, 1, '2009-03-20 04:15:47', 1, '2019-06-06 17:14:30', 0);
INSERT INTO `fee` VALUES (535, 2, 500.39, '2019-06-09', 4, 1, '2001-09-06 05:38:01', 2, '2015-09-22 01:13:11', 0);
INSERT INTO `fee` VALUES (536, 4, 823.71, '2017-04-14', 7, 2, '2004-06-03 17:04:14', 1, '2003-01-29 03:26:44', 0);
INSERT INTO `fee` VALUES (537, 1, 710.10, '2015-10-02', 4, 2, '2003-01-10 22:16:00', 1, '2001-04-22 15:07:13', 0);
INSERT INTO `fee` VALUES (538, 4, 451.90, '2015-06-04', 9, 2, '2009-08-09 11:25:57', 1, '2016-06-29 11:14:12', 0);
INSERT INTO `fee` VALUES (539, 1, 386.97, '2009-11-07', 6, 1, '2004-01-30 23:42:25', 2, '2018-08-29 07:33:42', 0);
INSERT INTO `fee` VALUES (540, 3, 794.51, '2003-04-27', 2, 1, '2024-02-12 00:00:02', 2, '2006-12-27 10:37:24', 0);
INSERT INTO `fee` VALUES (541, 3, 313.30, '2002-05-22', 3, 1, '2006-03-28 03:02:31', 1, '2022-10-03 19:40:32', 0);
INSERT INTO `fee` VALUES (542, 4, 88.37, '2007-10-31', 9, 2, '2003-01-19 23:42:44', 2, '2004-12-29 13:16:29', 0);
INSERT INTO `fee` VALUES (543, 3, 757.13, '2000-01-19', 1, 1, '2005-12-26 22:35:54', 1, '2002-01-16 01:07:10', 0);
INSERT INTO `fee` VALUES (544, 1, 928.67, '2008-06-17', 7, 2, '2025-03-19 17:50:56', 2, '2019-08-18 23:52:04', 0);
INSERT INTO `fee` VALUES (545, 2, 641.58, '2003-01-31', 6, 1, '2006-10-15 10:35:47', 1, '2011-05-12 01:02:27', 0);
INSERT INTO `fee` VALUES (546, 5, 3.90, '2021-11-16', 8, 2, '2020-01-25 20:03:25', 2, '2019-01-13 08:20:49', 0);
INSERT INTO `fee` VALUES (547, 2, 867.17, '2002-02-28', 4, 1, '2022-04-28 14:36:40', 2, '2001-08-02 03:47:54', 0);
INSERT INTO `fee` VALUES (548, 3, 597.75, '2018-12-13', 3, 1, '2022-03-22 20:49:40', 1, '2025-02-28 16:37:18', 0);
INSERT INTO `fee` VALUES (549, 1, 762.51, '2022-11-27', 3, 2, '2001-03-13 03:28:34', 2, '2006-05-24 20:44:50', 0);
INSERT INTO `fee` VALUES (550, 4, 645.74, '2025-02-13', 1, 1, '2011-02-16 07:13:05', 1, '2004-05-28 09:39:30', 0);
INSERT INTO `fee` VALUES (551, 2, 443.89, '2023-08-16', 8, 1, '2006-08-12 20:51:07', 1, '2016-12-03 06:34:01', 0);
INSERT INTO `fee` VALUES (552, 2, 986.15, '2020-12-13', 3, 2, '2015-02-06 16:12:48', 2, '2022-06-15 02:13:10', 0);
INSERT INTO `fee` VALUES (553, 3, 481.49, '2016-10-01', 6, 1, '2021-03-28 09:13:50', 2, '2024-03-02 02:34:39', 0);
INSERT INTO `fee` VALUES (554, 4, 932.48, '2016-07-22', 4, 2, '2020-01-03 10:11:59', 1, '2000-04-19 01:02:01', 0);
INSERT INTO `fee` VALUES (555, 2, 662.56, '2009-08-23', 3, 1, '2001-08-10 15:08:26', 2, '2019-12-04 20:46:51', 0);
INSERT INTO `fee` VALUES (556, 4, 751.03, '2018-10-29', 10, 1, '2010-04-17 11:36:29', 2, '2025-01-02 17:27:08', 0);
INSERT INTO `fee` VALUES (557, 3, 866.71, '2002-10-23', 4, 1, '2003-07-27 06:54:13', 2, '2023-12-25 09:31:27', 0);
INSERT INTO `fee` VALUES (558, 5, 268.52, '2003-02-19', 7, 1, '2012-01-11 20:36:02', 2, '2002-04-05 16:02:46', 0);
INSERT INTO `fee` VALUES (559, 4, 721.77, '2010-08-12', 3, 2, '2003-12-10 04:30:44', 2, '2003-09-14 22:30:11', 0);
INSERT INTO `fee` VALUES (560, 4, 969.92, '2024-01-17', 10, 1, '2012-10-21 11:36:46', 2, '2020-09-16 01:53:46', 0);
INSERT INTO `fee` VALUES (561, 4, 742.22, '2022-11-05', 9, 2, '2024-12-24 01:06:13', 1, '2002-06-07 11:47:07', 0);
INSERT INTO `fee` VALUES (562, 4, 505.36, '2014-03-02', 10, 1, '2024-01-09 21:38:21', 2, '2005-01-04 05:39:02', 0);
INSERT INTO `fee` VALUES (563, 1, 251.30, '2002-09-17', 0, 1, '2011-08-10 00:21:07', 2, '2017-07-29 12:43:39', 0);
INSERT INTO `fee` VALUES (564, 4, 830.86, '2011-06-04', 1, 1, '2015-03-20 16:46:12', 2, '2006-10-01 17:36:26', 0);
INSERT INTO `fee` VALUES (565, 4, 348.95, '2018-03-02', 8, 2, '2016-08-17 04:47:27', 2, '2023-03-14 17:40:53', 0);
INSERT INTO `fee` VALUES (566, 2, 866.90, '2011-11-16', 1, 2, '2012-04-02 00:34:44', 2, '2018-12-14 03:51:31', 0);
INSERT INTO `fee` VALUES (567, 3, 891.03, '2022-03-17', 0, 2, '2012-01-24 00:54:34', 1, '2003-01-02 08:19:20', 0);
INSERT INTO `fee` VALUES (568, 4, 488.55, '2019-08-29', 5, 2, '2001-05-26 23:56:01', 1, '2023-06-04 12:47:34', 0);
INSERT INTO `fee` VALUES (569, 4, 313.85, '2014-08-14', 0, 1, '2012-02-19 04:14:57', 1, '2018-07-03 03:35:43', 0);
INSERT INTO `fee` VALUES (570, 2, 844.96, '2006-05-29', 0, 1, '2009-08-16 02:14:53', 2, '2016-11-16 02:18:30', 0);
INSERT INTO `fee` VALUES (571, 3, 567.56, '2012-11-26', 2, 2, '2008-05-03 16:58:08', 1, '2001-10-14 15:15:08', 0);
INSERT INTO `fee` VALUES (572, 3, 894.87, '2019-10-03', 2, 1, '2016-09-13 02:59:04', 2, '2011-01-29 15:40:33', 0);
INSERT INTO `fee` VALUES (573, 3, 547.17, '2014-06-24', 2, 1, '2004-11-07 00:42:34', 1, '2010-05-03 01:52:08', 0);
INSERT INTO `fee` VALUES (574, 4, 43.91, '2000-03-13', 2, 1, '2011-04-07 06:07:56', 1, '2001-05-22 07:04:58', 0);
INSERT INTO `fee` VALUES (575, 3, 913.13, '2000-11-24', 7, 2, '2005-06-27 18:32:19', 2, '2012-08-03 18:40:26', 0);
INSERT INTO `fee` VALUES (576, 2, 688.37, '2023-03-06', 10, 2, '2006-11-05 10:41:22', 2, '2012-12-14 17:18:17', 0);
INSERT INTO `fee` VALUES (577, 1, 232.99, '2024-08-25', 5, 1, '2025-02-04 00:19:08', 2, '2024-12-20 06:06:54', 0);
INSERT INTO `fee` VALUES (578, 2, 734.12, '2001-11-10', 3, 1, '2014-12-17 02:14:51', 1, '2014-02-17 21:46:45', 0);
INSERT INTO `fee` VALUES (579, 4, 557.28, '2005-02-03', 10, 1, '2015-05-10 08:21:58', 2, '2007-02-18 11:12:22', 0);
INSERT INTO `fee` VALUES (580, 4, 899.11, '2021-12-16', 3, 1, '2023-12-28 16:47:54', 1, '2020-06-17 23:26:46', 0);
INSERT INTO `fee` VALUES (581, 4, 886.31, '2000-06-04', 0, 2, '2018-09-15 18:36:11', 1, '2021-07-19 22:45:43', 0);
INSERT INTO `fee` VALUES (582, 3, 149.85, '2000-06-20', 6, 1, '2024-12-08 16:40:57', 1, '2025-06-22 12:21:43', 0);
INSERT INTO `fee` VALUES (583, 5, 700.20, '2016-02-08', 2, 2, '2018-12-28 18:49:49', 1, '2017-09-21 04:52:26', 0);
INSERT INTO `fee` VALUES (584, 4, 595.05, '2015-09-26', 6, 1, '2006-10-25 13:02:57', 1, '2017-09-26 08:22:26', 0);
INSERT INTO `fee` VALUES (585, 2, 41.86, '2021-08-23', 1, 2, '2012-01-07 15:05:38', 2, '2025-07-09 23:36:00', 0);
INSERT INTO `fee` VALUES (586, 1, 825.22, '2019-07-22', 7, 2, '2019-12-03 01:24:13', 1, '2018-05-06 19:03:15', 0);
INSERT INTO `fee` VALUES (587, 4, 126.79, '2002-06-24', 2, 1, '2014-12-06 08:39:12', 2, '2021-08-07 10:37:58', 0);
INSERT INTO `fee` VALUES (588, 5, 674.16, '2017-06-30', 8, 1, '2023-11-03 02:47:48', 1, '2024-09-16 22:36:36', 0);
INSERT INTO `fee` VALUES (589, 2, 572.45, '2002-06-22', 0, 1, '2000-09-05 06:40:16', 1, '2018-06-03 01:40:01', 0);
INSERT INTO `fee` VALUES (590, 1, 95.26, '2019-11-07', 1, 1, '2003-01-06 03:21:20', 2, '2022-01-14 11:32:50', 0);
INSERT INTO `fee` VALUES (591, 4, 210.34, '2025-05-01', 1, 2, '2008-10-28 11:16:11', 2, '2020-08-03 19:16:27', 0);
INSERT INTO `fee` VALUES (592, 2, 799.93, '2014-06-11', 2, 1, '2003-03-24 12:54:23', 2, '2024-08-01 19:21:23', 0);
INSERT INTO `fee` VALUES (593, 4, 914.55, '2002-06-24', 6, 1, '2009-12-26 03:16:06', 1, '2009-06-17 12:49:09', 0);
INSERT INTO `fee` VALUES (594, 4, 799.90, '2015-01-11', 0, 1, '2016-02-11 17:16:30', 2, '2023-03-29 15:17:02', 0);
INSERT INTO `fee` VALUES (595, 3, 354.46, '2024-08-11', 9, 2, '2025-03-08 01:56:59', 2, '2016-06-28 21:21:30', 0);
INSERT INTO `fee` VALUES (596, 5, 952.19, '2013-02-10', 4, 2, '2021-01-30 00:48:18', 2, '2021-12-13 02:17:25', 0);
INSERT INTO `fee` VALUES (597, 2, 328.21, '2020-03-04', 4, 1, '2023-05-10 08:18:15', 2, '2006-06-14 17:52:35', 0);
INSERT INTO `fee` VALUES (598, 3, 101.25, '2003-06-21', 4, 1, '2018-12-22 14:06:20', 2, '2022-04-26 03:32:30', 0);
INSERT INTO `fee` VALUES (599, 2, 154.86, '2014-11-01', 5, 1, '2002-09-02 16:45:43', 1, '2000-05-22 12:28:36', 0);
INSERT INTO `fee` VALUES (600, 4, 669.29, '2009-01-09', 1, 2, '2009-07-07 00:28:32', 1, '2000-09-15 01:06:26', 0);
INSERT INTO `fee` VALUES (601, 2, 134.91, '2011-01-06', 6, 1, '2010-11-16 00:23:55', 1, '2009-06-07 02:36:00', 0);
INSERT INTO `fee` VALUES (602, 1, 149.09, '2003-12-27', 5, 1, '2009-11-27 03:31:32', 2, '2008-05-04 22:28:06', 0);
INSERT INTO `fee` VALUES (603, 3, 587.92, '2023-02-14', 9, 2, '2021-07-20 00:19:02', 1, '2022-03-14 14:06:43', 0);
INSERT INTO `fee` VALUES (604, 4, 663.09, '2016-04-02', 9, 2, '2007-05-26 02:16:17', 1, '2011-09-09 08:43:53', 0);
INSERT INTO `fee` VALUES (605, 4, 982.06, '2000-02-19', 5, 2, '2018-03-27 03:29:07', 1, '2005-07-28 03:34:09', 0);
INSERT INTO `fee` VALUES (606, 3, 882.34, '2008-08-07', 8, 2, '2005-07-28 15:29:14', 2, '2008-08-29 18:58:21', 0);
INSERT INTO `fee` VALUES (607, 1, 355.28, '2004-09-23', 6, 2, '2023-03-19 03:18:39', 1, '2022-11-27 15:37:14', 0);
INSERT INTO `fee` VALUES (608, 2, 72.76, '2018-01-22', 0, 2, '2017-06-17 17:09:47', 2, '2004-01-25 21:49:18', 0);
INSERT INTO `fee` VALUES (609, 5, 334.90, '2019-11-24', 2, 2, '2012-01-28 06:43:48', 1, '2005-12-10 03:36:47', 0);
INSERT INTO `fee` VALUES (610, 2, 100.64, '2003-11-11', 7, 2, '2009-06-29 18:18:24', 1, '2020-12-30 21:17:43', 0);
INSERT INTO `fee` VALUES (611, 2, 721.48, '2010-08-16', 1, 2, '2013-08-05 22:36:52', 2, '2020-11-22 15:48:57', 0);
INSERT INTO `fee` VALUES (612, 2, 541.83, '2000-10-10', 8, 2, '2020-09-10 10:39:12', 2, '2001-05-25 00:42:41', 0);
INSERT INTO `fee` VALUES (613, 2, 504.95, '2021-02-28', 6, 2, '2005-12-19 00:04:44', 2, '2025-03-06 06:57:44', 0);
INSERT INTO `fee` VALUES (614, 5, 52.76, '2021-05-09', 5, 2, '2015-02-07 13:07:59', 1, '2005-02-11 04:29:25', 0);
INSERT INTO `fee` VALUES (615, 4, 345.33, '2020-05-30', 5, 1, '2017-04-14 08:05:01', 1, '2006-06-15 15:23:07', 0);
INSERT INTO `fee` VALUES (616, 1, 186.33, '2006-04-07', 5, 1, '2004-04-30 09:27:28', 2, '2008-11-04 12:28:08', 0);
INSERT INTO `fee` VALUES (617, 2, 967.86, '2011-08-04', 5, 2, '2012-07-03 06:55:55', 1, '2011-03-31 02:46:28', 0);
INSERT INTO `fee` VALUES (618, 1, 649.46, '2016-09-27', 0, 2, '2008-10-18 17:41:56', 2, '2011-09-01 11:41:43', 0);
INSERT INTO `fee` VALUES (619, 5, 900.19, '2016-03-20', 5, 2, '2019-11-22 15:47:06', 1, '2001-09-14 05:46:06', 0);
INSERT INTO `fee` VALUES (620, 4, 700.55, '2016-07-06', 5, 1, '2000-01-15 18:54:13', 2, '2016-05-30 21:28:03', 0);
INSERT INTO `fee` VALUES (621, 2, 386.89, '2023-02-07', 5, 2, '2006-09-19 21:44:39', 2, '2012-09-19 14:04:30', 0);
INSERT INTO `fee` VALUES (622, 2, 586.89, '2006-07-08', 1, 1, '2022-09-20 14:18:41', 1, '2005-09-28 10:07:06', 0);
INSERT INTO `fee` VALUES (623, 3, 911.97, '2018-11-04', 9, 2, '2013-10-14 08:43:22', 1, '2019-08-15 06:57:53', 0);
INSERT INTO `fee` VALUES (624, 4, 642.63, '2001-03-01', 0, 1, '2015-05-09 03:58:19', 2, '2016-04-19 00:46:31', 0);
INSERT INTO `fee` VALUES (625, 5, 86.10, '2023-01-26', 9, 1, '2012-08-07 03:19:50', 2, '2015-11-10 02:06:56', 0);
INSERT INTO `fee` VALUES (626, 1, 66.35, '2013-04-01', 10, 2, '2002-01-10 20:21:07', 2, '2015-03-27 15:14:13', 0);
INSERT INTO `fee` VALUES (627, 3, 875.40, '2007-04-17', 2, 1, '2013-06-24 11:25:11', 2, '2003-06-30 15:16:56', 0);
INSERT INTO `fee` VALUES (628, 4, 234.79, '2007-05-01', 5, 2, '2018-05-24 17:23:16', 1, '2023-09-12 00:38:05', 0);
INSERT INTO `fee` VALUES (629, 5, 730.51, '2001-12-13', 6, 1, '2011-07-28 01:03:24', 1, '2007-06-06 23:31:18', 0);
INSERT INTO `fee` VALUES (630, 2, 593.87, '2018-10-15', 6, 2, '2006-10-31 13:14:10', 1, '2025-04-29 23:41:29', 0);
INSERT INTO `fee` VALUES (631, 1, 759.21, '2007-10-11', 1, 2, '2009-04-19 01:23:59', 2, '2001-08-18 21:30:52', 0);
INSERT INTO `fee` VALUES (632, 3, 474.59, '2013-09-16', 0, 2, '2020-03-27 15:08:43', 2, '2006-11-19 14:32:03', 0);
INSERT INTO `fee` VALUES (633, 2, 547.97, '2005-11-11', 1, 1, '2010-10-21 18:46:59', 2, '2023-02-24 14:26:54', 0);
INSERT INTO `fee` VALUES (634, 3, 914.53, '2013-02-15', 8, 2, '2021-04-01 08:24:43', 1, '2020-09-26 15:44:13', 0);
INSERT INTO `fee` VALUES (635, 5, 14.07, '2003-01-12', 4, 2, '2019-02-15 03:40:31', 1, '2009-04-17 17:54:52', 0);
INSERT INTO `fee` VALUES (636, 4, 637.68, '2021-08-13', 9, 2, '2003-12-23 11:55:16', 2, '2013-10-23 03:26:50', 0);
INSERT INTO `fee` VALUES (637, 3, 17.61, '2001-09-23', 10, 2, '2011-05-13 23:52:31', 1, '2013-08-10 07:21:45', 0);
INSERT INTO `fee` VALUES (638, 4, 975.81, '2003-05-31', 6, 1, '2004-03-03 03:14:48', 1, '2008-01-13 01:24:07', 0);
INSERT INTO `fee` VALUES (639, 3, 451.61, '2002-06-16', 7, 2, '2006-08-05 02:29:52', 1, '2012-02-21 06:32:35', 0);
INSERT INTO `fee` VALUES (640, 5, 12.17, '2013-06-02', 3, 2, '2017-11-12 01:32:22', 1, '2010-07-01 01:24:59', 0);
INSERT INTO `fee` VALUES (641, 3, 279.11, '2015-07-08', 6, 2, '2015-01-21 17:33:37', 2, '2018-03-15 03:55:21', 0);
INSERT INTO `fee` VALUES (642, 2, 993.72, '2004-01-11', 3, 1, '2007-11-05 19:01:04', 2, '2019-08-12 16:06:12', 0);
INSERT INTO `fee` VALUES (643, 2, 719.99, '2011-12-28', 10, 1, '2009-04-25 23:59:18', 1, '2001-05-05 16:37:07', 0);
INSERT INTO `fee` VALUES (644, 5, 330.19, '2010-03-26', 2, 1, '2008-01-17 18:22:32', 2, '2016-08-30 13:17:25', 0);
INSERT INTO `fee` VALUES (645, 3, 544.28, '2004-08-15', 5, 1, '2012-02-05 17:54:33', 1, '2002-08-28 17:34:28', 0);
INSERT INTO `fee` VALUES (646, 2, 172.12, '2013-03-03', 5, 2, '2021-10-03 07:52:22', 2, '2007-11-11 11:09:24', 0);
INSERT INTO `fee` VALUES (647, 2, 740.60, '2024-05-11', 0, 2, '2021-08-18 23:19:50', 2, '2000-04-30 14:28:12', 0);
INSERT INTO `fee` VALUES (648, 1, 384.39, '2024-11-01', 1, 1, '2009-05-10 22:50:53', 2, '2013-11-26 04:19:56', 0);
INSERT INTO `fee` VALUES (649, 1, 164.38, '2013-01-24', 5, 2, '2012-07-24 22:30:35', 1, '2014-05-05 17:59:27', 0);
INSERT INTO `fee` VALUES (650, 4, 332.04, '2006-07-01', 10, 1, '2009-04-16 22:22:18', 1, '2014-05-16 22:50:52', 0);
INSERT INTO `fee` VALUES (651, 3, 158.33, '2004-01-18', 0, 1, '2012-11-28 21:44:15', 1, '2008-04-04 18:08:19', 0);
INSERT INTO `fee` VALUES (652, 2, 654.70, '2016-04-15', 1, 2, '2021-11-21 19:48:05', 1, '2007-06-02 12:29:49', 0);
INSERT INTO `fee` VALUES (653, 3, 56.61, '2017-02-01', 5, 1, '2019-08-17 11:52:52', 1, '2013-01-11 18:35:35', 0);
INSERT INTO `fee` VALUES (654, 3, 727.36, '2012-12-01', 9, 2, '2006-06-21 18:49:03', 2, '2018-07-23 09:35:55', 0);
INSERT INTO `fee` VALUES (655, 1, 31.33, '2016-10-31', 10, 1, '2010-07-06 05:07:07', 2, '2012-03-04 00:35:08', 0);
INSERT INTO `fee` VALUES (656, 2, 414.23, '2004-08-16', 4, 1, '2012-03-10 08:52:04', 2, '2015-07-16 08:42:49', 0);
INSERT INTO `fee` VALUES (657, 1, 621.69, '2015-08-18', 5, 2, '2015-07-13 23:31:20', 1, '2022-12-18 08:56:30', 0);
INSERT INTO `fee` VALUES (658, 3, 642.69, '2001-02-21', 9, 2, '2004-01-26 00:25:35', 2, '2017-08-21 22:34:24', 0);
INSERT INTO `fee` VALUES (659, 1, 581.95, '2004-10-05', 9, 2, '2017-09-06 04:57:44', 2, '2010-12-27 09:08:10', 0);
INSERT INTO `fee` VALUES (660, 4, 343.89, '2020-02-10', 5, 2, '2004-08-05 23:05:22', 2, '2010-09-24 06:50:47', 0);
INSERT INTO `fee` VALUES (661, 3, 957.70, '2019-09-19', 2, 2, '2022-08-31 02:46:04', 2, '2008-04-22 11:25:02', 0);
INSERT INTO `fee` VALUES (662, 5, 419.28, '2019-12-20', 7, 2, '2003-08-26 16:17:10', 2, '2021-05-09 19:55:15', 0);
INSERT INTO `fee` VALUES (663, 2, 896.55, '2023-12-05', 10, 2, '2025-01-13 23:35:06', 2, '2014-12-01 09:08:25', 0);
INSERT INTO `fee` VALUES (664, 4, 364.12, '2009-07-02', 10, 2, '2020-05-05 10:49:20', 1, '2022-04-07 21:22:04', 0);
INSERT INTO `fee` VALUES (665, 3, 638.29, '2005-10-08', 5, 2, '2019-04-18 14:13:10', 2, '2023-10-25 05:13:43', 0);
INSERT INTO `fee` VALUES (666, 4, 692.89, '2010-11-26', 1, 2, '2007-09-29 16:33:09', 1, '2014-01-27 04:50:01', 0);
INSERT INTO `fee` VALUES (667, 2, 28.60, '2005-09-07', 3, 2, '2001-09-18 00:34:41', 2, '2001-01-24 18:48:56', 0);
INSERT INTO `fee` VALUES (668, 5, 838.48, '2015-05-11', 2, 1, '2002-08-28 07:25:40', 2, '2018-06-12 14:48:11', 0);
INSERT INTO `fee` VALUES (669, 2, 823.63, '2006-11-04', 1, 1, '2006-04-17 16:06:09', 1, '2018-07-29 23:39:44', 0);
INSERT INTO `fee` VALUES (670, 5, 668.14, '2004-02-20', 6, 1, '2007-09-09 06:56:50', 1, '2003-03-04 06:56:46', 0);
INSERT INTO `fee` VALUES (671, 1, 359.17, '2008-07-08', 9, 2, '2003-06-24 14:27:41', 2, '2009-04-22 08:12:35', 0);
INSERT INTO `fee` VALUES (672, 4, 309.46, '2007-07-26', 1, 2, '2011-10-22 14:39:05', 2, '2011-08-01 23:12:05', 0);
INSERT INTO `fee` VALUES (673, 5, 449.24, '2010-12-02', 6, 2, '2024-07-24 22:05:57', 1, '2014-05-20 09:57:40', 0);
INSERT INTO `fee` VALUES (674, 2, 554.17, '2000-05-19', 9, 2, '2005-02-07 05:51:30', 2, '2007-04-14 05:17:18', 0);
INSERT INTO `fee` VALUES (675, 3, 151.94, '2011-10-02', 6, 2, '2006-02-04 21:33:30', 1, '2008-09-11 19:10:03', 0);
INSERT INTO `fee` VALUES (676, 2, 543.49, '2007-08-08', 1, 2, '2018-04-02 17:47:27', 1, '2018-04-08 11:42:49', 0);
INSERT INTO `fee` VALUES (677, 1, 146.71, '2015-01-28', 7, 1, '2008-08-06 12:20:28', 2, '2002-10-27 01:19:05', 0);
INSERT INTO `fee` VALUES (678, 4, 322.49, '2005-01-26', 2, 2, '2005-11-19 16:21:18', 1, '2005-12-10 07:45:25', 0);
INSERT INTO `fee` VALUES (679, 2, 325.23, '2007-12-27', 9, 2, '2017-04-03 08:09:00', 2, '2024-08-22 05:21:40', 0);
INSERT INTO `fee` VALUES (680, 4, 907.71, '2015-04-01', 2, 2, '2007-12-20 13:12:42', 1, '2023-10-17 21:21:59', 0);
INSERT INTO `fee` VALUES (681, 5, 64.92, '2017-08-04', 6, 1, '2006-05-02 16:10:45', 1, '2001-04-21 04:35:19', 0);
INSERT INTO `fee` VALUES (682, 3, 322.69, '2011-10-27', 10, 2, '2013-08-25 05:36:07', 2, '2018-04-09 02:40:18', 0);
INSERT INTO `fee` VALUES (683, 2, 953.22, '2001-01-25', 8, 2, '2014-02-13 09:26:39', 1, '2012-01-27 22:03:33', 0);
INSERT INTO `fee` VALUES (684, 1, 179.82, '2020-11-08', 7, 2, '2017-01-07 03:16:15', 1, '2016-08-07 20:48:36', 0);
INSERT INTO `fee` VALUES (685, 2, 262.76, '2002-08-01', 5, 2, '2003-09-14 07:43:37', 1, '2021-08-25 01:48:53', 0);
INSERT INTO `fee` VALUES (686, 3, 823.31, '2023-12-08', 6, 1, '2020-09-14 19:33:33', 2, '2015-08-02 14:34:40', 0);
INSERT INTO `fee` VALUES (687, 5, 44.94, '2004-04-21', 0, 2, '2016-06-12 04:23:03', 2, '2020-01-10 09:42:36', 0);
INSERT INTO `fee` VALUES (688, 2, 495.02, '2017-02-18', 4, 1, '2019-02-14 00:10:02', 1, '2011-04-01 17:37:25', 0);
INSERT INTO `fee` VALUES (689, 2, 31.37, '2019-09-19', 7, 1, '2005-01-25 20:47:42', 2, '2014-05-21 06:43:27', 0);
INSERT INTO `fee` VALUES (690, 5, 416.96, '2019-11-22', 4, 1, '2018-04-19 03:55:12', 1, '2023-03-06 09:39:41', 0);
INSERT INTO `fee` VALUES (691, 5, 778.86, '2005-08-01', 5, 2, '2018-09-13 22:20:44', 1, '2005-01-17 08:35:43', 0);
INSERT INTO `fee` VALUES (692, 1, 369.80, '2008-02-09', 0, 2, '2000-04-19 05:51:12', 2, '2003-11-15 05:57:15', 0);
INSERT INTO `fee` VALUES (693, 3, 774.70, '2023-03-09', 1, 1, '2009-07-09 09:00:05', 1, '2022-05-17 15:03:14', 0);
INSERT INTO `fee` VALUES (694, 5, 404.60, '2023-08-30', 0, 1, '2022-08-15 06:09:02', 2, '2013-03-09 21:13:23', 0);
INSERT INTO `fee` VALUES (695, 3, 142.86, '2010-02-21', 3, 2, '2008-03-30 01:32:59', 1, '2011-05-09 18:33:35', 0);
INSERT INTO `fee` VALUES (696, 4, 819.01, '2012-04-29', 7, 1, '2006-08-29 08:56:42', 1, '2013-08-21 14:17:06', 0);
INSERT INTO `fee` VALUES (697, 2, 607.36, '2020-03-01', 1, 2, '2001-05-31 14:08:59', 1, '2004-04-21 15:09:30', 0);
INSERT INTO `fee` VALUES (698, 5, 52.05, '2014-07-25', 3, 2, '2023-04-20 14:24:49', 1, '2015-06-24 21:03:44', 0);
INSERT INTO `fee` VALUES (699, 4, 19.63, '2003-05-09', 1, 1, '2018-07-29 13:21:24', 1, '2005-09-17 13:26:11', 0);
INSERT INTO `fee` VALUES (700, 4, 638.45, '2021-05-13', 2, 1, '2023-08-15 11:23:45', 1, '2011-12-15 14:28:27', 0);
INSERT INTO `fee` VALUES (701, 5, 749.91, '2020-12-17', 7, 2, '2014-04-16 23:50:39', 1, '2013-01-06 01:50:15', 0);
INSERT INTO `fee` VALUES (702, 4, 671.92, '2021-08-29', 0, 2, '2014-07-26 23:26:47', 1, '2019-05-29 19:23:57', 0);
INSERT INTO `fee` VALUES (703, 3, 381.91, '2002-03-29', 8, 1, '2022-04-05 14:31:45', 1, '2016-01-13 20:47:42', 0);
INSERT INTO `fee` VALUES (704, 2, 958.25, '2022-07-20', 7, 2, '2009-01-12 12:34:26', 1, '2025-02-13 20:41:58', 0);
INSERT INTO `fee` VALUES (705, 3, 592.67, '2007-08-19', 10, 2, '2023-06-03 13:41:24', 2, '2022-07-28 11:12:27', 0);
INSERT INTO `fee` VALUES (706, 4, 673.69, '2018-10-16', 3, 2, '2000-08-24 22:30:35', 1, '2025-06-07 09:42:46', 0);
INSERT INTO `fee` VALUES (707, 4, 137.44, '2009-06-07', 9, 2, '2020-06-03 04:10:33', 2, '2005-05-30 21:15:08', 0);
INSERT INTO `fee` VALUES (708, 5, 323.46, '2010-05-17', 9, 1, '2008-10-02 14:08:50', 1, '2002-04-20 16:37:29', 0);
INSERT INTO `fee` VALUES (709, 3, 39.24, '2019-08-22', 8, 1, '2019-01-31 21:16:13', 2, '2025-06-25 21:29:43', 0);
INSERT INTO `fee` VALUES (710, 3, 612.32, '2005-02-12', 2, 2, '2017-10-04 23:23:33', 2, '2000-09-10 20:51:26', 0);
INSERT INTO `fee` VALUES (711, 4, 842.40, '2011-04-22', 1, 2, '2010-10-27 01:44:41', 1, '2023-02-18 23:42:52', 0);
INSERT INTO `fee` VALUES (712, 1, 562.90, '2008-09-05', 0, 2, '2001-01-26 19:43:53', 1, '2009-03-12 07:31:34', 0);
INSERT INTO `fee` VALUES (713, 4, 769.08, '2008-06-08', 3, 1, '2003-01-18 20:03:08', 2, '2023-05-13 11:44:20', 0);
INSERT INTO `fee` VALUES (714, 5, 402.12, '2001-02-26', 6, 1, '2011-05-29 20:30:42', 2, '2000-01-21 21:42:55', 0);
INSERT INTO `fee` VALUES (715, 4, 757.62, '2011-12-27', 4, 2, '2004-12-24 10:31:37', 1, '2008-08-30 06:02:34', 0);
INSERT INTO `fee` VALUES (716, 4, 898.21, '2008-03-23', 5, 1, '2018-04-21 02:07:20', 2, '2010-03-25 09:10:52', 0);
INSERT INTO `fee` VALUES (717, 3, 59.61, '2022-01-21', 5, 1, '2008-02-13 06:28:18', 2, '2018-04-13 15:10:09', 0);
INSERT INTO `fee` VALUES (718, 4, 576.43, '2002-07-28', 5, 1, '2009-08-12 19:47:27', 1, '2011-01-18 07:45:09', 0);
INSERT INTO `fee` VALUES (719, 4, 107.49, '2004-08-23', 7, 2, '2016-04-01 08:22:16', 1, '2017-12-30 05:23:14', 0);
INSERT INTO `fee` VALUES (720, 1, 231.68, '2008-08-22', 9, 1, '2004-12-11 15:50:42', 1, '2009-08-19 06:29:41', 0);
INSERT INTO `fee` VALUES (721, 4, 129.37, '2013-02-16', 3, 2, '2018-10-16 01:26:20', 2, '2005-04-15 21:19:22', 0);
INSERT INTO `fee` VALUES (722, 2, 981.02, '2014-04-25', 6, 1, '2022-06-27 01:11:45', 1, '2009-03-14 04:02:45', 0);
INSERT INTO `fee` VALUES (723, 2, 260.80, '2002-08-14', 9, 1, '2021-03-19 15:30:22', 2, '2019-07-07 00:00:14', 0);
INSERT INTO `fee` VALUES (724, 4, 486.80, '2011-07-14', 4, 2, '2007-11-25 08:14:43', 2, '2001-09-07 15:49:21', 0);
INSERT INTO `fee` VALUES (725, 3, 175.97, '2016-08-22', 1, 1, '2012-07-02 00:39:07', 1, '2023-10-21 05:32:50', 0);
INSERT INTO `fee` VALUES (726, 2, 461.76, '2000-08-31', 1, 1, '2022-03-17 13:46:25', 1, '2015-12-14 15:24:36', 0);
INSERT INTO `fee` VALUES (727, 3, 140.82, '2001-10-29', 4, 1, '2016-09-20 13:41:27', 1, '2024-02-03 15:32:49', 0);
INSERT INTO `fee` VALUES (728, 3, 62.99, '2020-08-09', 6, 2, '2015-05-22 18:37:49', 2, '2002-12-14 05:49:59', 0);
INSERT INTO `fee` VALUES (729, 4, 212.23, '2009-01-17', 4, 2, '2017-08-05 06:55:35', 1, '2001-12-14 00:51:29', 0);
INSERT INTO `fee` VALUES (730, 3, 263.44, '2015-04-18', 8, 2, '2024-03-10 00:15:41', 1, '2011-04-17 12:02:14', 0);
INSERT INTO `fee` VALUES (731, 4, 982.41, '2006-04-28', 0, 1, '2010-07-04 13:07:05', 2, '2007-05-18 02:40:43', 0);
INSERT INTO `fee` VALUES (732, 5, 682.42, '2014-08-28', 4, 1, '2015-04-18 00:09:52', 1, '2000-02-14 09:34:29', 0);
INSERT INTO `fee` VALUES (733, 3, 460.57, '2009-07-03', 5, 1, '2019-02-14 09:16:52', 2, '2023-11-14 11:55:38', 0);
INSERT INTO `fee` VALUES (734, 1, 534.62, '2000-11-18', 6, 2, '2014-05-22 06:03:29', 1, '2009-11-13 11:19:23', 0);
INSERT INTO `fee` VALUES (735, 2, 671.88, '2006-12-12', 7, 2, '2023-07-30 08:47:52', 2, '2020-06-09 06:27:02', 0);
INSERT INTO `fee` VALUES (736, 2, 410.14, '2001-08-06', 7, 1, '2005-03-14 06:50:15', 2, '2015-09-04 00:32:39', 0);
INSERT INTO `fee` VALUES (737, 4, 200.84, '2010-07-14', 9, 2, '2016-05-03 02:24:26', 1, '2004-08-29 22:16:20', 0);
INSERT INTO `fee` VALUES (738, 4, 140.02, '2025-07-15', 3, 2, '2019-07-04 13:52:23', 1, '2019-11-20 06:12:42', 0);
INSERT INTO `fee` VALUES (739, 4, 826.16, '2003-12-25', 3, 2, '2021-11-15 23:46:40', 1, '2011-09-13 09:38:51', 0);
INSERT INTO `fee` VALUES (740, 3, 979.21, '2015-10-04', 7, 2, '2015-04-12 01:50:38', 2, '2004-09-30 18:53:38', 0);
INSERT INTO `fee` VALUES (741, 2, 257.54, '2011-01-09', 5, 2, '2008-12-04 21:34:29', 1, '2025-06-26 04:49:22', 0);
INSERT INTO `fee` VALUES (742, 1, 973.65, '2010-09-26', 0, 1, '2009-03-09 23:42:57', 1, '2024-06-18 19:56:29', 0);
INSERT INTO `fee` VALUES (743, 2, 523.48, '2022-09-05', 9, 1, '2022-08-27 22:43:06', 2, '2016-10-01 18:45:31', 0);
INSERT INTO `fee` VALUES (744, 3, 720.21, '2015-05-01', 3, 1, '2021-06-11 22:50:50', 1, '2020-10-20 10:17:27', 0);
INSERT INTO `fee` VALUES (745, 3, 379.78, '2000-11-21', 3, 2, '2008-11-03 19:33:44', 2, '2009-12-31 15:29:26', 0);
INSERT INTO `fee` VALUES (746, 5, 273.72, '2000-12-17', 6, 1, '2007-08-06 09:42:02', 2, '2009-03-31 14:54:51', 0);
INSERT INTO `fee` VALUES (747, 2, 262.71, '2012-10-05', 7, 2, '2019-06-08 07:00:32', 1, '2004-02-13 05:13:51', 0);
INSERT INTO `fee` VALUES (748, 1, 769.32, '2025-06-13', 1, 1, '2003-05-28 10:45:44', 1, '2007-01-14 00:32:52', 0);
INSERT INTO `fee` VALUES (749, 5, 71.29, '2010-02-23', 8, 1, '2001-05-31 10:28:02', 1, '2023-06-20 22:04:36', 0);
INSERT INTO `fee` VALUES (750, 3, 792.40, '2016-12-16', 5, 2, '2022-09-19 09:51:31', 1, '2003-11-03 19:29:43', 0);
INSERT INTO `fee` VALUES (751, 2, 612.83, '2020-07-31', 1, 2, '2015-03-24 09:44:03', 1, '2007-08-14 01:32:04', 0);
INSERT INTO `fee` VALUES (752, 4, 230.59, '2008-04-10', 7, 2, '2025-04-21 01:25:09', 1, '2008-10-13 10:27:41', 0);
INSERT INTO `fee` VALUES (753, 3, 689.67, '2019-11-07', 5, 1, '2014-02-11 08:45:12', 1, '2022-09-24 13:04:32', 0);
INSERT INTO `fee` VALUES (754, 3, 926.53, '2013-06-23', 7, 1, '2020-10-06 18:46:25', 2, '2021-07-17 06:50:56', 0);
INSERT INTO `fee` VALUES (755, 2, 915.78, '2008-05-29', 7, 1, '2006-03-30 13:16:04', 2, '2010-11-29 11:27:02', 0);
INSERT INTO `fee` VALUES (756, 1, 553.25, '2019-04-05', 0, 2, '2015-05-25 00:16:50', 2, '2010-05-02 03:00:12', 0);
INSERT INTO `fee` VALUES (757, 3, 707.26, '2014-08-15', 4, 1, '2014-05-19 09:10:50', 1, '2001-12-29 10:42:30', 0);
INSERT INTO `fee` VALUES (758, 4, 143.67, '2009-01-03', 5, 1, '2005-04-25 09:47:42', 1, '2009-10-09 19:05:35', 0);
INSERT INTO `fee` VALUES (759, 4, 192.17, '2014-11-09', 6, 1, '2022-12-08 18:04:52', 2, '2007-10-19 02:12:16', 0);
INSERT INTO `fee` VALUES (760, 4, 786.18, '2015-02-24', 7, 1, '2011-07-03 03:25:53', 1, '2025-05-15 08:33:42', 0);
INSERT INTO `fee` VALUES (761, 1, 643.60, '2017-08-31', 8, 1, '2016-05-23 08:04:07', 2, '2003-01-01 19:55:23', 0);
INSERT INTO `fee` VALUES (762, 3, 811.31, '2023-04-12', 6, 1, '2003-11-22 14:41:56', 2, '2023-01-10 08:01:55', 0);
INSERT INTO `fee` VALUES (763, 4, 457.77, '2020-02-14', 6, 1, '2003-11-22 10:03:39', 1, '2019-12-25 01:52:56', 0);
INSERT INTO `fee` VALUES (764, 2, 959.08, '2005-02-28', 6, 1, '2014-08-18 14:42:00', 2, '2001-04-21 09:42:18', 0);
INSERT INTO `fee` VALUES (765, 2, 72.56, '2024-09-14', 1, 2, '2001-07-07 01:37:48', 2, '2004-07-28 13:37:56', 0);
INSERT INTO `fee` VALUES (766, 4, 511.94, '2024-12-21', 7, 1, '2020-11-23 17:51:45', 1, '2020-06-30 16:19:52', 0);
INSERT INTO `fee` VALUES (767, 3, 737.39, '2013-06-29', 6, 1, '2011-02-03 20:15:40', 2, '2019-01-13 06:15:13', 0);
INSERT INTO `fee` VALUES (768, 2, 654.35, '2009-08-11', 9, 1, '2009-10-19 21:49:28', 2, '2009-09-12 10:10:51', 0);
INSERT INTO `fee` VALUES (769, 2, 25.40, '2021-07-13', 8, 1, '2024-12-08 19:58:12', 2, '2024-01-22 04:50:33', 0);
INSERT INTO `fee` VALUES (770, 2, 756.88, '2012-04-11', 9, 2, '2009-01-11 09:48:28', 1, '2011-05-18 18:05:13', 0);
INSERT INTO `fee` VALUES (771, 4, 8.60, '2004-05-03', 4, 2, '2017-10-18 06:38:15', 1, '2024-03-23 14:25:09', 0);
INSERT INTO `fee` VALUES (772, 2, 165.71, '2025-05-17', 8, 2, '2025-05-25 01:23:18', 2, '2010-08-01 03:41:43', 0);
INSERT INTO `fee` VALUES (773, 5, 860.87, '2001-11-13', 2, 2, '2006-05-15 07:24:06', 1, '2008-05-29 14:09:55', 0);
INSERT INTO `fee` VALUES (774, 4, 256.21, '2001-04-10', 2, 1, '2008-08-24 21:35:30', 1, '2003-08-02 11:00:29', 0);
INSERT INTO `fee` VALUES (775, 5, 884.63, '2006-04-26', 0, 2, '2011-05-24 14:44:56', 1, '2015-09-01 05:48:23', 0);
INSERT INTO `fee` VALUES (776, 3, 545.34, '2017-11-20', 0, 2, '2008-05-15 05:04:27', 2, '2006-03-15 21:43:34', 0);
INSERT INTO `fee` VALUES (777, 2, 587.75, '2015-08-02', 7, 2, '2009-10-13 02:02:41', 2, '2002-02-18 03:48:07', 0);
INSERT INTO `fee` VALUES (778, 2, 463.85, '2008-10-24', 2, 2, '2019-03-23 14:11:21', 2, '2002-09-21 11:10:45', 0);
INSERT INTO `fee` VALUES (779, 5, 157.07, '2024-10-14', 4, 2, '2021-06-23 21:41:28', 2, '2024-07-12 08:05:28', 0);
INSERT INTO `fee` VALUES (780, 5, 520.88, '2022-02-17', 3, 1, '2025-03-09 17:21:47', 2, '2006-02-27 15:14:28', 0);
INSERT INTO `fee` VALUES (781, 5, 780.69, '2005-03-13', 1, 2, '2000-01-28 07:57:14', 1, '2009-09-28 05:31:43', 0);
INSERT INTO `fee` VALUES (782, 5, 0.98, '2024-11-29', 1, 1, '2018-05-03 19:03:51', 2, '2012-04-20 09:41:25', 0);
INSERT INTO `fee` VALUES (783, 4, 820.09, '2023-10-09', 9, 1, '2006-10-03 12:45:50', 2, '2014-03-25 20:55:41', 0);
INSERT INTO `fee` VALUES (784, 2, 69.52, '2019-05-18', 2, 2, '2010-03-31 20:10:49', 1, '2011-08-08 07:44:48', 0);
INSERT INTO `fee` VALUES (785, 2, 479.80, '2021-09-24', 7, 1, '2024-08-13 02:03:37', 2, '2011-07-07 13:00:03', 0);
INSERT INTO `fee` VALUES (786, 2, 437.35, '2022-10-20', 5, 1, '2002-10-04 18:49:30', 1, '2017-03-09 06:09:23', 0);
INSERT INTO `fee` VALUES (787, 2, 76.32, '2011-05-11', 6, 2, '2006-04-18 09:41:49', 2, '2000-09-22 14:20:23', 0);
INSERT INTO `fee` VALUES (788, 2, 205.34, '2016-10-04', 3, 2, '2017-04-13 01:46:30', 1, '2004-07-29 09:25:50', 0);
INSERT INTO `fee` VALUES (789, 1, 290.10, '2001-12-15', 2, 2, '2019-12-17 04:49:44', 1, '2018-10-27 17:38:50', 0);
INSERT INTO `fee` VALUES (790, 3, 231.08, '2015-11-17', 3, 2, '2022-02-04 04:56:57', 1, '2011-12-12 01:07:14', 0);
INSERT INTO `fee` VALUES (791, 4, 283.81, '2024-02-25', 1, 1, '2022-08-07 03:18:51', 2, '2014-11-10 08:56:59', 0);
INSERT INTO `fee` VALUES (792, 2, 687.82, '2002-06-09', 8, 2, '2019-12-31 23:22:09', 1, '2018-05-06 00:41:25', 0);
INSERT INTO `fee` VALUES (793, 3, 696.95, '2004-01-01', 4, 1, '2016-05-31 07:42:15', 1, '2005-10-26 22:56:39', 0);
INSERT INTO `fee` VALUES (794, 2, 213.45, '2007-04-17', 5, 2, '2012-05-06 08:38:59', 1, '2006-03-03 00:00:01', 0);
INSERT INTO `fee` VALUES (795, 2, 910.53, '2013-11-10', 6, 2, '2010-05-23 03:05:03', 1, '2008-11-08 08:38:54', 0);
INSERT INTO `fee` VALUES (796, 4, 744.97, '2009-06-08', 4, 1, '2017-04-21 01:31:03', 2, '2025-02-01 06:06:18', 0);
INSERT INTO `fee` VALUES (797, 3, 320.72, '2010-07-20', 2, 1, '2010-03-23 19:50:24', 2, '2005-02-09 10:26:21', 0);
INSERT INTO `fee` VALUES (798, 1, 328.28, '2010-06-11', 6, 2, '2007-10-21 11:21:05', 1, '2005-07-14 06:35:12', 0);
INSERT INTO `fee` VALUES (799, 5, 10.59, '2024-03-03', 9, 2, '2020-07-21 01:33:04', 2, '2025-03-16 02:04:44', 0);
INSERT INTO `fee` VALUES (800, 1, 189.36, '2009-04-19', 7, 1, '2017-12-19 11:36:11', 1, '2022-08-19 13:03:10', 0);
INSERT INTO `fee` VALUES (801, 1, 717.30, '2008-01-04', 9, 2, '2009-12-27 18:19:39', 2, '2006-03-22 06:59:09', 0);
INSERT INTO `fee` VALUES (802, 3, 261.45, '2013-06-24', 3, 2, '2017-10-29 04:29:51', 2, '2011-07-12 04:31:54', 0);
INSERT INTO `fee` VALUES (803, 2, 528.23, '2002-02-26', 4, 1, '2023-07-28 09:37:22', 1, '2010-10-25 02:07:07', 0);
INSERT INTO `fee` VALUES (804, 5, 910.70, '2022-01-19', 6, 2, '2018-06-11 04:56:58', 1, '2023-09-06 06:02:38', 0);
INSERT INTO `fee` VALUES (805, 3, 747.93, '2016-05-20', 1, 1, '2010-03-30 01:54:51', 1, '2004-04-04 07:57:25', 0);
INSERT INTO `fee` VALUES (806, 2, 844.20, '2002-08-29', 10, 1, '2016-02-08 17:54:01', 1, '2011-04-13 10:48:38', 0);
INSERT INTO `fee` VALUES (807, 3, 627.08, '2018-01-29', 3, 2, '2014-11-03 10:28:33', 2, '2000-02-17 05:29:27', 0);
INSERT INTO `fee` VALUES (808, 5, 709.60, '2018-11-21', 8, 1, '2016-05-02 15:59:50', 1, '2023-12-05 15:25:20', 0);
INSERT INTO `fee` VALUES (809, 2, 290.32, '2016-07-27', 1, 1, '2005-06-19 07:31:24', 2, '2007-11-09 15:42:01', 0);
INSERT INTO `fee` VALUES (810, 3, 650.00, '2010-07-23', 2, 2, '2019-09-06 22:10:34', 2, '2022-08-30 03:14:43', 0);
INSERT INTO `fee` VALUES (811, 1, 544.85, '2007-05-11', 4, 2, '2013-08-29 01:13:32', 2, '2007-08-29 04:08:55', 0);
INSERT INTO `fee` VALUES (812, 1, 288.18, '2000-12-11', 5, 1, '2005-03-23 10:06:28', 2, '2015-07-05 23:23:50', 0);
INSERT INTO `fee` VALUES (813, 2, 4.74, '2007-07-16', 3, 2, '2014-06-20 04:56:08', 1, '2017-03-15 16:34:38', 0);
INSERT INTO `fee` VALUES (814, 3, 696.24, '2010-02-20', 4, 2, '2004-04-21 19:10:34', 2, '2016-02-14 18:31:19', 0);
INSERT INTO `fee` VALUES (815, 2, 223.04, '2015-08-19', 1, 1, '2003-09-05 04:32:03', 2, '2007-12-14 22:14:30', 0);
INSERT INTO `fee` VALUES (816, 2, 278.04, '2006-08-17', 1, 2, '2014-11-05 04:56:46', 1, '2017-07-22 02:02:04', 0);
INSERT INTO `fee` VALUES (817, 3, 228.64, '2023-05-25', 8, 2, '2009-01-21 10:14:14', 2, '2008-11-25 15:18:35', 0);
INSERT INTO `fee` VALUES (818, 1, 223.77, '2008-10-26', 6, 2, '2010-08-03 05:33:47', 2, '2006-08-24 14:37:06', 0);
INSERT INTO `fee` VALUES (819, 2, 426.95, '2018-09-26', 2, 2, '2023-09-09 20:02:18', 2, '2014-11-03 09:31:27', 0);
INSERT INTO `fee` VALUES (820, 4, 991.98, '2022-09-09', 5, 2, '2022-03-14 08:41:06', 2, '2023-02-19 06:52:56', 0);
INSERT INTO `fee` VALUES (821, 5, 757.01, '2011-08-07', 5, 1, '2010-02-13 12:36:39', 1, '2022-07-01 19:37:28', 0);
INSERT INTO `fee` VALUES (822, 1, 949.42, '2024-11-16', 5, 1, '2011-10-24 16:57:16', 2, '2005-02-01 08:40:40', 0);
INSERT INTO `fee` VALUES (823, 3, 731.79, '2003-03-28', 3, 2, '2006-10-08 12:44:53', 1, '2002-09-22 05:43:50', 0);
INSERT INTO `fee` VALUES (824, 5, 845.58, '2009-02-09', 7, 1, '2016-09-09 11:21:10', 1, '2016-11-02 03:44:26', 0);
INSERT INTO `fee` VALUES (825, 2, 506.67, '2012-04-13', 0, 2, '2012-12-27 02:49:00', 1, '2012-02-11 20:01:03', 0);
INSERT INTO `fee` VALUES (826, 5, 227.29, '2019-10-05', 4, 2, '2022-08-18 16:46:55', 1, '2022-01-23 13:16:56', 0);
INSERT INTO `fee` VALUES (827, 3, 149.84, '2004-04-29', 10, 2, '2015-03-13 20:09:10', 2, '2001-10-08 10:11:02', 0);
INSERT INTO `fee` VALUES (828, 3, 756.35, '2019-03-13', 7, 1, '2024-09-26 23:38:19', 1, '2013-09-03 00:34:56', 0);
INSERT INTO `fee` VALUES (829, 2, 12.16, '2008-07-31', 7, 1, '2011-01-17 03:28:11', 1, '2004-05-01 14:08:05', 0);
INSERT INTO `fee` VALUES (830, 5, 122.23, '2009-09-16', 9, 1, '2014-10-04 02:52:08', 1, '2008-04-26 05:40:34', 0);
INSERT INTO `fee` VALUES (831, 1, 603.55, '2020-12-29', 7, 2, '2008-02-06 20:08:43', 1, '2017-03-02 15:56:30', 0);
INSERT INTO `fee` VALUES (832, 4, 759.87, '2023-03-22', 8, 1, '2008-07-28 12:51:11', 2, '2020-03-20 00:50:38', 0);
INSERT INTO `fee` VALUES (833, 4, 38.05, '2024-09-30', 4, 1, '2017-10-23 13:41:53', 1, '2013-11-12 00:33:30', 0);
INSERT INTO `fee` VALUES (834, 1, 160.61, '2023-06-14', 10, 2, '2013-05-17 15:08:17', 2, '2015-03-23 15:20:27', 0);
INSERT INTO `fee` VALUES (835, 5, 414.54, '2006-04-09', 5, 2, '2019-01-28 16:29:35', 2, '2001-04-25 23:19:07', 0);
INSERT INTO `fee` VALUES (836, 4, 256.21, '2002-07-23', 5, 2, '2004-11-29 12:07:16', 1, '2009-09-15 15:50:06', 0);
INSERT INTO `fee` VALUES (837, 5, 730.38, '2016-07-06', 7, 1, '2019-08-25 06:36:22', 2, '2015-02-17 22:21:57', 0);
INSERT INTO `fee` VALUES (838, 2, 165.43, '2011-03-26', 5, 2, '2018-02-06 02:06:05', 2, '2007-12-17 04:06:55', 0);
INSERT INTO `fee` VALUES (839, 4, 64.41, '2023-01-14', 1, 2, '2002-07-24 18:26:45', 2, '2016-04-07 23:17:24', 0);
INSERT INTO `fee` VALUES (840, 4, 992.51, '2000-10-05', 7, 2, '2016-05-29 17:31:21', 2, '2002-08-02 23:19:15', 0);
INSERT INTO `fee` VALUES (841, 3, 316.71, '2005-05-24', 1, 2, '2010-10-23 13:43:33', 1, '2012-05-22 03:59:44', 0);
INSERT INTO `fee` VALUES (842, 3, 807.10, '2004-06-02', 9, 2, '2015-07-01 13:53:45', 2, '2021-03-20 10:07:48', 0);
INSERT INTO `fee` VALUES (843, 2, 850.58, '2006-10-29', 5, 2, '2012-08-19 03:09:17', 2, '2018-09-28 14:28:22', 0);
INSERT INTO `fee` VALUES (844, 5, 238.99, '2012-08-27', 8, 2, '2021-07-10 05:42:14', 1, '2003-08-26 08:51:27', 0);
INSERT INTO `fee` VALUES (845, 3, 720.36, '2023-04-13', 9, 1, '2005-03-10 18:01:59', 2, '2000-12-01 09:54:24', 0);
INSERT INTO `fee` VALUES (846, 2, 534.68, '2005-05-30', 5, 2, '2000-05-02 13:44:49', 2, '2003-03-12 06:51:24', 0);
INSERT INTO `fee` VALUES (847, 4, 38.14, '2005-10-03', 7, 1, '2000-12-02 21:24:06', 1, '2010-11-20 05:57:38', 0);
INSERT INTO `fee` VALUES (848, 5, 679.11, '2000-08-18', 9, 1, '2015-01-17 00:00:53', 2, '2012-09-14 21:42:21', 0);
INSERT INTO `fee` VALUES (849, 4, 435.41, '2019-10-08', 9, 2, '2006-08-23 07:38:57', 1, '2004-04-19 14:11:52', 0);
INSERT INTO `fee` VALUES (850, 2, 631.86, '2023-02-25', 7, 2, '2002-10-15 21:48:30', 2, '2025-02-20 00:35:59', 0);
INSERT INTO `fee` VALUES (851, 4, 237.18, '2003-08-02', 5, 1, '2024-08-05 04:33:52', 2, '2025-03-29 10:59:21', 0);
INSERT INTO `fee` VALUES (852, 4, 484.19, '2024-03-28', 3, 2, '2024-09-28 23:54:43', 2, '2005-01-09 20:49:59', 0);
INSERT INTO `fee` VALUES (853, 2, 599.19, '2007-04-19', 1, 1, '2018-03-16 11:36:15', 2, '2011-11-05 21:59:36', 0);
INSERT INTO `fee` VALUES (854, 3, 489.10, '2008-11-10', 3, 2, '2019-06-16 03:26:18', 2, '2015-05-05 23:01:16', 0);
INSERT INTO `fee` VALUES (855, 2, 69.71, '2001-04-15', 1, 2, '2023-10-12 10:04:37', 1, '2024-07-20 20:11:28', 0);
INSERT INTO `fee` VALUES (856, 1, 616.09, '2005-02-24', 8, 2, '2015-08-04 19:19:46', 2, '2019-07-22 03:25:25', 0);
INSERT INTO `fee` VALUES (857, 2, 451.93, '2000-05-27', 9, 1, '2006-09-18 23:28:39', 1, '2004-04-17 04:29:34', 0);
INSERT INTO `fee` VALUES (858, 2, 818.81, '2009-07-04', 7, 1, '2001-09-10 05:45:47', 1, '2018-04-03 04:30:31', 0);
INSERT INTO `fee` VALUES (859, 4, 673.90, '2011-10-17', 5, 1, '2001-01-04 14:19:54', 2, '2004-10-12 02:24:25', 0);
INSERT INTO `fee` VALUES (860, 3, 190.72, '2006-01-20', 5, 1, '2011-09-29 12:07:41', 2, '2001-05-24 04:08:09', 0);
INSERT INTO `fee` VALUES (861, 2, 28.40, '2016-01-03', 1, 2, '2003-02-24 22:22:01', 2, '2022-12-08 23:08:00', 0);
INSERT INTO `fee` VALUES (862, 4, 499.56, '2005-12-21', 10, 2, '2024-02-11 14:43:52', 1, '2005-10-21 11:06:06', 0);
INSERT INTO `fee` VALUES (863, 4, 518.19, '2019-01-02', 0, 1, '2004-12-31 11:29:45', 1, '2022-04-08 15:52:08', 0);
INSERT INTO `fee` VALUES (864, 2, 507.18, '2003-05-18', 0, 2, '2012-02-04 07:01:11', 1, '2018-06-15 07:07:48', 0);
INSERT INTO `fee` VALUES (865, 4, 405.43, '2015-12-10', 9, 2, '2023-11-10 23:44:44', 1, '2022-12-31 14:40:36', 0);
INSERT INTO `fee` VALUES (866, 2, 901.14, '2019-05-01', 8, 1, '2023-12-09 13:53:54', 2, '2018-03-19 21:36:03', 0);
INSERT INTO `fee` VALUES (867, 3, 512.38, '2013-08-25', 1, 2, '2016-01-15 00:27:39', 1, '2012-01-31 11:58:25', 0);
INSERT INTO `fee` VALUES (868, 1, 156.46, '2017-05-22', 5, 2, '2015-05-16 22:44:56', 2, '2002-02-04 19:36:16', 0);
INSERT INTO `fee` VALUES (869, 3, 91.91, '2017-09-17', 8, 2, '2017-08-11 10:51:09', 1, '2023-08-10 06:36:40', 0);
INSERT INTO `fee` VALUES (870, 2, 300.24, '2005-07-07', 1, 2, '2017-05-29 09:57:41', 2, '2022-01-30 09:01:58', 0);
INSERT INTO `fee` VALUES (871, 4, 163.67, '2016-02-27', 4, 1, '2011-07-15 02:22:47', 2, '2006-10-09 19:43:12', 0);
INSERT INTO `fee` VALUES (872, 3, 286.09, '2014-10-19', 1, 2, '2018-07-30 19:33:58', 2, '2021-02-09 00:41:52', 0);
INSERT INTO `fee` VALUES (873, 3, 865.41, '2012-04-28', 4, 2, '2021-05-28 07:39:50', 2, '2016-05-24 08:07:38', 0);
INSERT INTO `fee` VALUES (874, 2, 564.67, '2015-07-14', 2, 2, '2016-07-22 12:27:41', 2, '2019-11-16 18:12:42', 0);
INSERT INTO `fee` VALUES (875, 4, 561.80, '2009-04-21', 8, 2, '2019-05-08 16:22:24', 1, '2005-08-02 22:09:23', 0);
INSERT INTO `fee` VALUES (876, 3, 297.34, '2024-07-09', 5, 2, '2001-12-31 14:12:08', 1, '2015-02-20 21:55:41', 0);
INSERT INTO `fee` VALUES (877, 3, 605.34, '2017-12-17', 3, 2, '2005-06-23 08:05:02', 1, '2009-11-08 00:04:47', 0);
INSERT INTO `fee` VALUES (878, 2, 230.37, '2019-09-24', 0, 2, '2024-12-23 01:21:09', 1, '2008-07-03 01:18:06', 0);
INSERT INTO `fee` VALUES (879, 2, 483.94, '2010-01-20', 2, 1, '2000-10-27 06:10:07', 1, '2015-04-07 23:09:43', 0);
INSERT INTO `fee` VALUES (880, 4, 616.16, '2017-08-14', 9, 1, '2007-03-05 10:48:57', 2, '2022-02-13 07:50:34', 0);
INSERT INTO `fee` VALUES (881, 2, 680.43, '2018-12-08', 10, 1, '2017-07-31 08:57:29', 1, '2001-09-11 16:36:59', 0);
INSERT INTO `fee` VALUES (882, 2, 340.72, '2004-10-24', 5, 1, '2023-04-19 10:29:31', 2, '2013-06-15 23:46:32', 0);
INSERT INTO `fee` VALUES (883, 2, 765.76, '2015-11-08', 9, 2, '2021-05-21 08:36:42', 2, '2021-02-20 15:20:38', 0);
INSERT INTO `fee` VALUES (884, 3, 628.69, '2022-08-27', 4, 1, '2011-01-29 01:46:05', 1, '2010-03-23 23:41:34', 0);
INSERT INTO `fee` VALUES (885, 3, 238.26, '2013-03-29', 1, 1, '2005-10-07 14:29:57', 2, '2015-08-09 05:15:46', 0);
INSERT INTO `fee` VALUES (886, 4, 135.19, '2015-11-20', 8, 2, '2016-12-21 07:17:51', 1, '2013-11-26 19:24:53', 0);
INSERT INTO `fee` VALUES (887, 2, 81.90, '2023-05-22', 3, 1, '2004-06-08 08:50:37', 1, '2003-01-14 10:22:47', 0);
INSERT INTO `fee` VALUES (888, 3, 789.26, '2025-04-05', 3, 2, '2007-09-13 06:37:31', 2, '2000-11-07 12:03:15', 0);
INSERT INTO `fee` VALUES (889, 1, 852.20, '2019-09-10', 6, 1, '2004-10-24 04:51:54', 2, '2014-10-24 08:40:44', 0);
INSERT INTO `fee` VALUES (890, 4, 273.23, '2021-03-02', 2, 1, '2017-04-07 04:38:11', 1, '2012-08-12 00:38:55', 0);
INSERT INTO `fee` VALUES (891, 2, 287.03, '2003-12-03', 4, 2, '2020-06-10 06:34:11', 2, '2020-02-25 22:41:02', 0);
INSERT INTO `fee` VALUES (892, 2, 837.84, '2008-05-22', 7, 1, '2016-08-30 15:56:30', 1, '2010-11-16 07:41:56', 0);
INSERT INTO `fee` VALUES (893, 4, 402.62, '2004-03-09', 9, 2, '2000-02-12 01:09:21', 1, '2010-08-05 11:32:47', 0);
INSERT INTO `fee` VALUES (894, 4, 332.31, '2023-02-08', 1, 2, '2009-12-02 09:55:31', 1, '2022-08-21 11:00:53', 0);
INSERT INTO `fee` VALUES (895, 3, 214.63, '2013-02-12', 3, 1, '2015-06-15 07:01:19', 1, '2014-10-15 06:45:36', 0);
INSERT INTO `fee` VALUES (896, 3, 832.28, '2016-09-01', 1, 1, '2008-08-25 06:05:31', 2, '2007-10-12 10:51:43', 0);
INSERT INTO `fee` VALUES (897, 1, 807.96, '2015-01-22', 6, 2, '2021-06-01 22:18:41', 2, '2009-01-23 19:15:38', 0);
INSERT INTO `fee` VALUES (898, 2, 378.22, '2011-06-29', 4, 1, '2024-06-24 15:12:42', 1, '2017-06-27 07:45:08', 0);
INSERT INTO `fee` VALUES (899, 3, 497.10, '2018-04-23', 4, 2, '2016-06-07 05:01:15', 2, '2016-05-23 00:06:56', 0);
INSERT INTO `fee` VALUES (900, 4, 188.84, '2013-06-07', 3, 2, '2011-03-30 00:27:20', 1, '2000-08-22 12:10:22', 0);
INSERT INTO `fee` VALUES (901, 3, 193.18, '2015-09-27', 10, 2, '2002-10-06 15:40:42', 1, '2000-10-05 14:37:35', 0);
INSERT INTO `fee` VALUES (902, 4, 243.42, '2021-09-27', 5, 1, '2010-05-02 15:29:20', 2, '2004-09-18 00:07:56', 0);
INSERT INTO `fee` VALUES (903, 5, 199.80, '2008-06-06', 5, 1, '2019-10-28 04:29:09', 1, '2017-08-14 11:06:50', 0);
INSERT INTO `fee` VALUES (904, 2, 587.46, '2000-09-12', 2, 1, '2019-11-19 11:13:40', 1, '2018-06-10 02:21:21', 0);
INSERT INTO `fee` VALUES (905, 2, 4.48, '2023-10-29', 4, 1, '2007-03-13 10:04:43', 2, '2022-02-18 12:58:15', 0);
INSERT INTO `fee` VALUES (906, 2, 637.05, '2004-03-15', 1, 2, '2010-09-06 08:55:23', 2, '2003-09-16 00:08:05', 0);
INSERT INTO `fee` VALUES (907, 1, 538.49, '2024-01-10', 6, 2, '2014-02-26 04:42:43', 1, '2015-12-11 19:05:38', 0);
INSERT INTO `fee` VALUES (908, 4, 494.31, '2019-12-01', 7, 2, '2005-02-08 00:49:42', 2, '2006-09-25 21:26:06', 0);
INSERT INTO `fee` VALUES (909, 2, 244.19, '2022-06-11', 1, 2, '2022-09-06 20:20:57', 2, '2010-12-27 04:14:26', 0);
INSERT INTO `fee` VALUES (910, 2, 646.77, '2004-06-27', 3, 1, '2025-04-22 23:08:00', 2, '2015-03-31 04:55:03', 0);
INSERT INTO `fee` VALUES (911, 2, 70.11, '2010-07-23', 4, 1, '2001-02-21 12:01:28', 2, '2017-01-13 05:37:36', 0);
INSERT INTO `fee` VALUES (912, 4, 466.54, '2009-06-09', 2, 2, '2000-10-08 23:48:06', 2, '2007-04-23 22:43:04', 0);
INSERT INTO `fee` VALUES (913, 3, 153.79, '2016-06-14', 6, 2, '2003-07-09 06:51:37', 1, '2008-11-29 11:51:38', 0);
INSERT INTO `fee` VALUES (914, 2, 358.76, '2002-02-11', 9, 2, '2008-03-03 21:11:07', 2, '2001-05-06 22:09:42', 0);
INSERT INTO `fee` VALUES (915, 2, 643.31, '2020-11-08', 5, 2, '2006-08-07 15:28:10', 2, '2013-09-19 15:56:08', 0);
INSERT INTO `fee` VALUES (916, 5, 913.15, '2022-12-18', 1, 2, '2012-12-28 11:58:53', 2, '2024-02-22 04:37:52', 0);
INSERT INTO `fee` VALUES (917, 4, 348.69, '2018-01-05', 3, 1, '2010-09-29 13:34:38', 1, '2001-09-03 18:34:55', 0);
INSERT INTO `fee` VALUES (918, 2, 270.82, '2000-07-18', 3, 2, '2014-01-29 23:32:06', 2, '2022-09-21 09:43:10', 0);
INSERT INTO `fee` VALUES (919, 4, 140.78, '2000-03-13', 1, 1, '2001-09-21 11:10:06', 2, '2014-10-11 21:26:33', 0);
INSERT INTO `fee` VALUES (920, 4, 259.13, '2022-06-04', 5, 1, '2022-07-20 07:35:13', 1, '2021-03-18 01:42:37', 0);
INSERT INTO `fee` VALUES (921, 4, 477.05, '2002-10-05', 1, 2, '2002-10-03 10:11:41', 2, '2002-04-09 02:48:53', 0);
INSERT INTO `fee` VALUES (922, 3, 203.71, '2024-06-23', 1, 2, '2023-01-07 05:53:27', 2, '2018-09-30 10:09:01', 0);
INSERT INTO `fee` VALUES (923, 3, 762.45, '2020-04-05', 10, 2, '2005-02-20 21:57:58', 1, '2018-11-19 11:41:53', 0);
INSERT INTO `fee` VALUES (924, 2, 424.23, '2021-03-13', 1, 1, '2008-08-27 17:25:01', 2, '2010-04-27 07:52:49', 0);
INSERT INTO `fee` VALUES (925, 2, 936.78, '2010-05-03', 3, 2, '2000-02-21 05:36:42', 1, '2024-08-25 03:33:38', 0);
INSERT INTO `fee` VALUES (926, 4, 477.79, '2014-09-05', 9, 2, '2017-11-16 21:13:42', 1, '2002-06-21 03:35:50', 0);
INSERT INTO `fee` VALUES (927, 3, 394.29, '2023-06-26', 7, 2, '2022-04-28 23:45:00', 1, '2004-09-19 06:52:48', 0);
INSERT INTO `fee` VALUES (928, 2, 743.79, '2024-04-26', 6, 2, '2024-07-21 19:59:43', 2, '2008-06-20 05:05:26', 0);
INSERT INTO `fee` VALUES (929, 1, 538.50, '2018-09-12', 3, 2, '2011-02-22 19:41:06', 1, '2019-03-25 12:33:33', 0);
INSERT INTO `fee` VALUES (930, 1, 513.84, '2005-03-11', 6, 1, '2019-02-19 05:53:39', 1, '2010-09-17 08:09:01', 0);
INSERT INTO `fee` VALUES (931, 3, 420.60, '2007-03-10', 9, 1, '2010-06-12 11:10:23', 2, '2008-12-07 15:52:25', 0);
INSERT INTO `fee` VALUES (932, 3, 175.37, '2024-07-03', 3, 1, '2005-07-14 12:33:38', 1, '2024-02-08 09:02:11', 0);
INSERT INTO `fee` VALUES (933, 1, 88.96, '2007-12-29', 4, 1, '2012-01-11 21:37:00', 1, '2011-03-17 13:51:01', 0);
INSERT INTO `fee` VALUES (934, 2, 392.56, '2003-06-10', 5, 1, '2014-06-03 18:15:12', 1, '2010-12-22 07:44:57', 0);
INSERT INTO `fee` VALUES (935, 4, 317.78, '2001-02-12', 0, 1, '2007-12-14 06:35:14', 2, '2016-11-13 21:59:08', 0);
INSERT INTO `fee` VALUES (936, 3, 440.13, '2019-03-25', 10, 2, '2022-03-07 12:59:32', 1, '2002-03-28 15:46:58', 0);
INSERT INTO `fee` VALUES (937, 5, 132.82, '2006-09-21', 7, 1, '2003-12-23 21:06:59', 1, '2019-05-25 17:58:26', 0);
INSERT INTO `fee` VALUES (938, 3, 868.80, '2024-09-29', 2, 2, '2008-04-05 08:49:09', 1, '2001-11-18 18:48:34', 0);
INSERT INTO `fee` VALUES (939, 4, 401.53, '2019-09-27', 3, 2, '2001-06-19 09:37:24', 1, '2001-06-13 14:44:22', 0);
INSERT INTO `fee` VALUES (940, 4, 517.77, '2001-10-17', 2, 2, '2012-06-20 08:58:24', 2, '2001-10-26 09:07:43', 0);
INSERT INTO `fee` VALUES (941, 4, 965.89, '2001-01-25', 0, 2, '2020-08-26 01:23:21', 1, '2017-06-12 18:39:28', 0);
INSERT INTO `fee` VALUES (942, 3, 337.72, '2022-09-17', 9, 1, '2008-02-28 00:41:43', 2, '2003-06-05 17:34:03', 0);
INSERT INTO `fee` VALUES (943, 2, 88.70, '2015-10-24', 9, 2, '2005-01-15 19:55:03', 2, '2006-06-20 02:29:21', 0);
INSERT INTO `fee` VALUES (944, 5, 351.11, '2009-11-18', 0, 2, '2023-07-09 01:08:28', 2, '2019-01-26 16:32:48', 0);
INSERT INTO `fee` VALUES (945, 3, 133.50, '2023-12-06', 3, 1, '2019-03-07 05:32:01', 1, '2022-06-13 12:47:22', 0);
INSERT INTO `fee` VALUES (946, 3, 423.82, '2004-02-07', 6, 1, '2014-12-08 23:42:27', 2, '2023-02-22 02:24:45', 0);
INSERT INTO `fee` VALUES (947, 4, 638.30, '2016-10-22', 6, 2, '2025-03-22 21:25:38', 2, '2015-11-12 15:49:07', 0);
INSERT INTO `fee` VALUES (948, 5, 544.99, '2014-07-30', 8, 2, '2020-07-04 18:46:32', 1, '2024-11-27 08:47:42', 0);
INSERT INTO `fee` VALUES (949, 4, 781.39, '2000-09-07', 4, 2, '2011-07-21 08:21:09', 1, '2020-10-10 13:56:10', 0);
INSERT INTO `fee` VALUES (950, 4, 995.28, '2022-08-06', 7, 1, '2020-03-19 13:18:49', 2, '2006-08-29 21:27:52', 0);
INSERT INTO `fee` VALUES (951, 3, 495.04, '2020-11-04', 5, 1, '2005-03-23 06:03:35', 2, '2001-01-01 14:37:18', 0);
INSERT INTO `fee` VALUES (952, 1, 403.36, '2006-07-19', 10, 2, '2006-01-01 09:55:27', 2, '2007-09-02 09:39:28', 0);
INSERT INTO `fee` VALUES (953, 5, 534.36, '2004-09-01', 4, 1, '2020-07-30 21:00:59', 2, '2020-09-20 09:27:19', 0);
INSERT INTO `fee` VALUES (954, 3, 932.49, '2017-05-10', 7, 1, '2016-03-21 19:53:55', 2, '2004-11-28 14:24:51', 0);
INSERT INTO `fee` VALUES (955, 2, 954.58, '2024-01-20', 0, 1, '2021-02-28 05:59:55', 1, '2013-08-21 06:31:12', 0);
INSERT INTO `fee` VALUES (956, 4, 749.90, '2018-01-16', 6, 1, '2010-01-01 07:31:48', 2, '2000-12-05 13:22:40', 0);
INSERT INTO `fee` VALUES (957, 2, 396.03, '2010-08-06', 1, 2, '2014-01-11 20:36:19', 2, '2005-11-02 07:51:59', 0);
INSERT INTO `fee` VALUES (958, 2, 857.20, '2010-09-02', 9, 1, '2023-04-25 09:52:34', 1, '2011-04-10 23:21:31', 0);
INSERT INTO `fee` VALUES (959, 3, 168.14, '2012-10-19', 2, 1, '2022-11-02 04:59:12', 2, '2011-04-08 09:23:32', 0);
INSERT INTO `fee` VALUES (960, 5, 234.17, '2024-04-12', 6, 2, '2014-07-06 00:01:25', 2, '2000-06-13 14:44:19', 0);
INSERT INTO `fee` VALUES (961, 2, 42.45, '2006-04-16', 6, 1, '2023-12-03 16:25:56', 2, '2000-10-09 16:05:23', 0);
INSERT INTO `fee` VALUES (962, 3, 723.81, '2000-03-29', 9, 1, '2002-11-01 12:31:39', 1, '2008-09-19 07:50:16', 0);
INSERT INTO `fee` VALUES (963, 4, 618.14, '2005-03-27', 9, 2, '2012-12-05 09:41:53', 1, '2025-04-19 01:14:55', 0);
INSERT INTO `fee` VALUES (964, 2, 609.17, '2003-04-25', 2, 1, '2013-06-24 02:48:56', 2, '2005-06-18 01:57:01', 0);
INSERT INTO `fee` VALUES (965, 4, 917.95, '2004-10-24', 2, 1, '2016-02-19 02:02:14', 2, '2001-10-18 22:48:49', 0);
INSERT INTO `fee` VALUES (966, 5, 815.53, '2004-12-14', 5, 1, '2017-10-28 08:17:46', 2, '2012-06-09 10:30:37', 0);
INSERT INTO `fee` VALUES (967, 1, 711.31, '2021-01-29', 5, 1, '2008-11-24 16:31:55', 1, '2013-06-02 21:43:32', 0);
INSERT INTO `fee` VALUES (968, 1, 9.21, '2021-06-02', 4, 1, '2005-05-11 00:49:55', 2, '2013-06-08 18:01:33', 0);
INSERT INTO `fee` VALUES (969, 4, 283.87, '2013-09-15', 8, 2, '2002-10-30 14:23:35', 1, '2016-09-20 04:44:21', 0);
INSERT INTO `fee` VALUES (970, 4, 513.72, '2007-03-15', 10, 2, '2013-11-27 10:37:04', 1, '2017-10-16 21:06:40', 0);
INSERT INTO `fee` VALUES (971, 1, 367.98, '2004-10-07', 8, 2, '2002-01-16 09:48:16', 2, '2015-11-02 17:07:31', 0);
INSERT INTO `fee` VALUES (972, 2, 567.74, '2014-09-17', 8, 1, '2018-08-09 15:57:50', 2, '2010-02-04 15:10:13', 0);
INSERT INTO `fee` VALUES (973, 3, 689.74, '2012-03-09', 7, 1, '2022-10-19 12:17:19', 1, '2021-06-25 22:47:55', 0);
INSERT INTO `fee` VALUES (974, 4, 391.60, '2010-06-28', 2, 2, '2018-01-04 06:21:41', 2, '2023-07-27 21:33:34', 0);
INSERT INTO `fee` VALUES (975, 5, 305.08, '2018-10-23', 2, 2, '2003-08-31 18:16:44', 1, '2006-05-17 12:47:46', 0);
INSERT INTO `fee` VALUES (976, 3, 224.66, '2015-03-09', 2, 1, '2006-03-07 09:23:37', 2, '2011-10-15 21:47:54', 0);
INSERT INTO `fee` VALUES (977, 4, 148.34, '2017-06-28', 3, 2, '2021-06-12 06:33:13', 2, '2014-01-21 03:36:50', 0);
INSERT INTO `fee` VALUES (978, 5, 311.50, '2022-08-27', 4, 1, '2012-08-01 16:06:29', 1, '2010-07-09 02:23:57', 0);
INSERT INTO `fee` VALUES (979, 2, 756.87, '2004-08-12', 7, 1, '2012-04-12 16:56:44', 2, '2011-10-06 09:49:35', 0);
INSERT INTO `fee` VALUES (980, 5, 482.37, '2004-12-21', 8, 2, '2020-12-08 05:38:22', 1, '2009-09-22 22:02:56', 0);
INSERT INTO `fee` VALUES (981, 4, 572.07, '2007-03-25', 6, 1, '2014-10-15 22:54:18', 2, '2020-12-12 08:11:59', 0);
INSERT INTO `fee` VALUES (982, 4, 237.24, '2000-05-05', 7, 2, '2010-12-29 01:29:05', 2, '2016-11-02 07:45:29', 0);
INSERT INTO `fee` VALUES (983, 2, 515.62, '2012-02-09', 2, 1, '2010-05-26 15:14:33', 1, '2016-10-29 06:14:49', 0);
INSERT INTO `fee` VALUES (984, 4, 990.10, '2013-06-28', 5, 1, '2021-08-13 07:24:44', 1, '2021-04-11 01:47:23', 0);
INSERT INTO `fee` VALUES (985, 4, 70.10, '2023-03-22', 10, 1, '2021-04-01 02:00:52', 1, '2024-08-15 06:22:32', 0);
INSERT INTO `fee` VALUES (986, 4, 840.76, '2023-10-14', 6, 2, '2004-05-06 19:36:50', 2, '2007-07-30 11:08:46', 0);
INSERT INTO `fee` VALUES (987, 5, 891.84, '2013-06-03', 3, 1, '2003-02-07 08:53:28', 1, '2001-11-22 23:08:13', 0);
INSERT INTO `fee` VALUES (988, 4, 119.06, '2021-12-07', 6, 1, '2016-02-16 11:24:08', 2, '2007-04-25 05:30:21', 0);
INSERT INTO `fee` VALUES (989, 2, 103.23, '2010-04-05', 4, 2, '2000-04-17 18:42:08', 2, '2015-12-17 22:22:31', 0);
INSERT INTO `fee` VALUES (990, 3, 248.52, '2003-02-19', 3, 1, '2021-06-25 20:56:56', 2, '2015-08-14 11:15:00', 0);
INSERT INTO `fee` VALUES (991, 1, 55.65, '2005-09-26', 6, 2, '2011-02-25 16:05:13', 1, '2003-01-16 10:49:02', 0);
INSERT INTO `fee` VALUES (992, 4, 897.50, '2025-05-10', 3, 2, '2002-12-08 01:11:51', 1, '2006-03-05 13:54:36', 0);
INSERT INTO `fee` VALUES (993, 2, 689.33, '2022-07-27', 6, 2, '2012-12-01 13:50:54', 2, '2002-04-24 02:39:51', 0);
INSERT INTO `fee` VALUES (994, 5, 187.59, '2016-10-26', 5, 1, '2023-04-19 01:01:56', 2, '2004-01-30 03:56:57', 0);
INSERT INTO `fee` VALUES (995, 1, 654.06, '2003-01-31', 9, 1, '2019-07-23 00:06:46', 1, '2002-05-17 10:40:17', 0);
INSERT INTO `fee` VALUES (996, 4, 742.37, '2007-11-07', 7, 1, '2007-03-26 19:16:21', 1, '2006-04-14 12:59:04', 0);
INSERT INTO `fee` VALUES (997, 3, 799.50, '2015-04-09', 0, 2, '2000-10-24 11:26:37', 1, '2005-12-01 17:59:37', 0);
INSERT INTO `fee` VALUES (998, 4, 837.54, '2006-06-09', 6, 2, '2007-06-13 05:00:25', 2, '2000-04-20 01:33:21', 0);
INSERT INTO `fee` VALUES (999, 5, 987.15, '2021-11-24', 8, 1, '2000-12-19 23:59:19', 1, '2016-10-14 22:56:35', 0);
INSERT INTO `fee` VALUES (1000, 2, 393.88, '2000-08-02', 2, 2, '2005-04-16 18:11:00', 2, '2024-08-30 15:10:29', 0);

-- ----------------------------
-- Table structure for health_service_appointment
-- ----------------------------
DROP TABLE IF EXISTS `health_service_appointment`;
CREATE TABLE `health_service_appointment`  (
  `appointment_id` bigint NOT NULL COMMENT '预约ID',
  `resident_id` bigint NOT NULL COMMENT '居民ID',
  `service_type` tinyint NOT NULL COMMENT '服务类型（1 理疗 2 咨询）',
  `doctor_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '指定医生姓名',
  `appointment_date` date NOT NULL COMMENT '预约日期',
  `time_slot` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '时间段（如 上午9:00-10:00）',
  `status` tinyint NOT NULL COMMENT '状态（1 待确认 2 已完成 3 取消）',
  `created_at` datetime NOT NULL COMMENT '创建时间',
  PRIMARY KEY (`appointment_id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '居民健康服务预约记录' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of health_service_appointment
-- ----------------------------

-- ----------------------------
-- Table structure for maintenance_record
-- ----------------------------
DROP TABLE IF EXISTS `maintenance_record`;
CREATE TABLE `maintenance_record`  (
  `record_id` bigint NOT NULL AUTO_INCREMENT COMMENT '记录ID',
  `technician_id` bigint NOT NULL COMMENT '维修人员ID',
  `repair_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '维修详情',
  `cost` decimal(10, 2) NOT NULL COMMENT '费用',
  `completed_at` datetime NULL DEFAULT NULL COMMENT '完成时间',
  `attachments` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '附件路径列表',
  `status` int NOT NULL DEFAULT 0 COMMENT '报修状态， 0未处理 ，1 处理中 2 处理完成',
  `create_time` datetime NULL DEFAULT CURRENT_TIMESTAMP,
  `request_id` int NOT NULL,
  PRIMARY KEY (`record_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 11 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '维修记录表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of maintenance_record
-- ----------------------------
INSERT INTO `maintenance_record` VALUES (1, 162, 'Navicat authorizes you to make connection to remote servers running on different platforms (i.e. Windows, macOS, Linux and UNIX), and supports PAM and GSSAPI authentication.', 95.44, '2019-04-16 14:18:56', 'Remember that failure is an event, not a person. If you wait, all that happens is you get older. You cannot save people, you can just love them. To successfully establish a new connection             ', 1, '2018-09-07 17:10:14', 6);
INSERT INTO `maintenance_record` VALUES (2, 558, 'Anyone who has ever made anything of importance was disciplined. Import Wizard allows you to import data to tables/collections from CSV, TXT, XML, DBF and more. I may not have gone                    ', 139.98, '2005-12-16 12:24:29', 'Navicat allows you to transfer data from one database and/or schema to another with detailed analytical process. Difficult circumstances serve as a textbook of life for people.                        ', 1, '2001-11-18 20:03:24', 0);
INSERT INTO `maintenance_record` VALUES (3, 186, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 750.51, '2002-08-12 16:49:32', 'I destroy my enemies when I make them my friends. Navicat Monitor is a safe, simple and agentless remote server monitoring tool that is packed with powerful features to make your monitoring           ', 1, '2013-10-26 00:28:03', 6);
INSERT INTO `maintenance_record` VALUES (4, 58, 'I destroy my enemies when I make them my friends. In other words, Navicat provides the ability for data in different databases and/or schemas to be kept up-to-date so that each repository             ', 20.06, '2024-12-04 18:07:50', 'After comparing data, the window shows the number of records that will be inserted, updated or deleted in the target. In a Telnet session, all communications, including username and                   ', 1, '2019-07-18 10:41:38', 1);
INSERT INTO `maintenance_record` VALUES (5, 796, 'Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat, other Navicat family members, different machines                 ', 171.09, '2016-07-14 23:05:48', 'To get a secure connection, the first thing you need to do is to install OpenSSL Library and download Database Source. The reason why a great man is great is that he resolves to be a great man.', 2, '2024-04-30 20:39:46', 1);
INSERT INTO `maintenance_record` VALUES (6, 902, 'Typically, it is employed as an encrypted version of Telnet. If it scares you, it might be a good thing to try. Typically, it is employed as an encrypted version of Telnet.', 313.65, '2009-08-23 12:31:10', 'Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from. In a Telnet session, all communications, including username and password,              ', 1, '2005-03-13 16:13:23', 1);
INSERT INTO `maintenance_record` VALUES (7, 114, 'To clear or reload various internal caches, flush tables, or acquire locks, control-click your connection in the Navigation pane and select Flush and choose the flush option. You must                 ', 876.81, '2014-02-06 21:12:28', 'Navicat 15 has added support for the system-wide dark mode. Difficult circumstances serve as a textbook of life for people.', 2, '2018-09-18 15:39:19', 2);
INSERT INTO `maintenance_record` VALUES (8, 482, 'Navicat is a multi-connections Database Administration tool allowing you to connect to MySQL, Oracle, PostgreSQL, SQLite, SQL Server, MariaDB and/or MongoDB databases, making database                 ', 914.54, '2020-10-26 03:23:16', 'Export Wizard allows you to export data from tables, collections, views, or query results to any available formats. Monitored servers include MySQL, MariaDB and SQL Server, and compatible             ', 1, '2011-06-02 02:55:13', 3);
INSERT INTO `maintenance_record` VALUES (9, 562, 'I will greet this day with love in my heart. I may not have gone where I intended to go, but I think I have ended up where I needed to be.', 861.73, '2010-04-16 14:38:06', 'The first step is as good as half over. The repository database can be an existing MySQL, MariaDB, PostgreSQL, SQL Server, or Amazon RDS instance. To successfully establish a new connection           ', 2, '2004-09-18 13:37:22', 6);
INSERT INTO `maintenance_record` VALUES (10, 993, 'The Synchronize to Database function will give you a full picture of all database differences. To clear or reload various internal caches, flush tables, or acquire locks, control-click                ', 508.24, '2022-05-27 03:22:19', 'SQL Editor allows you to create and edit SQL text, prepare and execute selected queries. Success consists of going from failure to failure without loss of enthusiasm. You cannot save                  ', 2, '2002-06-03 16:14:16', 0);

-- ----------------------------
-- Table structure for maintenance_request
-- ----------------------------
DROP TABLE IF EXISTS `maintenance_request`;
CREATE TABLE `maintenance_request`  (
  `request_id` bigint NOT NULL AUTO_INCREMENT COMMENT '请求ID',
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '问题描述',
  `resident_id` bigint NOT NULL COMMENT '提交人ID',
  `priority` tinyint NOT NULL DEFAULT 1 COMMENT '优先级（1低 2中 3高）',
  `status` tinyint NOT NULL DEFAULT 1 COMMENT '处理状态（0未处理 ， 1 处理完成）',
  `created_at` datetime NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`request_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 11 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '维修请求表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of maintenance_request
-- ----------------------------
INSERT INTO `maintenance_request` VALUES (1, 'To successfully establish a new connection to local/remote server - no matter via SSL or SSH, set the database login information in the General tab.', 2, 108, 2, '2021-12-25 15:16:34');
INSERT INTO `maintenance_request` VALUES (2, 'Champions keep playing until they get it right. Anyone who has ever made anything of importance was disciplined. If it scares you, it might be a good thing to try.', 0, 114, 1, '2006-09-27 16:39:48');
INSERT INTO `maintenance_request` VALUES (3, 'Navicat Data Modeler enables you to build high-quality conceptual, logical and physical data models for a wide variety of audiences. Difficult circumstances serve as a textbook of life for people.', 8, 31, 2, '2019-09-28 09:14:20');
INSERT INTO `maintenance_request` VALUES (4, 'If the plan doesn’t work, change the plan, but never the goal. Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information               ', 0, 91, 2, '2003-10-09 19:47:34');
INSERT INTO `maintenance_request` VALUES (5, 'You will succeed because most people are lazy. Instead of wondering when your next vacation is, maybe you should set up a life you don’t need to escape from.', 5, 118, 1, '2016-01-06 15:16:17');
INSERT INTO `maintenance_request` VALUES (6, 'There is no way to happiness. Happiness is the way. A man is not old until regrets take the place of dreams. Import Wizard allows you to import data to tables/collections from CSV,                    ', 5, 127, 1, '2024-10-22 15:48:35');
INSERT INTO `maintenance_request` VALUES (7, 'I destroy my enemies when I make them my friends. Navicat Cloud provides a cloud service for synchronizing connections, queries, model files and virtual group information from Navicat,                ', 1, 100, 2, '2018-12-01 14:37:56');
INSERT INTO `maintenance_request` VALUES (8, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view. To get a secure connection, the first thing you need to do                    ', 9, 85, 1, '2016-08-12 17:06:06');
INSERT INTO `maintenance_request` VALUES (9, 'In the Objects tab, you can use the List List, Detail Detail and ER Diagram ER Diagram buttons to change the object view. Champions keep playing until they get it right.                               ', 8, 90, 2, '2002-03-31 13:25:46');
INSERT INTO `maintenance_request` VALUES (10, 'It can also manage cloud databases such as Amazon Redshift, Amazon RDS, Alibaba Cloud. Features in Navicat are sophisticated enough to provide professional developers for all their                    ', 7, 57, 1, '2022-01-29 04:49:38');

-- ----------------------------
-- Table structure for medical_doctor
-- ----------------------------
DROP TABLE IF EXISTS `medical_doctor`;
CREATE TABLE `medical_doctor`  (
  `doctor_id` bigint NOT NULL AUTO_INCREMENT COMMENT '医生ID',
  `doctor_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '医生姓名',
  `service_type` tinyint NOT NULL COMMENT '服务类型（1 理疗 2 咨询等）',
  `profile` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '医生简介',
  `work_days` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '工作日（如1,3,5表示周一三五）',
  `work_time_slots` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '可预约时间段（如 上午9:00-10:00,下午14:00-15:00）',
  `phone` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '联系电话',
  `avatar_url` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '头像地址',
  `status` tinyint NULL DEFAULT 1 COMMENT '状态（1 在职 2 离职）',
  `created_at` datetime NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`doctor_id`) USING BTREE,
  UNIQUE INDEX `uk_doctor_name`(`doctor_name` ASC) USING BTREE,
  INDEX `idx_service_type`(`service_type` ASC) USING BTREE,
  INDEX `idx_status`(`status` ASC) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '医疗医生信息表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of medical_doctor
-- ----------------------------

-- ----------------------------
-- Table structure for medical_service_config
-- ----------------------------
DROP TABLE IF EXISTS `medical_service_config`;
CREATE TABLE `medical_service_config`  (
  `service_type` tinyint NOT NULL COMMENT '服务类型（1 理疗 2 咨询等）',
  `service_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '服务名称',
  `service_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '服务描述',
  `duration` int NOT NULL COMMENT '服务时长(分钟)',
  `price` decimal(10, 2) NULL DEFAULT 0.00 COMMENT '服务费用',
  `location` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '服务地点',
  `status` tinyint NULL DEFAULT 1 COMMENT '状态（1 启用 2 禁用）',
  PRIMARY KEY (`service_type`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '医疗服务类型配置表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of medical_service_config
-- ----------------------------

-- ----------------------------
-- Table structure for order
-- ----------------------------
DROP TABLE IF EXISTS `order`;
CREATE TABLE `order`  (
  `order_id` bigint NOT NULL COMMENT '订单ID',
  `resident_id` bigint NOT NULL COMMENT '居民ID',
  `total_amount` decimal(10, 2) NOT NULL COMMENT '总金额',
  `status` tinyint NOT NULL COMMENT '订单状态（1 待支付 2 已支付 3 已取消 4 已送达）',
  `order_time` datetime NOT NULL COMMENT '下单时间',
  `delivery_address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '送货地址',
  `phone_number` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '联系电话',
  `remark` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '备注信息',
  PRIMARY KEY (`order_id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '居民订单记录' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of order
-- ----------------------------

-- ----------------------------
-- Table structure for order_item
-- ----------------------------
DROP TABLE IF EXISTS `order_item`;
CREATE TABLE `order_item`  (
  `item_id` bigint NOT NULL COMMENT '明细ID',
  `order_id` bigint NOT NULL COMMENT '订单ID',
  `product_id` bigint NOT NULL COMMENT '商品ID',
  `quantity` int NOT NULL COMMENT '购买数量',
  `price` decimal(10, 2) NOT NULL COMMENT '当时单价',
  PRIMARY KEY (`item_id`) USING BTREE,
  INDEX `order_item_ibfk_2`(`product_id` ASC) USING BTREE,
  INDEX `order_id`(`order_id` ASC) USING BTREE,
  CONSTRAINT `order_item_ibfk_1` FOREIGN KEY (`order_id`) REFERENCES `order` (`order_id`) ON DELETE RESTRICT ON UPDATE RESTRICT,
  CONSTRAINT `order_item_ibfk_2` FOREIGN KEY (`product_id`) REFERENCES `product` (`product_id`) ON DELETE RESTRICT ON UPDATE RESTRICT
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '订单中的商品明细' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of order_item
-- ----------------------------

-- ----------------------------
-- Table structure for page
-- ----------------------------
DROP TABLE IF EXISTS `page`;
CREATE TABLE `page`  (
  `page_id` int NOT NULL AUTO_INCREMENT COMMENT '页面id',
  `page_title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '页面名称',
  `page_class` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '页面类',
  `page_child` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '页面子类',
  `page_icon` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '页面图标',
  `page_level` int NOT NULL COMMENT '页面等级',
  `page_class_icon` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '页面类图标',
  `page_path` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '页面路径',
  PRIMARY KEY (`page_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 23 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of page
-- ----------------------------
INSERT INTO `page` VALUES (2, '用户管理', '系统管理', '', 'fa fa-user', 3, 'fa fa-cog', 'page/user.html');
INSERT INTO `page` VALUES (3, '权限管理', '系统管理', '', 'fa fa-lock', 3, 'fa fa-cog', 'page/role.html');
INSERT INTO `page` VALUES (4, '页面管理', '系统管理', '', 'fa fa-cog', 3, 'fa fa-cog', 'page/page.html');
INSERT INTO `page` VALUES (5, '系统日志', '系统管理', '', 'fa fa-area-chart', 3, 'fa fa-cog', 'page/syslog.html');
INSERT INTO `page` VALUES (6, '大数据分析', '数据分析', '', 'fa fa-pie-chart', 1, 'fa fa-bar-chart', 'page/statistics.html');
INSERT INTO `page` VALUES (7, '超市外卖', '便民服务', '', 'fa fa-shopping-cart', 1, 'fa fa-handshake-o', 'page/market.html');
INSERT INTO `page` VALUES (8, '我的订单', '便民服务', '', 'fa fa-list-alt', 1, 'fa fa-handshake-o', 'page/order.html');
INSERT INTO `page` VALUES (9, '超市商品管理', '便民服务', '', 'fa fa-cog', 2, 'fa fa-handshake-o', 'page/product-manage.html');
INSERT INTO `page` VALUES (10, '商品订单管理', '便民服务', '', 'fa fa-list-alt', 2, 'fa fa-handshake-o', 'page/order-manage.html');
INSERT INTO `page` VALUES (11, '医疗服务预约', '便民服务', '', 'fa fa-medkit', 1, 'fa fa-handshake-o', 'page/medical.html');
INSERT INTO `page` VALUES (13, '我的费用', '物业服务', '', 'fa fa-star-half-full', 2, 'fa fa-empire', 'page/myFee.html');
INSERT INTO `page` VALUES (14, '我要投诉', '物业服务', '', 'fa fa-adn', 2, 'fa fa-empire', 'page/user_complaint.html');
INSERT INTO `page` VALUES (15, '房产管理', '基础管理', '', 'fa fa-building', 1, 'fa fa-cubes', 'page/property.html');
INSERT INTO `page` VALUES (16, '居民管理', '基础管理', '', 'fa fa-users', 1, 'fa fa-cubes', 'page/resident.html');
INSERT INTO `page` VALUES (17, '维修申请处理', '物业服务', '', 'fa fa-check-circle-o', 2, 'fa fa-empire', 'page/repair_apply.html');
INSERT INTO `page` VALUES (18, '访客登记', '基础管理', '', 'fa fa-address-card', 1, 'fa fa-cubes', 'page/visitor.html');
INSERT INTO `page` VALUES (19, '车辆管理', '基础管理', '', 'fa fa-car', 1, 'fa fa-cubes', 'page/vehicle.html');
INSERT INTO `page` VALUES (20, '报修管理', '物业服务', '', 'fa fa-cogs', 2, 'fa fa-empire', 'page/repair_request.html');
INSERT INTO `page` VALUES (21, '收费管理', '物业服务', '', 'fa fa-columns', 2, 'fa fa-empire', 'page/charge.html');
INSERT INTO `page` VALUES (22, '投诉管理', '物业服务', '', 'fa fa-certificate', 2, 'fa fa-empire', 'page/complaint.html');

-- ----------------------------
-- Table structure for parking_spot
-- ----------------------------
DROP TABLE IF EXISTS `parking_spot`;
CREATE TABLE `parking_spot`  (
  `parking_spot_id` bigint NOT NULL AUTO_INCREMENT COMMENT '停车位ID',
  `parking_spot_location` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '位置描述',
  `parking_spot_status` tinyint NOT NULL COMMENT '状态（1空闲 2占用）',
  PRIMARY KEY (`parking_spot_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 21 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '停车位信息表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of parking_spot
-- ----------------------------
INSERT INTO `parking_spot` VALUES (1, 'B29', 2);
INSERT INTO `parking_spot` VALUES (2, 'A24', 1);
INSERT INTO `parking_spot` VALUES (3, 'C18', 2);
INSERT INTO `parking_spot` VALUES (4, 'C24', 2);
INSERT INTO `parking_spot` VALUES (5, 'B00', 2);
INSERT INTO `parking_spot` VALUES (6, 'C24', 2);
INSERT INTO `parking_spot` VALUES (7, 'C19', 1);
INSERT INTO `parking_spot` VALUES (8, 'B18', 2);
INSERT INTO `parking_spot` VALUES (9, 'D24', 1);
INSERT INTO `parking_spot` VALUES (10, 'B28', 1);
INSERT INTO `parking_spot` VALUES (11, 'A12', 1);
INSERT INTO `parking_spot` VALUES (12, 'B01', 1);
INSERT INTO `parking_spot` VALUES (13, 'D24', 1);
INSERT INTO `parking_spot` VALUES (14, 'B02', 1);
INSERT INTO `parking_spot` VALUES (15, 'B00', 1);
INSERT INTO `parking_spot` VALUES (16, 'B28', 2);
INSERT INTO `parking_spot` VALUES (17, 'A16', 2);
INSERT INTO `parking_spot` VALUES (18, 'D15', 2);
INSERT INTO `parking_spot` VALUES (19, 'A29', 1);
INSERT INTO `parking_spot` VALUES (20, 'D00', 1);

-- ----------------------------
-- Table structure for product
-- ----------------------------
DROP TABLE IF EXISTS `product`;
CREATE TABLE `product`  (
  `product_id` bigint NOT NULL AUTO_INCREMENT COMMENT '商品ID',
  `name` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '商品名称',
  `category` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '分类（如水果、日用品）',
  `price` decimal(10, 2) NOT NULL COMMENT '单价',
  `stock` int NOT NULL COMMENT '库存数量',
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL COMMENT '商品描述',
  `image_url` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '图片地址',
  `units` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '商品购买单位（斤、瓶）',
  PRIMARY KEY (`product_id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '社区超市商品信息' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of product
-- ----------------------------

-- ----------------------------
-- Table structure for property
-- ----------------------------
DROP TABLE IF EXISTS `property`;
CREATE TABLE `property`  (
  `property_id` bigint NOT NULL AUTO_INCREMENT COMMENT '房产ID',
  `building_number` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '楼栋号',
  `unit_number` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '单元号',
  `floor_number` int NOT NULL COMMENT '楼层号',
  `room_number` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '房间号',
  `area` decimal(10, 2) NOT NULL COMMENT '面积',
  `resident_id` bigint NULL DEFAULT NULL COMMENT '业主ID',
  `room_config_id` int NOT NULL COMMENT '户型ID',
  PRIMARY KEY (`property_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 21 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '房产信息表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of property
-- ----------------------------
INSERT INTO `property` VALUES (1, '11', '79', 6, '9', 252.00, 16, 4);
INSERT INTO `property` VALUES (2, '20', '49', 15, '2', 98.00, 7, 2);
INSERT INTO `property` VALUES (3, '21', '08', 9, '1', 460.00, 8, 4);
INSERT INTO `property` VALUES (4, '01', '66', 16, '1', 43.00, 6, 3);
INSERT INTO `property` VALUES (5, '11', '13', 6, '5', 9.00, 16, 1);
INSERT INTO `property` VALUES (6, '00', '52', 7, '5', 465.00, 18, 4);
INSERT INTO `property` VALUES (7, '10', '60', 18, '3', 350.00, 4, 1);
INSERT INTO `property` VALUES (8, '11', '48', 6, '6', 191.00, 9, 1);
INSERT INTO `property` VALUES (9, '02', '90', 18, '7', 285.00, 6, 3);
INSERT INTO `property` VALUES (10, '12', '28', 4, '4', 424.00, 2, 1);
INSERT INTO `property` VALUES (11, '11', '86', 4, '6', 225.00, 3, 5);
INSERT INTO `property` VALUES (12, '21', '99', 15, '4', 261.00, 1, 1);
INSERT INTO `property` VALUES (13, '01', '39', 16, '9', 372.00, 3, 1);
INSERT INTO `property` VALUES (14, '22', '00', 6, '1', 349.00, 16, 4);
INSERT INTO `property` VALUES (15, '11', '42', 19, '0', 352.00, 9, 3);
INSERT INTO `property` VALUES (16, '00', '33', 5, '5', 161.00, 13, 3);
INSERT INTO `property` VALUES (17, '22', '34', 0, '8', 192.00, 15, 4);
INSERT INTO `property` VALUES (18, '12', '93', 14, '7', 146.00, 19, 5);
INSERT INTO `property` VALUES (19, '12', '51', 5, '4', 120.00, 7, 5);
INSERT INTO `property` VALUES (20, '01', '09', 7, '0', 25.00, 2, 1);

-- ----------------------------
-- Table structure for repair_man
-- ----------------------------
DROP TABLE IF EXISTS `repair_man`;
CREATE TABLE `repair_man`  (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '姓名',
  `phone` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '手机号',
  `id_card` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '身份证',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 3 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '报修人员表' ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of repair_man
-- ----------------------------
INSERT INTO `repair_man` VALUES (1, '罗致远', '13548015995', '510129200012227910');
INSERT INTO `repair_man` VALUES (2, '周云熙', '13548015995', '510129200012227910');

-- ----------------------------
-- Table structure for resident
-- ----------------------------
DROP TABLE IF EXISTS `resident`;
CREATE TABLE `resident`  (
  `resident_id` bigint NOT NULL AUTO_INCREMENT COMMENT '居民ID',
  `name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '姓名',
  `phone_number` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '联系电话',
  `face_image_url` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL DEFAULT '11e3820549ab_a.png' COMMENT '人脸图片地址',
  `id_card` varchar(18) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '身份证号',
  `gender` tinyint NULL DEFAULT NULL COMMENT '性别（1男 2女）',
  `user_id` bigint NULL DEFAULT NULL COMMENT '登录系统时的id，如果不为空就跟user表的id对应，代表这个居民登录系统时的账号信息',
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '电子邮件',
  PRIMARY KEY (`resident_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 21 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '居民信息表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of resident
-- ----------------------------
INSERT INTO `resident` VALUES (1, '袁致远', '159592883784', '11e3820549ab_a.png', '18111165781', 1, 11, NULL);
INSERT INTO `resident` VALUES (2, '张璐', '132454555202', '11e3820549ab_a.png', '52465919378', 2, 16, NULL);
INSERT INTO `resident` VALUES (3, '朱詩涵', '173867350646', '11e3820549ab_a.png', '66536246244', 1, 4, NULL);
INSERT INTO `resident` VALUES (4, '马子异', '176944526896', '11e3820549ab_a.png', '45447639466', 1, 16, NULL);
INSERT INTO `resident` VALUES (5, '熊云熙', '152838614738', '11e3820549ab_a.png', '70636395330', 1, 3, NULL);
INSERT INTO `resident` VALUES (6, '朱岚', '130871748753', '11e3820549ab_a.png', '65054560432', 1, 8, NULL);
INSERT INTO `resident` VALUES (7, '石睿', '177942122921', '11e3820549ab_a.png', '34195716925', 2, 9, NULL);
INSERT INTO `resident` VALUES (8, '莫詩涵', '139914604752', '11e3820549ab_a.png', '81246492948', 2, 15, NULL);
INSERT INTO `resident` VALUES (9, '常宇宁', '156959771741', '11e3820549ab_a.png', '44922009412', 1, 15, NULL);
INSERT INTO `resident` VALUES (10, '陈子异', '160294133486', '11e3820549ab_a.png', '15154804043', 2, 17, NULL);
INSERT INTO `resident` VALUES (11, '杨震南', '169936465152', '11e3820549ab_a.png', '60379236547', 1, 3, NULL);
INSERT INTO `resident` VALUES (12, '卢睿', '152072426069', '11e3820549ab_a.png', '87420117042', 1, 5, NULL);
INSERT INTO `resident` VALUES (13, '阎子韬', '133713760322', '11e3820549ab_a.png', '24995842129', 2, 16, NULL);
INSERT INTO `resident` VALUES (14, '彭睿', '134165521616', '11e3820549ab_a.png', '11700449589', 1, 5, NULL);
INSERT INTO `resident` VALUES (15, '戴震南', '166475013998', '11e3820549ab_a.png', '62407196360', 2, 2, NULL);
INSERT INTO `resident` VALUES (16, '韦致远', '135229908950', '11e3820549ab_a.png', '10213958712', 2, 5, NULL);
INSERT INTO `resident` VALUES (17, '罗子异', '133445553185', '11e3820549ab_a.png', '96598120937', 2, 18, NULL);
INSERT INTO `resident` VALUES (18, '余嘉伦', '187302955623', '11e3820549ab_a.png', '74003252869', 1, 16, NULL);
INSERT INTO `resident` VALUES (19, '杨杰宏', '158166304451', '11e3820549ab_a.png', '51033938001', 2, 9, NULL);
INSERT INTO `resident` VALUES (20, '程晓明', '157120819875', '11e3820549ab_a.png', '76835289651', 1, 2, NULL);

-- ----------------------------
-- Table structure for role
-- ----------------------------
DROP TABLE IF EXISTS `role`;
CREATE TABLE `role`  (
  `role_id` bigint NOT NULL AUTO_INCREMENT COMMENT '角色ID',
  `role_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '角色名称',
  `remark` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '备注',
  `page_level` int NOT NULL COMMENT '角色能够访问的页面等级',
  PRIMARY KEY (`role_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 4 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '角色权限表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of role
-- ----------------------------
INSERT INTO `role` VALUES (1, '用户', NULL, 1);
INSERT INTO `role` VALUES (2, '管理员', NULL, 2);
INSERT INTO `role` VALUES (3, '超级管理员', NULL, 3);

-- ----------------------------
-- Table structure for room_config
-- ----------------------------
DROP TABLE IF EXISTS `room_config`;
CREATE TABLE `room_config`  (
  `room_config_id` int NOT NULL AUTO_INCREMENT COMMENT '户型ID',
  `room_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '户型',
  PRIMARY KEY (`room_config_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 6 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of room_config
-- ----------------------------
INSERT INTO `room_config` VALUES (1, '一居室');
INSERT INTO `room_config` VALUES (2, '二居室');
INSERT INTO `room_config` VALUES (3, '三居室');
INSERT INTO `room_config` VALUES (4, '四居室');
INSERT INTO `room_config` VALUES (5, '五居室');

-- ----------------------------
-- Table structure for security
-- ----------------------------
DROP TABLE IF EXISTS `security`;
CREATE TABLE `security`  (
  `security_id` int NOT NULL COMMENT '身份ID',
  `security_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '身份名称',
  PRIMARY KEY (`security_id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of security
-- ----------------------------
INSERT INTO `security` VALUES (1, 'ROLE_USER');
INSERT INTO `security` VALUES (2, 'ROLE_ADMIN');
INSERT INTO `security` VALUES (3, 'ROLE_SUPERADMIN');

-- ----------------------------
-- Table structure for surveillance_video
-- ----------------------------
DROP TABLE IF EXISTS `surveillance_video`;
CREATE TABLE `surveillance_video`  (
  `video_id` bigint NOT NULL COMMENT '录像ID',
  `camera_id` bigint NOT NULL COMMENT '摄像头ID',
  `start_time` datetime NOT NULL COMMENT '开始时间',
  `end_time` datetime NULL DEFAULT NULL COMMENT '结束时间',
  `file_path` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '文件路径',
  PRIMARY KEY (`video_id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '监控录像表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of surveillance_video
-- ----------------------------

-- ----------------------------
-- Table structure for user
-- ----------------------------
DROP TABLE IF EXISTS `user`;
CREATE TABLE `user`  (
  `user_id` bigint NOT NULL AUTO_INCREMENT COMMENT '用户ID',
  `username` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '用户名',
  `password` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '密码哈希',
  `role_id` int NOT NULL DEFAULT 1 COMMENT '角色ID',
  `real_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '真实姓名',
  `avatar` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '头像地址',
  `mobile` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '手机号',
  `status` tinyint NOT NULL DEFAULT 1 COMMENT '状态（1启用 2禁用）',
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '邮箱',
  PRIMARY KEY (`user_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 5 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '系统用户表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of user
-- ----------------------------
INSERT INTO `user` VALUES (1, '1asdli', '12345678', 1, '我草拟吗', NULL, '12345678901', 1, '123456789@qq.com');
INSERT INTO `user` VALUES (2, 'lixin', '12345678', 3, NULL, NULL, '18682862342', 1, '2472442346@qq.com');
INSERT INTO `user` VALUES (3, '1', '1', 3, '1', NULL, '11213132133', 1, '703096574@qq.com');
INSERT INTO `user` VALUES (4, 'zhangzhou', 'zz123456', 3, NULL, NULL, '19950986666', 1, '26895589456@qq.com');

-- ----------------------------
-- Table structure for user_log
-- ----------------------------
DROP TABLE IF EXISTS `user_log`;
CREATE TABLE `user_log`  (
  `log_id` bigint NOT NULL AUTO_INCREMENT COMMENT '日志ID',
  `user_id` bigint NOT NULL COMMENT '用户ID',
  `action` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '操作描述',
  `timestamp` datetime NOT NULL COMMENT '操作时间',
  `result` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '操作结果',
  `information` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NULL DEFAULT NULL COMMENT '操作信息',
  PRIMARY KEY (`log_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 247 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '用户日志表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of user_log
-- ----------------------------
INSERT INTO `user_log` VALUES (1, 2, '查询页面', '2025-07-15 11:02:26', '成功', NULL);
INSERT INTO `user_log` VALUES (2, 2, '查询页面', '2025-07-15 11:12:57', '成功', NULL);
INSERT INTO `user_log` VALUES (3, 2, '添加页面', '2025-07-15 11:14:09', '成功', NULL);
INSERT INTO `user_log` VALUES (4, 2, '查询页面', '2025-07-15 11:14:09', '成功', NULL);
INSERT INTO `user_log` VALUES (5, 2, '查询页面', '2025-07-15 11:14:13', '成功', NULL);
INSERT INTO `user_log` VALUES (6, 2, '查询页面', '2025-07-15 11:14:56', '成功', NULL);
INSERT INTO `user_log` VALUES (7, 2, '修改页面', '2025-07-15 11:15:45', '成功', NULL);
INSERT INTO `user_log` VALUES (8, 2, '查询页面', '2025-07-15 11:15:45', '成功', NULL);
INSERT INTO `user_log` VALUES (9, 2, '查询页面', '2025-07-15 11:16:25', '成功', NULL);
INSERT INTO `user_log` VALUES (10, 2, '查询角色', '2025-07-15 11:16:28', '成功', NULL);
INSERT INTO `user_log` VALUES (11, 2, '查询所有角色', '2025-07-15 11:16:30', '成功', NULL);
INSERT INTO `user_log` VALUES (12, 2, '返回所有用户', '2025-07-15 11:16:30', '成功', NULL);
INSERT INTO `user_log` VALUES (13, 2, '费用类型分布', '2025-07-15 11:17:16', '成功', NULL);
INSERT INTO `user_log` VALUES (14, 2, '每月维修请求数量', '2025-07-15 11:17:16', '成功', NULL);
INSERT INTO `user_log` VALUES (15, 2, '居民性别分布', '2025-07-15 11:17:16', '成功', NULL);
INSERT INTO `user_log` VALUES (16, 2, '各楼栋房屋数量统计', '2025-07-15 11:17:16', '成功', NULL);
INSERT INTO `user_log` VALUES (17, 2, '每月维修请求数量', '2025-07-15 11:17:16', '成功', NULL);
INSERT INTO `user_log` VALUES (18, 2, '健康服务预约类型占比', '2025-07-15 11:17:16', '成功', NULL);
INSERT INTO `user_log` VALUES (19, 2, '热销商品销售数量排行', '2025-07-15 11:17:16', '成功', NULL);
INSERT INTO `user_log` VALUES (20, 2, '数据统计', '2025-07-15 11:17:16', '成功', NULL);
INSERT INTO `user_log` VALUES (21, 2, '投诉处理状态分布', '2025-07-15 11:17:16', '成功', NULL);
INSERT INTO `user_log` VALUES (22, 2, '停车位使用情况统计', '2025-07-15 11:17:16', '成功', NULL);
INSERT INTO `user_log` VALUES (23, 2, '查询页面', '2025-07-15 11:18:16', '成功', NULL);
INSERT INTO `user_log` VALUES (24, 2, '查询页面', '2025-07-15 11:18:51', '成功', NULL);
INSERT INTO `user_log` VALUES (25, 2, '各楼栋房屋数量统计', '2025-07-15 11:22:44', '成功', NULL);
INSERT INTO `user_log` VALUES (26, 2, '每月维修请求数量', '2025-07-15 11:22:44', '成功', NULL);
INSERT INTO `user_log` VALUES (27, 2, '费用类型分布', '2025-07-15 11:22:44', '成功', NULL);
INSERT INTO `user_log` VALUES (28, 2, '居民性别分布', '2025-07-15 11:22:44', '成功', NULL);
INSERT INTO `user_log` VALUES (29, 2, '每月维修请求数量', '2025-07-15 11:22:44', '成功', NULL);
INSERT INTO `user_log` VALUES (30, 2, '投诉处理状态分布', '2025-07-15 11:22:45', '成功', NULL);
INSERT INTO `user_log` VALUES (31, 2, '停车位使用情况统计', '2025-07-15 11:22:45', '成功', NULL);
INSERT INTO `user_log` VALUES (32, 2, '热销商品销售数量排行', '2025-07-15 11:22:45', '成功', NULL);
INSERT INTO `user_log` VALUES (33, 2, '健康服务预约类型占比', '2025-07-15 11:22:45', '成功', NULL);
INSERT INTO `user_log` VALUES (34, 2, '数据统计', '2025-07-15 11:22:44', '成功', NULL);
INSERT INTO `user_log` VALUES (35, 2, '添加页面', '2025-07-15 11:24:50', '成功', NULL);
INSERT INTO `user_log` VALUES (36, 3, '查询页面', '2025-07-15 11:28:58', '成功', NULL);
INSERT INTO `user_log` VALUES (37, 3, '添加页面', '2025-07-15 11:30:10', '成功', NULL);
INSERT INTO `user_log` VALUES (38, 3, '查询页面', '2025-07-15 11:30:10', '成功', NULL);
INSERT INTO `user_log` VALUES (39, 3, '每月维修请求数量', '2025-07-15 11:31:10', '成功', NULL);
INSERT INTO `user_log` VALUES (40, 3, '每月维修请求数量', '2025-07-15 11:31:10', '成功', NULL);
INSERT INTO `user_log` VALUES (41, 3, '各楼栋房屋数量统计', '2025-07-15 11:31:10', '成功', NULL);
INSERT INTO `user_log` VALUES (42, 3, '居民性别分布', '2025-07-15 11:31:10', '成功', NULL);
INSERT INTO `user_log` VALUES (43, 3, '费用类型分布', '2025-07-15 11:31:10', '成功', NULL);
INSERT INTO `user_log` VALUES (44, 3, '停车位使用情况统计', '2025-07-15 11:31:10', '成功', NULL);
INSERT INTO `user_log` VALUES (45, 3, '投诉处理状态分布', '2025-07-15 11:31:10', '成功', NULL);
INSERT INTO `user_log` VALUES (46, 3, '热销商品销售数量排行', '2025-07-15 11:31:10', '成功', NULL);
INSERT INTO `user_log` VALUES (47, 3, '健康服务预约类型占比', '2025-07-15 11:31:10', '成功', NULL);
INSERT INTO `user_log` VALUES (48, 3, '数据统计', '2025-07-15 11:31:10', '成功', NULL);
INSERT INTO `user_log` VALUES (49, 3, '添加页面', '2025-07-15 11:31:25', '成功', NULL);
INSERT INTO `user_log` VALUES (50, 3, '查询页面', '2025-07-15 11:31:26', '成功', NULL);
INSERT INTO `user_log` VALUES (51, 3, '查询页面', '2025-07-15 11:31:28', '成功', NULL);
INSERT INTO `user_log` VALUES (52, 3, '修改页面', '2025-07-15 11:31:39', '成功', NULL);
INSERT INTO `user_log` VALUES (53, 3, '查询页面', '2025-07-15 11:31:39', '成功', NULL);
INSERT INTO `user_log` VALUES (54, 3, '添加页面', '2025-07-15 11:32:07', '成功', NULL);
INSERT INTO `user_log` VALUES (55, 3, '查询页面', '2025-07-15 11:32:07', '成功', NULL);
INSERT INTO `user_log` VALUES (56, 3, '查询页面', '2025-07-15 11:33:32', '成功', NULL);
INSERT INTO `user_log` VALUES (57, 3, '查询页面', '2025-07-15 11:33:40', '成功', NULL);
INSERT INTO `user_log` VALUES (58, 3, '每月维修请求数量', '2025-07-15 11:34:08', '成功', NULL);
INSERT INTO `user_log` VALUES (59, 3, '费用类型分布', '2025-07-15 11:34:08', '成功', NULL);
INSERT INTO `user_log` VALUES (60, 3, '居民性别分布', '2025-07-15 11:34:08', '成功', NULL);
INSERT INTO `user_log` VALUES (61, 3, '各楼栋房屋数量统计', '2025-07-15 11:34:08', '成功', NULL);
INSERT INTO `user_log` VALUES (62, 3, '每月维修请求数量', '2025-07-15 11:34:08', '成功', NULL);
INSERT INTO `user_log` VALUES (63, 3, '停车位使用情况统计', '2025-07-15 11:34:08', '成功', NULL);
INSERT INTO `user_log` VALUES (64, 3, '数据统计', '2025-07-15 11:34:08', '成功', NULL);
INSERT INTO `user_log` VALUES (65, 3, '投诉处理状态分布', '2025-07-15 11:34:08', '成功', NULL);
INSERT INTO `user_log` VALUES (66, 3, '热销商品销售数量排行', '2025-07-15 11:34:08', '成功', NULL);
INSERT INTO `user_log` VALUES (67, 3, '健康服务预约类型占比', '2025-07-15 11:34:08', '成功', NULL);
INSERT INTO `user_log` VALUES (68, 3, '修改页面', '2025-07-15 11:34:43', '成功', NULL);
INSERT INTO `user_log` VALUES (69, 3, '查询页面', '2025-07-15 11:34:44', '成功', NULL);
INSERT INTO `user_log` VALUES (70, 3, '修改页面', '2025-07-15 11:34:58', '成功', NULL);
INSERT INTO `user_log` VALUES (71, 3, '查询页面', '2025-07-15 11:34:58', '成功', NULL);
INSERT INTO `user_log` VALUES (72, 3, '查询页面', '2025-07-15 11:35:06', '成功', NULL);
INSERT INTO `user_log` VALUES (73, 3, '每月维修请求数量', '2025-07-15 11:35:32', '成功', NULL);
INSERT INTO `user_log` VALUES (74, 3, '居民性别分布', '2025-07-15 11:35:32', '成功', NULL);
INSERT INTO `user_log` VALUES (75, 3, '每月维修请求数量', '2025-07-15 11:35:32', '成功', NULL);
INSERT INTO `user_log` VALUES (76, 3, '费用类型分布', '2025-07-15 11:35:32', '成功', NULL);
INSERT INTO `user_log` VALUES (77, 3, '各楼栋房屋数量统计', '2025-07-15 11:35:32', '成功', NULL);
INSERT INTO `user_log` VALUES (78, 3, '投诉处理状态分布', '2025-07-15 11:35:32', '成功', NULL);
INSERT INTO `user_log` VALUES (79, 3, '停车位使用情况统计', '2025-07-15 11:35:32', '成功', NULL);
INSERT INTO `user_log` VALUES (80, 3, '热销商品销售数量排行', '2025-07-15 11:35:32', '成功', NULL);
INSERT INTO `user_log` VALUES (81, 3, '健康服务预约类型占比', '2025-07-15 11:35:32', '成功', NULL);
INSERT INTO `user_log` VALUES (82, 3, '数据统计', '2025-07-15 11:35:32', '成功', NULL);
INSERT INTO `user_log` VALUES (83, 3, '查询所有角色', '2025-07-15 11:35:59', '成功', NULL);
INSERT INTO `user_log` VALUES (84, 3, '返回所有用户', '2025-07-15 11:35:59', '成功', NULL);
INSERT INTO `user_log` VALUES (85, 3, '查询角色', '2025-07-15 11:36:01', '成功', NULL);
INSERT INTO `user_log` VALUES (86, 3, '查询页面', '2025-07-15 11:36:06', '成功', NULL);
INSERT INTO `user_log` VALUES (87, 3, '添加页面', '2025-07-15 11:38:55', '成功', NULL);
INSERT INTO `user_log` VALUES (88, 3, '查询页面', '2025-07-15 11:38:56', '成功', NULL);
INSERT INTO `user_log` VALUES (89, 3, '查询页面', '2025-07-15 11:39:45', '成功', NULL);
INSERT INTO `user_log` VALUES (90, 3, '查询页面', '2025-07-15 11:39:50', '成功', NULL);
INSERT INTO `user_log` VALUES (91, 3, '查询页面', '2025-07-15 11:40:02', '成功', NULL);
INSERT INTO `user_log` VALUES (92, 3, '查询页面', '2025-07-15 11:40:20', '成功', NULL);
INSERT INTO `user_log` VALUES (93, 3, '居民性别分布', '2025-07-15 11:40:21', '成功', NULL);
INSERT INTO `user_log` VALUES (94, 3, '费用类型分布', '2025-07-15 11:40:21', '成功', NULL);
INSERT INTO `user_log` VALUES (95, 3, '各楼栋房屋数量统计', '2025-07-15 11:40:21', '成功', NULL);
INSERT INTO `user_log` VALUES (96, 3, '每月维修请求数量', '2025-07-15 11:40:21', '成功', NULL);
INSERT INTO `user_log` VALUES (97, 3, '每月维修请求数量', '2025-07-15 11:40:21', '成功', NULL);
INSERT INTO `user_log` VALUES (98, 3, '停车位使用情况统计', '2025-07-15 11:40:21', '成功', NULL);
INSERT INTO `user_log` VALUES (99, 3, '热销商品销售数量排行', '2025-07-15 11:40:21', '成功', NULL);
INSERT INTO `user_log` VALUES (100, 3, '投诉处理状态分布', '2025-07-15 11:40:21', '成功', NULL);
INSERT INTO `user_log` VALUES (101, 3, '健康服务预约类型占比', '2025-07-15 11:40:21', '成功', NULL);
INSERT INTO `user_log` VALUES (102, 3, '数据统计', '2025-07-15 11:40:21', '成功', NULL);
INSERT INTO `user_log` VALUES (103, 3, '查询页面', '2025-07-15 11:40:23', '成功', NULL);
INSERT INTO `user_log` VALUES (104, 3, '删除页面', '2025-07-15 11:40:30', '成功', NULL);
INSERT INTO `user_log` VALUES (105, 3, '查询角色', '2025-07-15 11:42:09', '成功', NULL);
INSERT INTO `user_log` VALUES (106, 3, '查询页面', '2025-07-15 11:42:10', '成功', NULL);
INSERT INTO `user_log` VALUES (107, 4, '居民性别分布', '2025-07-15 11:42:46', '成功', NULL);
INSERT INTO `user_log` VALUES (108, 4, '各楼栋房屋数量统计', '2025-07-15 11:42:46', '成功', NULL);
INSERT INTO `user_log` VALUES (109, 4, '每月维修请求数量', '2025-07-15 11:42:46', '成功', NULL);
INSERT INTO `user_log` VALUES (110, 4, '费用类型分布', '2025-07-15 11:42:46', '成功', NULL);
INSERT INTO `user_log` VALUES (111, 4, '每月维修请求数量', '2025-07-15 11:42:46', '成功', NULL);
INSERT INTO `user_log` VALUES (112, 4, '投诉处理状态分布', '2025-07-15 11:42:46', '成功', NULL);
INSERT INTO `user_log` VALUES (113, 4, '停车位使用情况统计', '2025-07-15 11:42:46', '成功', NULL);
INSERT INTO `user_log` VALUES (114, 4, '热销商品销售数量排行', '2025-07-15 11:42:46', '成功', NULL);
INSERT INTO `user_log` VALUES (115, 4, '健康服务预约类型占比', '2025-07-15 11:42:46', '成功', NULL);
INSERT INTO `user_log` VALUES (116, 4, '数据统计', '2025-07-15 11:42:46', '成功', NULL);
INSERT INTO `user_log` VALUES (117, 4, '各楼栋房屋数量统计', '2025-07-15 11:42:55', '成功', NULL);
INSERT INTO `user_log` VALUES (118, 4, '居民性别分布', '2025-07-15 11:42:55', '成功', NULL);
INSERT INTO `user_log` VALUES (119, 4, '费用类型分布', '2025-07-15 11:42:55', '成功', NULL);
INSERT INTO `user_log` VALUES (120, 4, '每月维修请求数量', '2025-07-15 11:42:55', '成功', NULL);
INSERT INTO `user_log` VALUES (121, 4, '每月维修请求数量', '2025-07-15 11:42:55', '成功', NULL);
INSERT INTO `user_log` VALUES (122, 4, '投诉处理状态分布', '2025-07-15 11:42:55', '成功', NULL);
INSERT INTO `user_log` VALUES (123, 4, '停车位使用情况统计', '2025-07-15 11:42:55', '成功', NULL);
INSERT INTO `user_log` VALUES (124, 4, '数据统计', '2025-07-15 11:42:55', '成功', NULL);
INSERT INTO `user_log` VALUES (125, 4, '健康服务预约类型占比', '2025-07-15 11:42:55', '成功', NULL);
INSERT INTO `user_log` VALUES (126, 4, '热销商品销售数量排行', '2025-07-15 11:42:55', '成功', NULL);
INSERT INTO `user_log` VALUES (127, 3, '添加页面', '2025-07-15 11:43:29', '成功', NULL);
INSERT INTO `user_log` VALUES (128, 3, '查询页面', '2025-07-15 11:43:29', '成功', NULL);
INSERT INTO `user_log` VALUES (129, 2, '每月维修请求数量', '2025-07-15 11:44:42', '成功', NULL);
INSERT INTO `user_log` VALUES (130, 2, '居民性别分布', '2025-07-15 11:44:42', '成功', NULL);
INSERT INTO `user_log` VALUES (131, 2, '每月维修请求数量', '2025-07-15 11:44:42', '成功', NULL);
INSERT INTO `user_log` VALUES (132, 2, '各楼栋房屋数量统计', '2025-07-15 11:44:42', '成功', NULL);
INSERT INTO `user_log` VALUES (133, 2, '费用类型分布', '2025-07-15 11:44:42', '成功', NULL);
INSERT INTO `user_log` VALUES (134, 2, '投诉处理状态分布', '2025-07-15 11:44:44', '成功', NULL);
INSERT INTO `user_log` VALUES (135, 2, '健康服务预约类型占比', '2025-07-15 11:44:44', '成功', NULL);
INSERT INTO `user_log` VALUES (136, 2, '停车位使用情况统计', '2025-07-15 11:44:44', '成功', NULL);
INSERT INTO `user_log` VALUES (137, 2, '热销商品销售数量排行', '2025-07-15 11:44:44', '成功', NULL);
INSERT INTO `user_log` VALUES (138, 2, '数据统计', '2025-07-15 11:44:42', '成功', NULL);
INSERT INTO `user_log` VALUES (139, 2, '居民性别分布', '2025-07-15 11:44:50', '成功', NULL);
INSERT INTO `user_log` VALUES (140, 2, '费用类型分布', '2025-07-15 11:44:50', '成功', NULL);
INSERT INTO `user_log` VALUES (141, 2, '每月维修请求数量', '2025-07-15 11:44:50', '成功', NULL);
INSERT INTO `user_log` VALUES (142, 2, '各楼栋房屋数量统计', '2025-07-15 11:44:50', '成功', NULL);
INSERT INTO `user_log` VALUES (143, 2, '每月维修请求数量', '2025-07-15 11:44:50', '成功', NULL);
INSERT INTO `user_log` VALUES (144, 2, '数据统计', '2025-07-15 11:44:50', '成功', NULL);
INSERT INTO `user_log` VALUES (145, 2, '停车位使用情况统计', '2025-07-15 11:44:51', '成功', NULL);
INSERT INTO `user_log` VALUES (146, 2, '热销商品销售数量排行', '2025-07-15 11:44:51', '成功', NULL);
INSERT INTO `user_log` VALUES (147, 2, '投诉处理状态分布', '2025-07-15 11:44:51', '成功', NULL);
INSERT INTO `user_log` VALUES (148, 2, '健康服务预约类型占比', '2025-07-15 11:44:51', '成功', NULL);
INSERT INTO `user_log` VALUES (149, 2, '修改页面', '2025-07-15 11:45:47', '成功', NULL);
INSERT INTO `user_log` VALUES (150, 2, '修改页面', '2025-07-15 11:45:54', '成功', NULL);
INSERT INTO `user_log` VALUES (151, 2, '修改页面', '2025-07-15 11:46:03', '成功', NULL);
INSERT INTO `user_log` VALUES (152, 2, '修改页面', '2025-07-15 11:46:20', '成功', NULL);
INSERT INTO `user_log` VALUES (153, 2, '修改页面', '2025-07-15 11:46:28', '成功', NULL);
INSERT INTO `user_log` VALUES (154, 2, '修改页面', '2025-07-15 11:46:33', '成功', NULL);
INSERT INTO `user_log` VALUES (155, 2, '修改页面', '2025-07-15 11:46:47', '成功', NULL);
INSERT INTO `user_log` VALUES (156, 3, '添加页面', '2025-07-15 11:46:49', '成功', NULL);
INSERT INTO `user_log` VALUES (157, 3, '查询页面', '2025-07-15 11:46:50', '成功', NULL);
INSERT INTO `user_log` VALUES (158, 3, '查询页面', '2025-07-15 11:46:53', '成功', NULL);
INSERT INTO `user_log` VALUES (159, 2, '修改页面', '2025-07-15 11:46:55', '成功', NULL);
INSERT INTO `user_log` VALUES (160, 3, '每月维修请求数量', '2025-07-15 11:46:54', '成功', NULL);
INSERT INTO `user_log` VALUES (161, 3, '费用类型分布', '2025-07-15 11:46:54', '成功', NULL);
INSERT INTO `user_log` VALUES (162, 3, '每月维修请求数量', '2025-07-15 11:46:54', '成功', NULL);
INSERT INTO `user_log` VALUES (163, 3, '各楼栋房屋数量统计', '2025-07-15 11:46:54', '成功', NULL);
INSERT INTO `user_log` VALUES (164, 3, '投诉处理状态分布', '2025-07-15 11:46:55', '成功', NULL);
INSERT INTO `user_log` VALUES (165, 3, '居民性别分布', '2025-07-15 11:46:54', '成功', NULL);
INSERT INTO `user_log` VALUES (166, 3, '热销商品销售数量排行', '2025-07-15 11:46:55', '成功', NULL);
INSERT INTO `user_log` VALUES (167, 3, '停车位使用情况统计', '2025-07-15 11:46:55', '成功', NULL);
INSERT INTO `user_log` VALUES (168, 3, '健康服务预约类型占比', '2025-07-15 11:46:56', '成功', NULL);
INSERT INTO `user_log` VALUES (169, 3, '数据统计', '2025-07-15 11:46:54', '成功', NULL);
INSERT INTO `user_log` VALUES (170, 3, '查询页面', '2025-07-15 11:47:15', '成功', NULL);
INSERT INTO `user_log` VALUES (171, 2, '修改页面', '2025-07-15 11:47:18', '成功', NULL);
INSERT INTO `user_log` VALUES (172, 2, '修改页面', '2025-07-15 11:47:26', '成功', NULL);
INSERT INTO `user_log` VALUES (173, 3, '修改页面', '2025-07-15 11:48:19', '成功', NULL);
INSERT INTO `user_log` VALUES (174, 3, '居民性别分布', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (175, 3, '各楼栋房屋数量统计', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (176, 3, '查询页面', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (177, 3, '每月维修请求数量', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (178, 3, '费用类型分布', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (179, 3, '每月维修请求数量', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (180, 3, '投诉处理状态分布', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (181, 3, '停车位使用情况统计', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (182, 3, '热销商品销售数量排行', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (183, 3, '健康服务预约类型占比', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (184, 3, '数据统计', '2025-07-15 11:48:20', '成功', NULL);
INSERT INTO `user_log` VALUES (185, 2, '各楼栋房屋数量统计', '2025-07-15 11:48:46', '成功', NULL);
INSERT INTO `user_log` VALUES (186, 2, '居民性别分布', '2025-07-15 11:48:46', '成功', NULL);
INSERT INTO `user_log` VALUES (187, 2, '费用类型分布', '2025-07-15 11:48:46', '成功', NULL);
INSERT INTO `user_log` VALUES (188, 2, '每月维修请求数量', '2025-07-15 11:48:46', '成功', NULL);
INSERT INTO `user_log` VALUES (189, 2, '每月维修请求数量', '2025-07-15 11:48:46', '成功', NULL);
INSERT INTO `user_log` VALUES (190, 2, '投诉处理状态分布', '2025-07-15 11:48:46', '成功', NULL);
INSERT INTO `user_log` VALUES (191, 2, '停车位使用情况统计', '2025-07-15 11:48:46', '成功', NULL);
INSERT INTO `user_log` VALUES (192, 2, '健康服务预约类型占比', '2025-07-15 11:48:46', '成功', NULL);
INSERT INTO `user_log` VALUES (193, 2, '热销商品销售数量排行', '2025-07-15 11:48:46', '成功', NULL);
INSERT INTO `user_log` VALUES (194, 2, '数据统计', '2025-07-15 11:48:46', '成功', NULL);
INSERT INTO `user_log` VALUES (195, 3, '查询所有角色', '2025-07-15 11:49:04', '成功', NULL);
INSERT INTO `user_log` VALUES (196, 3, '返回所有用户', '2025-07-15 11:49:04', '成功', NULL);
INSERT INTO `user_log` VALUES (197, 3, '费用类型分布', '2025-07-15 11:49:17', '成功', NULL);
INSERT INTO `user_log` VALUES (198, 3, '每月维修请求数量', '2025-07-15 11:49:17', '成功', NULL);
INSERT INTO `user_log` VALUES (199, 3, '每月维修请求数量', '2025-07-15 11:49:17', '成功', NULL);
INSERT INTO `user_log` VALUES (200, 3, '各楼栋房屋数量统计', '2025-07-15 11:49:17', '成功', NULL);
INSERT INTO `user_log` VALUES (201, 3, '居民性别分布', '2025-07-15 11:49:17', '成功', NULL);
INSERT INTO `user_log` VALUES (202, 3, '停车位使用情况统计', '2025-07-15 11:49:19', '成功', NULL);
INSERT INTO `user_log` VALUES (203, 3, '投诉处理状态分布', '2025-07-15 11:49:19', '成功', NULL);
INSERT INTO `user_log` VALUES (204, 3, '热销商品销售数量排行', '2025-07-15 11:49:19', '成功', NULL);
INSERT INTO `user_log` VALUES (205, 3, '健康服务预约类型占比', '2025-07-15 11:49:19', '成功', NULL);
INSERT INTO `user_log` VALUES (206, 3, '数据统计', '2025-07-15 11:49:17', '成功', NULL);
INSERT INTO `user_log` VALUES (207, 3, '每月维修请求数量', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (208, 3, '费用类型分布', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (209, 2, '居民性别分布', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (210, 3, '居民性别分布', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (211, 2, '各楼栋房屋数量统计', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (212, 2, '费用类型分布', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (213, 3, '每月维修请求数量', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (214, 3, '各楼栋房屋数量统计', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (215, 2, '每月维修请求数量', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (216, 2, '每月维修请求数量', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (217, 2, '投诉处理状态分布', '2025-07-15 11:50:12', '成功', NULL);
INSERT INTO `user_log` VALUES (218, 2, '停车位使用情况统计', '2025-07-15 11:50:12', '成功', NULL);
INSERT INTO `user_log` VALUES (219, 2, '数据统计', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (220, 2, '热销商品销售数量排行', '2025-07-15 11:50:12', '成功', NULL);
INSERT INTO `user_log` VALUES (221, 2, '健康服务预约类型占比', '2025-07-15 11:50:12', '成功', NULL);
INSERT INTO `user_log` VALUES (222, 3, '投诉处理状态分布', '2025-07-15 11:50:12', '成功', NULL);
INSERT INTO `user_log` VALUES (223, 3, '停车位使用情况统计', '2025-07-15 11:50:12', '成功', NULL);
INSERT INTO `user_log` VALUES (224, 3, '热销商品销售数量排行', '2025-07-15 11:50:12', '成功', NULL);
INSERT INTO `user_log` VALUES (225, 3, '健康服务预约类型占比', '2025-07-15 11:50:12', '成功', NULL);
INSERT INTO `user_log` VALUES (226, 3, '数据统计', '2025-07-15 11:50:11', '成功', NULL);
INSERT INTO `user_log` VALUES (227, 3, '居民性别分布', '2025-07-15 11:50:16', '成功', NULL);
INSERT INTO `user_log` VALUES (228, 3, '每月维修请求数量', '2025-07-15 11:50:16', '成功', NULL);
INSERT INTO `user_log` VALUES (229, 3, '费用类型分布', '2025-07-15 11:50:16', '成功', NULL);
INSERT INTO `user_log` VALUES (230, 3, '各楼栋房屋数量统计', '2025-07-15 11:50:16', '成功', NULL);
INSERT INTO `user_log` VALUES (231, 3, '每月维修请求数量', '2025-07-15 11:50:16', '成功', NULL);
INSERT INTO `user_log` VALUES (232, 3, '停车位使用情况统计', '2025-07-15 11:50:16', '成功', NULL);
INSERT INTO `user_log` VALUES (233, 3, '热销商品销售数量排行', '2025-07-15 11:50:16', '成功', NULL);
INSERT INTO `user_log` VALUES (234, 3, '健康服务预约类型占比', '2025-07-15 11:50:16', '成功', NULL);
INSERT INTO `user_log` VALUES (235, 3, '投诉处理状态分布', '2025-07-15 11:50:16', '成功', NULL);
INSERT INTO `user_log` VALUES (236, 3, '数据统计', '2025-07-15 11:50:16', '成功', NULL);
INSERT INTO `user_log` VALUES (237, 3, '居民性别分布', '2025-07-15 11:51:27', '成功', NULL);
INSERT INTO `user_log` VALUES (238, 3, '费用类型分布', '2025-07-15 11:51:27', '成功', NULL);
INSERT INTO `user_log` VALUES (239, 3, '各楼栋房屋数量统计', '2025-07-15 11:51:27', '成功', NULL);
INSERT INTO `user_log` VALUES (240, 3, '每月维修请求数量', '2025-07-15 11:51:27', '成功', NULL);
INSERT INTO `user_log` VALUES (241, 3, '投诉处理状态分布', '2025-07-15 11:51:27', '成功', NULL);
INSERT INTO `user_log` VALUES (242, 3, '每月维修请求数量', '2025-07-15 11:51:27', '成功', NULL);
INSERT INTO `user_log` VALUES (243, 3, '数据统计', '2025-07-15 11:51:27', '成功', NULL);
INSERT INTO `user_log` VALUES (244, 3, '停车位使用情况统计', '2025-07-15 11:51:27', '成功', NULL);
INSERT INTO `user_log` VALUES (245, 3, '健康服务预约类型占比', '2025-07-15 11:51:27', '成功', NULL);
INSERT INTO `user_log` VALUES (246, 3, '热销商品销售数量排行', '2025-07-15 11:51:27', '成功', NULL);

-- ----------------------------
-- Table structure for vehicle
-- ----------------------------
DROP TABLE IF EXISTS `vehicle`;
CREATE TABLE `vehicle`  (
  `vehicle_id` bigint NOT NULL AUTO_INCREMENT COMMENT '车辆ID',
  `vehicle_number` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '车牌号',
  `resident_id` bigint NOT NULL COMMENT '车主ID',
  `parking_spot_id` bigint NULL DEFAULT NULL COMMENT '停车位ID',
  PRIMARY KEY (`vehicle_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1004 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '车辆信息表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of vehicle
-- ----------------------------
INSERT INTO `vehicle` VALUES (1, '川J-04871', 10, 15);
INSERT INTO `vehicle` VALUES (2, '川L-51691', 13, 15);
INSERT INTO `vehicle` VALUES (3, '川S-15424', 6, 17);
INSERT INTO `vehicle` VALUES (4, '川T-49280', 19, 3);
INSERT INTO `vehicle` VALUES (5, '川Z-51587', 3, 9);
INSERT INTO `vehicle` VALUES (6, '川J-81969', 10, 2);
INSERT INTO `vehicle` VALUES (7, '川L-21404', 11, 10);
INSERT INTO `vehicle` VALUES (8, '川S-01758', 18, 9);
INSERT INTO `vehicle` VALUES (9, '川U-60904', 13, 20);
INSERT INTO `vehicle` VALUES (10, '川U-46852', 7, 18);
INSERT INTO `vehicle` VALUES (11, '川B-42575', 15, 3);
INSERT INTO `vehicle` VALUES (12, '川W-51027', 18, 4);
INSERT INTO `vehicle` VALUES (13, '川Z-54152', 9, 13);
INSERT INTO `vehicle` VALUES (14, '川U-62852', 15, 9);
INSERT INTO `vehicle` VALUES (15, '川N-96101', 18, 19);
INSERT INTO `vehicle` VALUES (16, '川T-68879', 7, 10);
INSERT INTO `vehicle` VALUES (17, '川E-14908', 19, 17);
INSERT INTO `vehicle` VALUES (18, '川L-60010', 7, 1);
INSERT INTO `vehicle` VALUES (19, '川F-92402', 18, 19);
INSERT INTO `vehicle` VALUES (20, '川E-33900', 19, 17);
INSERT INTO `vehicle` VALUES (1002, 'unknow', 2, NULL);
INSERT INTO `vehicle` VALUES (1003, '京A-88888', 2, NULL);

-- ----------------------------
-- Table structure for visitor
-- ----------------------------
DROP TABLE IF EXISTS `visitor`;
CREATE TABLE `visitor`  (
  `visitor_id` bigint NOT NULL AUTO_INCREMENT COMMENT '访客ID',
  `visitor_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '姓名',
  `visitor_phone` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '手机号码',
  `visit_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '来访时间',
  `leave_time` datetime NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '离开时间',
  `resident_id` bigint NOT NULL COMMENT '被访居民ID',
  `reason` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '来访事由',
  `state` tinyint NOT NULL DEFAULT 1 COMMENT '状态(1:访问中;2:已离开)',
  PRIMARY KEY (`visitor_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 11 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_0900_ai_ci COMMENT = '访客登记表' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of visitor
-- ----------------------------
INSERT INTO `visitor` VALUES (1, '韦睿', '17377570167', '2011-12-18 18:43:34', '2025-07-15 11:03:31', 4, 'Navicat is a multi-connections                    ', 1);
INSERT INTO `visitor` VALUES (2, '谢晓明', '15661017601', '2004-01-29 12:58:50', '2025-07-15 11:03:31', 16, 'Navicat Monitor can be installed                  ', 2);
INSERT INTO `visitor` VALUES (3, '毛睿', '17741810351', '2019-08-10 14:06:22', '2025-07-15 11:03:31', 14, 'I may not have gone where I intended              ', 1);
INSERT INTO `visitor` VALUES (4, '吕杰宏', '15034374263', '2019-01-17 23:34:09', '2025-07-15 11:03:31', 16, 'I will greet this day with love in my heart.', 1);
INSERT INTO `visitor` VALUES (5, '龙杰宏', '16266541362', '2012-10-04 12:36:15', '2025-07-15 11:03:31', 13, 'If it scares you, it might be a good thing to try.', 2);
INSERT INTO `visitor` VALUES (6, '许安琪', '15303546585', '2010-11-01 18:57:08', '2025-07-15 11:03:31', 19, 'If the plan doesn’t work, change                ', 2);
INSERT INTO `visitor` VALUES (7, '郝宇宁', '17057192467', '2025-01-17 20:13:46', '2025-07-15 11:03:31', 5, 'In a Telnet session, all communications,          ', 2);
INSERT INTO `visitor` VALUES (8, '金杰宏', '18785472144', '2015-12-16 20:13:51', '2025-07-15 11:03:31', 11, 'Navicat allows you to transfer                    ', 1);
INSERT INTO `visitor` VALUES (9, '冯詩涵', '18603763652', '2000-07-15 14:52:37', '2025-07-15 11:03:31', 8, 'The Synchronize to Database function              ', 2);
INSERT INTO `visitor` VALUES (10, '邱岚', '17694559644', '2018-08-28 08:06:52', '2025-07-15 11:03:31', 13, 'Success consists of going from                    ', 1);

SET FOREIGN_KEY_CHECKS = 1;
