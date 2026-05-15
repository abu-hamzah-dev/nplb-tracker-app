import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        'SETTINGS',
        style: Theme.of(context).textTheme.displayLarge?.copyWith(
          color: Colors.white,
          shadows: [
            Shadow(color: Colors.white.withValues(alpha: .5), blurRadius: 20),
          ],
        ),
      ),
    );
  }
}
