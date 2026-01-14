import 'package:electronic_sticker/core/routing/routes_name.dart';
import 'package:electronic_sticker/featuers/login/view/login_view.dart';
import 'package:flutter/material.dart';


class GenerateRoute {
  static Route? onGenerateRoute(RouteSettings setting) {
    final args = setting.arguments;
    switch (setting.name) {
      case RoutesName.login:
        return MaterialPageRoute(builder: (_)=> const LoginView());
    }
    return null;
  }
}