import 'dart:math';

void main() {
  Rectangle rectangle = Rectangle(30, 40);
  print(rectangle.area);
  print(rectangle.perimeter);
  rectangle.setWidth = 60;
  rectangle.setHeight = 70;
  print(rectangle.area);
  print(rectangle.perimeter);

}

class Rectangle {
  double width;
  double height;

  Rectangle(this.width, this.height);

  // double area( ){
  //   return width * height;
  // }
  double get area => width * height;

  // double perimeter (){
  //   return 2 * (width + height);
  // }
  double get perimeter => 2 * (width + height);

  set setWidth(double width) => this.width = width;
  set setHeight(double height) => this.height = height;

}
