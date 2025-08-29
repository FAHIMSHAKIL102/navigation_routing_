import 'package:flutter/material.dart';
import 'package:navigation_routing_/routes_name.dart';
// import 'package:navigation_routing_/screen_two.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Home Screen')),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            InkWell(
              onTap: () {
                Navigator.pushNamed(
                  context,
                  RoutesName.screenTwo,
                  arguments: {'Node': 'Js module', 'Flutter': 'Good'},
                );
              },
              child: Container(
                height: 50,
                width: double.infinity,
                decoration: BoxDecoration(color: Colors.blue),
                child: Center(child: Text('Screen 1')),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
