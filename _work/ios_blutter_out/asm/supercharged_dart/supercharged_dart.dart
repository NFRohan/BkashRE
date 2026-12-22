// lib: supercharged_dart, url: package:supercharged_dart/supercharged_dart.dart

// class id: 1056532, size: 0x8
class :: {

  static _ IntSC.seconds(/* No info */) {
    // ** addr: 0x62ed08, size: 0x34
    // 0x62ed08: EnterFrame
    //     0x62ed08: stp             fp, lr, [SP, #-0x10]!
    //     0x62ed0c: mov             fp, SP
    // 0x62ed10: AllocStack(0x8)
    //     0x62ed10: sub             SP, SP, #8
    // 0x62ed14: r16 = 1000000
    //     0x62ed14: movz            x16, #0x4240
    //     0x62ed18: movk            x16, #0xf, lsl #16
    // 0x62ed1c: mul             x0, x1, x16
    // 0x62ed20: stur            x0, [fp, #-8]
    // 0x62ed24: r0 = Duration()
    //     0x62ed24: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x62ed28: ldur            x1, [fp, #-8]
    // 0x62ed2c: StoreField: r0->field_7 = r1
    //     0x62ed2c: stur            x1, [x0, #7]
    // 0x62ed30: LeaveFrame
    //     0x62ed30: mov             SP, fp
    //     0x62ed34: ldp             fp, lr, [SP], #0x10
    // 0x62ed38: ret
    //     0x62ed38: ret             
  }
  static Y0? IterableSC.maxBy<Y0>(Iterable<Y0>, (dynamic, Y0, Y0) => int) {
    // ** addr: 0x62ed3c, size: 0x104
    // 0x62ed3c: EnterFrame
    //     0x62ed3c: stp             fp, lr, [SP, #-0x10]!
    //     0x62ed40: mov             fp, SP
    // 0x62ed44: AllocStack(0x10)
    //     0x62ed44: sub             SP, SP, #0x10
    // 0x62ed48: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x62ed48: ldur            x0, [x4, #0x17]
    // 0x62ed4c: cbnz            x0, #0x62ed58
    // 0x62ed50: r2 = Null
    //     0x62ed50: mov             x2, NULL
    // 0x62ed54: b               #0x62ed68
    // 0x62ed58: LoadField: r0 = r4->field_27
    //     0x62ed58: ldur            x0, [x4, #0x27]
    // 0x62ed5c: add             x1, fp, x0, lsl #2
    // 0x62ed60: ldr             x1, [x1, #0x10]
    // 0x62ed64: mov             x2, x1
    // 0x62ed68: ldr             x1, [fp, #0x18]
    // 0x62ed6c: ldr             x0, [fp, #0x10]
    // 0x62ed70: stur            x2, [fp, #-8]
    // 0x62ed74: CheckStackOverflow
    //     0x62ed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ed78: cmp             SP, x16
    //     0x62ed7c: b.ls            #0x62ee38
    // 0x62ed80: r1 = 1
    //     0x62ed80: movz            x1, #0x1
    // 0x62ed84: r0 = AllocateContext()
    //     0x62ed84: bl              #0x136de9c  ; AllocateContextStub
    // 0x62ed88: mov             x2, x0
    // 0x62ed8c: ldr             x0, [fp, #0x10]
    // 0x62ed90: stur            x2, [fp, #-0x10]
    // 0x62ed94: ArrayStore: r2[0] = r0  ; List_8
    //     0x62ed94: stur            x0, [x2, #0x17]
    // 0x62ed98: ldr             x3, [fp, #0x18]
    // 0x62ed9c: r0 = LoadClassIdInstr(r3)
    //     0x62ed9c: ldur            x0, [x3, #-1]
    //     0x62eda0: ubfx            x0, x0, #0xc, #0x14
    // 0x62eda4: mov             x1, x3
    // 0x62eda8: r0 = GDT[cid_x0 + 0x27515]()
    //     0x62eda8: movz            x17, #0x7515
    //     0x62edac: movk            x17, #0x2, lsl #16
    //     0x62edb0: add             lr, x0, x17
    //     0x62edb4: ldr             lr, [x21, lr, lsl #3]
    //     0x62edb8: blr             lr
    // 0x62edbc: tbnz            w0, #4, #0x62edd0
    // 0x62edc0: r0 = Null
    //     0x62edc0: mov             x0, NULL
    // 0x62edc4: LeaveFrame
    //     0x62edc4: mov             SP, fp
    //     0x62edc8: ldp             fp, lr, [SP], #0x10
    // 0x62edcc: ret
    //     0x62edcc: ret             
    // 0x62edd0: ldr             x0, [fp, #0x18]
    // 0x62edd4: ldur            x3, [fp, #-8]
    // 0x62edd8: ldur            x2, [fp, #-0x10]
    // 0x62eddc: r1 = Function '<anonymous closure>': static.
    //     0x62eddc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61950] AnonymousClosure: static (0x62ee40), in [package:supercharged_dart/supercharged_dart.dart] ::IterableSC.maxBy (0x62ed3c)
    //     0x62ede0: ldr             x1, [x1, #0x950]
    // 0x62ede4: r0 = AllocateClosure()
    //     0x62ede4: bl              #0x136e268  ; AllocateClosureStub
    // 0x62ede8: mov             x1, x0
    // 0x62edec: ldur            x0, [fp, #-8]
    // 0x62edf0: StoreField: r1->field_f = r0
    //     0x62edf0: stur            x0, [x1, #0xf]
    // 0x62edf4: ldr             x0, [fp, #0x18]
    // 0x62edf8: r2 = LoadClassIdInstr(r0)
    //     0x62edf8: ldur            x2, [x0, #-1]
    //     0x62edfc: ubfx            x2, x2, #0xc, #0x14
    // 0x62ee00: mov             x16, x1
    // 0x62ee04: mov             x1, x2
    // 0x62ee08: mov             x2, x16
    // 0x62ee0c: mov             x16, x0
    // 0x62ee10: mov             x0, x1
    // 0x62ee14: mov             x1, x16
    // 0x62ee18: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x62ee18: movz            x17, #0xc776
    //     0x62ee1c: movk            x17, #0x2, lsl #16
    //     0x62ee20: add             lr, x0, x17
    //     0x62ee24: ldr             lr, [x21, lr, lsl #3]
    //     0x62ee28: blr             lr
    // 0x62ee2c: LeaveFrame
    //     0x62ee2c: mov             SP, fp
    //     0x62ee30: ldp             fp, lr, [SP], #0x10
    // 0x62ee34: ret
    //     0x62ee34: ret             
    // 0x62ee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ee38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ee3c: b               #0x62ed80
  }
  [closure] static Y0 <anonymous closure>(dynamic, Y0, Y0) {
    // ** addr: 0x62ee40, size: 0x88
    // 0x62ee40: EnterFrame
    //     0x62ee40: stp             fp, lr, [SP, #-0x10]!
    //     0x62ee44: mov             fp, SP
    // 0x62ee48: AllocStack(0x18)
    //     0x62ee48: sub             SP, SP, #0x18
    // 0x62ee4c: ldr             x0, [fp, #0x20]
    // 0x62ee50: LoadField: r1 = r0->field_27
    //     0x62ee50: ldur            x1, [x0, #0x27]
    // 0x62ee54: CheckStackOverflow
    //     0x62ee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ee58: cmp             SP, x16
    //     0x62ee5c: b.ls            #0x62eebc
    // 0x62ee60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x62ee60: ldur            x0, [x1, #0x17]
    // 0x62ee64: ldr             x16, [fp, #0x18]
    // 0x62ee68: stp             x16, x0, [SP, #8]
    // 0x62ee6c: ldr             x16, [fp, #0x10]
    // 0x62ee70: str             x16, [SP]
    // 0x62ee74: ClosureCall
    //     0x62ee74: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x62ee78: ldur            x2, [x0, #0x37]
    //     0x62ee7c: blr             x2
    // 0x62ee80: cmp             x0, NULL
    // 0x62ee84: b.eq            #0x62eec4
    // 0x62ee88: asr             x1, x0, #1
    // 0x62ee8c: tbz             w0, #0, #0x62ee94
    // 0x62ee90: LoadField: r1 = r0->field_7
    //     0x62ee90: ldur            x1, [x0, #7]
    // 0x62ee94: cmp             x1, #0
    // 0x62ee98: b.le            #0x62eea8
    // 0x62ee9c: ldr             x1, [fp, #0x18]
    // 0x62eea0: mov             x0, x1
    // 0x62eea4: b               #0x62eeb0
    // 0x62eea8: ldr             x1, [fp, #0x10]
    // 0x62eeac: mov             x0, x1
    // 0x62eeb0: LeaveFrame
    //     0x62eeb0: mov             SP, fp
    //     0x62eeb4: ldp             fp, lr, [SP], #0x10
    // 0x62eeb8: ret
    //     0x62eeb8: ret             
    // 0x62eebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62eebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62eec0: b               #0x62ee60
    // 0x62eec4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x62eec4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
