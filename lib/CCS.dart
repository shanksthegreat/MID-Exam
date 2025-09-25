import 'package:flutter/material.dart';

class CCSPage extends StatelessWidget {
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('GLOBAL RECIPROCAL COLLEGE'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),// provides standard page layout like AppBar,body,text etc.
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset('images/CCS.png' ,
              width: 100 ,
              height: 100 ,
        ),


            const SizedBox (height: 10),
            const Text (
              'COLLEGE OF COMPUTER STUDIES \n'
                  MISSION,
              style: TextStyle(fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 10),
            Container(
              color: Colors.red, // Choose any color you like
              padding: EdgeInsets.all(8), // Optional: adds spacing around the text
              child: const Text(
                'GRC is creating a culture for successful, socially responsible, \n'
                    'morally upright skilled workers and highly competent professionals \n'
                    'through values-based quality education',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.white, // Optional: changes text color for contrast
                ),
              ),
            ),

            const SizedBox (height: 10),
            const Text (
              'VISION',
              style: TextStyle(fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 10),
            Container(
              color: Colors.red, // Choose any color you like
              padding: EdgeInsets.all(8), // Optional: adds spacing around the text
              child: const Text(
                'A global community of excellent individuals with values.',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.white, // Optional: changes text color for contrast
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

}