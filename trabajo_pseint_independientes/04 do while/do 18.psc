// Sistema de votaciones: Como organizador, quiero registrar votos de diferentes participantes hasta recibir una opción que indique el cierre de las votaciones.

Algoritmo sin_titulo
	
	Definir voto, continuar Como Caracter
	Definir votosA, votosB, votosC Como Entero
	
	votosA <- 0
	votosB <- 0
	votosC <- 0
	
	Repetir
		
		Escribir "Seleccione su candidato:"
		Escribir "A. Candidato A"
		Escribir "B. Candidato B"
		Escribir "C. Candidato C"
		Leer voto
		
		Segun voto Hacer
			
			"A":
				votosA <- votosA + 1
				Escribir "Voto registrado para el candidato A"
				
			"B":
				votosB <- votosB + 1
				Escribir "Voto registrado para el candidato B"
				
			"C":
				votosC <- votosC + 1
				Escribir "Voto registrado para el candidato C"
				
			De Otro Modo:
				Escribir "Voto no válido"
				
		FinSegun
		
		Escribir "¿Desea registrar otro voto? (S para continuar, N para cerrar)"
		Leer continuar
		
	Hasta Que continuar = "N" O continuar = "n"
	
	Escribir "Votaciones cerradas"
	Escribir "Votos candidato A: ", votosA
	Escribir "Votos candidato B: ", votosB
	Escribir "Votos candidato C: ", votosC
	
FinAlgoritmo