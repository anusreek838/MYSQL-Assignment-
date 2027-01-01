create database employee;
show databases;
use employee;
create table Departments (department_id int,department_name varchar(100));
select*from Departments;
create table Location (location_id int,location varchar(30));
select*from Location;
create table Employees (employee_id int,employee_name varchar(50),gender varchar(10),age int,
hire_date date,designation varchar(100),department_id int,location_id int,salary decimal(10,2));
select*from Employees;
show tables;
ALTER TABLE Employees
ADD email_id VARCHAR(100);
DESC Employees;
alter table Employees modify designation varchar(200);
DESC Employees;
alter table Employees drop column age;
select*from Employees;
ALTER TABLE Employees RENAME COLUMN hire_date TO date_of_joining;
select*from Employees;
RENAME TABLE Departments TO Departments_Info;
RENAME TABLE Location TO Locations;
show tables;
TRUNCATE TABLE Employees;
DROP TABLE Employees;
DROP DATABASE employee;
DROP DATABASE IF EXISTS employee;
CREATE DATABASE employee;
USE employee;
CREATE TABLE Departments (Department_id INT PRIMARY KEY,Department_name VARCHAR(100) NOT NULL UNIQUE);
DESC Departments;
CREATE TABLE Location (Location_id INT PRIMARY KEY AUTO_INCREMENT,Location VARCHAR(30) NOT NULL UNIQUE);
DESC Location;
CREATE TABLE Employees (Employee_id INT PRIMARY KEY,Employee_name VARCHAR(50) NOT NULL,Gender ENUM('M','F'),Age INT CHECK (age >= 18),Hire_date DATE DEFAULT (CURRENT_DATE),Designation VARCHAR(100),Department_id INT,Location_id INT,Salary DECIMAL(10,2),Email VARCHAR(100),
FOREIGN KEY (department_id)
REFERENCES Departments(department_id),
FOREIGN KEY (location_id)
REFERENCES Location(location_id));
DESC Employees;
show tables;
INSERT INTO Departments VALUES(100, 'HR'),(101, 'IT'),(102, 'Finance'),(103, 'Marketing'),(104, 'Sales');
select*from Departments;
INSERT INTO Location (Location) VALUES ('Kannur'),('Kozhikode'),('Kochi'),('Thiruvananthapuram'),('Bangalore');
select*from Location;
INSERT INTO Employees (Employee_id, Employee_name, Gender, Age, Hire_date, Designation, Department_id, Location_id, Salary) VALUES
(590, 'Anu', 'F', 24, '2024-01-10', 'HR Manager', 100, 1, 35000.00),
(597, 'Rahul', 'M', 26, '2023-05-15', 'Software Developer', 101, 2, 45000.00),
(345, 'Sneha', 'F', 25, '2022-08-20', 'Accountant', 102, 3, 30000.00),
(219, 'Arun', 'M', 28, '2021-03-12', 'Marketing Executive', 103, 4, 32000.00),
(569, 'Meera', 'F', 23, '2024-06-01', 'Sales Executive', 104, 5, 28000.00);
select*FROM Employees;
UPDATE Employees SET email = 'anu@gmail.com'WHERE employee_id = 590;
UPDATE Employees SET email = 'rahul@gmail.com'WHERE employee_id = 597;
UPDATE Employees SET email = 'sneha@gmail.com'WHERE employee_id = 345;
UPDATE Employees SET email = 'arun@gmail.com'WHERE employee_id = 219;
UPDATE Employees SET email = 'meera@gmail.com'WHERE employee_id = 569;
select*from Employees;
