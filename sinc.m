function y = sinc(x)
% SINC  Κανονικοποιημένη συνάρτηση sinc: sin(pi*x)/(pi*x), με sinc(0) = 1.
% Ίδιος ορισμός με το Signal Processing Toolbox, ώστε τα scripts να τρέχουν
% και σε εγκαταστάσεις MATLAB χωρίς το toolbox.
y = ones(size(x));
k = x ~= 0;
y(k) = sin(pi*x(k)) ./ (pi*x(k));
end
