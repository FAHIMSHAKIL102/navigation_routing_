import 'package:flutter/material.dart';
import 'package:navigation_routing_/routes_name.dart';
// import 'package:navigation_routing_/screen_three.dart';

class ScreenTwo extends StatefulWidget {
  dynamic data;
  ScreenTwo({super.key, required this.data});

  @override
  State<ScreenTwo> createState() => _ScreenTwoState();
}

class _ScreenTwoState extends State<ScreenTwo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(widget.data['Node'])),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            InkWell(
              onTap: () {
                Navigator.pushNamed(context, RoutesName.screenThree);
              },
              child: Container(
                height: 50,
                width: double.infinity,
                decoration: BoxDecoration(color: Colors.blue),
                child: Center(child: Text('Screen 2')),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
