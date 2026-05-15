# History

## Show Full History

```bash id="k3m8vx"
git log
```

Displayed the complete commit history of the repository.

---

## Show One-Line History

```bash id="f9n1pk"
git log --oneline
```

Displayed a condensed version of the commit history.

---

## Show Last Two Commits

```bash id="u2m7zr"
git log --oneline -2
```

Displayed only the two most recent commits.

---

## Show Recent Commits

```bash id="q5m1qt"
git log --since="5 minutes ago"
```

Displayed commits created within the last five minutes.

---

## Customized Log Format

```bash id="t8n4pk"
git log --pretty=format:"* %h %ad | %s (%d) [%an]" --date=short
```

Displayed commit history using a customized format including:

* short commit hash
* commit date
* commit message
* branch and tag information
* author name

---

## Show Commit Graph

```bash id="x6m2vx"
git log --oneline --graph --all --decorate
```

Displayed the complete repository graph with branches, tags, and merges.
