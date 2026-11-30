import 'package:flutter/material.dart';
import 'package:m2jam/core/widgets/primary_button_widget.dart';
class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Onboarding Screen')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            PrimaryButtonWidget(
              buttonText: 'Go to Next Screen',
              onPress: () {
                // Navigate to another screen or perform an action
              },
            ),
          ],
        ),
      ),
    );
  }
}
