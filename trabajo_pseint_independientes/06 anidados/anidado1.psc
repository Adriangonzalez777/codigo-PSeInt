//101.	Sistema de notas académicas: Como docente, quiero registrar las calificaciones de varios estudiantes y determinar si cada uno aprueba o reprueba, además de calcular el promedio general del grupo.


Algoritmo sin_titulo
	
	
	Definir estudiante,nota,suma Como Real
	Definir cantidad,i Como entero
	Escribir " ingrese la cantidad de estudiantes"
	leer cantidad
	para i<-1 hasta cantidad con paso 1 Hacer
		
		Escribir " ingrese nota de estudiante " i
		leer estudiante
		
		si estudiante >= 3.0 Entonces
			
			Escribir " usted aprobo "
		sino
			Escribir " usted no aprobo "
			
		FinSi
		
		
		suma=estudiante + suma 
		
		
	FinPara
	
	promedio=suma/cantidad
	Escribir " el promedio el salon es " promedio
	
	
FinAlgoritmo
