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
   40,
   60,
   1880,
   980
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
     "text": "噪声 · 四声道（noise_4ch）— 五个声部各自独立。每个声部：metro 每隔一小段时间掷一次骰子，掷中 0 就响一声。\n每一声随机选：类型（3 种）、高低、大小、长短、位置。上面是石头、水、气泡；往下翻是松风和篝火。",
     "patching_rect": [
      20,
      10,
      1800,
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
     "text": "石头 Stone　（平均约 1.5 秒一声）",
     "patching_rect": [
      60,
      60,
      400,
      20
     ],
     "id": "obj-2",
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
      60,
      90,
      24,
      24
     ],
     "id": "obj-3",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 开 / 关",
     "patching_rect": [
      90,
      90,
      80,
      20
     ],
     "id": "obj-4",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 100",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      60,
      125,
      72.8,
      22
     ],
     "id": "obj-5",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 15",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      60,
      160,
      72.8,
      22
     ],
     "id": "obj-6",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      60,
      195,
      44.0,
      22
     ],
     "id": "obj-7",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "t 从右往左：位置 → 长短 → 大小 → 类型 → 高低",
     "patching_rect": [
      180,
      195,
      360,
      20
     ],
     "id": "obj-8",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t b b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      140,
      235,
      404,
      22
     ],
     "id": "obj-9",
     "numinlets": 1,
     "numoutlets": 5
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 600",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      156,
      290,
      80.0,
      22
     ],
     "id": "obj-10",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 0",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      156,
      410,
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
     "maxclass": "comment",
     "text": "高低",
     "patching_rect": [
      170,
      262,
      40,
      20
     ],
     "id": "obj-12",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "闷/小石/亮",
     "patching_rect": [
      265,
      262,
      76,
      20
     ],
     "id": "obj-13",
     "numinlets": 1,
     "numoutlets": 0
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
      250,
      290,
      65.6,
      22
     ],
     "id": "obj-14",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0 1 2",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      250,
      325,
      80,
      22
     ],
     "id": "obj-15",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "400",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      220,
      360,
      42,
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
     "text": "1400",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      268,
      360,
      42,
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
     "text": "3000",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      316,
      360,
      42,
      22
     ],
     "id": "obj-18",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 40",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      380,
      290,
      72.8,
      22
     ],
     "id": "obj-19",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 20",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      380,
      325,
      40,
      22
     ],
     "id": "obj-20",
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
      380,
      360,
      51.2,
      22
     ],
     "id": "obj-21",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "大小",
     "patching_rect": [
      385,
      385,
      40,
      20
     ],
     "id": "obj-22",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 250",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      470,
      290,
      80.0,
      22
     ],
     "id": "obj-23",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 20",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      470,
      325,
      40,
      22
     ],
     "id": "obj-24",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "长短",
     "patching_rect": [
      475,
      350,
      40,
      20
     ],
     "id": "obj-25",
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
      380,
      480,
      100,
      22
     ],
     "id": "obj-26",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "$1 3 0 $2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      380,
      515,
      76.8,
      22
     ],
     "id": "obj-27",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "line~",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      380,
      550,
      44.0,
      22
     ],
     "id": "obj-28",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "升到 $1 用 3 毫秒，再用 $2 毫秒落回 0（一条消息，不要逗号）",
     "patching_rect": [
      480,
      515,
      95,
      60
     ],
     "id": "obj-29",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "noise~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      60,
      410,
      51.2,
      22
     ],
     "id": "obj-30",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "lores~ 900 0.85",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      60,
      450,
      200,
      22
     ],
     "id": "obj-31",
     "numinlets": 3,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      60,
      600,
      200,
      22
     ],
     "id": "obj-32",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      60,
      670,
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
     "id": "obj-33",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "位置",
     "patching_rect": [
      595,
      600,
      40,
      20
     ],
     "id": "obj-34",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "水 Water　（平均约 3 秒一声）",
     "patching_rect": [
      680,
      60,
      400,
      20
     ],
     "id": "obj-35",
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
      680,
      90,
      24,
      24
     ],
     "id": "obj-36",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 开 / 关",
     "patching_rect": [
      710,
      90,
      80,
      20
     ],
     "id": "obj-37",
     "numinlets": 1,
     "numoutlets": 0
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
      680,
      125,
      72.8,
      22
     ],
     "id": "obj-38",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 15",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      680,
      160,
      72.8,
      22
     ],
     "id": "obj-39",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      680,
      195,
      44.0,
      22
     ],
     "id": "obj-40",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "t 从右往左：位置 → 长短 → 大小 → 类型 → 高低",
     "patching_rect": [
      800,
      195,
      360,
      20
     ],
     "id": "obj-41",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t b b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      760,
      235,
      404,
      22
     ],
     "id": "obj-42",
     "numinlets": 1,
     "numoutlets": 5
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 400",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      776,
      290,
      80.0,
      22
     ],
     "id": "obj-43",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 0",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      776,
      410,
      40,
      22
     ],
     "id": "obj-44",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "高低",
     "patching_rect": [
      790,
      262,
      40,
      20
     ],
     "id": "obj-45",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "深/流/远",
     "patching_rect": [
      885,
      262,
      76,
      20
     ],
     "id": "obj-46",
     "numinlets": 1,
     "numoutlets": 0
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
      870,
      290,
      65.6,
      22
     ],
     "id": "obj-47",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0 1 2",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      870,
      325,
      80,
      22
     ],
     "id": "obj-48",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "300",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      840,
      360,
      42,
      22
     ],
     "id": "obj-49",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "700",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      888,
      360,
      42,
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
     "text": "1300",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      936,
      360,
      42,
      22
     ],
     "id": "obj-51",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 20",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1000,
      290,
      72.8,
      22
     ],
     "id": "obj-52",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 10",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1000,
      325,
      40,
      22
     ],
     "id": "obj-53",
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
      1000,
      360,
      51.2,
      22
     ],
     "id": "obj-54",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "大小",
     "patching_rect": [
      1005,
      385,
      40,
      20
     ],
     "id": "obj-55",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 2500",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1090,
      290,
      87.2,
      22
     ],
     "id": "obj-56",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 800",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1090,
      325,
      44.0,
      22
     ],
     "id": "obj-57",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "长短",
     "patching_rect": [
      1095,
      350,
      40,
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
     "text": "pack 0. 0.",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1000,
      480,
      100,
      22
     ],
     "id": "obj-59",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "$1 400 0 $2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1000,
      515,
      91.2,
      22
     ],
     "id": "obj-60",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "line~",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      1000,
      550,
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
     "maxclass": "comment",
     "text": "升到 $1 用 400 毫秒，再用 $2 毫秒落回 0（一条消息，不要逗号）",
     "patching_rect": [
      1100,
      515,
      95,
      80
     ],
     "id": "obj-62",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "noise~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      680,
      410,
      51.2,
      22
     ],
     "id": "obj-63",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "lores~ 900 0.3",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      680,
      450,
      200,
      22
     ],
     "id": "obj-64",
     "numinlets": 3,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      680,
      600,
      200,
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
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      680,
      670,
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
     "id": "obj-66",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "位置",
     "patching_rect": [
      1215,
      600,
      40,
      20
     ],
     "id": "obj-67",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "气泡 Bubble　（平均约 0.4 秒一声）",
     "patching_rect": [
      1300,
      60,
      400,
      20
     ],
     "id": "obj-68",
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
      1300,
      90,
      24,
      24
     ],
     "id": "obj-69",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 开 / 关",
     "patching_rect": [
      1330,
      90,
      80,
      20
     ],
     "id": "obj-70",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 50",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      1300,
      125,
      65.6,
      22
     ],
     "id": "obj-71",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 8",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1300,
      160,
      65.6,
      22
     ],
     "id": "obj-72",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      1300,
      195,
      44.0,
      22
     ],
     "id": "obj-73",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "t 从右往左：位置 → 长短 → 大小 → 类型 → 高低",
     "patching_rect": [
      1420,
      195,
      360,
      20
     ],
     "id": "obj-74",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t b b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      1380,
      235,
      404,
      22
     ],
     "id": "obj-75",
     "numinlets": 1,
     "numoutlets": 5
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 500",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1396,
      290,
      80.0,
      22
     ],
     "id": "obj-76",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 0",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1396,
      410,
      40,
      22
     ],
     "id": "obj-77",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "高低",
     "patching_rect": [
      1410,
      262,
      40,
      20
     ],
     "id": "obj-78",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "大/中/小",
     "patching_rect": [
      1505,
      262,
      76,
      20
     ],
     "id": "obj-79",
     "numinlets": 1,
     "numoutlets": 0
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
      1490,
      290,
      65.6,
      22
     ],
     "id": "obj-80",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0 1 2",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      1490,
      325,
      80,
      22
     ],
     "id": "obj-81",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "300",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1460,
      360,
      42,
      22
     ],
     "id": "obj-82",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "900",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1508,
      360,
      42,
      22
     ],
     "id": "obj-83",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1800",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1556,
      360,
      42,
      22
     ],
     "id": "obj-84",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 20",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1620,
      290,
      72.8,
      22
     ],
     "id": "obj-85",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 10",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1620,
      325,
      40,
      22
     ],
     "id": "obj-86",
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
      1620,
      360,
      51.2,
      22
     ],
     "id": "obj-87",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "大小",
     "patching_rect": [
      1625,
      385,
      40,
      20
     ],
     "id": "obj-88",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 100",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1710,
      290,
      80.0,
      22
     ],
     "id": "obj-89",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 15",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1710,
      325,
      40,
      22
     ],
     "id": "obj-90",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "长短",
     "patching_rect": [
      1715,
      350,
      40,
      20
     ],
     "id": "obj-91",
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
      1620,
      480,
      100,
      22
     ],
     "id": "obj-92",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "$1 2 0 $2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1620,
      515,
      76.8,
      22
     ],
     "id": "obj-93",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "line~",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      1620,
      550,
      44.0,
      22
     ],
     "id": "obj-94",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "升到 $1 用 2 毫秒，再用 $2 毫秒落回 0（一条消息，不要逗号）",
     "patching_rect": [
      1720,
      515,
      95,
      60
     ],
     "id": "obj-95",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1, 1.6 40",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1300,
      450,
      76.8,
      22
     ],
     "id": "obj-96",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "line~",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      1300,
      485,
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
     "maxclass": "newobj",
     "text": "*~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      1300,
      520,
      200,
      22
     ],
     "id": "obj-98",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "cycle~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      1300,
      555,
      51.2,
      22
     ],
     "id": "obj-99",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "每一滴从这个音高往上滑 40 毫秒",
     "patching_rect": [
      1510,
      455,
      100,
      40
     ],
     "id": "obj-100",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      1300,
      600,
      200,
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
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      1300,
      670,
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
     "id": "obj-102",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "位置",
     "patching_rect": [
      1835,
      600,
      40,
      20
     ],
     "id": "obj-103",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "松间：松风慢慢起来、慢慢落下（远 180 / 针 640 / 穿 1600）。篝火是很短的爆裂（炭 150 / 裂 750 / 星 2600）。\n接法和上面三个声部完全一样，只有数字不同。",
     "patching_rect": [
      20,
      740,
      1200,
      40
     ],
     "id": "obj-104",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "松风 Pine　（平均约 4.5 秒一阵）",
     "patching_rect": [
      60,
      880,
      400,
      20
     ],
     "id": "obj-105",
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
      60,
      910,
      24,
      24
     ],
     "id": "obj-106",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 开 / 关",
     "patching_rect": [
      90,
      910,
      80,
      20
     ],
     "id": "obj-107",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "共振 0.1：很平，是风不是敲击",
     "patching_rect": [
      190,
      912,
      340,
      20
     ],
     "id": "obj-108",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 900",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      60,
      945,
      72.8,
      22
     ],
     "id": "obj-109",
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
      60,
      980,
      65.6,
      22
     ],
     "id": "obj-110",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      60,
      1015,
      44.0,
      22
     ],
     "id": "obj-111",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "t 从右往左：位置 → 长短 → 大小 → 类型 → 高低",
     "patching_rect": [
      180,
      1015,
      360,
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
     "text": "t b b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      140,
      1055,
      404,
      22
     ],
     "id": "obj-113",
     "numinlets": 1,
     "numoutlets": 5
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 600",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      156,
      1110,
      80.0,
      22
     ],
     "id": "obj-114",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 0",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      156,
      1230,
      40,
      22
     ],
     "id": "obj-115",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "高低",
     "patching_rect": [
      170,
      1082,
      40,
      20
     ],
     "id": "obj-116",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "远/针/穿",
     "patching_rect": [
      265,
      1082,
      76,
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
     "text": "random 3",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      250,
      1110,
      65.6,
      22
     ],
     "id": "obj-118",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0 1 2",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      250,
      1145,
      80,
      22
     ],
     "id": "obj-119",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "180",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      220,
      1180,
      42,
      22
     ],
     "id": "obj-120",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "640",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      268,
      1180,
      42,
      22
     ],
     "id": "obj-121",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1600",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      316,
      1180,
      42,
      22
     ],
     "id": "obj-122",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 22",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      380,
      1110,
      72.8,
      22
     ],
     "id": "obj-123",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 10",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      380,
      1145,
      40,
      22
     ],
     "id": "obj-124",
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
      380,
      1180,
      51.2,
      22
     ],
     "id": "obj-125",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "大小",
     "patching_rect": [
      385,
      1205,
      40,
      20
     ],
     "id": "obj-126",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 2200",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      470,
      1110,
      87.2,
      22
     ],
     "id": "obj-127",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 1400",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      470,
      1145,
      51.2,
      22
     ],
     "id": "obj-128",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "长短",
     "patching_rect": [
      475,
      1170,
      40,
      20
     ],
     "id": "obj-129",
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
      380,
      1300,
      100,
      22
     ],
     "id": "obj-130",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "$1 1800 0 $2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      380,
      1335,
      98.4,
      22
     ],
     "id": "obj-131",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "line~",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      380,
      1370,
      44.0,
      22
     ],
     "id": "obj-132",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "升到 $1 用 1800 毫秒，再用 $2 毫秒落回 0（一条消息，不要逗号）",
     "patching_rect": [
      480,
      1335,
      95,
      80
     ],
     "id": "obj-133",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "noise~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      60,
      1230,
      51.2,
      22
     ],
     "id": "obj-134",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "lores~ 900 0.1",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      60,
      1270,
      200,
      22
     ],
     "id": "obj-135",
     "numinlets": 3,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      60,
      1420,
      200,
      22
     ],
     "id": "obj-136",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      60,
      1490,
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
     "id": "obj-137",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "位置",
     "patching_rect": [
      595,
      1420,
      40,
      20
     ],
     "id": "obj-138",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "篝火 Fire　（平均约 0.35 秒一声）",
     "patching_rect": [
      680,
      880,
      400,
      20
     ],
     "id": "obj-139",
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
      680,
      910,
      24,
      24
     ],
     "id": "obj-140",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 开 / 关",
     "patching_rect": [
      710,
      910,
      80,
      20
     ],
     "id": "obj-141",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "共振 0.55：很短，是木柴爆裂",
     "patching_rect": [
      810,
      912,
      340,
      20
     ],
     "id": "obj-142",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 70",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      680,
      945,
      65.6,
      22
     ],
     "id": "obj-143",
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
      680,
      980,
      65.6,
      22
     ],
     "id": "obj-144",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      680,
      1015,
      44.0,
      22
     ],
     "id": "obj-145",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "t 从右往左：位置 → 长短 → 大小 → 类型 → 高低",
     "patching_rect": [
      800,
      1015,
      360,
      20
     ],
     "id": "obj-146",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t b b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      760,
      1055,
      404,
      22
     ],
     "id": "obj-147",
     "numinlets": 1,
     "numoutlets": 5
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 200",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      776,
      1110,
      80.0,
      22
     ],
     "id": "obj-148",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 0",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      776,
      1230,
      40,
      22
     ],
     "id": "obj-149",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "高低",
     "patching_rect": [
      790,
      1082,
      40,
      20
     ],
     "id": "obj-150",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "炭/裂/星",
     "patching_rect": [
      885,
      1082,
      76,
      20
     ],
     "id": "obj-151",
     "numinlets": 1,
     "numoutlets": 0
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
      870,
      1110,
      65.6,
      22
     ],
     "id": "obj-152",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0 1 2",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      870,
      1145,
      80,
      22
     ],
     "id": "obj-153",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "150",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      840,
      1180,
      42,
      22
     ],
     "id": "obj-154",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "750",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      888,
      1180,
      42,
      22
     ],
     "id": "obj-155",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "2600",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      936,
      1180,
      42,
      22
     ],
     "id": "obj-156",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 30",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1000,
      1110,
      72.8,
      22
     ],
     "id": "obj-157",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 5",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1000,
      1145,
      40,
      22
     ],
     "id": "obj-158",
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
      1000,
      1180,
      51.2,
      22
     ],
     "id": "obj-159",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "大小",
     "patching_rect": [
      1005,
      1205,
      40,
      20
     ],
     "id": "obj-160",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 80",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1090,
      1110,
      72.8,
      22
     ],
     "id": "obj-161",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 18",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1090,
      1145,
      40,
      22
     ],
     "id": "obj-162",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "长短",
     "patching_rect": [
      1095,
      1170,
      40,
      20
     ],
     "id": "obj-163",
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
      1000,
      1300,
      100,
      22
     ],
     "id": "obj-164",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "$1 2 0 $2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1000,
      1335,
      76.8,
      22
     ],
     "id": "obj-165",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "line~",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      1000,
      1370,
      44.0,
      22
     ],
     "id": "obj-166",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "升到 $1 用 2 毫秒，再用 $2 毫秒落回 0（一条消息，不要逗号）",
     "patching_rect": [
      1100,
      1335,
      95,
      60
     ],
     "id": "obj-167",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "noise~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      680,
      1230,
      51.2,
      22
     ],
     "id": "obj-168",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "lores~ 900 0.55",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      680,
      1270,
      200,
      22
     ],
     "id": "obj-169",
     "numinlets": 3,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      680,
      1420,
      200,
      22
     ],
     "id": "obj-170",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      680,
      1490,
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
     "id": "obj-171",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "位置",
     "patching_rect": [
      1215,
      1420,
      40,
      20
     ],
     "id": "obj-172",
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
      "obj-11",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-9",
      1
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
      "obj-11",
      1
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
      "obj-11",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-15",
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
      "obj-11",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-9",
      2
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
      "obj-9",
      3
     ],
     "destination": [
      "obj-23",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-23",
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
      "obj-21",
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
      "obj-24",
      0
     ],
     "destination": [
      "obj-26",
      1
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
      "obj-27",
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
      "obj-11",
      0
     ],
     "destination": [
      "obj-31",
      1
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
      "obj-32",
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
      "obj-32",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-32",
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
      "obj-9",
      4
     ],
     "destination": [
      "obj-33",
      1
     ],
     "midpoints": [
      590,
      265,
      590,
      650,
      186,
      650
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
      "obj-38",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-38",
      0
     ],
     "destination": [
      "obj-39",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-39",
      0
     ],
     "destination": [
      "obj-40",
      0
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
      "obj-42",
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
      "obj-42",
      1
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
      "obj-48",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-48",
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
      "obj-44",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-48",
      1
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
      "obj-44",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-48",
      2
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
      "obj-44",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-42",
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
      "obj-54",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-42",
      3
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
      "obj-56",
      0
     ],
     "destination": [
      "obj-57",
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
      "obj-59",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-57",
      0
     ],
     "destination": [
      "obj-59",
      1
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
      "obj-60",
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
      "obj-61",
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
      "obj-44",
      0
     ],
     "destination": [
      "obj-64",
      1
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
      "obj-61",
      0
     ],
     "destination": [
      "obj-65",
      1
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
      "obj-42",
      4
     ],
     "destination": [
      "obj-66",
      1
     ],
     "midpoints": [
      1210,
      265,
      1210,
      650,
      806,
      650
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
      "obj-75",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-75",
      0
     ],
     "destination": [
      "obj-76",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-76",
      0
     ],
     "destination": [
      "obj-77",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-75",
      1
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
      "obj-77",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-81",
      1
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
      "obj-77",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-81",
      2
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
      "obj-77",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-75",
      2
     ],
     "destination": [
      "obj-85",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-85",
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
      "obj-87",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-75",
      3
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
      "obj-90",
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
      "obj-92",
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
      "obj-92",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-92",
      0
     ],
     "destination": [
      "obj-93",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-93",
      0
     ],
     "destination": [
      "obj-94",
      0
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
      "obj-96",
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
      "obj-97",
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
      "obj-98",
      0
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
      "obj-98",
      1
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
      "obj-101",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-94",
      0
     ],
     "destination": [
      "obj-101",
      1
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
      "obj-75",
      4
     ],
     "destination": [
      "obj-102",
      1
     ],
     "midpoints": [
      1830,
      265,
      1830,
      650,
      1426,
      650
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
      "obj-110",
      0
     ],
     "destination": [
      "obj-111",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-111",
      0
     ],
     "destination": [
      "obj-113",
      0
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
      "obj-115",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-113",
      1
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
      "obj-118",
      0
     ],
     "destination": [
      "obj-119",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-119",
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
      "obj-115",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-119",
      1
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
      "obj-115",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-119",
      2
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
      "obj-122",
      0
     ],
     "destination": [
      "obj-115",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-113",
      2
     ],
     "destination": [
      "obj-123",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-123",
      0
     ],
     "destination": [
      "obj-124",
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
      "obj-125",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-113",
      3
     ],
     "destination": [
      "obj-127",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-127",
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
      "obj-125",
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
      "obj-128",
      0
     ],
     "destination": [
      "obj-130",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-130",
      0
     ],
     "destination": [
      "obj-131",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-131",
      0
     ],
     "destination": [
      "obj-132",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-134",
      0
     ],
     "destination": [
      "obj-135",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-115",
      0
     ],
     "destination": [
      "obj-135",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-135",
      0
     ],
     "destination": [
      "obj-136",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-132",
      0
     ],
     "destination": [
      "obj-136",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-136",
      0
     ],
     "destination": [
      "obj-137",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-113",
      4
     ],
     "destination": [
      "obj-137",
      1
     ],
     "midpoints": [
      590,
      1085,
      590,
      1470,
      186,
      1470
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-140",
      0
     ],
     "destination": [
      "obj-143",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-143",
      0
     ],
     "destination": [
      "obj-144",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-144",
      0
     ],
     "destination": [
      "obj-145",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-145",
      0
     ],
     "destination": [
      "obj-147",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-147",
      0
     ],
     "destination": [
      "obj-148",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-148",
      0
     ],
     "destination": [
      "obj-149",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-147",
      1
     ],
     "destination": [
      "obj-152",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-152",
      0
     ],
     "destination": [
      "obj-153",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-153",
      0
     ],
     "destination": [
      "obj-154",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-154",
      0
     ],
     "destination": [
      "obj-149",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-153",
      1
     ],
     "destination": [
      "obj-155",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-155",
      0
     ],
     "destination": [
      "obj-149",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-153",
      2
     ],
     "destination": [
      "obj-156",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-156",
      0
     ],
     "destination": [
      "obj-149",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-147",
      2
     ],
     "destination": [
      "obj-157",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-157",
      0
     ],
     "destination": [
      "obj-158",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-158",
      0
     ],
     "destination": [
      "obj-159",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-147",
      3
     ],
     "destination": [
      "obj-161",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-161",
      0
     ],
     "destination": [
      "obj-162",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-159",
      0
     ],
     "destination": [
      "obj-164",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-162",
      0
     ],
     "destination": [
      "obj-164",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-164",
      0
     ],
     "destination": [
      "obj-165",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-165",
      0
     ],
     "destination": [
      "obj-166",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-168",
      0
     ],
     "destination": [
      "obj-169",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-149",
      0
     ],
     "destination": [
      "obj-169",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-169",
      0
     ],
     "destination": [
      "obj-170",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-166",
      0
     ],
     "destination": [
      "obj-170",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-170",
      0
     ],
     "destination": [
      "obj-171",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-147",
      4
     ],
     "destination": [
      "obj-171",
      1
     ],
     "midpoints": [
      1210,
      1085,
      1210,
      1470,
      806,
      1470
     ]
    }
   }
  ]
 }
}