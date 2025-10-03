import 'package:flutter/material.dart';

class rowexample extends StatelessWidget {
  const rowexample({super.key});

  @override
  Widget build(BuildContext context) {
    final screenHeight = MediaQuery.of(context).size.height;
    return Container(
      height: screenHeight * 0.17575,
      width: double.infinity,
      color: const Color.fromRGBO(45, 158, 211, 1),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: const [
          Icon(Icons.star, color: Colors.white),
          Icon(Icons.star, color: Colors.white),
          Icon(Icons.star, color: Colors.white),
        ],
      ),
    );
  }
}
