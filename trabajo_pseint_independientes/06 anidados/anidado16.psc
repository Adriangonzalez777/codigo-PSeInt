Algoritmo Sin_Titulo
    // Como empresa de servicios, quiero registrar el consumo de diferentes usuarios, calcular el valor de sus facturas y aplicar tarifas especiales dependiendo del nivel de consumo.
	
    Definir usu, i Como Entero
    Definir cons, tarifa, factura, total Como Real
	
    total <- 0
	
    Escribir "Ingrese la cantidad de usuarios:"
    Leer usu
	
    Para i <- 1 Hasta usu Hacer
        Escribir "Usuario ", i
		
        Escribir "Ingrese el consumo en unidades:"
        Leer cons
		
        Si cons <= 100 Entonces
            tarifa <- 500
        SiNo
            Si cons <= 200 Entonces
                tarifa <- 700
            SiNo
                tarifa <- 1000
            FinSi
        FinSi
		
        factura <- cons * tarifa
        total <- total + factura
		
        Escribir "Consumo: ", cons
        Escribir "Tarifa por unidad: $", tarifa
        Escribir "Valor de la factura: $", factura
    FinPara
	
    Escribir "----- RESUMEN -----"
    Escribir "Total de facturas: $", total
	
FinAlgoritmo