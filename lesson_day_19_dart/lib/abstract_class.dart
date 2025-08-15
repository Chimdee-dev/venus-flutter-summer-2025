void main() {
  // Animal dog = Animal(name:"Dog", age: 3); // bolohgyi
  Dog germanHund = Dog(name: 'Rex', age: 3, breed: "German Shepherd");
  germanHund.makeSound();
  print(germanHund.introduce());
  germanHund.move();
}

abstract class Animal {
  String name;
  int age;

  Animal({required this.name, required this.age});

  // abstract method
  void makeSound();

  // simple method
  void move() {
    print("$name is moving.");
  }

  String introduce() {
    return "I'm $name and I'm $age years old.";
  }
}

class Dog extends Animal {
  String breed;

  Dog({required super.name, required super.age, required this.breed});

  @override // extend avsan shv  gd etseg class aa avaad ooriinhoo nemmeer bga szuilee nemeed
  void makeSound() {
    print("$name says: hov hov!");
  }

  @override
  String introduce() {
    return "${super.introduce()} and I'm $breed dog";
  }
}
