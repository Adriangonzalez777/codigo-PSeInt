Funcion lanzamiento <- lanzar_moneda
	Definir lanzamiento Como Entero
	lanzamiento = Aleatorio(1, 2)
FinFuncion

Funcion mensaje <- procesar_moneda
	Definir i, lanzamiento, cara, sello Como Entero
	Definir mensaje Como Caracter
	cara = 0
	sello = 0

	Para i <- 1 Hasta 100 Con Paso 1 Hacer
		lanzamiento <- lanzar_moneda()
		Si lanzamiento = 1 Entonces
			cara = cara + 1
		SiNo
			sello = sello + 1
		FinSi
	FinPara

	mensaje = " Cara: " + ConvertirATexto(cara) + " | Sello: " + ConvertirATexto(sello)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_moneda()
	mostrar_mensaje(mensaje)
FinAlgoritmo
