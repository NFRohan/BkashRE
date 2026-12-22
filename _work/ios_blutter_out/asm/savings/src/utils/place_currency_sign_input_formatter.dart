// lib: , url: package:savings/src/utils/place_currency_sign_input_formatter.dart

// class id: 1056122, size: 0x8
class :: {
}

// class id: 12090, size: 0x8, field offset: 0x8
class PlaceCurrencySignInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110c598, size: 0x338
    // 0x110c598: EnterFrame
    //     0x110c598: stp             fp, lr, [SP, #-0x10]!
    //     0x110c59c: mov             fp, SP
    // 0x110c5a0: AllocStack(0x58)
    //     0x110c5a0: sub             SP, SP, #0x58
    // 0x110c5a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x110c5a4: mov             x0, x2
    //     0x110c5a8: stur            x2, [fp, #-0x18]
    // 0x110c5ac: CheckStackOverflow
    //     0x110c5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110c5b0: cmp             SP, x16
    //     0x110c5b4: b.ls            #0x110c8c8
    // 0x110c5b8: LoadField: r1 = r3->field_f
    //     0x110c5b8: ldur            x1, [x3, #0xf]
    // 0x110c5bc: stur            x1, [fp, #-0x10]
    // 0x110c5c0: LoadField: r2 = r3->field_7
    //     0x110c5c0: ldur            x2, [x3, #7]
    // 0x110c5c4: stur            x2, [fp, #-8]
    // 0x110c5c8: r16 = "[\\৳\\d+\\.]"
    //     0x110c5c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad0] "[\\৳\\d+\\.]"
    //     0x110c5cc: ldr             x16, [x16, #0xad0]
    // 0x110c5d0: stp             x16, NULL, [SP, #0x20]
    // 0x110c5d4: r16 = false
    //     0x110c5d4: add             x16, NULL, #0x30  ; false
    // 0x110c5d8: r30 = true
    //     0x110c5d8: add             lr, NULL, #0x20  ; true
    // 0x110c5dc: stp             lr, x16, [SP, #0x10]
    // 0x110c5e0: r16 = false
    //     0x110c5e0: add             x16, NULL, #0x30  ; false
    // 0x110c5e4: r30 = false
    //     0x110c5e4: add             lr, NULL, #0x30  ; false
    // 0x110c5e8: stp             lr, x16, [SP]
    // 0x110c5ec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x110c5ec: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x110c5f0: r0 = _RegExp()
    //     0x110c5f0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x110c5f4: ldur            x3, [fp, #-8]
    // 0x110c5f8: r1 = LoadClassIdInstr(r3)
    //     0x110c5f8: ldur            x1, [x3, #-1]
    //     0x110c5fc: ubfx            x1, x1, #0xc, #0x14
    // 0x110c600: mov             x2, x0
    // 0x110c604: mov             x0, x1
    // 0x110c608: mov             x1, x3
    // 0x110c60c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c60c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c610: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110c610: sub             lr, x0, #0xffe
    //     0x110c614: ldr             lr, [x21, lr, lsl #3]
    //     0x110c618: blr             lr
    // 0x110c61c: tbz             w0, #4, #0x110c664
    // 0x110c620: ldur            x3, [fp, #-0x18]
    // 0x110c624: LoadField: r0 = r3->field_7
    //     0x110c624: ldur            x0, [x3, #7]
    // 0x110c628: stur            x0, [fp, #-0x28]
    // 0x110c62c: LoadField: r1 = r3->field_f
    //     0x110c62c: ldur            x1, [x3, #0xf]
    // 0x110c630: stur            x1, [fp, #-0x20]
    // 0x110c634: r0 = TextEditingValue()
    //     0x110c634: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110c638: mov             x1, x0
    // 0x110c63c: ldur            x0, [fp, #-0x28]
    // 0x110c640: StoreField: r1->field_7 = r0
    //     0x110c640: stur            x0, [x1, #7]
    // 0x110c644: ldur            x0, [fp, #-0x20]
    // 0x110c648: StoreField: r1->field_f = r0
    //     0x110c648: stur            x0, [x1, #0xf]
    // 0x110c64c: r4 = Instance_TextRange
    //     0x110c64c: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110c650: ArrayStore: r1[0] = r4  ; List_8
    //     0x110c650: stur            x4, [x1, #0x17]
    // 0x110c654: mov             x0, x1
    // 0x110c658: LeaveFrame
    //     0x110c658: mov             SP, fp
    //     0x110c65c: ldp             fp, lr, [SP], #0x10
    // 0x110c660: ret
    //     0x110c660: ret             
    // 0x110c664: ldur            x3, [fp, #-0x18]
    // 0x110c668: ldur            x5, [fp, #-8]
    // 0x110c66c: r4 = Instance_TextRange
    //     0x110c66c: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110c670: LoadField: r0 = r5->field_7
    //     0x110c670: ldur            x0, [x5, #7]
    // 0x110c674: asr             x1, x0, #1
    // 0x110c678: cmp             x1, #0
    // 0x110c67c: b.le            #0x110c88c
    // 0x110c680: cmp             x1, #1
    // 0x110c684: b.ne            #0x110c6d8
    // 0x110c688: r0 = LoadClassIdInstr(r5)
    //     0x110c688: ldur            x0, [x5, #-1]
    //     0x110c68c: ubfx            x0, x0, #0xc, #0x14
    // 0x110c690: mov             x1, x5
    // 0x110c694: r2 = "৳"
    //     0x110c694: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110c698: ldr             x2, [x2, #0x88]
    // 0x110c69c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c69c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c6a0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110c6a0: sub             lr, x0, #0xffe
    //     0x110c6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x110c6a8: blr             lr
    // 0x110c6ac: tbz             w0, #4, #0x110c710
    // 0x110c6b0: ldur            x3, [fp, #-8]
    // 0x110c6b4: r0 = LoadClassIdInstr(r3)
    //     0x110c6b4: ldur            x0, [x3, #-1]
    //     0x110c6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x110c6bc: mov             x1, x3
    // 0x110c6c0: r2 = "."
    //     0x110c6c0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110c6c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c6c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c6c8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110c6c8: sub             lr, x0, #0xffe
    //     0x110c6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x110c6d0: blr             lr
    // 0x110c6d4: tbz             w0, #4, #0x110c710
    // 0x110c6d8: ldur            x3, [fp, #-0x18]
    // 0x110c6dc: LoadField: r1 = r3->field_7
    //     0x110c6dc: ldur            x1, [x3, #7]
    // 0x110c6e0: LoadField: r0 = r1->field_7
    //     0x110c6e0: ldur            x0, [x1, #7]
    // 0x110c6e4: cmp             x0, #2
    // 0x110c6e8: b.ne            #0x110c74c
    // 0x110c6ec: r0 = LoadClassIdInstr(r1)
    //     0x110c6ec: ldur            x0, [x1, #-1]
    //     0x110c6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x110c6f4: r2 = "৳"
    //     0x110c6f4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110c6f8: ldr             x2, [x2, #0x88]
    // 0x110c6fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c6fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c700: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110c700: sub             lr, x0, #0xffe
    //     0x110c704: ldr             lr, [x21, lr, lsl #3]
    //     0x110c708: blr             lr
    // 0x110c70c: tbnz            w0, #4, #0x110c74c
    // 0x110c710: r1 = 1
    //     0x110c710: movz            x1, #0x1
    // 0x110c714: r0 = 0
    //     0x110c714: movz            x0, #0
    // 0x110c718: cmp             x0, x1
    // 0x110c71c: csel            x2, x1, x0, gt
    // 0x110c720: adds            x0, x2, x2
    // 0x110c724: b.vc            #0x110c730
    // 0x110c728: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110c728: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110c72c: StoreField: r0->field_7 = r2
    //     0x110c72c: stur            x2, [x0, #7]
    // 0x110c730: stp             x0, x0, [SP]
    // 0x110c734: ldur            x1, [fp, #-0x10]
    // 0x110c738: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110c738: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110c73c: r0 = copyWith()
    //     0x110c73c: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110c740: mov             x1, x0
    // 0x110c744: r0 = ""
    //     0x110c744: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110c748: b               #0x110c898
    // 0x110c74c: ldur            x3, [fp, #-8]
    // 0x110c750: r0 = LoadClassIdInstr(r3)
    //     0x110c750: ldur            x0, [x3, #-1]
    //     0x110c754: ubfx            x0, x0, #0xc, #0x14
    // 0x110c758: mov             x1, x3
    // 0x110c75c: r2 = "৳"
    //     0x110c75c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110c760: ldr             x2, [x2, #0x88]
    // 0x110c764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c764: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c768: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110c768: sub             lr, x0, #0xffe
    //     0x110c76c: ldr             lr, [x21, lr, lsl #3]
    //     0x110c770: blr             lr
    // 0x110c774: tbnz            w0, #4, #0x110c7b0
    // 0x110c778: ldur            x3, [fp, #-8]
    // 0x110c77c: r0 = LoadClassIdInstr(r3)
    //     0x110c77c: ldur            x0, [x3, #-1]
    //     0x110c780: ubfx            x0, x0, #0xc, #0x14
    // 0x110c784: mov             x1, x3
    // 0x110c788: r2 = "৳"
    //     0x110c788: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110c78c: ldr             x2, [x2, #0x88]
    // 0x110c790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c794: r0 = GDT[cid_x0 + -0xffc]()
    //     0x110c794: sub             lr, x0, #0xffc
    //     0x110c798: ldr             lr, [x21, lr, lsl #3]
    //     0x110c79c: blr             lr
    // 0x110c7a0: cbnz            x0, #0x110c7b0
    // 0x110c7a4: ldur            x1, [fp, #-0x10]
    // 0x110c7a8: ldur            x0, [fp, #-8]
    // 0x110c7ac: b               #0x110c898
    // 0x110c7b0: ldur            x3, [fp, #-8]
    // 0x110c7b4: r0 = LoadClassIdInstr(r3)
    //     0x110c7b4: ldur            x0, [x3, #-1]
    //     0x110c7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x110c7bc: mov             x1, x3
    // 0x110c7c0: r2 = "৳"
    //     0x110c7c0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110c7c4: ldr             x2, [x2, #0x88]
    // 0x110c7c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c7c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c7cc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110c7cc: sub             lr, x0, #0xffe
    //     0x110c7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x110c7d4: blr             lr
    // 0x110c7d8: tbnz            w0, #4, #0x110c818
    // 0x110c7dc: ldur            x3, [fp, #-8]
    // 0x110c7e0: r0 = LoadClassIdInstr(r3)
    //     0x110c7e0: ldur            x0, [x3, #-1]
    //     0x110c7e4: ubfx            x0, x0, #0xc, #0x14
    // 0x110c7e8: mov             x1, x3
    // 0x110c7ec: r2 = "৳"
    //     0x110c7ec: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110c7f0: ldr             x2, [x2, #0x88]
    // 0x110c7f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c7f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c7f8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x110c7f8: sub             lr, x0, #0xffc
    //     0x110c7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x110c800: blr             lr
    // 0x110c804: cbz             x0, #0x110c818
    // 0x110c808: ldur            x0, [fp, #-0x18]
    // 0x110c80c: LeaveFrame
    //     0x110c80c: mov             SP, fp
    //     0x110c810: ldp             fp, lr, [SP], #0x10
    // 0x110c814: ret
    //     0x110c814: ret             
    // 0x110c818: ldur            x0, [fp, #-8]
    // 0x110c81c: r1 = Null
    //     0x110c81c: mov             x1, NULL
    // 0x110c820: r2 = 4
    //     0x110c820: movz            x2, #0x4
    // 0x110c824: r0 = AllocateArray()
    //     0x110c824: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110c828: r16 = "৳"
    //     0x110c828: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110c82c: ldr             x16, [x16, #0x88]
    // 0x110c830: ArrayStore: r0[0] = r16  ; List_8
    //     0x110c830: stur            x16, [x0, #0x17]
    // 0x110c834: ldur            x1, [fp, #-8]
    // 0x110c838: StoreField: r0->field_1f = r1
    //     0x110c838: stur            x1, [x0, #0x1f]
    // 0x110c83c: str             x0, [SP]
    // 0x110c840: r0 = _interpolate()
    //     0x110c840: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x110c844: mov             x2, x0
    // 0x110c848: stur            x2, [fp, #-0x18]
    // 0x110c84c: LoadField: r0 = r2->field_7
    //     0x110c84c: ldur            x0, [x2, #7]
    // 0x110c850: asr             x1, x0, #1
    // 0x110c854: add             x0, x1, #1
    // 0x110c858: cmp             x1, x0
    // 0x110c85c: csel            x3, x0, x1, gt
    // 0x110c860: adds            x0, x3, x3
    // 0x110c864: b.vc            #0x110c870
    // 0x110c868: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110c868: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110c86c: StoreField: r0->field_7 = r3
    //     0x110c86c: stur            x3, [x0, #7]
    // 0x110c870: stp             x0, x0, [SP]
    // 0x110c874: ldur            x1, [fp, #-0x10]
    // 0x110c878: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110c878: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110c87c: r0 = copyWith()
    //     0x110c87c: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110c880: mov             x1, x0
    // 0x110c884: ldur            x0, [fp, #-0x18]
    // 0x110c888: b               #0x110c898
    // 0x110c88c: mov             x1, x5
    // 0x110c890: mov             x0, x1
    // 0x110c894: ldur            x1, [fp, #-0x10]
    // 0x110c898: stur            x1, [fp, #-8]
    // 0x110c89c: stur            x0, [fp, #-0x10]
    // 0x110c8a0: r0 = TextEditingValue()
    //     0x110c8a0: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110c8a4: ldur            x1, [fp, #-0x10]
    // 0x110c8a8: StoreField: r0->field_7 = r1
    //     0x110c8a8: stur            x1, [x0, #7]
    // 0x110c8ac: ldur            x1, [fp, #-8]
    // 0x110c8b0: StoreField: r0->field_f = r1
    //     0x110c8b0: stur            x1, [x0, #0xf]
    // 0x110c8b4: r1 = Instance_TextRange
    //     0x110c8b4: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110c8b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x110c8b8: stur            x1, [x0, #0x17]
    // 0x110c8bc: LeaveFrame
    //     0x110c8bc: mov             SP, fp
    //     0x110c8c0: ldp             fp, lr, [SP], #0x10
    // 0x110c8c4: ret
    //     0x110c8c4: ret             
    // 0x110c8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110c8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110c8cc: b               #0x110c5b8
  }
}
