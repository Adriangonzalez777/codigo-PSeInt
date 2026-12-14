Funcion tipo <- ingresar_tipo
	Definir tipo Como Entero
	Escribir " seleccione el tipo de vehiculo (1. Motocicleta, 2. Automovil, 3. Camioneta, 4. Camion) "
	Leer tipo
FinFuncion

Funcion mensaje <- crear_mensaje(tipo)
	Definir mensaje Como Caracter
	Segun tipo Hacer
		1:
			mensaje = " Tarifa parqueadero Motocicleta: $2.000 / hora "
		2:
			mensaje = " Tarifa parqueadero Automovil: $4.000 / hora "
		3:
			mensaje = " Tarifa parqueadero Camioneta: $5.000 / hora "
		4:
			mensaje = " Tarifa parqueadero Camion: $8.000 / hora "
		De Otro Modo:
			mensaje = " Tipo de vehiculo no valido. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	tipo <- ingresar_tipo()
	mensaje <- crear_mensaje(tipo)
	mostrar_mensaje(mensaje)
FinAlgoritmo
