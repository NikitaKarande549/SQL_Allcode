-- MySQL dump 10.13  Distrib 8.0.34, for Win64 (x86_64)
--
-- Host: localhost    Database: college2
-- ------------------------------------------------------
-- Server version	8.0.34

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
-- Table structure for table `college`
--

DROP TABLE IF EXISTS `college`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `college` (
  `college_id` int NOT NULL,
  `college_name` varchar(100) NOT NULL,
  `location` varchar(100) DEFAULT NULL,
  `university` varchar(100) DEFAULT NULL,
  `established_year` int DEFAULT NULL,
  `type` varchar(50) DEFAULT NULL,
  `ranking` int DEFAULT NULL,
  `student_count` int DEFAULT NULL,
  `principal_name` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`college_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `college`
--

LOCK TABLES `college` WRITE;
/*!40000 ALTER TABLE `college` DISABLE KEYS */;
INSERT INTO `college` VALUES (1,'SVERI College','Pandharpur','Solapur University',1998,'Private',89,3000,'Dr. A. S. Patil'),(2,'MIT College','Pune','Pune University',2001,'Private',50,5000,'Dr. M. N. Kulkarni'),(3,'COEP','Pune','Savitribai Phule University',1854,'Government',5,8000,'Dr. R. S. Jadhav'),(4,'Walchand Institute','Sangli','Shivaji University',1947,'Government',15,4500,'Dr. V. P. Kumbhar'),(5,'VIT','Vellore','VIT Deemed University',1984,'Private',8,10000,'Dr. K. J. Thomas'),(6,'Sinhgad College','Pune','Pune University',1996,'Private',60,3500,'Dr. P. R. Joshi'),(7,'IIT Bombay','Mumbai','IIT System',1958,'Government',2,12000,'Dr. D. R. Mehta'),(8,'DY Patil College','Kolhapur','Shivaji University',2002,'Private',70,2800,'Dr. K. M. Naik'),(9,'PCCOE','Pimpri','Pune University',1999,'Private',45,4000,'Dr. A. D. Sawant'),(10,'NIT Trichy','Trichy','NIT System',1964,'Government',6,11000,'Dr. B. R. Sharma');
/*!40000 ALTER TABLE `college` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-21 17:10:46
