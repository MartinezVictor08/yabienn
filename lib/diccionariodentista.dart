import 'claseempleado.dart';

/// Diccionario vacío para almacenar los datos de los dentistas.
/// La clave es el id (int) y el valor es un objeto Dentista.
Map<int, Dentista> datosdentista = {};

/// Contador auto numérico para generar IDs únicos
int _contadorId = 0;

/// Obtiene el siguiente ID disponible
int obtenerSiguienteId() {
  _contadorId++;
  return _contadorId;
}
