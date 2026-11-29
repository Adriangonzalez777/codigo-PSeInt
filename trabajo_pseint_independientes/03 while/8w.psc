Algoritmo sin_titulo
	
	// Registrar calificaciones hasta ingresar 0 y calcular el promedio.
	
	
	
	
    Definir calificacion, suma, promedio Como Real
	
    Definir cantidad Como Entero
	
	
    suma = 0
	
    cantidad = 0
	
	
    Escribir "Ingrese calificacion (0 para terminar)"
	
    Leer calificacion
	
	
    Mientras calificacion <> 0 Hacer
		
		
        suma = suma + calificacion
		
        cantidad = cantidad + 1
		
		
        Escribir "Ingrese otra calificacion (0 para terminar)"
		
        Leer calificacion
		
		
    FinMientras
	
	
    Si cantidad > 0 Entonces
		
        promedio = suma / cantidad
		
        Escribir "El promedio de satisfaccion es ", promedio
		
    SiNo
		
        Escribir "No se registraron calificaciones"
		
    FinSi
	
FinAlgoritmo
