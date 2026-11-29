Algoritmo Sin_Titulo
    // Como organizador, quiero registrar los resultados de varios participantes, calcular sus puntuaciones y determinar quién ocupa el primer, segundo y tercer lugar.
	
    Definir part, i, j Como Entero
    Definir nom Como Caracter
    Definir punt, aux Como Real
    Definir nomAux Como Caracter
	
    Escribir "Ingrese la cantidad de participantes:"
    Leer part
	
    Mientras part < 3 Hacer
        Escribir "Debe ingresar mínimo 3 participantes:"
        Leer part
    FinMientras
	
    Dimension nom[part]
    Dimension punt[part]
	
    Para i <- 1 Hasta part Hacer
        Escribir "Ingrese el nombre del participante ", i, ":"
        Leer nom[i]
		
        Escribir "Ingrese la puntuación obtenida:"
        Leer punt[i]
    FinPara
	
    Para i <- 1 Hasta part - 1 Hacer
        Para j <- 1 Hasta part - i Hacer
            Si punt[j] < punt[j+1] Entonces
                aux <- punt[j]
                punt[j] <- punt[j+1]
                punt[j+1] <- aux
				
                nomAux <- nom[j]
                nom[j] <- nom[j+1]
                nom[j+1] <- nomAux
            FinSi
        FinPara
    FinPara
	
    Escribir "----- RESULTADOS FINALES -----"
    Escribir "Primer lugar: ", nom[1], " - ", punt[1], " puntos"
    Escribir "Segundo lugar: ", nom[2], " - ", punt[2], " puntos"
    Escribir "Tercer lugar: ", nom[3], " - ", punt[3], " puntos"
	
FinAlgoritmo