Algoritmo sin_titulo
//	Desarrolle un programa que actúe como un traductor de
//	calificaciones. El usuario deberá ingresar una letra que represente la
//	nota final del alumno (A, B, C, D o F). Utilizando la estructura de control
//	alternativa múltiple (Segun), el sistema debe procesar la opción tanto
//	en mayúsculas como en minúsculas y devolver un mensaje
//	descriptivo personalizado sobre el rendimiento del estudiante (ej:
//	"Excelente", "Insuficiente", "Reprobado")
	Definir nota Como Caracter
	Escribir "Ingrese la Nota: (A, B, C, D o F)"
	Leer nota
	nota=Mayusculas(nota)
	Segun nota Hacer
		"A":
			Escribir "EXCELENTE"
		"B":
			Escribir "MUY BUENO"
		"C":
			Escribir "APROBADO"
		"D":
			Escribir "REGULAR"
		"E":
			Escribir "ISUFICIENTE"
		"F":
			Escribir "REPROBADO"
		De Otro Modo:
			Escribir "No se ha ingresado una Nota correcta"
	FinSegun	
FinAlgoritmo
