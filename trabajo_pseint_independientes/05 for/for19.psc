// Calificación más alta: Como docente, quiero registrar las calificaciones de 25 estudiantes para identificar la nota más alta y la más baja.

Algoritmo sin_titulo
	
	Definir i Como Entero
	Definir nota, mayor, menor Como Real
	
	Para i <- 1 Hasta 25 Con Paso 1 Hacer
		
		Escribir "Ingrese la calificacion del estudiante ", i
		Leer nota
		
		Si i = 1 Entonces
			mayor <- nota
			menor <- nota
		SiNo
			
			Si nota > mayor Entonces
				mayor <- nota
			FinSi
			
			Si nota < menor Entonces
				menor <- nota
			FinSi
			
		FinSi
		
	FinPara
	
	Escribir "La calificacion mas alta es: ", mayor
	Escribir "La calificacion mas baja es: ", menor
	
FinAlgoritmo
