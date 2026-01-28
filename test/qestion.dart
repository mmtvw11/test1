import 'chacktable.dart';

class Qestion implements Checkable {
  String text;
  String correctAnswer;

  Qestion(this.text, this.correctAnswer);

  @override
  bool checkAnswer(String answer) {
    return correctAnswer.toLowerCase() == answer.toLowerCase();
  }
}
