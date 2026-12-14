Funcion encuesta <- ingresar_comida
	Definir encuesta Como Caracter
	Escribir " ingrese su comida favorita "
	Leer encuesta
FinFuncion

Funcion terminar <- preguntar_otro
	Definir terminar Como Caracter
	Escribir " desea ingresar una encuesta mas? si/no "
	Leer terminar
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_encuesta
	Definir encuesta, terminar Como Caracter

	Repetir
		encuesta <- ingresar_comida()
		mostrar_mensaje(" Comida registrada: " + encuesta)
		terminar <- preguntar_otro()
	Hasta Que terminar = "no" O terminar = "No" O terminar = "NO"
FinFuncion

Algoritmo sin_titulo
	procesar_encuesta()
FinAlgoritmo
