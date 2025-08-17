all: black_hole 2D_lensing.cpp

.PHONY: all black_hole 2d_lensing

CC := g++
LDFLAGS := -lGL -lGLEW -lglfw

black_hole:
	$(CC) black_hole.cpp -o black_hole $(LDFLAGS)

2d_lensing:
	$(CC) 2D_lensing.cpp -o 2D_lensing $(LDFLAGS)

clean:
	rm black_hole 2D_lensing
