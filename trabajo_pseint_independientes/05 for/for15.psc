// Control de inventario: Como bodeguero, quiero registrar las cantidades disponibles de 20 productos para calcular el total de unidades almacenadas.

Algoritmo sin_titulo
	
	Definir i, cantidad, total Como Entero
	
	total <- 0
	
	Para i <- 1 Hasta 20 Con Paso 1 Hacer
		
		Escribir "Ingrese la cantidad disponible del producto ", i
		Leer cantidad
		
		total <- total + cantidad
		
	FinPara
	
	Escribir "El total de unidades almacenadas es: ", total
	
FinAlgoritmo