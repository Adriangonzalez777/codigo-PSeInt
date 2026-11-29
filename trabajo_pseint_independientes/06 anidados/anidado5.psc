//105.	Tienda de ropa: Como vendedor, quiero registrar diferentes prendas, seleccionar sus categorías y cantidades, aplicar descuentos según el tipo de producto y calcular el valor total de la compra.

Algoritmo tienda_de_ropa
	
	Definir prendas, i, categoria, cantidad Como Entero
	Definir precio, subtotal, descuento, total, total_descuento Como Real
	
	total = 0
	total_descuento = 0
	
	Escribir " ===== TIENDA DE ROPA ===== "
	
	Escribir " Cuantas prendas desea registrar?"
	Leer prendas
	
	Para i = 1 Hasta prendas Hacer
		
		Escribir " "
		Escribir " PRIENDA NUMERO ", i
		
		Escribir " Seleccione la categoria:"
		Escribir " 1. Camiseta (5% descuento)"
		Escribir " 2. Pantalon (10% descuento)"
		Escribir " 3. Chaqueta (15% descuento)"
		Leer categoria
		
		Escribir " Ingrese el precio de la prenda:"
		Leer precio
		
		Escribir " Ingrese la cantidad:"
		Leer cantidad
		
		subtotal = precio * cantidad
		
		Si categoria = 1 Entonces
			
			descuento = subtotal * 0.05
			
		Sino
			
			Si categoria = 2 Entonces
				
				descuento = subtotal * 0.10
				
			Sino
				
				Si categoria = 3 Entonces
					
					descuento = subtotal * 0.15
					
				Sino
					
					descuento = 0
					Escribir " Categoria no valida"
					
				FinSi
				
			FinSi
			
		FinSi
		
		total = total + subtotal
		total_descuento = total_descuento + descuento
		
		Escribir " Subtotal de la prenda: $", subtotal
		Escribir " Descuento aplicado: $", descuento
		
	FinPara
	
	Escribir " Total de la compra: $", total
	Escribir " Descuento acumulado: $", total_descuento
	Escribir " Total a pagar: $", total - total_descuento
	
FinAlgoritmo


