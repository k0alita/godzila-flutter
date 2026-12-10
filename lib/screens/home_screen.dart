import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Center(
        child: SizedBox(
          width: 1024,
          height: 655,
          child: Stack(
            children: [
              Positioned(child: Image.asset("assets/images/Godzilla.png", fit: BoxFit.cover)),
              Positioned(left: 55, top: 194,child: Text("GODZILLA II", style: TextStyle(color: Color.fromRGBO(13, 217, 236, 1), fontSize: 55, fontWeight: FontWeight.bold, fontFamily: "TimesNewRoman", letterSpacing: 3 ),)),
              Positioned(
                left: 55,
                top: 260,
                child: Transform.scale(
                  scaleX: 0.85,
                  alignment: Alignment.centerLeft,
                  child: const Text(
                    "THE KING OF MONSTERS",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 32,
                      fontWeight: FontWeight.w200,
                      letterSpacing: 0.5,
                    ),
                  ),
                ),
              ),

            ],
          ),
        ),
      ),
    );
  }
}
