Funcion producto <- ingresar_producto
	Definir producto Como Caracter
	Escribir " ingrese el nombre del producto vendido "
	Leer producto
FinFuncion

Funcion precio <- ingresar_precio
	Definir precio Como Real
	Escribir " ingrese el precio del producto "
	Leer precio
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " desea registrar otra venta (si/no) "
	Leer continuar
FinFuncion

Funcion registro <- crear_registro_venta(producto, precio)
	Definir registro Como Caracter
	registro = " | " + producto + " ($" + ConvertirATexto(precio) + ")"
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_ventas
	Definir producto, continuar, resumen, mensaje Como Caracter
	Definir precio, total Como Real
	total = 0
	resumen = " productos vendidos: "
	
	Repetir
		producto <- ingresar_producto()
		precio <- ingresar_precio()
		total = total + precio
		resumen = resumen + crear_registro_venta(producto, precio)
		continuar <- preguntar_otro()
	Hasta Que continuar <> "si"
	
	mensaje = resumen + " | monto total de ventas: $" + ConvertirATexto(total)
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_ventas()
	mostrar_mensaje(mensaje)
FinAlgoritmo