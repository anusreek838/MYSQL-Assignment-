# MYSQL-Assignment
A collection of MySQL assignments and practice exercises completed as part of my learning journey. This repository includes SQL queries, database operations, data manipulation, and practical examples to improve my understanding of MySQL and strengthen my database management skills.
# MySQL Assignment 1 – DDL Commands & Constraints
## Overview
This project demonstrates the practical implementation of Data Definition Language (DDL) commands and SQL constraints using MySQL. It focuses on database creation, table management, modifying table structures, and maintaining data integrity through appropriate constraints.
This assignment was completed as part of my SQL learning and practical training.
## Objectives
- Understand and implement DDL commands in MySQL.
- Create and manage databases and tables.
- Modify table structures using ALTER commands.
- Apply SQL constraints to maintain data integrity.
- Establish relationships between tables using foreign keys.
- Perform data insertion and update operations.
## Tools & Technologies
- **Database:** MySQL
- **Environment:** MySQL Workbench
- **Language:** SQL
## Topics Covered
### 1. DDL Commands
- CREATE DATABASE
- CREATE TABLE
- ALTER TABLE
- RENAME TABLE
- TRUNCATE TABLE
- DROP TABLE
- DROP DATABASE
### 2. SQL Constraints
- PRIMARY KEY
- NOT NULL
- UNIQUE
- AUTO_INCREMENT
- ENUM
- CHECK
- DEFAULT
- FOREIGN KEY
### 3. Database Tables
Three tables were created as part of this assignment:
| Table Name | Description |
|---|---|
| Departments | Stores department information |
| Location | Stores location details |
| Employees | Stores employee information |
### 4. Data Operations
- Inserting records into tables using INSERT INTO.
- Updating employee email details using UPDATE.
- Retrieving records using SELECT.
- Verifying table structures and constraints.
## Database Relationships
The Employees table is connected to the Departments and Location tables through foreign key relationships.
- `department_id` references `Departments(department_id)`.
- `location_id` references `Location(location_id)`.
## Files Included
| File | Description |
|---|---|
| MySQL_Assignment_1.sql | Complete SQL queries used in the assignment |
| README.md | Project documentation |
## Learning Outcomes
Through this assignment, I gained practical experience in:
- Creating and managing relational databases.
- Understanding and implementing DDL commands.
- Applying different SQL constraints.
- Maintaining data accuracy and consistency.
- Establishing relationships between database tables.
- Performing basic data manipulation and retrieval operations.

## Purpose

This repository is maintained for educational purposes as part of my journey in learning SQL and Database Management Systems (DBMS).
