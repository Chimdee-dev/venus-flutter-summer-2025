void main () {
  int totalPurchase = 100000;
  bool isMember = false;
  int discount = 0;

  if (isMember){
    discount = 10;
  } else {
    discount = 5 ;
  }
  if (totalPurchase > 100000){
    discount += 5;
  }
  print("Total discount: $discount");
  int x = 0;
  if (x <= 10){
    print(x);
  }

// Loops
   int a = 0;
   while(a <= 10){
     print(a);
     a++ ;
   }
   int b = 11;
   int sum = 0;
   while (b <=10){
     sum+=b;
     b++;
   }
   print(sum);

   int c = 5;
   int sum2 = 0;
   do {
     sum2 += c;
     c++;
   } while ( c <=10);
   print (sum2);

   for(int i = 0; i <= 5; i++){
     print("Number: $i");
   }
   for (int i = 0; i <= 10; i++) {
     if (i % 2 == 1) {
       continue;
     }
     print(i);
   }

   int sum3 = 0;
   for (int i = 0; i<=10; i++){
     sum3+=i;
     print(sum3);
     if(sum3>10){
       print("Reached to 10");
       break;
     }
   }


   for (int i = 10; i <=20; i++){
     print("$i");
   }


   for (int i = 1; i<= 5; i++){
     int s = i*i;
     print(s);
   }


  for (int i = 1; i<= 5; i++){
    print ("$i: ${i*2}");
  }







  }
