Funcion candidatos <- ingresar_candidatos
	Definir candidatos Como Entero
	Escribir " Ingrese la cantidad de candidatos: "
	Leer candidatos
FinFuncion

Funcion participantes <- ingresar_participantes
	Definir participantes Como Entero
	Escribir " Ingrese la cantidad de participantes: "
	Leer participantes
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_votaciones(candidatos, participantes)
	Definir i, j, eleccion, may, ganador Como Entero
	Definir nombres, mensaje Como Caracter
	Definir votos Como Entero
	Dimension nombres[candidatos]
	Dimension votos[candidatos]

	Para i <- 1 Hasta candidatos Con Paso 1 Hacer
		Escribir " Ingrese el nombre del candidato ", i, ":"
		Leer nombres[i]
		votos[i] = 0
	FinPara

	Para i <- 1 Hasta participantes Con Paso 1 Hacer
		Para j <- 1 Hasta candidatos Con Paso 1 Hacer
			mostrar_mensaje(ConvertirATexto(j) + ". " + nombres[j])
		FinPara
		Escribir " Participante ", i, ", seleccione su candidato: "
		Leer eleccion
		Mientras eleccion < 1 O eleccion > candidatos Hacer
			Escribir " Seleccion invalida. Ingrese nuevamente: "
			Leer eleccion
		FinMientras
		votos[eleccion] = votos[eleccion] + 1
	FinPara

	may = votos[1]
	ganador = 1
	Para i <- 1 Hasta candidatos Con Paso 1 Hacer
		Si votos[i] > may Entonces
			may = votos[i]
			ganador = i
		FinSi
		mostrar_mensaje(nombres[i] + ": " + ConvertirATexto(votos[i]) + " votos")
	FinPara

	mensaje = " Ganador: " + nombres[ganador] + " con " + ConvertirATexto(may) + " votos "
FinFuncion

Algoritmo sin_titulo
	candidatos <- ingresar_candidatos()
	participantes <- ingresar_participantes()
	mensaje <- procesar_votaciones(candidatos, participantes)
	mostrar_mensaje(mensaje)
FinAlgoritmo
