# HTML Interview Questions and Answers

## 1. What is the role of HTML in web development? Explain the purpose of the head and body sections.

**Answer:**

HTML stands for HyperText Markup Language. It is used to create the basic structure of a webpage.

It defines elements such as headings, paragraphs, images, links, tables, and forms.

An HTML document mainly contains two sections:

- **Head:** Contains information about the webpage, such as the page title, metadata, and links to CSS files. This information is generally not displayed directly on the webpage.
- **Body:** Contains the actual content that users see on the webpage, such as headings, paragraphs, images, links, and buttons.

**Example:**

```html
<!DOCTYPE html>
<html>
<head>
    <title>My First Webpage</title>
</head>
<body>
    <h1>Welcome to HTML</h1>
    <p>This is my first webpage.</p>
</body>
</html>
```

## 2. Explain the difference between paired tags and empty tags with examples.

**Answer:**

HTML tags are mainly classified into paired tags and empty tags.

**Paired Tags:**

Paired tags have both an opening tag and a closing tag. They are used to wrap content.

Examples:

```html
<h1>Hello World</h1>
<p>This is a paragraph.</p>
```

Here, `h1` and `p` have both opening and closing tags.

**Empty Tags:**

Empty tags do not have closing tags. They don't wrap any content.

Examples:

```html
<br>
<hr>
<img src="image.jpg" alt="Sample Image">
```

Here, `br`, `hr`, and `img` are empty tags.

**Main Difference:** Paired tags contain content between opening and closing tags, whereas empty tags do not require a closing tag.

## 3. What are HTML attributes? Explain href, src, alt, and title with examples.

**Answer:**

HTML attributes provide additional information about HTML elements. They are written inside the opening tag.

Some commonly used HTML attributes are:

**1. href**

The `href` attribute specifies the URL of a webpage or resource that a hyperlink points to.

```html
<a href="https://www.google.com">Visit Google</a>
```

**2. src**

The `src` attribute specifies the path or URL of an image or other embedded resource.

```html
<img src="image.jpg" alt="Sample Image">
```

**3. alt**

The `alt` attribute provides alternative text for an image. It is displayed when the image cannot load and helps screen readers describe the image.

```html
<img src="flower.jpg" alt="Red Flower">
```

**4. title**

The `title` attribute provides additional information about an element. Usually, this information appears when the user hovers over the element.

```html
<p title="This is additional information">
    Welcome to HTML.
</p>
```

## 4. Explain the use of form, label, input, and button elements.

**Answer:**

HTML forms are used to collect information from users, such as names, email addresses, passwords, and other details.

The main elements used in forms are:

**1. Form**

The `form` element is used to create a form and collect user input.

**2. Label**

The `label` element provides a name or description for an input field. It helps users understand what information they need to enter.

**3. Input**

The `input` element allows users to enter information. It supports different types, such as text, email, password, and number.

**4. Button**

The `button` element is used to create a clickable button. It can submit a form or perform other actions.

**Example:**

```html
<form>
    <label for="name">Name:</label>
    <input type="text" id="name" placeholder="Enter your name">

    <br><br>

    <label for="email">Email:</label>
    <input type="email" id="email" placeholder="Enter your email">

    <br><br>

    <button type="submit">Submit</button>
</form>
```

**Explanation:**

- `h1` creates the main heading.
- `p` displays a paragraph.
- `img` displays an image.
- `a` creates a hyperlink that takes the user to another webpage.