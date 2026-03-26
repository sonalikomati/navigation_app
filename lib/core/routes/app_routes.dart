import 'package:flutter/material.dart';
import '../../screens/main_layout.dart';
import '../../screens/about_screen.dart';

class AppRoutes {
  static const String main = '/';
  static const String about = '/about';

  static Map<String, WidgetBuilder> getRoutes() {
    return {
      main: (context) => const MainLayout(),
      about: (context) => const AboutScreen(),
    };
  }
}
