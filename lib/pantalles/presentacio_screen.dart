
// llibreria principal de flutter
import 'package:flutter/material.dart';

// widget sense estat
class PresentacioWidget extends StatelessWidget {
  const PresentacioWidget({ //aquest widget no canvia després de ser construit
    super.key, //clau per identificar de manera unica aquest widget dins de l'arbre de widgets
  });

  @override
  Widget build(BuildContext context) { //metode build obligatori
    return MaterialApp( //widget que inicialitza l'aplicació
      debugShowCheckedModeBanner: false, // evita banner debug
      home: Scaffold( // pantalla sencera
        appBar: AppBar( // barra superior
          backgroundColor: Colors.limeAccent,
          title: const Text('Aplicació de Gerard Cabeza Guiu',
            style: TextStyle(
            color: Colors.black,
            fontSize: 22,
            fontStyle: FontStyle.italic,
            ),
          ),
          elevation: 0,
          shape: const RoundedRectangleBorder(
            borderRadius: BorderRadius.vertical(
              bottom: Radius.circular(4),
            )
          )
        ),
        backgroundColor: Colors.redAccent,
        body: const Center(
          child: Text('Hello World! Benvinguts des del fitxer presentacio_screen.dart!',
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 22,
            fontStyle: FontStyle.italic,
          ),
        ),
      ),
      ),
    );
  }
}



