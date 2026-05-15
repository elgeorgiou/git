# Changed your mind?

## Restore Unstaged Changes

```bash id="rxmvaj"
git restore lib/hello.sh
```

Restored the working directory version of the file before staging.

---

## Remove Staged Changes

```bash id="2p52hn"
git restore --staged lib/hello.sh
git restore lib/hello.sh
```

Removed staged unwanted changes and restored the clean file.

---

## Revert Committed Changes

```bash id="blhj6s"
git revert HEAD
```

Created a new commit that reverted the previous committed changes.

---

## Tag Bad Commit

```bash id="ct9nso"
git tag oops
```

Tagged the unwanted commit for reference.

---

## Reset to v1

```bash id="91bkib"
git reset --hard v1
```

Removed commits after the v1 version and moved HEAD back to v1.

---

## Show Deleted Commits

```bash id="z5lnvm"
git reflog
```

Displayed deleted and previous commits from the reflog history.

---

## Clean Unreferenced Commits

```bash id="bq8fz6"
git reflog expire --expire=now --all
git gc --prune=now
```

Removed unreferenced commits and cleaned the repository history.
