Algoritmo RegistroBibliotecas4
	
	//1.Definir variables
	
	Definir ListaLibros Como Caracter
	Definir titulo, autor Como Caracter
	Definir paginas Como Entero
	Definir continuar Como Caracter
	
	ListaLibros<-""
	
	//2.asignar valores
	
	Repetir
		
		Escribir "ingrese el titulo del libro:"
		Leer titulo
		Escribir "ingrese el autor del libro:"
		Leer autor 
		Escribir "ingrese el numero de paginas del libro:"
		Leer paginas
		
		//3.procesar datos
		
		ListaLibros<-ListaLibros+"titulo:" + "Autor"+ "paginas" + " /n"
		
		Escribir "¿Desea registar otro libro? (s/n)"
		Leer continuar
		
	Hasta Que continuar ="N" o continuar = "n"
	
	//4.Imprimir resultados (mensaje)
	
	Escribir "--Lista de libros registrados--"
	Escribir ListaLibros
	
FinAlgoritmo
