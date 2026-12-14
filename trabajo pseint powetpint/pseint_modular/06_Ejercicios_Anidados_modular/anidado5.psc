Funcion prendas <- ingresar_prendas
	Definir prendas Como Entero
	Escribir " Cuantas prendas desea registrar? "
	Leer prendas
FinFuncion

Funcion categoria <- ingresar_categoria(i)
	Definir categoria Como Entero
	Escribir " Prenda ", i, " - Seleccione categoria (1. Camiseta 5%, 2. Pantalon 10%, 3. Chaqueta 15%): "
	Leer categoria
FinFuncion

Funcion precio <- ingresar_precio
	Definir precio Como Real
	Escribir " Ingrese el precio de la prenda: "
	Leer precio
FinFuncion

Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " Ingrese la cantidad: "
	Leer cantidad
FinFuncion

Funcion descuento <- crear_descuento(categoria, subtotal)
	Definir descuento Como Real
	Si categoria = 1 Entonces
		descuento = subtotal * 0.05
	SiNo
		Si categoria = 2 Entonces
			descuento = subtotal * 0.10
		SiNo
			Si categoria = 3 Entonces
				descuento = subtotal * 0.15
			SiNo
				descuento = 0
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_tienda(prendas)
	Definir i, categoria, cantidad Como Entero
	Definir precio, subtotal, descuento, total, total_descuento Como Real
	Definir mensaje Como Caracter
	total = 0
	total_descuento = 0
	Para i <- 1 Hasta prendas Con Paso 1 Hacer
		categoria <- ingresar_categoria(i)
		precio <- ingresar_precio()
		cantidad <- ingresar_cantidad()
		subtotal = precio * cantidad
		descuento <- crear_descuento(categoria, subtotal)
		total = total + subtotal
		total_descuento = total_descuento + descuento
		mostrar_mensaje(" Subtotal: $" + ConvertirATexto(subtotal) + " | Descuento: $" + ConvertirATexto(descuento))
	FinPara
	mensaje = " Total compra: $" + ConvertirATexto(total) + " | Descuento acumulado: $" + ConvertirATexto(total_descuento) + " | Total a pagar: $" + ConvertirATexto(total - total_descuento)
FinFuncion

Algoritmo sin_titulo
	prendas <- ingresar_prendas()
	mensaje <- procesar_tienda(prendas)
	mostrar_mensaje(mensaje)
FinAlgoritmo
