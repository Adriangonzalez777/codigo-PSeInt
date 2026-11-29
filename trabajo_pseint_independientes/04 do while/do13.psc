// Registro de asistencia: Como docente, quiero registrar la asistencia de estudiantes hasta completar el registro de todo el grupo.

Algoritmo sin_titulo
	
	Definir nombre, asistencia,acumular Como Caracter
	Definir cantidad, contador Como Entero
	
	Escribir "Ingrese la cantidad de estudiantes del grupo:"
	Leer cantidad
	
	contador <- 1
	
	Repetir
		
		Escribir "Ingrese el nombre del estudiante ", contador
		Leer nombre
		
		Escribir "¿El estudiante está presente? (S/N)"
		Leer asistencia
		
		Si asistencia = "S" O asistencia = "s" Entonces
			
			Escribir nombre, " está presente"
			
			
		FinSi
		acumular= nombre + " " + acumular  
		contador <- contador + 1
		
	Hasta Que contador > cantidad
	
	Escribir "Registro de asistencia completado"
	Escribir " ausentes " acumular
FinAlgoritmo