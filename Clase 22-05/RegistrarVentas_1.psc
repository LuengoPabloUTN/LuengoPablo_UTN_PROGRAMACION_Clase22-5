Algoritmo RegistrarVentas
//	Desarrolle un programa para registrar las ventas diarias de un
//	comercio. El usuario deberá ingresar el monto de cada venta de forma
//	sucesiva. El programa debe continuar solicitando montos hasta que
//	se ingrese una venta igual a cero (0), lo cual indicará el cierre de la
//	caja. Al finalizar, el sistema debe mostrar en pantalla la cantidad total
//	de ventas procesadas y el dinero total acumulado. Restricción: Evite
//	que se sumen montos negativos mostrando un mensaje de
//	advertencia
	Definir monto, suma, cant Como Real
	monto=0
	suma=0
	cant=0
	Escribir "Ingrese el monto a registrar"
	Leer monto
	Mientras monto <> 0 Hacer
		suma = suma + monto
		cant = cant +1
		Escribir "Ingrese el monto a registrar"
		Leer monto
	Fin Mientras
	Escribir "La cantidad de articulos vendidos son: ", cant, " Articulos"
	Escribir "La suma total del dia es: $", suma, " Pesos"
FinAlgoritmo
