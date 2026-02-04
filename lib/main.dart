import 'package:flutter/material.dart';

void main() {
  runApp(AliApp());
}

class AliApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.white,
          leading: Icon(Icons.arrow_back),
          title: Center(child: Text('ALI KHALIL')),
          actions: [Icon(Icons.menu)],
        ),

        body: ListView(
          children: [
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(shape: BoxShape.circle),
              child: CircleAvatar(
                radius: 70,
                backgroundColor: Colors.transparent,
                child: ClipOval(
                  child: Image.asset(
                    'images/ali.jpg',
                    width: 140,
                    height: 140,
                    fit: BoxFit.contain, // أهم سطر
                  ),
                ),
              ),
            ),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  padding: EdgeInsets.all(5),
                  decoration: BoxDecoration(shape: BoxShape.circle),
                  child: CircleAvatar(
                    radius: 15,
                    backgroundImage: AssetImage('images/Facebook.png'),
                  ),
                ),
                Container(
                  padding: EdgeInsets.all(5),
                  decoration: BoxDecoration(shape: BoxShape.circle),
                  child: CircleAvatar(
                    radius: 15,
                    backgroundImage: AssetImage('images/Twitter.jpg'),
                  ),
                ),
                Container(
                  padding: EdgeInsets.all(5),
                  decoration: BoxDecoration(shape: BoxShape.circle),
                  child: CircleAvatar(
                    radius: 15,
                    backgroundImage: AssetImage('images/linkedin.png'),
                  ),
                ),
                Container(
                  padding: EdgeInsets.all(5),
                  decoration: BoxDecoration(shape: BoxShape.circle),
                  child: CircleAvatar(
                    radius: 15,
                    backgroundImage: AssetImage('images/Google.png'),
                  ),
                ),
              ],
            ),

            Column(
              children: [
                Text(
                  "Ali Ebrahim Khalil",
                  style: TextStyle(
                    fontSize: 22,
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                ),
                Text(
                  "@footballplayer",
                  style: TextStyle(
                    fontSize: 14,
                    color: Color.fromARGB(235, 0, 0, 0),
                  ),
                ),
              ],
            ),

            Padding(
              padding: EdgeInsets.symmetric(horizontal: 0),
              child: Text(
                "Master manipulator, deal-maker and entrepreneur ",
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: Colors.black,
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),

            Container(
              margin: EdgeInsets.symmetric(vertical: 7, horizontal: 30),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                color: Color.fromARGB(255, 243, 234, 234),
              ),
              child: ListTile(
                dense: true,
                contentPadding: EdgeInsets.symmetric(
                  vertical: 5,
                  horizontal: 7,
                ),
                leading: Icon(Icons.privacy_tip),
                title: Text("privacy"),
                trailing: Icon(Icons.chevron_right),
              ),
            ),

            Container(
              margin: EdgeInsets.symmetric(vertical: 7, horizontal: 30),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                color: Color.fromARGB(255, 243, 234, 234),
              ),
              child: ListTile(
                dense: true,
                contentPadding: EdgeInsets.symmetric(
                  vertical: 5,
                  horizontal: 7,
                ),
                leading: Icon(Icons.history),
                title: Text("Purchase History"),
                trailing: Icon(Icons.chevron_right),
              ),
            ),

            Container(
              margin: EdgeInsets.symmetric(vertical: 7, horizontal: 30),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                color: Color.fromARGB(255, 243, 234, 234),
              ),
              child: ListTile(
                dense: true,
                contentPadding: EdgeInsets.symmetric(
                  vertical: 5,
                  horizontal: 7,
                ),
                leading: Icon(Icons.support_agent),
                title: Text("Help & Support"),
                trailing: Icon(Icons.chevron_right),
              ),
            ),

            Container(
              margin: EdgeInsets.symmetric(vertical: 7, horizontal: 30),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                color: Color.fromARGB(255, 243, 234, 234),
              ),
              child: ListTile(
                dense: true,
                contentPadding: EdgeInsets.symmetric(
                  vertical: 5,
                  horizontal: 7,
                ),
                leading: Icon(Icons.settings),
                title: Text("Settings"),
                trailing: Icon(Icons.chevron_right),
              ),
            ),

            Container(
              margin: EdgeInsets.symmetric(vertical: 7, horizontal: 30),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                color: Color.fromARGB(255, 243, 234, 234),
              ),
              child: ListTile(
                dense: true,
                contentPadding: EdgeInsets.symmetric(
                  vertical: 5,
                  horizontal: 7,
                ),
                leading: Icon(Icons.person_add),
                title: Text("Invite a Friend"),
                trailing: Icon(Icons.chevron_right),
              ),
            ),

            Container(
              margin: EdgeInsets.symmetric(vertical: 5, horizontal: 30),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                color: Color.fromARGB(255, 243, 234, 234),
              ),
              child: ListTile(
                dense: true,
                contentPadding: EdgeInsets.symmetric(
                  vertical: 5,
                  horizontal: 7,
                ),
                leading: Icon(Icons.logout),
                title: Text("Logout"),
                trailing: Icon(Icons.chevron_right),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
