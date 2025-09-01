ZXC.exe:palindrome.o swap.o main.o
	gcc -o ZXC.exe palindrome.o swap.o main.o

palindrome.o:palindrome.c
	gcc -c palindrome.c
swap.o:swap.c
	gcc -c swap.c
main.o:main.c
	gcc -c main.c	
