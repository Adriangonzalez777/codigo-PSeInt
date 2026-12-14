Funcion nota <- ingresar_nota
	Definir nota Como Entero
	Escribir " ingrese la calificacion (1 a 5) "
	Leer nota
FinFuncion

Funcion mensaje <- crear_mensaje(nota)
	Definir mensaje Como Caracter
	Segun nota Hacer
		1:
			mensaje = " Rendimiento: Deficiente "
		2:
			mensaje = " Rendimiento: Insuficiente "
		3:
			mensaje = " Rendimiento: Aceptable "
		4:
			mensaje = " Rendimiento: Bueno "
		5:
			mensaje = " Rendimiento: Excelente "
		De Otro Modo:
			mensaje = " Calificacion fuera de rango (1-5). "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	nota <- ingresar_nota()
	mensaje <- crear_mensaje(nota)
	mostrar_mensaje(mensaje)
FinAlgoritmo
