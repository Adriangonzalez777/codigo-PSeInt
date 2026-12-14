Funcion secreto <- ingresar_secreto
	Definir secreto Como Entero
	Escribir " ingrese el numero secreto "
	Leer secreto
FinFuncion

Funcion intento <- ingresar_intento
	Definir intento Como Entero
	Escribir " intente adivinar el numero "
	Leer intento
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- jugar_adivinanza(secreto)
	Definir intento, intentos Como Entero
	Definir mensaje Como Caracter
	intentos = 0
	intento <- ingresar_intento()

	Mientras intento <> secreto Hacer
		intentos = intentos + 1
		mostrar_mensaje(" Numero incorrecto, intente nuevamente ")
		intento <- ingresar_intento()
	FinMientras

	intentos = intentos + 1
	mensaje = " Numero correcto | Necesito " + ConvertirATexto(intentos) + " intentos "
FinFuncion

Algoritmo sin_titulo
	secreto <- ingresar_secreto()
	mensaje <- jugar_adivinanza(secreto)
	mostrar_mensaje(mensaje)
FinAlgoritmo
