Algoritmo sin_titulo
	
	// Operador de telefonía: Como cliente, quiero seleccionar un plan telefónico para conocer sus características y precio mensual entre cuatro planes disponibles.
    Definir plan Como Entero;
    Escribir "Seleccione un plan telefónico (1 al 4):";
    Leer plan;
    
    Segun plan Hacer
        1: 
			Escribir "Plan Básico: 10 GB + 200 min | Precio: $30.000/mes";
        2: 
			Escribir "Plan Medio: 25 GB + minutos ilimitados | Precio: $45.000/mes";
        3: 
			Escribir "Plan Alto: 50 GB + redes libres + min ilimitados | Precio: $65.000/mes";
        4: 
			Escribir "Plan Ilimitado: Datos y voz ilimitados + Roaming | Precio: $90.000/mes";
        De Otro Modo:
            Escribir "Plan no disponible.";
    FinSegun
	
FinAlgoritmo
