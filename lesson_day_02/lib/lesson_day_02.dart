void main() {
  String name= "Chimdee";
  print(name);
  int date=21;
  print(date);
  double butarhaiToo=2.5;
  print(butarhaiToo);
  const myConstant= 10;
  print(myConstant);
  final hours = DateTime.now().hour;
  print(hours);

  date++;
  print(date);

  date+=4;
  print(date);

  // Dart Types & Operations
  int myInteger=10;
  print(myInteger is int);
  print(myInteger is String);

  //boolen
  bool isMarried= false;
  print(isMarried);

  bool isLoggedIn= true;
  print(isLoggedIn);

  print(myInteger.runtimeType);

  var integer = 100;
  var decimal = 12.5;
  integer = 30;
  print(integer);

  integer = decimal.toInt();
  print(integer);
  int a = 10;
  double b = a.toDouble();
  print(b);

  print(b is double);

  const hourlyRate = 19.5;
  const hoursWorked = 9;
  const totalCost = hourlyRate*hoursWorked;
  print(totalCost);
  print(totalCost.runtimeType);

  int myNumber = 4;
  print(myNumber.isEven);

  int dogs=1;
  print(dogs);

  dogs++;
  print("Би $dogs нохойтой.");

  const double rating1=2.5;
  print(rating1);
  const double rating2=3.5;
  print(rating2);
  const double rating3=4.5;
  print(rating3);
  const averageRating=(rating1+rating2+rating3)/3;
  print(averageRating);




}

