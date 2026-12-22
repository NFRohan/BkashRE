// lib: , url: package:hive/src/box/default_key_comparator.dart

// class id: 1053711, size: 0x8
class :: {

  [closure] static int defaultKeyComparator(dynamic, dynamic, dynamic) {
    // ** addr: 0x10a380, size: 0x48
    // 0x10a380: EnterFrame
    //     0x10a380: stp             fp, lr, [SP, #-0x10]!
    //     0x10a384: mov             fp, SP
    // 0x10a388: CheckStackOverflow
    //     0x10a388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a38c: cmp             SP, x16
    //     0x10a390: b.ls            #0x10a3c0
    // 0x10a394: ldr             x1, [fp, #0x18]
    // 0x10a398: ldr             x2, [fp, #0x10]
    // 0x10a39c: r0 = defaultKeyComparator()
    //     0x10a39c: bl              #0x10a3c8  ; [package:hive/src/box/default_key_comparator.dart] ::defaultKeyComparator
    // 0x10a3a0: mov             x2, x0
    // 0x10a3a4: adds            x0, x2, x2
    // 0x10a3a8: b.vc            #0x10a3b4
    // 0x10a3ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10a3ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10a3b0: StoreField: r0->field_7 = r2
    //     0x10a3b0: stur            x2, [x0, #7]
    // 0x10a3b4: LeaveFrame
    //     0x10a3b4: mov             SP, fp
    //     0x10a3b8: ldp             fp, lr, [SP], #0x10
    // 0x10a3bc: ret
    //     0x10a3bc: ret             
    // 0x10a3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a3c4: b               #0x10a394
  }
  static _ defaultKeyComparator(/* No info */) {
    // ** addr: 0x10a3c8, size: 0x14c
    // 0x10a3c8: EnterFrame
    //     0x10a3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10a3cc: mov             fp, SP
    // 0x10a3d0: AllocStack(0x10)
    //     0x10a3d0: sub             SP, SP, #0x10
    // 0x10a3d4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10a3d4: mov             x4, x1
    //     0x10a3d8: mov             x3, x2
    //     0x10a3dc: stur            x1, [fp, #-8]
    //     0x10a3e0: stur            x2, [fp, #-0x10]
    // 0x10a3e4: CheckStackOverflow
    //     0x10a3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a3e8: cmp             SP, x16
    //     0x10a3ec: b.ls            #0x10a50c
    // 0x10a3f0: r0 = 60
    //     0x10a3f0: movz            x0, #0x3c
    // 0x10a3f4: tbz             w4, #0, #0x10a400
    // 0x10a3f8: r0 = LoadClassIdInstr(r4)
    //     0x10a3f8: ldur            x0, [x4, #-1]
    //     0x10a3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x10a400: sub             x16, x0, #0x3c
    // 0x10a404: cmp             x16, #1
    // 0x10a408: b.hi            #0x10a490
    // 0x10a40c: r0 = 60
    //     0x10a40c: movz            x0, #0x3c
    // 0x10a410: tbz             w3, #0, #0x10a41c
    // 0x10a414: r0 = LoadClassIdInstr(r3)
    //     0x10a414: ldur            x0, [x3, #-1]
    //     0x10a418: ubfx            x0, x0, #0xc, #0x14
    // 0x10a41c: sub             x16, x0, #0x3c
    // 0x10a420: cmp             x16, #1
    // 0x10a424: b.hi            #0x10a480
    // 0x10a428: asr             x0, x3, #1
    // 0x10a42c: tbz             w3, #0, #0x10a434
    // 0x10a430: LoadField: r0 = r3->field_7
    //     0x10a430: ldur            x0, [x3, #7]
    // 0x10a434: asr             x1, x4, #1
    // 0x10a438: tbz             w4, #0, #0x10a440
    // 0x10a43c: LoadField: r1 = r4->field_7
    //     0x10a43c: ldur            x1, [x4, #7]
    // 0x10a440: cmp             x1, x0
    // 0x10a444: b.le            #0x10a458
    // 0x10a448: r0 = 1
    //     0x10a448: movz            x0, #0x1
    // 0x10a44c: LeaveFrame
    //     0x10a44c: mov             SP, fp
    //     0x10a450: ldp             fp, lr, [SP], #0x10
    // 0x10a454: ret
    //     0x10a454: ret             
    // 0x10a458: cmp             x1, x0
    // 0x10a45c: b.ge            #0x10a470
    // 0x10a460: r0 = -1
    //     0x10a460: movn            x0, #0
    // 0x10a464: LeaveFrame
    //     0x10a464: mov             SP, fp
    //     0x10a468: ldp             fp, lr, [SP], #0x10
    // 0x10a46c: ret
    //     0x10a46c: ret             
    // 0x10a470: r0 = 0
    //     0x10a470: movz            x0, #0
    // 0x10a474: LeaveFrame
    //     0x10a474: mov             SP, fp
    //     0x10a478: ldp             fp, lr, [SP], #0x10
    // 0x10a47c: ret
    //     0x10a47c: ret             
    // 0x10a480: r0 = -1
    //     0x10a480: movn            x0, #0
    // 0x10a484: LeaveFrame
    //     0x10a484: mov             SP, fp
    //     0x10a488: ldp             fp, lr, [SP], #0x10
    // 0x10a48c: ret
    //     0x10a48c: ret             
    // 0x10a490: r0 = 60
    //     0x10a490: movz            x0, #0x3c
    // 0x10a494: tbz             w3, #0, #0x10a4a0
    // 0x10a498: r0 = LoadClassIdInstr(r3)
    //     0x10a498: ldur            x0, [x3, #-1]
    //     0x10a49c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a4a0: sub             x16, x0, #0x5e
    // 0x10a4a4: cmp             x16, #1
    // 0x10a4a8: b.hi            #0x10a4fc
    // 0x10a4ac: mov             x0, x4
    // 0x10a4b0: r2 = Null
    //     0x10a4b0: mov             x2, NULL
    // 0x10a4b4: r1 = Null
    //     0x10a4b4: mov             x1, NULL
    // 0x10a4b8: r4 = 60
    //     0x10a4b8: movz            x4, #0x3c
    // 0x10a4bc: tbz             w0, #0, #0x10a4c8
    // 0x10a4c0: r4 = LoadClassIdInstr(r0)
    //     0x10a4c0: ldur            x4, [x0, #-1]
    //     0x10a4c4: ubfx            x4, x4, #0xc, #0x14
    // 0x10a4c8: sub             x4, x4, #0x5e
    // 0x10a4cc: cmp             x4, #1
    // 0x10a4d0: b.ls            #0x10a4e4
    // 0x10a4d4: r8 = String
    //     0x10a4d4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10a4d8: r3 = Null
    //     0x10a4d8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb050] Null
    //     0x10a4dc: ldr             x3, [x3, #0x50]
    // 0x10a4e0: r0 = String()
    //     0x10a4e0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10a4e4: ldur            x1, [fp, #-8]
    // 0x10a4e8: ldur            x2, [fp, #-0x10]
    // 0x10a4ec: r0 = compareTo()
    //     0x10a4ec: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x10a4f0: LeaveFrame
    //     0x10a4f0: mov             SP, fp
    //     0x10a4f4: ldp             fp, lr, [SP], #0x10
    // 0x10a4f8: ret
    //     0x10a4f8: ret             
    // 0x10a4fc: r0 = 1
    //     0x10a4fc: movz            x0, #0x1
    // 0x10a500: LeaveFrame
    //     0x10a500: mov             SP, fp
    //     0x10a504: ldp             fp, lr, [SP], #0x10
    // 0x10a508: ret
    //     0x10a508: ret             
    // 0x10a50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a510: b               #0x10a3f0
  }
}
