.PHONY: all 

CC= gcc 
FLAGS=  -o  $(OBJECT) pfx- -save-temps  -dumdir --dumpbase alt/calc -x calc.c 
FLAGSWell=  -Wall -Wextra -static 
SOURCE= ./kernel/calc.c
OBJECT= ./object/calc.o
myprogram= ./build/setup.exe
                        
all:  $(SOURCE)
	$(CC) $(SOURCE) $(FLAGSWell) -o $(myprogram)
