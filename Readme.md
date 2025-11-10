# 🗂️ Graded Automatic Backup System

## 📖 Project Overview
The **Graded Automatic Backup System** is a lightweight and efficient Bash-based automation tool designed to safely back up your files and folders.  
It automatically creates timestamped archive files (`.tar`) of a source directory and stores them in a dedicated backup directory.  

This project demonstrates the use of **Bash scripting**, **Linux file handling**, and **automation principles**, ensuring that important files are regularly and reliably backed up without manual effort.

---

## 🎯 Objective
The main goal of this project is to:
- Automate the backup process for a specific directory.
- Generate uniquely timestamped backup files.
- Maintain data safety through regular and consistent backups.
- Eliminate manual errors in repetitive backup tasks.

---

## ⚙️ Key Features
- ✅ **Automatic Folder Creation:** Ensures backup directories exist before running.  
- ✅ **Timestamped Backup Files:** Every backup file is uniquely named using the current date and time.  
- ✅ **Safe Archiving:** Uses `tar` to safely archive files without overwriting existing backups.  
- ✅ **Cross-Platform Support:** Works on Linux, macOS, and Windows (via Git Bash or WSL).  
- ✅ **Error Handling:** Uses strict Bash options (`set -euo pipefail`) to prevent unexpected failures.  

---

## 🧩 Project Structure
