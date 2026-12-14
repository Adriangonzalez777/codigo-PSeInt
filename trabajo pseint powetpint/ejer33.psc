Funcion precio <- ingresar_precio
	Definir precio Como Real
	Escribir " ingrese el precio del producto "
	Leer precio
FinFuncion

Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " ingrese la cantidad que desea comprar "
	Leer cantidad
FinFuncion

Funcion subtotal <- crear_subtotal(precio, cantidad)
	Definir subtotal Como Real
	subtotal = precio * cantidad
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " desea agregar otro producto (si/no) "
	Leer continuar
FinFuncion

Funcion mensaje <- crear_mensaje_total(total)
	Definir mensaje Como Caracter
	mensaje = " el costo total de su compra es: $" + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	Definir precio, subtotal, total Como Real
	Definir cantidad Como Entero
	Definir continuar, mensaje Como Caracter
	total = 0
	continuar = "si"
	
	Mientras continuar = "si" Hacer
		precio <- ingresar_precio()
		cantidad <- ingresar_cantidad()
		subtotal <- crear_subtotal(precio, cantidad)
		total = total + subtotal
		mostrar_mensaje(" subtotal del producto: $" + ConvertirATexto(subtotal))
		continuar <- preguntar_otro()
	FinMientras
	
	mensaje <- crear_mensaje_total(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo