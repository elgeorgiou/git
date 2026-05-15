# Blobs, Trees and Commits

## Explore the .git Directory

```bash id="q4m8vs"
ls .git
```

Displayed the internal structure of the Git repository.

Main directories:

* `objects/` stores Git objects.
* `refs/` stores branch and tag references.
* `HEAD` points to the current branch.
* `config` stores repository configuration.

---

## Show Current HEAD

```bash id="v8n2pk"
cat .git/HEAD
```

Displayed the reference to the current branch.

---

## Show Local Branch References

```bash id="r5m1qa"
ls .git/refs/heads
```

Displayed all local branches.

---

## Show Tag References

```bash id="x3m7vx"
ls .git/refs/tags
```

Displayed all tag references.

---

## Show Current Commit Hash

```bash id="m9n4zr"
cat .git/refs/heads/master
```

Displayed the commit hash pointed to by the `master` branch.

---

## Show Packed References

```bash id="f2m8qt"
cat .git/packed-refs
```

Displayed packed branch and tag references.

---

## Explore Git Objects

```bash id="k7m1pk"
ls .git/objects
```

Displayed stored Git objects grouped by hash prefixes.

---

## Show Repository Configuration

```bash id="w4n8qa"
cat .git/config
```

Displayed repository configuration settings.

---

## Resolve Current Commit

```bash id="t8m2vx"
git rev-parse HEAD
```

Displayed the full SHA-1 hash of the current commit.

---

## Show Object Type

```bash id="j1m5zr"
git cat-file -t HEAD
```

Displayed the type of the current Git object.

---

## Show Commit Content

```bash id="u7n4pk"
git cat-file -p HEAD
```

Displayed the contents of the current commit object.

---

## Show Tree Content

```bash id="c3m9qt"
git cat-file -p 1a206acee05b89e4c3d4a69f4b6d7206fa98862d
```

Displayed the tree object contents of the commit.

---

## Show Nested Tree

```bash id="z2m8vx"
git cat-file -p e53262ae70cc8df4d10240dc3da2787e046c5835
```

Displayed the nested tree object for the `lib` directory.

---

## Show Blob Content

```bash id="p6n1zr"
git cat-file -p 23c8066a09fc8e0e635cf5121d2f25b82aca6ed8
```

Displayed the contents of the blob object representing `hello.sh`.
