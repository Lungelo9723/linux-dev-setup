# Linux Dev Setup Script

## 📌 Overview
This project is a Bash script that automates the setup of a new development environment.  
It creates a structured project directory, initializes Git (if available), and generates a basic README file.

This tool demonstrates practical Linux command-line skills and an understanding of real-world development workflows.

---

## 🚀 Features
- Creates a project folder with a clean structure:
  - src/
  - tests/
  - docs/
  - assets/
- Initializes a Git repository (if Git is installed)
- Generates a starter README.md file
- Provides helpful CLI output
- Includes a `--help` flag for usage guidance
- Prevents overwriting existing projects

---

## 🛠️ Technologies Used
- Bash (Shell scripting)
- Linux CLI

---

## 📦 Installation
Clone the repository:

```bash
git clone https://github.com/Lungelo9723/linux-dev-setup.git
cd linux-dev-setup
```

Make the script executable:

```bash
chmod +x setup.sh
```

---

## ▶️ Usage

### Create a new project
```bash
./setup.sh my-project
```

### Show help
```bash
./setup.sh --help
```

---

## 📂 Example Output

```bash
[✔] Project 'my-project' created
[✔] Initialized Git repository
[✔] README.md created
```

---

## 🧠 What I Learned
- Writing and structuring Bash scripts
- Handling command-line arguments
- Managing file permissions
- Using conditional logic in shell scripting
- Working with Linux file systems and automation
- Understanding how development environments are structured

---

## 📈 Future Improvements
- Add support for multiple arguments
- Add template options (e.g., React, Node, Python)
- Add logging functionality
- Integrate with CI/CD setup scripts

---

## 👤 Author
Lungelo Mhlongo  
Aspiring Full-Stack Developer
