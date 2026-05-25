Algoritmo ControldeGastos_4
//	Desarrolle un algoritmo para analizar la economía semanal en base a
//	un vector (arreglo unidimensional) de 7 posiciones, donde cada índice
//	representa un día de la semana. El usuario debe cargar el gasto en
//	comida de cada día. El programa deberá calcular el promedio general
//	de gasto diario. Posteriormente, realice un segundo recorrido sobre el
//	vector para filtrar y mostrar en pantalla únicamente los días cuyos
//	gastos específicos hayan superado dicho promedio
	Definir gastos Como Real
	Dimensionar gastos[7]
	Definir i Como Entero
	Definir total, promedio Como Real
	
	total=0
	
	Para i = 1 Hasta 7 Con Paso 1 Hacer
		Escribir "Ingrese el gasto del día: ", i
		Leer gastos[i]
		total = total + gastos[i]
	Fin Para
	promedio = total/7
	Escribir "El promedio de gastos de la semana fue de: $ ", promedio
	Escribir "Dias en los que se gasto mas que el promedio"
	Para i = 1 Hasta 7 Con Paso 1 Hacer
		Si gastos[i] > promedio Entonces
			Escribir "Dia/as: ", i, " con el importe: $", gastos[i]
			Escribir ""
		FinSi
	Fin Para
FinAlgoritmo
