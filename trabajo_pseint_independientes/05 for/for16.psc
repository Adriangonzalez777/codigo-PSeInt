// Tabla de cuadrados: Como estudiante, quiero ingresar un número para visualizar los cuadrados de todos los números naturales desde 1 hasta ese valor.

Algoritmo sin_titulo
	
	Definir num, i, cuadrado Como Entero
	
	Escribir "Ingrese un numero:"
	Leer num
	
	Para i <- 1 Hasta num Con Paso 1 Hacer
		
		cuadrado <- i ^ 2
		
		Escribir "El cuadrado de ", i, " es: ", cuadrado
		
	FinPara
	
FinAlgoritmo