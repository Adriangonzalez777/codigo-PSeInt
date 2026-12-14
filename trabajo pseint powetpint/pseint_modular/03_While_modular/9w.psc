Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese un numero entero positivo "
	Leer num
FinFuncion

Funcion factorial <- crear_factorial(num)
	Definir contador Como Entero
	Definir factorial Como Real
	factorial = 1
	contador = 1

	Mientras contador <= num Hacer
		factorial = factorial * contador
		contador = contador + 1
	FinMientras
FinFuncion

Funcion mensaje <- crear_mensaje(num, factorial)
	Definir mensaje Como Caracter
	mensaje = " El factorial de " + ConvertirATexto(num) + " es " + ConvertirATexto(factorial)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	factorial <- crear_factorial(num)
	mensaje <- crear_mensaje(num, factorial)
	mostrar_mensaje(mensaje)
FinAlgoritmo
