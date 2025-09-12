import 'package:flutter/material.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});
  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int _counter = 0;

  void _incrementCounter() {
    setState(() {
      _counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(widget.title),
      ),
      body: Padding(
        padding: const EdgeInsets.only(top: 50, left: 50),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(Icons.account_circle, size: 18),
                Text("Nome:", style: TextStyle(fontWeight: FontWeight.bold)),
              ],
            ),
            Text('Jogador 1'),
            SizedBox(height: 10),
            Row(
              children: [
                Icon(Icons.calendar_month, size: 18),
                Text("Idade:", style: TextStyle(fontWeight: FontWeight.bold)),
              ],
            ),
            Text('17 anos'),
            SizedBox(height: 10),
            Row(
              children: [
                Icon(Icons.email, size: 18),
                Text("Email:", style: TextStyle(fontWeight: FontWeight.bold)),
              ],
            ),
            Text('douglasmalvado@gmail.com'),
            SizedBox(height: 10),
            Row(
              children: [
                Icon(Icons.place, size: 18),
                Text(
                  "Endereço:",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ],
            ),
            Text('Rua catao'),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _incrementCounter,
        tooltip: 'Increment',
        child: const Icon(Icons.add),
      ), // This trailing comma makes auto-formatting nicer for build methods.
    );
  }
}
