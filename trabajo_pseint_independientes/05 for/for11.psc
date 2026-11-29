// Encuesta de satisfacción: Como empresa, quiero registrar la calificación de satisfacción de 50 clientes para conocer cuántos calificaron el servicio como excelente.

Algoritmo sin_titulo
	
	Definir i, calificacion, excelentes Como Entero
	
	excelentes <- 0
	
	Para i <- 1 Hasta 50 Con Paso 1 Hacer
		
		Escribir "Ingrese la calificación del cliente ", i
		Escribir "1. Malo"
		Escribir "2. Regular"
		Escribir "3. Bueno"
		Escribir "4. Excelente"
		Leer calificacion
		
		Si calificacion = 4 Entonces
			
			excelentes <- excelentes + 1
			
		FinSi
		
	FinPara
	
	Escribir "Cantidad de clientes que calificaron excelente: ", excelentes
	
FinAlgoritmo