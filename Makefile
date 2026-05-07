CC = gcc
CFLAGS = -Wall -std=gnu11
LDFLAGS = -pthread

TARGET = bank_transactions_sem

all: $(TARGET)

$(TARGET): bank_transactions_sem.c
	$(CC) $(CFLAGS) bank_transactions_sem.c -o $(TARGET) $(LDFLAGS)

clean:
	rm -f $(TARGET)