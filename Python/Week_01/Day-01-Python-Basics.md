# Python – Week 01 | Day 01: Core Basics

## 1. What is a Programming Language?

A programming language is a way for humans to communicate with computers and tell them what to do. We write instructions using a programming language, and the computer executes those instructions to perform specific tasks.

Some examples of programming languages are Python, Java, C, C++, and JavaScript.

## 2. Explain the Features and Applications of Python.

Python is a popular, high-level programming language known for its simple syntax and readability. It is beginner-friendly and can be used for different types of applications.

### Features of Python

1. **Easy to Learn:** Python has simple and readable syntax, which makes it easy for beginners to understand and write code.
2. **Interpreted Language:** Python code is executed by the Python interpreter, making it convenient to run and test programs.
3. **High-Level Language:** We don't need to manage low-level memory operations manually in most Python programs.
4. **Object-Oriented:** Python supports object-oriented programming concepts such as classes, objects, inheritance, and polymorphism.
5. **Cross-Platform:** Python programs can run on different operating systems like Windows, Linux, and macOS.
6. **Large Library Support:** Python provides many built-in modules and external libraries that help us perform different tasks.

### Applications of Python

- **Data Science:** Used to analyze data and generate insights.
- **Machine Learning and AI:** Used to build intelligent applications and predictive models.
- **Web Development:** Used to develop websites and backend applications.
- **Automation:** Used to automate repetitive tasks.
- **Data Engineering:** Used to build ETL pipelines and process large amounts of data.
- **Software Development:** Used to develop desktop applications and other software solutions.

## 3. What are Keywords and Identifiers in Python? Give Five Examples of Each.

### Keywords

Keywords are special reserved words in Python that already have a specific meaning. We cannot use them as variable names or identifiers.

Some examples are:

1. `if` – Used to check a condition.
2. `else` – Used when the if condition is false.
3. `for` – Used to execute a loop.
4. `while` – Used to execute a loop as long as a condition is true.
5. `def` – Used to define a function.

### Identifiers

Identifiers are names that we give to variables, functions, classes, and other objects in Python. They help us identify and access different elements in our program.

Examples:

1. `student_name`
2. `age`
3. `total_marks`
4. `calculate_sum`
5. `Employee`

**Note:** Identifiers cannot start with a number, cannot contain spaces, and cannot be Python keywords. Python identifiers are case-sensitive.

## 4. Explain the Difference Between Variables and Literals with Examples.

A variable is a name used to store or refer to a value in a program. We can assign a value to a variable and use that variable whenever we need it.

A literal is the actual value that we directly write in our code.

For example:

- age = 22 ,
- name = "Jiya"

Here:

- `age` and `name` are variables.
- `22` and `"Jiya"` are literals.

Another example:

```python
a = 10
b = 20
total = a + b
print(total)
```

Here, `10` and `20` are integer literals, while `a`, `b`, and `total` are variables.

## 5. Explain Python int, float, boolean, and complex Data Types with One Example Each.

Python provides different data types to store different kinds of values.

### 1. Integer (int)

Integer is used to store whole numbers without decimal points. It can contain positive numbers, negative numbers, and zero.

Example:

```python
age = 22
print(age)
print(type(age))
```

Output:

```text
22
<class 'int'>
```

### 2. Float (float)

Float is used to store numbers that contain decimal points.

Example:

```python
price = 99.50
print(price)
print(type(price))
```

Output:

```text
99.5
<class 'float'>
```

### 3. Boolean (bool)

Boolean is used to represent only two values: `True` or `False`. It is commonly used in conditions and decision-making.

Example:

```python
is_student = True
print(is_student)
print(type(is_student))
```

Output:

```text
True
<class 'bool'>
```

### 4. Complex (complex)

Complex data type is used to represent numbers that contain both real and imaginary parts. In Python, we use `j` to represent the imaginary part.

Example:

```python
num = 3 + 4j
print(num)
print(type(num))
```

Output:

```text
(3+4j)
<class 'complex'>
```

## 6. What is the Difference Between input() and print()?

Both `input()` and `print()` are built-in functions in Python, but they are used for different purposes.

### input()

The `input()` function is used to accept information from the user through the keyboard.

One important thing is that the `input()` function always returns the entered value as a string by default.

Example:

```python
name = input("Enter your name: ")
```

### print()

The `print()` function is used to display information or output on the screen.

Example:

```python
print("Welcome to Python!")
```

### Difference

| input()                                           | print()                           |
| ------------------------------------------------- | --------------------------------- |
| Accepts information from the user.                | Displays information to the user. |
| Takes user input through the keyboard.            | Shows output on the screen.       |
| Returns the entered value as a string by default. | Returns `None`.                   |

## 7. Write a Program to Accept a Student Name and Display a Greeting.

In this program, we accept the student's name using the `input()` function and display a greeting using the `print()` function.

### Python Program

```python
student_name = input("Enter your name: ")

print("Hello", student_name, "! Welcome to Python Programming.")
```

### Output

```text
Enter your name: Jiya
Hello Jiya ! Welcome to Python Programming.
```

### Explanation

1. First, we use the `input()` function to accept the student's name.
2. The entered name is stored in the `student_name` variable.
3. Finally, we use the `print()` function to display a greeting message along with the student's name.

---

**Day 01 Completed – Python Core Basics**

Topics covered:

- Introduction to Programming Languages
- Features and Applications of Python
- Keywords and Identifiers
- Variables and Literals
- Python Basic Data Types
- input() and print()
- Basic Python Program
