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
        "rect": [ 34.0, 100.0, 1444.0, 788.0 ],
        "boxes": [
            {
                "box": {
                    "id": "obj-168",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 1591.0258420705795, 373.0769702196121, 34.0, 22.0 ],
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
                    "patching_rect": [ 1591.2566137313843, 316.6667066812515, 44.0, 22.0 ],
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
                    "patching_rect": [ 1389.7437653541565, 282.051317691803, 220.51284837722778, 22.0 ],
                    "text": "t b b"
                }
            },
            {
                "box": {
                    "id": "obj-165",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1389.7437653541565, 46.1538519859314, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-163",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1389.7437653541565, 89.7436010837555, 66.0, 22.0 ],
                    "text": "metro 100."
                }
            },
            {
                "box": {
                    "id": "obj-162",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "outlettype": [ "int", "", "", "int" ],
                    "patching_rect": [ 1389.7437653541565, 143.5897617340088, 75.0, 22.0 ],
                    "text": "counter 1 16"
                }
            },
            {
                "box": {
                    "id": "obj-159",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 1389.7437653541565, 250.00003159046173, 34.0, 22.0 ],
                    "text": "sel 1"
                }
            },
            {
                "box": {
                    "direction": 0,
                    "id": "obj-158",
                    "matrixmode": 1,
                    "maxclass": "live.grid",
                    "numinlets": 2,
                    "numoutlets": 6,
                    "outlettype": [ "", "", "", "", "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1389.7437653541565, 185.89745938777924, 413.7949124574661, 39.9487202167511 ],
                    "rows": 1,
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_longname": "live.grid[3]",
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.grid",
                            "parameter_type": 3
                        }
                    },
                    "varname": "live.grid[3]"
                }
            },
            {
                "box": {
                    "id": "obj-154",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 2174.3592491149902, 484.61544585227966, 44.0, 22.0 ],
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
                    "patching_rect": [ 1946.1540920734406, 546.1539151668549, 136.67806088924408, 22.0 ],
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
                    "patching_rect": [ 2201.282329440117, 361.5385072231293, 99.0, 22.0 ],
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
                    "patching_rect": [ 2038.4617960453033, 355.128250002861, 99.0, 22.0 ],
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
                    "patching_rect": [ 1946.1540920734406, 215.38464260101318, 109.0, 22.0 ],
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
                    "patching_rect": [ 2253.8464386463165, 311.5385009050369, 110.0, 22.0 ],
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
                    "patching_rect": [ 1946.1540920734406, 311.5385009050369, 111.83799624443054, 22.0 ],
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
                    "patching_rect": [ 2119.2310370206833, 423.07697653770447, 73.27586591243744, 22.0 ],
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
                    "patching_rect": [ 2038.4617960453033, 508.974423289299, 180.64946627616882, 22.0 ],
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
                    "patching_rect": [ 2174.3592491149902, 452.5641597509384, 63.0, 22.0 ],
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
                    "patching_rect": [ 2038.4617960453033, 392.30774188041687, 181.89656126499176, 22.0 ],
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
                    "patching_rect": [ 2038.4617960453033, 179.487202167511, 93.58975541591644, 22.0 ],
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
                    "patching_rect": [ 2112.820779800415, 215.38464260101318, 29.5, 22.0 ],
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
                    "patching_rect": [ 1946.1540920734406, 265.38464891910553, 185.6666877269745, 22.0 ],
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
                    "patching_rect": [ 2038.4617960453033, 107.69232130050659, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-39",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 2038.4617960453033, 147.43591606616974, 163.0, 22.0 ],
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
                    "patching_rect": [ 1965.3848637342453, 585.897509932518, 177.7777862548828, 176.6666750907898 ]
                }
            },
            {
                "box": {
                    "id": "obj-32",
                    "maxclass": "live.scope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 338.4615812301636, 1287.1796498298645, 184.0, 68.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 985.8975604772568, 1205.128357410431, 90.10989451408386, 22.0 ],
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
                    "patching_rect": [ 628.2052075862885, 1214.1027175188065, 90.10989451408386, 22.0 ],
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
                    "patching_rect": [ 1448.7181317806244, 725.6411173343658, 34.0, 22.0 ],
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
                    "patching_rect": [ 1389.7437653541565, 574.3590469360352, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "addpoints": [ 0.0, 0.0, 0, 0.0, 0.9895970567067465, 0, 33.823001574962696, 0.0, 0, 182.44550646619595, 0.013827532132466635, 0, 226.28481844638256, 0.10613501866658528, 0, 270.16025527994685, 0.3315225601196289, 0, 815.2088935070849, 0.0, 0 ],
                    "classic_curve": 1,
                    "id": "obj-18",
                    "maxclass": "function",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "", "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1389.7437653541565, 619.2308474779129, 200.0, 100.0 ]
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
                    "patching_rect": [ 965.3847373723984, 832.0513871908188, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 964.1026859283447, 885.8975478410721, 53.0, 22.0 ],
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
                    "patching_rect": [ 932.0513998270035, 741.0257346630096, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 930.7693483829498, 780.7693294286728, 53.0, 22.0 ],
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
                    "patching_rect": [ 956.4103772640228, 571.7949440479279, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 956.4103772640228, 623.0770018100739, 53.0, 22.0 ],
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
                    "patching_rect": [ 923.0770397186279, 478.2051886320114, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 923.0770397186279, 520.5128862857819, 53.0, 22.0 ],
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
                    "patching_rect": [ 864.10267329216, 744.8718889951706, 50.0, 22.0 ]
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
                    "patching_rect": [ 876.9231877326965, 843.5898501873016, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-153",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 464.10262274742126, 594.8718700408936, 100.0, 40.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 5, "obj-3", "live.gain~", "float", -15.943414688110352, 5, "obj-7", "number", "float", 39.77000045776367, 5, "obj-36", "number", "float", 40.400001525878906, 5, "obj-52", "number", "float", 3.0999999046325684, 5, "obj-53", "number", "float", 0.30000001192092896, 5, "obj-54", "umenu", "int", 0, 5, "obj-58", "live.dial", "float", 2218.0, 5, "obj-60", "live.dial", "float", 2692.0, 5, "obj-94", "number", "float", 20.0, 5, "obj-88", "number", "float", 79.41999816894531, 5, "obj-72", "number", "float", 1.899999976158142, 5, "obj-71", "number", "float", 1.4299999475479126, 5, "obj-68", "live.dial", "float", 2544.0, 5, "obj-67", "live.dial", "float", 14966.0, 5, "obj-140", "umenu", "int", 0, 5, "obj-141", "umenu", "int", 0, 5, "obj-142", "umenu", "int", 0, 5, "obj-144", "number", "float", 0.4699999988079071, 5, "obj-146", "number", "float", 0.949999988079071, 5, "obj-150", "number", "float", 0.550000011920929, 5, "obj-148", "number", "float", 1.0, 5, "obj-151", "number", "float", 0.6600000262260437, 5, "obj-152", "number", "float", 0.05900000035762787, 5, "obj-156", "number", "float", 0.4399999976158142, 5, "obj-157", "number", "float", 0.8610000014305115 ]
                        },
                        {
                            "number": 2,
                            "data": [ 5, "obj-3", "live.gain~", "float", 0.4054306447505951, 5, "obj-7", "number", "float", 215.0, 5, "obj-36", "number", "float", 126.0, 5, "obj-52", "number", "float", 3.0999999046325684, 5, "obj-53", "number", "float", 0.30000001192092896, 5, "obj-54", "umenu", "int", 0, 5, "obj-58", "live.dial", "float", 5684.0, 5, "obj-60", "live.dial", "float", 4108.0, 5, "obj-94", "number", "float", 214.0, 5, "obj-88", "number", "float", 76.0, 5, "obj-72", "number", "float", 1.5, 5, "obj-71", "number", "float", 1.3609999418258667, 5, "obj-68", "live.dial", "float", 2544.0, 5, "obj-67", "live.dial", "float", 20.0, 5, "obj-140", "umenu", "int", 0, 5, "obj-141", "umenu", "int", 3, 5, "obj-142", "umenu", "int", 0, 5, "obj-144", "number", "float", 0.800000011920929, 5, "obj-146", "number", "float", 0.949999988079071, 5, "obj-150", "number", "float", 0.23000000417232513, 5, "obj-148", "number", "float", 0.800000011920929, 5, "obj-151", "number", "float", 0.4000000059604645, 5, "obj-152", "number", "float", 0.46000000834465027, 5, "obj-156", "number", "float", 0.7599999904632568, 5, "obj-157", "number", "float", 0.5429999828338623, 5, "obj-10", "number", "float", 0.550000011920929, 5, "obj-13", "number", "float", 0.10999999940395355, 5, "obj-16", "number", "float", 0.23000000417232513, 5, "obj-14", "number", "float", 0.41999998688697815, 4, "obj-18", "function", "clear", 7, "obj-18", "function", "add", 0.0, 0.0, 0, 7, "obj-18", "function", "add", 0.0, 1.0, 0, 7, "obj-18", "function", "add", 270.16025527994685, 0.3315225601196289, 0, 7, "obj-18", "function", "add", 815.2088935070849, 0.0, 0, 5, "obj-18", "function", "domain", 1000.0, 6, "obj-18", "function", "range", 0.0, 1.0, 5, "obj-18", "function", "mode", 0 ]
                        },
                        {
                            "number": 3,
                            "data": [ 5, "obj-3", "live.gain~", "float", -6.558391571044922, 5, "obj-7", "number", "float", 39.77000045776367, 5, "obj-36", "number", "float", 15.0, 5, "obj-52", "number", "float", 3.0, 5, "obj-53", "number", "float", 0.9100000262260437, 5, "obj-54", "umenu", "int", 0, 5, "obj-58", "live.dial", "float", 2218.0, 5, "obj-60", "live.dial", "float", 14330.0, 5, "obj-94", "number", "float", 1.2999999523162842, 5, "obj-88", "number", "float", 39.0, 5, "obj-72", "number", "float", 4.0, 5, "obj-71", "number", "float", 0.9900000095367432, 5, "obj-68", "live.dial", "float", 8337.0, 5, "obj-67", "live.dial", "float", 6155.0, 5, "obj-140", "umenu", "int", 0, 5, "obj-141", "umenu", "int", 0, 5, "obj-142", "umenu", "int", 0, 5, "obj-144", "number", "float", 0.4699999988079071, 5, "obj-146", "number", "float", 0.8199999928474426, 5, "obj-150", "number", "float", 0.550000011920929, 5, "obj-148", "number", "float", 1.0, 5, "obj-151", "number", "float", 0.6600000262260437, 5, "obj-152", "number", "float", 0.8700000047683716, 5, "obj-156", "number", "float", 0.44999998807907104, 5, "obj-157", "number", "float", 0.25, 5, "obj-10", "number", "float", 0.20000000298023224, 5, "obj-13", "number", "float", 0.10999999940395355, 5, "obj-16", "number", "float", 0.23000000417232513, 5, "obj-14", "number", "float", 0.41999998688697815 ]
                        },
                        {
                            "number": 4,
                            "data": [ 5, "obj-3", "live.gain~", "float", 0.12565907835960388, 5, "obj-7", "number", "float", 39.77000045776367, 5, "obj-36", "number", "float", 15.0, 5, "obj-52", "number", "float", 3.0, 5, "obj-53", "number", "float", 0.9100000262260437, 5, "obj-54", "umenu", "int", 0, 5, "obj-58", "live.dial", "float", 14804.0, 5, "obj-60", "live.dial", "float", 14330.0, 5, "obj-94", "number", "float", 1.2999999523162842, 5, "obj-88", "number", "float", 39.0, 5, "obj-72", "number", "float", 4.0, 5, "obj-71", "number", "float", 0.9900000095367432, 5, "obj-68", "live.dial", "float", 1904.0, 5, "obj-67", "live.dial", "float", 3329.0, 5, "obj-140", "umenu", "int", 0, 5, "obj-141", "umenu", "int", 0, 5, "obj-142", "umenu", "int", 0, 5, "obj-144", "number", "float", 0.4699999988079071, 5, "obj-146", "number", "float", 0.8199999928474426, 5, "obj-150", "number", "float", 0.550000011920929, 5, "obj-148", "number", "float", 1.0, 5, "obj-151", "number", "float", 0.6600000262260437, 5, "obj-152", "number", "float", 0.8700000047683716, 5, "obj-156", "number", "float", 0.44999998807907104, 5, "obj-157", "number", "float", 0.25, 5, "obj-10", "number", "float", 0.20000000298023224, 5, "obj-13", "number", "float", 0.10999999940395355, 5, "obj-16", "number", "float", 0.23000000417232513, 5, "obj-14", "number", "float", 0.41999998688697815, 4, "obj-18", "function", "clear", 7, "obj-18", "function", "add", 0.0, 0.0, 0, 7, "obj-18", "function", "add", 0.0, 0.9895970567067465, 0, 7, "obj-18", "function", "add", 33.823001574962696, 0.0, 0, 7, "obj-18", "function", "add", 182.44550646619595, 0.013827532132466635, 0, 7, "obj-18", "function", "add", 226.28481844638256, 0.10613501866658528, 0, 7, "obj-18", "function", "add", 270.16025527994685, 0.3315225601196289, 0, 7, "obj-18", "function", "add", 815.2088935070849, 0.0, 0, 5, "obj-18", "function", "domain", 1000.0, 6, "obj-18", "function", "range", 0.0, 1.0, 5, "obj-18", "function", "mode", 0 ]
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
                    "patching_rect": [ 892.3078050613403, 574.3590469360352, 50.0, 22.0 ]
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
                    "patching_rect": [ 858.9744675159454, 478.2051886320114, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-147",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 803.8462554216385, 889.743702173233, 55.0, 22.0 ],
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
                    "patching_rect": [ 803.8462554216385, 847.4360045194626, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-149",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 788.4616380929947, 785.8975352048874, 55.0, 22.0 ],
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
                    "patching_rect": [ 788.4616380929947, 744.8718889951706, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-145",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 794.8718953132629, 625.6411046981812, 55.0, 22.0 ],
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
                    "patching_rect": [ 794.8718953132629, 571.7949440479279, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-143",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 783.3334323167801, 519.2308348417282, 55.0, 22.0 ],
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
                    "patching_rect": [ 783.3334323167801, 478.2051886320114, 50.0, 22.0 ]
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
                    "patching_rect": [ 1250.0001579523087, 829.4872843027115, 100.0, 22.0 ]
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
                    "patching_rect": [ 1223.077077627182, 714.102654337883, 100.0, 22.0 ]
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
                    "patching_rect": [ 1241.025797843933, 561.5385324954987, 100.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-136",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1635.8976426124573, 814.1026669740677, 123.40425443649292, 22.0 ],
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
                    "patching_rect": [ 1635.8976426124573, 780.7693294286728, 68.0, 22.0 ],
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
                    "patching_rect": [ 1635.8976426124573, 578.2052012681961, 59.72340369224548, 22.0 ],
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
                    "patching_rect": [ 1656.4104657173157, 728.2052202224731, 92.0, 22.0 ],
                    "text": "peek~ matrixFb"
                }
            },
            {
                "box": {
                    "id": "obj-123",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 1656.4104657173157, 548.7180180549622, 70.97314822673798, 22.0 ],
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
                    "patching_rect": [ 1706.410472035408, 517.9487833976746, 29.5, 22.0 ],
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
                    "patching_rect": [ 1656.4104657173157, 484.61544585227966, 123.68806290626526, 22.0 ],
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
                    "patching_rect": [ 1680.769443154335, 643.5898249149323, 92.0, 22.0 ],
                    "text": "poke~ matrixFb"
                }
            },
            {
                "box": {
                    "id": "obj-101",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "float", "bang" ],
                    "patching_rect": [ 1678.2053402662277, 676.9231624603271, 164.0, 22.0 ],
                    "text": "buffer~ matrixFb @samps 16"
                }
            },
            {
                "box": {
                    "id": "obj-65",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1250.0001579523087, 861.5385704040527, 29.5, 22.0 ],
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
                    "patching_rect": [ 1223.077077627182, 750.0000947713852, 29.5, 22.0 ],
                    "text": "/ 2."
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1038.4616696834564, 823.0770270824432, 41.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.dial[2]",
                            "parameter_mmax": 20000.0,
                            "parameter_mmin": 20.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.dial",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.dial[2]"
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1003.8462806940079, 720.5129115581512, 41.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.dial[3]",
                            "parameter_mmax": 20000.0,
                            "parameter_mmin": 20.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.dial",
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
                    "patching_rect": [ 1141.0257852077484, 843.5898501873016, 50.0, 22.0 ]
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
                    "patching_rect": [ 1130.7693736553192, 744.8718889951706, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-73",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1223.077077627182, 787.179586648941, 62.0, 22.0 ],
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
                    "patching_rect": [ 1250.0001579523087, 887.1795992851257, 62.0, 22.0 ],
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
                    "patching_rect": [ 1130.7693736553192, 787.179586648941, 88.0, 22.0 ],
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
                    "patching_rect": [ 1141.0257852077484, 889.743702173233, 88.0, 22.0 ],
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
                    "patching_rect": [ 1038.4616696834564, 889.743702173233, 61.0, 22.0 ],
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
                    "patching_rect": [ 1003.8462806940079, 787.179586648941, 61.0, 22.0 ],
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
                    "patching_rect": [ 876.9231877326965, 889.743702173233, 55.0, 22.0 ],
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
                    "patching_rect": [ 737.1795803308487, 889.743702173233, 53.0, 22.0 ],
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
                    "patching_rect": [ 737.1795803308487, 843.5898501873016, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-89",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 864.10267329216, 785.8975352048874, 55.0, 22.0 ],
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
                    "patching_rect": [ 716.6667572259903, 787.179586648941, 53.0, 22.0 ],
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
                    "patching_rect": [ 716.6667572259903, 744.8718889951706, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 1241.025797843933, 589.743664264679, 29.5, 22.0 ],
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
                    "patching_rect": [ 1221.7950261831284, 483.333394408226, 29.5, 22.0 ],
                    "text": "/ 2."
                }
            },
            {
                "box": {
                    "id": "obj-60",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1023.0770523548126, 547.4359666109085, 41.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.dial[1]",
                            "parameter_mmax": 20000.0,
                            "parameter_mmin": 20.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.dial",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.dial[1]"
                }
            },
            {
                "box": {
                    "id": "obj-58",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 994.8719205856323, 458.97441697120667, 41.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.dial",
                            "parameter_mmax": 20000.0,
                            "parameter_mmin": 20.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.dial",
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
                    "patching_rect": [ 1221.7950261831284, 452.5641597509384, 100.0, 22.0 ]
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
                    "patching_rect": [ 1138.461682319641, 574.3590469360352, 50.0, 22.0 ]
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
                    "patching_rect": [ 1112.8206534385681, 478.2051886320114, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1221.7950261831284, 520.5128862857819, 62.0, 22.0 ],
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
                    "patching_rect": [ 1241.025797843933, 619.2308474779129, 62.0, 22.0 ],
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
                    "patching_rect": [ 1112.8206534385681, 520.5128862857819, 88.0, 22.0 ],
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
                    "patching_rect": [ 1138.461682319641, 623.0770018100739, 88.0, 22.0 ],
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
                    "patching_rect": [ 1023.0770523548126, 623.0770018100739, 61.0, 22.0 ],
                    "text": "cutoff2 $1"
                }
            },
            {
                "box": {
                    "id": "obj-42",
                    "maxclass": "panel",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 10267.950015425682, 10443.591063261032, 128.0, 128.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 994.8719205856323, 520.5128862857819, 61.0, 22.0 ],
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
                    "patching_rect": [ 892.3078050613403, 623.0770018100739, 55.0, 22.0 ],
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
                    "patching_rect": [ 701.2821398973465, 623.0770018100739, 53.0, 22.0 ],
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
                    "patching_rect": [ 701.2821398973465, 574.3590469360352, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 858.9744675159454, 520.5128862857819, 55.0, 22.0 ],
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
                    "patching_rect": [ 683.3334196805954, 520.5128862857819, 53.0, 22.0 ],
                    "text": "freq1 $1"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "live.scope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 147.43591606616974, 1287.1796498298645, 184.0, 68.0 ]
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
                    "patching_rect": [ 683.3334196805954, 478.2051886320114, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 550.0000694990158, 1428.205308675766, 72.0, 22.0 ],
                    "text": "startwindow"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 628.2052075862885, 1302.5642671585083, 48.0, 136.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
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
                    "id": "obj-2",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 628.2052075862885, 1496.1540352106094, 45.0, 45.0 ]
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
                        "rect": [ 784.0, 100.0, 694.0, 788.0 ],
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
                                    "code": "interpLFO(freq){\r\n    History h1(0);\n    History h2(0);\n    History h3(0);\r\n    p = phasor(freq);\r\n    d = delta(p);\r\n    click = d < 0;\r\n    n = noise();\r\n    latch_1 = latch(n, click);\r\n    latch_2 = latch(h1, click);\r\n    latch_3 = latch(h2, click);\r\n    latch_4 = latch(h3, click);\r\n    lfo = interp(p, latch_4, latch_3, latch_2, latch_1, mode = \"spline\");\r\n    h1 = latch_1;\r\n    h2 = latch_2;\r\n    h3 = latch_3;\r\n    scaled = scale(lfo, -1, 1, 0, 1);\r\n    return scaled;\r\n    }\r\n    \r\nsvf(x, cutoff, q, mode) {\n\n    History s1(0);\n    History s2(0);\n\n    fc = clamp(cutoff, 20, samplerate * 0.45);\n    q = clamp(q, 0.5, 15);\n\n    g = tan(pi * fc / samplerate);\n    k = 1 / q;\n\n    a1 = 1 / (1 + g * (g + k));\n    a2 = g * a1;\n\n    v1 = a1 * s1 + a2 * (x - s2);\n    v2 = s2 + g * v1;\n\n    s1 = 2 * v1 - s1;\n    s2 = 2 * v2 - s2;\n\n    lp = v2;\n    bp = v1;\n    hp = x - k * v1 - v2;\n\n    m = clamp(mode, 0, 2);\n\n    result = mix(lp, bp, clamp(m, 0, 1));\n    result = mix(result, hp, clamp(m - 1, 0, 1));\n\n    return result;\n}\n\r\n\r\nHistory fb_1(0);\r\nHistory fb_2(0);\r\nHistory fb_3(0);\r\nHistory fb_4(0);\r\n\r\nParam amp1(1);\nParam amp2(1);\nParam amp3(1);\nParam amp4(1);\r\n\r\nParam freq1;\r\nParam freq2;\r\nParam freq3;\r\nParam freq4;\r\n\r\nParam duty1;\r\nParam duty2;\r\nParam duty3;\r\nParam duty4;\r\n\r\nParam m0(0);\nParam m1(0);\nParam m2(0);\nParam m3(0);\n\nParam m4(0);\nParam m5(0);\nParam m6(0);\nParam m7(0);\n\nParam m8(0);\nParam m9(0);\nParam m10(0);\nParam m11(0);\n\nParam m12(0);\nParam m13(0);\nParam m14(0);\nParam m15(0);\r\n\r\nParam cutoff1(2000);\nParam cutoff2(2000);\r\nParam cutoff3(2000);\nParam cutoff4(2000);\n\nParam resonance1(0.707);\nParam resonance2(0.707);\r\nParam resonance3(0.707);\nParam resonance4(0.707);\r\n\r\nParam mode1(0);\r\nParam mode2(0);\r\nParam mode3(0);\r\nParam mode4(0);\r\n\r\nParam rate1(0.5);\r\nParam rate2(0.1);\r\nParam rate3(0.4);\r\nParam rate4(1);\r\n\r\nlfo1 = interpLFO(rate1);\r\nlfo2 = interpLFO(rate2);\r\nlfo3 = interpLFO(rate3);\r\nlfo4 = interpLFO(rate4);\r\n\r\nmod1 = lfo1 * 2 - 1;\nmod2 = lfo2 * 2 - 1;\nmod3 = lfo3 * 2 - 1;\nmod4 = lfo4 * 2 - 1;\r\n\r\nm0mod = lfo1*0.1 + m0;\r\nm5mod = lfo1*0.1 - m5;\r\nm10mod = lfo2*0.1 + m10;\r\nm15mod = lfo2*0.1 - m15;\r\n\r\np = phasor(freq1);\r\nd = delta(p);\r\nclick = d < 0;\r\nduty=latch(duty1, click);\r\ntri = triangle(p, duty);\r\n\r\naccum = wrap(tri + fb_1*m0mod + fb_2*m1 + fb_3*m2 + fb_4*m3, 0, 1);\r\nosc = cycle(accum, index=\"phase\");\r\n\r\np_2 = phasor(freq2);\r\nd_2 = delta(p_2);\r\nclick_2 = d_2 < 0;\r\nduty_2=latch(duty2, click_2);\r\ntri_2 = triangle(p_2, duty_2);\r\n\r\naccum_2 = wrap(tri_2 + fb_1*m4 + fb_2*m5mod + fb_3*m6 + fb_4*m7, 0, 1);\r\nosc_2 = cycle(accum_2, index=\"phase\");\r\n\r\np_3 = phasor(freq3);\r\nd_3 = delta(p_3);\r\nclick_3 = d_3 < 0;\r\nduty_3 = latch(duty3, click_3);\r\ntri_3 = triangle(p_3, duty_3);\r\n\r\naccum_3 = wrap(tri_3 + fb_1*m8 + fb_2*m9 + fb_3*m10mod + fb_4*m11, 0, 1);\r\nosc_3 = cycle(accum_3, index=\"phase\");\r\n\r\np_4 = phasor(freq4);\r\nd_4 = delta(p_4);\r\nclick_4 = d_4 < 0;\r\nduty_4=latch(duty4, click_4);\r\ntri_4 = triangle(p_4, duty_4);\r\n\r\naccum_4 = wrap(tri_4 + fb_1*m12 + fb_2*m13 + fb_3*m14 + fb_4*m15mod, 0, 1);\r\nosc_4 = cycle(accum_4, index=\"phase\");\r\n\r\nfiltered_1 = svf(osc, cutoff1, resonance1, mode1);\r\nfiltered_2 = svf(osc_2, cutoff2, resonance2, mode2);\r\nfiltered_3 = svf(osc_3, cutoff3, resonance3, mode3);\r\nfiltered_4 = svf(osc_4, cutoff4, resonance4, mode4);\r\n\r\n\r\nout1 = (filtered_1 * amp1 + filtered_3 * amp3)*0.5;\r\nout2 = (filtered_2 * amp2 + filtered_4 * amp4)*0.5;\r\n\r\nfb_1 = osc;\r\nfb_2 = osc_2;\r\nfb_3 = osc_3;\r\nfb_4 = osc_4;",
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
                    "patching_rect": [ 628.2052075862885, 1087.1796245574951, 375.30867195129395, 22.0 ],
                    "text": "gen~"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "order": 0,
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "order": 0,
                    "source": [ "obj-1", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "midpoints": [ 994.0138795375824, 1199.715366780758, 347.9615812301636, 1199.715366780758 ],
                    "order": 1,
                    "source": [ "obj-1", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "midpoints": [ 637.7052075862885, 1199.715366780758, 156.93591606616974, 1199.715366780758 ],
                    "order": 1,
                    "source": [ "obj-1", 0 ]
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
                    "midpoints": [ 1770.598528623581, 618.0909357983619, 1690.269443154335, 618.0909357983619 ],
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
                    "destination": [ "obj-120", 0 ],
                    "order": 1,
                    "source": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-126", 0 ],
                    "midpoints": [ 1955.6540920734406, 300.01159912347794, 2263.3464386463165, 300.01159912347794 ],
                    "order": 0,
                    "source": [ "obj-110", 0 ]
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
                    "midpoints": [ 965.9103772640228, 665.7947771698236, 637.7052075862885, 665.7947771698236 ],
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
                    "destination": [ "obj-132", 0 ],
                    "source": [ "obj-126", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-136", 1 ],
                    "midpoints": [ 1665.9104657173157, 766.8276368621737, 1749.8018970489502, 766.8276368621737 ],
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
                    "midpoints": [ 1645.3976426124573, 1033.1503275632858, 637.7052075862885, 1033.1503275632858 ],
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
                    "midpoints": [ 792.8334323167801, 615.1953365411609, 637.7052075862885, 615.1953365411609 ],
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
                    "midpoints": [ 804.3718953132629, 662.2283492684364, 637.7052075862885, 662.2283492684364 ],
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
                    "midpoints": [ 813.3462554216385, 975.9413315057755, 637.7052075862885, 975.9413315057755 ],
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
                    "midpoints": [ 797.9616380929947, 924.2559341192245, 637.7052075862885, 924.2559341192245 ],
                    "source": [ "obj-149", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 973.6026859283447, 976.3176409006119, 637.7052075862885, 976.3176409006119 ],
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
                    "destination": [ "obj-159", 0 ],
                    "source": [ "obj-158", 0 ]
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
                    "destination": [ "obj-158", 0 ],
                    "source": [ "obj-162", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-162", 0 ],
                    "source": [ "obj-163", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-163", 0 ],
                    "source": [ "obj-165", 0 ]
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
                    "midpoints": [ 1600.5258420705795, 423.2861071359366, 1816.7063573482446, 423.2861071359366, 1816.7063573482446, 97.69232130050659, 2047.9617960453033, 97.69232130050659 ],
                    "source": [ "obj-168", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 940.2693483829498, 925.0830689072609, 637.7052075862885, 925.0830689072609 ],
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
                    "midpoints": [ 1458.2181317806244, 1144.988043665886, 708.8151021003723, 1144.988043665886 ],
                    "order": 1,
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 1 ],
                    "midpoints": [ 1458.2181317806244, 1144.7699906071648, 1066.5074549913406, 1144.7699906071648 ],
                    "order": 0,
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 692.8334196805954, 615.9408454370498, 637.7052075862885, 615.9408454370498 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 868.4744675159454, 613.9408454370498, 637.7052075862885, 613.9408454370498 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 1 ],
                    "source": [ "obj-3", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 1 ],
                    "midpoints": [ 995.3975604772568, 1267.6301494836807, 666.7052075862885, 1267.6301494836807 ],
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 901.8078050613403, 662.9408454370498, 637.7052075862885, 662.9408454370498 ],
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-105", 0 ],
                    "midpoints": [ 1974.8848637342453, 789.8859220305458, 1830.525640673004, 789.8859220305458, 1830.525640673004, 474.61544585227966, 1665.9104657173157, 474.61544585227966 ],
                    "source": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 710.7821398973465, 664.9408454370498, 637.7052075862885, 664.9408454370498 ],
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
                    "midpoints": [ 932.5770397186279, 615.0852528205141, 637.7052075862885, 615.0852528205141 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1004.3719205856323, 614.0974079370499, 637.7052075862885, 614.0974079370499 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1032.5770523548126, 664.0739704370499, 637.7052075862885, 664.0739704370499 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1147.961682319641, 665.3864704370499, 637.7052075862885, 665.3864704370499 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1122.3206534385681, 613.1599079370499, 637.7052075862885, 613.1599079370499 ],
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
                    "midpoints": [ 1250.525797843933, 664.8278766870499, 637.7052075862885, 664.8278766870499 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1231.2950261831284, 614.4099079370499, 637.7052075862885, 614.4099079370499 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-5", 0 ]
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
                    "midpoints": [ 1232.577077627182, 925.6221222877502, 637.7052075862885, 925.6221222877502 ],
                    "source": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1259.5001579523087, 977.8258216544054, 637.7052075862885, 977.8258216544054 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1140.2693736553192, 925.6221222877502, 637.7052075862885, 925.6221222877502 ],
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1150.5257852077484, 976.7584854364395, 637.7052075862885, 976.7584854364395 ],
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1047.9616696834564, 976.7584854364395, 637.7052075862885, 976.7584854364395 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1013.3462806940079, 925.6221222877502, 637.7052075862885, 925.6221222877502 ],
                    "source": [ "obj-78", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 886.4231877326965, 976.7584854364395, 637.7052075862885, 976.7584854364395 ],
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 746.6795803308487, 976.7584854364395, 637.7052075862885, 976.7584854364395 ],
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
                    "midpoints": [ 873.60267329216, 925.6221222877502, 637.7052075862885, 925.6221222877502 ],
                    "source": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 726.1667572259903, 925.6221222877502, 637.7052075862885, 925.6221222877502 ],
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "source": [ "obj-94", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-158": [ "live.grid[3]", "live.grid", 0 ],
            "obj-3": [ "live.gain~", "live.gain~", 0 ],
            "obj-58": [ "live.dial", "live.dial", 0 ],
            "obj-60": [ "live.dial[1]", "live.dial", 0 ],
            "obj-67": [ "live.dial[2]", "live.dial", 0 ],
            "obj-68": [ "live.dial[3]", "live.dial", 0 ],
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