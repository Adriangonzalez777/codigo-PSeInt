Funcion velocidad <- ingresar_velocidad
	Definir velocidad Como Real
	Escribir " ingrese la velocidad del vehiculo "
	Leer velocidad
FinFuncion

Funcion mensaje <- verificar_velocidad(velocidad)
	Definir mensaje Como Caracter
	Si velocidad > 80 Entonces
		mensaje = " excede el limite de velocidad "
	SiNo
		mensaje = " no excede el limite de velocidad "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	velocidad <- ingresar_velocidad()
	mensaje <- verificar_velocidad(velocidad)
	mostrar_mensaje(mensaje)
FinAlgoritmo
