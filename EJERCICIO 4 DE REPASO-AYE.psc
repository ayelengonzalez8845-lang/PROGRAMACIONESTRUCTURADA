Algoritmo PromedioTemperaturas
	Definir n, i, mayores35 Como Entero
	Definir temperatura, suma, promedio Como Real
	suma <- 0
	mayores35 <- 0
	Escribir "¿Cuantas temperaturas se registraran?"
	Leer n
	Para i <- 1 Hasta n Hacer
		Escribir "Ingrese la temperatura", i,  ":"
		Leer temperatura
		suma <- suma + temperatura
		Si temperatura  > 35 Entonces
			mayores35 <- mayores35 + 1
		Fin Si
	FinPara
	promedio <- suma/n
	Escribir "Promedio de temperatura:", promedio 
	Escribir "Temperatura mayores a 35°C:", mayores35
FinAlgoritmo
