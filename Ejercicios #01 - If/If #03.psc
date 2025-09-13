Algoritmo sin_titulo
	Definir temperatura como real;
	Definir alerta como entero;
	
	escribir "SENSOR DE TEMPERATURA";
	
	Escribir "Ingrese la temperatura";
	leer temperatura
	
	Si temperatura<18 o temperatura>25
		Escribir "------------------------------"
		Escribir "ALERTA"
		Escribir "------------------------------"
		Escribir "La temperatura está fuera de rango";
		Escribir "------------------------------";
	SiNo
		Escribir "------------------------------"
		Escribir "TEMPERATURA ESTABLE"
		Escribir "------------------------------"
	FinSi
FinAlgoritmo
