# SQL Student Management System

A relational database project built using **MySQL** to demonstrate database design, primary keys, foreign keys, joins, grouping, and subqueries.

## Project Overview

This project simulates a college student management database with four related tables:

- Departments
- Students
- Courses
- Enrollments

The database stores student information, course details, department data, and student enrollments.

## Database Schema

| Table | Purpose |
|---|---|
| Departments | Stores department names |
| Students | Stores student records and CGPA |
| Courses | Stores courses offered by departments |
| Enrollments | Links students with courses and grades |

## SQL Concepts Demonstrated

- Primary Keys
- Foreign Keys
- Composite Primary Key
- INNER JOIN
- GROUP BY
- HAVING
- Subqueries
- Correlated Subqueries

## Files Included

- `schema.sql` – Creates the database and tables
- `sample_data.sql` – Inserts sample records
- `queries.sql` – Collection of interview-style SQL queries
- `README.md` – Project documentation

## Sample Query

```sql
SELECT S.Name, D.DeptName, S.CGPA
FROM Students S
JOIN Departments D USING (DeptID);
Author

Dylan Baptist

AI & Data Science Student
