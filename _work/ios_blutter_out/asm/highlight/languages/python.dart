// lib: , url: package:highlight/languages/python.dart

// class id: 1053637, size: 0x8
class :: {

  static late final Mode python; // offset: 0x4db0

  static Mode python() {
    // ** addr: 0x1285fd4, size: 0xf9c
    // 0x1285fd4: EnterFrame
    //     0x1285fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1285fd8: mov             fp, SP
    // 0x1285fdc: AllocStack(0x88)
    //     0x1285fdc: sub             SP, SP, #0x88
    // 0x1285fe0: r0 = 20
    //     0x1285fe0: movz            x0, #0x14
    // 0x1285fe4: CheckStackOverflow
    //     0x1285fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1285fe8: cmp             SP, x16
    //     0x1285fec: b.ls            #0x1286f68
    // 0x1285ff0: mov             x2, x0
    // 0x1285ff4: r1 = Null
    //     0x1285ff4: mov             x1, NULL
    // 0x1285ff8: r0 = AllocateArray()
    //     0x1285ff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285ffc: stur            x0, [fp, #-8]
    // 0x1286000: r16 = "~contains~3~variants~2~contains~3"
    //     0x1286000: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf15e8] "~contains~3~variants~2~contains~3"
    //     0x1286004: ldr             x16, [x16, #0x5e8]
    // 0x1286008: ArrayStore: r0[0] = r16  ; List_8
    //     0x1286008: stur            x16, [x0, #0x17]
    // 0x128600c: r1 = Null
    //     0x128600c: mov             x1, NULL
    // 0x1286010: r2 = 12
    //     0x1286010: movz            x2, #0xc
    // 0x1286014: r0 = AllocateArray()
    //     0x1286014: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286018: r16 = "keyword"
    //     0x1286018: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128601c: ldr             x16, [x16, #0x968]
    // 0x1286020: ArrayStore: r0[0] = r16  ; List_8
    //     0x1286020: stur            x16, [x0, #0x17]
    // 0x1286024: r16 = "and elif is global as in if from raise for except finally print import pass return exec else break not with class assert yield try while continue del or def lambda async await nonlocal|10"
    //     0x1286024: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf15f0] "and elif is global as in if from raise for except finally print import pass return exec else break not with class assert yield try while continue del or def lambda async await nonlocal|10"
    //     0x1286028: ldr             x16, [x16, #0x5f0]
    // 0x128602c: StoreField: r0->field_1f = r16
    //     0x128602c: stur            x16, [x0, #0x1f]
    // 0x1286030: r16 = "built_in"
    //     0x1286030: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1286034: ldr             x16, [x16, #0x388]
    // 0x1286038: StoreField: r0->field_27 = r16
    //     0x1286038: stur            x16, [x0, #0x27]
    // 0x128603c: r16 = "Ellipsis NotImplemented"
    //     0x128603c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf15f8] "Ellipsis NotImplemented"
    //     0x1286040: ldr             x16, [x16, #0x5f8]
    // 0x1286044: StoreField: r0->field_2f = r16
    //     0x1286044: stur            x16, [x0, #0x2f]
    // 0x1286048: r16 = "literal"
    //     0x1286048: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128604c: ldr             x16, [x16, #0xd00]
    // 0x1286050: StoreField: r0->field_37 = r16
    //     0x1286050: stur            x16, [x0, #0x37]
    // 0x1286054: r16 = "False None True"
    //     0x1286054: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1600] "False None True"
    //     0x1286058: ldr             x16, [x16, #0x600]
    // 0x128605c: StoreField: r0->field_3f = r16
    //     0x128605c: stur            x16, [x0, #0x3f]
    // 0x1286060: r16 = <String, String>
    //     0x1286060: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1286064: ldr             x16, [x16, #0xba8]
    // 0x1286068: stp             x0, x16, [SP]
    // 0x128606c: r0 = Map._fromLiteral()
    //     0x128606c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1286070: stur            x0, [fp, #-0x10]
    // 0x1286074: r0 = Mode()
    //     0x1286074: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286078: mov             x1, x0
    // 0x128607c: r0 = "~contains~3"
    //     0x128607c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1286080: ldr             x0, [x0, #0x420]
    // 0x1286084: stur            x1, [fp, #-0x18]
    // 0x1286088: StoreField: r1->field_7 = r0
    //     0x1286088: stur            x0, [x1, #7]
    // 0x128608c: r0 = Mode()
    //     0x128608c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286090: mov             x1, x0
    // 0x1286094: r0 = "~contains~1"
    //     0x1286094: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1286098: ldr             x0, [x0, #0xf08]
    // 0x128609c: stur            x1, [fp, #-0x20]
    // 0x12860a0: StoreField: r1->field_7 = r0
    //     0x12860a0: stur            x0, [x1, #7]
    // 0x12860a4: r0 = Mode()
    //     0x12860a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12860a8: mov             x3, x0
    // 0x12860ac: r0 = "~contains~0"
    //     0x12860ac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12860b0: ldr             x0, [x0, #0x8b0]
    // 0x12860b4: stur            x3, [fp, #-0x28]
    // 0x12860b8: StoreField: r3->field_7 = r0
    //     0x12860b8: stur            x0, [x3, #7]
    // 0x12860bc: r1 = Null
    //     0x12860bc: mov             x1, NULL
    // 0x12860c0: r2 = 6
    //     0x12860c0: movz            x2, #0x6
    // 0x12860c4: r0 = AllocateArray()
    //     0x12860c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12860c8: mov             x2, x0
    // 0x12860cc: ldur            x0, [fp, #-0x18]
    // 0x12860d0: stur            x2, [fp, #-0x30]
    // 0x12860d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12860d4: stur            x0, [x2, #0x17]
    // 0x12860d8: ldur            x0, [fp, #-0x20]
    // 0x12860dc: StoreField: r2->field_1f = r0
    //     0x12860dc: stur            x0, [x2, #0x1f]
    // 0x12860e0: ldur            x0, [fp, #-0x28]
    // 0x12860e4: StoreField: r2->field_27 = r0
    //     0x12860e4: stur            x0, [x2, #0x27]
    // 0x12860e8: r1 = <Mode?>
    //     0x12860e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12860ec: ldr             x1, [x1, #0x290]
    // 0x12860f0: r0 = AllocateGrowableArray()
    //     0x12860f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12860f4: mov             x1, x0
    // 0x12860f8: ldur            x0, [fp, #-0x30]
    // 0x12860fc: stur            x1, [fp, #-0x18]
    // 0x1286100: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286100: stur            x0, [x1, #0x17]
    // 0x1286104: r2 = 6
    //     0x1286104: movz            x2, #0x6
    // 0x1286108: StoreField: r1->field_f = r2
    //     0x1286108: stur            x2, [x1, #0xf]
    // 0x128610c: r0 = Mode()
    //     0x128610c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286110: mov             x1, x0
    // 0x1286114: ldur            x0, [fp, #-0x10]
    // 0x1286118: StoreField: r1->field_1f = r0
    //     0x1286118: stur            x0, [x1, #0x1f]
    // 0x128611c: r0 = "#"
    //     0x128611c: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x1286120: StoreField: r1->field_27 = r0
    //     0x1286120: stur            x0, [x1, #0x27]
    // 0x1286124: ldur            x0, [fp, #-0x18]
    // 0x1286128: StoreField: r1->field_37 = r0
    //     0x1286128: stur            x0, [x1, #0x37]
    // 0x128612c: r0 = "subst"
    //     0x128612c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1286130: ldr             x0, [x0, #0x5b0]
    // 0x1286134: StoreField: r1->field_4f = r0
    //     0x1286134: stur            x0, [x1, #0x4f]
    // 0x1286138: r0 = "\\{"
    //     0x1286138: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x128613c: ldr             x0, [x0, #0x798]
    // 0x1286140: StoreField: r1->field_57 = r0
    //     0x1286140: stur            x0, [x1, #0x57]
    // 0x1286144: r0 = "\\}"
    //     0x1286144: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x1286148: ldr             x0, [x0, #0x710]
    // 0x128614c: StoreField: r1->field_67 = r0
    //     0x128614c: stur            x0, [x1, #0x67]
    // 0x1286150: mov             x0, x1
    // 0x1286154: ldur            x1, [fp, #-8]
    // 0x1286158: add             x25, x1, #0x1f
    // 0x128615c: str             x0, [x25]
    // 0x1286160: tbz             w0, #0, #0x128617c
    // 0x1286164: ldurb           w16, [x1, #-1]
    // 0x1286168: ldurb           w17, [x0, #-1]
    // 0x128616c: and             x16, x17, x16, lsr #2
    // 0x1286170: tst             x16, HEAP, lsr #32
    // 0x1286174: b.eq            #0x128617c
    // 0x1286178: r0 = ArrayWriteBarrier()
    //     0x1286178: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128617c: ldur            x1, [fp, #-8]
    // 0x1286180: r16 = "~contains~3~variants~2~contains~2"
    //     0x1286180: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1608] "~contains~3~variants~2~contains~2"
    //     0x1286184: ldr             x16, [x16, #0x608]
    // 0x1286188: StoreField: r1->field_27 = r16
    //     0x1286188: stur            x16, [x1, #0x27]
    // 0x128618c: r0 = Mode()
    //     0x128618c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286190: mov             x1, x0
    // 0x1286194: r0 = "\\{\\{"
    //     0x1286194: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0820] "\\{\\{"
    //     0x1286198: ldr             x0, [x0, #0x820]
    // 0x128619c: StoreField: r1->field_57 = r0
    //     0x128619c: stur            x0, [x1, #0x57]
    // 0x12861a0: StoreField: r1->field_8f = rZR
    //     0x12861a0: stur            xzr, [x1, #0x8f]
    // 0x12861a4: mov             x0, x1
    // 0x12861a8: ldur            x1, [fp, #-8]
    // 0x12861ac: add             x25, x1, #0x2f
    // 0x12861b0: str             x0, [x25]
    // 0x12861b4: tbz             w0, #0, #0x12861d0
    // 0x12861b8: ldurb           w16, [x1, #-1]
    // 0x12861bc: ldurb           w17, [x0, #-1]
    // 0x12861c0: and             x16, x17, x16, lsr #2
    // 0x12861c4: tst             x16, HEAP, lsr #32
    // 0x12861c8: b.eq            #0x12861d0
    // 0x12861cc: r0 = ArrayWriteBarrier()
    //     0x12861cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12861d0: ldur            x1, [fp, #-8]
    // 0x12861d4: r16 = "~contains~3"
    //     0x12861d4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12861d8: ldr             x16, [x16, #0x420]
    // 0x12861dc: StoreField: r1->field_37 = r16
    //     0x12861dc: stur            x16, [x1, #0x37]
    // 0x12861e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12861e4: ldr             x0, [x0, #0x4908]
    // 0x12861e8: r16 = Sentinel
    //     0x12861e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12861ec: cmp             x0, x16
    // 0x12861f0: b.ne            #0x1286200
    // 0x12861f4: r2 = BACKSLASH_ESCAPE
    //     0x12861f4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12861f8: ldr             x2, [x2, #0x4f0]
    // 0x12861fc: r0 = InitLateFinalStaticField()
    //     0x12861fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1286200: r1 = Null
    //     0x1286200: mov             x1, NULL
    // 0x1286204: r2 = 2
    //     0x1286204: movz            x2, #0x2
    // 0x1286208: stur            x0, [fp, #-0x10]
    // 0x128620c: r0 = AllocateArray()
    //     0x128620c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286210: mov             x2, x0
    // 0x1286214: ldur            x0, [fp, #-0x10]
    // 0x1286218: stur            x2, [fp, #-0x18]
    // 0x128621c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128621c: stur            x0, [x2, #0x17]
    // 0x1286220: r1 = <Mode?>
    //     0x1286220: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286224: ldr             x1, [x1, #0x290]
    // 0x1286228: r0 = AllocateGrowableArray()
    //     0x1286228: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128622c: mov             x1, x0
    // 0x1286230: ldur            x0, [fp, #-0x18]
    // 0x1286234: stur            x1, [fp, #-0x20]
    // 0x1286238: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286238: stur            x0, [x1, #0x17]
    // 0x128623c: r0 = 2
    //     0x128623c: movz            x0, #0x2
    // 0x1286240: StoreField: r1->field_f = r0
    //     0x1286240: stur            x0, [x1, #0xf]
    // 0x1286244: r0 = Mode()
    //     0x1286244: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286248: mov             x3, x0
    // 0x128624c: r0 = "~contains~0"
    //     0x128624c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1286250: ldr             x0, [x0, #0x8b0]
    // 0x1286254: stur            x3, [fp, #-0x18]
    // 0x1286258: StoreField: r3->field_7 = r0
    //     0x1286258: stur            x0, [x3, #7]
    // 0x128625c: r1 = Null
    //     0x128625c: mov             x1, NULL
    // 0x1286260: r2 = 4
    //     0x1286260: movz            x2, #0x4
    // 0x1286264: r0 = AllocateArray()
    //     0x1286264: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286268: mov             x2, x0
    // 0x128626c: ldur            x0, [fp, #-0x10]
    // 0x1286270: stur            x2, [fp, #-0x28]
    // 0x1286274: ArrayStore: r2[0] = r0  ; List_8
    //     0x1286274: stur            x0, [x2, #0x17]
    // 0x1286278: ldur            x1, [fp, #-0x18]
    // 0x128627c: StoreField: r2->field_1f = r1
    //     0x128627c: stur            x1, [x2, #0x1f]
    // 0x1286280: r1 = <Mode?>
    //     0x1286280: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286284: ldr             x1, [x1, #0x290]
    // 0x1286288: r0 = AllocateGrowableArray()
    //     0x1286288: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128628c: mov             x1, x0
    // 0x1286290: ldur            x0, [fp, #-0x28]
    // 0x1286294: stur            x1, [fp, #-0x18]
    // 0x1286298: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286298: stur            x0, [x1, #0x17]
    // 0x128629c: r2 = 4
    //     0x128629c: movz            x2, #0x4
    // 0x12862a0: StoreField: r1->field_f = r2
    //     0x12862a0: stur            x2, [x1, #0xf]
    // 0x12862a4: r0 = Mode()
    //     0x12862a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12862a8: mov             x3, x0
    // 0x12862ac: ldur            x0, [fp, #-0x18]
    // 0x12862b0: stur            x3, [fp, #-0x28]
    // 0x12862b4: StoreField: r3->field_37 = r0
    //     0x12862b4: stur            x0, [x3, #0x37]
    // 0x12862b8: r0 = "(u|b)\?r\?\'\'\'"
    //     0x12862b8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1610] "(u|b)\?r\?\'\'\'"
    //     0x12862bc: ldr             x0, [x0, #0x610]
    // 0x12862c0: StoreField: r3->field_57 = r0
    //     0x12862c0: stur            x0, [x3, #0x57]
    // 0x12862c4: r0 = "\'\'\'"
    //     0x12862c4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x12862c8: ldr             x0, [x0, #0x618]
    // 0x12862cc: StoreField: r3->field_67 = r0
    //     0x12862cc: stur            x0, [x3, #0x67]
    // 0x12862d0: r4 = 20
    //     0x12862d0: movz            x4, #0x14
    // 0x12862d4: StoreField: r3->field_8f = r4
    //     0x12862d4: stur            x4, [x3, #0x8f]
    // 0x12862d8: r1 = <Mode?>
    //     0x12862d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12862dc: ldr             x1, [x1, #0x290]
    // 0x12862e0: r2 = 24
    //     0x12862e0: movz            x2, #0x18
    // 0x12862e4: r0 = AllocateArray()
    //     0x12862e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12862e8: mov             x1, x0
    // 0x12862ec: ldur            x0, [fp, #-0x28]
    // 0x12862f0: stur            x1, [fp, #-0x18]
    // 0x12862f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12862f4: stur            x0, [x1, #0x17]
    // 0x12862f8: r0 = Mode()
    //     0x12862f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12862fc: mov             x3, x0
    // 0x1286300: r0 = "~contains~0"
    //     0x1286300: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1286304: ldr             x0, [x0, #0x8b0]
    // 0x1286308: stur            x3, [fp, #-0x28]
    // 0x128630c: StoreField: r3->field_7 = r0
    //     0x128630c: stur            x0, [x3, #7]
    // 0x1286310: r1 = Null
    //     0x1286310: mov             x1, NULL
    // 0x1286314: r2 = 4
    //     0x1286314: movz            x2, #0x4
    // 0x1286318: r0 = AllocateArray()
    //     0x1286318: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128631c: mov             x2, x0
    // 0x1286320: ldur            x0, [fp, #-0x10]
    // 0x1286324: stur            x2, [fp, #-0x30]
    // 0x1286328: ArrayStore: r2[0] = r0  ; List_8
    //     0x1286328: stur            x0, [x2, #0x17]
    // 0x128632c: ldur            x1, [fp, #-0x28]
    // 0x1286330: StoreField: r2->field_1f = r1
    //     0x1286330: stur            x1, [x2, #0x1f]
    // 0x1286334: r1 = <Mode?>
    //     0x1286334: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286338: ldr             x1, [x1, #0x290]
    // 0x128633c: r0 = AllocateGrowableArray()
    //     0x128633c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1286340: mov             x1, x0
    // 0x1286344: ldur            x0, [fp, #-0x30]
    // 0x1286348: stur            x1, [fp, #-0x28]
    // 0x128634c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128634c: stur            x0, [x1, #0x17]
    // 0x1286350: r2 = 4
    //     0x1286350: movz            x2, #0x4
    // 0x1286354: StoreField: r1->field_f = r2
    //     0x1286354: stur            x2, [x1, #0xf]
    // 0x1286358: r0 = Mode()
    //     0x1286358: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128635c: mov             x1, x0
    // 0x1286360: ldur            x0, [fp, #-0x28]
    // 0x1286364: StoreField: r1->field_37 = r0
    //     0x1286364: stur            x0, [x1, #0x37]
    // 0x1286368: r0 = "(u|b)\?r\?\"\"\""
    //     0x1286368: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1620] "(u|b)\?r\?\"\"\""
    //     0x128636c: ldr             x0, [x0, #0x620]
    // 0x1286370: StoreField: r1->field_57 = r0
    //     0x1286370: stur            x0, [x1, #0x57]
    // 0x1286374: r2 = "\"\"\""
    //     0x1286374: add             x2, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x1286378: ldr             x2, [x2, #0x680]
    // 0x128637c: StoreField: r1->field_67 = r2
    //     0x128637c: stur            x2, [x1, #0x67]
    // 0x1286380: r3 = 20
    //     0x1286380: movz            x3, #0x14
    // 0x1286384: StoreField: r1->field_8f = r3
    //     0x1286384: stur            x3, [x1, #0x8f]
    // 0x1286388: mov             x0, x1
    // 0x128638c: ldur            x1, [fp, #-0x18]
    // 0x1286390: add             x25, x1, #0x1f
    // 0x1286394: str             x0, [x25]
    // 0x1286398: tbz             w0, #0, #0x12863b4
    // 0x128639c: ldurb           w16, [x1, #-1]
    // 0x12863a0: ldurb           w17, [x0, #-1]
    // 0x12863a4: and             x16, x17, x16, lsr #2
    // 0x12863a8: tst             x16, HEAP, lsr #32
    // 0x12863ac: b.eq            #0x12863b4
    // 0x12863b0: r0 = ArrayWriteBarrier()
    //     0x12863b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12863b4: r0 = Mode()
    //     0x12863b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12863b8: mov             x1, x0
    // 0x12863bc: r0 = "~contains~0"
    //     0x12863bc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12863c0: ldr             x0, [x0, #0x8b0]
    // 0x12863c4: stur            x1, [fp, #-0x28]
    // 0x12863c8: StoreField: r1->field_7 = r0
    //     0x12863c8: stur            x0, [x1, #7]
    // 0x12863cc: r0 = Mode()
    //     0x12863cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12863d0: mov             x1, x0
    // 0x12863d4: r0 = "~contains~3~variants~2~contains~2"
    //     0x12863d4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1608] "~contains~3~variants~2~contains~2"
    //     0x12863d8: ldr             x0, [x0, #0x608]
    // 0x12863dc: stur            x1, [fp, #-0x30]
    // 0x12863e0: StoreField: r1->field_7 = r0
    //     0x12863e0: stur            x0, [x1, #7]
    // 0x12863e4: r0 = Mode()
    //     0x12863e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12863e8: mov             x3, x0
    // 0x12863ec: r0 = "~contains~3~variants~2~contains~3"
    //     0x12863ec: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf15e8] "~contains~3~variants~2~contains~3"
    //     0x12863f0: ldr             x0, [x0, #0x5e8]
    // 0x12863f4: stur            x3, [fp, #-0x38]
    // 0x12863f8: StoreField: r3->field_7 = r0
    //     0x12863f8: stur            x0, [x3, #7]
    // 0x12863fc: r1 = Null
    //     0x12863fc: mov             x1, NULL
    // 0x1286400: r2 = 8
    //     0x1286400: movz            x2, #0x8
    // 0x1286404: r0 = AllocateArray()
    //     0x1286404: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286408: mov             x2, x0
    // 0x128640c: ldur            x0, [fp, #-0x10]
    // 0x1286410: stur            x2, [fp, #-0x40]
    // 0x1286414: ArrayStore: r2[0] = r0  ; List_8
    //     0x1286414: stur            x0, [x2, #0x17]
    // 0x1286418: ldur            x1, [fp, #-0x28]
    // 0x128641c: StoreField: r2->field_1f = r1
    //     0x128641c: stur            x1, [x2, #0x1f]
    // 0x1286420: ldur            x1, [fp, #-0x30]
    // 0x1286424: StoreField: r2->field_27 = r1
    //     0x1286424: stur            x1, [x2, #0x27]
    // 0x1286428: ldur            x1, [fp, #-0x38]
    // 0x128642c: StoreField: r2->field_2f = r1
    //     0x128642c: stur            x1, [x2, #0x2f]
    // 0x1286430: r1 = <Mode?>
    //     0x1286430: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286434: ldr             x1, [x1, #0x290]
    // 0x1286438: r0 = AllocateGrowableArray()
    //     0x1286438: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128643c: mov             x1, x0
    // 0x1286440: ldur            x0, [fp, #-0x40]
    // 0x1286444: stur            x1, [fp, #-0x28]
    // 0x1286448: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286448: stur            x0, [x1, #0x17]
    // 0x128644c: r2 = 8
    //     0x128644c: movz            x2, #0x8
    // 0x1286450: StoreField: r1->field_f = r2
    //     0x1286450: stur            x2, [x1, #0xf]
    // 0x1286454: r0 = Mode()
    //     0x1286454: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286458: mov             x1, x0
    // 0x128645c: ldur            x0, [fp, #-0x28]
    // 0x1286460: StoreField: r1->field_37 = r0
    //     0x1286460: stur            x0, [x1, #0x37]
    // 0x1286464: r0 = "(fr|rf|f)\'\'\'"
    //     0x1286464: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1628] "(fr|rf|f)\'\'\'"
    //     0x1286468: ldr             x0, [x0, #0x628]
    // 0x128646c: StoreField: r1->field_57 = r0
    //     0x128646c: stur            x0, [x1, #0x57]
    // 0x1286470: r0 = "\'\'\'"
    //     0x1286470: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x1286474: ldr             x0, [x0, #0x618]
    // 0x1286478: StoreField: r1->field_67 = r0
    //     0x1286478: stur            x0, [x1, #0x67]
    // 0x128647c: mov             x0, x1
    // 0x1286480: ldur            x1, [fp, #-0x18]
    // 0x1286484: add             x25, x1, #0x27
    // 0x1286488: str             x0, [x25]
    // 0x128648c: tbz             w0, #0, #0x12864a8
    // 0x1286490: ldurb           w16, [x1, #-1]
    // 0x1286494: ldurb           w17, [x0, #-1]
    // 0x1286498: and             x16, x17, x16, lsr #2
    // 0x128649c: tst             x16, HEAP, lsr #32
    // 0x12864a0: b.eq            #0x12864a8
    // 0x12864a4: r0 = ArrayWriteBarrier()
    //     0x12864a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12864a8: r0 = Mode()
    //     0x12864a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12864ac: mov             x1, x0
    // 0x12864b0: r0 = "~contains~0"
    //     0x12864b0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12864b4: ldr             x0, [x0, #0x8b0]
    // 0x12864b8: stur            x1, [fp, #-0x28]
    // 0x12864bc: StoreField: r1->field_7 = r0
    //     0x12864bc: stur            x0, [x1, #7]
    // 0x12864c0: r0 = Mode()
    //     0x12864c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12864c4: mov             x1, x0
    // 0x12864c8: r0 = "~contains~3~variants~2~contains~2"
    //     0x12864c8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1608] "~contains~3~variants~2~contains~2"
    //     0x12864cc: ldr             x0, [x0, #0x608]
    // 0x12864d0: stur            x1, [fp, #-0x30]
    // 0x12864d4: StoreField: r1->field_7 = r0
    //     0x12864d4: stur            x0, [x1, #7]
    // 0x12864d8: r0 = Mode()
    //     0x12864d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12864dc: mov             x3, x0
    // 0x12864e0: r0 = "~contains~3~variants~2~contains~3"
    //     0x12864e0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf15e8] "~contains~3~variants~2~contains~3"
    //     0x12864e4: ldr             x0, [x0, #0x5e8]
    // 0x12864e8: stur            x3, [fp, #-0x38]
    // 0x12864ec: StoreField: r3->field_7 = r0
    //     0x12864ec: stur            x0, [x3, #7]
    // 0x12864f0: r1 = Null
    //     0x12864f0: mov             x1, NULL
    // 0x12864f4: r2 = 8
    //     0x12864f4: movz            x2, #0x8
    // 0x12864f8: r0 = AllocateArray()
    //     0x12864f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12864fc: mov             x2, x0
    // 0x1286500: ldur            x0, [fp, #-0x10]
    // 0x1286504: stur            x2, [fp, #-0x40]
    // 0x1286508: ArrayStore: r2[0] = r0  ; List_8
    //     0x1286508: stur            x0, [x2, #0x17]
    // 0x128650c: ldur            x1, [fp, #-0x28]
    // 0x1286510: StoreField: r2->field_1f = r1
    //     0x1286510: stur            x1, [x2, #0x1f]
    // 0x1286514: ldur            x1, [fp, #-0x30]
    // 0x1286518: StoreField: r2->field_27 = r1
    //     0x1286518: stur            x1, [x2, #0x27]
    // 0x128651c: ldur            x1, [fp, #-0x38]
    // 0x1286520: StoreField: r2->field_2f = r1
    //     0x1286520: stur            x1, [x2, #0x2f]
    // 0x1286524: r1 = <Mode?>
    //     0x1286524: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286528: ldr             x1, [x1, #0x290]
    // 0x128652c: r0 = AllocateGrowableArray()
    //     0x128652c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1286530: mov             x1, x0
    // 0x1286534: ldur            x0, [fp, #-0x40]
    // 0x1286538: stur            x1, [fp, #-0x28]
    // 0x128653c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128653c: stur            x0, [x1, #0x17]
    // 0x1286540: r0 = 8
    //     0x1286540: movz            x0, #0x8
    // 0x1286544: StoreField: r1->field_f = r0
    //     0x1286544: stur            x0, [x1, #0xf]
    // 0x1286548: r0 = Mode()
    //     0x1286548: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128654c: mov             x1, x0
    // 0x1286550: ldur            x0, [fp, #-0x28]
    // 0x1286554: StoreField: r1->field_37 = r0
    //     0x1286554: stur            x0, [x1, #0x37]
    // 0x1286558: r0 = "(fr|rf|f)\"\"\""
    //     0x1286558: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1630] "(fr|rf|f)\"\"\""
    //     0x128655c: ldr             x0, [x0, #0x630]
    // 0x1286560: StoreField: r1->field_57 = r0
    //     0x1286560: stur            x0, [x1, #0x57]
    // 0x1286564: r0 = "\"\"\""
    //     0x1286564: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x1286568: ldr             x0, [x0, #0x680]
    // 0x128656c: StoreField: r1->field_67 = r0
    //     0x128656c: stur            x0, [x1, #0x67]
    // 0x1286570: mov             x0, x1
    // 0x1286574: ldur            x1, [fp, #-0x18]
    // 0x1286578: add             x25, x1, #0x2f
    // 0x128657c: str             x0, [x25]
    // 0x1286580: tbz             w0, #0, #0x128659c
    // 0x1286584: ldurb           w16, [x1, #-1]
    // 0x1286588: ldurb           w17, [x0, #-1]
    // 0x128658c: and             x16, x17, x16, lsr #2
    // 0x1286590: tst             x16, HEAP, lsr #32
    // 0x1286594: b.eq            #0x128659c
    // 0x1286598: r0 = ArrayWriteBarrier()
    //     0x1286598: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128659c: r0 = Mode()
    //     0x128659c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12865a0: mov             x1, x0
    // 0x12865a4: r0 = "(u|r|ur)\'"
    //     0x12865a4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1638] "(u|r|ur)\'"
    //     0x12865a8: ldr             x0, [x0, #0x638]
    // 0x12865ac: StoreField: r1->field_57 = r0
    //     0x12865ac: stur            x0, [x1, #0x57]
    // 0x12865b0: r2 = "\'"
    //     0x12865b0: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12865b4: StoreField: r1->field_67 = r2
    //     0x12865b4: stur            x2, [x1, #0x67]
    // 0x12865b8: r3 = 20
    //     0x12865b8: movz            x3, #0x14
    // 0x12865bc: StoreField: r1->field_8f = r3
    //     0x12865bc: stur            x3, [x1, #0x8f]
    // 0x12865c0: mov             x0, x1
    // 0x12865c4: ldur            x1, [fp, #-0x18]
    // 0x12865c8: add             x25, x1, #0x37
    // 0x12865cc: str             x0, [x25]
    // 0x12865d0: tbz             w0, #0, #0x12865ec
    // 0x12865d4: ldurb           w16, [x1, #-1]
    // 0x12865d8: ldurb           w17, [x0, #-1]
    // 0x12865dc: and             x16, x17, x16, lsr #2
    // 0x12865e0: tst             x16, HEAP, lsr #32
    // 0x12865e4: b.eq            #0x12865ec
    // 0x12865e8: r0 = ArrayWriteBarrier()
    //     0x12865e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12865ec: r0 = Mode()
    //     0x12865ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12865f0: mov             x1, x0
    // 0x12865f4: r0 = "(u|r|ur)\""
    //     0x12865f4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1640] "(u|r|ur)\""
    //     0x12865f8: ldr             x0, [x0, #0x640]
    // 0x12865fc: StoreField: r1->field_57 = r0
    //     0x12865fc: stur            x0, [x1, #0x57]
    // 0x1286600: r2 = "\""
    //     0x1286600: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1286604: ldr             x2, [x2, #0xd78]
    // 0x1286608: StoreField: r1->field_67 = r2
    //     0x1286608: stur            x2, [x1, #0x67]
    // 0x128660c: r0 = 20
    //     0x128660c: movz            x0, #0x14
    // 0x1286610: StoreField: r1->field_8f = r0
    //     0x1286610: stur            x0, [x1, #0x8f]
    // 0x1286614: mov             x0, x1
    // 0x1286618: ldur            x1, [fp, #-0x18]
    // 0x128661c: add             x25, x1, #0x3f
    // 0x1286620: str             x0, [x25]
    // 0x1286624: tbz             w0, #0, #0x1286640
    // 0x1286628: ldurb           w16, [x1, #-1]
    // 0x128662c: ldurb           w17, [x0, #-1]
    // 0x1286630: and             x16, x17, x16, lsr #2
    // 0x1286634: tst             x16, HEAP, lsr #32
    // 0x1286638: b.eq            #0x1286640
    // 0x128663c: r0 = ArrayWriteBarrier()
    //     0x128663c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1286640: r0 = Mode()
    //     0x1286640: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286644: mov             x1, x0
    // 0x1286648: r0 = "(b|br)\'"
    //     0x1286648: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1648] "(b|br)\'"
    //     0x128664c: ldr             x0, [x0, #0x648]
    // 0x1286650: StoreField: r1->field_57 = r0
    //     0x1286650: stur            x0, [x1, #0x57]
    // 0x1286654: r2 = "\'"
    //     0x1286654: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1286658: StoreField: r1->field_67 = r2
    //     0x1286658: stur            x2, [x1, #0x67]
    // 0x128665c: mov             x0, x1
    // 0x1286660: ldur            x1, [fp, #-0x18]
    // 0x1286664: add             x25, x1, #0x47
    // 0x1286668: str             x0, [x25]
    // 0x128666c: tbz             w0, #0, #0x1286688
    // 0x1286670: ldurb           w16, [x1, #-1]
    // 0x1286674: ldurb           w17, [x0, #-1]
    // 0x1286678: and             x16, x17, x16, lsr #2
    // 0x128667c: tst             x16, HEAP, lsr #32
    // 0x1286680: b.eq            #0x1286688
    // 0x1286684: r0 = ArrayWriteBarrier()
    //     0x1286684: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1286688: r0 = Mode()
    //     0x1286688: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128668c: mov             x1, x0
    // 0x1286690: r0 = "(b|br)\""
    //     0x1286690: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1650] "(b|br)\""
    //     0x1286694: ldr             x0, [x0, #0x650]
    // 0x1286698: StoreField: r1->field_57 = r0
    //     0x1286698: stur            x0, [x1, #0x57]
    // 0x128669c: r2 = "\""
    //     0x128669c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12866a0: ldr             x2, [x2, #0xd78]
    // 0x12866a4: StoreField: r1->field_67 = r2
    //     0x12866a4: stur            x2, [x1, #0x67]
    // 0x12866a8: mov             x0, x1
    // 0x12866ac: ldur            x1, [fp, #-0x18]
    // 0x12866b0: add             x25, x1, #0x4f
    // 0x12866b4: str             x0, [x25]
    // 0x12866b8: tbz             w0, #0, #0x12866d4
    // 0x12866bc: ldurb           w16, [x1, #-1]
    // 0x12866c0: ldurb           w17, [x0, #-1]
    // 0x12866c4: and             x16, x17, x16, lsr #2
    // 0x12866c8: tst             x16, HEAP, lsr #32
    // 0x12866cc: b.eq            #0x12866d4
    // 0x12866d0: r0 = ArrayWriteBarrier()
    //     0x12866d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12866d4: r0 = Mode()
    //     0x12866d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12866d8: mov             x1, x0
    // 0x12866dc: r0 = "~contains~3~variants~2~contains~2"
    //     0x12866dc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1608] "~contains~3~variants~2~contains~2"
    //     0x12866e0: ldr             x0, [x0, #0x608]
    // 0x12866e4: stur            x1, [fp, #-0x28]
    // 0x12866e8: StoreField: r1->field_7 = r0
    //     0x12866e8: stur            x0, [x1, #7]
    // 0x12866ec: r0 = Mode()
    //     0x12866ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12866f0: mov             x3, x0
    // 0x12866f4: r0 = "~contains~3~variants~2~contains~3"
    //     0x12866f4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf15e8] "~contains~3~variants~2~contains~3"
    //     0x12866f8: ldr             x0, [x0, #0x5e8]
    // 0x12866fc: stur            x3, [fp, #-0x30]
    // 0x1286700: StoreField: r3->field_7 = r0
    //     0x1286700: stur            x0, [x3, #7]
    // 0x1286704: r1 = Null
    //     0x1286704: mov             x1, NULL
    // 0x1286708: r2 = 6
    //     0x1286708: movz            x2, #0x6
    // 0x128670c: r0 = AllocateArray()
    //     0x128670c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286710: mov             x2, x0
    // 0x1286714: ldur            x0, [fp, #-0x10]
    // 0x1286718: stur            x2, [fp, #-0x38]
    // 0x128671c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128671c: stur            x0, [x2, #0x17]
    // 0x1286720: ldur            x1, [fp, #-0x28]
    // 0x1286724: StoreField: r2->field_1f = r1
    //     0x1286724: stur            x1, [x2, #0x1f]
    // 0x1286728: ldur            x1, [fp, #-0x30]
    // 0x128672c: StoreField: r2->field_27 = r1
    //     0x128672c: stur            x1, [x2, #0x27]
    // 0x1286730: r1 = <Mode?>
    //     0x1286730: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286734: ldr             x1, [x1, #0x290]
    // 0x1286738: r0 = AllocateGrowableArray()
    //     0x1286738: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128673c: mov             x1, x0
    // 0x1286740: ldur            x0, [fp, #-0x38]
    // 0x1286744: stur            x1, [fp, #-0x28]
    // 0x1286748: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286748: stur            x0, [x1, #0x17]
    // 0x128674c: r2 = 6
    //     0x128674c: movz            x2, #0x6
    // 0x1286750: StoreField: r1->field_f = r2
    //     0x1286750: stur            x2, [x1, #0xf]
    // 0x1286754: r0 = Mode()
    //     0x1286754: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286758: mov             x1, x0
    // 0x128675c: ldur            x0, [fp, #-0x28]
    // 0x1286760: StoreField: r1->field_37 = r0
    //     0x1286760: stur            x0, [x1, #0x37]
    // 0x1286764: r0 = "(fr|rf|f)\'"
    //     0x1286764: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1658] "(fr|rf|f)\'"
    //     0x1286768: ldr             x0, [x0, #0x658]
    // 0x128676c: StoreField: r1->field_57 = r0
    //     0x128676c: stur            x0, [x1, #0x57]
    // 0x1286770: r0 = "\'"
    //     0x1286770: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1286774: StoreField: r1->field_67 = r0
    //     0x1286774: stur            x0, [x1, #0x67]
    // 0x1286778: mov             x0, x1
    // 0x128677c: ldur            x1, [fp, #-0x18]
    // 0x1286780: add             x25, x1, #0x57
    // 0x1286784: str             x0, [x25]
    // 0x1286788: tbz             w0, #0, #0x12867a4
    // 0x128678c: ldurb           w16, [x1, #-1]
    // 0x1286790: ldurb           w17, [x0, #-1]
    // 0x1286794: and             x16, x17, x16, lsr #2
    // 0x1286798: tst             x16, HEAP, lsr #32
    // 0x128679c: b.eq            #0x12867a4
    // 0x12867a0: r0 = ArrayWriteBarrier()
    //     0x12867a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12867a4: r0 = Mode()
    //     0x12867a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12867a8: mov             x1, x0
    // 0x12867ac: r0 = "~contains~3~variants~2~contains~2"
    //     0x12867ac: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1608] "~contains~3~variants~2~contains~2"
    //     0x12867b0: ldr             x0, [x0, #0x608]
    // 0x12867b4: stur            x1, [fp, #-0x28]
    // 0x12867b8: StoreField: r1->field_7 = r0
    //     0x12867b8: stur            x0, [x1, #7]
    // 0x12867bc: r0 = Mode()
    //     0x12867bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12867c0: mov             x3, x0
    // 0x12867c4: r0 = "~contains~3~variants~2~contains~3"
    //     0x12867c4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf15e8] "~contains~3~variants~2~contains~3"
    //     0x12867c8: ldr             x0, [x0, #0x5e8]
    // 0x12867cc: stur            x3, [fp, #-0x30]
    // 0x12867d0: StoreField: r3->field_7 = r0
    //     0x12867d0: stur            x0, [x3, #7]
    // 0x12867d4: r1 = Null
    //     0x12867d4: mov             x1, NULL
    // 0x12867d8: r2 = 6
    //     0x12867d8: movz            x2, #0x6
    // 0x12867dc: r0 = AllocateArray()
    //     0x12867dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12867e0: mov             x2, x0
    // 0x12867e4: ldur            x0, [fp, #-0x10]
    // 0x12867e8: stur            x2, [fp, #-0x38]
    // 0x12867ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12867ec: stur            x0, [x2, #0x17]
    // 0x12867f0: ldur            x0, [fp, #-0x28]
    // 0x12867f4: StoreField: r2->field_1f = r0
    //     0x12867f4: stur            x0, [x2, #0x1f]
    // 0x12867f8: ldur            x0, [fp, #-0x30]
    // 0x12867fc: StoreField: r2->field_27 = r0
    //     0x12867fc: stur            x0, [x2, #0x27]
    // 0x1286800: r1 = <Mode?>
    //     0x1286800: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286804: ldr             x1, [x1, #0x290]
    // 0x1286808: r0 = AllocateGrowableArray()
    //     0x1286808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128680c: mov             x1, x0
    // 0x1286810: ldur            x0, [fp, #-0x38]
    // 0x1286814: stur            x1, [fp, #-0x10]
    // 0x1286818: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286818: stur            x0, [x1, #0x17]
    // 0x128681c: r2 = 6
    //     0x128681c: movz            x2, #0x6
    // 0x1286820: StoreField: r1->field_f = r2
    //     0x1286820: stur            x2, [x1, #0xf]
    // 0x1286824: r0 = Mode()
    //     0x1286824: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286828: mov             x1, x0
    // 0x128682c: ldur            x0, [fp, #-0x10]
    // 0x1286830: StoreField: r1->field_37 = r0
    //     0x1286830: stur            x0, [x1, #0x37]
    // 0x1286834: r0 = "(fr|rf|f)\""
    //     0x1286834: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1660] "(fr|rf|f)\""
    //     0x1286838: ldr             x0, [x0, #0x660]
    // 0x128683c: StoreField: r1->field_57 = r0
    //     0x128683c: stur            x0, [x1, #0x57]
    // 0x1286840: r0 = "\""
    //     0x1286840: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1286844: ldr             x0, [x0, #0xd78]
    // 0x1286848: StoreField: r1->field_67 = r0
    //     0x1286848: stur            x0, [x1, #0x67]
    // 0x128684c: mov             x0, x1
    // 0x1286850: ldur            x1, [fp, #-0x18]
    // 0x1286854: add             x25, x1, #0x5f
    // 0x1286858: str             x0, [x25]
    // 0x128685c: tbz             w0, #0, #0x1286878
    // 0x1286860: ldurb           w16, [x1, #-1]
    // 0x1286864: ldurb           w17, [x0, #-1]
    // 0x1286868: and             x16, x17, x16, lsr #2
    // 0x128686c: tst             x16, HEAP, lsr #32
    // 0x1286870: b.eq            #0x1286878
    // 0x1286874: r0 = ArrayWriteBarrier()
    //     0x1286874: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1286878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128687c: ldr             x0, [x0, #0x4910]
    // 0x1286880: r16 = Sentinel
    //     0x1286880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1286884: cmp             x0, x16
    // 0x1286888: b.ne            #0x1286898
    // 0x128688c: r2 = APOS_STRING_MODE
    //     0x128688c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x1286890: ldr             x2, [x2, #0x3d8]
    // 0x1286894: r0 = InitLateFinalStaticField()
    //     0x1286894: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1286898: ldur            x1, [fp, #-0x18]
    // 0x128689c: add             x25, x1, #0x67
    // 0x12868a0: str             x0, [x25]
    // 0x12868a4: tbz             w0, #0, #0x12868c0
    // 0x12868a8: ldurb           w16, [x1, #-1]
    // 0x12868ac: ldurb           w17, [x0, #-1]
    // 0x12868b0: and             x16, x17, x16, lsr #2
    // 0x12868b4: tst             x16, HEAP, lsr #32
    // 0x12868b8: b.eq            #0x12868c0
    // 0x12868bc: r0 = ArrayWriteBarrier()
    //     0x12868bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12868c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12868c4: ldr             x0, [x0, #0x4918]
    // 0x12868c8: r16 = Sentinel
    //     0x12868c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12868cc: cmp             x0, x16
    // 0x12868d0: b.ne            #0x12868e0
    // 0x12868d4: r2 = QUOTE_STRING_MODE
    //     0x12868d4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12868d8: ldr             x2, [x2, #0x3e0]
    // 0x12868dc: r0 = InitLateFinalStaticField()
    //     0x12868dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12868e0: ldur            x1, [fp, #-0x18]
    // 0x12868e4: add             x25, x1, #0x6f
    // 0x12868e8: str             x0, [x25]
    // 0x12868ec: tbz             w0, #0, #0x1286908
    // 0x12868f0: ldurb           w16, [x1, #-1]
    // 0x12868f4: ldurb           w17, [x0, #-1]
    // 0x12868f8: and             x16, x17, x16, lsr #2
    // 0x12868fc: tst             x16, HEAP, lsr #32
    // 0x1286900: b.eq            #0x1286908
    // 0x1286904: r0 = ArrayWriteBarrier()
    //     0x1286904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1286908: r1 = <Mode?>
    //     0x1286908: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128690c: ldr             x1, [x1, #0x290]
    // 0x1286910: r0 = AllocateGrowableArray()
    //     0x1286910: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1286914: mov             x1, x0
    // 0x1286918: ldur            x0, [fp, #-0x18]
    // 0x128691c: stur            x1, [fp, #-0x10]
    // 0x1286920: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286920: stur            x0, [x1, #0x17]
    // 0x1286924: r0 = 24
    //     0x1286924: movz            x0, #0x18
    // 0x1286928: StoreField: r1->field_f = r0
    //     0x1286928: stur            x0, [x1, #0xf]
    // 0x128692c: r0 = Mode()
    //     0x128692c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286930: mov             x1, x0
    // 0x1286934: ldur            x0, [fp, #-0x20]
    // 0x1286938: StoreField: r1->field_37 = r0
    //     0x1286938: stur            x0, [x1, #0x37]
    // 0x128693c: ldur            x0, [fp, #-0x10]
    // 0x1286940: StoreField: r1->field_3f = r0
    //     0x1286940: stur            x0, [x1, #0x3f]
    // 0x1286944: r0 = "string"
    //     0x1286944: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1286948: StoreField: r1->field_4f = r0
    //     0x1286948: stur            x0, [x1, #0x4f]
    // 0x128694c: mov             x0, x1
    // 0x1286950: ldur            x1, [fp, #-8]
    // 0x1286954: add             x25, x1, #0x3f
    // 0x1286958: str             x0, [x25]
    // 0x128695c: tbz             w0, #0, #0x1286978
    // 0x1286960: ldurb           w16, [x1, #-1]
    // 0x1286964: ldurb           w17, [x0, #-1]
    // 0x1286968: and             x16, x17, x16, lsr #2
    // 0x128696c: tst             x16, HEAP, lsr #32
    // 0x1286970: b.eq            #0x1286978
    // 0x1286974: r0 = ArrayWriteBarrier()
    //     0x1286974: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1286978: ldur            x1, [fp, #-8]
    // 0x128697c: r16 = "~contains~1"
    //     0x128697c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1286980: ldr             x16, [x16, #0xf08]
    // 0x1286984: StoreField: r1->field_47 = r16
    //     0x1286984: stur            x16, [x1, #0x47]
    // 0x1286988: r0 = Mode()
    //     0x1286988: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128698c: mov             x1, x0
    // 0x1286990: r0 = "\\b(0b[01]+)[lLjJ]\?"
    //     0x1286990: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1668] "\\b(0b[01]+)[lLjJ]\?"
    //     0x1286994: ldr             x0, [x0, #0x668]
    // 0x1286998: stur            x1, [fp, #-0x10]
    // 0x128699c: StoreField: r1->field_57 = r0
    //     0x128699c: stur            x0, [x1, #0x57]
    // 0x12869a0: r0 = Mode()
    //     0x12869a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12869a4: mov             x1, x0
    // 0x12869a8: r0 = "\\b(0o[0-7]+)[lLjJ]\?"
    //     0x12869a8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1670] "\\b(0o[0-7]+)[lLjJ]\?"
    //     0x12869ac: ldr             x0, [x0, #0x670]
    // 0x12869b0: stur            x1, [fp, #-0x18]
    // 0x12869b4: StoreField: r1->field_57 = r0
    //     0x12869b4: stur            x0, [x1, #0x57]
    // 0x12869b8: r0 = Mode()
    //     0x12869b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12869bc: mov             x3, x0
    // 0x12869c0: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)[lLjJ]\?"
    //     0x12869c0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1678] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)[lLjJ]\?"
    //     0x12869c4: ldr             x0, [x0, #0x678]
    // 0x12869c8: stur            x3, [fp, #-0x20]
    // 0x12869cc: StoreField: r3->field_57 = r0
    //     0x12869cc: stur            x0, [x3, #0x57]
    // 0x12869d0: r1 = Null
    //     0x12869d0: mov             x1, NULL
    // 0x12869d4: r2 = 6
    //     0x12869d4: movz            x2, #0x6
    // 0x12869d8: r0 = AllocateArray()
    //     0x12869d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12869dc: mov             x2, x0
    // 0x12869e0: ldur            x0, [fp, #-0x10]
    // 0x12869e4: stur            x2, [fp, #-0x28]
    // 0x12869e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12869e8: stur            x0, [x2, #0x17]
    // 0x12869ec: ldur            x0, [fp, #-0x18]
    // 0x12869f0: StoreField: r2->field_1f = r0
    //     0x12869f0: stur            x0, [x2, #0x1f]
    // 0x12869f4: ldur            x0, [fp, #-0x20]
    // 0x12869f8: StoreField: r2->field_27 = r0
    //     0x12869f8: stur            x0, [x2, #0x27]
    // 0x12869fc: r1 = <Mode?>
    //     0x12869fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286a00: ldr             x1, [x1, #0x290]
    // 0x1286a04: r0 = AllocateGrowableArray()
    //     0x1286a04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1286a08: mov             x1, x0
    // 0x1286a0c: ldur            x0, [fp, #-0x28]
    // 0x1286a10: stur            x1, [fp, #-0x10]
    // 0x1286a14: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286a14: stur            x0, [x1, #0x17]
    // 0x1286a18: r2 = 6
    //     0x1286a18: movz            x2, #0x6
    // 0x1286a1c: StoreField: r1->field_f = r2
    //     0x1286a1c: stur            x2, [x1, #0xf]
    // 0x1286a20: r0 = Mode()
    //     0x1286a20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286a24: mov             x1, x0
    // 0x1286a28: ldur            x0, [fp, #-0x10]
    // 0x1286a2c: StoreField: r1->field_3f = r0
    //     0x1286a2c: stur            x0, [x1, #0x3f]
    // 0x1286a30: r0 = "number"
    //     0x1286a30: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1286a34: ldr             x0, [x0, #0x8f0]
    // 0x1286a38: StoreField: r1->field_4f = r0
    //     0x1286a38: stur            x0, [x1, #0x4f]
    // 0x1286a3c: StoreField: r1->field_8f = rZR
    //     0x1286a3c: stur            xzr, [x1, #0x8f]
    // 0x1286a40: mov             x0, x1
    // 0x1286a44: ldur            x1, [fp, #-8]
    // 0x1286a48: add             x25, x1, #0x4f
    // 0x1286a4c: str             x0, [x25]
    // 0x1286a50: tbz             w0, #0, #0x1286a6c
    // 0x1286a54: ldurb           w16, [x1, #-1]
    // 0x1286a58: ldurb           w17, [x0, #-1]
    // 0x1286a5c: and             x16, x17, x16, lsr #2
    // 0x1286a60: tst             x16, HEAP, lsr #32
    // 0x1286a64: b.eq            #0x1286a6c
    // 0x1286a68: r0 = ArrayWriteBarrier()
    //     0x1286a68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1286a6c: ldur            x1, [fp, #-8]
    // 0x1286a70: r16 = "~contains~0"
    //     0x1286a70: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1286a74: ldr             x16, [x16, #0x8b0]
    // 0x1286a78: StoreField: r1->field_57 = r16
    //     0x1286a78: stur            x16, [x1, #0x57]
    // 0x1286a7c: r0 = Mode()
    //     0x1286a7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286a80: r2 = "meta"
    //     0x1286a80: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1286a84: ldr             x2, [x2, #0x870]
    // 0x1286a88: StoreField: r0->field_4f = r2
    //     0x1286a88: stur            x2, [x0, #0x4f]
    // 0x1286a8c: r1 = "^(>>>|\\.\\.\\.) "
    //     0x1286a8c: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1680] "^(>>>|\\.\\.\\.) "
    //     0x1286a90: ldr             x1, [x1, #0x680]
    // 0x1286a94: StoreField: r0->field_57 = r1
    //     0x1286a94: stur            x1, [x0, #0x57]
    // 0x1286a98: ldur            x1, [fp, #-8]
    // 0x1286a9c: add             x25, x1, #0x5f
    // 0x1286aa0: str             x0, [x25]
    // 0x1286aa4: tbz             w0, #0, #0x1286ac0
    // 0x1286aa8: ldurb           w16, [x1, #-1]
    // 0x1286aac: ldurb           w17, [x0, #-1]
    // 0x1286ab0: and             x16, x17, x16, lsr #2
    // 0x1286ab4: tst             x16, HEAP, lsr #32
    // 0x1286ab8: b.eq            #0x1286ac0
    // 0x1286abc: r0 = ArrayWriteBarrier()
    //     0x1286abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1286ac0: r16 = <String, Mode>
    //     0x1286ac0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1286ac4: ldr             x16, [x16, #0x318]
    // 0x1286ac8: ldur            lr, [fp, #-8]
    // 0x1286acc: stp             lr, x16, [SP]
    // 0x1286ad0: r0 = Map._fromLiteral()
    //     0x1286ad0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1286ad4: r1 = Null
    //     0x1286ad4: mov             x1, NULL
    // 0x1286ad8: r2 = 6
    //     0x1286ad8: movz            x2, #0x6
    // 0x1286adc: stur            x0, [fp, #-8]
    // 0x1286ae0: r0 = AllocateArray()
    //     0x1286ae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286ae4: stur            x0, [fp, #-0x10]
    // 0x1286ae8: r16 = "py"
    //     0x1286ae8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1688] "py"
    //     0x1286aec: ldr             x16, [x16, #0x688]
    // 0x1286af0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1286af0: stur            x16, [x0, #0x17]
    // 0x1286af4: r16 = "gyp"
    //     0x1286af4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1690] "gyp"
    //     0x1286af8: ldr             x16, [x16, #0x690]
    // 0x1286afc: StoreField: r0->field_1f = r16
    //     0x1286afc: stur            x16, [x0, #0x1f]
    // 0x1286b00: r16 = "ipython"
    //     0x1286b00: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1698] "ipython"
    //     0x1286b04: ldr             x16, [x16, #0x698]
    // 0x1286b08: StoreField: r0->field_27 = r16
    //     0x1286b08: stur            x16, [x0, #0x27]
    // 0x1286b0c: r1 = <String>
    //     0x1286b0c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1286b10: r0 = AllocateGrowableArray()
    //     0x1286b10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1286b14: mov             x3, x0
    // 0x1286b18: ldur            x0, [fp, #-0x10]
    // 0x1286b1c: stur            x3, [fp, #-0x18]
    // 0x1286b20: ArrayStore: r3[0] = r0  ; List_8
    //     0x1286b20: stur            x0, [x3, #0x17]
    // 0x1286b24: r0 = 6
    //     0x1286b24: movz            x0, #0x6
    // 0x1286b28: StoreField: r3->field_f = r0
    //     0x1286b28: stur            x0, [x3, #0xf]
    // 0x1286b2c: r1 = Null
    //     0x1286b2c: mov             x1, NULL
    // 0x1286b30: r2 = 12
    //     0x1286b30: movz            x2, #0xc
    // 0x1286b34: r0 = AllocateArray()
    //     0x1286b34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286b38: r16 = "keyword"
    //     0x1286b38: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1286b3c: ldr             x16, [x16, #0x968]
    // 0x1286b40: ArrayStore: r0[0] = r16  ; List_8
    //     0x1286b40: stur            x16, [x0, #0x17]
    // 0x1286b44: r16 = "and elif is global as in if from raise for except finally print import pass return exec else break not with class assert yield try while continue del or def lambda async await nonlocal|10"
    //     0x1286b44: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf15f0] "and elif is global as in if from raise for except finally print import pass return exec else break not with class assert yield try while continue del or def lambda async await nonlocal|10"
    //     0x1286b48: ldr             x16, [x16, #0x5f0]
    // 0x1286b4c: StoreField: r0->field_1f = r16
    //     0x1286b4c: stur            x16, [x0, #0x1f]
    // 0x1286b50: r16 = "built_in"
    //     0x1286b50: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1286b54: ldr             x16, [x16, #0x388]
    // 0x1286b58: StoreField: r0->field_27 = r16
    //     0x1286b58: stur            x16, [x0, #0x27]
    // 0x1286b5c: r16 = "Ellipsis NotImplemented"
    //     0x1286b5c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf15f8] "Ellipsis NotImplemented"
    //     0x1286b60: ldr             x16, [x16, #0x5f8]
    // 0x1286b64: StoreField: r0->field_2f = r16
    //     0x1286b64: stur            x16, [x0, #0x2f]
    // 0x1286b68: r16 = "literal"
    //     0x1286b68: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1286b6c: ldr             x16, [x16, #0xd00]
    // 0x1286b70: StoreField: r0->field_37 = r16
    //     0x1286b70: stur            x16, [x0, #0x37]
    // 0x1286b74: r16 = "False None True"
    //     0x1286b74: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1600] "False None True"
    //     0x1286b78: ldr             x16, [x16, #0x600]
    // 0x1286b7c: StoreField: r0->field_3f = r16
    //     0x1286b7c: stur            x16, [x0, #0x3f]
    // 0x1286b80: r16 = <String, String>
    //     0x1286b80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1286b84: ldr             x16, [x16, #0xba8]
    // 0x1286b88: stp             x0, x16, [SP]
    // 0x1286b8c: r0 = Map._fromLiteral()
    //     0x1286b8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1286b90: stur            x0, [fp, #-0x10]
    // 0x1286b94: r0 = Mode()
    //     0x1286b94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286b98: mov             x1, x0
    // 0x1286b9c: r0 = "~contains~0"
    //     0x1286b9c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1286ba0: ldr             x0, [x0, #0x8b0]
    // 0x1286ba4: stur            x1, [fp, #-0x20]
    // 0x1286ba8: StoreField: r1->field_7 = r0
    //     0x1286ba8: stur            x0, [x1, #7]
    // 0x1286bac: r0 = Mode()
    //     0x1286bac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286bb0: mov             x1, x0
    // 0x1286bb4: r0 = "~contains~1"
    //     0x1286bb4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1286bb8: ldr             x0, [x0, #0xf08]
    // 0x1286bbc: stur            x1, [fp, #-0x28]
    // 0x1286bc0: StoreField: r1->field_7 = r0
    //     0x1286bc0: stur            x0, [x1, #7]
    // 0x1286bc4: r0 = Mode()
    //     0x1286bc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286bc8: mov             x1, x0
    // 0x1286bcc: r0 = "if"
    //     0x1286bcc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a78] "if"
    //     0x1286bd0: ldr             x0, [x0, #0xa78]
    // 0x1286bd4: stur            x1, [fp, #-0x30]
    // 0x1286bd8: StoreField: r1->field_5f = r0
    //     0x1286bd8: stur            x0, [x1, #0x5f]
    // 0x1286bdc: StoreField: r1->field_8f = rZR
    //     0x1286bdc: stur            xzr, [x1, #0x8f]
    // 0x1286be0: r0 = Mode()
    //     0x1286be0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286be4: mov             x1, x0
    // 0x1286be8: r0 = "~contains~3"
    //     0x1286be8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1286bec: ldr             x0, [x0, #0x420]
    // 0x1286bf0: stur            x1, [fp, #-0x38]
    // 0x1286bf4: StoreField: r1->field_7 = r0
    //     0x1286bf4: stur            x0, [x1, #7]
    // 0x1286bf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1286bfc: ldr             x0, [x0, #0x4938]
    // 0x1286c00: r16 = Sentinel
    //     0x1286c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1286c04: cmp             x0, x16
    // 0x1286c08: b.ne            #0x1286c18
    // 0x1286c0c: r2 = HASH_COMMENT_MODE
    //     0x1286c0c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x1286c10: ldr             x2, [x2, #0x5c0]
    // 0x1286c14: r0 = InitLateFinalStaticField()
    //     0x1286c14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1286c18: stur            x0, [fp, #-0x40]
    // 0x1286c1c: r0 = Mode()
    //     0x1286c1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286c20: mov             x1, x0
    // 0x1286c24: r0 = "function"
    //     0x1286c24: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1286c28: ldr             x0, [x0, #0x5b0]
    // 0x1286c2c: stur            x1, [fp, #-0x48]
    // 0x1286c30: StoreField: r1->field_4f = r0
    //     0x1286c30: stur            x0, [x1, #0x4f]
    // 0x1286c34: r0 = "def"
    //     0x1286c34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fe00] "def"
    //     0x1286c38: ldr             x0, [x0, #0xe00]
    // 0x1286c3c: StoreField: r1->field_5f = r0
    //     0x1286c3c: stur            x0, [x1, #0x5f]
    // 0x1286c40: r0 = Mode()
    //     0x1286c40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286c44: mov             x3, x0
    // 0x1286c48: r0 = "class"
    //     0x1286c48: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1286c4c: ldr             x0, [x0, #0x908]
    // 0x1286c50: stur            x3, [fp, #-0x50]
    // 0x1286c54: StoreField: r3->field_4f = r0
    //     0x1286c54: stur            x0, [x3, #0x4f]
    // 0x1286c58: StoreField: r3->field_5f = r0
    //     0x1286c58: stur            x0, [x3, #0x5f]
    // 0x1286c5c: r1 = Null
    //     0x1286c5c: mov             x1, NULL
    // 0x1286c60: r2 = 4
    //     0x1286c60: movz            x2, #0x4
    // 0x1286c64: r0 = AllocateArray()
    //     0x1286c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286c68: mov             x2, x0
    // 0x1286c6c: ldur            x0, [fp, #-0x48]
    // 0x1286c70: stur            x2, [fp, #-0x58]
    // 0x1286c74: ArrayStore: r2[0] = r0  ; List_8
    //     0x1286c74: stur            x0, [x2, #0x17]
    // 0x1286c78: ldur            x0, [fp, #-0x50]
    // 0x1286c7c: StoreField: r2->field_1f = r0
    //     0x1286c7c: stur            x0, [x2, #0x1f]
    // 0x1286c80: r1 = <Mode?>
    //     0x1286c80: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286c84: ldr             x1, [x1, #0x290]
    // 0x1286c88: r0 = AllocateGrowableArray()
    //     0x1286c88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1286c8c: mov             x1, x0
    // 0x1286c90: ldur            x0, [fp, #-0x58]
    // 0x1286c94: stur            x1, [fp, #-0x48]
    // 0x1286c98: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286c98: stur            x0, [x1, #0x17]
    // 0x1286c9c: r0 = 4
    //     0x1286c9c: movz            x0, #0x4
    // 0x1286ca0: StoreField: r1->field_f = r0
    //     0x1286ca0: stur            x0, [x1, #0xf]
    // 0x1286ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1286ca8: ldr             x0, [x0, #0x4970]
    // 0x1286cac: r16 = Sentinel
    //     0x1286cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1286cb0: cmp             x0, x16
    // 0x1286cb4: b.ne            #0x1286cc4
    // 0x1286cb8: r2 = UNDERSCORE_TITLE_MODE
    //     0x1286cb8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x1286cbc: ldr             x2, [x2, #0x1a0]
    // 0x1286cc0: r0 = InitLateFinalStaticField()
    //     0x1286cc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1286cc4: stur            x0, [fp, #-0x50]
    // 0x1286cc8: r0 = Mode()
    //     0x1286cc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286ccc: mov             x1, x0
    // 0x1286cd0: r0 = true
    //     0x1286cd0: add             x0, NULL, #0x20  ; true
    // 0x1286cd4: stur            x1, [fp, #-0x58]
    // 0x1286cd8: r17 = 271
    //     0x1286cd8: movz            x17, #0x10f
    // 0x1286cdc: str             x0, [x1, x17]
    // 0x1286ce0: r0 = Mode()
    //     0x1286ce0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286ce4: mov             x1, x0
    // 0x1286ce8: r0 = "~contains~0"
    //     0x1286ce8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1286cec: ldr             x0, [x0, #0x8b0]
    // 0x1286cf0: stur            x1, [fp, #-0x60]
    // 0x1286cf4: StoreField: r1->field_7 = r0
    //     0x1286cf4: stur            x0, [x1, #7]
    // 0x1286cf8: r0 = Mode()
    //     0x1286cf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286cfc: mov             x1, x0
    // 0x1286d00: r0 = "~contains~1"
    //     0x1286d00: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1286d04: ldr             x0, [x0, #0xf08]
    // 0x1286d08: stur            x1, [fp, #-0x68]
    // 0x1286d0c: StoreField: r1->field_7 = r0
    //     0x1286d0c: stur            x0, [x1, #7]
    // 0x1286d10: r0 = Mode()
    //     0x1286d10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286d14: mov             x3, x0
    // 0x1286d18: r0 = "~contains~3"
    //     0x1286d18: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1286d1c: ldr             x0, [x0, #0x420]
    // 0x1286d20: stur            x3, [fp, #-0x70]
    // 0x1286d24: StoreField: r3->field_7 = r0
    //     0x1286d24: stur            x0, [x3, #7]
    // 0x1286d28: r1 = Null
    //     0x1286d28: mov             x1, NULL
    // 0x1286d2c: r2 = 10
    //     0x1286d2c: movz            x2, #0xa
    // 0x1286d30: r0 = AllocateArray()
    //     0x1286d30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286d34: mov             x2, x0
    // 0x1286d38: ldur            x0, [fp, #-0x58]
    // 0x1286d3c: stur            x2, [fp, #-0x78]
    // 0x1286d40: ArrayStore: r2[0] = r0  ; List_8
    //     0x1286d40: stur            x0, [x2, #0x17]
    // 0x1286d44: ldur            x0, [fp, #-0x60]
    // 0x1286d48: StoreField: r2->field_1f = r0
    //     0x1286d48: stur            x0, [x2, #0x1f]
    // 0x1286d4c: ldur            x0, [fp, #-0x68]
    // 0x1286d50: StoreField: r2->field_27 = r0
    //     0x1286d50: stur            x0, [x2, #0x27]
    // 0x1286d54: ldur            x0, [fp, #-0x70]
    // 0x1286d58: StoreField: r2->field_2f = r0
    //     0x1286d58: stur            x0, [x2, #0x2f]
    // 0x1286d5c: ldur            x0, [fp, #-0x40]
    // 0x1286d60: StoreField: r2->field_37 = r0
    //     0x1286d60: stur            x0, [x2, #0x37]
    // 0x1286d64: r1 = <Mode?>
    //     0x1286d64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286d68: ldr             x1, [x1, #0x290]
    // 0x1286d6c: r0 = AllocateGrowableArray()
    //     0x1286d6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1286d70: mov             x1, x0
    // 0x1286d74: ldur            x0, [fp, #-0x78]
    // 0x1286d78: stur            x1, [fp, #-0x58]
    // 0x1286d7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286d7c: stur            x0, [x1, #0x17]
    // 0x1286d80: r0 = 10
    //     0x1286d80: movz            x0, #0xa
    // 0x1286d84: StoreField: r1->field_f = r0
    //     0x1286d84: stur            x0, [x1, #0xf]
    // 0x1286d88: r0 = Mode()
    //     0x1286d88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286d8c: mov             x1, x0
    // 0x1286d90: ldur            x0, [fp, #-0x58]
    // 0x1286d94: stur            x1, [fp, #-0x60]
    // 0x1286d98: StoreField: r1->field_37 = r0
    //     0x1286d98: stur            x0, [x1, #0x37]
    // 0x1286d9c: r0 = "params"
    //     0x1286d9c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1286da0: ldr             x0, [x0, #0xea8]
    // 0x1286da4: StoreField: r1->field_4f = r0
    //     0x1286da4: stur            x0, [x1, #0x4f]
    // 0x1286da8: r0 = "\\("
    //     0x1286da8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1286dac: ldr             x0, [x0, #0x3f0]
    // 0x1286db0: StoreField: r1->field_57 = r0
    //     0x1286db0: stur            x0, [x1, #0x57]
    // 0x1286db4: r0 = "\\)"
    //     0x1286db4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1286db8: ldr             x0, [x0, #0x3f8]
    // 0x1286dbc: StoreField: r1->field_67 = r0
    //     0x1286dbc: stur            x0, [x1, #0x67]
    // 0x1286dc0: r0 = Mode()
    //     0x1286dc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286dc4: mov             x3, x0
    // 0x1286dc8: r0 = "None"
    //     0x1286dc8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10280] "None"
    //     0x1286dcc: ldr             x0, [x0, #0x280]
    // 0x1286dd0: stur            x3, [fp, #-0x58]
    // 0x1286dd4: StoreField: r3->field_1f = r0
    //     0x1286dd4: stur            x0, [x3, #0x1f]
    // 0x1286dd8: r0 = "->"
    //     0x1286dd8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04c0] "->"
    //     0x1286ddc: ldr             x0, [x0, #0x4c0]
    // 0x1286de0: StoreField: r3->field_57 = r0
    //     0x1286de0: stur            x0, [x3, #0x57]
    // 0x1286de4: r0 = true
    //     0x1286de4: add             x0, NULL, #0x20  ; true
    // 0x1286de8: StoreField: r3->field_87 = r0
    //     0x1286de8: stur            x0, [x3, #0x87]
    // 0x1286dec: r1 = Null
    //     0x1286dec: mov             x1, NULL
    // 0x1286df0: r2 = 6
    //     0x1286df0: movz            x2, #0x6
    // 0x1286df4: r0 = AllocateArray()
    //     0x1286df4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286df8: mov             x2, x0
    // 0x1286dfc: ldur            x0, [fp, #-0x50]
    // 0x1286e00: stur            x2, [fp, #-0x68]
    // 0x1286e04: ArrayStore: r2[0] = r0  ; List_8
    //     0x1286e04: stur            x0, [x2, #0x17]
    // 0x1286e08: ldur            x0, [fp, #-0x60]
    // 0x1286e0c: StoreField: r2->field_1f = r0
    //     0x1286e0c: stur            x0, [x2, #0x1f]
    // 0x1286e10: ldur            x0, [fp, #-0x58]
    // 0x1286e14: StoreField: r2->field_27 = r0
    //     0x1286e14: stur            x0, [x2, #0x27]
    // 0x1286e18: r1 = <Mode?>
    //     0x1286e18: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286e1c: ldr             x1, [x1, #0x290]
    // 0x1286e20: r0 = AllocateGrowableArray()
    //     0x1286e20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1286e24: mov             x1, x0
    // 0x1286e28: ldur            x0, [fp, #-0x68]
    // 0x1286e2c: stur            x1, [fp, #-0x50]
    // 0x1286e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286e30: stur            x0, [x1, #0x17]
    // 0x1286e34: r0 = 6
    //     0x1286e34: movz            x0, #0x6
    // 0x1286e38: StoreField: r1->field_f = r0
    //     0x1286e38: stur            x0, [x1, #0xf]
    // 0x1286e3c: r0 = Mode()
    //     0x1286e3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286e40: mov             x1, x0
    // 0x1286e44: r0 = "[${=;\\n,]"
    //     0x1286e44: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf16a0] "[${=;\\n,]"
    //     0x1286e48: ldr             x0, [x0, #0x6a0]
    // 0x1286e4c: stur            x1, [fp, #-0x58]
    // 0x1286e50: StoreField: r1->field_27 = r0
    //     0x1286e50: stur            x0, [x1, #0x27]
    // 0x1286e54: ldur            x0, [fp, #-0x50]
    // 0x1286e58: StoreField: r1->field_37 = r0
    //     0x1286e58: stur            x0, [x1, #0x37]
    // 0x1286e5c: ldur            x0, [fp, #-0x48]
    // 0x1286e60: StoreField: r1->field_3f = r0
    //     0x1286e60: stur            x0, [x1, #0x3f]
    // 0x1286e64: r0 = ":"
    //     0x1286e64: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x1286e68: StoreField: r1->field_67 = r0
    //     0x1286e68: stur            x0, [x1, #0x67]
    // 0x1286e6c: r0 = Mode()
    //     0x1286e6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286e70: mov             x1, x0
    // 0x1286e74: r0 = "meta"
    //     0x1286e74: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1286e78: ldr             x0, [x0, #0x870]
    // 0x1286e7c: stur            x1, [fp, #-0x48]
    // 0x1286e80: StoreField: r1->field_4f = r0
    //     0x1286e80: stur            x0, [x1, #0x4f]
    // 0x1286e84: r0 = "^[\\t ]*@"
    //     0x1286e84: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf16a8] "^[\\t ]*@"
    //     0x1286e88: ldr             x0, [x0, #0x6a8]
    // 0x1286e8c: StoreField: r1->field_57 = r0
    //     0x1286e8c: stur            x0, [x1, #0x57]
    // 0x1286e90: r0 = "$"
    //     0x1286e90: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1286e94: ldr             x0, [x0, #0x2e0]
    // 0x1286e98: StoreField: r1->field_67 = r0
    //     0x1286e98: stur            x0, [x1, #0x67]
    // 0x1286e9c: r0 = Mode()
    //     0x1286e9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286ea0: mov             x3, x0
    // 0x1286ea4: r0 = "\\b(print|exec)\\("
    //     0x1286ea4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf16b0] "\\b(print|exec)\\("
    //     0x1286ea8: ldr             x0, [x0, #0x6b0]
    // 0x1286eac: stur            x3, [fp, #-0x50]
    // 0x1286eb0: StoreField: r3->field_57 = r0
    //     0x1286eb0: stur            x0, [x3, #0x57]
    // 0x1286eb4: r1 = Null
    //     0x1286eb4: mov             x1, NULL
    // 0x1286eb8: r2 = 16
    //     0x1286eb8: movz            x2, #0x10
    // 0x1286ebc: r0 = AllocateArray()
    //     0x1286ebc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286ec0: mov             x2, x0
    // 0x1286ec4: ldur            x0, [fp, #-0x20]
    // 0x1286ec8: stur            x2, [fp, #-0x60]
    // 0x1286ecc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1286ecc: stur            x0, [x2, #0x17]
    // 0x1286ed0: ldur            x0, [fp, #-0x28]
    // 0x1286ed4: StoreField: r2->field_1f = r0
    //     0x1286ed4: stur            x0, [x2, #0x1f]
    // 0x1286ed8: ldur            x0, [fp, #-0x30]
    // 0x1286edc: StoreField: r2->field_27 = r0
    //     0x1286edc: stur            x0, [x2, #0x27]
    // 0x1286ee0: ldur            x0, [fp, #-0x38]
    // 0x1286ee4: StoreField: r2->field_2f = r0
    //     0x1286ee4: stur            x0, [x2, #0x2f]
    // 0x1286ee8: ldur            x0, [fp, #-0x40]
    // 0x1286eec: StoreField: r2->field_37 = r0
    //     0x1286eec: stur            x0, [x2, #0x37]
    // 0x1286ef0: ldur            x0, [fp, #-0x58]
    // 0x1286ef4: StoreField: r2->field_3f = r0
    //     0x1286ef4: stur            x0, [x2, #0x3f]
    // 0x1286ef8: ldur            x0, [fp, #-0x48]
    // 0x1286efc: StoreField: r2->field_47 = r0
    //     0x1286efc: stur            x0, [x2, #0x47]
    // 0x1286f00: ldur            x0, [fp, #-0x50]
    // 0x1286f04: StoreField: r2->field_4f = r0
    //     0x1286f04: stur            x0, [x2, #0x4f]
    // 0x1286f08: r1 = <Mode?>
    //     0x1286f08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1286f0c: ldr             x1, [x1, #0x290]
    // 0x1286f10: r0 = AllocateGrowableArray()
    //     0x1286f10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1286f14: mov             x1, x0
    // 0x1286f18: ldur            x0, [fp, #-0x60]
    // 0x1286f1c: stur            x1, [fp, #-0x20]
    // 0x1286f20: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286f20: stur            x0, [x1, #0x17]
    // 0x1286f24: r0 = 16
    //     0x1286f24: movz            x0, #0x10
    // 0x1286f28: StoreField: r1->field_f = r0
    //     0x1286f28: stur            x0, [x1, #0xf]
    // 0x1286f2c: r0 = Mode()
    //     0x1286f2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1286f30: ldur            x1, [fp, #-8]
    // 0x1286f34: StoreField: r0->field_f = r1
    //     0x1286f34: stur            x1, [x0, #0xf]
    // 0x1286f38: ldur            x1, [fp, #-0x18]
    // 0x1286f3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1286f3c: stur            x1, [x0, #0x17]
    // 0x1286f40: ldur            x1, [fp, #-0x10]
    // 0x1286f44: StoreField: r0->field_1f = r1
    //     0x1286f44: stur            x1, [x0, #0x1f]
    // 0x1286f48: r1 = "(<\\/|->|\\\?)|=>"
    //     0x1286f48: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf16b8] "(<\\/|->|\\\?)|=>"
    //     0x1286f4c: ldr             x1, [x1, #0x6b8]
    // 0x1286f50: StoreField: r0->field_27 = r1
    //     0x1286f50: stur            x1, [x0, #0x27]
    // 0x1286f54: ldur            x1, [fp, #-0x20]
    // 0x1286f58: StoreField: r0->field_37 = r1
    //     0x1286f58: stur            x1, [x0, #0x37]
    // 0x1286f5c: LeaveFrame
    //     0x1286f5c: mov             SP, fp
    //     0x1286f60: ldp             fp, lr, [SP], #0x10
    // 0x1286f64: ret
    //     0x1286f64: ret             
    // 0x1286f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1286f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1286f6c: b               #0x1285ff0
  }
}
