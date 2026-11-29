Algoritmo Sin_Titulo
    // Como cliente bancario, quiero ingresar el valor de un préstamo y el número de cuotas, calcular el pago mensual y verificar si mis ingresos permiten cubrir la obligación.
	
    Definir prest, cuotas Como Real
    Definir ing, mensual Como Real
	
    Escribir "Ingrese el valor del préstamo:"
    Leer prest
	
    Mientras prest <= 0 Hacer
        Escribir "El préstamo debe ser mayor que cero. Ingrese nuevamente:"
        Leer prest
    FinMientras
	
    Escribir "Ingrese el número de cuotas:"
    Leer cuotas
	
    Mientras cuotas <= 0 Hacer
        Escribir "El número de cuotas debe ser mayor que cero. Ingrese nuevamente:"
        Leer cuotas
    FinMientras
	
    Escribir "Ingrese sus ingresos mensuales:"
    Leer ing
	
    mensual <- prest / cuotas
	
    Escribir "Pago mensual: $", mensual
	
    Si ing >= mensual Entonces
        Escribir "Sus ingresos permiten cubrir la cuota mensual."
    SiNo
        Escribir "Sus ingresos no permiten cubrir la cuota mensual."
    FinSi
FinAlgoritmo
