arr1 = [1;2;3] %[output:121d03cc]
a = [1 2; %[output:group:79e86241] %[output:082836fc]
    3 4] %[output:group:79e86241] %[output:082836fc]
det(a) %[output:003f2c08]
inv(a) %[output:68fdc008]
transpose(a) %[output:5ebc451b]
eig(a) %[output:41b93ff1]
b=[3 5 8; %[output:group:7d925833] %[output:678676f8]
    2 6 7] %[output:group:7d925833] %[output:678676f8]
c= [ 1 5 6 8; %[output:group:0b1d73a8] %[output:0a85af35]
    2 4 9 6; %[output:0a85af35]
    5 6 3 2] %[output:group:0b1d73a8] %[output:0a85af35]
d=b*c %[output:8454c122]
length(c) %[output:6e8567cc]
size(c) %[output:6f6b38ce]
mean(c) %[output:396a342b]
max(c) %[output:0641591f]
%%
%[text] ## Random Number

%%
rand(3) %[output:3769e483]
integer_random=randi([1,10]) %[output:9175f9ac]
randi([1,10],4,1) %[output:42990444]
%%
%[text] ## Linspace Function
x=1:10 %[output:83b26e9e]
y=1:2:10%step size %[output:9c0d99ee]
z=0:0.01:1 %[output:175315fc]
%%
%[text] ## Trignometric Function
t=0:0.001:1 %[output:4d8fcdb7]
y=sin(2*pi*t) %[output:2aaf6faa]
%%
%[text] ## Exampple
A=zeros(3,2) %[output:8b21d01c]
B=ones(2,4) %[output:68c945fa]
I=eye(3) %[output:2d0e45c6]
R=rand(2,3) %[output:5e343be2]
X=randi(2,3) %[output:44ec4ec1]
D=diag([1 2 3]) %[output:920e6c4e]
M=magic([3]) %[output:18b84751]
P=pascal(4) %[output:0f9481ad]

createArray(2,3,FillValue=0) %[output:81916a7b]
%%
%[text] ## Section 3
%function sum =add(x,y)
%sum=x+y

%%
%[text] ## Function in MATLAB
y=add(-5,8) %[output:07f5f8c9] %[output:100b1fdc]
z=multiply(1,4,5) %[output:87575cd0] %[output:949939e0]
a=adnsub(56,17) %[output:8ca87cc3] %[output:20782522] %[output:32d104e8]
%%
%[text] ## Cartesien to Polar
n=carttpolar(5,6) %[output:1d066c54]
[r,thd]=carttpolar(2,2) %[output:79fe60ed] %[output:1c730a58]
%%
%[text] ## Polar to Cartesien
n = carttpolar(63,25) %[output:592b815d]
[x,y]=cartpolar(5,6) %[output:55af3cfd] %[output:8b350bcf] %[output:46cb784c] %[output:48c8658a]
[x,y]=cartpolar(5,pi) %[output:9df1a593] %[output:383be9ad] %[output:2eda113e] %[output:970da7ae]
%%
%[text] ## Day 2


%%



%[appendix]{"version":"1.0"}
%---
%[metadata:view]
%   data: {"layout":"onright","rightPanelPercent":40.4}
%---
%[output:121d03cc]
%   data: {"dataType":"matrix","outputData":{"columns":1,"name":"arr1","rows":3,"type":"double","value":[["1"],["2"],["3"]]}}
%---
%[output:082836fc]
%   data: {"dataType":"matrix","outputData":{"columns":2,"name":"a","rows":2,"type":"double","value":[["1","2"],["3","4"]]}}
%---
%[output:003f2c08]
%   data: {"dataType":"textualVariable","outputData":{"name":"ans","value":"-2"}}
%---
%[output:68fdc008]
%   data: {"dataType":"matrix","outputData":{"columns":2,"name":"ans","rows":2,"type":"double","value":[["-2.0000","1.0000"],["1.5000","-0.5000"]]}}
%---
%[output:5ebc451b]
%   data: {"dataType":"matrix","outputData":{"columns":2,"name":"ans","rows":2,"type":"double","value":[["1","3"],["2","4"]]}}
%---
%[output:41b93ff1]
%   data: {"dataType":"matrix","outputData":{"columns":1,"name":"ans","rows":2,"type":"double","value":[["-0.3723"],["5.3723"]]}}
%---
%[output:678676f8]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"b","rows":2,"type":"double","value":[["3","5","8"],["2","6","7"]]}}
%---
%[output:0a85af35]
%   data: {"dataType":"matrix","outputData":{"columns":4,"name":"c","rows":3,"type":"double","value":[["1","5","6","8"],["2","4","9","6"],["5","6","3","2"]]}}
%---
%[output:8454c122]
%   data: {"dataType":"matrix","outputData":{"columns":4,"name":"d","rows":2,"type":"double","value":[["53","83","87","70"],["49","76","87","66"]]}}
%---
%[output:6e8567cc]
%   data: {"dataType":"textualVariable","outputData":{"name":"ans","value":"4"}}
%---
%[output:6f6b38ce]
%   data: {"dataType":"matrix","outputData":{"columns":2,"name":"ans","rows":1,"type":"double","value":[["3","4"]]}}
%---
%[output:396a342b]
%   data: {"dataType":"matrix","outputData":{"columns":4,"name":"ans","rows":1,"type":"double","value":[["2.6667","5.0000","6.0000","5.3333"]]}}
%---
%[output:0641591f]
%   data: {"dataType":"matrix","outputData":{"columns":4,"name":"ans","rows":1,"type":"double","value":[["5","6","9","8"]]}}
%---
%[output:3769e483]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"ans","rows":3,"type":"double","value":[["0.8253","0.1734","0.8034"],["0.0835","0.3909","0.0605"],["0.1332","0.8314","0.3993"]]}}
%---
%[output:9175f9ac]
%   data: {"dataType":"textualVariable","outputData":{"name":"integer_random","value":"6"}}
%---
%[output:42990444]
%   data: {"dataType":"matrix","outputData":{"columns":1,"name":"ans","rows":4,"type":"double","value":[["5"],["7"],["7"],["3"]]}}
%---
%[output:83b26e9e]
%   data: {"dataType":"matrix","outputData":{"columns":10,"name":"x","rows":1,"type":"double","value":[["1","2","3","4","5","6","7","8","9","10"]]}}
%---
%[output:9c0d99ee]
%   data: {"dataType":"matrix","outputData":{"columns":5,"name":"y","rows":1,"type":"double","value":[["1","3","5","7","9"]]}}
%---
%[output:175315fc]
%   data: {"dataType":"matrix","outputData":{"columns":101,"name":"z","rows":1,"type":"double","value":[["0","0.0100","0.0200","0.0300","0.0400","0.0500","0.0600","0.0700","0.0800","0.0900","0.1000","0.1100","0.1200","0.1300","0.1400","0.1500","0.1600","0.1700","0.1800","0.1900","0.2000","0.2100","0.2200","0.2300","0.2400","0.2500","0.2600","0.2700","0.2800","0.2900"]]}}
%---
%[output:4d8fcdb7]
%   data: {"dataType":"matrix","outputData":{"columns":1001,"name":"t","rows":1,"type":"double","value":[["0","0.0010","0.0020","0.0030","0.0040","0.0050","0.0060","0.0070","0.0080","0.0090","0.0100","0.0110","0.0120","0.0130","0.0140","0.0150","0.0160","0.0170","0.0180","0.0190","0.0200","0.0210","0.0220","0.0230","0.0240","0.0250","0.0260","0.0270","0.0280","0.0290"]]}}
%---
%[output:2aaf6faa]
%   data: {"dataType":"matrix","outputData":{"columns":1001,"name":"y","rows":1,"type":"double","value":[["0","0.0063","0.0126","0.0188","0.0251","0.0314","0.0377","0.0440","0.0502","0.0565","0.0628","0.0691","0.0753","0.0816","0.0879","0.0941","0.1004","0.1066","0.1129","0.1191","0.1253","0.1316","0.1378","0.1440","0.1502","0.1564","0.1626","0.1688","0.1750","0.1812"]]}}
%---
%[output:8b21d01c]
%   data: {"dataType":"matrix","outputData":{"columns":2,"name":"A","rows":3,"type":"double","value":[["0","0"],["0","0"],["0","0"]]}}
%---
%[output:68c945fa]
%   data: {"dataType":"matrix","outputData":{"columns":4,"name":"B","rows":2,"type":"double","value":[["1","1","1","1"],["1","1","1","1"]]}}
%---
%[output:2d0e45c6]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"I","rows":3,"type":"double","value":[["1","0","0"],["0","1","0"],["0","0","1"]]}}
%---
%[output:5e343be2]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"R","rows":2,"type":"double","value":[["0.4317","0.9841","0.1062"],["0.0155","0.1672","0.3724"]]}}
%---
%[output:44ec4ec1]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"X","rows":3,"type":"double","value":[["1","2","2"],["1","2","1"],["1","1","1"]]}}
%---
%[output:920e6c4e]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"D","rows":3,"type":"double","value":[["1","0","0"],["0","2","0"],["0","0","3"]]}}
%---
%[output:18b84751]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"M","rows":3,"type":"double","value":[["8","1","6"],["3","5","7"],["4","9","2"]]}}
%---
%[output:0f9481ad]
%   data: {"dataType":"matrix","outputData":{"columns":4,"name":"P","rows":4,"type":"double","value":[["1","1","1","1"],["1","2","3","4"],["1","3","6","10"],["1","4","10","20"]]}}
%---
%[output:81916a7b]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"ans","rows":2,"type":"double","value":[["0","0","0"],["0","0","0"]]}}
%---
%[output:07f5f8c9]
%   data: {"dataType":"textualVariable","outputData":{"name":"sum","value":"3"}}
%---
%[output:100b1fdc]
%   data: {"dataType":"textualVariable","outputData":{"name":"y","value":"3"}}
%---
%[output:87575cd0]
%   data: {"dataType":"textualVariable","outputData":{"name":"multiply","value":"20"}}
%---
%[output:949939e0]
%   data: {"dataType":"textualVariable","outputData":{"name":"z","value":"20"}}
%---
%[output:8ca87cc3]
%   data: {"dataType":"textualVariable","outputData":{"name":"sum","value":"73"}}
%---
%[output:20782522]
%   data: {"dataType":"textualVariable","outputData":{"name":"diff","value":"39"}}
%---
%[output:32d104e8]
%   data: {"dataType":"textualVariable","outputData":{"name":"a","value":"73"}}
%---
%[output:1d066c54]
%   data: {"dataType":"textualVariable","outputData":{"name":"n","value":"7.8102"}}
%---
%[output:79fe60ed]
%   data: {"dataType":"textualVariable","outputData":{"name":"r","value":"2.8284"}}
%---
%[output:1c730a58]
%   data: {"dataType":"textualVariable","outputData":{"name":"thd","value":"0.7854"}}
%---
%[output:592b815d]
%   data: {"dataType":"textualVariable","outputData":{"name":"n","value":"67.7791"}}
%---
%[output:55af3cfd]
%   data: {"dataType":"textualVariable","outputData":{"name":"x","value":"-1.3971"}}
%---
%[output:8b350bcf]
%   data: {"dataType":"textualVariable","outputData":{"name":"y","value":"4.8009"}}
%---
%[output:46cb784c]
%   data: {"dataType":"textualVariable","outputData":{"name":"x","value":"-1.3971"}}
%---
%[output:48c8658a]
%   data: {"dataType":"textualVariable","outputData":{"name":"y","value":"4.8009"}}
%---
%[output:9df1a593]
%   data: {"dataType":"textualVariable","outputData":{"name":"x","value":"6.1232e-16"}}
%---
%[output:383be9ad]
%   data: {"dataType":"textualVariable","outputData":{"name":"y","value":"-5"}}
%---
%[output:2eda113e]
%   data: {"dataType":"textualVariable","outputData":{"name":"x","value":"6.1232e-16"}}
%---
%[output:970da7ae]
%   data: {"dataType":"textualVariable","outputData":{"name":"y","value":"-5"}}
%---
