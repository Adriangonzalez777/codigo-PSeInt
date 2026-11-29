Algoritmo sin_titulo
	
	// Clasificación de edades: Como usuario, quiero ingresar un número que represente una etapa de edad para conocer si corresponde a infancia, adolescencia, adultez o vejez.
    Definir etapa Como Entero;
    Escribir "Seleccione la etapa (1: 0-11 años | 2: 12-17 años | 3: 18-59 años | 4: 60+ años):";
    Leer etapa;
    
    Segun etapa Hacer
        1: 
			Escribir "Etapa: Infancia";
        2: 
			Escribir "Etapa: Adolescencia";
        3: 
			Escribir "Etapa: Adultez";
        4: 
			Escribir "Etapa: Vejez";
        De Otro Modo:
            Escribir "Opción de etapa no válida.";
    FinSegun
	
FinAlgoritmo
