Algoritmo sin_titulo
	Definir matriz, i, j Como Entero
    Dimension matriz[4, 4]
    
    // Ciclo para recorrer las filas
    Para i <- 1 Hasta 4 Con Paso 1 Hacer
        // Ciclo para recorrer las columnas
        Para j <- 1 Hasta 4 Con Paso 1 Hacer
            // Se asigna directamente el valor de la columna (j)
            matriz[i, j] <- j
        FinPara
    FinPara
FinAlgoritmo
