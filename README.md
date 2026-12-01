# Assignment 3 – SQL Practice Assignment (HCL)

This repository contains simple, question-wise SQL solutions for all **45 questions** in the assignment. The queries use **MySQL 8.0+** syntax.

## Assignment Overview

| Part | Topic | Questions |
|---|---|---:|
| Part 1 | CREATE TABLE | Q01–Q10 |
| Part 2 | INSERT INTO | Q11–Q15 |
| Part 3 | SELECT, WHERE, IN, BETWEEN and LIKE | Q16–Q25 |
| Part 4 | UPDATE | Q26–Q35 |
| Part 5 | Joins and Aggregations | Q36–Q45 |

## Folder Structure

```text
Assignment_3-HCL/
├── README.md
├── .gitignore
├── Part_1_CREATE_TABLE/
│   ├── Q01_Title.sql ... Q10_Title.sql
├── Part_2_INSERT_INTO/
│   ├── Q11_Title.sql ... Q15_Title.sql
├── Part_3_SELECT/
│   ├── Q16_Title.sql ... Q25_Title.sql
├── Part_4_UPDATE/
│   ├── Q26_Title.sql ... Q35_Title.sql
└── Part_5_JOINS_AGGREGATIONS/
    ├── Q36_Title.sql ... Q45_Title.sql
```

Every question is saved in its own `.sql` file. Each filename includes the question number and a short title, and each file begins with a question-title comment.

## Topics Covered

- Creating tables and choosing suitable data types
- Primary key, foreign key, NOT NULL and UNIQUE constraints
- DEFAULT and CHECK constraints
- Inserting single and multiple records
- Filtering records using WHERE, IN, BETWEEN and LIKE
- Updating selected rows and calculating revised values
- INNER JOIN, LEFT JOIN and RIGHT JOIN
- GROUP BY, HAVING, COUNT(), SUM() and AVG()
- FULL JOIN equivalent using UNION in MySQL

## How to Run

1. Install MySQL 8.0 or later and open MySQL Workbench.
2. Create or select the database you want to use.
3. Open the required question's `.sql` file.
4. Execute the query and check the result.
5. For Part 1, run the relevant CREATE TABLE file before running INSERT or other queries that depend on that table.

## Important Notes

- Parts 3, 4 and 5 state that the required tables and records are already present. Those questions contain only the requested query, not extra table creation or sample-data insertion.
- The assignment reuses common table names in different questions. Run each question in the database/schema prepared for that question. If you run several questions that use the same table name but have different columns, reset or use a separate schema to avoid conflicts.
- Question 14 intentionally leaves out the `status` column so the table's default value (`Active`) is applied.
- Question 15 intentionally leaves out `enrollment_status` so its default value (`Active`) is applied.
- MySQL does not provide `FULL OUTER JOIN` directly. Question 45 uses a LEFT JOIN and RIGHT JOIN combined with `UNION`.
- `CHECK` constraints are enforced by MySQL 8.0.16 and later.

## Progress

- [x] Part 1 – CREATE TABLE (Q01–Q10)
- [x] Part 2 – INSERT INTO (Q11–Q15)
- [x] Part 3 – SELECT (Q16–Q25)
- [x] Part 4 – UPDATE (Q26–Q35)
- [x] Part 5 – Joins and Aggregations (Q36–Q45)

**Total: 45 SQL questions completed.**

## Question File Naming

Each SQL filename follows `Q<number>_<Question_Title>.sql`. The first comment inside every file repeats the question number and title.
