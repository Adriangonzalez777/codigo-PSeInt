Funcion num <- ingresar_menu
	Definir num Como Entero
	Escribir " ingrese numero del menu (1 al 5) "
	Leer num
FinFuncion

Funcion mensaje <- crear_mensaje(num)
	Definir mensaje Como Caracter
	Segun num Hacer
		1:
			mensaje = " perro caliente, precio 2000$ "
		2:
			mensaje = " hamburguesa, precio 4000$ "
		3:
			mensaje = " salchipapa, precio 5000$ "
		4:
			mensaje = " picada, precio 10000$ "
		5:
			mensaje = " ensalada, precio 6000$ "
		De Otro Modo:
			mensaje = " plato no valido "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_menu()
	mensaje <- crear_mensaje(num)
	mostrar_mensaje(mensaje)
FinAlgoritmo
