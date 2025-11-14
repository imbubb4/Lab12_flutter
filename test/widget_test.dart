// widget_test.dart

import 'package:flutter_test/flutter_test.dart';
import 'package:lab12_heredia/main.dart'; // asegúrate que el import apunte bien a tu main.dart

void main() {
  testWidgets('Landing muestra título y botón Comenzar',
      (WidgetTester tester) async {
    // Construir la app
    await tester.pumpWidget(const TareaZenCupertinoApp());

    // Verificar que se vean el título y el botón
    expect(find.text('Gestor de Tareas'), findsOneWidget);
    expect(find.text('Comenzar'), findsOneWidget);
  });

  testWidgets('Al tocar Comenzar navega al Menú',
      (WidgetTester tester) async {
    await tester.pumpWidget(const TareaZenCupertinoApp());

    // Tap en el botón
    await tester.tap(find.text('Comenzar'));
    await tester.pumpAndSettle();

    // Verificamos que se vea algo propio del Menú
    expect(find.text('NAVEGACIÓN'), findsOneWidget);
  });
}
