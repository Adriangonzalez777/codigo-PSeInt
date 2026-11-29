Algoritmo sin_titulo
	
	// Sistema de emergencias: Como operador, quiero seleccionar el tipo de emergencia para identificar si corresponde a una emergencia médica, incendio, accidente de tránsito o situación de seguridad.
    Definir tipo Como Entero;
    Escribir "Seleccione el código de emergencia (1 al 4):";
    Leer tipo;
    
    Segun tipo Hacer
        1: Escribir "Emergencia Médica: Despachando ambulancia.";
        2: Escribir "Incendio: Despachando cuerpo de bomberos.";
        3: Escribir "Accidente de tránsito: Despachando policía de tránsito y paramédicos.";
        4: Escribir "Situación de seguridad: Despachando patrulla de policía.";
        De Otro Modo:
            Escribir "Código de emergencia no reconocido.";
    FinSegun
	
FinAlgoritmo
