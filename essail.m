t=0:0.1:2*pi; %t est le vecteur temps avec un pas d'echantillonage 0.1
x=sin(t);      % le signal x est un vecteur de meme taille que le vecteur t
plot(t,x);grid on % dessine a l'ecran x en fonction de t 


ylabel('titre de abscisses')
ylabel('titre des ordnnes')
grid on


