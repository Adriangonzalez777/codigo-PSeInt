Funcion puntos <- ingresar_puntos
	Definir puntos Como Real
	Escribir " ingrese los puntos obtenidos en la partida "
	Leer puntos
	Mientras puntos < 0 Hacer
		Escribir " Los puntos no pueden ser negativos. Ingrese nuevamente "
		Leer puntos
	FinMientras
FinFuncion

Funcion total <- procesar_puntos
	Definir puntos, total Como Real
	total = 0

	Mientras total < 500 Hacer
		puntos <- ingresar_puntos()
		total = total + puntos
	FinMientras
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " Alcanzo " + ConvertirATexto(total) + " puntos "
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	total <- procesar_puntos()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
