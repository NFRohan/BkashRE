// lib: , url: package:dynamic_widget/src/functions/log_arguments.dart

// class id: 1052287, size: 0x8
class :: {
}

// class id: 10247, size: 0x8, field offset: 0x8
abstract class LogArguments extends Object {

  static late (dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic body; // offset: 0x3e28

  static (dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic body() {
    // ** addr: 0xdce850, size: 0x24
    // 0xdce850: EnterFrame
    //     0xdce850: stp             fp, lr, [SP, #-0x10]!
    //     0xdce854: mov             fp, SP
    // 0xdce858: r1 = Function '<anonymous closure>': static.
    //     0xdce858: add             x1, PP, #0xac, lsl #12  ; [pp+0xacba8] AnonymousClosure: static (0xdce874), in [package:dynamic_widget/src/functions/log_arguments.dart] LogArguments::body (0xdce850)
    //     0xdce85c: ldr             x1, [x1, #0xba8]
    // 0xdce860: r2 = Null
    //     0xdce860: mov             x2, NULL
    // 0xdce864: r0 = AllocateClosure()
    //     0xdce864: bl              #0x136e268  ; AllocateClosureStub
    // 0xdce868: LeaveFrame
    //     0xdce868: mov             SP, fp
    //     0xdce86c: ldp             fp, lr, [SP], #0x10
    // 0xdce870: ret
    //     0xdce870: ret             
  }
  [closure] static (dynamic) => Null <anonymous closure>(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0xdce874, size: 0x70
    // 0xdce874: EnterFrame
    //     0xdce874: stp             fp, lr, [SP, #-0x10]!
    //     0xdce878: mov             fp, SP
    // 0xdce87c: AllocStack(0x10)
    //     0xdce87c: sub             SP, SP, #0x10
    // 0xdce880: LoadField: r0 = r4->field_1f
    //     0xdce880: ldur            x0, [x4, #0x1f]
    // 0xdce884: sub             x1, x0, #2
    // 0xdce888: add             x2, fp, x1, lsl #2
    // 0xdce88c: ldr             x2, [x2, #0x10]
    // 0xdce890: LoadField: r1 = r4->field_3f
    //     0xdce890: ldur            x1, [x4, #0x3f]
    // 0xdce894: sub             x3, x0, x1
    // 0xdce898: add             x0, fp, x3, lsl #2
    // 0xdce89c: ldr             x0, [x0, #8]
    // 0xdce8a0: stur            x0, [fp, #-0x10]
    // 0xdce8a4: LoadField: r1 = r2->field_27
    //     0xdce8a4: ldur            x1, [x2, #0x27]
    // 0xdce8a8: stur            x1, [fp, #-8]
    // 0xdce8ac: r1 = 1
    //     0xdce8ac: movz            x1, #0x1
    // 0xdce8b0: r0 = AllocateContext()
    //     0xdce8b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdce8b4: mov             x1, x0
    // 0xdce8b8: ldur            x0, [fp, #-8]
    // 0xdce8bc: StoreField: r1->field_f = r0
    //     0xdce8bc: stur            x0, [x1, #0xf]
    // 0xdce8c0: ldur            x0, [fp, #-0x10]
    // 0xdce8c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdce8c4: stur            x0, [x1, #0x17]
    // 0xdce8c8: mov             x2, x1
    // 0xdce8cc: r1 = Function '<anonymous closure>': static.
    //     0xdce8cc: add             x1, PP, #0xac, lsl #12  ; [pp+0xacbb0] AnonymousClosure: static (0xdce8e4), in [package:dynamic_widget/src/functions/log_arguments.dart] LogArguments::body (0xdce850)
    //     0xdce8d0: ldr             x1, [x1, #0xbb0]
    // 0xdce8d4: r0 = AllocateClosure()
    //     0xdce8d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdce8d8: LeaveFrame
    //     0xdce8d8: mov             SP, fp
    //     0xdce8dc: ldp             fp, lr, [SP], #0x10
    // 0xdce8e0: ret
    //     0xdce8e0: ret             
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0xdce8e4, size: 0x1f0
    // 0xdce8e4: EnterFrame
    //     0xdce8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdce8e8: mov             fp, SP
    // 0xdce8ec: AllocStack(0x60)
    //     0xdce8ec: sub             SP, SP, #0x60
    // 0xdce8f0: ldr             x0, [fp, #0x10]
    // 0xdce8f4: LoadField: r2 = r0->field_27
    //     0xdce8f4: ldur            x2, [x0, #0x27]
    // 0xdce8f8: stur            x2, [fp, #-8]
    // 0xdce8fc: CheckStackOverflow
    //     0xdce8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce900: cmp             SP, x16
    //     0xdce904: b.ls            #0xdceac4
    // 0xdce908: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdce908: ldur            x1, [x2, #0x17]
    // 0xdce90c: cmp             x1, NULL
    // 0xdce910: b.eq            #0xdceab4
    // 0xdce914: r0 = LoadClassIdInstr(r1)
    //     0xdce914: ldur            x0, [x1, #-1]
    //     0xdce918: ubfx            x0, x0, #0xc, #0x14
    // 0xdce91c: r0 = GDT[cid_x0 + 0x27602]()
    //     0xdce91c: movz            x17, #0x7602
    //     0xdce920: movk            x17, #0x2, lsl #16
    //     0xdce924: add             lr, x0, x17
    //     0xdce928: ldr             lr, [x21, lr, lsl #3]
    //     0xdce92c: blr             lr
    // 0xdce930: tbnz            w0, #4, #0xdceab4
    // 0xdce934: r2 = 0
    //     0xdce934: movz            x2, #0
    // 0xdce938: ldur            x1, [fp, #-8]
    // 0xdce93c: stur            x2, [fp, #-0x10]
    // 0xdce940: CheckStackOverflow
    //     0xdce940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce944: cmp             SP, x16
    //     0xdce948: b.ls            #0xdceacc
    // 0xdce94c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdce94c: ldur            x0, [x1, #0x17]
    // 0xdce950: r3 = LoadClassIdInstr(r0)
    //     0xdce950: ldur            x3, [x0, #-1]
    //     0xdce954: ubfx            x3, x3, #0xc, #0x14
    // 0xdce958: str             x0, [SP]
    // 0xdce95c: mov             x0, x3
    // 0xdce960: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdce960: sub             lr, x0, #0x8af
    //     0xdce964: ldr             lr, [x21, lr, lsl #3]
    //     0xdce968: blr             lr
    // 0xdce96c: asr             x1, x0, #1
    // 0xdce970: tbz             w0, #0, #0xdce978
    // 0xdce974: LoadField: r1 = r0->field_7
    //     0xdce974: ldur            x1, [x0, #7]
    // 0xdce978: ldur            x3, [fp, #-0x10]
    // 0xdce97c: cmp             x3, x1
    // 0xdce980: b.ge            #0xdceab4
    // 0xdce984: ldur            x4, [fp, #-8]
    // 0xdce988: adds            x0, x3, x3
    // 0xdce98c: b.vc            #0xdce998
    // 0xdce990: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdce990: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdce994: StoreField: r0->field_7 = r3
    //     0xdce994: stur            x3, [x0, #7]
    // 0xdce998: r1 = Null
    //     0xdce998: mov             x1, NULL
    // 0xdce99c: r2 = 6
    //     0xdce99c: movz            x2, #0x6
    // 0xdce9a0: stur            x0, [fp, #-0x18]
    // 0xdce9a4: r0 = AllocateArray()
    //     0xdce9a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdce9a8: mov             x1, x0
    // 0xdce9ac: ldur            x0, [fp, #-0x18]
    // 0xdce9b0: stur            x1, [fp, #-0x20]
    // 0xdce9b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdce9b4: stur            x0, [x1, #0x17]
    // 0xdce9b8: r16 = ": "
    //     0xdce9b8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xdce9bc: StoreField: r1->field_1f = r16
    //     0xdce9bc: stur            x16, [x1, #0x1f]
    // 0xdce9c0: ldur            x2, [fp, #-8]
    // 0xdce9c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdce9c4: ldur            x3, [x2, #0x17]
    // 0xdce9c8: r4 = LoadClassIdInstr(r3)
    //     0xdce9c8: ldur            x4, [x3, #-1]
    //     0xdce9cc: ubfx            x4, x4, #0xc, #0x14
    // 0xdce9d0: stp             x0, x3, [SP]
    // 0xdce9d4: mov             x0, x4
    // 0xdce9d8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdce9d8: sub             lr, x0, #0xfb3
    //     0xdce9dc: ldr             lr, [x21, lr, lsl #3]
    //     0xdce9e0: blr             lr
    // 0xdce9e4: ldur            x1, [fp, #-0x20]
    // 0xdce9e8: add             x25, x1, #0x27
    // 0xdce9ec: str             x0, [x25]
    // 0xdce9f0: tbz             w0, #0, #0xdcea0c
    // 0xdce9f4: ldurb           w16, [x1, #-1]
    // 0xdce9f8: ldurb           w17, [x0, #-1]
    // 0xdce9fc: and             x16, x17, x16, lsr #2
    // 0xdcea00: tst             x16, HEAP, lsr #32
    // 0xdcea04: b.eq            #0xdcea0c
    // 0xdcea08: r0 = ArrayWriteBarrier()
    //     0xdcea08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdcea0c: ldur            x16, [fp, #-0x20]
    // 0xdcea10: str             x16, [SP]
    // 0xdcea14: r0 = _interpolate()
    //     0xdcea14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdcea18: stur            x0, [fp, #-0x18]
    // 0xdcea1c: r0 = _getCurrentMicros()
    //     0xdcea1c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdcea20: asr             x2, x0, #1
    // 0xdcea24: tbz             w0, #0, #0xdcea2c
    // 0xdcea28: LoadField: r2 = r0->field_7
    //     0xdcea28: ldur            x2, [x0, #7]
    // 0xdcea2c: r3 = LoadStaticField(0x188)
    //     0xdcea2c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xdcea30: ldr             x3, [x3, #0x310]
    // 0xdcea34: asr             x0, x3, #1
    // 0xdcea38: tbz             w3, #0, #0xdcea40
    // 0xdcea3c: LoadField: r0 = r3->field_7
    //     0xdcea3c: ldur            x0, [x3, #7]
    // 0xdcea40: add             x4, x0, #1
    // 0xdcea44: adds            x0, x4, x4
    // 0xdcea48: b.vc            #0xdcea54
    // 0xdcea4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdcea4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdcea50: StoreField: r0->field_7 = r4
    //     0xdcea50: stur            x4, [x0, #7]
    // 0xdcea54: StoreStaticField(0x188, r0)
    //     0xdcea54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdcea58: str             x0, [x1, #0x310]
    // 0xdcea5c: tbz             x2, #0x3f, #0xdcea68
    // 0xdcea60: r0 = 999
    //     0xdcea60: movz            x0, #0x3e7
    // 0xdcea64: b               #0xdcea6c
    // 0xdcea68: r0 = 0
    //     0xdcea68: movz            x0, #0
    // 0xdcea6c: ldur            x4, [fp, #-0x10]
    // 0xdcea70: r5 = 1000
    //     0xdcea70: movz            x5, #0x3e8
    // 0xdcea74: sub             x1, x2, x0
    // 0xdcea78: sdiv            x2, x1, x5
    // 0xdcea7c: adds            x0, x2, x2
    // 0xdcea80: b.vc            #0xdcea8c
    // 0xdcea84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdcea84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdcea88: StoreField: r0->field_7 = r2
    //     0xdcea88: stur            x2, [x0, #7]
    // 0xdcea8c: ldur            x16, [fp, #-0x18]
    // 0xdcea90: stp             x0, x16, [SP, #0x30]
    // 0xdcea94: stp             xzr, x3, [SP, #0x20]
    // 0xdcea98: r16 = ""
    //     0xdcea98: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdcea9c: stp             NULL, x16, [SP, #0x10]
    // 0xdceaa0: stp             NULL, NULL, [SP]
    // 0xdceaa4: r0 = _log()
    //     0xdceaa4: bl              #0x1784cc  ; [dart:developer] ::_log
    // 0xdceaa8: ldur            x1, [fp, #-0x10]
    // 0xdceaac: add             x2, x1, #1
    // 0xdceab0: b               #0xdce938
    // 0xdceab4: r0 = Null
    //     0xdceab4: mov             x0, NULL
    // 0xdceab8: LeaveFrame
    //     0xdceab8: mov             SP, fp
    //     0xdceabc: ldp             fp, lr, [SP], #0x10
    // 0xdceac0: ret
    //     0xdceac0: ret             
    // 0xdceac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdceac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdceac8: b               #0xdce908
    // 0xdceacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdceacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcead0: b               #0xdce94c
  }
}
