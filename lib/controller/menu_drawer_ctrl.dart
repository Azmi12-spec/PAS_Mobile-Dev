
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:pas2026/menu/feat.dart';
import 'package:pas2026/menu/home.dart';
import 'package:pas2026/menu/profile.dart';


class MenuDrawerController extends GetxController {
  final RxInt selectedIndex = 0.obs;

  void changePage(int index){
    selectedIndex.value = index;
  }
  
    List<Widget> pages = [
     HomePage(),
     TeamPage(),
     ProfilePage(),
  ];

}