# Bash Shell Scripts

## Overview
This folder contains three Bash scripts for Linux command-line practice and basic automation.

## Scripts

| File | Purpose |
|---|---|
| `system_report.sh` | Displays the current user, date, hostname, memory usage, and filesystem disk usage |
| `backup.sh` | Creates a compressed archive of `~/DeveloperPortfolio`, excluding Git history |
| `organize_files.sh` | Organizes regular files in `~/Organizer_Test` into folders by file extension |

## Requirements
- Ubuntu or another Linux environment
- Bash and standard Linux utilities

## How to Run
From Ubuntu Terminal:

```bash
cd ~/DeveloperPortfolio/ShellScripts
chmod +x system_report.sh backup.sh organize_files.sh
./system_report.sh
./backup.sh
./organize_files.sh
```

## Output Locations
- Backup archive: `~/Portfolio_Backup/DeveloperPortfolio-backup.tar.gz`
- Organizer test folder: `~/Organizer_Test/`

Use only sample files in the organizer test folder and review the destination before running scripts on important data.

## Learning Outcomes
- Practiced Bash scripts and executable permissions.
- Used Linux system commands inside a script.
- Created a compressed backup with `tar`.
- Practiced variables, loops, file tests, and directory creation.

## Evidence
Add genuine terminal screenshots showing each script running to `../Screenshots/ShellScripts/`. Do not use sample images as evidence.
