Algoritmo CalculadoraBasica
	Definir numero1, numero2, resultado Como Real
	Definir opcion Como Entero
	Escribir "Ingresa el primer numero:"
	Leer numero1
	Escribir "Ingrese el segundo numero"
	Leer numero2
	Escribir "1. Suma"
	Escribir "2. Resta"
	Escribir "3. Multiplicacion"
	Escribir "4. Division"
	Escribir "Selecciona una opcion:"
	Leer opcion
	Segun opcion Hacer
			1:
				resultado <- numero1 + numero2
				Escribir "Resultado:", resultado
				2:
					resultado <- numero1 - numero2
					Escribir "Resultado:", resultado
					3:
						resultado <- numero1 * numero2
						Escribir "Resultado:", resultado
						4:
							Si numero2 <> 0 Entonces
								resultado <- numero1/numero2
								Escribir "Resultado:", resultado
							SiNo
								Escribir "Error: no se puede dividir entre cero"
							Fin Si
							De Otro Modo:
								Escribir "Opcion no valida"
	FinSegun
FinAlgoritmo
