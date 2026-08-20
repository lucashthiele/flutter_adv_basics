import 'package:flutter/material.dart';
import 'package:flutter_adv_basics/screens/questions_screen.dart';
import 'package:flutter_adv_basics/widgets/quiz_starter.dart';

class QuizWrapper extends StatefulWidget {
  const QuizWrapper({super.key});

  @override
  State<QuizWrapper> createState() {
    return _QuizWrapperState();
  }
}

class _QuizWrapperState extends State<QuizWrapper> {
  Widget activeScreen = QuizStarter();

  void switchScreen() {
    setState(() {
      activeScreen = const QuestionsScreen();
    });
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color.fromARGB(242, 81, 0, 125),
                Color.fromARGB(255, 35, 1, 61),
              ],
              begin: AlignmentGeometry.topCenter,
              end: AlignmentGeometry.bottomCenter,
            ),
          ),
          child: QuizStarter(),
        ),
      ),
    );
  }
}
