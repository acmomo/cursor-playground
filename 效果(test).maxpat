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
   1900,
   1000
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
     "text": "效果 · 调音石（三个平行的采样声部）— 每个声部自己决定要不要响：自动骰子，或者吉他每拨一下掷一次硬币。\n声部正在播放时（“播放中”亮着）不接受新触发，所以每个采样都能完整放完；三个声部可以同时响。每一声随机选：音高（五声音）、速度、大小、位置。",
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
     "text": "自动触发",
     "patching_rect": [
      40,
      150,
      80,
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
      40,
      175,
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
     "maxclass": "newobj",
     "text": "s xg_auto",
     "outlettype": [],
     "patching_rect": [
      40,
      210,
      72.8,
      22
     ],
     "id": "obj-4",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "没接吉他时，点这里假装拨了一下",
     "patching_rect": [
      220,
      135,
      200,
      20
     ],
     "id": "obj-5",
     "numinlets": 1,
     "numoutlets": 0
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
      220,
      175,
      24,
      24
     ],
     "id": "obj-6",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s gtr_onset",
     "outlettype": [],
     "patching_rect": [
      220,
      210,
      87.2,
      22
     ],
     "id": "obj-7",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "吉他：guitar_analysis 里的 s gtr_onset 会直接传到每个声部",
     "patching_rect": [
      420,
      175,
      230,
      40
     ],
     "id": "obj-8",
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
      700,
      70,
      65.6,
      22
     ],
     "id": "obj-9",
     "numinlets": 1,
     "numoutlets": 1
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
      700,
      105,
      44.0,
      22
     ],
     "id": "obj-10",
     "numinlets": 1,
     "numoutlets": 2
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
      700,
      140,
      33.6,
      22
     ],
     "id": "obj-11",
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
      820,
      140,
      33.6,
      22
     ],
     "id": "obj-12",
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
      700,
      175,
      60,
      22
     ],
     "id": "obj-13",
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
      820,
      175,
      60,
      22
     ],
     "id": "obj-14",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s xg_res",
     "outlettype": [],
     "patching_rect": [
      700,
      210,
      65.6,
      22
     ],
     "id": "obj-15",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s xg_vol",
     "outlettype": [],
     "patching_rect": [
      820,
      210,
      65.6,
      22
     ],
     "id": "obj-16",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "共鸣",
     "patching_rect": [
      765,
      175,
      40,
      20
     ],
     "id": "obj-17",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "总音量",
     "patching_rect": [
      885,
      175,
      60,
      20
     ],
     "id": "obj-18",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "声部 1 · 敲击",
     "patching_rect": [
      60,
      250,
      300,
      20
     ],
     "id": "obj-19",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r done1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      60,
      280,
      58.4,
      22
     ],
     "id": "obj-20",
     "numinlets": 0,
     "numoutlets": 1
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
      60,
      315,
      30,
      22
     ],
     "id": "obj-21",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r play1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      105,
      315,
      58.4,
      22
     ],
     "id": "obj-22",
     "numinlets": 0,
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
      350,
      24,
      24
     ],
     "id": "obj-23",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "播放中",
     "patching_rect": [
      90,
      352,
      55,
      20
     ],
     "id": "obj-24",
     "numinlets": 1,
     "numoutlets": 0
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
      60,
      385,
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
     "maxclass": "newobj",
     "text": "r xg_auto",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      180,
      280,
      72.8,
      22
     ],
     "id": "obj-26",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 300",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      180,
      315,
      72.8,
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
     "text": "random 10",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      180,
      350,
      72.8,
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
     "text": "sel 0",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      180,
      385,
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
     "text": "r gtr_onset",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      300,
      280,
      87.2,
      22
     ],
     "id": "obj-30",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 2",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      300,
      315,
      65.6,
      22
     ],
     "id": "obj-31",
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
      300,
      350,
      44.0,
      22
     ],
     "id": "obj-32",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "吉他：掷硬币",
     "patching_rect": [
      390,
      315,
      100,
      20
     ],
     "id": "obj-33",
     "numinlets": 1,
     "numoutlets": 0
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
      180,
      430,
      50,
      22
     ],
     "id": "obj-34",
     "numinlets": 1,
     "numoutlets": 2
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
      180,
      465,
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
     "maxclass": "comment",
     "text": "← 没在播放（0）才往下走",
     "patching_rect": [
      235,
      465,
      200,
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
     "text": "t b b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      180,
      505,
      404,
      22
     ],
     "id": "obj-37",
     "numinlets": 1,
     "numoutlets": 5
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
      210,
      560,
      30,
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
     "text": "s play1",
     "outlettype": [],
     "patching_rect": [
      210,
      590,
      58.4,
      22
     ],
     "id": "obj-39",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "open \"敲击类C tang 1.WAV\", 1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      60,
      625,
      192.0,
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
     "text": "sfplay~ 1",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      60,
      675,
      300,
      22
     ],
     "id": "obj-41",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s done1",
     "outlettype": [],
     "patching_rect": [
      270,
      710,
      58.4,
      22
     ],
     "id": "obj-42",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "放完 → 播放中关掉",
     "patching_rect": [
      140,
      710,
      125,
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
     "text": "random 100",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      320,
      560,
      80.0,
      22
     ],
     "id": "obj-44",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "+ 50",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      320,
      595,
      40,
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
     "text": "/ 100.",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      320,
      630,
      51.2,
      22
     ],
     "id": "obj-46",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "速度 0.5–1.5",
     "patching_rect": [
      380,
      630,
      40,
      40
     ],
     "id": "obj-47",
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
      430,
      560,
      65.6,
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
      430,
      595,
      130,
      22
     ],
     "id": "obj-49",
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
      430,
      670,
      40,
      22
     ],
     "id": "obj-50",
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
      430,
      630,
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
     "text": "60",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      465,
      630,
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
     "text": "62",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      500,
      630,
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
     "maxclass": "message",
     "text": "64",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      535,
      630,
      30,
      22
     ],
     "id": "obj-54",
     "numinlets": 2,
     "numoutlets": 1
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
      570,
      630,
      30,
      22
     ],
     "id": "obj-55",
     "numinlets": 2,
     "numoutlets": 1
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
      430,
      705,
      123.2,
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
     "text": "音高（五声音）",
     "patching_rect": [
      500,
      560,
      100,
      20
     ],
     "id": "obj-57",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "teeth~ 100 5 5 1 0. 0.8",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      60,
      800,
      300,
      22
     ],
     "id": "obj-58",
     "numinlets": 6,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r xg_res",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      370,
      770,
      65.6,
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
     "text": "random 40",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      610,
      560,
      72.8,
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
     "text": "+ 20",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      610,
      595,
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
     "text": "/ 100.",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      610,
      630,
      51.2,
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
     "text": "大小",
     "patching_rect": [
      665,
      630,
      40,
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
     "text": "*~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      60,
      850,
      300,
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
     "text": "*~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      60,
      895,
      300,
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
     "text": "r xg_vol",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      370,
      860,
      65.6,
      22
     ],
     "id": "obj-66",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "总音量",
     "patching_rect": [
      440,
      860,
      60,
      20
     ],
     "id": "obj-67",
     "numinlets": 1,
     "numoutlets": 0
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
      60,
      930,
      94.4,
      22
     ],
     "id": "obj-68",
     "numinlets": 3,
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
      980,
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
     "id": "obj-69",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "位置",
     "patching_rect": [
      665,
      920,
      40,
      20
     ],
     "id": "obj-70",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "声部 2 · 钟声",
     "patching_rect": [
      780,
      250,
      300,
      20
     ],
     "id": "obj-71",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r done2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      780,
      280,
      58.4,
      22
     ],
     "id": "obj-72",
     "numinlets": 0,
     "numoutlets": 1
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
      780,
      315,
      30,
      22
     ],
     "id": "obj-73",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r play2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      825,
      315,
      58.4,
      22
     ],
     "id": "obj-74",
     "numinlets": 0,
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
      780,
      350,
      24,
      24
     ],
     "id": "obj-75",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "播放中",
     "patching_rect": [
      810,
      352,
      55,
      20
     ],
     "id": "obj-76",
     "numinlets": 1,
     "numoutlets": 0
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
      780,
      385,
      55.2,
      22
     ],
     "id": "obj-77",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r xg_auto",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      900,
      280,
      72.8,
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
     "text": "metro 300",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      900,
      315,
      72.8,
      22
     ],
     "id": "obj-79",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 10",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      900,
      350,
      72.8,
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
     "text": "sel 0",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      900,
      385,
      44.0,
      22
     ],
     "id": "obj-81",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r gtr_onset",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1020,
      280,
      87.2,
      22
     ],
     "id": "obj-82",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 2",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1020,
      315,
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
     "text": "sel 1",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      1020,
      350,
      44.0,
      22
     ],
     "id": "obj-84",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "吉他：掷硬币",
     "patching_rect": [
      1110,
      315,
      100,
      20
     ],
     "id": "obj-85",
     "numinlets": 1,
     "numoutlets": 0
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
      900,
      430,
      50,
      22
     ],
     "id": "obj-86",
     "numinlets": 1,
     "numoutlets": 2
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
      900,
      465,
      44.0,
      22
     ],
     "id": "obj-87",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 没在播放（0）才往下走",
     "patching_rect": [
      955,
      465,
      200,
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
     "text": "t b b b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      900,
      505,
      404,
      22
     ],
     "id": "obj-89",
     "numinlets": 1,
     "numoutlets": 5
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
      930,
      560,
      30,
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
     "text": "s play2",
     "outlettype": [],
     "patching_rect": [
      930,
      590,
      58.4,
      22
     ],
     "id": "obj-91",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "open \"水瓶敲击脆-钟声3.WAV\", 1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      780,
      625,
      177.6,
      22
     ],
     "id": "obj-92",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sfplay~ 1",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      780,
      675,
      300,
      22
     ],
     "id": "obj-93",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s done2",
     "outlettype": [],
     "patching_rect": [
      990,
      710,
      58.4,
      22
     ],
     "id": "obj-94",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "放完 → 播放中关掉",
     "patching_rect": [
      860,
      710,
      125,
      20
     ],
     "id": "obj-95",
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
      1040,
      560,
      80.0,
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
     "text": "+ 50",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1040,
      595,
      40,
      22
     ],
     "id": "obj-97",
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
      1040,
      630,
      51.2,
      22
     ],
     "id": "obj-98",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "速度 0.5–1.5",
     "patching_rect": [
      1100,
      630,
      40,
      40
     ],
     "id": "obj-99",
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
      1150,
      560,
      65.6,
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
      1150,
      595,
      130,
      22
     ],
     "id": "obj-101",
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
      1150,
      670,
      40,
      22
     ],
     "id": "obj-102",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "69",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1150,
      630,
      30,
      22
     ],
     "id": "obj-103",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "72",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1185,
      630,
      30,
      22
     ],
     "id": "obj-104",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "74",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1220,
      630,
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
     "text": "76",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1255,
      630,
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
     "text": "79",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1290,
      630,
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
     "maxclass": "newobj",
     "text": "expr 1000. / $f1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1150,
      705,
      123.2,
      22
     ],
     "id": "obj-108",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "音高（五声音）",
     "patching_rect": [
      1220,
      560,
      100,
      20
     ],
     "id": "obj-109",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "teeth~ 100 5 5 1 0. 0.8",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      780,
      800,
      300,
      22
     ],
     "id": "obj-110",
     "numinlets": 6,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r xg_res",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1090,
      770,
      65.6,
      22
     ],
     "id": "obj-111",
     "numinlets": 0,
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
      1330,
      560,
      72.8,
      22
     ],
     "id": "obj-112",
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
      1330,
      595,
      40,
      22
     ],
     "id": "obj-113",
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
      1330,
      630,
      51.2,
      22
     ],
     "id": "obj-114",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "大小",
     "patching_rect": [
      1385,
      630,
      40,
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
     "text": "*~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      780,
      850,
      300,
      22
     ],
     "id": "obj-116",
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
      780,
      895,
      300,
      22
     ],
     "id": "obj-117",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r xg_vol",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1090,
      860,
      65.6,
      22
     ],
     "id": "obj-118",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "总音量",
     "patching_rect": [
      1160,
      860,
      60,
      20
     ],
     "id": "obj-119",
     "numinlets": 1,
     "numoutlets": 0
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
      780,
      930,
      94.4,
      22
     ],
     "id": "obj-120",
     "numinlets": 3,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      780,
      980,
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
     "id": "obj-121",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "位置",
     "patching_rect": [
      1385,
      920,
      40,
      20
     ],
     "id": "obj-122",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "声部 3 · 陶杯",
     "patching_rect": [
      1500,
      250,
      300,
      20
     ],
     "id": "obj-123",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r done3",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1500,
      280,
      58.4,
      22
     ],
     "id": "obj-124",
     "numinlets": 0,
     "numoutlets": 1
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
      1500,
      315,
      30,
      22
     ],
     "id": "obj-125",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r play3",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1545,
      315,
      58.4,
      22
     ],
     "id": "obj-126",
     "numinlets": 0,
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
      1500,
      350,
      24,
      24
     ],
     "id": "obj-127",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "播放中",
     "patching_rect": [
      1530,
      352,
      55,
      20
     ],
     "id": "obj-128",
     "numinlets": 1,
     "numoutlets": 0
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
      1500,
      385,
      55.2,
      22
     ],
     "id": "obj-129",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r xg_auto",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1620,
      280,
      72.8,
      22
     ],
     "id": "obj-130",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 300",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      1620,
      315,
      72.8,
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
     "text": "random 10",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1620,
      350,
      72.8,
      22
     ],
     "id": "obj-132",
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
      1620,
      385,
      44.0,
      22
     ],
     "id": "obj-133",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r gtr_onset",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1740,
      280,
      87.2,
      22
     ],
     "id": "obj-134",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "random 2",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1740,
      315,
      65.6,
      22
     ],
     "id": "obj-135",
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
      1740,
      350,
      44.0,
      22
     ],
     "id": "obj-136",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "吉他：掷硬币",
     "patching_rect": [
      1830,
      315,
      100,
      20
     ],
     "id": "obj-137",
     "numinlets": 1,
     "numoutlets": 0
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
      1620,
      430,
      50,
      22
     ],
     "id": "obj-138",
     "numinlets": 1,
     "numoutlets": 2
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
      1620,
      465,
      44.0,
      22
     ],
     "id": "obj-139",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 没在播放（0）才往下走",
     "patching_rect": [
      1675,
      465,
      200,
      20
     ],
     "id": "obj-140",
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
      1620,
      505,
      404,
      22
     ],
     "id": "obj-141",
     "numinlets": 1,
     "numoutlets": 5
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
      1650,
      560,
      30,
      22
     ],
     "id": "obj-142",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s play3",
     "outlettype": [],
     "patching_rect": [
      1650,
      590,
      58.4,
      22
     ],
     "id": "obj-143",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "open \"陶杯表面2.WAV\", 1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1500,
      625,
      148.8,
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
     "text": "sfplay~ 1",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      1500,
      675,
      300,
      22
     ],
     "id": "obj-145",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s done3",
     "outlettype": [],
     "patching_rect": [
      1710,
      710,
      58.4,
      22
     ],
     "id": "obj-146",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "放完 → 播放中关掉",
     "patching_rect": [
      1580,
      710,
      125,
      20
     ],
     "id": "obj-147",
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
      1760,
      560,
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
     "text": "+ 50",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      1760,
      595,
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
     "maxclass": "newobj",
     "text": "/ 100.",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      1760,
      630,
      51.2,
      22
     ],
     "id": "obj-150",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "速度 0.5–1.5",
     "patching_rect": [
      1820,
      630,
      40,
      40
     ],
     "id": "obj-151",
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
      1870,
      560,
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
      1870,
      595,
      130,
      22
     ],
     "id": "obj-153",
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
      1870,
      670,
      40,
      22
     ],
     "id": "obj-154",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "45",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1870,
      630,
      30,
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
     "text": "48",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1905,
      630,
      30,
      22
     ],
     "id": "obj-156",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "50",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1940,
      630,
      30,
      22
     ],
     "id": "obj-157",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "52",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1975,
      630,
      30,
      22
     ],
     "id": "obj-158",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "55",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2010,
      630,
      30,
      22
     ],
     "id": "obj-159",
     "numinlets": 2,
     "numoutlets": 1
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
      1870,
      705,
      123.2,
      22
     ],
     "id": "obj-160",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "音高（五声音）",
     "patching_rect": [
      1940,
      560,
      100,
      20
     ],
     "id": "obj-161",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "teeth~ 100 5 5 1 0. 0.8",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      1500,
      800,
      300,
      22
     ],
     "id": "obj-162",
     "numinlets": 6,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r xg_res",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1810,
      770,
      65.6,
      22
     ],
     "id": "obj-163",
     "numinlets": 0,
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
      2050,
      560,
      72.8,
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
     "text": "+ 20",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      2050,
      595,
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
     "text": "/ 100.",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      2050,
      630,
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
     "maxclass": "comment",
     "text": "大小",
     "patching_rect": [
      2105,
      630,
      40,
      20
     ],
     "id": "obj-167",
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
      1500,
      850,
      300,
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
     "text": "*~",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      1500,
      895,
      300,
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
     "text": "r xg_vol",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1810,
      860,
      65.6,
      22
     ],
     "id": "obj-170",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "总音量",
     "patching_rect": [
      1880,
      860,
      60,
      20
     ],
     "id": "obj-171",
     "numinlets": 1,
     "numoutlets": 0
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
      1500,
      930,
      94.4,
      22
     ],
     "id": "obj-172",
     "numinlets": 3,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p 四声道方位",
     "outlettype": [],
     "patching_rect": [
      1500,
      980,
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
     "id": "obj-173",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "位置",
     "patching_rect": [
      2105,
      920,
      40,
      20
     ],
     "id": "obj-174",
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
      "obj-4",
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
      "obj-10",
      1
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
      "obj-14",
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
      "obj-21",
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
      "obj-23",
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
      "obj-32",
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
      "obj-34",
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
      "obj-34",
      0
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
      "obj-37",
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
      1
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
      "obj-37",
      1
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
      "obj-41",
      1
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
      "obj-51",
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
      "obj-49",
      1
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
      "obj-50",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-49",
      2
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
      "obj-50",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-49",
      3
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
      "obj-50",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-49",
      4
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
      "obj-50",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-37",
      2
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
      "obj-50",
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
      "obj-41",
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
      "obj-56",
      0
     ],
     "destination": [
      "obj-58",
      2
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
      "obj-58",
      5
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-37",
      3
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
      "obj-64",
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
      1
     ],
     "midpoints": [
      614,
      830,
      356,
      830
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
      "obj-66",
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
      "obj-69",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-37",
      4
     ],
     "destination": [
      "obj-69",
      1
     ],
     "midpoints": [
      710,
      535,
      710,
      960,
      186,
      960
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
      "obj-74",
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
      "obj-77",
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
      "obj-79",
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
      "obj-77",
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
      "obj-81",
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
      "obj-87",
      0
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
      "obj-89",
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
      1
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
      "obj-89",
      1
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
      "obj-98",
      0
     ],
     "destination": [
      "obj-93",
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
      "obj-103",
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
      "obj-102",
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
      "obj-102",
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
      "obj-102",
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
      "obj-102",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-101",
      4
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
      "obj-102",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-89",
      2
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
      "obj-102",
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
      "obj-93",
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
      "obj-108",
      0
     ],
     "destination": [
      "obj-110",
      2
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
      "obj-110",
      5
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-89",
      3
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
      "obj-110",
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
      "obj-114",
      0
     ],
     "destination": [
      "obj-116",
      1
     ],
     "midpoints": [
      1334,
      830,
      1076,
      830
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
      "obj-118",
      0
     ],
     "destination": [
      "obj-117",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-117",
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
      "obj-89",
      4
     ],
     "destination": [
      "obj-121",
      1
     ],
     "midpoints": [
      1430,
      535,
      1430,
      960,
      906,
      960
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
      "obj-125",
      0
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
      "obj-126",
      0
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
      "obj-129",
      0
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
      "obj-132",
      0
     ],
     "destination": [
      "obj-133",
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
      "obj-129",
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
      "obj-133",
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
      "obj-136",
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
      "obj-139",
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
      "obj-141",
      0
     ],
     "destination": [
      "obj-142",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-142",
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
      "obj-141",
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
      1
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
      "obj-141",
      1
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
      "obj-149",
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
      "obj-150",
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
      "obj-153",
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
      "obj-155",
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
      "obj-153",
      1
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
      "obj-154",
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
      "obj-154",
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
      "obj-154",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-153",
      4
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
      "obj-159",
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
      "obj-141",
      2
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
      "obj-154",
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
      "obj-145",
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
      "obj-160",
      0
     ],
     "destination": [
      "obj-162",
      2
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-163",
      0
     ],
     "destination": [
      "obj-162",
      5
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-141",
      3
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
      "obj-162",
      0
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
      "obj-166",
      0
     ],
     "destination": [
      "obj-168",
      1
     ],
     "midpoints": [
      2054,
      830,
      1796,
      830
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
      "obj-170",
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
      "obj-172",
      0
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
      "obj-141",
      4
     ],
     "destination": [
      "obj-173",
      1
     ],
     "midpoints": [
      2150,
      535,
      2150,
      960,
      1626,
      960
     ]
    }
   }
  ]
 }
}