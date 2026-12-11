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
        "rect": [ 34.0, 100.0, 1444.0, 786.0 ],
        "openinpresentation": 1,
        "boxes": [
            {
                "box": {
                    "fontsize": 16.95115229597988,
                    "id": "obj-137",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 396.0, 1235.0, 45.0, 25.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 195.0, 413.0, 40.0, 25.0 ],
                    "text": "vol"
                }
            },
            {
                "box": {
                    "id": "obj-127",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 333.66, 1201.3, 73.0, 22.0 ],
                    "text": "loadmess 1."
                }
            },
            {
                "box": {
                    "fontsize": 15.41501976284585,
                    "format": 6,
                    "id": "obj-125",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 333.66, 1234.0, 54.0, 26.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 135.0, 412.5, 51.0, 26.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-121",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 476.0, 1311.0, 90.10989451408386, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-115",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 118.0, 1311.0, 90.10989451408386, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "comment": "",
                    "id": "obj-114",
                    "index": 0,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1166.0, 28.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "comment": "",
                    "id": "obj-111",
                    "index": 0,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1080.0, 28.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-107",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1082.0, 82.0, 52.0, 22.0 ],
                    "text": "store $1"
                }
            },
            {
                "box": {
                    "id": "obj-100",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1082.0, 158.0, 153.0, 22.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattrstorage @savemode 3",
                    "varname": "u964010917"
                }
            },
            {
                "box": {
                    "id": "obj-99",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 1082.0, 194.0, 135.0, 22.0 ],
                    "restore": {
                        "button": [ 0.0 ],
                        "button[1]": [ 0.0 ],
                        "function": [ 1000.0, 0.0, 1.0, 0.0, 0.0, 0, 0.0, 1.0, 0, 270.16025527994685, 0.3315225601196289, 0, 815.2088935070849, 0.0, 0, "linear" ],
                        "live.dial": [ 2218.0 ],
                        "live.dial[1]": [ 14330.0 ],
                        "live.dial[2]": [ 6155.0 ],
                        "live.dial[3]": [ 8337.0 ],
                        "matrixctrl": [ 0, 0, 0.010572677065494517, 0, 1, 0.020338983535766603, 0, 2, 0.0017234879586574062, 0, 3, 1.813946046985897e-05, 1, 0, 0.047457629229728876, 1, 1, 0.0610169506072998, 1, 3, 0.0010459390881231735, 2, 0, 8.708708784452778e-05, 2, 1, 0.00018803765334479827, 2, 2, 0.013559322357177736, 2, 3, 0.02365899459958897, 3, 0, 0.053873933908197585, 3, 1, 0.011284375885792482, 3, 2, 0.08483936262497901, 3, 3, 0.04161371647162793 ],
                        "number": [ 39.77000045776367 ],
                        "number[10]": [ 0.550000011920929 ],
                        "number[11]": [ 1.0 ],
                        "number[12]": [ 0.6600000262260437 ],
                        "number[13]": [ 0.8700000047683716 ],
                        "number[14]": [ 0.44999998807907104 ],
                        "number[15]": [ 0.25 ],
                        "number[16]": [ 0.20000000298023224 ],
                        "number[17]": [ 0.10999999940395355 ],
                        "number[18]": [ 0.23000000417232513 ],
                        "number[19]": [ 0.41999998688697815 ],
                        "number[1]": [ 15.0 ],
                        "number[20]": [ 9.0 ],
                        "number[2]": [ 3.0 ],
                        "number[3]": [ 0.9100000262260437 ],
                        "number[4]": [ 1.2999999523162842 ],
                        "number[5]": [ 39.0 ],
                        "number[6]": [ 4.0 ],
                        "number[7]": [ 0.9900000095367432 ],
                        "number[8]": [ 0.4699999988079071 ],
                        "number[9]": [ 0.8199999928474426 ],
                        "umenu": [ 0 ],
                        "umenu[1]": [ 0 ],
                        "umenu[2]": [ 0 ],
                        "umenu[3]": [ 0 ]
                    },
                    "text": "autopattr @autoname 1",
                    "varname": "u668010783"
                }
            },
            {
                "box": {
                    "id": "obj-98",
                    "maxclass": "spectroscope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 692.0, 1344.0, 300.0, 100.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 257.5, 231.0, 201.0, 98.0 ]
                }
            },
            {
                "box": {
                    "fontsize": 13.395067761659265,
                    "format": 6,
                    "id": "obj-97",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 118.0, 360.0, 56.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.0, 413.0, 52.0, 23.0 ],
                    "varname": "number[20]"
                }
            },
            {
                "box": {
                    "fontsize": 15.630785591764573,
                    "id": "obj-96",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 154.0, 338.0, 60.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.53846216201782, 412.5, 64.0, 24.0 ],
                    "text": "fb_time"
                }
            },
            {
                "box": {
                    "id": "obj-95",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 118.0, 310.0, 73.0, 22.0 ],
                    "text": "loadmess 0."
                }
            },
            {
                "box": {
                    "id": "obj-85",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 118.0, 400.0, 58.0, 22.0 ],
                    "presentation_linecount": 2,
                    "text": "fbtime $1"
                }
            },
            {
                "box": {
                    "comment": "",
                    "id": "obj-79",
                    "index": 0,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 476.0, 1354.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "comment": "",
                    "id": "obj-70",
                    "index": 0,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 118.0, 1350.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "comment": "",
                    "id": "obj-69",
                    "index": 0,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 880.0, 64.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 630.0, 536.0, 32.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 326.0, 61.0, 32.0, 20.0 ],
                    "text": "res2"
                }
            },
            {
                "box": {
                    "id": "obj-61",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 602.0, 440.0, 32.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 326.0, 3.0, 32.0, 20.0 ],
                    "text": "res1"
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 638.0, 804.0, 32.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 326.0, 175.0, 32.0, 20.0 ],
                    "text": "res4"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 618.0, 706.0, 32.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 326.0, 116.0, 32.0, 20.0 ],
                    "text": "res3"
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 446.0, 796.0, 53.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 184.5, 175.0, 53.0, 20.0 ],
                    "text": "lfoRate4"
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 418.0, 706.0, 53.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 183.7606856226921, 116.23931741714478, 53.0, 20.0 ],
                    "text": "lfoRate3"
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 440.0, 536.0, 53.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 183.7606856226921, 61.53846216201782, 53.0, 20.0 ],
                    "text": "lfoRate2"
                }
            },
            {
                "box": {
                    "id": "obj-50",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 426.0, 438.0, 53.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 182.0512838959694, 2.564102590084076, 53.0, 20.0 ],
                    "text": "lfoRate1"
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 366.0, 810.0, 38.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 123.07692432403564, 174.8148090839386, 38.0, 20.0 ],
                    "text": "duty4"
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 358.0, 706.0, 38.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 123.07692432403564, 116.23931741714478, 38.0, 20.0 ],
                    "text": "duty3"
                }
            },
            {
                "box": {
                    "id": "obj-38",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 372.0, 536.0, 38.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 123.07692432403564, 61.53846216201782, 38.0, 20.0 ],
                    "text": "duty2"
                }
            },
            {
                "box": {
                    "id": "obj-37",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 358.0, 438.0, 38.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 123.07692432403564, 2.564102590084076, 38.0, 20.0 ],
                    "text": "duty1"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 300.0, 810.0, 39.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.53846216201782, 174.8148090839386, 39.0, 20.0 ],
                    "text": "amp4"
                }
            },
            {
                "box": {
                    "id": "obj-25",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 284.0, 706.0, 39.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.53846216201782, 116.23931741714478, 39.0, 20.0 ],
                    "text": "amp3"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 290.0, 536.0, 39.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.53846216201782, 61.53846216201782, 39.0, 20.0 ],
                    "text": "amp2"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 270.0, 438.0, 39.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.53846216201782, 2.564102590084076, 39.0, 20.0 ],
                    "text": "amp1"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 226.0, 810.0, 36.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.7094017267227173, 174.8148090839386, 36.0, 20.0 ],
                    "text": "freq4"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 206.0, 706.0, 36.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.7094017267227173, 116.23931741714478, 36.0, 20.0 ],
                    "text": "freq3"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 198.0, 534.0, 36.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.7094017267227173, 61.53846216201782, 36.0, 20.0 ],
                    "text": "freq2"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 180.0, 438.0, 36.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.7094017267227173, 2.564102590084076, 36.0, 20.0 ],
                    "text": "freq1"
                }
            },
            {
                "box": {
                    "id": "obj-168",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 1080.0, 360.0, 34.0, 22.0 ],
                    "text": "sel 1"
                }
            },
            {
                "box": {
                    "id": "obj-167",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 1080.0, 302.0, 44.0, 22.0 ],
                    "text": "decide"
                }
            },
            {
                "box": {
                    "id": "obj-166",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "bang" ],
                    "patching_rect": [ 880.0, 268.0, 220.51284837722778, 22.0 ],
                    "text": "t b b"
                }
            },
            {
                "box": {
                    "id": "obj-159",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 880.0, 236.0, 34.0, 22.0 ],
                    "text": "sel 1"
                }
            },
            {
                "box": {
                    "id": "obj-154",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1664.0, 470.0, 44.0, 22.0 ],
                    "text": "pow 6."
                }
            },
            {
                "box": {
                    "id": "obj-134",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1436.0, 532.0, 136.67806088924408, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.collect @out m"
                }
            },
            {
                "box": {
                    "id": "obj-132",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1690.0, 348.0, 99.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.flat @out m"
                }
            },
            {
                "box": {
                    "id": "obj-131",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1528.0, 342.0, 99.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.flat @out m"
                }
            },
            {
                "box": {
                    "id": "obj-129",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1436.0, 202.0, 109.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.wrap @out m"
                }
            },
            {
                "box": {
                    "id": "obj-126",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1744.0, 298.0, 110.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.trans @out m"
                }
            },
            {
                "box": {
                    "id": "obj-120",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 1436.0, 298.0, 111.83799624443054, 22.0 ],
                    "text": "t b l"
                }
            },
            {
                "box": {
                    "id": "obj-119",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "patching_rect": [ 1608.0, 410.0, 73.27586591243744, 22.0 ],
                    "text": "t l b"
                }
            },
            {
                "box": {
                    "id": "obj-118",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1528.0, 494.0, 180.64946627616882, 22.0 ],
                    "text": "pack i i f"
                }
            },
            {
                "box": {
                    "id": "obj-117",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1664.0, 438.0, 63.0, 22.0 ],
                    "text": "random 1."
                }
            },
            {
                "box": {
                    "id": "obj-116",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 1528.0, 378.0, 181.89656126499176, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.iter 2 @out m"
                }
            },
            {
                "box": {
                    "id": "obj-113",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "patching_rect": [ 1528.0, 166.0, 93.58975541591644, 22.0 ],
                    "text": "t l b"
                }
            },
            {
                "box": {
                    "id": "obj-112",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1602.0, 202.0, 29.5, 22.0 ],
                    "text": "4"
                }
            },
            {
                "box": {
                    "id": "obj-110",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1436.0, 252.0, 185.6666877269745, 22.0 ],
                    "text": "bach.repeat @out m"
                }
            },
            {
                "box": {
                    "id": "obj-46",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1528.0, 94.0, 24.0, 24.0 ],
                    "varname": "button[1]"
                }
            },
            {
                "box": {
                    "id": "obj-39",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1528.0, 134.0, 163.0, 22.0 ],
                    "saved_object_attributes": {
                        "versionnumber": 80300
                    },
                    "text": "bach.arithmser 0 3 1 @out m"
                }
            },
            {
                "box": {
                    "columns": 4,
                    "dialmode": 2,
                    "id": "obj-33",
                    "maxclass": "matrixctrl",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "list", "list" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1436.0, 584.0, 177.7777862548828, 176.6666750907898 ],
                    "presentation": 1,
                    "presentation_rect": [ 48.0, 244.0, 154.0, 153.0 ],
                    "varname": "matrixctrl"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 476.0, 1192.0, 90.10989451408386, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-28",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 118.0, 1200.0, 90.10989451408386, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-23",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 938.0, 712.0, 34.0, 22.0 ],
                    "text": "line~"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 880.0, 560.0, 24.0, 24.0 ],
                    "varname": "button"
                }
            },
            {
                "box": {
                    "addpoints": [ 0.0, 0.0, 0, 0.0, 1.0, 0, 270.16025527994685, 0.3315225601196289, 0, 815.2088935070849, 0.0, 0 ],
                    "classic_curve": 1,
                    "id": "obj-18",
                    "maxclass": "function",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "", "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 880.0, 606.0, 200.0, 100.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 258.5, 335.0, 200.0, 100.0 ],
                    "varname": "function"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-14",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 456.0, 818.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 185.0, 198.5, 50.0, 22.0 ],
                    "varname": "number[19]"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 454.0, 872.0, 53.0, 22.0 ],
                    "text": "rate4 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-16",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 422.0, 726.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 182.95454370975494, 140.9090895652771, 50.0, 22.0 ],
                    "varname": "number[18]"
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 420.0, 766.0, 53.0, 22.0 ],
                    "text": "rate3 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-13",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 446.0, 558.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 183.7606856226921, 85.47008633613586, 50.0, 22.0 ],
                    "varname": "number[17]"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 446.0, 610.0, 53.0, 22.0 ],
                    "text": "rate2 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-10",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 428.0, 464.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 183.7606856226921, 25.64102590084076, 50.0, 22.0 ],
                    "varname": "number[16]"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 428.0, 506.0, 53.0, 22.0 ],
                    "text": "rate1 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-157",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 354.0, 730.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 123.07692432403564, 141.02564245462418, 50.0, 22.0 ],
                    "varname": "number[15]"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-156",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 366.0, 834.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 123.07692432403564, 198.51851201057434, 50.0, 22.0 ],
                    "varname": "number[14]"
                }
            },
            {
                "box": {
                    "id": "obj-153",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 1202.0, 74.0, 100.0, 40.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 5, "obj-7", "number", "float", 39.77000045776367, 5, "obj-36", "number", "float", 40.400001525878906, 5, "obj-52", "number", "float", 3.0999999046325684, 5, "obj-53", "number", "float", 0.30000001192092896, 5, "obj-54", "umenu", "int", 0, 5, "obj-58", "live.dial", "float", 2218.0, 5, "obj-60", "live.dial", "float", 2692.0, 5, "obj-94", "number", "float", 20.0, 5, "obj-88", "number", "float", 79.41999816894531, 5, "obj-72", "number", "float", 1.899999976158142, 5, "obj-71", "number", "float", 1.4299999475479126, 5, "obj-68", "live.dial", "float", 2544.0, 5, "obj-67", "live.dial", "float", 14966.0, 5, "obj-140", "umenu", "int", 0, 5, "obj-141", "umenu", "int", 0, 5, "obj-142", "umenu", "int", 0, 5, "obj-144", "number", "float", 0.4699999988079071, 5, "obj-146", "number", "float", 0.949999988079071, 5, "obj-150", "number", "float", 0.550000011920929, 5, "obj-148", "number", "float", 1.0, 5, "obj-151", "number", "float", 0.6600000262260437, 5, "obj-152", "number", "float", 0.05900000035762787, 5, "obj-156", "number", "float", 0.4399999976158142, 5, "obj-157", "number", "float", 0.8610000014305115 ]
                        },
                        {
                            "number": 2,
                            "data": [ 5, "obj-7", "number", "float", 215.0, 5, "obj-36", "number", "float", 126.0, 5, "obj-52", "number", "float", 3.0999999046325684, 5, "obj-53", "number", "float", 0.30000001192092896, 5, "obj-54", "umenu", "int", 0, 5, "obj-58", "live.dial", "float", 5684.0, 5, "obj-60", "live.dial", "float", 4108.0, 5, "obj-94", "number", "float", 214.0, 5, "obj-88", "number", "float", 76.0, 5, "obj-72", "number", "float", 1.5, 5, "obj-71", "number", "float", 1.3609999418258667, 5, "obj-68", "live.dial", "float", 2544.0, 5, "obj-67", "live.dial", "float", 20.0, 5, "obj-140", "umenu", "int", 0, 5, "obj-141", "umenu", "int", 3, 5, "obj-142", "umenu", "int", 0, 5, "obj-144", "number", "float", 0.800000011920929, 5, "obj-146", "number", "float", 0.949999988079071, 5, "obj-150", "number", "float", 0.23000000417232513, 5, "obj-148", "number", "float", 0.800000011920929, 5, "obj-151", "number", "float", 0.4000000059604645, 5, "obj-152", "number", "float", 0.46000000834465027, 5, "obj-156", "number", "float", 0.7599999904632568, 5, "obj-157", "number", "float", 0.5429999828338623, 5, "obj-10", "number", "float", 0.550000011920929, 5, "obj-13", "number", "float", 0.10999999940395355, 5, "obj-16", "number", "float", 0.23000000417232513, 5, "obj-14", "number", "float", 0.41999998688697815, 4, "obj-18", "function", "clear", 7, "obj-18", "function", "add", 0.0, 0.0, 0, 7, "obj-18", "function", "add", 0.0, 1.0, 0, 7, "obj-18", "function", "add", 270.16025527994685, 0.3315225601196289, 0, 7, "obj-18", "function", "add", 815.2088935070849, 0.0, 0, 5, "obj-18", "function", "domain", 1000.0, 6, "obj-18", "function", "range", 0.0, 1.0, 5, "obj-18", "function", "mode", 0 ]
                        },
                        {
                            "number": 3,
                            "data": [ 5, "obj-7", "number", "float", 39.77000045776367, 5, "obj-36", "number", "float", 15.0, 5, "obj-52", "number", "float", 3.0, 5, "obj-53", "number", "float", 0.9100000262260437, 5, "obj-54", "umenu", "int", 0, 5, "obj-58", "live.dial", "float", 2218.0, 5, "obj-60", "live.dial", "float", 14330.0, 5, "obj-94", "number", "float", 1.2999999523162842, 5, "obj-88", "number", "float", 39.0, 5, "obj-72", "number", "float", 4.0, 5, "obj-71", "number", "float", 0.9900000095367432, 5, "obj-68", "live.dial", "float", 8337.0, 5, "obj-67", "live.dial", "float", 6155.0, 5, "obj-140", "umenu", "int", 0, 5, "obj-141", "umenu", "int", 0, 5, "obj-142", "umenu", "int", 0, 5, "obj-144", "number", "float", 0.4699999988079071, 5, "obj-146", "number", "float", 0.8199999928474426, 5, "obj-150", "number", "float", 0.550000011920929, 5, "obj-148", "number", "float", 1.0, 5, "obj-151", "number", "float", 0.6600000262260437, 5, "obj-152", "number", "float", 0.8700000047683716, 5, "obj-156", "number", "float", 0.44999998807907104, 5, "obj-157", "number", "float", 0.25, 5, "obj-10", "number", "float", 0.20000000298023224, 5, "obj-13", "number", "float", 0.10999999940395355, 5, "obj-16", "number", "float", 0.23000000417232513, 5, "obj-14", "number", "float", 0.41999998688697815 ]
                        },
                        {
                            "number": 4,
                            "data": [ 5, "obj-7", "number", "float", 39.77000045776367, 5, "obj-36", "number", "float", 15.0, 5, "obj-52", "number", "float", 3.0, 5, "obj-53", "number", "float", 0.9100000262260437, 5, "obj-54", "umenu", "int", 0, 5, "obj-58", "live.dial", "float", 14804.0, 5, "obj-60", "live.dial", "float", 14330.0, 5, "obj-94", "number", "float", 1.2999999523162842, 5, "obj-88", "number", "float", 39.0, 5, "obj-72", "number", "float", 4.0, 5, "obj-71", "number", "float", 0.9900000095367432, 5, "obj-68", "live.dial", "float", 1904.0, 5, "obj-67", "live.dial", "float", 3329.0, 5, "obj-140", "umenu", "int", 0, 5, "obj-141", "umenu", "int", 0, 5, "obj-142", "umenu", "int", 0, 5, "obj-144", "number", "float", 0.4699999988079071, 5, "obj-146", "number", "float", 0.8199999928474426, 5, "obj-150", "number", "float", 0.550000011920929, 5, "obj-148", "number", "float", 1.0, 5, "obj-151", "number", "float", 0.6600000262260437, 5, "obj-152", "number", "float", 0.8700000047683716, 5, "obj-156", "number", "float", 0.44999998807907104, 5, "obj-157", "number", "float", 0.25, 5, "obj-10", "number", "float", 0.20000000298023224, 5, "obj-13", "number", "float", 0.10999999940395355, 5, "obj-16", "number", "float", 0.23000000417232513, 5, "obj-14", "number", "float", 0.41999998688697815, 4, "obj-18", "function", "clear", 7, "obj-18", "function", "add", 0.0, 0.0, 0, 7, "obj-18", "function", "add", 0.0, 0.9895970567067465, 0, 7, "obj-18", "function", "add", 33.823001574962696, 0.0, 0, 7, "obj-18", "function", "add", 182.44550646619595, 0.013827532132466635, 0, 7, "obj-18", "function", "add", 226.28481844638256, 0.10613501866658528, 0, 7, "obj-18", "function", "add", 270.16025527994685, 0.3315225601196289, 0, 7, "obj-18", "function", "add", 815.2088935070849, 0.0, 0, 5, "obj-18", "function", "domain", 1000.0, 6, "obj-18", "function", "range", 0.0, 1.0, 5, "obj-18", "function", "mode", 0 ]
                        },
                        {
                            "number": 5,
                            "data": [ 5, "obj-7", "number", "float", 39.77000045776367, 5, "obj-36", "number", "float", 15.0, 5, "obj-52", "number", "float", 3.0, 5, "obj-53", "number", "float", 0.9100000262260437, 5, "obj-54", "umenu", "int", 0, 5, "obj-58", "live.dial", "float", 14804.0, 5, "obj-60", "live.dial", "float", 14330.0, 5, "obj-94", "number", "float", 1.2999999523162842, 5, "obj-88", "number", "float", 39.0, 5, "obj-72", "number", "float", 4.0, 5, "obj-71", "number", "float", 0.9900000095367432, 5, "obj-68", "live.dial", "float", 1904.0, 5, "obj-67", "live.dial", "float", 3329.0, 5, "obj-140", "umenu", "int", 0, 5, "obj-141", "umenu", "int", 0, 5, "obj-142", "umenu", "int", 0, 5, "obj-144", "number", "float", 0.4699999988079071, 5, "obj-146", "number", "float", 0.8199999928474426, 5, "obj-150", "number", "float", 0.550000011920929, 5, "obj-148", "number", "float", 1.0, 5, "obj-151", "number", "float", 0.6600000262260437, 5, "obj-152", "number", "float", 0.8700000047683716, 5, "obj-156", "number", "float", 0.44999998807907104, 5, "obj-157", "number", "float", 0.25, 5, "obj-10", "number", "float", 0.20000000298023224, 5, "obj-13", "number", "float", 0.10999999940395355, 5, "obj-16", "number", "float", 0.23000000417232513, 5, "obj-14", "number", "float", 0.41999998688697815, 4, "obj-18", "function", "clear", 7, "obj-18", "function", "add", 0.0, 0.0, 0, 7, "obj-18", "function", "add", 0.0, 0.9895970567067465, 0, 7, "obj-18", "function", "add", 33.823001574962696, 0.0, 0, 7, "obj-18", "function", "add", 182.44550646619595, 0.013827532132466635, 0, 7, "obj-18", "function", "add", 226.28481844638256, 0.10613501866658528, 0, 7, "obj-18", "function", "add", 270.16025527994685, 0.3315225601196289, 0, 7, "obj-18", "function", "add", 1000.0, 0.34518779118855797, 0, 5, "obj-18", "function", "domain", 1000.0, 6, "obj-18", "function", "range", 0.0, 1.0, 5, "obj-18", "function", "mode", 0, 52, "obj-33", "matrixctrl", "list", 0, 0, 0.34788538019812376, 0, 1, 0.9668804342226731, 0, 2, 0.0017234879586574062, 0, 3, 1.813946046985897e-05, 1, 0, 9.796068160129125e-10, 1, 1, 0.222482494659669, 1, 2, 0.19888554279117035, 1, 3, 0.0010459390881231735, 2, 0, 8.708708784452778e-05, 2, 1, 0.00018803765334479827, 2, 2, 0.9597315381545485, 2, 3, 0.22026916877866612, 3, 0, 0.2504841080872748, 3, 1, 0.011284375885792482, 3, 2, 0.6065784974134931, 3, 3, 0.3836427048329867, 5, "obj-97", "number", "float", 1.0 ]
                        },
                        {
                            "number": 9,
                            "data": [ 5, "obj-7", "number", "float", 418.0, 5, "obj-36", "number", "float", 34.0, 5, "obj-52", "number", "float", 6.0, 5, "obj-53", "number", "float", 0.30000001192092896, 5, "obj-54", "umenu", "int", 3, 5, "obj-58", "live.dial", "float", 11364.0, 5, "obj-60", "live.dial", "float", 4108.0, 5, "obj-94", "number", "float", 3.0, 5, "obj-88", "number", "float", 665.0, 5, "obj-72", "number", "float", 1.5, 5, "obj-71", "number", "float", 5.0, 5, "obj-68", "live.dial", "float", 18580.0, 5, "obj-67", "live.dial", "float", 8506.0, 5, "obj-140", "umenu", "int", 0, 5, "obj-141", "umenu", "int", 3, 5, "obj-142", "umenu", "int", 0, 5, "obj-144", "number", "float", 1.0, 5, "obj-146", "number", "float", 0.949999988079071, 5, "obj-150", "number", "float", 0.23000000417232513, 5, "obj-148", "number", "float", 0.44999998807907104, 5, "obj-151", "number", "float", 0.5799999833106995, 5, "obj-152", "number", "float", 0.46000000834465027, 5, "obj-156", "number", "float", 0.8199999928474426, 5, "obj-157", "number", "float", 0.5429999828338623, 5, "obj-10", "number", "float", 2.440000057220459, 5, "obj-13", "number", "float", 0.10999999940395355, 5, "obj-16", "number", "float", 0.23000000417232513, 5, "obj-14", "number", "float", 0.41999998688697815, 4, "obj-18", "function", "clear", 7, "obj-18", "function", "add", 0.0, 0.0, 0, 7, "obj-18", "function", "add", 0.0, 1.0, 0, 7, "obj-18", "function", "add", 13.624216647858315, 0.0, 0, 7, "obj-18", "function", "add", 67.71725796638651, 0.0, 0, 7, "obj-18", "function", "add", 139.84131305775745, 0.0, 0, 7, "obj-18", "function", "add", 139.84131305775745, 0.8091794538497925, 0, 7, "obj-18", "function", "add", 257.0429025812352, 0.1764110771814982, 0, 7, "obj-18", "function", "add", 356.21347833187025, 0.040817853609720865, 0, 7, "obj-18", "function", "add", 815.2088935070849, 0.0, 0, 5, "obj-18", "function", "domain", 1000.0, 6, "obj-18", "function", "range", 0.0, 1.0, 5, "obj-18", "function", "mode", 0, 52, "obj-33", "matrixctrl", "list", 0, 0, 0.010572677065494517, 0, 1, 0.020338983535766603, 0, 2, 0.0017234879586574062, 0, 3, 1.813946046985897e-05, 1, 0, 0.047457629229728876, 1, 1, 0.0610169506072998, 1, 2, 0.0, 1, 3, 0.0010459390881231735, 2, 0, 8.708708784452778e-05, 2, 1, 0.00018803765334479827, 2, 2, 0.013559322357177736, 2, 3, 0.02365899459958897, 3, 0, 0.053873933908197585, 3, 1, 0.011284375885792482, 3, 2, 0.08483936262497901, 3, 3, 0.04161371647162793, 5, "obj-97", "number", "float", 9.0 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-152",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 382.0, 560.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 123.07692432403564, 85.47008633613586, 50.0, 22.0 ],
                    "varname": "number[13]"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-151",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 348.0, 464.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 123.07692432403564, 25.64102590084076, 50.0, 22.0 ],
                    "varname": "number[12]"
                }
            },
            {
                "box": {
                    "id": "obj-147",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 294.0, 876.0, 55.0, 22.0 ],
                    "text": "amp4 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-148",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 294.0, 834.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.53846216201782, 198.51851201057434, 50.0, 22.0 ],
                    "varname": "number[11]"
                }
            },
            {
                "box": {
                    "id": "obj-149",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 278.0, 772.0, 55.0, 22.0 ],
                    "text": "amp3 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-150",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 278.0, 730.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.53846216201782, 141.02564245462418, 50.0, 22.0 ],
                    "varname": "number[10]"
                }
            },
            {
                "box": {
                    "id": "obj-145",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 284.0, 612.0, 55.0, 22.0 ],
                    "text": "amp2 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-146",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 284.0, 558.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.53846216201782, 85.47008633613586, 50.0, 22.0 ],
                    "varname": "number[9]"
                }
            },
            {
                "box": {
                    "id": "obj-143",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 274.0, 506.0, 55.0, 22.0 ],
                    "text": "amp1 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-144",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 274.0, 464.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.53846216201782, 25.64102590084076, 50.0, 22.0 ],
                    "varname": "number[8]"
                }
            },
            {
                "box": {
                    "id": "obj-142",
                    "items": [ "lp", ",", "lp/bp", ",", "bp", ",", "bp/hp", ",", "hp" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 740.0, 816.0, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 387.0, 198.0, 72.10256880521774, 22.0 ],
                    "varname": "umenu[3]"
                }
            },
            {
                "box": {
                    "id": "obj-141",
                    "items": [ "lp", ",", "lp/bp", ",", "bp", ",", "bp/hp", ",", "hp" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 712.0, 700.0, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 387.0, 141.0, 72.0571179986, 22.0 ],
                    "varname": "umenu[2]"
                }
            },
            {
                "box": {
                    "id": "obj-140",
                    "items": [ "lp", ",", "lp/bp", ",", "bp", ",", "bp/hp", ",", "hp" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 730.0, 548.0, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 387.0, 85.0, 71.79487252235413, 22.0 ],
                    "varname": "umenu[1]"
                }
            },
            {
                "box": {
                    "id": "obj-136",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1124.0, 990.0, 123.40425443649292, 22.0 ],
                    "text": "pack s f"
                }
            },
            {
                "box": {
                    "id": "obj-133",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1124.0, 956.0, 68.0, 22.0 ],
                    "text": "sprintf m%i"
                }
            },
            {
                "box": {
                    "id": "obj-130",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "float", "float", "float" ],
                    "patching_rect": [ 1124.0, 754.0, 59.72340369224548, 22.0 ],
                    "text": "t f f f"
                }
            },
            {
                "box": {
                    "id": "obj-128",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1146.0, 904.0, 112.0, 22.0 ],
                    "text": "peek~ #0_matrixFb"
                }
            },
            {
                "box": {
                    "id": "obj-123",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 1146.0, 726.0, 70.97314822673798, 22.0 ],
                    "text": "+"
                }
            },
            {
                "box": {
                    "id": "obj-122",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 1196.0, 694.0, 29.5, 22.0 ],
                    "text": "* 4"
                }
            },
            {
                "box": {
                    "id": "obj-105",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "float", "float", "float" ],
                    "patching_rect": [ 1146.0, 660.0, 123.68806290626526, 22.0 ],
                    "text": "unpack f f f"
                }
            },
            {
                "box": {
                    "id": "obj-102",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1170.0, 820.0, 112.0, 22.0 ],
                    "text": "poke~ #0_matrixFb"
                }
            },
            {
                "box": {
                    "id": "obj-101",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "float", "bang" ],
                    "patching_rect": [ 1166.0, 852.0, 184.0, 22.0 ],
                    "text": "buffer~ #0_matrixFb @samps 16"
                }
            },
            {
                "box": {
                    "id": "obj-65",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 740.0, 848.0, 29.5, 22.0 ],
                    "text": "/ 2."
                }
            },
            {
                "box": {
                    "id": "obj-66",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 712.0, 736.0, 29.5, 22.0 ],
                    "text": "/ 2."
                }
            },
            {
                "box": {
                    "fontsize": 11.0,
                    "id": "obj-67",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 528.0, 810.0, 47.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 251.0, 175.0, 60.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "cutoff4",
                            "parameter_mmax": 20000.0,
                            "parameter_mmin": 20.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "cutoff4",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.dial[2]"
                }
            },
            {
                "box": {
                    "fontsize": 11.0,
                    "id": "obj-68",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 508.0, 698.0, 47.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 251.0, 116.0, 60.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "cutoff3",
                            "parameter_mmax": 20000.0,
                            "parameter_mmin": 20.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "cutoff3",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.dial[3]"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-71",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 630.0, 830.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 326.0, 199.0, 50.0, 22.0 ],
                    "varname": "number[7]"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-72",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 620.0, 730.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 326.0, 141.0, 50.0, 22.0 ],
                    "varname": "number[6]"
                }
            },
            {
                "box": {
                    "id": "obj-73",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 712.0, 774.0, 62.0, 22.0 ],
                    "text": "mode3 $1"
                }
            },
            {
                "box": {
                    "id": "obj-74",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 740.0, 874.0, 62.0, 22.0 ],
                    "text": "mode4 $1"
                }
            },
            {
                "box": {
                    "id": "obj-75",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 620.0, 774.0, 88.0, 22.0 ],
                    "text": "resonance3 $1"
                }
            },
            {
                "box": {
                    "id": "obj-76",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 630.0, 876.0, 88.0, 22.0 ],
                    "text": "resonance4 $1"
                }
            },
            {
                "box": {
                    "id": "obj-77",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 528.0, 876.0, 61.0, 22.0 ],
                    "text": "cutoff4 $1"
                }
            },
            {
                "box": {
                    "id": "obj-78",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 508.0, 766.0, 61.0, 22.0 ],
                    "text": "cutoff3 $1"
                }
            },
            {
                "box": {
                    "id": "obj-83",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 366.0, 876.0, 55.0, 22.0 ],
                    "text": "duty4 $1"
                }
            },
            {
                "box": {
                    "id": "obj-87",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 226.0, 876.0, 53.0, 22.0 ],
                    "text": "freq4 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-88",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 226.0, 830.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.7094017267227173, 198.51851201057434, 50.0, 22.0 ],
                    "varname": "number[5]"
                }
            },
            {
                "box": {
                    "id": "obj-89",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 354.0, 772.0, 55.0, 22.0 ],
                    "text": "duty3 $1"
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 206.0, 774.0, 53.0, 22.0 ],
                    "text": "freq3 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-94",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 206.0, 730.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.7094017267227173, 141.02564245462418, 50.0, 22.0 ],
                    "varname": "number[4]"
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 730.0, 576.0, 29.5, 22.0 ],
                    "text": "/ 2."
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 712.0, 470.0, 29.5, 22.0 ],
                    "text": "/ 2."
                }
            },
            {
                "box": {
                    "fontsize": 11.0,
                    "id": "obj-60",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 512.0, 534.0, 47.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 252.0, 59.0, 60.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "cutoff2",
                            "parameter_mmax": 20000.0,
                            "parameter_mmin": 20.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "cutoff2",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.dial[1]"
                }
            },
            {
                "box": {
                    "fontsize": 11.0,
                    "id": "obj-58",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 484.0, 444.0, 47.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 251.0, 6.0, 60.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "cutoff1",
                            "parameter_mmax": 20000.0,
                            "parameter_mmin": 20.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "cutoff1",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.dial"
                }
            },
            {
                "box": {
                    "id": "obj-54",
                    "items": [ "lp", ",", "lp/bp", ",", "bp", ",", "bp/hp", ",", "hp" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 712.0, 438.0, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 387.0, 26.0, 71.79487252235413, 22.0 ],
                    "varname": "umenu"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-53",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 628.0, 560.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 326.0, 85.0, 50.0, 22.0 ],
                    "varname": "number[3]"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-52",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 602.0, 464.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 326.0, 26.0, 50.0, 22.0 ],
                    "varname": "number[2]"
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 712.0, 506.0, 62.0, 22.0 ],
                    "text": "mode1 $1"
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 730.0, 606.0, 62.0, 22.0 ],
                    "text": "mode2 $1"
                }
            },
            {
                "box": {
                    "id": "obj-45",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 602.0, 506.0, 88.0, 22.0 ],
                    "text": "resonance1 $1"
                }
            },
            {
                "box": {
                    "id": "obj-44",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 628.0, 610.0, 88.0, 22.0 ],
                    "text": "resonance2 $1"
                }
            },
            {
                "box": {
                    "id": "obj-43",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 512.0, 610.0, 61.0, 22.0 ],
                    "text": "cutoff2 $1"
                }
            },
            {
                "box": {
                    "id": "obj-42",
                    "maxclass": "panel",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 9758.0, 10430.0, 128.0, 128.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 484.0, 506.0, 61.0, 22.0 ],
                    "text": "cutoff1 $1"
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 382.0, 610.0, 55.0, 22.0 ],
                    "text": "duty2 $1"
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 190.0, 610.0, 53.0, 22.0 ],
                    "text": "freq2 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-36",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 190.0, 560.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.7094017267227173, 85.47008633613586, 50.0, 22.0 ],
                    "varname": "number[1]"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 348.0, 506.0, 55.0, 22.0 ],
                    "text": "duty1 $1"
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 174.0, 506.0, 53.0, 22.0 ],
                    "text": "freq1 $1"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-7",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 174.0, 464.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.7094017267227173, 25.64102590084076, 50.0, 22.0 ],
                    "varname": "number"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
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
                        "rect": [ 839.0, 100.0, 639.0, 786.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 606.3829743862152, 745.7446755170822, 35.0, 22.0 ],
                                    "text": "out 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 59.57446765899658, 12.765957355499268, 28.0, 22.0 ],
                                    "text": "in 1"
                                }
                            },
                            {
                                "box": {
                                    "code": "interpLFO(freq){\r\n    History h1(0);\n    History h2(0);\n    History h3(0);\r\n    p = phasor(freq);\r\n    d = delta(p);\r\n    click = d < 0;\r\n    n = noise();\r\n    latch_1 = latch(n, click);\r\n    latch_2 = latch(h1, click);\r\n    latch_3 = latch(h2, click);\r\n    latch_4 = latch(h3, click);\r\n    lfo = interp(p, latch_4, latch_3, latch_2, latch_1, mode = \"spline\");\r\n    h1 = latch_1;\r\n    h2 = latch_2;\r\n    h3 = latch_3;\r\n    scaled = scale(lfo, -1, 1, 0, 1);\r\n    return scaled;\r\n    }\r\n    \r\nsvf(x, cutoff, q, mode) {\n\n    History s1(0);\n    History s2(0);\n\n    fc = clamp(cutoff, 20, samplerate * 0.45);\n    q = clamp(q, 0.5, 15);\n\n    g = tan(pi * fc / samplerate);\n    k = 1 / q;\n\n    a1 = 1 / (1 + g * (g + k));\n    a2 = g * a1;\n\n    v1 = a1 * s1 + a2 * (x - s2);\n    v2 = s2 + g * v1;\n\n    s1 = 2 * v1 - s1;\n    s2 = 2 * v2 - s2;\n\n    lp = v2;\n    bp = v1;\n    hp = x - k * v1 - v2;\n\n    m = clamp(mode, 0, 2);\n\n    result = mix(lp, bp, clamp(m, 0, 1));\n    result = mix(result, hp, clamp(m - 1, 0, 1));\n\n    return result;\n}\n\r\n\r\nDelay dl_1(samplerate);   \nDelay dl_2(samplerate);\nDelay dl_3(samplerate);\nDelay dl_4(samplerate);\nHistory dtime(1);         \n\nParam fbtime(0, min=0, max=500);   \r\n\r\nParam amp1(1);\nParam amp2(1);\nParam amp3(1);\nParam amp4(1);\r\n\r\nParam freq1;\r\nParam freq2;\r\nParam freq3;\r\nParam freq4;\r\n\r\nParam duty1;\r\nParam duty2;\r\nParam duty3;\r\nParam duty4;\r\n\r\nParam m0(0);\nParam m1(0);\nParam m2(0);\nParam m3(0);\n\nParam m4(0);\nParam m5(0);\nParam m6(0);\nParam m7(0);\n\nParam m8(0);\nParam m9(0);\nParam m10(0);\nParam m11(0);\n\nParam m12(0);\nParam m13(0);\nParam m14(0);\nParam m15(0);\r\n\r\nParam cutoff1(2000);\nParam cutoff2(2000);\r\nParam cutoff3(2000);\nParam cutoff4(2000);\n\nParam resonance1(0.707);\nParam resonance2(0.707);\r\nParam resonance3(0.707);\nParam resonance4(0.707);\r\n\r\nParam mode1(0);\r\nParam mode2(0);\r\nParam mode3(0);\r\nParam mode4(0);\r\n\r\nParam rate1(0.5);\r\nParam rate2(0.1);\r\nParam rate3(0.4);\r\nParam rate4(1);\r\n\r\nlfo1 = interpLFO(rate1);\r\nlfo2 = interpLFO(rate2);\r\nlfo3 = interpLFO(rate3);\r\nlfo4 = interpLFO(rate4);\r\n\r\nmod1 = lfo1 * 2 - 1;\nmod2 = lfo2 * 2 - 1;\nmod3 = lfo3 * 2 - 1;\nmod4 = lfo4 * 2 - 1;\r\n\r\nm0mod = lfo1*0.1 + m0;\r\nm5mod = lfo1*0.1 - m5;\r\nm10mod = lfo2*0.1 + m10;\r\nm15mod = lfo2*0.1 - m15;\r\n\r\ntarget = max(mstosamps(fbtime), 1);\ndtime = dtime + 0.001 * (target - dtime);  \n\nfb_1 = dl_1.read(dtime, interp=\"linear\");\nfb_2 = dl_2.read(dtime, interp=\"linear\");\nfb_3 = dl_3.read(dtime, interp=\"linear\");\nfb_4 = dl_4.read(dtime, interp=\"linear\");\r\n\r\np = phasor(freq1);\r\nd = delta(p);\r\nclick = d < 0;\r\nduty=latch(duty1, click);\r\ntri = triangle(p, duty);\r\n\r\naccum = wrap(tri + fb_1*m0mod + fb_2*m1 + fb_3*m2 + fb_4*m3, 0, 1);\r\nosc = cycle(accum, index=\"phase\");\r\n\r\np_2 = phasor(freq2);\r\nd_2 = delta(p_2);\r\nclick_2 = d_2 < 0;\r\nduty_2=latch(duty2, click_2);\r\ntri_2 = triangle(p_2, duty_2);\r\n\r\naccum_2 = wrap(tri_2 + fb_1*m4 + fb_2*m5mod + fb_3*m6 + fb_4*m7, 0, 1);\r\nosc_2 = cycle(accum_2, index=\"phase\");\r\n\r\np_3 = phasor(freq3);\r\nd_3 = delta(p_3);\r\nclick_3 = d_3 < 0;\r\nduty_3 = latch(duty3, click_3);\r\ntri_3 = triangle(p_3, duty_3);\r\n\r\naccum_3 = wrap(tri_3 + fb_1*m8 + fb_2*m9 + fb_3*m10mod + fb_4*m11, 0, 1);\r\nosc_3 = cycle(accum_3, index=\"phase\");\r\n\r\np_4 = phasor(freq4);\r\nd_4 = delta(p_4);\r\nclick_4 = d_4 < 0;\r\nduty_4=latch(duty4, click_4);\r\ntri_4 = triangle(p_4, duty_4);\r\n\r\naccum_4 = wrap(tri_4 + fb_1*m12 + fb_2*m13 + fb_3*m14 + fb_4*m15mod, 0, 1);\r\nosc_4 = cycle(accum_4, index=\"phase\");\r\n\r\nfiltered_1 = svf(osc, cutoff1, resonance1, mode1);\r\nfiltered_2 = svf(osc_2, cutoff2, resonance2, mode2);\r\nfiltered_3 = svf(osc_3, cutoff3, resonance3, mode3);\r\nfiltered_4 = svf(osc_4, cutoff4, resonance4, mode4);\r\n\r\n\r\nout1 = (filtered_1 * amp1 + filtered_3 * amp3)*0.5;\r\nout2 = (filtered_2 * amp2 + filtered_4 * amp4)*0.5;\r\n\r\ndl_1.write(osc);\ndl_2.write(osc_2);\ndl_3.write(osc_3);\ndl_4.write(osc_4);",
                                    "fontface": 0,
                                    "fontname": "<Monospaced>",
                                    "fontsize": 12.0,
                                    "id": "obj-11",
                                    "maxclass": "codebox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 59.57446765899658, 75.53191435337067, 573.4042512178421, 653.1914846897125 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 60.0, 745.7446755170822, 35.0, 22.0 ],
                                    "text": "out 1"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-11", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 118.0, 1074.0, 375.30867195129395, 22.0 ],
                    "text": "gen~"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "source": [ "obj-1", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-102", 0 ],
                    "midpoints": [ 1260.1880629062653, 793.6183335501701, 1179.5, 793.6183335501701 ],
                    "source": [ "obj-105", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-122", 0 ],
                    "source": [ "obj-105", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-123", 0 ],
                    "source": [ "obj-105", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "source": [ "obj-107", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-120", 0 ],
                    "order": 1,
                    "source": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-126", 0 ],
                    "midpoints": [ 1445.5, 285.15445560216904, 1753.5, 285.15445560216904 ],
                    "order": 0,
                    "source": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-107", 0 ],
                    "source": [ "obj-111", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 1 ],
                    "source": [ "obj-112", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-112", 0 ],
                    "source": [ "obj-113", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-129", 0 ],
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-153", 0 ],
                    "midpoints": [ 1175.5, 65.39165645837784, 1211.5, 65.39165645837784 ],
                    "source": [ "obj-114", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 0 ],
                    "source": [ "obj-115", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-118", 0 ],
                    "source": [ "obj-116", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-119", 0 ],
                    "source": [ "obj-116", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-154", 0 ],
                    "source": [ "obj-117", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-134", 1 ],
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "source": [ "obj-119", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-118", 1 ],
                    "source": [ "obj-119", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 455.5, 650.9376336485147, 127.5, 650.9376336485147 ],
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-131", 0 ],
                    "source": [ "obj-120", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-134", 0 ],
                    "source": [ "obj-120", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "source": [ "obj-121", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-123", 1 ],
                    "source": [ "obj-122", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 0 ],
                    "source": [ "obj-123", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 1 ],
                    "midpoints": [ 343.16, 1283.5, 198.60989451408386, 1283.5 ],
                    "order": 1,
                    "source": [ "obj-125", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-121", 1 ],
                    "midpoints": [ 343.16, 1283.5, 556.6098945140839, 1283.5 ],
                    "order": 0,
                    "source": [ "obj-125", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-132", 0 ],
                    "source": [ "obj-126", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-125", 0 ],
                    "source": [ "obj-127", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-136", 1 ],
                    "midpoints": [ 1155.5, 942.3550346139818, 1237.904254436493, 942.3550346139818 ],
                    "source": [ "obj-128", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 0 ],
                    "source": [ "obj-129", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-102", 1 ],
                    "source": [ "obj-130", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-128", 0 ],
                    "source": [ "obj-130", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-133", 0 ],
                    "source": [ "obj-130", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 0 ],
                    "source": [ "obj-131", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 1 ],
                    "source": [ "obj-132", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-136", 0 ],
                    "source": [ "obj-133", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "source": [ "obj-134", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1133.5, 1035.3843643059954, 127.5, 1035.3843643059954 ],
                    "source": [ "obj-136", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "source": [ "obj-140", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "source": [ "obj-141", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "source": [ "obj-142", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 283.5, 600.338193019852, 127.5, 600.338193019852 ],
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-143", 0 ],
                    "source": [ "obj-144", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 293.5, 647.3712057471275, 127.5, 647.3712057471275 ],
                    "source": [ "obj-145", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-145", 0 ],
                    "source": [ "obj-146", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 303.5, 961.0841879844666, 127.5, 961.0841879844666 ],
                    "source": [ "obj-147", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-147", 0 ],
                    "source": [ "obj-148", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 287.5, 909.3987905979156, 127.5, 909.3987905979156 ],
                    "source": [ "obj-149", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 463.5, 961.460497379303, 127.5, 961.460497379303 ],
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-149", 0 ],
                    "source": [ "obj-150", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "source": [ "obj-151", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "source": [ "obj-152", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-107", 0 ],
                    "midpoints": [ 1231.75, 118.28893053531647, 1068.2311050766148, 118.28893053531647, 1068.2311050766148, 71.9682548046112, 1091.5, 71.9682548046112 ],
                    "source": [ "obj-153", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-118", 2 ],
                    "source": [ "obj-154", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "source": [ "obj-156", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-89", 0 ],
                    "source": [ "obj-157", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-166", 0 ],
                    "source": [ "obj-159", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-167", 0 ],
                    "source": [ "obj-166", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "source": [ "obj-166", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-168", 0 ],
                    "source": [ "obj-167", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "midpoints": [ 1089.5, 408.4289636146277, 1306.7850322010927, 408.4289636146277, 1306.7850322010927, 82.83517777919769, 1537.5, 82.83517777919769 ],
                    "source": [ "obj-168", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 429.5, 910.225925385952, 127.5, 910.225925385952 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "source": [ "obj-18", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 1 ],
                    "midpoints": [ 947.5, 1130.130900144577, 198.60989451408386, 1130.130900144577 ],
                    "order": 1,
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 1 ],
                    "midpoints": [ 947.5, 1129.912847085856, 556.6098945140839, 1129.912847085856 ],
                    "order": 0,
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 183.5, 601.0837019157409, 127.5, 601.0837019157409 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "order": 1,
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 0 ],
                    "midpoints": [ 127.5, 1292.177282512188, 701.5, 1292.177282512188 ],
                    "order": 0,
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 357.5, 599.0837019157409, 127.5, 599.0837019157409 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-121", 0 ],
                    "order": 1,
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 0 ],
                    "midpoints": [ 485.5, 1287.6901024580002, 701.5, 1287.6901024580002 ],
                    "order": 0,
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 391.5, 648.0837019157409, 127.5, 648.0837019157409 ],
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-105", 0 ],
                    "midpoints": [ 1445.5, 775.0287785092369, 1320.6043155258521, 775.0287785092369, 1320.6043155258521, 638.5159415844828, 1155.5, 638.5159415844828 ],
                    "source": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 199.5, 650.0837019157409, 127.5, 650.0837019157409 ],
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-35", 0 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 0 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 437.5, 600.2281092992052, 127.5, 600.2281092992052 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 493.5, 599.240264415741, 127.5, 599.240264415741 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 521.5, 649.216826915741, 127.5, 649.216826915741 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 637.5, 650.529326915741, 127.5, 650.529326915741 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 611.5, 598.302764415741, 127.5, 598.302764415741 ],
                    "source": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 739.5, 649.970733165741, 127.5, 649.970733165741 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 721.5, 599.552764415741, 127.5, 599.552764415741 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-73", 0 ],
                    "source": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-78", 0 ],
                    "source": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-159", 0 ],
                    "source": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-76", 0 ],
                    "source": [ "obj-71", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 0 ],
                    "source": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 721.5, 910.7649787664413, 127.5, 910.7649787664413 ],
                    "source": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 749.5, 962.9686781330965, 127.5, 962.9686781330965 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 629.5, 910.7649787664413, 127.5, 910.7649787664413 ],
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 639.5, 961.9013419151306, 127.5, 961.9013419151306 ],
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 537.5, 961.9013419151306, 127.5, 961.9013419151306 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 517.5, 910.7649787664413, 127.5, 910.7649787664413 ],
                    "source": [ "obj-78", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 375.5, 961.9013419151306, 127.5, 961.9013419151306 ],
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 235.5, 961.9013419151306, 127.5, 961.9013419151306 ],
                    "source": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 0 ],
                    "source": [ "obj-88", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 363.5, 910.7649787664413, 127.5, 910.7649787664413 ],
                    "source": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 215.5, 910.7649787664413, 127.5, 910.7649787664413 ],
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "source": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "source": [ "obj-95", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-85", 0 ],
                    "source": [ "obj-97", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-58": [ "cutoff1", "cutoff1", 0 ],
            "obj-60": [ "cutoff2", "cutoff2", 0 ],
            "obj-67": [ "cutoff4", "cutoff4", 0 ],
            "obj-68": [ "cutoff3", "cutoff3", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}