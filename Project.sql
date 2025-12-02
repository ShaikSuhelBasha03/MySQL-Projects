create database Project_1;
use Project_1;
create table Employee_Details(Name varchar(50),Department varchar(50),Emp_Id int,City varchar(50),Salary bigint);
drop table Employee_Details;
INSERT INTO Employee_Details (Name, Department, Emp_Id, City, Salary) VALUES
('Shaik Suhel', 'IT', 102, 'Hyderabad', 100000),
('Nikhil Darla', 'IT', 103, 'Hyderabad', 120000),
('Harshith Reddy', 'HR', 112, 'Patancheru', 129011),
('Manohar Rao', 'Finance', 240, 'Mumbai', 60000),
('Srinivas Rao', 'Maintainance', 256, 'Kurnool', 45000),
('Harish Sagar', 'Stores', 257, 'Kakinada', 850000),
('Karishma Begum', 'IT', 110, 'Hyderabad Urban', 120232),
('Krishna Sagar', 'HR Support', 113, 'Vizag', 111101),
('Mahima Kumari', 'Finance', 246, 'Karimnagar', 65000),
('Harshitha Sharma', 'Maintainance Manager', 251, 'Hubli', 96000),
('Veera Babu', 'Stores', 258, 'Ongole', 52000),
('Hari Krishna', 'Customer Exe', 321, 'Rajahmundry', 56000);
select*from Employee_Details;
  
  -- where clause to find employees salary range 45000 to  60000 -- 
select Name,Department,Emp_Id,Salary from Employee_Details where salary<=60000;  


  