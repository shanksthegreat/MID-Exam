import 'package:flutter/material.dart';
import 'lib/HomePage.dart';
import 'lib/CBAE.dart';
import 'lib/COA.dart';
import 'lib/EDUC.dart';
import 'lib/CCS.dart';

class MainNavigationPage extends StatefulWidget {
  @override
  _MainNavigationPageState createState() => _MainNavigationPageState();
}

class _MainNavigationPageState extends State {
  int _selectedIndex = 2;
  PageController _pageController = PageController(initialPage: 2);


  @override
  Widget build(BuildContext Context) {
    return Scaffold(
      body: PageView(

        children: [
          Homepage(),
          CBAEPage(),
          COAPage(),
          EDUCPage(),
          CCSPage(),

        ],
        onPageChanged: (index) {
          setState(() {
            _selectedIndex = index;
          });
        },
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: _selectedIndex,
        onTap: _onTabTapped,
        selectedItemColor: Colors.red,
        unselectedItemColor: Colors.grey,
        elevation: 8.0,
        backgroundColor: Colors.white,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.school), label: 'CBAE'),
          BottomNavigationBarItem(icon: Icon(Icons.school), label: 'COA'),
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'HOME'),
          BottomNavigationBarItem(icon: Icon(Icons.school), label: 'EDUC'),
          BottomNavigationBarItem(icon: Icon(Icons.school), label: 'CCS'),

        ],
      ),
    );
  }

  void _onTabTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
    _pageController.animateToPage
      (index,
      duration: Duration(milliseconds: 300),
      curve: Curves.easeInOut,
    );
  }
  @override
  void dispose() {
    _pageController.dispose();
    super.dispose();
  }
}// TODO Implement this library.