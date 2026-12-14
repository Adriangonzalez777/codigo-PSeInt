Funcion ahorro <- ingresar_ahorro
	Definir ahorro Como Real
	Escribir " ingrese ahorro del mes "
	Leer ahorro
FinFuncion

Funcion intentos <- procesar_ahorro
	Definir plata, ahorro Como Real
	Definir intentos Como Entero
	plata = 0
	intentos = 0

	Mientras plata < 1000000 Hacer
		ahorro <- ingresar_ahorro()
		plata = plata + ahorro
		intentos = intentos + 1
	FinMientras
FinFuncion

Funcion mensaje <- crear_mensaje(intentos)
	Definir mensaje Como Caracter
	mensaje = " su ahorro fue posible en " + ConvertirATexto(intentos) + " meses "
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	intentos <- procesar_ahorro()
	mensaje <- crear_mensaje(intentos)
	mostrar_mensaje(mensaje)
FinAlgoritmo
