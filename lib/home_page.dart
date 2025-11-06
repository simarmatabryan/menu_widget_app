import 'package:flutter/material.dart';
import 'widgets/menu_widget.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home Page'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text(
              'Selamat datang di Home Page',
              style: TextStyle(fontSize: 18),
            ),
            SizedBox(height: 20),
            MenuWidget(title: 'Ke Page 1', routeName: '/page1'),
            SizedBox(height: 10),
            MenuWidget(title: 'Ke About Page', routeName: '/about'),
          ],
        ),
      ),
    );
  }
}
