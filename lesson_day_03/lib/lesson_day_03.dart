void main () {
    int myAge = 29;
    print(myAge);

    double averageAge;
    int friendAge = 25;
    averageAge = (myAge + friendAge)/2;
    print(averageAge);

    int testNumber = 99;
    int evenOdd = testNumber % 2;
    print(evenOdd);

    int dogs = 5;
    dogs++;
    print("Би $dogs нохойтой.");

    int age = 16;
    print(age);
    age = 30;
    print(age);

    const x = 46;
    const y = 10;
    const answer1 = (x * 100) + y;
    const answer2 = (x * 100) + (y * 100);
    const answer3 = (x * 100) + (y / 10);

    print(answer1);
    print(answer2);
    print(answer3);

    const double rating1 = 4.5;
    const double rating2 = 5.5;
    const double rating3 = 6.5;
    const averageRating=(rating1+rating2+rating3)/3;
    print(averageRating);

    const myAge1=17;
    bool isTeenager;

    if (myAge1 >=13 && myAge1<=19){
        isTeenager = true;
    }
    else {
        isTeenager = false;
    }
    print(isTeenager);

    const maryAge= 30;
    bool bothTeenagers;

    if (maryAge >=13 && maryAge<=19) {
        bothTeenagers=true;
    }
    else {
        bothTeenagers = false;
    }
    print(bothTeenagers);

    const String reader = 'Chimka';
    const String elon = 'Elon Musk';

    bool elonIsReader;

    if (reader == elon){
        elonIsReader = true;
    } else {
        elonIsReader = false;
    }
    print(elonIsReader);

    const firstName = 'Bob';
    late String lastName;
    if (firstName == 'Bob') {
         lastName = 'Smith';
    } else if (firstName == 'Ray') {
         lastName = 'Wenderlich';
    }
    final fullName = firstName + ' ' + lastName;
    print(fullName);


    print(true && true);
    print(false || false);
    print((true && 1 != 2) || (4 > 3 && 100 < 1));
    print(((10 / 2) > 3) && ((10 % 2) == 0));


    const int num1 = 30;
    const int num2 = 20;
    if (num1 > num2){
        print ("${num1} is greater than ${num2}");
    } else if(num1 < num2){
        print("${num1}  is less than ${num2}");
    } else if(num1==num2){
        print("${num1} is equal to  ${num2}");
    }

    const int num3 = 50;
    const int num4 = 20;
    if(num3 * num4 == 64){
        print("The product is 64");
    } else if (num3 * num4 != 64) {
        print("The product is not 64");
    }

    const int num5 = 60;
    const int num6 = 70;
    if(num5 / num6 == 2){
        print("The quotient is a whole number");
    } else if (num5 / num6 != 2) {
        print("The quotient is not a whole number");
    }

    const int num= 57;
    if(num % 2 == 0){
        print("The number is $num");
    } else if (num % 2 == 1){
        print("The number is ${num}");
    }

    const int num7 = 90;
    const int num8 = 80;
    const int num9 = 80;
    if (num7 > num8 && num7 > num9){
        print('The largest number is $num7');
    } else if(num8 > num7 && num8 > num9){
        print('The largest number is $num8');
    } else if(num9> num7 && num9 > num8){
        print('The largest number is $num9');
    }

    const double temperature = 40;
    const String temType = 'C';
    double result;

    if(temType == 'F'){
        result = (temperature * 9 / 5) + 32;
        print(result);
    } else if (temType == 'C'){
        result = (temperature - 32) / 1.8;
        print(result);
    }

    const int age8 = 100;

    if (age8 >= 0 && age8 >= 12){
        print('Child: $age8');
    }
    else if (age8 >= 13 && age8 >= 19){
        print('Teen: $age8');}
    else if (age8 >= 20 && age8 >= 64){
        print('Adult: $age8');}
    else if (age8 >= 65 && age8 >= 100){
        print('Senior: $age8');}
    else if (age8 >= 100){
        print('Congratulations : $age8');}
    print(age8);

    // Dasgal 13 hurtel hiiw






















}
