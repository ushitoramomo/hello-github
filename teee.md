### Headings
# H1
## H2
### H3

### Emphasis
*Italic*  
**Bold**  
~~Strikethrough~~

### Lists
- Unordered item
    - Nested item
        - Deeper
1. Ordered item
2. Another item
- Mixed lists
    - Unordered under unordered
        1. Ordered nested under unordered
        2. Second nested ordered
    - Another nested unordered
- Unordered item with a sublist of tasks
    - [x] Subtask A
    - [ ] Subtask B

1. Ordered item with a nested unordered list
    - Nested bullet
    - Another nested bullet
2. Second ordered item

- Loose list item (allows paragraphs)

- Item with a fenced code block:
    
    ```python
    def hello(name):
        return f"Hello, {name}!"
    print(hello("World"))
    ```

- Item containing multiple paragraphs. First paragraph.

    Second paragraph (still part of the same list item).

- Inline HTML definition list (some renderers support this):
<dl>
  <dt>Term</dt>
  <dd>Definition with *formatting* and a link: <a href="https://example.com">example</a>.</dd>
</dl>
### Task list
- [x] Done
- [ ] To do

### Blockquote
> This is a quote.
> 
> - With a nested list

### Code
Inline code: `git init`

Fenced code (bash):
```bash
# initialize a repo
git init
git add .
git commit -m "first commit"
```

Fenced code (JavaScript):
```js
function greet(name) {
    return `Hello, ${name}!`;
}
console.log(greet("World"));
```

### Table
| Name | Language | Stars |
|---:|:---|:---:|
| repo-a | JavaScript | 120 |
| repo-b | Python | 85 |

### Links & Images
[OpenAI](https://openai.com)  
![Placeholder image](https://via.placeholder.com/150)

---

Short examples cover the most-used Markdown features.
