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
   80,
   900,
   560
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
     "text": "磁带倒放（第 5 段 · 落下）— 一条磁带循环播放。按下面的消息，line~ 把速度慢慢推到新的数：\n从 1 推到 -1 时，声音先变慢变低、停住，再倒着走回来，像磁带被手拨反。",
     "patching_rect": [
      20,
      10,
      860,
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
     "text": "① 磁带：buffer~ 把声音文件读进内存，名字叫 tape",
     "patching_rect": [
      20,
      70,
      420,
      20
     ],
     "id": "obj-2",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "replace",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      40,
      100,
      62.4,
      22
     ],
     "id": "obj-3",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "← 点一下换别的声音文件",
     "patching_rect": [
      110,
      100,
      200,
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
     "text": "buffer~ tape 仙湖-水声-短_01.WAV",
     "outlettype": [
      "float",
      "bang"
     ],
     "patching_rect": [
      40,
      135,
      202.4,
      22
     ],
     "id": "obj-5",
     "numinlets": 1,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "② 速度（目标速度 + 用几毫秒推过去）",
     "patching_rect": [
      20,
      200,
      420,
      20
     ],
     "id": "obj-6",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "正放",
     "patching_rect": [
      40,
      225,
      40,
      20
     ],
     "id": "obj-7",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "倒放",
     "patching_rect": [
      140,
      225,
      40,
      20
     ],
     "id": "obj-8",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "磁带停",
     "patching_rect": [
      240,
      225,
      60,
      20
     ],
     "id": "obj-9",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "慢慢倒回",
     "patching_rect": [
      340,
      225,
      80,
      20
     ],
     "id": "obj-10",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "1 800",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      40,
      250,
      48.0,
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
     "text": "-1 800",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      140,
      250,
      55.2,
      22
     ],
     "id": "obj-12",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "0 1500",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      240,
      250,
      55.2,
      22
     ],
     "id": "obj-13",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "-0.5 3000",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      340,
      250,
      76.8,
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
     "text": "line~",
     "outlettype": [
      "signal",
      "bang"
     ],
     "patching_rect": [
      40,
      310,
      44.0,
      22
     ],
     "id": "obj-15",
     "numinlets": 2,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "line~：左入口收“目标 时间”，输出平滑变化的速度（信号）",
     "patching_rect": [
      470,
      250,
      380,
      20
     ],
     "id": "obj-16",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "回到开头",
     "patching_rect": [
      300,
      310,
      80,
      20
     ],
     "id": "obj-17",
     "numinlets": 1,
     "numoutlets": 0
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
      380,
      310,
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
     "text": "数字 = 跳到第几毫秒",
     "patching_rect": [
      420,
      310,
      180,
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
     "text": "groove~ tape 1 @loop 1",
     "outlettype": [
      "signal",
      "signal"
     ],
     "patching_rect": [
      40,
      370,
      200,
      22
     ],
     "id": "obj-20",
     "numinlets": 3,
     "numoutlets": 2
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "groove~：读 tape 这条磁带。左入口的信号 = 速度（1 正常，-1 倒着走，0 停）。@loop 1 = 走到头接着循环",
     "patching_rect": [
      260,
      370,
      600,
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
     "text": "*~ 0.5",
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      40,
      420,
      51.2,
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
     "text": "音量（改 0.5 这个数）",
     "patching_rect": [
      110,
      420,
      200,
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
     "text": "dac~ 1 2 3 4",
     "outlettype": [],
     "patching_rect": [
      40,
      480,
      320,
      22
     ],
     "id": "obj-24",
     "numinlets": 4,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "四个音箱一起响：磁带在房间中间。用耳机试时改成 dac~ 1 2",
     "patching_rect": [
      380,
      480,
      480,
      20
     ],
     "id": "obj-25",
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
      "obj-11",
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
      "obj-12",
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
      "obj-20",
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
      "obj-24",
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
      "obj-24",
      1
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
      "obj-24",
      2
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
      "obj-24",
      3
     ]
    }
   }
  ]
 }
}