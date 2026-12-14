Funcion precio <- ingresar_precio
	Definir precio Como Real
	Escribir " ingrese el precio del producto "
	Leer precio
FinFuncion

Funcion total <- crear_total(precio)
	Definir total Como Real
	Si precio > 10000 Entonces
		total = precio * 0.09
	SiNo
		total = precio + 0
	FinSi
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " su total es " + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	precio <- ingresar_precio()
	total <- crear_total(precio)
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
