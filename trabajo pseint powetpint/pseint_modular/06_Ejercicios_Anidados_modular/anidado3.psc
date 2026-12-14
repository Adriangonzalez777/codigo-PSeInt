Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " Cuantos productos desea registrar? "
	Leer cantidad
FinFuncion

Funcion precio <- ingresar_precio(i)
	Definir precio Como Real
	Escribir " Ingrese el precio del producto ", i
	Leer precio
FinFuncion

Funcion unidades <- ingresar_unidades(i)
	Definir unidades Como Real
	Escribir " Ingrese la cantidad del producto ", i
	Leer unidades
FinFuncion

Funcion total <- procesar_productos(cantidad)
	Definir i Como Entero
	Definir precio, unidades, total Como Real
	i = 1
	total = 0
	Repetir
		precio <- ingresar_precio(i)
		unidades <- ingresar_unidades(i)
		total = total + (precio * unidades)
		i = i + 1
	Hasta Que i > cantidad
FinFuncion

Funcion descuento <- crear_descuento(total)
	Definir descuento Como Real
	Si total >= 500000 Entonces
		descuento = total * 0.15
	SiNo
		Si total >= 300000 Entonces
			descuento = total * 0.10
		SiNo
			Si total >= 100000 Entonces
				descuento = total * 0.05
			SiNo
				descuento = 0
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion mensaje <- crear_mensaje(total, descuento)
	Definir mensaje Como Caracter
	mensaje = " Subtotal: $" + ConvertirATexto(total) + " | Descuento: $" + ConvertirATexto(descuento) + " | Total a pagar: $" + ConvertirATexto(total - descuento)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	cantidad <- ingresar_cantidad()
	total <- procesar_productos(cantidad)
	descuento <- crear_descuento(total)
	mensaje <- crear_mensaje(total, descuento)
	mostrar_mensaje(mensaje)
FinAlgoritmo
