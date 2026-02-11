Algoritmo geometria
	Definir op Como Entero
	Definir saldo, saldo_ingresado, retiro, ingresos, reintegros, ingresos_t, retiros_t Como Entero
	saldo <- 0
	ingresos <- 0
	reintegros <- 0
	Repetir
		Escribir 'CUENTA BANCARIA'
		Escribir 'Saldo: ', saldo
		Escribir 'Qué deseas hacer '
		Escribir '1. Depósito'
		Escribir '2. Retiro'
		Escribir '3. Terminar'
		Escribir 'Elige una opción: '
		Leer op
		Según op Hacer
			1:
				Escribir 'Ingresa el monto a depositar: '
				Leer saldo_ingresado
				saldo <- saldo + saldo_ingresado
				ingresos <- saldo_ingresado
				Escribir 'Ahora tienes este saldo: ', saldo
			2:
				Escribir 'Ingresa el monto a retirar: '
				Leer retiro
				Si retiro>saldo Entonces
					Escribir 'No tiene el saldo suficiente'
				SiNo
					saldo <- saldo-retiro
					Escribir 'Su saldo ahora es: ', saldo
					reintegros <- saldo + retiro
				FinSi
			3:
				ingresos_t <- ingresos
				reintegros <- reintegros
				Escribir 'Sus ingresos fueron de: ', ingresos
				Escribir 'Sus reintegros fueron de: ', reintegros
				Escribir 'Hasta luego!'
				Escribir 'Gracias por usar este banco'
			De Otro Modo:
				Escribir 'Opción incorrecta, vuelva a intentar'
		FinSegún
	Hasta Que op==3
FinAlgoritmo
