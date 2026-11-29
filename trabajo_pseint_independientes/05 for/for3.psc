//Promedio de estudiantes: Como docente, quiero registrar las calificaciones de 30 estudiantes para calcular el promedio general del curso.
Algoritmo sin_titulo
	
	Definir i,nota,prom,suma Como real
	nota<-1
	Para i<-1 Hasta 30 con paso 1
		
		Escribir " estudiante " i
		leer nota
		
		suma=suma + nota
		
	FinPara
	promedio=suma/30
	
	Escribir " el promedio es " promedio
FinAlgoritmo
