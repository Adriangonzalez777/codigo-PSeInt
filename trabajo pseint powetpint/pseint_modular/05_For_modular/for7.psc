Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese un numero "
	Leer num
FinFuncion

Funcion mult <- procesar_factorial(num)
	Definir i, mult Como Entero
	mult = 1
	Para i <- 1 Hasta num Con Paso 1 Hacer
		mult = mult * i
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(mult)
	Definir mensaje Como Caracter
	mensaje = " el factorial es: " + ConvertirATexto(mult)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	mult <- procesar_factorial(num)
	mensaje <- crear_mensaje(mult)
	mostrar_mensaje(mensaje)
FinAlgoritmo
