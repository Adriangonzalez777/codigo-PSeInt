Algoritmo Sin_Titulo
    // Como gerente, quiero registrar las ventas de varios empleados durante una semana, calcular sus comisiones según el valor vendido y determinar quién alcanzó la meta comercial.
	
    Definir emp, i, j Como Entero
    Definir venta, total, comision, meta, nomina Como Real
	
    nomina <- 0
	
    Escribir "Ingrese la cantidad de empleados:"
    Leer emp
	
    Escribir "Ingrese la meta comercial semanal:"
    Leer meta
	
    Para i <- 1 Hasta emp Hacer
        total <- 0
		
        Escribir "----- EMPLEADO ", i, " -----"
		
        Para j <- 1 Hasta 7 Hacer
            Escribir "Ingrese las ventas del día ", j, ":"
            Leer venta
			
            Mientras venta < 0 Hacer
                Escribir "El valor no puede ser negativo. Ingrese nuevamente:"
                Leer venta
            FinMientras
			
            total <- total + venta
        FinPara
		
        Si total >= 1000000 Entonces
            comision <- total * 0.10
        SiNo
            Si total >= 500000 Entonces
                comision <- total * 0.05
            SiNo
                comision <- total * 0.02
            FinSi
        FinSi
		
        nomina <- nomina + comision
		
        Escribir "Total vendido: $", total
        Escribir "Comisión: $", comision
		
        Si total >= meta Entonces
            Escribir "El empleado alcanzó la meta comercial."
        SiNo
            Escribir "El empleado no alcanzó la meta comercial."
        FinSi
    FinPara
	
    Escribir "----- RESUMEN GENERAL -----"
    Escribir "Total de comisiones: $", nomina
	
FinAlgoritmo