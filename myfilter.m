%TP! : myfilter.m
%trcage des reponses en frequence de deux filtres
%utilisant la fonction spectre(f,H)

fc=input("frequence de coupure a -3dB (entre 0 et 100 Hz) ?");
f=0:0.1:100;
H1=(1+j*f/fc).^(-1);
H2 =(j*f./fc).*H1;

spectre(f,H1,1); % l'indice 1 pour trscr les deux spectres de H1 en haut 
spectre(f,H2,3); % l'indice 1 pour trscr les deux spectres de H1 en bas
