import 'package:flutter/material.dart';
import 'package:my_widgets1/pantalles/presentacio_screen.dart';

//punt d'entrada a l'aplicació
void main() {
  //instrucció per executar l'aplicació cridant un widget (en aquest cas (class MainApp)
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  // Key serveix per identificar un widget en concret
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    // El BuildContext fa referencia a tot l'arbre de widgets que tenim fins aquest punt.
    // Encara no coneix el nou widget que retornarem a partir d'ara.
    // El podriem arribar a fer servir per navegar per diferents widgets

    return PresentacioWidget();
  }
}


