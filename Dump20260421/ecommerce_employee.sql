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
-- Table structure for table `employee`
--

DROP TABLE IF EXISTS `employee`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employee` (
  `emp_id` int NOT NULL,
  `first_name` varchar(50) DEFAULT NULL,
  `last_name` varchar(50) DEFAULT NULL,
  `department` varchar(50) DEFAULT NULL,
  `salary` decimal(10,2) DEFAULT NULL,
  `hire_date` date DEFAULT NULL,
  PRIMARY KEY (`emp_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employee`
--

LOCK TABLES `employee` WRITE;
/*!40000 ALTER TABLE `employee` DISABLE KEYS */;
INSERT INTO `employee` VALUES (1,'Amit','Sharma','IT',55000.00,'2021-01-15'),(2,'Priya','Patil','HR',42000.00,'2020-03-20'),(3,'Raj','Verma','Finance',60000.00,'2019-11-12'),(4,'Sneha','Kumar','IT',58000.00,'2022-06-01'),(5,'Vikas','Joshi','Sales',45000.00,'2021-04-23'),(6,'Pooja','Rane','Marketing',47000.00,'2020-08-14'),(7,'Rohit','Shetty','Finance',62000.00,'2018-10-30'),(8,'Anita','Deshmukh','HR',40000.00,'2019-05-19'),(9,'Karan','Mehta','Sales',46000.00,'2022-01-10'),(10,'Neha','Kulkarni','IT',57000.00,'2020-09-07'),(11,'Manoj','Jadhav','Finance',61000.00,'2019-02-25'),(12,'Komal','Pawar','HR',43000.00,'2021-07-03'),(13,'Arjun','Patil','IT',56000.00,'2022-03-18'),(14,'Divya','Reddy','Marketing',48000.00,'2018-11-11'),(15,'Sandeep','Chavan','Sales',44000.00,'2021-08-29'),(16,'Meena','Gowda','Finance',63000.00,'2020-05-16'),(17,'Deepak','Mishra','HR',41000.00,'2019-09-09'),(18,'Shilpa','Naik','IT',59000.00,'2021-12-21'),(19,'Vishal','Gupta','Sales',47000.00,'2018-07-04'),(20,'Ritu','Yadav','Finance',64000.00,'2022-04-27'),(21,'Nikhil','Bhosale','Marketing',49000.00,'2019-06-15'),(22,'Swati','More','IT',60000.00,'2020-12-19'),(23,'Anil','Singh','HR',42000.00,'2018-05-21'),(24,'Kavita','Iyer','Finance',65000.00,'2021-02-11'),(25,'Sujit','Kamble','Sales',45000.00,'2020-09-03'),(26,'Rashmi','Kulkarni','IT',58000.00,'2019-04-18'),(27,'Ashok','Rathod','Marketing',50000.00,'2022-08-09'),(28,'Pritam','Shinde','Finance',66000.00,'2020-01-12'),(29,'Gayatri','Sawant','HR',44000.00,'2019-10-08'),(30,'Saurabh','Ghosh','Sales',46000.00,'2021-06-05'),(31,'Lata','Banerjee','IT',61000.00,'2022-11-23'),(32,'Sameer','Chopra','Finance',67000.00,'2018-12-14'),(33,'Rekha','Bhatt','Marketing',51000.00,'2020-07-25'),(34,'Harish','Nair','HR',43000.00,'2021-01-30'),(35,'Sunita','Patel','Finance',68000.00,'2019-03-09'),(36,'Ajay','Kohli','Sales',47000.00,'2020-05-27'),(37,'Monika','Joshi','IT',62000.00,'2021-09-15'),(38,'Ramesh','Malik','HR',45000.00,'2018-06-20'),(39,'Alka','Das','Finance',69000.00,'2022-02-18'),(40,'Varun','Roy','Marketing',52000.00,'2019-11-02'),(41,'Pallavi','Thakur','Sales',46000.00,'2021-07-12'),(42,'Santosh','Pillai','IT',63000.00,'2020-08-04'),(43,'Geeta','Khan','Finance',70000.00,'2019-05-28'),(44,'Anup','Mali','HR',44000.00,'2021-10-22'),(45,'Seema','Sen','Sales',48000.00,'2022-01-14'),(46,'Omkar','Pandey','IT',64000.00,'2018-04-03'),(47,'Maya','Tripathi','Marketing',53000.00,'2019-09-16'),(48,'Ravi','Dubey','Finance',71000.00,'2020-03-11'),(49,'Chitra','Gaikwad','HR',45000.00,'2021-05-24'),(50,'Abhishek','Kulkarni','IT',65000.00,'2022-07-29');
/*!40000 ALTER TABLE `employee` ENABLE KEYS */;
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
