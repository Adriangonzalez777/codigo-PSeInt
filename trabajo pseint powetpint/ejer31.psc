Funcion plato <- ingresar_plato
	Definir plato Como Entero
	Escribir " seleccione plato (1: Pasta $20000, 2: Pollo $25000, 3: Carne $30000) "
	Leer plato
FinFuncion

Funcion cant_plato <- ingresar_cant_plato
	Definir cant_plato Como Entero
	Escribir " ingrese cantidad de platos "
	Leer cant_plato
FinFuncion

Funcion bebida <- ingresar_bebida
	Definir bebida Como Entero
	Escribir " seleccione bebida (1: Jugo $5000, 2: Gaseosa $4000, 3: Agua $3000) "
	Leer bebida
FinFuncion

Funcion cant_bebida <- ingresar_cant_bebida
	Definir cant_bebida Como Entero
	Escribir " ingrese cantidad de bebidas "
	Leer cant_bebida
FinFuncion

Funcion metodo <- ingresar_metodo_pago
	Definir metodo Como Caracter
	Escribir " ingrese metodo de pago (efectivo, tarjeta, cheque) "
	Leer metodo
FinFuncion

Funcion precio_p <- crear_precio_plato(plato)
	Definir precio_p Como Real
	Segun plato Hacer
		1:
			precio_p = 20000
		2:
			precio_p = 25000
		3:
			precio_p = 30000
		De Otro Modo:
			precio_p = 0
	FinSegun
FinFuncion

Funcion precio_b <- crear_precio_bebida(bebida)
	Definir precio_b Como Real
	Segun bebida Hacer
		1:
			precio_b = 5000
		2:
			precio_b = 4000
		3:
			precio_b = 3000
		De Otro Modo:
			precio_b = 0
	FinSegun
FinFuncion

Funcion subtotal <- crear_subtotal(precio_p, cant_plato, precio_b, cant_bebida)
	Definir subtotal Como Real
	subtotal = (precio_p * cant_plato) + (precio_b * cant_bebida)
FinFuncion

Funcion descuento <- crear_descuento(metodo, subtotal)
	Definir descuento Como Real
	Segun metodo Hacer
		"efectivo":
			descuento = subtotal * 0.10
		"tarjeta":
			descuento = subtotal * 0.05
		"cheque":
			descuento = 0
		De Otro Modo:
			descuento = 0
	FinSegun
FinFuncion

Funcion total <- crear_total(subtotal, descuento)
	Definir total Como Real
	total = subtotal - descuento
FinFuncion

Funcion mensaje <- crear_mensaje(subtotal, descuento, total)
	Definir mensaje Como Caracter
	mensaje = " subtotal: $" + ConvertirATexto(subtotal) + " | descuento: $" + ConvertirATexto(descuento) + " | total a pagar: $" + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	plato <- ingresar_plato()
	cant_plato <- ingresar_cant_plato()
	bebida <- ingresar_bebida()
	cant_bebida <- ingresar_cant_bebida()
	metodo <- ingresar_metodo_pago()
	precio_p <- crear_precio_plato(plato)
	precio_b <- crear_precio_bebida(bebida)
	subtotal <- crear_subtotal(precio_p, cant_plato, precio_b, cant_bebida)
	descuento <- crear_descuento(metodo, subtotal)
	total <- crear_total(subtotal, descuento)
	mensaje <- crear_mensaje(subtotal, descuento, total)
	mostrar_mensaje(mensaje)
FinAlgoritmo