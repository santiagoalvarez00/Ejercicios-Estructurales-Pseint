Algoritmo sin_titulo
	Definir peso, altura, imc como real;
	Escribir "Ingrese su peso";
	Leer peso
	Escribir "Ingrese su altura";
	Leer altura
	imc<-peso/(altura*altura)
	
	Si imc<18.5 Entonces
		tipo<-"A"
	SiNo
		Si imc<24.9 Entonces
			tipo<-"B"
		SiNo
			Si imc<29.9 Entonces
				tipo<-"C"
			SiNo
				tipo<-"D"
			FinSi
		FinSi
	FinSi
	
	segun tipo hacer
		caso "A":
			Escribir "Bajo Peso"
		caso "B":
			Escribir "Peso normal"
		caso "C":
			Escribir "Sobrepeso"
		caso "D":
			Escribir "Obesidad"
		De otro modo:
			Escribir "ERROR: No pertenece a ninguna categoría."
	FinSegun
FinAlgoritmo
