//  Se definen las funciones necesarias
Funcion opc <- menu
	Escribir ">> Elija una opcion a seguir <<"
	Escribir "1. Consultar saldo"
	Escribir "2. Depositar dinero"
	Escribir "3. Retirar dinero"
	Escribir "4. Salir"
	leer opc
FinFuncion

//  Se comienza el Algoritmo para el cajero
Algoritmo Examen1
	Definir opc Como Entero
	Definir saldo, deposito, retiro, enter Como Real
	
//  Se define el saldo en 1000
	saldo = 1000
	
//  Se define el Segun dentro de un mientras para hacer todas las operaciones
	Repetir 
		opc = menu
		Segun opc Hacer
			caso 1:
			Escribir "El saldo disponible es de: " saldo 
			Escribir "Presione enter para continuar..."
			Escribir ""
			Leer enter	
			Borrar Pantalla
			caso 2:
			Escribir "Escrira el dinero a depositar: "
			Leer deposito
			saldo = saldo + deposito
			Escribir "El saldo acual es de: " saldo
			Escribir ""
			Escribir "Presione enter para continuar..."
			Leer enter	
			Borrar Pantalla
			caso 3: 
			Escribir "Escriba el dinero a retirar: "
			leer retiro
			saldo = saldo - retiro
			Escribir "El saldo acual es de: " saldo
			Escribir ""
			Escribir "Presione enter para continuar..."
			Leer enter	
			Borrar Pantalla
		De Otro Modo:
			Escribir ">> TENGA BUEN DIA <<"
	FinSegun
Hasta Que saldo = 0
Escribir "Saldo insuficiente tenga buen dia"
FinAlgoritmo
