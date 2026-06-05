Algoritmo eje5
	
	definir valorpeso, valordolar, valoreuro, convdolar, conveuro como real
	
	valordolar <- 1409
	valoreuro <- 1641
	convdolar <- 0
	conveuro <- 0
	
	escribir "Ingrese un valor en pesos argentinos: "
	leer valorpeso
	
	escribir "La cotización del Dolar hoy en día es de: 1 PESO = ",valordolar
	escribir "La cotización del Euro hoy en día es de: 1 PESO = ",valoreuro
	
	escribir " "
	
	conveuro <- valorpeso/valoreuro
	convdolar <- valorpeso/valordolar
	
	escribir "Valor ingresado: ", valorpeso
	Escribir "Conversión a dolar: ", convdolar
	Escribir "Conversión a Euro: ", conveuro
	
	
FinAlgoritmo
