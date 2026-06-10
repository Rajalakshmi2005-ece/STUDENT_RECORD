outfile:1_first.o  2_add_record.o  3_delete_record.o  4_delete_all.o 5_show_record.o  6_modify.o  7_save_record.o 8_exit.o  9_sort_record.o mainfun.o 10_reverse_record.o
	cc 1_first.c  2_add_record.c  3_delete_record.c  4_delete_all.c 5_show_record.c  6_modify.c  7_save_record.c 8_exit.c  9_sort_record.c mainfun.c  10_reverse_record.c -o outfile
mainfun.o :mainfun.c
	cc -c mainfun.c
1_first.o:1_first.c
	cc -c 1_first.c
2_add_record.o:2_add_record.c
	cc -c 2_add_record.c
3_delete_record.o:3_delete_record.c
	cc -c 3_delete_record.c
4_delete_all.o:4_delete_all.c
	cc -c 4_delete_all.c
5_show_record.o:5_show_record.c
	cc -c 5_show_record.c
6_modify.o:6_modify.c
	cc -c 6_modify.c
7_save_record.o:7_save_record.c
	cc -c 7_save_record.c
8_exit.o:8_exit.c
	cc -c 8_exit.c
9_sort_record.o:9_sort_record.c
	cc -c 9_sort_record.c
10_reverse_record.o:10_reverse_record.c
	cc -c 10_reverse_record.c
