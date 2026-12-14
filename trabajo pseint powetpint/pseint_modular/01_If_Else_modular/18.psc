Funcion ingresos <- ingresar_ingresos
	Definir ingresos Como Real
	Escribir " ingrese sus ingresos mensuales "
	Leer ingresos
FinFuncion

Funcion mensaje <- verificar_prestamo(ingresos)
	Definir mensaje Como Caracter
	Si ingresos >= 2500000 Entonces
		mensaje = " cumple con el requisito para solicitar el prestamo "
	SiNo
		mensaje = " no cumple con el requisito para solicitar el prestamo "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	ingresos <- ingresar_ingresos()
	mensaje <- verificar_prestamo(ingresos)
	mostrar_mensaje(mensaje)
FinAlgoritmo
