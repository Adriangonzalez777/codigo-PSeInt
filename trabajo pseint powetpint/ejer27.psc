Funcion tipo <- ingresar_tipo
	Definir tipo Como Caracter
	Escribir " ingrese el tipo de producto (A: alimentos, V: vestimenta, E: electronicos) "
	Leer tipo
FinFuncion

Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " ingrese la cantidad de unidades "
	Leer cantidad
FinFuncion

Funcion precio <- crear_precio_base(tipo)
	Definir precio Como Real
	Segun tipo Hacer
		"A", "a":
			precio = 10000
		"V", "v":
			precio = 50000
		"E", "e":
			precio = 200000
		De Otro Modo:
			precio = 0
	FinSegun
FinFuncion

Funcion sin_descuento <- crear_sin_descuento(cantidad, precio)
	Definir sin_descuento Como Real
	sin_descuento = cantidad * precio
FinFuncion

Funcion descuento <- crear_descuento(tipo, sin_descuento)
	Definir descuento Como Real
	Segun tipo Hacer
		"A", "a":
			descuento = sin_descuento * 0.10
		"V", "v":
			descuento = sin_descuento * 0.05
		"E", "e":
			descuento = 0
		De Otro Modo:
			descuento = 0
	FinSegun
FinFuncion

Funcion total <- crear_total(sin_descuento, descuento)
	Definir total Como Real
	total = sin_descuento - descuento
FinFuncion

Funcion mensaje <- crear_mensaje(cantidad, precio, sin_descuento, total)
	Definir mensaje Como Caracter
	Si cantidad <= 0 Entonces
		mensaje = " error: la cantidad debe ser un numero positivo "
	SiNo
		Si precio = 0 Entonces
			mensaje = " error: tipo de producto no valido "
		SiNo
			mensaje = " costo sin descuento: $" + ConvertirATexto(sin_descuento) + " | total con descuento: $" + ConvertirATexto(total)
		FinSi
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	tipo <- ingresar_tipo()
	cantidad <- ingresar_cantidad()
	precio <- crear_precio_base(tipo)
	sin_descuento <- crear_sin_descuento(cantidad, precio)
	descuento <- crear_descuento(tipo, sin_descuento)
	total <- crear_total(sin_descuento, descuento)
	mensaje <- crear_mensaje(cantidad, precio, sin_descuento, total)
	mostrar_mensaje(mensaje)
FinAlgoritmo