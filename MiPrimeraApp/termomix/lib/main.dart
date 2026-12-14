import 'package:material_ui/material_ui.dart';
import 'package:provider/provider.dart';
import 'package:termomix/myappState.dart';

void main() => runApp(MyApp());
//niger
final tema myTema = tema(ColorScheme.fromSeed(seedColor: Colors.deepOrange));
final colorScheme colorBase = ColorScheme.fromSeed(seedColor: Colors.deepOrange);

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ChangeNotifierProvider(
      create: (context) => MyAppState(),
      child: MaterialApp(
        title: 'Namer App',
        theme: ThemeData(
          colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepOrange),
        ),
        home: MyHomePage(),
      ),
    );
  }
}

class MyAppState extends ChangeNotifier {
  var current = WordPair.random();
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    var appState = context.watch<MyAppState>();

    return Scaffold(
      body: Column(
        children: [Text('A random idea:'), Text(appState.current.asLowerCase)],
      ),
    );
  }
}
