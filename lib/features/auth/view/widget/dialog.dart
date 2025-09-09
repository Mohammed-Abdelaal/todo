import 'package:flutter/material.dart';
import 'package:todo/core/helpers/navigate.dart';
class SuccessDialog extends StatelessWidget {
  final String title;
  final String message;

  const SuccessDialog({
    super.key,
    required this.title,
    required this.message,
  });

  @override
  Widget build(BuildContext context) {
    return AlertDialog(
      title: Text(title),
      content: Text(message),
      actions: [
        TextButton(
          onPressed: () => AppNavigator.pop(context),
          child: const Text('OK'),
        ),
      ],
    );
  }
}
