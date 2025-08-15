void main (){
  void sayHello(name){
    print("Hello, $name");
  } sayHello("Bold");

void addTwoNumbers(int a, int b){
  print(a+b);
}
  addTwoNumbers(9,7);

sayHello("Chimdee");

  int addNumbers(int a, int b){
  return a + b;
}
  print(addNumbers(3,5));

  int x = addNumbers(1,2)+8;
  print(x);

  int sum = addNumbers(4,5);
  print(sum);

  //int sum2 = addTwoNumbers(4,5);
  //print(sum2);

  String compliment (int a){
    String message = "$a is very nice number";
    return message;
  }
  print (compliment(9));

  void findMax(int a, int b){
    if (b<a){
      print(a);
  } else {
      print(b);
    }
    }
   findMax(3,2);
}