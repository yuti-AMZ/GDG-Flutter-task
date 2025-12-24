// Interface Using implements
class PaymentMethod {
  void pay(double amount) {}
}

class CreditCard implements PaymentMethod {
  @override
  void pay(double amount) {
    print("Paid \$${amount} using Credit Card");
  }
}

class Paypal implements PaymentMethod {
  @override
  void pay(double amount) {
    print("Paid \$${amount} using PayPal");
  }
}

void main() {
  PaymentMethod m1 = CreditCard();
  PaymentMethod m2 = Paypal();

  m1.pay(100.0);
  m2.pay(250.5);
}
