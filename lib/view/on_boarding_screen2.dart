import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:movie_app/view/home_screen.dart';
import 'package:movie_app/view/widgets/onboarding_screen.dart';

class OnBoardingScreen2 extends StatelessWidget {
  const OnBoardingScreen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: OnBoardingScreen(
        image: 'assets/images/superman.jpeg',
        text: 'Because\nMoviesDeserve \More Than Queues',
        btnName: 'Next',
        ontap: () {
          Get.offAll(()=>HomeScreen());
        },
      ),
    );
  }
}
