# Database Management Practicals

Diploma CSE database practicals covering SQL-RDBMS and MongoDB queries with sample outputs.

![SQL-RDBMS](https://img.shields.io/badge/SQL--RDBMS-4479A1?style=flat-square&logo=mysql&logoColor=white) ![MongoDB](https://img.shields.io/badge/MongoDB-47A248?style=flat-square&logo=mongodb&logoColor=white)

[Languages & Technologies](#languages--technologies) · [Topics & Subtopics](#topics--subtopics) · [How to Run](#how-to-run)

## Languages & Technologies

| Language / Technology | Folder | Scope |
| :--- | :--- | :--- |
| **SQL-RDBMS** | [`SQL-RDBMS/`](SQL-RDBMS) | Constraints, DDL, DML, DQL, joins, subqueries, views, indexes, triggers, and PL/SQL |
| **MongoDB** | [`Mongodb/`](Mongodb) | Databases, CRUD, query operators, arrays, aggregation, and mini database programs |

*Existing `PostgreSQL/` folder remains preserved untouched.*

## Topics & Subtopics

### SQL-RDBMS

- **[Constraints](SQL-RDBMS/Constraints)**
  - [ADD-AND-DROP-CONSTRAINTS](SQL-RDBMS/Constraints/ADD-AND-DROP-CONSTRAINTS)
  - [CHECK](SQL-RDBMS/Constraints/CHECK)
  - [DEFAULT](SQL-RDBMS/Constraints/DEFAULT)
  - [FOREIGN-KEY](SQL-RDBMS/Constraints/FOREIGN-KEY)
  - [NOT-NULL](SQL-RDBMS/Constraints/NOT-NULL)
  - [PRIMARY-KEY](SQL-RDBMS/Constraints/PRIMARY-KEY)
  - [UNIQUE](SQL-RDBMS/Constraints/UNIQUE)
- **[DDL-Commands](SQL-RDBMS/DDL-Commands)**
  - Practical file: [create_student_tables.sql](SQL-RDBMS/DDL-Commands/create_student_tables.sql)
  - [ALTER-TABLE](SQL-RDBMS/DDL-Commands/ALTER-TABLE)
  - [CREATE-DATABASE](SQL-RDBMS/DDL-Commands/CREATE-DATABASE)
  - [CREATE-TABLE](SQL-RDBMS/DDL-Commands/CREATE-TABLE)
  - [DROP-TABLE](SQL-RDBMS/DDL-Commands/DROP-TABLE)
  - [RENAME-TABLE](SQL-RDBMS/DDL-Commands/RENAME-TABLE)
  - [TRUNCATE-TABLE](SQL-RDBMS/DDL-Commands/TRUNCATE-TABLE)
- **[DML-Commands](SQL-RDBMS/DML-Commands)**
  - Practical file: [student_crud_queries.sql](SQL-RDBMS/DML-Commands/student_crud_queries.sql)
  - [DELETE-RECORDS](SQL-RDBMS/DML-Commands/DELETE-RECORDS)
  - [INSERT-MULTIPLE-RECORDS](SQL-RDBMS/DML-Commands/INSERT-MULTIPLE-RECORDS)
  - [INSERT-RECORDS](SQL-RDBMS/DML-Commands/INSERT-RECORDS)
  - [MERGE-RECORDS](SQL-RDBMS/DML-Commands/MERGE-RECORDS)
  - [UPDATE-RECORDS](SQL-RDBMS/DML-Commands/UPDATE-RECORDS)
- **[DQL-Commands](SQL-RDBMS/DQL-Commands)**
  - [DISTINCT-RECORDS](SQL-RDBMS/DQL-Commands/DISTINCT-RECORDS)
  - [DUAL-TABLE](SQL-RDBMS/DQL-Commands/DUAL-TABLE)
  - [GROUP-BY](SQL-RDBMS/DQL-Commands/GROUP-BY)
  - [HAVING-CLAUSE](SQL-RDBMS/DQL-Commands/HAVING-CLAUSE)
  - [ORDER-BY](SQL-RDBMS/DQL-Commands/ORDER-BY)
  - [SELECT-ALL-COLUMNS](SQL-RDBMS/DQL-Commands/SELECT-ALL-COLUMNS)
  - [SELECT-SPECIFIC-COLUMNS](SQL-RDBMS/DQL-Commands/SELECT-SPECIFIC-COLUMNS)
  - [WHERE-CLAUSE](SQL-RDBMS/DQL-Commands/WHERE-CLAUSE)
- **[Database-Triggers](SQL-RDBMS/Database-Triggers)**
  - [AFTER-DELETE-TRIGGER](SQL-RDBMS/Database-Triggers/AFTER-DELETE-TRIGGER)
  - [AFTER-INSERT-TRIGGER](SQL-RDBMS/Database-Triggers/AFTER-INSERT-TRIGGER)
  - [AFTER-UPDATE-TRIGGER](SQL-RDBMS/Database-Triggers/AFTER-UPDATE-TRIGGER)
  - [BEFORE-DELETE-TRIGGER](SQL-RDBMS/Database-Triggers/BEFORE-DELETE-TRIGGER)
  - [BEFORE-INSERT-TRIGGER](SQL-RDBMS/Database-Triggers/BEFORE-INSERT-TRIGGER)
  - [BEFORE-UPDATE-TRIGGER](SQL-RDBMS/Database-Triggers/BEFORE-UPDATE-TRIGGER)
  - [ROW-LEVEL-AND-STATEMENT-LEVEL-TRIGGERS](SQL-RDBMS/Database-Triggers/ROW-LEVEL-AND-STATEMENT-LEVEL-TRIGGERS)
- **[Indexes](SQL-RDBMS/Indexes)**
  - [COMPOSITE-INDEX](SQL-RDBMS/Indexes/COMPOSITE-INDEX)
  - [CREATE-INDEX](SQL-RDBMS/Indexes/CREATE-INDEX)
  - [DROP-INDEX](SQL-RDBMS/Indexes/DROP-INDEX)
  - [UNIQUE-INDEX](SQL-RDBMS/Indexes/UNIQUE-INDEX)
- **[Joins](SQL-RDBMS/Joins)**
  - Practical file: [student_course_joins.sql](SQL-RDBMS/Joins/student_course_joins.sql)
  - [CROSS-JOIN](SQL-RDBMS/Joins/CROSS-JOIN)
  - [FULL-OUTER-JOIN](SQL-RDBMS/Joins/FULL-OUTER-JOIN)
  - [INNER-JOIN](SQL-RDBMS/Joins/INNER-JOIN)
  - [LEFT-OUTER-JOIN](SQL-RDBMS/Joins/LEFT-OUTER-JOIN)
  - [NATURAL-JOIN](SQL-RDBMS/Joins/NATURAL-JOIN)
  - [RIGHT-OUTER-JOIN](SQL-RDBMS/Joins/RIGHT-OUTER-JOIN)
  - [SELF-JOIN](SQL-RDBMS/Joins/SELF-JOIN)
- **[Operators](SQL-RDBMS/Operators)**
  - [Arithmetic-Operators](SQL-RDBMS/Operators/Arithmetic-Operators)
  - [BETWEEN-AND](SQL-RDBMS/Operators/BETWEEN-AND)
  - [IN-Operator](SQL-RDBMS/Operators/IN-Operator)
  - [IS-NULL](SQL-RDBMS/Operators/IS-NULL)
  - [LIKE-Operator](SQL-RDBMS/Operators/LIKE-Operator)
  - [Logical-Operators](SQL-RDBMS/Operators/Logical-Operators)
  - [Relational-Operators](SQL-RDBMS/Operators/Relational-Operators)
  - [SET-Operators](SQL-RDBMS/Operators/SET-Operators)
- **[PL-SQL-Basics](SQL-RDBMS/PL-SQL-Basics)**
  - [CASE-STATEMENT](SQL-RDBMS/PL-SQL-Basics/CASE-STATEMENT)
  - [CONSTANTS](SQL-RDBMS/PL-SQL-Basics/CONSTANTS)
  - [DECLARE-AND-INITIALIZE-VARIABLES](SQL-RDBMS/PL-SQL-Basics/DECLARE-AND-INITIALIZE-VARIABLES)
  - [ELSIF](SQL-RDBMS/PL-SQL-Basics/ELSIF)
  - [FOR-LOOP](SQL-RDBMS/PL-SQL-Basics/FOR-LOOP)
  - [HELLO-WORLD](SQL-RDBMS/PL-SQL-Basics/HELLO-WORLD)
  - [IF-ELSE](SQL-RDBMS/PL-SQL-Basics/IF-ELSE)
  - [INPUT-AND-OUTPUT](SQL-RDBMS/PL-SQL-Basics/INPUT-AND-OUTPUT)
  - [NESTED-LOOPS](SQL-RDBMS/PL-SQL-Basics/NESTED-LOOPS)
  - [SIMPLE-LOOP](SQL-RDBMS/PL-SQL-Basics/SIMPLE-LOOP)
  - [WHILE-LOOP](SQL-RDBMS/PL-SQL-Basics/WHILE-LOOP)
- **[PL-SQL-Cursors](SQL-RDBMS/PL-SQL-Cursors)**
  - [CURSOR-ATTRIBUTES](SQL-RDBMS/PL-SQL-Cursors/CURSOR-ATTRIBUTES)
  - [CURSOR-FOR-LOOP](SQL-RDBMS/PL-SQL-Cursors/CURSOR-FOR-LOOP)
  - [CURSOR-PARAMETERS](SQL-RDBMS/PL-SQL-Cursors/CURSOR-PARAMETERS)
  - [EXPLICIT-CURSOR](SQL-RDBMS/PL-SQL-Cursors/EXPLICIT-CURSOR)
  - [IMPLICIT-CURSOR](SQL-RDBMS/PL-SQL-Cursors/IMPLICIT-CURSOR)
- **[PL-SQL-Exception-Handling](SQL-RDBMS/PL-SQL-Exception-Handling)**
  - [NO-DATA-FOUND](SQL-RDBMS/PL-SQL-Exception-Handling/NO-DATA-FOUND)
  - [PREDEFINED-EXCEPTIONS](SQL-RDBMS/PL-SQL-Exception-Handling/PREDEFINED-EXCEPTIONS)
  - [TOO-MANY-ROWS](SQL-RDBMS/PL-SQL-Exception-Handling/TOO-MANY-ROWS)
  - [USER-DEFINED-EXCEPTIONS](SQL-RDBMS/PL-SQL-Exception-Handling/USER-DEFINED-EXCEPTIONS)
  - [WHEN-OTHERS](SQL-RDBMS/PL-SQL-Exception-Handling/WHEN-OTHERS)
- **[PL-SQL-Packages](SQL-RDBMS/PL-SQL-Packages)**
  - [CREATE-PACKAGE](SQL-RDBMS/PL-SQL-Packages/CREATE-PACKAGE)
  - [EXECUTE-PACKAGE](SQL-RDBMS/PL-SQL-Packages/EXECUTE-PACKAGE)
  - [PACKAGE-BODY](SQL-RDBMS/PL-SQL-Packages/PACKAGE-BODY)
  - [PACKAGE-SPECIFICATION](SQL-RDBMS/PL-SQL-Packages/PACKAGE-SPECIFICATION)
- **[SQL-Functions](SQL-RDBMS/SQL-Functions)**
  - [Aggregate-Functions](SQL-RDBMS/SQL-Functions/Aggregate-Functions)
  - [Character-Functions](SQL-RDBMS/SQL-Functions/Character-Functions)
  - [Conversion-Functions](SQL-RDBMS/SQL-Functions/Conversion-Functions)
  - [Date-Functions](SQL-RDBMS/SQL-Functions/Date-Functions)
  - [GROUP-Functions](SQL-RDBMS/SQL-Functions/GROUP-Functions)
  - [General-Functions](SQL-RDBMS/SQL-Functions/General-Functions)
  - [Numeric-Functions](SQL-RDBMS/SQL-Functions/Numeric-Functions)
- **[Sequences](SQL-RDBMS/Sequences)**
  - [ALTER-SEQUENCE](SQL-RDBMS/Sequences/ALTER-SEQUENCE)
  - [CREATE-SEQUENCE](SQL-RDBMS/Sequences/CREATE-SEQUENCE)
  - [CURRVAL](SQL-RDBMS/Sequences/CURRVAL)
  - [DROP-SEQUENCE](SQL-RDBMS/Sequences/DROP-SEQUENCE)
  - [NEXTVAL](SQL-RDBMS/Sequences/NEXTVAL)
- **[Set-Operations](SQL-RDBMS/Set-Operations)**
  - [INTERSECT](SQL-RDBMS/Set-Operations/INTERSECT)
  - [MINUS](SQL-RDBMS/Set-Operations/MINUS)
  - [UNION](SQL-RDBMS/Set-Operations/UNION)
  - [UNION-ALL](SQL-RDBMS/Set-Operations/UNION-ALL)
- **[Stored-Functions](SQL-RDBMS/Stored-Functions)**
  - [CREATE-FUNCTION](SQL-RDBMS/Stored-Functions/CREATE-FUNCTION)
  - [DROP-FUNCTION](SQL-RDBMS/Stored-Functions/DROP-FUNCTION)
  - [FUNCTION-RETURN-VALUE](SQL-RDBMS/Stored-Functions/FUNCTION-RETURN-VALUE)
  - [FUNCTION-WITH-PARAMETERS](SQL-RDBMS/Stored-Functions/FUNCTION-WITH-PARAMETERS)
- **[Stored-Procedures](SQL-RDBMS/Stored-Procedures)**
  - [CREATE-PROCEDURE](SQL-RDBMS/Stored-Procedures/CREATE-PROCEDURE)
  - [DROP-PROCEDURE](SQL-RDBMS/Stored-Procedures/DROP-PROCEDURE)
  - [IN-OUT-PARAMETER](SQL-RDBMS/Stored-Procedures/IN-OUT-PARAMETER)
  - [IN-PARAMETER](SQL-RDBMS/Stored-Procedures/IN-PARAMETER)
  - [OUT-PARAMETER](SQL-RDBMS/Stored-Procedures/OUT-PARAMETER)
  - [PROCEDURE-WITH-PARAMETERS](SQL-RDBMS/Stored-Procedures/PROCEDURE-WITH-PARAMETERS)
- **[Subqueries](SQL-RDBMS/Subqueries)**
  - [Correlated-Subqueries](SQL-RDBMS/Subqueries/Correlated-Subqueries)
  - [Multiple-Column-Subqueries](SQL-RDBMS/Subqueries/Multiple-Column-Subqueries)
  - [Multiple-Row-Subqueries](SQL-RDBMS/Subqueries/Multiple-Row-Subqueries)
  - [Nested-Subqueries](SQL-RDBMS/Subqueries/Nested-Subqueries)
  - [Single-Row-Subqueries](SQL-RDBMS/Subqueries/Single-Row-Subqueries)
  - [Subqueries-With-INSERT-UPDATE-DELETE](SQL-RDBMS/Subqueries/Subqueries-With-INSERT-UPDATE-DELETE)
- **[Transaction-Control](SQL-RDBMS/Transaction-Control)**
  - [COMMIT](SQL-RDBMS/Transaction-Control/COMMIT)
  - [ROLLBACK](SQL-RDBMS/Transaction-Control/ROLLBACK)
  - [ROLLBACK-TO-SAVEPOINT](SQL-RDBMS/Transaction-Control/ROLLBACK-TO-SAVEPOINT)
  - [SAVEPOINT](SQL-RDBMS/Transaction-Control/SAVEPOINT)
- **[Views](SQL-RDBMS/Views)**
  - [CREATE-VIEW](SQL-RDBMS/Views/CREATE-VIEW)
  - [DROP-VIEW](SQL-RDBMS/Views/DROP-VIEW)
  - [REPLACE-VIEW](SQL-RDBMS/Views/REPLACE-VIEW)
  - [SELECT-FROM-VIEW](SQL-RDBMS/Views/SELECT-FROM-VIEW)
  - [UPDATE-VIEW](SQL-RDBMS/Views/UPDATE-VIEW)

### MongoDB

- **[Aggregation-Operations](Mongodb/Aggregation-Operations)**
  - [Count-Documents](Mongodb/Aggregation-Operations/Count-Documents)
  - [Group-Documents](Mongodb/Aggregation-Operations/Group-Documents)
  - [Match-Documents](Mongodb/Aggregation-Operations/Match-Documents)
  - [Project-Fields](Mongodb/Aggregation-Operations/Project-Fields)
  - [Sort-Results](Mongodb/Aggregation-Operations/Sort-Results)
- **[Array-Operations](Mongodb/Array-Operations)**
  - [Insert-Array-Elements](Mongodb/Array-Operations/Insert-Array-Elements)
  - [Remove-Array-Elements](Mongodb/Array-Operations/Remove-Array-Elements)
  - [Update-Array-Elements](Mongodb/Array-Operations/Update-Array-Elements)
- **[Database-Operations](Mongodb/Database-Operations)**
  - [Create-Collection](Mongodb/Database-Operations/Create-Collection)
  - [Create-Database](Mongodb/Database-Operations/Create-Database)
  - [Show-Collections](Mongodb/Database-Operations/Show-Collections)
  - [Show-Databases](Mongodb/Database-Operations/Show-Databases)
- **[Delete-Operations](Mongodb/Delete-Operations)**
  - [Delete-Multiple-Documents](Mongodb/Delete-Operations/Delete-Multiple-Documents)
  - [Delete-One-Document](Mongodb/Delete-Operations/Delete-One-Document)
  - [Drop-Collection](Mongodb/Delete-Operations/Drop-Collection)
- **[Insert-Operations](Mongodb/Insert-Operations)**
  - [Insert-Documents-with-Different-Fields](Mongodb/Insert-Operations/Insert-Documents-with-Different-Fields)
  - [Insert-Multiple-Documents](Mongodb/Insert-Operations/Insert-Multiple-Documents)
  - [Insert-One-Document](Mongodb/Insert-Operations/Insert-One-Document)
- **[Mini-Database-Programs](Mongodb/Mini-Database-Programs)**
  - Practical file: [student_collection.js](Mongodb/Mini-Database-Programs/student_collection.js)
  - [College-Database](Mongodb/Mini-Database-Programs/College-Database)
  - [Employee-Database](Mongodb/Mini-Database-Programs/Employee-Database)
  - [Product-Database](Mongodb/Mini-Database-Programs/Product-Database)
  - [Student-Database](Mongodb/Mini-Database-Programs/Student-Database)
- **[Query-Operators](Mongodb/Query-Operators)**
  - [Array-Queries](Mongodb/Query-Operators/Array-Queries)
  - [Comparison-Operators](Mongodb/Query-Operators/Comparison-Operators)
  - [Element-Operators](Mongodb/Query-Operators/Element-Operators)
  - [Logical-Operators](Mongodb/Query-Operators/Logical-Operators)
- **[Read-Operations](Mongodb/Read-Operations)**
  - [Find-All-Documents](Mongodb/Read-Operations/Find-All-Documents)
  - [Find-One-Document](Mongodb/Read-Operations/Find-One-Document)
  - [Find-with-Conditions](Mongodb/Read-Operations/Find-with-Conditions)
  - [Limit-Documents](Mongodb/Read-Operations/Limit-Documents)
  - [Projection](Mongodb/Read-Operations/Projection)
  - [Skip-Documents](Mongodb/Read-Operations/Skip-Documents)
  - [Sort-Documents](Mongodb/Read-Operations/Sort-Documents)
- **[Update-Operations](Mongodb/Update-Operations)**
  - [Increment-Field-Values](Mongodb/Update-Operations/Increment-Field-Values)
  - [Set-Field-Values](Mongodb/Update-Operations/Set-Field-Values)
  - [Unset-Fields](Mongodb/Update-Operations/Unset-Fields)
  - [Update-Multiple-Documents](Mongodb/Update-Operations/Update-Multiple-Documents)
  - [Update-One-Document](Mongodb/Update-Operations/Update-One-Document)

## How to Run

**SQL-RDBMS (ANSI SQL)**

```text
Run DDL/DML/DQL/Join/View .sql files in a standard SQL client or database tool.
```

**SQL-RDBMS (PL/SQL Topics)**

```text
Run PL-SQL-*, Sequences/, Stored-Functions/, and Stored-Procedures/ scripts in Oracle SQL*Plus with SET SERVEROUTPUT ON.
```

**MongoDB**

```bash
mongosh --file "Mongodb/Mini-Database-Programs/Student-Database/student_db_program.js"
```
