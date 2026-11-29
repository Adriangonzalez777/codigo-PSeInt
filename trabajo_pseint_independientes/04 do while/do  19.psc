// Cálculo de descuentos: Como vendedor, quiero ingresar precios de productos y repetir el proceso hasta decidir que no existen más productos para procesar.

Algoritmo sin_titulo
	
	Definir precio, descuento, precioFinal, total Como Real
	Definir continuar Como Caracter
	
	total <- 0
	
	Repetir
		
		Escribir "Ingrese el precio del producto:"
		Leer precio
		
		descuento <- precio * 0.10
		precioFinal <- precio - descuento
		
		total <- total + precioFinal
		
		Escribir "Descuento aplicado: $", descuento
		Escribir "Precio final del producto: $", precioFinal
		
		Escribir "¿Desea procesar otro producto? (S/N)"
		Leer continuar
		
	Hasta Que continuar = "N" O continuar = "n"
	
	Escribir "Total de la compra con descuentos: $", total
	Escribir "Proceso finalizado"
	
FinAlgoritmo
