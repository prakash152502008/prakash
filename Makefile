objects=main.o grade.o menu.o student.o utils.o
number_utils: $(objects)
	gcc $(objects) -o number_utils
$(objects): %.o:%.c
	cc -c $< -o $@
clean:
	rm -f *.o number_utils
