Funcion calificacion <- ingresar_calificacion
	Definir calificacion Como Real
	Escribir " ingrese calificacion (0 para terminar) "
	Leer calificacion
FinFuncion

Funcion mensaje <- procesar_calificaciones
	Definir calificacion, suma, promedio Como Real
	Definir cantidad Como Entero
	Definir mensaje Como Caracter
	suma = 0
	cantidad = 0
	calificacion <- ingresar_calificacion()

	Mientras calificacion <> 0 Hacer
		suma = suma + calificacion
		cantidad = cantidad + 1
		calificacion <- ingresar_calificacion()
	FinMientras

	Si cantidad > 0 Entonces
		promedio = suma / cantidad
		mensaje = " El promedio de satisfaccion es " + ConvertirATexto(promedio)
	SiNo
		mensaje = " No se registraron calificaciones "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_calificaciones()
	mostrar_mensaje(mensaje)
FinAlgoritmo
