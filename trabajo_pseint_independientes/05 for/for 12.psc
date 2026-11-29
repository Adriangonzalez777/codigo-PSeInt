// Ahorro diario: Como usuario, quiero ingresar una cantidad de ahorro diario para calcular cuánto dinero acumularé durante 30 días.

Algoritmo sin_titulo
	
	Definir ahorro, total, i Como Real
	
	total <- 0
	
	Para i <- 1 Hasta 30 Con Paso 1 Hacer
		
		Escribir "Ingrese la cantidad ahorrada del dia ", i
		Leer ahorro
		
		total <- total + ahorro
		
	FinPara
	
	Escribir "El total ahorrado durante 30 dias es: ", total
	
FinAlgoritmo