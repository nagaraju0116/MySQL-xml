-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: localhost    Database: nagdb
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
-- Table structure for table `alien`
--

DROP TABLE IF EXISTS alien;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE alien (
  id int NOT NULL,
  `name` varchar(45) NOT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `alien`
--

LOCK TABLES alien WRITE;
/*!40000 ALTER TABLE alien DISABLE KEYS */;
INSERT INTO alien VALUES (11,'smokis'),(111,'smokisq'),(112,'smokiser');
/*!40000 ALTER TABLE alien ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `alien_new`
--

DROP TABLE IF EXISTS alien_new;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE alien_new (
  a_id int NOT NULL,
  a_name varchar(45) DEFAULT NULL,
  tech varchar(45) DEFAULT NULL,
  PRIMARY KEY (a_id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `alien_new`
--

LOCK TABLES alien_new WRITE;
/*!40000 ALTER TABLE alien_new DISABLE KEYS */;
INSERT INTO alien_new VALUES (103,'simon','Gen AI'),(104,'simons',NULL),(105,NULL,'Spring');
/*!40000 ALTER TABLE alien_new ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `details`
--

DROP TABLE IF EXISTS details;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE details (
  id int NOT NULL,
  colour varchar(45) NOT NULL,
  firstname varchar(45) NOT NULL,
  lastname varchar(45) NOT NULL,
  middlename varchar(45) NOT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `details`
--

LOCK TABLES details WRITE;
/*!40000 ALTER TABLE details DISABLE KEYS */;
INSERT INTO details VALUES (1,'blue','Katam','Raju','Naga');
/*!40000 ALTER TABLE details ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laptop`
--

DROP TABLE IF EXISTS laptop;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE laptop (
  lid int NOT NULL,
  lname varchar(45) NOT NULL,
  PRIMARY KEY (lid)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laptop`
--

LOCK TABLES laptop WRITE;
/*!40000 ALTER TABLE laptop DISABLE KEYS */;
INSERT INTO laptop VALUES (104,'lenovos');
/*!40000 ALTER TABLE laptop ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laptop_student`
--

DROP TABLE IF EXISTS laptop_student;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE laptop_student (
  laptop_lid int NOT NULL,
  student_rollno varchar(45) NOT NULL,
  PRIMARY KEY (laptop_lid)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laptop_student`
--

LOCK TABLES laptop_student WRITE;
/*!40000 ALTER TABLE laptop_student DISABLE KEYS */;
INSERT INTO laptop_student VALUES (104,'2');
/*!40000 ALTER TABLE laptop_student ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `laptops`
--

DROP TABLE IF EXISTS laptops;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE laptops (
  Lid int NOT NULL,
  alien_Id varchar(45) DEFAULT NULL,
  price varchar(45) DEFAULT NULL,
  Lname varchar(45) DEFAULT NULL,
  PRIMARY KEY (Lid)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `laptops`
--

LOCK TABLES laptops WRITE;
/*!40000 ALTER TABLE laptops DISABLE KEYS */;
INSERT INTO laptops VALUES (201,NULL,'0','dell'),(203,NULL,'0','lenovo2'),(204,NULL,'0','lenovo223');
/*!40000 ALTER TABLE laptops ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `login`
--

DROP TABLE IF EXISTS login;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE login (
  uname varchar(20) DEFAULT NULL,
  pass varchar(45) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `login`
--

LOCK TABLES login WRITE;
/*!40000 ALTER TABLE login DISABLE KEYS */;
INSERT INTO login VALUES ('steveb','1234'),('tom','9876'),('tom','junior');
/*!40000 ALTER TABLE login ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `members`
--

DROP TABLE IF EXISTS members;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE members (
  person varchar(20) DEFAULT NULL,
  pos varchar(45) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `members`
--

LOCK TABLES members WRITE;
/*!40000 ALTER TABLE members DISABLE KEYS */;
/*!40000 ALTER TABLE members ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `newtable`
--

DROP TABLE IF EXISTS newtable;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE newtable (
  id int NOT NULL,
  `name` varchar(45) NOT NULL,
  tech varchar(45) NOT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `newtable`
--

LOCK TABLES newtable WRITE;
/*!40000 ALTER TABLE newtable DISABLE KEYS */;
INSERT INTO newtable VALUES (1,'stain','.net'),(2,'lee','c++'),(3,'john','java'),(4,'steve','python'),(5,'camin','c'),(6,'dane','MLearing'),(7,'maria','big data');
/*!40000 ALTER TABLE newtable ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `student`
--

DROP TABLE IF EXISTS student;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE student (
  rollno int NOT NULL,
  marks int NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  PRIMARY KEY (rollno)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `student`
--

LOCK TABLES student WRITE;
/*!40000 ALTER TABLE student DISABLE KEYS */;
INSERT INTO student VALUES (2,700,'lokis');
/*!40000 ALTER TABLE student ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-10-21 18:42:29
