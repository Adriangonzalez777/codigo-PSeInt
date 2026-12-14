Funcion producto <- ingresar_producto
	Definir producto Como Caracter
	Escribir " Ingrese el nombre del producto: "
	Leer producto
FinFuncion

Funcion precio <- ingresar_precio
	Definir precio Como Real
	Escribir " Ingrese el precio del producto: "
	Leer precio
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " Desea agregar otro producto? (S para continuar, N para finalizar) "
	Leer continuar
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion total <- procesar_carrito
	Definir producto, continuar Como Caracter
	Definir precio, total Como Real
	total = 0

	Repetir
		producto <- ingresar_producto()
		precio <- ingresar_precio()
		total = total + precio
		mostrar_mensaje(" Producto agregado al carrito | Total de la compra: $" + ConvertirATexto(total))
		continuar <- preguntar_otro()
	Hasta Que continuar = "N" O continuar = "n"
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " Compra finalizada | Total a pagar: $" + ConvertirATexto(total)
FinFuncion

Algoritmo sin_titulo
	total <- procesar_carrito()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
