// lib: , url: package:highlight/languages/yaml.dart

// class id: 1053687, size: 0x8
class :: {

  static late final Mode yaml; // offset: 0x4f30

  static Mode yaml() {
    // ** addr: 0x1271140, size: 0x768
    // 0x1271140: EnterFrame
    //     0x1271140: stp             fp, lr, [SP, #-0x10]!
    //     0x1271144: mov             fp, SP
    // 0x1271148: AllocStack(0x50)
    //     0x1271148: sub             SP, SP, #0x50
    // 0x127114c: CheckStackOverflow
    //     0x127114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1271150: cmp             SP, x16
    //     0x1271154: b.ls            #0x12718a0
    // 0x1271158: r16 = <String, Mode>
    //     0x1271158: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127115c: ldr             x16, [x16, #0x318]
    // 0x1271160: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1271164: stp             lr, x16, [SP]
    // 0x1271168: r0 = Map._fromLiteral()
    //     0x1271168: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127116c: r1 = Null
    //     0x127116c: mov             x1, NULL
    // 0x1271170: r2 = 6
    //     0x1271170: movz            x2, #0x6
    // 0x1271174: stur            x0, [fp, #-8]
    // 0x1271178: r0 = AllocateArray()
    //     0x1271178: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127117c: stur            x0, [fp, #-0x10]
    // 0x1271180: r16 = "yml"
    //     0x1271180: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf01f8] "yml"
    //     0x1271184: ldr             x16, [x16, #0x1f8]
    // 0x1271188: ArrayStore: r0[0] = r16  ; List_8
    //     0x1271188: stur            x16, [x0, #0x17]
    // 0x127118c: r16 = "YAML"
    //     0x127118c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0200] "YAML"
    //     0x1271190: ldr             x16, [x16, #0x200]
    // 0x1271194: StoreField: r0->field_1f = r16
    //     0x1271194: stur            x16, [x0, #0x1f]
    // 0x1271198: r16 = "yaml"
    //     0x1271198: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0118] "yaml"
    //     0x127119c: ldr             x16, [x16, #0x118]
    // 0x12711a0: StoreField: r0->field_27 = r16
    //     0x12711a0: stur            x16, [x0, #0x27]
    // 0x12711a4: r1 = <String>
    //     0x12711a4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12711a8: r0 = AllocateGrowableArray()
    //     0x12711a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12711ac: mov             x1, x0
    // 0x12711b0: ldur            x0, [fp, #-0x10]
    // 0x12711b4: stur            x1, [fp, #-0x18]
    // 0x12711b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12711b8: stur            x0, [x1, #0x17]
    // 0x12711bc: r2 = 6
    //     0x12711bc: movz            x2, #0x6
    // 0x12711c0: StoreField: r1->field_f = r2
    //     0x12711c0: stur            x2, [x1, #0xf]
    // 0x12711c4: r0 = Mode()
    //     0x12711c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12711c8: mov             x1, x0
    // 0x12711cc: r0 = "\\w[\\w :\\/.-]*:(\?=[ \t]|$)"
    //     0x12711cc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0208] "\\w[\\w :\\/.-]*:(\?=[ \t]|$)"
    //     0x12711d0: ldr             x0, [x0, #0x208]
    // 0x12711d4: stur            x1, [fp, #-0x10]
    // 0x12711d8: StoreField: r1->field_57 = r0
    //     0x12711d8: stur            x0, [x1, #0x57]
    // 0x12711dc: r0 = Mode()
    //     0x12711dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12711e0: mov             x1, x0
    // 0x12711e4: r0 = "\"\\w[\\w :\\/.-]*\":(\?=[ \t]|$)"
    //     0x12711e4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0210] "\"\\w[\\w :\\/.-]*\":(\?=[ \t]|$)"
    //     0x12711e8: ldr             x0, [x0, #0x210]
    // 0x12711ec: stur            x1, [fp, #-0x20]
    // 0x12711f0: StoreField: r1->field_57 = r0
    //     0x12711f0: stur            x0, [x1, #0x57]
    // 0x12711f4: r0 = Mode()
    //     0x12711f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12711f8: mov             x3, x0
    // 0x12711fc: r0 = "\'\\w[\\w :\\/.-]*\':(\?=[ \t]|$)"
    //     0x12711fc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0218] "\'\\w[\\w :\\/.-]*\':(\?=[ \t]|$)"
    //     0x1271200: ldr             x0, [x0, #0x218]
    // 0x1271204: stur            x3, [fp, #-0x28]
    // 0x1271208: StoreField: r3->field_57 = r0
    //     0x1271208: stur            x0, [x3, #0x57]
    // 0x127120c: r1 = Null
    //     0x127120c: mov             x1, NULL
    // 0x1271210: r2 = 6
    //     0x1271210: movz            x2, #0x6
    // 0x1271214: r0 = AllocateArray()
    //     0x1271214: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1271218: mov             x2, x0
    // 0x127121c: ldur            x0, [fp, #-0x10]
    // 0x1271220: stur            x2, [fp, #-0x30]
    // 0x1271224: ArrayStore: r2[0] = r0  ; List_8
    //     0x1271224: stur            x0, [x2, #0x17]
    // 0x1271228: ldur            x0, [fp, #-0x20]
    // 0x127122c: StoreField: r2->field_1f = r0
    //     0x127122c: stur            x0, [x2, #0x1f]
    // 0x1271230: ldur            x0, [fp, #-0x28]
    // 0x1271234: StoreField: r2->field_27 = r0
    //     0x1271234: stur            x0, [x2, #0x27]
    // 0x1271238: r1 = <Mode?>
    //     0x1271238: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127123c: ldr             x1, [x1, #0x290]
    // 0x1271240: r0 = AllocateGrowableArray()
    //     0x1271240: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1271244: mov             x1, x0
    // 0x1271248: ldur            x0, [fp, #-0x30]
    // 0x127124c: stur            x1, [fp, #-0x10]
    // 0x1271250: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271250: stur            x0, [x1, #0x17]
    // 0x1271254: r2 = 6
    //     0x1271254: movz            x2, #0x6
    // 0x1271258: StoreField: r1->field_f = r2
    //     0x1271258: stur            x2, [x1, #0xf]
    // 0x127125c: r0 = Mode()
    //     0x127125c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271260: mov             x3, x0
    // 0x1271264: ldur            x0, [fp, #-0x10]
    // 0x1271268: stur            x3, [fp, #-0x20]
    // 0x127126c: StoreField: r3->field_3f = r0
    //     0x127126c: stur            x0, [x3, #0x3f]
    // 0x1271270: r0 = "attr"
    //     0x1271270: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x1271274: ldr             x0, [x0, #0x220]
    // 0x1271278: StoreField: r3->field_4f = r0
    //     0x1271278: stur            x0, [x3, #0x4f]
    // 0x127127c: r1 = <Mode?>
    //     0x127127c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1271280: ldr             x1, [x1, #0x290]
    // 0x1271284: r2 = 26
    //     0x1271284: movz            x2, #0x1a
    // 0x1271288: r0 = AllocateArray()
    //     0x1271288: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127128c: mov             x1, x0
    // 0x1271290: ldur            x0, [fp, #-0x20]
    // 0x1271294: stur            x1, [fp, #-0x10]
    // 0x1271298: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271298: stur            x0, [x1, #0x17]
    // 0x127129c: r0 = Mode()
    //     0x127129c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12712a0: r2 = "meta"
    //     0x12712a0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12712a4: ldr             x2, [x2, #0x870]
    // 0x12712a8: StoreField: r0->field_4f = r2
    //     0x12712a8: stur            x2, [x0, #0x4f]
    // 0x12712ac: r1 = "^---s*$"
    //     0x12712ac: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0228] "^---s*$"
    //     0x12712b0: ldr             x1, [x1, #0x228]
    // 0x12712b4: StoreField: r0->field_57 = r1
    //     0x12712b4: stur            x1, [x0, #0x57]
    // 0x12712b8: r1 = 20
    //     0x12712b8: movz            x1, #0x14
    // 0x12712bc: StoreField: r0->field_8f = r1
    //     0x12712bc: stur            x1, [x0, #0x8f]
    // 0x12712c0: ldur            x1, [fp, #-0x10]
    // 0x12712c4: add             x25, x1, #0x1f
    // 0x12712c8: str             x0, [x25]
    // 0x12712cc: tbz             w0, #0, #0x12712e8
    // 0x12712d0: ldurb           w16, [x1, #-1]
    // 0x12712d4: ldurb           w17, [x0, #-1]
    // 0x12712d8: and             x16, x17, x16, lsr #2
    // 0x12712dc: tst             x16, HEAP, lsr #32
    // 0x12712e0: b.eq            #0x12712e8
    // 0x12712e4: r0 = ArrayWriteBarrier()
    //     0x12712e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12712e8: r0 = Mode()
    //     0x12712e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12712ec: r3 = "string"
    //     0x12712ec: ldr             x3, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12712f0: StoreField: r0->field_4f = r3
    //     0x12712f0: stur            x3, [x0, #0x4f]
    // 0x12712f4: r1 = "[\\|>]([0-9]\?[+-])\?[ ]*\\n( *)[\\S ]+\\n(\\2[\\S ]+\\n\?)*"
    //     0x12712f4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0230] "[\\|>]([0-9]\?[+-])\?[ ]*\\n( *)[\\S ]+\\n(\\2[\\S ]+\\n\?)*"
    //     0x12712f8: ldr             x1, [x1, #0x230]
    // 0x12712fc: StoreField: r0->field_57 = r1
    //     0x12712fc: stur            x1, [x0, #0x57]
    // 0x1271300: ldur            x1, [fp, #-0x10]
    // 0x1271304: add             x25, x1, #0x27
    // 0x1271308: str             x0, [x25]
    // 0x127130c: tbz             w0, #0, #0x1271328
    // 0x1271310: ldurb           w16, [x1, #-1]
    // 0x1271314: ldurb           w17, [x0, #-1]
    // 0x1271318: and             x16, x17, x16, lsr #2
    // 0x127131c: tst             x16, HEAP, lsr #32
    // 0x1271320: b.eq            #0x1271328
    // 0x1271324: r0 = ArrayWriteBarrier()
    //     0x1271324: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271328: r1 = Null
    //     0x1271328: mov             x1, NULL
    // 0x127132c: r2 = 2
    //     0x127132c: movz            x2, #0x2
    // 0x1271330: r0 = AllocateArray()
    //     0x1271330: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1271334: stur            x0, [fp, #-0x20]
    // 0x1271338: r16 = "ruby"
    //     0x1271338: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ed10] "ruby"
    //     0x127133c: ldr             x16, [x16, #0xd10]
    // 0x1271340: ArrayStore: r0[0] = r16  ; List_8
    //     0x1271340: stur            x16, [x0, #0x17]
    // 0x1271344: r1 = <String>
    //     0x1271344: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1271348: r0 = AllocateGrowableArray()
    //     0x1271348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127134c: mov             x1, x0
    // 0x1271350: ldur            x0, [fp, #-0x20]
    // 0x1271354: stur            x1, [fp, #-0x28]
    // 0x1271358: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271358: stur            x0, [x1, #0x17]
    // 0x127135c: r0 = 2
    //     0x127135c: movz            x0, #0x2
    // 0x1271360: StoreField: r1->field_f = r0
    //     0x1271360: stur            x0, [x1, #0xf]
    // 0x1271364: r0 = Mode()
    //     0x1271364: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271368: mov             x1, x0
    // 0x127136c: r0 = "<%[%=-]\?"
    //     0x127136c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0238] "<%[%=-]\?"
    //     0x1271370: ldr             x0, [x0, #0x238]
    // 0x1271374: StoreField: r1->field_57 = r0
    //     0x1271374: stur            x0, [x1, #0x57]
    // 0x1271378: r0 = "[%-]\?%>"
    //     0x1271378: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0240] "[%-]\?%>"
    //     0x127137c: ldr             x0, [x0, #0x240]
    // 0x1271380: StoreField: r1->field_67 = r0
    //     0x1271380: stur            x0, [x1, #0x67]
    // 0x1271384: StoreField: r1->field_8f = rZR
    //     0x1271384: stur            xzr, [x1, #0x8f]
    // 0x1271388: ldur            x0, [fp, #-0x28]
    // 0x127138c: StoreField: r1->field_97 = r0
    //     0x127138c: stur            x0, [x1, #0x97]
    // 0x1271390: r2 = true
    //     0x1271390: add             x2, NULL, #0x20  ; true
    // 0x1271394: StoreField: r1->field_9f = r2
    //     0x1271394: stur            x2, [x1, #0x9f]
    // 0x1271398: StoreField: r1->field_a7 = r2
    //     0x1271398: stur            x2, [x1, #0xa7]
    // 0x127139c: mov             x0, x1
    // 0x12713a0: ldur            x1, [fp, #-0x10]
    // 0x12713a4: add             x25, x1, #0x2f
    // 0x12713a8: str             x0, [x25]
    // 0x12713ac: tbz             w0, #0, #0x12713c8
    // 0x12713b0: ldurb           w16, [x1, #-1]
    // 0x12713b4: ldurb           w17, [x0, #-1]
    // 0x12713b8: and             x16, x17, x16, lsr #2
    // 0x12713bc: tst             x16, HEAP, lsr #32
    // 0x12713c0: b.eq            #0x12713c8
    // 0x12713c4: r0 = ArrayWriteBarrier()
    //     0x12713c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12713c8: r0 = Mode()
    //     0x12713c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12713cc: r2 = "type"
    //     0x12713cc: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12713d0: StoreField: r0->field_4f = r2
    //     0x12713d0: stur            x2, [x0, #0x4f]
    // 0x12713d4: r1 = "![a-zA-Z_]\\w*"
    //     0x12713d4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0248] "![a-zA-Z_]\\w*"
    //     0x12713d8: ldr             x1, [x1, #0x248]
    // 0x12713dc: StoreField: r0->field_57 = r1
    //     0x12713dc: stur            x1, [x0, #0x57]
    // 0x12713e0: ldur            x1, [fp, #-0x10]
    // 0x12713e4: add             x25, x1, #0x37
    // 0x12713e8: str             x0, [x25]
    // 0x12713ec: tbz             w0, #0, #0x1271408
    // 0x12713f0: ldurb           w16, [x1, #-1]
    // 0x12713f4: ldurb           w17, [x0, #-1]
    // 0x12713f8: and             x16, x17, x16, lsr #2
    // 0x12713fc: tst             x16, HEAP, lsr #32
    // 0x1271400: b.eq            #0x1271408
    // 0x1271404: r0 = ArrayWriteBarrier()
    //     0x1271404: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271408: r0 = Mode()
    //     0x1271408: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127140c: mov             x1, x0
    // 0x1271410: r0 = "type"
    //     0x1271410: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1271414: StoreField: r1->field_4f = r0
    //     0x1271414: stur            x0, [x1, #0x4f]
    // 0x1271418: r0 = "!![a-zA-Z_]\\w*"
    //     0x1271418: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0250] "!![a-zA-Z_]\\w*"
    //     0x127141c: ldr             x0, [x0, #0x250]
    // 0x1271420: StoreField: r1->field_57 = r0
    //     0x1271420: stur            x0, [x1, #0x57]
    // 0x1271424: mov             x0, x1
    // 0x1271428: ldur            x1, [fp, #-0x10]
    // 0x127142c: add             x25, x1, #0x3f
    // 0x1271430: str             x0, [x25]
    // 0x1271434: tbz             w0, #0, #0x1271450
    // 0x1271438: ldurb           w16, [x1, #-1]
    // 0x127143c: ldurb           w17, [x0, #-1]
    // 0x1271440: and             x16, x17, x16, lsr #2
    // 0x1271444: tst             x16, HEAP, lsr #32
    // 0x1271448: b.eq            #0x1271450
    // 0x127144c: r0 = ArrayWriteBarrier()
    //     0x127144c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271450: r0 = Mode()
    //     0x1271450: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271454: r2 = "meta"
    //     0x1271454: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1271458: ldr             x2, [x2, #0x870]
    // 0x127145c: StoreField: r0->field_4f = r2
    //     0x127145c: stur            x2, [x0, #0x4f]
    // 0x1271460: r1 = "&[a-zA-Z_]\\w*$"
    //     0x1271460: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0258] "&[a-zA-Z_]\\w*$"
    //     0x1271464: ldr             x1, [x1, #0x258]
    // 0x1271468: StoreField: r0->field_57 = r1
    //     0x1271468: stur            x1, [x0, #0x57]
    // 0x127146c: ldur            x1, [fp, #-0x10]
    // 0x1271470: add             x25, x1, #0x47
    // 0x1271474: str             x0, [x25]
    // 0x1271478: tbz             w0, #0, #0x1271494
    // 0x127147c: ldurb           w16, [x1, #-1]
    // 0x1271480: ldurb           w17, [x0, #-1]
    // 0x1271484: and             x16, x17, x16, lsr #2
    // 0x1271488: tst             x16, HEAP, lsr #32
    // 0x127148c: b.eq            #0x1271494
    // 0x1271490: r0 = ArrayWriteBarrier()
    //     0x1271490: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271494: r0 = Mode()
    //     0x1271494: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271498: mov             x1, x0
    // 0x127149c: r0 = "meta"
    //     0x127149c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12714a0: ldr             x0, [x0, #0x870]
    // 0x12714a4: StoreField: r1->field_4f = r0
    //     0x12714a4: stur            x0, [x1, #0x4f]
    // 0x12714a8: r0 = "\\*[a-zA-Z_]\\w*$"
    //     0x12714a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0260] "\\*[a-zA-Z_]\\w*$"
    //     0x12714ac: ldr             x0, [x0, #0x260]
    // 0x12714b0: StoreField: r1->field_57 = r0
    //     0x12714b0: stur            x0, [x1, #0x57]
    // 0x12714b4: mov             x0, x1
    // 0x12714b8: ldur            x1, [fp, #-0x10]
    // 0x12714bc: add             x25, x1, #0x4f
    // 0x12714c0: str             x0, [x25]
    // 0x12714c4: tbz             w0, #0, #0x12714e0
    // 0x12714c8: ldurb           w16, [x1, #-1]
    // 0x12714cc: ldurb           w17, [x0, #-1]
    // 0x12714d0: and             x16, x17, x16, lsr #2
    // 0x12714d4: tst             x16, HEAP, lsr #32
    // 0x12714d8: b.eq            #0x12714e0
    // 0x12714dc: r0 = ArrayWriteBarrier()
    //     0x12714dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12714e0: r0 = Mode()
    //     0x12714e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12714e4: mov             x1, x0
    // 0x12714e8: r0 = "bullet"
    //     0x12714e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0268] "bullet"
    //     0x12714ec: ldr             x0, [x0, #0x268]
    // 0x12714f0: StoreField: r1->field_4f = r0
    //     0x12714f0: stur            x0, [x1, #0x4f]
    // 0x12714f4: r0 = "\\-(\?=[ ]|$)"
    //     0x12714f4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0270] "\\-(\?=[ ]|$)"
    //     0x12714f8: ldr             x0, [x0, #0x270]
    // 0x12714fc: StoreField: r1->field_57 = r0
    //     0x12714fc: stur            x0, [x1, #0x57]
    // 0x1271500: StoreField: r1->field_8f = rZR
    //     0x1271500: stur            xzr, [x1, #0x8f]
    // 0x1271504: mov             x0, x1
    // 0x1271508: ldur            x1, [fp, #-0x10]
    // 0x127150c: add             x25, x1, #0x57
    // 0x1271510: str             x0, [x25]
    // 0x1271514: tbz             w0, #0, #0x1271530
    // 0x1271518: ldurb           w16, [x1, #-1]
    // 0x127151c: ldurb           w17, [x0, #-1]
    // 0x1271520: and             x16, x17, x16, lsr #2
    // 0x1271524: tst             x16, HEAP, lsr #32
    // 0x1271528: b.eq            #0x1271530
    // 0x127152c: r0 = ArrayWriteBarrier()
    //     0x127152c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1271534: ldr             x0, [x0, #0x4938]
    // 0x1271538: r16 = Sentinel
    //     0x1271538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127153c: cmp             x0, x16
    // 0x1271540: b.ne            #0x1271550
    // 0x1271544: r2 = HASH_COMMENT_MODE
    //     0x1271544: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x1271548: ldr             x2, [x2, #0x5c0]
    // 0x127154c: r0 = InitLateFinalStaticField()
    //     0x127154c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1271550: ldur            x1, [fp, #-0x10]
    // 0x1271554: add             x25, x1, #0x5f
    // 0x1271558: str             x0, [x25]
    // 0x127155c: tbz             w0, #0, #0x1271578
    // 0x1271560: ldurb           w16, [x1, #-1]
    // 0x1271564: ldurb           w17, [x0, #-1]
    // 0x1271568: and             x16, x17, x16, lsr #2
    // 0x127156c: tst             x16, HEAP, lsr #32
    // 0x1271570: b.eq            #0x1271578
    // 0x1271574: r0 = ArrayWriteBarrier()
    //     0x1271574: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271578: r1 = Null
    //     0x1271578: mov             x1, NULL
    // 0x127157c: r2 = 4
    //     0x127157c: movz            x2, #0x4
    // 0x1271580: r0 = AllocateArray()
    //     0x1271580: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1271584: r16 = "literal"
    //     0x1271584: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1271588: ldr             x16, [x16, #0xd00]
    // 0x127158c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127158c: stur            x16, [x0, #0x17]
    // 0x1271590: r16 = "true false yes no null"
    //     0x1271590: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0278] "true false yes no null"
    //     0x1271594: ldr             x16, [x16, #0x278]
    // 0x1271598: StoreField: r0->field_1f = r16
    //     0x1271598: stur            x16, [x0, #0x1f]
    // 0x127159c: r16 = <String, String>
    //     0x127159c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12715a0: ldr             x16, [x16, #0xba8]
    // 0x12715a4: stp             x0, x16, [SP]
    // 0x12715a8: r0 = Map._fromLiteral()
    //     0x12715a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12715ac: stur            x0, [fp, #-0x20]
    // 0x12715b0: r0 = Mode()
    //     0x12715b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12715b4: mov             x1, x0
    // 0x12715b8: ldur            x0, [fp, #-0x20]
    // 0x12715bc: StoreField: r1->field_1f = r0
    //     0x12715bc: stur            x0, [x1, #0x1f]
    // 0x12715c0: r0 = "true false yes no null"
    //     0x12715c0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0278] "true false yes no null"
    //     0x12715c4: ldr             x0, [x0, #0x278]
    // 0x12715c8: StoreField: r1->field_5f = r0
    //     0x12715c8: stur            x0, [x1, #0x5f]
    // 0x12715cc: mov             x0, x1
    // 0x12715d0: ldur            x1, [fp, #-0x10]
    // 0x12715d4: add             x25, x1, #0x67
    // 0x12715d8: str             x0, [x25]
    // 0x12715dc: tbz             w0, #0, #0x12715f8
    // 0x12715e0: ldurb           w16, [x1, #-1]
    // 0x12715e4: ldurb           w17, [x0, #-1]
    // 0x12715e8: and             x16, x17, x16, lsr #2
    // 0x12715ec: tst             x16, HEAP, lsr #32
    // 0x12715f0: b.eq            #0x12715f8
    // 0x12715f4: r0 = ArrayWriteBarrier()
    //     0x12715f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12715f8: r0 = Mode()
    //     0x12715f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12715fc: mov             x1, x0
    // 0x1271600: r0 = "number"
    //     0x1271600: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1271604: ldr             x0, [x0, #0x8f0]
    // 0x1271608: StoreField: r1->field_4f = r0
    //     0x1271608: stur            x0, [x1, #0x4f]
    // 0x127160c: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)\\b"
    //     0x127160c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0280] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)\\b"
    //     0x1271610: ldr             x0, [x0, #0x280]
    // 0x1271614: StoreField: r1->field_57 = r0
    //     0x1271614: stur            x0, [x1, #0x57]
    // 0x1271618: mov             x0, x1
    // 0x127161c: ldur            x1, [fp, #-0x10]
    // 0x1271620: add             x25, x1, #0x6f
    // 0x1271624: str             x0, [x25]
    // 0x1271628: tbz             w0, #0, #0x1271644
    // 0x127162c: ldurb           w16, [x1, #-1]
    // 0x1271630: ldurb           w17, [x0, #-1]
    // 0x1271634: and             x16, x17, x16, lsr #2
    // 0x1271638: tst             x16, HEAP, lsr #32
    // 0x127163c: b.eq            #0x1271644
    // 0x1271640: r0 = ArrayWriteBarrier()
    //     0x1271640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271644: r0 = Mode()
    //     0x1271644: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271648: mov             x1, x0
    // 0x127164c: r0 = "\'"
    //     0x127164c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1271650: stur            x1, [fp, #-0x20]
    // 0x1271654: StoreField: r1->field_57 = r0
    //     0x1271654: stur            x0, [x1, #0x57]
    // 0x1271658: StoreField: r1->field_67 = r0
    //     0x1271658: stur            x0, [x1, #0x67]
    // 0x127165c: r0 = Mode()
    //     0x127165c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271660: mov             x1, x0
    // 0x1271664: r0 = "\""
    //     0x1271664: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1271668: ldr             x0, [x0, #0xd78]
    // 0x127166c: stur            x1, [fp, #-0x28]
    // 0x1271670: StoreField: r1->field_57 = r0
    //     0x1271670: stur            x0, [x1, #0x57]
    // 0x1271674: StoreField: r1->field_67 = r0
    //     0x1271674: stur            x0, [x1, #0x67]
    // 0x1271678: r0 = Mode()
    //     0x1271678: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127167c: mov             x3, x0
    // 0x1271680: r0 = "\\S+"
    //     0x1271680: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0288] "\\S+"
    //     0x1271684: ldr             x0, [x0, #0x288]
    // 0x1271688: stur            x3, [fp, #-0x30]
    // 0x127168c: StoreField: r3->field_57 = r0
    //     0x127168c: stur            x0, [x3, #0x57]
    // 0x1271690: r1 = Null
    //     0x1271690: mov             x1, NULL
    // 0x1271694: r2 = 6
    //     0x1271694: movz            x2, #0x6
    // 0x1271698: r0 = AllocateArray()
    //     0x1271698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127169c: mov             x2, x0
    // 0x12716a0: ldur            x0, [fp, #-0x20]
    // 0x12716a4: stur            x2, [fp, #-0x38]
    // 0x12716a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12716a8: stur            x0, [x2, #0x17]
    // 0x12716ac: ldur            x0, [fp, #-0x28]
    // 0x12716b0: StoreField: r2->field_1f = r0
    //     0x12716b0: stur            x0, [x2, #0x1f]
    // 0x12716b4: ldur            x0, [fp, #-0x30]
    // 0x12716b8: StoreField: r2->field_27 = r0
    //     0x12716b8: stur            x0, [x2, #0x27]
    // 0x12716bc: r1 = <Mode?>
    //     0x12716bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12716c0: ldr             x1, [x1, #0x290]
    // 0x12716c4: r0 = AllocateGrowableArray()
    //     0x12716c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12716c8: mov             x1, x0
    // 0x12716cc: ldur            x0, [fp, #-0x38]
    // 0x12716d0: stur            x1, [fp, #-0x20]
    // 0x12716d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12716d4: stur            x0, [x1, #0x17]
    // 0x12716d8: r0 = 6
    //     0x12716d8: movz            x0, #0x6
    // 0x12716dc: StoreField: r1->field_f = r0
    //     0x12716dc: stur            x0, [x1, #0xf]
    // 0x12716e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12716e4: ldr             x0, [x0, #0x4908]
    // 0x12716e8: r16 = Sentinel
    //     0x12716e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12716ec: cmp             x0, x16
    // 0x12716f0: b.ne            #0x1271700
    // 0x12716f4: r2 = BACKSLASH_ESCAPE
    //     0x12716f4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12716f8: ldr             x2, [x2, #0x4f0]
    // 0x12716fc: r0 = InitLateFinalStaticField()
    //     0x12716fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1271700: stur            x0, [fp, #-0x28]
    // 0x1271704: r0 = Mode()
    //     0x1271704: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271708: mov             x1, x0
    // 0x127170c: r0 = "{{"
    //     0x127170c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25310] "{{"
    //     0x1271710: ldr             x0, [x0, #0x310]
    // 0x1271714: stur            x1, [fp, #-0x30]
    // 0x1271718: StoreField: r1->field_57 = r0
    //     0x1271718: stur            x0, [x1, #0x57]
    // 0x127171c: r0 = "}}"
    //     0x127171c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0x1271720: ldr             x0, [x0, #0x318]
    // 0x1271724: StoreField: r1->field_67 = r0
    //     0x1271724: stur            x0, [x1, #0x67]
    // 0x1271728: r0 = Mode()
    //     0x1271728: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127172c: mov             x3, x0
    // 0x1271730: r0 = "%{"
    //     0x1271730: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0290] "%{"
    //     0x1271734: ldr             x0, [x0, #0x290]
    // 0x1271738: stur            x3, [fp, #-0x38]
    // 0x127173c: StoreField: r3->field_57 = r0
    //     0x127173c: stur            x0, [x3, #0x57]
    // 0x1271740: r0 = "}"
    //     0x1271740: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1271744: ldr             x0, [x0, #0xc58]
    // 0x1271748: StoreField: r3->field_67 = r0
    //     0x1271748: stur            x0, [x3, #0x67]
    // 0x127174c: r1 = Null
    //     0x127174c: mov             x1, NULL
    // 0x1271750: r2 = 4
    //     0x1271750: movz            x2, #0x4
    // 0x1271754: r0 = AllocateArray()
    //     0x1271754: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1271758: mov             x2, x0
    // 0x127175c: ldur            x0, [fp, #-0x30]
    // 0x1271760: stur            x2, [fp, #-0x40]
    // 0x1271764: ArrayStore: r2[0] = r0  ; List_8
    //     0x1271764: stur            x0, [x2, #0x17]
    // 0x1271768: ldur            x0, [fp, #-0x38]
    // 0x127176c: StoreField: r2->field_1f = r0
    //     0x127176c: stur            x0, [x2, #0x1f]
    // 0x1271770: r1 = <Mode?>
    //     0x1271770: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1271774: ldr             x1, [x1, #0x290]
    // 0x1271778: r0 = AllocateGrowableArray()
    //     0x1271778: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127177c: mov             x1, x0
    // 0x1271780: ldur            x0, [fp, #-0x40]
    // 0x1271784: stur            x1, [fp, #-0x30]
    // 0x1271788: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271788: stur            x0, [x1, #0x17]
    // 0x127178c: r2 = 4
    //     0x127178c: movz            x2, #0x4
    // 0x1271790: StoreField: r1->field_f = r2
    //     0x1271790: stur            x2, [x1, #0xf]
    // 0x1271794: r0 = Mode()
    //     0x1271794: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271798: mov             x3, x0
    // 0x127179c: ldur            x0, [fp, #-0x30]
    // 0x12717a0: stur            x3, [fp, #-0x38]
    // 0x12717a4: StoreField: r3->field_3f = r0
    //     0x12717a4: stur            x0, [x3, #0x3f]
    // 0x12717a8: r0 = "template-variable"
    //     0x12717a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0298] "template-variable"
    //     0x12717ac: ldr             x0, [x0, #0x298]
    // 0x12717b0: StoreField: r3->field_4f = r0
    //     0x12717b0: stur            x0, [x3, #0x4f]
    // 0x12717b4: r1 = Null
    //     0x12717b4: mov             x1, NULL
    // 0x12717b8: r2 = 4
    //     0x12717b8: movz            x2, #0x4
    // 0x12717bc: r0 = AllocateArray()
    //     0x12717bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12717c0: mov             x2, x0
    // 0x12717c4: ldur            x0, [fp, #-0x28]
    // 0x12717c8: stur            x2, [fp, #-0x30]
    // 0x12717cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12717cc: stur            x0, [x2, #0x17]
    // 0x12717d0: ldur            x0, [fp, #-0x38]
    // 0x12717d4: StoreField: r2->field_1f = r0
    //     0x12717d4: stur            x0, [x2, #0x1f]
    // 0x12717d8: r1 = <Mode?>
    //     0x12717d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12717dc: ldr             x1, [x1, #0x290]
    // 0x12717e0: r0 = AllocateGrowableArray()
    //     0x12717e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12717e4: mov             x1, x0
    // 0x12717e8: ldur            x0, [fp, #-0x30]
    // 0x12717ec: stur            x1, [fp, #-0x28]
    // 0x12717f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12717f0: stur            x0, [x1, #0x17]
    // 0x12717f4: r0 = 4
    //     0x12717f4: movz            x0, #0x4
    // 0x12717f8: StoreField: r1->field_f = r0
    //     0x12717f8: stur            x0, [x1, #0xf]
    // 0x12717fc: r0 = Mode()
    //     0x12717fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271800: mov             x1, x0
    // 0x1271804: ldur            x0, [fp, #-0x28]
    // 0x1271808: StoreField: r1->field_37 = r0
    //     0x1271808: stur            x0, [x1, #0x37]
    // 0x127180c: ldur            x0, [fp, #-0x20]
    // 0x1271810: StoreField: r1->field_3f = r0
    //     0x1271810: stur            x0, [x1, #0x3f]
    // 0x1271814: r0 = "string"
    //     0x1271814: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1271818: StoreField: r1->field_4f = r0
    //     0x1271818: stur            x0, [x1, #0x4f]
    // 0x127181c: StoreField: r1->field_8f = rZR
    //     0x127181c: stur            xzr, [x1, #0x8f]
    // 0x1271820: mov             x0, x1
    // 0x1271824: ldur            x1, [fp, #-0x10]
    // 0x1271828: add             x25, x1, #0x77
    // 0x127182c: str             x0, [x25]
    // 0x1271830: tbz             w0, #0, #0x127184c
    // 0x1271834: ldurb           w16, [x1, #-1]
    // 0x1271838: ldurb           w17, [x0, #-1]
    // 0x127183c: and             x16, x17, x16, lsr #2
    // 0x1271840: tst             x16, HEAP, lsr #32
    // 0x1271844: b.eq            #0x127184c
    // 0x1271848: r0 = ArrayWriteBarrier()
    //     0x1271848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127184c: r1 = <Mode?>
    //     0x127184c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1271850: ldr             x1, [x1, #0x290]
    // 0x1271854: r0 = AllocateGrowableArray()
    //     0x1271854: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1271858: mov             x1, x0
    // 0x127185c: ldur            x0, [fp, #-0x10]
    // 0x1271860: stur            x1, [fp, #-0x20]
    // 0x1271864: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271864: stur            x0, [x1, #0x17]
    // 0x1271868: r0 = 26
    //     0x1271868: movz            x0, #0x1a
    // 0x127186c: StoreField: r1->field_f = r0
    //     0x127186c: stur            x0, [x1, #0xf]
    // 0x1271870: r0 = Mode()
    //     0x1271870: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271874: ldur            x1, [fp, #-8]
    // 0x1271878: StoreField: r0->field_f = r1
    //     0x1271878: stur            x1, [x0, #0xf]
    // 0x127187c: ldur            x1, [fp, #-0x18]
    // 0x1271880: ArrayStore: r0[0] = r1  ; List_8
    //     0x1271880: stur            x1, [x0, #0x17]
    // 0x1271884: r1 = true
    //     0x1271884: add             x1, NULL, #0x20  ; true
    // 0x1271888: StoreField: r0->field_2f = r1
    //     0x1271888: stur            x1, [x0, #0x2f]
    // 0x127188c: ldur            x1, [fp, #-0x20]
    // 0x1271890: StoreField: r0->field_37 = r1
    //     0x1271890: stur            x1, [x0, #0x37]
    // 0x1271894: LeaveFrame
    //     0x1271894: mov             SP, fp
    //     0x1271898: ldp             fp, lr, [SP], #0x10
    // 0x127189c: ret
    //     0x127189c: ret             
    // 0x12718a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12718a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12718a4: b               #0x1271158
  }
}
