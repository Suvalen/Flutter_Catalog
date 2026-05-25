import 'package:flutter/material.dart';

class SearchBarWidget extends StatelessWidget {
  const SearchBarWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 52,
      padding: const EdgeInsets.symmetric(horizontal: 20),
      decoration: BoxDecoration(
        color: const Color(0xFFF0F0F0),
        borderRadius: BorderRadius.circular(30),
      ),
      child: Row(
        children: [
          const Expanded(
            child: TextField(
              decoration: InputDecoration(
                hintText: 'Search men fashion...',
                hintStyle: TextStyle(
                  color: Color(0xFFBDBDBD),
                  fontSize: 15,
                ),
                border: InputBorder.none,
                isCollapsed: true,
              ),
            ),
          ),
          Icon(Icons.search, color: Colors.grey[600], size: 24),
        ],
      ),
    );
  }
}
