import 'package:flutter/material.dart';
import 'package:navigation_routing_/home_screen.dart';
import 'package:navigation_routing_/routes_name.dart';
import 'package:navigation_routing_/screen_three.dart';
import 'package:navigation_routing_/screen_two.dart';

class Routes {
  static Route<dynamic> geneateRoute(RouteSettings settings) {
    switch (settings.name) {
      case RoutesName.homeScreen:
        return MaterialPageRoute(builder: (context) => HomeScreen());
      case RoutesName.screenTwo:
        return MaterialPageRoute(builder: (context) => ScreenTwo(data: settings.arguments as Map ,));
      case RoutesName.screenThree:
        return MaterialPageRoute(builder: (context) => ScreenThree());
      default:
        return MaterialPageRoute(
          builder: (context) {
            return Scaffold(body: Center(child: Text('No Route Defined')));
          },
        );
    }
  }
}
