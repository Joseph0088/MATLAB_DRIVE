fs = 1000000;
f2=50;
t =0:1/fs:0.06;
M=length(t);
y =zeros(1,M);
N=100;

for k=1:N
    ck =((-1)^k)/k;
    y=y+ck+cos(2*pi*k*f2*t);
end 

plot(t,y)