Funcion x <- mensaje
	Escribir "Hola vamos a ver las calerias ingresadas durante la semana "
Fin Funcion

Funcion s <- calorias
	Definir i Como Entero
	Definir c1, c2, c3,c4,c5,c6,c7 como real
	Escribir "Ingrese las calorias consumidas del dia 1" 
	Leer c1
	Escribir "Ingrese las calorias consumidas del dia 2" 
	Leer c2
	Escribir "Ingrese las calorias consumidas del dia 3" 
	Leer c3
	Escribir "Ingrese las calorias consumidas del dia 4" 
	Leer c4
	Escribir "Ingrese las calorias consumidas del dia 5" 
	Leer c5
	Escribir "Ingrese las calorias consumidas del dia 6" 
	Leer c6
	Escribir "Ingrese las calorias consumidas del dia 7" 
	Leer c7
	s <- c1 + c2 + c3 + c4 + c5 + c6 + c7
Fin Funcion

Funcion mostrarc(s)
	Escribir "Total de calorias es de " s
	
Fin Funcion

Algoritmo Ejercicio_funciones_17
	x <- mensaje
	s <- calorias
	mostrarc(s)
FinAlgoritmo
