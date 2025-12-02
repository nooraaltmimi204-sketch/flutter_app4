import 'package:flutter/material.dart';
import 'package:bottom_bar/Indexpage.dart';

class Searchpage extends StatelessWidget {
  const Searchpage({super.key});

  @override
  Widget build(BuildContext context) {
    return
          ListView(
            children: [
              ListTile(leading: Icon(Icons.home),
              title: Text('Home page'),
              subtitle: Text('This is home page'),
              ),
              ListTile(leading: Icon(Icons.search),
                title: Text('search page'),
                subtitle: Text('This is search page'),
              ),
              ListTile(
                leading: Icon(Icons.settings),
                title: Text('settings page'),
                subtitle: Text('This is settings page'),
              ),
              ListTile(leading: Icon(Icons.account_box),
                title: Text('account page'),
                subtitle: Text('This is account page'),
              ),
              ListTile(leading: Icon(Icons.account_box),
                title: Text('account page'),
                subtitle: Text('This is account page'),
              ),
              ListTile(leading: Icon(Icons.account_box),
                title: Text('account page'),
                subtitle: Text('This is account page'),
              ),
              ListTile(leading: Icon(Icons.account_box),
                title: Text('account page'),
                subtitle: Text('This is account page'),
              ),
              ListTile(leading: Icon(Icons.account_box),
                title: Text('account page'),
                subtitle: Text('This is account page'),
              ),
              ListTile(leading: Icon(Icons.account_box),
                title: Text('account page'),
                subtitle: Text('This is account page'),
              ),
              ListTile(leading: Icon(Icons.account_box),
                title: Text('account page'),
                subtitle: Text('This is account page'),
              ),
            ],
          );
  }
}
