// Simulación de compras: Como cliente, quiero agregar productos a un carrito de compras hasta seleccionar la opción de finalizar la compra.

Algoritmo sin_titulo
	
	Definir producto, continuar Como Caracter
	Definir precio, total Como Real
	
	total <- 0
	
	Repetir
		
		Escribir "Ingrese el nombre del producto:"
		Leer producto
		
		Escribir "Ingrese el precio del producto:"
		Leer precio
		
		total <- total + precio
		
		Escribir "Producto agregado al carrito"
		Escribir "Total de la compra: $", total
		
		Escribir "¿Desea agregar otro producto? (S para continuar, N para finalizar)"
		Leer continuar
		
	Hasta Que continuar = "N" O continuar = "n"
	
	Escribir "Compra finalizada"
	Escribir "Total a pagar: $", total
	
FinAlgoritmo
