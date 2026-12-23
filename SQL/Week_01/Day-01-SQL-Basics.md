# SQL – Week 01 | Day 01: SQL Basics

## 1. What is a Database?

A database is a place where we store information in an organized way so that we can easily access, manage, update, and retrieve it whenever we need it.

For example, in a college, we may have student details like student ID, name, age, marks, and course information. Instead of maintaining all this information manually, we can store it in a database.

Some examples of databases are MySQL, PostgreSQL, Oracle, and Microsoft SQL Server.

## 2. Explain the Difference Between a Database and a Table.

A database is a collection of related information, whereas a table is where we actually organize and store that information inside the database.

For example, let's consider a college database. Inside that database, we can have different tables like Students, Teachers, Courses, and Departments.

| Database | Table |
|---|---|
| Stores and manages multiple tables. | Stores data in rows and columns. |
| It acts as a container for related information. | It holds specific information. |
| Example: College_DB | Example: Students, Teachers |

## 3. List the Major Categories of SQL Commands and Explain Their Purpose.

SQL commands are divided into different categories based on what we want to do with the database.

### 1. DDL (Data Definition Language)

DDL commands are used to create or change the structure of database objects like tables and databases.

Some commonly used commands:

- `CREATE` – Used to create a database or table.
- `ALTER` – Used to modify the structure of an existing table.
- `DROP` – Used to delete a table or database.
- `TRUNCATE` – Used to remove all records from a table without deleting the table structure.

### 2. DML (Data Manipulation Language)

DML commands are used to insert, update, and delete records in a table.

Some commonly used commands:

- `INSERT` – Used to add new records.
- `UPDATE` – Used to modify existing records.
- `DELETE` – Used to delete specific records.

### 3. DQL (Data Query Language)

DQL is mainly used to retrieve information from the database.

- `SELECT` – Used to fetch records from one or more tables.

### 4. DCL (Data Control Language)

DCL commands are used to manage user permissions and control access to the database.

- `GRANT` – Used to give permissions to users.
- `REVOKE` – Used to remove permissions from users.

### 5. TCL (Transaction Control Language)

TCL commands are used to manage transactions in a database.

- `COMMIT` – Saves the changes permanently.
- `ROLLBACK` – Reverses changes that have not been committed.
- `SAVEPOINT` – Creates a point within a transaction to which we can roll back later.

## 4. What are Constraints in SQL? Explain NOT NULL, UNIQUE, PRIMARY KEY, and DEFAULT.

Constraints are rules that we apply to table columns to control what kind of data can be inserted into them.

They help us maintain correct and consistent data in a table.

Let's understand some commonly used constraints.

### 1. NOT NULL

NOT NULL means a column cannot have an empty NULL value. We must provide a value when inserting a record.

Example:

```sql
CREATE TABLE Students (
    id INT,
    name VARCHAR(50) NOT NULL
);
```

Here, we must provide a name when inserting a student record.

### 2. UNIQUE

UNIQUE makes sure that duplicate values are not allowed in a column.

Example:

```sql
CREATE TABLE Students (
    id INT,
    email VARCHAR(100) UNIQUE
);
```

Here, every student must have a different email address. Two records cannot have the same non-NULL email value.

### 3. PRIMARY KEY

A PRIMARY KEY is used to uniquely identify each record in a table.

It does not allow duplicate or NULL values. A table can have only one primary key constraint, which can contain one or multiple columns.

Example:

```sql
CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50)
);
```

Here, the `id` column uniquely identifies each student.

### 4. DEFAULT

DEFAULT is used when we want to automatically assign a value to a column if the user does not provide one during insertion.

Example:

```sql
CREATE TABLE Students (
    id INT,
    city VARCHAR(50) DEFAULT 'Bengaluru'
);
```

Here, if we don't provide a city while inserting a record, the database will automatically assign Bengaluru.

## 5. Explain the Difference Between CHAR and VARCHAR, and Between INT and DECIMAL.

### CHAR vs VARCHAR

Both CHAR and VARCHAR are used to store text, but they handle the storage differently.

- `CHAR` is used when we have text with a fixed length.
- `VARCHAR` is used when the length of the text can change.

Example:

```sql
CREATE TABLE Employees (
    gender CHAR(1),
    name VARCHAR(50)
);
```

Here, `gender` has a fixed length of one character, whereas the employee's name can have different lengths.

| CHAR | VARCHAR |
|---|---|
| Fixed-length string. | Variable-length string. |
| Suitable for values with a fixed size. | Suitable for values with different sizes. |
| Example: CHAR(5) | Example: VARCHAR(50) |

### INT vs DECIMAL

Both are used to store numeric values, but they are used for different purposes.

- `INT` is used to store whole numbers without decimal points.
- `DECIMAL` is used when we need to store numbers with decimal values accurately, such as prices or marks.

Example:

```sql
age INT;
salary DECIMAL(10,2);
```

| INT | DECIMAL |
|---|---|
| Stores whole numbers. | Stores numbers with decimal values. |
| Does not store fractional parts. | Can store fractional parts. |
| Example: 25 | Example: 25000.50 |

## 6. Create a Student Table with ID, Name, Age, and Marks. Insert Records and Retrieve All Records.

First, we create a table called `Students` with four columns: id, name, age, and marks.

### Step 1: Create a Table

```sql
CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    age INT,
    marks DECIMAL(5,2)
);
```

### Step 2: Insert Records

Now we can insert student details into the table using the INSERT command.

```sql
INSERT INTO Students (id, name, age, marks)
VALUES
(1, 'Jiya', 22, 85.50),
(2, 'Rahul', 21, 78.75),
(3, 'Priya', 23, 92.00),
(4, 'Arun', 22, 68.50);
```

### Step 3: Retrieve All Records

To display all the records from the Students table, we use the SELECT command.

```sql
SELECT * FROM Students;
```

### Output

| id | name | age | marks |
|---:|---|---:|---:|
| 1 | Jiya | 22 | 85.50 |
| 2 | Rahul | 21 | 78.75 |
| 3 | Priya | 23 | 92.00 |
| 4 | Arun | 22 | 68.50 |

### Explanation

1. First, I created the Students table using the `CREATE TABLE` command.
2. I used `INT`, `VARCHAR`, and `DECIMAL` to define the column data types.
3. I added a PRIMARY KEY constraint to the id column so that every student has a unique ID.
4. Then, I inserted four student records using the `INSERT INTO` command.
5. Finally, I used `SELECT * FROM Students` to retrieve and display all the records.

---

**Day 01 Completed – SQL Basics**

Topics covered:
- Introduction to Database
- Database vs Table
- SQL Command Categories
- SQL Constraints
- CHAR vs VARCHAR
- INT vs DECIMAL
- Creating Tables and Inserting Records
- Retrieving Records Using SELECT