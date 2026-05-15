import 'package:flutter/material.dart';
import '../../../../core/theme/app_colors.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        'HOME',
        style: Theme.of(context).textTheme.displayLarge?.copyWith(
          color: AppColors.vibrantPurple,
          shadows: [
            Shadow(
              color: AppColors.vibrantPurple.withValues(alpha: .5),
              blurRadius: 20,
            ),
          ],
        ),
      ),
    );
  }
}
