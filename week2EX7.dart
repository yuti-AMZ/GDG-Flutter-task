//  Bank Account Validation
class InvalidAmountException implements Exception {
  String message;
  InvalidAmountException(this.message);

  @override
  String toString() => message;
}

void transferMoney(double amount) {
  if (amount <= 0) {
    throw InvalidAmountException("Amount must be greater than zero");
  } else if (amount > 5000) {
    throw FormatException("Amount exceeds transfer limit");
  } else {
    print("Transfer successful");
  }
}

void main() {
  try {
    transferMoney(6000); // change value to test
  } on InvalidAmountException catch (e) {
    print(e);
  } on FormatException catch (e) {
    print(e.message);
  } finally {
    print("Transaction check completed");
  }
}
