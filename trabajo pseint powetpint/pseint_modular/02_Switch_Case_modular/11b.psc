Funcion plan <- ingresar_plan
	Definir plan Como Entero
	Escribir " seleccione un plan telefonico (1 al 4) "
	Leer plan
FinFuncion

Funcion mensaje <- crear_mensaje(plan)
	Definir mensaje Como Caracter
	Segun plan Hacer
		1:
			mensaje = " Plan Basico: 10 GB + 200 min | Precio: $30.000/mes "
		2:
			mensaje = " Plan Medio: 25 GB + minutos ilimitados | Precio: $45.000/mes "
		3:
			mensaje = " Plan Alto: 50 GB + redes libres + min ilimitados | Precio: $65.000/mes "
		4:
			mensaje = " Plan Ilimitado: Datos y voz ilimitados + Roaming | Precio: $90.000/mes "
		De Otro Modo:
			mensaje = " Plan no disponible. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	plan <- ingresar_plan()
	mensaje <- crear_mensaje(plan)
	mostrar_mensaje(mensaje)
FinAlgoritmo
