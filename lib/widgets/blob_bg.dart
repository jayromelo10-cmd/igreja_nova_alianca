import 'package:flutter/material.dart';

class BlobBg extends StatelessWidget {
  final Widget child;
  const BlobBg({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Positioned(
          top: -80,
          right: -80,
          child: Container(
            width: 280,
            height: 280,
            decoration: BoxDecoration(
              color: Colors.deepPurple.withValues(alpha: 0.1),
              shape:
                  BoxShape.circle, // essa propriedade deixa o formato circular
            ),
          ),
        ),

        Positioned(
          bottom: -80,
          left: -60,
          child: Container(
            width: 230,
            height: 230,
            decoration: BoxDecoration(
              color: Colors.deepPurple.withValues(alpha: 0.1),
              shape:
                  BoxShape.circle, // essa propriedade deixa o formato circular
            ),
          ),
        ),
        child,
      ],
    );
  }
}
