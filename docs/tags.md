# TAG me

## Create v1 Tag

```bash id="nj1ql7"
git tag v1
```

Created a tag for the current version of the repository.

---

## Create v1-beta Tag

```bash id="hyk364"
git tag v1-beta HEAD~1
```

Created a tag for the previous version without using commit hashes directly for navigation.

---

## List Tags

```bash id="davh4n"
git tag
```

Displayed all existing tags in the repository.

---

## Navigate Between Tags

```bash id="hzzu9y"
git checkout v1-beta
git checkout v1
```

Moved between tagged versions of the repository.

---

## Return to Latest Version

```bash id="ilv9oc"
git checkout master
```

Returned to the latest version of the project.
