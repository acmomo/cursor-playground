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
   1280,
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
     "text": "图片 · 跟着段落换（stage pictures）— 段落切换发出 s section 1–5，这里收到就换一张图。\n测试：直接点下面的 read message 就能换图。演出：按 Cmd/Ctrl+Option+E 切到演示模式，拖到投影上，View → 全屏。",
     "patching_rect": [
      20,
      10,
      1100,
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
     "text": "r section",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      20,
      70,
      72.8,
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
     "text": "← 段落号 1–5",
     "patching_rect": [
      100,
      70,
      120,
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
     "text": "sel 1 2 3 4 5",
     "outlettype": [
      "bang",
      "bang",
      "bang",
      "bang",
      "bang",
      ""
     ],
     "patching_rect": [
      20,
      105,
      640,
      22
     ],
     "id": "obj-4",
     "numinlets": 2,
     "numoutlets": 6
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "read stage1.png",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      20,
      160,
      120,
      22
     ],
     "id": "obj-5",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "1 升起",
     "patching_rect": [
      32,
      134,
      112,
      20
     ],
     "id": "obj-6",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "read stage2.png",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      150,
      160,
      120,
      22
     ],
     "id": "obj-7",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "2 石头 → 河流",
     "patching_rect": [
      162,
      134,
      112,
      20
     ],
     "id": "obj-8",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "read stage3.png",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      280,
      160,
      120,
      22
     ],
     "id": "obj-9",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "3 松间",
     "patching_rect": [
      292,
      134,
      112,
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
     "text": "read stage4.png",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      410,
      160,
      120,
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
     "text": "4 满月",
     "patching_rect": [
      422,
      134,
      112,
      20
     ],
     "id": "obj-12",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "read stage5.png",
     "outlettype": [
      ""
     ],
     "patching_rect": [
      540,
      160,
      120,
      22
     ],
     "id": "obj-13",
     "numinlets": 2,
     "numoutlets": 1
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "5 落下",
     "patching_rect": [
      552,
      134,
      112,
      20
     ],
     "id": "obj-14",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "fpic",
     "autofit": 1,
     "pic": "stage1.png",
     "patching_rect": [
      20,
      250,
      640,
      360
     ],
     "presentation": 1,
     "presentation_rect": [
      0,
      0,
      1280,
      720
     ],
     "id": "obj-15",
     "numinlets": 1,
     "numoutlets": 0
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "fpic：显示一张图片，收到 read 文件名 就换图。\n图片和这个 patch 放在同一个文件夹。\n换成你自己的图：用同样的名字 stage1.png … stage5.png 覆盖就行（jpg 也可以，把 message 里的名字一起改）。",
     "patching_rect": [
      690,
      250,
      400,
      60
     ],
     "id": "obj-16",
     "numinlets": 1,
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
      "obj-4",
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
      "obj-4",
      2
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
      "obj-4",
      3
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
      "obj-4",
      4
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
      "obj-5",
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
      "obj-7",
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
      "obj-9",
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
      "obj-13",
      0
     ],
     "destination": [
      "obj-15",
      0
     ]
    }
   }
  ],
  "openinpresentation": 1
 }
}