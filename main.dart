import 'productofisico.dart';
import 'producto.dart';

void main(){
  print("hola mundo");
  var Libro= Producto("001", "Cien años", 1000);
  var mensaje=Libro.vender();
  print ("mensaje");
}

