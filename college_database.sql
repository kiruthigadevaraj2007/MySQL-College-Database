CREATE DATABASE CollegeDB;
USE CollegeDB;

CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(30),
    year INT,
    cgpa DECIMAL(3,2)
);

INSERT INTO Students VALUES
(101, 'Arun', 'ECE', 3, 8.50),
(102, 'Kiruthiga', 'CSE', 2, 9.20),
(103, 'Priya', 'EEE', 3, 8.70),
(104, 'Rahul', 'IT', 2, 7.90),
(105, 'Divya', 'ECE', 1, 8.80);

SELECT * FROM Students;

SELECT * FROM Students WHERE cgpa > 8.5;

SELECT * FROM Students WHERE department = 'ECE';

UPDATE Students SET cgpa = 9.50 WHERE student_id = 102;

SELECT * FROM Students WHERE student_id = 102;

SELECT * FROM Students;
