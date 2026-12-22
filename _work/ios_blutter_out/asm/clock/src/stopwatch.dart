// lib: , url: package:clock/src/stopwatch.dart

// class id: 1052111, size: 0x8
class :: {
}

// class id: 10518, size: 0x20, field offset: 0x8
class ClockStopwatch extends Object
    implements Stopwatch {

  _ stop(/* No info */) {
    // ** addr: 0x2ad9c, size: 0x4c
    // 0x2ad9c: EnterFrame
    //     0x2ad9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ada0: mov             fp, SP
    // 0x2ada4: AllocStack(0x8)
    //     0x2ada4: sub             SP, SP, #8
    // 0x2ada8: SetupParameters(ClockStopwatch this /* r1 => r0, fp-0x8 */)
    //     0x2ada8: mov             x0, x1
    //     0x2adac: stur            x1, [fp, #-8]
    // 0x2adb0: CheckStackOverflow
    //     0x2adb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2adb4: cmp             SP, x16
    //     0x2adb8: b.ls            #0x2ade0
    // 0x2adbc: mov             x1, x0
    // 0x2adc0: r0 = elapsedMicroseconds()
    //     0x2adc0: bl              #0x2ade8  ; [package:clock/src/stopwatch.dart] ClockStopwatch::elapsedMicroseconds
    // 0x2adc4: ldur            x1, [fp, #-8]
    // 0x2adc8: StoreField: r1->field_f = r0
    //     0x2adc8: stur            x0, [x1, #0xf]
    // 0x2adcc: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x2adcc: stur            NULL, [x1, #0x17]
    // 0x2add0: r0 = Null
    //     0x2add0: mov             x0, NULL
    // 0x2add4: LeaveFrame
    //     0x2add4: mov             SP, fp
    //     0x2add8: ldp             fp, lr, [SP], #0x10
    // 0x2addc: ret
    //     0x2addc: ret             
    // 0x2ade0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ade0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ade4: b               #0x2adbc
  }
  get _ elapsedMicroseconds(/* No info */) {
    // ** addr: 0x2ade8, size: 0x88
    // 0x2ade8: EnterFrame
    //     0x2ade8: stp             fp, lr, [SP, #-0x10]!
    //     0x2adec: mov             fp, SP
    // 0x2adf0: AllocStack(0x10)
    //     0x2adf0: sub             SP, SP, #0x10
    // 0x2adf4: SetupParameters(ClockStopwatch this /* r1 => r0, fp-0x10 */)
    //     0x2adf4: mov             x0, x1
    //     0x2adf8: stur            x1, [fp, #-0x10]
    // 0x2adfc: CheckStackOverflow
    //     0x2adfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ae00: cmp             SP, x16
    //     0x2ae04: b.ls            #0x2ae64
    // 0x2ae08: LoadField: r2 = r0->field_f
    //     0x2ae08: ldur            x2, [x0, #0xf]
    // 0x2ae0c: stur            x2, [fp, #-8]
    // 0x2ae10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2ae10: ldur            x1, [x0, #0x17]
    // 0x2ae14: cmp             x1, NULL
    // 0x2ae18: b.ne            #0x2ae28
    // 0x2ae1c: mov             x1, x2
    // 0x2ae20: r2 = 0
    //     0x2ae20: movz            x2, #0
    // 0x2ae24: b               #0x2ae54
    // 0x2ae28: LoadField: r1 = r0->field_7
    //     0x2ae28: ldur            x1, [x0, #7]
    // 0x2ae2c: r0 = systemTime()
    //     0x2ae2c: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x2ae30: mov             x1, x0
    // 0x2ae34: ldur            x0, [fp, #-0x10]
    // 0x2ae38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2ae38: ldur            x2, [x0, #0x17]
    // 0x2ae3c: cmp             x2, NULL
    // 0x2ae40: b.eq            #0x2ae6c
    // 0x2ae44: r0 = difference()
    //     0x2ae44: bl              #0x2ae70  ; [dart:core] DateTime::difference
    // 0x2ae48: LoadField: r1 = r0->field_7
    //     0x2ae48: ldur            x1, [x0, #7]
    // 0x2ae4c: mov             x2, x1
    // 0x2ae50: ldur            x1, [fp, #-8]
    // 0x2ae54: add             x0, x1, x2
    // 0x2ae58: LeaveFrame
    //     0x2ae58: mov             SP, fp
    //     0x2ae5c: ldp             fp, lr, [SP], #0x10
    // 0x2ae60: ret
    //     0x2ae60: ret             
    // 0x2ae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ae64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ae68: b               #0x2ae08
    // 0x2ae6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ae6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ elapsed(/* No info */) {
    // ** addr: 0x2b2bc, size: 0x40
    // 0x2b2bc: EnterFrame
    //     0x2b2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2c0: mov             fp, SP
    // 0x2b2c4: AllocStack(0x8)
    //     0x2b2c4: sub             SP, SP, #8
    // 0x2b2c8: CheckStackOverflow
    //     0x2b2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2cc: cmp             SP, x16
    //     0x2b2d0: b.ls            #0x2b2f4
    // 0x2b2d4: r0 = elapsedMicroseconds()
    //     0x2b2d4: bl              #0x2ade8  ; [package:clock/src/stopwatch.dart] ClockStopwatch::elapsedMicroseconds
    // 0x2b2d8: stur            x0, [fp, #-8]
    // 0x2b2dc: r0 = Duration()
    //     0x2b2dc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2b2e0: ldur            x1, [fp, #-8]
    // 0x2b2e4: StoreField: r0->field_7 = r1
    //     0x2b2e4: stur            x1, [x0, #7]
    // 0x2b2e8: LeaveFrame
    //     0x2b2e8: mov             SP, fp
    //     0x2b2ec: ldp             fp, lr, [SP], #0x10
    // 0x2b2f0: ret
    //     0x2b2f0: ret             
    // 0x2b2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2f8: b               #0x2b2d4
  }
  _ start(/* No info */) {
    // ** addr: 0x2b2fc, size: 0x6c
    // 0x2b2fc: EnterFrame
    //     0x2b2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b300: mov             fp, SP
    // 0x2b304: AllocStack(0x8)
    //     0x2b304: sub             SP, SP, #8
    // 0x2b308: SetupParameters(ClockStopwatch this /* r1 => r0, fp-0x8 */)
    //     0x2b308: mov             x0, x1
    //     0x2b30c: stur            x1, [fp, #-8]
    // 0x2b310: CheckStackOverflow
    //     0x2b310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b314: cmp             SP, x16
    //     0x2b318: b.ls            #0x2b360
    // 0x2b31c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b31c: ldur            x1, [x0, #0x17]
    // 0x2b320: cmp             x1, NULL
    // 0x2b324: b.ne            #0x2b350
    // 0x2b328: LoadField: r1 = r0->field_7
    //     0x2b328: ldur            x1, [x0, #7]
    // 0x2b32c: r0 = systemTime()
    //     0x2b32c: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x2b330: ldur            x1, [fp, #-8]
    // 0x2b334: stur            x0, [x1, #0x17]
    // 0x2b338: ldurb           w16, [x1, #-1]
    // 0x2b33c: ldurb           w17, [x0, #-1]
    // 0x2b340: and             x16, x17, x16, lsr #2
    // 0x2b344: tst             x16, HEAP, lsr #32
    // 0x2b348: b.eq            #0x2b350
    // 0x2b34c: r0 = WriteBarrierWrappers()
    //     0x2b34c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2b350: r0 = Null
    //     0x2b350: mov             x0, NULL
    // 0x2b354: LeaveFrame
    //     0x2b354: mov             SP, fp
    //     0x2b358: ldp             fp, lr, [SP], #0x10
    // 0x2b35c: ret
    //     0x2b35c: ret             
    // 0x2b360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b364: b               #0x2b31c
  }
}
