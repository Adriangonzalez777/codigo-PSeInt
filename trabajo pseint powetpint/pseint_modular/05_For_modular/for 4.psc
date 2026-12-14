Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese un numero para la cuenta regresiva "
	Leer num
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_cuenta(num)
	Definir i Como Entero
	Para i <- num Hasta 1 Con Paso -1 Hacer
		mostrar_mensaje(ConvertirATexto(i))
	FinPara
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	procesar_cuenta(num)
FinAlgoritmo
