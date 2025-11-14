📱 TareaZen – Gestor de Tareas (Versión iOS con Cupertino)

TareaZen es un mini gestor de tareas desarrollado en Flutter, inicialmente creado con widgets Material (estilo Android) y posteriormente adaptado completamente al estilo iOS, utilizando el conjunto de widgets Cupertino.

El objetivo del proyecto es demostrar la capacidad de Flutter para:

Migrar una aplicación desde Material Design hacia una interfaz nativa iOS.

Mantener la misma lógica y funcionalidad del gestor de tareas.

Aplicar widgets Cupertino: navegación, botones, campos de texto, formularios y alertas.

🚀 Características principales
✔ Interfaz estilo iOS

Uso de CupertinoApp, CupertinoPageScaffold y CupertinoNavigationBar.

Transiciones tipo iOS con CupertinoPageRoute.

Botones y campos de texto con widgets Cupertino.

✔ Gestión de tareas

Agregar tareas con diferentes niveles de prioridad.

Filtrar por prioridad usando CupertinoSlidingSegmentedControl.

Listado elegante con colores por prioridad.

✔ Registro de usuario (mock)

Formulario de usuario y contraseña en estilo iOS.

Alertas con CupertinoAlertDialog.

✔ Pantallas incluidas

LandingPage

MenuPage

ProfilePage (Registro)

TasksPage (Gestión y filtro)

🛠 Principales cambios Material → Cupertino

MaterialApp → CupertinoApp

Scaffold → CupertinoPageScaffold

AppBar → CupertinoNavigationBar

ElevatedButton / TextButton → CupertinoButton

TextFormField → CupertinoTextField

DropdownButtonFormField → CupertinoSlidingSegmentedControl

SnackBar → CupertinoAlertDialog

Icons.* → CupertinoIcons.*

Navegación con rutas → navegación con CupertinoPageRoute

📂 Estructura del proyecto
lib/
│
├── main.dart               # App principal con CupertinoApp
├── landing_page.dart       # Pantalla inicial
├── menu_page.dart          # Menú principal
├── profile_page.dart       # Registro de usuario
└── tasks_page.dart         # Gestión de tareas


(Los nombres pueden variar, según cómo se organizó en clase.)