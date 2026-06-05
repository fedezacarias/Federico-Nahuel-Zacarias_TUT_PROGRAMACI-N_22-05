Algoritmo eje7
	
	definir nota Como Caracter
	
	Escribir "Ingrese su nota final, ya sea A, B, C, D o F: "
	leer nota
	
	Segun Mayusculas(nota) Hacer
		"A", "B":
			Escribir "Aprobado"
		"C", "D":
			Escribir "Desaprobado"
		"F":
			Escribir "Insuficiente"
		De Otro Modo:
			Escribir "Ingrese una nota valida."
	Fin Segun
	
FinAlgoritmo
