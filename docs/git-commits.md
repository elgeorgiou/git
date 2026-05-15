# Git Commits to Commit

## Initialize Repository

```bash id="x2m8vx"
mkdir -p ~/git/work/hello
cd ~/git/work/hello
git init
```

Created the repository and initialized Git.

---

## Create First Version

Created `hello.sh`:

```bash id="n5m1pk"
echo "Hello, World"
```

Committed with:

```bash id="v7n4zr"
git add hello.sh
git commit -m "first version hello world"
```

---

## Add Argument Support

Updated the file:

```bash id="r4m8qt"
#!/bin/bash

echo "Hello, $1"
```

Committed with:

```bash id="f1n2pk"
git add hello.sh
git commit -m "add argument support"
```

---

## Add Default Comment

Added the comment:

```bash id="p9m7vx"
# Default is "World"
```

Committed with:

```bash id="u6m1zr"
git add -p
git commit -m "add default comment"
```

---

## Add Default Value Logic

Updated the script:

```bash id="t3n8qt"
name=${1:-"World"}
echo "Hello, $name"
```

Committed with:

```bash id="w5m2pk"
git add hello.sh
git commit -m "add default value logic"
```

---

## Add Author Comment

Added an author comment inside the script.

Committed with:

```bash id="j8n4zr"
git add hello.sh
git commit -m "add author comment"
```
