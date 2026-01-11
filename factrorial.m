function f=factrorial(n)
    fac=1;
    if(n>0)
       while (n>=1)
         fac=fac*n; 
         n=n-1;
       end
    else
       fac=1;
    end
    f=fac;
end