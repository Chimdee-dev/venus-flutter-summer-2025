import 'dart:math';

void main(){

// dasgal 1
  int counter = 0;
  while(counter < 10 ){
    print('counter is $counter');
    counter++ ;
  }
  // dasgal 2
  for (int i = 0; i <=10; i ++  ){
    print("${i * i}");
  }

  //dasgal 3
   for (double i = 0.0; i <= 1.0; i += 0.1){
    print(i.toStringAsFixed(1));
  }
   //dasgal 4

  for (int i = 10; i >=0; i --){
    print (i);
  }

  //dasgal 5

  var sum = 0;
  for (var i = 0; i <= 5; i++ ) {
    sum += i;
    print(sum);
  }

  //gasgal 6
  var sum1 = 0;
  for (var i = 1; i <= 20; i++ ) {
    if ( i % 2 == 0 ){
      sum1 += i;
    }
    print ("The sum of even numbers between $i and 20 is: $sum1 ");
  }

//dasgal 7
 const int num = 5;
  for (var i = 1; i <= 10; i++){
    var a = i * num;
    print('$i * $num = $a');
  }
//dasgal 8
  const int num1 = 10;
  int count = 1;
  for (var i = 1; i <= 10; i++){
    if ( i % 2 == 1 ){
      print('$count : $i');
      count++;
    }
  }
//dasgal 9
  const int num2 = 10;
  int count1 = 1;
  for (var i = 1; i <= 10; i++){
    if ( i % 2 == 0 ){
      print('$count1 : $i');
      count1++;
    }
  }
  //dasgal 10
  int a = 0;
  while(a <= 50){
    print("Hello");
    a++ ;
  }

  //dasgal 11
  var sum3 = 0;
  for (var i = 1; i <= 100; i++ ) {
    if ( i % 3 == 0 ){
      sum3 += i;
    }
    print (" $i : $sum3 ");
  }

  //dasgal 12
  for (var i = 1; i <= 20; i++ ) {
    double sum4 = sqrt(i);
    print('${i}. ${sum4.toStringAsFixed(3)}');
  }

  //dasgal 13
  for(int i = 20; i >= 1; i--){
    print(i);
  }

  //dasgal 14
  for(int i = 1; i <= 20; i++){
    print(i*i);
  }
  // dasgal 15
  var sum5 = 0;
  for(int i = 1; i <= 5; i++){
    sum5 += i*i;
  }print ("The quadrat sum of numbers from 1 to 5 is $sum5");











}
