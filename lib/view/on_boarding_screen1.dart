// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:get/get.dart';
import 'package:movie_app/view/on_boarding_screen2.dart';
import 'package:movie_app/view/widgets/onboarding_screen.dart';

class OnBoardingScreen1 extends StatelessWidget {
  const OnBoardingScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: OnBoardingScreen(
        image: 'assets/images/F1-movie.jpg',
        text: 'Catch Every\nBlockbuster Without\nthe Queue',
        btnName: 'Next',
        ontap: () {Get.offAll(()=>OnBoardingScreen2());

        },
      ),
    );
  }
}
