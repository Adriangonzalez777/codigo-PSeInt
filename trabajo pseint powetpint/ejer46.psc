Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " cuantos productos desea agregar al carrito "
	Leer cantidad
FinFuncion

Funcion producto <- ingresar_producto
	Definir producto Como Caracter
	Escribir " ingrese el nombre del producto "
	Leer producto
FinFuncion

Funcion precio <- ingresar_precio
	Definir precio Como Real
	Escribir " ingrese el precio del producto "
	Leer precio
FinFuncion

Funcion registro <- crear_registro(producto, precio)
	Definir registro Como Caracter
	registro = " | " + producto + " ($" + ConvertirATexto(precio) + ")"
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_carrito(cantidad)
	Definir i Como Entero
	Definir producto, productos, mensaje Como Caracter
	Definir precio, total Como Real
	total = 0
	productos = " productos agregados: "
	
	Para i <- 1 Hasta cantidad Con Paso 1 Hacer
		producto <- ingresar_producto()
		precio <- ingresar_precio()
		total = total + precio
		productos = productos + crear_registro(producto, precio)
	FinPara
	
	mensaje = productos + " | total de la compra: $" + ConvertirATexto(total)
FinFuncion

Algoritmo sin_titulo
	cantidad <- ingresar_cantidad()
	mensaje <- procesar_carrito(cantidad)
	mostrar_mensaje(mensaje)
FinAlgoritmo