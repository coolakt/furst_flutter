import 'dart:io';

class Question {
  String text;
  List<String> options;
  int correctIndex;

  Question(this.text, this.options, this.correctIndex);

  bool checkAnswer(int answerIndex) {
    return answerIndex == correctIndex;
  }
}

class Quiz {
  List<Question> questions;
  int score = 0;

  Quiz(this.questions);
}

void main() {
  List<Question> questions = [
    Question("What is the capital of France?", ["Berlin", "Paris", "Rome"], 1),
    Question("2 + 2 = ?", ["3", "4", "5"], 1),
    Question("Which language is used for Flutter?", ["Java", "Dart", "Python"], 1),
  ];

  Quiz quiz = Quiz(questions);

  for (int i = 0; i < quiz.questions.length; i++) {
    Question q = quiz.questions[i];
    print("Q${i + 1}: ${q.text}");
    for (int j = 0; j < q.options.length; j++) {
      print("${j + 1}. ${q.options[j]}");
    }
    stdout.write("Your answer: ");
    int answer = int.parse(stdin.readLineSync()!) - 1;
    if (q.checkAnswer(answer)) {
      print("Correct!\n");
      quiz.score++;
    } else {
      print("Wrong!\n");
    }
  }

  print("Quiz finished. Your score: ${quiz.score}/${quiz.questions.length}");
}