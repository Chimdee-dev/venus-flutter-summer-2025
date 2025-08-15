import 'package:flutter/material.dart';
import 'package:lesson_day_19/stopwatch.dart';
void main () => runApp(StopwatchApp());
class StopwatchApp extends StatelessWidget {
  const StopwatchApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: StopWatch(),
    );
  }
}

