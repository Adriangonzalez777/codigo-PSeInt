// Sistema de votaciones: Como organizador, quiero registrar votos de diferentes participantes hasta recibir una opción que indique el cierre de las votaciones.

Algoritmo Sistema_de_votaciones
    Definir voto Como Entero
    Definir votos1, votos2, votos3 Como Entero
    votos1 <- 0
    votos2 <- 0
    votos3 <- 0
    Repetir
        Escribir "Vote por candidato 1, 2 o 3. Ingrese 0 para cerrar:"
        Leer voto
        Segun voto Hacer
            1:
                votos1 <- votos1 + 1
            2:
                votos2 <- votos2 + 1
            3:
                votos3 <- votos3 + 1
            0:
                Escribir "Votacion cerrada."
            De Otro Modo:
                Escribir "Voto no valido."
        FinSegun
    Hasta Que voto = 0
    Escribir "Candidato 1: ", votos1
    Escribir "Candidato 2: ", votos2
    Escribir "Candidato 3: ", votos3
FinAlgoritmo
