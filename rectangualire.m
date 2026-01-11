n =512;

rec = ones(1,n);
x1 = rec;
x2=rec;

n1=length(rec);
n2=length(rec);


N=n1+n2-1;
T=1:N;
x1 = [x1,zeros(1,N-n1)];
x2 = [x2,zeros(1,N-n2)];
y=zeros(1,N);

for n=1:N
    for  k = 1:n
        y(n)=y(n)+x1(k)*x2(n-k+1);
    end
end

subplot(3,1,1);
stem(T,x1);
title("signal x1[n]");
xlabel("n");
ylabel("X1[n]");

subplot(3,1,2);
stem(T,x2);
title("signal x2[n]");
xlabel("n");
ylabel("X2[n]");


subplot(3,1,3);
stem(T,y);
title("signal convolution y[n]=x1[n]*x2[n]");
xlabel("n");
ylabel("nY");
