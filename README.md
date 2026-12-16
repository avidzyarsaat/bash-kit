A lightweight, modular, and maintainable collection of Bash scripts designed to streamline system triage, host health checks, and routine server administration tasks on Linux.

This project starts with **`sysinfo.sh`** as an initial baseline check tool and is built to expand incrementally into a cohesive suite of sysadmin utilities.

---

## Repository Overview

| Script / File    | Status                   | Description                                                                                                                                                                                   |
| :--------------- | :----------------------- | :-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| `sysinfo.sh`     | Active (Initial Release) | Displays a system summary: OS & Architecture, kernel, distro, user session login, login as, hostname, shell, uptime, date & timezone , memory (RAM/swap), ip address, and network connection. |
| Upcoming scripts | Planned                  | Additional modules (such as service health checks, disk capacity monitoring, and routine task automation) will be added in future iterations.                                                 |

---

## Prerequisites

- **Operating System:** Any Linux distribution running **Bash** (`bash` version 4.0 or newer).
- **Standard Utilities:** Built-in system tools such as `uname`, `uptime`, `free`, `df`, and other.
- **Permissions:** Most baseline checks run as a regular user; `sudo`/root privileges are only required for advanced checks restricted by system permissions.

---

## Installation & Usage

### 1. Clone the Repository

```bash
git clone https://github.com/avidzyarsaat/bash-kit.git
cd bash-kit
```


### 2. Permission File Execute

```bash
chmod +x name_script.sh
```

### 3. Run Script

```bash
./name_script.sh 
```