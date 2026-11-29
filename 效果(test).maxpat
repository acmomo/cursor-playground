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
   60,
   60,
   1300,
   860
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
     "text": "效果（调音石）— teeth~ 给每一声敲击挂上一根会共振的“弦”。每一声随机选：五声音里的一个音、三个 sample 里的一个、四声道里的一个位置。\n音高 (Hz) = 1000 ÷ 反馈延迟 (毫秒)。共鸣越接近 1，音高越清楚、尾巴越长。",
     "patching_rect": [
      20,
      10,
      1200,
      40
     ],
     "id": "obj-1",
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
      20,
      90,
      24,
      24
     ],
     "id": "obj-2",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 开 / 关",
     "patching_rect": [
      50,
      90,
      90,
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
     "text": "sel 1",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      20,
      125,
      44.0,
      22
     ],
     "id": "obj-4",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "set $1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      170,
      125,
      55.2,
      22
     ],
     "id": "obj-5",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "number",
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      170,
      160,
      50,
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
     "text": "sel 1",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      170,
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
     "maxclass": "newobj",
     "text": "t b b",
     "outlettype": [
      "bang",
      "bang"
     ],
     "patching_rect": [
      20,
      160,
      44.0,
      22
     ],
     "id": "obj-8",
     "numinlets": 1,
     "numoutlets": 2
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
      70,
      195,
      87.2,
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
     "text": "+ 400",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      70,
      230,
      44.0,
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
     "text": "delay",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      20,
      265,
      44.0,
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
     "text": "等 400–2900 毫秒",
     "patching_rect": [
      70,
      265,
      150,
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
     "text": "t b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      20,
      300,
      150,
      22
     ],
     "id": "obj-13",
     "numinlets": 1,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "① 选音高：A 小调五声 A C D E G（想换调就改这五个数字）",
     "patching_rect": [
      330,
      300,
      420,
      20
     ],
     "id": "obj-14",
     "numinlets": 1,
     "numoutlets": 0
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
      330,
      330,
      65.6,
      22
     ],
     "id": "obj-15",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0 1 2 3 4",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      330,
      365,
      120,
      22
     ],
     "id": "obj-16",
     "numinlets": 2,
     "numoutlets": 6
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "mtof",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      330,
      445,
      40,
      22
     ],
     "id": "obj-17",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "57",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      330,
      405,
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
     "maxclass": "comment",
     "text": "A",
     "patching_rect": [
      360,
      405,
      25,
      20
     ],
     "id": "obj-19",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "60",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      385,
      405,
      30,
      22
     ],
     "id": "obj-20",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "C",
     "patching_rect": [
      415,
      405,
      25,
      20
     ],
     "id": "obj-21",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "62",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      440,
      405,
      30,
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
     "text": "D",
     "patching_rect": [
      470,
      405,
      25,
      20
     ],
     "id": "obj-23",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "64",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      495,
      405,
      30,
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
     "text": "E",
     "patching_rect": [
      525,
      405,
      25,
      20
     ],
     "id": "obj-25",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "67",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      550,
      405,
      30,
      22
     ],
     "id": "obj-26",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "G",
     "patching_rect": [
      580,
      405,
      25,
      20
     ],
     "id": "obj-27",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      390,
      445,
      60,
      22
     ],
     "id": "obj-28",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Hz",
     "patching_rect": [
      455,
      445,
      30,
      20
     ],
     "id": "obj-29",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "expr 1000. / $f1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      330,
      480,
      123.2,
      22
     ],
     "id": "obj-30",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      460,
      480,
      60,
      22
     ],
     "id": "obj-31",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "毫秒",
     "patching_rect": [
      525,
      480,
      50,
      20
     ],
     "id": "obj-32",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "③ 选 sample（1–3，可以把自己的文件拖进下面的 playlist~）",
     "patching_rect": [
      20,
      340,
      280,
      40
     ],
     "id": "obj-33",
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
      20,
      380,
      65.6,
      22
     ],
     "id": "obj-34",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 1",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      20,
      415,
      40,
      22
     ],
     "id": "obj-35",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "playlist~",
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "",
      "dictionary"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      20,
      455,
      300,
      90
     ],
     "id": "obj-36",
     "numinlets": 1,
     "numoutlets": 5,
     "mode": "basic",
     "quality": "basic",
     "data": {
      "clips": [
       {
        "filename": "敲击类C tang 1.WAV",
        "filekind": "audiofile",
        "id": "u900000",
        "loop": 0,
        "content_state": {
         "loop": 0
        }
       },
       {
        "filename": "水瓶敲击脆-钟声3.WAV",
        "filekind": "audiofile",
        "id": "u900001",
        "loop": 0,
        "content_state": {
         "loop": 0
        }
       },
       {
        "filename": "陶杯表面2.WAV",
        "filekind": "audiofile",
        "id": "u900002",
        "loop": 0,
        "content_state": {
         "loop": 0
        }
       }
      ]
     }
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "teeth~ 100 5 5 1 0. 0.9",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      590,
      200,
      22
     ],
     "id": "obj-37",
     "numinlets": 6,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "第 3 个入口 = 反馈延迟（决定音高）；最右入口 = 共鸣",
     "patching_rect": [
      230,
      590,
      300,
      20
     ],
     "id": "obj-38",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      330,
      545,
      60,
      22
     ],
     "id": "obj-39",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 共鸣 0–0.99",
     "patching_rect": [
      395,
      545,
      120,
      20
     ],
     "id": "obj-40",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0.8",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      520,
      520,
      33.6,
      22
     ],
     "id": "obj-41",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0.95",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      560,
      520,
      40.8,
      22
     ],
     "id": "obj-42",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "0.8 像石头 / 0.95 像拨弦",
     "patching_rect": [
      610,
      520,
      200,
      20
     ],
     "id": "obj-43",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~ 0.15",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      635,
      58.4,
      22
     ],
     "id": "obj-44",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      100,
      635,
      60,
      22
     ],
     "id": "obj-45",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 音量（共鸣会让声音变大，先放小）",
     "patching_rect": [
      165,
      635,
      280,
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
     "text": "loadbang",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      620,
      480,
      65.6,
      22
     ],
     "id": "obj-47",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "clip~ -1. 1.",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      670,
      94.4,
      22
     ],
     "id": "obj-48",
     "numinlets": 3,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "防止爆音",
     "patching_rect": [
      120,
      670,
      80,
      20
     ],
     "id": "obj-49",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "② 位置",
     "patching_rect": [
      200,
      710,
      80,
      20
     ],
     "id": "obj-50",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [
      "signal",
      "signal",
      "signal",
      "signal"
     ],
     "patching_rect": [
      20,
      710,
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
       760,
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
         "text": "四声道方位：每来一声，随机选一个位置 x（左 0 → 右 1）和 y（前 0 → 后 1）。\n四个音箱的音量 = 离这个位置有多近。sqrt 让声音在中间时不会变小。",
         "patching_rect": [
          20,
          10,
          700,
          40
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
          70,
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
         "maxclass": "newobj",
         "text": "inlet",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          330,
          70,
          44.0,
          22
         ],
         "id": "obj-3",
         "numinlets": 0,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "← 声音",
         "patching_rect": [
          80,
          70,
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
         "maxclass": "comment",
         "text": "← 换位置（bang）",
         "patching_rect": [
          390,
          70,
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
          330,
          110,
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
          420,
          145,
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
          420,
          180,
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
          330,
          145,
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
          330,
          180,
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
         "maxclass": "flonum",
         "outlettype": [
          "",
          "bang"
         ],
         "parameter_enable": 0,
         "patching_rect": [
          330,
          215,
          60,
          22
         ],
         "id": "obj-11",
         "numinlets": 1,
         "numoutlets": 2
        }
       },
       {
        "box": {
         "maxclass": "flonum",
         "outlettype": [
          "",
          "bang"
         ],
         "parameter_enable": 0,
         "patching_rect": [
          420,
          215,
          60,
          22
         ],
         "id": "obj-12",
         "numinlets": 1,
         "numoutlets": 2
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "x 左右",
         "patching_rect": [
          330,
          240,
          80,
          20
         ],
         "id": "obj-13",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "y 前后",
         "patching_rect": [
          420,
          240,
          80,
          20
         ],
         "id": "obj-14",
         "numinlets": 1,
         "numoutlets": 0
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
          20,
          290,
          170,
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
         "text": "$1 30",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          20,
          330,
          48.0,
          22
         ],
         "id": "obj-16",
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
          20,
          365,
          44.0,
          22
         ],
         "id": "obj-17",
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
          20,
          400,
          40,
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
         "text": "outlet~",
         "outlettype": [],
         "patching_rect": [
          20,
          440,
          58.4,
          22
         ],
         "id": "obj-19",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1 前左",
         "patching_rect": [
          20,
          470,
          100,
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
         "text": "expr sqrt($f1*(1.-$f2))",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          200,
          290,
          170,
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
         "text": "$1 30",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          200,
          330,
          48.0,
          22
         ],
         "id": "obj-22",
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
          200,
          365,
          44.0,
          22
         ],
         "id": "obj-23",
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
          200,
          400,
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
         "maxclass": "newobj",
         "text": "outlet~",
         "outlettype": [],
         "patching_rect": [
          200,
          440,
          58.4,
          22
         ],
         "id": "obj-25",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2 前右",
         "patching_rect": [
          200,
          470,
          100,
          20
         ],
         "id": "obj-26",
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
          380,
          290,
          170,
          22
         ],
         "id": "obj-27",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "$1 30",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          380,
          330,
          48.0,
          22
         ],
         "id": "obj-28",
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
          365,
          44.0,
          22
         ],
         "id": "obj-29",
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
          380,
          400,
          40,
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
         "text": "outlet~",
         "outlettype": [],
         "patching_rect": [
          380,
          440,
          58.4,
          22
         ],
         "id": "obj-31",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3 后左",
         "patching_rect": [
          380,
          470,
          100,
          20
         ],
         "id": "obj-32",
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
          560,
          290,
          170,
          22
         ],
         "id": "obj-33",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "$1 30",
         "outlettype": [
          ""
         ],
         "patching_rect": [
          560,
          330,
          48.0,
          22
         ],
         "id": "obj-34",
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
          560,
          365,
          44.0,
          22
         ],
         "id": "obj-35",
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
          560,
          400,
          40,
          22
         ],
         "id": "obj-36",
         "numinlets": 2,
         "numoutlets": 1
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "outlet~",
         "outlettype": [],
         "patching_rect": [
          560,
          440,
          58.4,
          22
         ],
         "id": "obj-37",
         "numinlets": 1,
         "numoutlets": 0
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4 后右",
         "patching_rect": [
          560,
          470,
          100,
          20
         ],
         "id": "obj-38",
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
          "obj-6",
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
          "obj-10",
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
          "obj-8",
          0
         ],
         "destination": [
          "obj-15",
          1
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
          "obj-17",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-2",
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
          "obj-17",
          0
         ],
         "destination": [
          "obj-18",
          1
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
          "obj-10",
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
          "obj-8",
          0
         ],
         "destination": [
          "obj-21",
          1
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
          "obj-23",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-2",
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
          "obj-23",
          0
         ],
         "destination": [
          "obj-24",
          1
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
          "obj-10",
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
          "obj-8",
          0
         ],
         "destination": [
          "obj-27",
          1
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
          "obj-2",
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
          "obj-29",
          0
         ],
         "destination": [
          "obj-30",
          1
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
          "obj-10",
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
          "obj-8",
          0
         ],
         "destination": [
          "obj-33",
          1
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
          "obj-35",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-2",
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
          "obj-35",
          0
         ],
         "destination": [
          "obj-36",
          1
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
       }
      ]
     },
     "id": "obj-51",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "dac~ 1 2 3 4",
     "outlettype": [],
     "patching_rect": [
      20,
      800,
      200,
      22
     ],
     "id": "obj-52",
     "numinlets": 4,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "meter~",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      250,
      760,
      80,
      22
     ],
     "id": "obj-53",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "meter~",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      340,
      760,
      80,
      22
     ],
     "id": "obj-54",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "meter~",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      430,
      760,
      80,
      22
     ],
     "id": "obj-55",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "meter~",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      520,
      760,
      80,
      22
     ],
     "id": "obj-56",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "1 前左 · 2 前右 · 3 后左 · 4 后右（Scarlett 4i4 输出 1–4）",
     "patching_rect": [
      250,
      800,
      380,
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
     "text": "在家用耳机试：打开开关，前后合成左右两边听",
     "patching_rect": [
      700,
      640,
      330,
      20
     ],
     "id": "obj-58",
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
      700,
      680,
      24,
      24
     ],
     "id": "obj-59",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      740,
      715,
      40,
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
     "text": "+~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      820,
      715,
      40,
      22
     ],
     "id": "obj-61",
     "numinlets": 2,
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
      740,
      750,
      40,
      22
     ],
     "id": "obj-62",
     "numinlets": 2,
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
      820,
      750,
      40,
      22
     ],
     "id": "obj-63",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "ezdac~",
     "outlettype": [],
     "parameter_enable": 0,
     "patching_rect": [
      740,
      790,
      45,
      45
     ],
     "id": "obj-64",
     "numinlets": 2,
     "numoutlets": 0
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "obj-2",
      0
     ],
     "destination": [
      "obj-4",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-2",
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
      "obj-4",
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
      "obj-11",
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
      "obj-11",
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
      "obj-8",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-13",
      3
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
      "obj-17",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-16",
      1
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
      "obj-17",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-16",
      2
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
      "obj-17",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-16",
      3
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
      "obj-17",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-16",
      4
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
      "obj-26",
      0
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
      "obj-28",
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
      "obj-13",
      1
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
      "obj-30",
      0
     ],
     "destination": [
      "obj-37",
      2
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
      "obj-37",
      5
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
      "obj-39",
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
      "obj-39",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-37",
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
      "obj-45",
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
      "obj-47",
      0
     ],
     "destination": [
      "obj-41",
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
      "obj-51",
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
      "obj-51",
      1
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
      "obj-52",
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
      "obj-53",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-51",
      1
     ],
     "destination": [
      "obj-52",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-51",
      1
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
      "obj-51",
      2
     ],
     "destination": [
      "obj-52",
      2
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-51",
      2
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
      "obj-51",
      3
     ],
     "destination": [
      "obj-52",
      3
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-51",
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
      "obj-51",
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
      "obj-51",
      2
     ],
     "destination": [
      "obj-60",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-51",
      1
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
      "obj-51",
      3
     ],
     "destination": [
      "obj-61",
      1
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
      "obj-59",
      0
     ],
     "destination": [
      "obj-62",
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
      "obj-63",
      1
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
      "obj-64",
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
      1
     ]
    }
   }
  ]
 }
}