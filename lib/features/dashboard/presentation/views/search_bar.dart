import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class ASearchBar extends StatelessWidget {
  const ASearchBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
        padding: const EdgeInsets.all(12),
        child: TextField(
          decoration: InputDecoration(
            hintText: "Search for instruments",
            prefixIcon: Icon(Icons.search),
            filled: true,
            fillColor: Colors.grey.shade100,
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(5),
              borderSide: BorderSide(color: Colors.grey.shade300),
            ),
          ),
        ),
      );
    }
  }

