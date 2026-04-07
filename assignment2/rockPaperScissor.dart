import 'dart:io';
import 'dart:math';

void main(){
  List<String> choices= ["rock", "paper", "scissor"];
  Random random= Random();

  while(true){
    stdout.write("Enter your choices from : $choices : ");
    String userChoice= stdin.readLineSync()!;

    String computerChoice= choices[random.nextInt(3)];

    stdout.write("Your choice is $userChoice\n");
    stdout.write("Computer choice choice is $computerChoice\n");

    if(userChoice=="rock"  && computerChoice=="scissor" ||
        userChoice=="scissor" && computerChoice=="paper" ||
        userChoice =="paper" && computerChoice =="rock"
    ){
      stdout.write("Congregation! You Win\n");
    }

    else if(userChoice=="paper"  && computerChoice=="scissor" ||
        userChoice=="rock" && computerChoice=="paper" ||
        userChoice =="scissor" && computerChoice =="rock"
    ){
      stdout.write("Computer wins!\n");
    }
    else if(computerChoice==userChoice){
      stdout.write("It's draw!\n");
    }
    else{
      stdout.write("You have enter wrong choice\n");
    }
    stdout.write("Do you want to play again? (yes/no)\n");
    String again = stdin.readLineSync()!;
    if(again != "yes"){
      stdout.write("Game over!");
      break;
    }
  }

}