Algoritmo TiketBasico
//Desarrolle un simulador de ticket de compra básico. El programa debe
//solicitar al usuario el precio unitario de un producto (número real) y la
//cantidad de unidades compradas (número entero). A partir de estos
//datos, debe calcular el subtotal. Luego, aplique de forma automática el
//impuesto al valor agregado (IVA) del 21% para obtener el total neto a
//abonar. Muestra el desglose final detallado en pantalla utilizando
//delimitadores de texto adecuados
	Definir precioproducto, Subtotal, iva, total Como Real
	Definir cantidad como Entero
	Escribir "Ingrese el valor del producto"
	leer precioproducto
	Escribir "Ingrese la cantidad de articulos"
	Leer cantidad
	
	Subtotal = precioproducto*cantidad
	iva = Subtotal*0.21
	total = Subtotal+iva	
	
	Escribir "------------ TIKET ------------"
	Escribir ""
	Escribir "    Subtotal: $", Subtotal
	Escribir "    IVA (21%): $", iva
	Escribir "    Total a pagar: $", total
	Escribir ""
	Escribir "---- Que tenga lindo día ------"
FinAlgoritmo
