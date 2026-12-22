// lib: , url: package:bloc/src/transition.dart

// class id: 1051512, size: 0x8
class :: {
}

// class id: 10996, size: 0x28, field offset: 0x20
//   const constructor, 
class Transition<C1X0, C1X1> extends Change<C1X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe715d8, size: 0x118
    // 0xe715d8: EnterFrame
    //     0xe715d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe715dc: mov             fp, SP
    // 0xe715e0: AllocStack(0x18)
    //     0xe715e0: sub             SP, SP, #0x18
    // 0xe715e4: CheckStackOverflow
    //     0xe715e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe715e8: cmp             SP, x16
    //     0xe715ec: b.ls            #0xe716e8
    // 0xe715f0: ldr             x1, [fp, #0x10]
    // 0xe715f4: LoadField: r0 = r1->field_f
    //     0xe715f4: ldur            x0, [x1, #0xf]
    // 0xe715f8: r2 = 60
    //     0xe715f8: movz            x2, #0x3c
    // 0xe715fc: tbz             w0, #0, #0xe71608
    // 0xe71600: r2 = LoadClassIdInstr(r0)
    //     0xe71600: ldur            x2, [x0, #-1]
    //     0xe71604: ubfx            x2, x2, #0xc, #0x14
    // 0xe71608: str             x0, [SP]
    // 0xe7160c: mov             x0, x2
    // 0xe71610: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe71610: movz            x17, #0x9c87
    //     0xe71614: movk            x17, #0x1, lsl #16
    //     0xe71618: add             lr, x0, x17
    //     0xe7161c: ldr             lr, [x21, lr, lsl #3]
    //     0xe71620: blr             lr
    // 0xe71624: mov             x2, x0
    // 0xe71628: ldr             x1, [fp, #0x10]
    // 0xe7162c: stur            x2, [fp, #-8]
    // 0xe71630: LoadField: r0 = r1->field_1f
    //     0xe71630: ldur            x0, [x1, #0x1f]
    // 0xe71634: r3 = 60
    //     0xe71634: movz            x3, #0x3c
    // 0xe71638: tbz             w0, #0, #0xe71644
    // 0xe7163c: r3 = LoadClassIdInstr(r0)
    //     0xe7163c: ldur            x3, [x0, #-1]
    //     0xe71640: ubfx            x3, x3, #0xc, #0x14
    // 0xe71644: str             x0, [SP]
    // 0xe71648: mov             x0, x3
    // 0xe7164c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe7164c: movz            x17, #0x9c87
    //     0xe71650: movk            x17, #0x1, lsl #16
    //     0xe71654: add             lr, x0, x17
    //     0xe71658: ldr             lr, [x21, lr, lsl #3]
    //     0xe7165c: blr             lr
    // 0xe71660: mov             x1, x0
    // 0xe71664: ldur            x0, [fp, #-8]
    // 0xe71668: asr             x2, x0, #1
    // 0xe7166c: tbz             w0, #0, #0xe71674
    // 0xe71670: LoadField: r2 = r0->field_7
    //     0xe71670: ldur            x2, [x0, #7]
    // 0xe71674: asr             x0, x1, #1
    // 0xe71678: tbz             w1, #0, #0xe71680
    // 0xe7167c: LoadField: r0 = r1->field_7
    //     0xe7167c: ldur            x0, [x1, #7]
    // 0xe71680: eor             x1, x2, x0
    // 0xe71684: ldr             x0, [fp, #0x10]
    // 0xe71688: stur            x1, [fp, #-0x10]
    // 0xe7168c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe7168c: ldur            x2, [x0, #0x17]
    // 0xe71690: r0 = 60
    //     0xe71690: movz            x0, #0x3c
    // 0xe71694: tbz             w2, #0, #0xe716a0
    // 0xe71698: r0 = LoadClassIdInstr(r2)
    //     0xe71698: ldur            x0, [x2, #-1]
    //     0xe7169c: ubfx            x0, x0, #0xc, #0x14
    // 0xe716a0: str             x2, [SP]
    // 0xe716a4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe716a4: movz            x17, #0x9c87
    //     0xe716a8: movk            x17, #0x1, lsl #16
    //     0xe716ac: add             lr, x0, x17
    //     0xe716b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe716b4: blr             lr
    // 0xe716b8: asr             x2, x0, #1
    // 0xe716bc: tbz             w0, #0, #0xe716c4
    // 0xe716c0: LoadField: r2 = r0->field_7
    //     0xe716c0: ldur            x2, [x0, #7]
    // 0xe716c4: ldur            x3, [fp, #-0x10]
    // 0xe716c8: eor             x4, x3, x2
    // 0xe716cc: adds            x0, x4, x4
    // 0xe716d0: b.vc            #0xe716dc
    // 0xe716d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe716d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe716d8: StoreField: r0->field_7 = r4
    //     0xe716d8: stur            x4, [x0, #7]
    // 0xe716dc: LeaveFrame
    //     0xe716dc: mov             SP, fp
    //     0xe716e0: ldp             fp, lr, [SP], #0x10
    // 0xe716e4: ret
    //     0xe716e4: ret             
    // 0xe716e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe716e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe716ec: b               #0xe715f0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaf59c, size: 0x19c
    // 0xeaf59c: EnterFrame
    //     0xeaf59c: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf5a0: mov             fp, SP
    // 0xeaf5a4: AllocStack(0x10)
    //     0xeaf5a4: sub             SP, SP, #0x10
    // 0xeaf5a8: CheckStackOverflow
    //     0xeaf5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf5ac: cmp             SP, x16
    //     0xeaf5b0: b.ls            #0xeaf730
    // 0xeaf5b4: ldr             x3, [fp, #0x10]
    // 0xeaf5b8: cmp             x3, NULL
    // 0xeaf5bc: b.ne            #0xeaf5d0
    // 0xeaf5c0: r0 = false
    //     0xeaf5c0: add             x0, NULL, #0x30  ; false
    // 0xeaf5c4: LeaveFrame
    //     0xeaf5c4: mov             SP, fp
    //     0xeaf5c8: ldp             fp, lr, [SP], #0x10
    // 0xeaf5cc: ret
    //     0xeaf5cc: ret             
    // 0xeaf5d0: ldr             x4, [fp, #0x18]
    // 0xeaf5d4: cmp             x4, x3
    // 0xeaf5d8: b.ne            #0xeaf5e4
    // 0xeaf5dc: r0 = true
    //     0xeaf5dc: add             x0, NULL, #0x20  ; true
    // 0xeaf5e0: b               #0xeaf724
    // 0xeaf5e4: LoadField: r2 = r4->field_7
    //     0xeaf5e4: ldur            x2, [x4, #7]
    // 0xeaf5e8: mov             x0, x3
    // 0xeaf5ec: r1 = Null
    //     0xeaf5ec: mov             x1, NULL
    // 0xeaf5f0: cmp             x0, NULL
    // 0xeaf5f4: b.eq            #0xeaf640
    // 0xeaf5f8: tbz             w0, #0, #0xeaf640
    // 0xeaf5fc: r3 = SubtypeTestCache
    //     0xeaf5fc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ee10] SubtypeTestCache
    //     0xeaf600: ldr             x3, [x3, #0xe10]
    // 0xeaf604: r30 = Subtype3TestCacheStub
    //     0xeaf604: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xeaf608: LoadField: r30 = r30->field_7
    //     0xeaf608: ldur            lr, [lr, #7]
    // 0xeaf60c: blr             lr
    // 0xeaf610: cmp             x7, NULL
    // 0xeaf614: b.eq            #0xeaf620
    // 0xeaf618: tbnz            w7, #4, #0xeaf640
    // 0xeaf61c: b               #0xeaf648
    // 0xeaf620: r8 = Transition<C1X0, C1X1>
    //     0xeaf620: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ee18] Type: Transition<C1X0, C1X1>
    //     0xeaf624: ldr             x8, [x8, #0xe18]
    // 0xeaf628: r3 = SubtypeTestCache
    //     0xeaf628: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ee20] SubtypeTestCache
    //     0xeaf62c: ldr             x3, [x3, #0xe20]
    // 0xeaf630: r30 = InstanceOfStub
    //     0xeaf630: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeaf634: LoadField: r30 = r30->field_7
    //     0xeaf634: ldur            lr, [lr, #7]
    // 0xeaf638: blr             lr
    // 0xeaf63c: b               #0xeaf64c
    // 0xeaf640: r0 = false
    //     0xeaf640: add             x0, NULL, #0x30  ; false
    // 0xeaf644: b               #0xeaf64c
    // 0xeaf648: r0 = true
    //     0xeaf648: add             x0, NULL, #0x20  ; true
    // 0xeaf64c: tbnz            w0, #4, #0xeaf720
    // 0xeaf650: ldr             x16, [fp, #0x18]
    // 0xeaf654: ldr             lr, [fp, #0x10]
    // 0xeaf658: stp             lr, x16, [SP]
    // 0xeaf65c: r0 = _haveSameRuntimeType()
    //     0xeaf65c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeaf660: tbnz            w0, #4, #0xeaf720
    // 0xeaf664: ldr             x2, [fp, #0x18]
    // 0xeaf668: ldr             x1, [fp, #0x10]
    // 0xeaf66c: LoadField: r0 = r2->field_f
    //     0xeaf66c: ldur            x0, [x2, #0xf]
    // 0xeaf670: LoadField: r3 = r1->field_f
    //     0xeaf670: ldur            x3, [x1, #0xf]
    // 0xeaf674: r4 = 60
    //     0xeaf674: movz            x4, #0x3c
    // 0xeaf678: tbz             w0, #0, #0xeaf684
    // 0xeaf67c: r4 = LoadClassIdInstr(r0)
    //     0xeaf67c: ldur            x4, [x0, #-1]
    //     0xeaf680: ubfx            x4, x4, #0xc, #0x14
    // 0xeaf684: stp             x3, x0, [SP]
    // 0xeaf688: mov             x0, x4
    // 0xeaf68c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf68c: movz            x17, #0x4c28
    //     0xeaf690: movk            x17, #0x1, lsl #16
    //     0xeaf694: add             lr, x0, x17
    //     0xeaf698: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf69c: blr             lr
    // 0xeaf6a0: tbnz            w0, #4, #0xeaf720
    // 0xeaf6a4: ldr             x2, [fp, #0x18]
    // 0xeaf6a8: ldr             x1, [fp, #0x10]
    // 0xeaf6ac: LoadField: r0 = r2->field_1f
    //     0xeaf6ac: ldur            x0, [x2, #0x1f]
    // 0xeaf6b0: LoadField: r3 = r1->field_1f
    //     0xeaf6b0: ldur            x3, [x1, #0x1f]
    // 0xeaf6b4: r4 = 60
    //     0xeaf6b4: movz            x4, #0x3c
    // 0xeaf6b8: tbz             w0, #0, #0xeaf6c4
    // 0xeaf6bc: r4 = LoadClassIdInstr(r0)
    //     0xeaf6bc: ldur            x4, [x0, #-1]
    //     0xeaf6c0: ubfx            x4, x4, #0xc, #0x14
    // 0xeaf6c4: stp             x3, x0, [SP]
    // 0xeaf6c8: mov             x0, x4
    // 0xeaf6cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf6cc: movz            x17, #0x4c28
    //     0xeaf6d0: movk            x17, #0x1, lsl #16
    //     0xeaf6d4: add             lr, x0, x17
    //     0xeaf6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf6dc: blr             lr
    // 0xeaf6e0: tbnz            w0, #4, #0xeaf720
    // 0xeaf6e4: ldr             x1, [fp, #0x18]
    // 0xeaf6e8: ldr             x0, [fp, #0x10]
    // 0xeaf6ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeaf6ec: ldur            x2, [x1, #0x17]
    // 0xeaf6f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xeaf6f0: ldur            x1, [x0, #0x17]
    // 0xeaf6f4: r0 = 60
    //     0xeaf6f4: movz            x0, #0x3c
    // 0xeaf6f8: tbz             w2, #0, #0xeaf704
    // 0xeaf6fc: r0 = LoadClassIdInstr(r2)
    //     0xeaf6fc: ldur            x0, [x2, #-1]
    //     0xeaf700: ubfx            x0, x0, #0xc, #0x14
    // 0xeaf704: stp             x1, x2, [SP]
    // 0xeaf708: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf708: movz            x17, #0x4c28
    //     0xeaf70c: movk            x17, #0x1, lsl #16
    //     0xeaf710: add             lr, x0, x17
    //     0xeaf714: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf718: blr             lr
    // 0xeaf71c: b               #0xeaf724
    // 0xeaf720: r0 = false
    //     0xeaf720: add             x0, NULL, #0x30  ; false
    // 0xeaf724: LeaveFrame
    //     0xeaf724: mov             SP, fp
    //     0xeaf728: ldp             fp, lr, [SP], #0x10
    // 0xeaf72c: ret
    //     0xeaf72c: ret             
    // 0xeaf730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf734: b               #0xeaf5b4
  }
  _ toString(/* No info */) {
    // ** addr: 0xef85a0, size: 0x8c
    // 0xef85a0: EnterFrame
    //     0xef85a0: stp             fp, lr, [SP, #-0x10]!
    //     0xef85a4: mov             fp, SP
    // 0xef85a8: AllocStack(0x8)
    //     0xef85a8: sub             SP, SP, #8
    // 0xef85ac: CheckStackOverflow
    //     0xef85ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef85b0: cmp             SP, x16
    //     0xef85b4: b.ls            #0xef8624
    // 0xef85b8: r1 = Null
    //     0xef85b8: mov             x1, NULL
    // 0xef85bc: r2 = 14
    //     0xef85bc: movz            x2, #0xe
    // 0xef85c0: r0 = AllocateArray()
    //     0xef85c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef85c4: r16 = "Transition { currentState: "
    //     0xef85c4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edf0] "Transition { currentState: "
    //     0xef85c8: ldr             x16, [x16, #0xdf0]
    // 0xef85cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xef85cc: stur            x16, [x0, #0x17]
    // 0xef85d0: ldr             x1, [fp, #0x10]
    // 0xef85d4: LoadField: r2 = r1->field_f
    //     0xef85d4: ldur            x2, [x1, #0xf]
    // 0xef85d8: StoreField: r0->field_1f = r2
    //     0xef85d8: stur            x2, [x0, #0x1f]
    // 0xef85dc: r16 = ", event: "
    //     0xef85dc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edf8] ", event: "
    //     0xef85e0: ldr             x16, [x16, #0xdf8]
    // 0xef85e4: StoreField: r0->field_27 = r16
    //     0xef85e4: stur            x16, [x0, #0x27]
    // 0xef85e8: LoadField: r2 = r1->field_1f
    //     0xef85e8: ldur            x2, [x1, #0x1f]
    // 0xef85ec: StoreField: r0->field_2f = r2
    //     0xef85ec: stur            x2, [x0, #0x2f]
    // 0xef85f0: r16 = ", nextState: "
    //     0xef85f0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee00] ", nextState: "
    //     0xef85f4: ldr             x16, [x16, #0xe00]
    // 0xef85f8: StoreField: r0->field_37 = r16
    //     0xef85f8: stur            x16, [x0, #0x37]
    // 0xef85fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef85fc: ldur            x2, [x1, #0x17]
    // 0xef8600: StoreField: r0->field_3f = r2
    //     0xef8600: stur            x2, [x0, #0x3f]
    // 0xef8604: r16 = " }"
    //     0xef8604: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xef8608: ldr             x16, [x16, #0xe08]
    // 0xef860c: StoreField: r0->field_47 = r16
    //     0xef860c: stur            x16, [x0, #0x47]
    // 0xef8610: str             x0, [SP]
    // 0xef8614: r0 = _interpolate()
    //     0xef8614: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef8618: LeaveFrame
    //     0xef8618: mov             SP, fp
    //     0xef861c: ldp             fp, lr, [SP], #0x10
    // 0xef8620: ret
    //     0xef8620: ret             
    // 0xef8624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8628: b               #0xef85b8
  }
}
