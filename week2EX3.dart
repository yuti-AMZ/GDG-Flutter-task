//Method Overriding (Runtime Polymorphism)
class Device {
  void turnOn() {
    print("The device is turning on");
  }
}

class Phone extends Device {
  @override
  void turnOn() {
    print("The phone is turning on with a touchscreen");
  }
}

class Laptop extends Device {
  @override
  void turnOn() {
    print("The laptop is booting up");
  }
}

void main() {
  Device d1 = Phone();
  Device d2 = Laptop();

  d1.turnOn(); // Phone version
  d2.turnOn(); // Laptop version
}
