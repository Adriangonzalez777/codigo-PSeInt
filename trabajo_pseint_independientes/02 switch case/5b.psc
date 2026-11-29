Algoritmo sin_titulo
	
	// Conversor de unidades: Como usuario, quiero seleccionar una opción para convertir una cantidad de metros a kilómetros, centímetros o milímetros.
    Definir metros, resultado Como Real;
    Definir opcion Como Entero;
    Escribir "Ingrese la cantidad en metros:";
    Leer metros;
    Escribir "Convertir a: 1. Kilómetros | 2. Centímetros | 3. Milímetros";
    Leer opcion;
    
    Segun opcion Hacer
        1: 
            resultado <- metros / 1000;
            Escribir metros, " m equivalen a ", resultado, " km.";
        2: 
            resultado <- metros * 100;
            Escribir metros, " m equivalen a ", resultado, " cm.";
        3: 
            resultado <- metros * 1000;
            Escribir metros, " m equivalen a ", resultado, " mm.";
        De Otro Modo:
            Escribir "Opción de conversión no válida.";
    FinSegun
	
FinAlgoritmo
