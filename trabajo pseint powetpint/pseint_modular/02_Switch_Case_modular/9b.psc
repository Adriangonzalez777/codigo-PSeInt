Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese un numero del 1 al 4 "
	Leer num
FinFuncion

Funcion mensaje <- crear_mensaje(num)
	Definir mensaje Como Caracter
	Segun num Hacer
		1:
			mensaje = " Primavera "
		2:
			mensaje = " Verano "
		3:
			mensaje = " Otono "
		4:
			mensaje = " Invierno "
		De Otro Modo:
			mensaje = " Numero invalido. Ingrese un valor del 1 al 4. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	mensaje <- crear_mensaje(num)
	mostrar_mensaje(mensaje)
FinAlgoritmo
