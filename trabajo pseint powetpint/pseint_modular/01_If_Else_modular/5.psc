Funcion orden <- ingresar_orden
	Definir orden Como Caracter
	Escribir " ingrese su orden "
	Leer orden
FinFuncion

Funcion precio <- ingresar_precio
	Definir precio Como Entero
	Escribir " ingrese el precio "
	Leer precio
FinFuncion

Funcion tarjeta <- ingresar_tarjeta
	Definir tarjeta Como Caracter
	Escribir " usted tiene tarjeta de fidelidad (si/no) "
	Leer tarjeta
FinFuncion

Funcion total <- crear_total(precio, tarjeta)
	Definir total Como Real
	Si tarjeta = "si" Entonces
		total = precio * 0.08
	SiNo
		total = precio
	FinSi
FinFuncion

Funcion mensaje <- crear_mensaje(orden, tarjeta, total)
	Definir mensaje Como Caracter
	Si tarjeta = "si" Entonces
		mensaje = " usted tiene descuento en su compra (" + orden + ") | su total es " + ConvertirATexto(total)
	SiNo
		mensaje = " su compra (" + orden + ") | su total es " + ConvertirATexto(total)
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	orden <- ingresar_orden()
	precio <- ingresar_precio()
	tarjeta <- ingresar_tarjeta()
	total <- crear_total(precio, tarjeta)
	mensaje <- crear_mensaje(orden, tarjeta, total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
