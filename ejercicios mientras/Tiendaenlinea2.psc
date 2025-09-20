Algoritmo Tiendaenlinea2
	
	//1.Definir valores
	
	Definir precio, subtotal Como Real
	Definir cantidad Como Real
	Definir total Como Real
	Definir producto Como Caracter
	Definir respuesta Como Caracter
	
	total <-0
	respuesta <- "si"
	
	Escribir "hola de nuevo"
	
	//2.asignar valores
	
	Mientras respuesta = "si" Hacer
		
		Escribir "ingresa producto que desea comprar: "
		Leer producto
		
		Escribir "ingresar precio del producto : $"
		Leer precio
		
		Escribir "cuantos compras : $"
		Leer cantidad
		
		//3.procesar valores
		
		subtotal <- precio * cantidad
		total <- total + subtotal
		
		Escribir "¿Desea agregar otro producto? (si/no): "
		Leer respuesta
		
	FinMientras

	
	//4.Imprimir resultados (mensaje)
	

Escribir "El costo total de la compra es:", total

FinAlgoritmo
