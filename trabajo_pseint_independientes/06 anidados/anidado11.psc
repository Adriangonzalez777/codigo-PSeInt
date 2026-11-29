Algoritmo Sin_Titulo
    // Como organizador, quiero registrar los votos de diferentes participantes entre varios candidatos, validar que las opciones sean correctas y determinar quién obtuvo la mayor cantidad de votos.
	
    Definir participantes, candidatos, i, j, opc Como Entero
    Definir may, ganador Como Entero
    Definir nombres Como Caracter
    Definir votos Como Entero
	
    Escribir "Ingrese la cantidad de candidatos:"
    Leer candidatos
	
    Dimension nombres[candidatos]
    Dimension votos[candidatos]
	
    Para i <- 1 Hasta candidatos Hacer
        Escribir "Ingrese el nombre del candidato ", i, ":"
        Leer nombres[i]
        votos[i] <- 0
    FinPara
	
    Escribir "Ingrese la cantidad de participantes:"
    Leer participantes
	
    Para i <- 1 Hasta participantes Hacer
        Escribir "----- CANDIDATOS -----"
		
        Para j <- 1 Hasta candidatos Hacer
            Escribir j, ". ", nombres[j]
        FinPara
		
        Escribir "Participante ", i, ", seleccione su candidato:"
        Leer opc
		
        Mientras opc < 1 O opc > candidatos Hacer
            Escribir "Opción inválida. Ingrese una opción correcta:"
            Leer opc
        FinMientras
		
        votos[opc] <- votos[opc] + 1
    FinPara
	
    may <- votos[1]
    ganador <- 1
	
    Para i <- 1 Hasta candidatos Hacer
        Si votos[i] > may Entonces
            may <- votos[i]
            ganador <- i
        FinSi
    FinPara
	
	
    Para i <- 1 Hasta candidatos Hacer
        Escribir nombres[i], ": ", votos[i], " votos"
    FinPara
	
    Escribir "El candidato con más votos es: ", nombres[ganador]
    Escribir "Cantidad de votos: ", may
FinAlgoritmo
