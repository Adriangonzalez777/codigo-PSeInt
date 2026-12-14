Funcion platos <- ingresar_platos
	Definir platos Como Entero
	Escribir " Cuantos platos diferentes desea pedir? "
	Leer platos
FinFuncion

Funcion eleccion <- ingresar_plato
	Definir eleccion Como Entero
	Escribir " MENU (1. Hamburguesa $12000, 2. Pizza $18000, 3. Ensalada $9000): "
	Leer eleccion
FinFuncion

Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " Ingrese la cantidad: "
	Leer cantidad
FinFuncion

Funcion precio <- crear_precio(eleccion)
	Definir precio Como Real
	Segun eleccion Hacer
		1:
			precio = 12000
		2:
			precio = 18000
		3:
			precio = 9000
		De Otro Modo:
			precio = 0
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion subtotal <- procesar_pedido(platos)
	Definir i, eleccion, cantidad Como Entero
	Definir precio, subtotal Como Real
	subtotal = 0
	Para i <- 1 Hasta platos Con Paso 1 Hacer
		eleccion <- ingresar_plato()
		cantidad <- ingresar_cantidad()
		precio <- crear_precio(eleccion)
		Si precio > 0 Y cantidad > 0 Entonces
			subtotal = subtotal + (precio * cantidad)
		SiNo
			mostrar_mensaje(" Cantidad o seleccion invalida ")
		FinSi
	FinPara
FinFuncion

Funcion descuento <- crear_descuento(subtotal)
	Definir descuento Como Real
	Si subtotal >= 100000 Entonces
		descuento = subtotal * 0.10
	SiNo
		descuento = 0
	FinSi
FinFuncion

Funcion mensaje <- crear_mensaje(subtotal, descuento)
	Definir mensaje Como Caracter
	mensaje = " Subtotal: $" + ConvertirATexto(subtotal) + " | Descuento: $" + ConvertirATexto(descuento) + " | Total a pagar: $" + ConvertirATexto(subtotal - descuento)
FinFuncion

Algoritmo sin_titulo
	platos <- ingresar_platos()
	subtotal <- procesar_pedido(platos)
	descuento <- crear_descuento(subtotal)
	mensaje <- crear_mensaje(subtotal, descuento)
	mostrar_mensaje(mensaje)
FinAlgoritmo
