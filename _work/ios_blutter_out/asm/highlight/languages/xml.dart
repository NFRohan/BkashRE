// lib: , url: package:highlight/languages/xml.dart

// class id: 1053685, size: 0x8
class :: {

  static late final Mode xml; // offset: 0x4f20

  static Mode xml() {
    // ** addr: 0x1272260, size: 0x1188
    // 0x1272260: EnterFrame
    //     0x1272260: stp             fp, lr, [SP, #-0x10]!
    //     0x1272264: mov             fp, SP
    // 0x1272268: AllocStack(0x68)
    //     0x1272268: sub             SP, SP, #0x68
    // 0x127226c: CheckStackOverflow
    //     0x127226c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1272270: cmp             SP, x16
    //     0x1272274: b.ls            #0x12733e0
    // 0x1272278: r1 = Null
    //     0x1272278: mov             x1, NULL
    // 0x127227c: r2 = 28
    //     0x127227c: movz            x2, #0x1c
    // 0x1272280: r0 = AllocateArray()
    //     0x1272280: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272284: stur            x0, [fp, #-8]
    // 0x1272288: r16 = "~contains~6~contains~0"
    //     0x1272288: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0398] "~contains~6~contains~0"
    //     0x127228c: ldr             x16, [x16, #0x398]
    // 0x1272290: ArrayStore: r0[0] = r16  ; List_8
    //     0x1272290: stur            x16, [x0, #0x17]
    // 0x1272294: r0 = Mode()
    //     0x1272294: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272298: mov             x1, x0
    // 0x127229c: r0 = "attr"
    //     0x127229c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12722a0: ldr             x0, [x0, #0x220]
    // 0x12722a4: stur            x1, [fp, #-0x10]
    // 0x12722a8: StoreField: r1->field_4f = r0
    //     0x12722a8: stur            x0, [x1, #0x4f]
    // 0x12722ac: r0 = "[A-Za-z0-9\\._:-]+"
    //     0x12722ac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03a0] "[A-Za-z0-9\\._:-]+"
    //     0x12722b0: ldr             x0, [x0, #0x3a0]
    // 0x12722b4: StoreField: r1->field_57 = r0
    //     0x12722b4: stur            x0, [x1, #0x57]
    // 0x12722b8: StoreField: r1->field_8f = rZR
    //     0x12722b8: stur            xzr, [x1, #0x8f]
    // 0x12722bc: r0 = Mode()
    //     0x12722bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12722c0: mov             x3, x0
    // 0x12722c4: r0 = "~contains~3"
    //     0x12722c4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12722c8: ldr             x0, [x0, #0x420]
    // 0x12722cc: stur            x3, [fp, #-0x18]
    // 0x12722d0: StoreField: r3->field_7 = r0
    //     0x12722d0: stur            x0, [x3, #7]
    // 0x12722d4: r1 = Null
    //     0x12722d4: mov             x1, NULL
    // 0x12722d8: r2 = 2
    //     0x12722d8: movz            x2, #0x2
    // 0x12722dc: r0 = AllocateArray()
    //     0x12722dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12722e0: mov             x2, x0
    // 0x12722e4: ldur            x0, [fp, #-0x18]
    // 0x12722e8: stur            x2, [fp, #-0x20]
    // 0x12722ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12722ec: stur            x0, [x2, #0x17]
    // 0x12722f0: r1 = <Mode?>
    //     0x12722f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12722f4: ldr             x1, [x1, #0x290]
    // 0x12722f8: r0 = AllocateGrowableArray()
    //     0x12722f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12722fc: mov             x1, x0
    // 0x1272300: ldur            x0, [fp, #-0x20]
    // 0x1272304: stur            x1, [fp, #-0x18]
    // 0x1272308: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272308: stur            x0, [x1, #0x17]
    // 0x127230c: r2 = 2
    //     0x127230c: movz            x2, #0x2
    // 0x1272310: StoreField: r1->field_f = r2
    //     0x1272310: stur            x2, [x1, #0xf]
    // 0x1272314: r0 = Mode()
    //     0x1272314: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272318: mov             x1, x0
    // 0x127231c: ldur            x0, [fp, #-0x18]
    // 0x1272320: stur            x1, [fp, #-0x20]
    // 0x1272324: StoreField: r1->field_37 = r0
    //     0x1272324: stur            x0, [x1, #0x37]
    // 0x1272328: r0 = "\""
    //     0x1272328: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127232c: ldr             x0, [x0, #0xd78]
    // 0x1272330: StoreField: r1->field_57 = r0
    //     0x1272330: stur            x0, [x1, #0x57]
    // 0x1272334: StoreField: r1->field_67 = r0
    //     0x1272334: stur            x0, [x1, #0x67]
    // 0x1272338: r0 = Mode()
    //     0x1272338: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127233c: mov             x3, x0
    // 0x1272340: r0 = "~contains~3"
    //     0x1272340: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1272344: ldr             x0, [x0, #0x420]
    // 0x1272348: stur            x3, [fp, #-0x18]
    // 0x127234c: StoreField: r3->field_7 = r0
    //     0x127234c: stur            x0, [x3, #7]
    // 0x1272350: r1 = Null
    //     0x1272350: mov             x1, NULL
    // 0x1272354: r2 = 2
    //     0x1272354: movz            x2, #0x2
    // 0x1272358: r0 = AllocateArray()
    //     0x1272358: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127235c: mov             x2, x0
    // 0x1272360: ldur            x0, [fp, #-0x18]
    // 0x1272364: stur            x2, [fp, #-0x28]
    // 0x1272368: ArrayStore: r2[0] = r0  ; List_8
    //     0x1272368: stur            x0, [x2, #0x17]
    // 0x127236c: r1 = <Mode?>
    //     0x127236c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1272370: ldr             x1, [x1, #0x290]
    // 0x1272374: r0 = AllocateGrowableArray()
    //     0x1272374: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272378: mov             x1, x0
    // 0x127237c: ldur            x0, [fp, #-0x28]
    // 0x1272380: stur            x1, [fp, #-0x18]
    // 0x1272384: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272384: stur            x0, [x1, #0x17]
    // 0x1272388: r2 = 2
    //     0x1272388: movz            x2, #0x2
    // 0x127238c: StoreField: r1->field_f = r2
    //     0x127238c: stur            x2, [x1, #0xf]
    // 0x1272390: r0 = Mode()
    //     0x1272390: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272394: mov             x1, x0
    // 0x1272398: ldur            x0, [fp, #-0x18]
    // 0x127239c: stur            x1, [fp, #-0x28]
    // 0x12723a0: StoreField: r1->field_37 = r0
    //     0x12723a0: stur            x0, [x1, #0x37]
    // 0x12723a4: r0 = "\'"
    //     0x12723a4: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12723a8: StoreField: r1->field_57 = r0
    //     0x12723a8: stur            x0, [x1, #0x57]
    // 0x12723ac: StoreField: r1->field_67 = r0
    //     0x12723ac: stur            x0, [x1, #0x67]
    // 0x12723b0: r0 = Mode()
    //     0x12723b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12723b4: mov             x3, x0
    // 0x12723b8: r0 = "[^\\s\"\'=<>`]+"
    //     0x12723b8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03a8] "[^\\s\"\'=<>`]+"
    //     0x12723bc: ldr             x0, [x0, #0x3a8]
    // 0x12723c0: stur            x3, [fp, #-0x18]
    // 0x12723c4: StoreField: r3->field_57 = r0
    //     0x12723c4: stur            x0, [x3, #0x57]
    // 0x12723c8: r1 = Null
    //     0x12723c8: mov             x1, NULL
    // 0x12723cc: r2 = 6
    //     0x12723cc: movz            x2, #0x6
    // 0x12723d0: r0 = AllocateArray()
    //     0x12723d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12723d4: mov             x2, x0
    // 0x12723d8: ldur            x0, [fp, #-0x20]
    // 0x12723dc: stur            x2, [fp, #-0x30]
    // 0x12723e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12723e0: stur            x0, [x2, #0x17]
    // 0x12723e4: ldur            x0, [fp, #-0x28]
    // 0x12723e8: StoreField: r2->field_1f = r0
    //     0x12723e8: stur            x0, [x2, #0x1f]
    // 0x12723ec: ldur            x0, [fp, #-0x18]
    // 0x12723f0: StoreField: r2->field_27 = r0
    //     0x12723f0: stur            x0, [x2, #0x27]
    // 0x12723f4: r1 = <Mode?>
    //     0x12723f4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12723f8: ldr             x1, [x1, #0x290]
    // 0x12723fc: r0 = AllocateGrowableArray()
    //     0x12723fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272400: mov             x1, x0
    // 0x1272404: ldur            x0, [fp, #-0x30]
    // 0x1272408: stur            x1, [fp, #-0x18]
    // 0x127240c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127240c: stur            x0, [x1, #0x17]
    // 0x1272410: r0 = 6
    //     0x1272410: movz            x0, #0x6
    // 0x1272414: StoreField: r1->field_f = r0
    //     0x1272414: stur            x0, [x1, #0xf]
    // 0x1272418: r0 = Mode()
    //     0x1272418: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127241c: mov             x3, x0
    // 0x1272420: ldur            x0, [fp, #-0x18]
    // 0x1272424: stur            x3, [fp, #-0x20]
    // 0x1272428: StoreField: r3->field_3f = r0
    //     0x1272428: stur            x0, [x3, #0x3f]
    // 0x127242c: r0 = "string"
    //     0x127242c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1272430: StoreField: r3->field_4f = r0
    //     0x1272430: stur            x0, [x3, #0x4f]
    // 0x1272434: r0 = true
    //     0x1272434: add             x0, NULL, #0x20  ; true
    // 0x1272438: StoreField: r3->field_7f = r0
    //     0x1272438: stur            x0, [x3, #0x7f]
    // 0x127243c: r1 = Null
    //     0x127243c: mov             x1, NULL
    // 0x1272440: r2 = 2
    //     0x1272440: movz            x2, #0x2
    // 0x1272444: r0 = AllocateArray()
    //     0x1272444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272448: mov             x2, x0
    // 0x127244c: ldur            x0, [fp, #-0x20]
    // 0x1272450: stur            x2, [fp, #-0x18]
    // 0x1272454: ArrayStore: r2[0] = r0  ; List_8
    //     0x1272454: stur            x0, [x2, #0x17]
    // 0x1272458: r1 = <Mode?>
    //     0x1272458: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127245c: ldr             x1, [x1, #0x290]
    // 0x1272460: r0 = AllocateGrowableArray()
    //     0x1272460: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272464: mov             x1, x0
    // 0x1272468: ldur            x0, [fp, #-0x18]
    // 0x127246c: stur            x1, [fp, #-0x20]
    // 0x1272470: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272470: stur            x0, [x1, #0x17]
    // 0x1272474: r2 = 2
    //     0x1272474: movz            x2, #0x2
    // 0x1272478: StoreField: r1->field_f = r2
    //     0x1272478: stur            x2, [x1, #0xf]
    // 0x127247c: r0 = Mode()
    //     0x127247c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272480: mov             x3, x0
    // 0x1272484: ldur            x0, [fp, #-0x20]
    // 0x1272488: stur            x3, [fp, #-0x18]
    // 0x127248c: StoreField: r3->field_37 = r0
    //     0x127248c: stur            x0, [x3, #0x37]
    // 0x1272490: r0 = "=\\s*"
    //     0x1272490: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03b0] "=\\s*"
    //     0x1272494: ldr             x0, [x0, #0x3b0]
    // 0x1272498: StoreField: r3->field_57 = r0
    //     0x1272498: stur            x0, [x3, #0x57]
    // 0x127249c: StoreField: r3->field_8f = rZR
    //     0x127249c: stur            xzr, [x3, #0x8f]
    // 0x12724a0: r1 = Null
    //     0x12724a0: mov             x1, NULL
    // 0x12724a4: r2 = 4
    //     0x12724a4: movz            x2, #0x4
    // 0x12724a8: r0 = AllocateArray()
    //     0x12724a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12724ac: mov             x2, x0
    // 0x12724b0: ldur            x0, [fp, #-0x10]
    // 0x12724b4: stur            x2, [fp, #-0x20]
    // 0x12724b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12724b8: stur            x0, [x2, #0x17]
    // 0x12724bc: ldur            x0, [fp, #-0x18]
    // 0x12724c0: StoreField: r2->field_1f = r0
    //     0x12724c0: stur            x0, [x2, #0x1f]
    // 0x12724c4: r1 = <Mode?>
    //     0x12724c4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12724c8: ldr             x1, [x1, #0x290]
    // 0x12724cc: r0 = AllocateGrowableArray()
    //     0x12724cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12724d0: mov             x1, x0
    // 0x12724d4: ldur            x0, [fp, #-0x20]
    // 0x12724d8: stur            x1, [fp, #-0x10]
    // 0x12724dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12724dc: stur            x0, [x1, #0x17]
    // 0x12724e0: r2 = 4
    //     0x12724e0: movz            x2, #0x4
    // 0x12724e4: StoreField: r1->field_f = r2
    //     0x12724e4: stur            x2, [x1, #0xf]
    // 0x12724e8: r0 = Mode()
    //     0x12724e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12724ec: mov             x1, x0
    // 0x12724f0: r0 = "<"
    //     0x12724f0: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12724f4: StoreField: r1->field_27 = r0
    //     0x12724f4: stur            x0, [x1, #0x27]
    // 0x12724f8: ldur            x0, [fp, #-0x10]
    // 0x12724fc: StoreField: r1->field_37 = r0
    //     0x12724fc: stur            x0, [x1, #0x37]
    // 0x1272500: r2 = true
    //     0x1272500: add             x2, NULL, #0x20  ; true
    // 0x1272504: StoreField: r1->field_87 = r2
    //     0x1272504: stur            x2, [x1, #0x87]
    // 0x1272508: StoreField: r1->field_8f = rZR
    //     0x1272508: stur            xzr, [x1, #0x8f]
    // 0x127250c: mov             x0, x1
    // 0x1272510: ldur            x1, [fp, #-8]
    // 0x1272514: add             x25, x1, #0x1f
    // 0x1272518: str             x0, [x25]
    // 0x127251c: tbz             w0, #0, #0x1272538
    // 0x1272520: ldurb           w16, [x1, #-1]
    // 0x1272524: ldurb           w17, [x0, #-1]
    // 0x1272528: and             x16, x17, x16, lsr #2
    // 0x127252c: tst             x16, HEAP, lsr #32
    // 0x1272530: b.eq            #0x1272538
    // 0x1272534: r0 = ArrayWriteBarrier()
    //     0x1272534: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272538: ldur            x1, [fp, #-8]
    // 0x127253c: r16 = "~contains~3"
    //     0x127253c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1272540: ldr             x16, [x16, #0x420]
    // 0x1272544: StoreField: r1->field_27 = r16
    //     0x1272544: stur            x16, [x1, #0x27]
    // 0x1272548: r0 = Mode()
    //     0x1272548: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127254c: mov             x1, x0
    // 0x1272550: r0 = "symbol"
    //     0x1272550: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1272554: ldr             x0, [x0, #0x4a0]
    // 0x1272558: StoreField: r1->field_4f = r0
    //     0x1272558: stur            x0, [x1, #0x4f]
    // 0x127255c: r0 = "&[a-z]+;|&#[0-9]+;|&#x[a-f0-9]+;"
    //     0x127255c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03b8] "&[a-z]+;|&#[0-9]+;|&#x[a-f0-9]+;"
    //     0x1272560: ldr             x0, [x0, #0x3b8]
    // 0x1272564: StoreField: r1->field_57 = r0
    //     0x1272564: stur            x0, [x1, #0x57]
    // 0x1272568: mov             x0, x1
    // 0x127256c: ldur            x1, [fp, #-8]
    // 0x1272570: add             x25, x1, #0x2f
    // 0x1272574: str             x0, [x25]
    // 0x1272578: tbz             w0, #0, #0x1272594
    // 0x127257c: ldurb           w16, [x1, #-1]
    // 0x1272580: ldurb           w17, [x0, #-1]
    // 0x1272584: and             x16, x17, x16, lsr #2
    // 0x1272588: tst             x16, HEAP, lsr #32
    // 0x127258c: b.eq            #0x1272594
    // 0x1272590: r0 = ArrayWriteBarrier()
    //     0x1272590: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272594: ldur            x1, [fp, #-8]
    // 0x1272598: r16 = "~contains~0~contains~3"
    //     0x1272598: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x127259c: ldr             x16, [x16, #0x3c0]
    // 0x12725a0: StoreField: r1->field_37 = r16
    //     0x12725a0: stur            x16, [x1, #0x37]
    // 0x12725a4: r0 = Mode()
    //     0x12725a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12725a8: mov             x3, x0
    // 0x12725ac: r0 = "~contains~0~contains~0~contains~0"
    //     0x12725ac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12725b0: ldr             x0, [x0, #0x3c8]
    // 0x12725b4: stur            x3, [fp, #-0x10]
    // 0x12725b8: StoreField: r3->field_7 = r0
    //     0x12725b8: stur            x0, [x3, #7]
    // 0x12725bc: r1 = Null
    //     0x12725bc: mov             x1, NULL
    // 0x12725c0: r2 = 2
    //     0x12725c0: movz            x2, #0x2
    // 0x12725c4: r0 = AllocateArray()
    //     0x12725c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12725c8: mov             x2, x0
    // 0x12725cc: ldur            x0, [fp, #-0x10]
    // 0x12725d0: stur            x2, [fp, #-0x18]
    // 0x12725d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12725d4: stur            x0, [x2, #0x17]
    // 0x12725d8: r1 = <Mode?>
    //     0x12725d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12725dc: ldr             x1, [x1, #0x290]
    // 0x12725e0: r0 = AllocateGrowableArray()
    //     0x12725e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12725e4: mov             x1, x0
    // 0x12725e8: ldur            x0, [fp, #-0x18]
    // 0x12725ec: stur            x1, [fp, #-0x10]
    // 0x12725f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12725f0: stur            x0, [x1, #0x17]
    // 0x12725f4: r2 = 2
    //     0x12725f4: movz            x2, #0x2
    // 0x12725f8: StoreField: r1->field_f = r2
    //     0x12725f8: stur            x2, [x1, #0xf]
    // 0x12725fc: r0 = Mode()
    //     0x12725fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272600: mov             x1, x0
    // 0x1272604: ldur            x0, [fp, #-0x10]
    // 0x1272608: StoreField: r1->field_37 = r0
    //     0x1272608: stur            x0, [x1, #0x37]
    // 0x127260c: r0 = "\\("
    //     0x127260c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1272610: ldr             x0, [x0, #0x3f0]
    // 0x1272614: StoreField: r1->field_57 = r0
    //     0x1272614: stur            x0, [x1, #0x57]
    // 0x1272618: r0 = "\\)"
    //     0x1272618: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x127261c: ldr             x0, [x0, #0x3f8]
    // 0x1272620: StoreField: r1->field_67 = r0
    //     0x1272620: stur            x0, [x1, #0x67]
    // 0x1272624: mov             x0, x1
    // 0x1272628: ldur            x1, [fp, #-8]
    // 0x127262c: add             x25, x1, #0x3f
    // 0x1272630: str             x0, [x25]
    // 0x1272634: tbz             w0, #0, #0x1272650
    // 0x1272638: ldurb           w16, [x1, #-1]
    // 0x127263c: ldurb           w17, [x0, #-1]
    // 0x1272640: and             x16, x17, x16, lsr #2
    // 0x1272644: tst             x16, HEAP, lsr #32
    // 0x1272648: b.eq            #0x1272650
    // 0x127264c: r0 = ArrayWriteBarrier()
    //     0x127264c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272650: ldur            x1, [fp, #-8]
    // 0x1272654: r16 = "~contains~0~contains~2"
    //     0x1272654: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03d0] "~contains~0~contains~2"
    //     0x1272658: ldr             x16, [x16, #0x3d0]
    // 0x127265c: StoreField: r1->field_47 = r16
    //     0x127265c: stur            x16, [x1, #0x47]
    // 0x1272660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1272664: ldr             x0, [x0, #0x4908]
    // 0x1272668: r16 = Sentinel
    //     0x1272668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127266c: cmp             x0, x16
    // 0x1272670: b.ne            #0x1272680
    // 0x1272674: r2 = BACKSLASH_ESCAPE
    //     0x1272674: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1272678: ldr             x2, [x2, #0x4f0]
    // 0x127267c: r0 = InitLateFinalStaticField()
    //     0x127267c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1272680: r1 = Null
    //     0x1272680: mov             x1, NULL
    // 0x1272684: r2 = 2
    //     0x1272684: movz            x2, #0x2
    // 0x1272688: stur            x0, [fp, #-0x10]
    // 0x127268c: r0 = AllocateArray()
    //     0x127268c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272690: mov             x2, x0
    // 0x1272694: ldur            x0, [fp, #-0x10]
    // 0x1272698: stur            x2, [fp, #-0x18]
    // 0x127269c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127269c: stur            x0, [x2, #0x17]
    // 0x12726a0: r1 = <Mode?>
    //     0x12726a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12726a4: ldr             x1, [x1, #0x290]
    // 0x12726a8: r0 = AllocateGrowableArray()
    //     0x12726a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12726ac: mov             x1, x0
    // 0x12726b0: ldur            x0, [fp, #-0x18]
    // 0x12726b4: stur            x1, [fp, #-0x20]
    // 0x12726b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12726b8: stur            x0, [x1, #0x17]
    // 0x12726bc: r2 = 2
    //     0x12726bc: movz            x2, #0x2
    // 0x12726c0: StoreField: r1->field_f = r2
    //     0x12726c0: stur            x2, [x1, #0xf]
    // 0x12726c4: r0 = Mode()
    //     0x12726c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12726c8: r3 = "\\n"
    //     0x12726c8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12726cc: ldr             x3, [x3, #0x2b8]
    // 0x12726d0: StoreField: r0->field_27 = r3
    //     0x12726d0: stur            x3, [x0, #0x27]
    // 0x12726d4: ldur            x1, [fp, #-0x20]
    // 0x12726d8: StoreField: r0->field_37 = r1
    //     0x12726d8: stur            x1, [x0, #0x37]
    // 0x12726dc: r4 = "meta-string"
    //     0x12726dc: add             x4, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12726e0: ldr             x4, [x4, #0x4f8]
    // 0x12726e4: StoreField: r0->field_4f = r4
    //     0x12726e4: stur            x4, [x0, #0x4f]
    // 0x12726e8: r5 = "\'"
    //     0x12726e8: ldr             x5, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12726ec: StoreField: r0->field_57 = r5
    //     0x12726ec: stur            x5, [x0, #0x57]
    // 0x12726f0: StoreField: r0->field_67 = r5
    //     0x12726f0: stur            x5, [x0, #0x67]
    // 0x12726f4: ldur            x1, [fp, #-8]
    // 0x12726f8: add             x25, x1, #0x4f
    // 0x12726fc: str             x0, [x25]
    // 0x1272700: tbz             w0, #0, #0x127271c
    // 0x1272704: ldurb           w16, [x1, #-1]
    // 0x1272708: ldurb           w17, [x0, #-1]
    // 0x127270c: and             x16, x17, x16, lsr #2
    // 0x1272710: tst             x16, HEAP, lsr #32
    // 0x1272714: b.eq            #0x127271c
    // 0x1272718: r0 = ArrayWriteBarrier()
    //     0x1272718: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127271c: ldur            x0, [fp, #-8]
    // 0x1272720: r16 = "~contains~0~contains~1"
    //     0x1272720: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x1272724: ldr             x16, [x16, #0x3d8]
    // 0x1272728: StoreField: r0->field_57 = r16
    //     0x1272728: stur            x16, [x0, #0x57]
    // 0x127272c: r1 = Null
    //     0x127272c: mov             x1, NULL
    // 0x1272730: r2 = 2
    //     0x1272730: movz            x2, #0x2
    // 0x1272734: r0 = AllocateArray()
    //     0x1272734: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272738: mov             x2, x0
    // 0x127273c: ldur            x0, [fp, #-0x10]
    // 0x1272740: stur            x2, [fp, #-0x18]
    // 0x1272744: ArrayStore: r2[0] = r0  ; List_8
    //     0x1272744: stur            x0, [x2, #0x17]
    // 0x1272748: r1 = <Mode?>
    //     0x1272748: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127274c: ldr             x1, [x1, #0x290]
    // 0x1272750: r0 = AllocateGrowableArray()
    //     0x1272750: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272754: mov             x1, x0
    // 0x1272758: ldur            x0, [fp, #-0x18]
    // 0x127275c: stur            x1, [fp, #-0x10]
    // 0x1272760: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272760: stur            x0, [x1, #0x17]
    // 0x1272764: r2 = 2
    //     0x1272764: movz            x2, #0x2
    // 0x1272768: StoreField: r1->field_f = r2
    //     0x1272768: stur            x2, [x1, #0xf]
    // 0x127276c: r0 = Mode()
    //     0x127276c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272770: r2 = "\\n"
    //     0x1272770: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1272774: ldr             x2, [x2, #0x2b8]
    // 0x1272778: StoreField: r0->field_27 = r2
    //     0x1272778: stur            x2, [x0, #0x27]
    // 0x127277c: ldur            x1, [fp, #-0x10]
    // 0x1272780: StoreField: r0->field_37 = r1
    //     0x1272780: stur            x1, [x0, #0x37]
    // 0x1272784: r1 = "meta-string"
    //     0x1272784: add             x1, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x1272788: ldr             x1, [x1, #0x4f8]
    // 0x127278c: StoreField: r0->field_4f = r1
    //     0x127278c: stur            x1, [x0, #0x4f]
    // 0x1272790: r3 = "\""
    //     0x1272790: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1272794: ldr             x3, [x3, #0xd78]
    // 0x1272798: StoreField: r0->field_57 = r3
    //     0x1272798: stur            x3, [x0, #0x57]
    // 0x127279c: StoreField: r0->field_67 = r3
    //     0x127279c: stur            x3, [x0, #0x67]
    // 0x12727a0: ldur            x1, [fp, #-8]
    // 0x12727a4: add             x25, x1, #0x5f
    // 0x12727a8: str             x0, [x25]
    // 0x12727ac: tbz             w0, #0, #0x12727c8
    // 0x12727b0: ldurb           w16, [x1, #-1]
    // 0x12727b4: ldurb           w17, [x0, #-1]
    // 0x12727b8: and             x16, x17, x16, lsr #2
    // 0x12727bc: tst             x16, HEAP, lsr #32
    // 0x12727c0: b.eq            #0x12727c8
    // 0x12727c4: r0 = ArrayWriteBarrier()
    //     0x12727c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12727c8: ldur            x1, [fp, #-8]
    // 0x12727cc: r16 = "~contains~0~contains~0~contains~0"
    //     0x12727cc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12727d0: ldr             x16, [x16, #0x3c8]
    // 0x12727d4: StoreField: r1->field_67 = r16
    //     0x12727d4: stur            x16, [x1, #0x67]
    // 0x12727d8: r0 = Mode()
    //     0x12727d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12727dc: mov             x1, x0
    // 0x12727e0: r0 = "\\n"
    //     0x12727e0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12727e4: ldr             x0, [x0, #0x2b8]
    // 0x12727e8: StoreField: r1->field_27 = r0
    //     0x12727e8: stur            x0, [x1, #0x27]
    // 0x12727ec: r0 = "meta-keyword"
    //     0x12727ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12727f0: ldr             x0, [x0, #0x3e0]
    // 0x12727f4: StoreField: r1->field_4f = r0
    //     0x12727f4: stur            x0, [x1, #0x4f]
    // 0x12727f8: r0 = "#\?[a-z_][a-z1-9_-]+"
    //     0x12727f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03e8] "#\?[a-z_][a-z1-9_-]+"
    //     0x12727fc: ldr             x0, [x0, #0x3e8]
    // 0x1272800: StoreField: r1->field_57 = r0
    //     0x1272800: stur            x0, [x1, #0x57]
    // 0x1272804: mov             x0, x1
    // 0x1272808: ldur            x1, [fp, #-8]
    // 0x127280c: add             x25, x1, #0x6f
    // 0x1272810: str             x0, [x25]
    // 0x1272814: tbz             w0, #0, #0x1272830
    // 0x1272818: ldurb           w16, [x1, #-1]
    // 0x127281c: ldurb           w17, [x0, #-1]
    // 0x1272820: and             x16, x17, x16, lsr #2
    // 0x1272824: tst             x16, HEAP, lsr #32
    // 0x1272828: b.eq            #0x1272830
    // 0x127282c: r0 = ArrayWriteBarrier()
    //     0x127282c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272830: ldur            x1, [fp, #-8]
    // 0x1272834: r16 = "~contains~0~contains~0"
    //     0x1272834: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x1272838: ldr             x16, [x16, #0x3f0]
    // 0x127283c: StoreField: r1->field_77 = r16
    //     0x127283c: stur            x16, [x1, #0x77]
    // 0x1272840: r0 = Mode()
    //     0x1272840: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272844: mov             x3, x0
    // 0x1272848: r0 = "~contains~0~contains~0~contains~0"
    //     0x1272848: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x127284c: ldr             x0, [x0, #0x3c8]
    // 0x1272850: stur            x3, [fp, #-0x10]
    // 0x1272854: StoreField: r3->field_7 = r0
    //     0x1272854: stur            x0, [x3, #7]
    // 0x1272858: r1 = Null
    //     0x1272858: mov             x1, NULL
    // 0x127285c: r2 = 2
    //     0x127285c: movz            x2, #0x2
    // 0x1272860: r0 = AllocateArray()
    //     0x1272860: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272864: mov             x2, x0
    // 0x1272868: ldur            x0, [fp, #-0x10]
    // 0x127286c: stur            x2, [fp, #-0x18]
    // 0x1272870: ArrayStore: r2[0] = r0  ; List_8
    //     0x1272870: stur            x0, [x2, #0x17]
    // 0x1272874: r1 = <Mode?>
    //     0x1272874: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1272878: ldr             x1, [x1, #0x290]
    // 0x127287c: r0 = AllocateGrowableArray()
    //     0x127287c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272880: mov             x1, x0
    // 0x1272884: ldur            x0, [fp, #-0x18]
    // 0x1272888: stur            x1, [fp, #-0x10]
    // 0x127288c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127288c: stur            x0, [x1, #0x17]
    // 0x1272890: r2 = 2
    //     0x1272890: movz            x2, #0x2
    // 0x1272894: StoreField: r1->field_f = r2
    //     0x1272894: stur            x2, [x1, #0xf]
    // 0x1272898: r0 = Mode()
    //     0x1272898: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127289c: mov             x1, x0
    // 0x12728a0: ldur            x0, [fp, #-0x10]
    // 0x12728a4: StoreField: r1->field_37 = r0
    //     0x12728a4: stur            x0, [x1, #0x37]
    // 0x12728a8: r0 = "\\s"
    //     0x12728a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x12728ac: ldr             x0, [x0, #0xfc0]
    // 0x12728b0: StoreField: r1->field_57 = r0
    //     0x12728b0: stur            x0, [x1, #0x57]
    // 0x12728b4: mov             x0, x1
    // 0x12728b8: ldur            x1, [fp, #-8]
    // 0x12728bc: add             x25, x1, #0x7f
    // 0x12728c0: str             x0, [x25]
    // 0x12728c4: tbz             w0, #0, #0x12728e0
    // 0x12728c8: ldurb           w16, [x1, #-1]
    // 0x12728cc: ldurb           w17, [x0, #-1]
    // 0x12728d0: and             x16, x17, x16, lsr #2
    // 0x12728d4: tst             x16, HEAP, lsr #32
    // 0x12728d8: b.eq            #0x12728e0
    // 0x12728dc: r0 = ArrayWriteBarrier()
    //     0x12728dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12728e0: r16 = <String, Mode>
    //     0x12728e0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12728e4: ldr             x16, [x16, #0x318]
    // 0x12728e8: ldur            lr, [fp, #-8]
    // 0x12728ec: stp             lr, x16, [SP]
    // 0x12728f0: r0 = Map._fromLiteral()
    //     0x12728f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12728f4: r1 = <String>
    //     0x12728f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12728f8: r2 = 20
    //     0x12728f8: movz            x2, #0x14
    // 0x12728fc: stur            x0, [fp, #-8]
    // 0x1272900: r0 = AllocateArray()
    //     0x1272900: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272904: stur            x0, [fp, #-0x10]
    // 0x1272908: r16 = "html"
    //     0x1272908: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e608] "html"
    //     0x127290c: ldr             x16, [x16, #0x608]
    // 0x1272910: ArrayStore: r0[0] = r16  ; List_8
    //     0x1272910: stur            x16, [x0, #0x17]
    // 0x1272914: r16 = "xhtml"
    //     0x1272914: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e560] "xhtml"
    //     0x1272918: ldr             x16, [x16, #0x560]
    // 0x127291c: StoreField: r0->field_1f = r16
    //     0x127291c: stur            x16, [x0, #0x1f]
    // 0x1272920: r16 = "rss"
    //     0x1272920: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f8] "rss"
    //     0x1272924: ldr             x16, [x16, #0x3f8]
    // 0x1272928: StoreField: r0->field_27 = r16
    //     0x1272928: stur            x16, [x0, #0x27]
    // 0x127292c: r16 = "atom"
    //     0x127292c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0400] "atom"
    //     0x1272930: ldr             x16, [x16, #0x400]
    // 0x1272934: StoreField: r0->field_2f = r16
    //     0x1272934: stur            x16, [x0, #0x2f]
    // 0x1272938: r16 = "xjb"
    //     0x1272938: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0408] "xjb"
    //     0x127293c: ldr             x16, [x16, #0x408]
    // 0x1272940: StoreField: r0->field_37 = r16
    //     0x1272940: stur            x16, [x0, #0x37]
    // 0x1272944: r16 = "xsd"
    //     0x1272944: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0410] "xsd"
    //     0x1272948: ldr             x16, [x16, #0x410]
    // 0x127294c: StoreField: r0->field_3f = r16
    //     0x127294c: stur            x16, [x0, #0x3f]
    // 0x1272950: r16 = "xsl"
    //     0x1272950: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0418] "xsl"
    //     0x1272954: ldr             x16, [x16, #0x418]
    // 0x1272958: StoreField: r0->field_47 = r16
    //     0x1272958: stur            x16, [x0, #0x47]
    // 0x127295c: r16 = "plist"
    //     0x127295c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0420] "plist"
    //     0x1272960: ldr             x16, [x16, #0x420]
    // 0x1272964: StoreField: r0->field_4f = r16
    //     0x1272964: stur            x16, [x0, #0x4f]
    // 0x1272968: r16 = "wsf"
    //     0x1272968: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0428] "wsf"
    //     0x127296c: ldr             x16, [x16, #0x428]
    // 0x1272970: StoreField: r0->field_57 = r16
    //     0x1272970: stur            x16, [x0, #0x57]
    // 0x1272974: r16 = "svg"
    //     0x1272974: add             x16, PP, #0x50, lsl #12  ; [pp+0x503d0] "svg"
    //     0x1272978: ldr             x16, [x16, #0x3d0]
    // 0x127297c: StoreField: r0->field_5f = r16
    //     0x127297c: stur            x16, [x0, #0x5f]
    // 0x1272980: r1 = <String>
    //     0x1272980: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1272984: r0 = AllocateGrowableArray()
    //     0x1272984: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272988: mov             x1, x0
    // 0x127298c: ldur            x0, [fp, #-0x10]
    // 0x1272990: stur            x1, [fp, #-0x18]
    // 0x1272994: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272994: stur            x0, [x1, #0x17]
    // 0x1272998: r0 = 20
    //     0x1272998: movz            x0, #0x14
    // 0x127299c: StoreField: r1->field_f = r0
    //     0x127299c: stur            x0, [x1, #0xf]
    // 0x12729a0: r0 = Mode()
    //     0x12729a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12729a4: mov             x1, x0
    // 0x12729a8: r0 = "~contains~0~contains~0"
    //     0x12729a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12729ac: ldr             x0, [x0, #0x3f0]
    // 0x12729b0: stur            x1, [fp, #-0x10]
    // 0x12729b4: StoreField: r1->field_7 = r0
    //     0x12729b4: stur            x0, [x1, #7]
    // 0x12729b8: r0 = Mode()
    //     0x12729b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12729bc: mov             x1, x0
    // 0x12729c0: r0 = "~contains~0~contains~1"
    //     0x12729c0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x12729c4: ldr             x0, [x0, #0x3d8]
    // 0x12729c8: stur            x1, [fp, #-0x20]
    // 0x12729cc: StoreField: r1->field_7 = r0
    //     0x12729cc: stur            x0, [x1, #7]
    // 0x12729d0: r0 = Mode()
    //     0x12729d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12729d4: mov             x1, x0
    // 0x12729d8: r0 = "~contains~0~contains~2"
    //     0x12729d8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d0] "~contains~0~contains~2"
    //     0x12729dc: ldr             x0, [x0, #0x3d0]
    // 0x12729e0: stur            x1, [fp, #-0x28]
    // 0x12729e4: StoreField: r1->field_7 = r0
    //     0x12729e4: stur            x0, [x1, #7]
    // 0x12729e8: r0 = Mode()
    //     0x12729e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12729ec: mov             x1, x0
    // 0x12729f0: r0 = "~contains~0~contains~3"
    //     0x12729f0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12729f4: ldr             x0, [x0, #0x3c0]
    // 0x12729f8: stur            x1, [fp, #-0x30]
    // 0x12729fc: StoreField: r1->field_7 = r0
    //     0x12729fc: stur            x0, [x1, #7]
    // 0x1272a00: r0 = Mode()
    //     0x1272a00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272a04: mov             x1, x0
    // 0x1272a08: r0 = "~contains~0~contains~0"
    //     0x1272a08: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x1272a0c: ldr             x0, [x0, #0x3f0]
    // 0x1272a10: stur            x1, [fp, #-0x38]
    // 0x1272a14: StoreField: r1->field_7 = r0
    //     0x1272a14: stur            x0, [x1, #7]
    // 0x1272a18: r0 = Mode()
    //     0x1272a18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272a1c: mov             x1, x0
    // 0x1272a20: r0 = "~contains~0~contains~3"
    //     0x1272a20: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x1272a24: ldr             x0, [x0, #0x3c0]
    // 0x1272a28: stur            x1, [fp, #-0x40]
    // 0x1272a2c: StoreField: r1->field_7 = r0
    //     0x1272a2c: stur            x0, [x1, #7]
    // 0x1272a30: r0 = Mode()
    //     0x1272a30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272a34: mov             x1, x0
    // 0x1272a38: r0 = "~contains~0~contains~1"
    //     0x1272a38: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x1272a3c: ldr             x0, [x0, #0x3d8]
    // 0x1272a40: stur            x1, [fp, #-0x48]
    // 0x1272a44: StoreField: r1->field_7 = r0
    //     0x1272a44: stur            x0, [x1, #7]
    // 0x1272a48: r0 = Mode()
    //     0x1272a48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272a4c: mov             x3, x0
    // 0x1272a50: r0 = "~contains~0~contains~2"
    //     0x1272a50: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d0] "~contains~0~contains~2"
    //     0x1272a54: ldr             x0, [x0, #0x3d0]
    // 0x1272a58: stur            x3, [fp, #-0x50]
    // 0x1272a5c: StoreField: r3->field_7 = r0
    //     0x1272a5c: stur            x0, [x3, #7]
    // 0x1272a60: r1 = Null
    //     0x1272a60: mov             x1, NULL
    // 0x1272a64: r2 = 8
    //     0x1272a64: movz            x2, #0x8
    // 0x1272a68: r0 = AllocateArray()
    //     0x1272a68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272a6c: mov             x2, x0
    // 0x1272a70: ldur            x0, [fp, #-0x38]
    // 0x1272a74: stur            x2, [fp, #-0x58]
    // 0x1272a78: ArrayStore: r2[0] = r0  ; List_8
    //     0x1272a78: stur            x0, [x2, #0x17]
    // 0x1272a7c: ldur            x0, [fp, #-0x40]
    // 0x1272a80: StoreField: r2->field_1f = r0
    //     0x1272a80: stur            x0, [x2, #0x1f]
    // 0x1272a84: ldur            x0, [fp, #-0x48]
    // 0x1272a88: StoreField: r2->field_27 = r0
    //     0x1272a88: stur            x0, [x2, #0x27]
    // 0x1272a8c: ldur            x0, [fp, #-0x50]
    // 0x1272a90: StoreField: r2->field_2f = r0
    //     0x1272a90: stur            x0, [x2, #0x2f]
    // 0x1272a94: r1 = <Mode?>
    //     0x1272a94: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1272a98: ldr             x1, [x1, #0x290]
    // 0x1272a9c: r0 = AllocateGrowableArray()
    //     0x1272a9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272aa0: mov             x1, x0
    // 0x1272aa4: ldur            x0, [fp, #-0x58]
    // 0x1272aa8: stur            x1, [fp, #-0x38]
    // 0x1272aac: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272aac: stur            x0, [x1, #0x17]
    // 0x1272ab0: r2 = 8
    //     0x1272ab0: movz            x2, #0x8
    // 0x1272ab4: StoreField: r1->field_f = r2
    //     0x1272ab4: stur            x2, [x1, #0xf]
    // 0x1272ab8: r0 = Mode()
    //     0x1272ab8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272abc: mov             x3, x0
    // 0x1272ac0: ldur            x0, [fp, #-0x38]
    // 0x1272ac4: stur            x3, [fp, #-0x40]
    // 0x1272ac8: StoreField: r3->field_37 = r0
    //     0x1272ac8: stur            x0, [x3, #0x37]
    // 0x1272acc: r0 = "meta"
    //     0x1272acc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1272ad0: ldr             x0, [x0, #0x870]
    // 0x1272ad4: StoreField: r3->field_4f = r0
    //     0x1272ad4: stur            x0, [x3, #0x4f]
    // 0x1272ad8: r4 = "<![a-z]"
    //     0x1272ad8: add             x4, PP, #0xf0, lsl #12  ; [pp+0xf0430] "<![a-z]"
    //     0x1272adc: ldr             x4, [x4, #0x430]
    // 0x1272ae0: StoreField: r3->field_57 = r4
    //     0x1272ae0: stur            x4, [x3, #0x57]
    // 0x1272ae4: r5 = ">"
    //     0x1272ae4: ldr             x5, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1272ae8: StoreField: r3->field_67 = r5
    //     0x1272ae8: stur            x5, [x3, #0x67]
    // 0x1272aec: r1 = Null
    //     0x1272aec: mov             x1, NULL
    // 0x1272af0: r2 = 2
    //     0x1272af0: movz            x2, #0x2
    // 0x1272af4: r0 = AllocateArray()
    //     0x1272af4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272af8: mov             x2, x0
    // 0x1272afc: ldur            x0, [fp, #-0x40]
    // 0x1272b00: stur            x2, [fp, #-0x38]
    // 0x1272b04: ArrayStore: r2[0] = r0  ; List_8
    //     0x1272b04: stur            x0, [x2, #0x17]
    // 0x1272b08: r1 = <Mode?>
    //     0x1272b08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1272b0c: ldr             x1, [x1, #0x290]
    // 0x1272b10: r0 = AllocateGrowableArray()
    //     0x1272b10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272b14: mov             x1, x0
    // 0x1272b18: ldur            x0, [fp, #-0x38]
    // 0x1272b1c: stur            x1, [fp, #-0x40]
    // 0x1272b20: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272b20: stur            x0, [x1, #0x17]
    // 0x1272b24: r2 = 2
    //     0x1272b24: movz            x2, #0x2
    // 0x1272b28: StoreField: r1->field_f = r2
    //     0x1272b28: stur            x2, [x1, #0xf]
    // 0x1272b2c: r0 = Mode()
    //     0x1272b2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272b30: mov             x3, x0
    // 0x1272b34: ldur            x0, [fp, #-0x40]
    // 0x1272b38: stur            x3, [fp, #-0x38]
    // 0x1272b3c: StoreField: r3->field_37 = r0
    //     0x1272b3c: stur            x0, [x3, #0x37]
    // 0x1272b40: r0 = "\\["
    //     0x1272b40: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x1272b44: ldr             x0, [x0, #0xf98]
    // 0x1272b48: StoreField: r3->field_57 = r0
    //     0x1272b48: stur            x0, [x3, #0x57]
    // 0x1272b4c: r0 = "\\]"
    //     0x1272b4c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x1272b50: ldr             x0, [x0, #0xfa0]
    // 0x1272b54: StoreField: r3->field_67 = r0
    //     0x1272b54: stur            x0, [x3, #0x67]
    // 0x1272b58: r1 = Null
    //     0x1272b58: mov             x1, NULL
    // 0x1272b5c: r2 = 10
    //     0x1272b5c: movz            x2, #0xa
    // 0x1272b60: r0 = AllocateArray()
    //     0x1272b60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272b64: mov             x2, x0
    // 0x1272b68: ldur            x0, [fp, #-0x10]
    // 0x1272b6c: stur            x2, [fp, #-0x40]
    // 0x1272b70: ArrayStore: r2[0] = r0  ; List_8
    //     0x1272b70: stur            x0, [x2, #0x17]
    // 0x1272b74: ldur            x0, [fp, #-0x20]
    // 0x1272b78: StoreField: r2->field_1f = r0
    //     0x1272b78: stur            x0, [x2, #0x1f]
    // 0x1272b7c: ldur            x0, [fp, #-0x28]
    // 0x1272b80: StoreField: r2->field_27 = r0
    //     0x1272b80: stur            x0, [x2, #0x27]
    // 0x1272b84: ldur            x0, [fp, #-0x30]
    // 0x1272b88: StoreField: r2->field_2f = r0
    //     0x1272b88: stur            x0, [x2, #0x2f]
    // 0x1272b8c: ldur            x0, [fp, #-0x38]
    // 0x1272b90: StoreField: r2->field_37 = r0
    //     0x1272b90: stur            x0, [x2, #0x37]
    // 0x1272b94: r1 = <Mode?>
    //     0x1272b94: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1272b98: ldr             x1, [x1, #0x290]
    // 0x1272b9c: r0 = AllocateGrowableArray()
    //     0x1272b9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272ba0: mov             x1, x0
    // 0x1272ba4: ldur            x0, [fp, #-0x40]
    // 0x1272ba8: stur            x1, [fp, #-0x10]
    // 0x1272bac: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272bac: stur            x0, [x1, #0x17]
    // 0x1272bb0: r2 = 10
    //     0x1272bb0: movz            x2, #0xa
    // 0x1272bb4: StoreField: r1->field_f = r2
    //     0x1272bb4: stur            x2, [x1, #0xf]
    // 0x1272bb8: r0 = Mode()
    //     0x1272bb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272bbc: mov             x3, x0
    // 0x1272bc0: ldur            x0, [fp, #-0x10]
    // 0x1272bc4: stur            x3, [fp, #-0x20]
    // 0x1272bc8: StoreField: r3->field_37 = r0
    //     0x1272bc8: stur            x0, [x3, #0x37]
    // 0x1272bcc: r0 = "meta"
    //     0x1272bcc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1272bd0: ldr             x0, [x0, #0x870]
    // 0x1272bd4: StoreField: r3->field_4f = r0
    //     0x1272bd4: stur            x0, [x3, #0x4f]
    // 0x1272bd8: r1 = "<![a-z]"
    //     0x1272bd8: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0430] "<![a-z]"
    //     0x1272bdc: ldr             x1, [x1, #0x430]
    // 0x1272be0: StoreField: r3->field_57 = r1
    //     0x1272be0: stur            x1, [x3, #0x57]
    // 0x1272be4: r4 = ">"
    //     0x1272be4: ldr             x4, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1272be8: StoreField: r3->field_67 = r4
    //     0x1272be8: stur            x4, [x3, #0x67]
    // 0x1272bec: r5 = 20
    //     0x1272bec: movz            x5, #0x14
    // 0x1272bf0: StoreField: r3->field_8f = r5
    //     0x1272bf0: stur            x5, [x3, #0x8f]
    // 0x1272bf4: r1 = <Mode?>
    //     0x1272bf4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1272bf8: ldr             x1, [x1, #0x290]
    // 0x1272bfc: r2 = 18
    //     0x1272bfc: movz            x2, #0x12
    // 0x1272c00: r0 = AllocateArray()
    //     0x1272c00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272c04: mov             x1, x0
    // 0x1272c08: ldur            x0, [fp, #-0x20]
    // 0x1272c0c: stur            x1, [fp, #-0x10]
    // 0x1272c10: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272c10: stur            x0, [x1, #0x17]
    // 0x1272c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1272c18: ldr             x0, [x0, #0x4920]
    // 0x1272c1c: r16 = Sentinel
    //     0x1272c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1272c20: cmp             x0, x16
    // 0x1272c24: b.ne            #0x1272c34
    // 0x1272c28: r2 = PHRASAL_WORDS_MODE
    //     0x1272c28: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1272c2c: ldr             x2, [x2, #0x620]
    // 0x1272c30: r0 = InitLateFinalStaticField()
    //     0x1272c30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1272c34: stur            x0, [fp, #-0x20]
    // 0x1272c38: r0 = Mode()
    //     0x1272c38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272c3c: mov             x3, x0
    // 0x1272c40: r0 = "doctag"
    //     0x1272c40: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1272c44: ldr             x0, [x0, #0x538]
    // 0x1272c48: stur            x3, [fp, #-0x28]
    // 0x1272c4c: StoreField: r3->field_4f = r0
    //     0x1272c4c: stur            x0, [x3, #0x4f]
    // 0x1272c50: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1272c50: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1272c54: ldr             x0, [x0, #0x540]
    // 0x1272c58: StoreField: r3->field_57 = r0
    //     0x1272c58: stur            x0, [x3, #0x57]
    // 0x1272c5c: StoreField: r3->field_8f = rZR
    //     0x1272c5c: stur            xzr, [x3, #0x8f]
    // 0x1272c60: r1 = Null
    //     0x1272c60: mov             x1, NULL
    // 0x1272c64: r2 = 4
    //     0x1272c64: movz            x2, #0x4
    // 0x1272c68: r0 = AllocateArray()
    //     0x1272c68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272c6c: mov             x2, x0
    // 0x1272c70: ldur            x0, [fp, #-0x20]
    // 0x1272c74: stur            x2, [fp, #-0x30]
    // 0x1272c78: ArrayStore: r2[0] = r0  ; List_8
    //     0x1272c78: stur            x0, [x2, #0x17]
    // 0x1272c7c: ldur            x0, [fp, #-0x28]
    // 0x1272c80: StoreField: r2->field_1f = r0
    //     0x1272c80: stur            x0, [x2, #0x1f]
    // 0x1272c84: r1 = <Mode?>
    //     0x1272c84: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1272c88: ldr             x1, [x1, #0x290]
    // 0x1272c8c: r0 = AllocateGrowableArray()
    //     0x1272c8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272c90: mov             x1, x0
    // 0x1272c94: ldur            x0, [fp, #-0x30]
    // 0x1272c98: stur            x1, [fp, #-0x20]
    // 0x1272c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272c9c: stur            x0, [x1, #0x17]
    // 0x1272ca0: r2 = 4
    //     0x1272ca0: movz            x2, #0x4
    // 0x1272ca4: StoreField: r1->field_f = r2
    //     0x1272ca4: stur            x2, [x1, #0xf]
    // 0x1272ca8: r0 = Mode()
    //     0x1272ca8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272cac: mov             x1, x0
    // 0x1272cb0: ldur            x0, [fp, #-0x20]
    // 0x1272cb4: StoreField: r1->field_37 = r0
    //     0x1272cb4: stur            x0, [x1, #0x37]
    // 0x1272cb8: r0 = "comment"
    //     0x1272cb8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1272cbc: ldr             x0, [x0, #0x778]
    // 0x1272cc0: StoreField: r1->field_4f = r0
    //     0x1272cc0: stur            x0, [x1, #0x4f]
    // 0x1272cc4: r0 = "<!--"
    //     0x1272cc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50898] "<!--"
    //     0x1272cc8: ldr             x0, [x0, #0x898]
    // 0x1272ccc: StoreField: r1->field_57 = r0
    //     0x1272ccc: stur            x0, [x1, #0x57]
    // 0x1272cd0: r0 = "-->"
    //     0x1272cd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x508a0] "-->"
    //     0x1272cd4: ldr             x0, [x0, #0x8a0]
    // 0x1272cd8: StoreField: r1->field_67 = r0
    //     0x1272cd8: stur            x0, [x1, #0x67]
    // 0x1272cdc: r2 = 20
    //     0x1272cdc: movz            x2, #0x14
    // 0x1272ce0: StoreField: r1->field_8f = r2
    //     0x1272ce0: stur            x2, [x1, #0x8f]
    // 0x1272ce4: mov             x0, x1
    // 0x1272ce8: ldur            x1, [fp, #-0x10]
    // 0x1272cec: add             x25, x1, #0x1f
    // 0x1272cf0: str             x0, [x25]
    // 0x1272cf4: tbz             w0, #0, #0x1272d10
    // 0x1272cf8: ldurb           w16, [x1, #-1]
    // 0x1272cfc: ldurb           w17, [x0, #-1]
    // 0x1272d00: and             x16, x17, x16, lsr #2
    // 0x1272d04: tst             x16, HEAP, lsr #32
    // 0x1272d08: b.eq            #0x1272d10
    // 0x1272d0c: r0 = ArrayWriteBarrier()
    //     0x1272d0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272d10: r0 = Mode()
    //     0x1272d10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272d14: mov             x1, x0
    // 0x1272d18: r0 = "<\\!\\[CDATA\\["
    //     0x1272d18: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0438] "<\\!\\[CDATA\\["
    //     0x1272d1c: ldr             x0, [x0, #0x438]
    // 0x1272d20: StoreField: r1->field_57 = r0
    //     0x1272d20: stur            x0, [x1, #0x57]
    // 0x1272d24: r0 = "\\]\\]>"
    //     0x1272d24: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0440] "\\]\\]>"
    //     0x1272d28: ldr             x0, [x0, #0x440]
    // 0x1272d2c: StoreField: r1->field_67 = r0
    //     0x1272d2c: stur            x0, [x1, #0x67]
    // 0x1272d30: r2 = 20
    //     0x1272d30: movz            x2, #0x14
    // 0x1272d34: StoreField: r1->field_8f = r2
    //     0x1272d34: stur            x2, [x1, #0x8f]
    // 0x1272d38: mov             x0, x1
    // 0x1272d3c: ldur            x1, [fp, #-0x10]
    // 0x1272d40: add             x25, x1, #0x27
    // 0x1272d44: str             x0, [x25]
    // 0x1272d48: tbz             w0, #0, #0x1272d64
    // 0x1272d4c: ldurb           w16, [x1, #-1]
    // 0x1272d50: ldurb           w17, [x0, #-1]
    // 0x1272d54: and             x16, x17, x16, lsr #2
    // 0x1272d58: tst             x16, HEAP, lsr #32
    // 0x1272d5c: b.eq            #0x1272d64
    // 0x1272d60: r0 = ArrayWriteBarrier()
    //     0x1272d60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272d64: r0 = Mode()
    //     0x1272d64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272d68: mov             x1, x0
    // 0x1272d6c: r0 = "~contains~3"
    //     0x1272d6c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1272d70: ldr             x0, [x0, #0x420]
    // 0x1272d74: StoreField: r1->field_7 = r0
    //     0x1272d74: stur            x0, [x1, #7]
    // 0x1272d78: mov             x0, x1
    // 0x1272d7c: ldur            x1, [fp, #-0x10]
    // 0x1272d80: add             x25, x1, #0x2f
    // 0x1272d84: str             x0, [x25]
    // 0x1272d88: tbz             w0, #0, #0x1272da4
    // 0x1272d8c: ldurb           w16, [x1, #-1]
    // 0x1272d90: ldurb           w17, [x0, #-1]
    // 0x1272d94: and             x16, x17, x16, lsr #2
    // 0x1272d98: tst             x16, HEAP, lsr #32
    // 0x1272d9c: b.eq            #0x1272da4
    // 0x1272da0: r0 = ArrayWriteBarrier()
    //     0x1272da0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272da4: r0 = Mode()
    //     0x1272da4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272da8: mov             x1, x0
    // 0x1272dac: r0 = "meta"
    //     0x1272dac: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1272db0: ldr             x0, [x0, #0x870]
    // 0x1272db4: StoreField: r1->field_4f = r0
    //     0x1272db4: stur            x0, [x1, #0x4f]
    // 0x1272db8: r0 = "<\\\?xml"
    //     0x1272db8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0448] "<\\\?xml"
    //     0x1272dbc: ldr             x0, [x0, #0x448]
    // 0x1272dc0: StoreField: r1->field_57 = r0
    //     0x1272dc0: stur            x0, [x1, #0x57]
    // 0x1272dc4: r3 = "\\\?>"
    //     0x1272dc4: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1800] "\\\?>"
    //     0x1272dc8: ldr             x3, [x3, #0x800]
    // 0x1272dcc: StoreField: r1->field_67 = r3
    //     0x1272dcc: stur            x3, [x1, #0x67]
    // 0x1272dd0: r0 = 20
    //     0x1272dd0: movz            x0, #0x14
    // 0x1272dd4: StoreField: r1->field_8f = r0
    //     0x1272dd4: stur            x0, [x1, #0x8f]
    // 0x1272dd8: mov             x0, x1
    // 0x1272ddc: ldur            x1, [fp, #-0x10]
    // 0x1272de0: add             x25, x1, #0x37
    // 0x1272de4: str             x0, [x25]
    // 0x1272de8: tbz             w0, #0, #0x1272e04
    // 0x1272dec: ldurb           w16, [x1, #-1]
    // 0x1272df0: ldurb           w17, [x0, #-1]
    // 0x1272df4: and             x16, x17, x16, lsr #2
    // 0x1272df8: tst             x16, HEAP, lsr #32
    // 0x1272dfc: b.eq            #0x1272e04
    // 0x1272e00: r0 = ArrayWriteBarrier()
    //     0x1272e00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272e04: r1 = Null
    //     0x1272e04: mov             x1, NULL
    // 0x1272e08: r2 = 2
    //     0x1272e08: movz            x2, #0x2
    // 0x1272e0c: r0 = AllocateArray()
    //     0x1272e0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272e10: stur            x0, [fp, #-0x20]
    // 0x1272e14: r16 = "php"
    //     0x1272e14: add             x16, PP, #0xef, lsl #12  ; [pp+0xefde0] "php"
    //     0x1272e18: ldr             x16, [x16, #0xde0]
    // 0x1272e1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1272e1c: stur            x16, [x0, #0x17]
    // 0x1272e20: r1 = <String>
    //     0x1272e20: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1272e24: r0 = AllocateGrowableArray()
    //     0x1272e24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272e28: mov             x1, x0
    // 0x1272e2c: ldur            x0, [fp, #-0x20]
    // 0x1272e30: stur            x1, [fp, #-0x28]
    // 0x1272e34: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272e34: stur            x0, [x1, #0x17]
    // 0x1272e38: r2 = 2
    //     0x1272e38: movz            x2, #0x2
    // 0x1272e3c: StoreField: r1->field_f = r2
    //     0x1272e3c: stur            x2, [x1, #0xf]
    // 0x1272e40: r0 = Mode()
    //     0x1272e40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272e44: mov             x1, x0
    // 0x1272e48: r0 = "/\\*"
    //     0x1272e48: add             x0, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x1272e4c: ldr             x0, [x0, #0x548]
    // 0x1272e50: stur            x1, [fp, #-0x20]
    // 0x1272e54: StoreField: r1->field_57 = r0
    //     0x1272e54: stur            x0, [x1, #0x57]
    // 0x1272e58: r0 = "\\*/"
    //     0x1272e58: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x1272e5c: ldr             x0, [x0, #0x550]
    // 0x1272e60: StoreField: r1->field_67 = r0
    //     0x1272e60: stur            x0, [x1, #0x67]
    // 0x1272e64: r0 = true
    //     0x1272e64: add             x0, NULL, #0x20  ; true
    // 0x1272e68: StoreField: r1->field_af = r0
    //     0x1272e68: stur            x0, [x1, #0xaf]
    // 0x1272e6c: r0 = Mode()
    //     0x1272e6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272e70: mov             x1, x0
    // 0x1272e74: r0 = "b\""
    //     0x1272e74: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0158] "b\""
    //     0x1272e78: ldr             x0, [x0, #0x158]
    // 0x1272e7c: stur            x1, [fp, #-0x30]
    // 0x1272e80: StoreField: r1->field_57 = r0
    //     0x1272e80: stur            x0, [x1, #0x57]
    // 0x1272e84: r0 = "\""
    //     0x1272e84: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1272e88: ldr             x0, [x0, #0xd78]
    // 0x1272e8c: StoreField: r1->field_67 = r0
    //     0x1272e8c: stur            x0, [x1, #0x67]
    // 0x1272e90: r2 = true
    //     0x1272e90: add             x2, NULL, #0x20  ; true
    // 0x1272e94: StoreField: r1->field_af = r2
    //     0x1272e94: stur            x2, [x1, #0xaf]
    // 0x1272e98: r0 = Mode()
    //     0x1272e98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272e9c: mov             x1, x0
    // 0x1272ea0: r0 = "b\'"
    //     0x1272ea0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0160] "b\'"
    //     0x1272ea4: ldr             x0, [x0, #0x160]
    // 0x1272ea8: stur            x1, [fp, #-0x38]
    // 0x1272eac: StoreField: r1->field_57 = r0
    //     0x1272eac: stur            x0, [x1, #0x57]
    // 0x1272eb0: r0 = "\'"
    //     0x1272eb0: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1272eb4: StoreField: r1->field_67 = r0
    //     0x1272eb4: stur            x0, [x1, #0x67]
    // 0x1272eb8: r2 = true
    //     0x1272eb8: add             x2, NULL, #0x20  ; true
    // 0x1272ebc: StoreField: r1->field_af = r2
    //     0x1272ebc: stur            x2, [x1, #0xaf]
    // 0x1272ec0: r0 = Mode()
    //     0x1272ec0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272ec4: mov             x1, x0
    // 0x1272ec8: r0 = "\'"
    //     0x1272ec8: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1272ecc: stur            x1, [fp, #-0x40]
    // 0x1272ed0: StoreField: r1->field_57 = r0
    //     0x1272ed0: stur            x0, [x1, #0x57]
    // 0x1272ed4: StoreField: r1->field_67 = r0
    //     0x1272ed4: stur            x0, [x1, #0x67]
    // 0x1272ed8: r0 = true
    //     0x1272ed8: add             x0, NULL, #0x20  ; true
    // 0x1272edc: StoreField: r1->field_af = r0
    //     0x1272edc: stur            x0, [x1, #0xaf]
    // 0x1272ee0: r0 = Mode()
    //     0x1272ee0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272ee4: mov             x3, x0
    // 0x1272ee8: r0 = "\""
    //     0x1272ee8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1272eec: ldr             x0, [x0, #0xd78]
    // 0x1272ef0: stur            x3, [fp, #-0x48]
    // 0x1272ef4: StoreField: r3->field_57 = r0
    //     0x1272ef4: stur            x0, [x3, #0x57]
    // 0x1272ef8: StoreField: r3->field_67 = r0
    //     0x1272ef8: stur            x0, [x3, #0x67]
    // 0x1272efc: r0 = true
    //     0x1272efc: add             x0, NULL, #0x20  ; true
    // 0x1272f00: StoreField: r3->field_af = r0
    //     0x1272f00: stur            x0, [x3, #0xaf]
    // 0x1272f04: r1 = Null
    //     0x1272f04: mov             x1, NULL
    // 0x1272f08: r2 = 10
    //     0x1272f08: movz            x2, #0xa
    // 0x1272f0c: r0 = AllocateArray()
    //     0x1272f0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272f10: mov             x2, x0
    // 0x1272f14: ldur            x0, [fp, #-0x20]
    // 0x1272f18: stur            x2, [fp, #-0x50]
    // 0x1272f1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1272f1c: stur            x0, [x2, #0x17]
    // 0x1272f20: ldur            x0, [fp, #-0x30]
    // 0x1272f24: StoreField: r2->field_1f = r0
    //     0x1272f24: stur            x0, [x2, #0x1f]
    // 0x1272f28: ldur            x0, [fp, #-0x38]
    // 0x1272f2c: StoreField: r2->field_27 = r0
    //     0x1272f2c: stur            x0, [x2, #0x27]
    // 0x1272f30: ldur            x0, [fp, #-0x40]
    // 0x1272f34: StoreField: r2->field_2f = r0
    //     0x1272f34: stur            x0, [x2, #0x2f]
    // 0x1272f38: ldur            x0, [fp, #-0x48]
    // 0x1272f3c: StoreField: r2->field_37 = r0
    //     0x1272f3c: stur            x0, [x2, #0x37]
    // 0x1272f40: r1 = <Mode?>
    //     0x1272f40: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1272f44: ldr             x1, [x1, #0x290]
    // 0x1272f48: r0 = AllocateGrowableArray()
    //     0x1272f48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272f4c: mov             x1, x0
    // 0x1272f50: ldur            x0, [fp, #-0x50]
    // 0x1272f54: stur            x1, [fp, #-0x20]
    // 0x1272f58: ArrayStore: r1[0] = r0  ; List_8
    //     0x1272f58: stur            x0, [x1, #0x17]
    // 0x1272f5c: r0 = 10
    //     0x1272f5c: movz            x0, #0xa
    // 0x1272f60: StoreField: r1->field_f = r0
    //     0x1272f60: stur            x0, [x1, #0xf]
    // 0x1272f64: r0 = Mode()
    //     0x1272f64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272f68: mov             x1, x0
    // 0x1272f6c: ldur            x0, [fp, #-0x20]
    // 0x1272f70: StoreField: r1->field_37 = r0
    //     0x1272f70: stur            x0, [x1, #0x37]
    // 0x1272f74: r0 = "<\\\?(php)\?"
    //     0x1272f74: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0450] "<\\\?(php)\?"
    //     0x1272f78: ldr             x0, [x0, #0x450]
    // 0x1272f7c: StoreField: r1->field_57 = r0
    //     0x1272f7c: stur            x0, [x1, #0x57]
    // 0x1272f80: r0 = "\\\?>"
    //     0x1272f80: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1800] "\\\?>"
    //     0x1272f84: ldr             x0, [x0, #0x800]
    // 0x1272f88: StoreField: r1->field_67 = r0
    //     0x1272f88: stur            x0, [x1, #0x67]
    // 0x1272f8c: ldur            x0, [fp, #-0x28]
    // 0x1272f90: StoreField: r1->field_97 = r0
    //     0x1272f90: stur            x0, [x1, #0x97]
    // 0x1272f94: mov             x0, x1
    // 0x1272f98: ldur            x1, [fp, #-0x10]
    // 0x1272f9c: add             x25, x1, #0x3f
    // 0x1272fa0: str             x0, [x25]
    // 0x1272fa4: tbz             w0, #0, #0x1272fc0
    // 0x1272fa8: ldurb           w16, [x1, #-1]
    // 0x1272fac: ldurb           w17, [x0, #-1]
    // 0x1272fb0: and             x16, x17, x16, lsr #2
    // 0x1272fb4: tst             x16, HEAP, lsr #32
    // 0x1272fb8: b.eq            #0x1272fc0
    // 0x1272fbc: r0 = ArrayWriteBarrier()
    //     0x1272fbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272fc0: r1 = Null
    //     0x1272fc0: mov             x1, NULL
    // 0x1272fc4: r2 = 4
    //     0x1272fc4: movz            x2, #0x4
    // 0x1272fc8: r0 = AllocateArray()
    //     0x1272fc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272fcc: r16 = "name"
    //     0x1272fcc: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1272fd0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1272fd0: stur            x16, [x0, #0x17]
    // 0x1272fd4: r16 = "style"
    //     0x1272fd4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x1272fd8: ldr             x16, [x16, #0xe38]
    // 0x1272fdc: StoreField: r0->field_1f = r16
    //     0x1272fdc: stur            x16, [x0, #0x1f]
    // 0x1272fe0: r16 = <String, String>
    //     0x1272fe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1272fe4: ldr             x16, [x16, #0xba8]
    // 0x1272fe8: stp             x0, x16, [SP]
    // 0x1272fec: r0 = Map._fromLiteral()
    //     0x1272fec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1272ff0: stur            x0, [fp, #-0x20]
    // 0x1272ff4: r0 = Mode()
    //     0x1272ff4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272ff8: mov             x3, x0
    // 0x1272ffc: r0 = "~contains~6~contains~0"
    //     0x1272ffc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0398] "~contains~6~contains~0"
    //     0x1273000: ldr             x0, [x0, #0x398]
    // 0x1273004: stur            x3, [fp, #-0x28]
    // 0x1273008: StoreField: r3->field_7 = r0
    //     0x1273008: stur            x0, [x3, #7]
    // 0x127300c: r1 = Null
    //     0x127300c: mov             x1, NULL
    // 0x1273010: r2 = 2
    //     0x1273010: movz            x2, #0x2
    // 0x1273014: r0 = AllocateArray()
    //     0x1273014: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273018: mov             x2, x0
    // 0x127301c: ldur            x0, [fp, #-0x28]
    // 0x1273020: stur            x2, [fp, #-0x30]
    // 0x1273024: ArrayStore: r2[0] = r0  ; List_8
    //     0x1273024: stur            x0, [x2, #0x17]
    // 0x1273028: r1 = <Mode?>
    //     0x1273028: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127302c: ldr             x1, [x1, #0x290]
    // 0x1273030: r0 = AllocateGrowableArray()
    //     0x1273030: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273034: mov             x3, x0
    // 0x1273038: ldur            x0, [fp, #-0x30]
    // 0x127303c: stur            x3, [fp, #-0x28]
    // 0x1273040: ArrayStore: r3[0] = r0  ; List_8
    //     0x1273040: stur            x0, [x3, #0x17]
    // 0x1273044: r0 = 2
    //     0x1273044: movz            x0, #0x2
    // 0x1273048: StoreField: r3->field_f = r0
    //     0x1273048: stur            x0, [x3, #0xf]
    // 0x127304c: r1 = Null
    //     0x127304c: mov             x1, NULL
    // 0x1273050: r2 = 4
    //     0x1273050: movz            x2, #0x4
    // 0x1273054: r0 = AllocateArray()
    //     0x1273054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273058: stur            x0, [fp, #-0x30]
    // 0x127305c: r16 = "css"
    //     0x127305c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef648] "css"
    //     0x1273060: ldr             x16, [x16, #0x648]
    // 0x1273064: ArrayStore: r0[0] = r16  ; List_8
    //     0x1273064: stur            x16, [x0, #0x17]
    // 0x1273068: r16 = "xml"
    //     0x1273068: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x127306c: ldr             x16, [x16, #0x570]
    // 0x1273070: StoreField: r0->field_1f = r16
    //     0x1273070: stur            x16, [x0, #0x1f]
    // 0x1273074: r1 = <String>
    //     0x1273074: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1273078: r0 = AllocateGrowableArray()
    //     0x1273078: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127307c: mov             x1, x0
    // 0x1273080: ldur            x0, [fp, #-0x30]
    // 0x1273084: stur            x1, [fp, #-0x38]
    // 0x1273088: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273088: stur            x0, [x1, #0x17]
    // 0x127308c: r2 = 4
    //     0x127308c: movz            x2, #0x4
    // 0x1273090: StoreField: r1->field_f = r2
    //     0x1273090: stur            x2, [x1, #0xf]
    // 0x1273094: r0 = Mode()
    //     0x1273094: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273098: mov             x1, x0
    // 0x127309c: r0 = "</style>"
    //     0x127309c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0458] "</style>"
    //     0x12730a0: ldr             x0, [x0, #0x458]
    // 0x12730a4: stur            x1, [fp, #-0x30]
    // 0x12730a8: StoreField: r1->field_67 = r0
    //     0x12730a8: stur            x0, [x1, #0x67]
    // 0x12730ac: ldur            x0, [fp, #-0x38]
    // 0x12730b0: StoreField: r1->field_97 = r0
    //     0x12730b0: stur            x0, [x1, #0x97]
    // 0x12730b4: r0 = true
    //     0x12730b4: add             x0, NULL, #0x20  ; true
    // 0x12730b8: StoreField: r1->field_bf = r0
    //     0x12730b8: stur            x0, [x1, #0xbf]
    // 0x12730bc: r0 = Mode()
    //     0x12730bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12730c0: mov             x1, x0
    // 0x12730c4: ldur            x0, [fp, #-0x20]
    // 0x12730c8: StoreField: r1->field_1f = r0
    //     0x12730c8: stur            x0, [x1, #0x1f]
    // 0x12730cc: ldur            x0, [fp, #-0x28]
    // 0x12730d0: StoreField: r1->field_37 = r0
    //     0x12730d0: stur            x0, [x1, #0x37]
    // 0x12730d4: ldur            x0, [fp, #-0x30]
    // 0x12730d8: StoreField: r1->field_47 = r0
    //     0x12730d8: stur            x0, [x1, #0x47]
    // 0x12730dc: r3 = "tag"
    //     0x12730dc: add             x3, PP, #8, lsl #12  ; [pp+0x8150] "tag"
    //     0x12730e0: ldr             x3, [x3, #0x150]
    // 0x12730e4: StoreField: r1->field_4f = r3
    //     0x12730e4: stur            x3, [x1, #0x4f]
    // 0x12730e8: r0 = "<style(\?=\\s|>)"
    //     0x12730e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0460] "<style(\?=\\s|>)"
    //     0x12730ec: ldr             x0, [x0, #0x460]
    // 0x12730f0: StoreField: r1->field_57 = r0
    //     0x12730f0: stur            x0, [x1, #0x57]
    // 0x12730f4: r4 = ">"
    //     0x12730f4: ldr             x4, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12730f8: StoreField: r1->field_67 = r4
    //     0x12730f8: stur            x4, [x1, #0x67]
    // 0x12730fc: mov             x0, x1
    // 0x1273100: ldur            x1, [fp, #-0x10]
    // 0x1273104: add             x25, x1, #0x47
    // 0x1273108: str             x0, [x25]
    // 0x127310c: tbz             w0, #0, #0x1273128
    // 0x1273110: ldurb           w16, [x1, #-1]
    // 0x1273114: ldurb           w17, [x0, #-1]
    // 0x1273118: and             x16, x17, x16, lsr #2
    // 0x127311c: tst             x16, HEAP, lsr #32
    // 0x1273120: b.eq            #0x1273128
    // 0x1273124: r0 = ArrayWriteBarrier()
    //     0x1273124: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1273128: r1 = Null
    //     0x1273128: mov             x1, NULL
    // 0x127312c: r2 = 4
    //     0x127312c: movz            x2, #0x4
    // 0x1273130: r0 = AllocateArray()
    //     0x1273130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273134: r16 = "name"
    //     0x1273134: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1273138: ArrayStore: r0[0] = r16  ; List_8
    //     0x1273138: stur            x16, [x0, #0x17]
    // 0x127313c: r16 = "script"
    //     0x127313c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e830] "script"
    //     0x1273140: ldr             x16, [x16, #0x830]
    // 0x1273144: StoreField: r0->field_1f = r16
    //     0x1273144: stur            x16, [x0, #0x1f]
    // 0x1273148: r16 = <String, String>
    //     0x1273148: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127314c: ldr             x16, [x16, #0xba8]
    // 0x1273150: stp             x0, x16, [SP]
    // 0x1273154: r0 = Map._fromLiteral()
    //     0x1273154: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1273158: stur            x0, [fp, #-0x20]
    // 0x127315c: r0 = Mode()
    //     0x127315c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273160: mov             x3, x0
    // 0x1273164: r0 = "~contains~6~contains~0"
    //     0x1273164: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0398] "~contains~6~contains~0"
    //     0x1273168: ldr             x0, [x0, #0x398]
    // 0x127316c: stur            x3, [fp, #-0x28]
    // 0x1273170: StoreField: r3->field_7 = r0
    //     0x1273170: stur            x0, [x3, #7]
    // 0x1273174: r1 = Null
    //     0x1273174: mov             x1, NULL
    // 0x1273178: r2 = 2
    //     0x1273178: movz            x2, #0x2
    // 0x127317c: r0 = AllocateArray()
    //     0x127317c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273180: mov             x2, x0
    // 0x1273184: ldur            x0, [fp, #-0x28]
    // 0x1273188: stur            x2, [fp, #-0x30]
    // 0x127318c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127318c: stur            x0, [x2, #0x17]
    // 0x1273190: r1 = <Mode?>
    //     0x1273190: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1273194: ldr             x1, [x1, #0x290]
    // 0x1273198: r0 = AllocateGrowableArray()
    //     0x1273198: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127319c: mov             x3, x0
    // 0x12731a0: ldur            x0, [fp, #-0x30]
    // 0x12731a4: stur            x3, [fp, #-0x28]
    // 0x12731a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x12731a8: stur            x0, [x3, #0x17]
    // 0x12731ac: r0 = 2
    //     0x12731ac: movz            x0, #0x2
    // 0x12731b0: StoreField: r3->field_f = r0
    //     0x12731b0: stur            x0, [x3, #0xf]
    // 0x12731b4: r1 = Null
    //     0x12731b4: mov             x1, NULL
    // 0x12731b8: r2 = 8
    //     0x12731b8: movz            x2, #0x8
    // 0x12731bc: r0 = AllocateArray()
    //     0x12731bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12731c0: stur            x0, [fp, #-0x30]
    // 0x12731c4: r16 = "actionscript"
    //     0x12731c4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef6a8] "actionscript"
    //     0x12731c8: ldr             x16, [x16, #0x6a8]
    // 0x12731cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12731cc: stur            x16, [x0, #0x17]
    // 0x12731d0: r16 = "javascript"
    //     0x12731d0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2f0] "javascript"
    //     0x12731d4: ldr             x16, [x16, #0x2f0]
    // 0x12731d8: StoreField: r0->field_1f = r16
    //     0x12731d8: stur            x16, [x0, #0x1f]
    // 0x12731dc: r16 = "handlebars"
    //     0x12731dc: add             x16, PP, #0xef, lsl #12  ; [pp+0xefab0] "handlebars"
    //     0x12731e0: ldr             x16, [x16, #0xab0]
    // 0x12731e4: StoreField: r0->field_27 = r16
    //     0x12731e4: stur            x16, [x0, #0x27]
    // 0x12731e8: r16 = "xml"
    //     0x12731e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12731ec: ldr             x16, [x16, #0x570]
    // 0x12731f0: StoreField: r0->field_2f = r16
    //     0x12731f0: stur            x16, [x0, #0x2f]
    // 0x12731f4: r1 = <String>
    //     0x12731f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12731f8: r0 = AllocateGrowableArray()
    //     0x12731f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12731fc: mov             x1, x0
    // 0x1273200: ldur            x0, [fp, #-0x30]
    // 0x1273204: stur            x1, [fp, #-0x38]
    // 0x1273208: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273208: stur            x0, [x1, #0x17]
    // 0x127320c: r0 = 8
    //     0x127320c: movz            x0, #0x8
    // 0x1273210: StoreField: r1->field_f = r0
    //     0x1273210: stur            x0, [x1, #0xf]
    // 0x1273214: r0 = Mode()
    //     0x1273214: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273218: mov             x1, x0
    // 0x127321c: r0 = "</script>"
    //     0x127321c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0468] "</script>"
    //     0x1273220: ldr             x0, [x0, #0x468]
    // 0x1273224: stur            x1, [fp, #-0x30]
    // 0x1273228: StoreField: r1->field_67 = r0
    //     0x1273228: stur            x0, [x1, #0x67]
    // 0x127322c: ldur            x0, [fp, #-0x38]
    // 0x1273230: StoreField: r1->field_97 = r0
    //     0x1273230: stur            x0, [x1, #0x97]
    // 0x1273234: r0 = true
    //     0x1273234: add             x0, NULL, #0x20  ; true
    // 0x1273238: StoreField: r1->field_bf = r0
    //     0x1273238: stur            x0, [x1, #0xbf]
    // 0x127323c: r0 = Mode()
    //     0x127323c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273240: mov             x1, x0
    // 0x1273244: ldur            x0, [fp, #-0x20]
    // 0x1273248: StoreField: r1->field_1f = r0
    //     0x1273248: stur            x0, [x1, #0x1f]
    // 0x127324c: ldur            x0, [fp, #-0x28]
    // 0x1273250: StoreField: r1->field_37 = r0
    //     0x1273250: stur            x0, [x1, #0x37]
    // 0x1273254: ldur            x0, [fp, #-0x30]
    // 0x1273258: StoreField: r1->field_47 = r0
    //     0x1273258: stur            x0, [x1, #0x47]
    // 0x127325c: r2 = "tag"
    //     0x127325c: add             x2, PP, #8, lsl #12  ; [pp+0x8150] "tag"
    //     0x1273260: ldr             x2, [x2, #0x150]
    // 0x1273264: StoreField: r1->field_4f = r2
    //     0x1273264: stur            x2, [x1, #0x4f]
    // 0x1273268: r0 = "<script(\?=\\s|>)"
    //     0x1273268: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0470] "<script(\?=\\s|>)"
    //     0x127326c: ldr             x0, [x0, #0x470]
    // 0x1273270: StoreField: r1->field_57 = r0
    //     0x1273270: stur            x0, [x1, #0x57]
    // 0x1273274: r0 = ">"
    //     0x1273274: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1273278: StoreField: r1->field_67 = r0
    //     0x1273278: stur            x0, [x1, #0x67]
    // 0x127327c: mov             x0, x1
    // 0x1273280: ldur            x1, [fp, #-0x10]
    // 0x1273284: add             x25, x1, #0x4f
    // 0x1273288: str             x0, [x25]
    // 0x127328c: tbz             w0, #0, #0x12732a8
    // 0x1273290: ldurb           w16, [x1, #-1]
    // 0x1273294: ldurb           w17, [x0, #-1]
    // 0x1273298: and             x16, x17, x16, lsr #2
    // 0x127329c: tst             x16, HEAP, lsr #32
    // 0x12732a0: b.eq            #0x12732a8
    // 0x12732a4: r0 = ArrayWriteBarrier()
    //     0x12732a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12732a8: r0 = Mode()
    //     0x12732a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12732ac: mov             x1, x0
    // 0x12732b0: r0 = "name"
    //     0x12732b0: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12732b4: stur            x1, [fp, #-0x20]
    // 0x12732b8: StoreField: r1->field_4f = r0
    //     0x12732b8: stur            x0, [x1, #0x4f]
    // 0x12732bc: r0 = "[^\\/><\\s]+"
    //     0x12732bc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0478] "[^\\/><\\s]+"
    //     0x12732c0: ldr             x0, [x0, #0x478]
    // 0x12732c4: StoreField: r1->field_57 = r0
    //     0x12732c4: stur            x0, [x1, #0x57]
    // 0x12732c8: StoreField: r1->field_8f = rZR
    //     0x12732c8: stur            xzr, [x1, #0x8f]
    // 0x12732cc: r0 = Mode()
    //     0x12732cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12732d0: mov             x3, x0
    // 0x12732d4: r0 = "~contains~6~contains~0"
    //     0x12732d4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0398] "~contains~6~contains~0"
    //     0x12732d8: ldr             x0, [x0, #0x398]
    // 0x12732dc: stur            x3, [fp, #-0x28]
    // 0x12732e0: StoreField: r3->field_7 = r0
    //     0x12732e0: stur            x0, [x3, #7]
    // 0x12732e4: r1 = Null
    //     0x12732e4: mov             x1, NULL
    // 0x12732e8: r2 = 4
    //     0x12732e8: movz            x2, #0x4
    // 0x12732ec: r0 = AllocateArray()
    //     0x12732ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12732f0: mov             x2, x0
    // 0x12732f4: ldur            x0, [fp, #-0x20]
    // 0x12732f8: stur            x2, [fp, #-0x30]
    // 0x12732fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12732fc: stur            x0, [x2, #0x17]
    // 0x1273300: ldur            x0, [fp, #-0x28]
    // 0x1273304: StoreField: r2->field_1f = r0
    //     0x1273304: stur            x0, [x2, #0x1f]
    // 0x1273308: r1 = <Mode?>
    //     0x1273308: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127330c: ldr             x1, [x1, #0x290]
    // 0x1273310: r0 = AllocateGrowableArray()
    //     0x1273310: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273314: mov             x1, x0
    // 0x1273318: ldur            x0, [fp, #-0x30]
    // 0x127331c: stur            x1, [fp, #-0x20]
    // 0x1273320: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273320: stur            x0, [x1, #0x17]
    // 0x1273324: r0 = 4
    //     0x1273324: movz            x0, #0x4
    // 0x1273328: StoreField: r1->field_f = r0
    //     0x1273328: stur            x0, [x1, #0xf]
    // 0x127332c: r0 = Mode()
    //     0x127332c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273330: mov             x1, x0
    // 0x1273334: ldur            x0, [fp, #-0x20]
    // 0x1273338: StoreField: r1->field_37 = r0
    //     0x1273338: stur            x0, [x1, #0x37]
    // 0x127333c: r0 = "tag"
    //     0x127333c: add             x0, PP, #8, lsl #12  ; [pp+0x8150] "tag"
    //     0x1273340: ldr             x0, [x0, #0x150]
    // 0x1273344: StoreField: r1->field_4f = r0
    //     0x1273344: stur            x0, [x1, #0x4f]
    // 0x1273348: r0 = "</\?"
    //     0x1273348: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0480] "</\?"
    //     0x127334c: ldr             x0, [x0, #0x480]
    // 0x1273350: StoreField: r1->field_57 = r0
    //     0x1273350: stur            x0, [x1, #0x57]
    // 0x1273354: r0 = "/\?>"
    //     0x1273354: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0488] "/\?>"
    //     0x1273358: ldr             x0, [x0, #0x488]
    // 0x127335c: StoreField: r1->field_67 = r0
    //     0x127335c: stur            x0, [x1, #0x67]
    // 0x1273360: mov             x0, x1
    // 0x1273364: ldur            x1, [fp, #-0x10]
    // 0x1273368: add             x25, x1, #0x57
    // 0x127336c: str             x0, [x25]
    // 0x1273370: tbz             w0, #0, #0x127338c
    // 0x1273374: ldurb           w16, [x1, #-1]
    // 0x1273378: ldurb           w17, [x0, #-1]
    // 0x127337c: and             x16, x17, x16, lsr #2
    // 0x1273380: tst             x16, HEAP, lsr #32
    // 0x1273384: b.eq            #0x127338c
    // 0x1273388: r0 = ArrayWriteBarrier()
    //     0x1273388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127338c: r1 = <Mode?>
    //     0x127338c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1273390: ldr             x1, [x1, #0x290]
    // 0x1273394: r0 = AllocateGrowableArray()
    //     0x1273394: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273398: mov             x1, x0
    // 0x127339c: ldur            x0, [fp, #-0x10]
    // 0x12733a0: stur            x1, [fp, #-0x20]
    // 0x12733a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12733a4: stur            x0, [x1, #0x17]
    // 0x12733a8: r0 = 18
    //     0x12733a8: movz            x0, #0x12
    // 0x12733ac: StoreField: r1->field_f = r0
    //     0x12733ac: stur            x0, [x1, #0xf]
    // 0x12733b0: r0 = Mode()
    //     0x12733b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12733b4: ldur            x1, [fp, #-8]
    // 0x12733b8: StoreField: r0->field_f = r1
    //     0x12733b8: stur            x1, [x0, #0xf]
    // 0x12733bc: ldur            x1, [fp, #-0x18]
    // 0x12733c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12733c0: stur            x1, [x0, #0x17]
    // 0x12733c4: r1 = true
    //     0x12733c4: add             x1, NULL, #0x20  ; true
    // 0x12733c8: StoreField: r0->field_2f = r1
    //     0x12733c8: stur            x1, [x0, #0x2f]
    // 0x12733cc: ldur            x1, [fp, #-0x20]
    // 0x12733d0: StoreField: r0->field_37 = r1
    //     0x12733d0: stur            x1, [x0, #0x37]
    // 0x12733d4: LeaveFrame
    //     0x12733d4: mov             SP, fp
    //     0x12733d8: ldp             fp, lr, [SP], #0x10
    // 0x12733dc: ret
    //     0x12733dc: ret             
    // 0x12733e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12733e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12733e4: b               #0x1272278
  }
}
