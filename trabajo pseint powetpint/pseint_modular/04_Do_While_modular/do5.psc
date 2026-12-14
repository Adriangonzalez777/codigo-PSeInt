Funcion voto <- ingresar_voto
	Definir voto Como Entero
	Escribir " Vote por candidato 1, 2 o 3. Ingrese 0 para cerrar: "
	Leer voto
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_votaciones
	Definir voto, votos1, votos2, votos3 Como Entero
	Definir mensaje Como Caracter
	votos1 = 0
	votos2 = 0
	votos3 = 0

	Repetir
		voto <- ingresar_voto()
		Segun voto Hacer
			1:
				votos1 = votos1 + 1
			2:
				votos2 = votos2 + 1
			3:
				votos3 = votos3 + 1
			0:
				mostrar_mensaje(" Votacion cerrada. ")
			De Otro Modo:
				mostrar_mensaje(" Voto no valido. ")
		FinSegun
	Hasta Que voto = 0

	mensaje = " Candidato 1: " + ConvertirATexto(votos1) + " | Candidato 2: " + ConvertirATexto(votos2) + " | Candidato 3: " + ConvertirATexto(votos3)
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_votaciones()
	mostrar_mensaje(mensaje)
FinAlgoritmo
