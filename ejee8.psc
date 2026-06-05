Algoritmo ejee8
	
	definir usuario como cadena
	definir clave como cadena
	
	Repetir
		escribir "Ingrese nombre de usuario :"
		Leer usuario
		
		Escribir "Ingrese contraseña:"
		Leer clave
		
		Si Longitud(usuario) < 4 Entonces
			Escribir "ERR: El usuario debe tener al menos 4 caracteres."
		FinSi
		
		Si Longitud(clave) <> 6 Entonces
			Escribir "ERR: La clave debe tener exactamente 6 caracteres."
		FinSi
		
	Hasta Que Longitud(usuario) >= 4 Y Longitud(clave) = 6
	
Escribir "Registro validado, hola ", usuario
FinAlgoritmo
