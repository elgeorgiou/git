# TAG me

## Create v1 Tag

```bash
git tag v1
```

Created a tag for the current version of the repository.

---

## Create v1-beta Tag

```bash
git tag v1-beta HEAD~1
```

Created a tag for the previous version without using commit hashes directly for navigation.

---

## List Tags

```bash
git tag
```

Displayed all existing tags in the repository.

---

## Navigate Between Tags

```bash
git checkout v1-beta
git checkout v1
```

Moved between tagged versions of the repository.

---

## Return to Latest Version

```bash
git checkout master
```

Returned to the latest version of the project.
