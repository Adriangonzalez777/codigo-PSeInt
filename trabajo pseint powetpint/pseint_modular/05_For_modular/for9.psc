Funcion temp <- ingresar_temperatura(i)
	Definir temp Como Real
	Escribir " dia ", i
	Leer temp
FinFuncion

Funcion promedio <- procesar_temperaturas
	Definir i Como Entero
	Definir temp, acumulador, promedio Como Real
	acumulador = 0
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		temp <- ingresar_temperatura(i)
		acumulador = acumulador + temp
	FinPara
	promedio = acumulador / 7
FinFuncion

Funcion mensaje <- crear_mensaje(promedio)
	Definir mensaje Como Caracter
	mensaje = " promedio es igual a " + ConvertirATexto(promedio) + " grados centigrados "
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	promedio <- procesar_temperaturas()
	mensaje <- crear_mensaje(promedio)
	mostrar_mensaje(mensaje)
FinAlgoritmo
