Algoritmo Acceso
//	Desarrolle un sistema automatizado de control de acceso para la
//	atracción extrema de un parque de diversiones. El programa debe
//	solicitar la estatura del cliente (en metros) y preguntar si posee un
//	pase VIP mediante una respuesta de texto (S/N). Utilizando
//	operadores lógicos, evalúe la autorización: un usuario puede ingresar
//	únicamente si mide más de 1.50 metros Y además cuenta con el pase
//	VIP habilitado. El resultado final debe ser un valor lógico (Verdadero o Falso)
	
	Definir Estatura Como Entero
	Definir pase Como Caracter
	Definir habilitado	Como Logico
	Escribir "Ingresar estatura en Centimetros"
	leer Estatura
	Escribir "Ingresar si tiene pase VIP o no: S / N "
	Leer pase
	pase = Mayusculas(pase)
	habilitado = (pase = "S")
	Si Estatura > 150  Entonces
		Si (habilitado = Verdadero) Entonces
			Escribir "¿El cliente esta autorizado?: ", habilitado
		SiNo
			Escribir "¿El cliente esta autorizado?: ", habilitado
		Fin Si
	SiNo
		Escribir "¿El cliente esta autorizado?: ", habilitado
		Escribir " Pero no tiene la altura necesaria" 
	Fin Si
	
FinAlgoritmo
