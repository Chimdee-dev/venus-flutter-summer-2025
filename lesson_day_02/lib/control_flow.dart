void main(){
  bool doesOneEqualTwo = (1==2);
  print(doesOneEqualTwo);

  bool doesOneNotEqualTwo=(1 !=2);
  print(doesOneNotEqualTwo);

  bool isOneCreaterThanTwo = (1>2);
  print(isOneCreaterThanTwo);

  bool isOneLessThanTwo = (1<2);
  print(isOneLessThanTwo);

  // AND
  const isSunny = false;
  const isFinished = false;
  const willGoOut = (isSunny && isFinished);
  print (willGoOut);

  print("AND Operator");
  print(true && true);
  print(true && false);
  print(false && true);
  print(false && false);

  print("OR Operator");
  print(true || true);
  print(true || false);
  print(false || true);
  print(false || false);

  int a = 5;
  int b = 3;
  if (a>b){
    print("Үнэн. a нь b-ээс их");
  } else {
    print("Худал. a нь b-ээс бага");
  }
  const trafficlight = "white";
  String command = "";

  if (trafficlight == "red"){
    command = "Stop!";
    }else if (trafficlight == "yellow"){
    command = "Slow down";
    }else if (trafficlight == "green"){
    command = "Go";
    }else {
    command = "Invalid color";
    }
    print(command);
  // Ternary operator
  const score = 50;
  if (score>=60){
    print("You passed");
  } else {
    print("Falsed");
  }
  const message = (score >= 60) ? "You passed" : "Falsed";
  print(message);


  switch (trafficlight) {
    case "red":
      command = "Stop";
      break ;
    case "yellow":
      command = "slow down";
    case "green":
      command = "go";
      break;
    default:
      command = "Invalid color";
  }
    print(command);


  const myAge = 19;
  const bool isTeenager = myAge >= 13 && myAge <= 19;
  print(isTeenager);

  }