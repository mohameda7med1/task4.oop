class Person {
  String name;
  int age;
  Person(this.name, this.age);
}

void main() {
 var person1 = Person("Mohamed", 20);
  var person2 = Person("Ahmed", 44);
  var person3 = Person("Sara", 22);

  List<Person> persons = [person1, person2, person3];

  for (int i = 0; i < persons.length; i++) {
    print("Name: ${persons[i].name}");
    print("Age: ${persons[i].age}");
  }
}