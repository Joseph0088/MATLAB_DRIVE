function spectre(f,H,i)
   % % subplot(2,2,i);plot(f,abs(H)));
   title('Spectre de''amplitude');
   xlabel('frequence (Hz)');
   ylabel('20Log10');
   grid on;

   subplot(2,2,i+1);
   plot(f,angle(H));
   title('spectre de phase en radia');
   xlabel('frequence(Hz)');
   ylabel('arg(H)');
   grid on;
end


