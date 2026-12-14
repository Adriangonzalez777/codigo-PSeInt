Funcion eleccion <- ingresar_eleccion
	Definir eleccion Como Entero
	Escribir " MENU: 1. Seleccion uno | 2. Seleccion dos | 0. Salir "
	Leer eleccion
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_menu
	Definir eleccion Como Entero

	Repetir
		eleccion <- ingresar_eleccion()
		Segun eleccion Hacer
			1:
				mostrar_mensaje(" Selecciono eleccion uno ")
			2:
				mostrar_mensaje(" Selecciono eleccion dos ")
			0:
				mostrar_mensaje(" Saliendo... ")
			De Otro Modo:
				mostrar_mensaje(" Eleccion no valida ")
		FinSegun
	Hasta Que eleccion = 0
FinFuncion

Algoritmo sin_titulo
	procesar_menu()
FinAlgoritmo
