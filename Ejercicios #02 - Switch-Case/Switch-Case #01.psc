Algoritmo sin_titulo
	Definir producto, alimentos, vestimenta, electronicos, tipo como cadena;
	Definir precio como real;
	Definir cantidad como entero;
	//Escribir "PRODUCTOS"
	//Escribir "- Manzana"
	//Escribir "- Camisa"
	//Escribir "- Cantidad"
	//Escribir " "
	
	Escribir "¿Qué tipo de producto desea llevar?"
	Escribir "Escriba la letra según el tipo de producto:"
	Escribir "A: Alimentos"
	Escribir "V: Vestimenta"
	Escribir "E: Electrónicos"
	Leer tipo
	
	Escribir "¿Qué producto desea llevar?";
	Leer producto
	
	Escribir "¿Cuál es el precio del producto?";
	Leer precio
	
	Escribir "¿Cuántos productos desea llevar?";
	Leer cantidad
	
	vCantidad<-precio*cantidad
	tipoMayus<-Mayusculas(tipo)
	
	Segun tipoMayus hacer
		caso "A":
			resultado<-vCantidad*0.1
		caso "V":
			resultado<-vCantidad*0.05
		caso "E":
			resultado<-vCantidad
	FinSegun
	total<-vCantidad-resultado
	Escribir "Descuento: "+ConvertirATexto(resultado)
	Escribir "Total: "+ConvertirATexto(total)	
FinAlgoritmo
