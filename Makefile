CXX = g++
CXXFLAGS = -Wall -g

OBJS = student.o main.o

program: $(OBJS)
	$(CXX) $(OBJS) -o program

student.o: student.cpp student.h
	$(CXX) $(CXXFLAGS) -c student.cpp -o student.o

main.o: main.cpp student.h
	$(CXX) $(CXXFLAGS) -c main.cpp -o main.o

clean:
	rm -f $(OBJS) program
