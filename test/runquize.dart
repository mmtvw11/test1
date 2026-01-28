import 'qestion.dart';

int runQuiz(List<Qestion> questions, List<String> answers) {
  int score = 0;

  for (int i = 0; i < questions.length; i++) {
    if (questions[i].checkAnswer(answers[i])) {
      score++;
    }
  }

  return score;
}




