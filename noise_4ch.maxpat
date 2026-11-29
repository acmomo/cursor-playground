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
   1500,
   900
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
     "text": "噪声 · 四声道（noise_4ch）— 石头、水、气泡各自随机触发。每一声随机选：类型（3 种）、高低、长短、大小、位置。\n每块都一样：toggle 开 → delay 随机等一会儿 → t b b b b b b 依次（右边先出）：选类型 → 高低 → 位置 → 长短 → 大小 → 再等下一次。",
     "patching_rect": [
      20,
      10,
      1400,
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
     "text": "石头 Stone",
     "patching_rect": [
      20,
      60,
      200,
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
      20,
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
      50,
      90,
      90,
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
     "id": "obj-5",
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
     "id": "obj-6",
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
     "id": "obj-7",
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
     "id": "obj-8",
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
     "id": "obj-9",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 3000",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      70,
      195,
      87.2,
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
     "text": "+ 300",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      70,
      230,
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
     "id": "obj-12",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "等 300–3300 毫秒",
     "patching_rect": [
      70,
      265,
      160,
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
     "text": "t b b b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      20,
      300,
      180,
      22
     ],
     "id": "obj-14",
     "numinlets": 1,
     "numoutlets": 6
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "① 选类型",
     "patching_rect": [
      220,
      335,
      100,
      20
     ],
     "id": "obj-15",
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
      220,
      360,
      65.6,
      22
     ],
     "id": "obj-16",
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
      320,
      360,
      50,
      22
     ],
     "id": "obj-17",
     "numinlets": 1,
     "numoutlets": 2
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
      220,
      395,
      72.8,
      22
     ],
     "id": "obj-18",
     "numinlets": 2,
     "numoutlets": 4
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
      20,
      545,
      40,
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
     "text": "+ 0",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      120,
      665,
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
     "maxclass": "comment",
     "text": "闷",
     "patching_rect": [
      220,
      430,
      90,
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
     "text": "400",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      220,
      455,
      33.6,
      22
     ],
     "id": "obj-22",
     "numinlets": 2,
     "numoutlets": 1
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
      220,
      485,
      30,
      22
     ],
     "id": "obj-23",
     "numinlets": 2,
     "numoutlets": 1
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
      220,
      515,
      33.6,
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
     "text": "小石",
     "patching_rect": [
      315,
      430,
      90,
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
     "text": "1400",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      315,
      455,
      40.8,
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
     "text": "30",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      315,
      485,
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
     "maxclass": "message",
     "text": "0.9",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      315,
      515,
      33.6,
      22
     ],
     "id": "obj-28",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "亮",
     "patching_rect": [
      410,
      430,
      90,
      20
     ],
     "id": "obj-29",
     "numinlets": 1,
     "numoutlets": 0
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
      410,
      455,
      40.8,
      22
     ],
     "id": "obj-30",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "15",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      410,
      485,
      30,
      22
     ],
     "id": "obj-31",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0.85",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      410,
      515,
      40.8,
      22
     ],
     "id": "obj-32",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "② 高低",
     "patching_rect": [
      80,
      480,
      80,
      20
     ],
     "id": "obj-33",
     "numinlets": 1,
     "numoutlets": 0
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
      20,
      510,
      80.0,
      22
     ],
     "id": "obj-34",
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
      80,
      545,
      50,
      22
     ],
     "id": "obj-35",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "④ 长短",
     "patching_rect": [
      120,
      600,
      80,
      20
     ],
     "id": "obj-36",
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
      120,
      630,
      80.0,
      22
     ],
     "id": "obj-37",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "⑤ 大小",
     "patching_rect": [
      20,
      600,
      80,
      20
     ],
     "id": "obj-38",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 50",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      20,
      630,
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
     "text": "+ 15",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      20,
      665,
      40,
      22
     ],
     "id": "obj-40",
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
      20,
      700,
      51.2,
      22
     ],
     "id": "obj-41",
     "numinlets": 2,
     "numoutlets": 1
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
      20,
      740,
      80.0,
      22
     ],
     "id": "obj-42",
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
      20,
      775,
      76.8,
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
     "text": "line~",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      20,
      810,
      44.0,
      22
     ],
     "id": "obj-44",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "“升到 $1 用 3 毫秒，再用 $2 毫秒落回 0”，写在一条里，中间不要逗号",
     "patching_rect": [
      75,
      810,
      185,
      40
     ],
     "id": "obj-45",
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
      270,
      580,
      51.2,
      22
     ],
     "id": "obj-46",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "lores~ 900 0.5",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      270,
      615,
      108.8,
      22
     ],
     "id": "obj-47",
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
      270,
      850,
      40,
      22
     ],
     "id": "obj-48",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~ 0.6",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      270,
      885,
      51.2,
      22
     ],
     "id": "obj-49",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "③ 位置",
     "patching_rect": [
      420,
      885,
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
      270,
      925,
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
     "maxclass": "comment",
     "text": "水 Water",
     "patching_rect": [
      520,
      60,
      200,
      20
     ],
     "id": "obj-52",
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
      520,
      90,
      24,
      24
     ],
     "id": "obj-53",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 开 / 关",
     "patching_rect": [
      550,
      90,
      90,
      20
     ],
     "id": "obj-54",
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
      520,
      125,
      44.0,
      22
     ],
     "id": "obj-55",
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
      670,
      125,
      55.2,
      22
     ],
     "id": "obj-56",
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
      670,
      160,
      50,
      22
     ],
     "id": "obj-57",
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
      670,
      195,
      44.0,
      22
     ],
     "id": "obj-58",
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
      520,
      160,
      44.0,
      22
     ],
     "id": "obj-59",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 4500",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      570,
      195,
      87.2,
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
     "text": "+ 1500",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      570,
      230,
      51.2,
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
     "text": "delay",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      520,
      265,
      44.0,
      22
     ],
     "id": "obj-62",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "等 1500–6000 毫秒",
     "patching_rect": [
      570,
      265,
      160,
      20
     ],
     "id": "obj-63",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t b b b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      520,
      300,
      180,
      22
     ],
     "id": "obj-64",
     "numinlets": 1,
     "numoutlets": 6
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "① 选类型",
     "patching_rect": [
      720,
      335,
      100,
      20
     ],
     "id": "obj-65",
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
      720,
      360,
      65.6,
      22
     ],
     "id": "obj-66",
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
      820,
      360,
      50,
      22
     ],
     "id": "obj-67",
     "numinlets": 1,
     "numoutlets": 2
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
      720,
      395,
      72.8,
      22
     ],
     "id": "obj-68",
     "numinlets": 2,
     "numoutlets": 4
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
      520,
      545,
      40,
      22
     ],
     "id": "obj-69",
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
      620,
      665,
      40,
      22
     ],
     "id": "obj-70",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "深",
     "patching_rect": [
      720,
      430,
      90,
      20
     ],
     "id": "obj-71",
     "numinlets": 1,
     "numoutlets": 0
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
      720,
      455,
      33.6,
      22
     ],
     "id": "obj-72",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1500",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      720,
      485,
      40.8,
      22
     ],
     "id": "obj-73",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0.2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      720,
      515,
      33.6,
      22
     ],
     "id": "obj-74",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "流",
     "patching_rect": [
      815,
      430,
      90,
      20
     ],
     "id": "obj-75",
     "numinlets": 1,
     "numoutlets": 0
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
      815,
      455,
      33.6,
      22
     ],
     "id": "obj-76",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "800",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      815,
      485,
      33.6,
      22
     ],
     "id": "obj-77",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0.35",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      815,
      515,
      40.8,
      22
     ],
     "id": "obj-78",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "远",
     "patching_rect": [
      910,
      430,
      90,
      20
     ],
     "id": "obj-79",
     "numinlets": 1,
     "numoutlets": 0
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
      910,
      455,
      40.8,
      22
     ],
     "id": "obj-80",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "2500",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      910,
      485,
      40.8,
      22
     ],
     "id": "obj-81",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0.5",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      910,
      515,
      33.6,
      22
     ],
     "id": "obj-82",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "② 高低",
     "patching_rect": [
      580,
      480,
      80,
      20
     ],
     "id": "obj-83",
     "numinlets": 1,
     "numoutlets": 0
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
      520,
      510,
      80.0,
      22
     ],
     "id": "obj-84",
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
      580,
      545,
      50,
      22
     ],
     "id": "obj-85",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "④ 长短",
     "patching_rect": [
      620,
      600,
      80,
      20
     ],
     "id": "obj-86",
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
      620,
      630,
      87.2,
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
     "text": "⑤ 大小",
     "patching_rect": [
      520,
      600,
      80,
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
     "text": "random 50",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      520,
      630,
      72.8,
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
      520,
      665,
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
     "maxclass": "newobj",
     "text": "/ 100.",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      520,
      700,
      51.2,
      22
     ],
     "id": "obj-91",
     "numinlets": 2,
     "numoutlets": 1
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
      520,
      740,
      80.0,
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
     "text": "$1 400 0 $2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      520,
      775,
      91.2,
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
      520,
      810,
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
     "text": "“升到 $1 用 400 毫秒，再用 $2 毫秒落回 0”，写在一条里，中间不要逗号",
     "patching_rect": [
      575,
      810,
      185,
      40
     ],
     "id": "obj-95",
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
      770,
      580,
      51.2,
      22
     ],
     "id": "obj-96",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "lores~ 900 0.5",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      770,
      615,
      108.8,
      22
     ],
     "id": "obj-97",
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
      770,
      850,
      40,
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
     "text": "*~ 0.4",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      770,
      885,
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
     "text": "③ 位置",
     "patching_rect": [
      920,
      885,
      80,
      20
     ],
     "id": "obj-100",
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
      770,
      925,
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
     "id": "obj-101",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "气泡 Bubble",
     "patching_rect": [
      1020,
      60,
      200,
      20
     ],
     "id": "obj-102",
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
      1020,
      90,
      24,
      24
     ],
     "id": "obj-103",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 开 / 关",
     "patching_rect": [
      1050,
      90,
      90,
      20
     ],
     "id": "obj-104",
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
      1020,
      125,
      44.0,
      22
     ],
     "id": "obj-105",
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
      1170,
      125,
      55.2,
      22
     ],
     "id": "obj-106",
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
      1170,
      160,
      50,
      22
     ],
     "id": "obj-107",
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
      1170,
      195,
      44.0,
      22
     ],
     "id": "obj-108",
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
      1020,
      160,
      44.0,
      22
     ],
     "id": "obj-109",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 1100",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1070,
      195,
      87.2,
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
     "text": "+ 80",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1070,
      230,
      40,
      22
     ],
     "id": "obj-111",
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
      1020,
      265,
      44.0,
      22
     ],
     "id": "obj-112",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "等 80–1180 毫秒",
     "patching_rect": [
      1070,
      265,
      160,
      20
     ],
     "id": "obj-113",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t b b b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      1020,
      300,
      180,
      22
     ],
     "id": "obj-114",
     "numinlets": 1,
     "numoutlets": 6
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "① 选类型",
     "patching_rect": [
      1220,
      335,
      100,
      20
     ],
     "id": "obj-115",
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
      1220,
      360,
      65.6,
      22
     ],
     "id": "obj-116",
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
      1320,
      360,
      50,
      22
     ],
     "id": "obj-117",
     "numinlets": 1,
     "numoutlets": 2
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
      1220,
      395,
      72.8,
      22
     ],
     "id": "obj-118",
     "numinlets": 2,
     "numoutlets": 4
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
      1020,
      545,
      40,
      22
     ],
     "id": "obj-119",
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
      1120,
      665,
      40,
      22
     ],
     "id": "obj-120",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "大",
     "patching_rect": [
      1220,
      430,
      90,
      20
     ],
     "id": "obj-121",
     "numinlets": 1,
     "numoutlets": 0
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
      1220,
      455,
      33.6,
      22
     ],
     "id": "obj-122",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "40",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1220,
      485,
      30,
      22
     ],
     "id": "obj-123",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "中",
     "patching_rect": [
      1315,
      430,
      90,
      20
     ],
     "id": "obj-124",
     "numinlets": 1,
     "numoutlets": 0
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
      1315,
      455,
      33.6,
      22
     ],
     "id": "obj-125",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "25",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1315,
      485,
      30,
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
     "text": "小",
     "patching_rect": [
      1410,
      430,
      90,
      20
     ],
     "id": "obj-127",
     "numinlets": 1,
     "numoutlets": 0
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
      1410,
      455,
      40.8,
      22
     ],
     "id": "obj-128",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "15",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1410,
      485,
      30,
      22
     ],
     "id": "obj-129",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "② 高低",
     "patching_rect": [
      1080,
      480,
      80,
      20
     ],
     "id": "obj-130",
     "numinlets": 1,
     "numoutlets": 0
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
      1020,
      510,
      80.0,
      22
     ],
     "id": "obj-131",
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
      1080,
      545,
      50,
      22
     ],
     "id": "obj-132",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "④ 长短",
     "patching_rect": [
      1120,
      600,
      80,
      20
     ],
     "id": "obj-133",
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
      1120,
      630,
      80.0,
      22
     ],
     "id": "obj-134",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "⑤ 大小",
     "patching_rect": [
      1020,
      600,
      80,
      20
     ],
     "id": "obj-135",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 50",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1020,
      630,
      72.8,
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
     "text": "+ 15",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1020,
      665,
      40,
      22
     ],
     "id": "obj-137",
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
      1020,
      700,
      51.2,
      22
     ],
     "id": "obj-138",
     "numinlets": 2,
     "numoutlets": 1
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
      1020,
      740,
      80.0,
      22
     ],
     "id": "obj-139",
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
      1020,
      775,
      76.8,
      22
     ],
     "id": "obj-140",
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
      1020,
      810,
      44.0,
      22
     ],
     "id": "obj-141",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "“升到 $1 用 2 毫秒，再用 $2 毫秒落回 0”，写在一条里，中间不要逗号",
     "patching_rect": [
      1075,
      810,
      185,
      40
     ],
     "id": "obj-142",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t f f",
     "outlettype": [
      "float",
      "float"
     ],
     "patching_rect": [
      1270,
      580,
      44.0,
      22
     ],
     "id": "obj-143",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "* 1.6",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      1320,
      615,
      44.0,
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
     "text": "pack 0. 0.",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1270,
      650,
      80.0,
      22
     ],
     "id": "obj-145",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "$1, $2 40",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1270,
      685,
      76.8,
      22
     ],
     "id": "obj-146",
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
      1270,
      720,
      44.0,
      22
     ],
     "id": "obj-147",
     "numinlets": 2,
     "numoutlets": 2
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
      1270,
      755,
      51.2,
      22
     ],
     "id": "obj-148",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "每一滴从这个音高往上滑 40 毫秒",
     "patching_rect": [
      1350,
      685,
      160,
      20
     ],
     "id": "obj-149",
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
      1270,
      850,
      40,
      22
     ],
     "id": "obj-150",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~ 0.3",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      1270,
      885,
      51.2,
      22
     ],
     "id": "obj-151",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "③ 位置",
     "patching_rect": [
      1420,
      885,
      80,
      20
     ],
     "id": "obj-152",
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
      1270,
      925,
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
     "id": "obj-153",
     "numinlets": 2,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "四个音箱：1 前左 · 2 前右 · 3 后左 · 4 后右。三种声音按音箱分别加起来，再乘总音量。",
     "patching_rect": [
      20,
      970,
      900,
      20
     ],
     "id": "obj-154",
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
      20,
      1010,
      60,
      22
     ],
     "id": "obj-155",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 总音量（0–1）",
     "patching_rect": [
      90,
      1010,
      140,
      20
     ],
     "id": "obj-156",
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
      260,
      1010,
      65.6,
      22
     ],
     "id": "obj-157",
     "numinlets": 1,
     "numoutlets": 1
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
      340,
      1010,
      33.6,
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
     "text": "dac~ 1 2 3 4",
     "outlettype": [],
     "patching_rect": [
      20,
      1240,
      200,
      22
     ],
     "id": "obj-159",
     "numinlets": 4,
     "numoutlets": 0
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
      20,
      1060,
      40,
      22
     ],
     "id": "obj-160",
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
      20,
      1095,
      40,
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
     "text": "*~ 0.8",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      1130,
      51.2,
      22
     ],
     "id": "obj-162",
     "numinlets": 2,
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
      80,
      1130,
      80,
      22
     ],
     "id": "obj-163",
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
      200,
      1060,
      40,
      22
     ],
     "id": "obj-164",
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
      200,
      1095,
      40,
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
     "text": "*~ 0.8",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      200,
      1130,
      51.2,
      22
     ],
     "id": "obj-166",
     "numinlets": 2,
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
      260,
      1130,
      80,
      22
     ],
     "id": "obj-167",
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
      380,
      1060,
      40,
      22
     ],
     "id": "obj-168",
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
      380,
      1095,
      40,
      22
     ],
     "id": "obj-169",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~ 0.8",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      380,
      1130,
      51.2,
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
     "text": "meter~",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      440,
      1130,
      80,
      22
     ],
     "id": "obj-171",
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
      560,
      1060,
      40,
      22
     ],
     "id": "obj-172",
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
      560,
      1095,
      40,
      22
     ],
     "id": "obj-173",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~ 0.8",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      560,
      1130,
      51.2,
      22
     ],
     "id": "obj-174",
     "numinlets": 2,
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
      620,
      1130,
      80,
      22
     ],
     "id": "obj-175",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← Scarlett 4i4 的输出 1–4",
     "patching_rect": [
      230,
      1240,
      220,
      20
     ],
     "id": "obj-176",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "在家用耳机试：打开右边开关，前后合成左右两边听",
     "patching_rect": [
      800,
      1060,
      360,
      20
     ],
     "id": "obj-177",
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
      800,
      1100,
      24,
      24
     ],
     "id": "obj-178",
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
      840,
      1135,
      40,
      22
     ],
     "id": "obj-179",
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
      920,
      1135,
      40,
      22
     ],
     "id": "obj-180",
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
      840,
      1170,
      40,
      22
     ],
     "id": "obj-181",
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
      920,
      1170,
      40,
      22
     ],
     "id": "obj-182",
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
      840,
      1210,
      45,
      45
     ],
     "id": "obj-183",
     "numinlets": 2,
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
      "obj-5",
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
      1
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
      "obj-11",
      0
     ],
     "destination": [
      "obj-12",
      1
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
      "obj-9",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-14",
      5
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
      "obj-19",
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
      "obj-20",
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
      "obj-24",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-18",
      1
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
      "obj-19",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-18",
      1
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
      "obj-20",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-18",
      1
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
      "obj-18",
      2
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
      "obj-19",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-18",
      2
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
      "obj-20",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-18",
      2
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
      "obj-14",
      4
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
      "obj-35",
      0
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
      "obj-37",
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
      "obj-20",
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
      "obj-41",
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
      "obj-42",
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
      "obj-42",
      1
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
      "obj-19",
      0
     ],
     "destination": [
      "obj-47",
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
      "obj-47",
      2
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
      "obj-47",
      2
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
      "obj-47",
      2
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
      "obj-44",
      0
     ],
     "destination": [
      "obj-48",
      1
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
      "obj-51",
      0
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
      "obj-51",
      1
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
      "obj-55",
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
      "obj-55",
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
      "obj-59",
      1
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
      "obj-61",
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
      "obj-62",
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
      "obj-57",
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
      "obj-58",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-58",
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
      "obj-64",
      5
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
      "obj-67",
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
      "obj-69",
      1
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
      "obj-70",
      1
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
      "obj-69",
      1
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
      "obj-77",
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
      "obj-70",
      1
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
      "obj-78",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-68",
      2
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
      "obj-69",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-68",
      2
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
      "obj-70",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-68",
      2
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
      "obj-64",
      4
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
      "obj-85",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-64",
      2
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
      "obj-70",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-64",
      1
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
      "obj-70",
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
      "obj-69",
      0
     ],
     "destination": [
      "obj-97",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-74",
      0
     ],
     "destination": [
      "obj-97",
      2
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
      "obj-97",
      2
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
      "obj-97",
      2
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
      "obj-94",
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
      "obj-64",
      3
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
      "obj-103",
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
      "obj-103",
      0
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
      "obj-107",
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
      "obj-109",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-109",
      1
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
      "obj-112",
      1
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
      "obj-112",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-112",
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
      "obj-114",
      5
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
      "obj-117",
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
      "obj-118",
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
      "obj-122",
      0
     ],
     "destination": [
      "obj-119",
      1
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
      "obj-120",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-118",
      1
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
      "obj-125",
      0
     ],
     "destination": [
      "obj-119",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-118",
      1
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
      "obj-126",
      0
     ],
     "destination": [
      "obj-120",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-118",
      2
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
      "obj-119",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-118",
      2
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
      "obj-120",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-114",
      4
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
      "obj-132",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-114",
      2
     ],
     "destination": [
      "obj-134",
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
      "obj-120",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-114",
      1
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
      "obj-137",
      0
     ],
     "destination": [
      "obj-138",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-138",
      0
     ],
     "destination": [
      "obj-139",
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
      "obj-139",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-139",
      0
     ],
     "destination": [
      "obj-140",
      0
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
      "obj-141",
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
      "obj-143",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-143",
      1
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
      "obj-143",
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
      "obj-144",
      0
     ],
     "destination": [
      "obj-145",
      1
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
      "obj-146",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-146",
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
      "obj-150",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-141",
      0
     ],
     "destination": [
      "obj-150",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-150",
      0
     ],
     "destination": [
      "obj-151",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-151",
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
      "obj-114",
      3
     ],
     "destination": [
      "obj-153",
      1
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
      "obj-155",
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
      "obj-160",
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
      "obj-160",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-160",
      0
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
      "obj-153",
      0
     ],
     "destination": [
      "obj-161",
      1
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
      "obj-155",
      0
     ],
     "destination": [
      "obj-162",
      1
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
      "obj-163",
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
      "obj-159",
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
      "obj-164",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-101",
      1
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
      "obj-153",
      1
     ],
     "destination": [
      "obj-165",
      1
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
      "obj-155",
      0
     ],
     "destination": [
      "obj-166",
      1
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
      "obj-167",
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
      "obj-159",
      1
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
      "obj-168",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-101",
      2
     ],
     "destination": [
      "obj-168",
      1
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
      "obj-153",
      2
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
      "obj-155",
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
      "obj-170",
      0
     ],
     "destination": [
      "obj-159",
      2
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
      "obj-172",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-101",
      3
     ],
     "destination": [
      "obj-172",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-172",
      0
     ],
     "destination": [
      "obj-173",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-153",
      3
     ],
     "destination": [
      "obj-173",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-173",
      0
     ],
     "destination": [
      "obj-174",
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
      "obj-174",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-174",
      0
     ],
     "destination": [
      "obj-175",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-174",
      0
     ],
     "destination": [
      "obj-159",
      3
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
      "obj-179",
      0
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
      "obj-179",
      1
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
      "obj-180",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-174",
      0
     ],
     "destination": [
      "obj-180",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-179",
      0
     ],
     "destination": [
      "obj-181",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-180",
      0
     ],
     "destination": [
      "obj-182",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-178",
      0
     ],
     "destination": [
      "obj-181",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-178",
      0
     ],
     "destination": [
      "obj-182",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-181",
      0
     ],
     "destination": [
      "obj-183",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-182",
      0
     ],
     "destination": [
      "obj-183",
      1
     ]
    }
   }
  ]
 }
}