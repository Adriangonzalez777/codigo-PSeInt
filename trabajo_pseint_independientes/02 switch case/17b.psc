Algoritmo sin_titulo
	
	// Sistema de calificación de películas: Como usuario, quiero seleccionar una categoría de edad para conocer qué tipo de películas puedo visualizar.
    Definir categoria Como Entero;
    Escribir "Seleccione su categoría de edad:";
    Escribir "1. Infantil | 2. Juvenil (12+) | 3. Adolescentes (15+) | 4. Adultos (18+)";
    Leer categoria;
    
    Segun categoria Hacer
        1: 
			Escribir "Puede ver películas clasificación A (Todo público).";
        2: 
			Escribir "Puede ver películas clasificación A y B (Mayores de 12 años).";
        3: 
			Escribir "Puede ver películas clasificación A, B y B15 (Mayores de 15 años).";
        4: 
			Escribir "Tiene acceso a todo el catálogo, incluyendo clasificación C (Adultos).";
        De Otro Modo:
            Escribir "Categoría no válida.";
    FinSegun
	
FinAlgoritmo
