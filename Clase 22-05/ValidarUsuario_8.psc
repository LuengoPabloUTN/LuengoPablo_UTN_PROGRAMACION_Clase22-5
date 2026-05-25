Algoritmo ValidarUsuario8
//	Desarrolle un módulo de seguridad para el registro de nuevos usuarios
//	en una plataforma. El sistema debe solicitar obligatoriamente un
//	nombre de usuario y una contraseña. Empleando un bucle de control
//	que evalúa al final del ciclo, obligando al usuario a repetir la carga de
//	datos de manera indefinida hasta que se cumplan estrictamente las
//	dos condiciones de longitud:
//	- El nombre de usuario debe poseer un mínimo de 4 caracteres
//	- La clave debe tener exactamente 6 caracteres.
//	- Despliegue mensajes de error específicos si alguna de las dos condiciones falla.
	Definir usuario, clave Como Cadena
	Definir largousuario, largoclave Como Entero
	Definir OK Como Logico
	
	Repetir
		Escribir "Ingrese el nombre de Usuario (Minimo 4 caracteres):"
		Leer usuario
		Escribir "Ingrese la contraseña de exactamente 6 caracteres:"
		Leer clave
		largoclave = Longitud(clave)
		largousuario = Longitud(usuario)
		OK = (largousuario >= 4) Y (largoclave = 6)
		Si NO OK Entonces
			Escribir "El nombre de Usuario o la Clave con cumplen con las condiciones solicitadas"
		FinSi
		Si largousuario < 4 Entonces
			Escribir "El nombre de usuario no cumple las condiciones requeridas"
		FinSi
		Si largoclave <> 6 Entonces
			Escribir "El largo de la clave no cumple con las condiciones pedidas"
		FinSi
		
	Hasta Que OK
FinAlgoritmo
