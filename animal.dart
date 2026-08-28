
abstract class Animal {
 int numberoflimbs=4;
  
  String Skincolor;
  int weight;

  Animal( {required this.Skincolor, required this.weight});
   makeSound() ;
  
  void eat() ;
  
  void sleep() ;
}



mixin Mamels {
  walk(){
    print('Walking');
  }
}
mixin reptiles {
  crawl(){
    print('Crawling');
  }
}


class cat extends Animal  with Mamels{
  cat({required String Skincolor, required int weight}) : super(Skincolor: Skincolor, weight: weight);
  @override
  void makeSound() {
    Meow();
  }

 void Meow(){
  print('Meow');
 }

  @override
  void eat() {
    // TODO: implement eat
  }

  @override
  void sleep() {
    // TODO: implement sleep
  }
}

class Dog extends Animal with Mamels {
  Dog({required String Skincolor, required int weight}) : super(Skincolor: Skincolor, weight: weight);
 void Bark(){
  print('Bark');
 }

  @override
  void eat() {
    // TODO: implement eat
  }

  @override
  makeSound() {
    // TODO: implement makeSound
    throw UnimplementedError();
  }

  @override
  void sleep() {
    // TODO: implement sleep
  }
}
class bird extends Animal with reptiles {
  bird({required String Skincolor, required int weight}) : super(Skincolor: Skincolor, weight: weight);
 void Tweet(){
  print('Tweet');
 }

  @override
  void eat() {
    // TODO: implement eat
  }

  @override
  makeSound() {
    // TODO: implement makeSound
    throw UnimplementedError();
  }

  @override
  void sleep() {
    // TODO: implement sleep
  }
}