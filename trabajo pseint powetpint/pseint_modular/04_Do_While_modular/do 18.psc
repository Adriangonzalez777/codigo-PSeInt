Funcion voto <- ingresar_voto
	Definir voto Como Caracter
	Escribir " Seleccione su candidato (A, B, C): "
	Leer voto
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " Desea registrar otro voto? (S para continuar, N para cerrar) "
	Leer continuar
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_votaciones
	Definir voto, continuar, mensaje Como Caracter
	Definir votosA, votosB, votosC Como Entero
	votosA = 0
	votosB = 0
	votosC = 0

	Repetir
		voto <- ingresar_voto()
		Segun voto Hacer
			"A":
				votosA = votosA + 1
				mostrar_mensaje(" Voto registrado para el candidato A ")
			"B":
				votosB = votosB + 1
				mostrar_mensaje(" Voto registrado para el candidato B ")
			"C":
				votosC = votosC + 1
				mostrar_mensaje(" Voto registrado para el candidato C ")
			De Otro Modo:
				mostrar_mensaje(" Voto no valido ")
		FinSegun
		continuar <- preguntar_otro()
	Hasta Que continuar = "N" O continuar = "n"

	mensaje = " Votaciones cerradas | A: " + ConvertirATexto(votosA) + " | B: " + ConvertirATexto(votosB) + " | C: " + ConvertirATexto(votosC)
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_votaciones()
	mostrar_mensaje(mensaje)
FinAlgoritmo
