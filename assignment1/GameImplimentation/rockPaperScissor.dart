import 'dart:io';
import 'dart:math';

void main(){
  List<String> choices=["rock", "paper", "scissor"];
  stdout.write("Enter your choice from 'rock', 'paper' and 'scissor'");
  String userChoice=stdin.readLineSync()!;
  Random random= Random();
  String compChoice= choices[random.nextInt(3)];
  print("Your choice : $userChoice");
  print("Computer choice : $compChoice");
  if (
  (userChoice == "rock" && compChoice == "scissor") ||
  (userChoice == "paper" && compChoice == "rock") ||
  (userChoice == "scissor" && compChoice == "paper")) {
  print("You Win!");
  }
  else if(userChoice ==compChoice){
    print("It's a draw!");
  }
  else if ((compChoice == "rock" && userChoice == "scissor") ||
      (compChoice == "paper" && userChoice == "rock") ||
      (compChoice == "scissor" && userChoice == "paper")) {
  print("Computer Wins!");
  }
}