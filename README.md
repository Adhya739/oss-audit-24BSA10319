
# 🧾] Open Source Audit Project — Git

##  Student Details
- **Name:** Adhya Sparsh  
- **Registration Number:** _24BSA10319_________  

---

##  Chosen Software
- **Software Name:** Git  
- **Type:** Distributed Version Control System  
- **License:** GNU General Public License (GPL)  

---

##  Project Description

This project is part of the Open Source Software course. It focuses on analyzing Git as an open-source tool by studying its origin, philosophy, Linux footprint, and ecosystem.  

In addition to theoretical understanding, this project also includes practical implementation using shell scripts to explore how Git and Linux commands work together in a real system environment.

---

##  Shell Scripts Overview

###  1. system_identity.sh
**Description:**  
This script displays important system information such as kernel version, current user, uptime, date, and Linux distribution in a formatted way.

---

###  2. package_inspector.sh
**Description:**  
This script checks whether Git is installed on the system. If installed, it shows the version and a short description of the software.

---

###  3. disk_auditor.sh
**Description:**  
This script analyzes key system directories and displays their permissions and disk usage. It also checks for the presence of the Git configuration file.

---

###  4. log_analyzer.sh
**Description:**  
This script reads a log file and counts how many times a given keyword appears. It also displays the last few matching lines.

---

###  5. manifesto_generator.sh
**Description:**  
This script takes input from the user and generates a personalized open-source manifesto, which is saved to a text file.

---

##  Dependencies

Ensure the following are available on your Linux system:

- Bash shell  
- Git  
- Core Linux utilities (`grep`, `awk`, `du`, `ls`, `cut`)  

### Install Git (if not already installed)
```bash
sudo apt update
sudo apt install git
````

---

##  How to Run the Project

### Step 1: Clone the Repository

```bash
git clone <your-repository-link>
cd <repository-folder>
```

---

### Step 2: Make Scripts Executable

```bash
chmod +x *.sh
```

---

### Step 3: Execute the Scripts

####  Run Script 1 — System Identity

```bash
./system_identity.sh
```

---

####  Run Script 2 — Package Inspector

```bash
./package_inspector.sh
```

---

####  Run Script 3 — Disk Auditor

```bash
./disk_auditor.sh
```

---

####  Run Script 4 — Log Analyzer

```bash
./log_analyzer.sh /path/to/logfile keyword
```

**Example:**

```bash
./log_analyzer.sh /var/log/syslog error
```

---

####  Run Script 5 — Manifesto Generator

```bash
./manifesto_generator.sh
```

---

##  Concepts Used

* Shell scripting basics
* Variables and user input
* Conditional statements (`if`, `case`)
* Loops (`for`, `while`)
* File handling and text processing
* Linux command-line tools

---

##  About Git

Git is a distributed version control system that helps developers track changes in code and collaborate efficiently. It allows every user to maintain a complete copy of the repository, making it reliable and flexible.

---

##  Learning Outcomes

* Gained understanding of open-source philosophy
* Explored Git’s role in modern development
* Learned Linux system structure and commands
* Developed shell scripting skills for automation

---

##  Final Thoughts

This project provided both theoretical and practical insights into open-source software. Working with Git and Linux helped in understanding how real-world tools are designed and used.

Overall, Git proved to be a powerful, flexible, and widely adopted tool, and this project increased my interest in exploring and contributing to open-source technologies.



