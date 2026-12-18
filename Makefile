.PHONY : all
CC = iverilog
SRC = main.v
BIN = simulation

all : main test

main :
	${CC} ${SRC} -o ${BIN}

test :
	vvp ${BIN}
