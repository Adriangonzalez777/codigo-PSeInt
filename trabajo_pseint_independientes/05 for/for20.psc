// Simulación de lanzamiento: Como investigador, quiero simular 100 lanzamientos de una moneda para registrar cuántas veces aparece cara y cuántas veces aparece sello.

Algoritmo sin_titulo
	
	Definir i, lanzamiento, cara, sello Como Entero
	
	cara <- 0
	sello <- 0
	
	Para i <- 1 Hasta 100 Con Paso 1 Hacer
		
		lanzamiento <- Aleatorio(1, 2)
		
		Si lanzamiento = 1 Entonces
			cara <- cara + 1
		SiNo
			sello <- sello + 1
		FinSi
		
	FinPara
	
	Escribir "Cantidad de veces que salio cara: ", cara
	Escribir "Cantidad de veces que salio sello: ", sello
	
FinAlgoritmo 
