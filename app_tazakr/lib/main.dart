import 'package:app_tazakr/homepage.dart';
import 'package:app_tazakr/pages/eight.dart';
import 'package:app_tazakr/pages/eleven.dart';
import 'package:app_tazakr/pages/fifteen.dart';
import 'package:app_tazakr/pages/five.dart';
import 'package:app_tazakr/pages/four.dart';
import 'package:app_tazakr/pages/fourteen.dart';
import 'package:app_tazakr/pages/nine.dart';
import 'package:app_tazakr/pages/one.dart';
import 'package:app_tazakr/pages/seven.dart';
import 'package:app_tazakr/pages/six.dart';
import 'package:app_tazakr/pages/sixteen.dart';
import 'package:app_tazakr/pages/ten.dart';
import 'package:app_tazakr/pages/thirteen.dart';
import 'package:app_tazakr/pages/three.dart';
import 'package:app_tazakr/pages/twelve.dart';
import 'package:app_tazakr/pages/two.dart';
import 'package:app_tazakr/pages/zero.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ZeroPage(),
      routes: {
        "homepage": (context) => HomePage(),
        "onepage": (context) => OnePage(),
        "twopage": (context) => TwoPage(),
        "threepage": (context) => ThreePage(),
        "fourpage": (context) => FourPage(),
        "fivepage": (context) => FivePage(),
        "sixpage": (context) => SixPage(),
        "sevenpage": (context) => SevenPage(),
        "eightpage": (context) => EightPage(),
        "ninepage": (context) => NinePage(),
        "tenpage": (context) => TenPage(),
        "elevenpage": (context) => ElevenPage(),
        "twelvepage": (context) => TwelvePage(),
        "thirteenpage": (context) => ThirteenPage(),
        "fourteenpage": (context) => FourteenPage(),
        "fifteenpage": (context) => FifteenPage(),
        "sixteenpage": (context) => SixteenPage(),
      },
    );
  }
}
