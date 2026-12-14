Funcion precio <- ingresar_precio
	Definir precio Como Real
	Escribir " Ingrese el precio del producto: "
	Leer precio
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " Hay mas productos? (S/N) "
	Leer continuar
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion total <- procesar_descuentos
	Definir precio, total Como Real
	Definir continuar Como Caracter
	total = 0

	Repetir
		precio <- ingresar_precio()
		Si precio > 0 Entonces
			Si precio >= 100000 Entonces
				mostrar_mensaje(" Descuento del 10%: $" + ConvertirATexto(precio * 0.10))
				total = total + precio * 0.90
			SiNo
				total = total + precio
			FinSi
		SiNo
			mostrar_mensaje(" Precio no valido. ")
		FinSi
		continuar <- preguntar_otro()
	Hasta Que Mayusculas(continuar) = "N"
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " Total a pagar: $" + ConvertirATexto(total)
FinFuncion

Algoritmo sin_titulo
	total <- procesar_descuentos()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
