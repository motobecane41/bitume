CC ?= gcc
CFLAGS ?= -O2 -g
override CFLAGS += -std=gnu99 -Wall -Wextra -Wno-unused-parameter $(shell pkg-config --cflags sdl2)
LIBS = $(shell pkg-config --libs sdl2) -lm

bitume: src/main.c src/font.h
	$(CC) $(CFLAGS) $(LDFLAGS) src/main.c $(LIBS) -o $@

clean:
	rm -f bitume

.PHONY: clean
