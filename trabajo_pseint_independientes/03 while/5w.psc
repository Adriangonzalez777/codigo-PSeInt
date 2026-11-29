Algoritmo sin_titulo
	
	// Registrar ventas hasta indicar que no hay mas.
	
	
    Definir venta, total Como Real
	
    Definir respuesta Como Caracter
	
	
    total = 0
	
    respuesta = "si"
	
	
    Mientras respuesta = "si" Hacer
		
		
        Escribir "Ingrese el valor de la venta"
		
        Leer venta
		
		
        total = total + venta
		
		
        Escribir "¿Hay mas ventas? Escriba si o no"
		
        Leer respuesta
		
		
    FinMientras
	
	
    Escribir "El total vendido durante el dia es $", total
	
FinAlgoritmo
