CC=cc
CFLAGS=-Wall -Wextra -Werror
.PHONY: wrapper



wrapper: wrapper.c
	$(CC) $(CFLAGS) -o wrapper wrapper.c
