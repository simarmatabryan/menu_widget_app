import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'home_page.dart';
import 'about_page.dart';
import 'page1.dart';

void main() {
  runApp(const MenuWidgetApp());
}

class MenuWidgetApp extends StatelessWidget {
  const MenuWidgetApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Menu Widget App',
      initialRoute: '/',
      getPages: [
        GetPage(name: '/', page: () => const HomePage()),
        GetPage(name: '/about', page: () => const AboutPage()),
        GetPage(name: '/page1', page: () => const Page1()),
      ],
    );
  }
}
