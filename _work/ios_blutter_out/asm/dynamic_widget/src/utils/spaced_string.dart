// lib: , url: package:dynamic_widget/src/utils/spaced_string.dart

// class id: 1052311, size: 0x8
class :: {

  static _ SpacedString.spacedString(/* No info */) {
    // ** addr: 0x110a63c, size: 0xa0
    // 0x110a63c: EnterFrame
    //     0x110a63c: stp             fp, lr, [SP, #-0x10]!
    //     0x110a640: mov             fp, SP
    // 0x110a644: AllocStack(0x20)
    //     0x110a644: sub             SP, SP, #0x20
    // 0x110a648: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r1 */)
    //     0x110a648: mov             x16, x2
    //     0x110a64c: mov             x2, x1
    //     0x110a650: mov             x1, x16
    // 0x110a654: CheckStackOverflow
    //     0x110a654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a658: cmp             SP, x16
    //     0x110a65c: b.ls            #0x110a6d4
    // 0x110a660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110a660: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a664: r0 = allMatches()
    //     0x110a664: bl              #0x136bdac  ; [dart:core] _RegExp::allMatches
    // 0x110a668: r1 = Function '<anonymous closure>': static.
    //     0x110a668: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe2d0] AnonymousClosure: static (0x110a6dc), in [package:dynamic_widget/src/utils/spaced_string.dart] ::SpacedString.spacedString (0x110a63c)
    //     0x110a66c: ldr             x1, [x1, #0x2d0]
    // 0x110a670: r2 = Null
    //     0x110a670: mov             x2, NULL
    // 0x110a674: stur            x0, [fp, #-8]
    // 0x110a678: r0 = AllocateClosure()
    //     0x110a678: bl              #0x136e268  ; AllocateClosureStub
    // 0x110a67c: r16 = <String?>
    //     0x110a67c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x110a680: ldur            lr, [fp, #-8]
    // 0x110a684: stp             lr, x16, [SP, #8]
    // 0x110a688: str             x0, [SP]
    // 0x110a68c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x110a68c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x110a690: r0 = map()
    //     0x110a690: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x110a694: r1 = LoadClassIdInstr(r0)
    //     0x110a694: ldur            x1, [x0, #-1]
    //     0x110a698: ubfx            x1, x1, #0xc, #0x14
    // 0x110a69c: r16 = " "
    //     0x110a69c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x110a6a0: str             x16, [SP]
    // 0x110a6a4: mov             x16, x0
    // 0x110a6a8: mov             x0, x1
    // 0x110a6ac: mov             x1, x16
    // 0x110a6b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x110a6b0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x110a6b4: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x110a6b4: movz            x17, #0xbead
    //     0x110a6b8: movk            x17, #0x2, lsl #16
    //     0x110a6bc: add             lr, x0, x17
    //     0x110a6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x110a6c4: blr             lr
    // 0x110a6c8: LeaveFrame
    //     0x110a6c8: mov             SP, fp
    //     0x110a6cc: ldp             fp, lr, [SP], #0x10
    // 0x110a6d0: ret
    //     0x110a6d0: ret             
    // 0x110a6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a6d8: b               #0x110a660
  }
  [closure] static String? <anonymous closure>(dynamic, RegExpMatch) {
    // ** addr: 0x110a6dc, size: 0x34
    // 0x110a6dc: EnterFrame
    //     0x110a6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x110a6e0: mov             fp, SP
    // 0x110a6e4: CheckStackOverflow
    //     0x110a6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a6e8: cmp             SP, x16
    //     0x110a6ec: b.ls            #0x110a708
    // 0x110a6f0: ldr             x1, [fp, #0x10]
    // 0x110a6f4: r2 = 0
    //     0x110a6f4: movz            x2, #0
    // 0x110a6f8: r0 = group()
    //     0x110a6f8: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x110a6fc: LeaveFrame
    //     0x110a6fc: mov             SP, fp
    //     0x110a700: ldp             fp, lr, [SP], #0x10
    // 0x110a704: ret
    //     0x110a704: ret             
    // 0x110a708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a70c: b               #0x110a6f0
  }
  static _ SpacedString.safeSubString(/* No info */) {
    // ** addr: 0x110a710, size: 0x98
    // 0x110a710: EnterFrame
    //     0x110a710: stp             fp, lr, [SP, #-0x10]!
    //     0x110a714: mov             fp, SP
    // 0x110a718: AllocStack(0x8)
    //     0x110a718: sub             SP, SP, #8
    // 0x110a71c: SetupParameters(dynamic _ /* r1 => r3 */)
    //     0x110a71c: mov             x3, x1
    // 0x110a720: CheckStackOverflow
    //     0x110a720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a724: cmp             SP, x16
    //     0x110a728: b.ls            #0x110a7a0
    // 0x110a72c: LoadField: r0 = r3->field_7
    //     0x110a72c: ldur            x0, [x3, #7]
    // 0x110a730: cbnz            x0, #0x110a744
    // 0x110a734: mov             x0, x3
    // 0x110a738: LeaveFrame
    //     0x110a738: mov             SP, fp
    //     0x110a73c: ldp             fp, lr, [SP], #0x10
    // 0x110a740: ret
    //     0x110a740: ret             
    // 0x110a744: asr             x1, x0, #1
    // 0x110a748: cmp             x1, x2
    // 0x110a74c: b.ge            #0x110a758
    // 0x110a750: mov             x0, x1
    // 0x110a754: b               #0x110a75c
    // 0x110a758: mov             x0, x2
    // 0x110a75c: cmp             x1, x0
    // 0x110a760: b.ge            #0x110a76c
    // 0x110a764: mov             x2, x1
    // 0x110a768: b               #0x110a770
    // 0x110a76c: mov             x2, x0
    // 0x110a770: adds            x0, x2, x2
    // 0x110a774: b.vc            #0x110a780
    // 0x110a778: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110a778: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110a77c: StoreField: r0->field_7 = r2
    //     0x110a77c: stur            x2, [x0, #7]
    // 0x110a780: str             x0, [SP]
    // 0x110a784: mov             x1, x3
    // 0x110a788: r2 = 0
    //     0x110a788: movz            x2, #0
    // 0x110a78c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110a78c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110a790: r0 = substring()
    //     0x110a790: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110a794: LeaveFrame
    //     0x110a794: mov             SP, fp
    //     0x110a798: ldp             fp, lr, [SP], #0x10
    // 0x110a79c: ret
    //     0x110a79c: ret             
    // 0x110a7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a7a4: b               #0x110a72c
  }
}
