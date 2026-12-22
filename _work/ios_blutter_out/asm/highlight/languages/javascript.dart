// lib: , url: package:highlight/languages/javascript.dart

// class id: 1053585, size: 0x8
class :: {

  static late final Mode javascript; // offset: 0x4c10

  static Mode javascript() {
    // ** addr: 0x129fd70, size: 0x1834
    // 0x129fd70: EnterFrame
    //     0x129fd70: stp             fp, lr, [SP, #-0x10]!
    //     0x129fd74: mov             fp, SP
    // 0x129fd78: AllocStack(0x88)
    //     0x129fd78: sub             SP, SP, #0x88
    // 0x129fd7c: r0 = 20
    //     0x129fd7c: movz            x0, #0x14
    // 0x129fd80: CheckStackOverflow
    //     0x129fd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129fd84: cmp             SP, x16
    //     0x129fd88: b.ls            #0x12a159c
    // 0x129fd8c: mov             x2, x0
    // 0x129fd90: r1 = Null
    //     0x129fd90: mov             x1, NULL
    // 0x129fd94: r0 = AllocateArray()
    //     0x129fd94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129fd98: stur            x0, [fp, #-8]
    // 0x129fd9c: r16 = "~contains~4~starts~contains~1~contains~5"
    //     0x129fd9c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2bc8] "~contains~4~starts~contains~1~contains~5"
    //     0x129fda0: ldr             x16, [x16, #0xbc8]
    // 0x129fda4: ArrayStore: r0[0] = r16  ; List_8
    //     0x129fda4: stur            x16, [x0, #0x17]
    // 0x129fda8: r0 = Mode()
    //     0x129fda8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fdac: mov             x1, x0
    // 0x129fdb0: r0 = "\\b(0[bB][01]+)n\?"
    //     0x129fdb0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06b0] "\\b(0[bB][01]+)n\?"
    //     0x129fdb4: ldr             x0, [x0, #0x6b0]
    // 0x129fdb8: stur            x1, [fp, #-0x10]
    // 0x129fdbc: StoreField: r1->field_57 = r0
    //     0x129fdbc: stur            x0, [x1, #0x57]
    // 0x129fdc0: r0 = Mode()
    //     0x129fdc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fdc4: mov             x1, x0
    // 0x129fdc8: r0 = "\\b(0[oO][0-7]+)n\?"
    //     0x129fdc8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06b8] "\\b(0[oO][0-7]+)n\?"
    //     0x129fdcc: ldr             x0, [x0, #0x6b8]
    // 0x129fdd0: stur            x1, [fp, #-0x18]
    // 0x129fdd4: StoreField: r1->field_57 = r0
    //     0x129fdd4: stur            x0, [x1, #0x57]
    // 0x129fdd8: r0 = Mode()
    //     0x129fdd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fddc: mov             x3, x0
    // 0x129fde0: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)n\?"
    //     0x129fde0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06c0] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)n\?"
    //     0x129fde4: ldr             x0, [x0, #0x6c0]
    // 0x129fde8: stur            x3, [fp, #-0x20]
    // 0x129fdec: StoreField: r3->field_57 = r0
    //     0x129fdec: stur            x0, [x3, #0x57]
    // 0x129fdf0: r1 = Null
    //     0x129fdf0: mov             x1, NULL
    // 0x129fdf4: r2 = 6
    //     0x129fdf4: movz            x2, #0x6
    // 0x129fdf8: r0 = AllocateArray()
    //     0x129fdf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129fdfc: mov             x2, x0
    // 0x129fe00: ldur            x0, [fp, #-0x10]
    // 0x129fe04: stur            x2, [fp, #-0x28]
    // 0x129fe08: ArrayStore: r2[0] = r0  ; List_8
    //     0x129fe08: stur            x0, [x2, #0x17]
    // 0x129fe0c: ldur            x0, [fp, #-0x18]
    // 0x129fe10: StoreField: r2->field_1f = r0
    //     0x129fe10: stur            x0, [x2, #0x1f]
    // 0x129fe14: ldur            x0, [fp, #-0x20]
    // 0x129fe18: StoreField: r2->field_27 = r0
    //     0x129fe18: stur            x0, [x2, #0x27]
    // 0x129fe1c: r1 = <Mode?>
    //     0x129fe1c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129fe20: ldr             x1, [x1, #0x290]
    // 0x129fe24: r0 = AllocateGrowableArray()
    //     0x129fe24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129fe28: mov             x1, x0
    // 0x129fe2c: ldur            x0, [fp, #-0x28]
    // 0x129fe30: stur            x1, [fp, #-0x10]
    // 0x129fe34: ArrayStore: r1[0] = r0  ; List_8
    //     0x129fe34: stur            x0, [x1, #0x17]
    // 0x129fe38: r2 = 6
    //     0x129fe38: movz            x2, #0x6
    // 0x129fe3c: StoreField: r1->field_f = r2
    //     0x129fe3c: stur            x2, [x1, #0xf]
    // 0x129fe40: r0 = Mode()
    //     0x129fe40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fe44: mov             x1, x0
    // 0x129fe48: ldur            x0, [fp, #-0x10]
    // 0x129fe4c: StoreField: r1->field_3f = r0
    //     0x129fe4c: stur            x0, [x1, #0x3f]
    // 0x129fe50: r0 = "number"
    //     0x129fe50: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x129fe54: ldr             x0, [x0, #0x8f0]
    // 0x129fe58: StoreField: r1->field_4f = r0
    //     0x129fe58: stur            x0, [x1, #0x4f]
    // 0x129fe5c: StoreField: r1->field_8f = rZR
    //     0x129fe5c: stur            xzr, [x1, #0x8f]
    // 0x129fe60: mov             x0, x1
    // 0x129fe64: ldur            x1, [fp, #-8]
    // 0x129fe68: add             x25, x1, #0x1f
    // 0x129fe6c: str             x0, [x25]
    // 0x129fe70: tbz             w0, #0, #0x129fe8c
    // 0x129fe74: ldurb           w16, [x1, #-1]
    // 0x129fe78: ldurb           w17, [x0, #-1]
    // 0x129fe7c: and             x16, x17, x16, lsr #2
    // 0x129fe80: tst             x16, HEAP, lsr #32
    // 0x129fe84: b.eq            #0x129fe8c
    // 0x129fe88: r0 = ArrayWriteBarrier()
    //     0x129fe88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129fe8c: ldur            x1, [fp, #-8]
    // 0x129fe90: r16 = "~contains~4~starts~contains~1~contains~4"
    //     0x129fe90: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2bd0] "~contains~4~starts~contains~1~contains~4"
    //     0x129fe94: ldr             x16, [x16, #0xbd0]
    // 0x129fe98: StoreField: r1->field_27 = r16
    //     0x129fe98: stur            x16, [x1, #0x27]
    // 0x129fe9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129fea0: ldr             x0, [x0, #0x4908]
    // 0x129fea4: r16 = Sentinel
    //     0x129fea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129fea8: cmp             x0, x16
    // 0x129feac: b.ne            #0x129febc
    // 0x129feb0: r2 = BACKSLASH_ESCAPE
    //     0x129feb0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x129feb4: ldr             x2, [x2, #0x4f0]
    // 0x129feb8: r0 = InitLateFinalStaticField()
    //     0x129feb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129febc: stur            x0, [fp, #-0x10]
    // 0x129fec0: r0 = Mode()
    //     0x129fec0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129fec4: mov             x3, x0
    // 0x129fec8: r0 = "~contains~4~starts~contains~1"
    //     0x129fec8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2bd8] "~contains~4~starts~contains~1"
    //     0x129fecc: ldr             x0, [x0, #0xbd8]
    // 0x129fed0: stur            x3, [fp, #-0x18]
    // 0x129fed4: StoreField: r3->field_7 = r0
    //     0x129fed4: stur            x0, [x3, #7]
    // 0x129fed8: r1 = Null
    //     0x129fed8: mov             x1, NULL
    // 0x129fedc: r2 = 4
    //     0x129fedc: movz            x2, #0x4
    // 0x129fee0: r0 = AllocateArray()
    //     0x129fee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129fee4: mov             x2, x0
    // 0x129fee8: ldur            x0, [fp, #-0x10]
    // 0x129feec: stur            x2, [fp, #-0x20]
    // 0x129fef0: ArrayStore: r2[0] = r0  ; List_8
    //     0x129fef0: stur            x0, [x2, #0x17]
    // 0x129fef4: ldur            x1, [fp, #-0x18]
    // 0x129fef8: StoreField: r2->field_1f = r1
    //     0x129fef8: stur            x1, [x2, #0x1f]
    // 0x129fefc: r1 = <Mode?>
    //     0x129fefc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ff00: ldr             x1, [x1, #0x290]
    // 0x129ff04: r0 = AllocateGrowableArray()
    //     0x129ff04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129ff08: mov             x1, x0
    // 0x129ff0c: ldur            x0, [fp, #-0x20]
    // 0x129ff10: stur            x1, [fp, #-0x18]
    // 0x129ff14: ArrayStore: r1[0] = r0  ; List_8
    //     0x129ff14: stur            x0, [x1, #0x17]
    // 0x129ff18: r2 = 4
    //     0x129ff18: movz            x2, #0x4
    // 0x129ff1c: StoreField: r1->field_f = r2
    //     0x129ff1c: stur            x2, [x1, #0xf]
    // 0x129ff20: r0 = Mode()
    //     0x129ff20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ff24: mov             x1, x0
    // 0x129ff28: ldur            x0, [fp, #-0x18]
    // 0x129ff2c: StoreField: r1->field_37 = r0
    //     0x129ff2c: stur            x0, [x1, #0x37]
    // 0x129ff30: r0 = "string"
    //     0x129ff30: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129ff34: StoreField: r1->field_4f = r0
    //     0x129ff34: stur            x0, [x1, #0x4f]
    // 0x129ff38: r2 = "`"
    //     0x129ff38: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x129ff3c: ldr             x2, [x2, #0xc98]
    // 0x129ff40: StoreField: r1->field_57 = r2
    //     0x129ff40: stur            x2, [x1, #0x57]
    // 0x129ff44: StoreField: r1->field_67 = r2
    //     0x129ff44: stur            x2, [x1, #0x67]
    // 0x129ff48: mov             x0, x1
    // 0x129ff4c: ldur            x1, [fp, #-8]
    // 0x129ff50: add             x25, x1, #0x2f
    // 0x129ff54: str             x0, [x25]
    // 0x129ff58: tbz             w0, #0, #0x129ff74
    // 0x129ff5c: ldurb           w16, [x1, #-1]
    // 0x129ff60: ldurb           w17, [x0, #-1]
    // 0x129ff64: and             x16, x17, x16, lsr #2
    // 0x129ff68: tst             x16, HEAP, lsr #32
    // 0x129ff6c: b.eq            #0x129ff74
    // 0x129ff70: r0 = ArrayWriteBarrier()
    //     0x129ff70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ff74: ldur            x1, [fp, #-8]
    // 0x129ff78: r16 = "~contains~4~starts~contains~1~contains~3"
    //     0x129ff78: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2be0] "~contains~4~starts~contains~1~contains~3"
    //     0x129ff7c: ldr             x16, [x16, #0xbe0]
    // 0x129ff80: StoreField: r1->field_37 = r16
    //     0x129ff80: stur            x16, [x1, #0x37]
    // 0x129ff84: r0 = Mode()
    //     0x129ff84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ff88: mov             x3, x0
    // 0x129ff8c: r0 = "~contains~4~starts~contains~1"
    //     0x129ff8c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2bd8] "~contains~4~starts~contains~1"
    //     0x129ff90: ldr             x0, [x0, #0xbd8]
    // 0x129ff94: stur            x3, [fp, #-0x18]
    // 0x129ff98: StoreField: r3->field_7 = r0
    //     0x129ff98: stur            x0, [x3, #7]
    // 0x129ff9c: r1 = Null
    //     0x129ff9c: mov             x1, NULL
    // 0x129ffa0: r2 = 4
    //     0x129ffa0: movz            x2, #0x4
    // 0x129ffa4: r0 = AllocateArray()
    //     0x129ffa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129ffa8: mov             x2, x0
    // 0x129ffac: ldur            x0, [fp, #-0x10]
    // 0x129ffb0: stur            x2, [fp, #-0x20]
    // 0x129ffb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x129ffb4: stur            x0, [x2, #0x17]
    // 0x129ffb8: ldur            x1, [fp, #-0x18]
    // 0x129ffbc: StoreField: r2->field_1f = r1
    //     0x129ffbc: stur            x1, [x2, #0x1f]
    // 0x129ffc0: r1 = <Mode?>
    //     0x129ffc0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ffc4: ldr             x1, [x1, #0x290]
    // 0x129ffc8: r0 = AllocateGrowableArray()
    //     0x129ffc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129ffcc: mov             x3, x0
    // 0x129ffd0: ldur            x0, [fp, #-0x20]
    // 0x129ffd4: stur            x3, [fp, #-0x18]
    // 0x129ffd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x129ffd8: stur            x0, [x3, #0x17]
    // 0x129ffdc: r0 = 4
    //     0x129ffdc: movz            x0, #0x4
    // 0x129ffe0: StoreField: r3->field_f = r0
    //     0x129ffe0: stur            x0, [x3, #0xf]
    // 0x129ffe4: r1 = Null
    //     0x129ffe4: mov             x1, NULL
    // 0x129ffe8: r2 = 2
    //     0x129ffe8: movz            x2, #0x2
    // 0x129ffec: r0 = AllocateArray()
    //     0x129ffec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129fff0: stur            x0, [fp, #-0x20]
    // 0x129fff4: r16 = "css"
    //     0x129fff4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef648] "css"
    //     0x129fff8: ldr             x16, [x16, #0x648]
    // 0x129fffc: ArrayStore: r0[0] = r16  ; List_8
    //     0x129fffc: stur            x16, [x0, #0x17]
    // 0x12a0000: r1 = <String>
    //     0x12a0000: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a0004: r0 = AllocateGrowableArray()
    //     0x12a0004: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0008: mov             x1, x0
    // 0x12a000c: ldur            x0, [fp, #-0x20]
    // 0x12a0010: stur            x1, [fp, #-0x28]
    // 0x12a0014: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0014: stur            x0, [x1, #0x17]
    // 0x12a0018: r2 = 2
    //     0x12a0018: movz            x2, #0x2
    // 0x12a001c: StoreField: r1->field_f = r2
    //     0x12a001c: stur            x2, [x1, #0xf]
    // 0x12a0020: r0 = Mode()
    //     0x12a0020: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0024: mov             x1, x0
    // 0x12a0028: ldur            x0, [fp, #-0x18]
    // 0x12a002c: stur            x1, [fp, #-0x20]
    // 0x12a0030: StoreField: r1->field_37 = r0
    //     0x12a0030: stur            x0, [x1, #0x37]
    // 0x12a0034: r0 = "`"
    //     0x12a0034: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12a0038: ldr             x0, [x0, #0xc98]
    // 0x12a003c: StoreField: r1->field_67 = r0
    //     0x12a003c: stur            x0, [x1, #0x67]
    // 0x12a0040: ldur            x2, [fp, #-0x28]
    // 0x12a0044: StoreField: r1->field_97 = r2
    //     0x12a0044: stur            x2, [x1, #0x97]
    // 0x12a0048: r2 = false
    //     0x12a0048: add             x2, NULL, #0x30  ; false
    // 0x12a004c: StoreField: r1->field_bf = r2
    //     0x12a004c: stur            x2, [x1, #0xbf]
    // 0x12a0050: r0 = Mode()
    //     0x12a0050: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0054: mov             x1, x0
    // 0x12a0058: ldur            x0, [fp, #-0x20]
    // 0x12a005c: StoreField: r1->field_47 = r0
    //     0x12a005c: stur            x0, [x1, #0x47]
    // 0x12a0060: r0 = "css`"
    //     0x12a0060: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06e0] "css`"
    //     0x12a0064: ldr             x0, [x0, #0x6e0]
    // 0x12a0068: StoreField: r1->field_57 = r0
    //     0x12a0068: stur            x0, [x1, #0x57]
    // 0x12a006c: r3 = ""
    //     0x12a006c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12a0070: StoreField: r1->field_67 = r3
    //     0x12a0070: stur            x3, [x1, #0x67]
    // 0x12a0074: mov             x0, x1
    // 0x12a0078: ldur            x1, [fp, #-8]
    // 0x12a007c: add             x25, x1, #0x3f
    // 0x12a0080: str             x0, [x25]
    // 0x12a0084: tbz             w0, #0, #0x12a00a0
    // 0x12a0088: ldurb           w16, [x1, #-1]
    // 0x12a008c: ldurb           w17, [x0, #-1]
    // 0x12a0090: and             x16, x17, x16, lsr #2
    // 0x12a0094: tst             x16, HEAP, lsr #32
    // 0x12a0098: b.eq            #0x12a00a0
    // 0x12a009c: r0 = ArrayWriteBarrier()
    //     0x12a009c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a00a0: ldur            x0, [fp, #-8]
    // 0x12a00a4: r16 = "~contains~4~starts~contains~1"
    //     0x12a00a4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2bd8] "~contains~4~starts~contains~1"
    //     0x12a00a8: ldr             x16, [x16, #0xbd8]
    // 0x12a00ac: StoreField: r0->field_47 = r16
    //     0x12a00ac: stur            x16, [x0, #0x47]
    // 0x12a00b0: r1 = Null
    //     0x12a00b0: mov             x1, NULL
    // 0x12a00b4: r2 = 12
    //     0x12a00b4: movz            x2, #0xc
    // 0x12a00b8: r0 = AllocateArray()
    //     0x12a00b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a00bc: r16 = "keyword"
    //     0x12a00bc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a00c0: ldr             x16, [x16, #0x968]
    // 0x12a00c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a00c4: stur            x16, [x0, #0x17]
    // 0x12a00c8: r16 = "in of if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const export super debugger as async await static import from as"
    //     0x12a00c8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2be8] "in of if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const export super debugger as async await static import from as"
    //     0x12a00cc: ldr             x16, [x16, #0xbe8]
    // 0x12a00d0: StoreField: r0->field_1f = r16
    //     0x12a00d0: stur            x16, [x0, #0x1f]
    // 0x12a00d4: r16 = "literal"
    //     0x12a00d4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a00d8: ldr             x16, [x16, #0xd00]
    // 0x12a00dc: StoreField: r0->field_27 = r16
    //     0x12a00dc: stur            x16, [x0, #0x27]
    // 0x12a00e0: r16 = "true false null undefined NaN Infinity"
    //     0x12a00e0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f0] "true false null undefined NaN Infinity"
    //     0x12a00e4: ldr             x16, [x16, #0x6f0]
    // 0x12a00e8: StoreField: r0->field_2f = r16
    //     0x12a00e8: stur            x16, [x0, #0x2f]
    // 0x12a00ec: r16 = "built_in"
    //     0x12a00ec: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a00f0: ldr             x16, [x16, #0x388]
    // 0x12a00f4: StoreField: r0->field_37 = r16
    //     0x12a00f4: stur            x16, [x0, #0x37]
    // 0x12a00f8: r16 = "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document Symbol Set Map WeakSet WeakMap Proxy Reflect Promise"
    //     0x12a00f8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2bf0] "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document Symbol Set Map WeakSet WeakMap Proxy Reflect Promise"
    //     0x12a00fc: ldr             x16, [x16, #0xbf0]
    // 0x12a0100: StoreField: r0->field_3f = r16
    //     0x12a0100: stur            x16, [x0, #0x3f]
    // 0x12a0104: r16 = <String, String>
    //     0x12a0104: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a0108: ldr             x16, [x16, #0xba8]
    // 0x12a010c: stp             x0, x16, [SP]
    // 0x12a0110: r0 = Map._fromLiteral()
    //     0x12a0110: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a0114: stur            x0, [fp, #-0x18]
    // 0x12a0118: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a011c: ldr             x0, [x0, #0x4910]
    // 0x12a0120: r16 = Sentinel
    //     0x12a0120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a0124: cmp             x0, x16
    // 0x12a0128: b.ne            #0x12a0138
    // 0x12a012c: r2 = APOS_STRING_MODE
    //     0x12a012c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12a0130: ldr             x2, [x2, #0x3d8]
    // 0x12a0134: r0 = InitLateFinalStaticField()
    //     0x12a0134: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a0138: stur            x0, [fp, #-0x20]
    // 0x12a013c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a0140: ldr             x0, [x0, #0x4918]
    // 0x12a0144: r16 = Sentinel
    //     0x12a0144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a0148: cmp             x0, x16
    // 0x12a014c: b.ne            #0x12a015c
    // 0x12a0150: r2 = QUOTE_STRING_MODE
    //     0x12a0150: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a0154: ldr             x2, [x2, #0x3e0]
    // 0x12a0158: r0 = InitLateFinalStaticField()
    //     0x12a0158: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a015c: stur            x0, [fp, #-0x28]
    // 0x12a0160: r0 = Mode()
    //     0x12a0160: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0164: mov             x1, x0
    // 0x12a0168: r0 = "~contains~4"
    //     0x12a0168: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12a016c: ldr             x0, [x0, #0xa48]
    // 0x12a0170: stur            x1, [fp, #-0x30]
    // 0x12a0174: StoreField: r1->field_7 = r0
    //     0x12a0174: stur            x0, [x1, #7]
    // 0x12a0178: r0 = Mode()
    //     0x12a0178: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a017c: mov             x1, x0
    // 0x12a0180: r0 = "~contains~4~starts~contains~1~contains~3"
    //     0x12a0180: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2be0] "~contains~4~starts~contains~1~contains~3"
    //     0x12a0184: ldr             x0, [x0, #0xbe0]
    // 0x12a0188: stur            x1, [fp, #-0x38]
    // 0x12a018c: StoreField: r1->field_7 = r0
    //     0x12a018c: stur            x0, [x1, #7]
    // 0x12a0190: r0 = Mode()
    //     0x12a0190: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0194: mov             x1, x0
    // 0x12a0198: r0 = "~contains~4~starts~contains~1~contains~4"
    //     0x12a0198: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2bd0] "~contains~4~starts~contains~1~contains~4"
    //     0x12a019c: ldr             x0, [x0, #0xbd0]
    // 0x12a01a0: stur            x1, [fp, #-0x40]
    // 0x12a01a4: StoreField: r1->field_7 = r0
    //     0x12a01a4: stur            x0, [x1, #7]
    // 0x12a01a8: r0 = Mode()
    //     0x12a01a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a01ac: mov             x1, x0
    // 0x12a01b0: r0 = "~contains~4~starts~contains~1~contains~5"
    //     0x12a01b0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2bc8] "~contains~4~starts~contains~1~contains~5"
    //     0x12a01b4: ldr             x0, [x0, #0xbc8]
    // 0x12a01b8: stur            x1, [fp, #-0x48]
    // 0x12a01bc: StoreField: r1->field_7 = r0
    //     0x12a01bc: stur            x0, [x1, #7]
    // 0x12a01c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a01c4: ldr             x0, [x0, #0x4960]
    // 0x12a01c8: r16 = Sentinel
    //     0x12a01c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a01cc: cmp             x0, x16
    // 0x12a01d0: b.ne            #0x12a01e0
    // 0x12a01d4: r2 = REGEXP_MODE
    //     0x12a01d4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0700] Field <::.REGEXP_MODE>: static late final (offset: 0x4960)
    //     0x12a01d8: ldr             x2, [x2, #0x700]
    // 0x12a01dc: r0 = InitLateFinalStaticField()
    //     0x12a01dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a01e0: r1 = Null
    //     0x12a01e0: mov             x1, NULL
    // 0x12a01e4: r2 = 14
    //     0x12a01e4: movz            x2, #0xe
    // 0x12a01e8: stur            x0, [fp, #-0x50]
    // 0x12a01ec: r0 = AllocateArray()
    //     0x12a01ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a01f0: mov             x2, x0
    // 0x12a01f4: ldur            x0, [fp, #-0x20]
    // 0x12a01f8: stur            x2, [fp, #-0x58]
    // 0x12a01fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a01fc: stur            x0, [x2, #0x17]
    // 0x12a0200: ldur            x3, [fp, #-0x28]
    // 0x12a0204: StoreField: r2->field_1f = r3
    //     0x12a0204: stur            x3, [x2, #0x1f]
    // 0x12a0208: ldur            x1, [fp, #-0x30]
    // 0x12a020c: StoreField: r2->field_27 = r1
    //     0x12a020c: stur            x1, [x2, #0x27]
    // 0x12a0210: ldur            x1, [fp, #-0x38]
    // 0x12a0214: StoreField: r2->field_2f = r1
    //     0x12a0214: stur            x1, [x2, #0x2f]
    // 0x12a0218: ldur            x1, [fp, #-0x40]
    // 0x12a021c: StoreField: r2->field_37 = r1
    //     0x12a021c: stur            x1, [x2, #0x37]
    // 0x12a0220: ldur            x1, [fp, #-0x48]
    // 0x12a0224: StoreField: r2->field_3f = r1
    //     0x12a0224: stur            x1, [x2, #0x3f]
    // 0x12a0228: ldur            x4, [fp, #-0x50]
    // 0x12a022c: StoreField: r2->field_47 = r4
    //     0x12a022c: stur            x4, [x2, #0x47]
    // 0x12a0230: r1 = <Mode?>
    //     0x12a0230: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0234: ldr             x1, [x1, #0x290]
    // 0x12a0238: r0 = AllocateGrowableArray()
    //     0x12a0238: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a023c: mov             x1, x0
    // 0x12a0240: ldur            x0, [fp, #-0x58]
    // 0x12a0244: stur            x1, [fp, #-0x30]
    // 0x12a0248: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0248: stur            x0, [x1, #0x17]
    // 0x12a024c: r0 = 14
    //     0x12a024c: movz            x0, #0xe
    // 0x12a0250: StoreField: r1->field_f = r0
    //     0x12a0250: stur            x0, [x1, #0xf]
    // 0x12a0254: r0 = Mode()
    //     0x12a0254: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0258: mov             x1, x0
    // 0x12a025c: ldur            x0, [fp, #-0x18]
    // 0x12a0260: StoreField: r1->field_1f = r0
    //     0x12a0260: stur            x0, [x1, #0x1f]
    // 0x12a0264: ldur            x0, [fp, #-0x30]
    // 0x12a0268: StoreField: r1->field_37 = r0
    //     0x12a0268: stur            x0, [x1, #0x37]
    // 0x12a026c: r0 = "subst"
    //     0x12a026c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12a0270: ldr             x0, [x0, #0x5b0]
    // 0x12a0274: StoreField: r1->field_4f = r0
    //     0x12a0274: stur            x0, [x1, #0x4f]
    // 0x12a0278: r0 = "\\$\\{"
    //     0x12a0278: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0708] "\\$\\{"
    //     0x12a027c: ldr             x0, [x0, #0x708]
    // 0x12a0280: StoreField: r1->field_57 = r0
    //     0x12a0280: stur            x0, [x1, #0x57]
    // 0x12a0284: r2 = "\\}"
    //     0x12a0284: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12a0288: ldr             x2, [x2, #0x710]
    // 0x12a028c: StoreField: r1->field_67 = r2
    //     0x12a028c: stur            x2, [x1, #0x67]
    // 0x12a0290: mov             x0, x1
    // 0x12a0294: ldur            x1, [fp, #-8]
    // 0x12a0298: add             x25, x1, #0x4f
    // 0x12a029c: str             x0, [x25]
    // 0x12a02a0: tbz             w0, #0, #0x12a02bc
    // 0x12a02a4: ldurb           w16, [x1, #-1]
    // 0x12a02a8: ldurb           w17, [x0, #-1]
    // 0x12a02ac: and             x16, x17, x16, lsr #2
    // 0x12a02b0: tst             x16, HEAP, lsr #32
    // 0x12a02b4: b.eq            #0x12a02bc
    // 0x12a02b8: r0 = ArrayWriteBarrier()
    //     0x12a02b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a02bc: ldur            x1, [fp, #-8]
    // 0x12a02c0: r16 = "~contains~4"
    //     0x12a02c0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12a02c4: ldr             x16, [x16, #0xa48]
    // 0x12a02c8: StoreField: r1->field_57 = r16
    //     0x12a02c8: stur            x16, [x1, #0x57]
    // 0x12a02cc: r0 = Mode()
    //     0x12a02cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a02d0: mov             x3, x0
    // 0x12a02d4: r0 = "~contains~4~starts~contains~1"
    //     0x12a02d4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2bd8] "~contains~4~starts~contains~1"
    //     0x12a02d8: ldr             x0, [x0, #0xbd8]
    // 0x12a02dc: stur            x3, [fp, #-0x18]
    // 0x12a02e0: StoreField: r3->field_7 = r0
    //     0x12a02e0: stur            x0, [x3, #7]
    // 0x12a02e4: r1 = Null
    //     0x12a02e4: mov             x1, NULL
    // 0x12a02e8: r2 = 4
    //     0x12a02e8: movz            x2, #0x4
    // 0x12a02ec: r0 = AllocateArray()
    //     0x12a02ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a02f0: mov             x2, x0
    // 0x12a02f4: ldur            x0, [fp, #-0x10]
    // 0x12a02f8: stur            x2, [fp, #-0x30]
    // 0x12a02fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a02fc: stur            x0, [x2, #0x17]
    // 0x12a0300: ldur            x0, [fp, #-0x18]
    // 0x12a0304: StoreField: r2->field_1f = r0
    //     0x12a0304: stur            x0, [x2, #0x1f]
    // 0x12a0308: r1 = <Mode?>
    //     0x12a0308: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a030c: ldr             x1, [x1, #0x290]
    // 0x12a0310: r0 = AllocateGrowableArray()
    //     0x12a0310: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0314: mov             x3, x0
    // 0x12a0318: ldur            x0, [fp, #-0x30]
    // 0x12a031c: stur            x3, [fp, #-0x10]
    // 0x12a0320: ArrayStore: r3[0] = r0  ; List_8
    //     0x12a0320: stur            x0, [x3, #0x17]
    // 0x12a0324: r0 = 4
    //     0x12a0324: movz            x0, #0x4
    // 0x12a0328: StoreField: r3->field_f = r0
    //     0x12a0328: stur            x0, [x3, #0xf]
    // 0x12a032c: r1 = Null
    //     0x12a032c: mov             x1, NULL
    // 0x12a0330: r2 = 2
    //     0x12a0330: movz            x2, #0x2
    // 0x12a0334: r0 = AllocateArray()
    //     0x12a0334: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0338: stur            x0, [fp, #-0x18]
    // 0x12a033c: r16 = "xml"
    //     0x12a033c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12a0340: ldr             x16, [x16, #0x570]
    // 0x12a0344: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a0344: stur            x16, [x0, #0x17]
    // 0x12a0348: r1 = <String>
    //     0x12a0348: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a034c: r0 = AllocateGrowableArray()
    //     0x12a034c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0350: mov             x1, x0
    // 0x12a0354: ldur            x0, [fp, #-0x18]
    // 0x12a0358: stur            x1, [fp, #-0x30]
    // 0x12a035c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a035c: stur            x0, [x1, #0x17]
    // 0x12a0360: r2 = 2
    //     0x12a0360: movz            x2, #0x2
    // 0x12a0364: StoreField: r1->field_f = r2
    //     0x12a0364: stur            x2, [x1, #0xf]
    // 0x12a0368: r0 = Mode()
    //     0x12a0368: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a036c: mov             x1, x0
    // 0x12a0370: ldur            x0, [fp, #-0x10]
    // 0x12a0374: stur            x1, [fp, #-0x18]
    // 0x12a0378: StoreField: r1->field_37 = r0
    //     0x12a0378: stur            x0, [x1, #0x37]
    // 0x12a037c: r0 = "`"
    //     0x12a037c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12a0380: ldr             x0, [x0, #0xc98]
    // 0x12a0384: StoreField: r1->field_67 = r0
    //     0x12a0384: stur            x0, [x1, #0x67]
    // 0x12a0388: ldur            x0, [fp, #-0x30]
    // 0x12a038c: StoreField: r1->field_97 = r0
    //     0x12a038c: stur            x0, [x1, #0x97]
    // 0x12a0390: r0 = false
    //     0x12a0390: add             x0, NULL, #0x30  ; false
    // 0x12a0394: StoreField: r1->field_bf = r0
    //     0x12a0394: stur            x0, [x1, #0xbf]
    // 0x12a0398: r0 = Mode()
    //     0x12a0398: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a039c: mov             x1, x0
    // 0x12a03a0: ldur            x0, [fp, #-0x18]
    // 0x12a03a4: StoreField: r1->field_47 = r0
    //     0x12a03a4: stur            x0, [x1, #0x47]
    // 0x12a03a8: r0 = "html`"
    //     0x12a03a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0718] "html`"
    //     0x12a03ac: ldr             x0, [x0, #0x718]
    // 0x12a03b0: StoreField: r1->field_57 = r0
    //     0x12a03b0: stur            x0, [x1, #0x57]
    // 0x12a03b4: r2 = ""
    //     0x12a03b4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12a03b8: StoreField: r1->field_67 = r2
    //     0x12a03b8: stur            x2, [x1, #0x67]
    // 0x12a03bc: mov             x0, x1
    // 0x12a03c0: ldur            x1, [fp, #-8]
    // 0x12a03c4: add             x25, x1, #0x5f
    // 0x12a03c8: str             x0, [x25]
    // 0x12a03cc: tbz             w0, #0, #0x12a03e8
    // 0x12a03d0: ldurb           w16, [x1, #-1]
    // 0x12a03d4: ldurb           w17, [x0, #-1]
    // 0x12a03d8: and             x16, x17, x16, lsr #2
    // 0x12a03dc: tst             x16, HEAP, lsr #32
    // 0x12a03e0: b.eq            #0x12a03e8
    // 0x12a03e4: r0 = ArrayWriteBarrier()
    //     0x12a03e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a03e8: r16 = <String, Mode>
    //     0x12a03e8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a03ec: ldr             x16, [x16, #0x318]
    // 0x12a03f0: ldur            lr, [fp, #-8]
    // 0x12a03f4: stp             lr, x16, [SP]
    // 0x12a03f8: r0 = Map._fromLiteral()
    //     0x12a03f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a03fc: r1 = Null
    //     0x12a03fc: mov             x1, NULL
    // 0x12a0400: r2 = 8
    //     0x12a0400: movz            x2, #0x8
    // 0x12a0404: stur            x0, [fp, #-8]
    // 0x12a0408: r0 = AllocateArray()
    //     0x12a0408: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a040c: stur            x0, [fp, #-0x10]
    // 0x12a0410: r16 = "js"
    //     0x12a0410: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e618] "js"
    //     0x12a0414: ldr             x16, [x16, #0x618]
    // 0x12a0418: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a0418: stur            x16, [x0, #0x17]
    // 0x12a041c: r16 = "jsx"
    //     0x12a041c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2bf8] "jsx"
    //     0x12a0420: ldr             x16, [x16, #0xbf8]
    // 0x12a0424: StoreField: r0->field_1f = r16
    //     0x12a0424: stur            x16, [x0, #0x1f]
    // 0x12a0428: r16 = "mjs"
    //     0x12a0428: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2c00] "mjs"
    //     0x12a042c: ldr             x16, [x16, #0xc00]
    // 0x12a0430: StoreField: r0->field_27 = r16
    //     0x12a0430: stur            x16, [x0, #0x27]
    // 0x12a0434: r16 = "cjs"
    //     0x12a0434: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2c08] "cjs"
    //     0x12a0438: ldr             x16, [x16, #0xc08]
    // 0x12a043c: StoreField: r0->field_2f = r16
    //     0x12a043c: stur            x16, [x0, #0x2f]
    // 0x12a0440: r1 = <String>
    //     0x12a0440: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a0444: r0 = AllocateGrowableArray()
    //     0x12a0444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0448: mov             x3, x0
    // 0x12a044c: ldur            x0, [fp, #-0x10]
    // 0x12a0450: stur            x3, [fp, #-0x18]
    // 0x12a0454: ArrayStore: r3[0] = r0  ; List_8
    //     0x12a0454: stur            x0, [x3, #0x17]
    // 0x12a0458: r0 = 8
    //     0x12a0458: movz            x0, #0x8
    // 0x12a045c: StoreField: r3->field_f = r0
    //     0x12a045c: stur            x0, [x3, #0xf]
    // 0x12a0460: r1 = Null
    //     0x12a0460: mov             x1, NULL
    // 0x12a0464: r2 = 12
    //     0x12a0464: movz            x2, #0xc
    // 0x12a0468: r0 = AllocateArray()
    //     0x12a0468: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a046c: r16 = "keyword"
    //     0x12a046c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a0470: ldr             x16, [x16, #0x968]
    // 0x12a0474: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a0474: stur            x16, [x0, #0x17]
    // 0x12a0478: r16 = "in of if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const export super debugger as async await static import from as"
    //     0x12a0478: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2be8] "in of if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const export super debugger as async await static import from as"
    //     0x12a047c: ldr             x16, [x16, #0xbe8]
    // 0x12a0480: StoreField: r0->field_1f = r16
    //     0x12a0480: stur            x16, [x0, #0x1f]
    // 0x12a0484: r16 = "literal"
    //     0x12a0484: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a0488: ldr             x16, [x16, #0xd00]
    // 0x12a048c: StoreField: r0->field_27 = r16
    //     0x12a048c: stur            x16, [x0, #0x27]
    // 0x12a0490: r16 = "true false null undefined NaN Infinity"
    //     0x12a0490: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f0] "true false null undefined NaN Infinity"
    //     0x12a0494: ldr             x16, [x16, #0x6f0]
    // 0x12a0498: StoreField: r0->field_2f = r16
    //     0x12a0498: stur            x16, [x0, #0x2f]
    // 0x12a049c: r16 = "built_in"
    //     0x12a049c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a04a0: ldr             x16, [x16, #0x388]
    // 0x12a04a4: StoreField: r0->field_37 = r16
    //     0x12a04a4: stur            x16, [x0, #0x37]
    // 0x12a04a8: r16 = "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document Symbol Set Map WeakSet WeakMap Proxy Reflect Promise"
    //     0x12a04a8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2bf0] "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document Symbol Set Map WeakSet WeakMap Proxy Reflect Promise"
    //     0x12a04ac: ldr             x16, [x16, #0xbf0]
    // 0x12a04b0: StoreField: r0->field_3f = r16
    //     0x12a04b0: stur            x16, [x0, #0x3f]
    // 0x12a04b4: r16 = <String, String>
    //     0x12a04b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a04b8: ldr             x16, [x16, #0xba8]
    // 0x12a04bc: stp             x0, x16, [SP]
    // 0x12a04c0: r0 = Map._fromLiteral()
    //     0x12a04c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a04c4: stur            x0, [fp, #-0x10]
    // 0x12a04c8: r0 = Mode()
    //     0x12a04c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a04cc: mov             x3, x0
    // 0x12a04d0: r0 = "meta"
    //     0x12a04d0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a04d4: ldr             x0, [x0, #0x870]
    // 0x12a04d8: stur            x3, [fp, #-0x30]
    // 0x12a04dc: StoreField: r3->field_4f = r0
    //     0x12a04dc: stur            x0, [x3, #0x4f]
    // 0x12a04e0: r1 = "^\\s*[\'\"]use (strict|asm)[\'\"]"
    //     0x12a04e0: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1558] "^\\s*[\'\"]use (strict|asm)[\'\"]"
    //     0x12a04e4: ldr             x1, [x1, #0x558]
    // 0x12a04e8: StoreField: r3->field_57 = r1
    //     0x12a04e8: stur            x1, [x3, #0x57]
    // 0x12a04ec: r1 = 20
    //     0x12a04ec: movz            x1, #0x14
    // 0x12a04f0: StoreField: r3->field_8f = r1
    //     0x12a04f0: stur            x1, [x3, #0x8f]
    // 0x12a04f4: r1 = <Mode?>
    //     0x12a04f4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a04f8: ldr             x1, [x1, #0x290]
    // 0x12a04fc: r2 = 36
    //     0x12a04fc: movz            x2, #0x24
    // 0x12a0500: r0 = AllocateArray()
    //     0x12a0500: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0504: mov             x1, x0
    // 0x12a0508: ldur            x0, [fp, #-0x30]
    // 0x12a050c: stur            x1, [fp, #-0x38]
    // 0x12a0510: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0510: stur            x0, [x1, #0x17]
    // 0x12a0514: r0 = Mode()
    //     0x12a0514: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0518: mov             x1, x0
    // 0x12a051c: r0 = "meta"
    //     0x12a051c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a0520: ldr             x0, [x0, #0x870]
    // 0x12a0524: StoreField: r1->field_4f = r0
    //     0x12a0524: stur            x0, [x1, #0x4f]
    // 0x12a0528: r0 = "^#!"
    //     0x12a0528: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f48] "^#!"
    //     0x12a052c: ldr             x0, [x0, #0xf48]
    // 0x12a0530: StoreField: r1->field_57 = r0
    //     0x12a0530: stur            x0, [x1, #0x57]
    // 0x12a0534: r0 = "$"
    //     0x12a0534: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a0538: ldr             x0, [x0, #0x2e0]
    // 0x12a053c: StoreField: r1->field_67 = r0
    //     0x12a053c: stur            x0, [x1, #0x67]
    // 0x12a0540: mov             x0, x1
    // 0x12a0544: ldur            x1, [fp, #-0x38]
    // 0x12a0548: add             x25, x1, #0x1f
    // 0x12a054c: str             x0, [x25]
    // 0x12a0550: tbz             w0, #0, #0x12a056c
    // 0x12a0554: ldurb           w16, [x1, #-1]
    // 0x12a0558: ldurb           w17, [x0, #-1]
    // 0x12a055c: and             x16, x17, x16, lsr #2
    // 0x12a0560: tst             x16, HEAP, lsr #32
    // 0x12a0564: b.eq            #0x12a056c
    // 0x12a0568: r0 = ArrayWriteBarrier()
    //     0x12a0568: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a056c: ldur            x1, [fp, #-0x38]
    // 0x12a0570: ldur            x0, [fp, #-0x20]
    // 0x12a0574: add             x25, x1, #0x27
    // 0x12a0578: str             x0, [x25]
    // 0x12a057c: tbz             w0, #0, #0x12a0598
    // 0x12a0580: ldurb           w16, [x1, #-1]
    // 0x12a0584: ldurb           w17, [x0, #-1]
    // 0x12a0588: and             x16, x17, x16, lsr #2
    // 0x12a058c: tst             x16, HEAP, lsr #32
    // 0x12a0590: b.eq            #0x12a0598
    // 0x12a0594: r0 = ArrayWriteBarrier()
    //     0x12a0594: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0598: ldur            x1, [fp, #-0x38]
    // 0x12a059c: ldur            x0, [fp, #-0x28]
    // 0x12a05a0: add             x25, x1, #0x2f
    // 0x12a05a4: str             x0, [x25]
    // 0x12a05a8: tbz             w0, #0, #0x12a05c4
    // 0x12a05ac: ldurb           w16, [x1, #-1]
    // 0x12a05b0: ldurb           w17, [x0, #-1]
    // 0x12a05b4: and             x16, x17, x16, lsr #2
    // 0x12a05b8: tst             x16, HEAP, lsr #32
    // 0x12a05bc: b.eq            #0x12a05c4
    // 0x12a05c0: r0 = ArrayWriteBarrier()
    //     0x12a05c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a05c4: r0 = Mode()
    //     0x12a05c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a05c8: r2 = "~contains~4"
    //     0x12a05c8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12a05cc: ldr             x2, [x2, #0xa48]
    // 0x12a05d0: StoreField: r0->field_7 = r2
    //     0x12a05d0: stur            x2, [x0, #7]
    // 0x12a05d4: ldur            x1, [fp, #-0x38]
    // 0x12a05d8: add             x25, x1, #0x37
    // 0x12a05dc: str             x0, [x25]
    // 0x12a05e0: tbz             w0, #0, #0x12a05fc
    // 0x12a05e4: ldurb           w16, [x1, #-1]
    // 0x12a05e8: ldurb           w17, [x0, #-1]
    // 0x12a05ec: and             x16, x17, x16, lsr #2
    // 0x12a05f0: tst             x16, HEAP, lsr #32
    // 0x12a05f4: b.eq            #0x12a05fc
    // 0x12a05f8: r0 = ArrayWriteBarrier()
    //     0x12a05f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a05fc: r0 = Mode()
    //     0x12a05fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0600: r2 = "~contains~4~starts~contains~1~contains~3"
    //     0x12a0600: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2be0] "~contains~4~starts~contains~1~contains~3"
    //     0x12a0604: ldr             x2, [x2, #0xbe0]
    // 0x12a0608: StoreField: r0->field_7 = r2
    //     0x12a0608: stur            x2, [x0, #7]
    // 0x12a060c: ldur            x1, [fp, #-0x38]
    // 0x12a0610: add             x25, x1, #0x3f
    // 0x12a0614: str             x0, [x25]
    // 0x12a0618: tbz             w0, #0, #0x12a0634
    // 0x12a061c: ldurb           w16, [x1, #-1]
    // 0x12a0620: ldurb           w17, [x0, #-1]
    // 0x12a0624: and             x16, x17, x16, lsr #2
    // 0x12a0628: tst             x16, HEAP, lsr #32
    // 0x12a062c: b.eq            #0x12a0634
    // 0x12a0630: r0 = ArrayWriteBarrier()
    //     0x12a0630: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0634: r0 = Mode()
    //     0x12a0634: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0638: r2 = "~contains~4~starts~contains~1~contains~4"
    //     0x12a0638: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2bd0] "~contains~4~starts~contains~1~contains~4"
    //     0x12a063c: ldr             x2, [x2, #0xbd0]
    // 0x12a0640: StoreField: r0->field_7 = r2
    //     0x12a0640: stur            x2, [x0, #7]
    // 0x12a0644: ldur            x1, [fp, #-0x38]
    // 0x12a0648: add             x25, x1, #0x47
    // 0x12a064c: str             x0, [x25]
    // 0x12a0650: tbz             w0, #0, #0x12a066c
    // 0x12a0654: ldurb           w16, [x1, #-1]
    // 0x12a0658: ldurb           w17, [x0, #-1]
    // 0x12a065c: and             x16, x17, x16, lsr #2
    // 0x12a0660: tst             x16, HEAP, lsr #32
    // 0x12a0664: b.eq            #0x12a066c
    // 0x12a0668: r0 = ArrayWriteBarrier()
    //     0x12a0668: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a066c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a0670: ldr             x0, [x0, #0x4928]
    // 0x12a0674: r16 = Sentinel
    //     0x12a0674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a0678: cmp             x0, x16
    // 0x12a067c: b.ne            #0x12a068c
    // 0x12a0680: r2 = C_LINE_COMMENT_MODE
    //     0x12a0680: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12a0684: ldr             x2, [x2, #0x3c8]
    // 0x12a0688: r0 = InitLateFinalStaticField()
    //     0x12a0688: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a068c: ldur            x1, [fp, #-0x38]
    // 0x12a0690: mov             x2, x0
    // 0x12a0694: stur            x2, [fp, #-0x30]
    // 0x12a0698: add             x25, x1, #0x4f
    // 0x12a069c: str             x0, [x25]
    // 0x12a06a0: tbz             w0, #0, #0x12a06bc
    // 0x12a06a4: ldurb           w16, [x1, #-1]
    // 0x12a06a8: ldurb           w17, [x0, #-1]
    // 0x12a06ac: and             x16, x17, x16, lsr #2
    // 0x12a06b0: tst             x16, HEAP, lsr #32
    // 0x12a06b4: b.eq            #0x12a06bc
    // 0x12a06b8: r0 = ArrayWriteBarrier()
    //     0x12a06b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a06bc: r0 = Mode()
    //     0x12a06bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a06c0: mov             x1, x0
    // 0x12a06c4: r0 = "type"
    //     0x12a06c4: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a06c8: stur            x1, [fp, #-0x40]
    // 0x12a06cc: StoreField: r1->field_4f = r0
    //     0x12a06cc: stur            x0, [x1, #0x4f]
    // 0x12a06d0: r0 = "\\{"
    //     0x12a06d0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12a06d4: ldr             x0, [x0, #0x798]
    // 0x12a06d8: StoreField: r1->field_57 = r0
    //     0x12a06d8: stur            x0, [x1, #0x57]
    // 0x12a06dc: r2 = "\\}"
    //     0x12a06dc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12a06e0: ldr             x2, [x2, #0x710]
    // 0x12a06e4: StoreField: r1->field_67 = r2
    //     0x12a06e4: stur            x2, [x1, #0x67]
    // 0x12a06e8: StoreField: r1->field_8f = rZR
    //     0x12a06e8: stur            xzr, [x1, #0x8f]
    // 0x12a06ec: r0 = Mode()
    //     0x12a06ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a06f0: mov             x1, x0
    // 0x12a06f4: r0 = "variable"
    //     0x12a06f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12a06f8: ldr             x0, [x0, #0x598]
    // 0x12a06fc: stur            x1, [fp, #-0x48]
    // 0x12a0700: StoreField: r1->field_4f = r0
    //     0x12a0700: stur            x0, [x1, #0x4f]
    // 0x12a0704: r0 = "[A-Za-z$_][0-9A-Za-z$_]*(\?=\\s*(-)|$)"
    //     0x12a0704: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c10] "[A-Za-z$_][0-9A-Za-z$_]*(\?=\\s*(-)|$)"
    //     0x12a0708: ldr             x0, [x0, #0xc10]
    // 0x12a070c: StoreField: r1->field_57 = r0
    //     0x12a070c: stur            x0, [x1, #0x57]
    // 0x12a0710: r0 = true
    //     0x12a0710: add             x0, NULL, #0x20  ; true
    // 0x12a0714: StoreField: r1->field_7f = r0
    //     0x12a0714: stur            x0, [x1, #0x7f]
    // 0x12a0718: StoreField: r1->field_8f = rZR
    //     0x12a0718: stur            xzr, [x1, #0x8f]
    // 0x12a071c: r0 = Mode()
    //     0x12a071c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0720: mov             x3, x0
    // 0x12a0724: r0 = "(\?=[^\\n])\\s"
    //     0x12a0724: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c18] "(\?=[^\\n])\\s"
    //     0x12a0728: ldr             x0, [x0, #0xc18]
    // 0x12a072c: stur            x3, [fp, #-0x58]
    // 0x12a0730: StoreField: r3->field_57 = r0
    //     0x12a0730: stur            x0, [x3, #0x57]
    // 0x12a0734: StoreField: r3->field_8f = rZR
    //     0x12a0734: stur            xzr, [x3, #0x8f]
    // 0x12a0738: r1 = Null
    //     0x12a0738: mov             x1, NULL
    // 0x12a073c: r2 = 6
    //     0x12a073c: movz            x2, #0x6
    // 0x12a0740: r0 = AllocateArray()
    //     0x12a0740: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0744: mov             x2, x0
    // 0x12a0748: ldur            x0, [fp, #-0x40]
    // 0x12a074c: stur            x2, [fp, #-0x60]
    // 0x12a0750: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a0750: stur            x0, [x2, #0x17]
    // 0x12a0754: ldur            x0, [fp, #-0x48]
    // 0x12a0758: StoreField: r2->field_1f = r0
    //     0x12a0758: stur            x0, [x2, #0x1f]
    // 0x12a075c: ldur            x0, [fp, #-0x58]
    // 0x12a0760: StoreField: r2->field_27 = r0
    //     0x12a0760: stur            x0, [x2, #0x27]
    // 0x12a0764: r1 = <Mode?>
    //     0x12a0764: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0768: ldr             x1, [x1, #0x290]
    // 0x12a076c: r0 = AllocateGrowableArray()
    //     0x12a076c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0770: mov             x1, x0
    // 0x12a0774: ldur            x0, [fp, #-0x60]
    // 0x12a0778: stur            x1, [fp, #-0x40]
    // 0x12a077c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a077c: stur            x0, [x1, #0x17]
    // 0x12a0780: r2 = 6
    //     0x12a0780: movz            x2, #0x6
    // 0x12a0784: StoreField: r1->field_f = r2
    //     0x12a0784: stur            x2, [x1, #0xf]
    // 0x12a0788: r0 = Mode()
    //     0x12a0788: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a078c: mov             x1, x0
    // 0x12a0790: ldur            x0, [fp, #-0x40]
    // 0x12a0794: stur            x1, [fp, #-0x48]
    // 0x12a0798: StoreField: r1->field_37 = r0
    //     0x12a0798: stur            x0, [x1, #0x37]
    // 0x12a079c: r0 = "doctag"
    //     0x12a079c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a07a0: ldr             x0, [x0, #0x538]
    // 0x12a07a4: StoreField: r1->field_4f = r0
    //     0x12a07a4: stur            x0, [x1, #0x4f]
    // 0x12a07a8: r2 = "@[A-Za-z]+"
    //     0x12a07a8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x12a07ac: ldr             x2, [x2, #0x170]
    // 0x12a07b0: StoreField: r1->field_57 = r2
    //     0x12a07b0: stur            x2, [x1, #0x57]
    // 0x12a07b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a07b8: ldr             x0, [x0, #0x4920]
    // 0x12a07bc: r16 = Sentinel
    //     0x12a07bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a07c0: cmp             x0, x16
    // 0x12a07c4: b.ne            #0x12a07d4
    // 0x12a07c8: r2 = PHRASAL_WORDS_MODE
    //     0x12a07c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a07cc: ldr             x2, [x2, #0x620]
    // 0x12a07d0: r0 = InitLateFinalStaticField()
    //     0x12a07d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a07d4: stur            x0, [fp, #-0x40]
    // 0x12a07d8: r0 = Mode()
    //     0x12a07d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a07dc: mov             x3, x0
    // 0x12a07e0: r0 = "doctag"
    //     0x12a07e0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a07e4: ldr             x0, [x0, #0x538]
    // 0x12a07e8: stur            x3, [fp, #-0x58]
    // 0x12a07ec: StoreField: r3->field_4f = r0
    //     0x12a07ec: stur            x0, [x3, #0x4f]
    // 0x12a07f0: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a07f0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a07f4: ldr             x0, [x0, #0x540]
    // 0x12a07f8: StoreField: r3->field_57 = r0
    //     0x12a07f8: stur            x0, [x3, #0x57]
    // 0x12a07fc: StoreField: r3->field_8f = rZR
    //     0x12a07fc: stur            xzr, [x3, #0x8f]
    // 0x12a0800: r1 = Null
    //     0x12a0800: mov             x1, NULL
    // 0x12a0804: r2 = 6
    //     0x12a0804: movz            x2, #0x6
    // 0x12a0808: r0 = AllocateArray()
    //     0x12a0808: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a080c: mov             x2, x0
    // 0x12a0810: ldur            x0, [fp, #-0x48]
    // 0x12a0814: stur            x2, [fp, #-0x60]
    // 0x12a0818: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a0818: stur            x0, [x2, #0x17]
    // 0x12a081c: ldur            x0, [fp, #-0x40]
    // 0x12a0820: StoreField: r2->field_1f = r0
    //     0x12a0820: stur            x0, [x2, #0x1f]
    // 0x12a0824: ldur            x0, [fp, #-0x58]
    // 0x12a0828: StoreField: r2->field_27 = r0
    //     0x12a0828: stur            x0, [x2, #0x27]
    // 0x12a082c: r1 = <Mode?>
    //     0x12a082c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0830: ldr             x1, [x1, #0x290]
    // 0x12a0834: r0 = AllocateGrowableArray()
    //     0x12a0834: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0838: mov             x1, x0
    // 0x12a083c: ldur            x0, [fp, #-0x60]
    // 0x12a0840: stur            x1, [fp, #-0x40]
    // 0x12a0844: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0844: stur            x0, [x1, #0x17]
    // 0x12a0848: r2 = 6
    //     0x12a0848: movz            x2, #0x6
    // 0x12a084c: StoreField: r1->field_f = r2
    //     0x12a084c: stur            x2, [x1, #0xf]
    // 0x12a0850: r0 = Mode()
    //     0x12a0850: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0854: mov             x1, x0
    // 0x12a0858: ldur            x0, [fp, #-0x40]
    // 0x12a085c: StoreField: r1->field_37 = r0
    //     0x12a085c: stur            x0, [x1, #0x37]
    // 0x12a0860: r0 = "comment"
    //     0x12a0860: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a0864: ldr             x0, [x0, #0x778]
    // 0x12a0868: StoreField: r1->field_4f = r0
    //     0x12a0868: stur            x0, [x1, #0x4f]
    // 0x12a086c: r0 = "/\\*\\*"
    //     0x12a086c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a48] "/\\*\\*"
    //     0x12a0870: ldr             x0, [x0, #0xa48]
    // 0x12a0874: StoreField: r1->field_57 = r0
    //     0x12a0874: stur            x0, [x1, #0x57]
    // 0x12a0878: r0 = "\\*/"
    //     0x12a0878: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x12a087c: ldr             x0, [x0, #0x550]
    // 0x12a0880: StoreField: r1->field_67 = r0
    //     0x12a0880: stur            x0, [x1, #0x67]
    // 0x12a0884: StoreField: r1->field_8f = rZR
    //     0x12a0884: stur            xzr, [x1, #0x8f]
    // 0x12a0888: mov             x0, x1
    // 0x12a088c: ldur            x1, [fp, #-0x38]
    // 0x12a0890: add             x25, x1, #0x57
    // 0x12a0894: str             x0, [x25]
    // 0x12a0898: tbz             w0, #0, #0x12a08b4
    // 0x12a089c: ldurb           w16, [x1, #-1]
    // 0x12a08a0: ldurb           w17, [x0, #-1]
    // 0x12a08a4: and             x16, x17, x16, lsr #2
    // 0x12a08a8: tst             x16, HEAP, lsr #32
    // 0x12a08ac: b.eq            #0x12a08b4
    // 0x12a08b0: r0 = ArrayWriteBarrier()
    //     0x12a08b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a08b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a08b8: ldr             x0, [x0, #0x4930]
    // 0x12a08bc: r16 = Sentinel
    //     0x12a08bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a08c0: cmp             x0, x16
    // 0x12a08c4: b.ne            #0x12a08d4
    // 0x12a08c8: r2 = C_BLOCK_COMMENT_MODE
    //     0x12a08c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12a08cc: ldr             x2, [x2, #0x3d0]
    // 0x12a08d0: r0 = InitLateFinalStaticField()
    //     0x12a08d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a08d4: ldur            x1, [fp, #-0x38]
    // 0x12a08d8: mov             x2, x0
    // 0x12a08dc: stur            x2, [fp, #-0x40]
    // 0x12a08e0: add             x25, x1, #0x5f
    // 0x12a08e4: str             x0, [x25]
    // 0x12a08e8: tbz             w0, #0, #0x12a0904
    // 0x12a08ec: ldurb           w16, [x1, #-1]
    // 0x12a08f0: ldurb           w17, [x0, #-1]
    // 0x12a08f4: and             x16, x17, x16, lsr #2
    // 0x12a08f8: tst             x16, HEAP, lsr #32
    // 0x12a08fc: b.eq            #0x12a0904
    // 0x12a0900: r0 = ArrayWriteBarrier()
    //     0x12a0900: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0904: r0 = Mode()
    //     0x12a0904: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0908: r2 = "~contains~4~starts~contains~1~contains~5"
    //     0x12a0908: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2bc8] "~contains~4~starts~contains~1~contains~5"
    //     0x12a090c: ldr             x2, [x2, #0xbc8]
    // 0x12a0910: StoreField: r0->field_7 = r2
    //     0x12a0910: stur            x2, [x0, #7]
    // 0x12a0914: ldur            x1, [fp, #-0x38]
    // 0x12a0918: add             x25, x1, #0x67
    // 0x12a091c: str             x0, [x25]
    // 0x12a0920: tbz             w0, #0, #0x12a093c
    // 0x12a0924: ldurb           w16, [x1, #-1]
    // 0x12a0928: ldurb           w17, [x0, #-1]
    // 0x12a092c: and             x16, x17, x16, lsr #2
    // 0x12a0930: tst             x16, HEAP, lsr #32
    // 0x12a0934: b.eq            #0x12a093c
    // 0x12a0938: r0 = ArrayWriteBarrier()
    //     0x12a0938: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a093c: r0 = Mode()
    //     0x12a093c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0940: mov             x3, x0
    // 0x12a0944: r0 = "attr"
    //     0x12a0944: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12a0948: ldr             x0, [x0, #0x220]
    // 0x12a094c: stur            x3, [fp, #-0x48]
    // 0x12a0950: StoreField: r3->field_4f = r0
    //     0x12a0950: stur            x0, [x3, #0x4f]
    // 0x12a0954: r0 = "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12a0954: add             x0, PP, #0xef, lsl #12  ; [pp+0xef408] "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12a0958: ldr             x0, [x0, #0x408]
    // 0x12a095c: StoreField: r3->field_57 = r0
    //     0x12a095c: stur            x0, [x3, #0x57]
    // 0x12a0960: StoreField: r3->field_8f = rZR
    //     0x12a0960: stur            xzr, [x3, #0x8f]
    // 0x12a0964: r1 = Null
    //     0x12a0964: mov             x1, NULL
    // 0x12a0968: r2 = 2
    //     0x12a0968: movz            x2, #0x2
    // 0x12a096c: r0 = AllocateArray()
    //     0x12a096c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0970: mov             x2, x0
    // 0x12a0974: ldur            x0, [fp, #-0x48]
    // 0x12a0978: stur            x2, [fp, #-0x58]
    // 0x12a097c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a097c: stur            x0, [x2, #0x17]
    // 0x12a0980: r1 = <Mode?>
    //     0x12a0980: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0984: ldr             x1, [x1, #0x290]
    // 0x12a0988: r0 = AllocateGrowableArray()
    //     0x12a0988: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a098c: mov             x1, x0
    // 0x12a0990: ldur            x0, [fp, #-0x58]
    // 0x12a0994: stur            x1, [fp, #-0x48]
    // 0x12a0998: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0998: stur            x0, [x1, #0x17]
    // 0x12a099c: r2 = 2
    //     0x12a099c: movz            x2, #0x2
    // 0x12a09a0: StoreField: r1->field_f = r2
    //     0x12a09a0: stur            x2, [x1, #0xf]
    // 0x12a09a4: r0 = Mode()
    //     0x12a09a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a09a8: mov             x3, x0
    // 0x12a09ac: ldur            x0, [fp, #-0x48]
    // 0x12a09b0: stur            x3, [fp, #-0x58]
    // 0x12a09b4: StoreField: r3->field_37 = r0
    //     0x12a09b4: stur            x0, [x3, #0x37]
    // 0x12a09b8: r0 = "[A-Za-z$_][0-9A-Za-z$_]*\\s*:"
    //     0x12a09b8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c20] "[A-Za-z$_][0-9A-Za-z$_]*\\s*:"
    //     0x12a09bc: ldr             x0, [x0, #0xc20]
    // 0x12a09c0: StoreField: r3->field_57 = r0
    //     0x12a09c0: stur            x0, [x3, #0x57]
    // 0x12a09c4: StoreField: r3->field_8f = rZR
    //     0x12a09c4: stur            xzr, [x3, #0x8f]
    // 0x12a09c8: r0 = true
    //     0x12a09c8: add             x0, NULL, #0x20  ; true
    // 0x12a09cc: StoreField: r3->field_b7 = r0
    //     0x12a09cc: stur            x0, [x3, #0xb7]
    // 0x12a09d0: r1 = Null
    //     0x12a09d0: mov             x1, NULL
    // 0x12a09d4: r2 = 2
    //     0x12a09d4: movz            x2, #0x2
    // 0x12a09d8: r0 = AllocateArray()
    //     0x12a09d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a09dc: mov             x2, x0
    // 0x12a09e0: ldur            x0, [fp, #-0x58]
    // 0x12a09e4: stur            x2, [fp, #-0x48]
    // 0x12a09e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a09e8: stur            x0, [x2, #0x17]
    // 0x12a09ec: r1 = <Mode?>
    //     0x12a09ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a09f0: ldr             x1, [x1, #0x290]
    // 0x12a09f4: r0 = AllocateGrowableArray()
    //     0x12a09f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a09f8: mov             x1, x0
    // 0x12a09fc: ldur            x0, [fp, #-0x48]
    // 0x12a0a00: stur            x1, [fp, #-0x58]
    // 0x12a0a04: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0a04: stur            x0, [x1, #0x17]
    // 0x12a0a08: r2 = 2
    //     0x12a0a08: movz            x2, #0x2
    // 0x12a0a0c: StoreField: r1->field_f = r2
    //     0x12a0a0c: stur            x2, [x1, #0xf]
    // 0x12a0a10: r0 = Mode()
    //     0x12a0a10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0a14: mov             x1, x0
    // 0x12a0a18: ldur            x0, [fp, #-0x58]
    // 0x12a0a1c: StoreField: r1->field_37 = r0
    //     0x12a0a1c: stur            x0, [x1, #0x37]
    // 0x12a0a20: r0 = "[{,\\n]\\s*"
    //     0x12a0a20: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c28] "[{,\\n]\\s*"
    //     0x12a0a24: ldr             x0, [x0, #0xc28]
    // 0x12a0a28: StoreField: r1->field_57 = r0
    //     0x12a0a28: stur            x0, [x1, #0x57]
    // 0x12a0a2c: StoreField: r1->field_8f = rZR
    //     0x12a0a2c: stur            xzr, [x1, #0x8f]
    // 0x12a0a30: mov             x0, x1
    // 0x12a0a34: ldur            x1, [fp, #-0x38]
    // 0x12a0a38: add             x25, x1, #0x6f
    // 0x12a0a3c: str             x0, [x25]
    // 0x12a0a40: tbz             w0, #0, #0x12a0a5c
    // 0x12a0a44: ldurb           w16, [x1, #-1]
    // 0x12a0a48: ldurb           w17, [x0, #-1]
    // 0x12a0a4c: and             x16, x17, x16, lsr #2
    // 0x12a0a50: tst             x16, HEAP, lsr #32
    // 0x12a0a54: b.eq            #0x12a0a5c
    // 0x12a0a58: r0 = ArrayWriteBarrier()
    //     0x12a0a58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0a5c: r0 = Mode()
    //     0x12a0a5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0a60: mov             x1, x0
    // 0x12a0a64: r0 = "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12a0a64: add             x0, PP, #0xef, lsl #12  ; [pp+0xef408] "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12a0a68: ldr             x0, [x0, #0x408]
    // 0x12a0a6c: stur            x1, [fp, #-0x48]
    // 0x12a0a70: StoreField: r1->field_57 = r0
    //     0x12a0a70: stur            x0, [x1, #0x57]
    // 0x12a0a74: r0 = Mode()
    //     0x12a0a74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0a78: mov             x3, x0
    // 0x12a0a7c: r0 = "\\(\\s*\\)"
    //     0x12a0a7c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0750] "\\(\\s*\\)"
    //     0x12a0a80: ldr             x0, [x0, #0x750]
    // 0x12a0a84: stur            x3, [fp, #-0x58]
    // 0x12a0a88: StoreField: r3->field_57 = r0
    //     0x12a0a88: stur            x0, [x3, #0x57]
    // 0x12a0a8c: r1 = Null
    //     0x12a0a8c: mov             x1, NULL
    // 0x12a0a90: r2 = 12
    //     0x12a0a90: movz            x2, #0xc
    // 0x12a0a94: r0 = AllocateArray()
    //     0x12a0a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0a98: r16 = "keyword"
    //     0x12a0a98: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a0a9c: ldr             x16, [x16, #0x968]
    // 0x12a0aa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a0aa0: stur            x16, [x0, #0x17]
    // 0x12a0aa4: r16 = "in of if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const export super debugger as async await static import from as"
    //     0x12a0aa4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2be8] "in of if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const export super debugger as async await static import from as"
    //     0x12a0aa8: ldr             x16, [x16, #0xbe8]
    // 0x12a0aac: StoreField: r0->field_1f = r16
    //     0x12a0aac: stur            x16, [x0, #0x1f]
    // 0x12a0ab0: r16 = "literal"
    //     0x12a0ab0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a0ab4: ldr             x16, [x16, #0xd00]
    // 0x12a0ab8: StoreField: r0->field_27 = r16
    //     0x12a0ab8: stur            x16, [x0, #0x27]
    // 0x12a0abc: r16 = "true false null undefined NaN Infinity"
    //     0x12a0abc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f0] "true false null undefined NaN Infinity"
    //     0x12a0ac0: ldr             x16, [x16, #0x6f0]
    // 0x12a0ac4: StoreField: r0->field_2f = r16
    //     0x12a0ac4: stur            x16, [x0, #0x2f]
    // 0x12a0ac8: r16 = "built_in"
    //     0x12a0ac8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a0acc: ldr             x16, [x16, #0x388]
    // 0x12a0ad0: StoreField: r0->field_37 = r16
    //     0x12a0ad0: stur            x16, [x0, #0x37]
    // 0x12a0ad4: r16 = "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document Symbol Set Map WeakSet WeakMap Proxy Reflect Promise"
    //     0x12a0ad4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2bf0] "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document Symbol Set Map WeakSet WeakMap Proxy Reflect Promise"
    //     0x12a0ad8: ldr             x16, [x16, #0xbf0]
    // 0x12a0adc: StoreField: r0->field_3f = r16
    //     0x12a0adc: stur            x16, [x0, #0x3f]
    // 0x12a0ae0: r16 = <String, String>
    //     0x12a0ae0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a0ae4: ldr             x16, [x16, #0xba8]
    // 0x12a0ae8: stp             x0, x16, [SP]
    // 0x12a0aec: r0 = Map._fromLiteral()
    //     0x12a0aec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a0af0: r1 = <Mode?>
    //     0x12a0af0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0af4: ldr             x1, [x1, #0x290]
    // 0x12a0af8: r2 = 18
    //     0x12a0af8: movz            x2, #0x12
    // 0x12a0afc: stur            x0, [fp, #-0x60]
    // 0x12a0b00: r0 = AllocateArray()
    //     0x12a0b00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0b04: mov             x1, x0
    // 0x12a0b08: ldur            x0, [fp, #-0x20]
    // 0x12a0b0c: stur            x1, [fp, #-0x68]
    // 0x12a0b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0b10: stur            x0, [x1, #0x17]
    // 0x12a0b14: ldur            x2, [fp, #-0x28]
    // 0x12a0b18: StoreField: r1->field_1f = r2
    //     0x12a0b18: stur            x2, [x1, #0x1f]
    // 0x12a0b1c: r0 = Mode()
    //     0x12a0b1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0b20: r2 = "~contains~4"
    //     0x12a0b20: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12a0b24: ldr             x2, [x2, #0xa48]
    // 0x12a0b28: StoreField: r0->field_7 = r2
    //     0x12a0b28: stur            x2, [x0, #7]
    // 0x12a0b2c: ldur            x1, [fp, #-0x68]
    // 0x12a0b30: add             x25, x1, #0x27
    // 0x12a0b34: str             x0, [x25]
    // 0x12a0b38: tbz             w0, #0, #0x12a0b54
    // 0x12a0b3c: ldurb           w16, [x1, #-1]
    // 0x12a0b40: ldurb           w17, [x0, #-1]
    // 0x12a0b44: and             x16, x17, x16, lsr #2
    // 0x12a0b48: tst             x16, HEAP, lsr #32
    // 0x12a0b4c: b.eq            #0x12a0b54
    // 0x12a0b50: r0 = ArrayWriteBarrier()
    //     0x12a0b50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0b54: r0 = Mode()
    //     0x12a0b54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0b58: r2 = "~contains~4~starts~contains~1~contains~3"
    //     0x12a0b58: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2be0] "~contains~4~starts~contains~1~contains~3"
    //     0x12a0b5c: ldr             x2, [x2, #0xbe0]
    // 0x12a0b60: StoreField: r0->field_7 = r2
    //     0x12a0b60: stur            x2, [x0, #7]
    // 0x12a0b64: ldur            x1, [fp, #-0x68]
    // 0x12a0b68: add             x25, x1, #0x2f
    // 0x12a0b6c: str             x0, [x25]
    // 0x12a0b70: tbz             w0, #0, #0x12a0b8c
    // 0x12a0b74: ldurb           w16, [x1, #-1]
    // 0x12a0b78: ldurb           w17, [x0, #-1]
    // 0x12a0b7c: and             x16, x17, x16, lsr #2
    // 0x12a0b80: tst             x16, HEAP, lsr #32
    // 0x12a0b84: b.eq            #0x12a0b8c
    // 0x12a0b88: r0 = ArrayWriteBarrier()
    //     0x12a0b88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0b8c: r0 = Mode()
    //     0x12a0b8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0b90: r2 = "~contains~4~starts~contains~1~contains~4"
    //     0x12a0b90: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2bd0] "~contains~4~starts~contains~1~contains~4"
    //     0x12a0b94: ldr             x2, [x2, #0xbd0]
    // 0x12a0b98: StoreField: r0->field_7 = r2
    //     0x12a0b98: stur            x2, [x0, #7]
    // 0x12a0b9c: ldur            x1, [fp, #-0x68]
    // 0x12a0ba0: add             x25, x1, #0x37
    // 0x12a0ba4: str             x0, [x25]
    // 0x12a0ba8: tbz             w0, #0, #0x12a0bc4
    // 0x12a0bac: ldurb           w16, [x1, #-1]
    // 0x12a0bb0: ldurb           w17, [x0, #-1]
    // 0x12a0bb4: and             x16, x17, x16, lsr #2
    // 0x12a0bb8: tst             x16, HEAP, lsr #32
    // 0x12a0bbc: b.eq            #0x12a0bc4
    // 0x12a0bc0: r0 = ArrayWriteBarrier()
    //     0x12a0bc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0bc4: r0 = Mode()
    //     0x12a0bc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0bc8: r2 = "~contains~4~starts~contains~1~contains~5"
    //     0x12a0bc8: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2bc8] "~contains~4~starts~contains~1~contains~5"
    //     0x12a0bcc: ldr             x2, [x2, #0xbc8]
    // 0x12a0bd0: StoreField: r0->field_7 = r2
    //     0x12a0bd0: stur            x2, [x0, #7]
    // 0x12a0bd4: ldur            x1, [fp, #-0x68]
    // 0x12a0bd8: add             x25, x1, #0x3f
    // 0x12a0bdc: str             x0, [x25]
    // 0x12a0be0: tbz             w0, #0, #0x12a0bfc
    // 0x12a0be4: ldurb           w16, [x1, #-1]
    // 0x12a0be8: ldurb           w17, [x0, #-1]
    // 0x12a0bec: and             x16, x17, x16, lsr #2
    // 0x12a0bf0: tst             x16, HEAP, lsr #32
    // 0x12a0bf4: b.eq            #0x12a0bfc
    // 0x12a0bf8: r0 = ArrayWriteBarrier()
    //     0x12a0bf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0bfc: ldur            x1, [fp, #-0x68]
    // 0x12a0c00: ldur            x0, [fp, #-0x50]
    // 0x12a0c04: add             x25, x1, #0x47
    // 0x12a0c08: str             x0, [x25]
    // 0x12a0c0c: tbz             w0, #0, #0x12a0c28
    // 0x12a0c10: ldurb           w16, [x1, #-1]
    // 0x12a0c14: ldurb           w17, [x0, #-1]
    // 0x12a0c18: and             x16, x17, x16, lsr #2
    // 0x12a0c1c: tst             x16, HEAP, lsr #32
    // 0x12a0c20: b.eq            #0x12a0c28
    // 0x12a0c24: r0 = ArrayWriteBarrier()
    //     0x12a0c24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0c28: ldur            x1, [fp, #-0x68]
    // 0x12a0c2c: ldur            x0, [fp, #-0x40]
    // 0x12a0c30: add             x25, x1, #0x4f
    // 0x12a0c34: str             x0, [x25]
    // 0x12a0c38: tbz             w0, #0, #0x12a0c54
    // 0x12a0c3c: ldurb           w16, [x1, #-1]
    // 0x12a0c40: ldurb           w17, [x0, #-1]
    // 0x12a0c44: and             x16, x17, x16, lsr #2
    // 0x12a0c48: tst             x16, HEAP, lsr #32
    // 0x12a0c4c: b.eq            #0x12a0c54
    // 0x12a0c50: r0 = ArrayWriteBarrier()
    //     0x12a0c50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0c54: ldur            x1, [fp, #-0x68]
    // 0x12a0c58: ldur            x0, [fp, #-0x30]
    // 0x12a0c5c: add             x25, x1, #0x57
    // 0x12a0c60: str             x0, [x25]
    // 0x12a0c64: tbz             w0, #0, #0x12a0c80
    // 0x12a0c68: ldurb           w16, [x1, #-1]
    // 0x12a0c6c: ldurb           w17, [x0, #-1]
    // 0x12a0c70: and             x16, x17, x16, lsr #2
    // 0x12a0c74: tst             x16, HEAP, lsr #32
    // 0x12a0c78: b.eq            #0x12a0c80
    // 0x12a0c7c: r0 = ArrayWriteBarrier()
    //     0x12a0c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a0c80: r1 = <Mode?>
    //     0x12a0c80: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0c84: ldr             x1, [x1, #0x290]
    // 0x12a0c88: r0 = AllocateGrowableArray()
    //     0x12a0c88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0c8c: mov             x1, x0
    // 0x12a0c90: ldur            x0, [fp, #-0x68]
    // 0x12a0c94: stur            x1, [fp, #-0x70]
    // 0x12a0c98: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0c98: stur            x0, [x1, #0x17]
    // 0x12a0c9c: r2 = 18
    //     0x12a0c9c: movz            x2, #0x12
    // 0x12a0ca0: StoreField: r1->field_f = r2
    //     0x12a0ca0: stur            x2, [x1, #0xf]
    // 0x12a0ca4: r0 = Mode()
    //     0x12a0ca4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0ca8: mov             x3, x0
    // 0x12a0cac: ldur            x0, [fp, #-0x60]
    // 0x12a0cb0: stur            x3, [fp, #-0x68]
    // 0x12a0cb4: StoreField: r3->field_1f = r0
    //     0x12a0cb4: stur            x0, [x3, #0x1f]
    // 0x12a0cb8: ldur            x0, [fp, #-0x70]
    // 0x12a0cbc: StoreField: r3->field_37 = r0
    //     0x12a0cbc: stur            x0, [x3, #0x37]
    // 0x12a0cc0: r0 = "\\("
    //     0x12a0cc0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12a0cc4: ldr             x0, [x0, #0x3f0]
    // 0x12a0cc8: StoreField: r3->field_57 = r0
    //     0x12a0cc8: stur            x0, [x3, #0x57]
    // 0x12a0ccc: r4 = "\\)"
    //     0x12a0ccc: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12a0cd0: ldr             x4, [x4, #0x3f8]
    // 0x12a0cd4: StoreField: r3->field_67 = r4
    //     0x12a0cd4: stur            x4, [x3, #0x67]
    // 0x12a0cd8: r5 = true
    //     0x12a0cd8: add             x5, NULL, #0x20  ; true
    // 0x12a0cdc: StoreField: r3->field_9f = r5
    //     0x12a0cdc: stur            x5, [x3, #0x9f]
    // 0x12a0ce0: StoreField: r3->field_a7 = r5
    //     0x12a0ce0: stur            x5, [x3, #0xa7]
    // 0x12a0ce4: r1 = Null
    //     0x12a0ce4: mov             x1, NULL
    // 0x12a0ce8: r2 = 6
    //     0x12a0ce8: movz            x2, #0x6
    // 0x12a0cec: r0 = AllocateArray()
    //     0x12a0cec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0cf0: mov             x2, x0
    // 0x12a0cf4: ldur            x0, [fp, #-0x48]
    // 0x12a0cf8: stur            x2, [fp, #-0x60]
    // 0x12a0cfc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a0cfc: stur            x0, [x2, #0x17]
    // 0x12a0d00: ldur            x0, [fp, #-0x58]
    // 0x12a0d04: StoreField: r2->field_1f = r0
    //     0x12a0d04: stur            x0, [x2, #0x1f]
    // 0x12a0d08: ldur            x0, [fp, #-0x68]
    // 0x12a0d0c: StoreField: r2->field_27 = r0
    //     0x12a0d0c: stur            x0, [x2, #0x27]
    // 0x12a0d10: r1 = <Mode?>
    //     0x12a0d10: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0d14: ldr             x1, [x1, #0x290]
    // 0x12a0d18: r0 = AllocateGrowableArray()
    //     0x12a0d18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0d1c: mov             x1, x0
    // 0x12a0d20: ldur            x0, [fp, #-0x60]
    // 0x12a0d24: stur            x1, [fp, #-0x48]
    // 0x12a0d28: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0d28: stur            x0, [x1, #0x17]
    // 0x12a0d2c: r0 = 6
    //     0x12a0d2c: movz            x0, #0x6
    // 0x12a0d30: StoreField: r1->field_f = r0
    //     0x12a0d30: stur            x0, [x1, #0xf]
    // 0x12a0d34: r0 = Mode()
    //     0x12a0d34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0d38: mov             x3, x0
    // 0x12a0d3c: ldur            x0, [fp, #-0x48]
    // 0x12a0d40: stur            x3, [fp, #-0x58]
    // 0x12a0d44: StoreField: r3->field_3f = r0
    //     0x12a0d44: stur            x0, [x3, #0x3f]
    // 0x12a0d48: r0 = "params"
    //     0x12a0d48: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12a0d4c: ldr             x0, [x0, #0xea8]
    // 0x12a0d50: StoreField: r3->field_4f = r0
    //     0x12a0d50: stur            x0, [x3, #0x4f]
    // 0x12a0d54: r1 = Null
    //     0x12a0d54: mov             x1, NULL
    // 0x12a0d58: r2 = 2
    //     0x12a0d58: movz            x2, #0x2
    // 0x12a0d5c: r0 = AllocateArray()
    //     0x12a0d5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0d60: mov             x2, x0
    // 0x12a0d64: ldur            x0, [fp, #-0x58]
    // 0x12a0d68: stur            x2, [fp, #-0x48]
    // 0x12a0d6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a0d6c: stur            x0, [x2, #0x17]
    // 0x12a0d70: r1 = <Mode?>
    //     0x12a0d70: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0d74: ldr             x1, [x1, #0x290]
    // 0x12a0d78: r0 = AllocateGrowableArray()
    //     0x12a0d78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0d7c: mov             x1, x0
    // 0x12a0d80: ldur            x0, [fp, #-0x48]
    // 0x12a0d84: stur            x1, [fp, #-0x58]
    // 0x12a0d88: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0d88: stur            x0, [x1, #0x17]
    // 0x12a0d8c: r2 = 2
    //     0x12a0d8c: movz            x2, #0x2
    // 0x12a0d90: StoreField: r1->field_f = r2
    //     0x12a0d90: stur            x2, [x1, #0xf]
    // 0x12a0d94: r0 = Mode()
    //     0x12a0d94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0d98: mov             x1, x0
    // 0x12a0d9c: ldur            x0, [fp, #-0x58]
    // 0x12a0da0: stur            x1, [fp, #-0x48]
    // 0x12a0da4: StoreField: r1->field_37 = r0
    //     0x12a0da4: stur            x0, [x1, #0x37]
    // 0x12a0da8: r0 = "function"
    //     0x12a0da8: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12a0dac: ldr             x0, [x0, #0x5b0]
    // 0x12a0db0: StoreField: r1->field_4f = r0
    //     0x12a0db0: stur            x0, [x1, #0x4f]
    // 0x12a0db4: r2 = "(\\(.*\?\\)|[A-Za-z$_][0-9A-Za-z$_]*)\\s*=>"
    //     0x12a0db4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2c30] "(\\(.*\?\\)|[A-Za-z$_][0-9A-Za-z$_]*)\\s*=>"
    //     0x12a0db8: ldr             x2, [x2, #0xc30]
    // 0x12a0dbc: StoreField: r1->field_57 = r2
    //     0x12a0dbc: stur            x2, [x1, #0x57]
    // 0x12a0dc0: r2 = "\\s*=>"
    //     0x12a0dc0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0760] "\\s*=>"
    //     0x12a0dc4: ldr             x2, [x2, #0x760]
    // 0x12a0dc8: StoreField: r1->field_67 = r2
    //     0x12a0dc8: stur            x2, [x1, #0x67]
    // 0x12a0dcc: r2 = true
    //     0x12a0dcc: add             x2, NULL, #0x20  ; true
    // 0x12a0dd0: StoreField: r1->field_b7 = r2
    //     0x12a0dd0: stur            x2, [x1, #0xb7]
    // 0x12a0dd4: r0 = Mode()
    //     0x12a0dd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0dd8: mov             x1, x0
    // 0x12a0ddc: r0 = ""
    //     0x12a0ddc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12a0de0: stur            x1, [fp, #-0x58]
    // 0x12a0de4: StoreField: r1->field_4f = r0
    //     0x12a0de4: stur            x0, [x1, #0x4f]
    // 0x12a0de8: r0 = "\\s"
    //     0x12a0de8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x12a0dec: ldr             x0, [x0, #0xfc0]
    // 0x12a0df0: StoreField: r1->field_57 = r0
    //     0x12a0df0: stur            x0, [x1, #0x57]
    // 0x12a0df4: r0 = "\\s*"
    //     0x12a0df4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c38] "\\s*"
    //     0x12a0df8: ldr             x0, [x0, #0xc38]
    // 0x12a0dfc: StoreField: r1->field_67 = r0
    //     0x12a0dfc: stur            x0, [x1, #0x67]
    // 0x12a0e00: r0 = true
    //     0x12a0e00: add             x0, NULL, #0x20  ; true
    // 0x12a0e04: StoreField: r1->field_af = r0
    //     0x12a0e04: stur            x0, [x1, #0xaf]
    // 0x12a0e08: r0 = Mode()
    //     0x12a0e08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0e0c: mov             x1, x0
    // 0x12a0e10: r0 = "<>"
    //     0x12a0e10: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f598] "<>"
    //     0x12a0e14: ldr             x0, [x0, #0x598]
    // 0x12a0e18: stur            x1, [fp, #-0x60]
    // 0x12a0e1c: StoreField: r1->field_57 = r0
    //     0x12a0e1c: stur            x0, [x1, #0x57]
    // 0x12a0e20: r0 = "</>"
    //     0x12a0e20: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c40] "</>"
    //     0x12a0e24: ldr             x0, [x0, #0xc40]
    // 0x12a0e28: StoreField: r1->field_67 = r0
    //     0x12a0e28: stur            x0, [x1, #0x67]
    // 0x12a0e2c: r0 = Mode()
    //     0x12a0e2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0e30: mov             x3, x0
    // 0x12a0e34: r0 = "<[A-Za-z0-9\\\\._:-]+"
    //     0x12a0e34: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c48] "<[A-Za-z0-9\\\\._:-]+"
    //     0x12a0e38: ldr             x0, [x0, #0xc48]
    // 0x12a0e3c: stur            x3, [fp, #-0x68]
    // 0x12a0e40: StoreField: r3->field_57 = r0
    //     0x12a0e40: stur            x0, [x3, #0x57]
    // 0x12a0e44: r4 = "\\/[A-Za-z0-9\\\\._:-]+>|\\/>"
    //     0x12a0e44: add             x4, PP, #0xf2, lsl #12  ; [pp+0xf2c50] "\\/[A-Za-z0-9\\\\._:-]+>|\\/>"
    //     0x12a0e48: ldr             x4, [x4, #0xc50]
    // 0x12a0e4c: StoreField: r3->field_67 = r4
    //     0x12a0e4c: stur            x4, [x3, #0x67]
    // 0x12a0e50: r1 = Null
    //     0x12a0e50: mov             x1, NULL
    // 0x12a0e54: r2 = 4
    //     0x12a0e54: movz            x2, #0x4
    // 0x12a0e58: r0 = AllocateArray()
    //     0x12a0e58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0e5c: mov             x2, x0
    // 0x12a0e60: ldur            x0, [fp, #-0x60]
    // 0x12a0e64: stur            x2, [fp, #-0x70]
    // 0x12a0e68: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a0e68: stur            x0, [x2, #0x17]
    // 0x12a0e6c: ldur            x0, [fp, #-0x68]
    // 0x12a0e70: StoreField: r2->field_1f = r0
    //     0x12a0e70: stur            x0, [x2, #0x1f]
    // 0x12a0e74: r1 = <Mode?>
    //     0x12a0e74: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0e78: ldr             x1, [x1, #0x290]
    // 0x12a0e7c: r0 = AllocateGrowableArray()
    //     0x12a0e7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0e80: mov             x3, x0
    // 0x12a0e84: ldur            x0, [fp, #-0x70]
    // 0x12a0e88: stur            x3, [fp, #-0x60]
    // 0x12a0e8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x12a0e8c: stur            x0, [x3, #0x17]
    // 0x12a0e90: r0 = 4
    //     0x12a0e90: movz            x0, #0x4
    // 0x12a0e94: StoreField: r3->field_f = r0
    //     0x12a0e94: stur            x0, [x3, #0xf]
    // 0x12a0e98: r1 = Null
    //     0x12a0e98: mov             x1, NULL
    // 0x12a0e9c: r2 = 2
    //     0x12a0e9c: movz            x2, #0x2
    // 0x12a0ea0: r0 = AllocateArray()
    //     0x12a0ea0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0ea4: stur            x0, [fp, #-0x68]
    // 0x12a0ea8: r16 = "xml"
    //     0x12a0ea8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12a0eac: ldr             x16, [x16, #0x570]
    // 0x12a0eb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a0eb0: stur            x16, [x0, #0x17]
    // 0x12a0eb4: r1 = <String>
    //     0x12a0eb4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a0eb8: r0 = AllocateGrowableArray()
    //     0x12a0eb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0ebc: mov             x1, x0
    // 0x12a0ec0: ldur            x0, [fp, #-0x68]
    // 0x12a0ec4: stur            x1, [fp, #-0x70]
    // 0x12a0ec8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0ec8: stur            x0, [x1, #0x17]
    // 0x12a0ecc: r2 = 2
    //     0x12a0ecc: movz            x2, #0x2
    // 0x12a0ed0: StoreField: r1->field_f = r2
    //     0x12a0ed0: stur            x2, [x1, #0xf]
    // 0x12a0ed4: r0 = Mode()
    //     0x12a0ed4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0ed8: mov             x3, x0
    // 0x12a0edc: r0 = true
    //     0x12a0edc: add             x0, NULL, #0x20  ; true
    // 0x12a0ee0: stur            x3, [fp, #-0x68]
    // 0x12a0ee4: r17 = 271
    //     0x12a0ee4: movz            x17, #0x10f
    // 0x12a0ee8: str             x0, [x3, x17]
    // 0x12a0eec: r1 = Null
    //     0x12a0eec: mov             x1, NULL
    // 0x12a0ef0: r2 = 2
    //     0x12a0ef0: movz            x2, #0x2
    // 0x12a0ef4: r0 = AllocateArray()
    //     0x12a0ef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0ef8: mov             x2, x0
    // 0x12a0efc: ldur            x0, [fp, #-0x68]
    // 0x12a0f00: stur            x2, [fp, #-0x78]
    // 0x12a0f04: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a0f04: stur            x0, [x2, #0x17]
    // 0x12a0f08: r1 = <Mode?>
    //     0x12a0f08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0f0c: ldr             x1, [x1, #0x290]
    // 0x12a0f10: r0 = AllocateGrowableArray()
    //     0x12a0f10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0f14: mov             x1, x0
    // 0x12a0f18: ldur            x0, [fp, #-0x78]
    // 0x12a0f1c: stur            x1, [fp, #-0x68]
    // 0x12a0f20: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0f20: stur            x0, [x1, #0x17]
    // 0x12a0f24: r2 = 2
    //     0x12a0f24: movz            x2, #0x2
    // 0x12a0f28: StoreField: r1->field_f = r2
    //     0x12a0f28: stur            x2, [x1, #0xf]
    // 0x12a0f2c: r0 = Mode()
    //     0x12a0f2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0f30: mov             x3, x0
    // 0x12a0f34: ldur            x0, [fp, #-0x68]
    // 0x12a0f38: stur            x3, [fp, #-0x78]
    // 0x12a0f3c: StoreField: r3->field_37 = r0
    //     0x12a0f3c: stur            x0, [x3, #0x37]
    // 0x12a0f40: r0 = "<[A-Za-z0-9\\\\._:-]+"
    //     0x12a0f40: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c48] "<[A-Za-z0-9\\\\._:-]+"
    //     0x12a0f44: ldr             x0, [x0, #0xc48]
    // 0x12a0f48: StoreField: r3->field_57 = r0
    //     0x12a0f48: stur            x0, [x3, #0x57]
    // 0x12a0f4c: r0 = "\\/[A-Za-z0-9\\\\._:-]+>|\\/>"
    //     0x12a0f4c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c50] "\\/[A-Za-z0-9\\\\._:-]+>|\\/>"
    //     0x12a0f50: ldr             x0, [x0, #0xc50]
    // 0x12a0f54: StoreField: r3->field_67 = r0
    //     0x12a0f54: stur            x0, [x3, #0x67]
    // 0x12a0f58: r0 = true
    //     0x12a0f58: add             x0, NULL, #0x20  ; true
    // 0x12a0f5c: StoreField: r3->field_af = r0
    //     0x12a0f5c: stur            x0, [x3, #0xaf]
    // 0x12a0f60: r1 = Null
    //     0x12a0f60: mov             x1, NULL
    // 0x12a0f64: r2 = 2
    //     0x12a0f64: movz            x2, #0x2
    // 0x12a0f68: r0 = AllocateArray()
    //     0x12a0f68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0f6c: mov             x2, x0
    // 0x12a0f70: ldur            x0, [fp, #-0x78]
    // 0x12a0f74: stur            x2, [fp, #-0x68]
    // 0x12a0f78: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a0f78: stur            x0, [x2, #0x17]
    // 0x12a0f7c: r1 = <Mode?>
    //     0x12a0f7c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a0f80: ldr             x1, [x1, #0x290]
    // 0x12a0f84: r0 = AllocateGrowableArray()
    //     0x12a0f84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a0f88: mov             x1, x0
    // 0x12a0f8c: ldur            x0, [fp, #-0x68]
    // 0x12a0f90: stur            x1, [fp, #-0x78]
    // 0x12a0f94: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a0f94: stur            x0, [x1, #0x17]
    // 0x12a0f98: r0 = 2
    //     0x12a0f98: movz            x0, #0x2
    // 0x12a0f9c: StoreField: r1->field_f = r0
    //     0x12a0f9c: stur            x0, [x1, #0xf]
    // 0x12a0fa0: r0 = Mode()
    //     0x12a0fa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a0fa4: mov             x3, x0
    // 0x12a0fa8: ldur            x0, [fp, #-0x78]
    // 0x12a0fac: stur            x3, [fp, #-0x68]
    // 0x12a0fb0: StoreField: r3->field_37 = r0
    //     0x12a0fb0: stur            x0, [x3, #0x37]
    // 0x12a0fb4: ldur            x0, [fp, #-0x60]
    // 0x12a0fb8: StoreField: r3->field_3f = r0
    //     0x12a0fb8: stur            x0, [x3, #0x3f]
    // 0x12a0fbc: ldur            x0, [fp, #-0x70]
    // 0x12a0fc0: StoreField: r3->field_97 = r0
    //     0x12a0fc0: stur            x0, [x3, #0x97]
    // 0x12a0fc4: r1 = Null
    //     0x12a0fc4: mov             x1, NULL
    // 0x12a0fc8: r2 = 12
    //     0x12a0fc8: movz            x2, #0xc
    // 0x12a0fcc: r0 = AllocateArray()
    //     0x12a0fcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0fd0: mov             x2, x0
    // 0x12a0fd4: ldur            x0, [fp, #-0x30]
    // 0x12a0fd8: stur            x2, [fp, #-0x60]
    // 0x12a0fdc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a0fdc: stur            x0, [x2, #0x17]
    // 0x12a0fe0: ldur            x3, [fp, #-0x40]
    // 0x12a0fe4: StoreField: r2->field_1f = r3
    //     0x12a0fe4: stur            x3, [x2, #0x1f]
    // 0x12a0fe8: ldur            x4, [fp, #-0x50]
    // 0x12a0fec: StoreField: r2->field_27 = r4
    //     0x12a0fec: stur            x4, [x2, #0x27]
    // 0x12a0ff0: ldur            x1, [fp, #-0x48]
    // 0x12a0ff4: StoreField: r2->field_2f = r1
    //     0x12a0ff4: stur            x1, [x2, #0x2f]
    // 0x12a0ff8: ldur            x1, [fp, #-0x58]
    // 0x12a0ffc: StoreField: r2->field_37 = r1
    //     0x12a0ffc: stur            x1, [x2, #0x37]
    // 0x12a1000: ldur            x1, [fp, #-0x68]
    // 0x12a1004: StoreField: r2->field_3f = r1
    //     0x12a1004: stur            x1, [x2, #0x3f]
    // 0x12a1008: r1 = <Mode?>
    //     0x12a1008: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a100c: ldr             x1, [x1, #0x290]
    // 0x12a1010: r0 = AllocateGrowableArray()
    //     0x12a1010: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1014: mov             x1, x0
    // 0x12a1018: ldur            x0, [fp, #-0x60]
    // 0x12a101c: stur            x1, [fp, #-0x48]
    // 0x12a1020: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a1020: stur            x0, [x1, #0x17]
    // 0x12a1024: r0 = 12
    //     0x12a1024: movz            x0, #0xc
    // 0x12a1028: StoreField: r1->field_f = r0
    //     0x12a1028: stur            x0, [x1, #0xf]
    // 0x12a102c: r0 = Mode()
    //     0x12a102c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1030: mov             x1, x0
    // 0x12a1034: r0 = "return throw case"
    //     0x12a1034: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0768] "return throw case"
    //     0x12a1038: ldr             x0, [x0, #0x768]
    // 0x12a103c: StoreField: r1->field_1f = r0
    //     0x12a103c: stur            x0, [x1, #0x1f]
    // 0x12a1040: ldur            x0, [fp, #-0x48]
    // 0x12a1044: StoreField: r1->field_37 = r0
    //     0x12a1044: stur            x0, [x1, #0x37]
    // 0x12a1048: r0 = "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(case|return|throw)\\b)\\s*"
    //     0x12a1048: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0770] "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(case|return|throw)\\b)\\s*"
    //     0x12a104c: ldr             x0, [x0, #0x770]
    // 0x12a1050: StoreField: r1->field_57 = r0
    //     0x12a1050: stur            x0, [x1, #0x57]
    // 0x12a1054: StoreField: r1->field_8f = rZR
    //     0x12a1054: stur            xzr, [x1, #0x8f]
    // 0x12a1058: mov             x0, x1
    // 0x12a105c: ldur            x1, [fp, #-0x38]
    // 0x12a1060: add             x25, x1, #0x77
    // 0x12a1064: str             x0, [x25]
    // 0x12a1068: tbz             w0, #0, #0x12a1084
    // 0x12a106c: ldurb           w16, [x1, #-1]
    // 0x12a1070: ldurb           w17, [x0, #-1]
    // 0x12a1074: and             x16, x17, x16, lsr #2
    // 0x12a1078: tst             x16, HEAP, lsr #32
    // 0x12a107c: b.eq            #0x12a1084
    // 0x12a1080: r0 = ArrayWriteBarrier()
    //     0x12a1080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1084: r0 = Mode()
    //     0x12a1084: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1088: mov             x3, x0
    // 0x12a108c: r0 = "title"
    //     0x12a108c: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12a1090: stur            x3, [fp, #-0x48]
    // 0x12a1094: StoreField: r3->field_4f = r0
    //     0x12a1094: stur            x0, [x3, #0x4f]
    // 0x12a1098: r0 = "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12a1098: add             x0, PP, #0xef, lsl #12  ; [pp+0xef408] "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12a109c: ldr             x0, [x0, #0x408]
    // 0x12a10a0: StoreField: r3->field_57 = r0
    //     0x12a10a0: stur            x0, [x3, #0x57]
    // 0x12a10a4: StoreField: r3->field_8f = rZR
    //     0x12a10a4: stur            xzr, [x3, #0x8f]
    // 0x12a10a8: r1 = <Mode?>
    //     0x12a10a8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a10ac: ldr             x1, [x1, #0x290]
    // 0x12a10b0: r2 = 18
    //     0x12a10b0: movz            x2, #0x12
    // 0x12a10b4: r0 = AllocateArray()
    //     0x12a10b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a10b8: mov             x1, x0
    // 0x12a10bc: ldur            x0, [fp, #-0x20]
    // 0x12a10c0: stur            x1, [fp, #-0x58]
    // 0x12a10c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a10c4: stur            x0, [x1, #0x17]
    // 0x12a10c8: ldur            x0, [fp, #-0x28]
    // 0x12a10cc: StoreField: r1->field_1f = r0
    //     0x12a10cc: stur            x0, [x1, #0x1f]
    // 0x12a10d0: r0 = Mode()
    //     0x12a10d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a10d4: mov             x1, x0
    // 0x12a10d8: r0 = "~contains~4"
    //     0x12a10d8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12a10dc: ldr             x0, [x0, #0xa48]
    // 0x12a10e0: StoreField: r1->field_7 = r0
    //     0x12a10e0: stur            x0, [x1, #7]
    // 0x12a10e4: mov             x0, x1
    // 0x12a10e8: ldur            x1, [fp, #-0x58]
    // 0x12a10ec: add             x25, x1, #0x27
    // 0x12a10f0: str             x0, [x25]
    // 0x12a10f4: tbz             w0, #0, #0x12a1110
    // 0x12a10f8: ldurb           w16, [x1, #-1]
    // 0x12a10fc: ldurb           w17, [x0, #-1]
    // 0x12a1100: and             x16, x17, x16, lsr #2
    // 0x12a1104: tst             x16, HEAP, lsr #32
    // 0x12a1108: b.eq            #0x12a1110
    // 0x12a110c: r0 = ArrayWriteBarrier()
    //     0x12a110c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1110: r0 = Mode()
    //     0x12a1110: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1114: mov             x1, x0
    // 0x12a1118: r0 = "~contains~4~starts~contains~1~contains~3"
    //     0x12a1118: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2be0] "~contains~4~starts~contains~1~contains~3"
    //     0x12a111c: ldr             x0, [x0, #0xbe0]
    // 0x12a1120: StoreField: r1->field_7 = r0
    //     0x12a1120: stur            x0, [x1, #7]
    // 0x12a1124: mov             x0, x1
    // 0x12a1128: ldur            x1, [fp, #-0x58]
    // 0x12a112c: add             x25, x1, #0x2f
    // 0x12a1130: str             x0, [x25]
    // 0x12a1134: tbz             w0, #0, #0x12a1150
    // 0x12a1138: ldurb           w16, [x1, #-1]
    // 0x12a113c: ldurb           w17, [x0, #-1]
    // 0x12a1140: and             x16, x17, x16, lsr #2
    // 0x12a1144: tst             x16, HEAP, lsr #32
    // 0x12a1148: b.eq            #0x12a1150
    // 0x12a114c: r0 = ArrayWriteBarrier()
    //     0x12a114c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1150: r0 = Mode()
    //     0x12a1150: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1154: mov             x1, x0
    // 0x12a1158: r0 = "~contains~4~starts~contains~1~contains~4"
    //     0x12a1158: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2bd0] "~contains~4~starts~contains~1~contains~4"
    //     0x12a115c: ldr             x0, [x0, #0xbd0]
    // 0x12a1160: StoreField: r1->field_7 = r0
    //     0x12a1160: stur            x0, [x1, #7]
    // 0x12a1164: mov             x0, x1
    // 0x12a1168: ldur            x1, [fp, #-0x58]
    // 0x12a116c: add             x25, x1, #0x37
    // 0x12a1170: str             x0, [x25]
    // 0x12a1174: tbz             w0, #0, #0x12a1190
    // 0x12a1178: ldurb           w16, [x1, #-1]
    // 0x12a117c: ldurb           w17, [x0, #-1]
    // 0x12a1180: and             x16, x17, x16, lsr #2
    // 0x12a1184: tst             x16, HEAP, lsr #32
    // 0x12a1188: b.eq            #0x12a1190
    // 0x12a118c: r0 = ArrayWriteBarrier()
    //     0x12a118c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1190: r0 = Mode()
    //     0x12a1190: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1194: mov             x1, x0
    // 0x12a1198: r0 = "~contains~4~starts~contains~1~contains~5"
    //     0x12a1198: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2bc8] "~contains~4~starts~contains~1~contains~5"
    //     0x12a119c: ldr             x0, [x0, #0xbc8]
    // 0x12a11a0: StoreField: r1->field_7 = r0
    //     0x12a11a0: stur            x0, [x1, #7]
    // 0x12a11a4: mov             x0, x1
    // 0x12a11a8: ldur            x1, [fp, #-0x58]
    // 0x12a11ac: add             x25, x1, #0x3f
    // 0x12a11b0: str             x0, [x25]
    // 0x12a11b4: tbz             w0, #0, #0x12a11d0
    // 0x12a11b8: ldurb           w16, [x1, #-1]
    // 0x12a11bc: ldurb           w17, [x0, #-1]
    // 0x12a11c0: and             x16, x17, x16, lsr #2
    // 0x12a11c4: tst             x16, HEAP, lsr #32
    // 0x12a11c8: b.eq            #0x12a11d0
    // 0x12a11cc: r0 = ArrayWriteBarrier()
    //     0x12a11cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a11d0: ldur            x1, [fp, #-0x58]
    // 0x12a11d4: ldur            x0, [fp, #-0x50]
    // 0x12a11d8: add             x25, x1, #0x47
    // 0x12a11dc: str             x0, [x25]
    // 0x12a11e0: tbz             w0, #0, #0x12a11fc
    // 0x12a11e4: ldurb           w16, [x1, #-1]
    // 0x12a11e8: ldurb           w17, [x0, #-1]
    // 0x12a11ec: and             x16, x17, x16, lsr #2
    // 0x12a11f0: tst             x16, HEAP, lsr #32
    // 0x12a11f4: b.eq            #0x12a11fc
    // 0x12a11f8: r0 = ArrayWriteBarrier()
    //     0x12a11f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a11fc: ldur            x1, [fp, #-0x58]
    // 0x12a1200: ldur            x0, [fp, #-0x40]
    // 0x12a1204: add             x25, x1, #0x4f
    // 0x12a1208: str             x0, [x25]
    // 0x12a120c: tbz             w0, #0, #0x12a1228
    // 0x12a1210: ldurb           w16, [x1, #-1]
    // 0x12a1214: ldurb           w17, [x0, #-1]
    // 0x12a1218: and             x16, x17, x16, lsr #2
    // 0x12a121c: tst             x16, HEAP, lsr #32
    // 0x12a1220: b.eq            #0x12a1228
    // 0x12a1224: r0 = ArrayWriteBarrier()
    //     0x12a1224: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1228: ldur            x1, [fp, #-0x58]
    // 0x12a122c: ldur            x0, [fp, #-0x30]
    // 0x12a1230: add             x25, x1, #0x57
    // 0x12a1234: str             x0, [x25]
    // 0x12a1238: tbz             w0, #0, #0x12a1254
    // 0x12a123c: ldurb           w16, [x1, #-1]
    // 0x12a1240: ldurb           w17, [x0, #-1]
    // 0x12a1244: and             x16, x17, x16, lsr #2
    // 0x12a1248: tst             x16, HEAP, lsr #32
    // 0x12a124c: b.eq            #0x12a1254
    // 0x12a1250: r0 = ArrayWriteBarrier()
    //     0x12a1250: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1254: r1 = <Mode?>
    //     0x12a1254: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a1258: ldr             x1, [x1, #0x290]
    // 0x12a125c: r0 = AllocateGrowableArray()
    //     0x12a125c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1260: mov             x1, x0
    // 0x12a1264: ldur            x0, [fp, #-0x58]
    // 0x12a1268: stur            x1, [fp, #-0x20]
    // 0x12a126c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a126c: stur            x0, [x1, #0x17]
    // 0x12a1270: r0 = 18
    //     0x12a1270: movz            x0, #0x12
    // 0x12a1274: StoreField: r1->field_f = r0
    //     0x12a1274: stur            x0, [x1, #0xf]
    // 0x12a1278: r0 = Mode()
    //     0x12a1278: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a127c: mov             x3, x0
    // 0x12a1280: ldur            x0, [fp, #-0x20]
    // 0x12a1284: stur            x3, [fp, #-0x28]
    // 0x12a1288: StoreField: r3->field_37 = r0
    //     0x12a1288: stur            x0, [x3, #0x37]
    // 0x12a128c: r0 = "params"
    //     0x12a128c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12a1290: ldr             x0, [x0, #0xea8]
    // 0x12a1294: StoreField: r3->field_4f = r0
    //     0x12a1294: stur            x0, [x3, #0x4f]
    // 0x12a1298: r0 = "\\("
    //     0x12a1298: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12a129c: ldr             x0, [x0, #0x3f0]
    // 0x12a12a0: StoreField: r3->field_57 = r0
    //     0x12a12a0: stur            x0, [x3, #0x57]
    // 0x12a12a4: r0 = "\\)"
    //     0x12a12a4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12a12a8: ldr             x0, [x0, #0x3f8]
    // 0x12a12ac: StoreField: r3->field_67 = r0
    //     0x12a12ac: stur            x0, [x3, #0x67]
    // 0x12a12b0: r0 = true
    //     0x12a12b0: add             x0, NULL, #0x20  ; true
    // 0x12a12b4: StoreField: r3->field_9f = r0
    //     0x12a12b4: stur            x0, [x3, #0x9f]
    // 0x12a12b8: StoreField: r3->field_a7 = r0
    //     0x12a12b8: stur            x0, [x3, #0xa7]
    // 0x12a12bc: r1 = Null
    //     0x12a12bc: mov             x1, NULL
    // 0x12a12c0: r2 = 4
    //     0x12a12c0: movz            x2, #0x4
    // 0x12a12c4: r0 = AllocateArray()
    //     0x12a12c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a12c8: mov             x2, x0
    // 0x12a12cc: ldur            x0, [fp, #-0x48]
    // 0x12a12d0: stur            x2, [fp, #-0x20]
    // 0x12a12d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a12d4: stur            x0, [x2, #0x17]
    // 0x12a12d8: ldur            x0, [fp, #-0x28]
    // 0x12a12dc: StoreField: r2->field_1f = r0
    //     0x12a12dc: stur            x0, [x2, #0x1f]
    // 0x12a12e0: r1 = <Mode?>
    //     0x12a12e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a12e4: ldr             x1, [x1, #0x290]
    // 0x12a12e8: r0 = AllocateGrowableArray()
    //     0x12a12e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a12ec: mov             x1, x0
    // 0x12a12f0: ldur            x0, [fp, #-0x20]
    // 0x12a12f4: stur            x1, [fp, #-0x28]
    // 0x12a12f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a12f8: stur            x0, [x1, #0x17]
    // 0x12a12fc: r2 = 4
    //     0x12a12fc: movz            x2, #0x4
    // 0x12a1300: StoreField: r1->field_f = r2
    //     0x12a1300: stur            x2, [x1, #0xf]
    // 0x12a1304: r0 = Mode()
    //     0x12a1304: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1308: mov             x1, x0
    // 0x12a130c: r0 = "\\[|%"
    //     0x12a130c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09e0] "\\[|%"
    //     0x12a1310: ldr             x0, [x0, #0x9e0]
    // 0x12a1314: StoreField: r1->field_27 = r0
    //     0x12a1314: stur            x0, [x1, #0x27]
    // 0x12a1318: ldur            x0, [fp, #-0x28]
    // 0x12a131c: StoreField: r1->field_37 = r0
    //     0x12a131c: stur            x0, [x1, #0x37]
    // 0x12a1320: r0 = "function"
    //     0x12a1320: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12a1324: ldr             x0, [x0, #0x5b0]
    // 0x12a1328: StoreField: r1->field_4f = r0
    //     0x12a1328: stur            x0, [x1, #0x4f]
    // 0x12a132c: StoreField: r1->field_5f = r0
    //     0x12a132c: stur            x0, [x1, #0x5f]
    // 0x12a1330: r2 = "\\{"
    //     0x12a1330: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12a1334: ldr             x2, [x2, #0x798]
    // 0x12a1338: StoreField: r1->field_67 = r2
    //     0x12a1338: stur            x2, [x1, #0x67]
    // 0x12a133c: r3 = true
    //     0x12a133c: add             x3, NULL, #0x20  ; true
    // 0x12a1340: StoreField: r1->field_a7 = r3
    //     0x12a1340: stur            x3, [x1, #0xa7]
    // 0x12a1344: mov             x0, x1
    // 0x12a1348: ldur            x1, [fp, #-0x38]
    // 0x12a134c: add             x25, x1, #0x7f
    // 0x12a1350: str             x0, [x25]
    // 0x12a1354: tbz             w0, #0, #0x12a1370
    // 0x12a1358: ldurb           w16, [x1, #-1]
    // 0x12a135c: ldurb           w17, [x0, #-1]
    // 0x12a1360: and             x16, x17, x16, lsr #2
    // 0x12a1364: tst             x16, HEAP, lsr #32
    // 0x12a1368: b.eq            #0x12a1370
    // 0x12a136c: r0 = ArrayWriteBarrier()
    //     0x12a136c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a1370: r0 = Mode()
    //     0x12a1370: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1374: mov             x1, x0
    // 0x12a1378: r0 = "\\$[(.]"
    //     0x12a1378: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07a8] "\\$[(.]"
    //     0x12a137c: ldr             x0, [x0, #0x7a8]
    // 0x12a1380: StoreField: r1->field_57 = r0
    //     0x12a1380: stur            x0, [x1, #0x57]
    // 0x12a1384: mov             x0, x1
    // 0x12a1388: ldur            x1, [fp, #-0x38]
    // 0x12a138c: add             x25, x1, #0x87
    // 0x12a1390: str             x0, [x25]
    // 0x12a1394: tbz             w0, #0, #0x12a13b0
    // 0x12a1398: ldurb           w16, [x1, #-1]
    // 0x12a139c: ldurb           w17, [x0, #-1]
    // 0x12a13a0: and             x16, x17, x16, lsr #2
    // 0x12a13a4: tst             x16, HEAP, lsr #32
    // 0x12a13a8: b.eq            #0x12a13b0
    // 0x12a13ac: r0 = ArrayWriteBarrier()
    //     0x12a13ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a13b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a13b4: ldr             x0, [x0, #0x4978]
    // 0x12a13b8: r16 = Sentinel
    //     0x12a13b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a13bc: cmp             x0, x16
    // 0x12a13c0: b.ne            #0x12a13d0
    // 0x12a13c4: r2 = METHOD_GUARD
    //     0x12a13c4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2c58] Field <::.METHOD_GUARD>: static late final (offset: 0x4978)
    //     0x12a13c8: ldr             x2, [x2, #0xc58]
    // 0x12a13cc: r0 = InitLateFinalStaticField()
    //     0x12a13cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a13d0: ldur            x1, [fp, #-0x38]
    // 0x12a13d4: add             x25, x1, #0x8f
    // 0x12a13d8: str             x0, [x25]
    // 0x12a13dc: tbz             w0, #0, #0x12a13f8
    // 0x12a13e0: ldurb           w16, [x1, #-1]
    // 0x12a13e4: ldurb           w17, [x0, #-1]
    // 0x12a13e8: and             x16, x17, x16, lsr #2
    // 0x12a13ec: tst             x16, HEAP, lsr #32
    // 0x12a13f0: b.eq            #0x12a13f8
    // 0x12a13f4: r0 = ArrayWriteBarrier()
    //     0x12a13f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a13f8: r0 = Mode()
    //     0x12a13f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a13fc: mov             x1, x0
    // 0x12a1400: r0 = "extends"
    //     0x12a1400: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2198] "extends"
    //     0x12a1404: ldr             x0, [x0, #0x198]
    // 0x12a1408: stur            x1, [fp, #-0x20]
    // 0x12a140c: StoreField: r1->field_5f = r0
    //     0x12a140c: stur            x0, [x1, #0x5f]
    // 0x12a1410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a1414: ldr             x0, [x0, #0x4970]
    // 0x12a1418: r16 = Sentinel
    //     0x12a1418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a141c: cmp             x0, x16
    // 0x12a1420: b.ne            #0x12a1430
    // 0x12a1424: r2 = UNDERSCORE_TITLE_MODE
    //     0x12a1424: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12a1428: ldr             x2, [x2, #0x1a0]
    // 0x12a142c: r0 = InitLateFinalStaticField()
    //     0x12a142c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a1430: r1 = Null
    //     0x12a1430: mov             x1, NULL
    // 0x12a1434: r2 = 4
    //     0x12a1434: movz            x2, #0x4
    // 0x12a1438: stur            x0, [fp, #-0x28]
    // 0x12a143c: r0 = AllocateArray()
    //     0x12a143c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a1440: mov             x2, x0
    // 0x12a1444: ldur            x0, [fp, #-0x20]
    // 0x12a1448: stur            x2, [fp, #-0x30]
    // 0x12a144c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a144c: stur            x0, [x2, #0x17]
    // 0x12a1450: ldur            x0, [fp, #-0x28]
    // 0x12a1454: StoreField: r2->field_1f = r0
    //     0x12a1454: stur            x0, [x2, #0x1f]
    // 0x12a1458: r1 = <Mode?>
    //     0x12a1458: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a145c: ldr             x1, [x1, #0x290]
    // 0x12a1460: r0 = AllocateGrowableArray()
    //     0x12a1460: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1464: mov             x1, x0
    // 0x12a1468: ldur            x0, [fp, #-0x30]
    // 0x12a146c: stur            x1, [fp, #-0x20]
    // 0x12a1470: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a1470: stur            x0, [x1, #0x17]
    // 0x12a1474: r0 = 4
    //     0x12a1474: movz            x0, #0x4
    // 0x12a1478: StoreField: r1->field_f = r0
    //     0x12a1478: stur            x0, [x1, #0xf]
    // 0x12a147c: r0 = Mode()
    //     0x12a147c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1480: mov             x1, x0
    // 0x12a1484: r0 = "[:\"\\[\\]]"
    //     0x12a1484: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4b0] "[:\"\\[\\]]"
    //     0x12a1488: ldr             x0, [x0, #0x4b0]
    // 0x12a148c: StoreField: r1->field_27 = r0
    //     0x12a148c: stur            x0, [x1, #0x27]
    // 0x12a1490: ldur            x0, [fp, #-0x20]
    // 0x12a1494: StoreField: r1->field_37 = r0
    //     0x12a1494: stur            x0, [x1, #0x37]
    // 0x12a1498: r0 = "class"
    //     0x12a1498: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12a149c: ldr             x0, [x0, #0x908]
    // 0x12a14a0: StoreField: r1->field_4f = r0
    //     0x12a14a0: stur            x0, [x1, #0x4f]
    // 0x12a14a4: StoreField: r1->field_5f = r0
    //     0x12a14a4: stur            x0, [x1, #0x5f]
    // 0x12a14a8: r0 = "[{;=]"
    //     0x12a14a8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12a14ac: ldr             x0, [x0, #0xc60]
    // 0x12a14b0: StoreField: r1->field_67 = r0
    //     0x12a14b0: stur            x0, [x1, #0x67]
    // 0x12a14b4: r2 = true
    //     0x12a14b4: add             x2, NULL, #0x20  ; true
    // 0x12a14b8: StoreField: r1->field_a7 = r2
    //     0x12a14b8: stur            x2, [x1, #0xa7]
    // 0x12a14bc: mov             x0, x1
    // 0x12a14c0: ldur            x1, [fp, #-0x38]
    // 0x12a14c4: add             x25, x1, #0x97
    // 0x12a14c8: str             x0, [x25]
    // 0x12a14cc: tbz             w0, #0, #0x12a14e8
    // 0x12a14d0: ldurb           w16, [x1, #-1]
    // 0x12a14d4: ldurb           w17, [x0, #-1]
    // 0x12a14d8: and             x16, x17, x16, lsr #2
    // 0x12a14dc: tst             x16, HEAP, lsr #32
    // 0x12a14e0: b.eq            #0x12a14e8
    // 0x12a14e4: r0 = ArrayWriteBarrier()
    //     0x12a14e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a14e8: r0 = Mode()
    //     0x12a14e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a14ec: mov             x1, x0
    // 0x12a14f0: r0 = "constructor get set"
    //     0x12a14f0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c68] "constructor get set"
    //     0x12a14f4: ldr             x0, [x0, #0xc68]
    // 0x12a14f8: StoreField: r1->field_5f = r0
    //     0x12a14f8: stur            x0, [x1, #0x5f]
    // 0x12a14fc: r0 = "\\{"
    //     0x12a14fc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12a1500: ldr             x0, [x0, #0x798]
    // 0x12a1504: StoreField: r1->field_67 = r0
    //     0x12a1504: stur            x0, [x1, #0x67]
    // 0x12a1508: r0 = true
    //     0x12a1508: add             x0, NULL, #0x20  ; true
    // 0x12a150c: StoreField: r1->field_a7 = r0
    //     0x12a150c: stur            x0, [x1, #0xa7]
    // 0x12a1510: mov             x0, x1
    // 0x12a1514: ldur            x1, [fp, #-0x38]
    // 0x12a1518: add             x25, x1, #0x9f
    // 0x12a151c: str             x0, [x25]
    // 0x12a1520: tbz             w0, #0, #0x12a153c
    // 0x12a1524: ldurb           w16, [x1, #-1]
    // 0x12a1528: ldurb           w17, [x0, #-1]
    // 0x12a152c: and             x16, x17, x16, lsr #2
    // 0x12a1530: tst             x16, HEAP, lsr #32
    // 0x12a1534: b.eq            #0x12a153c
    // 0x12a1538: r0 = ArrayWriteBarrier()
    //     0x12a1538: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a153c: r1 = <Mode?>
    //     0x12a153c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a1540: ldr             x1, [x1, #0x290]
    // 0x12a1544: r0 = AllocateGrowableArray()
    //     0x12a1544: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a1548: mov             x1, x0
    // 0x12a154c: ldur            x0, [fp, #-0x38]
    // 0x12a1550: stur            x1, [fp, #-0x20]
    // 0x12a1554: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a1554: stur            x0, [x1, #0x17]
    // 0x12a1558: r0 = 36
    //     0x12a1558: movz            x0, #0x24
    // 0x12a155c: StoreField: r1->field_f = r0
    //     0x12a155c: stur            x0, [x1, #0xf]
    // 0x12a1560: r0 = Mode()
    //     0x12a1560: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a1564: ldur            x1, [fp, #-8]
    // 0x12a1568: StoreField: r0->field_f = r1
    //     0x12a1568: stur            x1, [x0, #0xf]
    // 0x12a156c: ldur            x1, [fp, #-0x18]
    // 0x12a1570: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a1570: stur            x1, [x0, #0x17]
    // 0x12a1574: ldur            x1, [fp, #-0x10]
    // 0x12a1578: StoreField: r0->field_1f = r1
    //     0x12a1578: stur            x1, [x0, #0x1f]
    // 0x12a157c: r1 = "#(\?!!)"
    //     0x12a157c: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2c70] "#(\?!!)"
    //     0x12a1580: ldr             x1, [x1, #0xc70]
    // 0x12a1584: StoreField: r0->field_27 = r1
    //     0x12a1584: stur            x1, [x0, #0x27]
    // 0x12a1588: ldur            x1, [fp, #-0x20]
    // 0x12a158c: StoreField: r0->field_37 = r1
    //     0x12a158c: stur            x1, [x0, #0x37]
    // 0x12a1590: LeaveFrame
    //     0x12a1590: mov             SP, fp
    //     0x12a1594: ldp             fp, lr, [SP], #0x10
    // 0x12a1598: ret
    //     0x12a1598: ret             
    // 0x12a159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a159c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a15a0: b               #0x129fd8c
  }
}
