# Max/MSP Patches, Abstractions, Externals, RNBO, VSTs, and Ableton Max for Live 

## br.osc.1.1



By Brian Riordan  
guaguanco127 [at] gmail [dot] com  
brianriordanmusic [at] gmail [dot] com  
[https://www.brianriordanmusic.com/](https://www.brianriordanmusic.com/) 
  
Repository for br.osc.1.1, with all related files, can be found here: [https://github.com/guaguanco127/br.osc](https://github.com/guaguanco127/br.osc)  
Additional programs can be found here: [https://github.com/guaguanco127/br.max](https://github.com/guaguanco127/br.max)

These files were created with Max 9, or RNBO. 

## Links

[What's new in 1.1](#New11)  
[About](#About)   
[Max/MSP Abstraction](https://github.com/guaguanco127/br.osc/tree/main/MaxMSP%20Abstraction) To use as an abstraction within Max/MSP   
[Max/MSP RNBO for External or VST](https://github.com/guaguanco127/br.osc/tree/main/RNBO%20Patchers%20for%20External%20or%20VST) To build your own Max external or VST/AU plugin, or to reuse the code in your own RNBO patches (needs RNBO)  

You can use it as an abstraction within Max/MSP. With RNBO you can also build your own Max external or plugin from the included RNBO patch.

## <a name="New11"></a>What's new in 1.1

- **Cleaner high notes:** from about 2 kHz up, the saw and the square use a wider anti-aliasing correction, faded in by pitch. In tests this cut the out-of-tune overtones on high notes by about 8 - 10 dB. Below that, the sound is exactly the same as 1.0. The fade follows the sample rate.
- **Hard sync fix:** some Sync settings that cut the last cycle very short (for example 1.15, 2.3 or 3.3 on high notes) are now anti-aliased properly.
- New RNBO patch, to build your own Max external or VST/AU plugin.
- Inlets, outlet and the other shapes are unchanged.

## <a name="About"></a>About

br.osc.1.1 is an anti-aliasing oscillator with 8 shapes. It stays clean at audio rate (no harsh, out-of-tune overtones on high notes), and it works just as well as a slow LFO.

**Shapes:** sine, triangle, saw, square, bin (a random +1 or -1 each cycle), sample & hold, random ramp and random smooth. Values in between morph from one shape to the next, so the shape itself can be swept or modulated.

**Skew** bends the sine, triangle and saw, and sets the pulse width of the square. **Sync** restarts the wave several times per cycle (hard sync). **Phase** shifts where the wave starts, and **Invert** flips it upside down.

**Anti-aliasing:** every shape stays clean at audio rate, including the random shapes, the restarts of hard sync, and a phase ramp running backwards (for example, deep FM where the frequency dips below 0 Hz). On high notes, the saw and the square switch smoothly to a wider correction, where the usual one starts to let out-of-tune overtones through.

**Phase input:** br.osc.1.1 does not take a frequency. It follows a 0 - 1 ramp, such as a phasor~. Because of this, several br.osc.1.1 can share one phasor~ and stay perfectly in time with each other.

The help patch (_br.osc.example.1.1.maxpat) has a tab for each inlet, plus tabs on modulation, vibrato and FM, harmonicity, and modulating the other inlets.

## <a name="Credits"></a>Credits

Anti-aliasing by PolyBLEP (Välimäki & Huovilainen, "Antialiasing Oscillators in Subtractive Synthesis", IEEE Signal Processing Magazine, 2007).  
Wider polyBLEP on high notes from integrated B-splines (Välimäki, Pekonen & Nam, "Perceptually informed synthesis of bandlimited classical waveforms using integrated polynomial interpolation", Journal of the Acoustical Society of America, 2012).
