# Bash Shell Scripts

## Overview

This folder contains three Bash scripts created for Linux command-line practice and basic automation.

## Scripts

| File | Purpose |
|---|---|
| `system_report.sh` | Displays the current user, date, hostname, memory usage, and filesystem disk usage |
| `backup.sh` | Creates a compressed archive of the `~/DeveloperPortfolio` folder, excluding Git history |
| `organize_files.sh` | Organizes regular files in `~/Organizer_Test` into folders based on file extension |

## Requirements

- Ubuntu or another Linux environment
- Bash shell
- Standard Linux utilities such as `whoami`, `date`, `hostname`, `free`, `df`, `tar`, and `mv`

## How to Run

Open Ubuntu Terminal and move to the project folder:

```bash
cd ~/DeveloperPortfolio/ShellScripts
```

Make the scripts executable:

```bash
chmod +x system_report.sh backup.sh organize_files.sh
```

Run an individual script:

```bash
./system_report.sh
./backup.sh
./organize_files.sh
```

## Output Locations

- Backup archive: `~/Portfolio_Backup/DeveloperPortfolio-backup.tar.gz`
- File organizer test folder: `~/Organizer_Test/`

The organizer should be tested only with sample files in its test folder. Review the destination before running scripts on important data.

## Learning Outcomes

- Practiced Bash script structure and executable permissions.
- Used system commands inside a script.
- Created a compressed backup using `tar`.
- Practiced loops, file tests, variables, and directory creation.

## Evidence

Add genuine terminal screenshots showing each script running successfully to `../Screenshots/ShellScripts/`. Do not use example images as evidence.
