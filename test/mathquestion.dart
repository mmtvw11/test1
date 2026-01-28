import 'qestion.dart';

class MathQuestion extends Qestion {
  MathQuestion(String text, String correctAnswer)
      : super(text, correctAnswer);

  @override
  bool checkAnswer(String answer) {
    return int.tryParse(answer) == int.tryParse(correctAnswer);
  }
}
