# Branching

## Create greet Branch

```bash
git checkout -b greet
```

Created a new branch named `greet`.

---

## Add greeter.sh

Created the file:

```bash
#!/bin/bash

Greeter() {
    who="$1"
    echo "Hello, $who"
}
```

Committed with:

```bash
git add lib/greeter.sh
git commit -m "add greeter function"
```

---

## Update hello.sh

Updated `lib/hello.sh` to use the reusable greeter function.

Committed with:

```bash
git add lib/hello.sh
git commit -m "use greeter function in hello.sh"
```

---

## Update Makefile

Committed with:

```bash
git add Makefile
git commit -m "update Makefile for greet version"
```

---

## Compare Branches

```bash
git diff master greet
```

Compared the differences between the `master` and `greet` branches.

---

## Add README

```bash
git add README.md
git commit -m "add README"
```

Added a basic README file to the repository.

---

## Show Commit Tree

```bash
git log --oneline --graph --all --decorate
```

Displayed the complete branch and merge structure of the repository.
