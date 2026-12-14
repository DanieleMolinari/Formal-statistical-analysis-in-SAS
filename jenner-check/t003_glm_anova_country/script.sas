data earthquakes;
  input id country :$8. direction :$1. lat long dist depth md richter mw ms mb;
datalines;
1 Turkey S 35.92 -7.59 2.8 50.2 5.4 5.4 5.2 5.1 5.5
2 Greece N 38.27 -7.04 172.0 36.1 5.3 5.3 5.4 5.3 5.3
3 Greece N 38.35 -3.34 98.7 28.1 4.8 5.5 5.2 5.0 5.5
4 Greece E 31.46 25.61 109.6 36.0 4.5 5.2 5.0 4.9 4.3
5 Turkey E 33.73 -1.01 1.6 47.9 4.1 4.6 4.4 4.4 4.0
6 Italy N 37.68 -1.75 175.4 23.8 4.9 4.5 4.8 4.8 4.3
7 Turkey E 40.43 19.72 78.2 36.9 6.3 5.9 6.0 5.9 5.9
8 Turkey W 34.27 9.29 -6.6 41.8 5.0 5.1 4.9 5.0 5.4
9 Greece S 35.97 35.84 25.5 32.3 4.7 4.9 4.7 4.9 4.4
10 Japan E 40.24 9.02 16.9 17.7 4.0 4.1 4.0 4.0 4.1
11 Turkey N 32.19 16.73 51.3 38.5 4.4 3.4 3.9 3.3 3.6
12 Japan W 35.97 9.71 70.3 31.5 4.4 4.7 4.1 4.1 4.4
13 Italy N 38.5 16.83 98.0 57.2 0 3.0 3.7 4.0 3.2
14 Chile E 37.11 -4.23 179.9 31.8 4.8 4.2 4.9 5.1 4.9
15 Japan S 37.75 0.26 50.0 57.4 6.0 6.4 5.6 5.3 5.5
16 Italy E 37.78 35.41 40.0 24.6 4.7 4.6 5.1 5.1 4.7
17 Greece S 42.27 26.99 99.6 17.5 4.7 4.9 4.6 4.6 4.6
18 Chile E 36.71 36.85 161.8 59.3 4.6 4.9 4.6 4.8 4.7
19 Chile N 37.19 22.65 1.6 49.0 5.9 5.0 5.5 5.2 5.5
20 Greece W 41.84 6.63 170.1 49.0 4.1 4.5 4.7 5.1 4.7
21 Greece N 32.27 35.24 13.1 49.4 6.4 6.4 6.0 5.9 5.8
22 Greece N 30.21 38.54 89.7 40.7 5.7 6.1 6.3 6.5 6.4
23 Turkey S 34.39 2.03 40.6 37.3 5.2 5.2 4.8 5.3 4.6
24 Chile W 42.41 33.91 32.7 12.2 5.4 4.6 5.0 4.6 4.6
25 Greece S 32.12 20.96 15.9 11.6 5.2 4.7 5.5 5.4 5.6
26 Italy S 32.87 -7.89 90.7 10.4 0 4.6 3.6 3.5 3.2
27 Chile S 40.39 12.62 83.7 34.3 6.1 6.2 6.3 5.7 6.5
28 Chile S 42.6 -3.14 88.2 11.7 3.7 3.1 3.7 3.8 3.4
29 Greece E 32.14 34.14 22.6 58.2 6.1 6.4 6.4 6.6 7.0
30 Greece W 44.91 10.19 63.7 28.2 3.6 4.0 3.8 4.0 3.3
31 Japan E 37.76 4.77 2.5 57.8 6.4 6.8 6.3 6.9 6.5
32 Greece E 41.34 30.99 112.6 51.7 6.0 6.3 6.3 6.5 6.0
33 Turkey N 34.19 29.98 172.6 15.1 4.4 4.8 4.3 4.3 4.3
34 Greece N 33.97 -3.92 196.1 5.6 5.2 5.0 4.8 4.6 5.3
35 Italy S 33.93 -0.94 101.3 56.3 5.2 4.8 5.1 5.4 5.0
36 Italy E 30.55 -9.08 179.4 32.8 5.0 4.5 5.0 5.3 4.8
37 Japan W 44.55 5.39 45.2 16.8 4.5 5.3 4.1 3.8 4.7
38 Italy S 30.21 21.27 65.1 53.4 3.6 3.7 3.7 3.4 2.9
39 Chile S 40.39 -7.74 53.5 15.2 0 3.5 3.5 3.7 3.8
40 Italy E 33.27 -0.85 14.2 23.4 4.2 4.1 4.3 4.1 4.3
41 Italy S 35.99 -7.92 64.7 6.2 3.9 3.6 4.2 4.0 4.2
42 Chile W 41.46 26.03 47.9 32.2 5.7 4.9 5.4 5.8 5.3
43 Japan S 43.65 27.64 146.3 36.3 3.3 2.8 3.5 3.0 3.3
44 Greece N 30.47 -3.35 17.5 24.8 5.6 5.6 6.0 5.8 5.7
45 Japan E 30.05 29.88 82.5 46.2 5.0 5.1 5.1 5.0 5.1
46 Italy E 33.52 27.82 124.6 17.7 5.0 4.7 4.9 4.8 5.1
47 Italy S 31.16 -2.63 141.7 19.0 4.4 4.5 4.4 4.4 4.6
48 Italy S 40.14 4.54 81.6 33.4 5.4 6.0 4.9 5.3 5.2
49 Japan N 34.34 -6.18 182.5 32.9 6.0 6.7 6.5 6.9 6.6
50 Italy S 41.21 3.09 112.2 24.8 5.4 5.8 5.4 5.5 5.2
51 Japan W 30.37 -9.82 79.6 32.0 4.6 5.4 4.4 4.6 4.2
52 Italy E 41.26 31.96 180.2 11.6 0 5.9 5.6 5.5 5.4
53 Chile N 35.41 11.4 9.1 20.1 3.9 3.7 3.8 3.6 4.0
54 Turkey W 37.66 -0.51 178.9 25.5 6.4 5.7 6.2 5.8 6.8
55 Chile S 40.79 -7.53 73.0 45.3 5.6 6.1 5.8 5.6 6.5
56 Greece S 37.08 7.18 139.7 21.4 6.4 6.9 6.4 6.8 6.3
57 Japan N 32.51 -1.92 173.9 16.4 5.1 5.3 5.0 5.6 5.3
58 Greece S 33.66 -1.27 52.9 35.6 4.7 4.7 4.6 4.4 5.2
59 Japan W 41.19 0.5 143.0 19.9 4.7 4.8 5.0 4.9 4.9
60 Greece N 34.07 2.42 81.2 27.0 6.8 6.4 6.4 5.9 6.5
61 Japan W 30.0 9.58 138.9 56.0 6.3 6.5 6.1 6.1 6.2
62 Chile N 44.12 26.09 135.0 40.6 4.8 4.6 4.9 4.9 4.9
63 Italy E 44.44 21.32 76.1 34.1 6.0 5.7 5.8 5.9 6.0
64 Turkey S 41.86 -9.94 182.0 34.6 4.1 4.8 4.3 4.8 4.3
65 Chile S 30.44 10.59 0.2 40.7 0 4.2 4.1 3.8 4.3
66 Japan E 33.4 -8.3 78.1 23.6 5.7 5.3 5.5 6.0 5.5
67 Greece W 44.55 5.59 28.8 50.1 4.2 4.1 4.2 3.9 4.5
68 Greece S 37.28 35.52 119.0 8.1 6.4 6.1 6.3 6.3 6.0
69 Italy S 35.9 34.91 122.4 53.6 6.7 7.4 6.5 6.4 6.8
70 Japan N 34.68 26.27 171.5 51.2 4.9 5.3 4.8 4.9 5.1
71 Italy S 35.7 28.44 151.7 22.0 3.7 3.7 3.8 3.6 3.5
72 Turkey E 41.06 13.73 37.3 39.7 5.2 5.6 5.4 5.6 4.9
73 Italy E 32.92 -6.86 59.8 38.3 4.6 3.9 4.5 4.5 4.5
74 Turkey E 30.06 27.78 102.8 55.4 6.5 6.5 6.3 6.3 5.6
75 Japan E 43.7 30.74 98.2 12.3 3.7 3.6 3.5 3.4 3.4
76 Greece E 42.92 13.04 99.1 48.1 4.9 5.3 5.0 5.1 4.6
77 Japan E 32.41 11.33 18.3 10.8 5.5 5.6 5.4 5.7 6.2
78 Greece S 31.99 13.05 27.6 54.0 0 4.8 5.1 4.6 5.1
79 Turkey E 35.59 26.9 49.0 16.0 4.6 4.0 4.2 4.7 4.0
80 Japan E 44.89 15.37 154.8 17.7 5.6 5.9 5.5 5.5 5.0
;
run;

*question 2;
ods trace on;
proc glm data=earthquakes plots=diagnostics PLOTS(MAXPOINTS=NONE);
  class country;
  model mw=country;
  output out=Q2 predicted=predict cookd=cook;
run;
quit;
ods trace off;

ods output ClassLevels = Claslev;
ods output Nobs = Nobs;
ods output overallanova = OvOAnova;
ods output FitStatistics = fitstat;
ods output modelanova = modanov;
proc glm data=earthquakes plots=diagnostics PLOTS(MAXPOINTS=NONE);
  class country;
  model mw=country;
  output out=Q2 predicted=predict cookd=cook;
run;
quit;

proc print data=claslev;
run;
proc print data=nobs;
run;
proc print data=ovoanova;
run;
proc print data=fitstat;
run;
proc print data=modanov;
footnote1 bold justify=left "Table 8";
footnote2 font='Garamond' italic justify=left height=4 "Statistics and ANOVA model";
run;

ods select DiagnosticsPanel;
proc glm data=earthquakes plots=diagnostics PLOTS(MAXPOINTS=NONE);
  class country;
  model mw=country;
  output out=Q2 predicted=predict cookd=cook;
  footnote1 bold justify= left height=3 "Figure 11";
  footnote2 font='Garamond' italic justify=left height=5"Diagnostic plots";
run;

ods select BoxPlot;
proc glm data=earthquakes plots=diagnostics PLOTS(MAXPOINTS=NONE);
  class country;
  model mw=country;
  output out=Q2 predicted=predict cookd=cook;
  footnote1 bold justify=left "Figure 12";
  footnote2 font='Garamond' italic justify=left height=4 "Box plot";
run;

ods trace on;
proc glm data=earthquakes plots(only)=(diffplot(center));
  class country;
  model mw=country;
  lsmeans country / pdiff=all adjust=tukey;
run;
quit;
ods trace off;

ods select LSMeans;
proc glm data=earthquakes plots(only)=(diffplot(center));
  class country;
  model mw=country;
  lsmeans country / pdiff=all adjust=tukey;
  footnote1 bold justify=left "Table 9";
  footnote2 font='Garamond' italic justify=left height=4 "Index for each level of the variable country";
run;

ods select Diff;
proc glm data=earthquakes plots(only)=(diffplot(center));
  class country;
  model mw=country;
  lsmeans country / pdiff=all adjust=tukey;
  footnote1 bold justify=left "Table 10";
  footnote2 font='Garamond' italic justify=left height=4 "Significance of each level of the variable country";
run;

ods select DiffPlot;
proc glm data=earthquakes plots(only)=(diffplot(center));
  class country;
  model mw=country;
  lsmeans country / pdiff=all adjust=tukey;
  footnote1 bold justify=left "Figure 13";
  footnote2 font='Garamond' italic justify=left height=4 "Confidence interval for the difference between the mean of mw for each country";
run;

