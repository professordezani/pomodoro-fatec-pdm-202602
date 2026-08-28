import 'package:flutter/material.dart';
import 'themes.dart';


void main() {
  runApp(new ContadorApp());
}

class ContadorApp extends StatelessWidget {
    // Atributos
    Map<String, dynamic> theme = greenTheme;
    
    
    Widget build(BuildContext context){
        return new MaterialApp(
          home : new Material(
            color: theme["backgroundColor"],
            child: new Column(
              spacing: 32,
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
            
              children: [
                Container(
                    padding: EdgeInsets.fromLTRB(8, 6, 8, 6),
                    decoration: BoxDecoration(
                        color: Color.fromRGBO(77,218,110,0.15),
                        borderRadius: BorderRadius.circular(25),
                        border: Border.all(width: 1, color: Colors.green[900]!),
                    ),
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
                        color : theme["color"],
                        fontSize: 180,
                        height: 0.85,
                        fontWeight: FontWeight.w200,

                        )
                ),
                Row(
                  mainAxisSize: MainAxisSize.min,
                  spacing: 4,
                    children: [
                        Container(
                            decoration: BoxDecoration(
                                color: Color.fromRGBO(77,218,110,0.15),
                                borderRadius: BorderRadius.circular(25),
                            ),
                            width: 80,
                            height: 80,
                            child: Icon(Icons.forward_10_outlined),
                        ),
                        Container(
                            decoration: BoxDecoration(              
                                color: Color.fromRGBO(77,218,110,0.62),
                                borderRadius: BorderRadius.circular(25),
                            ),
                            width: 102,
                            height: 96,
                            child: Icon(Icons.play_arrow),
                        ),
                        Container(
                            decoration: BoxDecoration(              
                                color: Color.fromRGBO(77,218,110,0.15),
                                borderRadius: BorderRadius.circular(25),
                            ),
                            width: 80,
                            height: 80,
                            child: Icon(Icons.fast_forward),
                        )
                    ]
                )
              ]
            )
          )
        );
    }
    
}