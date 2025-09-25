import 'package:flutter/material.dart';

class COAPage extends StatelessWidget {
  Widget build(BuildContext context) {
    return Scaffold( // provides standard page layout like AppBar,body,text etc.
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://grc.edu.ph/wp-content/uploads/elementor/thumbs/it-outu8f4vazq9hp49ntbuxv3pe85vgr5rndrar3lmiw.jpg',
              width: 100,
              height: 100,

            ),
            const SizedBox (height: 10),
            const Text (
              'COLLEGE OF COMPUTER SCIENCEasdwe',
              style: TextStyle(fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
      ),
    );
  }

}
