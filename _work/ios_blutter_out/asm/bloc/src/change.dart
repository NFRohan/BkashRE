// lib: , url: package:bloc/src/change.dart

// class id: 1051510, size: 0x8
class :: {
}

// class id: 10995, size: 0x20, field offset: 0x8
//   const constructor, 
class Change<X0> extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xeaf738, size: 0x15c
    // 0xeaf738: EnterFrame
    //     0xeaf738: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf73c: mov             fp, SP
    // 0xeaf740: AllocStack(0x10)
    //     0xeaf740: sub             SP, SP, #0x10
    // 0xeaf744: CheckStackOverflow
    //     0xeaf744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf748: cmp             SP, x16
    //     0xeaf74c: b.ls            #0xeaf88c
    // 0xeaf750: ldr             x3, [fp, #0x10]
    // 0xeaf754: cmp             x3, NULL
    // 0xeaf758: b.ne            #0xeaf76c
    // 0xeaf75c: r0 = false
    //     0xeaf75c: add             x0, NULL, #0x30  ; false
    // 0xeaf760: LeaveFrame
    //     0xeaf760: mov             SP, fp
    //     0xeaf764: ldp             fp, lr, [SP], #0x10
    // 0xeaf768: ret
    //     0xeaf768: ret             
    // 0xeaf76c: ldr             x4, [fp, #0x18]
    // 0xeaf770: cmp             x4, x3
    // 0xeaf774: b.ne            #0xeaf780
    // 0xeaf778: r0 = true
    //     0xeaf778: add             x0, NULL, #0x20  ; true
    // 0xeaf77c: b               #0xeaf880
    // 0xeaf780: LoadField: r2 = r4->field_7
    //     0xeaf780: ldur            x2, [x4, #7]
    // 0xeaf784: mov             x0, x3
    // 0xeaf788: r1 = Null
    //     0xeaf788: mov             x1, NULL
    // 0xeaf78c: cmp             x0, NULL
    // 0xeaf790: b.eq            #0xeaf7dc
    // 0xeaf794: tbz             w0, #0, #0xeaf7dc
    // 0xeaf798: r3 = SubtypeTestCache
    //     0xeaf798: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ee30] SubtypeTestCache
    //     0xeaf79c: ldr             x3, [x3, #0xe30]
    // 0xeaf7a0: r30 = Subtype3TestCacheStub
    //     0xeaf7a0: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xeaf7a4: LoadField: r30 = r30->field_7
    //     0xeaf7a4: ldur            lr, [lr, #7]
    // 0xeaf7a8: blr             lr
    // 0xeaf7ac: cmp             x7, NULL
    // 0xeaf7b0: b.eq            #0xeaf7bc
    // 0xeaf7b4: tbnz            w7, #4, #0xeaf7dc
    // 0xeaf7b8: b               #0xeaf7e4
    // 0xeaf7bc: r8 = Change<X0>
    //     0xeaf7bc: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ee38] Type: Change<X0>
    //     0xeaf7c0: ldr             x8, [x8, #0xe38]
    // 0xeaf7c4: r3 = SubtypeTestCache
    //     0xeaf7c4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ee40] SubtypeTestCache
    //     0xeaf7c8: ldr             x3, [x3, #0xe40]
    // 0xeaf7cc: r30 = InstanceOfStub
    //     0xeaf7cc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeaf7d0: LoadField: r30 = r30->field_7
    //     0xeaf7d0: ldur            lr, [lr, #7]
    // 0xeaf7d4: blr             lr
    // 0xeaf7d8: b               #0xeaf7e8
    // 0xeaf7dc: r0 = false
    //     0xeaf7dc: add             x0, NULL, #0x30  ; false
    // 0xeaf7e0: b               #0xeaf7e8
    // 0xeaf7e4: r0 = true
    //     0xeaf7e4: add             x0, NULL, #0x20  ; true
    // 0xeaf7e8: tbnz            w0, #4, #0xeaf87c
    // 0xeaf7ec: ldr             x16, [fp, #0x18]
    // 0xeaf7f0: ldr             lr, [fp, #0x10]
    // 0xeaf7f4: stp             lr, x16, [SP]
    // 0xeaf7f8: r0 = _haveSameRuntimeType()
    //     0xeaf7f8: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeaf7fc: tbnz            w0, #4, #0xeaf87c
    // 0xeaf800: ldr             x2, [fp, #0x18]
    // 0xeaf804: ldr             x1, [fp, #0x10]
    // 0xeaf808: LoadField: r0 = r2->field_f
    //     0xeaf808: ldur            x0, [x2, #0xf]
    // 0xeaf80c: LoadField: r3 = r1->field_f
    //     0xeaf80c: ldur            x3, [x1, #0xf]
    // 0xeaf810: r4 = 60
    //     0xeaf810: movz            x4, #0x3c
    // 0xeaf814: tbz             w0, #0, #0xeaf820
    // 0xeaf818: r4 = LoadClassIdInstr(r0)
    //     0xeaf818: ldur            x4, [x0, #-1]
    //     0xeaf81c: ubfx            x4, x4, #0xc, #0x14
    // 0xeaf820: stp             x3, x0, [SP]
    // 0xeaf824: mov             x0, x4
    // 0xeaf828: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf828: movz            x17, #0x4c28
    //     0xeaf82c: movk            x17, #0x1, lsl #16
    //     0xeaf830: add             lr, x0, x17
    //     0xeaf834: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf838: blr             lr
    // 0xeaf83c: tbnz            w0, #4, #0xeaf87c
    // 0xeaf840: ldr             x1, [fp, #0x18]
    // 0xeaf844: ldr             x0, [fp, #0x10]
    // 0xeaf848: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeaf848: ldur            x2, [x1, #0x17]
    // 0xeaf84c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xeaf84c: ldur            x1, [x0, #0x17]
    // 0xeaf850: r0 = 60
    //     0xeaf850: movz            x0, #0x3c
    // 0xeaf854: tbz             w2, #0, #0xeaf860
    // 0xeaf858: r0 = LoadClassIdInstr(r2)
    //     0xeaf858: ldur            x0, [x2, #-1]
    //     0xeaf85c: ubfx            x0, x0, #0xc, #0x14
    // 0xeaf860: stp             x1, x2, [SP]
    // 0xeaf864: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf864: movz            x17, #0x4c28
    //     0xeaf868: movk            x17, #0x1, lsl #16
    //     0xeaf86c: add             lr, x0, x17
    //     0xeaf870: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf874: blr             lr
    // 0xeaf878: b               #0xeaf880
    // 0xeaf87c: r0 = false
    //     0xeaf87c: add             x0, NULL, #0x30  ; false
    // 0xeaf880: LeaveFrame
    //     0xeaf880: mov             SP, fp
    //     0xeaf884: ldp             fp, lr, [SP], #0x10
    // 0xeaf888: ret
    //     0xeaf888: ret             
    // 0xeaf88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf890: b               #0xeaf750
  }
  _ toString(/* No info */) {
    // ** addr: 0xef862c, size: 0x78
    // 0xef862c: EnterFrame
    //     0xef862c: stp             fp, lr, [SP, #-0x10]!
    //     0xef8630: mov             fp, SP
    // 0xef8634: AllocStack(0x8)
    //     0xef8634: sub             SP, SP, #8
    // 0xef8638: CheckStackOverflow
    //     0xef8638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef863c: cmp             SP, x16
    //     0xef8640: b.ls            #0xef869c
    // 0xef8644: r1 = Null
    //     0xef8644: mov             x1, NULL
    // 0xef8648: r2 = 10
    //     0xef8648: movz            x2, #0xa
    // 0xef864c: r0 = AllocateArray()
    //     0xef864c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef8650: r16 = "Change { currentState: "
    //     0xef8650: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee28] "Change { currentState: "
    //     0xef8654: ldr             x16, [x16, #0xe28]
    // 0xef8658: ArrayStore: r0[0] = r16  ; List_8
    //     0xef8658: stur            x16, [x0, #0x17]
    // 0xef865c: ldr             x1, [fp, #0x10]
    // 0xef8660: LoadField: r2 = r1->field_f
    //     0xef8660: ldur            x2, [x1, #0xf]
    // 0xef8664: StoreField: r0->field_1f = r2
    //     0xef8664: stur            x2, [x0, #0x1f]
    // 0xef8668: r16 = ", nextState: "
    //     0xef8668: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee00] ", nextState: "
    //     0xef866c: ldr             x16, [x16, #0xe00]
    // 0xef8670: StoreField: r0->field_27 = r16
    //     0xef8670: stur            x16, [x0, #0x27]
    // 0xef8674: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef8674: ldur            x2, [x1, #0x17]
    // 0xef8678: StoreField: r0->field_2f = r2
    //     0xef8678: stur            x2, [x0, #0x2f]
    // 0xef867c: r16 = " }"
    //     0xef867c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xef8680: ldr             x16, [x16, #0xe08]
    // 0xef8684: StoreField: r0->field_37 = r16
    //     0xef8684: stur            x16, [x0, #0x37]
    // 0xef8688: str             x0, [SP]
    // 0xef868c: r0 = _interpolate()
    //     0xef868c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef8690: LeaveFrame
    //     0xef8690: mov             SP, fp
    //     0xef8694: ldp             fp, lr, [SP], #0x10
    // 0xef8698: ret
    //     0xef8698: ret             
    // 0xef869c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef869c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef86a0: b               #0xef8644
  }
}
