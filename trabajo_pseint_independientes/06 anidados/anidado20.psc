Algoritmo Sin_Titulo
    // Como administrador de una institución educativa, quiero registrar varios estudiantes, verificar sus edades y calificaciones, permitir la inscripción según los requisitos establecidos y calcular el costo de matrícula correspondiente.
	
    Definir est, i, edad Como Entero
    Definir nota, costo, total Como Real
	
    total <- 0
	
    Escribir "Ingrese la cantidad de estudiantes:"
    Leer est
	
    Para i <- 1 Hasta est Hacer
        Escribir "----- ESTUDIANTE ", i, " -----"
		
        Escribir "Ingrese la edad:"
        Leer edad
		
        Escribir "Ingrese la calificación:"
        Leer nota
		
        Mientras edad < 1 O nota < 0 O nota > 5 Hacer
            Escribir "Datos inválidos. Ingrese nuevamente:"
            Escribir "Edad:"
            Leer edad
            Escribir "Calificación (0 a 5):"
            Leer nota
        FinMientras
		
        Si edad >= 16 Y nota >= 3 Entonces
            Escribir "El estudiante cumple los requisitos de inscripción."
			
            Si nota >= 4.5 Entonces
                costo <- 200000
            SiNo
                Si nota >= 4 Entonces
                    costo <- 250000
                SiNo
                    costo <- 300000
                FinSi
            FinSi
			
            total <- total + costo
			
            Escribir "Matrícula aprobada."
            Escribir "Costo de matrícula: $", costo
        SiNo
            Escribir "El estudiante no cumple los requisitos."
            Escribir "Matrícula no autorizada."
        FinSi
    FinPara
	
    Escribir "----- RESUMEN GENERAL -----"
    Escribir "Total recaudado por matrículas: $", total
	
FinAlgoritmo