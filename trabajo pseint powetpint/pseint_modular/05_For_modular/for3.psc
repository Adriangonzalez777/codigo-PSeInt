Funcion nota <- ingresar_nota(i)
	Definir nota Como Real
	Escribir " estudiante ", i
	Leer nota
FinFuncion

Funcion promedio <- procesar_promedio
	Definir i Como Entero
	Definir nota, suma, promedio Como Real
	suma = 0
	Para i <- 1 Hasta 30 Con Paso 1 Hacer
		nota <- ingresar_nota(i)
		suma = suma + nota
	FinPara
	promedio = suma / 30
FinFuncion

Funcion mensaje <- crear_mensaje(promedio)
	Definir mensaje Como Caracter
	mensaje = " el promedio es " + ConvertirATexto(promedio)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	promedio <- procesar_promedio()
	mensaje <- crear_mensaje(promedio)
	mostrar_mensaje(mensaje)
FinAlgoritmo
