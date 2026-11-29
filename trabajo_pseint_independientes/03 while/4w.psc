Algoritmo sin_titulo
	
	// Ingresar edades hasta escribir cero y calcular el promedio.
	
	
    Definir edad, suma, promedio Como Real
	
    Definir cantidad Como Entero
	
	
    suma = 0
	
    cantidad = 0
	
	
    Escribir "Ingrese una edad (0 para terminar)"
	
    Leer edad
	
	
    Mientras edad <> 0 Hacer
		
        suma = suma + edad
		
        cantidad = cantidad + 1
		
		
        Escribir "Ingrese otra edad (0 para terminar)"
		
        Leer edad
		
    FinMientras
	
	
    Si cantidad > 0 Entonces
		
        promedio = suma / cantidad
		
        Escribir "El promedio de edad es ", promedio
		
    SiNo
		
        Escribir "No se ingresaron edades"
		
    FinSi
	

FinAlgoritmo
