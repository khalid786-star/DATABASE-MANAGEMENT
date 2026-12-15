# Database Management

Personal SQL and database practice workspace built during my diploma and computer science coursework. I use this repository to organize relational and NoSQL concepts side by side and keep tested example queries in one place.

## What Is Included

The repository is organized into three database tracks:

- `SQL-RDBMS/` — Table creation with constraints (`DDL-Commands/create_student_tables.sql`), CRUD operations (`DML-Commands/student_crud_queries.sql`), and `INNER JOIN` / `LEFT JOIN` aggregation queries (`Joins/student_course_joins.sql`).
- `PostgreSQL/` — Topic folders for clauses, joins, functions, triggers, and basic `SELECT` queries (`SELECT-Command/basic_queries.sql`).
- `Mongodb/` — Document topic folders plus an in-memory JavaScript simulation of MongoDB CRUD operations (`Mini-Database-Programs/student_collection.js`).

## Technologies Used

- SQL / RDBMS (`SQL-RDBMS/` — DDL, DML, and JOIN queries)
- PostgreSQL (`PostgreSQL/` — query syntax and relational clauses)
- MongoDB (`Mongodb/` — document structure and local collection simulation script)

## Running the Examples

### SQL Scripts
You can run the `.sql` files in order using PostgreSQL (`psql`) or another standard SQL RDBMS client:

1. Run `SQL-RDBMS/DDL-Commands/create_student_tables.sql` to create the `departments` and `students` tables.
2. Run `SQL-RDBMS/DML-Commands/student_crud_queries.sql` to insert, query, update, and test deleting records.
3. Run `SQL-RDBMS/Joins/student_course_joins.sql` to view joined department marks and averages.

### MongoDB Simulation Script
Review `Mongodb/Mini-Database-Programs/student_collection.js` as a standalone in-memory JavaScript reference modeling insert, find, update, and delete document operations without requiring a running MongoDB server.

## Current Limitations & Planned Additions

- Many topic subdirectories (`PL-SQL-Cursors`, `Triggers`, `PostgreSQL/PLPGSQL-*`, and `Mongodb/Aggregation-Operations`) currently hold `.gitkeep` placeholders and will be populated progressively with tested query examples.
- The `Mongodb` script uses plain JavaScript arrays to model CRUD behavior locally without requiring a running MongoDB server.
