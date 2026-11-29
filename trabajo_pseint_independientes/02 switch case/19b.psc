Algoritmo sin_titulo
	
	// Clasificación de triángulos: Como estudiante, quiero seleccionar una opción según las características de los lados para identificar un triángulo equilátero, isósceles o escaleno.
    Definir lados Como Entero;
    Escribir "Seleccione la característica de los lados del triángulo:";
    Escribir "1. Todos los lados iguales";
    Escribir "2. Dos lados iguales y uno diferente";
    Escribir "3. Todos los lados diferentes";
    Leer lados;
    
    Segun lados Hacer
        1: 
			Escribir "Es un triángulo Equilátero.";
        2: 
			Escribir "Es un triángulo Isósceles.";
        3: 
			Escribir "Es un triángulo Escaleno.";
        De Otro Modo:
            Escribir "Opción inválida.";
    FinSegun
	
FinAlgoritmo
