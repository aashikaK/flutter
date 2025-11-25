import 'package:flutter/material.dart';
import 'package:horizon/app_routes.dart';
import 'package:horizon/home_page.dart';

import 'morning_class.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false,
    initialRoute: AppRoute.homePage,
      routes: AppRoute.getAppRoutes(),
    );
  }
}