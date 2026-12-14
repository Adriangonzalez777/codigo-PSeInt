Funcion resp <- preguntar_otro
	Definir resp Como Caracter
	Escribir " desea ingresar un numero (si/no) "
	Leer resp
FinFuncion

Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese numero "
	Leer num
FinFuncion

Funcion total <- procesar_suma
	Definir num, total Como Entero
	Definir resp Como Caracter
	total = 0
	resp <- preguntar_otro()

	Mientras resp = "si" Hacer
		num <- ingresar_numero()
		total = total + num
		resp <- preguntar_otro()
	FinMientras
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " su total es " + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	total <- procesar_suma()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
