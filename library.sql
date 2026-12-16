
-- =====================================================
-- Database Assignment: Library Management System
-- =====================================================


-- =====================================================
-- Task 1: Create Database
-- =====================================================
CREATE DATABASE library_db;
-- =====================================================
-- Task 2: Create Tables
-- =====================================================
CREATE TABLE books
(
    book_id INTEGER,
    title VARCHAR(150),
    author VARCHAR(100),
    category VARCHAR(50),
    publication_year SMALLINT,
    price NUMERIC(8,2)
);
CREATE TABLE members 
(
    member_id INTEGER,
    full_name VARCHAR(100),
    email VARCHAR(150),
    phone VARCHAR(20),
    join_date DATE
);
CREATE TABLE librarians (
    librarian_id INTEGER,
    full_name VARCHAR(100),
    email VARCHAR(150),
    salary NUMERIC(10,2),
    hire_date DATE
);
CREATE TABLE borrowing_records (
    record_id INTEGER,
    book_id INTEGER,
    member_id INTEGER,
    borrow_date DATE,
    return_date DATE,
    fine_amount NUMERIC(6,2)
);

-- =====================================================
-- Task 3: Insert Sample Data
-- =====================================================
INSERT INTO books
(book_id, title, author, category, publication_year, price)
VALUES
(1, 'Clean Code', 'Robert Martin', 'Programming', 2008, 45.50),
(2, 'The Hobbit', 'J.R.R. Tolkien', 'Fantasy', 1937, 30.00),
(3, 'Atomic Habits', 'James Clear', 'Self-Help', 2018, 25.75),
(4, 'The Pragmatic Programmer', 'Andrew Hunt', 'Programming', 1999, 50.00),
(5, 'Sherlock Holmes', 'Arthur Conan Doyle', 'Mystery', 1892, 20.00);

INSERT INTO members
(member_id, full_name, email, phone, join_date)
VALUES
(1, 'Member 1', 'member1@example.com', '00000000001', '2025-01-10'),
(2, 'Member 2', 'member2@example.com', '00000000002', '2025-02-15'),
(3, 'Member 3', 'member3@example.com', '00000000003', '2025-03-20'),
(4, 'Member 4', 'member4@example.com', '00000000004', '2025-04-05'),
(5, 'Member 5', 'member5@example.com', '00000000005', '2025-05-12');

INSERT INTO librarians
(librarian_id, full_name, email, salary, hire_date)
VALUES
(1, 'Librarian 1', 'librarian1@example.com', 6500.00, '2022-03-01'),
(2, 'Librarian 2', 'librarian2@example.com', 7000.00, '2021-06-15'),
(3, 'Librarian 3', 'librarian3@example.com', 6000.00, '2023-01-10'),
(4, 'Librarian 4', 'librarian4@example.com', 7500.00, '2020-09-20'),
(5, 'Librarian 5', 'librarian5@example.com', 6800.00, '2022-11-05');

INSERT INTO borrowing_records
(record_id, book_id, member_id, borrow_date, return_date, fine_amount)
VALUES
(1, 1, 2, '2025-06-01', '2025-06-10', 0.00),
(2, 3, 1, '2025-06-05', '2025-06-20', 15.00),
(3, 2, 4, '2025-06-08', '2025-06-15', 0.00),
(4, 5, 3, '2025-06-12', '2025-06-25', 5.00),
(5, 4, 5, '2025-06-15', '2025-06-22', 0.00);

-- =====================================================
-- Task 4: Retrieve Data
-- =====================================================

-- TODO: Retrieve all records from the books table.
SELECT * FROM books;

-- TODO: Retrieve all records from the members table.
SELECT * FROM members;

-- TODO: Retrieve all records from the librarians table.
SELECT * FROM librarians;

-- TODO: Retrieve all records from the borrowing_records table.
SELECT * FROM borrowing_records;


