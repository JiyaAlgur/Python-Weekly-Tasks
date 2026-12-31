# Mixed Basic Questions – Interview Preparation

## 1. Explain Python Type Conversion. Distinguish between Implicit and Explicit Conversion with examples.

**Answer:**

Type conversion means converting one data type into another data type in Python.

There are two types of type conversion:

**1. Implicit Type Conversion**

In implicit conversion, Python automatically converts one data type into another without requiring the programmer to do it manually.

**Example:**

```python
a = 10
b = 5.5

result = a + b

print(result)
print(type(result))
```

**Output:**
```text
15.5
<class 'float'>
```

Here, Python automatically converts the integer into a float.

**2. Explicit Type Conversion**

In explicit conversion, we manually convert one data type into another using built-in functions like `int()`, `float()`, `str()`, and `list()`.

**Example:**

```python
a = "100"

result = int(a)

print(result)
print(type(result))
```

**Output:**
```text
100
<class 'int'>
```

Here, we manually converted a string into an integer using `int()`.

**Difference:**

| Implicit Conversion | Explicit Conversion |
|---|---|
| Python converts the data type automatically. | Programmer converts the data type manually. |
| No conversion function is required. | Uses functions like `int()`, `float()`, and `str()`. |
| Generally happens between compatible data types. | Depends on the conversion function and input value. |

## 2. Write a SQL query to filter records using WHERE, sort records using ORDER BY, and remove duplicate results using DISTINCT.

**Answer:**

In SQL, we use `WHERE` to filter records, `ORDER BY` to sort records, and `DISTINCT` to remove duplicate values from the result.

**Example Table: Students**

| student_id | student_name | course | marks |
|---|---|---|---|
| 1 | Jiya | Python | 85 |
| 2 | Rahul | SQL | 78 |
| 3 | Priya | Java | 92 |
| 4 | Amit | Python | 65 |
| 5 | Sneha | SQL | 88 |

**1. WHERE – Filter Records**

```sql
SELECT *
FROM students
WHERE marks > 80;
```

This query displays students who scored more than 80 marks.

**2. ORDER BY – Sort Records**

```sql
SELECT *
FROM students
ORDER BY marks DESC;
```

This query sorts students based on marks in descending order.

**3. DISTINCT – Remove Duplicate Values**

```sql
SELECT DISTINCT course
FROM students;
```

This query displays each course only once.

**4. Using WHERE, ORDER BY, and DISTINCT Together**

```sql
SELECT DISTINCT course
FROM students
WHERE marks > 80
ORDER BY course ASC;
```

This query displays unique courses of students who scored more than 80 marks and sorts the course names in ascending order.

## 3. Explain the difference between Stack and Queue. Include their basic operations.

**Answer:**

Stack and Queue are linear data structures used to store and manage data.

**1. Stack**

A stack follows the LIFO (Last In, First Out) principle. The element inserted last will be removed first.

**Example:** A stack of plates.

**Basic Operations:**

- **Push:** Adds an element to the top of the stack.
- **Pop:** Removes the top element.
- **Peek:** Returns the top element without removing it.

**2. Queue**

A queue follows the FIFO (First In, First Out) principle. The element inserted first will be removed first.

**Example:** People standing in a line.

**Basic Operations:**

- **Enqueue:** Adds an element to the rear of the queue.
- **Dequeue:** Removes an element from the front of the queue.
- **Front/Peek:** Returns the first element without removing it.

**Difference between Stack and Queue:**

| Stack | Queue |
|---|---|
| Follows LIFO. | Follows FIFO. |
| Insertion happens at the top. | Insertion happens at the rear. |
| Deletion happens at the top. | Deletion happens at the front. |
| Operations: Push and Pop. | Operations: Enqueue and Dequeue. |
| Example: Stack of plates. | Example: People standing in a queue. |

## 4. Explain the purpose of Semantic HTML elements such as header, nav, main, section, and footer.

**Answer:**

Semantic HTML elements are tags that clearly describe the purpose of their content. They make HTML code easier to understand and improve accessibility.

**Common Semantic HTML Elements:**

1. **`<header>`:** Used to define the introductory section of a webpage or a section. It usually contains a logo, heading, or introductory content.

2. **`<nav>`:** Used to define navigation links such as Home, About, and Contact.

3. **`<main>`:** Represents the main content of a webpage.

4. **`<section>`:** Used to group related content into different sections.

5. **`<footer>`:** Used to define the bottom section of a webpage. It usually contains copyright information or contact details.

**Example:**

```html
<!DOCTYPE html>
<html>
<head>
    <title>Semantic HTML</title>
</head>
<body>

    <header>
        <h1>My Website</h1>
    </header>

    <nav>
        <a href="#">Home</a>
        <a href="#">About</a>
        <a href="#">Contact</a>
    </nav>

    <main>
        <section>
            <h2>About Me</h2>
            <p>I am learning web development.</p>
        </section>
    </main>

    <footer>
        <p>Copyright 2026 My Website</p>
    </footer>

</body>
</html>
```

## 5. Explain CSS Positioning: Static, Relative, Absolute, Fixed, and Sticky.

**Answer:**

CSS positioning is used to control where an HTML element appears on a webpage.

There are five main types of CSS positioning.

**1. Static**

Static is the default position of every HTML element. The element follows the normal document flow.

```css
.box {
    position: static;
}
```

**2. Relative**

Relative positioning moves an element from its original position without removing it from the normal document flow.

```css
.box {
    position: relative;
    top: 20px;
    left: 30px;
}
```

**3. Absolute**

Absolute positioning places an element relative to its nearest positioned ancestor. It is removed from the normal document flow.

```css
.box {
    position: absolute;
    top: 20px;
    right: 10px;
}
```

**4. Fixed**

Fixed positioning places an element relative to the browser viewport. It stays in the same position even when the page is scrolled.

```css
.box {
    position: fixed;
    top: 0;
    right: 0;
}
```

**5. Sticky**

Sticky positioning behaves like relative positioning until it reaches the specified scroll position, then it sticks in place within its scrolling container.

```css
.box {
    position: sticky;
    top: 0;
}
```

**Difference between CSS Positioning Types:**

| Position | Description |
|---|---|
| Static | Default position; follows normal document flow. |
| Relative | Moves relative to its original position. |
| Absolute | Positioned relative to the nearest positioned ancestor. |
| Fixed | Positioned relative to the browser viewport. |
| Sticky | Switches between relative and stuck positioning while scrolling. |