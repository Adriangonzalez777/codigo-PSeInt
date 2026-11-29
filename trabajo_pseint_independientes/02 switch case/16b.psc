Algoritmo sin_titulo
	
	// Conversor de monedas: Como usuario, quiero seleccionar una moneda de destino para convertir pesos colombianos a dólares, euros, pesos mexicanos o reales brasileños, utilizando tasas previamente establecidas.
    Definir cop, convertido Como Real;
    Definir moneda Como Entero;
    Escribir "Ingrese la cantidad en Pesos Colombianos (COP):";
    Leer cop;
    Escribir "Convertir a: 1. Dólares (USD) | 2. Euros (EUR) | 3. Pesos Mexicanos (MXN) | 4. Reales (BRL)";
    Leer moneda;
    
    Segun moneda Hacer
        1: 
            convertido <- cop / 3500;
            Escribir "Equivale a ", convertido, " USD.";
        2: 
            convertido <- cop / 4550;
            Escribir "Equivale a ", convertido, " EUR.";
        3: 
            convertido <- cop / 210;
            Escribir "Equivale a ", convertido, " MXN.";
        4: 
            convertido <- cop / 750;
            Escribir "Equivale a ", convertido, " BRL.";
        De Otro Modo:
            Escribir "Moneda de destino no válida.";
    FinSegun
	
FinAlgoritmo
