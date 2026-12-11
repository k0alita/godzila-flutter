import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class ExampleStack extends StatelessWidget {
  const ExampleStack({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Positioned.fill(child: Image.asset('assets/images/Godzilla.png', fit: .cover)),
          Padding(
            padding: EdgeInsets.only(left: MediaQuery.of(context).size.width * 0.05),
            child: Column(
              mainAxisAlignment: .center,
              crossAxisAlignment: .stretch,
              children: [
                Text('Godzilla II'.toUpperCase(), style: GoogleFonts.robotoSerif(fontSize: 50, fontWeight: FontWeight.bold, color: Colors.blue),),
                Text('The King of the Monsters'.toUpperCase(), style: GoogleFonts.montserrat(fontSize: 34, fontWeight: FontWeight.w300, color: Colors.white)),
                Text(''' The Legendary Titan Godzilla Returns To Face His Greatest
Challenge Yet - Three Ancient Super-Species Known As The Titans,
Awakened and Vying For Dominance . Only Godzilla can stand
Against Them, But To Restore Order And Save Humanity.He May
Need The Help Of Other Legendary Creatures,Like Mythical
Mothra And The Fiery Rodan. Prepare For A Spectacular Clash Of
Titans As The Fate Of The World Hangs In The Balance.''', style: GoogleFonts.roboto(fontSize: 11, color: Color.fromRGBO(245, 245, 245, 0.5)),),
              ],
            ),
          ),
          Positioned(
            bottom: MediaQuery.of(context).size.height * 0.02,
            left: MediaQuery.of(context).size.width * 0.05,
            child: Row(
              children: [
                Image.asset('assets/images/HBO.png', width: 200,),
                Image.asset('assets/images/IMAX.png', width: 200,),
                Image.asset('assets/images/legendary.png', width: 200,),
              ],
            ),
          ),
          Align(
            alignment: .bottomRight,
            child: Container(
              width: 200,
              height: 100,
              color: Colors.blue,
              alignment: .center,
              child: Text('BUY NOW', style: GoogleFonts.roboto(fontSize: 20, color: Colors.white),),
            ),
          )
          //Container(width: 300, height: 300, color: Colors.green),
          //Container(width: 200, height: 200, color: Colors.blue),
          //Container(width: 100, height: 100, color: Colors.yellow),
          //Positioned(right: 0, bottom: 0 ,child: Container(width: 100, height: 100, color: Colors.red)),
        ],
      ),
    );
  }
}



/*
  Positioned.fill(
            child: Image.asset('assets/images/Godzilla.png', fit: .cover),
          ),
          Padding(
            padding: EdgeInsetsGeometry.only(
              left: MediaQuery.of(context).size.width * 0.05,
            ),
            child: Align(
              alignment: .centerLeft,
              child: Text(
                'GODZILLA II',
                style: Theme.of(context).textTheme.headlineMedium,
              ),
            ),
          ),           Padding(
            padding: EdgeInsetsGeometry.only(
              top: (Theme.of(context).textTheme.headlineMedium!.fontSize ?? 24*2)*3.0,
              left: MediaQuery.of(context).size.width * 0.05,
            ),
            child: Align(
              alignment: .centerLeft,
              child: Text(
                'THE KING OF THE MONSTERS',
                style: Theme.of(context).textTheme.headlineMedium,
              ),
            ),
          ),


 */