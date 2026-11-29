Algoritmo sin_titulo
	// Estaciones del año: Como usuario, quiero ingresar un número del 1 al 4 para identificar una estación del año.
    Definir num Como Entero;
    Escribir "Ingrese un número del 1 al 4:";
    Leer num;
    
    Segun num Hacer
        1: 
			Escribir "Primavera";
        2: 
			Escribir "Verano";
        3: 
			Escribir "Otoño";
        4: 
			Escribir "Invierno";
        De Otro Modo:
            Escribir "Número inválido. Ingrese un valor del 1 al 4.";
    FinSegun
FinAlgoritmo
