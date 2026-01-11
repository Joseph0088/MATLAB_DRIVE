t=0:0.1:2*pi;

x=cos(t);
y=sin(t);
l=log10(t);
e=exp(t);

subplot(2,2,1) , plot(t,x);
subplot(2,2,2) , plot(t,y);
subplot(2,2,3) , plot(t,l);
subplot(2,2,4) , plot(t,e);

