Algoritmo sin_titulo
	
	// Sistema de transporte: Como pasajero, quiero seleccionar el tipo de transporte para conocer la tarifa correspondiente entre bus, taxi, metro o bicicleta pública.
    Definir transporte Como Entero;
    Escribir "Seleccione el tipo de transporte:";
    Escribir "1. Bus | 2. Taxi | 3. Metro | 4. Bicicleta pública";
    Leer transporte;
    
    Segun transporte Hacer
        1: 
			Escribir "Tarifa de Bus: $3.000";
        2: 
			Escribir "Tarifa mínima de Taxi: $6.500";
        3: 
			Escribir "Tarifa de Metro: $3.200";
        4: 
			Escribir "Tarifa de Bicicleta pública: $1.500 por hora";
        De Otro Modo:
            Escribir "Medio de transporte no válido.";
    FinSegun
	
	
FinAlgoritmo
