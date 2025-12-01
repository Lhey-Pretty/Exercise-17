-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: employees
-- ------------------------------------------------------
-- Server version	8.0.43

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `employee_per`
--

DROP TABLE IF EXISTS `employee_per`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employee_per` (
  `e_id` int NOT NULL AUTO_INCREMENT,
  `address` varchar(60) DEFAULT NULL,
  `phone` varchar(11) DEFAULT NULL,
  `p_email` varchar(60) DEFAULT NULL,
  `birth_date` date DEFAULT NULL,
  `sex` enum('M','F') DEFAULT NULL,
  `m_status` enum('Y','N') DEFAULT NULL,
  `s_name` varchar(40) DEFAULT NULL,
  `children` int DEFAULT NULL,
  PRIMARY KEY (`e_id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employee_per`
--

LOCK TABLES `employee_per` WRITE;
/*!40000 ALTER TABLE `employee_per` DISABLE KEYS */;
INSERT INTO `employee_per` VALUES (1,'Gloria, Oriental Mindoro','9765874534','Manish@Sharma.com','1972-03-16','M','Y','Anamika Sharma',5),(2,'Pinamalayan, Oriental Mindoro','96786543675','John@Hagan.com','1968-04-02','M','Y','Jane Donner',3),(3,'Gloria, Oriental Mindoro','9567834562','Alok@Nanda.com','1968-09-22','M','Y','Manika Nanda',2),(4,'Pola, Oriental Mindoro','9785367894','Paul@Simon.com','1972-08-09','M','Y','Mariel Lovelace',3),(5,'Victoria, Oriental Mindoro','9975884786','Kim@Hunter.com','1974-10-13','M','Y','Math Shikari',6);
/*!40000 ALTER TABLE `employee_per` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-12-01 22:11:31
