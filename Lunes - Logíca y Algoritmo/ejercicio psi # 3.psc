Proceso ejercicio3
	//Una tienda ofrece un descuento del 15% sobre el total de la compra y un cliente desea saber cuánto deberá
	//pagar finalmente por su compra, imprima el precio final y nombre del producto
	// definir variables
	definir nombreProducto como caracter;
	definir precio,descuento,precioFinal como real;
	//entrada de datos
	escribir "Digite el nombres del producto ";
	leer nombreProducto;
	escribir "Digite el precio del producto ";
	leer precio;
	escribir "Digite el descuento ejemplo 10,20,30";
	leer descuento;
	// procesos
	precioFinal<-precio-(precio*descuento/100);
	// salida de datos 
	escribir nombreProducto," Tiene un precio inicial de :",precio;
	escribir "Un descuento de :",descuento,"% Un precio final de :",precioFinal;
	
Finproceso
