-- Database: StudentProfilesDB
-- Connection: jdbc:derby://localhost:1527/StudentProfilesDB;create=true
-- User / Password: app / app

CREATE TABLE PROFILE (
    studentID VARCHAR(20) PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    nickname VARCHAR(50),
    programme VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    hobbies VARCHAR(255),
    introduction VARCHAR(500),
    secretPass VARCHAR(100) NOT NULL
);