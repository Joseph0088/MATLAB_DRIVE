N = 1024;
f1 = 50;
fe = 8000;
te = 1/fe;
t = 0:te:(N-1)*te;
s1= zeros(1,N);

for k=1:15
    s1 = s1+sin(2*pi*f1*2*k*t)/(2*k);
end

plot(t,s1)