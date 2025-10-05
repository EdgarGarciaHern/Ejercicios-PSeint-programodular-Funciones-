Funcion contador <- mensaje 
	contador <- ""
Fin Funcion

Funcion contador1 <- procesar(contador)
	Definir titulo, autor, continuar Como Caracter
	Definir cantidadPag Como Entero
	Repetir
		
		Escribir "Ingrese el titulo del libro"
		leer titulo
		
		Escribir "Ingrese el nombre del autor"
		leer autor
		
		Escribir "Ingrese la cantidad de paginas"
		leer cantidadPag
		
		contador1<- contador1 + " Titulo: " + titulo + contador1 + " Autor: " + autor + contador1 + " paginas: " + ConvertirATexto(cantidadPag)
		
		Escribir "¿Desea ingresar otro libro?"
		leer continuar
		
	Hasta Que continuar= "no" o continuar= "n"
	
Fin Funcion

Funcion despedida(contador1)
	Escribir "Libros registrados"
	Escribir contador1
Fin Funcion

Algoritmo Ejercicio_fun_Do_while_1
	contador <- mensaje
	contador1 <- procesar(contador)
	despedida(contador1)
FinAlgoritmo
