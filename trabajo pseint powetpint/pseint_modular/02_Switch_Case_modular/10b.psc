Funcion etapa <- ingresar_etapa
	Definir etapa Como Entero
	Escribir " seleccione la etapa (1: 0-11 anos | 2: 12-17 anos | 3: 18-59 anos | 4: 60+ anos) "
	Leer etapa
FinFuncion

Funcion mensaje <- crear_mensaje(etapa)
	Definir mensaje Como Caracter
	Segun etapa Hacer
		1:
			mensaje = " Etapa: Infancia "
		2:
			mensaje = " Etapa: Adolescencia "
		3:
			mensaje = " Etapa: Adultez "
		4:
			mensaje = " Etapa: Vejez "
		De Otro Modo:
			mensaje = " Seleccion de etapa no valida. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	etapa <- ingresar_etapa()
	mensaje <- crear_mensaje(etapa)
	mostrar_mensaje(mensaje)
FinAlgoritmo
