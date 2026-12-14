Funcion promedio <- ingresar_promedio
	Definir promedio Como Real
	Escribir " ingrese su promedio "
	Leer promedio
FinFuncion

Funcion mensaje <- verificar_reconocimiento(promedio)
	Definir mensaje Como Caracter
	Si promedio >= 4.5 Entonces
		mensaje = " felicidades, obtiene reconocimiento academico "
	SiNo
		mensaje = " no obtiene reconocimiento academico "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	promedio <- ingresar_promedio()
	mensaje <- verificar_reconocimiento(promedio)
	mostrar_mensaje(mensaje)
FinAlgoritmo
