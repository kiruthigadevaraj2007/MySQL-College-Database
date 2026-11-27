MySQL College Database Project

Project Overview

This project demonstrates the installation of MySQL Server and the creation of a College Database using SQL commands.

Tools Used

- MySQL Server 8.0
- MySQL Command Line Client
- GitHub

Database Details

- Database Name: CollegeDB
- Table Name: Students
- Sample Records: 5 Students

SQL Statements and Explanations

SQL Statement| Explanation
"CREATE DATABASE CollegeDB;"| Creates a new database named CollegeDB.
"USE CollegeDB;"| Selects the CollegeDB database.
"CREATE TABLE Students;"| Creates a table to store student details.
"INSERT INTO Students VALUES;"| Inserts sample student records.
"SELECT * FROM Students;"| Displays all student records.
"SELECT * FROM Students WHERE cgpa > 8.5;"| Displays students with CGPA above 8.5.
"SELECT * FROM Students WHERE department = 'ECE';"| Displays students belonging to ECE.
"UPDATE Students SET cgpa = 9.50 WHERE student_id = 102;"| Updates the CGPA of student 102.

Sample Data

The Students table contains student ID, name, department, year and CGPA.

Project Screenshots

Screenshots of MySQL installation, database creation, student records and update results are included in this repository.

Learning Outcomes

- Installed and logged into MySQL Server.
- Created a database and table.
- Inserted sample data.
- Executed SELECT and UPDATE queries.
- Learned basic database management using SQL.
