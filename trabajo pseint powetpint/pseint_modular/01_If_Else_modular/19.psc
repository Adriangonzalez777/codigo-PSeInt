Funcion edad <- ingresar_edad
	Definir edad Como Entero
	Escribir " ingrese su edad "
	Leer edad
FinFuncion

Funcion compra <- ingresar_compra
	Definir compra Como Real
	Escribir " ingrese el valor de la compra "
	Leer compra
FinFuncion

Funcion descuento <- crear_descuento(edad, compra)
	Definir descuento Como Real
	Si edad >= 60 Entonces
		descuento = compra * 0.15
	SiNo
		descuento = 0
	FinSi
FinFuncion

Funcion total <- crear_total(compra, descuento)
	Definir total Como Real
	total = compra - descuento
FinFuncion

Funcion mensaje <- crear_mensaje(descuento, total)
	Definir mensaje Como Caracter
	Si descuento > 0 Entonces
		mensaje = " tiene derecho al descuento del 15% | descuento: $" + ConvertirATexto(descuento) + " | total a pagar: $" + ConvertirATexto(total)
	SiNo
		mensaje = " no tiene derecho al descuento | total a pagar: $" + ConvertirATexto(total)
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	edad <- ingresar_edad()
	compra <- ingresar_compra()
	descuento <- crear_descuento(edad, compra)
	total <- crear_total(compra, descuento)
	mensaje <- crear_mensaje(descuento, total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
