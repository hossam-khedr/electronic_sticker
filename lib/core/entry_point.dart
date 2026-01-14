import 'package:electronic_sticker/core/routing/generate_route.dart';
import 'package:flutter/material.dart';

class EntryPoint extends StatelessWidget {
  const EntryPoint({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '',
      onGenerateRoute: GenerateRoute.onGenerateRoute,
    );
  }
}
