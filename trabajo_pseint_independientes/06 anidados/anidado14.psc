Algoritmo Sin_Titulo
    // Como bibliotecario, quiero registrar varios libros, permitir préstamos a diferentes usuarios y verificar si cada libro se encuentra disponible antes de autorizar su préstamo.
	
    Definir libros, usuarios, i, j, opc Como Entero
    Definir nombres Como Caracter
    Definir disp Como Logico
	
    Escribir "Ingrese la cantidad de libros:"
    Leer libros
	
    Dimension nombres[libros]
    Dimension disp[libros]
	
    Para i <- 1 Hasta libros Hacer
        Escribir "Ingrese el nombre del libro ", i, ":"
        Leer nombres[i]
        disp[i] <- Verdadero
    FinPara
	
    Escribir "Ingrese la cantidad de usuarios:"
    Leer usuarios
	
    Para i <- 1 Hasta usuarios Hacer
        Escribir "----- USUARIO ", i, " -----"
        Escribir "Libros disponibles:"
		
        Para j <- 1 Hasta libros Hacer
            Si disp[j] = Verdadero Entonces
                Escribir j, ". ", nombres[j]
            FinSi
        FinPara
		
        Escribir "Ingrese el número del libro que desea solicitar:"
        Leer opc
		
        Mientras opc < 1 O opc > libros Hacer
            Escribir "Opción inválida. Ingrese nuevamente:"
            Leer opc
        FinMientras
		
        Si disp[opc] = Verdadero Entonces
            disp[opc] <- Falso
            Escribir "Préstamo autorizado. Libro: ", nombres[opc]
        SiNo
            Escribir "El libro no está disponible."
        FinSi
    FinPara
	
    Escribir "----- ESTADO FINAL DE LOS LIBROS -----"
	
    Para i <- 1 Hasta libros Hacer
        Si disp[i] = Verdadero Entonces
            Escribir nombres[i], ": Disponible"
        SiNo
            Escribir nombres[i], ": Prestado"
        FinSi
    FinPara
FinAlgoritmo