import 'dart:io'; // User input lene ke liye zaroori hai

// Aap ka purana function
int checkBalance(int currentBalance, int withdrawAmount) {
  if (currentBalance >= withdrawAmount) {
    int remainingBalance = currentBalance - withdrawAmount;
    print("\n✅ Success: Rs. $withdrawAmount nikal liye gaye hain.");
    return remainingBalance;
  } else {
    print("\n❌ Error: Insufficient Balance!");
    return currentBalance;
  }
}

void main() {
  print("=== Welcome to ATM Machine ===");

  // 1. User se Current Balance poochna
  stdout.write("Apna maujooda balance likhein: ");
  String? balanceInput = stdin.readLineSync();
  // String ko number (int) mein badalna, agar khaali ho to 0 rakhna
  int currentBalance = int.tryParse(balanceInput ?? '') ?? 0;

  // 2. User se Nikalwane wali rakam poochna
  stdout.write("Kitne paise nikalwane hain? ");
  String? withdrawInput = stdin.readLineSync();
  int withdrawAmount = int.tryParse(withdrawInput ?? '') ?? 0;

  // 3. Function ko call karna aur result dikhana
  int updatedBalance = checkBalance(currentBalance, withdrawAmount);
  print("Aap ka bacha hua Balance hai: Rs. $updatedBalance");
  print("=============================");
}