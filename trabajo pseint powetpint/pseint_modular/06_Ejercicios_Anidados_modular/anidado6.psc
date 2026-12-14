Funcion respuesta <- ingresar_respuesta(enunciado)
	Definir respuesta Como Entero
	Escribir enunciado
	Leer respuesta
FinFuncion

Funcion puntos <- procesar_preguntas
	Definir i, respuesta, puntos Como Entero
	puntos = 0
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		Si i = 1 Entonces
			respuesta <- ingresar_respuesta(" Pregunta 1: Cuanto es 5 + 5? (1. 8, 2. 10, 3. 15) ")
			Si respuesta = 2 Entonces
				puntos = puntos + 20
			FinSi
		SiNo
			Si i = 2 Entonces
				respuesta <- ingresar_respuesta(" Pregunta 2: Capital de Colombia? (1. Medellin, 2. Cali, 3. Bogota) ")
				Si respuesta = 3 Entonces
					puntos = puntos + 20
				FinSi
			SiNo
				Si i = 3 Entonces
					respuesta <- ingresar_respuesta(" Pregunta 3: Lados de un triangulo? (1. 3, 2. 4, 3. 5) ")
					Si respuesta = 1 Entonces
						puntos = puntos + 20
					FinSi
				SiNo
					Si i = 4 Entonces
						respuesta <- ingresar_respuesta(" Pregunta 4: En que planeta vivimos? (1. Marte, 2. Tierra, 3. Jupiter) ")
						Si respuesta = 2 Entonces
							puntos = puntos + 20
						FinSi
					SiNo
						respuesta <- ingresar_respuesta(" Pregunta 5: Cuanto es 10 x 5? (1. 50, 2. 40, 3. 60) ")
						Si respuesta = 1 Entonces
							puntos = puntos + 20
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	FinPara
FinFuncion

Funcion clasificacion <- crear_clasificacion(puntos)
	Definir clasificacion Como Caracter
	Si puntos >= 80 Entonces
		clasificacion = "EXCELENTE"
	SiNo
		Si puntos >= 60 Entonces
			clasificacion = "BUENO"
		SiNo
			Si puntos >= 40 Entonces
				clasificacion = "REGULAR"
			SiNo
				clasificacion = "INSUFICIENTE"
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion mensaje <- crear_mensaje(puntos, clasificacion)
	Definir mensaje Como Caracter
	mensaje = " Puntaje obtenido: " + ConvertirATexto(puntos) + " | Clasificacion: " + clasificacion
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	puntos <- procesar_preguntas()
	clasificacion <- crear_clasificacion(puntos)
	mensaje <- crear_mensaje(puntos, clasificacion)
	mostrar_mensaje(mensaje)
FinAlgoritmo
