import 'package:flutter/material.dart';

class Searchview extends StatelessWidget {
  const Searchview({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
         backgroundColor: Colors.blueAccent,
        title: Text("Search City",
       
        style: TextStyle(color: Colors.white,
        fontSize: 20,
        ),
        ),
        ),
        body: Center(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 8),
            child: TextField(
              onSubmitted: (value){
                print(value);
              },
              decoration: InputDecoration(
                contentPadding: EdgeInsets.symmetric(vertical: 16,
                horizontal: 8),
                border: OutlineInputBorder(borderRadius: BorderRadius.circular(16)),
                hintText: "Entre City name",
                suffixIcon: Icon(Icons.search),
                label: Text("Search"),
              ),
            ),
          ),
        ),
      );
  }
}