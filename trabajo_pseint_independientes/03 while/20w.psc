// Como docente, quiero ingresar las notas de diferentes estudiantes hasta introducir una nota negativa, para calcular el promedio del grupo.

Algoritmo Ejercicio_60
	
	
	
	
	
    Definir nota, suma, promedio Como Real
	
    Definir cantidad Como Entero
	
	
	
    suma = 0
	
    cantidad = 0
	
	
	
    Escribir "Ingrese una nota (negativa para terminar)"
	
    Leer nota
	
	
	
    Mientras nota >= 0 Hacer
		
		
		
        suma = suma + nota
		
        cantidad = cantidad + 1
		
		
		
        Escribir "Ingrese otra nota (negativa para terminar)"
		
        Leer nota
		
		
		
    FinMientras
	
	
	
    Si cantidad > 0 Entonces
		
        promedio = suma / cantidad
		
        Escribir "El promedio del grupo es ", promedio
		
    SiNo
		
        Escribir "No se ingresaron calificaciones"
		
    FinSi
	
	
	
FinAlgoritmo