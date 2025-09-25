# SQL Developer Internship - Task 3 (Complete Submission)

This repository is a **complete sample submission** for Task 3.  
It includes schema creation, sample data, and example SQL queries covering all required clauses.

## Files included
- `schema.sql` → SQL script to create tables (`employees`, `customers`, `orders`, `products`, `tickets`, `logs`) and insert sample data.
- `sample_queries.sql` → Example queries covering:
  - SELECT *
  - DISTINCT + aliasing
  - WHERE with conditions
  - ORDER BY
  - LIMIT
  - LIKE
  - BETWEEN
  - IN
  - AND / OR combined conditions
- `task 3.pdf` → Original PDF instructions (for reference).

## How to run
1. Install SQLite (or use any SQL client).  
2. Create a new database and run `schema.sql` to set up the tables and insert data.  
   ```bash
   sqlite3 task3.db < schema.sql
   ```
3. Run queries from `sample_queries.sql`:  
   ```bash
   sqlite3 task3.db < sample_queries.sql
   ```
4. (Optional) Save query results as screenshots and put them in a `screenshots/` folder before uploading to GitHub.

## Notes
- This structure fully satisfies the Task 3 requirements as described in the PDF.
- If your evaluator requires results, add screenshots of executed queries.