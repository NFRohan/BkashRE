// lib: , url: package:clock/src/default.dart

// class id: 1052110, size: 0x8
class :: {

  static late final Object _clockKey; // offset: 0x3d90

  get _ clock(/* No info */) {
    // ** addr: 0x213610, size: 0xec
    // 0x213610: EnterFrame
    //     0x213610: stp             fp, lr, [SP, #-0x10]!
    //     0x213614: mov             fp, SP
    // 0x213618: AllocStack(0x8)
    //     0x213618: sub             SP, SP, #8
    // 0x21361c: CheckStackOverflow
    //     0x21361c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x213620: cmp             SP, x16
    //     0x213624: b.ls            #0x2136f4
    // 0x213628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x21362c: ldr             x0, [x0, #0x760]
    // 0x213630: r16 = Sentinel
    //     0x213630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x213634: cmp             x0, x16
    // 0x213638: b.ne            #0x213644
    // 0x21363c: r2 = _current
    //     0x21363c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x213640: r0 = InitLateStaticField()
    //     0x213640: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x213644: stur            x0, [fp, #-8]
    // 0x213648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x21364c: ldr             x0, [x0, #0x3d90]
    // 0x213650: r16 = Sentinel
    //     0x213650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x213654: cmp             x0, x16
    // 0x213658: b.ne            #0x213668
    // 0x21365c: r2 = _clockKey
    //     0x21365c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d80] Field <::._clockKey@5525264408>: static late final (offset: 0x3d90)
    //     0x213660: ldr             x2, [x2, #0xd80]
    // 0x213664: r0 = InitLateFinalStaticField()
    //     0x213664: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x213668: ldur            x1, [fp, #-8]
    // 0x21366c: r2 = LoadClassIdInstr(r1)
    //     0x21366c: ldur            x2, [x1, #-1]
    //     0x213670: ubfx            x2, x2, #0xc, #0x14
    // 0x213674: mov             x16, x0
    // 0x213678: mov             x0, x2
    // 0x21367c: mov             x2, x16
    // 0x213680: r0 = GDT[cid_x0 + -0xffe]()
    //     0x213680: sub             lr, x0, #0xffe
    //     0x213684: ldr             lr, [x21, lr, lsl #3]
    //     0x213688: blr             lr
    // 0x21368c: mov             x3, x0
    // 0x213690: r2 = Null
    //     0x213690: mov             x2, NULL
    // 0x213694: r1 = Null
    //     0x213694: mov             x1, NULL
    // 0x213698: stur            x3, [fp, #-8]
    // 0x21369c: r4 = 60
    //     0x21369c: movz            x4, #0x3c
    // 0x2136a0: tbz             w0, #0, #0x2136ac
    // 0x2136a4: r4 = LoadClassIdInstr(r0)
    //     0x2136a4: ldur            x4, [x0, #-1]
    //     0x2136a8: ubfx            x4, x4, #0xc, #0x14
    // 0x2136ac: r17 = 10519
    //     0x2136ac: movz            x17, #0x2917
    // 0x2136b0: cmp             x4, x17
    // 0x2136b4: b.eq            #0x2136cc
    // 0x2136b8: r8 = Clock?
    //     0x2136b8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20d88] Type: Clock?
    //     0x2136bc: ldr             x8, [x8, #0xd88]
    // 0x2136c0: r3 = Null
    //     0x2136c0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20d90] Null
    //     0x2136c4: ldr             x3, [x3, #0xd90]
    // 0x2136c8: r0 = DefaultNullableTypeTest()
    //     0x2136c8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x2136cc: ldur            x1, [fp, #-8]
    // 0x2136d0: cmp             x1, NULL
    // 0x2136d4: b.ne            #0x2136e4
    // 0x2136d8: r0 = Instance_Clock
    //     0x2136d8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20da0] Obj!Clock@1447b361
    //     0x2136dc: ldr             x0, [x0, #0xda0]
    // 0x2136e0: b               #0x2136e8
    // 0x2136e4: mov             x0, x1
    // 0x2136e8: LeaveFrame
    //     0x2136e8: mov             SP, fp
    //     0x2136ec: ldp             fp, lr, [SP], #0x10
    // 0x2136f0: ret
    //     0x2136f0: ret             
    // 0x2136f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2136f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2136f8: b               #0x213628
  }
}
