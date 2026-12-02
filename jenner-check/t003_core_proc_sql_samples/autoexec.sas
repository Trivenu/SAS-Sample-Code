options obs=100; /* cap input rows for the captured run */
libname samples base "%sysfunc(pathname(work))";
libname mydblib base "%sysfunc(pathname(work))";
