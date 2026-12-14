Funcion precio <- ingresar_precio
	Definir precio Como Real
	Escribir " Ingrese el precio del producto: "
	Leer precio
FinFuncion

Funcion descuento <- crear_descuento(precio)
	Definir descuento Como Real
	descuento = precio * 0.10
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " Desea procesar otro producto? (S/N) "
	Leer continuar
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion total <- procesar_productos
	Definir precio, descuento, precioFinal, total Como Real
	Definir continuar Como Caracter
	total = 0

	Repetir
		precio <- ingresar_precio()
		descuento <- crear_descuento(precio)
		precioFinal = precio - descuento
		total = total + precioFinal
		mostrar_mensaje(" Descuento: $" + ConvertirATexto(descuento) + " | Precio final: $" + ConvertirATexto(precioFinal))
		continuar <- preguntar_otro()
	Hasta Que continuar = "N" O continuar = "n"
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " Total de la compra con descuentos: $" + ConvertirATexto(total) + " | Proceso finalizado "
FinFuncion

Algoritmo sin_titulo
	total <- procesar_productos()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
