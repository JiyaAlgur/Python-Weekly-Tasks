# DSA Fundamentals – Interview Questions

## 1. Define Data Structure. Explain the difference between Linear and Non-Linear Data Structures with examples.

**Answer:**

A data structure is a way of organizing and storing data so that we can access, manage, and modify it efficiently.

Data structures are mainly classified into two types:

**1. Linear Data Structure**

In a linear data structure, elements are arranged sequentially, one after another.

Examples: Array, Linked List, Stack, Queue.

**2. Non-Linear Data Structure**

In a non-linear data structure, elements are not arranged sequentially. They are connected in a hierarchical or network structure.

Examples: Tree, Graph.

**Difference between Linear and Non-Linear Data Structures:**

| Linear Data Structure | Non-Linear Data Structure |
|---|---|
| Elements are arranged sequentially. | Elements are arranged hierarchically or in a network. |
| Elements are connected one after another. | Elements can have multiple connections. |
| Traversal is generally sequential. | Traversal can follow different paths. |
| Example: Array, Linked List. | Example: Tree, Graph. |

## 2. Explain the difference between an Array and a Linked List.

**Answer:**

An array is a data structure that stores elements in continuous memory locations, whereas a linked list stores elements in separate nodes connected using pointers.

**Difference between Array and Linked List:**

| Array | Linked List |
|---|---|
| Elements are stored in continuous memory locations. | Elements are stored in separate memory locations. |
| Usually has a fixed size in basic implementations. | Size can grow or shrink dynamically. |
| Accessing elements using an index is fast. | Accessing elements requires traversal. |
| Insertion and deletion can be costly because elements may need to be shifted. | Insertion and deletion can be easier when the required node is known. |
| Does not require extra memory for pointers. | Requires extra memory to store pointers. |

## 3. What is an Algorithm? List the characteristics of a good algorithm.

**Answer:**

An algorithm is a step-by-step procedure used to solve a particular problem or perform a specific task.

**Characteristics of a good algorithm:**

1. **Input:** It should accept zero or more inputs.
2. **Output:** It should produce at least one output.
3. **Definiteness:** Every step should be clear and unambiguous.
4. **Finiteness:** It should complete after a finite number of steps.
5. **Effectiveness:** Every step should be simple and executable.

## 4. Explain Time Complexity and Space Complexity in simple terms.

**Answer:**

**Time Complexity:**

Time complexity describes how the execution time of an algorithm grows as the input size increases.

For example, if we search for an element in an array one by one, the number of comparisons can increase as the array size increases.

**Space Complexity:**

Space complexity describes how much memory an algorithm requires during execution.

For example, if we create an additional array to store results, that extra memory contributes to space complexity.

**Common Time Complexities:**

| Complexity | Meaning |
|---|---|
| O(1) | Constant time |
| O(log n) | Logarithmic time |
| O(n) | Linear time |
| O(n log n) | Linearithmic time |
| O(n²) | Quadratic time |

## 5. Write the steps of Linear Search and trace them for the array [12, 7, 25, 9, 18] when searching for 9.

**Answer:**

Linear search is a searching technique where we check each element one by one until we find the required element.

**Steps of Linear Search:**

1. Start from the first element of the array.
2. Compare the current element with the target element.
3. If both elements are equal, return the position.
4. Otherwise, move to the next element.
5. Repeat until the element is found or the array ends.

**Given:**

Array = [12, 7, 25, 9, 18]

Target = 9

**Dry Run:**

| Step | Current Element | Comparison | Result |
|---|---:|---|---|
| 1 | 12 | 12 == 9 | Not Found |
| 2 | 7 | 7 == 9 | Not Found |
| 3 | 25 | 25 == 9 | Not Found |
| 4 | 9 | 9 == 9 | Found |

**Python Code:**

```python
arr = [12, 7, 25, 9, 18]
target = 9

for i in range(len(arr)):
    if arr[i] == target:
        print("Element found at index:", i)
        break
else:
    print("Element not found")
```

**Output:**

```text
Element found at index: 3
```

Here, the element 9 is found at index 3 (4th position) after checking 4 elements.

**Time Complexity:** O(n) in the worst case.

**Space Complexity:** O(1) because we are not using any additional data structure.