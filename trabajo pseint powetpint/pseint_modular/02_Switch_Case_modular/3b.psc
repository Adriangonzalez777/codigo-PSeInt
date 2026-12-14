Funcion color <- ingresar_color
	Definir color Como Caracter
	Escribir " ingrese el color del semaforo (rojo, amarillo, verde) "
	Leer color
FinFuncion

Funcion mensaje <- crear_mensaje(color)
	Definir mensaje Como Caracter
	Segun Minusculas(color) Hacer
		"rojo":
			mensaje = " Debe detenerse. "
		"amarillo":
			mensaje = " Debe esperar / tener precaucion. "
		"verde":
			mensaje = " Puede avanzar. "
		De Otro Modo:
			mensaje = " Color de semaforo no valido. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	color <- ingresar_color()
	mensaje <- crear_mensaje(color)
	mostrar_mensaje(mensaje)
FinAlgoritmo
