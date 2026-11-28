/* sample rows standing in for Life+Insurance+Dataset.csv */
data Life_Insurance_data;
    infile datalines;
    input CustID Churn Cust_Tenure Age Payment_Period :$12. Gender :$6. Cust_Designation :$10. Mobile_num Overall_cust_satisfation_score Product :$10. CC_Satisfation_score EducationField :$16. Cust_MaritalStatus :$10. Cust_Income Agent_Tenure YTD_contact_cnt Due_date_day_cnt Existing_policy_count Miss_due_date_cnt Complaint;
datalines;
1 0 5 41 Monthly Male AVP 9878913773 5 Gold 5 Post_Graduate Single 41875 3 28 14 1 1 0
2 0 14 56 Monthly Male Executive 9898819662 5 Basic 1 Post_Graduate Single 19873 18 9 10 4 1 0
3 0 10 57 Yearly Male Manager 9904978124 3 Gold 5 Graduate Divorced 52717 2 40 7 4 5 1
4 0 15 41 Half_Yearly Female Manager 9887638137 2 Silver 1 Under_Graduate Divorced 54375 16 22 24 4 2 0
5 1 17 28 Half_Yearly Male VP 9882200862 4 Gold 1 Under_Graduate Married 43402 23 23 20 4 4 1
6 0 9 26 Monthly Male AVP 9010229206 5 Basic 3 Engineer Divorced 47070 12 2 15 3 1 0
7 1 7 24 Yearly Female VP 9067262352 4 Gold 2 Engineer Married 34837 18 18 5 4 4 1
8 0 12 47 Yearly Male Manager 9095810961 2 Silver 2 Graduate Married 40932 19 12 9 3 0 0
9 0 12 55 Yearly Male VP 9057230047 5 Basic 4 Engineer Married 55964 4 31 21 4 0 0
10 1 15 34 Monthly Male Executive 9010039243 5 Silver 5 Graduate Married 26636 20 2 3 2 4 1
11 0 12 37 Monthly Male VP 9020938108 4 Basic 4 Under_Graduate Single 55470 5 7 24 3 5 1
12 1 17 31 Half_Yearly Male Executive 9065239549 5 Platinum 1 Under_Graduate Divorced 17513 12 11 12 2 4 1
13 0 20 35 Quarterly Male Manager 9086421789 5 Basic 3 Graduate Single 28789 9 31 9 2 5 1
14 1 12 43 Yearly Female Manager 9061025882 3 Silver 4 Graduate Married 21278 21 23 21 1 5 0
15 0 16 33 Half_Yearly Male VP 9053148384 4 Basic 1 Post_Graduate Single 27699 5 2 5 5 3 0
16 0 16 59 Yearly Male Executive 9083083983 1 Gold 5 Post_Graduate Married 59074 7 14 1 3 1 1
17 0 25 36 Quarterly Male Executive 9068264814 3 Basic 5 Engineer Divorced 54432 5 35 5 5 4 0
18 0 20 32 Yearly Male Manager 9060072565 4 Gold 5 Graduate Married 16257 22 34 17 5 3 0
19 0 8 24 Monthly Female Executive 9076201674 1 Basic 3 Post_Graduate Divorced 28537 9 29 17 5 3 0
20 0 29 54 Yearly Female Manager 9094847435 4 Gold 4 Engineer Married 33012 3 16 14 1 1 1
21 0 23 30 Yearly Female Manager 9017421523 4 Silver 1 Engineer Married 58169 6 15 6 6 3 1
22 0 7 47 Half_Yearly Male AVP 9046515398 5 Basic 4 Graduate Married 39371 11 34 20 3 4 0
23 1 29 35 Half_Yearly Male Manager 9016146464 3 Silver 4 Under_Graduate Married 22866 5 35 17 5 3 1
24 0 2 38 Monthly Female Executive 9013007414 1 Platinum 1 Post_Graduate Single 28015 9 8 15 1 2 1
25 0 5 60 Yearly Male Manager 9036951526 3 Gold 2 Post_Graduate Married 18831 21 20 17 2 2 1
26 0 9 32 Half_Yearly Male Executive 9068120755 1 Silver 5 Engineer Single 38741 15 7 22 6 3 1
27 0 17 46 Yearly Female Manager 9074270296 2 Basic 3 Graduate Single 36170 1 5 21 6 2 1
28 0 3 24 Half_Yearly Male AVP 9022910577 1 Basic 2 Post_Graduate Married 59596 15 1 9 3 2 1
29 1 29 23 Yearly Male AVP 9033809053 4 Gold 4 Under_Graduate Divorced 36286 21 13 8 5 0 0
30 0 5 26 Quarterly Male AVP 9036456120 3 Silver 1 Post_Graduate Divorced 42182 23 39 13 3 5 1
31 0 24 39 Monthly Female Manager 9021060604 5 Gold 5 Post_Graduate Single 56547 1 3 5 6 2 0
32 0 18 49 Yearly Female AVP 9051548847 1 Basic 1 Graduate Divorced 19327 17 5 24 6 3 1
33 1 8 37 Quarterly Female VP 9010992509 1 Basic 3 Graduate Divorced 29449 21 13 3 5 1 1
34 1 20 40 Quarterly Male VP 9035083287 3 Gold 2 Engineer Married 53208 23 34 10 4 3 1
35 0 7 56 Quarterly Male AVP 9016905184 4 Gold 5 Engineer Married 36425 13 14 7 1 4 0
36 1 9 54 Half_Yearly Male AVP 9020024111 2 Basic 4 Engineer Single 39563 6 1 16 6 3 1
37 0 14 30 Monthly Female Executive 9041527182 3 Platinum 4 Graduate Single 38541 23 1 24 3 2 1
38 1 13 46 Quarterly Female Executive 9009721112 3 Gold 1 Under_Graduate Divorced 54612 5 16 9 4 4 1
39 0 26 44 Quarterly Male Executive 9026481107 1 Basic 4 Post_Graduate Divorced 44032 10 32 2 5 1 0
40 0 11 47 Half_Yearly Female Manager 9064375475 3 Basic 5 Engineer Single 34464 6 11 3 2 4 1
41 0 15 35 Quarterly Female Manager 9074871631 5 Silver 2 Graduate Single 37812 11 36 3 3 1 1
42 0 7 57 Quarterly Female VP 9035676165 5 Silver 4 Under_Graduate Married 17316 25 4 16 3 4 1
43 0 17 53 Yearly Male AVP 9017894495 2 Basic 4 Engineer Married 57263 10 2 5 1 3 1
44 0 1 52 Quarterly Female Manager 9079809494 1 Silver 2 Post_Graduate Divorced 20793 22 7 24 6 5 1
45 1 25 56 Yearly Male Executive 9012408960 3 Silver 3 Engineer Divorced 18591 25 8 4 1 2 0
46 1 8 37 Half_Yearly Female AVP 9053087477 3 Silver 4 Post_Graduate Divorced 55391 8 2 14 6 5 1
47 0 7 22 Quarterly Male AVP 9008423410 2 Basic 3 Post_Graduate Married 48657 2 22 23 4 2 1
48 0 26 21 Monthly Male VP 9027585799 2 Platinum 2 Post_Graduate Married 35143 8 17 25 3 0 1
49 0 29 32 Monthly Male VP 9082886009 1 Silver 1 Post_Graduate Married 30635 2 4 6 4 3 1
50 0 3 28 Yearly Female Executive 9099344519 3 Basic 3 Under_Graduate Married 26854 6 7 1 1 2 0
51 0 29 47 Yearly Female AVP 9048173083 3 Basic 1 Graduate Divorced 24107 16 13 12 5 3 0
52 1 24 44 Quarterly Male VP 9044393824 1 Basic 1 Engineer Single 47099 2 17 7 6 0 1
53 1 11 38 Half_Yearly Female AVP 9049717584 1 Gold 1 Post_Graduate Single 56434 16 30 25 4 2 1
54 1 30 29 Half_Yearly Male Manager 9067232938 3 Platinum 4 Under_Graduate Divorced 48541 3 33 7 4 1 0
55 0 21 25 Half_Yearly Male VP 9055728187 1 Gold 3 Graduate Single 18219 4 27 16 6 3 0
56 0 14 29 Yearly Male AVP 9032433295 3 Platinum 5 Under_Graduate Married 46207 9 17 7 4 1 0
57 0 5 36 Yearly Female Executive 9033929017 4 Platinum 2 Post_Graduate Divorced 34438 4 30 2 1 0 1
58 1 30 49 Half_Yearly Male Executive 9032019536 1 Silver 5 Post_Graduate Single 40502 12 33 6 4 4 1
59 0 4 21 Half_Yearly Male Executive 9090221985 3 Platinum 2 Graduate Single 57776 9 3 20 6 5 0
60 1 14 41 Half_Yearly Male Manager 9002527375 1 Basic 5 Engineer Single 40366 14 7 13 6 4 0
61 1 3 55 Half_Yearly Female AVP 9086789548 3 Basic 1 Under_Graduate Divorced 58798 19 23 14 4 0 1
62 1 13 33 Monthly Female Manager 9087500401 4 Gold 1 Engineer Divorced 42540 12 30 25 2 1 0
63 0 5 56 Quarterly Male AVP 9007938439 5 Silver 2 Under_Graduate Married 57986 6 34 6 1 0 1
64 0 10 33 Monthly Female AVP 9066835090 1 Basic 1 Post_Graduate Divorced 24300 8 40 13 5 1 1
65 0 7 57 Yearly Female AVP 9025557219 1 Silver 2 Post_Graduate Single 18733 18 3 22 3 0 1
66 0 18 50 Quarterly Female Manager 9081466181 4 Basic 3 Engineer Divorced 57093 15 12 1 1 4 1
67 0 15 36 Quarterly Male VP 9063447903 4 Gold 1 Post_Graduate Married 56538 14 24 3 4 4 0
68 0 3 29 Monthly Male VP 9006456169 2 Gold 1 Graduate Single 36560 5 32 10 2 5 0
69 1 20 43 Half_Yearly Female Manager 9009793436 3 Basic 2 Under_Graduate Divorced 32529 17 16 11 3 0 0
70 0 6 46 Half_Yearly Female Manager 9025440563 3 Gold 5 Graduate Divorced 57718 12 29 18 5 4 0
71 0 21 55 Half_Yearly Female VP 9034827107 3 Silver 3 Under_Graduate Single 41837 15 15 6 5 5 0
72 0 9 54 Half_Yearly Male Executive 9040779906 2 Silver 3 Engineer Married 36320 17 24 2 2 3 0
73 1 1 23 Half_Yearly Female Executive 9083210966 5 Platinum 5 Post_Graduate Married 19564 19 20 19 2 1 1
74 1 6 51 Yearly Male VP 9084742407 1 Gold 2 Under_Graduate Married 24830 9 1 2 6 4 1
75 0 15 58 Quarterly Male Manager 9080822539 1 Gold 1 Graduate Married 55444 6 16 6 1 0 0
76 1 22 56 Yearly Female Manager 9083227093 5 Platinum 1 Under_Graduate Divorced 28927 2 31 23 5 0 1
77 0 3 50 Yearly Male AVP 9059605830 2 Gold 1 Under_Graduate Divorced 58960 23 17 23 1 2 1
78 0 9 54 Yearly Male Executive 9093037619 2 Platinum 2 Post_Graduate Single 35373 24 21 7 4 2 0
79 0 16 55 Monthly Male VP 9051928773 2 Platinum 2 Engineer Divorced 46942 19 5 19 2 1 0
80 0 4 28 Half_Yearly Male Executive 9004610799 1 Gold 2 Graduate Divorced 56761 3 3 3 5 2 0
;
run;

/*Question9: Create train and test (70:30) dataset from the existing data set. Put seed 1234?*/
proc freq data=Life_Insurance_data;
table Churn /nocum;
run;
proc surveyselect data= Life_Insurance_data method = srs rep=1 
sampsize=24 seed = 1234 out =test;
RUN;
proc contents data=test varnum;
run;
proc freq data=test;
table Churn /nocum;
run;
proc sql;
create table train as select t1.* from Life_Insurance_data as t1
where CustID not in (select CustID from test);
quit;
proc freq data=train;
table Churn /nocum;
run;

/*Question11: Create clean logistic model on the target variables?*/
%let var = Age Cust_Tenure Overall_cust_satisfation_score CC_Satisfation_score Cust_Income Agent_Tenure 
YTD_contact_cnt Due_date_day_cnt Existing_policy_count Miss_due_date_cnt ;
proc logistic data=train descending outmodel=model;
model Churn = &var / lackfit;
output out = train_output xbeta = coeff stdxbeta = stdcoeff predicted = prob;
run;
