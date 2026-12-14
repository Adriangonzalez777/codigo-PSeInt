Funcion transporte <- ingresar_transporte
	Definir transporte Como Entero
	Escribir " seleccione el tipo de transporte (1. Bus, 2. Taxi, 3. Metro, 4. Bicicleta publica) "
	Leer transporte
FinFuncion

Funcion mensaje <- crear_mensaje(transporte)
	Definir mensaje Como Caracter
	Segun transporte Hacer
		1:
			mensaje = " Tarifa de Bus: $3.000 "
		2:
			mensaje = " Tarifa minima de Taxi: $6.500 "
		3:
			mensaje = " Tarifa de Metro: $3.200 "
		4:
			mensaje = " Tarifa de Bicicleta publica: $1.500 por hora "
		De Otro Modo:
			mensaje = " Medio de transporte no valido. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	transporte <- ingresar_transporte()
	mensaje <- crear_mensaje(transporte)
	mostrar_mensaje(mensaje)
FinAlgoritmo
