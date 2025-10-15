import 'package:flutter/material.dart';

class Weatherinfoview extends StatelessWidget {
  const Weatherinfoview({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueAccent,
        title: Text(
          "Weather App",
          style: TextStyle(color: Colors.white, fontSize: 26),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(vertical: 200),
        child: SizedBox(
          height: 400,
          child: Column(
            
            children: [
              Text(
                "Town",
                textAlign: TextAlign.center,
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 30),
              ),
              Text("updated at: ", textAlign: TextAlign.center),
              Padding(
                padding: const EdgeInsets.all(30.0),
                child: Row(
                  children: [
                    Icon(Icons.cloudy_snowing,
                    size: 70,),
                    SizedBox(
                      width: 180,
                      child: Text(
                        "17",
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25,
                        ),
                      ),
                    ),
                    Column(children: [Text("MaxTemp: ",
                    style: TextStyle(
                      fontSize: 12,
                    ),),
                     Text("MinTemp: ",
                     style: TextStyle(
                      fontSize: 12,
                    ),)]),
                  ],
                ),
              ),
              Text("LightRain", textAlign: TextAlign.center,
              style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25,
                        ),),
            ],
          ),
        ),
      ),
    );
  }
}
