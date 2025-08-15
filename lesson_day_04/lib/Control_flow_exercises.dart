void main (){
  //dasgal 3
  const int a = 21, b = 18, c = 30;
  if (a>b && a>c){
    if ( b>c ) {
      print (b);
    } else {
      print(c);
    }
  } else if (b>a && b>c){
    if (c>a){
      print(c);
    } else {
      print(a);
    }
  }else if (c>a && c>b){
    if ( a>b){
      print(a);
    } else {
      print(b);
    }
  }

  //dasgal 3
  String vehicleType = "bike";
  int engineSize = 2100;
  if (vehicleType == "car"){
    if (engineSize < 1500){
      print("татвар 100000");
    } else if (engineSize >= 1500 && engineSize <=2000){
      print("татвар 150000");
    } else if (engineSize > 2000){
      print ("татвар 200000");
    }
  } else if( vehicleType == "bike"){
    print ("татвар 50000");
  }
 // dasgal 4
  int hoursWorked = 45;
  bool isLate = false;
  if (hoursWorked > 40 && isLate==true){
    print("10%");
  } else if (hoursWorked < 40 && isLate==false){
    print("0%");
  } else if (hoursWorked < 40 && isLate==true) {
    print("-10%");
  } else if (hoursWorked > 40 && isLate==false) {
    print("20%");
  }
//dasgal 5

  int day = 7; // 1–Даваа ... 7–Ням
  int hour = 10;
  if (day>5 && hour<10){
    print("Одоо унтаж байж магадгүй");
  } else if ( day>5 && hour>=10){
    print("Боссон байх магадлалтай");
  } else {
    print("Sereegui");
  }

//dasgal 6
//   bool hasID = true;
//   bool hasPhone = true;
//   int age = 19;
//   if ( age>=18 && hasID==true && hasPhone==true){
//     print("Open");
//   } else {
//     print("close");
//   }
//dasgal 7
  int dataUsage = 950; // MB
  bool isPremiumUser = false;
  if (dataUsage>1000 && !isPremiumUser){
    print ("Бонус 100");
  } else if ( dataUsage < 1000 && isPremiumUser){
    print ("Bonus 50");
  } else if ( dataUsage > 1000 && isPremiumUser){
    print ("Bonus 50");
  } else if ( dataUsage < 1000 && !isPremiumUser){
    print("Bonus 100");
  } else {
    print("no Bonus ");
  }

  //dasgal 8
  int age = 10;
  bool withAdult = false;
  if (age >= 13) {
    print("welcome");
  } else if (age >= 7 && age <= 12 && withAdult == true) {
    print("welcome");
  } else {
    print("no entry");
  }
  //dasgal 9
  int batteryLevel = 19;
  if (batteryLevel < 20) {
    print("Charge");
  } else if (batteryLevel >= 20 && batteryLevel <= 49) {
    print("Low battery");
  } else if (batteryLevel >= 50 && batteryLevel <= 79) {
    print("Normal battery");
  } else if (batteryLevel >= 80 && batteryLevel <= 100) {
    print("battery full");
  }

  //dasgal 10
  double speedMbps = 9.5;
  if (speedMbps < 5) {
    print("slow");
  } else if (speedMbps >= 5 && speedMbps <= 10) {
    print("Medium");
  } else if (speedMbps > 10) {
    print("fast");
  }

  //dasgal 11

  int temperature = 32;
  bool windy = true;
  if (temperature > 30 && windy == false) {
    print("Very hot");
  } else if (temperature > 30 && windy == true) {
    print("Hot and windy");
  } else {
    print("Normal day ");
  }
  //dasgal 12
  double jin = 54.0; // кг
  double undur = 1.63; // метр
  double calculateBMI(double jin, double undur) {
    return jin / (undur * undur);
  }

  var bmi = calculateBMI(jin, undur);
  print("BMI: $bmi");
  String bmiCategory;
  if (bmi < 18.5) {
    bmiCategory = "under weight";
  } else if (bmi >= 18.5 && bmi <= 24.9) {
    bmiCategory = "Normal";
  } else if (bmi >= 25 && bmi <= 29.9) {
    bmiCategory = "Overweight";
  } else {
    bmiCategory = "Obese";
  }

  print("BMI Category: $bmiCategory");

}
