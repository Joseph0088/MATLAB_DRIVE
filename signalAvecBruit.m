% genere une sinusoïde bruitee et calcule de SNR
f=50; %frequence de la sinusoide
a=1; %amplitude de la sinusoide
fe=25000 ;%frequence d'echantillonage
te= 1/fe;
t=0:te:0.06;%duree d'observation
n=length(t);
s=a*sin(2*pi*f*t); %generation du signal
Es=sum(s.^2);%energie du signal
m=0; %moyenne du bruit
sigma=1;%ecart type du bruit
b=m+sigma*rand(1,n);%generation du bruit
y=s+b ; %bruitage
Ps=Es\n; %puisssance du signal
Pb=sigma^2; % puissance du bruit
SNR=10*log10(Ps/Pb); %rapport signal sur bruit
subplot(2,2,1);
plot(t,s);title("sinusoide");
subplot(2,2,2);
plot(t,b);
title("bruit");
subplot(2,2,3);
plot(t,y);
title("sinusoide degradee");
subplot(2,2,4);
plot(SNR*ones(1,n));
title("SNR");
grid on;