Algoritmo RegistroVentas3
	
	//1.Definir variables 
	
	Definir producto Como Caracter
	Definir precio, totalVentas Como Real
	Definir continuar Como Caracter
	Definir resumenProductos Como Caracter
	
	totalVentas<- 0
	resumenProductos<-""
	
	//2.asignar valores
	
	Repetir
		
		Escribir "ingrese el nombre del producto vendido:"
		Leer producto
		Escribir "ingrese el precio del producto:"
		Leer precio
		
		
		//3.procesar datos
		
		totalVentas=totalVentas+precio
		resumenProductos=resumenProductos+producto
		
		Escribir "¿Desea registrar otra venta? (s/n)"
		Leer continuar
		
	Hasta Que continuar="N" o continuar='n'
	
	
	//4.Imprimir resultados(mensaje)
	
	Escribir "--resumen de ventas--"
	Escribir "Monto total de las ventas:" , totalVentas
	Escribir "productos vendidos:", producto
	
FinAlgoritmo
