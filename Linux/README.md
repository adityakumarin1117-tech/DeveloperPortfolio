# Linux Practical Work

## Introduction

This folder contains Linux practical work completed using Ubuntu on Windows Subsystem for Linux 2 (WSL2). The activity focuses on using basic Linux commands to inspect the operating system and system resources.

## Files

| File | Description |
|---|---|
| `system_profile.md` | Summary of the system details collected during the practical |
| `commands_output.txt` | Recorded output from the Linux system-information commands |

## Commands Practiced

### CPU information
```bash
lscpu
```
Displays processor architecture, CPU model, and logical CPU information.

### Memory information
```bash
free -h
```
Displays RAM and swap memory usage in a human-readable format.

### Storage information
```bash
lsblk
```
Displays block devices and storage layout visible to the Linux environment.

### Operating system information
```bash
cat /etc/os-release
```
Displays the Linux distribution and version details.

### Kernel information
```bash
uname -r
```
Displays the running Linux kernel version.

## Learning Outcomes

- Practiced navigating and using the Ubuntu terminal.
- Learned to inspect CPU, memory, and storage information.
- Learned to identify the Ubuntu release and running kernel version.
- Gained experience using Linux tools inside WSL2.

## Evidence

Screenshots of the commands should be saved in `../Screenshots/Linux/`. Only genuine screenshots captured from the student's own terminal should be added as practical evidence.

## Conclusion

This practical introduced basic Linux system-inspection commands and helped develop confidence using the command line.

**Project:** DeveloperPortfolio  
**Module:** Linux
