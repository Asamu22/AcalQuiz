class QuizResult {
  final int totalQuestions;
  final int correctAnswers;
  final List<UserAnswer> userAnswers;
  final DateTime completedAt;

  QuizResult({
    required this.totalQuestions,
    required this.correctAnswers,
    required this.userAnswers,
    required this.completedAt,
  });

  double get percentage => (correctAnswers / totalQuestions) * 100;
  int get incorrectAnswers => totalQuestions - correctAnswers;
}

class UserAnswer {
  final String questionId;
  final String question;
  final int userAnswerIndex;
  final int correctAnswerIndex;
  final List<String> options;
  final String category;
  final String explanation;

  UserAnswer({
    required this.questionId,
    required this.question,
    required this.userAnswerIndex,
    required this.correctAnswerIndex,
    required this.options,
    required this.category,
    required this.explanation,
  });

  bool get isCorrect => userAnswerIndex == correctAnswerIndex;
}
