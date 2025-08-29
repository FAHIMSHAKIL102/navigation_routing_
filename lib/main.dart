import 'package:flutter/material.dart';
import 'package:navigation_routing_/home_screen.dart';
import 'package:navigation_routing_/routes.dart';
import 'package:navigation_routing_/routes_name.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, 
    home: HomeScreen(),
    initialRoute: RoutesName.homeScreen,
    onGenerateRoute:Routes.geneateRoute,

    );
  }
}
