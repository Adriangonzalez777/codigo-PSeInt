Algoritmo sin_titulo
	// Ingresar temperaturas, 0 para terminar y calcular el promedio.
	
	
    Definir temperatura, suma, promedio Como Real
	
    Definir cantidad Como Entero
	
	
    suma = 0
	
    cantidad = 0
	
	
    Escribir "Ingrese temperatura (0 para terminar)"
	
    Leer temperatura
	
	
    Mientras temperatura <> 0 Hacer
		
		
        suma = suma + temperatura
		
        cantidad = cantidad + 1
		
		
        Escribir "Ingrese otra temperatura (0 para terminar)"
		
        Leer temperatura
		
		
    FinMientras
	
	
    Si cantidad > 0 Entonces
		
        promedio = suma / cantidad
		
        Escribir "La temperatura promedio es ", promedio
		
    SiNo
		
        Escribir "No se registraron temperaturas"
		
    FinSi
	

FinAlgoritmo
