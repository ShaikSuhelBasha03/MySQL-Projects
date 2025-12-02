Employee Salary Management System (MySQL Mini Project)

This mini project demonstrates how to manage and analyze employee data using MySQL with a simple and beginner-friendly approach.
It uses one table and covers filtering, sorting, grouping, and SQL functions commonly used in real-world HR and finance systems
-----------------------------
Project Overview

The project includes:

A database named Project_1

A table named Employee_Details

12 sample employee records

SQL operations demonstrating:

Filtering (WHERE)

Sorting (ORDER BY)

Grouping (GROUP BY)

Group filtering (HAVING)

Limiting results (LIMIT)

Aggregate functions (AVG, SUM, COUNT, MAX, MIN)

String functions (CONCAT)

Conditional logic (IF)

No joins or relationships are used, making it easy for beginners to understand.
--------------------------------------------------------------------------------
Learning Outcomes

Through this project, you will learn:

Creating databases and tables in MySQL

Inserting multiple records at once

Using WHERE, ORDER BY, GROUP BY, HAVING, LIMIT

Using SQL functions:
SUM(), AVG(), MAX(), MIN(), COUNT()

Using string & conditional functions:
CONCAT() and IF()

Performing practical data analysis with SQL
--------------------------------------------------------------------------\
Example:
1. Create Database and Table
CREATE DATABASE Project_1;
USE Project_1;

CREATE TABLE Employee_Details (
    Name VARCHAR(50),
    Department VARCHAR(50),
    Emp_Id INT,
    City VARCHAR(50),
    Salary BIGINT
);

2. Insert Sample Data
INSERT INTO Employee_Details (Name, Department, Emp_Id, City, Salary) VALUES
('Shaik Suhel', 'IT', 102, 'Hyderabad', 100000),
('Nikhil Darla', 'IT', 103, 'Hyderabad', 120000),
('Srinivas Rao', 'Maintainance', 256, 'Kurnool', 45000);

3. Example Query
Find employees earning between 45,000 and 60,000:
SELECT Name, Department, Emp_Id, Salary
FROM Employee_Details
WHERE Salary BETWEEN 45000 AND 60000;

Output:
Name	Department	Emp_Id	Salary
Srinivas Rao	Maintainance	256	45000
4. Highest Salary
SELECT Name, Salary
FROM Employee_Details
ORDER BY Salary DESC
LIMIT 1;

Output:
Name	Salary
Nikhil Darla	120000
--------------------------------------------------------------------------
Author

Shaik Suhel Basha
Employee Salary Management System — MySQL Mini Project 📧 GitHub: @ShaikSuhelBasha03
