import 'dart:math';

void main (){
  print(addNumbers(2, 4));
  print(addNumbers(55, 45));
  print(addNumbers(25, 54));
  print(addNumbers(26, 47));
  print(addNumbers(27, 48));

  print(calculateSqrt(1, 2));
  print(calculateSqrt(8, 55));
  print(calculateSqrt(44, 23));
  print(calculateSqrt(3, 23));
  print(calculateSqrt(13, 2));

  print(calculateCircleArea(30, 2));
  print(getLength('Chimdee'));
  print(celsiusToFahrenheit(e));
  // print(isPalindrom("hello"));
  print(convertTemperature(5, 'F'));
  print(convertTemperature(30, 'C'));
}
//dasgal 1
int addNumbers( int a, int b){
  return a+b;
}
//dasgal 2
double calculateSqrt( double c, double d){
  return c+d;
}
//dasgal 3
double calculateCircleArea ( double a, double b ){
  return pi * a * b;
}
//dasgal 4
int getLength ( String name ){
  return name.length ;
}
//dasgal 5
double celsiusToFahrenheit ( double e){
  return ( e- 32) * 5/9;
}
//dagsal 7
//   bool isPalindrom ( int e ){
  // String reversed = e.split('').e.join('');
  // return e == reversed;
// }
//dasgal 8
double convertTemperature ( double temp, String celi) {
  if (celi == 'C') {
    return (temp * 9 / 5) + 32;
  } else if (celi == 'F') {
    return (temp - 32) * 5 / 9;
  } else {
    throw ArgumentError('celi must be "c" or "f" only ');
  }


}
