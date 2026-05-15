import 'package:flutter/material.dart';
import '../../../../core/theme/app_colors.dart';

class GoalsPage extends StatelessWidget {
  const GoalsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        'GOALS',
        style: Theme.of(context).textTheme.displayLarge?.copyWith(
          color: AppColors.vibrantTeal,
          shadows: [
            Shadow(
              color: AppColors.vibrantTeal.withValues(alpha: .5),
              blurRadius: 20,
            ),
          ],
        ),
      ),
    );
  }
}
