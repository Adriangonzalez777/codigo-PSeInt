Algoritmo Sin_Titulo
    // Como administrador, quiero registrar los salarios de varios empleados, calcular sus bonificaciones según su antigüedad y determinar el total de la nómina.
	
    Definir emp, i, antig Como Entero
    Definir sal, bon, tot, nom Como Real
	
    nom <- 0
	
    Escribir "Ingrese la cantidad de empleados:"
    Leer emp
	
    Para i <- 1 Hasta emp Hacer
        Escribir "Empleado ", i
		
        Escribir "Ingrese el salario:"
        Leer sal
		
        Escribir "Ingrese los años de antigüedad:"
        Leer antig
		
        Si antig >= 10 Entonces
            bon <- sal * 0.20
        SiNo
            Si antig >= 5 Entonces
                bon <- sal * 0.10
            SiNo
                bon <- sal * 0.05
            FinSi
        FinSi
		
        tot <- sal + bon
        nom <- nom + tot
		
        Escribir "Bonificación: $", bon
        Escribir "Salario total: $", tot
    FinPara
	
    Escribir "----- NÓMINA TOTAL -----"
    Escribir "Total de la nómina: $", nom
FinAlgoritmo