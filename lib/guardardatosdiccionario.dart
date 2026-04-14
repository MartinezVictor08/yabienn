import 'claseempleado.dart';
import 'diccionariodentista.dart';

/// Agente encargado de guardar los datos en el diccionario.
/// Modifica el archivo diccionariodentista.dart agregando nuevos registros.
class GuardarDatosDiccionario {
  /// Guarda un nuevo dentista en el diccionario.
  /// El id se asigna automáticamente de forma auto numérica.
  /// Retorna el objeto Dentista creado con su id asignado.
  static Dentista guardar({
    required String nombre,
    required String puesto,
    required double salario,
  }) {
    // Obtener el siguiente ID auto numérico
    int nuevoId = obtenerSiguienteId();

    // Crear el objeto Dentista
    Dentista nuevoDentista = Dentista(
      id: nuevoId,
      nombre: nombre,
      puesto: puesto,
      salario: salario,
    );

    // Guardar en el diccionario
    datosdentista[nuevoId] = nuevoDentista;

    return nuevoDentista;
  }

  /// Obtiene la cantidad de registros en el diccionario
  static int obtenerCantidad() {
    return datosdentista.length;
  }

  /// Obtiene todos los dentistas del diccionario como lista
  static List<Dentista> obtenerTodos() {
    return datosdentista.values.toList();
  }
}
