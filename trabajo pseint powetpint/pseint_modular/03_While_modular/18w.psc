Funcion consumo <- ingresar_consumo
	Definir consumo Como Real
	Escribir " ingrese el consumo de agua en litros "
	Leer consumo
	Mientras consumo <= 0 Hacer
		Escribir " El consumo debe ser mayor que cero. Ingrese nuevamente "
		Leer consumo
	FinMientras
FinFuncion

Funcion mensaje <- procesar_agua
	Definir consumo, total Como Real
	Definir registros Como Entero
	Definir mensaje Como Caracter
	total = 0
	registros = 0

	Mientras total < 100 Hacer
		consumo <- ingresar_consumo()
		total = total + consumo
		registros = registros + 1
	FinMientras

	mensaje = " Se necesitaron " + ConvertirATexto(registros) + " registros | Consumo acumulado: " + ConvertirATexto(total) + " litros "
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_agua()
	mostrar_mensaje(mensaje)
FinAlgoritmo
