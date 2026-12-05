# Max/MSP RNBO Patch for External Creation: br.osc.rnbo.1.1  
   
By Brian Riordan  
guaguanco127 [at] gmail [dot] com  
brianriordanmusic [at] gmail [dot] com  
[https://www.brianriordanmusic.com/](https://www.brianriordanmusic.com/)

Repository for br.osc.1.1, with all related files, can be found here: [https://github.com/guaguanco127/br.osc](https://github.com/guaguanco127/br.osc)  
Additional programs can be found here: [https://github.com/guaguanco127/br.max](https://github.com/guaguanco127/br.max)

These files were created with Max 9 and RNBO.

## Table of Contents 

[About](#About)   
[What is an External for Max/MSP?](#External)  
[How To Export as a Max/MSP External](#Export)  
[A Note on VST and AU Plugins](#VST)  
[Credits](#Credits) 

## <a name="About"></a>About

An anti-aliasing oscillator with 8 morphing shapes (0 sine, 1 triangle, 2 saw, 3 square, 4 bin, 5 sample & hold, 6 random ramp, 7 random smooth), Skew, Phase, hard Sync and Invert.

Inside [rnbo~], Shape, Skew, Phase, Sync and Invert are params, and inlets 2 to 6 set the same params, so the external has the same inlets and outlet as the plain abstraction br.osc.1.1: Phase In, Shape, Skew, Phase, Sync, Invert / Oscillator Out. Sync goes from 1 to 16 here (the abstraction has no upper limit). Like the abstraction, it does not take a frequency: feed a phasor~ into inlet 1, and the phasor~'s frequency is the pitch. The gen~ code inside is the same as br.osc.1.1, so you can also copy it into your own RNBO patches. To try it, turn on the audio, raise the gain (it starts at -70 dB) and set the params with the attrui controls.

## <a name="External"></a>What is an External for Max/MSP?

An external is a type of object that does not come with your Max/MSP library. Unlike the typical objects that you can call on all versions of Max/MSP, an external must be installed on the user's computer a specific way. 

## <a name="Export"></a>How To Export as a Max/MSP External

1. Make sure Max 9 is installed on your computer, and that you have an RNBO license.

2. Open br.osc.rnbo.1.1.maxpat.

3. Double-click the [rnbo~] object while the patch is locked.

4. Click "Show Export Sidebar" on the right-hand side.

5. Select "Max External Export".

6. Name the object br.osc.1.1~ and export.

**Keep the ~ at the end of the name.** Without it, the external has exactly the same name as the abstraction br.osc.1.1, and Max loads whichever one it finds first, so you can't be sure which one you're using. The ~ also follows the Max convention for objects that process audio. Any other name is fine as long as it isn't the name of an abstraction you also use.

7. Copy the exported .mxo (Mac) or .mxe64 (Windows) into a folder on Max's search path, for example Documents/Max 9/Externals, and add that folder in Options > File Preferences if it isn't listed. Then create an object called br.osc.1.1~ in any patch. It has the same inlets and outlet as the plain abstraction br.osc.1.1, except that inlets 2 to 6 take numbers only.

## <a name="VST"></a>A Note on VST and AU Plugins

RNBO can also export this patch as a VST3 or AU plugin (Export Sidebar > Audio Plugin Export). The five params become the plugin's parameters. The plugin's audio input is the phase ramp, so on its own in a DAW it needs a ramp fed in; for a playable instrument, add a phasor~ (driven by a pitch param or MIDI) inside the RNBO patch first.

## <a name="Credits"></a>Credits

Anti-aliasing by PolyBLEP (Välimäki & Huovilainen, "Antialiasing Oscillators in Subtractive Synthesis", IEEE Signal Processing Magazine, 2007).  
Wider polyBLEP on high notes from integrated B-splines (Välimäki, Pekonen & Nam, "Perceptually informed synthesis of bandlimited classical waveforms using integrated polynomial interpolation", Journal of the Acoustical Society of America, 2012).
