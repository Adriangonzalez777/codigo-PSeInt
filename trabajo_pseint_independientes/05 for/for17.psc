// Cálculo de salarios: Como administrador, quiero registrar el salario de 15 empleados para calcular el gasto total de nómina de la empresa.

Algoritmo sin_titulo
	
	Definir i Como Entero
	Definir salario, total Como Real
	
	total <- 0
	
	Para i <- 1 Hasta 15 Con Paso 1 Hacer
		
		Escribir "Ingrese el salario del empleado ", i
		Leer salario
		
		total <- total + salario
		
	FinPara
	
	Escribir "El gasto total de nomina es: $", total
	
FinAlgoritmo
