{
 "patcher": {
  "fileversion": 1,
  "appversion": {
   "major": 9,
   "minor": 1,
   "revision": 4,
   "architecture": "x64",
   "modernui": 1
  },
  "classnamespace": "box",
  "rect": [
   100.0,
   100.0,
   720.0,
   620.0
  ],
  "description": "br.osc.rnbo.1.1 -- Created by Brian Riordan, guaguanco127@gmail.com -- https://github.com/guaguanco127/ -- Credits: anti-aliasing by PolyBLEP (Välimäki & Huovilainen, \"Antialiasing Oscillators in Subtractive Synthesis\", IEEE Signal Processing Magazine, 2007); wider polyBLEP on high notes from integrated B-splines (Välimäki, Pekonen & Nam, \"Perceptually informed synthesis of bandlimited classical waveforms using integrated polynomial interpolation\", Journal of the Acoustical Society of America, 2012).",
  "autosave": 0,
  "boxes": [
   {
    "box": {
     "id": "obj-signature",
     "maxclass": "comment",
     "text": "br.osc.rnbo.1.1 -- Created by Brian Riordan, guaguanco127@gmail.com\nhttps://github.com/guaguanco127/\nCredits: anti-aliasing by PolyBLEP (Välimäki & Huovilainen, \"Antialiasing Oscillators in Subtractive Synthesis\", IEEE Signal Processing Magazine, 2007); wider polyBLEP on high notes from integrated B-splines (Välimäki, Pekonen & Nam, \"Perceptually informed synthesis of bandlimited classical waveforms using integrated polynomial interpolation\", Journal of the Acoustical Society of America, 2012).",
     "patching_rect": [
      38.0,
      15.0,
      620.0,
      62.0
     ],
     "linecount": 4,
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-hint",
     "maxclass": "comment",
     "text": "phasor~ is the clock: its frequency is the pitch. Set Shape (0 sine, 1 triangle, 2 saw, 3 square, 4 bin, 5 S&H, 6 random ramp, 7 random smooth), Skew, Phase, Sync and Invert with the attrui controls. Turn on the audio and raise the gain (it starts at -70 dB).",
     "patching_rect": [
      330.0,
      95.0,
      330.0,
      90.0
     ],
     "linecount": 6,
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-lm",
     "maxclass": "newobj",
     "text": "loadmess 220",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      38.0,
      95.0,
      85.0,
      22.0
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-hz",
     "maxclass": "flonum",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "patching_rect": [
      38.0,
      122.0,
      60.0,
      22.0
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-hzc",
     "maxclass": "comment",
     "text": "Hz",
     "patching_rect": [
      100.0,
      122.0,
      30.0,
      20.0
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-ph",
     "maxclass": "newobj",
     "text": "phasor~",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      38.0,
      150.0,
      60.0,
      22.0
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-attr0",
     "maxclass": "attrui",
     "attr": "Shape",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "parameter_enable": 0,
     "patching_rect": [
      110.0,
      185.0,
      180.0,
      22.0
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-attr1",
     "maxclass": "attrui",
     "attr": "Skew",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "parameter_enable": 0,
     "patching_rect": [
      110.0,
      209.0,
      180.0,
      22.0
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-attr2",
     "maxclass": "attrui",
     "attr": "Phase",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "parameter_enable": 0,
     "patching_rect": [
      110.0,
      233.0,
      180.0,
      22.0
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-attr3",
     "maxclass": "attrui",
     "attr": "Sync",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "parameter_enable": 0,
     "patching_rect": [
      110.0,
      257.0,
      180.0,
      22.0
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-attr4",
     "maxclass": "attrui",
     "attr": "Invert",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "parameter_enable": 0,
     "patching_rect": [
      110.0,
      281.0,
      180.0,
      22.0
     ],
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-rnbo",
     "maxclass": "newobj",
     "text": "rnbo~",
     "numinlets": 7,
     "numoutlets": 2,
     "outlettype": [
      "signal",
      "list"
     ],
     "patching_rect": [
      38.0,
      330.0,
      260.0,
      22.0
     ],
     "autosave": 1,
     "inletInfo": {
      "IOInfo": [
       {
        "type": "signal",
        "index": 1,
        "tag": "in1",
        "comment": "Phase In (Signal) 0 - 1. Feed a phasor~ here; not a frequency. Its frequency sets the pitch; it may run backwards (negative frequency)"
       },
       {
        "type": "event",
        "index": 2,
        "tag": "in2",
        "comment": "Shape (Float) 0 - 7. 0 = sine; 1 = triangle; 2 = saw (down); 3 = square; 4 = bin; 5 = sample & hold; 6 = random ramp; 7 = random smooth. In-between values morph. Default 0"
       },
       {
        "type": "event",
        "index": 3,
        "tag": "in3",
        "comment": "Skew (Float) 0 - 1. Bends shapes 0-2 (peak of sine/triangle; curve of saw); duty cycle on the square. Default 0.5 (no change)"
       },
       {
        "type": "event",
        "index": 4,
        "tag": "in4",
        "comment": "Phase (Float) 0 - 1. Shifts where the wave starts in its cycle. Default 0"
       },
       {
        "type": "event",
        "index": 5,
        "tag": "in5",
        "comment": "Sync (Float) 1 - 16. Restarts the wave this many times per phasor~ cycle (hard sync); in-between values give the classic sync sound. Default 1"
       },
       {
        "type": "event",
        "index": 6,
        "tag": "in6",
        "comment": "Invert (Float) 0 = normal; 1 = upside down. In-between values pass through silence at 0.5. Default 0"
       },
       {
        "type": "midi",
        "index": -1,
        "tag": "",
        "comment": ""
       }
      ]
     },
     "outletInfo": {
      "IOInfo": [
       {
        "type": "signal",
        "index": 1,
        "tag": "out1",
        "comment": "Oscillator Out (Signal) -1 to 1"
       }
      ]
     },
     "rnboversion": "1.4.3",
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_invisible": 1,
       "parameter_longname": "rnbo~",
       "parameter_modmode": 0,
       "parameter_shortname": "rnbo~",
       "parameter_type": 3
      }
     },
     "saved_object_attributes": {
      "optimization": "O1",
      "parameter_enable": 1,
      "uuid": "f17223f5-6336-4e87-898f-d663d3e2f4ec"
     },
     "varname": "rnbo~",
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 4,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "rnbo",
      "rect": [
       100.0,
       100.0,
       1260.0,
       400.0
      ],
      "default_fontname": "Lato",
      "title": "untitled",
      "boxes": [
       {
        "box": {
         "id": "obj-sin1",
         "maxclass": "newobj",
         "text": "in~ 1 @comment \"Phase In (Signal) 0 - 1. Feed a phasor~ here; not a frequency. Its frequency sets the pitch; it may run backwards (negative frequency)\"",
         "patching_rect": [
          30.0,
          20.0,
          200.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "linecount": 3,
         "rnbo_classname": "in~",
         "rnbo_extra_attributes": {
          "meta": ""
         },
         "rnbo_serial": 1,
         "rnbo_uniqueid": "in~_obj-sin1"
        }
       },
       {
        "box": {
         "id": "obj-ein2",
         "maxclass": "newobj",
         "text": "in 2 @comment \"Shape (Float) 0 - 7. 0 = sine; 1 = triangle; 2 = saw (down); 3 = square; 4 = bin; 5 = sample & hold; 6 = random ramp; 7 = random smooth. In-between values morph. Default 0\"",
         "patching_rect": [
          250.0,
          20.0,
          190.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "linecount": 3,
         "rnbo_classname": "in",
         "rnbo_extra_attributes": {
          "meta": ""
         },
         "rnbo_serial": 1,
         "rnbo_uniqueid": "in_obj-ein2"
        }
       },
       {
        "box": {
         "id": "pShape",
         "maxclass": "newobj",
         "text": "param Shape 0 @min 0. @max 7. @order 1",
         "patching_rect": [
          250.0,
          90.0,
          180.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "",
          ""
         ],
         "linecount": 2,
         "rnbo_classname": "param",
         "rnbo_extra_attributes": {
          "enum": "",
          "fromnormalized": "",
          "exponent": 1.0,
          "displayname": "",
          "ctlin": -1.0,
          "tonormalized": "",
          "steps": 0.0,
          "unit": "",
          "sendinit": 1,
          "meta": "",
          "displayorder": "-",
          "preset": 1
         },
         "rnbo_serial": 1,
         "rnbo_uniqueid": "Shape",
         "varname": "Shape"
        }
       },
       {
        "box": {
         "id": "obj-ein3",
         "maxclass": "newobj",
         "text": "in 3 @comment \"Skew (Float) 0 - 1. Bends shapes 0-2 (peak of sine/triangle; curve of saw); duty cycle on the square. Default 0.5 (no change)\"",
         "patching_rect": [
          450.0,
          20.0,
          190.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "linecount": 3,
         "rnbo_classname": "in",
         "rnbo_extra_attributes": {
          "meta": ""
         },
         "rnbo_serial": 2,
         "rnbo_uniqueid": "in_obj-ein3"
        }
       },
       {
        "box": {
         "id": "pSkew",
         "maxclass": "newobj",
         "text": "param Skew 0.5 @min 0. @max 1. @order 2",
         "patching_rect": [
          450.0,
          90.0,
          180.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "",
          ""
         ],
         "linecount": 2,
         "rnbo_classname": "param",
         "rnbo_extra_attributes": {
          "enum": "",
          "fromnormalized": "",
          "exponent": 1.0,
          "displayname": "",
          "ctlin": -1.0,
          "tonormalized": "",
          "steps": 0.0,
          "unit": "",
          "sendinit": 1,
          "meta": "",
          "displayorder": "-",
          "preset": 1
         },
         "rnbo_serial": 2,
         "rnbo_uniqueid": "Skew",
         "varname": "Skew"
        }
       },
       {
        "box": {
         "id": "obj-ein4",
         "maxclass": "newobj",
         "text": "in 4 @comment \"Phase (Float) 0 - 1. Shifts where the wave starts in its cycle. Default 0\"",
         "patching_rect": [
          650.0,
          20.0,
          190.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "linecount": 3,
         "rnbo_classname": "in",
         "rnbo_extra_attributes": {
          "meta": ""
         },
         "rnbo_serial": 3,
         "rnbo_uniqueid": "in_obj-ein4"
        }
       },
       {
        "box": {
         "id": "pPhase",
         "maxclass": "newobj",
         "text": "param Phase 0 @min 0. @max 1. @order 3",
         "patching_rect": [
          650.0,
          90.0,
          180.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "",
          ""
         ],
         "linecount": 2,
         "rnbo_classname": "param",
         "rnbo_extra_attributes": {
          "enum": "",
          "fromnormalized": "",
          "exponent": 1.0,
          "displayname": "",
          "ctlin": -1.0,
          "tonormalized": "",
          "steps": 0.0,
          "unit": "",
          "sendinit": 1,
          "meta": "",
          "displayorder": "-",
          "preset": 1
         },
         "rnbo_serial": 3,
         "rnbo_uniqueid": "Phase",
         "varname": "Phase"
        }
       },
       {
        "box": {
         "id": "obj-ein5",
         "maxclass": "newobj",
         "text": "in 5 @comment \"Sync (Float) 1 - 16. Restarts the wave this many times per phasor~ cycle (hard sync); in-between values give the classic sync sound. Default 1\"",
         "patching_rect": [
          850.0,
          20.0,
          190.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "linecount": 3,
         "rnbo_classname": "in",
         "rnbo_extra_attributes": {
          "meta": ""
         },
         "rnbo_serial": 4,
         "rnbo_uniqueid": "in_obj-ein5"
        }
       },
       {
        "box": {
         "id": "pSync",
         "maxclass": "newobj",
         "text": "param Sync 1 @min 1. @max 16. @order 4",
         "patching_rect": [
          850.0,
          90.0,
          180.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "",
          ""
         ],
         "linecount": 2,
         "rnbo_classname": "param",
         "rnbo_extra_attributes": {
          "enum": "",
          "fromnormalized": "",
          "exponent": 1.0,
          "displayname": "",
          "ctlin": -1.0,
          "tonormalized": "",
          "steps": 0.0,
          "unit": "",
          "sendinit": 1,
          "meta": "",
          "displayorder": "-",
          "preset": 1
         },
         "rnbo_serial": 4,
         "rnbo_uniqueid": "Sync",
         "varname": "Sync"
        }
       },
       {
        "box": {
         "id": "obj-ein6",
         "maxclass": "newobj",
         "text": "in 6 @comment \"Invert (Float) 0 = normal; 1 = upside down. In-between values pass through silence at 0.5. Default 0\"",
         "patching_rect": [
          1050.0,
          20.0,
          190.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "linecount": 3,
         "rnbo_classname": "in",
         "rnbo_extra_attributes": {
          "meta": ""
         },
         "rnbo_serial": 5,
         "rnbo_uniqueid": "in_obj-ein6"
        }
       },
       {
        "box": {
         "id": "pInvert",
         "maxclass": "newobj",
         "text": "param Invert 0 @min 0. @max 1. @order 5",
         "patching_rect": [
          1050.0,
          90.0,
          180.0,
          52.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "",
          ""
         ],
         "linecount": 2,
         "rnbo_classname": "param",
         "rnbo_extra_attributes": {
          "enum": "",
          "fromnormalized": "",
          "exponent": 1.0,
          "displayname": "",
          "ctlin": -1.0,
          "tonormalized": "",
          "steps": 0.0,
          "unit": "",
          "sendinit": 1,
          "meta": "",
          "displayorder": "-",
          "preset": 1
         },
         "rnbo_serial": 5,
         "rnbo_uniqueid": "Invert",
         "varname": "Invert"
        }
       },
       {
        "box": {
         "fontname": "Arial",
         "fontsize": 12.0,
         "id": "obj-gen",
         "maxclass": "newobj",
         "numinlets": 6,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patcher": {
          "fileversion": 1,
          "appversion": {
           "major": 9,
           "minor": 1,
           "revision": 4,
           "architecture": "x64",
           "modernui": 1
          },
          "classnamespace": "dsp.gen",
          "rect": [
           134.0,
           159.0,
           816.0,
           688.0
          ],
          "boxes": [
           {
            "box": {
             "id": "obj-3",
             "maxclass": "newobj",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              73.0,
              325.0,
              47.0,
              22.0
             ],
             "text": "clip 0 1"
            }
           },
           {
            "box": {
             "id": "obj-18",
             "maxclass": "newobj",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patcher": {
              "fileversion": 1,
              "appversion": {
               "major": 9,
               "minor": 1,
               "revision": 4,
               "architecture": "x64",
               "modernui": 1
              },
              "classnamespace": "dsp.gen",
              "rect": [
               59.0,
               106.0,
               600.0,
               450.0
              ],
              "boxes": [
               {
                "box": {
                 "id": "obj-7",
                 "maxclass": "newobj",
                 "numinlets": 1,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  91.0,
                  105.0,
                  27.0,
                  22.0
                 ],
                 "text": "* -1"
                }
               },
               {
                "box": {
                 "id": "obj-6",
                 "maxclass": "newobj",
                 "numinlets": 3,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  69.0,
                  219.0,
                  40.0,
                  22.0
                 ],
                 "text": "mix"
                }
               },
               {
                "box": {
                 "id": "obj-5",
                 "maxclass": "newobj",
                 "numinlets": 0,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  69.0,
                  36.0,
                  28.0,
                  22.0
                 ],
                 "text": "in 1"
                }
               },
               {
                "box": {
                 "id": "obj-8",
                 "maxclass": "newobj",
                 "numinlets": 0,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  326.0,
                  31.0,
                  182.0,
                  22.0
                 ],
                 "text": "in 2 @min 0 @max 1 @default 0"
                }
               },
               {
                "box": {
                 "id": "obj-9",
                 "maxclass": "newobj",
                 "numinlets": 1,
                 "numoutlets": 0,
                 "patching_rect": [
                  71.0,
                  435.0,
                  35.0,
                  22.0
                 ],
                 "text": "out 1"
                }
               }
              ],
              "lines": [
               {
                "patchline": {
                 "destination": [
                  "obj-6",
                  0
                 ],
                 "order": 1,
                 "source": [
                  "obj-5",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-7",
                  0
                 ],
                 "order": 0,
                 "source": [
                  "obj-5",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-9",
                  0
                 ],
                 "source": [
                  "obj-6",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-6",
                  1
                 ],
                 "source": [
                  "obj-7",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-6",
                  2
                 ],
                 "source": [
                  "obj-8",
                  0
                 ]
                }
               }
              ]
             },
             "patching_rect": [
              73.0,
              595.0,
              106.0,
              22.0
             ],
             "text": "gen @title inverter"
            }
           },
           {
            "box": {
             "id": "obj-17",
             "maxclass": "newobj",
             "numinlets": 4,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patcher": {
              "fileversion": 1,
              "appversion": {
               "major": 9,
               "minor": 1,
               "revision": 4,
               "architecture": "x64",
               "modernui": 1
              },
              "classnamespace": "dsp.gen",
              "rect": [
               59.0,
               106.0,
               1587.0,
               864.0
              ],
              "boxes": [
               {
                "box": {
                 "id": "obj-28",
                 "maxclass": "newobj",
                 "numinlets": 0,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  20.0,
                  40.0,
                  28.0,
                  22.0
                 ],
                 "text": "in 1"
                }
               },
               {
                "box": {
                 "id": "obj-24",
                 "linecount": 2,
                 "maxclass": "newobj",
                 "numinlets": 0,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  80.0,
                  40.0,
                  319.0,
                  35.0
                 ],
                 "text": "in 2 @default 0.5 @min 0 @max 1 @comment Skew 0.-1.0 (acts as true duty cycle when Shape = square)"
                }
               },
               {
                "box": {
                 "id": "obj-10",
                 "linecount": 4,
                 "maxclass": "newobj",
                 "numinlets": 0,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  464.0,
                  26.5,
                  216.0,
                  62.0
                 ],
                 "text": "in 3 @default 0 @min 0 @max 7 @comment shape 0 = sine\\, 1 = tri\\, 2 = saw-down\\, 3 = square\\, 4 = bin\\, 5 = S&H\\, 6 = rand-ramp\\, 7 = rand-smooth"
                }
               },
               {
                "box": {
                 "id": "obj-91",
                 "linecount": 2,
                 "maxclass": "newobj",
                 "numinlets": 0,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  720.0,
                  40.0,
                  202.0,
                  35.0
                 ],
                 "text": "in 4 @default 1 @min 1 @comment sync (1 or more)"
                }
               },
               {
                "box": {
                 "code": "// br.osc 1.1 -- all 8 shapes in one codebox, only the active shapes are computed\n// in1 = phase 0-1 (after the Phase offset), in2 = skew, in3 = shape 0-7, in4 = sync (1 or more)\n// 0 sine, 1 triangle, 2 saw (down), 3 square, 4 bin, 5 S&H, 6 random ramp, 7 random smooth\n// Anti-aliasing: polyBLEP on jumps, polyBLAMP on corners. Saw/square jumps fade from the 2-sample polyBLEP to a\n// wider 4-sample one between sr/22 and sr/16 (about 2.0-2.8 kHz at 44.1k), where high notes start to alias.\n// Works with the ramp running backwards,\n// and on the restart of a non-whole Sync value (hard sync).\n// Shapes 3-7 use one random value per cycle, drawn one cycle ahead, so every jump is known in advance.\n\nblep(t, dt) {\n    out = 0;\n    if (t < dt) {\n        x = t/dt;\n        out = x+x - x*x - 1;\n    } else if (t > 1 - dt) {\n        x = (t - 1)/dt;\n        out = x*x + x+x + 1;\n    }\n    return out;\n}\n\nblamp(t, dt) {\n    y = 0;\n    if (t < dt) {\n        x = t/dt;\n        y = dt * (x*x - x*x*x/3 - x + 1/3);\n    } else if (t > 1 - dt) {\n        x = (t - 1)/dt;\n        y = dt * (x*x*x/3 + x*x + x + 1/3);\n    }\n    return y;\n}\n\n// wider polyBLEP: integrated cubic B-spline, 2 samples each side of the jump (same scaling as blep)\nblep4(t, dt) {\n    out = 0;\n    x = 0;\n    if (t < 2 * dt) {\n        x = t / dt;\n        if (x < 1) {\n            out = -1 + x * (4/3) - x*x*x * (2/3) + x*x*x*x * 0.25;\n        } else {\n            out = -(2 - x) * (2 - x) * (2 - x) * (2 - x) / 12;\n        }\n    } else if (t > 1 - 2 * dt) {\n        x = (1 - t) / dt;\n        if (x < 1) {\n            out = 1 - x * (4/3) + x*x*x * (2/3) - x*x*x*x * 0.25;\n        } else {\n            out = (2 - x) * (2 - x) * (2 - x) * (2 - x) / 12;\n        }\n    }\n    return out;\n}\n\n// how much of the wide version to use: 0 below sr/22, all of it from sr/16,\n// back to 0 between sr/5 and sr/4 (there the 4-sample windows would overlap)\nwideMix(dt) {\n    a = clamp((dt - 1/22) / (1/16 - 1/22), 0, 1);\n    b = clamp((dt - 0.2) / 0.05, 0, 1);\n    return a * a * (3 - 2 * a) * (1 - b * b * (3 - 2 * b));\n}\n\n// jump correction, faded between the 2-sample and 4-sample versions\nblepF(t, dt, a) {\n    r = 0;\n    if (a > 0) {\n        r = (1 - a) * blep(t, dt) + a * blep4(t, dt);\n    } else {\n        r = blep(t, dt);\n    }\n    return r;\n}\n\nquant(v, levels) {\n    return (floor((v + 1) * 0.5 * (levels - 1) + 0.5) / (levels - 1)) * 2 - 1;\n}\n\nsawShape(x, c) {\n    r = 0;\n    if (c >= 0) {\n        r = pow(x, exp(c));\n    } else {\n        r = 1 - pow(1 - x, exp(-c));\n    }\n    return r;\n}\n\n// naive (uncorrected) blend of shapes 0-3; lo/hi = the two shapes in use\nshapes03(s, sk, pw, k01, k12, k23, lo, hi) {\n    phase2 = wrap(s + 0.25, 0, 1);\n    sine = 0;\n    tri = 0;\n    saw = 0;\n    sq = 0;\n    wp = 0;\n    if (lo == 0) {\n        // sine: phase-distortion warp so the peak follows Skew (no change at 0.5)\n        wp = (phase2 < sk) ? 0.5 * (phase2 / sk) : 0.5 + 0.5 * (phase2 - sk) / (1 - sk);\n        sine = -cos(wp * twopi);\n    }\n    if (lo <= 1 && hi >= 1) {\n        tri = (phase2 < sk) ? (2/sk)*phase2 - 1 : 1 - (2/(1-sk))*(phase2 - sk);\n    }\n    if (lo <= 2 && hi >= 2) {\n        saw = 2 * sawShape(s, 8 * (sk - 0.5)) - 1;\n    }\n    if (hi >= 3) {\n        sq = (s < pw) ? 1 : -1;\n    }\n    m1 = sine + (tri - sine) * k01;\n    m2 = (m1 + (-saw - m1) * k12) * (1 / max(k12, 1 - 0.5 * k12));\n    return m2 + (sq - m2) * k23;\n}\n\nHistory phiPrev(0);\nHistory sPrev(0);\nHistory primed(0);\nHistory pprv(0);\nHistory prv(0);\nHistory cur(0);\nHistory nxt(0);\nHistory lev(2);\nHistory decPrv(0);\nHistory decCur(0);\nHistory coinNxt(0);\nHistory lastY(0);\n\n// read all state first, write it back last\nphiP = phiPrev;\nsP = sPrev;\nwas = primed;\npp = pprv;\np0 = prv;\nc0 = cur;\nn0 = nxt;\nL0 = lev;\ndP = decPrv;\ndC = decCur;\ncN = coinNxt;\nyLast = lastY;\n\nshape = clamp(in3, 0, 7);\nsk = clamp(in2, 0.01, 0.99);\npw = sk;\nN = max(in4, 1);\npha = wrap(in1, 0, 1);\n\n// step size from the incoming ramp, with its sign (so a backward ramp is measured correctly)\ndphi = pha - phiP;\ndphi = (dphi > 0.5) ? dphi - 1 : ((dphi < -0.5) ? dphi + 1 : dphi);\ndtp = was ? clamp(abs(dphi), 0.000001, 0.5) : 0.00001;\ndirn = (dphi < 0) ? -1 : 1;\ndts = min(N * dtp, 0.5);\n\n// sync lives here so its restart can be anti-aliased\ns = wrap(pha * N, 0, 1);\nsEnd = N - floor(N);\nsEnd = (sEnd <= 0) ? 1 : sEnd;\nsyncCut = sEnd < 1;\nisReset = was && (abs(pha - phiP) > 0.5);\nisNat = was && (isReset == 0) && (abs(s - sP) > 0.5);\naS = wideMix(dts);                 // wide share for the shape's own jumps\naP = wideMix(dtp);                 // wide share for the sync restart\nrw = (aP > 0) ? 2 * dtp : dtp;     // restart window: 2 samples once the wide version is in use\nresetWin = syncCut && ((pha < rw) || (pha > 1 - rw));\nresetWinR = syncCut && ((pha < dtp) || (pha > 1 - dtp));   // random shapes keep the 1-sample window\npostRestart = syncCut && (pha < rw);\n// the cycle a non-whole Sync cuts short: a jump past the cut never comes, so it gets no early correction\nlastCyc = syncCut && (pha * N >= floor(N));\nkeepPre = (lastCyc && s > 0.5) ? 0 : 1;\n\np34 = clamp(shape - 3, 0, 1);\nk45 = clamp(shape - 4, 0, 1);\nw56 = clamp(shape - 5, 0, 1);\nk67 = clamp(shape - 6, 0, 1);\nLnow = floor(2 * pow(128, k45));\n\nif (was == 0) {\n    c0 = noise();\n    n0 = noise();\n    p0 = c0;\n    pp = c0;\n    dC = ((noise() + 1) * 0.5) < p34;\n    dP = dC;\n    cN = (noise() + 1) * 0.5;\n    L0 = Lnow;\n}\n\n// ramp value where a sync restart cuts the cycle, so the next ramp starts there (no jump)\nyEnd = 0;\ndcur0 = 0;\neaseE = 0;\nif (isReset && dirn > 0 && shape >= 5) {\n    dcur0 = c0 - p0;\n    if (shape < 6) {\n        yEnd = (w56 < 2 * dts) ? c0 : p0 + dcur0 * min(sEnd / w56, 1);\n    } else {\n        easeE = 0.5 - 0.5 * cos(pi * sEnd);\n        yEnd = p0 + dcur0 * (sEnd + (easeE - sEnd) * k67);\n    }\n}\n\n// once per cycle: move the random values along (or back, when the ramp runs backwards)\nif (isReset || isNat) {\n    if (dirn > 0) {\n        pp = p0;\n        p0 = c0;\n        c0 = n0;\n        n0 = noise();\n        dP = dC;\n        dC = cN < p34;\n        cN = (noise() + 1) * 0.5;\n        if (isReset && shape >= 5) {\n            p0 = yEnd;\n        }\n    } else {\n        n0 = c0;\n        c0 = p0;\n        p0 = pp;\n        pp = noise();\n        cN = dC ? 0 : 1;\n        dC = dP;\n        dP = ((noise() + 1) * 0.5) < p34;\n    }\n    L0 = Lnow;\n}\n\nyN = 0;\ny = 0;\nk01 = 0;\nk12 = 0;\nk23 = 0;\nlo = 0;\nhi = 0;\nphase2 = 0;\ng = 0;\nwTri = 0;\nwSaw = 0;\nwSq = 0;\nca = 0;\nc = 0;\ndsl = 0;\nW0 = 0;\nWE = 0;\nW1 = 0;\nWEm = 0;\nh = 0;\ndN = 0;\ndcur = 0;\ndprv = 0;\ndnxt = 0;\nxx = 0;\ndtx = 0;\nstepMode = 0;\nbP = 0;\nbC = 0;\nbN = 0;\nnextF = 0;\nnextB = 0;\ntop = 0;\nvP = 0;\nvC = 0;\nvN = 0;\ngw = 0;\nsBc = 0;\nsBn = 0;\nds = 0;\nease = 0;\n\nif (shape <= 3) {\n    // ---------- shapes 0-3 ----------\n    k01 = clamp(shape, 0, 1);\n    k12 = clamp(shape - 1, 0, 1);\n    k23 = clamp(shape - 2, 0, 1);\n    lo = (shape < 1) ? 0 : ((shape < 2) ? 1 : 2);\n    hi = (shape < 1) ? 1 : ((shape < 2) ? 2 : 3);\n    lo = (shape >= 3) ? 3 : lo;\n    hi = (shape >= 3) ? 3 : hi;\n    yN = shapes03(s, sk, pw, k01, k12, k23, lo, hi);\n    y = yN;\n    phase2 = wrap(s + 0.25, 0, 1);\n    // each correction is scaled by how much of its shape is in the blend\n    g = 1 / max(k12, 1 - 0.5 * k12);\n    wTri = (hi >= 1 && lo <= 1) ? k01 * (1 - k12) * g * (1 - k23) : 0;\n    wSaw = (lo <= 2 && hi >= 2) ? k12 * g * (1 - k23) : 0;\n    wSq = (hi >= 3) ? k23 : 0;\n    if (wTri != 0) {\n        ca = 1 / (sk * (1 - sk));\n        y = y + wTri * (ca * blamp(phase2, dts) - ca * blamp(wrap(phase2 - sk, 0, 1), dts));\n    }\n    if (wSq != 0 && (lastCyc == 0 || pw <= sEnd)) {\n        y = y - wSq * blepF(wrap(s + (1 - pw), 0, 1), dts, aS);\n    }\n    if (postRestart == 0) {\n        // the cycle-start edge (kept right before a restart; just after one, the restart covers it)\n        if (wSaw != 0) {\n            y = y + wSaw * blepF(s, dts, aS) * keepPre;\n            c = 8 * (sk - 0.5);\n            dsl = 2 * ((sawShape(dts, c) - sawShape(0, c)) / dts - (sawShape(1, c) - sawShape(1 - dts, c)) / dts);\n            y = y - wSaw * dsl * 0.5 * blamp(s, dts) * keepPre;\n        }\n        if (wSq != 0) {\n            y = y + wSq * blepF(s, dts, aS) * keepPre;\n        }\n    }\n    if (resetWin != 0) {\n        // a non-whole Sync restart: jump and slope change measured from the blend itself\n        W0 = shapes03(0, sk, pw, k01, k12, k23, lo, hi);\n        WE = shapes03(sEnd, sk, pw, k01, k12, k23, lo, hi);\n        W1 = shapes03(min(dts, 0.999999), sk, pw, k01, k12, k23, lo, hi);\n        WEm = shapes03(max(sEnd - dts, 0), sk, pw, k01, k12, k23, lo, hi);\n        h = W0 - WE;\n        dsl = N * ((W1 - W0) / dts - (WE - WEm) / dts);\n        y = y + h * 0.5 * blepF(pha, dtp, aP) + dsl * 0.5 * blamp(pha, dtp);\n    }\n} else {\n    // ---------- shapes 3-7 (random family) ----------\n    dN = cN < p34;\n    dcur = c0 - p0;\n    dprv = p0 - pp;\n    dnxt = n0 - c0;\n    xx = resetWinR ? pha : s;\n    dtx = resetWinR ? dtp : dts;\n    stepMode = (shape < 5) || ((shape < 6) && (w56 < 2 * dts));\n    if (stepMode) {\n        if (shape < 4) {\n            // 3-4 probability: each cycle is the square pattern or a random +1/-1\n            bP = quant(p0, 2);\n            bC = quant(c0, 2);\n            bN = quant(n0, 2);\n            yN = dC ? bC : ((s < pw) ? 1 : -1);\n            nextF = dN ? bN : 1;\n            nextB = dP ? bP : (resetWinR ? ((sEnd < pw) ? 1 : -1) : -1);\n        } else if (shape < 5) {\n            // 4-5 levels: 2 (bin) up to continuous (S&H)\n            top = clamp((k45 - 0.9) * 10, 0, 1);\n            vP = quant(p0, L0) + (p0 - quant(p0, L0)) * top;\n            vC = quant(c0, L0) + (c0 - quant(c0, L0)) * top;\n            vN = quant(n0, L0) + (n0 - quant(n0, L0)) * top;\n            yN = vC;\n            nextF = vN;\n            nextB = vP;\n        } else {\n            yN = c0;\n            nextF = n0;\n            nextB = p0;\n        }\n        y = yN;\n        // jump at the cycle start, measured in space: right side (0+) minus left side (1-)\n        if (xx < 0.5) {\n            h = (dirn > 0) ? yN - yLast : yN - nextB;\n        } else {\n            h = (dirn > 0) ? nextF - yN : yLast - yN;\n        }\n        y = y + h * 0.5 * blep(xx, dtx);\n        if (shape < 4 && dC == 0) {\n            y = y - blep(wrap(s - pw, 0, 1), dts);\n        }\n    } else if (shape < 6) {\n        // 5-6 glide time: 0 = step, 1 = full-cycle ramp\n        gw = w56;\n        yN = p0 + dcur * min(s / gw, 1);\n        y = yN;\n        sBc = (gw >= 1) ? dprv / gw : 0;\n        sBn = (gw >= 1) ? dcur / gw : 0;\n        ds = (s < 0.5) ? dcur / gw - sBc : dnxt / gw - sBn;\n        y = y + ds * 0.5 * blamp(s, dts);\n        if (gw < 1) {\n            y = y - (dcur / gw) * 0.5 * blamp(wrap(s - gw, 0, 1), dts);\n        }\n    } else {\n        // 6-7 curve: straight line bends into a cosine ease\n        ease = 0.5 - 0.5 * cos(pi * s);\n        yN = p0 + dcur * (s + (ease - s) * k67);\n        y = yN;\n        ds = (1 - k67) * ((s < 0.5) ? dcur - dprv : dnxt - dcur);\n        y = y + ds * 0.5 * blamp(s, dts);\n    }\n}\n\nout1 = clamp(y, -1, 1);\n\nphiPrev = pha;\nsPrev = s;\nprimed = 1;\npprv = pp;\nprv = p0;\ncur = c0;\nnxt = n0;\nlev = L0;\ndecPrv = dP;\ndecCur = dC;\ncoinNxt = cN;\nlastY = yN;\n",
                 "fontface": 0,
                 "fontname": "<Monospaced>",
                 "fontsize": 12.0,
                 "id": "obj-90",
                 "maxclass": "codebox",
                 "numinlets": 4,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  20.0,
                  100.0,
                  700.0,
                  600.0
                 ]
                }
               },
               {
                "box": {
                 "id": "obj-29",
                 "maxclass": "newobj",
                 "numinlets": 1,
                 "numoutlets": 0,
                 "patching_rect": [
                  20.0,
                  720.0,
                  35.0,
                  22.0
                 ],
                 "text": "out 1"
                }
               }
              ],
              "lines": [
               {
                "patchline": {
                 "destination": [
                  "obj-90",
                  2
                 ],
                 "source": [
                  "obj-10",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-90",
                  1
                 ],
                 "source": [
                  "obj-24",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-90",
                  0
                 ],
                 "source": [
                  "obj-28",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-29",
                  0
                 ],
                 "source": [
                  "obj-90",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-90",
                  3
                 ],
                 "source": [
                  "obj-91",
                  0
                 ]
                }
               }
              ]
             },
             "patching_rect": [
              73.0,
              534.0,
              168.0,
              22.0
             ],
             "text": "gen @title anti-aliasing-waves"
            }
           },
           {
            "box": {
             "id": "obj-15",
             "maxclass": "newobj",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patcher": {
              "fileversion": 1,
              "appversion": {
               "major": 9,
               "minor": 1,
               "revision": 4,
               "architecture": "x64",
               "modernui": 1
              },
              "classnamespace": "dsp.gen",
              "rect": [
               59.0,
               106.0,
               600.0,
               450.0
              ],
              "boxes": [
               {
                "box": {
                 "id": "obj-5",
                 "maxclass": "newobj",
                 "numinlets": 1,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  49.0,
                  187.0,
                  55.0,
                  22.0
                 ],
                 "text": "wrap 0 1"
                }
               },
               {
                "box": {
                 "id": "obj-6",
                 "maxclass": "newobj",
                 "numinlets": 0,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  49.0,
                  10.0,
                  28.0,
                  22.0
                 ],
                 "text": "in 1"
                }
               },
               {
                "box": {
                 "id": "obj-7",
                 "maxclass": "newobj",
                 "numinlets": 0,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  96.0,
                  10.0,
                  182.0,
                  22.0
                 ],
                 "text": "in 2 @min 0 @max 1 @default 0"
                }
               },
               {
                "box": {
                 "id": "obj-8",
                 "maxclass": "newobj",
                 "numinlets": 2,
                 "numoutlets": 1,
                 "outlettype": [
                  ""
                 ],
                 "patching_rect": [
                  49.0,
                  105.0,
                  29.5,
                  22.0
                 ],
                 "text": "+"
                }
               },
               {
                "box": {
                 "id": "obj-9",
                 "maxclass": "newobj",
                 "numinlets": 1,
                 "numoutlets": 0,
                 "patching_rect": [
                  49.0,
                  374.0,
                  35.0,
                  22.0
                 ],
                 "text": "out 1"
                }
               }
              ],
              "lines": [
               {
                "patchline": {
                 "destination": [
                  "obj-9",
                  0
                 ],
                 "source": [
                  "obj-5",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-8",
                  0
                 ],
                 "source": [
                  "obj-6",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-8",
                  1
                 ],
                 "midpoints": [
                  105.5,
                  68.5,
                  69.0,
                  68.5
                 ],
                 "source": [
                  "obj-7",
                  0
                 ]
                }
               },
               {
                "patchline": {
                 "destination": [
                  "obj-5",
                  0
                 ],
                 "source": [
                  "obj-8",
                  0
                 ]
                }
               }
              ]
             },
             "patching_rect": [
              73.0,
              415.0,
              99.0,
              22.0
             ],
             "text": "gen @title phase"
            }
           },
           {
            "box": {
             "id": "obj-9",
             "maxclass": "newobj",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              498.0,
              279.0,
              319.0,
              22.0
             ],
             "text": "in 6 @default 0 @comment Invert Signal (Signal/Float) 0/1"
            }
           },
           {
            "box": {
             "id": "obj-8",
             "maxclass": "newobj",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              431.0,
              222.0,
              326.0,
              22.0
             ],
             "text": "in 5 @default 1. @comment Sync (signal/Float) minimum 1."
            }
           },
           {
            "box": {
             "id": "obj-7",
             "maxclass": "newobj",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              371.0,
              183.0,
              300.0,
              22.0
             ],
             "text": "in 4 @default 0 @comment Phase (Signal/Float) 0. - 1."
            }
           },
           {
            "box": {
             "id": "obj-6",
             "linecount": 2,
             "maxclass": "newobj",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              270.0,
              134.0,
              264.0,
              35.0
             ],
             "text": "in 3 @default 0.5 @comment Skew 0.-1.0 (acts as true duty cycle when Shape = square)"
            }
           },
           {
            "box": {
             "id": "obj-1",
             "linecount": 3,
             "maxclass": "newobj",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              73.0,
              36.0,
              226.0,
              49.0
             ],
             "text": "in 1 @comment Phase In (signal) 0.-1.0 -- feed an external phasor~'s output here\\, not raw frequency"
            }
           },
           {
            "box": {
             "id": "obj-2",
             "linecount": 2,
             "maxclass": "newobj",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              222.0,
              91.0,
              632.0,
              35.0
             ],
             "text": "in 2 @default 0 @comment Shape (Signal/Float) shape 0 = sine\\, 1 = tri\\, 2 = saw-down\\, 3 = square\\, 4 = bin\\, 5 = S&H\\, 6 = rand-ramp\\, 7 = rand-smooth"
            }
           },
           {
            "box": {
             "id": "obj-4",
             "maxclass": "newobj",
             "numinlets": 1,
             "numoutlets": 0,
             "patching_rect": [
              73.0,
              647.0,
              35.0,
              22.0
             ],
             "text": "out 1"
            }
           }
          ],
          "lines": [
           {
            "patchline": {
             "destination": [
              "obj-3",
              0
             ],
             "source": [
              "obj-1",
              0
             ]
            }
           },
           {
            "patchline": {
             "destination": [
              "obj-17",
              0
             ],
             "source": [
              "obj-15",
              0
             ]
            }
           },
           {
            "patchline": {
             "destination": [
              "obj-18",
              0
             ],
             "source": [
              "obj-17",
              0
             ]
            }
           },
           {
            "patchline": {
             "destination": [
              "obj-4",
              0
             ],
             "source": [
              "obj-18",
              0
             ]
            }
           },
           {
            "patchline": {
             "destination": [
              "obj-17",
              2
             ],
             "source": [
              "obj-2",
              0
             ]
            }
           },
           {
            "patchline": {
             "destination": [
              "obj-15",
              0
             ],
             "source": [
              "obj-3",
              0
             ]
            }
           },
           {
            "patchline": {
             "destination": [
              "obj-17",
              1
             ],
             "midpoints": [
              279.5,
              520.6731872558594,
              132.16666666666666,
              520.6731872558594
             ],
             "source": [
              "obj-6",
              0
             ]
            }
           },
           {
            "patchline": {
             "destination": [
              "obj-15",
              1
             ],
             "midpoints": [
              380.5,
              229.94049072265625,
              162.5,
              229.94049072265625
             ],
             "source": [
              "obj-7",
              0
             ]
            }
           },
           {
            "patchline": {
             "destination": [
              "obj-17",
              3
             ],
             "source": [
              "obj-8",
              0
             ]
            }
           },
           {
            "patchline": {
             "destination": [
              "obj-18",
              1
             ],
             "midpoints": [
              507.5,
              571.721435546875,
              169.5,
              571.721435546875
             ],
             "source": [
              "obj-9",
              0
             ]
            }
           }
          ]
         },
         "patching_rect": [
          30.0,
          190.0,
          1180.0,
          23.0
         ],
         "text": "gen~ @title br.osc.1.1"
        }
       },
       {
        "box": {
         "id": "obj-sout1",
         "maxclass": "newobj",
         "text": "out~ 1 @comment \"Oscillator Out (Signal) -1 to 1\"",
         "patching_rect": [
          30.0,
          250.0,
          240.0,
          23.0
         ],
         "fontname": "Lato",
         "fontsize": 12.0,
         "numinlets": 1,
         "numoutlets": 0,
         "rnbo_classname": "out~",
         "rnbo_extra_attributes": {
          "meta": "",
          "comment": ""
         },
         "rnbo_serial": 1,
         "rnbo_uniqueid": "out~_obj-sout1"
        }
       },
       {
        "box": {
         "id": "obj-note",
         "maxclass": "comment",
         "text": "gen~ code MUST MATCH br.osc.1.1 (same gen~ patcher and codebox). The five params are the plugin parameters; inlets 2 to 6 set the same params, so the external has the same inlets and outlet as the abstraction. Inlet 1 is the phase ramp (feed a phasor~), as on the abstraction.",
         "patching_rect": [
          30.0,
          300.0,
          640.0,
          50.0
         ],
         "linecount": 3,
         "fontname": "Lato",
         "fontsize": 12.0
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-ein2",
          0
         ],
         "destination": [
          "pShape",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "pShape",
          0
         ],
         "destination": [
          "obj-gen",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-ein3",
          0
         ],
         "destination": [
          "pSkew",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "pSkew",
          0
         ],
         "destination": [
          "obj-gen",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-ein4",
          0
         ],
         "destination": [
          "pPhase",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "pPhase",
          0
         ],
         "destination": [
          "obj-gen",
          3
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-ein5",
          0
         ],
         "destination": [
          "pSync",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "pSync",
          0
         ],
         "destination": [
          "obj-gen",
          4
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-ein6",
          0
         ],
         "destination": [
          "pInvert",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "pInvert",
          0
         ],
         "destination": [
          "obj-gen",
          5
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-sin1",
          0
         ],
         "destination": [
          "obj-gen",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-gen",
          0
         ],
         "destination": [
          "obj-sout1",
          0
         ]
        }
       }
      ]
     }
    }
   },
   {
    "box": {
     "id": "obj-export",
     "maxclass": "comment",
     "text": "EXPORT NAME: br.osc.1.1~\nMax External Export asks for a name: keep the ~ at the end.",
     "patching_rect": [
      330.0,
      330.0,
      340.0,
      47.0
     ],
     "linecount": 2,
     "fontname": "Arial",
     "fontsize": 12.0
    }
   },
   {
    "box": {
     "id": "obj-5",
     "lastchannelcount": 0,
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      38.0,
      380.0,
      48.0,
      136.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        -70.0
       ],
       "parameter_initial_enable": 1,
       "parameter_longname": "Out",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 0,
       "parameter_shortname": "Out",
       "parameter_type": 0,
       "parameter_unitstyle": 4
      }
     },
     "varname": "live.gain~"
    }
   },
   {
    "box": {
     "id": "obj-6",
     "maxclass": "ezdac~",
     "numinlets": 2,
     "numoutlets": 0,
     "patching_rect": [
      38.0,
      530.0,
      45.0,
      45.0
     ]
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "obj-lm",
      0
     ],
     "destination": [
      "obj-hz",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-hz",
      0
     ],
     "destination": [
      "obj-ph",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-ph",
      0
     ],
     "destination": [
      "obj-rnbo",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-attr0",
      0
     ],
     "destination": [
      "obj-rnbo",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-attr1",
      0
     ],
     "destination": [
      "obj-rnbo",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-attr2",
      0
     ],
     "destination": [
      "obj-rnbo",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-attr3",
      0
     ],
     "destination": [
      "obj-rnbo",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-attr4",
      0
     ],
     "destination": [
      "obj-rnbo",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-rnbo",
      0
     ],
     "destination": [
      "obj-5",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-rnbo",
      0
     ],
     "destination": [
      "obj-5",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-5",
      0
     ],
     "destination": [
      "obj-6",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-5",
      1
     ],
     "destination": [
      "obj-6",
      1
     ]
    }
   }
  ],
  "parameters": {
   "obj-5": [
    "Out",
    "Out",
    0
   ],
   "inherited_shortname": 1
  }
 }
}