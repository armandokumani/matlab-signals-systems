# Signals and Systems in MATLAB

MATLAB exercises for "Principles and Applications of Signals and Systems" (University of Piraeus, 2025): sampling and reconstruction, the discrete Fourier transform, synthesising musical notes, and image compression with the DCT. Comments and plot labels are in Greek; `docs/documentation.docx` is the report.

## Scripts

| Script | Exercise |
|---|---|
| `g12.m` | Plots x(t) = cos(100πt) + cos(200πt) + sin(500πt) |
| `g13.m` | Samples x(t) at the Nyquist rate (Ts = 0.002 s) and reconstructs it with sinc interpolation |
| `g14.m` | Adds a much faster sampling rate (Ts = 0.0001 s) for comparison |
| `g15.m` | Adds undersampling (Ts = 0.02 s) to show aliasing |
| `g21.m` | DFT of x = [1 2 3 4 5 6] with `fft` |
| `g22.m` | Inverse DFT written out with the twiddle-factor matrix, recovering x[n] from its coefficients |
| `g3function.m` | Generates a note of the chromatic scale (A = 220 Hz, each semitone × 2^(1/12)) |
| `g31.m`, `g32.m`, `g33.m` | Play the 12 notes with fixed duration, increasing duration, and decreasing volume |
| `g4.m` | Compresses a greyscale image by keeping only the 2000 largest DCT coefficients |

Run any script from the MATLAB command window, for example `g15`.

## Notes

- `sinc.m`, `dct2.m` and `idct2.m` implement the same definitions as the Signal Processing and Image Processing toolboxes, so everything also runs on a MATLAB installation without them.
- `g4.m` uses `basket.jpg` if it is in the folder and otherwise the `peppers.png` sample image that ships with MATLAB.

## Author

Armando Kumani, Department of Informatics, University of Piraeus.
