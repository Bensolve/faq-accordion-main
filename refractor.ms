You are a senior frontend developer.
Refactor the following HTML code to meet Goal #1: Structure (Semantic HTML) based on the desktop design layout provided.
Use the visual grouping and hierarchy from the desktop-design.jpg file to guide your semantic structure.
Follow senior-level standards for layout, logical hierarchy, and maintainability — without changing the meaning or breaking the visual intent of the design.

🧩 Structure Rules

Use semantic HTML5 tags (<main>, <section>, <article>, <header>, <footer>, etc.) that match the desktop layout.

Keep DOM depth shallow but meaningful — structure sections visually, not by guesswork.

Apply proper heading order (<h1>–<h6>) with no skipped levels.

Wrap interactive text in <button> or <a> elements when appropriate.

Use BEM-style class naming (block__element--modifier) for maintainability.

Add short HTML comments before each main visual section (e.g., <!-- Sidebar -->, <!-- FAQ List -->).

Include <footer> for attribution or supporting content if shown in the design.

Output only valid HTML, no CSS or explanations.

🧠 Instruction

Refactor the following HTML using the layout and grouping seen in desktop-design.jpg:

<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <link rel="icon" type="image/png" sizes="32x32" href="./assets/images/favicon-32x32.png">
  <title>Frontend Mentor | FAQ accordion</title>
  <style>
    .attribution { font-size: 11px; text-align: center; }
    .attribution a { color: hsl(228, 45%, 44%); }
  </style>
</head>
<body>
  FAQs

  What is Frontend Mentor, and how will it help me?

  Frontend Mentor offers realistic coding challenges to help developers improve their 
  frontend coding skills with projects in HTML, CSS, and JavaScript. It's suitable for 
  all levels and ideal for portfolio building.

  Is Frontend Mentor free?

  Yes, Frontend Mentor offers both free and premium coding challenges, with the free 
  option providing access to a range of projects suitable for all skill levels.

  Can I use Frontend Mentor projects in my portfolio?

  Yes, you can use projects completed on Frontend Mentor in your portfolio. It's an excellent
  way to showcase your skills to potential employers!

  How can I get help if I'm stuck on a Frontend Mentor challenge?
  
  The best place to get help is inside Frontend Mentor's Discord community. There's a help 
  channel where you can ask questions and seek support from other community members.

  <div class="attribution">
    Challenge by <a href="https://www.frontendmentor.io?ref=challenge" target="_blank">Frontend Mentor</a>. 
    Coded by <a href="#">Your Name Here</a>.
  </div>
</body>
</html>

🧠 Expected Output

Semantic structure matches the visual sections in desktop-design.jpg.

Uses <main>, <article>, <section> based on layout groupings.

Ready for responsive CSS in later steps.

Clean, accessible, and maintainable — no unnecessary wrappers.