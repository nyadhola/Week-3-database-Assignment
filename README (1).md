# Week 3 Database Assignment: Data Manipulation & Transactions

## Overview
This repository contains the SQL solutions for the **Week 3 Database Assignment**, focusing on table creation, data insertion, record updates, and SQL transaction fundamentals.

## Repository Structure
```text
week-3-sql-assignment/
├── answers.sql   # Complete SQL statements for Questions 1–3
└── README.md     # Project documentation and execution instructions
```

## Assignment Tasks Covered (`answers.sql`)
1. **Create the `student` Table:** Defines a `student` table with `id` (`INT PRIMARY KEY`), `fullName` (`VARCHAR(100)`), and `age` (`INT`).
2. **Insert Student Records:** Populates the `student` table with three initial student records (`id` 1, 2, and 3).
3. **Update Student Record:** Updates the `age` of the student with `id = 2` to `20`.

## Prerequisites & Setup
- **Database Management System:** MySQL (tested with MySQL Workbench)
- **Target Database:** Select your active schema before executing the script (e.g., `USE sales;` or a dedicated practice database).

## How to Run
1. Open **MySQL Workbench** and connect to your local MySQL server.
2. Select your target database schema (`USE <database_name>;`).
3. Open `answers.sql` (**File → Open SQL Script...**).
4. Execute the script using the **Execute** button (lightning bolt icon) or press `Ctrl + Enter` (`Cmd + Enter` on macOS).
5. Verify the final state of the table by running:
   ```sql
   SELECT * FROM student;
   ```
