import 'package:flutter/material.dart';

class QuizStarter extends StatelessWidget {
  const QuizStarter({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        spacing: 48,
        mainAxisSize: MainAxisSize.min,
        children: [
          Image.asset(
            'assets/images/quiz-logo.png',
            width: 200,
            color: Color.fromARGB(150, 255, 255, 2255),
          ),
          Text(
            "Learn Flutter the Fun Way!",
            style: TextStyle(fontSize: 20, color: Colors.white),
          ),
          OutlinedButton.icon(
            onPressed: () {},
            style: OutlinedButton.styleFrom(
              foregroundColor: Colors.white,
              textStyle: TextStyle(fontSize: 16),
              padding: EdgeInsets.fromLTRB(16, 8, 16, 8),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(8),
              ),
            ),
            icon: Icon(Icons.arrow_right_alt),
            label: const Text('Start Quiz'),
          ),
        ],
      ),
    );
  }
}
