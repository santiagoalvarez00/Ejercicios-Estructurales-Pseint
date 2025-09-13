Algoritmo sin_titulo
	Definir contador, num_v como entero;
	Definir placa, hora como cadena;
	
	Escribir "¿Cuántos vehículos hay?"
	Leer num_v
	
	Para contador <- 1 hasta num_v con paso 1 Hacer
		Escribir contador, ". PLACA: " 
		Leer placa
		acum1<-acum1+placa+". "
		Escribir contador, ". HORA: "
		Leer hora
		acum2<-acum2+hora+". "
	FinPara
	
	Escribir ""
	Escribir "PLACAS: ", acum1
	Escribir ""
	Escribir "HORAS: ", acum2
	Escribir ""
FinAlgoritmo
