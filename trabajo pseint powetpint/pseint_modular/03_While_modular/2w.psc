Funcion intento <- ingresar_clave
	Definir intento Como Caracter
	Escribir " ingrese contrasena "
	Leer intento
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_clave
	Definir intentos Como Entero
	Definir clave, intento, mensaje Como Caracter
	clave = "hola123"
	intentos = 1
	mensaje = " acceso bloqueado, supero los 3 intentos "

	Mientras intentos <= 3 Hacer
		intento <- ingresar_clave()
		Si intento = clave Entonces
			mensaje = " contrasena correcta "
			intentos = 4
		SiNo
			mostrar_mensaje(" vuelve a intentarlo ")
			intentos = intentos + 1
		FinSi
	FinMientras
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_clave()
	mostrar_mensaje(mensaje)
FinAlgoritmo
