//Parameterized + Named Constructor
class Student {
  String name;
  int age;

  Student(this.name, this.age);

  Student.guest() : name = "Guest", age = 0;
}

void main() {
  var s1 = Student("Ali", 20);
  var s2 = Student.guest();

  print(s1.name); 
  print(s1.age); 

  print(s2.name); 
  print(s2.age); 
}
