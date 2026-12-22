%[text] # Conditions
%%
%[text] ## Relational operators
a=5;
b=5;
c=10;
rsult1=(a==b);
result2=(a==c) %[output:7621ca1a]
if(a==b) %[output:group:249b9082]
    disp("a and b are equal") %[output:7d9dc1bc]
end %[output:group:249b9082]
if(a==c)
    disp("a and c are equal")
end
%%
%[text] ## Eg.1
n=0 %[output:18112625]
for i=1:5 %[output:group:5f152128]
   n=n+1;
   disp(i); %[output:171dfa36]
end %[output:group:5f152128]
%%
%[text] ## Eg.2
for i=1:10 %[output:group:7dc1623d]
    pr=2*i %[output:03dee2d3] %[output:39f97aa0] %[output:02151fdc] %[output:4b512ef5] %[output:14a58275] %[output:9282284f] %[output:6df38d43] %[output:0f64c848] %[output:71289674] %[output:00fbeed5]
    fprintf('2*%d=%d\n', i, pr) %[output:42093fff] %[output:0b6b92ae] %[output:59ec3c64] %[output:84ca4b5e] %[output:9a8408dc] %[output:19ae6628] %[output:562006dc] %[output:7409ae8b] %[output:583a7031] %[output:873fa388]
end %[output:group:7dc1623d]
%%
%[text] ## Classwork
for i =1:20 %[output:group:89aaa685]
    sq=i^2 %[output:5c2011f0] %[output:15ac94dc] %[output:9c7c1b8e] %[output:66e07579] %[output:441b6165] %[output:9ef6a56a] %[output:830479d5] %[output:29187f2e] %[output:616c3743] %[output:01ae8cbd] %[output:5d25b4dc] %[output:498b4053] %[output:7770c40d] %[output:3ce65205] %[output:4623fc13] %[output:1ccec014] %[output:8b63a31b] %[output:623a951a] %[output:3d64f69a] %[output:5a99bb49]
    disp(i) %[output:5299686b] %[output:07464125] %[output:0ec77609] %[output:10e42508] %[output:6c6ee4f5] %[output:050507e1] %[output:4bc77fa4] %[output:625c9fa7] %[output:7b4a6a85] %[output:1da044bc] %[output:0608e926] %[output:00ff333d] %[output:247af133] %[output:72aa6e64] %[output:87008d4a] %[output:90f9e5c1] %[output:6362ed5b] %[output:3def1173] %[output:902dfa96] %[output:3e44d38e]
end %[output:group:89aaa685]
%%
%[text] ## Calculate sum of square of n=1:10
sq=0 %[output:665206b8]
for i=1:10 %[output:group:359d6ee5]
    sq=sq+i^2 %[output:5ea30d1b] %[output:3f944564] %[output:2695e24f] %[output:45d185dd] %[output:2463bfde] %[output:0af89c15] %[output:9b065ed4] %[output:2820a8e5] %[output:607eb014] %[output:0c09dea6]
end %[output:group:359d6ee5]
disp(sq) %[output:1e766894]
%%
%[text] ## Reshape
aa=1:9 %[output:84175591]
aa=reshape(aa,3,3) %[output:86261d10]
bb=1:8 %[output:6dd9eb7f]
bb=reshape(bb,2,4) %[output:71e0da8c]
%%
%[text] ## Symbolic algebra
syms a b c d e f x y %symbolic decleration
eq1= a*x+b*y ==c %[output:203818d4]
eq2=e*x+f*y==d %[output:47e2b130]
solution=solve([eq1,eq2],[x,y]) %[output:8e1817e4]
disp('solution for x:') %[output:849c4257]
disp(solution.x) %[output:79758b2b]
disp('solution for y:') %[output:1877c609]
disp(solution.y) %[output:4e239e12]
syms x y z
f=x^2+y^2+z^2 %[output:0e782dab]
expand(x-1)^3 %[output:543ab2ff]


eqn=x^3+6*x+3==0 %[output:442c4bcf]
solve(eqn) %[output:5483a64d]
%eqn2=subs(eqn,[a b c d e f],[1 2 3 4 5 6]
w = sym('omega') %[output:55f7801e]
syms alpha beta gamma 
a= alpha  %[output:9967374e]
b=beta  %[output:5e9e3f28]
c=gamma  %[output:0488fbbb]
disp(a) %[output:7fd1bc66]

%%
%[text] ## solving eqn
eqn=x^2+5*x+9 %[output:49767ea1]
solve(eqn) %[output:38c96665]
simplify(eqn) %[output:755c98ae]
exp1=(x-9)^2 %[output:1e211fbb]
expand(exp1) %[output:372601d3]
simplify(exp1) %[output:28dfa91b]

%%
%[text] ## Break
eq1= 4*x+9*y ==67 %[output:32d89212]
eq2=7*x+6*y==19 %[output:8bc7f3d6]
solution=solve([eq1,eq2],[x,y]) %[output:69007c3b]
disp('solution for x:') %[output:7ec048a4]
disp(solution.x) %[output:342cd742]
disp('solution for y:') %[output:7a74baf4]
disp(solution.y) %[output:38155321]
%%
%[text] ## Differential equation
syms y(x)
deqn = diff(y,x)==x %[output:16a1f9d2]
dsolve(deqn) %[output:740a959f]
% boundary condition
cond=y(0)==0 %[output:410f8a46]
dsolve (deqn, cond) %[output:0f607303]

% for desire condition 
assume(x,'positive')
t =x^3+3*x*(x-5)+x^2 %[output:6b558d0c]
simplify(t) %[output:9f989712]
%%
%[text] ## Derivatives 
%%
%[text] ## Plotting
figure  %[output:0d914c99]
t=0:0.01:4*pi %[output:47d12243]
r=sin(t) %[output:3bfcc108]
y=sin(t-2*pi/3) %[output:9d9db343]
b=sin(t+2*pi/3) %[output:22e886d0]
grid on %[output:0d914c99]
plot(t,r,'g') %[output:0d914c99]
hold on % sabbai lai hold garherw rakhcha  %[output:0d914c99]
plot(t,y,'r') %[output:0d914c99]
plot(t,y) %[output:0d914c99]
axis padded %[output:0d914c99]
plot(t,b,'r') %[output:0d914c99]
grid on %[output:0d914c99]
axis padded %[output:0d914c99]
%%
%[text] ## Subplot
t=0:0.01:4*pi %[output:3d7b34bf]
r=sin(t) %[output:4e1e5351]
y=sin(t-2*pi/3) %[output:60d50158]
b=sin(t+2*pi/3) %[output:0ba2ebe8]
subplot(3,1,1) %[output:3514bef2]
plot(t,y,'r', LineWidth=1.5) %[output:3514bef2]
hold on %[output:3514bef2]
%subplot(3,1,3)
plot(t,b,'y') %[output:3514bef2]
hold on %[output:3514bef2]
plot(t,r,'b') %[output:3514bef2]
legend('red','yellow','blue') %[output:3514bef2]
xlabel("time") %[output:3514bef2]
ylabel('voltage') %[output:3514bef2]
title ("Three phase voltages") %[output:3514bef2]


%[appendix]{"version":"1.0"}
%---
%[metadata:view]
%   data: {"layout":"onright"}
%---
%[output:7621ca1a]
%   data: {"dataType":"textualVariable","outputData":{"header":"logical","name":"result2","value":"   0\n"}}
%---
%[output:7d9dc1bc]
%   data: {"dataType":"text","outputData":{"text":"a and b are equal\n","truncated":false}}
%---
%[output:18112625]
%   data: {"dataType":"textualVariable","outputData":{"name":"n","value":"0"}}
%---
%[output:171dfa36]
%   data: {"dataType":"text","outputData":{"text":"     1\n\n     2\n\n     3\n\n     4\n\n     5\n\n","truncated":false}}
%---
%[output:03dee2d3]
%   data: {"dataType":"textualVariable","outputData":{"name":"pr","value":"2"}}
%---
%[output:42093fff]
%   data: {"dataType":"text","outputData":{"text":"2*1=2\n","truncated":false}}
%---
%[output:39f97aa0]
%   data: {"dataType":"textualVariable","outputData":{"name":"pr","value":"4"}}
%---
%[output:0b6b92ae]
%   data: {"dataType":"text","outputData":{"text":"2*2=4\n","truncated":false}}
%---
%[output:02151fdc]
%   data: {"dataType":"textualVariable","outputData":{"name":"pr","value":"6"}}
%---
%[output:59ec3c64]
%   data: {"dataType":"text","outputData":{"text":"2*3=6\n","truncated":false}}
%---
%[output:4b512ef5]
%   data: {"dataType":"textualVariable","outputData":{"name":"pr","value":"8"}}
%---
%[output:84ca4b5e]
%   data: {"dataType":"text","outputData":{"text":"2*4=8\n","truncated":false}}
%---
%[output:14a58275]
%   data: {"dataType":"textualVariable","outputData":{"name":"pr","value":"10"}}
%---
%[output:9a8408dc]
%   data: {"dataType":"text","outputData":{"text":"2*5=10\n","truncated":false}}
%---
%[output:9282284f]
%   data: {"dataType":"textualVariable","outputData":{"name":"pr","value":"12"}}
%---
%[output:19ae6628]
%   data: {"dataType":"text","outputData":{"text":"2*6=12\n","truncated":false}}
%---
%[output:6df38d43]
%   data: {"dataType":"textualVariable","outputData":{"name":"pr","value":"14"}}
%---
%[output:562006dc]
%   data: {"dataType":"text","outputData":{"text":"2*7=14\n","truncated":false}}
%---
%[output:0f64c848]
%   data: {"dataType":"textualVariable","outputData":{"name":"pr","value":"16"}}
%---
%[output:7409ae8b]
%   data: {"dataType":"text","outputData":{"text":"2*8=16\n","truncated":false}}
%---
%[output:71289674]
%   data: {"dataType":"textualVariable","outputData":{"name":"pr","value":"18"}}
%---
%[output:583a7031]
%   data: {"dataType":"text","outputData":{"text":"2*9=18\n","truncated":false}}
%---
%[output:00fbeed5]
%   data: {"dataType":"textualVariable","outputData":{"name":"pr","value":"20"}}
%---
%[output:873fa388]
%   data: {"dataType":"text","outputData":{"text":"2*10=20\n","truncated":false}}
%---
%[output:5c2011f0]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"1"}}
%---
%[output:5299686b]
%   data: {"dataType":"text","outputData":{"text":"     1\n\n","truncated":false}}
%---
%[output:15ac94dc]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"4"}}
%---
%[output:07464125]
%   data: {"dataType":"text","outputData":{"text":"     2\n\n","truncated":false}}
%---
%[output:9c7c1b8e]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"9"}}
%---
%[output:0ec77609]
%   data: {"dataType":"text","outputData":{"text":"     3\n\n","truncated":false}}
%---
%[output:66e07579]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"16"}}
%---
%[output:10e42508]
%   data: {"dataType":"text","outputData":{"text":"     4\n\n","truncated":false}}
%---
%[output:441b6165]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"25"}}
%---
%[output:6c6ee4f5]
%   data: {"dataType":"text","outputData":{"text":"     5\n\n","truncated":false}}
%---
%[output:9ef6a56a]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"36"}}
%---
%[output:050507e1]
%   data: {"dataType":"text","outputData":{"text":"     6\n\n","truncated":false}}
%---
%[output:830479d5]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"49"}}
%---
%[output:4bc77fa4]
%   data: {"dataType":"text","outputData":{"text":"     7\n\n","truncated":false}}
%---
%[output:29187f2e]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"64"}}
%---
%[output:625c9fa7]
%   data: {"dataType":"text","outputData":{"text":"     8\n\n","truncated":false}}
%---
%[output:616c3743]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"81"}}
%---
%[output:7b4a6a85]
%   data: {"dataType":"text","outputData":{"text":"     9\n\n","truncated":false}}
%---
%[output:01ae8cbd]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"100"}}
%---
%[output:1da044bc]
%   data: {"dataType":"text","outputData":{"text":"    10\n\n","truncated":false}}
%---
%[output:5d25b4dc]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"121"}}
%---
%[output:0608e926]
%   data: {"dataType":"text","outputData":{"text":"    11\n\n","truncated":false}}
%---
%[output:498b4053]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"144"}}
%---
%[output:00ff333d]
%   data: {"dataType":"text","outputData":{"text":"    12\n\n","truncated":false}}
%---
%[output:7770c40d]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"169"}}
%---
%[output:247af133]
%   data: {"dataType":"text","outputData":{"text":"    13\n\n","truncated":false}}
%---
%[output:3ce65205]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"196"}}
%---
%[output:72aa6e64]
%   data: {"dataType":"text","outputData":{"text":"    14\n\n","truncated":false}}
%---
%[output:4623fc13]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"225"}}
%---
%[output:87008d4a]
%   data: {"dataType":"text","outputData":{"text":"    15\n\n","truncated":false}}
%---
%[output:1ccec014]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"256"}}
%---
%[output:90f9e5c1]
%   data: {"dataType":"text","outputData":{"text":"    16\n\n","truncated":false}}
%---
%[output:8b63a31b]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"289"}}
%---
%[output:6362ed5b]
%   data: {"dataType":"text","outputData":{"text":"    17\n\n","truncated":false}}
%---
%[output:623a951a]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"324"}}
%---
%[output:3def1173]
%   data: {"dataType":"text","outputData":{"text":"    18\n\n","truncated":false}}
%---
%[output:3d64f69a]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"361"}}
%---
%[output:902dfa96]
%   data: {"dataType":"text","outputData":{"text":"    19\n\n","truncated":false}}
%---
%[output:5a99bb49]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"400"}}
%---
%[output:3e44d38e]
%   data: {"dataType":"text","outputData":{"text":"    20\n\n","truncated":false}}
%---
%[output:665206b8]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"0"}}
%---
%[output:5ea30d1b]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"1"}}
%---
%[output:3f944564]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"5"}}
%---
%[output:2695e24f]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"14"}}
%---
%[output:45d185dd]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"30"}}
%---
%[output:2463bfde]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"55"}}
%---
%[output:0af89c15]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"91"}}
%---
%[output:9b065ed4]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"140"}}
%---
%[output:2820a8e5]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"204"}}
%---
%[output:607eb014]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"285"}}
%---
%[output:0c09dea6]
%   data: {"dataType":"textualVariable","outputData":{"name":"sq","value":"385"}}
%---
%[output:1e766894]
%   data: {"dataType":"text","outputData":{"text":"   385\n\n","truncated":false}}
%---
%[output:84175591]
%   data: {"dataType":"matrix","outputData":{"columns":9,"name":"aa","rows":1,"type":"double","value":[["1","2","3","4","5","6","7","8","9"]]}}
%---
%[output:86261d10]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"aa","rows":3,"type":"double","value":[["1","4","7"],["2","5","8"],["3","6","9"]]}}
%---
%[output:6dd9eb7f]
%   data: {"dataType":"matrix","outputData":{"columns":8,"name":"bb","rows":1,"type":"double","value":[["1","2","3","4","5","6","7","8"]]}}
%---
%[output:71e0da8c]
%   data: {"dataType":"matrix","outputData":{"columns":4,"name":"bb","rows":2,"type":"double","value":[["1","3","5","7"],["2","4","6","8"]]}}
%---
%[output:203818d4]
%   data: {"dataType":"symbolic","outputData":{"name":"eq1","value":"a\\,x+b\\,y=c"}}
%---
%[output:47e2b130]
%   data: {"dataType":"symbolic","outputData":{"name":"eq2","value":"e\\,x+f\\,y=d"}}
%---
%[output:8e1817e4]
%   data: {"dataType":"textualVariable","outputData":{"header":"struct with fields:","name":"solution","value":"    x: -(b*d - c*f)\/(a*f - b*e)\n    y: (a*d - c*e)\/(a*f - b*e)\n"}}
%---
%[output:849c4257]
%   data: {"dataType":"text","outputData":{"text":"solution for x:\n","truncated":false}}
%---
%[output:79758b2b]
%   data: {"dataType":"symbolic","outputData":{"name":"","value":"-\\frac{b\\,d-c\\,f}{a\\,f-b\\,e}"}}
%---
%[output:1877c609]
%   data: {"dataType":"text","outputData":{"text":"solution for y:\n","truncated":false}}
%---
%[output:4e239e12]
%   data: {"dataType":"symbolic","outputData":{"name":"","value":"\\frac{a\\,d-c\\,e}{a\\,f-b\\,e}"}}
%---
%[output:0e782dab]
%   data: {"dataType":"symbolic","outputData":{"name":"f","value":"x^2 +y^2 +z^2"}}
%---
%[output:543ab2ff]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"{{\\left(x-1\\right)}}^3"}}
%---
%[output:442c4bcf]
%   data: {"dataType":"symbolic","outputData":{"name":"eqn","value":"x^3 +6\\,x+3=0"}}
%---
%[output:5483a64d]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\left(\\begin{array}{c}\n\\mathrm{root}\\left(z^3 +6\\,z+3,z,1\\right)\\\\\n\\mathrm{root}\\left(z^3 +6\\,z+3,z,2\\right)\\\\\n\\mathrm{root}\\left(z^3 +6\\,z+3,z,3\\right)\n\\end{array}\\right)"}}
%---
%[output:55f7801e]
%   data: {"dataType":"symbolic","outputData":{"name":"w","value":"\\omega"}}
%---
%[output:9967374e]
%   data: {"dataType":"symbolic","outputData":{"name":"a","value":"\\alpha"}}
%---
%[output:5e9e3f28]
%   data: {"dataType":"symbolic","outputData":{"name":"b","value":"\\beta"}}
%---
%[output:0488fbbb]
%   data: {"dataType":"symbolic","outputData":{"name":"c","value":"\\gamma"}}
%---
%[output:7fd1bc66]
%   data: {"dataType":"symbolic","outputData":{"name":"","value":"\\alpha"}}
%---
%[output:49767ea1]
%   data: {"dataType":"symbolic","outputData":{"name":"eqn","value":"x^2 +5\\,x+9"}}
%---
%[output:38c96665]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\left(\\begin{array}{c}\n-\\frac{5}{2}-\\frac{\\sqrt{11}\\,\\mathrm{i}}{2}\\\\\n-\\frac{5}{2}+\\frac{\\sqrt{11}\\,\\mathrm{i}}{2}\n\\end{array}\\right)"}}
%---
%[output:755c98ae]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"x^2 +5\\,x+9"}}
%---
%[output:1e211fbb]
%   data: {"dataType":"symbolic","outputData":{"name":"exp1","value":"{{\\left(x-9\\right)}}^2"}}
%---
%[output:372601d3]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"x^2 -18\\,x+81"}}
%---
%[output:28dfa91b]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"{{\\left(x-9\\right)}}^2"}}
%---
%[output:32d89212]
%   data: {"dataType":"symbolic","outputData":{"name":"eq1","value":"4\\,x+9\\,y=67"}}
%---
%[output:8bc7f3d6]
%   data: {"dataType":"symbolic","outputData":{"name":"eq2","value":"7\\,x+6\\,y=19"}}
%---
%[output:69007c3b]
%   data: {"dataType":"textualVariable","outputData":{"header":"struct with fields:","name":"solution","value":"    x: -77\/13\n    y: 131\/13\n"}}
%---
%[output:7ec048a4]
%   data: {"dataType":"text","outputData":{"text":"solution for x:\n","truncated":false}}
%---
%[output:342cd742]
%   data: {"dataType":"symbolic","outputData":{"name":"","value":"-\\frac{77}{13}"}}
%---
%[output:7a74baf4]
%   data: {"dataType":"text","outputData":{"text":"solution for y:\n","truncated":false}}
%---
%[output:38155321]
%   data: {"dataType":"symbolic","outputData":{"name":"","value":"\\frac{131}{13}"}}
%---
%[output:16a1f9d2]
%   data: {"dataType":"symbolic","outputData":{"name":"deqn(x)","value":"\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)=x"}}
%---
%[output:740a959f]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\frac{x^2 }{2}+C_1"}}
%---
%[output:410f8a46]
%   data: {"dataType":"symbolic","outputData":{"name":"cond","value":"y\\left(0\\right)=0"}}
%---
%[output:0f607303]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\frac{x^2 }{2}"}}
%---
%[output:6b558d0c]
%   data: {"dataType":"symbolic","outputData":{"name":"t","value":"3\\,x\\,{\\left(x-5\\right)}+x^2 +x^3"}}
%---
%[output:9f989712]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"x\\,{\\left(x^2 +4\\,x-15\\right)}"}}
%---
%[output:47d12243]
%   data: {"dataType":"matrix","outputData":{"columns":1257,"name":"t","rows":1,"type":"double","value":[["0","0.0100","0.0200","0.0300","0.0400","0.0500","0.0600","0.0700","0.0800","0.0900","0.1000","0.1100","0.1200","0.1300","0.1400","0.1500","0.1600","0.1700","0.1800","0.1900","0.2000","0.2100","0.2200","0.2300","0.2400","0.2500","0.2600","0.2700","0.2800","0.2900"]]}}
%---
%[output:3bfcc108]
%   data: {"dataType":"matrix","outputData":{"columns":1257,"name":"r","rows":1,"type":"double","value":[["0","0.0100","0.0200","0.0300","0.0400","0.0500","0.0600","0.0699","0.0799","0.0899","0.0998","0.1098","0.1197","0.1296","0.1395","0.1494","0.1593","0.1692","0.1790","0.1889","0.1987","0.2085","0.2182","0.2280","0.2377","0.2474","0.2571","0.2667","0.2764","0.2860"]]}}
%---
%[output:9d9db343]
%   data: {"dataType":"matrix","outputData":{"columns":1257,"name":"y","rows":1,"type":"double","value":[["-0.8660","-0.8710","-0.8759","-0.8806","-0.8853","-0.8899","-0.8944","-0.8989","-0.9032","-0.9075","-0.9116","-0.9157","-0.9197","-0.9235","-0.9273","-0.9310","-0.9346","-0.9381","-0.9415","-0.9449","-0.9481","-0.9512","-0.9543","-0.9572","-0.9601","-0.9628","-0.9655","-0.9680","-0.9705","-0.9728"]]}}
%---
%[output:22e886d0]
%   data: {"dataType":"matrix","outputData":{"columns":1257,"name":"b","rows":1,"type":"double","value":[["0.8660","0.8610","0.8559","0.8506","0.8453","0.8400","0.8345","0.8289","0.8233","0.8176","0.8118","0.8059","0.7999","0.7939","0.7878","0.7816","0.7753","0.7690","0.7625","0.7560","0.7494","0.7428","0.7360","0.7292","0.7224","0.7154","0.7084","0.7013","0.6941","0.6869"]]}}
%---
%[output:0d914c99]
%   data: {"dataType":"image","outputData":{"dataUri":"data:image\/png;base64,iVBORw0KGgoAAAANSUhEUgAAAmoAAAF1CAYAAABYusasAAAAAXNSR0IArs4c6QAAIABJREFUeF7svQ2UX8V14HklWujfEggQyJKslmkRazSaxGsTx6NeYBmRA\/FhJmacwTt8mOjjYJZwYkdkBvFxnKzEOjlCliexYu9hWOC0RLCEMtbB2JPDEBxL4SvSchx7J7PBWhFLtiQkWXzYfHU3atSb+++uv+q9\/\/u4Va+qbr3X95\/DwaGr6lX96lbdW7duVU0ZGxsbA\/kJASEgBISAEBACQkAIREdgihhq0fWJVEgICAEhIASEgBAQAm0CYqiJIAgBISAEhIAQEAJCIFICYqhF2jFSLSEgBISAEBACQkAIiKEmMiAEhIAQEAJCQAgIgUgJiKEWacdItYSAEBACQkAICAEhIIaayIAQEAJCQAgIASEgBCIlIIZapB0j1RICQkAICAEhIASEgBhqIgNCQAgIASEgBISAEIiUgBhqkXaMVEsICAEhIASEgBAQAmKoiQwIASEgBISAEBACQiBSAmKoRdoxUi0hIASEgBAQAkJACIihJjIgBISAEBACQkAICIFICYihFmnHSLWEgBAQAkJACAgBISCGmsiAEBACQkAICAEhIAQiJSCGWqQdI9USAkJACAgBISAEhIAYaiIDQkAICAEhIASEgBCIlIAYapF2jFRLCAgBISAEhIAQEAJiqIkMCAEhIASEgBAQAkIgUgJiqEXaMVItISAEhIAQEAJCQAiIoSYyIASEgBAQAkJACAiBSAmIoRZpx0i1hIAQEAJCQAgIASEghprIgBAQAkJACAgBISAEIiUghlqkHSPVEgJCQAgIASEgBISAGGoiA0JACAgBISAEhIAQiJSAGGqRdoxUSwgIASEgBISAEBACYqhVkIHDhw8D\/iM\/ISAEhIAQEAJCIByBvr4+wH8mw08MNcteRgNt7dq1sHfvXssSJJsQEAJCQAgIASFgQ2DZsmWwadOmSWGsiaFmIyEAsGfPHrjxxhvbgrJgwQLLUsyzoWG4efPm4N81r6n\/HMLiNGNhISyyRpzIxTgV4dCs8aH6c9u2bTAwMOBf2TB\/QQw1yw5QhlpoQeH6riUmr9mExWm8wkJYZA02kYtxKsKhWeNjsvWnGGqWpgSXoHB91xKT12zColmTrythEbkQuUjLkshEs2RisvWnGGqW2oFLUA4ePAhbt26FlStXQn9\/v2Xtm5FNWJzuR2EhLLJGtcjFOBXh0KzxwaV\/uTSnGGqW5LkEZXh4GI4ePQrz58+HVqtlWftmZBMWp\/tRWAiLrFEtcjFORTg0a3xw6V8uzSmGmiV5LkGRCadZE46l+HVlE7kQuRBDLX80yfho1vjg0r+u5mvTcsRQMyU2kZ5LUGTCadaEYyl+YqgVgJMxImMkLR4iE82SCS7962q+Ni1HDDVTYmKoWRJzn00m32ZNvq4kRORC5EIMtWZ7F8VQczVbNrwcLkERJSRKSLa4iicXGSMyRsRQE0OtSSaIeNQse1MMNUtwDrOJQhaFLEarGK2UKUXmimbNFVz6lyJrPtKIoWZJlUtQZMJp1oRjKX5d2UQuRC7EaG22F0nmitMEuPSvqz4wLUcMNVNiE+m5BEUUsihkUcjiRaJOWzJfjJMSDs2aN7n0L3XcuU4nhlqK6P79++HOO++EL3\/5y7B48eJc3lyCIhNOsyYcVwNa5ELkQgx48ahR5pMmzBVc+pfC10caMdQ0qq+\/\/jrcfPPNcOLECRgcHBRDzYfEOSyzCROOKxzCQgw1MdTEUKPMJ02YK8RQo\/R0A9OojsemffCDHxRDrQZ93IQJxxVmYSGGmhhqYqhR5pMmzBViqFF6umFpVKdv2LABLrzwQrjjjjvEUKtBHzdhwnGFWViIoSaGmhhqlPmkCXOFGGqUnm5wGhQAE0NtzZo1sGzZsg6RefPmAf7j64eD7NixYzB37lzo7e319ZlalCssksaJyMU4D5ELkYv0BCYyUW+ZwLkN\/1G\/I0eOwNq1a2Hbtm0wMDBQC31VpZISo5aiZ2qopeGvXLkSVqxYUaVPCvOOjIy0Y+jmzJkD06dP9\/YdnwUf7jkMe1t7YU\/vHsD\/faTnSOdz1751LVz79rXQN9pXWoUmsEg3cup7x2D6z7YC\/ht\/U08eb\/\/7vXM\/CSfP+yScOjN7EdBEFjqbnsOH4aydO6F3zx7oOXIERhcsaP\/7rWuvheFly2BYm6ybzkLnguNn51k722NJjaNlw8ug72Rfewz95mu\/Wfv5onQiyEiA42faG09Bzzs\/7Iyh90dHYXTmxwDO+Ti8d94nbYqtfR41jqb+zd\/AGT090JowfnAMnezrg5+vWRNlGx955BHYunVrV93EUIuyu\/xXytRQ27RpEyxYsKBTMd8etaGhITh+\/Hjba9dqtfwDcfyF3bAbbum5pW2g9UM\/LIfl7X\/jD\/+G\/4e\/y0YvgwdHH+z8LasadWeht+n9dw\/DOz+4A84ce639n6edPwBTZ4zL1al3j8DIoW+O\/+8z58H0X9kA0y5IriKbxCLR1wcPAqxaBa29ewH6+wGWLx\/\/M\/5v\/NuWLe3\/d7SvD0affrr93xvLQgNzEA7CelgPO1o7OuOojWViLOHf8IfG2pcOfwk+fe6nazlfmE4\/OI7eO\/RNGPvJAzB1Rh9M7e2DM2b0wakz58Jbb70NM97+azj17mEYnfnR9hjqXXK76SfqmX5irLR27IDhuXPbbWgtXTo+jvCH4+jgwfFx9MUvtsdcTL+0R23v3r2wefNm8ajF1Ekh62JqqIW26OsaX4CKZStsbSsXNM7Wwbr2v7N+98K9sAW2AObZBbty09WVhd5mVBpohA3t29xWLDM\/tqnLCFPpT766B9754dq2ouldsiahZJrAoksW7r0XYP36cWWybl2+8kAltHo1wO5\/MvLXr4fhu+6Co0ePwvz58xtpnOD4wHGERtkqWNUeS1k\/HD+rYXV78YPpBmEw5FQa\/Fs4Pt564Yb2OJq+8Nrc8XHmqVc7Y276ws\/AzIs3Ba9r0A\/i+LjiivFPrlqVPz4wHXqtcMzhgmjXrqDVNPmYxKiZ0GpgWjHU3HeqUhj47yLFkv6yUkh5SqbuxgkaXGignXxtT5diKeqFoX1fhZFDO9veglmXbm8nrTuLRHuVwsBVPq7s0Uij\/DD96tUwetllcOiRRxppqKlFDHUcoVw8\/sbjcOP8G9uG3QE4QCFZuzQ4JnAspRcwqiFZ40MtfDBN0QKpdjD0CqvFDhpfE+OodK5QCx\/89+DgaS92RCDEUIuoMziqIoaaW+ponF0B46s59I6prRnqV9AbgPmzjLXSCYf6EYZ0aKS9\/YO1cGroMMy6ZHvbC2Dyw\/w\/\/+7\/Aj3nD7SNtTqzyDXScEWvtmaocCaUzPDQUNvDVsfwgKymKo80epqpRppuwI\/MH4HbWre1vdRNM9bUwiXtRdM55o0PfRw2zlhDIy1jsUOeK9ALh15qHIcq5IA6Dj2nE0PNM+DYixdDzV0P6Z60KsoBy1kEi9pboGjsFa2S3dXeX0lVjTRVM1UO\/v9nfnyw\/tt9uifNxkibADP8ox+Nx7XhqeiIt29MJEx50kwXO2mljIueJhlrykgrM7LKjJM3n7+hvWgqK8ekz1jT5hhpuvFOCg3AkAI09iIz1sRQY5Uu\/o+LoeamD1wZaao2yrOGsTkqJqds8nXTEvelvPODte3tThtPWro2yrMG5\/wa\/OJDX673dp9SLhWMNKWITrz4Isy\/8Ubo+fCHa2+sKSMNY8zy4jrzpDRrjOgebvfSHa5EFdtZ5EkzWdShsYY\/FU4QriWOvzQRAtCONcsIGzCeN9GzhouoiuPSZSvFUHNJs8FlcQmK8SBj6gNbD0BRdZWxpg4Y1IWF3ib0AJx8dW87liZ9ctO2q1QQ9fAHVsLsj91dz+0+VC5oqDmIienIxcjI+Mk2LDOyU2zUvsatTjwQoC9QqHnzvCd5HmqTcrnTqgVKXkxaun7UuaL2xhoaVIsWjR8IyIntpLJIMERjDcMQcCxF8OPSv1xNl3vULMlzCYrVILNso202pVyKTmzalq0OGGDZA8MDtdruUwYVVbmYMOoEU\/\/LP4feeZeZZOVPS1AuJpVMjJE9e8ZPvEW2dUNpjzKoqpzYzJsv0oseSn1iSYNG2psv3NC+woZ6YpM6b\/oco975qUMA+KGCLX8qi0R91RjFBU8ExhqX\/vXehzkfEEPNkjyXoFgNMss22mRzoVzKvqu2bp4cfrI2hpqNcinjoP8d5eLN569v38N27pXPmmTlTauuDsDVuqN4sq4xooKiDxwwP5zARMdV6EDRfKEveky3VJmwtD+r4slM5Nxk3sQtVQxPOPuS7c683kF4EUMHTFgk6o0HCyJZ9HDp3yD9mPERMdQsyXMJivUgs2ynSTZXyqXsm8oYvGv4Lrj16K21iMtScWkmyqWMQ9pQw7vDzvn7X4da3Q2FygUVAK7STU945gDKHCO4HeTQGDTpG5u0VeLSsuQiL3C8bvFqtkaU6bxpYwza9LOzPMqIImzzm7JI1FEtesbGnFXdpiAu\/WtTVxd5xFCzpMglKJUGmWVbqdlwyxMVjE3QM\/UbKp3yBmw7ug1+67zfijouy1a5mDBRcjH75PPw\/o\/+sB7eAAPlYsMiYZxE5A0oa4taiNjGpZkYalmHdMrqx\/V3FZdmsxAxnTerfCs4H+WVxis0CNuSpiy62oOLHuK3fLHg0r++2lNWrhhqZYRy\/s4lKJUHmWV7y7KF2PJM1wG9AUPDQ+2b12O9L8v3lqdiosvFe99f3b5qwJf3rkwWSH8nxtOQykolyh0jkXgDytrk8goNynyhFj14hY7pPYdlbXH59ypeaQqHdF1DLLCc8CFueWbNFVbzpjpVyhj3yaV\/nfSXRSFiqFlAwyxcgmIz4Vg20Sibeqqmyn1pRh\/8p\/dAvzv6Xbiq56q2Bw8DrmP8qXueXFzFUdQ+XS7wiRy8DNfHoQVnjB2e8kzXqXCMTJkyfgKU4Hlw1laDglwfxKHOF+qewlifmVJB\/nh4AD1qpj8qh3S50Z8CtTiIY8siwUZd2YFxnww\/Lv3L0NT2J8VQsyTPJShOBpllm\/OyKW9aaIMJWWAQ9N7WXhgD3piJLDamVwhU6Za0XKhToOhVM331oEo9SHk9nyArHCMReAOKxhF609CrpV\/sTGKak4g6X7g2EKvUOZ1Xv9jZ9o4zKof0t5WBGO3BAguDyZZFgo0aw4SYOJeyoMri0r8+2kIpUww1CqWMNFyC4mSQWbY5L5vLrRqTqiGLF0+8CJcvvNz6nimT75mmDRmQnCUXr397UZwHC9QD6p5W46VjJNKDBT5iPEtZaEId68ECF1uQJhzS4zzkODaaYyzjLquwSNRPvVrAcLCAS\/8a9Y\/DxGKoWcLkEhRng8yy3elsnPcxKRYPzH8ANrY2tt8wjCXGRnnTbLdqTLsnSy6UgovKq2axVeOCRaKMCL1qvmI8TeYLzrGc18euYjxNOGR59DCUINRYJss7etPwZ3itTRUWXXXDUAIGrxqX\/iX3jeOEYqhZAuUSFKeDzLLtejbOVbjOorfVm\/lwu4MmWhURehWeJxeoYEwuBrVqrEkmz940rAppjFgqOZOmmqT18ZIHmUXKqxbTW6Dqmaiqb3CSZKKgw\/AgA9Zl9jU8MVldVauw2KjKIlEXPMiAryAEvqOQS\/+ajGmXacVQs6TJJSijL78Mb3zrW3D25z\/PftKRewWuTzjoUcPrDGLwqnHEteRNvi62jSyHSHc2ddJz5UqvTzqRFFEFReeMx0RBvrxpNoaaGtOh402zmLryptlwSNcntIe8UMYqnpgmjQ8TIUdjLee5KpNiTNJy6V+TOrpMK4aaJU0uQcFB1urtLXzLzbJJxtk4vWlZk+8UmBKFVy20N61MEUXjVQvgTStjkRDySLxqPk9M2yhlrpjT9ATkyptmJBN18KpZxqapptnIhLFy8JyBS\/96blZu8WKoWZLnEhQcZKM33QRn7dwJwBDEqXBxe9OyJt8Y7oPi8KaVKaIoYtUCnhIjK6IIvGo+vWllcpE39cXgVXPpTbPlEK1XreICgzw+LHVjiGxc+jdE27K+IYaaJXkuQcFBduLFF2Hh5ZezBHEqXNzetLzJl9urxuFNoygidq9aIG8ahUViyDPfsq5OeuJ1HD4OwtgqZe7x7XrL3pZDWj2wx6pV9KYZjw9L\/eg7G5f+9d2uvPLFULMkzyUonQnnnnugtWMHi1ctBm9a3oSD20io\/DjuVeOMYylTRKxeNc\/3pqWHcBmLRHpGrxp609AgwrsAfV00a8RCA8N9r5rri2ZtOaRlq+rFu5bq5nQ2i3vTKo2PyhX2UwCX\/vXTmvJSxVArZ5SZgktQOhPOvn3QuvpqFq9aLDEseZMvetU4gqGrPHFjKYadbBRFxHavmnqFwNO9aZUVEZNXLYQxRJGLPNlTl+\/6MiLzvusjfKAKh3Q9XRuR5LGvFjwVn25yyYJcd8cJufSv42aQixNDjYwqmZBLUBKDDA01\/Bneo2PZ5HY2rlcIsuqcN+FweNW4H3GmTL4s2zaGD0ZXkU2Vl8Ii8R3lVQt8xUCI7UVjFhqYEIZkVn\/7CB+owiFdR9fbsmSZd+BNw2+5ZEGuu+OEXPrXcTPIxYmhRkYVoaH22GMAGPtTcYVlgsDnCTWTehRNOBxbs+qEmu83PfMYUSZflq1Zhq1FCosujnhxJ94HFeiagVAyasVCg4NvgOI7uutgnenwtErvS0arckg3JnjMp8OLol2zsOroipnEUKsIcLJk5xKUrkF2xWUAK68DWPXZCfSzvXWB7xNqphUvmnBCbtuotwjPmNHXvr2c40edfH14KwrbW\/GEmg1LKotE2YGfwwkVPmDFQgMT+iS1r\/CBqhzyvGrBXv3Au8pw0eMgfMA1C5sxWjUPl\/6tWm\/b\/OJRsyTHJSjJQfYuALyR0YIPAMDZli3Lz+bjLcIqlSyacNS2TYgLcH3E1JhyoU6+QbdtHJxQM+VQ5GktLEvVNcBzOCHDB6hyUcQmVMynz\/ABFxzSjILFfDoOH\/DBwmacVsnDpX+r1LlKXjHULOlxCcrpQXYWtFpvwhtvvA3f\/vbfwvHjP4e5c8+Fa675n+G8884CAPfGWoiYGpPuKJtwcNvG54k6VdfgXqoMSGUs9CzBtm0cxdSYyIS1oYYZA3n\/1HNRuIjw\/TORi7y6hIr5dHnBbbotLjikywwW8+l4weODhW85TpfPpX9Dt1N9Tww1S\/JcgoKD7MSJo7Bw4am2kfZnf\/atrhb83u99esJY+yXL1nVnCxVTY1LhsgknhILxFVNjwsHUOAkST+cwpsYni0TZAQ4VhA4fKBsjFLahDhX4PE3pgkOaVbCx73gB4YMFRY5cpuHSvy7bYFKWGGomtLS0XIKCg+yNN16B+fPHYOvWp+HgweNdLejvnwsrV17l1KsWKqbGpDvKJpwQW0xD+74KI4d2AsaqcP7KWKTrhts2GE83feFn\/FRbXcmBB136+\/18I6dUUxaJYjxf1RF6wVOJhQbGt3fad\/iAKw5pkfNpXLa\/5eFFD18sQg5yLv0bso36t8RQsyTPJSg4yIaGXoHzzhuDL3\/5v8DQ0EhXC3p7p8Odd\/6vAHAeAFQ\/XKAMHnz0PNTpL0q3UCYcn9u1PmNqKO3X01BY6Om9b9s49gKY8DBlkSjb86ECn\/KYxagSC61A3zGfvsMHXHFIM\/Z+kbTDQwSq7r5YmIzRqmm59G\/VetvmF0PNkhyXoOAge+utV2DOHIpH7YMA8E8PuFf8xXaIwGTC8algfHsBTLrNdPL1eqjAcUyNCQdMa8oiUb7HQwUhPLxpVpVYpArzdahALXh6l6yB3iW3m3Y3Kb1LDukPejtU4OlFD58sSJ3hIBGX\/nVQdasixFCzwgbAJShqkC1aVBajdi4AXGjZumS20F4AaqWpE46v9z99ewGoHGyNE2+HCgK+6+nFi4TeQNyuxROgDn8hDxGYLGaoTfR1h6LXRcNE46hzBZWFns6bd9rTgscnCxt+Nnm49K9NXV3kEUPNkiKXoJweZGWnPt1ue+Kj0XiCMqYfdcLxcagghBfAhDWVhV4mxtcN7dsMs69xePrQkxfAN4tE+Z4OFYS828+HoebrUIH3OK+qXtYS4fP2\/qenU9M2c4XJ+AuRlkv\/hmhb1jfEULMkzyUoyUF2EgB+lmzBwcMAMAug\/2LLliWzcXgBqBWnTjgqgNvl+5\/q5CT3IYKqCtn5oQKGlwjS8kKVi0I5c\/xSQehDBFXlIo+N60MFasFz9iXbYdoFA9Shb5zOiUwUfNW5d9rjqWnfLIw7xyIDl\/61qKqTLGKoWWLkEpTuQTYKAG9OtGIawKL\/CWD5cifbNqGvEjDtCpMJx7WCCeEFMOFhwkIvF9vh9EUFxkMETo0Tx4cKuE5N28pFnuy59k6HOjXtmkOaj\/NDBR5PTftmYTJv2abl0r+29a2aTww1S4JcglI6yBwqGC4vALVLSlloBbk8VBDKC0DlgOlMWOjlOlUwHq4SMGHg1FBz6BnkPDVtKxd53F16p0M+veaaQxYfp95pjwueECxsxq1JHi79a1JHl2nFULOkySUopYPM4ak1Li8AtUtKWaQKcnVqLZQXgMqhiqGGeVHBODlxp7wADt4jNGl7Oq2pXOR+y9GdapwLHmcsNEiuvNMhT0374JCWG2dedrXgwTsIcXfE8S8EC8dV7iqOS\/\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\/Vs3jSi5y64GnqFetAkBDVfvFuODxzkJrf972J\/e2p6\/xQZXTXK8804InpExQGZmm49K\/pvV0lV4MNUuSXIJSaZDlbH830F5kAAAgAElEQVSWxZdYIvKerRILgoLBCRZ\/ufEl3ltI\/4ArFvoXcxUMgxeATsKNp7Xwezne6di2PUMbKLjgwy3Q9PZnDAseH+ODKpO53mnLN2Sp381Lx8miat1Vfi7966r+puWIoWZKbCI9l6BUGmQZCiZGLwC1Syqx0D6SpWDqtO3pSyFnKhjlBcBb+teto3ZV0HSu5CK30jkeRfTMroJVuQH1QSFMfMw7C61ReQcpYljwhOSQ1c+Z3mmmBQ83CxfjgEv\/uqi7TRliqNlQAwAuQak0yDIUzL1wb3sVXLdtT5fGSZaCUUbK7GsOWEpI2GyV5KKgql0KJvDlnDYUfbFI1CV1iXSsC54gLDQwae98LAue0BzSctsVo8e44OFmYTOm03m49K+LutuUIYaaDbW6GmrY1pSCielyTtOucDnhpBVMDF4AEx4uWejf7VIw6AVAJXMgXgPWF4tEf6Se\/Il1wROERYF3Ghc8Q\/s2s19vE5pDeux2XSLNuODhZmEyr+WlFUPNBcVJUAaXoFQeZJqCUSe16nTJrS5alVnkKBjuyzltho9LFvr3EwpGeQEyAult6uwrjy8WifqmvNOxLniCsNDApC+RjmXBE5pDWra73tBlXPBws3Ax7rn0r4u625TROI+a6kAFY8OGDXDdddcVstm\/fz+sXr0aXnnllUS6T33qU3DfffdBb29vV34uQak8yDQFs6V\/N2B8Vt7dRzYCFTJPZRY5CmbBq8fgrRdugDpcy6Ga4JKF3ocJBfM\/hgFQwWRcTRGy38u+5YtF13cnvNMHVy0H9MjGuOAJxkKDo05Rr3j3SkCPbO+SNdC75PaybvP6dw4O6QZ1vNPn\/S4AHuxiWvDEwKJqZ3Pp36r1ts3fKEMNO++OO+6AwcFBWLx4MSgD7Atf+EKhsZbOR4HJJShOBtmEgrli1dZ2U1HB1PHnhEWGgvl3zz8Fp4YOs2\/XmPSJaxb6tzsK5ttnAaChH\/G2J9bbJ4tEn0ycot4y+K+iXfAEY6GBUZdI\/1+v3hrNgoeDQ3r8drzTswZZFzwxsDCZ27LScunfqvW2zd8YQ+3111+Hm2++GQYGBuCuu+7q8NixYwc89thj8PDDD8Ps2bMzOWGaF154Idd7FpOgOBlkixbBweX9sGhwN6yH9bAO4jy9VybUTlhkKJg\/\/e7LMO38gehfI9D5uGahl91RMH\/aP\/6f0aMW8c8ni0SzJ05RXzE2fvFtjAueYCw0MGr7878\/PwALh3qiWPBwcEgPkc4p6uevhKl\/8V22BU8MLKpOH2KoVSXIlF95z77yla+0jTX1y\/vvejU3btzY\/n91A6+sGVyC4mSQTSiYKWPjyqUuj7Cn+8QJi5SCeejV2+DbL8yr1bYnNsE1C511OyD8qd+Hc285PH7JK27ZRPzzySLR7IkwgivajxTEueAJxiIlD7j9+YPv9sHi86+PYsHDxSE9TPAU9dlfPDb+0gnTgicWFlWmEC79W6XOVfI2xqOWt31Ztv2pPHGzZs2CZ589\/fD2rbfeWmi4KUFZs2YNLFu2rNMH8+bNA\/zH1w8H2bFjx2Du3LmZsXOU7\/Y8+ij03HIL3PR0Hzx02X5KlijTuGCRbti6n8yHtQf+OZy1PG6vUZbRWlUuijr5\/bsXwszNr8LwSy8B9E941qKUinGj1ScLvdmt3l7Ysgpg3v1PRrngCclC5\/K5ty+GP3thGKb96mAUz69xcUgPkZHv3ADn\/PtvwfD997MteGJhYTJ94HjGf9TvyJEjsHbtWti2bVvCMWNSZp3SNt5QU4bY9ddfnxmnpgw5PDigPGoqz4c+9KHSwwTpzl65ciWsWLHCmwyMjIzAiRMnYM6cOTB9+nTr7yy66CL40XXLYPqG7dZlcGd0xUJvxxs\/\/ffQN7oA3rnoT7mbZ\/R9Hyz0Ciz4zK\/D1J+NwqFnnjGqF0di3yz0Ns1ZuxZe\/f5OGPvejzmaWvrNkCz0yrz6+h\/DtDeegnN+KQ554eKQ7qBZ2\/9POP+L\/wmObtsGw9rOT2lHOkwQCwuTJj3yyCOwdet4TLX+E0PNhGIEafM8amWGWl7Vy1yr6u+bNm2CBQsWdIrx7VEbGhqC48ePt712rVbLijxey7HntqWwanf\/uIekpj8XLPSmv\/\/uYRh57irYuOTncO+FR2tFxTWLROMPHoTW0qUwdP25MGUwfi5eWaSk4tFHr4LP3fJctJ7GkCx0NO\/u\/W14vuc5WPzxXdAP\/B5YLg7pSaTnqqtg6v+3B4b2\/DmcMf\/TLHNMLCxMGp\/2qO3duxc2b94sHjUTiDGktd36zKt72ZZpmSHni4mL+AK8nPPglvUwuBrGA1oj38rKY+mChV62ejz6mkuOwaMXvBSFgqHKkWsWie9OXM755h\/Pg+m\/\/TWYvvAz1GqxpPPKQmuRuodwbApEG7sXioXe0eoeQlzwzFhyexSHlTg4dAn\/xD2EuOA5defn2GL3omBRcWbg0r8Vq22dvTFbn1UOE2TRa7Kh1rmcc8ruaBUMRaJdTzh4OSdey3Helc+132vEdxvr8nPNItHue+9tX8vx8wf7anEa1isLDUznNYJFgKcJxsdSZL9QLLIWPL93Sasdn4ZjifvHwaGrzRMLnnf+5Ndg5JdeBa7n6aJgUVEgxFCrCJAre94WZ9n1HHkdXna3GpegVB1kygvQvpZj0ZZoFQxFjqqySH8DT2Th5Zz\/eskTbW9aDAqGwgHTuGaR+O7E49FtBXPom2wKJgoWWiU6C57V\/eP3y42NUasYLJ1XuchphVrwfOvKm9v3y+E7wtzbnxwcuvBMLHhGntkEeOXNuVc+C1Nn9AWTBfWhKFhUbDWX\/q1YbevsjfGoIQE0yu65557OvnWZVwzz4H793XffDT\/96U87d61lHTBIE+YSlKqDLPF49Oqt0SoYikRXZZHlBcDXCL5xwY+iUTAUDl4NNfVs1K5dbS8Ap4JhZ6FVILHg2XIhAF55E+GLDS7HCJU\/Lnhwe3zmxZtAvVLA7Z3m4NDFa2LBg3KCjJAPRxhBFCyowpSTjkv\/Vqy2dfZGGWpIoewJKTTmvva1r3VeL1Dk8C61Bx54oAOy7OkpLkGpOsgSj0er56QiVDAUia7KQv\/G0L6vwsihnZ3LOWNRMBQOXg211JuWnAqGnYVWgcSCB5YD4GsfTE8CFXFxOUYo\/FWcp3p+DZ\/Wwnsaub3ToTl0sVILnol7CNHreMaMPpY4NXYWFEEqScOlfx1U3aqIxhlqVhQsMnEJStVB1vV4dKQKhtIlVVno30g\/Hh2LgqFw8GqopR6P7jwndfEmatWCp3MpF3mVTyx4MBF61FAZM11imlfPECyKFjy49YkvFXC\/JxyaQ1d\/pBbF6pUCjjg1dhYOZgQu\/eug6lZFiKFmhe205y70PS5VBpnarkm8RoAKBn8RBkKXdU0VFnrZ6pSa\/nh0LAqmjIH6uysWie8pL8D69QDrxp8ZQ8\/j0L7NUcepeWGR6oiuBU\/K80jtN9\/pQrAoWvCo56S449RCc+jq19SCRxlqHNuf7CwcCL0Yag4gToYiuASlyiDr8gJgR0WqYCgyVIWFXn56u6aNBbbUKk7NFYsE94lTanrsFaeCocgEpvHCQvt45oIH\/47e6cie2PLNomzB08YCU9hPUYfk0CWnGQseTMPlnWZlQR3EJem49K+j6hsXIx41Y2TjGbgEpcog6\/ICqLZHqGAo3VKFRdoLgNdy4Cks\/ReDgqFw8GacTJxSa9+1p\/24FAwrC+3jyojv2s5btCi6U9SuxgiFfdaCB\/PhvMN9ijokhy5WGQseTIMHczhOUbOyoAgSIQ2X\/iVUzUsSMdQssXIJiu0gS5xSg\/FtrM4vQgVD6RZbFumy8wJ7Y1AwFA7eDDXtlJpeD1QwJ1\/b02XYUuvqO50rucirJ8oFjifczkv8MIwgsms6fLPQ258+kKP+lmvY+hYErfyQHLqalbPgUd7p0Nd0sLJw1Odc+tdR9Y2LEUPNGNl4Bi5BsR1kXafU9HZHqGAo3WLLQi9bxaepU2r633CrGO+b4w6EDsUi8Z2c7RpMw6VgKBy8Ga0THy9c8EQYRuBijFC5pw\/kpA01zkukQ3Lo4pWz4MF0HKeoWVlQhakkHZf+dVR942LEUDNGVk9DLTM+rTOTbhk\/tVaz56RcTDh5XgBEozwBnAqGKp4uWCS+lbNdo9JwKBg2FtqHCxc8mC6yMALncpHTCUULHszCfYo6FIcuPAULHkzLEUbAxoI6gAnpxFAjQJIk9fOo5canqc6MTMFQZMzFhJPnBVDf51YwFA5evEipU2rpenAoGDYW2ocLFzyYDrnh27mRnKJ2MUYo3Muum+A+RR2KQxerkgUPR5waGwuKIBHTiKFGBDXZk3EJis0gK9yuUR0ZmYKhyJcNC73crGs50t9FBYNelK54JEoFA6apyqKrqiXywKFgqDids9A+XLrgUdufkTwn5ZOF3h\/q2aj0gRyVhvsUdSgOXTKaE5+m0nGEEbCxoA5gQjou\/UuompcksvVpiZVLUGwGWel2DTLACQXvy4pEwVC6xYaFXm7eKTU9DbeCoXDANFVZJL6jPRvVfmw848ehYFhYaB8lLXiUoRbJNR1O5SKnAygLHszKeYo6BIdMPAXxaSp96DACNhbUAUxIx6V\/CVXzkkQMNUusXIJiM8hyT6klLJKJOLUaPSdlw0JvclF8mp6OU8FQxbMqi8R3iF6h0AqGhYX2UdKCB9NHdIraqVzkdABlwdPGwvicVAgOXXgICx7ME\/o5KRYW1MFLTMelf4nVc55MDDVLpFyCYjPIyNdMRKRgKN1iw0Ivtyw+TaXlVDAUDpimKovEdwheAA4Fw8JC+2hpfJpKiwdzMDYpdf8ctf4u0zmVi5yKURc8nHFqITh04SGeAi6L73MpD87nCteVI5bHpX+J1XOeTAw1S6RcgmI64eTeop7V7po9J2XKQm8ydbsG83AqGKp4VmGR+EbJKTU9bazPSTljkYJfGp+m0hMVNLVvq6TzxcJmwcMZRhCCQ1c\/lRzIUelDv\/bBwqKKEGfk5dK\/jptBLk4MNTKqZEIuQTEdZEaXTUakYCjdYspCL5O6XYN5OBUMhYPTVXLJKTW9PkrBZN1BR623j3RV5CKvPkYLHiwkklPUPljYLnjaWJiek\/LNIVNuUAa0d3KLZD3kKWoWFo4HOpf+ddwMcnFiqJFR1dNQI3sBVPMiUTCUbqky4VC3azpYmBQMhYNTQ63klFq6PhinNn3hZwAfl47lV0Uu8tpgbKxHEkbgg4XtggfzkcMwHAuTbw5d1TVY8GDekK99BGfhuC+xODHUPEBtYpFcgmIyyEin1NKdE4mCociMCYt0edT4NJUv9ji1KiwSbIjxaSoPKhj8Nd1QIx3I0UFG8tqHM7nIGZCmCx6u1z58c+jCY7jgCXmKOjgLymRumIZL\/xpW01ly8ahZouQSFJNBRj6lFqGCoXSLCQu9vLJb1LO+HXucmi2LRFsN4tNUvpAKhiITmMYJi9THcMsOnxNbl34nN69SkYQR+GChN9l0waM8k7tgFyyH7KtfqP1sks43h666GC54MH+oU9TBWZh0FDEtl\/4lVs95MjHULJFyCYrJICOfUtMZRKJgKN1iwkIvz8a44FIwFA7OjBPD7RpVt1AKJigL7WPG8WkqbwRhBLZjhMLaZsGD5aLRuwpWAT7NFurnk0NXGywWPFhGqDi1oCw8dTCX\/vXUnNJixVArRZSdgEtQTAaZcXxaRAqG0i0mLNJegFNDhyHvFvW8bxt7VSiNcJTGlkXi84bbNSpvKAVDReWEhfYxqwUP5o8gjMA1C70PTA7k6PnQO42\/xhpqlgueUK99+JQJ6hitmo5L\/1att21+MdQsyXEJCnWQWcWnKRYRKBhKt1BZpMtCD1DvkjXQu+R2ymc6aTgUDLWCtiwS5Vts12D+UAomKAvtY9YLngji1JzIRQ74smej8vrL+GAGteML0vnk0PVZywWPjaffBk1QFjYVJOTh0r+EqnlJIoaaJVYuQaEOMqv4NMUiAgVD6RYqC70s2+0aLMPoqhNKAxymsWGR+Lzldg2WEUrBUHFVZqF9SC140PuD23VGvwjCCFyySLfd9kb9SkyNOuB0Yp8cuqpkueDBckKEEQRlYdlfZdm49G9ZvXz9XQw1S7JcgkIdZNbbNW2LZOI5KbxZvb\/fkpD\/bFQWek1MT6npeZWhZqW0PeOwYZGokuV2jSojhIKhIqzMQvtQpQUPlsMcp+aShasFD5YT+hS1Lw5dMllhwYNlhQgjCMaCOmAt0nHpX4uqOskihpolRi5BoQ4y6+0axYNZwVC6hcpCL8v0lFq6HqEVDIUDprFhkSi74rNHIRRMMBbahyoteLAc9K7gYgcfaWf4VZaLnDpXffYo9ClqXxy68FRc8IQIIwjGwqO8c+lfj00qLFoMNUvyXIJCGWSV4tMUjxrEqVFYZHkBbOLTVDmoYJAvXi8Q08+URVfdK2zXYFkhFAyVd2UW2ocqL3iID9xT22aaziWL9ILH5kCOKiN0nJovDl39YRmfpsoJEUYQjIWpsBqk59K\/BlV0mlQMNUucXIJCGWSVt2uQSQ3i1Cgs9O61PaWmlxFawVDF05RFoly1XbNrF8Byu7utQiiYICy0jzhZ8ChDrQJbaruz0lWSi4IP2x7I0YsM+ZyULw6uFzxYnu8wgmAsqghuSV4u\/euxSYVFi6FmSZ5LUCiDrPJ2DTKpQZwahYXevVXi07gUDFU8TVkkynXU174VTBAW2kecLHiwPAwjWLWKZfuzklzkAK9yIEcvMmQYgQ8OXXgcLHiwTN9hBEFYUAerZTou\/WtZ3crZxFCzRMglKJRBVnm7RjExeFTYEmOlbBQW+geqxqepskIqGCogUxaJcnHbE5UMHh6p8POtYKhVq8RC+4iTBQ+Wh95p\/DHEqbli4WPBEzJOzQeHLnmsGJ+mysMF5dC+zTD7mmrjMW+8BGFBHayW6bj0r2V1K2cTQ80SIZeglA0y61vUszgwB0KXdU0ZCz2\/8gJUiU9T5YVUMGUM1N9NWHSV6SgeMZY4tUosNDjOFjyMcWquWPhY8IQMI\/DBoWscOVrwqDCCsy\/ZDtMuGKBOAeR0QViQa2OXkEv\/2tW2ei4x1CwZcglK2SBztl2DXBgVDKVbyljoZbiIT1PlhVQwFA6YxoRFokxH2zVYZixxatYsNDBO4tNUecrTgh413AIN+HPBwteCB8sNFafmmkNmF1Y8kKOX6SIGME\/MgrDwLONc+tdzs3KLF0PNkjyXoJQNMvQCoJI5AA7c5syB0GVdU8ZCz+8qPk2VGUrBlDFQfzdhkSjTsTEeQ5yaNQsNjNMFD5bryGtJlYfKcpHzIZcLnjYWWNR+nN33c1IuZKKQvcMFD37H9jJhinx4Z0GpRMU0XPq3YrWts4uhZomOS1DKBpmz7ZqORcIXCF3WNWUs9Pyu4tNUmaEUTBmDygrZ0XaNqkcMcWomcpHH11l8mvoAxqmhMsfTnwF\/Llj4XPCECiNwzaGrC5XX1NEl4VXvqSsSMe8sAsg3l\/4N0LTMT4ihZkmeS1CKBpnT+DRdweD\/ZgiELusa6oTjMj6tgwVWt5+UGoOxsmoG+TuVRVdlHB8YiSFOzZqFBsf5gsfRyVpTYXLBwueCJ1QYgWsOXf3geMHjM07NOwtTIbVIz6V\/LarqJIsYapYYuQSlaJB5mfQcb41Z4s7MRp1wXG\/XYGW8sK4Ah8oi8QnH2zVYdgxxalYsNDDe3qJkeO2jKgtdXnwseLD8EGEELjlkDlMPW9sYRjB94Wdg5sWbKswM3Vm9s3Ba2+zCuPRvgKZlfkIMNUvyXIJSNMicxqcpLoyB0GVdQ51wXMenqXqFUDBlDNTfqSwS5VW8RT2vbtxxalYstMY4j09TZXtQ5mXyUZWFXr6PBQ+WHyKMwCWHLuYeFjz4DfRO408MtW4p59K\/ZePN19\/FULMkyyUoRROOtwmPQcFQuoU6+bqOT+vo3UCB0C5ZJMpyeEpNL9dnILQ3FlrBzuPTVNkMr31QxwiFq68FT4g4NZcculh52nXwFafmlQVFkByk4dK\/DqpuVYQYalbYALgEJW+QeYlP0xUM\/u\/I4tQoE46v7RrEEULBUMWTwiJRlvICrF8PsG4d9TOkdL4v7CyrhDGLVIHO49NU+QxxalVZpA1w\/P9nXbq9rAuM\/h4ijMAlh67GOY5PU+UrDyZ61HAL1NXPKwtXlSwph0v\/Bmpe12fEULMkzyUoeYNMTXZegtsZFAylWygTjq\/tGqxfCAVD4YBpKCwSZTm6RT2rfj4DoSk8jFlohXpd8OB3AsepVWGhs\/a54GljgSntKzpWgZ975lxxyJQ\/xwdy9G\/4OEXtlQVlgDpIw6V\/HVTdqggx1KywxedR8xKfpthEGqdGmXB8bdcoNL4VDFU8KSwSZXmKT1Pf8HlhZxkTYxZagd7i09Q3AocRVGGhc\/a54MHveAvbmGiEKw5dsucpPk19x0ecmjcWZQPT4d\/FUHMIs8lFcQlK3iDDiQ5Xo+vA7TZWpw8DKxiK7FAmHF\/xaR29G0mcGoVFgqmn+DSfCoYiE5jGmIVWsNcFD34ncJxaFRY6b98LHt9hBK44dMkgLngwfGDMzzU9Pk5Re2NBHaAO0nHpXwdVtypCPGpW2OLyqHnfrlEKhuHCzqLuKZtwfG\/XtLFEcp9aGYsER4\/xaeo7vgKhKcPViEWqQDTU+qHf3035gcMIqrDQ0fhe8PgOI3DFoUv+PMWnqe\/4iFPzxoIyOB2lEUPNEcimF8MlKFmDDE+prYf1fi9fDaxgKPJTNuH43q7BOvpWMBQOxl4kj\/FpaUPN18PSVQz4vLxBFjz48YBxamVjhCJfIRY8bSwe49RccMhk5TE+TX3PdZyaNxYUYXKUhkv\/Oqq+cTHiUTNGNp6BS1CyBpn37RrFKKCCoXRL2YTje7umg8WjgqFwMDbUPMenqTr7urCzjEmZXOTlV\/Fp+E4uetW8\/QKGEdiy0NseYsGD3\/MZp+aCQ5c8eI5PU9\/DOLX33z3s7LStFxbeBkt2wVz6N3AzO58TQ82SPJegZA0yXImiR81bfJpiFFDBULqlbMLxvV3TwRJBnFoZiwRPz\/FpuoLB\/+36ws4y2TBioRUWbMETME7NloXOONSCx2cYgQsOXXIXaMHjOk7NC4uyQen471z613EzyMWJoUZGlUzIJSjpQRZsuwabz\/SwdF4XFU04obZr2lgiiFMjT74B4tNUf3HFqZFZpATLe3ya+l7AMAJbFjqaUAsen2EELjh0zUOBFjz4XZevfXhhYalHbbNx6V\/b+lbNJ4aaJUEuQUkPsiDxaQwKhtItRRNOqO0arKdPBUPhgGnIk2+A+DTdUBvatxl6l6xxemFnGRMyC62goAse\/G6gMAIbFjrfkAueNhZPYQRVOWTKXID4NPVdl3FqXliUDUrHf+fSv46bQS5ODDUyqmRCLkFJDzJvt6jncQmkYCjdUjThhNquUfX0pWAoHIwMtUDbNareHHFqNooouLEdKIzAhoUucyEXPPhdX17Nqhy6xmGg+DT1XZdxas5ZUCcph+m49K\/DJhgVJYaaEa7TibkEJT3IgsWnqaYHUjCUbimacEJt13SwMMepkSffgNs1yMbHhZ1lskFmoRUULD5NfTNQnJoNC51v6AWPrx2Cqhy6ZC7wgsdlnJpzFmUD0sPfufSvh6aQihRDjYSpOxGXoOiD7FjrWPuk1C7YBcthuWVLDLMFUjCUWuVNOGq7xvUbeUV14o5TI02+AePTFCuOODUSi1Rn+jxxmCk3geLUbFjo9Q294PHl2azKoasPAy948Puu4tScs6BM1o7TcOlfx80gFyeGGhlVMiGXoOiDbGNrYzs+Cq8TCPYLpGAo7cmbcEJv12BdfSkYCgdMQ5p8A8anpQ21kEYziYUGNnh8mvp2gDACUxa6vIWOT+tg8RCnVoVD1xhkWPBgHVzFqTllQZ2gHKfj0r+Om0EuTgw1Mqr4DLWrW1e3K4UetaC\/AAqG0p68CSf0do1PBUPhQDbUAm\/XqLqHjlMzVURsRnaAMAJTFrq8cSx48Ps+4tSqcOgagwwLHqyDqzg1pyyoE5TjdGKoOQba1OK4BEUfZL2t3jD3p6U7MYCCochN3oQTertG1TX49pkGiTT5MmzXKAWD\/w51nxqJhcYueHya+naAMAJTFvq441rw+IhTq8Khay5iWvC4ilNzyoIyUXtIw6V\/PTSFVKR41EiYuhNxCYoaZCPzR2Bpa2nY+LSACobSLVkTjtqu4Xi6iDNOrXTyZdquwX4MHadWyiIlXGwGdoAwAlMWOhquBY8PD2cVDl1zEdOCB+vhIk7NKQvKRO0hDZf+9dAUUpFiqJEwxWeoPTD\/AdjR2hE2Pk1hCKBgKN2SNeFwbddgfX0oGAoHTFM6+TJt12DdfDwsXcSllIWWmS0+TdXBcxiBCQudKVd8WgeL4zg1Ww5dcsa44MG6uIhTc8aCOjl5SCeGmgeoTSySS1DUILth\/g2AW5\/B49MCKRiKzGRNOFzbNb4UDIUDyVBj2q5R9XehYJyx0AriNK7b1fAcRmCrlDkXPIjFdZyaLYcumWNc8GBdXMSpOWNBHZAe0nHpXw9NIRUpHrUJTKrjFbUNGzbAddddlwuRS1DUILto0UU88WmKiGcFQ5HerAmHa7umg4XpPrXSyZdxu0YpGPx3iDi1UhaacLHFp6k6eI5TM2GhjznuBY\/rODVbDl3zEPOCx0WcmjMWlEnaUxou\/eupOaXFiqEGANjpd9xxBwwODsLixYth\/\/79sHr1avjCF76Qa6xxCQoOshdPvAiXL7ycJz4tkIIpldyM7T7O+LQOFqZ3PwsnX+btGmQTMk7NRBGxxacpgfEcRmDCQh9z3Ase155OWw5d8xDzggfrUzVOzRkLyiTtKQ2X\/vXUnNJiJ72h9vrrr8PNN98MAwMDcNddd3WA7dixAx577JzshMYAACAASURBVDF4+OGHYfbs2V0guQQFB9ndQ3fDE+c9wROfFkjBlEpuhqHGvV2DdXatYCgcME3h5Mu8XYP1CxmnRlVE7PFpqnM9xqlRWehyxh2f1sHiME7NhkPX2ItgwYN1qhpG4IQFdWLylI5L\/3pqTmmxk95QU96zr3zlK21jTf3y\/rv6O5eg4CDDVwhY49MCKJhSyc0wTri3a3woGAqHUkONebtGtaGqgnHCQiuEy6juaofHMAIbpRzDggcZuYxTs+HQ1U8RLHiwThinhh7q2dfYXXTuhAV1MHpKx6V\/PTWntNhJb6iltz3Thlre9ieXoOAgY7s\/LS1OHhVMqeRmGGrc2zWqzhzbaYWTbwTbNUrB4L99x6lRFRF7fJoSGI9xalQW+niLZcHjMk7NhkPXHBTJgqdqnJoTFpQJ2mMaLv3rsUmFRYuhlopPU7TUluj111+fGaemBGXNmjWwbNmyDuR58+YB\/uPrh9s1eH\/ak8NPhnvfM6cxPZ\/7HPR84xswPDTkq7mF5eKEc+zYMZg7dy7MPOMX8PbuK2Darw7CtAtOe0Y5Kva5ns\/BN3q+AUPD4bjoLHp7ezvN7jl8GHoWL4bRL34RRv\/gDzhwdL75\/tFvwcjf3wMzfuMlr\/XIY5H+KI6jz45+Fv5glJdLz6OPQs8tt8DwSy8B9Pc7ZUNloX\/0ve+vhtHRUZix7M+d1sW0sEd7HoVbem6Bl4Zfgn6oxsWGQ7q+rauvbnMZffpp06Y4T\/\/uXy2F6R\/ZAGfM\/7Rx2S5YGH+0Ygac5\/Ef9Tty5AisXbsWtm3bltgJq\/iZaLOLoVbRUEv37MqVK2HFihXeOvwf3\/9H2DZtG9w5dCdMnz7d23coBZ+1cyfMWbsWDj3zDIz29VGyOE0zMjICJ06cgDlz5sDM0Zdg5o\/\/A7xz0Z\/A6MyPOf2OaWE7z9oJa+eshWcOPQN9o2G46Cx0uWjt2QPzb7wRjm7bBsPa1r5pm1yk73nnh+0+Guq7C94775MuiswsI4+Fnvhwz+H2gZxtR7fBwDCvYY\/1WnTRRXBi0yZ4+9prnXKhsNA\/OPW9Y3D2vhth+AMrYWTuSqd1sSkMT7dvOrEJrn27GhdTDum64oJn4eWXwxtr1sDP16yxaYrTPNhHozM\/2h5Lpr+qLEy\/5yL9I488Alu3bu0qSgw1F3RrUEbVrc9NmzbBggULOi317VEbGhqC48ePt712rVaLnXCrtxdGH3wQRm+6KXhddBZnHHkI3j\/6BLQu41\/tIgjcnn5w9EG4aTQMlzy56PmjPxr3eqK3JoLf8HNXwZRzPg7TP3Kft9pQxgjGp93Wui2o17Oowa2lS2H00kth9KGHnHKhsNA\/iPFpJ\/9uNfT+yz+HKef+mtO62BSG7xkvGF0AD41W42LKoauuu3dD26P29NMwetllNk1xmmfk7+9uz3c23unKLLSW4A7PKljVPkRV1etZBCjtUdu7dy9s3rxZPGpOpSriwup4mODo0aMwf\/78KAw13xd2FomOHmuB2zX4m3Xp9iikLXScWm7cSSTxaapTMBAafz7j1CgxONHEpykwnuLUKCz0ARNLfJqqk6s4NVMOXZNIJPFpql5V4tQqs9Dg7Ibd7UMfePE6HnIL9ZMYtVCkI\/lOXixazNdzRGWoeVIwFPFQE84HznkfRp67Cjje98yrZ+h3PzMn30iuE9AZhbhPjaKI0JBGT8A6WEcRNf9pPN2nRmGhNy6WAzmqTupkblVDwJRDV4dHtuDB+tnep1aZhQaHa8Ejhpr\/KSm6L6BRds8993TcqLFfeBuVoeZJwVCERE04F0z7SXu7JiZDLfTVD5mTbyTXCeh9GeI+tTJFFM39aWkh93CfWhkLvQqx3J\/WhQWmVH6FxYRD19wT4YIH62h73U0lFik4aKjhL\/RThmKoUTRkA9PU7QmpaLY+URY8KBiKiKkJ59w3d8CUE38J5175LCVbsDRTHF7YWVbpzMk3su0a1QZbBVPGQP29TBEpI3oMxqhFhknn4bqbMhZZRnRMCx6sn4v71Ew4dHV2hAserKPtfWqVWGhwOBc8YqiFmZJq\/xUuQXE1yJx2gAcFQ6mfYjHzx78PrVZvNPFpqu4h49Qy5SLC7RqlYPDfvuLUysYI13ZNqUx7CCMoY6HXKbb4NFU3F3FqJhy6+inSBY9tnFolFhocrvg0rAKX\/i0dw54STPrrOWy5cgmKq0Fm2+7MfB4UDKV+yOL4T37Qvk4gNi8A1j9knFqXXES6XYNcfMeplY2R6OLTlLB7CCMoY6GPs9ji0zpYYEt7LFWJUzPh0DX3RLrgwXraxKlVYqHB4VzwcOlfil7ykUYMNUuqXILiapBZNjs7mwcFQ6kfsjjx8pPtu7liNNRCxql1yUWk2zXYr77j1IrGCOd2DUWmXYcRUOeLWOPTFDMMI1gP660Pf1A5dPVRxAserKtNGIE1ixQcrvg08aiRZhJJxCkorgaZ815kiFNDFq\/\/8D6Y8fZfRxefpiuYQRhsnzD0+euSi0i3axQDGwVD5Vc0RqKNT1ONcxxGQJ0vYnnfM6+Pq8apUTl0fT\/iBQ\/W1SZOzZqFBod7wcPlKKHOQa7TiUfNkiiXoLgYZJZNLs7mWMFQ6ogs3nz++ijj0zp6Fxa17xdCY83nr0suIt6uUQoG\/+0jTq1ojHBu15D633EYAXW+iDU+TTGrGqdG5dDVR5EveGzi1KxZaHA449M4HSWkMewhkRhqllDFUEuBc6xgKN3y3psH2+97xrjtqeofKk4tMfnim3hoOK9fD7AuknvCUh3qM06tSBFFG5+m+DgOI6Aq5Vjj0zpYKsapUTl0zTuRL3iwvqZxatYsNDjcCx4u\/UvRSz7SiKFmSZVLUFwMMssmF2dzrGAodYx9uwbbECpOLSEXe\/YAoILZtQtgebjbwil9ptL4jFPLGyPc2zVkPg7DCCjzRezxaYpblTg1Coeu\/ok8Pk3V1zSMwIpFCg5nfJp41MgziSQUQy1DBhwqGIqEoRfgvbcOwlnLd8XxnFZOpUPcp5aYfDduBEDD+cABCka2NKYKhlrRPEUUfXyaaqDDMAKKUq7DggfRoHcafzZhBBQOXfIVeXyaqq9pnJoVCw1ODAseLv1LnYNcpxOPmiVRLkGpOsgsm0vL5lDBUD6Ihtrw8BDMuvSxqA21EPepJeTi6qvH8aFHLeIfKpj33z3s\/P67vDHCvV1D7gqHYQSU+SL2+DTFrUqcGoVDV\/9EHp+m6msap2bFQoPDHZ+GVeHSv+Qx7DihGGqWQLkEpeogs2wuLZtDBVP2QbVd885FfwJzPnx11IZaiDi1jlyMjEBr6dKo49NsFUyZTKi\/542R6OPTVAMchhFQ5ovY49M6WCrEqVE4dMlXDeLTVJ1N4tSsWGhwYljwcOlf6hzkOp0YapZEuQSl6iCzbC4tm0MFU\/ZBtV1TB0MtRJxaRy727YMWetQijk9TfesrTi1rjMSwXVMm04m\/OwojKJsv6hKfptjYxqmVcejqm5rEp6l6m4QRGLNIwal6VYrROMhJzKV\/XdTdpgwx1GyoMbpeqw4yy+bSszlSMGUfVPFpby3ZBlG9e5pTcd9xah25eOABaO3YEX18mo2CKZOJIo9alW0z6nedpnMURlA2X9QlPk2xtTUSyjh09V1N4tNUvU3i1IxZaHBiWfCIoeZ0tmluYVyCUmWQBekNRwqmrK4qPu2di\/60Foaa7zi1jlzccAO0enujj0\/TFYzrOLWsMRLDdk2ZTCf+7iiMoGy+qEt8mmJjeyCkjENX39QkPk3V2yROzZiFBkfFpx2AA9AP\/UYi7TIxl\/512QaTssSjZkJLS8slKFUGmWVTzbI5UjBFH1XbNdN+dRBePXlhLQw133FqKBcnXnwRFl5+eS3i02wUDFUQs8aI7ZYZ9ZvO0zkKIyibL+oSn5Y21Ezf\/Szj0NV\/NYpPU3WnxqkZs9DgxLLg4dK\/zsc5sUAx1Iig0sm4BKXKILNsqlk2Rwqm6KNqu2b6ZU\/Dz35xRi0MNd9xaigXbzz+OMy\/8cZaxKfp\/UtVMFRBTI+RWLZrqPXvpHMQRlA0X9QtPk1xsTG6jebNmsWnKS7UODUjFimhtd16Npb9kgxc+td1O6jliaFGJZVKxyUoVQaZZVPNszlQMEUfRS\/AqaHD0LrsaTh69GgtDDVsj884NZSLobvvhvOeeKI28WmmCoYqiOkxUrv4NNVQB2EERfNF3eLTFBab+9SM5s2axacpLtQ4NSMW2qCLacHDpX+pc5DrdGKoWRLlEhTbQWbZTLtsDhRMmaF2xow+OGPpl2plqPlcjaJc4CsEdYpP0xWMyzi19BjhvkXdbhDhDa+rxy8uHhuzLqJovqhbfJqCYBOnZjRv1iw+TXGhxqkZsdAkz\/eugImQc+lfkzq6TCuGmiVNLkGxHWSWzbTL5kDB5H1Ybdfg+57vn\/WxWhlqPj07oy+\/DD2LF9cqPs1UwVCFMT1GbLbKqN\/yms5BGEHRfFG3+LS0oYYvFKyCVaQuMJo3axifpiBQwgiMWGh0Y4lPwypx6V+SsHlIJIaaJVQuQbEdZJbNtMvmQMHkfVhfNb439YJaGWpeV6Q13a4xUTBUYdTHyLHWMcATt6bB59RveU9XMYwgb77QFzzTLhjw3gzXH0DjG4006nNS5HmzpvFpii8lTo3MItVpvk+um8gIl\/41qaPLtGKoWdLkEhTbQWbZTPtsFRVM3odVfNq5Vz4LtWGhNcabd+fee2H0oYdgdP\/+qF9pyOtXioKhCqMuFxtbGwENZLxOoJa\/imEEeWOkrvFpqg9N49TIc0XNFzyUODUyC23AxBSfJh61Ws5kPJUWQ62Ee0UFQ1HoNhMOj7Sc\/qq3OLUrroDhoSGA3btraahRFAy173S5uLo1\/u4petRq+asYRpA3RvQFTx25mMapkeeKmsanqT6kxKmRWWiCYcrbt0xx6V\/f7corXzxqluS5BMVmkFk2sVq2igom6+Pp7ZrasNAa4yVObWK75o01a6D3vvtqaahRFAxVIJVcjMwfgaWtpbAe1sM6WEfNHle6imEERYYaNnTWpdvjai+xNuriVWqcGnmuqHF8mkJXFqdGZqH1RUzxaeJRIw4SScYXzGgzyFj6q6KCyaqzUuazrxnfxqoNi4yVqdOYqYntmqPbtsF5v\/VbtTTUEFGZgqHKsZKLffP3AXrUnLKmVsJlugphBFljpO7xaQqtScwUaa6oeXya4lIWRkBikZJfbyEbluOEy1FiWd3K2cSjZomQS1BsBpllE6tnq6Bgsj6e3q6pFQutQc4nvYn4tEPPPFObO+Wy+rdMwVAFUsnFA\/MfgB2tHfWNT+tYJIvaV6\/A4CAVQSdd1hipe3yaahzGqWHsFGVbmzRX1Dw+TXEpCyMgsdAkLbb4NPGoGU8DkzeDGGqEvnccp4Yel94la6B3ye219ahhxU0DoUtJT8SnHd2+vdaGWpmCKeUwkUApohvm3wC9rV6SIqeWzZKuQhhBllKue3ya6gOTU9Qk46Tm8WmKS1kYAYmFJugYrhHbgRwu\/csy\/vGy9LGxCrcpctU6gu9yCYrpIGNFVUHBpOudtV1TKxZag5wG5k5s1wzfdRccvfXWWhtqZQqGKssoFy+eeBEuX3h5vePTOhbJlvHLbw8cAOg3ewg7a4y48lxS+8NnOuprH6S5ogHxaYp1URgBiYXWaTFeGM2lf33KclHZYqhZkucSFNNBZtk8N9kcxqll3aJeKxYZhho1ELqwMya2a4affBKOLllSa0MN2+kiTg3l4vE3Hocb599Y\/\/g01fmWYQTpMdKU+DSFhRqnVjpXNCQ+TXEpMsZLWWgTjtr2jO1ADpf+daMYzUsRQ82cWTsHl6CYDDLLprnNZqlg0pXIukW9diy0RlEVTGlnTGzXDL\/0Uq0u\/81rlwtvD8rF3UN3wxPnPVH\/+DQFCr096E0zjFNLjxFXXstSuQyUAMMI0EM9BsXPbJXOFQ2JT1PYi8IISllofadO18Z2IIdL\/wYS667PiKFmSZ5LUEwGmWXT3GZzEKemvAB6fBpWsnYsNLLO4tQmtmvaHrUaPVCfJ2Qu4tRQLpbD8mbEpylQaJCvX2\/87md6jDQlPk1hocaplc4VDYlPU1yKDPJSFtrgjDE+jdNR4lY50ksTQ43OKpFSDDUiOAdxanmn1EwmHGJtgyWjKpjCCqntml27YHhgoBGGmguPz8ujL8PinsXNiE\/rWCQTcWq7do2fACX+0mMkfSCHWEzUyShxaqVzRYPi01Rn5YURlLLQejvG+DQx1KIejnFVTgw1Yn84iFPLik+ru0cN609RMIWU1XbNgQMwPG9eIww1bG\/VOLVYt2uIIyY\/GYYRoFdtHf3yXl0pn3nqVcCt5bMv2Q51fN8zDwwljKDQOGlYfJrilBdGQDXUYo1PE0Ot8kwyeQoQQ82gryvGqWXFpzXBUKMomELK6AVAJYOG2vBwYwy1qnFquF3z0OhDsH+0nu+e5vY5eqfxZxCnpsvF2E\/+M4wc2gn4Tm6TfpQ4tcLx0bD4NNW3eWEE1Lki5gUPl\/7lGjey9WlJnktQqIPMsll+slkGQmNl8uLTmmCoURRMYYdo8X+1lIucxlWNU8PtmqHhIUBF02q1\/Mg0R6nKO21wo5IuF+99f9zQq+uzUXnIKWEEheMDDWA01vD6kwb98sIIqHNFrPFp4lFrkJD6booYagaELRSMKr3oFnXqhGNQ06BJKQomt0JafBrGLNWdhd7OKnFqartmzRtr4L7eer57mtvnyvODHrVVq0iyquTiA+e8DyPPXZW4MJpUQE0SlYURFI6PBsanqW7LikmkzhWxxqeJoVaTQRlDNcVQM+gFZagZBkLjF\/Li05rgUcM2lCmYXMop45c6+Rr0GmtS2zg1tV2z7eg2+K3z6vvuaS58w1PUSi4umPYTOPl3qxsXn6Y4lYUR5I6P1IKHVeg9fBzDRs6Y0QczL97UKZ0yV8QcnyaGmgdBaWqRYqgZ9izGqaEXwCC+Br+QF5\/WFEOtTMHkUtbi05rCQm9rloKhSJyKT3vmUL3fPc1tK27ToXGBix7CTynlc9\/cAVNO\/GXj4tMUgrIwglzjxMFhJ0I3sCVR3unZ15ze1qUYajHHp4mhxiZO9fuwGGqGfWYRCF0Un9YU46RMwWRSzjilRpl8DXuMNTl6Uof2bQZdwVAqpOLTth+t97unuW01NCyUXMz88e9Dq9XbuPg0xaksjCB3fKQWPBQZq1MaZaihR236ws+0q06ZK2KOTxNDrU4SyFxXMdQMO8BQwWDpRfFp1AnHsJbBk5cpmMwKZZxSo0y+wRtX4YNKwZhcJaG2a54cfhKWHK3\/c1q5+AxOUaNcHP\/JD+DsfTc2Nj5NcSoKI8gdHxZXnlQQa5as6VPUlLki5vg0MdRYxKieHxVDzaLfDBQMll4Un9YUQw3bYRynlnGLOmXytegx1iwYp4ZeAD2+pqhCarvmpeGXYPrR6bV\/9zS3rQZxaigXJ15+Emb++D80Nj5NcSoKI8gcHw2PT1Nc8BT1++8e7nhTy+aK2OPTxFBjnZbr9XEx1Cz6y0DBYOlF8WlNMtSM49QyTqmVTb4WvcWeBRUM\/qiGGnoBUMmgodaE57RyO8DgtQ+Ui9d\/eB\/MePuvGxufpjgVhRFkjo+GPRuVJy\/pU9Rlc0Xs8WliqLFPzfWpgBhqFn1loGBUfFrR1lfZhGNRQ5YsRnFqObeoN4WF3gGm13Qog\/f+4fubbagZhBGgXLz5\/PWNjk9TMqPCCLIeEM8cHw2+liM9keH2J76VjB7qsrlCLXgOQLz3ynHpXxYFgbsuY2MGtydy1TLC73IJStkgixDV6SoZKJiy+LQmedSM4tRyblGvtVzkCK0y1vVA6Dz5Vts1qKQHhpvx7mnhWCaGEbz35kF4e\/cVjY9PU6wwjGA9rId1kHxmq2t8NPTZqDyZ0ePUyuYKNNT6oR8GYTBadcKlf7mAiKFmSZ5LUMoGmWVzwmUjKhjc9jw1dLhwu6b2LDTq5Di1nO2aJrHQhZH6nJR+Sq2pLBKDlBhGQFnwhBv8\/r+E3mn8pY2MLplo6LNReYT11z6Kxoe+4FkOy\/13mOUXuPSvZXUrZxNDzRIhl6DUXgkRFQxFQdeehSZ75FVsznZNk1joQ5L6nJR+Sq2pLBJTFTGMABc87711EM5avqtZz2nlzNvKOz0GY4kUXTIxSeLTFAQ9jOC9qRfkhgbk8bNUk96ycelfbw0qKVgMNUvyXIJSeyVEUDCU+DTsttqz0GSPNEEWbNc0iYU+JClxaulTak1lkZiqiGEEaKi9e+ocOPcTX50UhpqSBfSorYLTz2x1ycQkik9TcqNe+xib85u5hlrs13KotnDpX0tzoXI2MdQsEXIJSu2VEEHBlF3Lobqs9iwyDLW0gkmIZ8F2TZNYpIdk2XNS6VNqTWaRYFNyB5ha8Lxz0Z\/AnA9fPSkMNeSTdYo6IRPHjgGgZ3\/9eoB1yVg2S3VQi2xql+KMpV\/KNNTqcC2HGGq1ELV4KimGWoW+KIlTK7uWo4mGWp6CSVAuuEW9ycZJ2TZ4+hb1JrPokof+\/txn2dTrDr\/4yPeae6dcxjSUdYo6IRN79gDgWLJ4e7jCrMeeVYURzPiN7Otr6nAthxhq7GJUrwqIoVahv3CSzFEwZc9G6V9tmkIuvaajIL6vaSz0fi6LU0tv1zSZReb2Z87BfVzwDA8PwTsX\/emkMtSyTlEnZOK22wDQO30g3usnKsyuuVlVGMH0y56Gn\/3ijC6ZiP3ZKL1hXPrXR79QypStTwqljDRcgtIIJaS2PzMUjMkptUawyNj+xPuL8Hh84ldyi3rTWOhtL4pTy9quaTKLhEyorfDBQYBVp+OxMI1a8Ey58Fb4+azrJpWhhu1Pn6JOyMTVV+cuFC3VQW2yYRhBnkzUJT4NYXPpX66OFkPNkjyXoDRCCSlDLUPBUOPTsNsawSIlf7nXdJScUmsiCx1NXpxa1nZN01kkRCbHy6oWPNN+dRBePXnhpDPU0nFqHZkYGYHW0qWTbttTyQx6p4eGh+Ctef8xIRN1ik8TQ83SaJmM2cRQq9jrOQqGGp\/WVEMt9zmpklNqTTdOUC7OmNHX9ZxU1i3qTWeRGHk5p6jVgqd12dPNfqUhZxpKhxF0ZOKpp6CFW5+T9J535Z1+a8k2mHvhxZ0DJnWKTxNDraLunUzZxVCr2NsZCsbkJvqmGmqZcWqEW9SbbpwoBTP7mmRcUekJv1aroqBGnj3nFLVa8Jz58cFJaailn5PqjI8bboBWb++4R22S\/tA7PdR3F5z\/L1Z1DDWcd9BYi\/nZKL27uPQvl8jI1qcleS5BaYxCzlAwJvFpTTXUMp+TItyi3hi5yBmPWUZ83i3qTWfRhSh1ilo\/kDPlwt+ZlIYaMtKfk0KZOPHii7Dw8ssn3bUcaXnBU9TD0385cbce+cJtS33pOhuX\/nXdDmp5YqhRSaXScQlKo5RQSsFQno3Su6FRLLSGdb1XSLhFvaks9P5OX9ORd0ptMrBITEepMAJ9wfP+WR+btIaa\/pwUysQbjz8O82+8cdLGpymZ0a\/paLVaUJdno8SjZmmsTOZsYqg56P2UgkGXfO+SNdC75HZS4U1VyF3vFRJuUW8qC10Q0td05J1SmwwsEgMkFUagL3gmHQsNjO6dnjc8D4buvhvOe+KJSXctR3oyVWEE+KzYmbP6oU7Xcqi2cOlfkmLykKhxHjXVgYrVhg0b4LrrritEt3\/\/fli9ejW88soriXSf+tSn4L777oNejGkQj5p78dMUjOm2J1amqUoosf15EK9aX1TqBWgqC13o9Gs6fjpjtH0D\/XpYD+sgebv8ZGCRGIwqjGDiAldc8Exf+Jn2wYtJxyI1S6lT1NcPXw+wfPmkj09T8+a7f7W0LR8oJ3W6lkMMNfdqOHiJaKTdcccdMDg4CIsXLwZlgH3hC18oNNbS+SgV57LoGzXxagpmaP4PYeTQTjj3ymcp+NtpGsUiR8Gs2gIAaNDi5Zx4SXDOr8ks9Carazr+duEFbQWzC3bBclieoDJZWCQajWEEq1bByU23wlsv3ABnX7Idpl0w0OgxQpko1GGTB1\/+IvQsXjz+ikPqzjlKOU1Kg+Pjzeevh5mzF8OJi383d8ETc5u59C8Xk8Z41F5\/\/XW4+eabYWBgAO66664Ozx07dsBjjz0GDz\/8MMyePTuTM6Z54YUXcr1nWZm4BKVxSmhCwbz5ueE25lmXbiePhcax0FreOc14xUEAPPVZcot6k1noAqHi1L5y8VmAnsesU2qThUVioKAxv3s3DP23NYkFz6RkoYHpnKLeMji+4Jlkz0ZlTaYoE6\/9wxboPbwR\/vs1g7kLHvJEzJCQS\/8yNLX9ycYYasp79pWvfKVtrKlf3n\/XgW\/cuLH9\/+oGXlmHcAlK4ybe1avHb1H\/7MtG8WnYP41jkVIwuw9ugQP\/9HY05fHoJrPQx6J6v\/Laa8a9i+hRS\/8mC4tEuye8029+YwDgwv7OgmdSstDAdMIIruiHvpdHYXT\/\/knzOH2eDtMNNVzwbF\/4dm2u5VBt4tK\/ZXaBr783xlDL274s2\/5UnrhZs2bBs8+e3na79dZbCw03LkFp3MQ7oWB+\/mAfzPz0f2lv11B\/jWORUjBbd6+GXVegNbKrHV9T9GsyC73dKk7t8xe\/Cv\/bwu90bXs23YAvFIIpU+CdNRfA1Nu+2DmQM1nkoojLooNT2gueN9asgd777hNDbXi4fRL47H03wo65L8M3L\/6VzAUPdR7mSMelfznait9svKGmDLHrr78+M05NGXJ4cEB51FSeD33oQ6WHCdasWQPLli3r9N+8efMA\/\/H1w4n32LFjMHfu3MxDDr6+67NcvIDyrTt+BaZ96UWjzzSRhQ5g48Ze+OJDfW0vQNmv6Sz09g8\/dxX8zTlvwyc\/8reZWCYTCx0APo00ctGr8N7W73QWPJOVhc7lj567Cv7ovhE\/rgAAIABJREFUqufg4OAgnPNv\/21j5s2yOaHIo4Y65NwTX4Uz33gK\/u\/fuD9zwWNbvo98WF\/8R\/2OHDkCa9euhW3btiV20Hx8O4YyJ72hltcJZRZ7+nSpKmflypWwYsUKb307MjICJ06cgDlz5sD06dO9fSdkwRcO\/DMYGlgGP\/vqnxt9toksdADvr7gc+k4ugKPby+P2ms5C5\/L6sS\/AohP\/L\/ziI9\/LlJfJxEIH8IHbfxtmfvt5OPDjH3f+82RloXM5d\/Nm+MUTm+HFv\/gL+MjZH2nMvGk0WWqJlUyMtb4Nv3L0m4DPSZ06059zwbaeer5HHnkEtm7d2lWUGGou6HooI+sqDbyC48ILL0yc+FSfLtv6zKtiWT5lqG3atAkWLFjQKca3R21oaAiOHz\/e9trhZYV1\/+G1HGeu\/BRM\/97bMDw0ZNScprFINP7gwfbj0VfsArh\/4CXoh\/wTn5iv0Sw0MHg55\/9x4hPw9R9cANMve7r9\/mf6N1lYpNv9\/t0LYebmV2H4ySc7W+WTlYXOpueqq+C5nudgz\/YN8Dut32nEvGk0UaYSK5n47b7fhqe+9ypM\/8gGOGP+p6sU6T1v2qO2d+9e2Lx5s3jUvJN3\/IEqhwmyqkI11EJb9E2LOcHg8FP3\/3FbwVBisfS+ahqLhBxOxO4tOgCwrn8QVsGqwhHTaBZay9Xj0a99u79zD1QazGRhobdb3UN47i2HYeq\/vmn8GoqGH7ghqZCJd3JxwXP+r10Lj\/Y8OukNNRwfL554ES5feDl8+\/l58OszbmqPpTr9yna86tQWSl0bs\/WZF4tWdj1HXoeX3a3GJShNU0Lq8ehZN+0Z9wJMKBiK8DaNRaLNE68RLNp1sB0\/Mgjjijfv12gWWqPV49H\/z\/MDbW9aloKZLCx0WcAFT\/sewm98GACN\/LExMdSQwMSCZ\/WB5bClfzcMDQ+JoTY8DI+\/8TjcOP9G+G+HPg+f+MF\/hdnXHKBMudGk4dK\/XAAaY6ghQDTK7rnnno47tMwrhnnQDXz33XfDT3\/6085da1kHDNIdxCUoTVJCiYe2\/\/e\/TCgYyoBoEotEeye8AHgtx+p1B9v3hY3BuOKd7Iaaejz6Px\/6N4BPSmUpmMbKRUH\/dxY8+z+ZuCB5MrLIWvBs2bUS0Mh\/evRpuLLnSsr00tg0KBM3jd4E3z\/r+\/CP7z4LeDeheqWgLo3m0r9cfBplqCHEsiek0Jj72te+1nm9QIHHu9QeeOCBTj+UPT3FJShNmnjVVQvtW9T\/649IN\/DrA6VJLBITwO7dAOhR27ULtiw\/2FYwWTfwTwoWWiPTj0erVwrwGZzJxkJvb2LBgyzwEumJG\/gbO0YoGlNb8AzfdRf0tnrbIQRl3mlK0XVOgzKxuGdx22BFFuoS6Tptf3LpX65+b5yhFgokl6A0aeLVH49u95umYCj92CQWifZO3DKvXiPA9wrLFExjWWhg0o9H5ymYycBCl5fEggfvIUQjH58bGxxs9KXQpXOEtuAZHhjoeJGyXrMoLatBCV4efbltqKnFH3qmUYbqtP3JpX+5xEAMNUvyXILSFCWkvAC9S9Z0LufUFQylW5rCoqutmqLFv3WewSnY\/mwsCw1O+vHoPAUzGVjoMtO14FFv6I6NTW5DTVvwoEx8\/a2vw9o5a9u38JedoqbMP3VNgwueh0Yfgv2j4680dBn6NWgYl\/7lQiOGmiV5LkFpihJSp9TU49HtbtAUDKVbmsIi0Va1XaO9RtB5BqdAwTSShQZGbXviVo06AZunYJrOImvbM7HgUTKEHrXrr2\/fQj9\/\/vzJF0Sf4Vm8aNFF7e2+slPUlPmnrmlwwYOHKvAEtbriCcMIMISgLtufXPqXq8\/FULMkzyUoTVFC6A05+doeOPfK0892mW5\/NoVFQgTvvXfcYE09wo7bn0UKppEsNDDKWE3H6mUpmKaz0OUlc8GDCRYtap+iHr7\/\/slpqGnbnm0OE88mrVi4Aj7c8+FJG6emFjybTmyCz5\/9+Y6hljsfW+pH39m49K\/vduWVL4aaJXkuQWmKEsLtmszrFSYUDOWajqawSIjgxLUc7TvlUtt+uF2TFwjdSBYF257qT1nbn01noctFroLFbb8tW9qXSE9Kj1pqwaNk4qn5T8FtrdtKT1FbqoXos6kFzzOHnoFPzPlEx1BT3mlcOE\/NuEQ6toZx6V8uDmKoWZLnEpQmKKFcLwD2xYSCUfdAFXVPE1hkbntOnNjT\/1a2\/dk4FhnbnuthPayDdQlkWQqmySzS4yF3y2oijABfKTi6ZMnk2\/pMLXh0mcDTn5N1+1Nte24\/ur1LJvJOUVuqSK\/ZuPSv10YVFC6GmiV5LkFpghLqXM6Z3vbEvlBxalqMVl4XNYFFom0lMXpF25+NY6GBUa8R5F1RklYwTWahy0vhggcTLloEw8uWwdENGyaXoZYR56nLxNLWUtIl0paqIdpsatvzruG74Najt3bJRO4uR4Qt4tK\/XCjEULMkzyUoTVBCncs5L815bJy4\/dkEFgnxy9n2VGkWwaJcBdM4FhoY9AKgksm7ViGtYJrMQpeXwgWP5p3GR9on1WECXPDg1qcW56nLBG59Ui6RtlQN0WZTC54nh5+EJUe7vax12v7k0r9cnSuGmiV5LkGpuxJS13IkTnum+4C4\/Vl3FpnbnuvXA6xLbu+pdEXXdDSKRca2Z9E9cmkF01QW6WFSuuCZ8NAeeuYZmPOJ0\/FIllNefbJlLHh0mXis9RjpEun6NJhWU7XgeWn4pdy4xbpsf3LpXxpp96nEULNkyiUodVdCpV4AffsTV8R4cWfOr+4sEs1KnVLLarKKU8uKr2kUC63xZdueKqmuYJrKQpcJ0oIHM0yZAic2bYKzP3\/6hJ\/llFePbNprBPqCJy0TRd7pejTUrJZq2xPjPHHrM++ASV1eKeDSv2bU3aUWQ82SJZeg1F0JlXoBVH\/gKwWrVhU+0l53FgnRQy8AKpnUtRxp8cxTMI1ioTVaPcJedpu8rmCaykKXBdKCBzOsXg3DL70EsPv0nVmWU149suXEuKZlgnKJdD0aTKulvuAZGB7INdSUdzr2Vwq49C+NtvtUYqhZMuUSlDoroa43CYvYE7Y\/68wi0fQcL0AWnjwF0xgWqUarR9jL3mfUFUxTWehoyAueCcNldP9+6Pnwhy1nuxply1nwpGUi716+GrXUqKr6gqdofKgDKrE\/0s6lf42gO0wshpolTC5BqbMSMlqtqZVxwfZnnVkkxI6w7anS5ymYxrDQwFC3PVUW9KrhDf1jc36z0XeHkbc9AdoXvbZ6ezuPtFtOd\/XIVrDgyRofk2X7U217qjjPsrmiDtufXPqXayCIoWZJnktQygaZZXOCZCN7AVRtSh5przOLBHDitqfKk6VgGsNCA5N+hL1MSJWCOWPplxptqJG3PScMNbyZv7V0aWEYQRnbWvy9YMGTNT4my\/ZnesFTNlfU4ZF2Lv3LNQ7EULMkzyUoZYPMsjnes2U+wl72Vdz+xFVy6pZ+la2uLBLNNtj2VPmyFEwjWKTkgbrtqbIpj+2M38g\/1VYmcnX4u8mCB+Xira9\/HeasXTse\/1hwOKcObS+sY8GCJ2t8TJbtz3ScZ9lcUYftTy79yzVGxFCzJM8lKGWDzLI53rPlPaBd+OGS7c+6ski02WDbU+XLUjCNYKGBMd32VFnx9OcZ\/\/xL8Pq0Sxt5dxgueN584Yb2Fi8+ol32U3Kx6KKLmr39WbLgyRsfeIl00dUvZXxj\/3t62xPrS5krYt\/+5NK\/XP0thpoleS5BoQwyyyZ5zWbiBUhUpGD7s64sEu0z3PZUedPbn41goYEx3fZUWVHBjM78KLw17z820lDDBc\/Qvs2AbzJSfkouFq5YMX6YAJ8na+KvZMGTNz6avv2ZteChzBWxb39y6V+uoSOGmiV5LkGhDDLLJnnLZrXtqWpTsP1ZRxYJyBbbnh0ssDpxu3rtWaSkz3TbU2VXnttffOR7jTTUTBc8Hbl46ilo3XZbc7c\/SxY8eeOj6dufWdfbUOaK2Lc\/ufSvNyVZUrAYapbkuQSFMsgsm+Qtm\/ICzPzYJph2wYDZdwq2P+vIItF4i21PlT+tYGrPQgNju+2pisDtz6G+u+D8f7EKWq2WmbxFnNroepuJdiTkoqmnPwkLnqLx0dTTn1nbnigW1Lki5u1PLv3LNT2IoWZJnktQqIPMsllespl6AboqkXP5bR1ZJNpmue2pytAVTO1ZaGBstz1VEahghqf\/Mpz7ia82ylAzOe2pWCTk4uqrx\/9zzuEcL4M\/RKE5l9zqny4aH03d\/sxb8FDnipi3P7n0bwhxzvqGGGqW5LkEhTrILJvlPJuNF6CrEjmX39aNRaJdBC9AWWfoCqbWLLSG5nkByljof1fbn2ct3wVnzsp\/gsykzBjS2ix4EnLx2GPtlwoad\/oz423PdH8VjY+mbn+qtz3Tr3pQ54qYtz+59C\/XPCCGmiV5LkGhDjLLZjnPZuMF6KoE8VkY55X3WSDBC1D2ebVixlv7rx++vhF3h1Xd9kRmOEbe\/aulEPvt6mX9q\/\/d5JLbQk8SeqfXrwf9HUyTekSXlrjgKZs3m7b9WbTgKWOh93Gs259c+pdL\/sVQsyTPJSgmg8yyaU6z2XgBMiuwaBHgxZ36qbW6sUi0q+K2pypLKZj7h+9vhKFGfduzSEhRLt58\/nqYOXtx21hrws92wdM1RghPs9WKFy547r13fF7A+SHnVzZXNG37s2jBU8ZCR6i803jKeOqMvmhEg0v\/cgEQQ82SPJegmAwyy6Y5y2brBcisQIaCqROLRJuIXgBKR2A813pYD0PDQ7U31FxseyqP2mv\/sAV6D29sX2MRk4Kh9GlWGtsFT9cYceDJtW2Dl3yEbU8lE0ePHs09Cax7p\/Fetbr\/8rY9KSzSbcfDObF5p7n0L5dciKFmSZ5LUOpknNh6ATK7JEPB1IlFok3KC4A3xTv44aWd6FH75NFP1vpKChfbnroiOufvfz06BWPT3SpW6OxLthufms4cIxneaZt6sedRCx48HFHgTaMaJ03Z\/lQLHlzArYN1Xd1kOm\/iIuGMGX1Reae59C+XzIuhZkmeS1BMB5ll8ypnUzeoTzt\/wN0ATymYurDogkn0AlA7AVfPc4fnwoajG2ptqBV5AagsdKV89rH\/BFNP\/CXMvsaNQWxSB5dp8fTdydf2kC+51b+dOUaasv2JW5646CEseChzhTpUgMH3\/VDfQyjYDvS0Y+zqcujeDqaw0GUoxu1PLv3rclyblCWGmgktLS2XoJgOMsvmVc5WxQuQ+3GcmDEQemysnaQuLBLtUV4Ah+8uKgXzzKFn4BNzPlHLKynKvAAmAqnkYvbJ5+H9H\/0h2HiiTL7nM60KH8Dnomzi7TLHiLq\/D+O6VtV4m89gwUOdK9A7jQZOnbc\/ccGDv12wK1M0qSz0zLj9aSuDPsYHl\/710RZKmWKoUShlpOESFJtBZtnEStnQXX5q6LCVF6Dww9qTUnVhkWiPgRfApANQwax5Yw3c13tfLQ015QVIXyVgwkCl1eVi+LmrwKlX16ZCFfLgguedH64Fq8uiixYzdd\/+NLwsmjpXlBk5FboySFa14EEjLcubZrvAje1ONS79G6QTMz4ihpoleS5BoU44ls1ykq3Sk1FlNdBW0XVgkelNQy+G4zcX1ak1PFRQx9v4XSpIXS7ef+kPAbdu6rr9aXuIIMtoTchFwYsfZUMwir8bnpqmzhV13\/6kXBZNZaH3s9r+jMU7zaV\/uWRfDDVL8lyCYjPILJtona3Sk1FlX9UUzPC8efU66WjoBShDof9dKZinR5+GK3uuNMnKntbVIYIs4+SMt38Ib71wQy0PFbi4LLpwvtC80+xCYFIBi1PTJvMmeqdx6xO3QOv0o56aNmGhtz+mO9W49C+XPIihZkmeS1BsB5llM62yVfUClH504kmp4ftrdneYoReglIOWAOVicc\/itpFWNwXj4u40nVV6jMR4ao3Sty5OTRfOF3ioABcPhGB8Sn2DpSHenVYkE0V1reudatQFj60OQXkc2rc5iitvuPRvMBlPfUgMNUvyXIJiO8gsm2mczcshgnQtJk6tDQ\/V6O4w5QXwFMCNcvH1t74Oa+eshTqdWqN6AUwEMT1GYjy1VtYeV6emC+eLut6pZnCIIMvLWhYaUNc71ainpqvokFjuVOPSv2Xj1tffxVCzJMslKFUGmWVTjbJVuUqA\/KGJLcS2R+2TNbk7zNMhgrQiumjRRbU6tebjncWsMRLbqbUyWXe14CmdL+p2qMAyfKCUQ6pD0OjBKzrq4p1WCx7KiVVTFjoab4fEygZE6u9c+tewms6Si6FmiZJLUKoMMsumkrNVvUqA\/CFMeMUVMDo6CoceeST+u8PQm4ZegNQTWEbtLUms5OKe+ffA3tbetletDj+XhwiKvCexnVor6xtXCrF0vqjboQLL7dpSDqkOqduhAsohAhvvYlpOYzlUwKV\/y8atr7+LoWZJlktQTCccy+ZZZfN6iCBdowkFc+iZZ2DOJyK\/O8zSC2DSCUounpr\/FNzWuq19h1Le8XyTcn2mpcbUmNYha4woD1VsT+Fktc3FIQIjpVyXQwUWhwiMOKQ6oy6HCkzDB6rqkBgOFXDpX9O5yFV6MdQsSXIJStVBZtlcUjbvhwjStVi0CN7++Meh59FH476SwiKmhgRcS6TLxdLW0raRFvu2DTWmpgoLPR4puHyaVnwivcvwAdJ8UZeXCtQhAnwyqt\/s5QASh1R\/1eVQgWn4gA0LHU0MMZ9c+tdySFfOJoaaJUIuQak6yCybW5rNVUxN6Yf0BBMvFeChgrIAYaNyXSY2eI+wymd1uXis9Rigkon5UIHLlwjS3PLGSCzbNkX97Dp8gDRf1OGlAhxHaFDiDw01wx+JQ6pMk7gvw+o4TW4aPmDDIl1h7phPLv3rtOMMChNDzQCWnpRLUFwMMssmF2ZzFVNjUjdk0ertHb88NtancCxjakw4YNq0XMS+bWMSU1OVhZ4\/hm2bova4Dh8gzxcBvL6m\/ZhIXzF8gMwhVUlfXt9KLLTMNuEDtiz0OnPHfHLpX1f9ZlqOGGqmxCbScwmKi0Fm2eTcbC5jakzqhixGb7oJztq5s\/P+p0l+72krxNSY1i0tFzFv25jG1FRloeePYdsmrz04jt7+wdr2n2ddut202ZnpyfNF7Fd1VDQkyRxSFG0MIScdRyzExpC0ZaFXiWvOV3Xg0r\/EbnGeTAw1S6RcguJikFk2OTeby5gak7ohizcefxzm33hjnF41z1dy6Kyy5CLWB6bVu54YQ+fjwEPZGOHetsmTcR\/hA2UsEnWJ9aqOit40bKMRh1QHmW4tmsxhVdLabs1WYaHXl2MXRQy1KhIzCfOKoTbe6V7f9SyRKzXhLFyxAnp6eqxiV7yJrvKmeXjXM6vOWZNvjF41VC5YL\/zhyVQfvzJFpLZtzr3yWZg6o89HFazK9HHYoYxFoqKxXtXh4EUPIw6p3jMN1rfqfItMti96VGGhV9PHwoKKgUv\/UuvnOp141CyJcgmKq0Fm2eyubFzetMQqed8+aF199bihhneVxfCrcELNpvpZcmG74rb5PjVPCKVHGSPoVetdsgZ6l9xOrbrXdL6UHoVFomGxedUcvehhzCHV24tgUVQnqascxqnKQkfjY3FBGWhc+pdSNx9pxFCzpMolKC4HmWXTO9lcn1AzrU+CBRpq+LM4EWb63dL0AS64TdchTy5sYlhK22eZIIQ3LWHAz5+fexqYOxg6jdDXNpLxfDFxkrr9\/qfhFRiWYlGczYE3jSoTRRUJscAw4WfrTXPBQq+nOvwy65LtQb3TXPrXpI9cphVDzZIml6C89+ZB+PmLt8PZv3wH9M67zLL2brJxetO6Jpw9e8Zv\/4\/Bq2bxaHTVHslTyDG9WxhK2VGNk1i8ar68adZKGS\/ADbRlXyj3jrxp1hxSlYvFq1b1MA51fFSdk3zm59K\/PttUVLYYapbkuQQFB9nbu6+AM8\/ud3YyzAYBtzctc\/KteDLMhkNXnsCxaer7RZNvDF61UN40E6Uci1fNlzfNhEVCjmPxqjnypllzSA3uUAuNsnmoijfNFYuyOvr+O5f+9d2uvPLFULMkzyUoqJBf+4ct0Ht4I5x9yXaYdsGAZQuqZeP2pmVOOA5Oh1WjAgCBY9MohloMsWohlZyJx4Dbq+bTm1ZJKXPHqjn0plXikJoQuE+AVolNo8wVlee\/QAVw6d9Azev6jBhqluS5BEUpoXN+emf7pKOr+5ZMMHDfoVM44ThchZswaadl8qZRFBHnCVBULqjgQj1rZWKoDe37Kgzt2wwcJ0B93JuWllkTFom83PeqOR7H1hwi86pV9aZR5grjeY8hA5f+ZWhq+5NiqFmS5xIUNeFcMO0ncPLvVrN41Xxu1Zh0R+bk63glblKf9hM36NXDQOzAP4oi4nqtQL1CgNdx9IPZG402GCks9HK5Xitw\/QpBFitTFokyuEIJPHjGK3GIxKvmyjPukoXN+HSRh0v\/uqi7TRliqNlQAwAuQdEH2XvfXw2nhg63vQGhfr63akzakTvhqEemQ55c4zQQiRd6osG0HtYHfQO0auCziTyotKaKiOMNUPSmvfnCDTDt\/AGYefEmm2aS8piySBTqwWAqrXTFNz3zyq\/EIVUoxwEdFeOJ\/8Y3fKv8XLKoUo8qebn0b5U6V8krhpolPS5B0QfZmadeBfQGhLoPKsRWjUl3FE44IWNslHLBfzN405AZdfINHWPDcZCBykKXtdD3QakYT9\/XGtiw6PKqhZRr9ZoHvt\/r8E7EyhxSE1PoUAKXr3m4ZmEyZ7tKy6V\/XdXftBwx1EyJTaTnEpT0IFMxNiEOFuC3Rg7tBN\/KhdolhRNOyBgbhus40oyok2\/ItwtDHiDQeVBZ6HmUpzjEokd9Cz1p0xd+hiruVulsWCQ+FPC92k6M5\/r1AOvWWbU3hEdNfQOv68CtfF8vbKjvuPZKV5YJpz1jVxiX\/rWrbfVcYqhZMuQSlKxBFsIbwPlUlPXk6zggObMejAcIbI0T9HKhwYZbKL5ixkIfILBloecLsegJ7ZV2opRDLHo8e6WdcEhNAKEWPa690j5YWKpR62xc+te6whUziqFmCZBLULIGmW8jKrRyoXZJ6YTj24jyrFyoHDBdKYtUYb69AS5Op5m034WhhmX4XvSE9kqbykUuc98HZTxtear2OOOQAqQWPWMwZiuuhfl8eKV9sfACIKdQLv0bso36t8RQsyTPJSh5g8xnQHRo5ULtEtKE4zMg2rNyoXKwMdSUNwAPF6wDt9tMLuNpTBi4UMo+Fz1qjIbY8nTBIsFeLXowbsz1M20BtldJc4WNsAG0r57Bn+stUBd3pmU1yScLS4TG2bj0r3FFHWUQQ80SJJegFA0y9AaMvrbH6Z1QIa4QsOwCuhdJ3bTu8nkptR3kIZ7GhofN5KtOgaKCwTvOXPx8KReTutmw0Mv3cbKZ6yWPqiwS3NWiBwP98YkpF79A7+I65ZBqt49FjwodwE9VPeWZ7iafLFyIBKUMLv1LqZuPNGKopaju378f7rzzTvjyl78MixcvzmXOJShlg8zlHWc+vQsuhLmMReIbLuPVAngATPkYsdAKV1s3Low1zrg0nZctC70Mlx5qdRXH1N6+4BdUu2CRkEWX8WoBQwecc8gx1lyNIwwdwPHk4+5B3yxM5y6b9Fz616auLvKIoaZRfP311+Hmm2+GEydOwODgYC0NNVfxZLEbadhtxhOOC2MtkAfAdHAbs0gZa6gUBmHQ2rPm0wMQkoX+LRWvhidBbZ9qU0YalhvyvkPVjipykctd3VNYxUOtG2lYTr\/fi5C9cEgBchFPhuNoK2wFLMuHkWY1b5oOwADpxVALADnGT6iOx7p98IMfrK2hhvVXxprtZbjKmxDiqoIqsmA1+SpjzeaeJt+HEyrAsGLhyFiLyUhzrYhUOIHN9TfcRpprFgnxrGKsqcUOFhjASPPKIcdYs4n9DGGkhWRRYTorzSqGWimi5iVQnb5hwwa48MIL4Y477qi1oZY21mZ+bBPJI4CKBY00vCtt+sJroXfJ7VF3trVxgsYaxttQ48tQsWzdOp6emicwOWsWKWMN422oSkYpFky\/Cla1PXIx\/Fyw0NuBl9PiuDBZuKirPqbO6GPxpHn1qKnCVeynyZjAcYdGXkAjLbRxojxrGPdJPWCgL3Z8edKCyESgCUAMtUCgY\/0MCkATDDXFV53YxP8fFU3WBZtooJ18bU\/7ceqidLH1WSWFrJQMbrng5ZpZwdFooKFiwbT4wzSOL+J0xbQSC60S6oAB3q+Gp0HRAEv\/UKmgQYdbNPi\/MY3rk6NVuLhioddBeZnR8CpaxOBBBBxH6M2OYbHjg0Wib9QBAxxHReMDx5J+StrVYQSioHjnkKqHOmCA46hofOD4UW\/homGHix1fdxuKoUYUlgiTSYxaqlNMDbU1a9bAsmXLOqXMmzcP8B9fP5xwjh07BnPnzoXe3l7SZ1B5jPyPe2Dqe8cAFQ2+Lzh1xgI49e4ReP\/dw+2Tovg7NefftL1oZ8zoI5XLnciGRaLOBw9Cz1VXQc\/hw+MxMnj1AP4blcqEkTba1wejl1467knzHEdThWdlFtrHUXnc0nMLPNfzXFtp4P+hEsH\/jj\/0GOCvb7QPHhx90DqurUp7i\/K6ZKF\/B8cKLnymnvjL9jjCwwHTLljWHkf4Q2Pu1Jnzxv\/7L\/0uyYvti4GulE3nC+M64VjZsgVaGzeOZ8VxhP\/gf8cfGnMHD0J7LH32s+NjKfDPl0wUNUMtaG5r3dZOpow2\/N\/4N\/V3HEefHf1s25Md4sfBomq7UIbxH\/U7cuQIrF27FrZt2wYDAwNVi48+vxhqqS4yNdTSPbxy5UpYsWKFt44fGRlpH3aYM2cOTJ8+3eg7aKhNe+Mp6HnnhzD15PF23tGZH4VT0+bByfM+2VYydfpVYaEProzrAAAJh0lEQVS3Ew21s3buhGmHD0Nr795xLgsWwNDAAAwvWwbDNZgIXLHQuRzuOQx7W3vhm2d\/E470jBsjC0YXwMDQACwbXgYDw3FOkD5YpMfF9ONbE+Po1LS57fGD42h05seiGUYhWKjGZo0j\/BuOIRxLb197LRuXkBzSjcRxtPOsnbCnd3xBjD8cT+0xNDQA174dlgsnC1sBeOSRR2Arhp+kfmKo2RKNNB9eu7F69Wp45ZVXOjXEmLTrrrsuUWNTQ23Tpk2wYMGCThm+PWpDQ0Nw\/Pjxtteu1WpFSjtMtYTFac7CQlhkjTqRi3EqwqHe4yPtUdu7dy9s3rxZPGphVG18XzE11EJb9KFjLeLrodM1EhbCIks+RS5ELtJyITLRLJmQwwQxa+YAdRNDLQBkR5+QybdZk68jsTC\/X8\/VhyMsR8bIeKcIh2bNFWKoRTjZhKySGGohaVf7lky+zZp8q0mDsBDvYr4EyVzRrPEhhpqr2bKm5YihVp+Ok8m3WZOvK8kTuRC5kK3PZhutYqi5mi0bXg6XoIgSEiUknpPiyUXGiIwRMdTEUGuSCSLXc1j2phhqluAcZhOFLApZjFYxWilTiswVzZoruPQvRdZ8pBFDzZIql6DIhNOsCcdS\/LqyiVyIXIjR2mwvkswVpwlw6V9XfWBajhhqpsQm0nMJiihkUciikMWLRJ22ZL4YJyUcmjVvculf6rhznU4MNUuiXIIiE06zJhxL8ROPWgE4GSMyRtLiITLRLJng0r+u5mvTcsRQMyUmHjVLYu6zyeTbrMnXlYSIXIhciKGWP5qaMD7EUHM1Wza8HC5BacIgcyUawkIUsmwDyzYwZT6RuaJZcwWX\/qXImo804lGzpMolKDLhNGvCsRQ\/2fqUrU+S6Mh8MY5JODRr3uTSv6RB5yGRGGqWULkE5eDBg7B161ZYuXIl9Pf3W9a+GdmExel+FBbCImtUi1yMUxEOzRofXPqXS3OKoWZJnktQuL5riclrNmFxGq+wEBZZg03kYpyKcGjW+Jhs\/SmGmqUpwSUoXN+1xOQ1m7Bo1uTrSlhELkQu0rIkMtEsmZhs\/SmGmqV2UIKyZs0aWLZsmWUp5tmOHDkCa9euhdDfNa+p\/xzC4jRjYSEsskacyMU4FeHQrPGh+nPbtm0wMDDgX9kwf0EMNcsOOHz4cNtg2rt3r2UJkk0ICAEhIASEgBCwIYAOkk2bNkFfX59N9lrlEUOtQnehsYb\/yE8ICAEhIASEgBAIRwANtMlgpCFRMdTCyZV8SQgIASEgBISAEBACRgTEUDPCJYmFgBAQAkJACAgBIRCOgBhq4VjLl4SAEBACQkAICAEhYERADDUjXJJYCAgBISAEhIAQEALhCIihFo61fEkICAEhIASEgBAQAkYExFAzwiWJhYAQEAJCQAgIASEQjoAYauFYy5eEgBAQAkJACAgBIWBEQAw1I1ySWAgIASEgBISAEBAC4QiIoRaOtXxJCAgBISAEhIAQEAJGBMRQM8LFl3hoaAjuvvtu+M53vtOuxEc\/+lF4+OGHYfbs\/7+9c9eJHQbCcFraI9FQQMUT0PEO1NAihKjoEIgn4CI6KkRBuzwMBTUVFDRIPAMy5wzHm7Wz2SW7mfj\/qNBuEs9+M7Z\/jy\/5059RPZVs71m14pVZxC74\/PysDg4Oqr29vWp3d7cn7\/RXbL2OBEtU3gVYp26x8Pz8LNtevLy8VKenp9X19XW1ubk5hih8t7+\/X72\/v39\/fnR0VJ2dnfUXvAsuuYnF1dVVdXd392NB6SwWjHohj0eoLQRrtw+1Dmhtbe2nMQmVKwgWNbH2+PhYnZ+fj3XAgUUQsA8PDxMNcree8P00a3AvLi7khJoJk\/X19ery8rJaWVmpUrHi24PdWGcswsuqTXyotRfG4OPjY6JdMJF2c3Pz\/ULvFK9uPOHjKTkW1q+8vb399COpeuTjV2hbgVAbgP9Dh3N7ezvW4ChmT1KCNbhPkUU9bOMso6JQC3VkNBqNDVxy8TKAKv8rE1PthYmT4+Pj4kV8XBfC4DYewFlMBMAm6MP\/4Z6Tk5PiBntNLOqC1YKuVBa\/qlQ934xQ69kBbYoPo+GQoo8blnBf7vM2zyzpmtJHxNN8Zb\/\/8PCwur+\/l5v6tM53e3u7eBEyLRbC98pCzYRJGKxsbGxMiK\/coK7Ewd40FrlYsvtUlw20qWPLvgahtmziM5bXlBVQm87IoVPKFtQZxPERhJriGjXrZMM03+vr6\/fUePirZ1NmrHqDvTw39am2PCCVGcplkUof7M2SJUsJ\/cFWhkIMR6g5d2STUEtN9zj\/OZ2bl1pn0Xkhjh8Yx0AwU1GoxQvD44XQqmvULFzjReI7OzsTGXnHYd2JabMItdKnydsKNatLIV5K3lzRSYAt8SEItSXCnqcohFozNeuMFNP0uUXRars+jcPW1taYGMmtR5qnHg7pnnjKy3b\/KopWhNr\/qG0j1CyrGO5S26TmvX4j1Jx7iKnPvIOURVoqLkpcZ9OmejZlAdSyzk3iVG1N6yxCTX3qE5HWpqXp7xqEWn\/sW5fMZoJxVPF5WYqZtECjfg5UPZiUzpZr6mRVhVp8lI\/FhhqLlFBT2kwQtwlNGTVrS1ZXV8mkte6Vl3shQm25vOcqLdXAqmZPTKQ9PT0Vt5V+ruCIblKNiYAgtbGm9HVHqXgho9Y83ZeLiTZTg7+tn33en\/t9uWUDfdpK2ZMEEGoDiIrUIYSqOz453DYfsMpCLTX9qbp7jTVqf+tITpzU+ZQ+7ZljweG2A+j8\/5mIUBuIr3iF1PTpPsWdbXH4Kgu1wKH+2iTV4zlSU+OKLNpM96m8QirFwjaY5LpAxYOzvcoBhJpXz2AXBCAAAQhAAALyBBBq8iEAAAhAAAIQgAAEvBJAqHn1DHZBAAIQgAAEICBPAKEmHwIAgAAEIAABCEDAKwGEmlfPYBcEIAABCEAAAvIEEGryIQAACEAAAhCAAAS8EkCoefUMdkEAAhCAAAQgIE8AoSYfAgCAAAQgAAEIQMArAYSaV89gFwQgAAEIQAAC8gQQavIhAAAIQAACEIAABLwSQKh59Qx2QQACEIAABCAgTwChJh8CAIAABCAAAQhAwCsBhJpXz2AXBCAAAQhAAALyBBBq8iEAAAhAAAIQgAAEvBJAqHn1DHZBAAIQgAAEICBPAKEmHwIAgAAEIAABCEDAKwGEmlfPYBcEIAABCEAAAvIEEGryIQAACEAAAhCAAAS8EkCoefUMdkEAAhCAAAQgIE\/gC+2tutc5F818AAAAAElFTkSuQmCC","height":298,"width":495}}
%---
%[output:3d7b34bf]
%   data: {"dataType":"matrix","outputData":{"columns":1257,"name":"t","rows":1,"type":"double","value":[["0","0.0100","0.0200","0.0300","0.0400","0.0500","0.0600","0.0700","0.0800","0.0900","0.1000","0.1100","0.1200","0.1300","0.1400","0.1500","0.1600","0.1700","0.1800","0.1900","0.2000","0.2100","0.2200","0.2300","0.2400","0.2500","0.2600","0.2700","0.2800","0.2900"]]}}
%---
%[output:4e1e5351]
%   data: {"dataType":"matrix","outputData":{"columns":1257,"name":"r","rows":1,"type":"double","value":[["0","0.0100","0.0200","0.0300","0.0400","0.0500","0.0600","0.0699","0.0799","0.0899","0.0998","0.1098","0.1197","0.1296","0.1395","0.1494","0.1593","0.1692","0.1790","0.1889","0.1987","0.2085","0.2182","0.2280","0.2377","0.2474","0.2571","0.2667","0.2764","0.2860"]]}}
%---
%[output:60d50158]
%   data: {"dataType":"matrix","outputData":{"columns":1257,"name":"y","rows":1,"type":"double","value":[["-0.8660","-0.8710","-0.8759","-0.8806","-0.8853","-0.8899","-0.8944","-0.8989","-0.9032","-0.9075","-0.9116","-0.9157","-0.9197","-0.9235","-0.9273","-0.9310","-0.9346","-0.9381","-0.9415","-0.9449","-0.9481","-0.9512","-0.9543","-0.9572","-0.9601","-0.9628","-0.9655","-0.9680","-0.9705","-0.9728"]]}}
%---
%[output:0ba2ebe8]
%   data: {"dataType":"matrix","outputData":{"columns":1257,"name":"b","rows":1,"type":"double","value":[["0.8660","0.8610","0.8559","0.8506","0.8453","0.8400","0.8345","0.8289","0.8233","0.8176","0.8118","0.8059","0.7999","0.7939","0.7878","0.7816","0.7753","0.7690","0.7625","0.7560","0.7494","0.7428","0.7360","0.7292","0.7224","0.7154","0.7084","0.7013","0.6941","0.6869"]]}}
%---
%[output:3514bef2]
%   data: {"dataType":"image","outputData":{"dataUri":"data:image\/png;base64,iVBORw0KGgoAAAANSUhEUgAAAmoAAAF1CAYAAABYusasAAAAAXNSR0IArs4c6QAAIABJREFUeF7tvW+MF1eW331Wyyog2ZKDZWXGtOx2YvwmWrFaT0SHN2CPnfFoFmuzjA0minEHO4wlz5IdG3DDzmBWMWD+OGG9kw1iMbDa2PACj3a8GU3CTGzGz8M2UuyEFyN5zTjTaBueaCzs1Xj1QLSMnDnVfbpvV1f9qur+qup3q+pTUgu6q27VvZ9zbt1vnfvvVz777LPPhAMCEIAABCAAAQhAIDgCv4JQC84mZAgCEIAABCAAAQhEBBBqOAIEIAABCEAAAhAIlABCLVDDkC0IQAACEIAABCCAUMMHIAABCEAAAhCAQKAEEGqBGoZsQQACEIAABCAAAYQaPgABCEAAAhCAAAQCJYBQC9QwZAsCEIAABCAAAQgg1PABCEAAAhCAAAQgECgBhFqghiFbEIAABCAAAQhAAKGGD0AAAhCAAAQgAIFACSDUAjUM2YIABCAAAQhAAAIINXwAAhCAAAQgAAEIBEoAoRaoYcgWBCAAAQhAAAIQQKjhAxCAAAQgAAEIQCBQAgi1QA1DtiAAAQhAAAIQgABCDR+AAAQgAAEIQAACgRJAqAVqGLIFAQhAAAIQgAAEEGr4AAQgAAEIQAACEAiUAEItUMOQLQj4ELh27Zo8\/\/zz8uabb6Ymf\/zxx+XChQvR+aNHj8rixYt9HlVbmo8\/\/lg2btzYmPwWAXPq1CkZGxuTPXv2yNq1a4sk5VoIQKAjBBBqHTE0xewGAYRas+ycJNTUhi+++KJs2LBBli5d2qwCkVsIQKB0Agi10pFyQwiEQyBJCDQtQtW0\/Baxftw+VtaPPvpIjh07hlArApNrIdBSAgi1lhqWYkFACWQJtQMHDshzzz0XdYXefvvtM+LAFUdf\/OIX5eWXX5Zly5ZFXaV6aFekdZ+uXr1a9u7dK4sWLYrOWdq0865l3Oc89dRT8swzz0Sn7VnaLetek5ZfTXPx4kUZHR2VK1euzDzC7VJMOv\/aa6\/JyMjIzPXGy\/4QP29\/t3vde++9M2V3o5luupdeekkOHz6cmCfXPg8++OAcrppg06ZNsm3bNonfw+UTZ67njJOes+7tLLuMj4\/L+vXrZ\/Lp+gO1CQIQGBwBhNrg2PNkCFROoJdQ06jNbbfdNiO4XIEUF2P6uwqyrVu3RmLKRJgVwMSaihVXxMXPm5izv8fFgwskLgyL5lfvZWJD\/x8Xce557WKMi7ReYs1E2bvvvjsjbuPiTdOnjRc0AZZHqA0PD0fj2OKH3SOJobIzXkniOm4Xtacr0ux8XBBW7rA8AAIQmEcAoYZTQKDFBHoJNW2cLeIU73K79dZbZwSXG5Wy+5lIUHQW7dEo0qVLlyJRkXbejV5pWldkxPNi+XMjTWn5jY\/like3tDwq1NwImGv2pC7HpKiZmybONv67RajcyJTdU++jXZvvvffenMkEebo+7b4mjk1kuaLK8mJ\/O3PmTE+7aH5UqLl2a3G1oGgQaBQBhFqjzEVmIVCMQFZEzcZBxSNEJtTiY6XiXXBublRETUxMzOnmi5+Pz2xMG3\/mCkLtEtUonZuXpIiWPitpMoUKSBUs8eiW22Wb1C2aFVWyvN9xxx2yc+dO2bVrl7gRtrQZncZQeenhzvrsJdTiXZOW\/+9+97vzZo7GuR45cqSnXXp1uxbzOK6GAATKJoBQK5so94NAQASyxqjZ+KU0oaZFcZfwGKRQc\/OSlV\/tYjVh5o4XSxNyFnFzx7dlCTWLJupSKNu3b5fdu3fPidiVJdTSInVlCjUT0PFuVMapBVSZyUpnCSDUOmt6Ct4FAmULtaSuT5dj1vk486SuT1dMadTJoj29hJp1ISaN20qbEJAVtcvjH\/Eol\/ssn67PPJFNy3e\/XZ9Z5XMjf6zxlkWL8xCojgBCrTq23BkCAydQtlBLG\/xvkRd3bJtb+LTITJHJBL2E2tWrVxMHw2saFU96JA2Wt\/M6di5tMkGvcVtu\/uMD73utaZc0mUDFUDyNdvn+7Gc\/S1zAuNcEjryTCcwuJnTjDktEbeBVmAxAQBBqOAEEWkygbKGmqLK6x7LOu7jdsVS6DIUuFaLdj2nLc6R11epkArdbVoXQypUr5wyQz1q+Q\/MVF2t5BtdnRRHzLs9hUSs3DyrGnnzySXn66acjLiqcvv3tb8urr746ZzxcXDDmWZ4jLsLi0UFXxLa4ilA0CARPAKGWw0T6otUp8oT\/c8DiEggUINDmxWwLYOjr0qQuVvsby2v0hZbEEAiCAEItwwyM0wjCT8lESwkg1Po3bK\/u4zwRwf5zwB0gAIEqCSDUUujay++WW26JrnjooYeIqFXpidy7kwQQauWYPalbF5FWDlvuAoFBE0Co9RBqn3zySTQmRKf5r1ixAqE2aG\/l+RCAAAQgAIGOEUCoZRjcZmElCbXJyUnRnyYeN24MRdnWfycmRC5dkuhf9xgenv3tzjtF9PeFC8ebWFzyXDKBoaEboj8iEzI5ebcMDf0wqgtTf7PDHGhl9Ifx8YUl5yLc22m9om6Fa5+Qc+bWLc3n5ORlGRr6SSzLVrfuFJHhTtUtAzE0NCT604UDoeYp1LRR2rJli5w\/f74RfqKNxvXry+XatRG5cWOJXL8+uxG1FmDBglnBaf+3xsYtoJ1buPB8lObmm0\/PSdsIGLFMDt24Ifs++khGrl+PzkwuWCD6t\/jh8\/fTN90kp2++ObpnUw9tOJYsuSEjI9dk+fLrMjIyxcmOycnZstn\/TbDNFW7a6CyIfs6fXyjj44uif5t+JNUtrRv2MZS3blk9tLq1aNG46P+bfCy\/fl02f\/JJVLes\/qTVoyLl1HucX7hQDv39v9+5uqWcZsXc\/Hp4+vRNralbvXxi+fLlsn\/\/\/k6INYSap1CzWVXqKEuWLCnyjqntWo2SHT8u8vbbMiPMNCq2apXIypVTETI98kTJTLSdPTuVRu+pP9a4PPDApNx992X5z\/95S1R5QmUyA1\/hPPHEjDibZxSDs2qVfLx8ufz\/N90UXaICbvLuu+dc\/g\/eeUd+7b\/+11kwKRbWxmXy3\/7bKfjBH5fUytHPyMj707lVh7EfLUO+L\/lZ0fYTmZz8f38ZgfuzOWJvKtK2SkR2Bk\/FMphVt\/S6PBFo\/dA7ePC07N79mnz44VR0IKlu6b02bGgAHgWjR866Jb\/92zJ5661zCqZMDh06JPv275ff+D\/\/RxYeO9bpumU8kt6rbt0Sma2zBnTqw+iBRtWtPF5uTNIWs85zjyZdg1DLsFZa16cJtdAcRbsvT5yYfdnHhZmKtLIOfZb+qHh74YWpu2r04IknRHbsGJoRgmU9r5T73HffrMJ0b6ig1qwR+a3fmlKy\/RzTfciTDz4oQz+Jd1lMt+D\/6l+J\/Mt\/OauW+3leaWm171vFmb7wpw0aCbMnRESFWZ9cou7P8Whts6l68zkROTH9TH22\/ugzVJHoM8M61Kwqoqx+qcuYgLJ6VjTHae+RpLqlz9C6pYLNHZZQ9JmVXK9gdu1Kr1urV4v8zu9MZTwj8z3frTY+Q41gL514gV59VWR0tJJi9ndT9e9dv3wBHJ++Tb665dfW6LOsbk1\/Uc\/U5eZ8EKXx9mPSn\/UGmRqh1odQ27r1Udm37ysyMvLHg7Rh9GxrRPT95IozfbHXdZw6NS5f+9p5+Zu\/2Rw9UvOhH8P96p6+869hRW1EkgbhaQZzNB4+eZh5mezZIyO\/+IXIv\/gX82+jz37rrczGy+f5+dPYS10bEP1\/vgYk\/\/1nr0x\/wablYfCNin38mC5Qf1axVEbdytvgxPOgbrNzZzl58LHjTBoVaPrSKbFu5WUy8+J75x2Rxx8PuG6pUDLRVLxuFeKRaMx43dKPobf6MvugE\/fPZNAlKPZ8hFqfQu1HP\/prp2Grv1HR96NqENUig\/7i1nF7p0+fljVr1sjRo0NRnjR\/li9tWGo7LCShETT30Mz82Z+JaHd1xWEJl8fMoFfXYPF81S7Y7AWu0TNtQCya1X\/kLM3OiUzmXRzPl35t1Ok8UxkyU1kXfxXRrHw85gKy+j7QuqVZ0rrlCjStT6pm3XEVHhXeh8mMwf7TfxL5\/d+fX+dr\/2Isr25580gVbSoca\/yC9\/CBrCQItSxCnI8IzDrKnukxPNbY1dOoJAm0WoVQTj+I57PyKIA1HHfdFcDLugckzef774t8+cvz81m5YEsSQtrd6EzzzWnfai9z86lP0jpWvWBrat1SIVn5OyApghZEVNjxxF4fabXXLRt7GVrdqrbmVn13hFrVhFty\/\/mOUk8UwO0CGUikytN+mm\/tIdH3fGVdommNSO1f0wUgpTUq2r9m3bIFbtf70qYItHgpqFu97BoXlpW4exPrlkLTfMej6v\/wH4r88IfRbNFyl1fSmVY2fEAFmn606\/IZHFkEii61gVDLIsr5WERNB0W7S13EGxUdC9D\/11RTBdq8JtcRbKpF9AO378NVgXazytRg37lNvoE7yNC94vvfF\/nSl0p4qPqldQNrAxJiBC2rmPG6pbMB+++mbWvdKk3na1+rO3A\/tAhaltskCDYVaVu++tXGLK+Up4hNvqboUhsItSZb28n7qVOnZGxsLPqLzjC7dOmSnDt3Tvbu3SuLFi3qu5TZjqKNis48svEA01PMPZ6sDYl9FNbSveGRx6JJdPyaTczSNsCryyZJ3DSxEXHhaZn+\/M9F\/s2\/mf1rX2Wq5sOhqL3Lvd6tW\/0NjG5j3XKDXyrWvCY9JEV6+\/LDcj3A625apnffFfnqV2V84UJZ\/\/nPN2MpIa\/CNieRz1Ib2e1vc8qfJ6etnEygG6lfuXJFtm7dKs8884xs27ZNli1bFm0FpVtC6e\/9HvkdRUPhKthstk\/+MTbul34lPWH9QighvX2sewXAdByajUnTG+gg4o0bS8hVALfQcj35ZNRFM3MorG99q0DmdCmAesdOFshcCZfqR5Atw1BsbGg8ilb50KUSSlv0Ft51KylCrb64Y0flE3CKltHr+okJGX\/6aVn\/V381vUzM3MW\/ve5JIm8C+dvS2Uf4pPHOYAAJWyfUbJNnFWP33HOPbNy4MRJm2j2pxlURd\/ToUVm8eHFf+Is5ihvVyBcBsK9izWRbomhpwN12ITO6phf\/9Kci998\/e7umf+n38sT4GJtcZXX9rZ4B+H1Vpr4T29pU+jGkkeveQw3aGEUrpW7pTbz8rW8D1n6DYu\/v2rPXqQf62MInTZOhItQ8refnKG4EIHl8jfulr6IlyMUtPZllJXMjAIkRDmth3ShaJSOns3Ja8\/mkCMezz4ocOJCQETeKVs4YrppL6\/k4G4On\/yaL0y5EqNPgZUbX4j7mFeL2NN0Akvm9vweQ0Q480scWPmmajLJ1Qk2NoePTdDya2\/Vp0bV169bJ2rVr+7ZZf45ijal218yOXevSl37hCEBHvvR7OmZPBl2LoqVKkmmhNjdyTd2aGiVgM6\/nRK7dAaOKteUiTYvY3\/u77+ajUTew9rSs8d3xwvvYwidNo6DHMttKoeZWRLe8e\/bsKUWklVPRNbqms\/Cmumt27VoVTaxq61i0opXEIgDRzNBVzqyzDjQiPVklRdfe0u0fVPzrUWysVlG7NOP6uXXr+PFVkUDJ1WvcjAL2lcvUujX1lSvy6KN93b8JibvW0PdjE4RaP\/TKSdtaoVYOnvS7lFPRJ2RiYpecODEsx49vkCeeGPab\/Vh1YQd0\/7ePT8h9o8MyLBNyTEZl1fD0+LQB5Seox1p0zXr5zv6KyMr\/lTk+K6gyVJoZ6lYvvFGE8S6Nwupn4nTd6sIwgmko5by\/K3XgUm9+8eLFqIfJDh2nffXqVRkdHY0m3ulkO3fstvHRyXerVq2STz\/9tLQVE+IF87GFT5pSgdZ8M4SaJ\/AyHMXtjnnrrbtkONrSqIyFxTwLFVKyaSEyIcMyKsfk7V+ul5U50SCk\/FeelwmRielB9LqNYDS5M4R9QysveK4HuHVr585ReeIJFSXUrQie04V+n7wV1a1jL0zIEzv7X+8xl3ECuCj1\/Z20J3AA+S2cBR3c7GyyrEJNRdmBAweiiXXupDv93VZK0O5NXQTYrrXVEvT5dH0WtkJpCVon1MwBL1y40BPSpk2b+lqmo1+hNqf7IWo\/rLvGthzpfyHP0rykzhu5I771udNdnbvOznYNl7JIbp1lKv1Z7uK1x0Tu\/4O5KwcrIOclXfrjA7\/h\/EkpMV4lLJIbOILk7GndGh8XeeyxqfPTdev4xFTXcGkLUDcATur7WxestM1dG1CO1CzGFtCziNq+fftk6dKl81ZA0PO7d++WgwcPygcffCCvv\/76jDBTVu7vZWPxaUt90pSd7zrv1zqhpvC0T\/3kyZNzQrkm4HQywcMPP9z3mmq+jmI6RMfvzl92w13IU9Vbx8Ra0qxOZ\/qnBQK6HThy1+Vzdr2IDwjXRXMffrjOd8nAnxWfMT13EWXqlthu7ibSnLql7HRZwq4MAU19f9tsi4F7c58ZiG2q7AoxXZrKyu8+Rbs5jx07Ju+9996cxeERan3aooTkrRNq8ZCuy8hdR02\/GjTc+53vfMcLo49Qm9sd02vFcJsV2oU1sKbxZ4g0M5KNpdd\/OzSkZrr4GX5hra3B0rXm3AVzvTy9GYm06KpDVMz3XneQupXWRe7OU2l7UNbn\/d2MmpCcyyShlhYliwszhNrgLY9Qq0mozR2PlmeBb4uc5Fsgd\/Cu1EcO4stOvPrq7P5SKbfVD18NInVj3JotvaE+kTGrs2PrYal7FK9b7jCDlo9bi9et\/\/AfRJ5+umdlta7jNtetrgu1eEDD7YVS57CF4hmj1ke7VmLS1gm1PF2fuo6aTTk+dOiQF84iFd3\/xacN9F3TM\/nK2dzdq7BVJdIW9p13RB5\/fOoJBftdrLdPIygaXWvn4Y6vKuAD3\/iGyL\/7d7NIWhoiMR8oPr6qA+PWvv99kS9\/2atumb4rzrUZtbDI+7sZJeqdy3hETa+2CQY669O6PXX8mh5u1+g3v\/lN+fDDD2XHjh2l7JMdz6mPLXzSNNmOrRRqcUczA+nm7DrDRUXaK6+8EvXHm2MWNWIeR+k9ZibvE21sjf7bspXmLSxmIs1jw8V2NyieIs1cK94V2jKx5v8BNANoeq9QjbC1aExo0oScPuqWfj\/prm1tOvK8v9tU3pDL4mMLnzQhM8jKW2uFWlbB+z2f5Si9Jw34PF0Xx21Jg5JzPFpeSu0ct1bSWKq4WEvdeiov7cFfV37d0o3dtVtZP4S0a7nhh84KUEh9fAC5Wl+\/p9o1JvS4jI8\/LevXf55N2QNw9ay2NCmLPmkCKKp3FhBqnuh6OUrxMTN5M1FS4533cVVcFxdpJfZb6sz6djQotsl4SbsMxJk3uD+rOlFuY0LnbutWRRWo7J4V2tlWrWh+UHbqHTo+\/pCsX\/9XCLXKnDH\/jX1El0+a\/DkK78pWCjW37z2OPL4Cs69J0hylOpFmOW3wQOj4wOYK3vrWmxpbRsjXzDWnKzBpoGjOkiYZeHSHFX1smddTt3rQjNetkydFStjT2H2idTW3oW6Nj39J1q9fj1Ars4J63stHdPmk8cxeEMlaJ9SuXbsWrZG2YsWKmfXSHnvsMbFN2bdt2xaNU8tz6Fi2sbGx6NL4PqFJjlLf4PYGijV3na+Ckwby2Mq9xh7VrFlrfY5Hywvpi18U+W\/\/berqBi1IZz241QcDXTs0ZGCWK9JqqlslBsLzem4f16lNNZKm782pcb5da+j7gFd5Uh9b+KSpvCAVPqB1Qi1pawzdmklnehZZD8ZdyVn56z5ptqqz\/h53lP4HNhe1ckMmGSQNbK5hAbRmTTKoSaTNBGXfFtG+LDt0pHi0fVmYB3UrxS5at370IxHdLsiEN3UrBiu5bnWtofep2dZefutb35I\/+IM\/EA145A1yFHmejy180hTJU2jXtl6oaVRsYmIi2i5KjauL3Lqbz6YZxJbvsP3NNJ0JPleo7dnzmrz\/\/ki0plfvhTarMr02uIHOCB1wd1t9UZh+bGtLsNS8Xl5DZoTaYvqDq1uBTuBJ+gCqcWpm9d3Q\/dQpS5v+AdS1ht6HJkLNh1o1aVon1BSTiio94uLszJkzc7bG6IXUvUf8nibUHn10q\/zjf7xPfvCDIXnyycnow3ZoaCj6qfewWWsBLTFQ8sxOX57VDT73zZGbbsCTQ+Ji7StfEfmLvyijYH3fo\/yZnb5ZMhsFNCOUupXDmDY5JHl3l64JtXigQQMRemhPkzum2x3DnSbUkq7Xez377LOyffv2aMkrN9Ch53Q4UlpELo8tdKN4\/bHj8uXLsmXLls6MMWylUHPHqakjqpMePnx43qJ+WULNjaC5kTkTar\/zO4fko4\/2y+c\/v14WLJhyos2bN0c\/9R8DbvTdAlc4s9OXa3gzQkue2ekLJm4r3R9U9wkd4OGK6zDmOwQ0I7TCmZ2+Jg9vRmj2uzCPOPDlEWI6d9iP5u\/FF1+UDRs2yK233jqzC4F2a2pbqQvgak\/ShQsXos3Y3a5PG+ute2Zb22rX\/+Ef\/qGsXLky6h79oz\/6o0gA7pzecHfXrl3R\/3Wf0fiRxxa6MH3S4vS2NmqIzMvMUyuFWhmAkr5ArAvVhJrOGtq\/f78sWbJk5pGDiajZ4wOYZBCffaYD193xUGUYx\/MeNiO0gsmmBXJU4czOArmYd6m1tnpigJMMwu1SC7Bu\/ft\/r1+G\/Vi9tLRhzAjNX7dSxYE6oK1BVxqdAdxI67Az7lTHbptYunr1qpw4cSLaaUDFmDscyN3BQPfDjgs1FXa7d++WgwcPRqLLHcutm7lrG\/m7v\/u7cvLkSbnpppvkN37jN0Sfd\/bs2aiHK+nII9TiEbXz589Hwg2hNgDfKuOReTdlT1L27vPzdH2GOb17gA1KjbPPfH2l\/oHpbk7dCSAFtoPyLWzRdE89JfInfzKVagBizRVpNQ63KkDJ3dKt5hmhNc6aLgBkzqX1zXpPyqEr0nZmLlycKg7sBeELIZR0CVPetU3TiNelS5eiXNoEO23H3MO2k1KBFRdqep0r7LS9tS5PPacC8JFHHpF33nlHvvCFL8w8y57nK9Ti6fKIu1BMUUY+WhdRK0uoxbs60yYThKnoaxYE2sL+6Z+KTIe5B9HIF6kMg5kRWvPMziJA3GvffVfkC1+Y\/UtN4cfmLKlS82xrrVvj4yKPPTYroGuY2enrPk2pW12LqKk9tcx\/MT0GVbs9dSxZr5UQksao9YqoaW+Sdn\/++q\/\/unz66afym7\/5m\/LGG29E\/7fnIdT8alZrhJq75lkvFJs2bUoNwbrpii7P4Ye\/ylQ1NSjakNjUvAFFYnwo1tugNGxtrvgkg4qX7xhslNPHezRNDVu6Jc3sDGPQXk9o5j717BHq9wHUtYiMGsyCGHfccUc0Bm3RokUzf7P1RbUd1W5LXRkhqeuz1xg1vZ+OTfvhD38YtbE6MUGFmwq1Xhu6+9jCJ41vTQ8hXWuEmsHsFVErCrzogrdF71\/P9RU2KIHMPvPlWM+M0OyBzb75rzRdXKxVsHpwODM7fUlWuEcodSuHUfwneXStoTeY8Z4h\/bs7i9O6Pd1oW3wdtbRZoha1c7tGk54XN6yPLXzS5HCoYC9pnVCri3SzHKUCsRDgzE5f21c3I7QC7r6F9ElX4QzDekSyT6GLpvEXCz2f5G6sXv12DEULnfv66maE9le3mvX+zo2754XueDIVYqEcPrbwSRNKeX3y0QqhZlE0ncGSdVS912fW8wd3vsRJBjXs2Vk3p3L3CM0\/+6zuchZ+XgWLFoc7s7MwnekEFdatZm6sOQdkuV3b5dStrjX0FgX7+te\/Hk0iCOnwsYVPmpDKXDQvrRBqRQtdxvXNdBRrUHS7II9Za9rCvv++yJe\/PIWw4n0Fy7BTkXuUM2vNb8xMkXwO5NoHHhD54Q9nH+05bs00fj3jl+omddf0Az1n9DZg1rQv0fLqlnY3ax3LntnZK6\/NfH\/70g87nY8tfNKETaF37hBqntZrrqN4TjJo6MDmoubtb5JBS0WaQXSXiNC\/FZwRWm5kpahl67i+xLoV8MxOX5Ih1a3mvr996YebzscWPmnCJZCds9YKtaRZoHv27Ckt7Nt8R7FJBjm2xmn4wObsajD3CrdrLn972d+YmaJ5HNj18UkGmzaJ\/Mf\/2DM7zZ80UJS2TTJI3r5ozt06WLd0mIEWO3\/dKrFreRp+89\/fRX0y3Ot9bOGTJlwC2TlrpVBzpxjbwrY2js22vshG0\/uKdjiKiYsnREQFW8IRb5j\/9b8WOXy4X3zBp3eHZvUOHJUzZiZ4IG4GC4gLV\/TqMnu6uXo3jhyTDJI4hrnSb+kmswk8vX3C6pYK3hyit0Au2\/H+LlDggC\/1sYVPmoARZGatdUKtrAVvs8i1x1F6fK3+4AciDz44i6JgV1cWwyac791d53Z1qgLRcTMdOVRkfO1rIv\/lv0wVOGEng\/ZNGihqW3dMaGzcWnxCzrlzIv\/0nxZ9QKOvt7ql4l2ja3MPrVv6IakMy69b7Xl\/53MBd2uo+K48trCtra2W747lXeVjC5805eW4\/jsh1DyZt8tRYmNrJobnL2Kbv5\/Ck2i4yZLH1rR8PFpec+gG7r\/92\/PEfPvHo+UFlFC3Tpz4ZYBII0Ttm5CTl4pd504umV3Lt\/q61a73dzZ1hFo2o5CvaJ1QU9h0ffq63PS4tePDIqP6shzMno++ua8y3dxxa8dl1Sodh1Rud0yV+a\/03k73+IQMy4nhnXJcnoh2FOtOV2cW4elxa9SteaDmrqlndWuVzlbJgup9vqtC7d5775WXX35Z8ixsG193rddCt96GmN7aqui+2V2zXyuFmom1sbGxOf7DZIIe1Unfljo+5kf3T\/XgaY\/DX+4WiTHsp0I2P+2ETC3gOSwvvHBcdu7szICrbNNNTMjE6C657+2p7t+3hkdl+K1jU12iHCI6Y\/bs6NRQUK1bu1ZNzZrlmCYwIbt2vS0vvPBELXUrtaFXO01vWt5o06xcKaILJU8fJrJWr14dbe+zE0sOAAAgAElEQVSkwYxz585FW0np+qPxzddHRkai7aVsw3Xd43Pjxo1RWj2nOw5cuXJlZiuqflj5iC6fNP3kcdBpWyvUqgbbKkeJL2q6atj5mNWWZbbCV8013Ptr66pREW1z35LR0eHoPUhbOzWDz3rzVv2jv5a3Prxj1oxvvinyW78VrlnryJn1A+uzorql4lUj1tStKfyzXZ1WtxKGPJZqqdT3t22lUOrTBnCz2ELJ7t7VuiuBK8KuXr2aKdT0GndrqF5dqUVL69OW+qQpmq+QrkeoeVqjNY4SH9Q884ZUMCpMVKB0uYsveeZZe7ZA8qwAFgeZELHlFrSbU7s7JdWnOhZdUw4GR3nNUR85Zlz3Z5oGpHbrln4MqnAdjoS\/YlN8FWwxG3HpolDbvXu3HDx4UHQygY9Q0+5J93C7T\/txNp+21CdNP3kcdNrWCbWyl+FIM1ArHMX90teCnjol8uijsSLbMgPayHYtApA9q9MQdjG6ZmVPjH7Eo7TqVV2ZNRxfHFrLnqg43FmhXa1b+l5RkTZ\/xnSVdasV7+8C6iEeUXN\/T4uoJV1TxcxQH1v4pCmAK7hLWyfUpvTGKXHHp7322mtRv3qZR6MdJSni0XNWp81c60p0zf3S14ak95ZA7sy1Lgygd6OJM1G0tMoVX4ev6j6tMiu5z72SomiZM6Zt8ekuRK6L1y2NrumR6WsF7NXo93eBctql8b0+e41R00iZjWN75ZVX5NixYxIfo5Y0Yc8jW72jmz1u2DX7tVKoufbVfvXD0wu0lhWq7Rk69\/XWutLFx2DsLjJhwLpr2hxdmx2LVmT9pjnjtFZNrQvVtnH0bhkLbfMaX9hVff2\/\/3eRe++ty+vreY4qCh2Mbocpi1yO0IXIdXaEOs1QbnStjLrVtYbexpTZrM9ly5bJ0aNHo25Qdx21yclJGR0djSYKfOMb35B3331Xtm\/fLjquzZ31Oei2tGv2a71Qi4s2NbA5aD9v70Y5ijaUf\/mXIu4Yg0ItrUvKja7Njivph2UYad0vfVtgs\/iYKjegUtX4mkHwcpcn8Y5sFI7kDqKkBZ+pYFw4mtw7atiFupUdoe4VnLUdDfqtW416fxd0yaZd7mMLnzRN4+Lmt\/VCzY2ouV8R\/RqtEY6S1ogcOiTy8MN9IrDxNXqbJnfZxLtiylkF3R2\/1eTuUHUhLYsGirz1xxyd74wUt7+XcuM+3blocgWjhykHS\/\/yyyK\/93tF7xa73qK6+gzqVhym+aP+3fejoRHv7z69qCnJfWzhk6YpPJLy2UqhVlV3pwswaEdJa0S0QSx9L0G3O7QckVNPhXL36Ixe+aVvARUXOZlDleopeK6nxLs5fRvE1IfFo2t6YRMEG3Urh\/\/UU7dsSRh1m6IfQ0G\/v3MQbtMlPrbwSdNkZq0Tar32+izTUEE6Sq9GpFKVUE1Uqkx7zd4rqRHZEC0LUNXhToD0aVSqylfSfeNj7XQ2a7TkRlVHUwQbdSuHB2jdilbznV4bzX8IQY6HRZf41q0g3995C92y63xs4ZOmydhaJ9SqMIZG6IaHh2Xt2rUzt59xlL\/392Tkj\/94zirQVeQh855pDV6lAm1uriYn\/x85fXq1bN78N9PCp\/woVSaH1AviYtKWBKhOoOnA3NOnT8uaNWtkaGhoZiiTNi4q2EqPUvnDifLmdnFWlbc4k5nW9vx5kXXr5pbAexxlHyDiSRXML34h8sADU6rAjpLylsgjMfsmgnQKpPqs1q1qPzDyU3Q\/fvT\/lje\/hbLzM5nNYVywZfmvvb83b94sy5cvz19UriydwOXLl2XLli1SZHUGhFrpZmj2Da0bNb79lDrK1kcflR\/99V9PFVBf3DrCdYO+PGs6ktaqsrzM7nBcU2bcRST3yMjI+7987vTG09GLe+X0C7y27Ex\/1esX\/lndT2C6gateoFkJ014mSaJI3SbX5MAS8Wk+VN9rF5L+W4d47PmC1Qy9+67IV786v5Q6c\/uf\/bN6INnYTlWuCsY9Su6eLd7guB8cUWWf7rKvezszzYcr0Nz10Pr7+CnOZK5gi39wJNUtFYMqDs7rBwLHwAmoWN6\/f3\/0QZvn6MdH8tw\/tGuIqKVYxLpQb7nlluiKhx56KDGi9r+Sxnzpy\/yb3xS5\/\/7yG5Y0cTZAgZYuTOJf2hYJUNHm97WdXYEs8mDizBqz+qN7WS8Tt5vRzKeRgNg2fdlFLnBFkjhTd9XGrI4N1LOYREUxoeSu6m9l1MzqRJh\/\/s\/Lj2Jn1a0KotO5eCTaN61u3VnhB1FcnFVTt\/yZzBVsNoYtrW6pWNOfsg7dIlR1vf5Y8NW+3+9Us3geKiYPHToUCZklS5Z43iXsZCrQ8oo0LUkZPhI2kbm5Q6j1EGqffPKJ6Hoxzz\/\/vKxYsSK561MX0\/3c52b7jZLup7XVukrsrZHHS7S2ayRhfHz+l73bcOn5a9fKF4V58uhc07vyxCMB7ku+H+FmjYcKM41+2O91iMLegIq8TKI9u8\/OLsOl7qLjw\/TffoSbCTO9t\/3fIncqzOqO5BVhMiPa3BY3jlwLc9ddIjt2iPzqr+YTbyYE\/8f\/EPnud3vXrX37RP7JP6msbhXm0VO0WQS77LpldVfrl0XL9ENLew\/K\/+Aqh8ksKBVO6v\/a4WGvX6tfZdctVxSWVbfK5lHwtR7k5V1jglDLcMNr1671FGpzxjjoJ5U2AsePy8j72vVXzTG5YIFM6lvn7rtF+vlUKzl7NtYge9zHpemuyLdlZORz0+LKGhf9V1\/+ad0nNk7IImdThZicXBD9TKXVHxV\/gz3y85ibT21U7Mv8+vXZHTVM79u\/SaUzDaLn3F67BQsm5e67JyPxpz+DchtfJmJ16+1f+sz3v1+ZYaO69aUvifz+71f2DPfG3jxSc+fWrevOVa7ACrtulc9kFoO6kX4Uad3wqVt6J\/vgsbtq3Xrggcnoo8o+rMp0nip5lJnPOu\/lM66tzvyV\/SyEmqdQyzPGYejGDdEX\/5q\/\/dvoXz0uL1ggS27ciP5v588vXBj9vvz69eh80vELEfn\/Us6V7RR1329o6IYsX35dhob+TvT\/S5bciP6NGE3\/OyXCpg79\/\/nzC6Nz4+OLZn6vO991PO\/GjakxG59+uib69\/r1qYHP9nf7vzYWduj\/Fyy4LIsWjUd\/WrjwvLjn68h31c+wuqN1Ju2wa7ROaf2L1y+th3rus+l6WXWeB3F\/n7p1+fJUXet63bI61qtu6TmtXxz1Eyg6rq3+HJb3RISayJytMRStO\/skLaI2JRjKHeNQnlm5EwQgAAEIQKC9BIqOa2syCYRahvV6CbUmG568QwACEIAABCAQPgGEGkItfC8lhxCAAAQgAIGOEkCoIdQ66voUGwIQgAAEIBA+AYSap43c\/USLrKjs+bigk128eFFGR0flypUrUT43bdok27ZtCzrPdWZOp5Krvxw9elQWL15c56ODetapU6dkbGwsytPq1atl7969smjRoqDyWHdm3PdIl+tN0u4vtpblhQsXZNmyZZ2rP0lM3DqkvtqltieJh1tf9bwebWx7EGoeb2a34f3ggw863QjH91a139etWzdn3TkPzK1IYjy0MF0WalpnnnvuOTl27JgsXbo0qjNtfanmdVxtdM+dOxcJVh0Lu3HjRulivUnb\/cX1ka75SxKT+AdfvE7l9bsmXpfmI1YWW1etrR87CDUPr3VfGjbZ4LHHHpORkdk1rzxu25okXXup9jKcNsbf+9735Oc\/\/3mnhVrW13BrnL9AQeL1pGv1ptfuL\/EPQI3a7969Ww4ePNjqqHTWjjiue8UZFXC9xlyah4e2wS+++KL8+Mc\/jtpgImqNMW91GY3PAmVW6HzWXWtw0rxNG5cTJ07I\/fffL6+88kpnhVoXGhSfN05SRE0bma588KlfpO3+onVn69atsm\/fvigCG\/\/dh3cT0vRiEs9\/F+pVHh5aj\/SYmN63C6HWBE+vOI9JETSiBbPQbbzagQMHOtPgpLmc+sVK3aNGpPPd488++6w88sgjUVRExzIyRm3Ka6zLRreqs27hil9hwd0+6WM3HkHTBlt9aPv27ZFwa\/uRJwCgAuXkyZOd+ABM46F+sWvXLtm5c6ccOXIkcguEWttrR47yIdTSIdkXXlvDzzncY+YSbYDPnj0bvTS6PpnA\/OKOO+6IxmPpofvnqjhp40s1r5+okFfR6jKJ7ymc915Nvg6hNt96WUKta3tdpvGwj2Ftc9rck8MYtYJvOLo+k4Eh0ma52JiJDRs2RF\/\/CLWPo4HybrceTGBiNSZNqHWx67MXEzvXNZGm5U7zER1asmPHjmj2OEKtoJhp++VuVyeTCUSY6TnX4+PLldjZrnZvJdURbWxef\/31zi7RkTS+qKviNakRjnd1dmUyQZZQ69JMT\/etmuQj8aVK7Po2DqsgouahKlmeY270iG6s3k7U1QbYpeIOnLeuzy5287lMkro+u9gd3Ktby8YctTlakvT2SIsg6XqVXRz\/m9UVrAzb7CMINQ+hZk5x+PDhKHWXFh2M40qLHrXxq8bTVTrf9Wnc3C\/gtq53VMRHrPF58803o2RdZdJroLh2mXdxwdsiEaQ9e\/a0fs1KhNpnn31W5OXCtRCAAAQgAAEIQAAC9RAgolYPZ54CAQhAAAIQgAAEChNAqBVGRgIIQAACEIAABCBQDwGEWj2ceQoEIAABCEAAAhAoTAChVhgZCSAAAQhAAAIQgEA9BBBq9XDmKRCAQMUEdHbgPffc0\/rFLyvGyO0hAIHACCDUAjMI2YEABIoTcNdp01XKOSAAAQi0hQBCrS2WpBwQ6DABhFqHjU\/RIdByAgi1lhuY4kGg7QTchXRtm6433ngjKrbuL2oi7uabb44Wp9ZDF5d96qmnoj1ItctUD3fh6vhitMuWLZOjR4\/K4sWL246T8kEAAoERQKgFZhCyAwEIFCcQj6i528mYkLMV3G03jdtuu21GfOk1J0+ejH7XQwXcunXrZlZ8d88j1orbhxQQgIA\/AYSaPztSQgACgRDIEmomwlRkJW1HE9+\/N75hfJ4tbAJBQTYgAIGWEUCotcygFAcCXSSQJdTOnTsne\/fujWaEZgm1M2fOyNjYWCLGLuyr2EX\/ocwQCJkAQi1k65A3CEAgF4EyhdqRI0fkypUrM8IuVwa4CAIQgEBFBBBqFYHlthCAQH0EyhRqGlFzu0rrKwVPggAEIDCfAEINr4AABBpPwB1jpuPQ4pMJinR9KgydTDAyMhLNGtXDJiAcOHAg+jsHBCAAgboIINTqIs1zIACBygh8\/PHHM0tt6DIbZ8+ejZ7lLs+Rd4yaCj33fpZpd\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\/T222+fEQeuOPriF78oL7\/8sixbtizqKtVDuyKt+3T16tWyd+9eWbRoUXTO0qaddy3jPuepp56SZ555Jjptz9JuWfeatPxqmosXL8ro6KhcuXJl5hFul2LS+ddee01GRkZmrjde9of4efu73evee++dKbsbzXTTvfTSS3L48OHEPLn2efDBB+dw1QSbNm2Sbdu2SfweLp84cz1nnPScdW9n2WV8fFzWr18\/k0\/XH6hNEIDA4Agg1AbHnidDoHICvYSaRm1uu+22GcHlCqS4GNPfVZBt3bo1ElMmwqwAJtZUrLgiLn7exJz9PS4eXCBxYVg0v3ovExv6\/7iIc89rF2NcpPUSaybK3n333RlxGxdvmj5tvKAJsDxCbXh4OBrHFj\/sHkkMlZ3xShLXcbuoPV2RZufjgrByh+UBEIDAPAIINZwCAi0m0EuoaeNsEad4l9utt946I7jcqJTdz0SCorNoj0aRLl26FImKtPNu9ErTuiIjnhfLnxtpSstvfCxXPLql5VGh5kbAXLMndTkmRc3cNHG28d8tQuVGpuyeeh\/t2nzvvffmTCbI0\/Vp9zVxbCLLFVWWF\/vbmTNnetpF86NCzbVbi6sFRYNAowgg1BplLjILgWIEsiJqNg4qHiEyoRYfKxXvgnNzoyJqYmJiTjdf\/Hx8ZmPa+DNXEGqXqEbp3LwkRbT0WUmTKVRAqmCJR7fcLtukbtGsqJLl\/Y477pCdO3fKrl27xI2wpc3oNIbKSw931mcvoRbvmrT8f\/e73503czTO9ciRIz3t0qvbtZjHcTUEIFA2AYRa2US5HwQCIpA1Rs3GL6UJNS2Ku4THIIWam5es\/GoXqwkzd7xYmpCziJs7vi1LqFk0UZdC2b59u+zevXtOxK4soZYWqStTqJmAjnejMk4toMpMVjpLAKHWWdNT8C4QKFuoJXV9uhyzzseZJ3V9umJKo04W7ekl1KwLMWncVtqEgKyoXR7\/iEe53Gf5dH3miWxavvvt+swqnxv5Y423LFqch0B1BBBq1bHlzhAYOIGyhVra4H+LvLhj29zCp0Vmikwm6CXUrl69mjgYXtOoeNIjabC8ndexc2mTCXqN23LzHx9432tNu6TJBCqG4mm0y\/dnP\/tZ4gLGvSZw5J1MYHYxoRt3WCJqA6\/CZAACglDDCSDQYgJlCzVFldU9lnXexe2OpdJlKHSpEO1+TFueI62rVicTuN2yKoRWrlw5Z4B81vIdmq+4WMszuD4riph3eQ6LWrl5UDH25JNPytNPPx1xUeH07W9\/W1599dU54+HigjHP8hxxERaPDroitsVVhKJBIHgCCLXgTUQGIdBeAm1ezLYuqyV1sdrfWF6jLivwHAhURwChloOtfhHrWkaM08gBi0sgUIAAQq0ArJRLe3Uf54kI9p8D7gABCFRJAKGWQZcBtVW6H\/fuOgGEWjkekNSti0grhy13gcCgCSDUMr5Sb7nlluiKhx56iIjaoL2V50MAAhCAAAQ6RgCh1kOoffLJJ9HgXV2PacWKFfOE2uTkpOgPBwQgAAEIQAAC9REYGhoS\/enCgVDLsLJNl48LNRVoW7ZskfPnz3fBTygjBCICQzduyPLr16P\/j1y7Jktu3Ij+pj\/xY3LBguhP+u\/lBQtkfHrT9vMLF0Z\/44AABGYJ+NQtTW31afLXfi2qV\/p7F47ly5fL\/v37OyHWEGqeQs1mVamjLFmypAv1IrOMKloPHToUVR6YSCTiG8\/j0iWRt9+Ofkbef3\/WB4aHp\/6\/atXUv\/r7nXfOntd0dkxMiOiP3mf60AZl8u67p9I98cTctJme1p4LWuEjJZujM0ysbk1MyMj3v59at7SuHPrzP5fNmzfLkLU1Vr\/S6pZ+CGndbGndMh9JW8y6ZJcc+O0Qan0Kta44Sh5PNfEKkylajeWhL\/8TJ2YE2owQ0xf\/ypVTDYAJtTyO4VwzfuqUHPq935P9X\/mKDP3kJ7PizQTbhg3e9y6YlSAub6yPVEiv1UzcumUiS33f6pb9360z4+PReoCZ71W739mz8+uuCrYW1a1W+0hC3UKoIdRKe+V2rfJkgWsUD4t4mUBzGw99yZd0zGNiDZf+e\/z41FNMtO3cWdJTw71No3ykJoytZKK+7dYt9XEVTjnqljcPq9MafXvhhVbVLW8mNflw2Y9BqPUh1LY++qj86Fd\/daqydaBRyXK+rlWeVvCwl\/muXVPdkxWLpJ4+YqJNG7Ua8pJlvzrOU2fmU24Nk5L8uTQeWsd1+IHm66c\/rcO9K3tGaUwqy2G5N0ao9SnUXvvSl2ToT\/6k8gauXLNXczedYHH69GlZs2ZNJwZ4ZlEMmoc1IvqlbdEz\/cK3MWdZhfM8n5tJvJHTfLbwYyg3D0\/eTUzWeCYl163G86jACRFqFUBt4y3nOMrnPjcV1rZGjwhbG03ejjLFG5HQx664+VULtFSwtcO5uleKeUs06fgw62Zs8WD+si1ddKkNhFrZFmjp\/RIdJakRbGEUoKUmbX+xtOvDxoGFLtDi1qButd8\/G1ZClmgqz2BFl9pAqJXHfqB3OnXqlIyNjUV50Nkyly5dknPnzsnevXtl0fR6Tv1kMNdYG4uwHTtWeZdSP2UhbcsJqMgZHZ0am6Jf+frx4Dlrc+Ck4oLtrbeaW5aBwyQD\/RBgiaZ+6M2m9VlqA6FWDvuB3kX357xy5Yps3bpVnnnmGdm2bZssW7Ys2mFAdxrQ3\/s9cjmKNZA6gJMum36Rk74ogbioadMHA3WrqDdwfZkEJiZEl5pZf\/hw9rIZZT63hffK1ZbGyu2TpsnoWjeZwDZ5VjF2zz33yMaNGyNhNjIyEq1rpSLu6NGjsnjx4r7sVshRtMuJ6FpfvElckIB+HGgUTY82j5nUrlwtp0YI2yREC5qby2skoB8J990n4\/\/7f8v6z38eodYn+scFyT8AABSySURBVEJt6fSzfNL0mc2BJkeoeeIv7ChuBEAbTm1UOCBQNgE3imYCrandnHnZuGXWrl3tDuWAQNkE3JnIw8My\/rWvyfqxMYRan5wLt6VNXkzck1XrhJpy0PFpOh7N7fq06Nq6devmba7uw87HuaLnaKTjvvuIAPhAJ01vAtNf+q2PoqVRsLpl4\/AqXmoEd+wQgYS65d0GdAibFdXa5KQx4j4cfdI0GXsrhZoaxAzpGmfPnj2liDT3\/pnbeiR5B+Nrmlxnwst7F6NoaVZQFja7lXGh4flq03LUY\/JK18RCP6ZDqPVDT6S1Qq0\/LNmpS6mk7vgaZq9lQ+eK+QS6HkXLiq4xdo1a40vAnS2dMM6zlDbAN28DSHfx4sWol8oOHet99epVGR0djSbv6YQ9d\/y38dEJfKtWrZJPP\/00cdUFH44+aQaArLRHItQ8UZbmKO7LgMHQntboaDJ3kgpCP1nE6kQD7RLVupVjX8WOehLFjhNwJ+Ok1K3S2oCG0FehpqLswIED0eQ8d+Ke\/m6rLWj3pq4xZ9faigtaTLo+\/YzdOqFmznPhwoWeRDZt2tTXMh2lV1JrdOmu8fPkLqVyu2Pwl2zLW91iEk82q65fUaBupbYBeg\/9afqh0WhnIpJF1Pbt2ydLly6dt4qCnt+9e7ccPHhQPvjgA3n99ddnhJmycn930fi0pT5pmmyO1gk1NYb2h588eXJOGNYEnE4mePjhh\/teU60SR3EHQzNzrcn1qrq809Xpx9adxEP00Y9h21PZ+Eb1lRxL2qS2AfZh0HResY9AV4jp8lZJ48C1m\/PYsWPy3nvvzVlgHqHWnzO0TqjFw7Fx5W7rqKni1\/9\/5zvf8SJYiVDTnNAV6mWPTiRyRRpio7jJqVvFmXUlhUfd6mJEzSJmJtR6RcmIqJVXeRBqoQk1s60u4cGOBuV5etPvRNd4eRbUcWs6kYdu4\/KYNvlOVrcKrsFX2cd6oCzjEbV4UMTtydIi2GLzjFHr36CtE2p5uj7Xrl07s9baoUOHvCjWUkkZW+Nlm1YlchfZzNEd06qyV1kYm3FdsHGuMkvcu2YCfdatWtqAmpH0elxcqOm1NsFAZ31at6eOX9PD7Rr95je\/KR9++KHs2LFj3l7bPhx90gSEsnBWWinU4k5iVGzNM1X+r7zyStSXbk5VlFxtjsK4taKmac\/1bneMbqTOrMVybcu4tXJ5NuluBcejJRWttjagSVw98urD0SeNR9aCSdJaoVY14VodhbE1VZszvPt7jJkJrxANyBF1qwFGKjmLJdWtWtuAkhGEdDsfjj5pQipz0bwg1IoSm75+II5i49Z0IDnb43hargHJrFuO5STqM5bVLdZbq4\/5IJ7kRlF\/+tO+cjCQNqCvHIeZ2IejT5owS58vV60Uam6\/eRxDfPXkfJjmXzUwR2FQua\/JmpEO+w7OTiaQmWQwOBtU+eSS69bA2oAqGQ3g3j4cfdIMoGilPbJ1Qu3atWvRGmkrVqyYWS\/tscceE9uUfdu2bdGqynkOHcs2NjYWXRrfJ3SgjsK4tTzma9Y1fQ5sblZhA84tdStg43hmraK6ZW3A5s2bZfny5Z6ZI9nly5dly5YtUmTf7IG2vwMwWeuEWtK2FsPDw9Fm7L0W3Yuzd1dh1nO6x5mtyKy\/D9xRaFAGUF0qemRJY2Yqyl33bqv2uOuuqVXZ++we6x68wErsThooeUKObpOkAuP8+fOBFbp52VGhu3\/\/fhkaGsqV+YG3v7lyWd5FrRdqGhWbmJiItotS49qCt7pgX69D0507d25mCwxNZ4IvCKGmmWAgdHk1YVB3QqQNinzv51K3wrRLkVzVULdUrOkPR38EVKDlFWnBtL\/9FblQ6tYJNS29iio94uLszJkzc8RXL1LuPeL3dB0lHvYu6nCFrJV2MZMMSsFY+02IitaOvPADqVuFkQWRoAaRFkQ5O5KJuCD26S5tMqpWCjV3nJp2earoOnz48LwF+bKEmhtBcyNzrlCL30OFm\/7Ufthq68xaqx291wNLHtjslQcS5SOArfJxCuUq7BWKJUrLhy5Mn7Q4fZFxbaVlZgA3aqVQK4NjvKszTahpv\/qSJUtmHjmQiJo9nWUdyjB9tfeoaGBztZnm7tGWU\/oxxJIpYTsDIi1s+3jmLh5R03GBKtwQap5AB50s76bsWWPU8nZ9BucodKcN2gXTn++KtJIHNodb6BbljLoVrjH5AArXNhXkjMkEFUCt85ZlCbV4BC3IyQRpYJm1VqfL5XsWY2bycQr9KiYZhGch6lZ4Nqk4Rwi1igFXdXt3zbNez9i0aVM0ySDrCH55jqwC0KBkEarvPA1JfazreBJ1qw7K+Z5B3crHqWVXIdQabtBeEbWiRQt2wdsiBWHWWhFa5V\/LmJnymYZyRybwDNYSNm5Qt9PTbfU4OkMAodYZU\/dX0EY5CmKhP2P7pLYxM7odEVsS+RBsRhomGQzGTrzTBsM9kKc2qv0tgVkrZn1aFO3ChQuZSBq\/12dmCVMuYCC0L7ni6RjYXJxZk1NQt+qzHnWrPtYBPwmhFrBxQspaIx3FxnPo1ji63pr+y1EuAcbMlMuzKXdz7a51S7vjOMolAONyeTb4bo1sf\/vg3YqIWh\/l907aaEfRcWv60qNB8bZ\/YkKLrKgA1jEzCOFy+YZ+N5tkoH6g9keslWcxPoDKY9mCOzW6\/fXg31qhljQLdM+ePdHm7GUcjXcUGwjN+Kky3EGEMTPlcGzDXfCFcq0Iz3J5tuBujW9\/C9qglUJNRdrJkyfl6NGjYgvb2ji2devWlSLWWuEozJoqWF0SLmfMTP8M23gH6lb\/VqVu9c+wpXdoRftbwDatE2plLXibxbA1juJ219EVmmX2uefpjinGq2tXM6bK3+IuO3bx8OfY0pStaX9z2gehlhNU\/LJWOQpja4p7gXXHMB6tOLsupXDrFsMM8lneopHUrXy8OnhVq9rfHPZrnVDTMtP1mcPySZeY+GDj6XSArI\/m6VwdT2Z1i8VZ89Utje7re4gDAgkEEGotcQsmE3gakq7Q3g2JzpjVQxsR7ZLhgEBeAlq3dBKPHgwzmEvN7eqkbuX1qM5eh1DrrOmLFbzVjkJ3zfxG5MSJqR0G6I4pVlG4er4vqVhT0UZX6BQbhhFQSwoSaHX7m8CilV2fBW3udXknHEVfoDpepMsL5LobcPOl71VXSJRAAHEytZajfgDpO4a6RTUpQKAT7a\/Do3VCrexlONJ8pzOOYl0S+m+XIgDuWDSiaAVeoVyam0CXI9euUKUbOLfLcOEUgc60v9MGb51Q03LFx6e99tprMjIyUqqPd81ROtU9QRSt1LrCzTIIdEm0dFmcUhFKI9C19reVQs31hpdeekkOHz4c\/en222+XY8eOydKlS\/t2mK45SgSs7dG1eBSNL\/2+6wk3yEmg7QKGupXTEbgsD4Gutb+tF2px0aYGdncsyOMUSdd0zVHmMHAjAG0ZW6LjZLRcerSlTL7OTbrBEaBuDY49T24Mga61v60Xam5EbdmyZaWINPXmrjnKvBqsX8jxyQZN3ITajWSYQGMz9ca8sFuZ0bZEn6hbrXTPEArVtfa3lUKtqu5O10G75iipldN9Gdvs0CYItqbmO4S3JHmoh0BTP4aamu96rMpTSiDQtfa3dUKt116fJfjHzC265iiZ7GwxT31Jq2ALdX8+7eLUJQE0vyHnMxM4F3SGQFPqVvzjhyEEnXHRugvatfa3dUKtCofRCN3w8LCsXbsWodYD8OTkpJz++tdl8\/\/8n1MTD1QIhfCy1rxoY1ezQIt4nD4ta9askaGhoSpcs3H3hMlckxXiERdsodatPvNViEnjakDxDMNjPjOEWnE\/anUK60bds2cPQi3D0nMqz+c+NzuGTdPpGmx33lnf\/n0mzs6enV20V7tkN2wQqalrtmsvkzwvApjMpeTFw7oWVbjp\/82v69obU5\/pLlarRdJnr1xZSv32YpLH+Rp6DTwQakTUUiqvdaHecsst0RUPPfQQQq2IULN169wXukXZtGGxbscyX55xcab3tqieCrSaJwnwguUFm+XefflIUt1SH9f6VfY+tL3qVsnP6otJFvAGnocH7xGEWg+h9sknn0Rrrz3\/\/POyYsWKRKG2efNmWb58eQOrf\/lZvnz5smzZskVSmVy6FEW3hn7wAxm6cWMqA9aw6L\/6Ra4zahcu7Jk5Szv0k59MXadRM4suiMjkggUy+eSTU\/eevmf5pc2+YyaP7Fu07gqYzDVpaTzS6pbVL41mDw\/71S0TaVa37r57NoJWgYeWxqSCvA3ilvCYT92YVLGY\/SBsnPVMhFoGoWvXriUKNR03oKLk\/PnzWYw5n0BAxdaaTz+NzkT\/\/9u\/nXeVCq74MSPwpk\/YNecXLpTxRYvk9E03wRsCnSagdWT59esy9Hd\/F\/07cv16KXVL65rWMw4IhEBAAyT79+\/vxPhfhJqnUNNkKtb0h6McAtrAREJMv+A1QpB0aGRAj+HhqchZgpgrJzfcBQLtIUDdao8tKckUAZ2g1ZVJWgg1Ebl48aKMjo7KlStXIgdww6lpETUqCwQgAAEIQAACEKiaAEKtj4ha1cbh\/hCAAAQgAAEIdJsAQg2h1u0aQOkhAAEIQAACARNAqCHUAnZPsgYBCEAAAhDoNgGEmqf93f1EuzJFOA1VfIzfpk2bZNu2bZ5k25dM10FSfzl69KgsXry4fQXMWaJTp07J2NhYdPXq1atl7969smjRopyp23mZ+x7pcr1J2v3F1rK8cOGCLFu2rHP1J4mJW4e0RnSp7Uni4b4V9LwebWx7EGoe73+34f3ggw863QjH91a139etWzdn3TkPzK1IYjy0MF0WalpnnnvuOTl27JgsXbo0qjNtfanmdVxtdM+dOxcJVp20tHHjRulivUnb\/cX1ka75SxKT+AdfvE7l9bsmXpfmI1YWWxS4rR87CDUPr3VfGjYr9LHHHpMRW43f455tStK1l2ov22lj\/L3vfU9+\/vOfd1qoZX0Nt8n\/85YlXk+6Vm967f4S\/wDUqP3u3bvl4MGDrY5KZ+2I4\/pWnFFev2vSdXl4aBv84osvyo9\/\/OOoDSai1iQLV5TX+HIdLN8xH3TXGpw0V9PG5cSJE3L\/\/ffLK6+80lmh1oUGxed1kxRR00amKx986hdpu79o3dm6davs27cvisDGf\/fh3YQ0vZjE89+FepWHh9YjPSZ0\/U26Ppvg5tXnMSmCRrRglruNVztw4EBnGpw0r1O\/WDm9hVWXx6jpy\/bZZ5+VRx55JIqK6HqFjFGb8hrrstGt6qxbuPq3WFhPSPrYjUfQzIe2b98eCbe2H3kCACpQTp482YkPwDQe6he7du2SnTt3ypEjRxBqba8YecuHUEsnZV94bQ0\/5\/URa4DPnj0bheG7PpnA\/OKOO+6IxmPpofvnqjhpYzdFXj9R8a6i1WUS31M4772afB1Cbb71soRa1zZqT+NhH8Pa5rS5J4cxagXfcHR9JgNDpM1ysTETGzZsiL7+EWofRwPl3W49mMDEakyaUOti12cvJnauayJNy53mIzq0ZMeOHdHscYRaQTHT9svdrk4mE4gw03Oux8eXK7GzXe3eSqoj2ti8\/vrrnV2iI2l8UVfFa1IjHO\/q7Mpkgiyh1qWZnu5bNclH4kuV2PVtHFZBRM1DVbI8x9zoEd1YvZ2oqw2wS8UdOG9dn13s5nOZJHV9drE7uFe3lvLSSGyboyVJb4+0CJLuSd3F8b9ZXcHKsM0+glDzEGrmFIcPH45Sd2nRwTiutOhRG79qPF2l812fxs39Am7rekdFfMQanzfffDNK1lUmvQaKa5d5Fxe8LRJB2rNnT+vXrESoffbZZ0VeLlwLAQhAAAIQgAAEIFAPASJq9XDmKRCAAAQgAAEIQKAwAYRaYWQkgAAEIAABCEAAAvUQQKjVw5mnQAACEIAABCAAgcIEEGqFkZEAAhCAAAQgAAEI1EMAoVYPZ54CAQhUTEBnB95zzz2tX\/yyYozcHgIQCIwAQi0wg5AdCECgOAF3nTZdpZwDAhCAQFsIINTaYknKAYEOE0Coddj4FB0CLSeAUGu5gSkeBNpOwF1I17bpeuONN6Ji66r2JuJuvvnmaHFqPXRx2aeeeirag1S7TPVwF66OL0a7bNkyOXr0qCxevLjtOCkfBCAQGAGEWmAGITsQgEBxAvGImrudjAk5W8HddtO47bbbZsSXXnPy5Mnodz1UwK1bt25mxXf3PGKtuH1IAQEI+BNAqPmzIyUEIBAIgSyhZiJMRVbSdjTx\/XvjG8bn2cImEBRkAwIQaBkBhFrLDEpxINBFAllC7dy5c7J3795oRmiWUDtz5oyMjY0lYuzCvopd9B\/KDIGQCSDUQrYOeYMABHIRKFOoHTlyRK5cuTIj7HJlgIsgAAEIVEQAoVYRWG4LAQjUR6BMoaYRNbertL5S8CQIQAAC8wkg1PAKCECg8QTcMWY6Di0+maBI16fC0MkEIyMj0axRPWwCwoEDB6K\/c0AAAhCoiwBCrS7SPAcCEKiMwMcffzyz1IYus3H27NnoWe7yHHnHqKnQc+9nmXaX76isINwYAhCAQIwAQg2XgAAEIAABCEAAAoESQKgFahiyBQEIQAACEIAABBBq+AAEIAABCEAAAhAIlABCLVDDkC0IQAACEIAABCCAUMMHIAABCEAAAhCAQKAEEGqBGoZsQQACEIAABCAAAYQaPgABCEAAAhCAAAQCJYBQC9QwZAsCEIAABCAAAQgg1PABCEAAAhCAAAQgECgBhFqghiFbEIAABCAAAQhAAKGGD0AAAhCAAAQgAIFACSDUAjUM2YIABCAAAQhAAAIINXwAAhCAAAQgAAEIBEoAoRaoYcgWBCAAAQhAAAIQQKjhAxCAAAQgAAEIQCBQAgi1QA1DtiAAAQhAAAIQgABCDR+AAAQgAAEIQAACgRJAqAVqGLIFAQhAAAIQgAAEEGr4AAQgAAEIQAACEAiUAEItUMOQLQhAAAIQgAAEIIBQwwcgAAEIQAACEIBAoAQQaoEahmxBAAIQgAAEIAABhBo+AAEIQAACEIAABAIlgFAL1DBkCwIQgAAEIAABCPxf1XWgNb5O5EQAAAAASUVORK5CYII=","height":298,"width":495}}
%---
