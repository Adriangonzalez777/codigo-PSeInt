Funcion dado <- lanzar_dado
	Definir dado Como Entero
	dado = Aleatorio(1, 6)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion lanzamientos <- procesar_dado
	Definir dado, lanzamientos Como Entero
	lanzamientos = 0

	Repetir
		dado <- lanzar_dado()
		lanzamientos = lanzamientos + 1
		mostrar_mensaje(" Resultado del lanzamiento: " + ConvertirATexto(dado))
	Hasta Que dado = 6
FinFuncion

Funcion mensaje <- crear_mensaje(lanzamientos)
	Definir mensaje Como Caracter
	mensaje = " Salio el numero seis! Cantidad de lanzamientos realizados: " + ConvertirATexto(lanzamientos)
FinFuncion

Algoritmo sin_titulo
	lanzamientos <- procesar_dado()
	mensaje <- crear_mensaje(lanzamientos)
	mostrar_mensaje(mensaje)
FinAlgoritmo
