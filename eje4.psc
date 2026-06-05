Algoritmo eje4
	
	definir vector Como real
	dimension gastocomida[7]
	definir promedio Como Real
	definir sumaposiciones como real
	definir dias Como Caracter
	dimension dias[7]
	
	dias[1]  <- "LUNES"
	dias[2]  <- "MARES"
	dias[3]  <- "MIERCOLES"
	dias[4]  <- "JUEVES"
	dias[5]  <- "VIERNES"
	dias[6]  <- "SABADO"
	dias[7]  <- "DOMINGO"
	
	definir contador Como Entero
	
	contador <- 1
	promedio <- 0
	definir i como entero
	
	para i <- 1 Hasta 7  Con Paso 1 Hacer
		escribir "Ingresar el gasto de la comida"
		leer gastocomida[i] 
		
		sumaposiciones <- sumaposiciones + gastocomida[i]
	FinPara
	
	promedio <- (sumaposiciones / 7)
	escribir "El promedio de gasto semanal en comida es de: ", promedio
	
	para i <- 1 Hasta 7  Con Paso 1 Hacer
		Si gastocomida[i] > promedio
			escribir "Estos son los días que se gasta más que el promedio semanal: ", dias[i]
		SiNo
			si gastocomida[i] <= promedio
				
			FinSi
			
		FinSi
	FinPara

FinAlgoritmo
