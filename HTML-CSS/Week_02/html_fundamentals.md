# HTML Fundamentals – Interview Questions

## 1. What is HTML? Explain the basic structure of an HTML document and the purpose of each main tag.

**Answer:**

HTML (HyperText Markup Language) is used to create and structure web pages. It defines elements such as headings, paragraphs, images, links, tables, and forms.

**Basic Structure of HTML:**

```html
<!DOCTYPE html>
<html>
<head>
    <title>My First Web Page</title>
</head>
<body>

    <h1>Welcome to HTML</h1>
    <p>This is my first web page.</p>

</body>
</html>
```

**Purpose of each main tag:**

1. `<!DOCTYPE html>` – Defines the document as HTML5.
2. `<html>` – The root element of an HTML document.
3. `<head>` – Contains page information and metadata.
4. `<title>` – Defines the title displayed in the browser tab.
5. `<body>` – Contains the visible content of the web page.

## 2. Explain the difference between Block-Level and Inline Elements with an example.

**Answer:**

Block-level elements start on a new line and generally take up the full available width.

Inline elements do not start on a new line and take up only the space required by their content.

**Difference:**

| Block-Level Elements | Inline Elements |
|---|---|
| Start on a new line. | Do not start on a new line. |
| Usually take up the full available width. | Take up only the required width. |
| Can contain inline elements and, depending on the element, other block elements. | Generally contain text and other phrasing content. |
| Examples: `<div>`, `<p>`, `<h1>`. | Examples: `<span>`, `<a>`, `<strong>`. |

**Example:**

```html
<!-- Block-Level Elements -->
<div>This is a block element.</div>
<p>This is another block element.</p>

<!-- Inline Elements -->
<span>Hello</span>
<strong>Welcome</strong>
```

## 3. Explain the purpose of Heading, Paragraph, Hyperlinks, and Images in HTML. Write one example of each.

**Answer:**

**1. Heading (`<h1>` to `<h6>`)**

Headings are used to define titles and subtitles on a web page. HTML provides six heading levels, from `<h1>` (highest level) to `<h6>` (lowest level).

```html
<h1>Welcome to My Website</h1>
<h2>About Me</h2>
```

**2. Paragraph (`<p>`)**

The paragraph tag is used to display text content in paragraph format.

```html
<p>I am learning HTML and web development.</p>
```

**3. Hyperlink (`<a>`)**

The anchor tag is used to create links that navigate to another web page or website.

```html
<a href="https://www.google.com">Visit Google</a>
```

**4. Image (`<img>`)**

The image tag is used to display images on a web page. The `src` attribute specifies the image path, and `alt` provides alternative text.

```html
<img src="student.jpg" alt="Student Image" width="200">
```

## 4. Explain the difference between Ordered List, Unordered List, and Description List.

**Answer:**

HTML provides three types of lists to display information in an organized format.

**1. Ordered List (`<ol>`)**

An ordered list displays items in a numbered or alphabetical sequence.

```html
<ol>
    <li>Python</li>
    <li>Java</li>
    <li>SQL</li>
</ol>
```

**2. Unordered List (`<ul>`)**

An unordered list displays items using bullet points.

```html
<ul>
    <li>HTML</li>
    <li>CSS</li>
    <li>JavaScript</li>
</ul>
```

**3. Description List (`<dl>`)**

A description list is used to display terms along with their descriptions. It uses `<dt>` for the term and `<dd>` for its description.

```html
<dl>
    <dt>HTML</dt>
    <dd>Used to structure web pages.</dd>

    <dt>CSS</dt>
    <dd>Used to style web pages.</dd>
</dl>
```

**Difference:**

| Ordered List | Unordered List | Description List |
|---|---|---|
| Displays numbered items. | Displays bullet points. | Displays terms and descriptions. |
| Uses `<ol>`. | Uses `<ul>`. | Uses `<dl>`. |
| Uses `<li>` for items. | Uses `<li>` for items. | Uses `<dt>` and `<dd>`. |

