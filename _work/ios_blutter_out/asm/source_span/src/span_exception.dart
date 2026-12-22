// lib: , url: package:source_span/src/span_exception.dart

// class id: 1056386, size: 0x8
class :: {
}

// class id: 2721, size: 0x18, field offset: 0x8
class SourceSpanException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0a760, size: 0x140
    // 0xf0a760: EnterFrame
    //     0xf0a760: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a764: mov             fp, SP
    // 0xf0a768: AllocStack(0x20)
    //     0xf0a768: sub             SP, SP, #0x20
    // 0xf0a76c: LoadField: r0 = r4->field_1f
    //     0xf0a76c: ldur            x0, [x4, #0x1f]
    // 0xf0a770: sub             x1, x0, #2
    // 0xf0a774: add             x2, fp, x1, lsl #2
    // 0xf0a778: ldr             x2, [x2, #0x10]
    // 0xf0a77c: stur            x2, [fp, #-8]
    // 0xf0a780: CheckStackOverflow
    //     0xf0a780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a784: cmp             SP, x16
    //     0xf0a788: b.ls            #0xf0a894
    // 0xf0a78c: r0 = LoadClassIdInstr(r2)
    //     0xf0a78c: ldur            x0, [x2, #-1]
    //     0xf0a790: ubfx            x0, x0, #0xc, #0x14
    // 0xf0a794: mov             x1, x2
    // 0xf0a798: r0 = GDT[cid_x0 + -0xfd1]()
    //     0xf0a798: sub             lr, x0, #0xfd1
    //     0xf0a79c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0a7a0: blr             lr
    // 0xf0a7a4: cmp             x0, NULL
    // 0xf0a7a8: b.ne            #0xf0a7dc
    // 0xf0a7ac: ldur            x0, [fp, #-8]
    // 0xf0a7b0: r1 = LoadClassIdInstr(r0)
    //     0xf0a7b0: ldur            x1, [x0, #-1]
    //     0xf0a7b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf0a7b8: mov             x16, x0
    // 0xf0a7bc: mov             x0, x1
    // 0xf0a7c0: mov             x1, x16
    // 0xf0a7c4: mov             lr, x0
    // 0xf0a7c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf0a7cc: blr             lr
    // 0xf0a7d0: LeaveFrame
    //     0xf0a7d0: mov             SP, fp
    //     0xf0a7d4: ldp             fp, lr, [SP], #0x10
    // 0xf0a7d8: ret
    //     0xf0a7d8: ret             
    // 0xf0a7dc: ldur            x0, [fp, #-8]
    // 0xf0a7e0: r1 = Null
    //     0xf0a7e0: mov             x1, NULL
    // 0xf0a7e4: r2 = 4
    //     0xf0a7e4: movz            x2, #0x4
    // 0xf0a7e8: r0 = AllocateArray()
    //     0xf0a7e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a7ec: mov             x2, x0
    // 0xf0a7f0: stur            x2, [fp, #-0x10]
    // 0xf0a7f4: r16 = "Error on "
    //     0xf0a7f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f140] "Error on "
    //     0xf0a7f8: ldr             x16, [x16, #0x140]
    // 0xf0a7fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0a7fc: stur            x16, [x2, #0x17]
    // 0xf0a800: ldur            x3, [fp, #-8]
    // 0xf0a804: r0 = LoadClassIdInstr(r3)
    //     0xf0a804: ldur            x0, [x3, #-1]
    //     0xf0a808: ubfx            x0, x0, #0xc, #0x14
    // 0xf0a80c: mov             x1, x3
    // 0xf0a810: r0 = GDT[cid_x0 + -0xfd1]()
    //     0xf0a810: sub             lr, x0, #0xfd1
    //     0xf0a814: ldr             lr, [x21, lr, lsl #3]
    //     0xf0a818: blr             lr
    // 0xf0a81c: mov             x2, x0
    // 0xf0a820: stur            x2, [fp, #-0x18]
    // 0xf0a824: cmp             x2, NULL
    // 0xf0a828: b.eq            #0xf0a89c
    // 0xf0a82c: ldur            x1, [fp, #-8]
    // 0xf0a830: r0 = LoadClassIdInstr(r1)
    //     0xf0a830: ldur            x0, [x1, #-1]
    //     0xf0a834: ubfx            x0, x0, #0xc, #0x14
    // 0xf0a838: mov             lr, x0
    // 0xf0a83c: ldr             lr, [x21, lr, lsl #3]
    // 0xf0a840: blr             lr
    // 0xf0a844: ldur            x1, [fp, #-0x18]
    // 0xf0a848: mov             x2, x0
    // 0xf0a84c: r3 = Null
    //     0xf0a84c: mov             x3, NULL
    // 0xf0a850: r0 = message()
    //     0xf0a850: bl              #0xef9d3c  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::message
    // 0xf0a854: ldur            x1, [fp, #-0x10]
    // 0xf0a858: add             x25, x1, #0x1f
    // 0xf0a85c: str             x0, [x25]
    // 0xf0a860: tbz             w0, #0, #0xf0a87c
    // 0xf0a864: ldurb           w16, [x1, #-1]
    // 0xf0a868: ldurb           w17, [x0, #-1]
    // 0xf0a86c: and             x16, x17, x16, lsr #2
    // 0xf0a870: tst             x16, HEAP, lsr #32
    // 0xf0a874: b.eq            #0xf0a87c
    // 0xf0a878: r0 = ArrayWriteBarrier()
    //     0xf0a878: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0a87c: ldur            x16, [fp, #-0x10]
    // 0xf0a880: str             x16, [SP]
    // 0xf0a884: r0 = _interpolate()
    //     0xf0a884: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a888: LeaveFrame
    //     0xf0a888: mov             SP, fp
    //     0xf0a88c: ldp             fp, lr, [SP], #0x10
    // 0xf0a890: ret
    //     0xf0a890: ret             
    // 0xf0a894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a898: b               #0xf0a78c
    // 0xf0a89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0a89c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2722, size: 0x20, field offset: 0x18
class SourceSpanFormatException extends SourceSpanException
    implements FormatException {

  get _ offset(/* No info */) {
    // ** addr: 0x13191fc, size: 0x80
    // 0x13191fc: EnterFrame
    //     0x13191fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1319200: mov             fp, SP
    // 0x1319204: AllocStack(0x10)
    //     0x1319204: sub             SP, SP, #0x10
    // 0x1319208: CheckStackOverflow
    //     0x1319208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131920c: cmp             SP, x16
    //     0x1319210: b.ls            #0x1319274
    // 0x1319214: LoadField: r0 = r1->field_f
    //     0x1319214: ldur            x0, [x1, #0xf]
    // 0x1319218: cmp             x0, NULL
    // 0x131921c: b.ne            #0x1319228
    // 0x1319220: r0 = Null
    //     0x1319220: mov             x0, NULL
    // 0x1319224: b               #0x1319268
    // 0x1319228: LoadField: r2 = r0->field_7
    //     0x1319228: ldur            x2, [x0, #7]
    // 0x131922c: stur            x2, [fp, #-0x10]
    // 0x1319230: LoadField: r3 = r0->field_f
    //     0x1319230: ldur            x3, [x0, #0xf]
    // 0x1319234: stur            x3, [fp, #-8]
    // 0x1319238: r0 = FileLocation()
    //     0x1319238: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0x131923c: mov             x1, x0
    // 0x1319240: ldur            x2, [fp, #-0x10]
    // 0x1319244: ldur            x3, [fp, #-8]
    // 0x1319248: stur            x0, [fp, #-0x10]
    // 0x131924c: r0 = FileLocation._()
    //     0x131924c: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x1319250: ldur            x2, [fp, #-0x10]
    // 0x1319254: LoadField: r3 = r2->field_f
    //     0x1319254: ldur            x3, [x2, #0xf]
    // 0x1319258: adds            x0, x3, x3
    // 0x131925c: b.vc            #0x1319268
    // 0x1319260: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1319260: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1319264: StoreField: r0->field_7 = r3
    //     0x1319264: stur            x3, [x0, #7]
    // 0x1319268: LeaveFrame
    //     0x1319268: mov             SP, fp
    //     0x131926c: ldp             fp, lr, [SP], #0x10
    // 0x1319270: ret
    //     0x1319270: ret             
    // 0x1319274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1319274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1319278: b               #0x1319214
  }
}
