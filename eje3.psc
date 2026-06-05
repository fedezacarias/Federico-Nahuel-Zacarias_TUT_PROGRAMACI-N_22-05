Algoritmo eje3
	
	definir estaturapermitida Como entero
	definir respuestavip Como Caracter
	escribir "Cual es su estatura? (en centimetros)"
	leer estaturapermitida
	
	si estaturapermitida > 150 Entonces
		escribir "Cumple con el primer requisito para la atracción. Para poder ingresar completamente debe tener el pase VIP."
		escribir "Elija una de las siguientes opciones dependiendo si tiene o no el pase VIP"
		escribir "Opcion: Si      Opcion: No"
		leer respuestavip
		
		si Mayusculas(respuestavip) = "SI" Entonces
			Escribir "Puedes pasar a la atracción"
			
		SiNo
			si Mayusculas(respuestavip) = "NO" Entonces
				Escribir "No puedes pasar a la atracción"
			FinSi
		FinSi
		
	SiNo
		Si estaturapermitida <= 150 Entonces
		escribir "No cumple con los requisitos adecuados para pasar a la atracción."
		finsi
	FinSi
FinAlgoritmo
