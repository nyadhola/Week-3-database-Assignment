-- ============================================================================
-- Week 3 Database Assignment: Data Manipulation & Transactions
-- ============================================================================

-- ----------------------------------------------------------------------------
-- Question 1: Create the student Table
-- Create a table named 'student' with:
--   - id (INT, Primary Key)
--   - fullName (VARCHAR(100), maximum of 100 characters)
--   - age (INT)
-- ----------------------------------------------------------------------------
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- ----------------------------------------------------------------------------
-- Question 2: Insert Records into the student Table
-- Insert at least 3 student records into the student table.
-- ----------------------------------------------------------------------------
INSERT INTO student (id, fullName, age)
VALUES
    (1, 'Amina Hassan', 19),
    (2, 'Brian Ochieng', 18),
    (3, 'Clara Mwangi', 21);

-- ----------------------------------------------------------------------------
-- Question 3: Update a Record in the student Table
-- Update the age of the student with ID 2 to 20.
-- ----------------------------------------------------------------------------
UPDATE student
SET age = 20
WHERE id = 2;
