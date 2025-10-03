test: minqueue_test.o
	g++ -std=c++17 -Wall -o test minqueue_test.o

minqueue_test.o: minqueue_test.cpp MinQueue.h
	g++ -std=c++17 -Wall -c minqueue_test.cpp

clean:
	rm -f *.o test

