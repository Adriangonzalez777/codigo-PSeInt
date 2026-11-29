Algoritmo Sin_Titulo
    // Como supervisor, quiero registrar la producción diaria de varios trabajadores y determinar si cada uno cumple con la meta establecida, calculando el total producido por el equipo.
	
    Definir trab, i, prod, meta, total Como Entero
	
    total <- 0
	
    Escribir "Ingrese la cantidad de trabajadores:"
    Leer trab
	
    Escribir "Ingrese la meta de producción diaria:"
    Leer meta
	
    Para i <- 1 Hasta trab Hacer
        Escribir "Trabajador ", i
        Escribir "Ingrese la producción diaria:"
        Leer prod
		
        total <- total + prod
		
        Si prod >= meta Entonces
            Escribir "El trabajador cumplió la meta."
        SiNo
            Escribir "El trabajador no cumplió la meta."
        FinSi
    FinPara
	
    Escribir "----- RESUMEN DE PRODUCCIÓN -----"
    Escribir "Total producido por el equipo: ", total
	
FinAlgoritmo