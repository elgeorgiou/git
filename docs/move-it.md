# Move it

## Move hello.sh into lib Directory

```bash id="u4m8vx"
mkdir lib
git mv hello.sh lib/hello.sh
```

Moved the `hello.sh` file into the `lib` directory while preserving Git history.

Committed with:

```bash id="f7n2pk"
git commit -m "move hello.sh to lib directory"
```

---

## Create Makefile

Created the `Makefile`:

```makefile id="p5m1zr"
TARGET="lib/hello.sh"

run:
	bash ${TARGET}
```

The Makefile allows execution of the script using:

```bash id="t9n4qa"
make run
```

Committed with:

```bash id="x2m8qt"
git add Makefile
git commit -m "add Makefile"
```

---

## Install make Utility

```bash id="v6m1pk"
sudo apt install make
```

Installed the `make` utility required to execute the Makefile commands.
