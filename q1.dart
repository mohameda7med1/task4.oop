class Car{
  String? brand;
  int? year;

  Car(this.brand,this.year);

}
void main(){
  var car1 = Car ("BMW",2026);
  var car2 = Car ("Toyo0ta",2021);

  print(car1.brand);
  print(car1.year);
  print(car2.brand);
  print(car2.year);
}
