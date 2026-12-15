# Database Management Practicals

Complete Diploma CSE database practical collection covering `SQL-RDBMS` queries, PL/SQL concepts, and `Mongodb` document operations with formatted sample input and expected outputs.

![SQL](https://img.shields.io/badge/SQL--RDBMS-4479A1?style=flat-square&logo=mysql&logoColor=white)
![MongoDB](https://img.shields.io/badge/MongoDB-47A248?style=flat-square&logo=mongodb&logoColor=white)

**Contents:** [Coverage Summary](#coverage-summary) · [Topics & Subtopics](#topics--subtopics) · [How to Run](#how-to-run) · [Sample Output](#sample-output)

---

## Coverage Summary

| Track | Folder | Populated Leaf Topics | Preserved Starters |
| :--- | :--- | :---: | :--- |
| **SQL-RDBMS** | `SQL-RDBMS/` | `118 / 118` | `create_student_tables.sql`, `student_crud_queries.sql`, `student_course_joins.sql` |
| **MongoDB** | `Mongodb/` | `38 / 38` | `Mini-Database-Programs/student_collection.js` |

*(Unrelated existing folders such as `PostgreSQL/` remain preserved unchanged.)*

## Topics & Subtopics

**SQL-RDBMS (`SQL-RDBMS/`)**
- **DDL & Constraints:** `DDL-Commands/` (`CREATE-DATABASE`, `CREATE-TABLE`, `ALTER-TABLE`, `RENAME-TABLE`, `TRUNCATE-TABLE`, `DROP-TABLE`), `Constraints/` (`PRIMARY-KEY`, `FOREIGN-KEY`, `NOT-NULL`, `UNIQUE`, `CHECK`, `DEFAULT`, `ADD-AND-DROP-CONSTRAINTS`)
- **DML, DQL & Operators:** `DML-Commands/` (`INSERT`, `UPDATE`, `DELETE`, `MERGE`), `DQL-Commands/` (`SELECT`, `DISTINCT`, `WHERE`, `ORDER-BY`, `GROUP-BY`, `HAVING`, `DUAL`), `Operators/`
- **Joins, Subqueries, Views & Indexing:** `Joins/` (`INNER`, `LEFT`, `RIGHT`, `FULL`, `CROSS`, `SELF`, `NATURAL`), `Subqueries/`, `Set-Operations/`, `Views/`, `Indexes/`, `Transaction-Control/`, `SQL-Functions/`
- **Procedural SQL:** `PL-SQL-Basics/`, `PL-SQL-Cursors/`, `PL-SQL-Exception-Handling/`, `PL-SQL-Packages/`, `Sequences/`, `Stored-Functions/`, `Stored-Procedures/`, `Database-Triggers/`

**MongoDB (`Mongodb/`)**
- **Databases & CRUD:** `Database-Operations/`, `Insert-Operations/`, `Read-Operations/`, `Update-Operations/`, `Delete-Operations/`
- **Queries, Arrays & Aggregation:** `Query-Operators/`, `Array-Operations/`, `Aggregation-Operations/` (`$match`, `$group`, `$sort`, `$project`, `$count`)
- **Mini Programs:** `Mini-Database-Programs/` (`Student-Database/`, `Employee-Database/`, `Product-Database/`, `College-Database/`, and `student_collection.js`)

## How to Run

1. **SQL-RDBMS:** Run ANSI `.sql` files in any standard SQL client; run Oracle PL/SQL blocks (`PL-SQL-*`, `Sequences/`, `Stored-*`) in Oracle SQL*Plus or Oracle SQL Developer with `SET SERVEROUTPUT ON;`.
2. **MongoDB:** Execute `Mongodb/` scripts via `mongosh` connected to a local MongoDB instance (`mongosh --file <script.js>`).

## Sample Output

```text
+---------+-------+-----------+
| roll_no | name  | dept_name |
+---------+-------+-----------+
| 101     | Asha  | CSE       |
| 102     | Kiran | ECE       |
+---------+-------+-----------+
```
