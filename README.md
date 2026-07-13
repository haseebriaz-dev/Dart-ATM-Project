# Dart-ATM-Project
# 🏧 ATM Cash Withdrawal Machine (Dart)

This is a simple console-based ATM Cash Withdrawal application built using **Dart**. It demonstrates the use of core programming concepts such as variables, functions, conditions (`if-else`), conditional loops, and handling user input in Dart.

## 📌 About the Project
The application simulates a real-world ATM transaction. It asks the user to input their current bank balance and the amount they wish to withdraw. Based on the input, it performs a balance check and processes the transaction securely.

### Key Features:
* **User Input Handling:** Accepts dynamic inputs for balance and withdrawal amount using `stdin.readLineSync()`.
* **Smart Exception Handling:** Uses `int.tryParse()` to prevent crashes if the user enters invalid data (like text instead of numbers).
* **Balance Verification:** Uses a standalone function `checkBalance()` to cross-check funds before dispensing cash.
* **Instant Feedback:** Displays success messages with the updated balance or throws an "Insufficient Balance" error when funds are low.

---

## 🚀 How to Run Locally

### Prerequisites
Make sure you have the [Dart SDK](https://dart.dev/get-dart) installed on your system.

### Steps to Run:
1. **Clone the repository:**
   ```bash
   git clone [https://github.com/YOUR-USERNAME/YOUR-REPOSITORY-NAME.git](https://github.com/YOUR-USERNAME/YOUR-REPOSITORY-NAME.git)
