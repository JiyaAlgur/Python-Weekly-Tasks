# Interview Questions and Answers

## 1. Explain type casting in Python with examples of int, float, and string.

**Answer:**

Type casting in Python means converting one data type into another data type.

Python provides built-in functions like `int()`, `float()`, and `str()` to perform type casting.

**Example:**

```python
# int()
num = 10.5
print(int(num))  # 10

# float()
num = 10
print(float(num))  # 10.0

# str()
num = 100
print(str(num))  # "100"
```

- `int()` converts a value into an integer.
- `float()` converts a value into a decimal number.
- `str()` converts a value into a string.

## 2. Explain the purpose of SELECT, WHERE, ORDER BY, and DISTINCT in SQL with one query example each.

**Answer:**

These are commonly used SQL keywords to retrieve and filter data from a database.

**SELECT:** Used to retrieve data from a table.

```sql
SELECT * FROM students;
```

**WHERE:** Used to filter records based on a condition.

```sql
SELECT * FROM students
WHERE marks > 80;
```

**ORDER BY:** Used to sort records in ascending or descending order.

```sql
SELECT * FROM students
ORDER BY marks DESC;
```

**DISTINCT:** Used to retrieve unique values and remove duplicates from the result.

```sql
SELECT DISTINCT city FROM students;
```

## 3. What is a function in Python? Write a function that accepts a number and prints a welcome message.

**Answer:**

A function in Python is a reusable block of code that performs a specific task.

We use functions to avoid writing the same code repeatedly. We define a function using the `def` keyword.

**Example:**

```python
def welcome(num):
    print("Welcome to Python!")
    print("Your number is:", num)

welcome(10)
```

**Output:**

```text
Welcome to Python!
Your number is: 10
```

Here, `welcome` is the function name, `num` is the parameter, and `10` is the argument passed to the function.

## 4. Explain HTML table elements like table, tr, th, and td.

**Answer:**

HTML tables are used to display data in rows and columns.

- `table`: Creates a table.
- `tr`: Stands for Table Row. It creates a row.
- `th`: Stands for Table Header. It defines the heading of a column or row.
- `td`: Stands for Table Data. It stores actual data inside a table cell.

**Example:**

```html
<table border="1">
    <tr>
        <th>ID</th>
        <th>Name</th>
        <th>Marks</th>
    </tr>

    <tr>
        <td>1</td>
        <td>Jiya</td>
        <td>85</td>
    </tr>

    <tr>
        <td>2</td>
        <td>Rahul</td>
        <td>90</td>
    </tr>
</table>
```

## 5. What are CSS selectors? Explain element, class, and ID selectors with examples.

**Answer:**

CSS selectors are used to select HTML elements so that we can apply styles to them.

There are different types of selectors.

**1. Element Selector**

An element selector selects HTML elements using their tag names.

```css
p {
    color: blue;
}
```

This applies blue color to all paragraph elements.

**2. Class Selector**

A class selector is used to select HTML elements using their class name. It starts with a dot (`.`).

```html
<p class="message">Hello World</p>
```

```css
.message {
    color: green;
}
```

This applies green color to elements having the `message` class. We can use the same class on multiple elements.

**3. ID Selector**

An ID selector is used to select an HTML element using its unique ID. It starts with a hash (`#`).

```html
<h1 id="heading">Welcome</h1>
```

```css
#heading {
    color: red;
}
```

This applies red color to the element having the ID `heading`.

**Main Difference:**

- Element selector uses the tag name.
- Class selector uses a dot (`.`).
- ID selector uses a hash (`#`).

A class can be reused on multiple elements, whereas an ID should be unique within a webpage.