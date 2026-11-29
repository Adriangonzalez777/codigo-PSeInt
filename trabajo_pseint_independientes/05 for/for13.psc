// Divisores de un número: Como estudiante, quiero ingresar un número entero para identificar todos sus divisores positivos.

Algoritmo sin_titulo
	
	Definir num, i Como Entero
	
	Escribir "Ingrese un numero entero positivo:"
	Leer num
	
	Para i <- 1 Hasta num Con Paso 1 Hacer
		
		Si num MOD i = 0 Entonces
			Escribir i, " es divisor de ", num
		FinSi
		
	FinPara
	
FinAlgoritmo