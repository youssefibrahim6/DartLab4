import 'dart:math';
abstract class Shape{
     double area();
}
class  Circle extends Shape{
  double radius;
  Circle(this.radius);
  @override
  double area() {
    return pi * radius * radius;
  }
}
class  Rectangle extends Shape{
    double width;
    double height;
    Rectangle(this.width, this.height);
    double area() {
    return width * height;
  }
}
void main() {
  Shape circle = Circle(5);        
  Shape rectangle = Rectangle(8, 12); 

  print("Circle area: ${circle.area()}");
  print("Rectangle area: ${rectangle.area()}");
}