import 'package:flutter/material.dart';
import 'package:myapp/config/constants/environment.dart';

class HomeScreen extends StatelessWidget {
  static final name = 'home_screen';
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Center(child: Text(Environment.theMovieDbKey)));
  }
}
