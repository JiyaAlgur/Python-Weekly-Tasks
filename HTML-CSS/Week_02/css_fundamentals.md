# CSS Fundamentals – Interview Questions

## 1. What is CSS? Explain Inline, Internal, and External CSS with examples.

**Answer:**

CSS (Cascading Style Sheets) is used to style HTML elements and make web pages look attractive. We can change colors, fonts, spacing, layouts, and backgrounds using CSS.

There are three ways to apply CSS:

**1. Inline CSS**

Inline CSS is written directly inside an HTML element using the `style` attribute.

```html
<h1 style="color: blue;">Welcome to CSS</h1>
```

**2. Internal CSS**

Internal CSS is written inside the `<style>` tag in the HTML document, usually within the `<head>` section.

```html
<!DOCTYPE html>
<html>
<head>
    <style>
        h1 {
            color: green;
        }
    </style>
</head>
<body>
    <h1>Welcome to CSS</h1>
</body>
</html>
```

**3. External CSS**

External CSS is written in a separate `.css` file and connected to the HTML file using the `<link>` tag.

**HTML file:**
```html
<link rel="stylesheet" href="style.css">
<h1>Welcome to CSS</h1>
```

**CSS file (style.css):**
```css
h1 {
    color: red;
}
```

## 2. Explain the CSS Box Model and describe Content, Padding, Border, and Margin.

**Answer:**

The CSS Box Model describes how every HTML element is treated as a rectangular box. It consists of four main parts.

1. **Content:** The actual text, image, or other content inside the element.
2. **Padding:** The space between the content and the border.
3. **Border:** The line surrounding the content and padding.
4. **Margin:** The space outside the border, used to create distance between elements.

**Example:**

```css
.box {
    width: 200px;
    padding: 20px;
    border: 5px solid black;
    margin: 15px;
}
```

## 3. Explain the difference between Class Selector, ID Selector, and Element Selector.

**Answer:**

CSS selectors are used to target HTML elements and apply styles to them.

| Class Selector | ID Selector | Element Selector |
|---|---|---|
| Selects elements using a class name. | Selects an element using an ID. | Selects elements using their tag name. |
| Uses a dot (`.`). | Uses a hash (`#`). | Uses the element name directly. |
| Can be used on multiple elements. | An ID should be unique within a page. | Applies styles to all matching elements. |

**Example:**

```html
<h1 id="heading">Welcome</h1>

<p class="description">Learning CSS</p>
<p class="description">Learning HTML</p>
```

```css
/* Element Selector */
h1 {
    color: blue;
}

/* Class Selector */
.description {
    color: green;
}

/* ID Selector */
#heading {
    font-size: 30px;
}
```

## 4. Explain the difference between Flexbox and CSS Grid.

**Answer:**

Flexbox and CSS Grid are CSS layout techniques used to arrange elements on a webpage.

**Flexbox:**

Flexbox is mainly used to arrange elements in a single direction, either in a row or a column.

**CSS Grid:**

CSS Grid is used to arrange elements in both rows and columns, making it suitable for two-dimensional layouts.

**Difference:**

| Flexbox | CSS Grid |
|---|---|
| One-dimensional layout. | Two-dimensional layout. |
| Works with rows or columns. | Works with rows and columns together. |
| Useful for navigation bars and aligning items. | Useful for page layouts and card grids. |
| Uses `display: flex`. | Uses `display: grid`. |

**Flexbox Example:**

```css
.container {
    display: flex;
    justify-content: center;
    align-items: center;
    gap: 10px;
}
```

**Grid Example:**

```css
.container {
    display: grid;
    grid-template-columns: repeat(3, 1fr);
    gap: 10px;
}
```