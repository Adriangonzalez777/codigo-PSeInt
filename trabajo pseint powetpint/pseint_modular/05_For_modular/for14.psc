Funcion limite <- ingresar_limite
	Definir limite Como Entero
	Escribir " Ingrese el limite: "
	Leer limite
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_serie(limite)
	Definir i Como Entero
	Para i <- 2 Hasta limite Con Paso 2 Hacer
		mostrar_mensaje(ConvertirATexto(i))
	FinPara
FinFuncion

Algoritmo sin_titulo
	limite <- ingresar_limite()
	procesar_serie(limite)
FinAlgoritmo
