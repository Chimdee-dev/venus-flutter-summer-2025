void main() {
  List<int> numbers = [1, 2, 3];
  numbers.add(4);
  numbers.add(5);
  numbers.remove(2);
  numbers.add(2);
  print(numbers);
  numbers.sort();
  print(numbers);
  numbers.add(11);
  numbers.sort();
  print(numbers);


  List<int> newNumbers = [11, 22, 33];
  // cascade operator
  newNumbers
    ..add(44)
    ..add(55)
    ..remove(11)
    ..add(5)
    ..sort();
  print(newNumbers);

  Person person = Person("Boldoo", 17)
  ..hobbies.add("Reading books")
  ..hobbies.add("Traveling")
  ..age = 20
  ..printInfo();
}
class Person {
  String name;
  int age;
  List<String> hobbies=[];

  Person(this.name, this.age);

  void printInfo(){
    print("$name is $age years old and enjoys $hobbies");
  }
}