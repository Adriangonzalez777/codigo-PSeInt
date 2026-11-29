// Tabla de multiplicar: Como estudiante, quiero ingresar un número para visualizar su tabla de multiplicar desde el 1 hasta el 10.

Algoritmo sin_titulo
	
	Definir numero, contador, resultado Como Entero
	
	Escribir "Ingrese un número:"
	Leer numero
	
	Para contador <- 1 Hasta 10 Con Paso 1 Hacer
		
		resultado <- numero * contador
		
		Escribir numero, " x ", contador, " = ", resultado
		
	FinPara
	
FinAlgoritmo