Funcion distancia <- ingresar_distancia
	Definir distancia Como Real
	Escribir " ingrese la distancia total del viaje (km) "
	Leer distancia
FinFuncion

Funcion velocidad <- ingresar_velocidad
	Definir velocidad Como Real
	Escribir " ingrese la velocidad promedio del coche (km/h) "
	Leer velocidad
FinFuncion

Funcion tiempo <- crear_tiempo(distancia, velocidad)
	Definir tiempo Como Real
	tiempo = distancia / velocidad
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " desea hacer otro viaje (si/no) "
	Leer continuar
FinFuncion

Funcion mensaje <- crear_mensaje_viaje(tiempo)
	Definir mensaje Como Caracter
	mensaje = " tiempo estimado de viaje: " + ConvertirATexto(tiempo) + " horas "
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_viajes
	Definir distancia, velocidad, tiempo Como Real
	Definir continuar, mensaje Como Caracter
	continuar = "si"
	
	Mientras continuar = "si" Hacer
		distancia <- ingresar_distancia()
		velocidad <- ingresar_velocidad()
		Si velocidad > 0 Entonces
			tiempo <- crear_tiempo(distancia, velocidad)
			mensaje <- crear_mensaje_viaje(tiempo)
			mostrar_mensaje(mensaje)
		SiNo
			mostrar_mensaje(" error: la velocidad debe ser mayor a 0 ")
		FinSi
		continuar <- preguntar_otro()
	FinMientras
FinFuncion

Algoritmo sin_titulo
	procesar_viajes()
	mostrar_mensaje(" programa de viajes finalizado ")
FinAlgoritmo