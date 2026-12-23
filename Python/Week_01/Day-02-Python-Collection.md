# Python – Week 01 | Day 02: Core Collections

## 1. Explain the Difference Between List and Tuple with an Example.

Both lists and tuples are used to store multiple values in a single variable. The main difference is that a list can be modified after creating it, whereas a tuple cannot be modified.

For example, if I want to store student names and make changes to them later, I can use a list. If the values should remain the same, I can use a tuple.

### List Example

```python
students = ["Jiya", "Rahul", "Priya"]

students.append("Arun")

print(students)
```

Output:
```text
['Jiya', 'Rahul', 'Priya', 'Arun']
```

Here, I added a new student name to the list using the `append()` method.

### Tuple Example

```python
students = ("Jiya", "Rahul", "Priya")

print(students)
```

Output:
```text
('Jiya', 'Rahul', 'Priya')
```

If I try to add or modify an element in this tuple, Python will give an error because tuples do not support modification.

### Difference Between List and Tuple

| List | Tuple |
|---|---|
| Created using square brackets `[]`. | Created using parentheses `()`. |
| We can add, remove and modify elements. | We cannot modify elements after creation. |
| Lists are mutable. | Tuples are immutable. |
| Example: `[10, 20, 30]` | Example: `(10, 20, 30)` |

## 2. How Do You Create an Empty List, Tuple, Set and Dictionary in Python?

Python provides different ways to create collections. Even if we don't have any values initially, we can create an empty collection and add values later wherever the data type supports it.

### 1. Empty List

We can create an empty list using square brackets or the `list()` function.

```python
my_list = []

print(my_list)
```

Output:
```text
[]
```

### 2. Empty Tuple

We can create an empty tuple using empty parentheses or the `tuple()` function.

```python
my_tuple = ()

print(my_tuple)
```

Output:
```text
()
```

### 3. Empty Set

To create an empty set, we use the `set()` function.

```python
my_set = set()

print(my_set)
```

Output:
```text
set()
```

We cannot use `{}` to create an empty set because Python considers it an empty dictionary.

### 4. Empty Dictionary

We can create an empty dictionary using curly brackets or the `dict()` function.

```python
my_dict = {}

print(my_dict)
```

Output:
```text
{}
```

## 3. Explain Positive and Negative Indexing with a List Example.

In Python, indexing is used to access individual elements from a list.

Python supports both positive and negative indexing.

Let's take one example:

```python
numbers = [10, 20, 30, 40, 50]
```

### Positive Indexing

In positive indexing, we start counting from the left side of the list. The index starts from zero.

| Element | 10 | 20 | 30 | 40 | 50 |
|---|---|---|---|---|---|
| Index | 0 | 1 | 2 | 3 | 4 |

Example:

```python
numbers = [10, 20, 30, 40, 50]

print(numbers[0])
print(numbers[2])
```

Output:
```text
10
30
```

Here, `numbers[0]` gives the first element, and `numbers[2]` gives the third element.

### Negative Indexing

In negative indexing, we start counting from the right side of the list. The index starts from minus one.

| Element | 10 | 20 | 30 | 40 | 50 |
|---|---|---|---|---|---|
| Index | -5 | -4 | -3 | -2 | -1 |

Example:

```python
numbers = [10, 20, 30, 40, 50]

print(numbers[-1])
print(numbers[-3])
```

Output:
```text
50
30
```

Here, `numbers[-1]` gives the last element, and `numbers[-3]` gives the third element from the end.

## 4. What is the Difference Between append(), extend() and insert() in Python Lists?

All three are list methods used to add elements to an existing list, but they work differently.

### 1. append()

The `append()` method adds a single element at the end of the list.

Example:

```python
numbers = [10, 20, 30]

numbers.append(40)

print(numbers)
```

Output:
```text
[10, 20, 30, 40]
```

Here, 40 is added at the end of the list.

### 2. extend()

The `extend()` method is used to add multiple elements from another iterable, such as a list, to the existing list.

Example:

```python
numbers = [10, 20, 30]

numbers.extend([40, 50])

print(numbers)
```

Output:
```text
[10, 20, 30, 40, 50]
```

Here, both 40 and 50 are added as separate elements.

### 3. insert()

The `insert()` method is used when we want to add an element at a particular position in the list.

It takes two arguments: the index position and the value.

Example:

```python
numbers = [10, 20, 30]

numbers.insert(1, 15)

print(numbers)
```

Output:
```text
[10, 15, 20, 30]
```

Here, 15 is inserted at index 1.

### Difference Between These Three Methods

| Method | Purpose | Example |
|---|---|---|
| append() | Adds one element at the end. | `list.append(40)` |
| extend() | Adds elements from an iterable. | `list.extend([40, 50])` |
| insert() | Adds an element at a specific position. | `list.insert(1, 15)` |

---

**Day 02 Completed – Python Core Collections**

Topics covered:
- List and Tuple
- Creating Empty Collections
- Positive and Negative Indexing
- append(), extend() and insert()
- List Length and Element Access