# Database Assignment: Library Management System

## 1. Objective

In this assignment, you will practice basic SQL commands using PostgreSQL.

You are required to create a database, create tables, insert records, and retrieve data using `SELECT` statements.

The assignment is based on a simple Library Management System.

## 2. Database Schema

Create a database named `library_db` containing the following four tables.

### Table 1: books

| Column Name | Data Type |
|---|---|
| book_id | INTEGER |
| title | VARCHAR(150) |
| author | VARCHAR(100) |
| category | VARCHAR(50) |
| publication_year | SMALLINT |
| price | NUMERIC(8,2) |

### Table 2: members

| Column Name | Data Type |
|---|---|
| member_id | INTEGER |
| full_name | VARCHAR(100) |
| email | VARCHAR(150) |
| phone | VARCHAR(20) |
| join_date | DATE |

### Table 3: librarians

| Column Name | Data Type |
|---|---|
| librarian_id | INTEGER |
| full_name | VARCHAR(100) |
| email | VARCHAR(150) |
| salary | NUMERIC(10,2) |
| hire_date | DATE |

### Table 4: borrowing_records

| Column Name | Data Type |
|---|---|
| record_id | INTEGER |
| book_id | INTEGER |
| member_id | INTEGER |
| borrow_date | DATE |
| return_date | DATE |
| fine_amount | NUMERIC(6,2) |

### Important Schema Requirements

- The database name must be exactly `library_db`.
- Table names must match the provided schema exactly.
- Column names must match the provided schema exactly.
- Use the exact data types specified in the schema.
- Do not rename, remove, or add any tables or columns.
- All tables are independent.
- Do not create Primary Keys, Foreign Keys, or any other constraints.
- The `book_id` and `member_id` columns in `Borrowing_Records` are ordinary integer columns.

**Any change to the specified database name, table names, or column names will be considered incorrect.**

---

## 3. Required Sample Data

Insert the following records into their corresponding tables.

### A. books

| book_id | title | author | category | publication_year | price |
|---:|---|---|---|---:|---:|
| 1 | Clean Code | Robert Martin | Programming | 2008 | 45.50 |
| 2 | The Hobbit | J.R.R. Tolkien | Fantasy | 1937 | 30.00 |
| 3 | Atomic Habits | James Clear | Self-Help | 2018 | 25.75 |
| 4 | The Pragmatic Programmer | Andrew Hunt | Programming | 1999 | 50.00 |
| 5 | Sherlock Holmes | Arthur Conan Doyle | Mystery | 1892 | 20.00 |

### B. members

| member_id | full_name | email | phone | join_date |
|---:|---|---|---|---|
| 1 | Member 1 | member1@example.com | 00000000001 | 2025-01-10 |
| 2 | Member 2 | member2@example.com | 00000000002 | 2025-02-15 |
| 3 | Member 3 | member3@example.com | 00000000003 | 2025-03-20 |
| 4 | Member 4 | member4@example.com | 00000000004 | 2025-04-05 |
| 5 | Member 5 | member5@example.com | 00000000005 | 2025-05-12 |

### C. librarians

| librarian_id | full_name | email | salary | hire_date |
|---:|---|---|---:|---|
| 1 | Librarian 1 | librarian1@example.com | 6500.00 | 2022-03-01 |
| 2 | Librarian 2 | librarian2@example.com | 7000.00 | 2021-06-15 |
| 3 | Librarian 3 | librarian3@example.com | 6000.00 | 2023-01-10 |
| 4 | Librarian 4 | librarian4@example.com | 7500.00 | 2020-09-20 |
| 5 | Librarian 5 | librarian5@example.com | 6800.00 | 2022-11-05 |

### D. borrowing_records

| record_id | book_id | member_id | borrow_date | return_date | fine_amount |
|---:|---:|---:|---|---|---:|
| 1 | 1 | 2 | 2025-06-01 | 2025-06-10 | 0.00 |
| 2 | 3 | 1 | 2025-06-05 | 2025-06-20 | 15.00 |
| 3 | 2 | 4 | 2025-06-08 | 2025-06-15 | 0.00 |
| 4 | 5 | 3 | 2025-06-12 | 2025-06-25 | 5.00 |
| 5 | 4 | 5 | 2025-06-15 | 2025-06-22 | 0.00 |

---

## 4. Assignment Tasks

Complete the following tasks in the specified order.

### Task 1: Create Database

Create a database named:

`library_db`

### Task 2: Create Tables

Create the following four tables inside `library_db`:

1. books
2. members
3. librarians
4. borrowing_records

Use the exact column names and data types provided in the schema.

### Task 3: Insert Data

Insert all the sample records provided in Section 3 into their corresponding tables.

**Requirements:**
- Insert exactly 5 records into each table.
- Use the provided values exactly as they appear in the tables.
- Make sure the inserted values match the specified data types.

### Task 4: Retrieve Data

Write a `SELECT` statement for each table to retrieve and display all its records.

You should have four SELECT statements, one for each table.

---