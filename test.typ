- `Ctrl`+`K`→`F`: 今開いてるワークスペースを閉じる

```py
def greet(name: str) -> str:
    """Return a greeting message."""
    name = name.strip() or "World"
    return f"Hello, {name}!"

def main() -> None:
    import argparse
    parser = argparse.ArgumentParser(description="Simple greeting script")
    parser.add_argument("name", nargs="?", default="World", help="Name to greet")
    args = parser.parse_args()
    print(greet(args.name))

if __name__ == "__main__":
    main()
```

$
  integral sin x dif x
$
