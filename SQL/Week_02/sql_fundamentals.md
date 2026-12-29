# SQL Fundamentals – Interview Questions

## 1. Define DBMS and RDBMS. Explain any four differences between them.

**Answer:**

**DBMS (Database Management System)** is software used to store, manage, and retrieve data. It manages data in different formats, such as files or other structures.

**RDBMS (Relational Database Management System)** is a type of DBMS that stores data in tables consisting of rows and columns. It also supports relationships between tables.

**Difference between DBMS and RDBMS:**

| DBMS | RDBMS |
|---|---|
| Data can be stored in different formats. | Data is stored in tables (rows and columns). |
| Relationships between tables are not required. | Relationships can be established between tables. |
| May not enforce relational constraints. | Supports constraints like Primary Key and Foreign Key. |
| Generally suitable for smaller applications. | Commonly used for large and structured applications. |

**Examples:**
- DBMS: File-based database systems.
- RDBMS: MySQL, PostgreSQL, Oracle, SQL Server.

## 2. Explain the purpose of DDL, DML, DQL, DCL and TCL commands with two examples for each.

**Answer:**

SQL commands are divided into different categories based on their purpose.

### 1. DDL (Data Definition Language)

DDL commands are used to create and modify the structure of database objects like tables.

**Examples:**
```sql
CREATE TABLE students (
    id INT,
    name VARCHAR(50)
);

ALTER TABLE students
ADD age INT;
```

### 2. DML (Data Manipulation Language)

DML commands are used to insert, update, and delete records from a table.

**Examples:**
```sql
INSERT INTO students (id, name)
VALUES (1, 'Jiya');

UPDATE students
SET name = 'Priya'
WHERE id = 1;
```

### 3. DQL (Data Query Language)

DQL commands are used to retrieve data from database tables.

**Examples:**
```sql
SELECT * FROM students;

SELECT name
FROM students
WHERE id = 1;
```

### 4. DCL (Data Control Language)

DCL commands are used to control user permissions and access to database objects.

**Examples:**
```sql
GRANT SELECT ON students TO user1;

REVOKE SELECT ON students FROM user1;
```

### 5. TCL (Transaction Control Language)

TCL commands are used to manage database transactions and maintain data consistency.

**Examples:**
```sql
COMMIT;

ROLLBACK;
```

## 3. Explain the difference between Primary Key, Unique Key, and Foreign Key constraints.

**Answer:**

These are SQL constraints used to maintain data integrity and establish relationships between tables.

| Primary Key | Unique Key | Foreign Key |
|---|---|---|
| Uniquely identifies each record. | Ensures that values are unique. | Establishes a relationship between two tables. |
| Does not allow NULL values. | NULL handling depends on the database. | Can allow NULL values unless NOT NULL is specified. |
| Does not allow duplicate values. | Does not allow duplicate non-NULL values. | Can contain duplicate values. |
| Only one primary key constraint per table. | Multiple unique constraints are allowed. | Multiple foreign key constraints are allowed. |

**Example:**

```sql
CREATE TABLE departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50) UNIQUE
);

CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    email VARCHAR(100) UNIQUE,
    dept_id INT,
    FOREIGN KEY (dept_id) REFERENCES departments(dept_id)
);
```

Here:
- `emp_id` is the Primary Key.
- `email` is the Unique Key.
- `dept_id` in the employees table is the Foreign Key.

## 4. Explain the difference between DELETE, TRUNCATE, and DROP.

**Answer:**

DELETE, TRUNCATE, and DROP are SQL commands used to remove data or database objects.

| DELETE | TRUNCATE | DROP |
|---|---|---|
| Removes selected records from a table. | Removes all records from a table. | Removes the entire table. |
| Supports WHERE condition. | Does not support WHERE condition. | Does not support WHERE condition. |
| Table structure remains. | Table structure remains. | Table structure is removed. |
| It is a DML command. | It is a DDL command. | It is a DDL command. |

**Examples:**

**DELETE:**
```sql
DELETE FROM students
WHERE id = 1;
```

**TRUNCATE:**
```sql
TRUNCATE TABLE students;
```

**DROP:**
```sql
DROP TABLE students;
```


Here, I have used:
- PRIMARY KEY to uniquely identify each student.
- NOT NULL to make sure important columns have values.
- UNIQUE to prevent duplicate email addresses.
- CHECK to ensure the student's age is at least 18.