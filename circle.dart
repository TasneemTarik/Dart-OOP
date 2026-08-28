class Circle {
  double radius;
  late int x;
  late int y;
  Circle({required this.radius, required this.x, required this.y});
  
  //--------------named constructor-----------------------------
  Circle.origin({required this.radius}){
    x = 0;
    y = 0;
  }
  
  double getArea() {
    return 3.14 * radius * radius;
  }
  
  double getCircumference() {
    return 2 * 3.14 * radius;
  }

  void draw() {
    print('Drawing a circle with radius $radius at position ($x, $y)');
  }
}