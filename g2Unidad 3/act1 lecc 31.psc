Algoritmo sin_titulo
	Definir matriz, i, j Como Entero
    Dimension matriz[4, 4]
    
    // 1. Asignar los valores a la matriz usando ciclos
    Para i <- 1 Hasta 4 Con Paso 1 Hacer
        Para j <- 1 Hasta 4 Con Paso 1 Hacer
            Si i == j Entonces
                matriz[i, j] <- 1
            Sino
                matriz[i, j] <- 0
            FinSi
        FinPara
    FinPara
    
    // 2. Mostrar los valores en la consola
    Escribir "Matriz Identidad:"
    Para i <- 1 Hasta 4 Con Paso 1 Hacer
        Para j <- 1 Hasta 4 Con Paso 1 Hacer
            // Sin Saltar mantiene los números de la misma fila juntos
            Escribir matriz[i, j], " " Sin Saltar
        FinPara
        Escribir "" // Salto de línea para la siguiente fila
    FinPasra
FinAlgoritmo
