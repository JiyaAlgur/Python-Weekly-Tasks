# CSS Interview Questions and Answers

## 1. What is CSS and why is it used in web development?

**Answer:**

CSS stands for Cascading Style Sheets. It is used to style and design HTML elements on a webpage.

HTML creates the structure of a webpage, while CSS makes it look attractive.

CSS is used to:
- Change text colors and font sizes.
- Add background colors and images.
- Create borders and spacing.
- Control the layout and positioning of elements.
- Make webpages responsive for different screen sizes.

**Example:**

```css
h1 {
    color: blue;
    font-size: 30px;
}
```

Here, CSS changes the heading color to blue and increases its font size.

## 2. Explain the syntax of a CSS rule. Identify the selector, property, and value.

**Answer:**

A CSS rule defines how an HTML element should look.

A CSS rule contains three main parts:

- **Selector:** Specifies which HTML element we want to style.
- **Property:** Specifies what style we want to change.
- **Value:** Specifies the value assigned to that property.

**Example:**

```css
h1 {
    color: red;
    font-size: 25px;
}
```

Explanation:

- `h1` is the selector.
- `color` and `font-size` are the properties.
- `red` and `25px` are the values.

The selector identifies the element, the property defines what to change, and the value defines how it should look.

## 3. What is the difference between margin and padding with an example?

**Answer:**

Both margin and padding are used to create space around HTML elements, but they work differently.

**Margin:**

Margin creates space outside an element's border. It is used to create distance between two elements.

**Padding:**

Padding creates space inside an element's border, between the content and the border.

**Example:**

```css
.box {
    border: 2px solid black;
    margin: 20px;
    padding: 15px;
}
```

Here:
- `margin: 20px` creates 20 pixels of space outside the border.
- `padding: 15px` creates 15 pixels of space between the content and the border.

**Main Difference:** Margin controls the space outside an element, whereas padding controls the space inside an element.

## 4. Explain the difference between color, background-color, and background-image properties.

**Answer:**

These three CSS properties are used to control the appearance of elements.

**1. color**

The `color` property is used to change the text color of an element.

```css
p {
    color: blue;
}
```

**2. background-color**

The `background-color` property is used to set the background color of an element.

```css
div {
    background-color: yellow;
}
```

**3. background-image**

The `background-image` property is used to set an image as the background of an element.

```css
body {
    background-image: url("background.jpg");
}
```

**Main Difference:**

- `color` changes the text color.
- `background-color` changes the background color.
- `background-image` sets an image as the background.


**Explanation:**

- `width` defines the width of the profile card.
- `margin: 50px auto` adds space around the card and centers it horizontally.
- `padding` creates space inside the card.
- `border` adds a border around the card.
- `background-color` sets the card's background color.
- `text-align: center` aligns the text in the center.

