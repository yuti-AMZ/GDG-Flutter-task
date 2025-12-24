//Using super
class Person {
  String name;
  int age;

  Person(this.name, this.age);

  void introduce() {
    print("My name is $name and I am $age years old");
  }
}

class Student extends Person {
  String grade;

  Student(String name, int age, this.grade) : super(name, age);

  @override
  void introduce() {
    super.introduce();
    print("I am a student in grade $grade");
  }
}

void main() {
  var s = Student("Sara", 19, "2nd Year");
  s.introduce();
}
