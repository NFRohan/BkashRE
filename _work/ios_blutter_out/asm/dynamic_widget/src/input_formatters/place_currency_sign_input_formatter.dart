// lib: , url: package:dynamic_widget/src/input_formatters/place_currency_sign_input_formatter.dart

// class id: 1052292, size: 0x8
class :: {
}

// class id: 12110, size: 0x8, field offset: 0x8
class PlaceCurrencySignInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110a1cc, size: 0x330
    // 0x110a1cc: EnterFrame
    //     0x110a1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x110a1d0: mov             fp, SP
    // 0x110a1d4: AllocStack(0x58)
    //     0x110a1d4: sub             SP, SP, #0x58
    // 0x110a1d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x110a1d8: mov             x0, x2
    //     0x110a1dc: stur            x2, [fp, #-0x18]
    // 0x110a1e0: CheckStackOverflow
    //     0x110a1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a1e4: cmp             SP, x16
    //     0x110a1e8: b.ls            #0x110a4f4
    // 0x110a1ec: LoadField: r1 = r3->field_f
    //     0x110a1ec: ldur            x1, [x3, #0xf]
    // 0x110a1f0: stur            x1, [fp, #-0x10]
    // 0x110a1f4: LoadField: r2 = r3->field_7
    //     0x110a1f4: ldur            x2, [x3, #7]
    // 0x110a1f8: stur            x2, [fp, #-8]
    // 0x110a1fc: r16 = "[\\৳\\d+\\.]"
    //     0x110a1fc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad0] "[\\৳\\d+\\.]"
    //     0x110a200: ldr             x16, [x16, #0xad0]
    // 0x110a204: stp             x16, NULL, [SP, #0x20]
    // 0x110a208: r16 = false
    //     0x110a208: add             x16, NULL, #0x30  ; false
    // 0x110a20c: r30 = true
    //     0x110a20c: add             lr, NULL, #0x20  ; true
    // 0x110a210: stp             lr, x16, [SP, #0x10]
    // 0x110a214: r16 = false
    //     0x110a214: add             x16, NULL, #0x30  ; false
    // 0x110a218: r30 = false
    //     0x110a218: add             lr, NULL, #0x30  ; false
    // 0x110a21c: stp             lr, x16, [SP]
    // 0x110a220: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x110a220: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x110a224: r0 = _RegExp()
    //     0x110a224: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x110a228: ldur            x3, [fp, #-8]
    // 0x110a22c: r1 = LoadClassIdInstr(r3)
    //     0x110a22c: ldur            x1, [x3, #-1]
    //     0x110a230: ubfx            x1, x1, #0xc, #0x14
    // 0x110a234: mov             x2, x0
    // 0x110a238: mov             x0, x1
    // 0x110a23c: mov             x1, x3
    // 0x110a240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110a240: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a244: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110a244: sub             lr, x0, #0xffe
    //     0x110a248: ldr             lr, [x21, lr, lsl #3]
    //     0x110a24c: blr             lr
    // 0x110a250: tbz             w0, #4, #0x110a298
    // 0x110a254: ldur            x3, [fp, #-0x18]
    // 0x110a258: LoadField: r0 = r3->field_7
    //     0x110a258: ldur            x0, [x3, #7]
    // 0x110a25c: stur            x0, [fp, #-0x28]
    // 0x110a260: LoadField: r1 = r3->field_f
    //     0x110a260: ldur            x1, [x3, #0xf]
    // 0x110a264: stur            x1, [fp, #-0x20]
    // 0x110a268: r0 = TextEditingValue()
    //     0x110a268: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110a26c: mov             x1, x0
    // 0x110a270: ldur            x0, [fp, #-0x28]
    // 0x110a274: StoreField: r1->field_7 = r0
    //     0x110a274: stur            x0, [x1, #7]
    // 0x110a278: ldur            x0, [fp, #-0x20]
    // 0x110a27c: StoreField: r1->field_f = r0
    //     0x110a27c: stur            x0, [x1, #0xf]
    // 0x110a280: r4 = Instance_TextRange
    //     0x110a280: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110a284: ArrayStore: r1[0] = r4  ; List_8
    //     0x110a284: stur            x4, [x1, #0x17]
    // 0x110a288: mov             x0, x1
    // 0x110a28c: LeaveFrame
    //     0x110a28c: mov             SP, fp
    //     0x110a290: ldp             fp, lr, [SP], #0x10
    // 0x110a294: ret
    //     0x110a294: ret             
    // 0x110a298: ldur            x3, [fp, #-0x18]
    // 0x110a29c: ldur            x5, [fp, #-8]
    // 0x110a2a0: r4 = Instance_TextRange
    //     0x110a2a0: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110a2a4: LoadField: r0 = r5->field_7
    //     0x110a2a4: ldur            x0, [x5, #7]
    // 0x110a2a8: cbz             x0, #0x110a4b8
    // 0x110a2ac: cmp             x0, #2
    // 0x110a2b0: b.ne            #0x110a304
    // 0x110a2b4: r0 = LoadClassIdInstr(r5)
    //     0x110a2b4: ldur            x0, [x5, #-1]
    //     0x110a2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x110a2bc: mov             x1, x5
    // 0x110a2c0: r2 = "৳"
    //     0x110a2c0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110a2c4: ldr             x2, [x2, #0x88]
    // 0x110a2c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110a2c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a2cc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110a2cc: sub             lr, x0, #0xffe
    //     0x110a2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x110a2d4: blr             lr
    // 0x110a2d8: tbz             w0, #4, #0x110a33c
    // 0x110a2dc: ldur            x3, [fp, #-8]
    // 0x110a2e0: r0 = LoadClassIdInstr(r3)
    //     0x110a2e0: ldur            x0, [x3, #-1]
    //     0x110a2e4: ubfx            x0, x0, #0xc, #0x14
    // 0x110a2e8: mov             x1, x3
    // 0x110a2ec: r2 = "."
    //     0x110a2ec: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110a2f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110a2f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a2f4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110a2f4: sub             lr, x0, #0xffe
    //     0x110a2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x110a2fc: blr             lr
    // 0x110a300: tbz             w0, #4, #0x110a33c
    // 0x110a304: ldur            x3, [fp, #-0x18]
    // 0x110a308: LoadField: r1 = r3->field_7
    //     0x110a308: ldur            x1, [x3, #7]
    // 0x110a30c: LoadField: r0 = r1->field_7
    //     0x110a30c: ldur            x0, [x1, #7]
    // 0x110a310: cmp             x0, #2
    // 0x110a314: b.ne            #0x110a378
    // 0x110a318: r0 = LoadClassIdInstr(r1)
    //     0x110a318: ldur            x0, [x1, #-1]
    //     0x110a31c: ubfx            x0, x0, #0xc, #0x14
    // 0x110a320: r2 = "৳"
    //     0x110a320: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110a324: ldr             x2, [x2, #0x88]
    // 0x110a328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110a328: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a32c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110a32c: sub             lr, x0, #0xffe
    //     0x110a330: ldr             lr, [x21, lr, lsl #3]
    //     0x110a334: blr             lr
    // 0x110a338: tbnz            w0, #4, #0x110a378
    // 0x110a33c: r1 = 1
    //     0x110a33c: movz            x1, #0x1
    // 0x110a340: r0 = 0
    //     0x110a340: movz            x0, #0
    // 0x110a344: cmp             x0, x1
    // 0x110a348: csel            x2, x1, x0, gt
    // 0x110a34c: adds            x0, x2, x2
    // 0x110a350: b.vc            #0x110a35c
    // 0x110a354: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110a354: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110a358: StoreField: r0->field_7 = r2
    //     0x110a358: stur            x2, [x0, #7]
    // 0x110a35c: stp             x0, x0, [SP]
    // 0x110a360: ldur            x1, [fp, #-0x10]
    // 0x110a364: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110a364: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110a368: r0 = copyWith()
    //     0x110a368: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110a36c: mov             x1, x0
    // 0x110a370: r0 = ""
    //     0x110a370: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110a374: b               #0x110a4c4
    // 0x110a378: ldur            x3, [fp, #-8]
    // 0x110a37c: r0 = LoadClassIdInstr(r3)
    //     0x110a37c: ldur            x0, [x3, #-1]
    //     0x110a380: ubfx            x0, x0, #0xc, #0x14
    // 0x110a384: mov             x1, x3
    // 0x110a388: r2 = "৳"
    //     0x110a388: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110a38c: ldr             x2, [x2, #0x88]
    // 0x110a390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110a390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a394: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110a394: sub             lr, x0, #0xffe
    //     0x110a398: ldr             lr, [x21, lr, lsl #3]
    //     0x110a39c: blr             lr
    // 0x110a3a0: tbnz            w0, #4, #0x110a3dc
    // 0x110a3a4: ldur            x3, [fp, #-8]
    // 0x110a3a8: r0 = LoadClassIdInstr(r3)
    //     0x110a3a8: ldur            x0, [x3, #-1]
    //     0x110a3ac: ubfx            x0, x0, #0xc, #0x14
    // 0x110a3b0: mov             x1, x3
    // 0x110a3b4: r2 = "৳"
    //     0x110a3b4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110a3b8: ldr             x2, [x2, #0x88]
    // 0x110a3bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110a3bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a3c0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x110a3c0: sub             lr, x0, #0xffc
    //     0x110a3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x110a3c8: blr             lr
    // 0x110a3cc: cbnz            x0, #0x110a3dc
    // 0x110a3d0: ldur            x1, [fp, #-0x10]
    // 0x110a3d4: ldur            x0, [fp, #-8]
    // 0x110a3d8: b               #0x110a4c4
    // 0x110a3dc: ldur            x3, [fp, #-8]
    // 0x110a3e0: r0 = LoadClassIdInstr(r3)
    //     0x110a3e0: ldur            x0, [x3, #-1]
    //     0x110a3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x110a3e8: mov             x1, x3
    // 0x110a3ec: r2 = "৳"
    //     0x110a3ec: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110a3f0: ldr             x2, [x2, #0x88]
    // 0x110a3f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110a3f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a3f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110a3f8: sub             lr, x0, #0xffe
    //     0x110a3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x110a400: blr             lr
    // 0x110a404: tbnz            w0, #4, #0x110a444
    // 0x110a408: ldur            x3, [fp, #-8]
    // 0x110a40c: r0 = LoadClassIdInstr(r3)
    //     0x110a40c: ldur            x0, [x3, #-1]
    //     0x110a410: ubfx            x0, x0, #0xc, #0x14
    // 0x110a414: mov             x1, x3
    // 0x110a418: r2 = "৳"
    //     0x110a418: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110a41c: ldr             x2, [x2, #0x88]
    // 0x110a420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110a420: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a424: r0 = GDT[cid_x0 + -0xffc]()
    //     0x110a424: sub             lr, x0, #0xffc
    //     0x110a428: ldr             lr, [x21, lr, lsl #3]
    //     0x110a42c: blr             lr
    // 0x110a430: cbz             x0, #0x110a444
    // 0x110a434: ldur            x0, [fp, #-0x18]
    // 0x110a438: LeaveFrame
    //     0x110a438: mov             SP, fp
    //     0x110a43c: ldp             fp, lr, [SP], #0x10
    // 0x110a440: ret
    //     0x110a440: ret             
    // 0x110a444: ldur            x0, [fp, #-8]
    // 0x110a448: r1 = Null
    //     0x110a448: mov             x1, NULL
    // 0x110a44c: r2 = 4
    //     0x110a44c: movz            x2, #0x4
    // 0x110a450: r0 = AllocateArray()
    //     0x110a450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110a454: r16 = "৳"
    //     0x110a454: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110a458: ldr             x16, [x16, #0x88]
    // 0x110a45c: ArrayStore: r0[0] = r16  ; List_8
    //     0x110a45c: stur            x16, [x0, #0x17]
    // 0x110a460: ldur            x1, [fp, #-8]
    // 0x110a464: StoreField: r0->field_1f = r1
    //     0x110a464: stur            x1, [x0, #0x1f]
    // 0x110a468: str             x0, [SP]
    // 0x110a46c: r0 = _interpolate()
    //     0x110a46c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x110a470: mov             x2, x0
    // 0x110a474: stur            x2, [fp, #-0x18]
    // 0x110a478: LoadField: r0 = r2->field_7
    //     0x110a478: ldur            x0, [x2, #7]
    // 0x110a47c: asr             x1, x0, #1
    // 0x110a480: add             x0, x1, #1
    // 0x110a484: cmp             x1, x0
    // 0x110a488: csel            x3, x0, x1, gt
    // 0x110a48c: adds            x0, x3, x3
    // 0x110a490: b.vc            #0x110a49c
    // 0x110a494: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110a494: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110a498: StoreField: r0->field_7 = r3
    //     0x110a498: stur            x3, [x0, #7]
    // 0x110a49c: stp             x0, x0, [SP]
    // 0x110a4a0: ldur            x1, [fp, #-0x10]
    // 0x110a4a4: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110a4a4: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110a4a8: r0 = copyWith()
    //     0x110a4a8: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110a4ac: mov             x1, x0
    // 0x110a4b0: ldur            x0, [fp, #-0x18]
    // 0x110a4b4: b               #0x110a4c4
    // 0x110a4b8: mov             x1, x5
    // 0x110a4bc: mov             x0, x1
    // 0x110a4c0: ldur            x1, [fp, #-0x10]
    // 0x110a4c4: stur            x1, [fp, #-8]
    // 0x110a4c8: stur            x0, [fp, #-0x10]
    // 0x110a4cc: r0 = TextEditingValue()
    //     0x110a4cc: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110a4d0: ldur            x1, [fp, #-0x10]
    // 0x110a4d4: StoreField: r0->field_7 = r1
    //     0x110a4d4: stur            x1, [x0, #7]
    // 0x110a4d8: ldur            x1, [fp, #-8]
    // 0x110a4dc: StoreField: r0->field_f = r1
    //     0x110a4dc: stur            x1, [x0, #0xf]
    // 0x110a4e0: r1 = Instance_TextRange
    //     0x110a4e0: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110a4e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x110a4e4: stur            x1, [x0, #0x17]
    // 0x110a4e8: LeaveFrame
    //     0x110a4e8: mov             SP, fp
    //     0x110a4ec: ldp             fp, lr, [SP], #0x10
    // 0x110a4f0: ret
    //     0x110a4f0: ret             
    // 0x110a4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a4f8: b               #0x110a1ec
  }
}
