Algoritmo sin_titulo
	
	// Tipo de vehículo: Como usuario, quiero seleccionar un tipo de vehículo para conocer su tarifa de parqueadero según sea motocicleta, automóvil, camioneta o camión.
    Definir tipo Como Entero;
    Escribir "Seleccione el tipo de vehículo:";
    Escribir "1. Motocicleta | 2. Automóvil | 3. Camioneta | 4. Camión";
    Leer tipo;
    
    Segun tipo Hacer
        1: 
			Escribir "Tarifa parqueadero Motocicleta: $2.000 / hora";
        2: 
			Escribir "Tarifa parqueadero Automóvil: $4.000 / hora";
        3: 
			Escribir "Tarifa parqueadero Camioneta: $5.000 / hora";
        4: 
			Escribir "Tarifa parqueadero Camión: $8.000 / hora";
        De Otro Modo:
            Escribir "Tipo de vehículo no válido.";
    FinSegun
	
FinAlgoritmo
