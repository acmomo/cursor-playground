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
            80.0,
            40.0,
            720.0,
            920.0
        ],
        "gridsize": [
            15.0,
            15.0
        ],
        "boxes": [
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-title",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        36.0,
                        16.0,
                        360.0,
                        20.0
                    ],
                    "text": "六个位置。上面是舞台前方。先看右边①。"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-sound",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        357.0,
                        48.0,
                        190.0,
                        20.0
                    ],
                    "text": "① 测试声，音量 0.2"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "cyc",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        357.0,
                        76.0,
                        90.0,
                        22.0
                    ],
                    "text": "cycle~ 220",
                    "outlettype": [
                        "signal"
                    ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "mul",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        357.0,
                        118.0,
                        58.0,
                        22.0
                    ],
                    "text": "*~ 0.2",
                    "outlettype": [
                        "signal"
                    ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-pos",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        36.0,
                        170.0,
                        240.0,
                        20.0
                    ],
                    "text": "② 打开时随机一个位置"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "ld",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "patching_rect": [
                        36.0,
                        198.0,
                        70.0,
                        22.0
                    ],
                    "text": "loadbang",
                    "outlettype": [
                        "bang"
                    ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "rnd",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        36.0,
                        238.0,
                        76.0,
                        22.0
                    ],
                    "text": "random 6",
                    "outlettype": [
                        "int"
                    ]
                }
            },
            {
                "box": {
                    "floatoutput": 0,
                    "id": "sld",
                    "maxclass": "slider",
                    "min": 0.0,
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        36.0,
                        278.0,
                        168.0,
                        18.0
                    ],
                    "size": 6.0
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-hand",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        214.0,
                        276.0,
                        140.0,
                        20.0
                    ],
                    "text": "拖动就改位置"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "plus",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "patching_rect": [
                        36.0,
                        316.0,
                        40.0,
                        22.0
                    ],
                    "text": "+ 1",
                    "outlettype": [
                        "int"
                    ]
                }
            },
            {
                "box": {
                    "id": "num",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        "bang"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        36.0,
                        356.0,
                        50.0,
                        22.0
                    ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-range",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        100.0,
                        356.0,
                        160.0,
                        20.0
                    ],
                    "text": "最左是1，最右是6"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "pos",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 6,
                    "outlettype": [
                        "signal",
                        "signal",
                        "signal",
                        "signal",
                        "signal",
                        "signal"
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
                            80.0,
                            80.0,
                            520.0,
                            360.0
                        ],
                        "gridsize": [
                            15.0,
                            15.0
                        ],
                        "boxes": [
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "c-pos",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        36.0,
                                        8.0,
                                        100.0,
                                        20.0
                                    ],
                                    "text": "位置 1到6"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "c-aud",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        351.0,
                                        8.0,
                                        48.0,
                                        20.0
                                    ],
                                    "text": "声音"
                                }
                            },
                            {
                                "box": {
                                    "comment": "(int) 位置 1到6",
                                    "id": "in-pos",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        "int"
                                    ],
                                    "patching_rect": [
                                        36.0,
                                        36.0,
                                        25.0,
                                        25.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "(signal) 声音",
                                    "id": "in-aud",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        "signal"
                                    ],
                                    "patching_rect": [
                                        351.0,
                                        36.0,
                                        25.0,
                                        25.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "c-gate",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        100.0,
                                        80.0,
                                        230.0,
                                        20.0
                                    ],
                                    "text": "是几号，声音就走第几个出口"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "gate",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 6,
                                    "patching_rect": [
                                        36.0,
                                        150.0,
                                        334.0,
                                        22.0
                                    ],
                                    "text": "gate~ 6",
                                    "outlettype": [
                                        "signal",
                                        "signal",
                                        "signal",
                                        "signal",
                                        "signal",
                                        "signal"
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "(signal) 1 前左",
                                    "id": "out-1",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        36.0,
                                        210.0,
                                        25.0,
                                        25.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "(signal) 2 前右",
                                    "id": "out-2",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        99.0,
                                        210.0,
                                        25.0,
                                        25.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "(signal) 3 前中",
                                    "id": "out-3",
                                    "index": 3,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        162.0,
                                        210.0,
                                        25.0,
                                        25.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "(signal) 4 低音",
                                    "id": "out-4",
                                    "index": 4,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        225.0,
                                        210.0,
                                        25.0,
                                        25.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "(signal) 5 侧左",
                                    "id": "out-5",
                                    "index": 5,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        288.0,
                                        210.0,
                                        25.0,
                                        25.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "(signal) 6 侧右",
                                    "id": "out-6",
                                    "index": 6,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        351.0,
                                        210.0,
                                        25.0,
                                        25.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "c-map",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        36.0,
                                        248.0,
                                        420.0,
                                        20.0
                                    ],
                                    "text": "1前左  2前右  3前中  4低音  5侧左  6侧右"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "c-inlet",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        36.0,
                                        276.0,
                                        380.0,
                                        20.0
                                    ],
                                    "text": "这里用 inlet，不是 inlet~。最外层不要打 inlet~。"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [
                                        "gate",
                                        0
                                    ],
                                    "source": [
                                        "in-pos",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "gate",
                                        1
                                    ],
                                    "midpoints": [
                                        360.5,
                                        128.0
                                    ],
                                    "source": [
                                        "in-aud",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "out-1",
                                        0
                                    ],
                                    "source": [
                                        "gate",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "out-2",
                                        0
                                    ],
                                    "source": [
                                        "gate",
                                        1
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "out-3",
                                        0
                                    ],
                                    "source": [
                                        "gate",
                                        2
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "out-4",
                                        0
                                    ],
                                    "source": [
                                        "gate",
                                        3
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "out-5",
                                        0
                                    ],
                                    "source": [
                                        "gate",
                                        4
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "out-6",
                                        0
                                    ],
                                    "source": [
                                        "gate",
                                        5
                                    ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [
                        36.0,
                        520.0,
                        340.0,
                        22.0
                    ],
                    "text": "p pos~"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "dac",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 0,
                    "patching_rect": [
                        36.0,
                        748.0,
                        219.625,
                        22.0
                    ],
                    "text": "dac~ 1 2 3 4 5 6"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-map",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        36.0,
                        792.0,
                        520.0,
                        20.0
                    ],
                    "text": "1前左  2前右  3前中  4低音（不在环上）  5侧左  6侧右"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-hint",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        36.0,
                        818.0,
                        480.0,
                        20.0
                    ],
                    "text": "左入口是位置，右入口是声音。双击 p pos~ 看里面。"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-dsp",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        36.0,
                        844.0,
                        440.0,
                        20.0
                    ],
                    "text": "先打开 Max 上方的音频。后面 7 8 9 不用。"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "minus",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        "int"
                    ],
                    "patching_rect": [
                        130.0,
                        404.0,
                        36.0,
                        22.0
                    ],
                    "text": "- 1"
                }
            },
            {
                "box": {
                    "columns": 6,
                    "id": "radio",
                    "maxclass": "radiogroup",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [
                        "int"
                    ],
                    "parameter_enable": 0,
                    "patching_rect": [
                        130.0,
                        444.0,
                        216.0,
                        24.0
                    ],
                    "rows": 1,
                    "size": 6
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-ind",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        130.0,
                        476.0,
                        200.0,
                        20.0
                    ],
                    "text": "③ 亮的一格是正在响的喇叭"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-ind2",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        130.0,
                        498.0,
                        210.0,
                        20.0
                    ],
                    "text": "从左到右：1 2 3 4 5 6"
                }
            },
            {
                "box": {
                    "channels": 6,
                    "id": "gain",
                    "lastchannelcount": 6,
                    "maxclass": "live.gain~",
                    "numinlets": 6,
                    "numoutlets": 9,
                    "outlettype": [
                        "signal",
                        "signal",
                        "signal",
                        "signal",
                        "signal",
                        "signal",
                        "",
                        "float",
                        "list"
                    ],
                    "parameter_enable": 1,
                    "patching_rect": [
                        36.0,
                        560.0,
                        340.0,
                        147.0
                    ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [
                                0.0
                            ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.gain~",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.gain~",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "c-gain",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        270.0,
                        752.0,
                        220.0,
                        20.0
                    ],
                    "text": "④ 一个推子管六个喇叭"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [
                        "rnd",
                        0
                    ],
                    "source": [
                        "ld",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "sld",
                        0
                    ],
                    "source": [
                        "rnd",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "plus",
                        0
                    ],
                    "source": [
                        "sld",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "num",
                        0
                    ],
                    "source": [
                        "plus",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "pos",
                        0
                    ],
                    "source": [
                        "num",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "mul",
                        0
                    ],
                    "source": [
                        "cyc",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "pos",
                        1
                    ],
                    "midpoints": [
                        366.5,
                        500.0
                    ],
                    "source": [
                        "mul",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "gain",
                        0
                    ],
                    "source": [
                        "pos",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "dac",
                        0
                    ],
                    "source": [
                        "gain",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "gain",
                        1
                    ],
                    "source": [
                        "pos",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "dac",
                        1
                    ],
                    "source": [
                        "gain",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "gain",
                        2
                    ],
                    "source": [
                        "pos",
                        2
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "dac",
                        2
                    ],
                    "source": [
                        "gain",
                        2
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "gain",
                        3
                    ],
                    "source": [
                        "pos",
                        3
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "dac",
                        3
                    ],
                    "source": [
                        "gain",
                        3
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "gain",
                        4
                    ],
                    "source": [
                        "pos",
                        4
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "dac",
                        4
                    ],
                    "source": [
                        "gain",
                        4
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "gain",
                        5
                    ],
                    "source": [
                        "pos",
                        5
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "dac",
                        5
                    ],
                    "source": [
                        "gain",
                        5
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "minus",
                        0
                    ],
                    "midpoints": [
                        139.5,
                        378.0
                    ],
                    "source": [
                        "num",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "radio",
                        0
                    ],
                    "source": [
                        "minus",
                        0
                    ]
                }
            }
        ],
        "autosave": 0,
        "parameters": {
            "gain": [
                "live.gain~",
                "live.gain~",
                0
            ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [
                        "live.gain~",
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
        }
    }
}
