Algoritmo Sin_Titulo
    // Como administrador, quiero registrar los salarios de varios empleados, calcular sus bonificaciones según su antigüedad y determinar el total de la nómina.
	
    Definir empleados, i, antig Como Entero
    Definir salario, bonificacion, total, nomina Como Real
	
    nomina <- 0
	
    Escribir "Ingrese la cantidad de empleados:"
    Leer empleados
	
    Para i <- 1 Hasta empleados Hacer
        Escribir "Empleado ", i
		
        Escribir "Ingrese el salario:"
        Leer salario
		
        Escribir "Ingrese los años de antigüedad:"
        Leer antig
		
        Si antig >= 10 Entonces
            bonificacion <- salario * 0.20
        SiNo
            Si antig >= 5 Entonces
                bonificacion <- salario * 0.10
            SiNo
                bonificacion <- salario * 0.05
            FinSi
        FinSi
		
        total <- salario + bonificacion
        nomina <- nomina + total
		
        Escribir "Bonificación: $", bonificacion
        Escribir "Salario total: $", total
    FinPara
	
    Escribir "----- NÓMINA TOTAL -----"
    Escribir "Total de la nómina: $", nomina
FinAlgoritmo