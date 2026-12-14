Funcion mes <- ingresar_mes
	Definir mes Como Entero
	Escribir " ingrese un numero del 1 al 12 "
	Leer mes
FinFuncion

Funcion mensaje <- crear_mensaje(mes)
	Definir mensaje Como Caracter
	Segun mes Hacer
		1:
			mensaje = " Enero "
		2:
			mensaje = " Febrero "
		3:
			mensaje = " Marzo "
		4:
			mensaje = " Abril "
		5:
			mensaje = " Mayo "
		6:
			mensaje = " Junio "
		7:
			mensaje = " Julio "
		8:
			mensaje = " Agosto "
		9:
			mensaje = " Septiembre "
		10:
			mensaje = " Octubre "
		11:
			mensaje = " Noviembre "
		12:
			mensaje = " Diciembre "
		De Otro Modo:
			mensaje = " Numero invalido. Debe ser entre 1 y 12. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	mes <- ingresar_mes()
	mensaje <- crear_mensaje(mes)
	mostrar_mensaje(mensaje)
FinAlgoritmo
