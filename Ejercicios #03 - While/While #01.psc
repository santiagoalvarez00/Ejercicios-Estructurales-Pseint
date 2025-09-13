Algoritmo ejercicio1
	definir saldo, retiro Como Real
	saldo <- 10000 // saldo inicial
	
	Escribir "Bienvenido al cajero automatico"
	Escribir "Su saldo actual es: $", saldo
	
	Escribir "Ingrese el monto que desea retirar: "
	Leer retiro
	
	Mientras retiro > saldo o retiro <= 0 Hacer
		si retiro > saldo Entonces
			Escribir "Error: el monto excede al saldo disponible."
		SiNo
			Escribir "Error: El monto debe ser mayor a 0."
		FinSi
		
		Escribir  "Ingrese un monto valido: "
		Leer retiro
	FinMientras
	
	saldo <- saldo - retiro
	Escribir "Retiro exitoso."
	Escribir "Su saldo restante es: $", saldo
FinAlgoritmo
