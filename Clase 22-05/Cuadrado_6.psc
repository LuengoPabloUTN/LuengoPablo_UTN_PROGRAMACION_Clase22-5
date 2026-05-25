Algoritmo Cuadrado_6
//	Desarrolle un algoritmo gráfico por consola utilizando estructuras
//	repetitivas anidadas. El programa debe pedir al usuario que introduzca
//	un número entero que represente la longitud del lado de un cuadrado.
//	Utilizando bucles para filas y columnas, dibuje en pantalla un cuadrado
//	relleno con caracteres de asteriscos ( * ), asegurando el correcto salto
//	de línea al finalizar cada fila
	Definir lado, fila, columna Como Entero
	Escribir "Ingrese la longitud del lado del triangulo:"
	leer lado
	
	Para  fila = 1 Hasta lado Con Paso 1 Hacer
		Para  columna = 1 Hasta lado Con Paso 1 Hacer
			Escribir Sin Saltar " * "
		FinPara
		Escribir ""
	Fin Para
	
FinAlgoritmo
