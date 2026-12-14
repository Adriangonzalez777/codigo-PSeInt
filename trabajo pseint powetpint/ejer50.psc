Funcion cant_prod <- ingresar_cantidad_productos
	Definir cant_prod Como Entero
	Escribir " cuantos productos diferentes va a registrar "
	Leer cant_prod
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

Funcion unidades <- ingresar_unidades
	Definir unidades Como Entero
	Escribir " ingrese la cantidad vendida "
	Leer unidades
FinFuncion

Funcion subtotal <- crear_subtotal(precio, unidades)
	Definir subtotal Como Real
	subtotal = precio * unidades
FinFuncion

Funcion registro <- crear_registro_venta(producto, unidades, subtotal)
	Definir registro Como Caracter
	registro = " | " + producto + " x" + ConvertirATexto(unidades) + " ($" + ConvertirATexto(subtotal) + ")"
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_ventas(cant_prod)
	Definir i, unidades Como Entero
	Definir producto, resumen, mensaje Como Caracter
	Definir precio, subtotal, total Como Real
	total = 0
	resumen = " productos vendidos: "
	
	Para i <- 1 Hasta cant_prod Con Paso 1 Hacer
		producto <- ingresar_producto()
		precio <- ingresar_precio()
		unidades <- ingresar_unidades()
		subtotal <- crear_subtotal(precio, unidades)
		total = total + subtotal
		resumen = resumen + crear_registro_venta(producto, unidades, subtotal)
	FinPara
	
	mensaje = resumen + " | total de ventas: $" + ConvertirATexto(total)
FinFuncion

Algoritmo sin_titulo
	cant_prod <- ingresar_cantidad_productos()
	mensaje <- procesar_ventas(cant_prod)
	mostrar_mensaje(mensaje)
FinAlgoritmo