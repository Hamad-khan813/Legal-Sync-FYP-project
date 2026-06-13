import 'package:flutter/material.dart';
class EmptyStateWidget extends StatelessWidget {
  final IconData? icon;
  final String title;
  final String? subtitle;
  final String? buttonText;
  final VoidCallback? onButtonTap;
  const EmptyStateWidget({this.icon, required this.title, this.subtitle, this.buttonText, this.onButtonTap, super.key});
  @override
  Widget build(BuildContext context) => Center(child: Text(title));
}
