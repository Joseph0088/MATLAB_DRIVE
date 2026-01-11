function resultat=fmoyenne(v,n)
    r=0;
    for k=1:n  
        r=r+v(k);
    end
    resultat = r/n;
end