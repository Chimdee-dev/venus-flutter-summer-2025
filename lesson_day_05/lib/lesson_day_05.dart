void main() {
  //positional parameter
  void helloPersonAndPet(String person, String pet) {
    print("Hello $person, and your furry friend $pet");
  }

  helloPersonAndPet("Chimdee", "Kitty");

// title optional parameter
  // firstname, lastname - positional parameter
  String fullname(String firstname, String lastname, [String? title]) {
    if (title != null) {
      return "$title $firstname $lastname";
    } else {
      return "$firstname $lastname";
    }
  }

  print(fullname("Eba", "Chimu", "Taijnar"));
  print(fullname("Chimu", "Eba"));
  //print(fullname("Chimu",));

// default value
//  bool withinTolerance(int value, [int min = 0, int max = 10]){
//    return min < value && value < max;
//  }
//  print ( withinTolerance(40));
//  print(withinTolerance(1,3,5));

  // named parameter
  // {} [] optional
  bool withinTolerance({required int value, int min = 0, int max = 10}) {
    return min < value && value < max;
  }

  print(withinTolerance(value: 5, min: 1, max: 7));
  print(withinTolerance(value: 5, max: 7, min: 1));
  print(withinTolerance(max: 4, value: 7));

  // optional type
  String compliment(number) {
    return "$number is very nice number";
  }

  print(compliment(12));
  print(compliment("arvan hoyor"));

// arrow function
  int add(int a, int b) {
    return a + b;
  }

  print(add(1, 2));

  int addNumbers(int a, int b) => a + b;
  print(addNumbers(1, 2));

// Parameter eer talbaig olson
  double circleArea(
    double radius,
  ) {
    return 3.14 * radius * radius;
  }

  print(circleArea(
    3,
  ));

  // isPositive
  String isPositive( int number) {
    if (0 < number) {
      return "$number true";
    } else if (0 < number) {
      return "$number false";
    } else {
      return "number is 0";
    }
  }

  print(isPositive(1));

  // isDivisible
  bool isDivisible(int number) {
    return number % 3 == 0 && number % 5 == 0;
  }

  print(isDivisible(3));
  print(isDivisible(19));

  String evenOrOdd (int number) {
    if (number % 2 == 0) {
      return "even";
    } else {
      return "Odd";
    }
  }
  print(evenOrOdd(43));

   String getGrade ( int score) {
     if (score >= 90 && 100 >= score) {
       return "A";
     } else if (score >= 80 && score <= 89) {
       return "B";
     } else if (score >= 70 && score <= 79) {
       return "C";
     } else if (score >= 60 && score <= 69) {
       return "D";
     } else if (score >= 0 && score <= 59) {
       return "F";
     } else {
       return "Буруу оноо ";
     }
   }
     print(getGrade(95));

   String getSeason (int month) {
     switch (month) {
       case < 12:
         return " Winter";
       case < 3:
         return " Spring";
       case < 6:
         return "Summer";
       case < 9:
         return "Autumn";
       default:
         return "not season";
     }
   }
   print(getSeason(8));







  }













