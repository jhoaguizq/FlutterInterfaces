# P01 - Introducción a Dart

## Problemas encontrados

Pues toque algo del sdk y se me rompio todo el proyecto.Tambien tuve un problema con los pubsec ya que creo que los mezcle en un momento, y con los comandos tambien al ejecutarlos en la raiz

## EJ

1. Cambie el mensaje de cli.dart.
2. Añadí help, version y search.
3. Cambie la búsqueda de ejemplo por una de verdad. Espero a que Wikipedia me devuelva el artículo.
4. Separe la parte que lee los comandos en otro paquete .
5. Option define una opcion como --verbose y su forma corta -v. ArgResults guarda las opciones que llegan por consola.
6. HelpCommand hereda de Command. Al escribir help, su metodo run muestra los comandos disponibles.
7. ArgumentException avisa si el comando no existe o si falta un valor.
8. ConsoleColor guarda los colores RGB y echo los usa para mostrar cada palabra de un color.
9. Ampliacion de help con help -v muestra todos los comandos con sus opciones y help -c help muestra solo el detalle de help.
10. cli, command_runner y wikipedia quedan en un workspace. Article guarda el titulo y el texto de un articulo. Summary, su resumen.
11. Guarde los tres JSON del tutorial. Uno tiene el resumen de Dart, otro el articulo de Cat y el ultimo una lista de resultados.
12. El paquete wikipedia usa la API para buscar por titulo, leer un articulo o pedir un resumen al azar.
13. Conecte search y article, permiten consultar Wikipedia desde la terminal. Si falta el texto de busqueda, el aviso se guarda en cli/logs/.
