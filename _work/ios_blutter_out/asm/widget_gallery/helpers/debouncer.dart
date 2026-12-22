// lib: , url: package:widget_gallery/helpers/debouncer.dart

// class id: 1056633, size: 0x8
class :: {
}

// class id: 309, size: 0x18, field offset: 0x8
class Debouncer extends Object {

  _ close(/* No info */) {
    // ** addr: 0xca9490, size: 0x58
    // 0xca9490: EnterFrame
    //     0xca9490: stp             fp, lr, [SP, #-0x10]!
    //     0xca9494: mov             fp, SP
    // 0xca9498: CheckStackOverflow
    //     0xca9498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca949c: cmp             SP, x16
    //     0xca94a0: b.ls            #0xca94e0
    // 0xca94a4: LoadField: r0 = r1->field_f
    //     0xca94a4: ldur            x0, [x1, #0xf]
    // 0xca94a8: cmp             x0, NULL
    // 0xca94ac: b.eq            #0xca94d0
    // 0xca94b0: r1 = LoadClassIdInstr(r0)
    //     0xca94b0: ldur            x1, [x0, #-1]
    //     0xca94b4: ubfx            x1, x1, #0xc, #0x14
    // 0xca94b8: mov             x16, x0
    // 0xca94bc: mov             x0, x1
    // 0xca94c0: mov             x1, x16
    // 0xca94c4: mov             lr, x0
    // 0xca94c8: ldr             lr, [x21, lr, lsl #3]
    // 0xca94cc: blr             lr
    // 0xca94d0: r0 = Null
    //     0xca94d0: mov             x0, NULL
    // 0xca94d4: LeaveFrame
    //     0xca94d4: mov             SP, fp
    //     0xca94d8: ldp             fp, lr, [SP], #0x10
    // 0xca94dc: ret
    //     0xca94dc: ret             
    // 0xca94e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca94e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca94e4: b               #0xca94a4
  }
  _ run(/* No info */) {
    // ** addr: 0x11df568, size: 0xa8
    // 0x11df568: EnterFrame
    //     0x11df568: stp             fp, lr, [SP, #-0x10]!
    //     0x11df56c: mov             fp, SP
    // 0x11df570: AllocStack(0x10)
    //     0x11df570: sub             SP, SP, #0x10
    // 0x11df574: SetupParameters(Debouncer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11df574: mov             x3, x2
    //     0x11df578: stur            x2, [fp, #-0x10]
    //     0x11df57c: mov             x2, x1
    //     0x11df580: stur            x1, [fp, #-8]
    // 0x11df584: CheckStackOverflow
    //     0x11df584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df588: cmp             SP, x16
    //     0x11df58c: b.ls            #0x11df608
    // 0x11df590: LoadField: r1 = r2->field_f
    //     0x11df590: ldur            x1, [x2, #0xf]
    // 0x11df594: cmp             x1, NULL
    // 0x11df598: b.eq            #0x11df5b0
    // 0x11df59c: r0 = LoadClassIdInstr(r1)
    //     0x11df59c: ldur            x0, [x1, #-1]
    //     0x11df5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11df5a4: mov             lr, x0
    // 0x11df5a8: ldr             lr, [x21, lr, lsl #3]
    // 0x11df5ac: blr             lr
    // 0x11df5b0: ldur            x0, [fp, #-8]
    // 0x11df5b4: r0 = Duration()
    //     0x11df5b4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x11df5b8: mov             x1, x0
    // 0x11df5bc: r0 = 100000
    //     0x11df5bc: movz            x0, #0x86a0
    //     0x11df5c0: movk            x0, #0x1, lsl #16
    // 0x11df5c4: StoreField: r1->field_7 = r0
    //     0x11df5c4: stur            x0, [x1, #7]
    // 0x11df5c8: mov             x2, x1
    // 0x11df5cc: ldur            x3, [fp, #-0x10]
    // 0x11df5d0: r1 = Null
    //     0x11df5d0: mov             x1, NULL
    // 0x11df5d4: r0 = Timer()
    //     0x11df5d4: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x11df5d8: ldur            x1, [fp, #-8]
    // 0x11df5dc: stur            x0, [x1, #0xf]
    // 0x11df5e0: ldurb           w16, [x1, #-1]
    // 0x11df5e4: ldurb           w17, [x0, #-1]
    // 0x11df5e8: and             x16, x17, x16, lsr #2
    // 0x11df5ec: tst             x16, HEAP, lsr #32
    // 0x11df5f0: b.eq            #0x11df5f8
    // 0x11df5f4: r0 = WriteBarrierWrappers()
    //     0x11df5f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11df5f8: r0 = Null
    //     0x11df5f8: mov             x0, NULL
    // 0x11df5fc: LeaveFrame
    //     0x11df5fc: mov             SP, fp
    //     0x11df600: ldp             fp, lr, [SP], #0x10
    // 0x11df604: ret
    //     0x11df604: ret             
    // 0x11df608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df60c: b               #0x11df590
  }
}
