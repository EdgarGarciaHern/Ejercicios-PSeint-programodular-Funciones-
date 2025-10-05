Funcion x <- mensaje
	Escribir "Ingrese la cantidad de compras que deesea hacer"
	Leer x
Fin Funcion

Funcion s <- proces(x)
	s <- 0
	acumulador <- ""
	para i <- 1 Hasta x Hacer
		Escribir "Ingrese el nombre del producto " i
		Leer nom
		Escribir "Ingrese el precio unitario del producto " i
		Leer precio
		Escribir "Ingrese la cantidad"
		Leer cantidad
		total <- precio * cantidad
		s <- s + total
		acumulador <- acumulador + " Producto " + ConvertirATexto(i) + ": " + nom + " total: " + ConvertirATexto(total) + ".  "
	FinPara
	Escribir acumulador
Fin Funcion

Funcion despedida(s)
	Escribir "El total de su compra es de: " s
Fin Funcion

Algoritmo Ejercicio_fun_for_5
	x <- mensaje
	s <- proces(x)
	despedida(s)
FinAlgoritmo
