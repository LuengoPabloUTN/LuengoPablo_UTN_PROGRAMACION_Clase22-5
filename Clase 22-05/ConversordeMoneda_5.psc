Algoritmo ConversordeMoneda_5
//	Desarrolle una herramienta financiera de conversión de moneda
//	extranjera en paralelo. El sistema debe solicitar al usuario una
//	cantidad de dinero base en pesos locales, seguido de la cotización
//	actual del Dólar estadounidense y del Euro en el mercado del día. El
//	algoritmo debe calcular de forma secuencial y mostrar
//	simultáneamente a cuántos dólares y a cuantos euros equivale el
//	monto inicial de pesos que se ingresado
	Definir pesos, dolares, euros, totaldol, totaleur Como Real
	Escribir "Ingrese la cantidad de Pesos que tiene"
	Leer pesos
	Escribir "Ingrese la cotizacion del Dolar el dia de hoy"
	Leer dolares
	Escribir "Ingrese la cotizacion del Euro el dia de hoy"
	Leer euros
	
	totaldol = pesos/dolares
	totaleur = pesos/euros
	Escribir " Mis: $", pesos, " En Dolares son : U$D ", totaldol
	Escribir " Mis: $", pesos, " En Euros son : EUR ", totaleur
FinAlgoritmo
