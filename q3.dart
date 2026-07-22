class Person {
  String name;
  int age;

  Person(this.name, this.age);

  void haveBirthday() {
    age++;
  }
}

void main() {
  var person = Person("Mohamed", 21);

  print("Age Before Birthday: ${person.age}");

  person.haveBirthday();

  print("Age After Birthday: ${person.age}");
}