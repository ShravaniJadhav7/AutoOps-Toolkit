
# AutoOps Toolkit – Linux System Administration Automation

## Project Overview

AutoOps Toolkit is a menu-driven Bash scripting project developed to automate basic Linux system administration tasks.

It provides a centralized menu to execute different administrative scripts, reducing repetitive manual command execution.

## Technologies Used

- Linux (Ubuntu)
- Bash Scripting
- Git & GitHub
- TAR and GZIP

## Project Features

### 1. System Health Check
- Monitors CPU utilization.
- Checks memory utilization.
- Checks disk utilization.
- Stores health check results in a log file.

### 2. Backup Automation
- Creates compressed backups of the specified source directory.
- Uses TAR and GZIP for backup creation.
- Stores backup archives in the backups directory.

### 3. User Management
- Creates Linux users.
- Deletes Linux users.
- Uses interactive command-line options.

### 4. Log Analyzer
- Searches system logs for error messages.
- Sorts and counts matching log entries.
- Displays frequently occurring errors.

## Project Structure

```text
AutoOps-Toolkit/
├── main.sh
├── health_check.sh
├── backup_automation.sh
├── user_management.sh
├── log_analyzer.sh
├── config.conf
├── README.md
├── .gitignore
├── logs/
└── backups/
```

## How to Run

Clone the repository:

```bash
git clone https://github.com/ShravaniJadhav7/AutoOps-Toolkit.git
```

Navigate to the project:

```bash
cd AutoOps-Toolkit
```

Give execution permission:

```bash
chmod +x main.sh health_check.sh backup_automation.sh user_management.sh log_analyzer.sh
```

Run the toolkit:

```bash
./main.sh
```

## Learning Outcomes

- Practiced Linux system administration commands.
- Developed menu-driven Bash scripts.
- Automated repetitive administrative tasks.
- Worked with Linux logs and backup operations.
- Practiced Git version control and GitHub integration.

## Author

Shravani Jadhav

