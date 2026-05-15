# Conflicts, Merging and Rebasing

## Merge master into greet Branch

```bash id="w5n1qx"
git checkout greet
git merge master
```

Merged the changes from the `master` branch into the `greet` branch in order to update the feature branch with the latest commits.

---

## Modify hello.sh on master

```bash id="s9m4pk"
git checkout master
```

The file `lib/hello.sh` was modified to use interactive input:

```bash id="n4q7vx"
#!/bin/bash

echo "What's your name"
read my_name

echo "Hello, $my_name"
```

Committed with:

```bash id="v1m8zr"
git add lib/hello.sh
git commit -m "change hello.sh interaction"
```

---

## Merge master into greet (Conflict)

```bash id="j3m6qt"
git checkout greet
git merge master
```

A merge conflict occurred because both branches modified the same lines inside `lib/hello.sh`.

---

## Resolve Conflict

The conflict was resolved manually by editing `lib/hello.sh` and combining the logic from both branches.

Final resolved version:

```bash id="t8n2pk"
#!/bin/bash

source lib/greeter.sh

echo "What's your name"
read name

if [ -z "$name" ]; then
    name="World"
fi

Greeter "$name"
```

Then staged and committed:

```bash id="f6m1qa"
git add lib/hello.sh
git commit -m "resolve merge conflict using master version"
```

---

## Rebase greet Branch

The `greet` branch was reset before the merge commits:

```bash id="r4m8vx"
git reset --hard ae1dc92
```

Then rebased on top of `master`:

```bash id="z2n7pk"
git rebase master
```

A rebase conflict occurred and was resolved manually.

The rebase was continued with:

```bash id="k5m1qt"
git add lib/hello.sh
git rebase --continue
```

---

## Merge greet into master

```bash id="m8n4zr"
git checkout master
git merge greet
```

This resulted in a fast-forward merge because the `greet` branch was ahead of `master` with a linear history.

---

## Fast-forward vs Merge vs Rebase

### Fast-forward

A fast-forward merge happens when the target branch has no additional commits and Git only needs to move the branch pointer forward.

### Merge

Merge preserves the original branch history and creates merge commits when necessary.

### Rebase

Rebase rewrites commit history by replaying commits on top of another branch, producing a cleaner and more linear history.
