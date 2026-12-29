# Python Fundamentals – Interview Questions

## 1. Define Python. List any five features of Python.

**Answer:**

Python is a high-level, interpreted, general-purpose programming language. It is easy to learn and understand because of its simple and readable syntax.

**Five features of Python:**

1. **Easy to Learn:** Python has simple syntax, which makes it beginner-friendly.
2. **Interpreted Language:** Python code is executed through an interpreter.
3. **Object-Oriented:** Python supports classes and objects.
4. **Platform Independent:** Python programs can run on different operating systems.
5. **Open Source:** Python is freely available, and anyone can use and modify it.

## 2. Explain the difference between a compiler and an interpreter. Describe how Python code is executed.

**Answer:**

A compiler translates the entire source code into machine code before execution, whereas an interpreter executes the code through an execution process, generally one statement at a time.

**Difference between Compiler and Interpreter:**

| Compiler | Interpreter |
|---|---|
| Translates the entire program before execution. | Executes code through an interpreter. |
| Reports errors after compilation. | Reports errors during execution. |
| Compiled programs generally execute faster. | Execution can be slower. |
| Example: C, C++. | Example: Python. |

**How Python code is executed:**

1. We write Python code in a `.py` file.
2. Python converts the source code into bytecode.
3. The Python Virtual Machine (PVM) executes the bytecode.
4. The output is displayed.

## 3. Explain variables and identifiers in Python. State the rules for naming identifiers.

**Answer:**

A **variable** is a name used to store a value in memory. We don't need to declare its data type separately in Python.

Example:
```python
name = "Jiya"
age = 23
```

An **identifier** is the name given to variables, functions, classes, and other objects in Python.

**Rules for naming identifiers:**

1. An identifier can contain letters, numbers, and underscores.
2. It cannot start with a number.
3. Spaces and special characters are not allowed.
4. Python keywords cannot be used as identifiers.
5. Identifiers are case-sensitive.

Example:
```python
student_name = "Jiya"  # Valid
age1 = 23               # Valid
_name = "Python"        # Valid

1name = "Jiya"          # Invalid
student name = "Jiya"   # Invalid
```

## 4. Explain the difference between mutable and immutable data types with suitable examples.

**Answer:**

In Python, mutable and immutable describe whether an object's value can be changed after it is created.

- **Mutable:** Objects whose values can be changed after creation.
- **Immutable:** Objects whose values cannot be changed after creation.

**Example of Mutable:**
```python
numbers = [10, 20, 30]
numbers[0] = 100

print(numbers)
# Output: [100, 20, 30]
```

Here, we can change the list value without creating a new list.

**Example of Immutable:**
```python
name = "Python"
name = "Java"

print(name)
# Output: Java
```

Here, the original string is not modified. A new string object is assigned to the variable.

**Examples:**

- Mutable: List, Dictionary, Set.
- Immutable: Integer, Float, String, Tuple, Boolean.

## 5. Explain the difference between List, Tuple, Set, and Dictionary.

**Answer:**

Python provides four commonly used collection data types: List, Tuple, Set, and Dictionary. They are used to store multiple values, but each has different properties.

| Data Type | Description | Mutable | Duplicates |
|---|---|---|---|
| List | Ordered collection of elements. | Yes | Allowed |
| Tuple | Ordered collection of elements. | No | Allowed |
| Set | Unordered collection of unique elements. | Yes | Not allowed |
| Dictionary | Stores data in key-value pairs. | Yes | Keys must be unique |

**Examples:**

**1. List**
```python
numbers = [10, 20, 30, 20]
print(numbers)
# Output: [10, 20, 30, 20]
```

**2. Tuple**
```python
numbers = (10, 20, 30, 20)
print(numbers)
# Output: (10, 20, 30, 20)
```

**3. Set**
```python
numbers = {10, 20, 30, 20}
print(numbers)
# Output: {10, 20, 30}
```

**4. Dictionary**
```python
student = {
    "name": "Jiya",
    "age": 23,
    "course": "Python"
}

print(student)
```

**In simple words:**

- List: Used when we want to store multiple values and modify them.
- Tuple: Used when we want to store values that should not be changed.
- Set: Used when we want to store unique values.
- Dictionary: Used when we want to store data in key-value pairs.