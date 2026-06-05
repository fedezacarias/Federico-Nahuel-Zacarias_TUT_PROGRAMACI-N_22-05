Algoritmo ejercicio_2
	
	escribir "Cuantos productos desea comprar?"
	definir cantproductos Como Entero
	leer productostotal
	
	definir totalconiva Como Real
	definir totalsiniva como real
	definir valorproducto Como Real
	definir contador Como Entero
	definir productoconiva como real
	
	contador <- 0
	iva <- 0.21
	
	mientras contador < productostotal Hacer
		Escribir "Ingrese el valor del producto"
		leer valorproducto
		
		si valorproducto > 0 Entonces
			productoconiva  <- (valorproducto * iva) + valorproducto
			
			totalconiva <- productoconiva * productostotal
			
			totalsiniva  <- totalsiniva + valorproducto
			contador <- contador + 1
			
		SiNo
			si valorproducto=0 Entonces
				escribir "Ingrese un valor superior a 0"
			FinSi
		FinSi
		
		
	FinMientras
	
	Escribir "Subtotal: ", totalsiniva
	Escribir "Total neto: ", totalconiva
	
FinAlgoritmo
