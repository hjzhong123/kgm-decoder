CC=gcc
CFLAGS = -Wall -Wextra -ggdb -std=c11 -O2
OUT=KgmToMP3.exe
te: *.c
	$(CC) $(CFLAGS) *.c  -o $(OUT) 

clean:
	rm *.exe *.flac
