# Student Management System (SQL)

A relational database project built using MySQL to demonstrate primary keys, foreign keys, joins, grouping, and subqueries.

## Database Schema

- Departments
- Students
- Courses
- Enrollments

## Concepts Used

- Primary Key
- Foreign Key
- Composite Primary Key
- INNER JOIN
- GROUP BY
- HAVING
- Subqueries
- Correlated Subqueries

## How to Run

1. Open MySQL.
2. Run `schema.sql`.
3. Run `sample_data.sql`.
4. Explore the queries in `queries.sql`.

## Sample Query

```sql
SELECT S.Name, D.DeptName, S.CGPA
FROM Students S
JOIN Departments D USING (DeptID);
```

Created by Dylan Baptist as part of an AI & Data Science learning portfolio.
