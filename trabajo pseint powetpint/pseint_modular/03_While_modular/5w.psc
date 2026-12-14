Funcion venta <- ingresar_venta
	Definir venta Como Real
	Escribir " ingrese el valor de la venta "
	Leer venta
FinFuncion

Funcion resp <- preguntar_otro
	Definir resp Como Caracter
	Escribir " hay mas ventas? escriba si o no "
	Leer resp
FinFuncion

Funcion total <- procesar_ventas
	Definir venta, total Como Real
	Definir resp Como Caracter
	total = 0
	resp = "si"

	Mientras resp = "si" Hacer
		venta <- ingresar_venta()
		total = total + venta
		resp <- preguntar_otro()
	FinMientras
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " El total vendido durante el dia es $" + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	total <- procesar_ventas()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
