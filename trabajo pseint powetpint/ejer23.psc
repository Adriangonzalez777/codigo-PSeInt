Funcion peso <- ingresar_peso
	Definir peso Como Real
	Escribir " ingrese su peso (kg) "
	Leer peso
FinFuncion

Funcion piso <- ingresar_piso
	Definir piso Como Entero
	Escribir " ingrese el piso al que desea ir "
	Leer piso
FinFuncion

Funcion mensaje <- verificar_ascensor(peso, piso)
	Definir mensaje Como Caracter
	Si peso <= 150 Entonces
		mensaje = " moviendo el ascensor al piso " + ConvertirATexto(piso)
	SiNo
		mensaje = " el ascensor esta sobrecargado "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	peso <- ingresar_peso()
	piso <- ingresar_piso()
	mensaje <- verificar_ascensor(peso, piso)
	mostrar_mensaje(mensaje)
FinAlgoritmo