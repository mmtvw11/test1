import 'mathquestion.dart';
import 'qestion.dart';
import 'runquize.dart';

void main() {
  List<Qestion> questions = [
    Qestion('столица франции?', 'париж'),
    MathQuestion(' 2 + 2', '4'),
  ];


  List<String> answers = [
    'париж',
    '4',
  ];

  int result = runQuiz(questions, answers);
  print('правильных ответов $result из ${questions.length}');
}



