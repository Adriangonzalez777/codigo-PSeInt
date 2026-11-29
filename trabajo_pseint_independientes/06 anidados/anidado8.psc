//
Algoritmo sin_titulo
	
	Definir productos, i, existencia, venta Como Entero
	Definir opcion Como Entero
	
	Escribir " Cuantos productos desea registrar?"
	Leer productos
	
	Para i = 1 Hasta productos Hacer
		
		Escribir " "
		Escribir " PRODUCTO NUMERO ", i
		
		Escribir " Ingrese las unidades disponibles:"
		Leer existencia
		
		Repetir
			
			Escribir " "
			Escribir " Existencias disponibles: ", existencia
			Escribir " Cuantas unidades desea vender?"
			Leer venta
			
			Si venta <= existencia Y venta > 0 Entonces
				
				existencia = existencia - venta
				
				Escribir " Venta realizada correctamente"
				Escribir " Unidades restantes: ", existencia
				
			Sino
				
				Escribir " No hay suficientes unidades o la cantidad no es valida"
				
			FinSi
			
			Escribir " Desea realizar otra venta?"
			Escribir " 1. Si"
			Escribir " 2. No"
			Leer opcion
			
		Hasta Que opcion = 2 O existencia = 0
		
		Escribir " Inventario final del producto: ", existencia
		
	FinPara
	
	Escribir " "
	Escribir " ===== INVENTARIO FINAL ===== "
	Escribir " Se registraron ", productos, " productos"
	
FinAlgoritmo

