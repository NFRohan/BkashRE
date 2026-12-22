// lib: , url: package:highlight/languages/step21.dart

// class id: 1053663, size: 0x8
class :: {

  static late final Mode step21; // offset: 0x4e78

  static Mode step21() {
    // ** addr: 0x127a138, size: 0x5dc
    // 0x127a138: EnterFrame
    //     0x127a138: stp             fp, lr, [SP, #-0x10]!
    //     0x127a13c: mov             fp, SP
    // 0x127a140: AllocStack(0x48)
    //     0x127a140: sub             SP, SP, #0x48
    // 0x127a144: CheckStackOverflow
    //     0x127a144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127a148: cmp             SP, x16
    //     0x127a14c: b.ls            #0x127a70c
    // 0x127a150: r16 = <String, Mode>
    //     0x127a150: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127a154: ldr             x16, [x16, #0x318]
    // 0x127a158: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x127a15c: stp             lr, x16, [SP]
    // 0x127a160: r0 = Map._fromLiteral()
    //     0x127a160: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127a164: r1 = Null
    //     0x127a164: mov             x1, NULL
    // 0x127a168: r2 = 6
    //     0x127a168: movz            x2, #0x6
    // 0x127a16c: stur            x0, [fp, #-8]
    // 0x127a170: r0 = AllocateArray()
    //     0x127a170: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127a174: stur            x0, [fp, #-0x10]
    // 0x127a178: r16 = "p21"
    //     0x127a178: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0b00] "p21"
    //     0x127a17c: ldr             x16, [x16, #0xb00]
    // 0x127a180: ArrayStore: r0[0] = r16  ; List_8
    //     0x127a180: stur            x16, [x0, #0x17]
    // 0x127a184: r16 = "step"
    //     0x127a184: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0b08] "step"
    //     0x127a188: ldr             x16, [x16, #0xb08]
    // 0x127a18c: StoreField: r0->field_1f = r16
    //     0x127a18c: stur            x16, [x0, #0x1f]
    // 0x127a190: r16 = "stp"
    //     0x127a190: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0b10] "stp"
    //     0x127a194: ldr             x16, [x16, #0xb10]
    // 0x127a198: StoreField: r0->field_27 = r16
    //     0x127a198: stur            x16, [x0, #0x27]
    // 0x127a19c: r1 = <String>
    //     0x127a19c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127a1a0: r0 = AllocateGrowableArray()
    //     0x127a1a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127a1a4: mov             x3, x0
    // 0x127a1a8: ldur            x0, [fp, #-0x10]
    // 0x127a1ac: stur            x3, [fp, #-0x18]
    // 0x127a1b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x127a1b0: stur            x0, [x3, #0x17]
    // 0x127a1b4: r0 = 6
    //     0x127a1b4: movz            x0, #0x6
    // 0x127a1b8: StoreField: r3->field_f = r0
    //     0x127a1b8: stur            x0, [x3, #0xf]
    // 0x127a1bc: r1 = Null
    //     0x127a1bc: mov             x1, NULL
    // 0x127a1c0: r2 = 4
    //     0x127a1c0: movz            x2, #0x4
    // 0x127a1c4: r0 = AllocateArray()
    //     0x127a1c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127a1c8: r16 = "keyword"
    //     0x127a1c8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127a1cc: ldr             x16, [x16, #0x968]
    // 0x127a1d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x127a1d0: stur            x16, [x0, #0x17]
    // 0x127a1d4: r16 = "HEADER ENDSEC DATA"
    //     0x127a1d4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0b18] "HEADER ENDSEC DATA"
    //     0x127a1d8: ldr             x16, [x16, #0xb18]
    // 0x127a1dc: StoreField: r0->field_1f = r16
    //     0x127a1dc: stur            x16, [x0, #0x1f]
    // 0x127a1e0: r16 = <String, String>
    //     0x127a1e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127a1e4: ldr             x16, [x16, #0xba8]
    // 0x127a1e8: stp             x0, x16, [SP]
    // 0x127a1ec: r0 = Map._fromLiteral()
    //     0x127a1ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127a1f0: stur            x0, [fp, #-0x10]
    // 0x127a1f4: r0 = Mode()
    //     0x127a1f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a1f8: mov             x3, x0
    // 0x127a1fc: r0 = "meta"
    //     0x127a1fc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127a200: ldr             x0, [x0, #0x870]
    // 0x127a204: stur            x3, [fp, #-0x20]
    // 0x127a208: StoreField: r3->field_4f = r0
    //     0x127a208: stur            x0, [x3, #0x4f]
    // 0x127a20c: r1 = "ISO-10303-21;"
    //     0x127a20c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0b20] "ISO-10303-21;"
    //     0x127a210: ldr             x1, [x1, #0xb20]
    // 0x127a214: StoreField: r3->field_57 = r1
    //     0x127a214: stur            x1, [x3, #0x57]
    // 0x127a218: r4 = 20
    //     0x127a218: movz            x4, #0x14
    // 0x127a21c: StoreField: r3->field_8f = r4
    //     0x127a21c: stur            x4, [x3, #0x8f]
    // 0x127a220: mov             x2, x4
    // 0x127a224: r1 = <Mode?>
    //     0x127a224: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127a228: ldr             x1, [x1, #0x290]
    // 0x127a22c: r0 = AllocateArray()
    //     0x127a22c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127a230: mov             x1, x0
    // 0x127a234: ldur            x0, [fp, #-0x20]
    // 0x127a238: stur            x1, [fp, #-0x28]
    // 0x127a23c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127a23c: stur            x0, [x1, #0x17]
    // 0x127a240: r0 = Mode()
    //     0x127a240: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a244: mov             x1, x0
    // 0x127a248: r0 = "meta"
    //     0x127a248: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127a24c: ldr             x0, [x0, #0x870]
    // 0x127a250: StoreField: r1->field_4f = r0
    //     0x127a250: stur            x0, [x1, #0x4f]
    // 0x127a254: r0 = "END-ISO-10303-21;"
    //     0x127a254: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0b28] "END-ISO-10303-21;"
    //     0x127a258: ldr             x0, [x0, #0xb28]
    // 0x127a25c: StoreField: r1->field_57 = r0
    //     0x127a25c: stur            x0, [x1, #0x57]
    // 0x127a260: r2 = 20
    //     0x127a260: movz            x2, #0x14
    // 0x127a264: StoreField: r1->field_8f = r2
    //     0x127a264: stur            x2, [x1, #0x8f]
    // 0x127a268: mov             x0, x1
    // 0x127a26c: ldur            x1, [fp, #-0x28]
    // 0x127a270: add             x25, x1, #0x1f
    // 0x127a274: str             x0, [x25]
    // 0x127a278: tbz             w0, #0, #0x127a294
    // 0x127a27c: ldurb           w16, [x1, #-1]
    // 0x127a280: ldurb           w17, [x0, #-1]
    // 0x127a284: and             x16, x17, x16, lsr #2
    // 0x127a288: tst             x16, HEAP, lsr #32
    // 0x127a28c: b.eq            #0x127a294
    // 0x127a290: r0 = ArrayWriteBarrier()
    //     0x127a290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127a294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127a298: ldr             x0, [x0, #0x4928]
    // 0x127a29c: r16 = Sentinel
    //     0x127a29c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127a2a0: cmp             x0, x16
    // 0x127a2a4: b.ne            #0x127a2b4
    // 0x127a2a8: r2 = C_LINE_COMMENT_MODE
    //     0x127a2a8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x127a2ac: ldr             x2, [x2, #0x3c8]
    // 0x127a2b0: r0 = InitLateFinalStaticField()
    //     0x127a2b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127a2b4: ldur            x1, [fp, #-0x28]
    // 0x127a2b8: add             x25, x1, #0x27
    // 0x127a2bc: str             x0, [x25]
    // 0x127a2c0: tbz             w0, #0, #0x127a2dc
    // 0x127a2c4: ldurb           w16, [x1, #-1]
    // 0x127a2c8: ldurb           w17, [x0, #-1]
    // 0x127a2cc: and             x16, x17, x16, lsr #2
    // 0x127a2d0: tst             x16, HEAP, lsr #32
    // 0x127a2d4: b.eq            #0x127a2dc
    // 0x127a2d8: r0 = ArrayWriteBarrier()
    //     0x127a2d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127a2dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127a2e0: ldr             x0, [x0, #0x4930]
    // 0x127a2e4: r16 = Sentinel
    //     0x127a2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127a2e8: cmp             x0, x16
    // 0x127a2ec: b.ne            #0x127a2fc
    // 0x127a2f0: r2 = C_BLOCK_COMMENT_MODE
    //     0x127a2f0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x127a2f4: ldr             x2, [x2, #0x3d0]
    // 0x127a2f8: r0 = InitLateFinalStaticField()
    //     0x127a2f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127a2fc: ldur            x1, [fp, #-0x28]
    // 0x127a300: add             x25, x1, #0x2f
    // 0x127a304: str             x0, [x25]
    // 0x127a308: tbz             w0, #0, #0x127a324
    // 0x127a30c: ldurb           w16, [x1, #-1]
    // 0x127a310: ldurb           w17, [x0, #-1]
    // 0x127a314: and             x16, x17, x16, lsr #2
    // 0x127a318: tst             x16, HEAP, lsr #32
    // 0x127a31c: b.eq            #0x127a324
    // 0x127a320: r0 = ArrayWriteBarrier()
    //     0x127a320: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127a324: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127a328: ldr             x0, [x0, #0x4920]
    // 0x127a32c: r16 = Sentinel
    //     0x127a32c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127a330: cmp             x0, x16
    // 0x127a334: b.ne            #0x127a344
    // 0x127a338: r2 = PHRASAL_WORDS_MODE
    //     0x127a338: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127a33c: ldr             x2, [x2, #0x620]
    // 0x127a340: r0 = InitLateFinalStaticField()
    //     0x127a340: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127a344: stur            x0, [fp, #-0x20]
    // 0x127a348: r0 = Mode()
    //     0x127a348: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a34c: mov             x3, x0
    // 0x127a350: r0 = "doctag"
    //     0x127a350: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127a354: ldr             x0, [x0, #0x538]
    // 0x127a358: stur            x3, [fp, #-0x30]
    // 0x127a35c: StoreField: r3->field_4f = r0
    //     0x127a35c: stur            x0, [x3, #0x4f]
    // 0x127a360: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127a360: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127a364: ldr             x0, [x0, #0x540]
    // 0x127a368: StoreField: r3->field_57 = r0
    //     0x127a368: stur            x0, [x3, #0x57]
    // 0x127a36c: StoreField: r3->field_8f = rZR
    //     0x127a36c: stur            xzr, [x3, #0x8f]
    // 0x127a370: r1 = Null
    //     0x127a370: mov             x1, NULL
    // 0x127a374: r2 = 4
    //     0x127a374: movz            x2, #0x4
    // 0x127a378: r0 = AllocateArray()
    //     0x127a378: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127a37c: mov             x2, x0
    // 0x127a380: ldur            x0, [fp, #-0x20]
    // 0x127a384: stur            x2, [fp, #-0x38]
    // 0x127a388: ArrayStore: r2[0] = r0  ; List_8
    //     0x127a388: stur            x0, [x2, #0x17]
    // 0x127a38c: ldur            x0, [fp, #-0x30]
    // 0x127a390: StoreField: r2->field_1f = r0
    //     0x127a390: stur            x0, [x2, #0x1f]
    // 0x127a394: r1 = <Mode?>
    //     0x127a394: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127a398: ldr             x1, [x1, #0x290]
    // 0x127a39c: r0 = AllocateGrowableArray()
    //     0x127a39c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127a3a0: mov             x1, x0
    // 0x127a3a4: ldur            x0, [fp, #-0x38]
    // 0x127a3a8: stur            x1, [fp, #-0x20]
    // 0x127a3ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x127a3ac: stur            x0, [x1, #0x17]
    // 0x127a3b0: r0 = 4
    //     0x127a3b0: movz            x0, #0x4
    // 0x127a3b4: StoreField: r1->field_f = r0
    //     0x127a3b4: stur            x0, [x1, #0xf]
    // 0x127a3b8: r0 = Mode()
    //     0x127a3b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a3bc: mov             x1, x0
    // 0x127a3c0: ldur            x0, [fp, #-0x20]
    // 0x127a3c4: StoreField: r1->field_37 = r0
    //     0x127a3c4: stur            x0, [x1, #0x37]
    // 0x127a3c8: r0 = "comment"
    //     0x127a3c8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127a3cc: ldr             x0, [x0, #0x778]
    // 0x127a3d0: StoreField: r1->field_4f = r0
    //     0x127a3d0: stur            x0, [x1, #0x4f]
    // 0x127a3d4: r0 = "/\\*\\*!"
    //     0x127a3d4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0b30] "/\\*\\*!"
    //     0x127a3d8: ldr             x0, [x0, #0xb30]
    // 0x127a3dc: StoreField: r1->field_57 = r0
    //     0x127a3dc: stur            x0, [x1, #0x57]
    // 0x127a3e0: r0 = "\\*/"
    //     0x127a3e0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x127a3e4: ldr             x0, [x0, #0x550]
    // 0x127a3e8: StoreField: r1->field_67 = r0
    //     0x127a3e8: stur            x0, [x1, #0x67]
    // 0x127a3ec: mov             x0, x1
    // 0x127a3f0: ldur            x1, [fp, #-0x28]
    // 0x127a3f4: add             x25, x1, #0x37
    // 0x127a3f8: str             x0, [x25]
    // 0x127a3fc: tbz             w0, #0, #0x127a418
    // 0x127a400: ldurb           w16, [x1, #-1]
    // 0x127a404: ldurb           w17, [x0, #-1]
    // 0x127a408: and             x16, x17, x16, lsr #2
    // 0x127a40c: tst             x16, HEAP, lsr #32
    // 0x127a410: b.eq            #0x127a418
    // 0x127a414: r0 = ArrayWriteBarrier()
    //     0x127a414: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127a418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127a41c: ldr             x0, [x0, #0x4948]
    // 0x127a420: r16 = Sentinel
    //     0x127a420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127a424: cmp             x0, x16
    // 0x127a428: b.ne            #0x127a438
    // 0x127a42c: r2 = C_NUMBER_MODE
    //     0x127a42c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x127a430: ldr             x2, [x2, #0x148]
    // 0x127a434: r0 = InitLateFinalStaticField()
    //     0x127a434: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127a438: ldur            x1, [fp, #-0x28]
    // 0x127a43c: add             x25, x1, #0x3f
    // 0x127a440: str             x0, [x25]
    // 0x127a444: tbz             w0, #0, #0x127a460
    // 0x127a448: ldurb           w16, [x1, #-1]
    // 0x127a44c: ldurb           w17, [x0, #-1]
    // 0x127a450: and             x16, x17, x16, lsr #2
    // 0x127a454: tst             x16, HEAP, lsr #32
    // 0x127a458: b.eq            #0x127a460
    // 0x127a45c: r0 = ArrayWriteBarrier()
    //     0x127a45c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127a460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127a464: ldr             x0, [x0, #0x4908]
    // 0x127a468: r16 = Sentinel
    //     0x127a468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127a46c: cmp             x0, x16
    // 0x127a470: b.ne            #0x127a480
    // 0x127a474: r2 = BACKSLASH_ESCAPE
    //     0x127a474: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x127a478: ldr             x2, [x2, #0x4f0]
    // 0x127a47c: r0 = InitLateFinalStaticField()
    //     0x127a47c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127a480: r1 = Null
    //     0x127a480: mov             x1, NULL
    // 0x127a484: r2 = 2
    //     0x127a484: movz            x2, #0x2
    // 0x127a488: stur            x0, [fp, #-0x20]
    // 0x127a48c: r0 = AllocateArray()
    //     0x127a48c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127a490: mov             x2, x0
    // 0x127a494: ldur            x0, [fp, #-0x20]
    // 0x127a498: stur            x2, [fp, #-0x30]
    // 0x127a49c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127a49c: stur            x0, [x2, #0x17]
    // 0x127a4a0: r1 = <Mode?>
    //     0x127a4a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127a4a4: ldr             x1, [x1, #0x290]
    // 0x127a4a8: r0 = AllocateGrowableArray()
    //     0x127a4a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127a4ac: mov             x1, x0
    // 0x127a4b0: ldur            x0, [fp, #-0x30]
    // 0x127a4b4: stur            x1, [fp, #-0x38]
    // 0x127a4b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127a4b8: stur            x0, [x1, #0x17]
    // 0x127a4bc: r2 = 2
    //     0x127a4bc: movz            x2, #0x2
    // 0x127a4c0: StoreField: r1->field_f = r2
    //     0x127a4c0: stur            x2, [x1, #0xf]
    // 0x127a4c4: r0 = Mode()
    //     0x127a4c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a4c8: mov             x1, x0
    // 0x127a4cc: ldur            x0, [fp, #-0x38]
    // 0x127a4d0: StoreField: r1->field_37 = r0
    //     0x127a4d0: stur            x0, [x1, #0x37]
    // 0x127a4d4: r3 = "string"
    //     0x127a4d4: ldr             x3, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127a4d8: StoreField: r1->field_4f = r3
    //     0x127a4d8: stur            x3, [x1, #0x4f]
    // 0x127a4dc: r4 = "\'"
    //     0x127a4dc: ldr             x4, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x127a4e0: StoreField: r1->field_57 = r4
    //     0x127a4e0: stur            x4, [x1, #0x57]
    // 0x127a4e4: StoreField: r1->field_67 = r4
    //     0x127a4e4: stur            x4, [x1, #0x67]
    // 0x127a4e8: mov             x0, x1
    // 0x127a4ec: ldur            x1, [fp, #-0x28]
    // 0x127a4f0: add             x25, x1, #0x47
    // 0x127a4f4: str             x0, [x25]
    // 0x127a4f8: tbz             w0, #0, #0x127a514
    // 0x127a4fc: ldurb           w16, [x1, #-1]
    // 0x127a500: ldurb           w17, [x0, #-1]
    // 0x127a504: and             x16, x17, x16, lsr #2
    // 0x127a508: tst             x16, HEAP, lsr #32
    // 0x127a50c: b.eq            #0x127a514
    // 0x127a510: r0 = ArrayWriteBarrier()
    //     0x127a510: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127a514: r1 = Null
    //     0x127a514: mov             x1, NULL
    // 0x127a518: r2 = 2
    //     0x127a518: movz            x2, #0x2
    // 0x127a51c: r0 = AllocateArray()
    //     0x127a51c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127a520: mov             x2, x0
    // 0x127a524: ldur            x0, [fp, #-0x20]
    // 0x127a528: stur            x2, [fp, #-0x30]
    // 0x127a52c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127a52c: stur            x0, [x2, #0x17]
    // 0x127a530: r1 = <Mode?>
    //     0x127a530: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127a534: ldr             x1, [x1, #0x290]
    // 0x127a538: r0 = AllocateGrowableArray()
    //     0x127a538: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127a53c: mov             x1, x0
    // 0x127a540: ldur            x0, [fp, #-0x30]
    // 0x127a544: stur            x1, [fp, #-0x20]
    // 0x127a548: ArrayStore: r1[0] = r0  ; List_8
    //     0x127a548: stur            x0, [x1, #0x17]
    // 0x127a54c: r2 = 2
    //     0x127a54c: movz            x2, #0x2
    // 0x127a550: StoreField: r1->field_f = r2
    //     0x127a550: stur            x2, [x1, #0xf]
    // 0x127a554: r0 = Mode()
    //     0x127a554: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a558: mov             x1, x0
    // 0x127a55c: ldur            x0, [fp, #-0x20]
    // 0x127a560: StoreField: r1->field_37 = r0
    //     0x127a560: stur            x0, [x1, #0x37]
    // 0x127a564: r2 = "string"
    //     0x127a564: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127a568: StoreField: r1->field_4f = r2
    //     0x127a568: stur            x2, [x1, #0x4f]
    // 0x127a56c: r0 = "\""
    //     0x127a56c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127a570: ldr             x0, [x0, #0xd78]
    // 0x127a574: StoreField: r1->field_57 = r0
    //     0x127a574: stur            x0, [x1, #0x57]
    // 0x127a578: StoreField: r1->field_67 = r0
    //     0x127a578: stur            x0, [x1, #0x67]
    // 0x127a57c: mov             x0, x1
    // 0x127a580: ldur            x1, [fp, #-0x28]
    // 0x127a584: add             x25, x1, #0x4f
    // 0x127a588: str             x0, [x25]
    // 0x127a58c: tbz             w0, #0, #0x127a5a8
    // 0x127a590: ldurb           w16, [x1, #-1]
    // 0x127a594: ldurb           w17, [x0, #-1]
    // 0x127a598: and             x16, x17, x16, lsr #2
    // 0x127a59c: tst             x16, HEAP, lsr #32
    // 0x127a5a0: b.eq            #0x127a5a8
    // 0x127a5a4: r0 = ArrayWriteBarrier()
    //     0x127a5a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127a5a8: r0 = Mode()
    //     0x127a5a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a5ac: mov             x1, x0
    // 0x127a5b0: r0 = "string"
    //     0x127a5b0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127a5b4: StoreField: r1->field_4f = r0
    //     0x127a5b4: stur            x0, [x1, #0x4f]
    // 0x127a5b8: r0 = "\'"
    //     0x127a5b8: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x127a5bc: StoreField: r1->field_57 = r0
    //     0x127a5bc: stur            x0, [x1, #0x57]
    // 0x127a5c0: StoreField: r1->field_67 = r0
    //     0x127a5c0: stur            x0, [x1, #0x67]
    // 0x127a5c4: mov             x0, x1
    // 0x127a5c8: ldur            x1, [fp, #-0x28]
    // 0x127a5cc: add             x25, x1, #0x57
    // 0x127a5d0: str             x0, [x25]
    // 0x127a5d4: tbz             w0, #0, #0x127a5f0
    // 0x127a5d8: ldurb           w16, [x1, #-1]
    // 0x127a5dc: ldurb           w17, [x0, #-1]
    // 0x127a5e0: and             x16, x17, x16, lsr #2
    // 0x127a5e4: tst             x16, HEAP, lsr #32
    // 0x127a5e8: b.eq            #0x127a5f0
    // 0x127a5ec: r0 = ArrayWriteBarrier()
    //     0x127a5ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127a5f0: r0 = Mode()
    //     0x127a5f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a5f4: mov             x3, x0
    // 0x127a5f8: r0 = "\\W"
    //     0x127a5f8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x127a5fc: ldr             x0, [x0, #0x5f0]
    // 0x127a600: stur            x3, [fp, #-0x20]
    // 0x127a604: StoreField: r3->field_27 = r0
    //     0x127a604: stur            x0, [x3, #0x27]
    // 0x127a608: r0 = "#"
    //     0x127a608: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x127a60c: StoreField: r3->field_57 = r0
    //     0x127a60c: stur            x0, [x3, #0x57]
    // 0x127a610: r0 = "\\d+"
    //     0x127a610: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0b38] "\\d+"
    //     0x127a614: ldr             x0, [x0, #0xb38]
    // 0x127a618: StoreField: r3->field_67 = r0
    //     0x127a618: stur            x0, [x3, #0x67]
    // 0x127a61c: r1 = Null
    //     0x127a61c: mov             x1, NULL
    // 0x127a620: r2 = 2
    //     0x127a620: movz            x2, #0x2
    // 0x127a624: r0 = AllocateArray()
    //     0x127a624: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127a628: mov             x2, x0
    // 0x127a62c: ldur            x0, [fp, #-0x20]
    // 0x127a630: stur            x2, [fp, #-0x30]
    // 0x127a634: ArrayStore: r2[0] = r0  ; List_8
    //     0x127a634: stur            x0, [x2, #0x17]
    // 0x127a638: r1 = <Mode?>
    //     0x127a638: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127a63c: ldr             x1, [x1, #0x290]
    // 0x127a640: r0 = AllocateGrowableArray()
    //     0x127a640: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127a644: mov             x1, x0
    // 0x127a648: ldur            x0, [fp, #-0x30]
    // 0x127a64c: stur            x1, [fp, #-0x20]
    // 0x127a650: ArrayStore: r1[0] = r0  ; List_8
    //     0x127a650: stur            x0, [x1, #0x17]
    // 0x127a654: r0 = 2
    //     0x127a654: movz            x0, #0x2
    // 0x127a658: StoreField: r1->field_f = r0
    //     0x127a658: stur            x0, [x1, #0xf]
    // 0x127a65c: r0 = Mode()
    //     0x127a65c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a660: mov             x1, x0
    // 0x127a664: ldur            x0, [fp, #-0x20]
    // 0x127a668: StoreField: r1->field_3f = r0
    //     0x127a668: stur            x0, [x1, #0x3f]
    // 0x127a66c: r0 = "symbol"
    //     0x127a66c: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x127a670: ldr             x0, [x0, #0x4a0]
    // 0x127a674: StoreField: r1->field_4f = r0
    //     0x127a674: stur            x0, [x1, #0x4f]
    // 0x127a678: mov             x0, x1
    // 0x127a67c: ldur            x1, [fp, #-0x28]
    // 0x127a680: add             x25, x1, #0x5f
    // 0x127a684: str             x0, [x25]
    // 0x127a688: tbz             w0, #0, #0x127a6a4
    // 0x127a68c: ldurb           w16, [x1, #-1]
    // 0x127a690: ldurb           w17, [x0, #-1]
    // 0x127a694: and             x16, x17, x16, lsr #2
    // 0x127a698: tst             x16, HEAP, lsr #32
    // 0x127a69c: b.eq            #0x127a6a4
    // 0x127a6a0: r0 = ArrayWriteBarrier()
    //     0x127a6a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127a6a4: r1 = <Mode?>
    //     0x127a6a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127a6a8: ldr             x1, [x1, #0x290]
    // 0x127a6ac: r0 = AllocateGrowableArray()
    //     0x127a6ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127a6b0: mov             x1, x0
    // 0x127a6b4: ldur            x0, [fp, #-0x28]
    // 0x127a6b8: stur            x1, [fp, #-0x20]
    // 0x127a6bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x127a6bc: stur            x0, [x1, #0x17]
    // 0x127a6c0: r0 = 20
    //     0x127a6c0: movz            x0, #0x14
    // 0x127a6c4: StoreField: r1->field_f = r0
    //     0x127a6c4: stur            x0, [x1, #0xf]
    // 0x127a6c8: r0 = Mode()
    //     0x127a6c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a6cc: ldur            x1, [fp, #-8]
    // 0x127a6d0: StoreField: r0->field_f = r1
    //     0x127a6d0: stur            x1, [x0, #0xf]
    // 0x127a6d4: ldur            x1, [fp, #-0x18]
    // 0x127a6d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x127a6d8: stur            x1, [x0, #0x17]
    // 0x127a6dc: ldur            x1, [fp, #-0x10]
    // 0x127a6e0: StoreField: r0->field_1f = r1
    //     0x127a6e0: stur            x1, [x0, #0x1f]
    // 0x127a6e4: r1 = true
    //     0x127a6e4: add             x1, NULL, #0x20  ; true
    // 0x127a6e8: StoreField: r0->field_2f = r1
    //     0x127a6e8: stur            x1, [x0, #0x2f]
    // 0x127a6ec: ldur            x1, [fp, #-0x20]
    // 0x127a6f0: StoreField: r0->field_37 = r1
    //     0x127a6f0: stur            x1, [x0, #0x37]
    // 0x127a6f4: r1 = "[A-Z_][A-Z0-9_.]*"
    //     0x127a6f4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0b40] "[A-Z_][A-Z0-9_.]*"
    //     0x127a6f8: ldr             x1, [x1, #0xb40]
    // 0x127a6fc: StoreField: r0->field_6f = r1
    //     0x127a6fc: stur            x1, [x0, #0x6f]
    // 0x127a700: LeaveFrame
    //     0x127a700: mov             SP, fp
    //     0x127a704: ldp             fp, lr, [SP], #0x10
    // 0x127a708: ret
    //     0x127a708: ret             
    // 0x127a70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127a70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127a710: b               #0x127a150
  }
}
