class Student {
  String name;
  String grade;

  Student(this.name, [this.grade = "B"]);
}

void main() {
  Student student1 = Student("Mohamed", "A");

  Student student2 = Student("Ahmed");

  print("Name: ${student1.name}");
  print("Grade: ${student1.grade}");

  print("Name: ${student2.name}");
  print("Grade: ${student2.grade}");
}