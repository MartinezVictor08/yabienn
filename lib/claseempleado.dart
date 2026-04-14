/// Clase que representa un empleado dentista
class Dentista {
  final int id;
  final String nombre;
  final String puesto;
  final double salario;

  Dentista({
    required this.id,
    required this.nombre,
    required this.puesto,
    required this.salario,
  });

  @override
  String toString() {
    return 'Dentista(id: $id, nombre: $nombre, puesto: $puesto, salario: $salario)';
  }
}
