# Setting Up Git

## Install Git

Git was installed on the Ubuntu system using the package manager.

Installation command:

```bash id="v5m1pk"
sudo apt install git
```

---

## Verify Installation

```bash id="t8n4zr"
git --version
```

Verified that Git was correctly installed on the system.

---

## Configure Username

```bash id="x3m8qt"
git config --global user.name "elgeorgiou"
```

Configured the global Git username.

---

## Configure Email

```bash id="p7n2pk"
git config --global user.email "1Eleanaki@gmail.com"
```

Configured the global Git email address.

---

## Verify Configuration

```bash id="f4m1vx"
git config --list
```

Displayed the current Git configuration values.
