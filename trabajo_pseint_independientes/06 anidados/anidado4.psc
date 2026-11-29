//104.	Control de asistencia: Como docente, quiero registrar la asistencia de todos los estudiantes de varios cursos y determinar cuántos asistieron, faltaron o llegaron tarde.
Algoritmo sin_titulo

	
	Definir i,asist,acumulador,acumulador1 Como Entero
	Definir estudiantes Como caracter
	
	Escribir " cuantos estudiantes hay"
	leer asist
	
	para i<-1 Hasta asist con paso  1 Hacer
		
		Escribir " estudiante " i " asistio?"
		leer estudiantes
		
		si estudiantes= "si" o estudiantes="Si" Entonces
			Escribir " asistio"
			
		SiNo
			
			Escribir " no asistio"
			si estudiantes<> " si" Entonces
				
				acumulador1<- acumulador1+1
			
				
			FinSi
		FinSi
		
		si estudiantes ="si" o estudiantes="Si" Entonces
			
			acumulador=acumulador + 1
			
		FinSi
	FinPara
	
	Escribir " estudiantes que asistieron " acumulador
	Escribir " estudiantes que no asistieron " acumulador1
	
FinAlgoritmo
