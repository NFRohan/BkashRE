// lib: , url: package:highlight/languages/moonscript.dart

// class id: 1053612, size: 0x8
class :: {

  static late final Mode moonscript; // offset: 0x4ce8

  static Mode moonscript() {
    // ** addr: 0x129208c, size: 0xe50
    // 0x129208c: EnterFrame
    //     0x129208c: stp             fp, lr, [SP, #-0x10]!
    //     0x1292090: mov             fp, SP
    // 0x1292094: AllocStack(0x60)
    //     0x1292094: sub             SP, SP, #0x60
    // 0x1292098: CheckStackOverflow
    //     0x1292098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129209c: cmp             SP, x16
    //     0x12920a0: b.ls            #0x1292ed4
    // 0x12920a4: r1 = Null
    //     0x12920a4: mov             x1, NULL
    // 0x12920a8: r2 = 28
    //     0x12920a8: movz            x2, #0x1c
    // 0x12920ac: r0 = AllocateArray()
    //     0x12920ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12920b0: stur            x0, [fp, #-8]
    // 0x12920b4: r16 = "~contains~6~contains~1"
    //     0x12920b4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2118] "~contains~6~contains~1"
    //     0x12920b8: ldr             x16, [x16, #0x118]
    // 0x12920bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12920bc: stur            x16, [x0, #0x17]
    // 0x12920c0: r1 = Null
    //     0x12920c0: mov             x1, NULL
    // 0x12920c4: r2 = 12
    //     0x12920c4: movz            x2, #0xc
    // 0x12920c8: r0 = AllocateArray()
    //     0x12920c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12920cc: r16 = "keyword"
    //     0x12920cc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12920d0: ldr             x16, [x16, #0x968]
    // 0x12920d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12920d4: stur            x16, [x0, #0x17]
    // 0x12920d8: r16 = "if then not for in while do return else elseif break continue switch and or unless when class extends super local import export from using"
    //     0x12920d8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2120] "if then not for in while do return else elseif break continue switch and or unless when class extends super local import export from using"
    //     0x12920dc: ldr             x16, [x16, #0x120]
    // 0x12920e0: StoreField: r0->field_1f = r16
    //     0x12920e0: stur            x16, [x0, #0x1f]
    // 0x12920e4: r16 = "literal"
    //     0x12920e4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12920e8: ldr             x16, [x16, #0xd00]
    // 0x12920ec: StoreField: r0->field_27 = r16
    //     0x12920ec: stur            x16, [x0, #0x27]
    // 0x12920f0: r16 = "true false nil"
    //     0x12920f0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x12920f4: ldr             x16, [x16, #0x4a0]
    // 0x12920f8: StoreField: r0->field_2f = r16
    //     0x12920f8: stur            x16, [x0, #0x2f]
    // 0x12920fc: r16 = "built_in"
    //     0x12920fc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1292100: ldr             x16, [x16, #0x388]
    // 0x1292104: StoreField: r0->field_37 = r16
    //     0x1292104: stur            x16, [x0, #0x37]
    // 0x1292108: r16 = "_G _VERSION assert collectgarbage dofile error getfenv getmetatable ipairs load loadfile loadstring module next pairs pcall print rawequal rawget rawset require select setfenv setmetatable tonumber tostring type unpack xpcall coroutine debug io math os package string table"
    //     0x1292108: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2128] "_G _VERSION assert collectgarbage dofile error getfenv getmetatable ipairs load loadfile loadstring module next pairs pcall print rawequal rawget rawset require select setfenv setmetatable tonumber tostring type unpack xpcall coroutine debug io math os package string table"
    //     0x129210c: ldr             x16, [x16, #0x128]
    // 0x1292110: StoreField: r0->field_3f = r16
    //     0x1292110: stur            x16, [x0, #0x3f]
    // 0x1292114: r16 = <String, String>
    //     0x1292114: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1292118: ldr             x16, [x16, #0xba8]
    // 0x129211c: stp             x0, x16, [SP]
    // 0x1292120: r0 = Map._fromLiteral()
    //     0x1292120: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1292124: stur            x0, [fp, #-0x10]
    // 0x1292128: r0 = Mode()
    //     0x1292128: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129212c: mov             x1, x0
    // 0x1292130: r0 = true
    //     0x1292130: add             x0, NULL, #0x20  ; true
    // 0x1292134: stur            x1, [fp, #-0x18]
    // 0x1292138: r17 = 271
    //     0x1292138: movz            x17, #0x10f
    // 0x129213c: str             x0, [x1, x17]
    // 0x1292140: r0 = Mode()
    //     0x1292140: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292144: mov             x1, x0
    // 0x1292148: r0 = "~contains~0"
    //     0x1292148: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x129214c: ldr             x0, [x0, #0x8b0]
    // 0x1292150: stur            x1, [fp, #-0x20]
    // 0x1292154: StoreField: r1->field_7 = r0
    //     0x1292154: stur            x0, [x1, #7]
    // 0x1292158: r0 = Mode()
    //     0x1292158: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129215c: mov             x1, x0
    // 0x1292160: r0 = "~contains~1"
    //     0x1292160: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1292164: ldr             x0, [x0, #0xf08]
    // 0x1292168: stur            x1, [fp, #-0x28]
    // 0x129216c: StoreField: r1->field_7 = r0
    //     0x129216c: stur            x0, [x1, #7]
    // 0x1292170: r0 = Mode()
    //     0x1292170: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292174: mov             x1, x0
    // 0x1292178: r0 = "~contains~1~variants~1~contains~1~contains~2"
    //     0x1292178: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2130] "~contains~1~variants~1~contains~1~contains~2"
    //     0x129217c: ldr             x0, [x0, #0x130]
    // 0x1292180: stur            x1, [fp, #-0x30]
    // 0x1292184: StoreField: r1->field_7 = r0
    //     0x1292184: stur            x0, [x1, #7]
    // 0x1292188: r0 = Mode()
    //     0x1292188: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129218c: mov             x1, x0
    // 0x1292190: r0 = "~contains~1~variants~1~contains~1~contains~3"
    //     0x1292190: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2138] "~contains~1~variants~1~contains~1~contains~3"
    //     0x1292194: ldr             x0, [x0, #0x138]
    // 0x1292198: stur            x1, [fp, #-0x38]
    // 0x129219c: StoreField: r1->field_7 = r0
    //     0x129219c: stur            x0, [x1, #7]
    // 0x12921a0: r0 = Mode()
    //     0x12921a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12921a4: mov             x3, x0
    // 0x12921a8: r0 = "~contains~1~variants~1~contains~1~contains~4"
    //     0x12921a8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2140] "~contains~1~variants~1~contains~1~contains~4"
    //     0x12921ac: ldr             x0, [x0, #0x140]
    // 0x12921b0: stur            x3, [fp, #-0x40]
    // 0x12921b4: StoreField: r3->field_7 = r0
    //     0x12921b4: stur            x0, [x3, #7]
    // 0x12921b8: r1 = Null
    //     0x12921b8: mov             x1, NULL
    // 0x12921bc: r2 = 12
    //     0x12921bc: movz            x2, #0xc
    // 0x12921c0: r0 = AllocateArray()
    //     0x12921c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12921c4: mov             x2, x0
    // 0x12921c8: ldur            x0, [fp, #-0x18]
    // 0x12921cc: stur            x2, [fp, #-0x48]
    // 0x12921d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12921d0: stur            x0, [x2, #0x17]
    // 0x12921d4: ldur            x0, [fp, #-0x20]
    // 0x12921d8: StoreField: r2->field_1f = r0
    //     0x12921d8: stur            x0, [x2, #0x1f]
    // 0x12921dc: ldur            x0, [fp, #-0x28]
    // 0x12921e0: StoreField: r2->field_27 = r0
    //     0x12921e0: stur            x0, [x2, #0x27]
    // 0x12921e4: ldur            x0, [fp, #-0x30]
    // 0x12921e8: StoreField: r2->field_2f = r0
    //     0x12921e8: stur            x0, [x2, #0x2f]
    // 0x12921ec: ldur            x0, [fp, #-0x38]
    // 0x12921f0: StoreField: r2->field_37 = r0
    //     0x12921f0: stur            x0, [x2, #0x37]
    // 0x12921f4: ldur            x0, [fp, #-0x40]
    // 0x12921f8: StoreField: r2->field_3f = r0
    //     0x12921f8: stur            x0, [x2, #0x3f]
    // 0x12921fc: r1 = <Mode?>
    //     0x12921fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292200: ldr             x1, [x1, #0x290]
    // 0x1292204: r0 = AllocateGrowableArray()
    //     0x1292204: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292208: mov             x1, x0
    // 0x129220c: ldur            x0, [fp, #-0x48]
    // 0x1292210: stur            x1, [fp, #-0x18]
    // 0x1292214: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292214: stur            x0, [x1, #0x17]
    // 0x1292218: r2 = 12
    //     0x1292218: movz            x2, #0xc
    // 0x129221c: StoreField: r1->field_f = r2
    //     0x129221c: stur            x2, [x1, #0xf]
    // 0x1292220: r0 = Mode()
    //     0x1292220: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292224: mov             x3, x0
    // 0x1292228: ldur            x0, [fp, #-0x10]
    // 0x129222c: stur            x3, [fp, #-0x20]
    // 0x1292230: StoreField: r3->field_1f = r0
    //     0x1292230: stur            x0, [x3, #0x1f]
    // 0x1292234: ldur            x0, [fp, #-0x18]
    // 0x1292238: StoreField: r3->field_37 = r0
    //     0x1292238: stur            x0, [x3, #0x37]
    // 0x129223c: r0 = "\\("
    //     0x129223c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1292240: ldr             x0, [x0, #0x3f0]
    // 0x1292244: StoreField: r3->field_57 = r0
    //     0x1292244: stur            x0, [x3, #0x57]
    // 0x1292248: r0 = "\\)"
    //     0x1292248: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x129224c: ldr             x0, [x0, #0x3f8]
    // 0x1292250: StoreField: r3->field_67 = r0
    //     0x1292250: stur            x0, [x3, #0x67]
    // 0x1292254: r1 = Null
    //     0x1292254: mov             x1, NULL
    // 0x1292258: r2 = 2
    //     0x1292258: movz            x2, #0x2
    // 0x129225c: r0 = AllocateArray()
    //     0x129225c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292260: mov             x2, x0
    // 0x1292264: ldur            x0, [fp, #-0x20]
    // 0x1292268: stur            x2, [fp, #-0x10]
    // 0x129226c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129226c: stur            x0, [x2, #0x17]
    // 0x1292270: r1 = <Mode?>
    //     0x1292270: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292274: ldr             x1, [x1, #0x290]
    // 0x1292278: r0 = AllocateGrowableArray()
    //     0x1292278: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129227c: mov             x1, x0
    // 0x1292280: ldur            x0, [fp, #-0x10]
    // 0x1292284: stur            x1, [fp, #-0x18]
    // 0x1292288: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292288: stur            x0, [x1, #0x17]
    // 0x129228c: r2 = 2
    //     0x129228c: movz            x2, #0x2
    // 0x1292290: StoreField: r1->field_f = r2
    //     0x1292290: stur            x2, [x1, #0xf]
    // 0x1292294: r0 = Mode()
    //     0x1292294: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292298: mov             x1, x0
    // 0x129229c: ldur            x0, [fp, #-0x18]
    // 0x12922a0: StoreField: r1->field_37 = r0
    //     0x12922a0: stur            x0, [x1, #0x37]
    // 0x12922a4: r0 = "params"
    //     0x12922a4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12922a8: ldr             x0, [x0, #0xea8]
    // 0x12922ac: StoreField: r1->field_4f = r0
    //     0x12922ac: stur            x0, [x1, #0x4f]
    // 0x12922b0: r0 = "\\([^\\(]"
    //     0x12922b0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2148] "\\([^\\(]"
    //     0x12922b4: ldr             x0, [x0, #0x148]
    // 0x12922b8: StoreField: r1->field_57 = r0
    //     0x12922b8: stur            x0, [x1, #0x57]
    // 0x12922bc: r2 = true
    //     0x12922bc: add             x2, NULL, #0x20  ; true
    // 0x12922c0: StoreField: r1->field_b7 = r2
    //     0x12922c0: stur            x2, [x1, #0xb7]
    // 0x12922c4: mov             x0, x1
    // 0x12922c8: ldur            x1, [fp, #-8]
    // 0x12922cc: add             x25, x1, #0x1f
    // 0x12922d0: str             x0, [x25]
    // 0x12922d4: tbz             w0, #0, #0x12922f0
    // 0x12922d8: ldurb           w16, [x1, #-1]
    // 0x12922dc: ldurb           w17, [x0, #-1]
    // 0x12922e0: and             x16, x17, x16, lsr #2
    // 0x12922e4: tst             x16, HEAP, lsr #32
    // 0x12922e8: b.eq            #0x12922f0
    // 0x12922ec: r0 = ArrayWriteBarrier()
    //     0x12922ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12922f0: ldur            x1, [fp, #-8]
    // 0x12922f4: r16 = "~contains~6~contains~0"
    //     0x12922f4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0398] "~contains~6~contains~0"
    //     0x12922f8: ldr             x16, [x16, #0x398]
    // 0x12922fc: StoreField: r1->field_27 = r16
    //     0x12922fc: stur            x16, [x1, #0x27]
    // 0x1292300: r0 = Mode()
    //     0x1292300: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292304: mov             x1, x0
    // 0x1292308: r0 = "title"
    //     0x1292308: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x129230c: StoreField: r1->field_4f = r0
    //     0x129230c: stur            x0, [x1, #0x4f]
    // 0x1292310: r0 = "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x1292310: add             x0, PP, #0xef, lsl #12  ; [pp+0xef408] "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x1292314: ldr             x0, [x0, #0x408]
    // 0x1292318: StoreField: r1->field_57 = r0
    //     0x1292318: stur            x0, [x1, #0x57]
    // 0x129231c: StoreField: r1->field_8f = rZR
    //     0x129231c: stur            xzr, [x1, #0x8f]
    // 0x1292320: mov             x0, x1
    // 0x1292324: ldur            x1, [fp, #-8]
    // 0x1292328: add             x25, x1, #0x2f
    // 0x129232c: str             x0, [x25]
    // 0x1292330: tbz             w0, #0, #0x129234c
    // 0x1292334: ldurb           w16, [x1, #-1]
    // 0x1292338: ldurb           w17, [x0, #-1]
    // 0x129233c: and             x16, x17, x16, lsr #2
    // 0x1292340: tst             x16, HEAP, lsr #32
    // 0x1292344: b.eq            #0x129234c
    // 0x1292348: r0 = ArrayWriteBarrier()
    //     0x1292348: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129234c: ldur            x1, [fp, #-8]
    // 0x1292350: r16 = "~contains~1~variants~1~contains~1~contains~4"
    //     0x1292350: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2140] "~contains~1~variants~1~contains~1~contains~4"
    //     0x1292354: ldr             x16, [x16, #0x140]
    // 0x1292358: StoreField: r1->field_37 = r16
    //     0x1292358: stur            x16, [x1, #0x37]
    // 0x129235c: r0 = Mode()
    //     0x129235c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292360: mov             x1, x0
    // 0x1292364: r0 = "[a-zA-Z]\\w*\\\\[a-zA-Z]\\w*"
    //     0x1292364: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2150] "[a-zA-Z]\\w*\\\\[a-zA-Z]\\w*"
    //     0x1292368: ldr             x0, [x0, #0x150]
    // 0x129236c: StoreField: r1->field_57 = r0
    //     0x129236c: stur            x0, [x1, #0x57]
    // 0x1292370: mov             x0, x1
    // 0x1292374: ldur            x1, [fp, #-8]
    // 0x1292378: add             x25, x1, #0x3f
    // 0x129237c: str             x0, [x25]
    // 0x1292380: tbz             w0, #0, #0x129239c
    // 0x1292384: ldurb           w16, [x1, #-1]
    // 0x1292388: ldurb           w17, [x0, #-1]
    // 0x129238c: and             x16, x17, x16, lsr #2
    // 0x1292390: tst             x16, HEAP, lsr #32
    // 0x1292394: b.eq            #0x129239c
    // 0x1292398: r0 = ArrayWriteBarrier()
    //     0x1292398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129239c: ldur            x1, [fp, #-8]
    // 0x12923a0: r16 = "~contains~1~variants~1~contains~1~contains~3"
    //     0x12923a0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2138] "~contains~1~variants~1~contains~1~contains~3"
    //     0x12923a4: ldr             x16, [x16, #0x138]
    // 0x12923a8: StoreField: r1->field_47 = r16
    //     0x12923a8: stur            x16, [x1, #0x47]
    // 0x12923ac: r0 = Mode()
    //     0x12923ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12923b0: mov             x1, x0
    // 0x12923b4: r0 = "@[a-zA-Z]\\w*"
    //     0x12923b4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2158] "@[a-zA-Z]\\w*"
    //     0x12923b8: ldr             x0, [x0, #0x158]
    // 0x12923bc: StoreField: r1->field_57 = r0
    //     0x12923bc: stur            x0, [x1, #0x57]
    // 0x12923c0: mov             x0, x1
    // 0x12923c4: ldur            x1, [fp, #-8]
    // 0x12923c8: add             x25, x1, #0x4f
    // 0x12923cc: str             x0, [x25]
    // 0x12923d0: tbz             w0, #0, #0x12923ec
    // 0x12923d4: ldurb           w16, [x1, #-1]
    // 0x12923d8: ldurb           w17, [x0, #-1]
    // 0x12923dc: and             x16, x17, x16, lsr #2
    // 0x12923e0: tst             x16, HEAP, lsr #32
    // 0x12923e4: b.eq            #0x12923ec
    // 0x12923e8: r0 = ArrayWriteBarrier()
    //     0x12923e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12923ec: ldur            x1, [fp, #-8]
    // 0x12923f0: r16 = "~contains~1~variants~1~contains~1~contains~2"
    //     0x12923f0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2130] "~contains~1~variants~1~contains~1~contains~2"
    //     0x12923f4: ldr             x16, [x16, #0x130]
    // 0x12923f8: StoreField: r1->field_57 = r16
    //     0x12923f8: stur            x16, [x1, #0x57]
    // 0x12923fc: r0 = Mode()
    //     0x12923fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292400: mov             x1, x0
    // 0x1292404: r0 = "built_in"
    //     0x1292404: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1292408: ldr             x0, [x0, #0x388]
    // 0x129240c: StoreField: r1->field_4f = r0
    //     0x129240c: stur            x0, [x1, #0x4f]
    // 0x1292410: r0 = "@__[a-zA-Z]\\w*"
    //     0x1292410: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2160] "@__[a-zA-Z]\\w*"
    //     0x1292414: ldr             x0, [x0, #0x160]
    // 0x1292418: StoreField: r1->field_57 = r0
    //     0x1292418: stur            x0, [x1, #0x57]
    // 0x129241c: mov             x0, x1
    // 0x1292420: ldur            x1, [fp, #-8]
    // 0x1292424: add             x25, x1, #0x5f
    // 0x1292428: str             x0, [x25]
    // 0x129242c: tbz             w0, #0, #0x1292448
    // 0x1292430: ldurb           w16, [x1, #-1]
    // 0x1292434: ldurb           w17, [x0, #-1]
    // 0x1292438: and             x16, x17, x16, lsr #2
    // 0x129243c: tst             x16, HEAP, lsr #32
    // 0x1292440: b.eq            #0x1292448
    // 0x1292444: r0 = ArrayWriteBarrier()
    //     0x1292444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1292448: ldur            x1, [fp, #-8]
    // 0x129244c: r16 = "~contains~1"
    //     0x129244c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1292450: ldr             x16, [x16, #0xf08]
    // 0x1292454: StoreField: r1->field_67 = r16
    //     0x1292454: stur            x16, [x1, #0x67]
    // 0x1292458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129245c: ldr             x0, [x0, #0x4908]
    // 0x1292460: r16 = Sentinel
    //     0x1292460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1292464: cmp             x0, x16
    // 0x1292468: b.ne            #0x1292478
    // 0x129246c: r2 = BACKSLASH_ESCAPE
    //     0x129246c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1292470: ldr             x2, [x2, #0x4f0]
    // 0x1292474: r0 = InitLateFinalStaticField()
    //     0x1292474: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1292478: r1 = Null
    //     0x1292478: mov             x1, NULL
    // 0x129247c: r2 = 2
    //     0x129247c: movz            x2, #0x2
    // 0x1292480: stur            x0, [fp, #-0x10]
    // 0x1292484: r0 = AllocateArray()
    //     0x1292484: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292488: mov             x2, x0
    // 0x129248c: ldur            x0, [fp, #-0x10]
    // 0x1292490: stur            x2, [fp, #-0x18]
    // 0x1292494: ArrayStore: r2[0] = r0  ; List_8
    //     0x1292494: stur            x0, [x2, #0x17]
    // 0x1292498: r1 = <Mode?>
    //     0x1292498: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129249c: ldr             x1, [x1, #0x290]
    // 0x12924a0: r0 = AllocateGrowableArray()
    //     0x12924a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12924a4: mov             x1, x0
    // 0x12924a8: ldur            x0, [fp, #-0x18]
    // 0x12924ac: stur            x1, [fp, #-0x20]
    // 0x12924b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12924b0: stur            x0, [x1, #0x17]
    // 0x12924b4: r2 = 2
    //     0x12924b4: movz            x2, #0x2
    // 0x12924b8: StoreField: r1->field_f = r2
    //     0x12924b8: stur            x2, [x1, #0xf]
    // 0x12924bc: r0 = Mode()
    //     0x12924bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12924c0: mov             x3, x0
    // 0x12924c4: ldur            x0, [fp, #-0x20]
    // 0x12924c8: stur            x3, [fp, #-0x18]
    // 0x12924cc: StoreField: r3->field_37 = r0
    //     0x12924cc: stur            x0, [x3, #0x37]
    // 0x12924d0: r0 = "\'"
    //     0x12924d0: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12924d4: StoreField: r3->field_57 = r0
    //     0x12924d4: stur            x0, [x3, #0x57]
    // 0x12924d8: StoreField: r3->field_67 = r0
    //     0x12924d8: stur            x0, [x3, #0x67]
    // 0x12924dc: r1 = Null
    //     0x12924dc: mov             x1, NULL
    // 0x12924e0: r2 = 12
    //     0x12924e0: movz            x2, #0xc
    // 0x12924e4: r0 = AllocateArray()
    //     0x12924e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12924e8: r16 = "keyword"
    //     0x12924e8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12924ec: ldr             x16, [x16, #0x968]
    // 0x12924f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12924f0: stur            x16, [x0, #0x17]
    // 0x12924f4: r16 = "if then not for in while do return else elseif break continue switch and or unless when class extends super local import export from using"
    //     0x12924f4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2120] "if then not for in while do return else elseif break continue switch and or unless when class extends super local import export from using"
    //     0x12924f8: ldr             x16, [x16, #0x120]
    // 0x12924fc: StoreField: r0->field_1f = r16
    //     0x12924fc: stur            x16, [x0, #0x1f]
    // 0x1292500: r16 = "literal"
    //     0x1292500: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1292504: ldr             x16, [x16, #0xd00]
    // 0x1292508: StoreField: r0->field_27 = r16
    //     0x1292508: stur            x16, [x0, #0x27]
    // 0x129250c: r16 = "true false nil"
    //     0x129250c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x1292510: ldr             x16, [x16, #0x4a0]
    // 0x1292514: StoreField: r0->field_2f = r16
    //     0x1292514: stur            x16, [x0, #0x2f]
    // 0x1292518: r16 = "built_in"
    //     0x1292518: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x129251c: ldr             x16, [x16, #0x388]
    // 0x1292520: StoreField: r0->field_37 = r16
    //     0x1292520: stur            x16, [x0, #0x37]
    // 0x1292524: r16 = "_G _VERSION assert collectgarbage dofile error getfenv getmetatable ipairs load loadfile loadstring module next pairs pcall print rawequal rawget rawset require select setfenv setmetatable tonumber tostring type unpack xpcall coroutine debug io math os package string table"
    //     0x1292524: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2128] "_G _VERSION assert collectgarbage dofile error getfenv getmetatable ipairs load loadfile loadstring module next pairs pcall print rawequal rawget rawset require select setfenv setmetatable tonumber tostring type unpack xpcall coroutine debug io math os package string table"
    //     0x1292528: ldr             x16, [x16, #0x128]
    // 0x129252c: StoreField: r0->field_3f = r16
    //     0x129252c: stur            x16, [x0, #0x3f]
    // 0x1292530: r16 = <String, String>
    //     0x1292530: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1292534: ldr             x16, [x16, #0xba8]
    // 0x1292538: stp             x0, x16, [SP]
    // 0x129253c: r0 = Map._fromLiteral()
    //     0x129253c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1292540: stur            x0, [fp, #-0x20]
    // 0x1292544: r0 = Mode()
    //     0x1292544: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292548: mov             x1, x0
    // 0x129254c: r0 = "~contains~0"
    //     0x129254c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1292550: ldr             x0, [x0, #0x8b0]
    // 0x1292554: stur            x1, [fp, #-0x28]
    // 0x1292558: StoreField: r1->field_7 = r0
    //     0x1292558: stur            x0, [x1, #7]
    // 0x129255c: r0 = Mode()
    //     0x129255c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292560: mov             x1, x0
    // 0x1292564: r0 = "~contains~1"
    //     0x1292564: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1292568: ldr             x0, [x0, #0xf08]
    // 0x129256c: stur            x1, [fp, #-0x30]
    // 0x1292570: StoreField: r1->field_7 = r0
    //     0x1292570: stur            x0, [x1, #7]
    // 0x1292574: r0 = Mode()
    //     0x1292574: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292578: mov             x1, x0
    // 0x129257c: r0 = "~contains~1~variants~1~contains~1~contains~2"
    //     0x129257c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2130] "~contains~1~variants~1~contains~1~contains~2"
    //     0x1292580: ldr             x0, [x0, #0x130]
    // 0x1292584: stur            x1, [fp, #-0x38]
    // 0x1292588: StoreField: r1->field_7 = r0
    //     0x1292588: stur            x0, [x1, #7]
    // 0x129258c: r0 = Mode()
    //     0x129258c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292590: mov             x1, x0
    // 0x1292594: r0 = "~contains~1~variants~1~contains~1~contains~3"
    //     0x1292594: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2138] "~contains~1~variants~1~contains~1~contains~3"
    //     0x1292598: ldr             x0, [x0, #0x138]
    // 0x129259c: stur            x1, [fp, #-0x40]
    // 0x12925a0: StoreField: r1->field_7 = r0
    //     0x12925a0: stur            x0, [x1, #7]
    // 0x12925a4: r0 = Mode()
    //     0x12925a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12925a8: mov             x3, x0
    // 0x12925ac: r0 = "~contains~1~variants~1~contains~1~contains~4"
    //     0x12925ac: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2140] "~contains~1~variants~1~contains~1~contains~4"
    //     0x12925b0: ldr             x0, [x0, #0x140]
    // 0x12925b4: stur            x3, [fp, #-0x48]
    // 0x12925b8: StoreField: r3->field_7 = r0
    //     0x12925b8: stur            x0, [x3, #7]
    // 0x12925bc: r1 = Null
    //     0x12925bc: mov             x1, NULL
    // 0x12925c0: r2 = 10
    //     0x12925c0: movz            x2, #0xa
    // 0x12925c4: r0 = AllocateArray()
    //     0x12925c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12925c8: mov             x2, x0
    // 0x12925cc: ldur            x0, [fp, #-0x28]
    // 0x12925d0: stur            x2, [fp, #-0x50]
    // 0x12925d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12925d4: stur            x0, [x2, #0x17]
    // 0x12925d8: ldur            x0, [fp, #-0x30]
    // 0x12925dc: StoreField: r2->field_1f = r0
    //     0x12925dc: stur            x0, [x2, #0x1f]
    // 0x12925e0: ldur            x0, [fp, #-0x38]
    // 0x12925e4: StoreField: r2->field_27 = r0
    //     0x12925e4: stur            x0, [x2, #0x27]
    // 0x12925e8: ldur            x0, [fp, #-0x40]
    // 0x12925ec: StoreField: r2->field_2f = r0
    //     0x12925ec: stur            x0, [x2, #0x2f]
    // 0x12925f0: ldur            x0, [fp, #-0x48]
    // 0x12925f4: StoreField: r2->field_37 = r0
    //     0x12925f4: stur            x0, [x2, #0x37]
    // 0x12925f8: r1 = <Mode?>
    //     0x12925f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12925fc: ldr             x1, [x1, #0x290]
    // 0x1292600: r0 = AllocateGrowableArray()
    //     0x1292600: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292604: mov             x1, x0
    // 0x1292608: ldur            x0, [fp, #-0x50]
    // 0x129260c: stur            x1, [fp, #-0x28]
    // 0x1292610: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292610: stur            x0, [x1, #0x17]
    // 0x1292614: r0 = 10
    //     0x1292614: movz            x0, #0xa
    // 0x1292618: StoreField: r1->field_f = r0
    //     0x1292618: stur            x0, [x1, #0xf]
    // 0x129261c: r0 = Mode()
    //     0x129261c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292620: mov             x3, x0
    // 0x1292624: ldur            x0, [fp, #-0x20]
    // 0x1292628: stur            x3, [fp, #-0x30]
    // 0x129262c: StoreField: r3->field_1f = r0
    //     0x129262c: stur            x0, [x3, #0x1f]
    // 0x1292630: ldur            x0, [fp, #-0x28]
    // 0x1292634: StoreField: r3->field_37 = r0
    //     0x1292634: stur            x0, [x3, #0x37]
    // 0x1292638: r0 = "subst"
    //     0x1292638: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x129263c: ldr             x0, [x0, #0x5b0]
    // 0x1292640: StoreField: r3->field_4f = r0
    //     0x1292640: stur            x0, [x3, #0x4f]
    // 0x1292644: r0 = "#\\{"
    //     0x1292644: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11d0] "#\\{"
    //     0x1292648: ldr             x0, [x0, #0x1d0]
    // 0x129264c: StoreField: r3->field_57 = r0
    //     0x129264c: stur            x0, [x3, #0x57]
    // 0x1292650: r0 = "}"
    //     0x1292650: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1292654: ldr             x0, [x0, #0xc58]
    // 0x1292658: StoreField: r3->field_67 = r0
    //     0x1292658: stur            x0, [x3, #0x67]
    // 0x129265c: r1 = Null
    //     0x129265c: mov             x1, NULL
    // 0x1292660: r2 = 4
    //     0x1292660: movz            x2, #0x4
    // 0x1292664: r0 = AllocateArray()
    //     0x1292664: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292668: mov             x2, x0
    // 0x129266c: ldur            x0, [fp, #-0x10]
    // 0x1292670: stur            x2, [fp, #-0x20]
    // 0x1292674: ArrayStore: r2[0] = r0  ; List_8
    //     0x1292674: stur            x0, [x2, #0x17]
    // 0x1292678: ldur            x0, [fp, #-0x30]
    // 0x129267c: StoreField: r2->field_1f = r0
    //     0x129267c: stur            x0, [x2, #0x1f]
    // 0x1292680: r1 = <Mode?>
    //     0x1292680: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292684: ldr             x1, [x1, #0x290]
    // 0x1292688: r0 = AllocateGrowableArray()
    //     0x1292688: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129268c: mov             x1, x0
    // 0x1292690: ldur            x0, [fp, #-0x20]
    // 0x1292694: stur            x1, [fp, #-0x10]
    // 0x1292698: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292698: stur            x0, [x1, #0x17]
    // 0x129269c: r2 = 4
    //     0x129269c: movz            x2, #0x4
    // 0x12926a0: StoreField: r1->field_f = r2
    //     0x12926a0: stur            x2, [x1, #0xf]
    // 0x12926a4: r0 = Mode()
    //     0x12926a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12926a8: mov             x3, x0
    // 0x12926ac: ldur            x0, [fp, #-0x10]
    // 0x12926b0: stur            x3, [fp, #-0x20]
    // 0x12926b4: StoreField: r3->field_37 = r0
    //     0x12926b4: stur            x0, [x3, #0x37]
    // 0x12926b8: r0 = "\""
    //     0x12926b8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12926bc: ldr             x0, [x0, #0xd78]
    // 0x12926c0: StoreField: r3->field_57 = r0
    //     0x12926c0: stur            x0, [x3, #0x57]
    // 0x12926c4: StoreField: r3->field_67 = r0
    //     0x12926c4: stur            x0, [x3, #0x67]
    // 0x12926c8: r1 = Null
    //     0x12926c8: mov             x1, NULL
    // 0x12926cc: r2 = 4
    //     0x12926cc: movz            x2, #0x4
    // 0x12926d0: r0 = AllocateArray()
    //     0x12926d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12926d4: mov             x2, x0
    // 0x12926d8: ldur            x0, [fp, #-0x18]
    // 0x12926dc: stur            x2, [fp, #-0x10]
    // 0x12926e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12926e0: stur            x0, [x2, #0x17]
    // 0x12926e4: ldur            x0, [fp, #-0x20]
    // 0x12926e8: StoreField: r2->field_1f = r0
    //     0x12926e8: stur            x0, [x2, #0x1f]
    // 0x12926ec: r1 = <Mode?>
    //     0x12926ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12926f0: ldr             x1, [x1, #0x290]
    // 0x12926f4: r0 = AllocateGrowableArray()
    //     0x12926f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12926f8: mov             x1, x0
    // 0x12926fc: ldur            x0, [fp, #-0x10]
    // 0x1292700: stur            x1, [fp, #-0x18]
    // 0x1292704: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292704: stur            x0, [x1, #0x17]
    // 0x1292708: r2 = 4
    //     0x1292708: movz            x2, #0x4
    // 0x129270c: StoreField: r1->field_f = r2
    //     0x129270c: stur            x2, [x1, #0xf]
    // 0x1292710: r0 = Mode()
    //     0x1292710: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292714: mov             x1, x0
    // 0x1292718: ldur            x0, [fp, #-0x18]
    // 0x129271c: StoreField: r1->field_3f = r0
    //     0x129271c: stur            x0, [x1, #0x3f]
    // 0x1292720: r0 = "string"
    //     0x1292720: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1292724: StoreField: r1->field_4f = r0
    //     0x1292724: stur            x0, [x1, #0x4f]
    // 0x1292728: mov             x0, x1
    // 0x129272c: ldur            x1, [fp, #-8]
    // 0x1292730: add             x25, x1, #0x6f
    // 0x1292734: str             x0, [x25]
    // 0x1292738: tbz             w0, #0, #0x1292754
    // 0x129273c: ldurb           w16, [x1, #-1]
    // 0x1292740: ldurb           w17, [x0, #-1]
    // 0x1292744: and             x16, x17, x16, lsr #2
    // 0x1292748: tst             x16, HEAP, lsr #32
    // 0x129274c: b.eq            #0x1292754
    // 0x1292750: r0 = ArrayWriteBarrier()
    //     0x1292750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1292754: ldur            x1, [fp, #-8]
    // 0x1292758: r16 = "~contains~0"
    //     0x1292758: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x129275c: ldr             x16, [x16, #0x8b0]
    // 0x1292760: StoreField: r1->field_77 = r16
    //     0x1292760: stur            x16, [x1, #0x77]
    // 0x1292764: r0 = Mode()
    //     0x1292764: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292768: mov             x1, x0
    // 0x129276c: r0 = "(\\s*/)\?"
    //     0x129276c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2168] "(\\s*/)\?"
    //     0x1292770: ldr             x0, [x0, #0x168]
    // 0x1292774: stur            x1, [fp, #-0x10]
    // 0x1292778: StoreField: r1->field_67 = r0
    //     0x1292778: stur            x0, [x1, #0x67]
    // 0x129277c: StoreField: r1->field_8f = rZR
    //     0x129277c: stur            xzr, [x1, #0x8f]
    // 0x1292780: r0 = Mode()
    //     0x1292780: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292784: mov             x1, x0
    // 0x1292788: ldur            x0, [fp, #-0x10]
    // 0x129278c: StoreField: r1->field_47 = r0
    //     0x129278c: stur            x0, [x1, #0x47]
    // 0x1292790: r0 = "number"
    //     0x1292790: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1292794: ldr             x0, [x0, #0x8f0]
    // 0x1292798: StoreField: r1->field_4f = r0
    //     0x1292798: stur            x0, [x1, #0x4f]
    // 0x129279c: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x129279c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01e8] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12927a0: ldr             x0, [x0, #0x1e8]
    // 0x12927a4: StoreField: r1->field_57 = r0
    //     0x12927a4: stur            x0, [x1, #0x57]
    // 0x12927a8: StoreField: r1->field_8f = rZR
    //     0x12927a8: stur            xzr, [x1, #0x8f]
    // 0x12927ac: mov             x0, x1
    // 0x12927b0: ldur            x1, [fp, #-8]
    // 0x12927b4: add             x25, x1, #0x7f
    // 0x12927b8: str             x0, [x25]
    // 0x12927bc: tbz             w0, #0, #0x12927d8
    // 0x12927c0: ldurb           w16, [x1, #-1]
    // 0x12927c4: ldurb           w17, [x0, #-1]
    // 0x12927c8: and             x16, x17, x16, lsr #2
    // 0x12927cc: tst             x16, HEAP, lsr #32
    // 0x12927d0: b.eq            #0x12927d8
    // 0x12927d4: r0 = ArrayWriteBarrier()
    //     0x12927d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12927d8: r16 = <String, Mode>
    //     0x12927d8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12927dc: ldr             x16, [x16, #0x318]
    // 0x12927e0: ldur            lr, [fp, #-8]
    // 0x12927e4: stp             lr, x16, [SP]
    // 0x12927e8: r0 = Map._fromLiteral()
    //     0x12927e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12927ec: r1 = Null
    //     0x12927ec: mov             x1, NULL
    // 0x12927f0: r2 = 2
    //     0x12927f0: movz            x2, #0x2
    // 0x12927f4: stur            x0, [fp, #-8]
    // 0x12927f8: r0 = AllocateArray()
    //     0x12927f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12927fc: stur            x0, [fp, #-0x10]
    // 0x1292800: r16 = "moon"
    //     0x1292800: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2170] "moon"
    //     0x1292804: ldr             x16, [x16, #0x170]
    // 0x1292808: ArrayStore: r0[0] = r16  ; List_8
    //     0x1292808: stur            x16, [x0, #0x17]
    // 0x129280c: r1 = <String>
    //     0x129280c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1292810: r0 = AllocateGrowableArray()
    //     0x1292810: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292814: mov             x3, x0
    // 0x1292818: ldur            x0, [fp, #-0x10]
    // 0x129281c: stur            x3, [fp, #-0x18]
    // 0x1292820: ArrayStore: r3[0] = r0  ; List_8
    //     0x1292820: stur            x0, [x3, #0x17]
    // 0x1292824: r0 = 2
    //     0x1292824: movz            x0, #0x2
    // 0x1292828: StoreField: r3->field_f = r0
    //     0x1292828: stur            x0, [x3, #0xf]
    // 0x129282c: r1 = Null
    //     0x129282c: mov             x1, NULL
    // 0x1292830: r2 = 12
    //     0x1292830: movz            x2, #0xc
    // 0x1292834: r0 = AllocateArray()
    //     0x1292834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292838: r16 = "keyword"
    //     0x1292838: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129283c: ldr             x16, [x16, #0x968]
    // 0x1292840: ArrayStore: r0[0] = r16  ; List_8
    //     0x1292840: stur            x16, [x0, #0x17]
    // 0x1292844: r16 = "if then not for in while do return else elseif break continue switch and or unless when class extends super local import export from using"
    //     0x1292844: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2120] "if then not for in while do return else elseif break continue switch and or unless when class extends super local import export from using"
    //     0x1292848: ldr             x16, [x16, #0x120]
    // 0x129284c: StoreField: r0->field_1f = r16
    //     0x129284c: stur            x16, [x0, #0x1f]
    // 0x1292850: r16 = "literal"
    //     0x1292850: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1292854: ldr             x16, [x16, #0xd00]
    // 0x1292858: StoreField: r0->field_27 = r16
    //     0x1292858: stur            x16, [x0, #0x27]
    // 0x129285c: r16 = "true false nil"
    //     0x129285c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x1292860: ldr             x16, [x16, #0x4a0]
    // 0x1292864: StoreField: r0->field_2f = r16
    //     0x1292864: stur            x16, [x0, #0x2f]
    // 0x1292868: r16 = "built_in"
    //     0x1292868: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x129286c: ldr             x16, [x16, #0x388]
    // 0x1292870: StoreField: r0->field_37 = r16
    //     0x1292870: stur            x16, [x0, #0x37]
    // 0x1292874: r16 = "_G _VERSION assert collectgarbage dofile error getfenv getmetatable ipairs load loadfile loadstring module next pairs pcall print rawequal rawget rawset require select setfenv setmetatable tonumber tostring type unpack xpcall coroutine debug io math os package string table"
    //     0x1292874: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2128] "_G _VERSION assert collectgarbage dofile error getfenv getmetatable ipairs load loadfile loadstring module next pairs pcall print rawequal rawget rawset require select setfenv setmetatable tonumber tostring type unpack xpcall coroutine debug io math os package string table"
    //     0x1292878: ldr             x16, [x16, #0x128]
    // 0x129287c: StoreField: r0->field_3f = r16
    //     0x129287c: stur            x16, [x0, #0x3f]
    // 0x1292880: r16 = <String, String>
    //     0x1292880: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1292884: ldr             x16, [x16, #0xba8]
    // 0x1292888: stp             x0, x16, [SP]
    // 0x129288c: r0 = Map._fromLiteral()
    //     0x129288c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1292890: stur            x0, [fp, #-0x10]
    // 0x1292894: r0 = Mode()
    //     0x1292894: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292898: mov             x3, x0
    // 0x129289c: r0 = "~contains~0"
    //     0x129289c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12928a0: ldr             x0, [x0, #0x8b0]
    // 0x12928a4: stur            x3, [fp, #-0x20]
    // 0x12928a8: StoreField: r3->field_7 = r0
    //     0x12928a8: stur            x0, [x3, #7]
    // 0x12928ac: r1 = <Mode?>
    //     0x12928ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12928b0: ldr             x1, [x1, #0x290]
    // 0x12928b4: r2 = 20
    //     0x12928b4: movz            x2, #0x14
    // 0x12928b8: r0 = AllocateArray()
    //     0x12928b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12928bc: mov             x1, x0
    // 0x12928c0: ldur            x0, [fp, #-0x20]
    // 0x12928c4: stur            x1, [fp, #-0x28]
    // 0x12928c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12928c8: stur            x0, [x1, #0x17]
    // 0x12928cc: r0 = Mode()
    //     0x12928cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12928d0: mov             x1, x0
    // 0x12928d4: r0 = "~contains~1"
    //     0x12928d4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12928d8: ldr             x0, [x0, #0xf08]
    // 0x12928dc: StoreField: r1->field_7 = r0
    //     0x12928dc: stur            x0, [x1, #7]
    // 0x12928e0: mov             x0, x1
    // 0x12928e4: ldur            x1, [fp, #-0x28]
    // 0x12928e8: add             x25, x1, #0x1f
    // 0x12928ec: str             x0, [x25]
    // 0x12928f0: tbz             w0, #0, #0x129290c
    // 0x12928f4: ldurb           w16, [x1, #-1]
    // 0x12928f8: ldurb           w17, [x0, #-1]
    // 0x12928fc: and             x16, x17, x16, lsr #2
    // 0x1292900: tst             x16, HEAP, lsr #32
    // 0x1292904: b.eq            #0x129290c
    // 0x1292908: r0 = ArrayWriteBarrier()
    //     0x1292908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129290c: r0 = Mode()
    //     0x129290c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292910: mov             x1, x0
    // 0x1292914: r0 = "~contains~1~variants~1~contains~1~contains~2"
    //     0x1292914: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2130] "~contains~1~variants~1~contains~1~contains~2"
    //     0x1292918: ldr             x0, [x0, #0x130]
    // 0x129291c: StoreField: r1->field_7 = r0
    //     0x129291c: stur            x0, [x1, #7]
    // 0x1292920: mov             x0, x1
    // 0x1292924: ldur            x1, [fp, #-0x28]
    // 0x1292928: add             x25, x1, #0x27
    // 0x129292c: str             x0, [x25]
    // 0x1292930: tbz             w0, #0, #0x129294c
    // 0x1292934: ldurb           w16, [x1, #-1]
    // 0x1292938: ldurb           w17, [x0, #-1]
    // 0x129293c: and             x16, x17, x16, lsr #2
    // 0x1292940: tst             x16, HEAP, lsr #32
    // 0x1292944: b.eq            #0x129294c
    // 0x1292948: r0 = ArrayWriteBarrier()
    //     0x1292948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129294c: r0 = Mode()
    //     0x129294c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292950: mov             x1, x0
    // 0x1292954: r0 = "~contains~1~variants~1~contains~1~contains~3"
    //     0x1292954: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2138] "~contains~1~variants~1~contains~1~contains~3"
    //     0x1292958: ldr             x0, [x0, #0x138]
    // 0x129295c: StoreField: r1->field_7 = r0
    //     0x129295c: stur            x0, [x1, #7]
    // 0x1292960: mov             x0, x1
    // 0x1292964: ldur            x1, [fp, #-0x28]
    // 0x1292968: add             x25, x1, #0x2f
    // 0x129296c: str             x0, [x25]
    // 0x1292970: tbz             w0, #0, #0x129298c
    // 0x1292974: ldurb           w16, [x1, #-1]
    // 0x1292978: ldurb           w17, [x0, #-1]
    // 0x129297c: and             x16, x17, x16, lsr #2
    // 0x1292980: tst             x16, HEAP, lsr #32
    // 0x1292984: b.eq            #0x129298c
    // 0x1292988: r0 = ArrayWriteBarrier()
    //     0x1292988: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129298c: r0 = Mode()
    //     0x129298c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292990: mov             x1, x0
    // 0x1292994: r0 = "~contains~1~variants~1~contains~1~contains~4"
    //     0x1292994: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2140] "~contains~1~variants~1~contains~1~contains~4"
    //     0x1292998: ldr             x0, [x0, #0x140]
    // 0x129299c: StoreField: r1->field_7 = r0
    //     0x129299c: stur            x0, [x1, #7]
    // 0x12929a0: mov             x0, x1
    // 0x12929a4: ldur            x1, [fp, #-0x28]
    // 0x12929a8: add             x25, x1, #0x37
    // 0x12929ac: str             x0, [x25]
    // 0x12929b0: tbz             w0, #0, #0x12929cc
    // 0x12929b4: ldurb           w16, [x1, #-1]
    // 0x12929b8: ldurb           w17, [x0, #-1]
    // 0x12929bc: and             x16, x17, x16, lsr #2
    // 0x12929c0: tst             x16, HEAP, lsr #32
    // 0x12929c4: b.eq            #0x12929cc
    // 0x12929c8: r0 = ArrayWriteBarrier()
    //     0x12929c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12929cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12929d0: ldr             x0, [x0, #0x4920]
    // 0x12929d4: r16 = Sentinel
    //     0x12929d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12929d8: cmp             x0, x16
    // 0x12929dc: b.ne            #0x12929ec
    // 0x12929e0: r2 = PHRASAL_WORDS_MODE
    //     0x12929e0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12929e4: ldr             x2, [x2, #0x620]
    // 0x12929e8: r0 = InitLateFinalStaticField()
    //     0x12929e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12929ec: stur            x0, [fp, #-0x20]
    // 0x12929f0: r0 = Mode()
    //     0x12929f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12929f4: mov             x3, x0
    // 0x12929f8: r0 = "doctag"
    //     0x12929f8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12929fc: ldr             x0, [x0, #0x538]
    // 0x1292a00: stur            x3, [fp, #-0x30]
    // 0x1292a04: StoreField: r3->field_4f = r0
    //     0x1292a04: stur            x0, [x3, #0x4f]
    // 0x1292a08: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1292a08: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1292a0c: ldr             x0, [x0, #0x540]
    // 0x1292a10: StoreField: r3->field_57 = r0
    //     0x1292a10: stur            x0, [x3, #0x57]
    // 0x1292a14: StoreField: r3->field_8f = rZR
    //     0x1292a14: stur            xzr, [x3, #0x8f]
    // 0x1292a18: r1 = Null
    //     0x1292a18: mov             x1, NULL
    // 0x1292a1c: r2 = 4
    //     0x1292a1c: movz            x2, #0x4
    // 0x1292a20: r0 = AllocateArray()
    //     0x1292a20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292a24: mov             x2, x0
    // 0x1292a28: ldur            x0, [fp, #-0x20]
    // 0x1292a2c: stur            x2, [fp, #-0x38]
    // 0x1292a30: ArrayStore: r2[0] = r0  ; List_8
    //     0x1292a30: stur            x0, [x2, #0x17]
    // 0x1292a34: ldur            x0, [fp, #-0x30]
    // 0x1292a38: StoreField: r2->field_1f = r0
    //     0x1292a38: stur            x0, [x2, #0x1f]
    // 0x1292a3c: r1 = <Mode?>
    //     0x1292a3c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292a40: ldr             x1, [x1, #0x290]
    // 0x1292a44: r0 = AllocateGrowableArray()
    //     0x1292a44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292a48: mov             x1, x0
    // 0x1292a4c: ldur            x0, [fp, #-0x38]
    // 0x1292a50: stur            x1, [fp, #-0x20]
    // 0x1292a54: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292a54: stur            x0, [x1, #0x17]
    // 0x1292a58: r2 = 4
    //     0x1292a58: movz            x2, #0x4
    // 0x1292a5c: StoreField: r1->field_f = r2
    //     0x1292a5c: stur            x2, [x1, #0xf]
    // 0x1292a60: r0 = Mode()
    //     0x1292a60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292a64: mov             x1, x0
    // 0x1292a68: ldur            x0, [fp, #-0x20]
    // 0x1292a6c: StoreField: r1->field_37 = r0
    //     0x1292a6c: stur            x0, [x1, #0x37]
    // 0x1292a70: r0 = "comment"
    //     0x1292a70: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1292a74: ldr             x0, [x0, #0x778]
    // 0x1292a78: StoreField: r1->field_4f = r0
    //     0x1292a78: stur            x0, [x1, #0x4f]
    // 0x1292a7c: r0 = "--"
    //     0x1292a7c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0x1292a80: ldr             x0, [x0, #0xdc0]
    // 0x1292a84: StoreField: r1->field_57 = r0
    //     0x1292a84: stur            x0, [x1, #0x57]
    // 0x1292a88: r2 = "$"
    //     0x1292a88: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1292a8c: ldr             x2, [x2, #0x2e0]
    // 0x1292a90: StoreField: r1->field_67 = r2
    //     0x1292a90: stur            x2, [x1, #0x67]
    // 0x1292a94: mov             x0, x1
    // 0x1292a98: ldur            x1, [fp, #-0x28]
    // 0x1292a9c: add             x25, x1, #0x3f
    // 0x1292aa0: str             x0, [x25]
    // 0x1292aa4: tbz             w0, #0, #0x1292ac0
    // 0x1292aa8: ldurb           w16, [x1, #-1]
    // 0x1292aac: ldurb           w17, [x0, #-1]
    // 0x1292ab0: and             x16, x17, x16, lsr #2
    // 0x1292ab4: tst             x16, HEAP, lsr #32
    // 0x1292ab8: b.eq            #0x1292ac0
    // 0x1292abc: r0 = ArrayWriteBarrier()
    //     0x1292abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1292ac0: r0 = Mode()
    //     0x1292ac0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292ac4: mov             x1, x0
    // 0x1292ac8: r0 = "~contains~6~contains~0"
    //     0x1292ac8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0398] "~contains~6~contains~0"
    //     0x1292acc: ldr             x0, [x0, #0x398]
    // 0x1292ad0: stur            x1, [fp, #-0x20]
    // 0x1292ad4: StoreField: r1->field_7 = r0
    //     0x1292ad4: stur            x0, [x1, #7]
    // 0x1292ad8: r0 = Mode()
    //     0x1292ad8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292adc: mov             x3, x0
    // 0x1292ae0: r0 = "~contains~6~contains~1"
    //     0x1292ae0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2118] "~contains~6~contains~1"
    //     0x1292ae4: ldr             x0, [x0, #0x118]
    // 0x1292ae8: stur            x3, [fp, #-0x30]
    // 0x1292aec: StoreField: r3->field_7 = r0
    //     0x1292aec: stur            x0, [x3, #7]
    // 0x1292af0: r1 = Null
    //     0x1292af0: mov             x1, NULL
    // 0x1292af4: r2 = 4
    //     0x1292af4: movz            x2, #0x4
    // 0x1292af8: r0 = AllocateArray()
    //     0x1292af8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292afc: mov             x2, x0
    // 0x1292b00: ldur            x0, [fp, #-0x20]
    // 0x1292b04: stur            x2, [fp, #-0x38]
    // 0x1292b08: ArrayStore: r2[0] = r0  ; List_8
    //     0x1292b08: stur            x0, [x2, #0x17]
    // 0x1292b0c: ldur            x0, [fp, #-0x30]
    // 0x1292b10: StoreField: r2->field_1f = r0
    //     0x1292b10: stur            x0, [x2, #0x1f]
    // 0x1292b14: r1 = <Mode?>
    //     0x1292b14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292b18: ldr             x1, [x1, #0x290]
    // 0x1292b1c: r0 = AllocateGrowableArray()
    //     0x1292b1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292b20: mov             x1, x0
    // 0x1292b24: ldur            x0, [fp, #-0x38]
    // 0x1292b28: stur            x1, [fp, #-0x20]
    // 0x1292b2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292b2c: stur            x0, [x1, #0x17]
    // 0x1292b30: r2 = 4
    //     0x1292b30: movz            x2, #0x4
    // 0x1292b34: StoreField: r1->field_f = r2
    //     0x1292b34: stur            x2, [x1, #0xf]
    // 0x1292b38: r0 = Mode()
    //     0x1292b38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292b3c: mov             x1, x0
    // 0x1292b40: ldur            x0, [fp, #-0x20]
    // 0x1292b44: StoreField: r1->field_37 = r0
    //     0x1292b44: stur            x0, [x1, #0x37]
    // 0x1292b48: r2 = "function"
    //     0x1292b48: add             x2, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1292b4c: ldr             x2, [x2, #0x5b0]
    // 0x1292b50: StoreField: r1->field_4f = r2
    //     0x1292b50: stur            x2, [x1, #0x4f]
    // 0x1292b54: r0 = "^\\s*[A-Za-z$_][0-9A-Za-z$_]*\\s*=\\s*(\\(.*\\))\?\\s*\\B[-=]>"
    //     0x1292b54: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2178] "^\\s*[A-Za-z$_][0-9A-Za-z$_]*\\s*=\\s*(\\(.*\\))\?\\s*\\B[-=]>"
    //     0x1292b58: ldr             x0, [x0, #0x178]
    // 0x1292b5c: StoreField: r1->field_57 = r0
    //     0x1292b5c: stur            x0, [x1, #0x57]
    // 0x1292b60: r3 = "[-=]>"
    //     0x1292b60: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0d00] "[-=]>"
    //     0x1292b64: ldr             x3, [x3, #0xd00]
    // 0x1292b68: StoreField: r1->field_67 = r3
    //     0x1292b68: stur            x3, [x1, #0x67]
    // 0x1292b6c: r4 = true
    //     0x1292b6c: add             x4, NULL, #0x20  ; true
    // 0x1292b70: StoreField: r1->field_b7 = r4
    //     0x1292b70: stur            x4, [x1, #0xb7]
    // 0x1292b74: mov             x0, x1
    // 0x1292b78: ldur            x1, [fp, #-0x28]
    // 0x1292b7c: add             x25, x1, #0x47
    // 0x1292b80: str             x0, [x25]
    // 0x1292b84: tbz             w0, #0, #0x1292ba0
    // 0x1292b88: ldurb           w16, [x1, #-1]
    // 0x1292b8c: ldurb           w17, [x0, #-1]
    // 0x1292b90: and             x16, x17, x16, lsr #2
    // 0x1292b94: tst             x16, HEAP, lsr #32
    // 0x1292b98: b.eq            #0x1292ba0
    // 0x1292b9c: r0 = ArrayWriteBarrier()
    //     0x1292b9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1292ba0: r0 = Mode()
    //     0x1292ba0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292ba4: mov             x3, x0
    // 0x1292ba8: r0 = "~contains~6~contains~1"
    //     0x1292ba8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2118] "~contains~6~contains~1"
    //     0x1292bac: ldr             x0, [x0, #0x118]
    // 0x1292bb0: stur            x3, [fp, #-0x20]
    // 0x1292bb4: StoreField: r3->field_7 = r0
    //     0x1292bb4: stur            x0, [x3, #7]
    // 0x1292bb8: r1 = Null
    //     0x1292bb8: mov             x1, NULL
    // 0x1292bbc: r2 = 2
    //     0x1292bbc: movz            x2, #0x2
    // 0x1292bc0: r0 = AllocateArray()
    //     0x1292bc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292bc4: mov             x2, x0
    // 0x1292bc8: ldur            x0, [fp, #-0x20]
    // 0x1292bcc: stur            x2, [fp, #-0x30]
    // 0x1292bd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1292bd0: stur            x0, [x2, #0x17]
    // 0x1292bd4: r1 = <Mode?>
    //     0x1292bd4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292bd8: ldr             x1, [x1, #0x290]
    // 0x1292bdc: r0 = AllocateGrowableArray()
    //     0x1292bdc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292be0: mov             x1, x0
    // 0x1292be4: ldur            x0, [fp, #-0x30]
    // 0x1292be8: stur            x1, [fp, #-0x20]
    // 0x1292bec: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292bec: stur            x0, [x1, #0x17]
    // 0x1292bf0: r2 = 2
    //     0x1292bf0: movz            x2, #0x2
    // 0x1292bf4: StoreField: r1->field_f = r2
    //     0x1292bf4: stur            x2, [x1, #0xf]
    // 0x1292bf8: r0 = Mode()
    //     0x1292bf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292bfc: mov             x3, x0
    // 0x1292c00: ldur            x0, [fp, #-0x20]
    // 0x1292c04: stur            x3, [fp, #-0x30]
    // 0x1292c08: StoreField: r3->field_37 = r0
    //     0x1292c08: stur            x0, [x3, #0x37]
    // 0x1292c0c: r0 = "function"
    //     0x1292c0c: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1292c10: ldr             x0, [x0, #0x5b0]
    // 0x1292c14: StoreField: r3->field_4f = r0
    //     0x1292c14: stur            x0, [x3, #0x4f]
    // 0x1292c18: r0 = "(\\(.*\\))\?\\s*\\B[-=]>"
    //     0x1292c18: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2180] "(\\(.*\\))\?\\s*\\B[-=]>"
    //     0x1292c1c: ldr             x0, [x0, #0x180]
    // 0x1292c20: StoreField: r3->field_57 = r0
    //     0x1292c20: stur            x0, [x3, #0x57]
    // 0x1292c24: r0 = "[-=]>"
    //     0x1292c24: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d00] "[-=]>"
    //     0x1292c28: ldr             x0, [x0, #0xd00]
    // 0x1292c2c: StoreField: r3->field_67 = r0
    //     0x1292c2c: stur            x0, [x3, #0x67]
    // 0x1292c30: r0 = true
    //     0x1292c30: add             x0, NULL, #0x20  ; true
    // 0x1292c34: StoreField: r3->field_b7 = r0
    //     0x1292c34: stur            x0, [x3, #0xb7]
    // 0x1292c38: r1 = Null
    //     0x1292c38: mov             x1, NULL
    // 0x1292c3c: r2 = 2
    //     0x1292c3c: movz            x2, #0x2
    // 0x1292c40: r0 = AllocateArray()
    //     0x1292c40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292c44: mov             x2, x0
    // 0x1292c48: ldur            x0, [fp, #-0x30]
    // 0x1292c4c: stur            x2, [fp, #-0x20]
    // 0x1292c50: ArrayStore: r2[0] = r0  ; List_8
    //     0x1292c50: stur            x0, [x2, #0x17]
    // 0x1292c54: r1 = <Mode?>
    //     0x1292c54: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292c58: ldr             x1, [x1, #0x290]
    // 0x1292c5c: r0 = AllocateGrowableArray()
    //     0x1292c5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292c60: mov             x1, x0
    // 0x1292c64: ldur            x0, [fp, #-0x20]
    // 0x1292c68: stur            x1, [fp, #-0x30]
    // 0x1292c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292c6c: stur            x0, [x1, #0x17]
    // 0x1292c70: r2 = 2
    //     0x1292c70: movz            x2, #0x2
    // 0x1292c74: StoreField: r1->field_f = r2
    //     0x1292c74: stur            x2, [x1, #0xf]
    // 0x1292c78: r0 = Mode()
    //     0x1292c78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292c7c: mov             x1, x0
    // 0x1292c80: ldur            x0, [fp, #-0x30]
    // 0x1292c84: StoreField: r1->field_37 = r0
    //     0x1292c84: stur            x0, [x1, #0x37]
    // 0x1292c88: r0 = "[\\(,:=]\\s*"
    //     0x1292c88: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2188] "[\\(,:=]\\s*"
    //     0x1292c8c: ldr             x0, [x0, #0x188]
    // 0x1292c90: StoreField: r1->field_57 = r0
    //     0x1292c90: stur            x0, [x1, #0x57]
    // 0x1292c94: StoreField: r1->field_8f = rZR
    //     0x1292c94: stur            xzr, [x1, #0x8f]
    // 0x1292c98: mov             x0, x1
    // 0x1292c9c: ldur            x1, [fp, #-0x28]
    // 0x1292ca0: add             x25, x1, #0x4f
    // 0x1292ca4: str             x0, [x25]
    // 0x1292ca8: tbz             w0, #0, #0x1292cc4
    // 0x1292cac: ldurb           w16, [x1, #-1]
    // 0x1292cb0: ldurb           w17, [x0, #-1]
    // 0x1292cb4: and             x16, x17, x16, lsr #2
    // 0x1292cb8: tst             x16, HEAP, lsr #32
    // 0x1292cbc: b.eq            #0x1292cc4
    // 0x1292cc0: r0 = ArrayWriteBarrier()
    //     0x1292cc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1292cc4: r0 = Mode()
    //     0x1292cc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292cc8: mov             x3, x0
    // 0x1292ccc: r0 = "~contains~6~contains~0"
    //     0x1292ccc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0398] "~contains~6~contains~0"
    //     0x1292cd0: ldr             x0, [x0, #0x398]
    // 0x1292cd4: stur            x3, [fp, #-0x20]
    // 0x1292cd8: StoreField: r3->field_7 = r0
    //     0x1292cd8: stur            x0, [x3, #7]
    // 0x1292cdc: r1 = Null
    //     0x1292cdc: mov             x1, NULL
    // 0x1292ce0: r2 = 2
    //     0x1292ce0: movz            x2, #0x2
    // 0x1292ce4: r0 = AllocateArray()
    //     0x1292ce4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292ce8: mov             x2, x0
    // 0x1292cec: ldur            x0, [fp, #-0x20]
    // 0x1292cf0: stur            x2, [fp, #-0x30]
    // 0x1292cf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1292cf4: stur            x0, [x2, #0x17]
    // 0x1292cf8: r1 = <Mode?>
    //     0x1292cf8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292cfc: ldr             x1, [x1, #0x290]
    // 0x1292d00: r0 = AllocateGrowableArray()
    //     0x1292d00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292d04: mov             x1, x0
    // 0x1292d08: ldur            x0, [fp, #-0x30]
    // 0x1292d0c: stur            x1, [fp, #-0x20]
    // 0x1292d10: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292d10: stur            x0, [x1, #0x17]
    // 0x1292d14: r0 = 2
    //     0x1292d14: movz            x0, #0x2
    // 0x1292d18: StoreField: r1->field_f = r0
    //     0x1292d18: stur            x0, [x1, #0xf]
    // 0x1292d1c: r0 = Mode()
    //     0x1292d1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292d20: mov             x1, x0
    // 0x1292d24: r0 = "[:=\"\\[\\]]"
    //     0x1292d24: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2190] "[:=\"\\[\\]]"
    //     0x1292d28: ldr             x0, [x0, #0x190]
    // 0x1292d2c: stur            x1, [fp, #-0x30]
    // 0x1292d30: StoreField: r1->field_27 = r0
    //     0x1292d30: stur            x0, [x1, #0x27]
    // 0x1292d34: ldur            x2, [fp, #-0x20]
    // 0x1292d38: StoreField: r1->field_37 = r2
    //     0x1292d38: stur            x2, [x1, #0x37]
    // 0x1292d3c: r2 = "extends"
    //     0x1292d3c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2198] "extends"
    //     0x1292d40: ldr             x2, [x2, #0x198]
    // 0x1292d44: StoreField: r1->field_5f = r2
    //     0x1292d44: stur            x2, [x1, #0x5f]
    // 0x1292d48: r2 = true
    //     0x1292d48: add             x2, NULL, #0x20  ; true
    // 0x1292d4c: StoreField: r1->field_87 = r2
    //     0x1292d4c: stur            x2, [x1, #0x87]
    // 0x1292d50: r0 = Mode()
    //     0x1292d50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292d54: mov             x3, x0
    // 0x1292d58: r0 = "~contains~6~contains~0"
    //     0x1292d58: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0398] "~contains~6~contains~0"
    //     0x1292d5c: ldr             x0, [x0, #0x398]
    // 0x1292d60: stur            x3, [fp, #-0x20]
    // 0x1292d64: StoreField: r3->field_7 = r0
    //     0x1292d64: stur            x0, [x3, #7]
    // 0x1292d68: r1 = Null
    //     0x1292d68: mov             x1, NULL
    // 0x1292d6c: r2 = 4
    //     0x1292d6c: movz            x2, #0x4
    // 0x1292d70: r0 = AllocateArray()
    //     0x1292d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292d74: mov             x2, x0
    // 0x1292d78: ldur            x0, [fp, #-0x30]
    // 0x1292d7c: stur            x2, [fp, #-0x38]
    // 0x1292d80: ArrayStore: r2[0] = r0  ; List_8
    //     0x1292d80: stur            x0, [x2, #0x17]
    // 0x1292d84: ldur            x0, [fp, #-0x20]
    // 0x1292d88: StoreField: r2->field_1f = r0
    //     0x1292d88: stur            x0, [x2, #0x1f]
    // 0x1292d8c: r1 = <Mode?>
    //     0x1292d8c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292d90: ldr             x1, [x1, #0x290]
    // 0x1292d94: r0 = AllocateGrowableArray()
    //     0x1292d94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292d98: mov             x1, x0
    // 0x1292d9c: ldur            x0, [fp, #-0x38]
    // 0x1292da0: stur            x1, [fp, #-0x20]
    // 0x1292da4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292da4: stur            x0, [x1, #0x17]
    // 0x1292da8: r0 = 4
    //     0x1292da8: movz            x0, #0x4
    // 0x1292dac: StoreField: r1->field_f = r0
    //     0x1292dac: stur            x0, [x1, #0xf]
    // 0x1292db0: r0 = Mode()
    //     0x1292db0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292db4: mov             x1, x0
    // 0x1292db8: r0 = "[:=\"\\[\\]]"
    //     0x1292db8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2190] "[:=\"\\[\\]]"
    //     0x1292dbc: ldr             x0, [x0, #0x190]
    // 0x1292dc0: StoreField: r1->field_27 = r0
    //     0x1292dc0: stur            x0, [x1, #0x27]
    // 0x1292dc4: ldur            x0, [fp, #-0x20]
    // 0x1292dc8: StoreField: r1->field_37 = r0
    //     0x1292dc8: stur            x0, [x1, #0x37]
    // 0x1292dcc: r0 = "class"
    //     0x1292dcc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1292dd0: ldr             x0, [x0, #0x908]
    // 0x1292dd4: StoreField: r1->field_4f = r0
    //     0x1292dd4: stur            x0, [x1, #0x4f]
    // 0x1292dd8: StoreField: r1->field_5f = r0
    //     0x1292dd8: stur            x0, [x1, #0x5f]
    // 0x1292ddc: r0 = "$"
    //     0x1292ddc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1292de0: ldr             x0, [x0, #0x2e0]
    // 0x1292de4: StoreField: r1->field_67 = r0
    //     0x1292de4: stur            x0, [x1, #0x67]
    // 0x1292de8: mov             x0, x1
    // 0x1292dec: ldur            x1, [fp, #-0x28]
    // 0x1292df0: add             x25, x1, #0x57
    // 0x1292df4: str             x0, [x25]
    // 0x1292df8: tbz             w0, #0, #0x1292e14
    // 0x1292dfc: ldurb           w16, [x1, #-1]
    // 0x1292e00: ldurb           w17, [x0, #-1]
    // 0x1292e04: and             x16, x17, x16, lsr #2
    // 0x1292e08: tst             x16, HEAP, lsr #32
    // 0x1292e0c: b.eq            #0x1292e14
    // 0x1292e10: r0 = ArrayWriteBarrier()
    //     0x1292e10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1292e14: r0 = Mode()
    //     0x1292e14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292e18: mov             x1, x0
    // 0x1292e1c: r0 = "name"
    //     0x1292e1c: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1292e20: StoreField: r1->field_4f = r0
    //     0x1292e20: stur            x0, [x1, #0x4f]
    // 0x1292e24: r0 = "[A-Za-z$_][0-9A-Za-z$_]*:"
    //     0x1292e24: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf21a0] "[A-Za-z$_][0-9A-Za-z$_]*:"
    //     0x1292e28: ldr             x0, [x0, #0x1a0]
    // 0x1292e2c: StoreField: r1->field_57 = r0
    //     0x1292e2c: stur            x0, [x1, #0x57]
    // 0x1292e30: r0 = ":"
    //     0x1292e30: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x1292e34: StoreField: r1->field_67 = r0
    //     0x1292e34: stur            x0, [x1, #0x67]
    // 0x1292e38: StoreField: r1->field_8f = rZR
    //     0x1292e38: stur            xzr, [x1, #0x8f]
    // 0x1292e3c: r0 = true
    //     0x1292e3c: add             x0, NULL, #0x20  ; true
    // 0x1292e40: StoreField: r1->field_b7 = r0
    //     0x1292e40: stur            x0, [x1, #0xb7]
    // 0x1292e44: StoreField: r1->field_bf = r0
    //     0x1292e44: stur            x0, [x1, #0xbf]
    // 0x1292e48: mov             x0, x1
    // 0x1292e4c: ldur            x1, [fp, #-0x28]
    // 0x1292e50: add             x25, x1, #0x5f
    // 0x1292e54: str             x0, [x25]
    // 0x1292e58: tbz             w0, #0, #0x1292e74
    // 0x1292e5c: ldurb           w16, [x1, #-1]
    // 0x1292e60: ldurb           w17, [x0, #-1]
    // 0x1292e64: and             x16, x17, x16, lsr #2
    // 0x1292e68: tst             x16, HEAP, lsr #32
    // 0x1292e6c: b.eq            #0x1292e74
    // 0x1292e70: r0 = ArrayWriteBarrier()
    //     0x1292e70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1292e74: r1 = <Mode?>
    //     0x1292e74: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292e78: ldr             x1, [x1, #0x290]
    // 0x1292e7c: r0 = AllocateGrowableArray()
    //     0x1292e7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292e80: mov             x1, x0
    // 0x1292e84: ldur            x0, [fp, #-0x28]
    // 0x1292e88: stur            x1, [fp, #-0x20]
    // 0x1292e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292e8c: stur            x0, [x1, #0x17]
    // 0x1292e90: r0 = 20
    //     0x1292e90: movz            x0, #0x14
    // 0x1292e94: StoreField: r1->field_f = r0
    //     0x1292e94: stur            x0, [x1, #0xf]
    // 0x1292e98: r0 = Mode()
    //     0x1292e98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292e9c: ldur            x1, [fp, #-8]
    // 0x1292ea0: StoreField: r0->field_f = r1
    //     0x1292ea0: stur            x1, [x0, #0xf]
    // 0x1292ea4: ldur            x1, [fp, #-0x18]
    // 0x1292ea8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1292ea8: stur            x1, [x0, #0x17]
    // 0x1292eac: ldur            x1, [fp, #-0x10]
    // 0x1292eb0: StoreField: r0->field_1f = r1
    //     0x1292eb0: stur            x1, [x0, #0x1f]
    // 0x1292eb4: r1 = "\\/\\*"
    //     0x1292eb4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x1292eb8: ldr             x1, [x1, #0xbb8]
    // 0x1292ebc: StoreField: r0->field_27 = r1
    //     0x1292ebc: stur            x1, [x0, #0x27]
    // 0x1292ec0: ldur            x1, [fp, #-0x20]
    // 0x1292ec4: StoreField: r0->field_37 = r1
    //     0x1292ec4: stur            x1, [x0, #0x37]
    // 0x1292ec8: LeaveFrame
    //     0x1292ec8: mov             SP, fp
    //     0x1292ecc: ldp             fp, lr, [SP], #0x10
    // 0x1292ed0: ret
    //     0x1292ed0: ret             
    // 0x1292ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1292ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1292ed8: b               #0x12920a4
  }
}
