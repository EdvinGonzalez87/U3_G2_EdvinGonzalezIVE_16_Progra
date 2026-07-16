internal class Program
{
    private static void Main(string[] args)
    {
        string[,] matrizEdades = new string[3, 3];

        Console.WriteLine("--- Registro de Edades del Salón ---");

        // Solicitar los datos usando ciclos For
        for (int i = 0; i < 3; i++)
        {
            for (int j = 0; j < 3; j++)
            {
                Console.Write($"Ingrese la edad del alumno en la posición [{i},{j}]: ");
                int edad = Convert.ToInt32(Console.ReadLine());

                // Clasificar según la edad
                if (edad >= 18)
                {
                    matrizEdades[i, j] = $"{edad} - mayor";
                }
                else
                {
                    matrizEdades[i, j] = $"{edad} - menor";
                }
            }
        }

        Console.WriteLine("\n--- Matriz Resultante ---");

        // 2. Mostrar la matriz en la consola de forma ordenada
        for (int i = 0; i < 3; i++)
        {
            for (int j = 0; j < 3; j++)
            {
                // Usamos '\t' para dar espacio de tabulación entre columnas
                Console.Write(matrizEdades[i, j] + "\t\t");
            }
            Console.WriteLine(); // Salto de línea al final de cada fila
        }
    }
}