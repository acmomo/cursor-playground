{
 "patcher": {
  "fileversion": 1,
  "appversion": {
   "major": 9,
   "minor": 1,
   "revision": 5,
   "architecture": "x64",
   "modernui": 1
  },
  "classnamespace": "box",
  "rect": [
   20,
   60,
   1900,
   760
  ],
  "parameters": {
   "obj-116": [
    "live.gain~",
    "live.gain~",
    0
   ],
   "parameterbanks": {
    "0": {
     "index": 0,
     "name": "",
     "parameters": [
      "-",
      "-",
      "-",
      "-",
      "-",
      "-",
      "-",
      "-"
     ],
     "buttons": [
      "-",
      "-",
      "-",
      "-",
      "-",
      "-",
      "-",
      "-"
     ]
    }
   },
   "inherited_shortname": 1
  },
  "autosave": 0,
  "boxes": [
   {
    "box": {
     "maxclass": "comment",
     "text": "清泉石上流 Streaming Stone（4ch）— 每组一个独立的块，采样和速度都和原来一样，只是每次换采样时随机换一个四声道位置。\n吉他（r stone_toggle：第 k 根弦 → 第 k 组开关）和键盘（r stones_off：全部石头关掉）直接在每一块里接收，所以块和块之间没有连线。",
     "patching_rect": [
      20,
      10,
      1850,
      40
     ],
     "id": "obj-1",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Stone1 · 揉塑料 / 水滴 / 木鱼",
     "patching_rect": [
      60,
      60,
      230,
      20
     ],
     "id": "obj-2",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stone_toggle",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      60,
      90,
      108.8,
      22
     ],
     "id": "obj-3",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stones_off",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      180,
      90,
      94.4,
      22
     ],
     "id": "obj-4",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 1",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      60,
      125,
      44.0,
      22
     ],
     "id": "obj-5",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      180,
      125,
      30,
      22
     ],
     "id": "obj-6",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      60,
      160,
      24,
      24
     ],
     "id": "obj-7",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 200",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      60,
      200,
      72.8,
      22
     ],
     "id": "obj-8",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "200",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      140,
      165,
      40,
      22
     ],
     "id": "obj-9",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "500",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      185,
      165,
      40,
      22
     ],
     "id": "obj-10",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1000",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      230,
      165,
      40,
      22
     ],
     "id": "obj-11",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 4",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      60,
      235,
      65.6,
      22
     ],
     "id": "obj-12",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 1 2 3",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      60,
      270,
      86,
      22
     ],
     "id": "obj-13",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "没选中的数字 = 这一拍不响",
     "patching_rect": [
      170,
      228,
      100,
      40
     ],
     "id": "obj-14",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t i i",
     "outlettype": [
      "int",
      "int"
     ],
     "patching_rect": [
      60,
      345,
      44.0,
      22
     ],
     "id": "obj-15",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      60,
      305,
      30,
      22
     ],
     "id": "obj-16",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      100,
      305,
      30,
      22
     ],
     "id": "obj-17",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "3",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      140,
      305,
      30,
      22
     ],
     "id": "obj-18",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "clipheight": 24.71428632736206,
     "data": {
      "clips": [
       {
        "absolutepath": "揉塑料 噪音 质感 一段.WAV",
        "filename": "揉塑料 噪音 质感 一段.WAV",
        "filekind": "audiofile",
        "id": "u933007868",
        "selection": [
         0.3142857142857143,
         0.3238095238095238
        ],
        "loop": 0,
        "content_state": {}
       },
       {
        "absolutepath": "水滴 敲击 一段.WAV",
        "filename": "水滴 敲击 一段.WAV",
        "filekind": "audiofile",
        "id": "u337007888",
        "loop": 0,
        "content_state": {}
       },
       {
        "absolutepath": "敲击类木鱼 2下.WAV",
        "filename": "敲击类木鱼 2下.WAV",
        "filekind": "audiofile",
        "id": "u950012691",
        "loop": 0,
        "content_state": {}
       }
      ]
     },
     "maxclass": "playlist~",
     "mode": "basic",
     "numinlets": 1,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "",
      "dictionary"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      60,
      385,
      150,
      60
     ],
     "quality": "basic",
     "saved_attribute_attributes": {
      "candicane2": {
       "expression": ""
      },
      "candicane3": {
       "expression": ""
      },
      "candicane4": {
       "expression": ""
      },
      "candicane5": {
       "expression": ""
      },
      "candicane6": {
       "expression": ""
      },
      "candicane7": {
       "expression": ""
      },
      "candicane8": {
       "expression": ""
      }
     },
     "id": "obj-19"
    }
   },
   {
    "box": {
     "lastchannelcount": 0,
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "orientation": 1,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      60,
      460,
      140,
      47
     ],
     "presentation": 1,
     "presentation_rect": [
      214.86485052108765,
      455.4053750038147,
      160.0,
      47.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        0
       ],
       "parameter_longname": "ss4_gain_1",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 0,
       "parameter_shortname": "gain",
       "parameter_type": 0,
       "parameter_unitstyle": 4,
       "parameter_initial_enable": 1
      }
     },
     "varname": "ss4_gain_1",
     "id": "obj-20"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      60,
      545,
      130,
      22
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       100,
       100,
       980,
       520
      ],
      "parameters": {
       "obj-116": [
        "live.gain~",
        "live.gain~",
        0
       ],
       "parameterbanks": {
        "0": {
         "index": 0,
         "name": "",
         "parameters": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ],
         "buttons": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ]
        }
       },
       "inherited_shortname": 1
      },
      "autosave": 0,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "四声道方位：每来一声，随机选位置 x（左 0 → 右 1）和 y（前 0 → 后 1），算出四个音箱各自的音量。",
         "patching_rect": [
          20,
          10,
          900,
          20
         ],
         "id": "obj-1",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet~",
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          20,
          60,
          51.2,
          22
         ],
         "id": "obj-2",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 声音",
         "patching_rect": [
          75,
          60,
          70,
          20
         ],
         "id": "obj-3",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          60,
          44.0,
          22
         ],
         "id": "obj-4",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 换位置（bang）",
         "patching_rect": [
          350,
          60,
          140,
          20
         ],
         "id": "obj-5",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t b b",
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          300,
          95,
          44.0,
          22
         ],
         "id": "obj-6",
         "numinlets": 1,
         "numoutlets": 2
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          300,
          130,
          80.0,
          22
         ],
         "id": "obj-7",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          300,
          165,
          51.2,
          22
         ],
         "id": "obj-8",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          400,
          130,
          80.0,
          22
         ],
         "id": "obj-9",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          400,
          165,
          51.2,
          22
         ],
         "id": "obj-10",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "x 左右",
         "patching_rect": [
          240,
          165,
          55,
          20
         ],
         "id": "obj-11",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "y 前后",
         "patching_rect": [
          460,
          165,
          60,
          20
         ],
         "id": "obj-12",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0. 0.",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          205,
          110,
          22
         ],
         "id": "obj-13",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "matrix~ 1 4 0. @ramp 30",
         "outlettype": [
          "signal",
          "signal",
          "signal",
          "signal",
          "list"
         ],
         "patching_rect": [
          20,
          360,
          220,
          22
         ],
         "id": "obj-14",
         "numinlets": 1,
         "numoutlets": 5
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          250,
          210,
          22
         ],
         "id": "obj-15",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 0 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          290,
          55.2,
          22
         ],
         "id": "obj-16",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1 前左",
         "patching_rect": [
          130,
          290,
          70,
          20
         ],
         "id": "obj-17",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          250,
          210,
          22
         ],
         "id": "obj-18",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 1 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          290,
          55.2,
          22
         ],
         "id": "obj-19",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2 前右",
         "patching_rect": [
          355,
          290,
          70,
          20
         ],
         "id": "obj-20",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          250,
          210,
          22
         ],
         "id": "obj-21",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          290,
          55.2,
          22
         ],
         "id": "obj-22",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3 后左",
         "patching_rect": [
          580,
          290,
          70,
          20
         ],
         "id": "obj-23",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          250,
          210,
          22
         ],
         "id": "obj-24",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 3 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          290,
          55.2,
          22
         ],
         "id": "obj-25",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4 后右",
         "patching_rect": [
          805,
          290,
          70,
          20
         ],
         "id": "obj-26",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "matrix~：把 1 路声音分成 4 路，“0 k 音量” = 第 0 路进来的声音送到第 k 个出口的音量（30 毫秒滑过去）",
         "patching_rect": [
          260,
          360,
          520,
          20
         ],
         "id": "obj-27",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "dac~ 1 2 3 4",
         "outlettype": [],
         "patching_rect": [
          20,
          420,
          220,
          22
         ],
         "id": "obj-28",
         "numinlets": 4,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "用耳机试的时候，把这里改成 dac~ 1 2 1 2（后面两个音箱并到前面）",
         "patching_rect": [
          20,
          455,
          520,
          20
         ],
         "id": "obj-29",
         "numinlets": 1,
         "numoutlets": 0
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-4",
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
          "obj-6",
          1
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-10",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-13",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-16",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-25",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          1
         ],
         "destination": [
          "obj-28",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          2
         ],
         "destination": [
          "obj-28",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          3
         ],
         "destination": [
          "obj-28",
          3
         ]
        }
       }
      ]
     },
     "id": "obj-21",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "换采样 → 换位置",
     "patching_rect": [
      215,
      345,
      70,
      20
     ],
     "id": "obj-22",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Stone2 · 盖子渐静",
     "patching_rect": [
      330,
      60,
      230,
      20
     ],
     "id": "obj-23",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stone_toggle",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      330,
      90,
      108.8,
      22
     ],
     "id": "obj-24",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stones_off",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      450,
      90,
      94.4,
      22
     ],
     "id": "obj-25",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 2",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      330,
      125,
      44.0,
      22
     ],
     "id": "obj-26",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      450,
      125,
      30,
      22
     ],
     "id": "obj-27",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      330,
      160,
      24,
      24
     ],
     "id": "obj-28",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 5000",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      330,
      200,
      80.0,
      22
     ],
     "id": "obj-29",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 3",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      330,
      235,
      65.6,
      22
     ],
     "id": "obj-30",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 1",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      330,
      270,
      42,
      22
     ],
     "id": "obj-31",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "没选中的数字 = 这一拍不响",
     "patching_rect": [
      440,
      228,
      100,
      40
     ],
     "id": "obj-32",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t i i",
     "outlettype": [
      "int",
      "int"
     ],
     "patching_rect": [
      330,
      345,
      44.0,
      22
     ],
     "id": "obj-33",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      330,
      305,
      30,
      22
     ],
     "id": "obj-34",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "data": {
      "clips": [
       {
        "absolutepath": "盖子 渐静.WAV",
        "filename": "盖子 渐静.WAV",
        "filekind": "audiofile",
        "id": "u552012702",
        "loop": 0,
        "content_state": {}
       }
      ]
     },
     "maxclass": "playlist~",
     "mode": "basic",
     "numinlets": 1,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "",
      "dictionary"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      330,
      385,
      150,
      60
     ],
     "quality": "basic",
     "saved_attribute_attributes": {
      "candicane2": {
       "expression": ""
      },
      "candicane3": {
       "expression": ""
      },
      "candicane4": {
       "expression": ""
      },
      "candicane5": {
       "expression": ""
      },
      "candicane6": {
       "expression": ""
      },
      "candicane7": {
       "expression": ""
      },
      "candicane8": {
       "expression": ""
      }
     },
     "id": "obj-35"
    }
   },
   {
    "box": {
     "lastchannelcount": 0,
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "orientation": 1,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      330,
      460,
      140,
      47
     ],
     "presentation": 1,
     "presentation_rect": [
      214.86485052108765,
      455.4053750038147,
      160.0,
      47.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        0
       ],
       "parameter_longname": "ss4_gain_2",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 0,
       "parameter_shortname": "gain",
       "parameter_type": 0,
       "parameter_unitstyle": 4,
       "parameter_initial_enable": 1
      }
     },
     "varname": "ss4_gain_2",
     "id": "obj-36"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      330,
      545,
      130,
      22
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       100,
       100,
       980,
       520
      ],
      "parameters": {
       "obj-116": [
        "live.gain~",
        "live.gain~",
        0
       ],
       "parameterbanks": {
        "0": {
         "index": 0,
         "name": "",
         "parameters": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ],
         "buttons": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ]
        }
       },
       "inherited_shortname": 1
      },
      "autosave": 0,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "四声道方位：每来一声，随机选位置 x（左 0 → 右 1）和 y（前 0 → 后 1），算出四个音箱各自的音量。",
         "patching_rect": [
          20,
          10,
          900,
          20
         ],
         "id": "obj-1",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet~",
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          20,
          60,
          51.2,
          22
         ],
         "id": "obj-2",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 声音",
         "patching_rect": [
          75,
          60,
          70,
          20
         ],
         "id": "obj-3",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          60,
          44.0,
          22
         ],
         "id": "obj-4",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 换位置（bang）",
         "patching_rect": [
          350,
          60,
          140,
          20
         ],
         "id": "obj-5",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t b b",
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          300,
          95,
          44.0,
          22
         ],
         "id": "obj-6",
         "numinlets": 1,
         "numoutlets": 2
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          300,
          130,
          80.0,
          22
         ],
         "id": "obj-7",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          300,
          165,
          51.2,
          22
         ],
         "id": "obj-8",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          400,
          130,
          80.0,
          22
         ],
         "id": "obj-9",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          400,
          165,
          51.2,
          22
         ],
         "id": "obj-10",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "x 左右",
         "patching_rect": [
          240,
          165,
          55,
          20
         ],
         "id": "obj-11",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "y 前后",
         "patching_rect": [
          460,
          165,
          60,
          20
         ],
         "id": "obj-12",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0. 0.",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          205,
          110,
          22
         ],
         "id": "obj-13",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "matrix~ 1 4 0. @ramp 30",
         "outlettype": [
          "signal",
          "signal",
          "signal",
          "signal",
          "list"
         ],
         "patching_rect": [
          20,
          360,
          220,
          22
         ],
         "id": "obj-14",
         "numinlets": 1,
         "numoutlets": 5
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          250,
          210,
          22
         ],
         "id": "obj-15",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 0 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          290,
          55.2,
          22
         ],
         "id": "obj-16",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1 前左",
         "patching_rect": [
          130,
          290,
          70,
          20
         ],
         "id": "obj-17",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          250,
          210,
          22
         ],
         "id": "obj-18",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 1 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          290,
          55.2,
          22
         ],
         "id": "obj-19",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2 前右",
         "patching_rect": [
          355,
          290,
          70,
          20
         ],
         "id": "obj-20",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          250,
          210,
          22
         ],
         "id": "obj-21",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          290,
          55.2,
          22
         ],
         "id": "obj-22",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3 后左",
         "patching_rect": [
          580,
          290,
          70,
          20
         ],
         "id": "obj-23",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          250,
          210,
          22
         ],
         "id": "obj-24",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 3 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          290,
          55.2,
          22
         ],
         "id": "obj-25",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4 后右",
         "patching_rect": [
          805,
          290,
          70,
          20
         ],
         "id": "obj-26",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "matrix~：把 1 路声音分成 4 路，“0 k 音量” = 第 0 路进来的声音送到第 k 个出口的音量（30 毫秒滑过去）",
         "patching_rect": [
          260,
          360,
          520,
          20
         ],
         "id": "obj-27",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "dac~ 1 2 3 4",
         "outlettype": [],
         "patching_rect": [
          20,
          420,
          220,
          22
         ],
         "id": "obj-28",
         "numinlets": 4,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "用耳机试的时候，把这里改成 dac~ 1 2 1 2（后面两个音箱并到前面）",
         "patching_rect": [
          20,
          455,
          520,
          20
         ],
         "id": "obj-29",
         "numinlets": 1,
         "numoutlets": 0
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-4",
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
          "obj-6",
          1
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-10",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-13",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-16",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-25",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          1
         ],
         "destination": [
          "obj-28",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          2
         ],
         "destination": [
          "obj-28",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          3
         ],
         "destination": [
          "obj-28",
          3
         ]
        }
       }
      ]
     },
     "id": "obj-37",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "换采样 → 换位置",
     "patching_rect": [
      485,
      345,
      70,
      20
     ],
     "id": "obj-38",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Stone3 · 铁 / tang / tdang / 啼叮",
     "patching_rect": [
      600,
      60,
      230,
      20
     ],
     "id": "obj-39",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stone_toggle",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      600,
      90,
      108.8,
      22
     ],
     "id": "obj-40",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stones_off",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      720,
      90,
      94.4,
      22
     ],
     "id": "obj-41",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 3",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      600,
      125,
      44.0,
      22
     ],
     "id": "obj-42",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      720,
      125,
      30,
      22
     ],
     "id": "obj-43",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      600,
      160,
      24,
      24
     ],
     "id": "obj-44",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 500",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      600,
      200,
      72.8,
      22
     ],
     "id": "obj-45",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 5",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      600,
      235,
      65.6,
      22
     ],
     "id": "obj-46",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 1 2 3 4",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      600,
      270,
      108,
      22
     ],
     "id": "obj-47",
     "numinlets": 2,
     "numoutlets": 5
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "没选中的数字 = 这一拍不响",
     "patching_rect": [
      710,
      228,
      100,
      40
     ],
     "id": "obj-48",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t i i",
     "outlettype": [
      "int",
      "int"
     ],
     "patching_rect": [
      600,
      345,
      44.0,
      22
     ],
     "id": "obj-49",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      600,
      305,
      30,
      22
     ],
     "id": "obj-50",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      640,
      305,
      30,
      22
     ],
     "id": "obj-51",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "3",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      680,
      305,
      30,
      22
     ],
     "id": "obj-52",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "4",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      720,
      305,
      30,
      22
     ],
     "id": "obj-53",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "clipheight": 29.0,
     "data": {
      "clips": [
       {
        "absolutepath": "敲击类A 铁 干 3下.WAV",
        "filename": "敲击类A 铁 干 3下.WAV",
        "filekind": "audiofile",
        "id": "u212010317",
        "loop": 1,
        "content_state": {
         "loop": 1
        }
       },
       {
        "absolutepath": "敲击类C tang 1.WAV",
        "filename": "敲击类C tang 1.WAV",
        "filekind": "audiofile",
        "id": "u768012725",
        "loop": 1,
        "content_state": {
         "loop": 1
        }
       },
       {
        "absolutepath": "敲击类C tdang 2.WAV",
        "filename": "敲击类C tdang 2.WAV",
        "filekind": "audiofile",
        "id": "u356012730",
        "loop": 1,
        "content_state": {
         "loop": 1
        }
       },
       {
        "absolutepath": "敲击类G 啼叮 1下.WAV",
        "filename": "敲击类G 啼叮 1下.WAV",
        "filekind": "audiofile",
        "id": "u904012735",
        "loop": 1,
        "content_state": {
         "loop": 1
        }
       }
      ]
     },
     "maxclass": "playlist~",
     "mode": "basic",
     "numinlets": 1,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "",
      "dictionary"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      600,
      385,
      150,
      60
     ],
     "quality": "basic",
     "saved_attribute_attributes": {
      "candicane2": {
       "expression": ""
      },
      "candicane3": {
       "expression": ""
      },
      "candicane4": {
       "expression": ""
      },
      "candicane5": {
       "expression": ""
      },
      "candicane6": {
       "expression": ""
      },
      "candicane7": {
       "expression": ""
      },
      "candicane8": {
       "expression": ""
      }
     },
     "id": "obj-54"
    }
   },
   {
    "box": {
     "lastchannelcount": 0,
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "orientation": 1,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      600,
      460,
      140,
      47
     ],
     "presentation": 1,
     "presentation_rect": [
      214.86485052108765,
      455.4053750038147,
      160.0,
      47.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        0
       ],
       "parameter_longname": "ss4_gain_3",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 0,
       "parameter_shortname": "gain",
       "parameter_type": 0,
       "parameter_unitstyle": 4,
       "parameter_initial_enable": 1
      }
     },
     "varname": "ss4_gain_3",
     "id": "obj-55"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      600,
      545,
      130,
      22
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       100,
       100,
       980,
       520
      ],
      "parameters": {
       "obj-116": [
        "live.gain~",
        "live.gain~",
        0
       ],
       "parameterbanks": {
        "0": {
         "index": 0,
         "name": "",
         "parameters": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ],
         "buttons": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ]
        }
       },
       "inherited_shortname": 1
      },
      "autosave": 0,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "四声道方位：每来一声，随机选位置 x（左 0 → 右 1）和 y（前 0 → 后 1），算出四个音箱各自的音量。",
         "patching_rect": [
          20,
          10,
          900,
          20
         ],
         "id": "obj-1",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet~",
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          20,
          60,
          51.2,
          22
         ],
         "id": "obj-2",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 声音",
         "patching_rect": [
          75,
          60,
          70,
          20
         ],
         "id": "obj-3",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          60,
          44.0,
          22
         ],
         "id": "obj-4",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 换位置（bang）",
         "patching_rect": [
          350,
          60,
          140,
          20
         ],
         "id": "obj-5",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t b b",
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          300,
          95,
          44.0,
          22
         ],
         "id": "obj-6",
         "numinlets": 1,
         "numoutlets": 2
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          300,
          130,
          80.0,
          22
         ],
         "id": "obj-7",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          300,
          165,
          51.2,
          22
         ],
         "id": "obj-8",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          400,
          130,
          80.0,
          22
         ],
         "id": "obj-9",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          400,
          165,
          51.2,
          22
         ],
         "id": "obj-10",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "x 左右",
         "patching_rect": [
          240,
          165,
          55,
          20
         ],
         "id": "obj-11",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "y 前后",
         "patching_rect": [
          460,
          165,
          60,
          20
         ],
         "id": "obj-12",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0. 0.",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          205,
          110,
          22
         ],
         "id": "obj-13",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "matrix~ 1 4 0. @ramp 30",
         "outlettype": [
          "signal",
          "signal",
          "signal",
          "signal",
          "list"
         ],
         "patching_rect": [
          20,
          360,
          220,
          22
         ],
         "id": "obj-14",
         "numinlets": 1,
         "numoutlets": 5
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          250,
          210,
          22
         ],
         "id": "obj-15",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 0 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          290,
          55.2,
          22
         ],
         "id": "obj-16",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1 前左",
         "patching_rect": [
          130,
          290,
          70,
          20
         ],
         "id": "obj-17",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          250,
          210,
          22
         ],
         "id": "obj-18",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 1 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          290,
          55.2,
          22
         ],
         "id": "obj-19",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2 前右",
         "patching_rect": [
          355,
          290,
          70,
          20
         ],
         "id": "obj-20",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          250,
          210,
          22
         ],
         "id": "obj-21",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          290,
          55.2,
          22
         ],
         "id": "obj-22",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3 后左",
         "patching_rect": [
          580,
          290,
          70,
          20
         ],
         "id": "obj-23",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          250,
          210,
          22
         ],
         "id": "obj-24",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 3 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          290,
          55.2,
          22
         ],
         "id": "obj-25",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4 后右",
         "patching_rect": [
          805,
          290,
          70,
          20
         ],
         "id": "obj-26",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "matrix~：把 1 路声音分成 4 路，“0 k 音量” = 第 0 路进来的声音送到第 k 个出口的音量（30 毫秒滑过去）",
         "patching_rect": [
          260,
          360,
          520,
          20
         ],
         "id": "obj-27",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "dac~ 1 2 3 4",
         "outlettype": [],
         "patching_rect": [
          20,
          420,
          220,
          22
         ],
         "id": "obj-28",
         "numinlets": 4,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "用耳机试的时候，把这里改成 dac~ 1 2 1 2（后面两个音箱并到前面）",
         "patching_rect": [
          20,
          455,
          520,
          20
         ],
         "id": "obj-29",
         "numinlets": 1,
         "numoutlets": 0
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-4",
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
          "obj-6",
          1
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-10",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-13",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-16",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-25",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          1
         ],
         "destination": [
          "obj-28",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          2
         ],
         "destination": [
          "obj-28",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          3
         ],
         "destination": [
          "obj-28",
          3
         ]
        }
       }
      ]
     },
     "id": "obj-56",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "换采样 → 换位置",
     "patching_rect": [
      755,
      345,
      70,
      20
     ],
     "id": "obj-57",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Stone4 · temple / 筷子 / 嘻嘻索索",
     "patching_rect": [
      870,
      60,
      230,
      20
     ],
     "id": "obj-58",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stone_toggle",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      870,
      90,
      108.8,
      22
     ],
     "id": "obj-59",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stones_off",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      990,
      90,
      94.4,
      22
     ],
     "id": "obj-60",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 4",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      870,
      125,
      44.0,
      22
     ],
     "id": "obj-61",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      990,
      125,
      30,
      22
     ],
     "id": "obj-62",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      870,
      160,
      24,
      24
     ],
     "id": "obj-63",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 5000",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      870,
      200,
      80.0,
      22
     ],
     "id": "obj-64",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 5",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      870,
      235,
      65.6,
      22
     ],
     "id": "obj-65",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 1 2 3",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      870,
      270,
      86,
      22
     ],
     "id": "obj-66",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "没选中的数字 = 这一拍不响",
     "patching_rect": [
      980,
      228,
      100,
      40
     ],
     "id": "obj-67",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t i i",
     "outlettype": [
      "int",
      "int"
     ],
     "patching_rect": [
      870,
      345,
      44.0,
      22
     ],
     "id": "obj-68",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      870,
      305,
      30,
      22
     ],
     "id": "obj-69",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      910,
      305,
      30,
      22
     ],
     "id": "obj-70",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "3",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      950,
      305,
      30,
      22
     ],
     "id": "obj-71",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "clipheight": 29.0,
     "data": {
      "clips": [
       {
        "absolutepath": "7-temple swipping floor-7'.WAV",
        "filename": "7-temple swipping floor-7'.WAV",
        "filekind": "audiofile",
        "id": "u725008674",
        "loop": 0,
        "content_state": {}
       },
       {
        "absolutepath": "敲击类筷子 一段.WAV",
        "filename": "敲击类筷子 一段.WAV",
        "filekind": "audiofile",
        "id": "u931012943",
        "loop": 0,
        "content_state": {}
       },
       {
        "absolutepath": "质感类嘻嘻索索 一段.WAV",
        "filename": "质感类嘻嘻索索 一段.WAV",
        "filekind": "audiofile",
        "id": "u574012948",
        "loop": 0,
        "content_state": {}
       }
      ]
     },
     "maxclass": "playlist~",
     "mode": "basic",
     "numinlets": 1,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "",
      "dictionary"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      870,
      385,
      150,
      60
     ],
     "quality": "basic",
     "saved_attribute_attributes": {
      "candicane2": {
       "expression": ""
      },
      "candicane3": {
       "expression": ""
      },
      "candicane4": {
       "expression": ""
      },
      "candicane5": {
       "expression": ""
      },
      "candicane6": {
       "expression": ""
      },
      "candicane7": {
       "expression": ""
      },
      "candicane8": {
       "expression": ""
      }
     },
     "id": "obj-72"
    }
   },
   {
    "box": {
     "lastchannelcount": 0,
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "orientation": 1,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      870,
      460,
      140,
      47
     ],
     "presentation": 1,
     "presentation_rect": [
      214.86485052108765,
      455.4053750038147,
      160.0,
      47.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        0
       ],
       "parameter_longname": "ss4_gain_4",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 0,
       "parameter_shortname": "gain",
       "parameter_type": 0,
       "parameter_unitstyle": 4,
       "parameter_initial_enable": 1
      }
     },
     "varname": "ss4_gain_4",
     "id": "obj-73"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      870,
      545,
      130,
      22
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       100,
       100,
       980,
       520
      ],
      "parameters": {
       "obj-116": [
        "live.gain~",
        "live.gain~",
        0
       ],
       "parameterbanks": {
        "0": {
         "index": 0,
         "name": "",
         "parameters": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ],
         "buttons": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ]
        }
       },
       "inherited_shortname": 1
      },
      "autosave": 0,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "四声道方位：每来一声，随机选位置 x（左 0 → 右 1）和 y（前 0 → 后 1），算出四个音箱各自的音量。",
         "patching_rect": [
          20,
          10,
          900,
          20
         ],
         "id": "obj-1",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet~",
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          20,
          60,
          51.2,
          22
         ],
         "id": "obj-2",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 声音",
         "patching_rect": [
          75,
          60,
          70,
          20
         ],
         "id": "obj-3",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          60,
          44.0,
          22
         ],
         "id": "obj-4",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 换位置（bang）",
         "patching_rect": [
          350,
          60,
          140,
          20
         ],
         "id": "obj-5",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t b b",
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          300,
          95,
          44.0,
          22
         ],
         "id": "obj-6",
         "numinlets": 1,
         "numoutlets": 2
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          300,
          130,
          80.0,
          22
         ],
         "id": "obj-7",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          300,
          165,
          51.2,
          22
         ],
         "id": "obj-8",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          400,
          130,
          80.0,
          22
         ],
         "id": "obj-9",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          400,
          165,
          51.2,
          22
         ],
         "id": "obj-10",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "x 左右",
         "patching_rect": [
          240,
          165,
          55,
          20
         ],
         "id": "obj-11",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "y 前后",
         "patching_rect": [
          460,
          165,
          60,
          20
         ],
         "id": "obj-12",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0. 0.",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          205,
          110,
          22
         ],
         "id": "obj-13",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "matrix~ 1 4 0. @ramp 30",
         "outlettype": [
          "signal",
          "signal",
          "signal",
          "signal",
          "list"
         ],
         "patching_rect": [
          20,
          360,
          220,
          22
         ],
         "id": "obj-14",
         "numinlets": 1,
         "numoutlets": 5
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          250,
          210,
          22
         ],
         "id": "obj-15",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 0 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          290,
          55.2,
          22
         ],
         "id": "obj-16",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1 前左",
         "patching_rect": [
          130,
          290,
          70,
          20
         ],
         "id": "obj-17",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          250,
          210,
          22
         ],
         "id": "obj-18",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 1 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          290,
          55.2,
          22
         ],
         "id": "obj-19",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2 前右",
         "patching_rect": [
          355,
          290,
          70,
          20
         ],
         "id": "obj-20",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          250,
          210,
          22
         ],
         "id": "obj-21",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          290,
          55.2,
          22
         ],
         "id": "obj-22",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3 后左",
         "patching_rect": [
          580,
          290,
          70,
          20
         ],
         "id": "obj-23",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          250,
          210,
          22
         ],
         "id": "obj-24",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 3 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          290,
          55.2,
          22
         ],
         "id": "obj-25",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4 后右",
         "patching_rect": [
          805,
          290,
          70,
          20
         ],
         "id": "obj-26",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "matrix~：把 1 路声音分成 4 路，“0 k 音量” = 第 0 路进来的声音送到第 k 个出口的音量（30 毫秒滑过去）",
         "patching_rect": [
          260,
          360,
          520,
          20
         ],
         "id": "obj-27",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "dac~ 1 2 3 4",
         "outlettype": [],
         "patching_rect": [
          20,
          420,
          220,
          22
         ],
         "id": "obj-28",
         "numinlets": 4,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "用耳机试的时候，把这里改成 dac~ 1 2 1 2（后面两个音箱并到前面）",
         "patching_rect": [
          20,
          455,
          520,
          20
         ],
         "id": "obj-29",
         "numinlets": 1,
         "numoutlets": 0
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-4",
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
          "obj-6",
          1
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-10",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-13",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-16",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-25",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          1
         ],
         "destination": [
          "obj-28",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          2
         ],
         "destination": [
          "obj-28",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          3
         ],
         "destination": [
          "obj-28",
          3
         ]
        }
       }
      ]
     },
     "id": "obj-74",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "换采样 → 换位置",
     "patching_rect": [
      1025,
      345,
      70,
      20
     ],
     "id": "obj-75",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Stone5 · 陶杯 / 敲桌 / 水-处理",
     "patching_rect": [
      1140,
      60,
      230,
      20
     ],
     "id": "obj-76",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stone_toggle",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1140,
      90,
      108.8,
      22
     ],
     "id": "obj-77",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stones_off",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1260,
      90,
      94.4,
      22
     ],
     "id": "obj-78",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 5",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      1140,
      125,
      44.0,
      22
     ],
     "id": "obj-79",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1260,
      125,
      30,
      22
     ],
     "id": "obj-80",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1140,
      160,
      24,
      24
     ],
     "id": "obj-81",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 5000",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      1140,
      200,
      80.0,
      22
     ],
     "id": "obj-82",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 5",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1140,
      235,
      65.6,
      22
     ],
     "id": "obj-83",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 1 2 3",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      1140,
      270,
      86,
      22
     ],
     "id": "obj-84",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "没选中的数字 = 这一拍不响",
     "patching_rect": [
      1250,
      228,
      100,
      40
     ],
     "id": "obj-85",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t i i",
     "outlettype": [
      "int",
      "int"
     ],
     "patching_rect": [
      1140,
      345,
      44.0,
      22
     ],
     "id": "obj-86",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1140,
      305,
      30,
      22
     ],
     "id": "obj-87",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1180,
      305,
      30,
      22
     ],
     "id": "obj-88",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "3",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1220,
      305,
      30,
      22
     ],
     "id": "obj-89",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "clipheight": 29.0,
     "data": {
      "clips": [
       {
        "absolutepath": "/Users/wenjueyoung/Desktop/HKUST_GZ/2026Fall/5030 music/final-sample-rough/陶杯表面.WAV",
        "filename": "陶杯表面.WAV",
        "filekind": "audiofile",
        "id": "u587003833",
        "loop": 0,
        "content_state": {}
       },
       {
        "absolutepath": "/Users/wenjueyoung/Desktop/HKUST_GZ/2026Fall/5030 music/final-sample-rough/修剪/中轻度-敲击桌面-缓慢.WAV",
        "filename": "中轻度-敲击桌面-缓慢.WAV",
        "filekind": "audiofile",
        "id": "u842004347",
        "loop": 0,
        "content_state": {}
       },
       {
        "absolutepath": "/Users/wenjueyoung/Desktop/HKUST_GZ/2026Fall/5030 music/final-sample-rough/修剪/水-处理.WAV",
        "filename": "水-处理.WAV",
        "filekind": "audiofile",
        "id": "u059004449",
        "loop": 0,
        "content_state": {}
       }
      ]
     },
     "maxclass": "playlist~",
     "mode": "basic",
     "numinlets": 1,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "",
      "dictionary"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1140,
      385,
      150,
      60
     ],
     "quality": "basic",
     "saved_attribute_attributes": {
      "candicane2": {
       "expression": ""
      },
      "candicane3": {
       "expression": ""
      },
      "candicane4": {
       "expression": ""
      },
      "candicane5": {
       "expression": ""
      },
      "candicane6": {
       "expression": ""
      },
      "candicane7": {
       "expression": ""
      },
      "candicane8": {
       "expression": ""
      }
     },
     "id": "obj-90"
    }
   },
   {
    "box": {
     "lastchannelcount": 0,
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "orientation": 1,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      1140,
      460,
      140,
      47
     ],
     "presentation": 1,
     "presentation_rect": [
      214.86485052108765,
      455.4053750038147,
      160.0,
      47.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        0
       ],
       "parameter_longname": "ss4_gain_5",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 0,
       "parameter_shortname": "gain",
       "parameter_type": 0,
       "parameter_unitstyle": 4,
       "parameter_initial_enable": 1
      }
     },
     "varname": "ss4_gain_5",
     "id": "obj-91"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      1140,
      545,
      130,
      22
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       100,
       100,
       980,
       520
      ],
      "parameters": {
       "obj-116": [
        "live.gain~",
        "live.gain~",
        0
       ],
       "parameterbanks": {
        "0": {
         "index": 0,
         "name": "",
         "parameters": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ],
         "buttons": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ]
        }
       },
       "inherited_shortname": 1
      },
      "autosave": 0,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "四声道方位：每来一声，随机选位置 x（左 0 → 右 1）和 y（前 0 → 后 1），算出四个音箱各自的音量。",
         "patching_rect": [
          20,
          10,
          900,
          20
         ],
         "id": "obj-1",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet~",
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          20,
          60,
          51.2,
          22
         ],
         "id": "obj-2",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 声音",
         "patching_rect": [
          75,
          60,
          70,
          20
         ],
         "id": "obj-3",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          60,
          44.0,
          22
         ],
         "id": "obj-4",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 换位置（bang）",
         "patching_rect": [
          350,
          60,
          140,
          20
         ],
         "id": "obj-5",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t b b",
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          300,
          95,
          44.0,
          22
         ],
         "id": "obj-6",
         "numinlets": 1,
         "numoutlets": 2
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          300,
          130,
          80.0,
          22
         ],
         "id": "obj-7",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          300,
          165,
          51.2,
          22
         ],
         "id": "obj-8",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          400,
          130,
          80.0,
          22
         ],
         "id": "obj-9",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          400,
          165,
          51.2,
          22
         ],
         "id": "obj-10",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "x 左右",
         "patching_rect": [
          240,
          165,
          55,
          20
         ],
         "id": "obj-11",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "y 前后",
         "patching_rect": [
          460,
          165,
          60,
          20
         ],
         "id": "obj-12",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0. 0.",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          205,
          110,
          22
         ],
         "id": "obj-13",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "matrix~ 1 4 0. @ramp 30",
         "outlettype": [
          "signal",
          "signal",
          "signal",
          "signal",
          "list"
         ],
         "patching_rect": [
          20,
          360,
          220,
          22
         ],
         "id": "obj-14",
         "numinlets": 1,
         "numoutlets": 5
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          250,
          210,
          22
         ],
         "id": "obj-15",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 0 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          290,
          55.2,
          22
         ],
         "id": "obj-16",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1 前左",
         "patching_rect": [
          130,
          290,
          70,
          20
         ],
         "id": "obj-17",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          250,
          210,
          22
         ],
         "id": "obj-18",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 1 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          290,
          55.2,
          22
         ],
         "id": "obj-19",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2 前右",
         "patching_rect": [
          355,
          290,
          70,
          20
         ],
         "id": "obj-20",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          250,
          210,
          22
         ],
         "id": "obj-21",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          290,
          55.2,
          22
         ],
         "id": "obj-22",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3 后左",
         "patching_rect": [
          580,
          290,
          70,
          20
         ],
         "id": "obj-23",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          250,
          210,
          22
         ],
         "id": "obj-24",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 3 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          290,
          55.2,
          22
         ],
         "id": "obj-25",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4 后右",
         "patching_rect": [
          805,
          290,
          70,
          20
         ],
         "id": "obj-26",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "matrix~：把 1 路声音分成 4 路，“0 k 音量” = 第 0 路进来的声音送到第 k 个出口的音量（30 毫秒滑过去）",
         "patching_rect": [
          260,
          360,
          520,
          20
         ],
         "id": "obj-27",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "dac~ 1 2 3 4",
         "outlettype": [],
         "patching_rect": [
          20,
          420,
          220,
          22
         ],
         "id": "obj-28",
         "numinlets": 4,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "用耳机试的时候，把这里改成 dac~ 1 2 1 2（后面两个音箱并到前面）",
         "patching_rect": [
          20,
          455,
          520,
          20
         ],
         "id": "obj-29",
         "numinlets": 1,
         "numoutlets": 0
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-4",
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
          "obj-6",
          1
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-10",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-13",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-16",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-25",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          1
         ],
         "destination": [
          "obj-28",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          2
         ],
         "destination": [
          "obj-28",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          3
         ],
         "destination": [
          "obj-28",
          3
         ]
        }
       }
      ]
     },
     "id": "obj-92",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "换采样 → 换位置",
     "patching_rect": [
      1295,
      345,
      70,
      20
     ],
     "id": "obj-93",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Bell · 敲桌 / 钟声3 / 钟声2",
     "patching_rect": [
      1410,
      60,
      230,
      20
     ],
     "id": "obj-94",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stone_toggle",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1410,
      90,
      108.8,
      22
     ],
     "id": "obj-95",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stones_off",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1530,
      90,
      94.4,
      22
     ],
     "id": "obj-96",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 6",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      1410,
      125,
      44.0,
      22
     ],
     "id": "obj-97",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1530,
      125,
      30,
      22
     ],
     "id": "obj-98",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1410,
      160,
      24,
      24
     ],
     "id": "obj-99",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 8000",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      1410,
      200,
      80.0,
      22
     ],
     "id": "obj-100",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 5",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1410,
      235,
      65.6,
      22
     ],
     "id": "obj-101",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 1 2 3",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      1410,
      270,
      86,
      22
     ],
     "id": "obj-102",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "没选中的数字 = 这一拍不响",
     "patching_rect": [
      1520,
      228,
      100,
      40
     ],
     "id": "obj-103",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t i i",
     "outlettype": [
      "int",
      "int"
     ],
     "patching_rect": [
      1410,
      345,
      44.0,
      22
     ],
     "id": "obj-104",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1410,
      305,
      30,
      22
     ],
     "id": "obj-105",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1450,
      305,
      30,
      22
     ],
     "id": "obj-106",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "3",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1490,
      305,
      30,
      22
     ],
     "id": "obj-107",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "clipheight": 29.0,
     "data": {
      "clips": [
       {
        "absolutepath": "/Users/wenjueyoung/Desktop/HKUST_GZ/2026Fall/5030 music/final-sample-rough/中轻度-敲击桌面-缓慢.WAV",
        "filename": "中轻度-敲击桌面-缓慢.WAV",
        "filekind": "audiofile",
        "id": "u728003123",
        "loop": 0,
        "content_state": {}
       },
       {
        "absolutepath": "/Users/wenjueyoung/Desktop/HKUST_GZ/2026Fall/5030 music/final-sample-rough/修剪/水瓶敲击脆-钟声3.WAV",
        "filename": "水瓶敲击脆-钟声3.WAV",
        "filekind": "audiofile",
        "id": "u872004423",
        "loop": 0,
        "content_state": {}
       },
       {
        "absolutepath": "/Users/wenjueyoung/Desktop/HKUST_GZ/2026Fall/5030 music/final-sample-rough/修剪/水瓶敲击-钟声2-剪切.WAV",
        "filename": "水瓶敲击-钟声2-剪切.WAV",
        "filekind": "audiofile",
        "id": "u592004436",
        "loop": 0,
        "content_state": {}
       }
      ]
     },
     "maxclass": "playlist~",
     "mode": "basic",
     "numinlets": 1,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "",
      "dictionary"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1410,
      385,
      150,
      60
     ],
     "quality": "basic",
     "saved_attribute_attributes": {
      "candicane2": {
       "expression": ""
      },
      "candicane3": {
       "expression": ""
      },
      "candicane4": {
       "expression": ""
      },
      "candicane5": {
       "expression": ""
      },
      "candicane6": {
       "expression": ""
      },
      "candicane7": {
       "expression": ""
      },
      "candicane8": {
       "expression": ""
      }
     },
     "id": "obj-108"
    }
   },
   {
    "box": {
     "lastchannelcount": 0,
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "orientation": 1,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      1410,
      460,
      140,
      47
     ],
     "presentation": 1,
     "presentation_rect": [
      214.86485052108765,
      455.4053750038147,
      160.0,
      47.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        0
       ],
       "parameter_longname": "ss4_gain_6",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 0,
       "parameter_shortname": "gain",
       "parameter_type": 0,
       "parameter_unitstyle": 4,
       "parameter_initial_enable": 1
      }
     },
     "varname": "ss4_gain_6",
     "id": "obj-109"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      1410,
      545,
      130,
      22
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       100,
       100,
       980,
       520
      ],
      "parameters": {
       "obj-116": [
        "live.gain~",
        "live.gain~",
        0
       ],
       "parameterbanks": {
        "0": {
         "index": 0,
         "name": "",
         "parameters": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ],
         "buttons": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ]
        }
       },
       "inherited_shortname": 1
      },
      "autosave": 0,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "四声道方位：每来一声，随机选位置 x（左 0 → 右 1）和 y（前 0 → 后 1），算出四个音箱各自的音量。",
         "patching_rect": [
          20,
          10,
          900,
          20
         ],
         "id": "obj-1",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet~",
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          20,
          60,
          51.2,
          22
         ],
         "id": "obj-2",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 声音",
         "patching_rect": [
          75,
          60,
          70,
          20
         ],
         "id": "obj-3",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          60,
          44.0,
          22
         ],
         "id": "obj-4",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 换位置（bang）",
         "patching_rect": [
          350,
          60,
          140,
          20
         ],
         "id": "obj-5",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t b b",
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          300,
          95,
          44.0,
          22
         ],
         "id": "obj-6",
         "numinlets": 1,
         "numoutlets": 2
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          300,
          130,
          80.0,
          22
         ],
         "id": "obj-7",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          300,
          165,
          51.2,
          22
         ],
         "id": "obj-8",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          400,
          130,
          80.0,
          22
         ],
         "id": "obj-9",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          400,
          165,
          51.2,
          22
         ],
         "id": "obj-10",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "x 左右",
         "patching_rect": [
          240,
          165,
          55,
          20
         ],
         "id": "obj-11",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "y 前后",
         "patching_rect": [
          460,
          165,
          60,
          20
         ],
         "id": "obj-12",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0. 0.",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          205,
          110,
          22
         ],
         "id": "obj-13",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "matrix~ 1 4 0. @ramp 30",
         "outlettype": [
          "signal",
          "signal",
          "signal",
          "signal",
          "list"
         ],
         "patching_rect": [
          20,
          360,
          220,
          22
         ],
         "id": "obj-14",
         "numinlets": 1,
         "numoutlets": 5
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          250,
          210,
          22
         ],
         "id": "obj-15",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 0 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          290,
          55.2,
          22
         ],
         "id": "obj-16",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1 前左",
         "patching_rect": [
          130,
          290,
          70,
          20
         ],
         "id": "obj-17",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          250,
          210,
          22
         ],
         "id": "obj-18",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 1 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          290,
          55.2,
          22
         ],
         "id": "obj-19",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2 前右",
         "patching_rect": [
          355,
          290,
          70,
          20
         ],
         "id": "obj-20",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          250,
          210,
          22
         ],
         "id": "obj-21",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          290,
          55.2,
          22
         ],
         "id": "obj-22",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3 后左",
         "patching_rect": [
          580,
          290,
          70,
          20
         ],
         "id": "obj-23",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          250,
          210,
          22
         ],
         "id": "obj-24",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 3 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          290,
          55.2,
          22
         ],
         "id": "obj-25",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4 后右",
         "patching_rect": [
          805,
          290,
          70,
          20
         ],
         "id": "obj-26",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "matrix~：把 1 路声音分成 4 路，“0 k 音量” = 第 0 路进来的声音送到第 k 个出口的音量（30 毫秒滑过去）",
         "patching_rect": [
          260,
          360,
          520,
          20
         ],
         "id": "obj-27",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "dac~ 1 2 3 4",
         "outlettype": [],
         "patching_rect": [
          20,
          420,
          220,
          22
         ],
         "id": "obj-28",
         "numinlets": 4,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "用耳机试的时候，把这里改成 dac~ 1 2 1 2（后面两个音箱并到前面）",
         "patching_rect": [
          20,
          455,
          520,
          20
         ],
         "id": "obj-29",
         "numinlets": 1,
         "numoutlets": 0
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-4",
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
          "obj-6",
          1
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-10",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-13",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-16",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-25",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          1
         ],
         "destination": [
          "obj-28",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          2
         ],
         "destination": [
          "obj-28",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          3
         ],
         "destination": [
          "obj-28",
          3
         ]
        }
       }
      ]
     },
     "id": "obj-110",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "换采样 → 换位置",
     "patching_rect": [
      1565,
      345,
      70,
      20
     ],
     "id": "obj-111",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "仙湖（长水声）",
     "patching_rect": [
      1680,
      60,
      200,
      20
     ],
     "id": "obj-112",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r stones_off",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1680,
      90,
      94.4,
      22
     ],
     "id": "obj-113",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "button",
     "outlettype": [
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1680,
      125,
      24,
      24
     ],
     "id": "obj-114",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "石头全关时切到水声",
     "patching_rect": [
      1715,
      125,
      140,
      20
     ],
     "id": "obj-115",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1680,
      160,
      24,
      24
     ],
     "id": "obj-116",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 播放 / 停止",
     "patching_rect": [
      1710,
      160,
      100,
      20
     ],
     "id": "obj-117",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 4000",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      1760,
      235,
      80.0,
      22
     ],
     "id": "obj-118",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "每 4 秒换一个位置",
     "patching_rect": [
      1770,
      200,
      120,
      20
     ],
     "id": "obj-119",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "data": {
      "clips": [
       {
        "absolutepath": "仙湖 短.wav",
        "filename": "仙湖 短.wav",
        "filekind": "audiofile",
        "id": "u757013090",
        "loop": 0,
        "content_state": {}
       }
      ]
     },
     "maxclass": "playlist~",
     "mode": "basic",
     "numinlets": 1,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "",
      "dictionary"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1680,
      385,
      150,
      60
     ],
     "quality": "basic",
     "saved_attribute_attributes": {
      "candicane2": {
       "expression": ""
      },
      "candicane3": {
       "expression": ""
      },
      "candicane4": {
       "expression": ""
      },
      "candicane5": {
       "expression": ""
      },
      "candicane6": {
       "expression": ""
      },
      "candicane7": {
       "expression": ""
      },
      "candicane8": {
       "expression": ""
      }
     },
     "id": "obj-120"
    }
   },
   {
    "box": {
     "lastchannelcount": 0,
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "orientation": 1,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      1680,
      460,
      140,
      47
     ],
     "presentation": 1,
     "presentation_rect": [
      214.86485052108765,
      455.4053750038147,
      160.0,
      47.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        0
       ],
       "parameter_longname": "ss4_gain_7",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 0,
       "parameter_shortname": "gain",
       "parameter_type": 0,
       "parameter_unitstyle": 4,
       "parameter_initial_enable": 1
      }
     },
     "varname": "ss4_gain_7",
     "id": "obj-121"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道慢移",
     "outlettype": [],
     "patching_rect": [
      1680,
      545,
      130,
      22
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       100,
       100,
       980,
       520
      ],
      "parameters": {
       "obj-116": [
        "live.gain~",
        "live.gain~",
        0
       ],
       "parameterbanks": {
        "0": {
         "index": 0,
         "name": "",
         "parameters": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ],
         "buttons": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ]
        }
       },
       "inherited_shortname": 1
      },
      "autosave": 0,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "四声道方位：每次 bang，随机选位置 x（左 0 → 右 1）和 y（前 0 → 后 1），算出四个音箱各自的音量。",
         "patching_rect": [
          20,
          10,
          900,
          20
         ],
         "id": "obj-1",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet~",
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          20,
          60,
          51.2,
          22
         ],
         "id": "obj-2",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 声音",
         "patching_rect": [
          75,
          60,
          70,
          20
         ],
         "id": "obj-3",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          60,
          44.0,
          22
         ],
         "id": "obj-4",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 换位置（bang）",
         "patching_rect": [
          350,
          60,
          140,
          20
         ],
         "id": "obj-5",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t b b",
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          300,
          95,
          44.0,
          22
         ],
         "id": "obj-6",
         "numinlets": 1,
         "numoutlets": 2
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          300,
          130,
          80.0,
          22
         ],
         "id": "obj-7",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          300,
          165,
          51.2,
          22
         ],
         "id": "obj-8",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          400,
          130,
          80.0,
          22
         ],
         "id": "obj-9",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          400,
          165,
          51.2,
          22
         ],
         "id": "obj-10",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "x 左右",
         "patching_rect": [
          240,
          165,
          55,
          20
         ],
         "id": "obj-11",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "y 前后",
         "patching_rect": [
          460,
          165,
          60,
          20
         ],
         "id": "obj-12",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0. 0.",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          205,
          110,
          22
         ],
         "id": "obj-13",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "matrix~ 1 4 0. @ramp 4000",
         "outlettype": [
          "signal",
          "signal",
          "signal",
          "signal",
          "list"
         ],
         "patching_rect": [
          20,
          360,
          220,
          22
         ],
         "id": "obj-14",
         "numinlets": 1,
         "numoutlets": 5
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          250,
          210,
          22
         ],
         "id": "obj-15",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 0 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          290,
          55.2,
          22
         ],
         "id": "obj-16",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1 前左",
         "patching_rect": [
          130,
          290,
          70,
          20
         ],
         "id": "obj-17",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          250,
          210,
          22
         ],
         "id": "obj-18",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 1 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          290,
          55.2,
          22
         ],
         "id": "obj-19",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2 前右",
         "patching_rect": [
          355,
          290,
          70,
          20
         ],
         "id": "obj-20",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          250,
          210,
          22
         ],
         "id": "obj-21",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          290,
          55.2,
          22
         ],
         "id": "obj-22",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3 后左",
         "patching_rect": [
          580,
          290,
          70,
          20
         ],
         "id": "obj-23",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          250,
          210,
          22
         ],
         "id": "obj-24",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 3 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          290,
          55.2,
          22
         ],
         "id": "obj-25",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4 后右",
         "patching_rect": [
          805,
          290,
          70,
          20
         ],
         "id": "obj-26",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "matrix~ 1 4 0. @ramp 4000",
         "patching_rect": [
          260,
          360,
          520,
          20
         ],
         "id": "obj-27",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "dac~ 1 2 3 4",
         "outlettype": [],
         "patching_rect": [
          20,
          420,
          220,
          22
         ],
         "id": "obj-28",
         "numinlets": 4,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "用耳机试的时候，把这里改成 dac~ 1 2 1 2（后面两个音箱并到前面）",
         "patching_rect": [
          20,
          455,
          520,
          20
         ],
         "id": "obj-29",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "慢移版：位置用 4 秒慢慢滑过去，适合长的水声和唱诵",
         "patching_rect": [
          20,
          480,
          520,
          20
         ],
         "id": "obj-30",
         "numinlets": 1,
         "numoutlets": 0
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-4",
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
          "obj-6",
          1
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-10",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-13",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-16",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-25",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          1
         ],
         "destination": [
          "obj-28",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          2
         ],
         "destination": [
          "obj-28",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          3
         ],
         "destination": [
          "obj-28",
          3
         ]
        }
       }
      ]
     },
     "id": "obj-122",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "唱诵",
     "patching_rect": [
      1950,
      60,
      200,
      20
     ],
     "id": "obj-123",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1950,
      160,
      24,
      24
     ],
     "id": "obj-124",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 播放 / 停止",
     "patching_rect": [
      1980,
      160,
      100,
      20
     ],
     "id": "obj-125",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 5000",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      2030,
      235,
      80.0,
      22
     ],
     "id": "obj-126",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "每 5 秒换一个位置",
     "patching_rect": [
      2040,
      200,
      120,
      20
     ],
     "id": "obj-127",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "data": {
      "clips": [
       {
        "absolutepath": "Macintosh HD:/Users/wenjueyoung/Desktop/HKUST_GZ/2026Fall/5030 music/final-sample-rough/修剪/唱诵2_混响.WAV",
        "filename": "唱诵2_混响.WAV",
        "filekind": "audiofile",
        "id": "u132006453",
        "loop": 1,
        "content_state": {
         "loop": 1
        }
       }
      ]
     },
     "maxclass": "playlist~",
     "mode": "basic",
     "numinlets": 1,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "",
      "dictionary"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1950,
      385,
      150,
      60
     ],
     "quality": "basic",
     "saved_attribute_attributes": {
      "candicane2": {
       "expression": ""
      },
      "candicane3": {
       "expression": ""
      },
      "candicane4": {
       "expression": ""
      },
      "candicane5": {
       "expression": ""
      },
      "candicane6": {
       "expression": ""
      },
      "candicane7": {
       "expression": ""
      },
      "candicane8": {
       "expression": ""
      }
     },
     "id": "obj-128"
    }
   },
   {
    "box": {
     "lastchannelcount": 0,
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "orientation": 1,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      1950,
      460,
      140,
      47
     ],
     "presentation": 1,
     "presentation_rect": [
      214.86485052108765,
      455.4053750038147,
      160.0,
      47.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        0
       ],
       "parameter_longname": "ss4_gain_8",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 0,
       "parameter_shortname": "gain",
       "parameter_type": 0,
       "parameter_unitstyle": 4,
       "parameter_initial_enable": 1
      }
     },
     "varname": "ss4_gain_8",
     "id": "obj-129"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道慢移",
     "outlettype": [],
     "patching_rect": [
      1950,
      545,
      130,
      22
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       100,
       100,
       980,
       520
      ],
      "parameters": {
       "obj-116": [
        "live.gain~",
        "live.gain~",
        0
       ],
       "parameterbanks": {
        "0": {
         "index": 0,
         "name": "",
         "parameters": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ],
         "buttons": [
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-",
          "-"
         ]
        }
       },
       "inherited_shortname": 1
      },
      "autosave": 0,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "四声道方位：每次 bang，随机选位置 x（左 0 → 右 1）和 y（前 0 → 后 1），算出四个音箱各自的音量。",
         "patching_rect": [
          20,
          10,
          900,
          20
         ],
         "id": "obj-1",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet~",
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          20,
          60,
          51.2,
          22
         ],
         "id": "obj-2",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 声音",
         "patching_rect": [
          75,
          60,
          70,
          20
         ],
         "id": "obj-3",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "inlet",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          60,
          44.0,
          22
         ],
         "id": "obj-4",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 换位置（bang）",
         "patching_rect": [
          350,
          60,
          140,
          20
         ],
         "id": "obj-5",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t b b",
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          300,
          95,
          44.0,
          22
         ],
         "id": "obj-6",
         "numinlets": 1,
         "numoutlets": 2
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          300,
          130,
          80.0,
          22
         ],
         "id": "obj-7",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          300,
          165,
          51.2,
          22
         ],
         "id": "obj-8",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 101",
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          400,
          130,
          80.0,
          22
         ],
         "id": "obj-9",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 100.",
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          400,
          165,
          51.2,
          22
         ],
         "id": "obj-10",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "x 左右",
         "patching_rect": [
          240,
          165,
          55,
          20
         ],
         "id": "obj-11",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "y 前后",
         "patching_rect": [
          460,
          165,
          60,
          20
         ],
         "id": "obj-12",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0. 0.",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          300,
          205,
          110,
          22
         ],
         "id": "obj-13",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "matrix~ 1 4 0. @ramp 4000",
         "outlettype": [
          "signal",
          "signal",
          "signal",
          "signal",
          "list"
         ],
         "patching_rect": [
          20,
          360,
          220,
          22
         ],
         "id": "obj-14",
         "numinlets": 1,
         "numoutlets": 5
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          250,
          210,
          22
         ],
         "id": "obj-15",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 0 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          70,
          290,
          55.2,
          22
         ],
         "id": "obj-16",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1 前左",
         "patching_rect": [
          130,
          290,
          70,
          20
         ],
         "id": "obj-17",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          250,
          210,
          22
         ],
         "id": "obj-18",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 1 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          295,
          290,
          55.2,
          22
         ],
         "id": "obj-19",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2 前右",
         "patching_rect": [
          355,
          290,
          70,
          20
         ],
         "id": "obj-20",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt((1.-$f1)*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          250,
          210,
          22
         ],
         "id": "obj-21",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520,
          290,
          55.2,
          22
         ],
         "id": "obj-22",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3 后左",
         "patching_rect": [
          580,
          290,
          70,
          20
         ],
         "id": "obj-23",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr sqrt($f1*$f2)",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          250,
          210,
          22
         ],
         "id": "obj-24",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 3 $1",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          745,
          290,
          55.2,
          22
         ],
         "id": "obj-25",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4 后右",
         "patching_rect": [
          805,
          290,
          70,
          20
         ],
         "id": "obj-26",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "matrix~ 1 4 0. @ramp 4000",
         "patching_rect": [
          260,
          360,
          520,
          20
         ],
         "id": "obj-27",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "dac~ 1 2 3 4",
         "outlettype": [],
         "patching_rect": [
          20,
          420,
          220,
          22
         ],
         "id": "obj-28",
         "numinlets": 4,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "用耳机试的时候，把这里改成 dac~ 1 2 1 2（后面两个音箱并到前面）",
         "patching_rect": [
          20,
          455,
          520,
          20
         ],
         "id": "obj-29",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "慢移版：位置用 4 秒慢慢滑过去，适合长的水声和唱诵",
         "patching_rect": [
          20,
          480,
          520,
          20
         ],
         "id": "obj-30",
         "numinlets": 1,
         "numoutlets": 0
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-4",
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
          "obj-6",
          1
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-10",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-13",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-16",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-25",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          1
         ],
         "destination": [
          "obj-28",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          2
         ],
         "destination": [
          "obj-28",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          3
         ],
         "destination": [
          "obj-28",
          3
         ]
        }
       }
      ]
     },
     "id": "obj-130",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "用耳机试：打开任意一个 p 四声道方位 / 四声道慢移，把里面的 dac~ 1 2 3 4 改成 dac~ 1 2 1 2。",
     "patching_rect": [
      20,
      600,
      900,
      20
     ],
     "id": "obj-131",
     "numinlets": 1,
     "numoutlets": 0
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "obj-3",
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
      "obj-4",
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
      0
     ],
     "destination": [
      "obj-7",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-6",
      0
     ],
     "destination": [
      "obj-7",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-7",
      0
     ],
     "destination": [
      "obj-8",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-9",
      0
     ],
     "destination": [
      "obj-8",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-10",
      0
     ],
     "destination": [
      "obj-8",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-11",
      0
     ],
     "destination": [
      "obj-8",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-8",
      0
     ],
     "destination": [
      "obj-12",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-12",
      0
     ],
     "destination": [
      "obj-13",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-13",
      0
     ],
     "destination": [
      "obj-16",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-16",
      0
     ],
     "destination": [
      "obj-15",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-13",
      1
     ],
     "destination": [
      "obj-17",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-17",
      0
     ],
     "destination": [
      "obj-15",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-13",
      2
     ],
     "destination": [
      "obj-18",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-18",
      0
     ],
     "destination": [
      "obj-15",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-15",
      0
     ],
     "destination": [
      "obj-19",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-19",
      0
     ],
     "destination": [
      "obj-20",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-20",
      0
     ],
     "destination": [
      "obj-21",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-15",
      1
     ],
     "destination": [
      "obj-21",
      1
     ],
     "midpoints": [
      96,
      372,
      245,
      372,
      245,
      525,
      186,
      525
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-24",
      0
     ],
     "destination": [
      "obj-26",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-25",
      0
     ],
     "destination": [
      "obj-27",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-26",
      0
     ],
     "destination": [
      "obj-28",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-27",
      0
     ],
     "destination": [
      "obj-28",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-28",
      0
     ],
     "destination": [
      "obj-29",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-29",
      0
     ],
     "destination": [
      "obj-30",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-30",
      0
     ],
     "destination": [
      "obj-31",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-31",
      0
     ],
     "destination": [
      "obj-34",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-34",
      0
     ],
     "destination": [
      "obj-33",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-33",
      0
     ],
     "destination": [
      "obj-35",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-35",
      0
     ],
     "destination": [
      "obj-36",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-36",
      0
     ],
     "destination": [
      "obj-37",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-33",
      1
     ],
     "destination": [
      "obj-37",
      1
     ],
     "midpoints": [
      366,
      372,
      515,
      372,
      515,
      525,
      456,
      525
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-40",
      0
     ],
     "destination": [
      "obj-42",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-41",
      0
     ],
     "destination": [
      "obj-43",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-42",
      0
     ],
     "destination": [
      "obj-44",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-43",
      0
     ],
     "destination": [
      "obj-44",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-44",
      0
     ],
     "destination": [
      "obj-45",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-45",
      0
     ],
     "destination": [
      "obj-46",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-46",
      0
     ],
     "destination": [
      "obj-47",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-47",
      0
     ],
     "destination": [
      "obj-50",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-50",
      0
     ],
     "destination": [
      "obj-49",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-47",
      1
     ],
     "destination": [
      "obj-51",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-51",
      0
     ],
     "destination": [
      "obj-49",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-47",
      2
     ],
     "destination": [
      "obj-52",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-52",
      0
     ],
     "destination": [
      "obj-49",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-47",
      3
     ],
     "destination": [
      "obj-53",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-53",
      0
     ],
     "destination": [
      "obj-49",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-49",
      0
     ],
     "destination": [
      "obj-54",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-54",
      0
     ],
     "destination": [
      "obj-55",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-55",
      0
     ],
     "destination": [
      "obj-56",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-49",
      1
     ],
     "destination": [
      "obj-56",
      1
     ],
     "midpoints": [
      636,
      372,
      785,
      372,
      785,
      525,
      726,
      525
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-59",
      0
     ],
     "destination": [
      "obj-61",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-60",
      0
     ],
     "destination": [
      "obj-62",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-61",
      0
     ],
     "destination": [
      "obj-63",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-62",
      0
     ],
     "destination": [
      "obj-63",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-63",
      0
     ],
     "destination": [
      "obj-64",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-64",
      0
     ],
     "destination": [
      "obj-65",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-65",
      0
     ],
     "destination": [
      "obj-66",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-66",
      0
     ],
     "destination": [
      "obj-69",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-69",
      0
     ],
     "destination": [
      "obj-68",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-66",
      1
     ],
     "destination": [
      "obj-70",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-70",
      0
     ],
     "destination": [
      "obj-68",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-66",
      2
     ],
     "destination": [
      "obj-71",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-71",
      0
     ],
     "destination": [
      "obj-68",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-68",
      0
     ],
     "destination": [
      "obj-72",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-72",
      0
     ],
     "destination": [
      "obj-73",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-73",
      0
     ],
     "destination": [
      "obj-74",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-68",
      1
     ],
     "destination": [
      "obj-74",
      1
     ],
     "midpoints": [
      906,
      372,
      1055,
      372,
      1055,
      525,
      996,
      525
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-77",
      0
     ],
     "destination": [
      "obj-79",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-78",
      0
     ],
     "destination": [
      "obj-80",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-79",
      0
     ],
     "destination": [
      "obj-81",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-80",
      0
     ],
     "destination": [
      "obj-81",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-81",
      0
     ],
     "destination": [
      "obj-82",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-82",
      0
     ],
     "destination": [
      "obj-83",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-83",
      0
     ],
     "destination": [
      "obj-84",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-84",
      0
     ],
     "destination": [
      "obj-87",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-87",
      0
     ],
     "destination": [
      "obj-86",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-84",
      1
     ],
     "destination": [
      "obj-88",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-88",
      0
     ],
     "destination": [
      "obj-86",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-84",
      2
     ],
     "destination": [
      "obj-89",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-89",
      0
     ],
     "destination": [
      "obj-86",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-86",
      0
     ],
     "destination": [
      "obj-90",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-90",
      0
     ],
     "destination": [
      "obj-91",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-91",
      0
     ],
     "destination": [
      "obj-92",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-86",
      1
     ],
     "destination": [
      "obj-92",
      1
     ],
     "midpoints": [
      1176,
      372,
      1325,
      372,
      1325,
      525,
      1266,
      525
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-95",
      0
     ],
     "destination": [
      "obj-97",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-96",
      0
     ],
     "destination": [
      "obj-98",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-97",
      0
     ],
     "destination": [
      "obj-99",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-98",
      0
     ],
     "destination": [
      "obj-99",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-99",
      0
     ],
     "destination": [
      "obj-100",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-100",
      0
     ],
     "destination": [
      "obj-101",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-101",
      0
     ],
     "destination": [
      "obj-102",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-102",
      0
     ],
     "destination": [
      "obj-105",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-105",
      0
     ],
     "destination": [
      "obj-104",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-102",
      1
     ],
     "destination": [
      "obj-106",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-106",
      0
     ],
     "destination": [
      "obj-104",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-102",
      2
     ],
     "destination": [
      "obj-107",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-107",
      0
     ],
     "destination": [
      "obj-104",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-104",
      0
     ],
     "destination": [
      "obj-108",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-108",
      0
     ],
     "destination": [
      "obj-109",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-109",
      0
     ],
     "destination": [
      "obj-110",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-104",
      1
     ],
     "destination": [
      "obj-110",
      1
     ],
     "midpoints": [
      1446,
      372,
      1595,
      372,
      1595,
      525,
      1536,
      525
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-113",
      0
     ],
     "destination": [
      "obj-114",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-114",
      0
     ],
     "destination": [
      "obj-116",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-116",
      0
     ],
     "destination": [
      "obj-118",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-116",
      0
     ],
     "destination": [
      "obj-120",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-120",
      0
     ],
     "destination": [
      "obj-121",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-121",
      0
     ],
     "destination": [
      "obj-122",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-118",
      0
     ],
     "destination": [
      "obj-122",
      1
     ],
     "midpoints": [
      1764,
      300,
      1865,
      300,
      1865,
      525,
      1806,
      525
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-124",
      0
     ],
     "destination": [
      "obj-126",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-124",
      0
     ],
     "destination": [
      "obj-128",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-128",
      0
     ],
     "destination": [
      "obj-129",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-129",
      0
     ],
     "destination": [
      "obj-130",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-126",
      0
     ],
     "destination": [
      "obj-130",
      1
     ],
     "midpoints": [
      2034,
      300,
      2135,
      300,
      2135,
      525,
      2076,
      525
     ]
    }
   }
  ]
 }
}