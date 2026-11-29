// Registro de notas: Como estudiante, quiero ingresar mis calificaciones y repetir el proceso hasta completar el registro de todas las materias del semestre.

Algoritmo sin_titulo
	
	Definir materia Como Caracter
	Definir nota Como Real
	Definir cantidad, contador Como Entero
	
	Escribir "Ingrese la cantidad de materias del semestre:"
	Leer cantidad
	
	contador <- 1
	
	Repetir
		
		Escribir "Ingrese el nombre de la materia ", contador
		Leer materia
		
		Escribir "Ingrese la calificación de la materia:"
		Leer nota
		
		Escribir "Materia: ", materia
		Escribir "Calificación: ", nota
		
		contador <- contador + 1
		
	Hasta Que contador > cantidad
	
	Escribir "Registro de notas completado"
	
FinAlgoritmo