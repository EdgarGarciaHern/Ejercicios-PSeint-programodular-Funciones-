Funcion saldo <- s
	saldo <- 2000000
Fin Funcion

Funcion saldo_restante <- mensaje(saldo)
	Definir retiro, N Como Entero
	Escribir "Su saldo es de: " saldo
	Escribir "Digite la cantidad que desee retirar: "
	Leer retiro
	saldo_restante <- saldo - retiro
	si saldo_restante < restiro Entonces
		Escribir "Saldo insuficiente"
		despedida(saldo_restante)
	SiNo
		Escribir "Su saldo es de: " saldo_restante
		procesarMas <- restante(saldo_restante)
	FinSi
Fin Funcion

Funcion procesarMas <- restante(saldo_restante)
	Mientras N<>2 Hacer
		Escribir "¿Desea hacer otro retiro?"
		Escribir "Elegir 1 o 2 (1. Si o 2. No)"
		Escribir "1. Si"
		Escribir "2. No"
		Leer N
		Segun N Hacer
			caso 1: 
				si retiro>=saldo_restante o N=1 Entonces
					Escribir "Su saldo es de: " saldo_restante
					Escribir "Digite la cantidad que desea retirar: "
					Leer retiro
					saldo_restante <- saldo_restante - retiro
				SiNo
				FinSi
				si saldo_restante < retiro Entonces
					Escribir "Saldo insuficiente"
				FinSi
		FinSegun
	FinMientras
	despedida(saldo_restante)
Fin Funcion

Funcion despedida(saldo_restante)
	Escribir "Su saldo restante es de: $" saldo_restante
	Escribir "Que tengas buen dia" 	
Fin Funcion

Algoritmo Ejercicio_fun_while_1
	saldo <- s
	saldo_restante <- mensaje(saldo)
FinAlgoritmo
