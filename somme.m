function sum=somme(x,n)
   k=0;
   s=0;
   while(k<n)
      s=s+((x.^k)/factorial(k));
      k=k+1;
   end
   sum=s;
end 