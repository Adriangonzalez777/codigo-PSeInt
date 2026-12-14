Funcion base <- ingresar_base
	Definir base Como Real
	Escribir " ingrese su numero "
	Leer base
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_potencias(base)
	Definir i Como Entero
	Definir resultado Como Real
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		resultado = base ^ i
		mostrar_mensaje(" potencia a la " + ConvertirATexto(i) + " de " + ConvertirATexto(base) + " = " + ConvertirATexto(resultado))
	FinPara
FinFuncion

Algoritmo sin_titulo
	base <- ingresar_base()
	procesar_potencias(base)
FinAlgoritmo
