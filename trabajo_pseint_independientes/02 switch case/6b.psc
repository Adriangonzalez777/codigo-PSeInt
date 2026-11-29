Algoritmo sin_titulo
	
	// Clasificación de notas: Como docente, quiero ingresar una calificación de 1 a 5 para obtener una descripción del rendimiento: deficiente, insuficiente, aceptable, bueno o excelente.
    Definir nota Como Entero;
    Escribir "Ingrese la calificación (1 a 5):";
    Leer nota;
    
    Segun nota Hacer
        1: 
			Escribir "Rendimiento: Deficiente";
        2: 
			Escribir "Rendimiento: Insuficiente";
        3: 
			Escribir "Rendimiento: Aceptable";
        4: 
			Escribir "Rendimiento: Bueno";
        5: 
			Escribir "Rendimiento: Excelente";
        De Otro Modo:
            Escribir "Calificación fuera de rango (1-5).";
    FinSegun
	
FinAlgoritmo
