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
              Positioned(left: 55, top: 260, child: Text("THE KING OF MONSTERS", style: TextStyle(color: Colors.white, fontSize: 32, fontWeight: FontWeight.w200, letterSpacing: 0.5,),),),
              const Positioned(left: 60, top: 310, child: Text(
                  "The Legendary Titan Godzilla Returns To Face His Greatest\n"
                  "Challenge Yet - Three Ancient Super-Species Known As The Titans,\n"
                  "Awakened and Vying For Dominance . Only Godzilla can stand\n"
                  "Against Them, But To Restore Order And Save Humanity.He May\n"
                  "Need The Help Of Other Legendary Creatures,Like Mythical\n"
                  "Mothra And The Fiery Rodan. Prepare For A Spectacular Clash Of\n"
                  "Titans As The Fate Of The World Hangs In The Balance.", style: TextStyle(color: Colors.white70, fontSize: 12, fontWeight: FontWeight.w100, letterSpacing: 0.4,),),
              ),
              Positioned(left: 5, bottom: -20, child: Image.asset("assets/images/HBO.png", width: 200, fit: BoxFit.contain,),),
              Positioned(left: 170, bottom: -20, child: Image.asset("assets/images/IMAX.png", width: 200, fit: BoxFit.contain,),),
              Positioned(left: 370, bottom: -60, child: Image.asset("assets/images/legendary.png", width: 200, fit: BoxFit.contain,),),
              Positioned(right: 0, bottom: 0, child: Container(color: Colors.blue, width: 270, height: 115, alignment: Alignment.center, child: const Text("BUY TICKETS", style: TextStyle(color: Colors.white, fontSize: 26, fontWeight: FontWeight.bold,),),)),
            ],
          ),
        ),
      ),
    );
  }
}
