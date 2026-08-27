CC=gcc
CFLAGS = -Wall -Wextra -ggdb -std=c11 -O2
OUT=KgmToFlac.exe
all: $(OUT)
$(OUT): *.c
	$(CC) $(CFLAGS) *.c  -o $(OUT) 

clean:
	rm *.exe *.flac
