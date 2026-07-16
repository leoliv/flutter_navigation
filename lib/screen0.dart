import 'package:flutter/material.dart';

class Screen0 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text('Tela 0'),
      ),
      body: Center(
        child: Column(
          children: <Widget>[
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.orange,
              ),
              child: Text('Ir para a tela 1'),
              onPressed: () {
                Navigator.pushNamed(context, "/primeiro");
              },
            ),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.teal,
              ),
              child: Text('Ir para a tela 2'),
              onPressed: () {
                //Navegar para a tela 2
                Navigator.pushNamed(context, "/segundo");
              },
            ),
          ],
        ),
      ),
    );
  }
}
