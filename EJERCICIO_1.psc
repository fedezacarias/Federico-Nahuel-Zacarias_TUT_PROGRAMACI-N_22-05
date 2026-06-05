Algoritmo EJERCICIO_1
	
	definir ventas Como Real
	definir cantventas Como Entero
	definir dinerototal Como Real
	definir valorventa como real
	tope <- 1
	escribir "Cuantas ventas realizo hoy?"
	leer cantventas
	
	contador <- 0
	
	si cantventas = 0 Entonces
		
		escribir "Ingrese por lo menos 1 venta"
		
	sino
		si cantventas > 0 Entonces
			
			mientras contador < cantventas Hacer
				Escribir "Ingrese el valor de sus ventas diarias sucesivamente"
				leer valorventa
				si valorventa > 0 Entonces
					dinerototal <- dinerototal + valorventa
					
					contador <- contador + 1
					
				SiNo
					
					si valorventa <= 0 Entonces
						escribir "Tiene que ingresar un valor valido."
					FinSi
					
				FinSi
				
			FinMientras
			
		FinSi
		
	FinSi
	
	escribir "La cantidad de ventas diarias fue: ", cantventas
	Escribir "Dinero total acumulado: ", dinerototal
	
FinAlgoritmo