import 'package:flutter/material.dart';
import '../../../../core/theme/app_colors.dart';

class StatsPage extends StatelessWidget {
  const StatsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        'STATS',
        style: Theme.of(context).textTheme.displayLarge?.copyWith(
          color: AppColors.electricBlue,
          shadows: [
            Shadow(
              color: AppColors.electricBlue.withValues(alpha: .5),
              blurRadius: 20,
            ),
          ],
        ),
      ),
    );
  }
}
