Funcion ahorro <- ingresar_ahorro(i)
	Definir ahorro Como Real
	Escribir " Ingrese la cantidad ahorrada del dia ", i
	Leer ahorro
FinFuncion

Funcion total <- procesar_ahorro
	Definir i Como Entero
	Definir ahorro, total Como Real
	total = 0
	Para i <- 1 Hasta 30 Con Paso 1 Hacer
		ahorro <- ingresar_ahorro(i)
		total = total + ahorro
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " El total ahorrado durante 30 dias es: " + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	total <- procesar_ahorro()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
