//103.	Sistema de facturación: Como vendedor, quiero registrar varios productos, sus cantidades y precios para calcular el total de la factura, aplicar descuentos según el valor de compra y mostrar el resultado final.




Algoritmo sistema_facturacion
	
	Definir cantidad, i Como Entero
	Definir precio, subtotal, total, descuento Como Real
	
	
	i = 1
	

	Escribir " Cuantos productos desea registrar?"
	Leer cantidad
	
	Repetir
		
		Escribir " Ingrese el precio del producto ", i
		Leer precio
		
		Escribir " Ingrese la cantidad del producto ", i
		Leer subtotal
		
		total = total + (precio * subtotal)
		
		i = i + 1
		
	Hasta Que i > cantidad
	
	Si total >= 500000 Entonces
		
		descuento = total * 0.15
		
	Sino
		
		Si total >= 300000 Entonces
			
			descuento = total * 0.10
			
		Sino
			
			Si total >= 100000 Entonces
				
				descuento = total * 0.05
				
			Sino
				
				descuento = 0
				
			FinSi
			
		FinSi
		
	FinSi
	
	
	Escribir " Subtotal: $", total
	Escribir " Descuento: $", descuento
	Escribir " Total a pagar: $", total - descuento
	
FinAlgoritmo

