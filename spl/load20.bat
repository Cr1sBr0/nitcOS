load --library ../expl/library.lib
load --idle ../expl/expl_progs/idle.xsm
load --init ../expl/expl_progs/ll.xsm
load --exec ../expl/expl_progs/oddnos.xsm
load --exec ../expl/expl_progs/evenos.xsm
load --int=10 ../spl/spl_progs/s20/int10.xsm
load --int=7 ../spl/spl_progs/s20/int7.xsm
load --int=6 ../spl/spl_progs/s20/int6.xsm
load --int=9 ../spl/spl_progs/s20/int9.xsm
load --int=8 ../spl/spl_progs/s20/int8.xsm
load --int=disk ../spl/spl_progs/s20/diskint.xsm
load --int=console ../spl/spl_progs/s20/consoleint.xsm
load --module 0 ../spl/spl_progs/s20/mod_0.xsm
load --module 5 ../spl/spl_progs/s20/mod_5.xsm
load --module 4 ../spl/spl_progs/s20/mod_4.xsm
load --module 7 ../spl/spl_progs/s20/mod_7.xsm
load --module 1 ../spl/spl_progs/s20/mod_1.xsm
load --module 2 ../spl/spl_progs/s20/mod_2.xsm
load --exhandler ../spl/spl_progs/s20/haltprog.xsm
load --int=timer ../spl/spl_progs/s20/timer.xsm
load --os ../spl/spl_progs/s20/os_startup.xsm
exit
