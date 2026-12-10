# Agent Instructions

Work in small steps: one commit per step forward. If adding quotes and images to
some slides, for instance, add quotes, commit, then add images, commit, and so
on. This will make it easier to track changes and revert if necessary.

Always work on the trunk branch, whether it is called `main` or `master`

Write scripts in the `bin` directory, and make sure they are executable, for any
repeated tasks you need to perform. This will make it easier to automate your
workflow and share your scripts with others.

When writing scripts, follow best practices for readability and maintainability.
Use clear variable names, add comments where necessary, and structure your code
logically.

Functions should not exceed 20 lines except in very exceptional cases. Break a
longer function into smaller, well-named ones.

Markdown files containing the text '[*image*] indicate where to place an image.
First search the `graphics` folder for an image with a similar name. If nothing
is found there, then search the Internet for a suitable image. If you find an
image, download it and place it in the `graphics` folder. If you cannot find a
suitable image, leave the placeholder as is.

Images mixed in with text should never take up the entire width of the page.
Limit them to about 66% of the width.

Apply DRY (Don't Repeat Yourself) principles everywhere.

Don't hardcode things like color values, page widths, etc. except in a single
place they are defined as constants. This will make it easier to change them
later if needed.

Wrap lines in code and markdown files at 79 characters.

Test very generally at first, and avoid false positives. A first test
should check that the code runs and that its results have the right
general shape (the right types, sizes and directions of change), not
exact values, tight thresholds or the details of one random run. A
failing test should mean a real bug. Tighten a test later, when bugs
show that the general version lets too much through.

Never put spaces in file or folder names, including generated ones. Use
CamelCase, hyphens or underscores instead (`VandeWall02.docx`, not
`Van de Wall-Chap 2.docx`).

When numbering files, zero-pad the numbers so that they sort properly in
`ls` (`Smith01.docx`, `Smith02.docx`, ..., `Smith10.docx`).
