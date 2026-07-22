class Rectangle {
  double? width;
  double? height;

  Rectangle(this.width, this.height);

  Rectangle.square(double side) {
    width = side;
    height = side;
  }

  double area() {
    return width! * height!;
  }
}

void main() {

 var rectangle1 = Rectangle(5, 3);

  var rectangle2 = Rectangle.square(4);

  print("Rectangle Area = ${rectangle1.area()}");
  print("Square Area = ${rectangle2.area()}");
}