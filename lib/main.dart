import 'package:flutter/material.dart';

void main() {
  runApp(new ContadorApp());
}

class ContadorApp extends StatelessWidget {
    // Atributos
    Color color = Colors.green[800]!;
    
    Widget build(BuildContext context){
        return new MaterialApp(
          home : new Material(
            child: new Column(
              spacing: 32,
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
            
              children: [
                Container(
                    child: Row(
                        spacing: 4,
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Icon(Icons.coffee_outlined, size: 14),
                          Text("Short Break")
                        ]
                    )
                ),
                Text("00\n05", 
                    style : TextStyle(
                        color : color,
                        fontSize: 180,
                        height: 0.85,
                        fontWeight: FontWeight.w200,

                        )
                ),
                Row(
                  mainAxisSize: MainAxisSize.min,
                  spacing: 16,
                    children: [
                        Container(
                            child: 
                                Icon(Icons.forward_10_outlined)
                        ),
                        Container(
                            child:
                                Icon(Icons.play_arrow)
                        ),
                        Container(
                            child:
                                Icon(Icons.fast_forward)
                        )
                    ]
                )
              ]
            )
          )
        );
    }
    
}