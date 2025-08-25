import 'package:flutter/material.dart';

import 'products/view/productScreen.dart';

class App extends StatelessWidget {
  const App({Key ? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "app",
      home: ProductsScreen(),
    );
  }
}