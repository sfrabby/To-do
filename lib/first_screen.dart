import 'package:flutter/material.dart';

class first_screen extends StatelessWidget {
  const first_screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 10,
        backgroundColor: Colors.blue,
        title: Text("Fazle Rabby"),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.home)),
          IconButton(onPressed: () {}, icon: Icon(Icons.person)),
          IconButton(onPressed: () {}, icon: Icon(Icons.notifications)),
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
        ],
      ),


      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add),
        backgroundColor: Colors.blue[200],
        elevation: 10,
      ),


      bottomNavigationBar: BottomNavigationBar(
          currentIndex: 1,
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.shop), label: "buy"),
            BottomNavigationBarItem(
              icon: Icon(Icons.sell),
              label: "sell",
            ),
            BottomNavigationBarItem(icon: Icon(Icons.account_box), label: "Me"),
          ],
          backgroundColor: Colors.blue[200]),


      drawer: Drawer(
        backgroundColor: Colors.blue[100],
        child: ListView(
          children: [
            DrawerHeader(
                child: UserAccountsDrawerHeader(
              decoration: BoxDecoration( color: Colors.blue),
              accountName: Text(
                " Fazle Rabby",
                style: TextStyle(color: Colors.black),
              ),
              accountEmail: Text(
                "fazlerabby6732@gmail.com",
                style: TextStyle(color: Colors.black),
              ),
              margin: EdgeInsets.all(0),

            )),
            ListTile(
              leading: Icon(Icons.home),
              title: Text("Home"),
            ),
            ListTile(
              leading: Icon(Icons.contact_emergency),
              title: Text("Contact"),
            ),
            ListTile(
              leading: Icon(Icons.email),
              title: Text("Email"),
            ),
            ListTile(
              leading: Icon(Icons.settings),
              title: Text("Setting"),
            ),
          ],
        ),
      ),
      body: Center(
        child: Container(
          color: Colors.blue[100],
          height: 200,
          width: 350,
          child: Center(
            child: Container(
              color: Colors.blue[200],
              height: 200,
              width: 350,
              margin: EdgeInsets.all(20),
              child: Container(
                color: Colors.blue[300],
                height: 200,
                width: 350,
                margin: EdgeInsets.all(20),
                child: Text(
                  "Fazle Rabby",
                  style: TextStyle(fontSize: 30),
                ),
                alignment: Alignment.center,
              ),
            ),
          ),
        ),
      ),
    );
  }
}
