Funcion calificacion <- ingresar_calificacion(i)
	Definir calificacion Como Entero
	Escribir " Ingrese la calificacion del cliente ", i, " (1. Malo, 2. Regular, 3. Bueno, 4. Excelente) "
	Leer calificacion
FinFuncion

Funcion excelentes <- procesar_encuesta
	Definir i, calificacion, excelentes Como Entero
	excelentes = 0
	Para i <- 1 Hasta 50 Con Paso 1 Hacer
		calificacion <- ingresar_calificacion(i)
		Si calificacion = 4 Entonces
			excelentes = excelentes + 1
		FinSi
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(excelentes)
	Definir mensaje Como Caracter
	mensaje = " Cantidad de clientes que calificaron excelente: " + ConvertirATexto(excelentes)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	excelentes <- procesar_encuesta()
	mensaje <- crear_mensaje(excelentes)
	mostrar_mensaje(mensaje)
FinAlgoritmo
