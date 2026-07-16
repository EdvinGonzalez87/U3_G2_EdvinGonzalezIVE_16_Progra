Algoritmo sin_titulo
	Definir matriz, i, j Como Entero
    Dimension matriz[4, 4]
    
    // Ciclo para recorrer las filas
    Para i <- 1 Hasta 4 Con Paso 1 Hacer
        // Ciclo para recorrer las columnas
        Para j <- 1 Hasta 4 Con Paso 1 Hacer
            Si i == j Entonces
                matriz[i, j] <- 1
            Sino
                matriz[i, j] <- 0
            FinSi
        FinPara
    FinPara
FinAlgoritmo
