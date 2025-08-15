import 'package:flutter/material.dart';
import 'package:lesson_day_21/models/plan.dart';
import 'package:lesson_day_21/plan_provider.dart';
import 'package:lesson_day_21/views/plan_screen.dart';

void main() {
  runApp(MasterPlanApp());
}
class MasterPlanApp extends StatelessWidget {
  @override
  Widget  build(BuildContext context){
    return MaterialApp(
      title: 'Master Plan',
      theme: ThemeData(
        primarySwatch: Colors.purple,
      ),
      home: PlanProvider(
        notifier: ValueNotifier<Plan>(const Plan()),
        child: PlanScreen()),
    );
  }
  }

