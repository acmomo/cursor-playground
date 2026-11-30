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
   30,
   60,
   1500,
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
     "text": "Electronic Stone — 第三阶段。鼓、贝斯、唱诵旋律都来自你的采样。按 e（或点开关）开始，固定 120 BPM。\n扫弦：每扫一下贝斯随机换音；扫得重，失真变大、底鼓多打一下；一小节扫 4 下以上，下一小节换成双踩。块和块之间用 s / r 传，没有长线。",
     "patching_rect": [
      20,
      10,
      2700,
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
     "text": "扫弦　Scarlett 输入 1",
     "patching_rect": [
      20,
      60,
      260,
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
     "text": "adc~ 1",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      20,
      90,
      51.2,
      22
     ],
     "id": "obj-3",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "peakamp~ 20",
     "outlettype": [
      "float"
     ],
     "patching_rect": [
      20,
      125,
      87.2,
      22
     ],
     "id": "obj-4",
     "numinlets": 2,
     "numoutlets": 1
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
      20,
      160,
      120,
      22
     ],
     "id": "obj-5",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "expr $f1 > 0.1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      20,
      240,
      108.8,
      22
     ],
     "id": "obj-6",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "change",
     "outlettype": [
      "",
      "int",
      "int"
     ],
     "patching_rect": [
      20,
      280,
      51.2,
      22
     ],
     "id": "obj-7",
     "numinlets": 1,
     "numoutlets": 3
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
      320,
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
     "maxclass": "comment",
     "text": "音量超过 0.1 = 扫了一下。\n一下被算成两下，就把 0.1 调大",
     "patching_rect": [
      120,
      280,
      140,
      80
     ],
     "id": "obj-9",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      20,
      360,
      230,
      22
     ],
     "id": "obj-10",
     "numinlets": 1,
     "numoutlets": 3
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
      260,
      200,
      55.2,
      22
     ],
     "id": "obj-11",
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
      260,
      410,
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
     "text": "记住这一下的音量",
     "patching_rect": [
      320,
      200,
      140,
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
     "text": "> 0.3",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      260,
      450,
      44.0,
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
     "text": "sel 0 1",
     "outlettype": [
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      260,
      490,
      70,
      22
     ],
     "id": "obj-15",
     "numinlets": 2,
     "numoutlets": 3
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "重扫 > 0.3",
     "patching_rect": [
      350,
      450,
      100,
      20
     ],
     "id": "obj-16",
     "numinlets": 1,
     "numoutlets": 0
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
      260,
      530,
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
     "text": "10",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      310,
      530,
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
     "maxclass": "newobj",
     "text": "s es_accent",
     "outlettype": [],
     "patching_rect": [
      370,
      530,
      87.2,
      22
     ],
     "id": "obj-19",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s es_drive",
     "outlettype": [],
     "patching_rect": [
      260,
      575,
      80.0,
      22
     ],
     "id": "obj-20",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "轻扫失真 3，重扫失真 10",
     "patching_rect": [
      350,
      575,
      200,
      20
     ],
     "id": "obj-21",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s es_bass",
     "outlettype": [],
     "patching_rect": [
      130,
      420,
      72.8,
      22
     ],
     "id": "obj-22",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s es_strum",
     "outlettype": [],
     "patching_rect": [
      20,
      420,
      80.0,
      22
     ],
     "id": "obj-23",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "节拍　按 e 开 / 关",
     "patching_rect": [
      600,
      60,
      200,
      20
     ],
     "id": "obj-24",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "keyup",
     "outlettype": [
      "int",
      "int",
      "int",
      "int"
     ],
     "patching_rect": [
      600,
      90,
      44.0,
      22
     ],
     "id": "obj-25",
     "numinlets": 0,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 101 69",
     "outlettype": [
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      600,
      125,
      80,
      22
     ],
     "id": "obj-26",
     "numinlets": 2,
     "numoutlets": 3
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
     "id": "obj-27",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "metro 250",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      600,
      200,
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
     "text": "s es_on",
     "outlettype": [],
     "patching_rect": [
      710,
      200,
      58.4,
      22
     ],
     "id": "obj-29",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "250 毫秒 = 120 BPM 的八分音符",
     "patching_rect": [
      690,
      240,
      190,
      40
     ],
     "id": "obj-30",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "counter 0 7",
     "outlettype": [
      "int",
      "",
      "",
      ""
     ],
     "patching_rect": [
      600,
      240,
      87.2,
      22
     ],
     "id": "obj-31",
     "numinlets": 3,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s es_step",
     "outlettype": [],
     "patching_rect": [
      600,
      280,
      72.8,
      22
     ],
     "id": "obj-32",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "一小节 8 格：0 1 2 3 4 5 6 7",
     "patching_rect": [
      600,
      320,
      240,
      20
     ],
     "id": "obj-33",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "一小节扫了几下　第 7 格结算，下一小节生效",
     "patching_rect": [
      900,
      60,
      340,
      20
     ],
     "id": "obj-34",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_step",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1060,
      90,
      72.8,
      22
     ],
     "id": "obj-35",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 7",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      1060,
      125,
      44.0,
      22
     ],
     "id": "obj-36",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "t b b b",
     "outlettype": [
      "bang",
      "bang",
      "bang"
     ],
     "patching_rect": [
      1060,
      160,
      130,
      22
     ],
     "id": "obj-37",
     "numinlets": 1,
     "numoutlets": 3
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "set 0",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1060,
      200,
      48.0,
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
     "text": "r es_strum",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      900,
      180,
      80.0,
      22
     ],
     "id": "obj-39",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "counter 0 99",
     "outlettype": [
      "int",
      "",
      "",
      ""
     ],
     "patching_rect": [
      900,
      250,
      94.4,
      22
     ],
     "id": "obj-40",
     "numinlets": 3,
     "numoutlets": 4
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": ">= 3",
     "outlettype": [
      "int"
     ],
     "patching_rect": [
      900,
      290,
      40,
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
     "text": "set $1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      900,
      330,
      55.2,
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
     "text": "counter 从 0 数，3 = 第 4 下",
     "patching_rect": [
      900,
      440,
      160,
      40
     ],
     "id": "obj-43",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "set 0",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1125,
      240,
      48.0,
      22
     ],
     "id": "obj-44",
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
      1180,
      420,
      50,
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
     "text": "0 = 半速重拍\n1 = 双踩",
     "patching_rect": [
      1260,
      460,
      95,
      40
     ],
     "id": "obj-46",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s es_mode",
     "outlettype": [],
     "patching_rect": [
      1180,
      460,
      72.8,
      22
     ],
     "id": "obj-47",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "底鼓　石头放慢一半，再失真",
     "patching_rect": [
      1360,
      60,
      300,
      20
     ],
     "id": "obj-48",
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
      1360,
      90,
      65.6,
      22
     ],
     "id": "obj-49",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "open \"敲击类13 不咚 短.WAV\"",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1360,
      125,
      230,
      22
     ],
     "id": "obj-50",
     "numinlets": 2,
     "numoutlets": 1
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
      1630,
      90,
      65.6,
      22
     ],
     "id": "obj-51",
     "numinlets": 1,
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
      1630,
      125,
      33.6,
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
     "text": "r es_step",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1390,
      165,
      72.8,
      22
     ],
     "id": "obj-53",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_mode",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1550,
      165,
      72.8,
      22
     ],
     "id": "obj-54",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "expr $i2 || $i1 == 0 || $i1 == 3",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1390,
      205,
      230,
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
     "text": "sel 1",
     "outlettype": [
      "bang",
      ""
     ],
     "patching_rect": [
      1390,
      245,
      44.0,
      22
     ],
     "id": "obj-56",
     "numinlets": 2,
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
      1420,
      285,
      30,
      22
     ],
     "id": "obj-57",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_accent",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1500,
      245,
      87.2,
      22
     ],
     "id": "obj-58",
     "numinlets": 0,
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
      1360,
      330,
      280,
      22
     ],
     "id": "obj-59",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_drive",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1510,
      365,
      80.0,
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
     "text": "overdrive~ 3",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      1360,
      400,
      100,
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
     "text": "*~ 0.6",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      1360,
      440,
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
     "maxclass": "newobj",
     "text": "dac~ 1 2",
     "outlettype": [],
     "patching_rect": [
      1360,
      480,
      100,
      22
     ],
     "id": "obj-63",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "前面两个音箱。重扫也打一下",
     "patching_rect": [
      1470,
      480,
      220,
      20
     ],
     "id": "obj-64",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "军鼓　啼叮，再失真",
     "patching_rect": [
      1740,
      60,
      300,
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
     "text": "loadbang",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      1740,
      90,
      65.6,
      22
     ],
     "id": "obj-66",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "open \"敲击类G 啼叮 1下.WAV\"",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1740,
      125,
      230,
      22
     ],
     "id": "obj-67",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_step",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1770,
      165,
      72.8,
      22
     ],
     "id": "obj-68",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_mode",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1930,
      165,
      72.8,
      22
     ],
     "id": "obj-69",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "expr $i1 % (8 - 4*$i2) == 4 - 2*$i2",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1770,
      205,
      240,
      22
     ],
     "id": "obj-70",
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
      1770,
      245,
      44.0,
      22
     ],
     "id": "obj-71",
     "numinlets": 2,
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
      1800,
      285,
      30,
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
     "text": "sfplay~ 1",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      1740,
      330,
      280,
      22
     ],
     "id": "obj-73",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_drive",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1890,
      365,
      80.0,
      22
     ],
     "id": "obj-74",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "overdrive~ 3",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      1740,
      400,
      100,
      22
     ],
     "id": "obj-75",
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
      1740,
      440,
      51.2,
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
     "text": "dac~ 1 2",
     "outlettype": [],
     "patching_rect": [
      1740,
      480,
      100,
      22
     ],
     "id": "obj-77",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "半速：第 4 格。双踩：第 2、6 格",
     "patching_rect": [
      1850,
      480,
      220,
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
     "text": "贝斯　石头进 teeth~，调到很低，就变成贝斯",
     "patching_rect": [
      2120,
      60,
      360,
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
     "text": "loadbang",
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      2120,
      90,
      65.6,
      22
     ],
     "id": "obj-80",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "open \"敲击类干一点的敲击 轻柔.WAV\"",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2120,
      125,
      250,
      22
     ],
     "id": "obj-81",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_step",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2230,
      170,
      72.8,
      22
     ],
     "id": "obj-82",
     "numinlets": 0,
     "numoutlets": 1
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
      2230,
      210,
      30,
      22
     ],
     "id": "obj-83",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "每一格敲一下",
     "patching_rect": [
      2270,
      210,
      100,
      20
     ],
     "id": "obj-84",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_bass",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2390,
      90,
      72.8,
      22
     ],
     "id": "obj-85",
     "numinlets": 0,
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
      2390,
      125,
      65.6,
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
      2390,
      160,
      150,
      22
     ],
     "id": "obj-87",
     "numinlets": 2,
     "numoutlets": 6
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "扫一下换一个音：E G A B D",
     "patching_rect": [
      2550,
      125,
      150,
      40
     ],
     "id": "obj-88",
     "numinlets": 1,
     "numoutlets": 0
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
      2390,
      250,
      40,
      22
     ],
     "id": "obj-89",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "28",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2390,
      205,
      34,
      22
     ],
     "id": "obj-90",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "31",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2430,
      205,
      34,
      22
     ],
     "id": "obj-91",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "33",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2470,
      205,
      34,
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
     "text": "35",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2510,
      205,
      34,
      22
     ],
     "id": "obj-93",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "38",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2550,
      205,
      34,
      22
     ],
     "id": "obj-94",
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
      2390,
      285,
      123.2,
      22
     ],
     "id": "obj-95",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "毫秒 = 1000 ÷ 频率",
     "patching_rect": [
      2520,
      285,
      160,
      20
     ],
     "id": "obj-96",
     "numinlets": 1,
     "numoutlets": 0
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
      2120,
      300,
      120,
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
     "text": "teeth~ 100 5 25 1 0. 0.9",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      2120,
      345,
      250,
      22
     ],
     "id": "obj-98",
     "numinlets": 6,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "0.9：余音约 1.5 秒",
     "patching_rect": [
      2380,
      345,
      160,
      20
     ],
     "id": "obj-99",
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
      2120,
      390,
      58.4,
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
     "text": "r es_drive",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2270,
      405,
      80.0,
      22
     ],
     "id": "obj-101",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "overdrive~ 3",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      2120,
      440,
      100,
      22
     ],
     "id": "obj-102",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~ 0.5",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      2120,
      480,
      51.2,
      22
     ],
     "id": "obj-103",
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
      2120,
      520,
      120,
      22
     ],
     "id": "obj-104",
     "numinlets": 4,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "四个音箱一起",
     "patching_rect": [
      2250,
      520,
      120,
      20
     ],
     "id": "obj-105",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "唱诵旋律　每两拍换一个速度，速度就是音高",
     "patching_rect": [
      2700,
      60,
      400,
      20
     ],
     "id": "obj-106",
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
      2700,
      90,
      65.6,
      22
     ],
     "id": "obj-107",
     "numinlets": 1,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "open \"唱诵3.WAV\", loop 1",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2700,
      125,
      210,
      22
     ],
     "id": "obj-108",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_on",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      2940,
      160,
      58.4,
      22
     ],
     "id": "obj-109",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r es_step",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      3030,
      90,
      72.8,
      22
     ],
     "id": "obj-110",
     "numinlets": 0,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "sel 0 4",
     "outlettype": [
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      3030,
      125,
      60,
      22
     ],
     "id": "obj-111",
     "numinlets": 2,
     "numoutlets": 3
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
      3030,
      160,
      65.6,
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
      3030,
      195,
      150,
      22
     ],
     "id": "obj-113",
     "numinlets": 2,
     "numoutlets": 6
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
      2700,
      450,
      560,
      22
     ],
     "id": "obj-114",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1.",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      3030,
      240,
      48,
      22
     ],
     "id": "obj-115",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1.189",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      3085,
      240,
      48,
      22
     ],
     "id": "obj-116",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1.335",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      3140,
      240,
      48,
      22
     ],
     "id": "obj-117",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1.498",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      3195,
      240,
      48,
      22
     ],
     "id": "obj-118",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1.782",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      3250,
      240,
      48,
      22
     ],
     "id": "obj-119",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "1 / 小三度 / 四度 / 五度 / 小七度，和贝斯的 E G A B D 同一组",
     "patching_rect": [
      3320,
      240,
      260,
      40
     ],
     "id": "obj-120",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "*~ 0.5",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      2700,
      495,
      51.2,
      22
     ],
     "id": "obj-121",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "dac~ 3 4",
     "outlettype": [],
     "patching_rect": [
      2700,
      535,
      100,
      22
     ],
     "id": "obj-122",
     "numinlets": 2,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "后面两个音箱",
     "patching_rect": [
      2810,
      535,
      120,
      20
     ],
     "id": "obj-123",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "用耳机试：把 dac~ 3 4 改成 dac~ 1 2，dac~ 1 2 3 4 改成 dac~ 1 2 1 2。",
     "patching_rect": [
      20,
      640,
      700,
      20
     ],
     "id": "obj-124",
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
      "obj-4",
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
      "obj-10",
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
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-10",
      2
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
      "obj-17",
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
      "obj-18",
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
      "obj-19",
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
      "obj-20",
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
      "obj-20",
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
      "obj-22",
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
      "obj-23",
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
      "obj-27",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-26",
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
      "obj-29",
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
      "obj-40",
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
      "obj-42",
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
      "obj-37",
      2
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
      "obj-47",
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
      "obj-50",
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
      "obj-52",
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
      "obj-55",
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
      1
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
      "obj-58",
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
      "obj-50",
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
      "obj-61",
      1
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
      "obj-62",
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
      "obj-68",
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
      "obj-69",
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
      "obj-70",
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
      "obj-67",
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
      1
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
      "obj-76",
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
      "obj-87",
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
      "obj-89",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-87",
      1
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
      "obj-89",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-87",
      2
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
      "obj-89",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-87",
      3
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
      "obj-89",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-87",
      4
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
      "obj-94",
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
      "obj-95",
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
      "obj-97",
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
      "obj-95",
      0
     ],
     "destination": [
      "obj-98",
      2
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
      "obj-102",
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
      1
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
      "obj-104",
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
      "obj-104",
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
      "obj-104",
      2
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
      "obj-104",
      3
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
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-111",
      1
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
      "obj-108",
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
      "obj-109",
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
      "obj-113",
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
      "obj-115",
      0
     ],
     "destination": [
      "obj-114",
      1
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
      "obj-114",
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
      "obj-117",
      0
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
      "obj-114",
      1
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
      "obj-114",
      1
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
      "obj-114",
      1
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
      "obj-121",
      0
     ],
     "destination": [
      "obj-122",
      1
     ]
    }
   }
  ]
 }
}