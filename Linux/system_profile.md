# System Profile and Binary Representation

## 1. System Information

The system information was collected using Ubuntu Linux
in the GitHub Codespaces environment.

| Component | Specification |
|-----------|---------------|
| CPU Model | AMD EPYC 7763 64-Core Processor |
| CPU Cores | 1 virtual core |
| Logical CPUs | 2 |
| Architecture | x86_64 |
| Total RAM | 7.8 GiB |
| Used RAM | 1.9 GiB |
| Available RAM | 5.9 GiB |
| Virtual Storage | 45 GiB, 30 GiB and 512 GiB disks |
| Storage Type | Virtual disks; physical SSD/HDD not verified |
| Operating System | Ubuntu 24.04.5 LTS |
| Kernel Version | 6.8.0-1070-azure |
| Environment | GitHub Codespaces |

## 2. Commands Used

- lscpu - Displays processor information.
- free -h - Displays memory usage.
- lsblk - Displays storage devices.
- uname -a - Displays kernel information.
- cat /etc/os-release - Displays operating system details.

## 3. Binary Number Representation

### Decimal to Binary Conversion (75)

| Division | Quotient | Remainder |
|----------|----------|-----------|
| 75 / 2 | 37 | 1 |
| 37 / 2 | 18 | 1 |
| 18 / 2 | 9 | 0 |
| 9 / 2 | 4 | 1 |
| 4 / 2 | 2 | 0 |
| 2 / 2 | 1 | 0 |
| 1 / 2 | 0 | 1 |

Reading the remainders from bottom to top:

**(75)₁₀ = (1001011)₂**

### Binary to Decimal Conversion (110101)

Using the positional weight method:

- 1 × 2^5 = 32
- 1 × 2^4 = 16
- 0 × 2^3 = 0
- 1 × 2^2 = 4
- 0 × 2^1 = 0
- 1 × 2^0 = 1

Total = 32 + 16 + 0 + 4 + 0 + 1

**(110101)₂ = (53)₁₀**

## 4. Why Computers Use Binary

Computers use binary because electronic circuits can
reliably represent two states using 0 and 1.

## 5. Conclusion

This exercise helped me understand Linux system
commands, hardware information and binary number
representation.