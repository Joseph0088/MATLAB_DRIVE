function puissance()
    n=abs(input("Entree la valeur de N positive:     "));
    A=input("Entree la valeur de Amplitude :     ");
    p=0;
    i=1;
    while(i<=n)
       p=p+(X(i,n))^2; % appel d'une fonction X(x) 
       i=i+1;
    end

        p = (p/n)*A^2;

       fprintf('\nPuissance: %d \n\nValeur Efficace: %d\n',p,sqrt(p)); % sqrt(p) pour la valeur efficace
end
