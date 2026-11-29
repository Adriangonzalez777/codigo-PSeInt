Algoritmo sin_titulo
	
	// Descontar productos vendidos hasta que el inventario llegue a cero.
	
	
    Definir existencias, venta Como Entero
	
	
    Escribir "Ingrese las existencias iniciales"
	
    Leer existencias
	
	
    Mientras existencias > 0 Hacer
		
		
        Escribir "Existencias actuales: ", existencias
		
        Escribir "Ingrese unidades vendidas"
		
        Leer venta
		
		
        existencias = existencias - venta
		
		
    FinMientras
	
	
    Escribir "El inventario llego a cero"
	
	
FinAlgoritmo
	
FinAlgoritmo
