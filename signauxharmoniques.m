fs=100000;
t=0:1/fs:0.06;
f0= 50;
N=50;
M= length(t);
y=zeros(1,M);

for k=0:N
    ck =1/(2*k+1);
    y = y+(4/pi)*ck*sin((2*k+1)*pi*f0*t);
end 

plot(t,y);

