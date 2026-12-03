# System Profile

| Component | Specification |
| :--- | :--- |
| **CPU Model Name** | AMD Ryzen 5 7235HS |
| **Number of Cores** | 8 |
| **Total RAM** | 11Gi |
| **Available RAM** | 10Gi |
| **Primary Storage Size & Type** | WSL Virtual Disk (approx 722.9M used) |
| **Operating System Name** | Linux (WSL 2 on Windows) |
| **Kernel Version** | 6.18.58.1-microsoft-standard-WSL2 |

---

## Binary Number Representation

### 1. Convert Decimal 75 to Binary
We divide the number by 2 repeatedly and record the remainders:

75 ÷ 2 = 37  remainder 1
37 ÷ 2 = 18  remainder 1
18 ÷ 2 = 9   remainder 0
9  ÷ 2 = 4   remainder 1
4  ÷ 2 = 2   remainder 0
2  ÷ 2 = 1   remainder 0
1  ÷ 2 = 0   remainder 1

Reading the remainders from bottom to top:
**75 in Binary = 1001011**

### 2. Convert Binary 110101 to Decimal
We use the positional weight method:

1 × 2^5 = 32
1 × 2^4 = 16
0 × 2^3 = 0
1 × 2^2 = 4
0 × 2^1 = 0
1 × 2^0 = 1

Adding them all: 32 + 16 + 0 + 4 + 0 + 1 = 53
**110101 in Decimal = 53**

### 3. Why do computers use binary internally?
Computers use binary because their electronic circuits (transistors) only have two stable physical states: ON (represented by 1) and OFF (represented by 0). It is easier and more reliable for hardware to process these two states.
