-- MySQL dump 10.13  Distrib 8.0.34, for Win64 (x86_64)
--
-- Host: localhost    Database: ecommerce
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
-- Table structure for table `registerform`
--

DROP TABLE IF EXISTS `registerform`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `registerform` (
  `id` int NOT NULL AUTO_INCREMENT,
  `email` varchar(255) DEFAULT NULL,
  `mobile` bigint NOT NULL,
  `password` varchar(255) DEFAULT NULL,
  `username` varchar(255) DEFAULT NULL,
  `userrole` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `registerform`
--

LOCK TABLES `registerform` WRITE;
/*!40000 ALTER TABLE `registerform` DISABLE KEYS */;
INSERT INTO `registerform` VALUES (1,'nikitakarande1001@gmail.com',7677988656767,'1234','akash','Admin'),(2,'nikitakarande1001@gmail.com',2332222,'1234','raj','User'),(3,'nikitakarande1001@gmail.com',9370783653,'Nikita@123','Nikita','Admin'),(4,'karande1001@gmail.com',93708765917,'123','Akansha','Admin'),(5,'veer1001@gmail.com',1233456656,'123','Veer','Admin'),(6,'Raj1001@gmail.com',9784525367,'raj@123','Raj','User'),(7,'raj1001@gmail.com',1234567890,'raj@123','raj','User'),(8,'nikitakarande1001@gmail.com',1234567890,'nikita@123','nikita','User'),(9,'nikita1001@gmail.com',1234567890,'nikita@123','nikita','Admin'),(10,'raj1001@gmail.com',1234567890,'raj@123','raj','Admin'),(11,'sanu1001@gmail.com',12345678900,'123','sanu','Admin'),(12,'akansha1001@gmail.com',1234567890,'123','Akansha','Admin'),(13,'nikitakarande1001@gmail.com',1234567890,'nikita@123','nikita','Admin'),(14,'nikitakarande1001@gmail.com',1234567890,'1234','nikita','Admin'),(15,'nikita1001@gmail.com',1234567890,'345','niki','Admin');
/*!40000 ALTER TABLE `registerform` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-21 17:10:45
