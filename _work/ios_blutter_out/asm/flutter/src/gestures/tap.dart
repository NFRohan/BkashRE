// lib: , url: package:flutter/src/gestures/tap.dart

// class id: 1052708, size: 0x8
class :: {
}

// class id: 4551, size: 0x10, field offset: 0x8
class TapMoveDetails extends Object {
}

// class id: 4638, size: 0xa0, field offset: 0x80
abstract class BaseTapGestureRecognizer extends PrimaryPointerGestureRecognizer {

  _ BaseTapGestureRecognizer(/* No info */) {
    // ** addr: 0x310284, size: 0xcc
    // 0x310284: EnterFrame
    //     0x310284: stp             fp, lr, [SP, #-0x10]!
    //     0x310288: mov             fp, SP
    // 0x31028c: LoadField: r0 = r4->field_1f
    //     0x31028c: ldur            x0, [x4, #0x1f]
    // 0x310290: LoadField: r2 = r4->field_37
    //     0x310290: ldur            x2, [x4, #0x37]
    // 0x310294: r16 = "postAcceptSlopTolerance"
    //     0x310294: add             x16, PP, #0x51, lsl #12  ; [pp+0x51188] "postAcceptSlopTolerance"
    //     0x310298: ldr             x16, [x16, #0x188]
    // 0x31029c: cmp             x2, x16
    // 0x3102a0: b.ne            #0x3102c0
    // 0x3102a4: LoadField: r2 = r4->field_3f
    //     0x3102a4: ldur            x2, [x4, #0x3f]
    // 0x3102a8: sub             x3, x0, x2
    // 0x3102ac: add             x2, fp, x3, lsl #2
    // 0x3102b0: ldr             x2, [x2, #8]
    // 0x3102b4: mov             x5, x2
    // 0x3102b8: r2 = 1
    //     0x3102b8: movz            x2, #0x1
    // 0x3102bc: b               #0x3102c8
    // 0x3102c0: r5 = -1.000000
    //     0x3102c0: ldr             x5, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x3102c4: r2 = 0
    //     0x3102c4: movz            x2, #0
    // 0x3102c8: lsl             x3, x2, #1
    // 0x3102cc: lsl             x2, x3, #1
    // 0x3102d0: add             x3, x2, #8
    // 0x3102d4: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x3102d4: add             x16, x4, x3, lsl #2
    //     0x3102d8: ldur            x6, [x16, #0x17]
    // 0x3102dc: r16 = "supportedDevices"
    //     0x3102dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6c0] "supportedDevices"
    //     0x3102e0: ldr             x16, [x16, #0x6c0]
    // 0x3102e4: cmp             x6, x16
    // 0x3102e8: b.ne            #0x31030c
    // 0x3102ec: add             x3, x2, #0xa
    // 0x3102f0: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0x3102f0: add             x16, x4, x3, lsl #2
    //     0x3102f4: ldur            x2, [x16, #0x17]
    // 0x3102f8: sub             x3, x0, x2
    // 0x3102fc: add             x0, fp, x3, lsl #2
    // 0x310300: ldr             x0, [x0, #8]
    // 0x310304: mov             x6, x0
    // 0x310308: b               #0x310310
    // 0x31030c: r6 = Null
    //     0x31030c: mov             x6, NULL
    // 0x310310: r0 = false
    //     0x310310: add             x0, NULL, #0x30  ; false
    // 0x310314: CheckStackOverflow
    //     0x310314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x310318: cmp             SP, x16
    //     0x31031c: b.ls            #0x310348
    // 0x310320: StoreField: r1->field_7f = r0
    //     0x310320: stur            x0, [x1, #0x7f]
    // 0x310324: StoreField: r1->field_87 = r0
    //     0x310324: stur            x0, [x1, #0x87]
    // 0x310328: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@297296176': static.
    //     0x310328: add             x2, PP, #0x51, lsl #12  ; [pp+0x51190] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@297296176': static. (0x23d0f9ca038)
    //     0x31032c: ldr             x2, [x2, #0x190]
    // 0x310330: r3 = Instance_Duration
    //     0x310330: ldr             x3, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x310334: r0 = PrimaryPointerGestureRecognizer()
    //     0x310334: bl              #0x310350  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x310338: r0 = Null
    //     0x310338: mov             x0, NULL
    // 0x31033c: LeaveFrame
    //     0x31033c: mov             SP, fp
    //     0x310340: ldp             fp, lr, [SP], #0x10
    // 0x310344: ret
    //     0x310344: ret             
    // 0x310348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x310348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31034c: b               #0x310320
  }
  _ resolve(/* No info */) {
    // ** addr: 0x3a1b68, size: 0x68
    // 0x3a1b68: EnterFrame
    //     0x3a1b68: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1b6c: mov             fp, SP
    // 0x3a1b70: AllocStack(0x8)
    //     0x3a1b70: sub             SP, SP, #8
    // 0x3a1b74: SetupParameters(BaseTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x3a1b74: mov             x0, x1
    //     0x3a1b78: stur            x1, [fp, #-8]
    // 0x3a1b7c: CheckStackOverflow
    //     0x3a1b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1b80: cmp             SP, x16
    //     0x3a1b84: b.ls            #0x3a1bc8
    // 0x3a1b88: LoadField: r1 = r0->field_87
    //     0x3a1b88: ldur            x1, [x0, #0x87]
    // 0x3a1b8c: tbnz            w1, #4, #0x3a1ba8
    // 0x3a1b90: mov             x1, x0
    // 0x3a1b94: r2 = "spontaneous"
    //     0x3a1b94: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9bd70] "spontaneous"
    //     0x3a1b98: ldr             x2, [x2, #0xd70]
    // 0x3a1b9c: r0 = _checkCancel()
    //     0x3a1b9c: bl              #0x3a1bec  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x3a1ba0: ldur            x1, [fp, #-8]
    // 0x3a1ba4: r0 = _reset()
    //     0x3a1ba4: bl              #0x3a1bd0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x3a1ba8: ldur            x1, [fp, #-8]
    // 0x3a1bac: r2 = Instance_GestureDisposition
    //     0x3a1bac: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3a1bb0: ldr             x2, [x2, #0x60]
    // 0x3a1bb4: r0 = resolve()
    //     0x3a1bb4: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3a1bb8: r0 = Null
    //     0x3a1bb8: mov             x0, NULL
    // 0x3a1bbc: LeaveFrame
    //     0x3a1bbc: mov             SP, fp
    //     0x3a1bc0: ldp             fp, lr, [SP], #0x10
    // 0x3a1bc4: ret
    //     0x3a1bc4: ret             
    // 0x3a1bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1bcc: b               #0x3a1b88
  }
  _ _reset(/* No info */) {
    // ** addr: 0x3a1bd0, size: 0x1c
    // 0x3a1bd0: r2 = false
    //     0x3a1bd0: add             x2, NULL, #0x30  ; false
    // 0x3a1bd4: StoreField: r1->field_7f = r2
    //     0x3a1bd4: stur            x2, [x1, #0x7f]
    // 0x3a1bd8: StoreField: r1->field_87 = r2
    //     0x3a1bd8: stur            x2, [x1, #0x87]
    // 0x3a1bdc: StoreField: r1->field_97 = rNULL
    //     0x3a1bdc: stur            NULL, [x1, #0x97]
    // 0x3a1be0: StoreField: r1->field_8f = rNULL
    //     0x3a1be0: stur            NULL, [x1, #0x8f]
    // 0x3a1be4: r0 = Null
    //     0x3a1be4: mov             x0, NULL
    // 0x3a1be8: ret
    //     0x3a1be8: ret             
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x3a1bec, size: 0x68
    // 0x3a1bec: EnterFrame
    //     0x3a1bec: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1bf0: mov             fp, SP
    // 0x3a1bf4: mov             x3, x2
    // 0x3a1bf8: CheckStackOverflow
    //     0x3a1bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1bfc: cmp             SP, x16
    //     0x3a1c00: b.ls            #0x3a1c48
    // 0x3a1c04: LoadField: r2 = r1->field_8f
    //     0x3a1c04: ldur            x2, [x1, #0x8f]
    // 0x3a1c08: cmp             x2, NULL
    // 0x3a1c0c: b.eq            #0x3a1c50
    // 0x3a1c10: r0 = LoadClassIdInstr(r1)
    //     0x3a1c10: ldur            x0, [x1, #-1]
    //     0x3a1c14: ubfx            x0, x0, #0xc, #0x14
    // 0x3a1c18: r17 = 4639
    //     0x3a1c18: movz            x17, #0x121f
    // 0x3a1c1c: cmp             x0, x17
    // 0x3a1c20: b.eq            #0x3a1c38
    // 0x3a1c24: r0 = LoadClassIdInstr(r1)
    //     0x3a1c24: ldur            x0, [x1, #-1]
    //     0x3a1c28: ubfx            x0, x0, #0xc, #0x14
    // 0x3a1c2c: r0 = GDT[cid_x0 + -0xfd9]()
    //     0x3a1c2c: sub             lr, x0, #0xfd9
    //     0x3a1c30: ldr             lr, [x21, lr, lsl #3]
    //     0x3a1c34: blr             lr
    // 0x3a1c38: r0 = Null
    //     0x3a1c38: mov             x0, NULL
    // 0x3a1c3c: LeaveFrame
    //     0x3a1c3c: mov             SP, fp
    //     0x3a1c40: ldp             fp, lr, [SP], #0x10
    // 0x3a1c44: ret
    //     0x3a1c44: ret             
    // 0x3a1c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1c4c: b               #0x3a1c04
    // 0x3a1c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a1c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x3b97d0, size: 0x30
    // 0x3b97d0: EnterFrame
    //     0x3b97d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b97d4: mov             fp, SP
    // 0x3b97d8: CheckStackOverflow
    //     0x3b97d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b97dc: cmp             SP, x16
    //     0x3b97e0: b.ls            #0x3b97f8
    // 0x3b97e4: r0 = startTrackingPointer()
    //     0x3b97e4: bl              #0x3b9800  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0x3b97e8: r0 = Null
    //     0x3b97e8: mov             x0, NULL
    // 0x3b97ec: LeaveFrame
    //     0x3b97ec: mov             SP, fp
    //     0x3b97f0: ldp             fp, lr, [SP], #0x10
    // 0x3b97f4: ret
    //     0x3b97f4: ret             
    // 0x3b97f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b97f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b97fc: b               #0x3b97e4
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0xc35794, size: 0xa0
    // 0xc35794: EnterFrame
    //     0xc35794: stp             fp, lr, [SP, #-0x10]!
    //     0xc35798: mov             fp, SP
    // 0xc3579c: AllocStack(0x8)
    //     0xc3579c: sub             SP, SP, #8
    // 0xc357a0: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0xc357a0: mov             x3, x1
    //     0xc357a4: stur            x1, [fp, #-8]
    // 0xc357a8: CheckStackOverflow
    //     0xc357a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc357ac: cmp             SP, x16
    //     0xc357b0: b.ls            #0xc35828
    // 0xc357b4: LoadField: r0 = r3->field_7f
    //     0xc357b4: ldur            x0, [x3, #0x7f]
    // 0xc357b8: tbnz            w0, #4, #0xc357cc
    // 0xc357bc: r0 = Null
    //     0xc357bc: mov             x0, NULL
    // 0xc357c0: LeaveFrame
    //     0xc357c0: mov             SP, fp
    //     0xc357c4: ldp             fp, lr, [SP], #0x10
    // 0xc357c8: ret
    //     0xc357c8: ret             
    // 0xc357cc: LoadField: r2 = r3->field_8f
    //     0xc357cc: ldur            x2, [x3, #0x8f]
    // 0xc357d0: cmp             x2, NULL
    // 0xc357d4: b.eq            #0xc35830
    // 0xc357d8: r0 = LoadClassIdInstr(r3)
    //     0xc357d8: ldur            x0, [x3, #-1]
    //     0xc357dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc357e0: r17 = 4639
    //     0xc357e0: movz            x17, #0x121f
    // 0xc357e4: cmp             x0, x17
    // 0xc357e8: b.ne            #0xc357f4
    // 0xc357ec: mov             x1, x3
    // 0xc357f0: b               #0xc35810
    // 0xc357f4: r0 = LoadClassIdInstr(r3)
    //     0xc357f4: ldur            x0, [x3, #-1]
    //     0xc357f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc357fc: mov             x1, x3
    // 0xc35800: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xc35800: sub             lr, x0, #0xfeb
    //     0xc35804: ldr             lr, [x21, lr, lsl #3]
    //     0xc35808: blr             lr
    // 0xc3580c: ldur            x1, [fp, #-8]
    // 0xc35810: r2 = true
    //     0xc35810: add             x2, NULL, #0x20  ; true
    // 0xc35814: StoreField: r1->field_7f = r2
    //     0xc35814: stur            x2, [x1, #0x7f]
    // 0xc35818: r0 = Null
    //     0xc35818: mov             x0, NULL
    // 0xc3581c: LeaveFrame
    //     0xc3581c: mov             SP, fp
    //     0xc35820: ldp             fp, lr, [SP], #0x10
    // 0xc35824: ret
    //     0xc35824: ret             
    // 0xc35828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3582c: b               #0xc357b4
    // 0xc35830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc35830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc35834, size: 0xb4
    // 0xc35834: EnterFrame
    //     0xc35834: stp             fp, lr, [SP, #-0x10]!
    //     0xc35838: mov             fp, SP
    // 0xc3583c: AllocStack(0x10)
    //     0xc3583c: sub             SP, SP, #0x10
    // 0xc35840: SetupParameters(BaseTapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc35840: mov             x0, x2
    //     0xc35844: stur            x2, [fp, #-0x10]
    //     0xc35848: mov             x2, x1
    //     0xc3584c: stur            x1, [fp, #-8]
    // 0xc35850: CheckStackOverflow
    //     0xc35850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35854: cmp             SP, x16
    //     0xc35858: b.ls            #0xc358e0
    // 0xc3585c: LoadField: r1 = r2->field_57
    //     0xc3585c: ldur            x1, [x2, #0x57]
    // 0xc35860: r16 = Instance_GestureRecognizerState
    //     0xc35860: add             x16, PP, #0x51, lsl #12  ; [pp+0x51198] Obj!GestureRecognizerState@145139b1
    //     0xc35864: ldr             x16, [x16, #0x198]
    // 0xc35868: cmp             x1, x16
    // 0xc3586c: b.ne            #0xc358b8
    // 0xc35870: LoadField: r1 = r2->field_8f
    //     0xc35870: ldur            x1, [x2, #0x8f]
    // 0xc35874: cmp             x1, NULL
    // 0xc35878: b.eq            #0xc35890
    // 0xc3587c: LoadField: r1 = r2->field_97
    //     0xc3587c: ldur            x1, [x2, #0x97]
    // 0xc35880: cmp             x1, NULL
    // 0xc35884: b.eq            #0xc35890
    // 0xc35888: mov             x1, x2
    // 0xc3588c: r0 = _reset()
    //     0xc3588c: bl              #0x3a1bd0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0xc35890: ldur            x1, [fp, #-8]
    // 0xc35894: ldur            x0, [fp, #-0x10]
    // 0xc35898: stur            x0, [x1, #0x8f]
    // 0xc3589c: ldurb           w16, [x1, #-1]
    // 0xc358a0: ldurb           w17, [x0, #-1]
    // 0xc358a4: and             x16, x17, x16, lsr #2
    // 0xc358a8: tst             x16, HEAP, lsr #32
    // 0xc358ac: b.eq            #0xc358b4
    // 0xc358b0: r0 = WriteBarrierWrappers()
    //     0xc358b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc358b4: b               #0xc358bc
    // 0xc358b8: mov             x1, x2
    // 0xc358bc: LoadField: r0 = r1->field_8f
    //     0xc358bc: ldur            x0, [x1, #0x8f]
    // 0xc358c0: cmp             x0, NULL
    // 0xc358c4: b.eq            #0xc358d0
    // 0xc358c8: ldur            x2, [fp, #-0x10]
    // 0xc358cc: r0 = addAllowedPointer()
    //     0xc358cc: bl              #0xc3513c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::addAllowedPointer
    // 0xc358d0: r0 = Null
    //     0xc358d0: mov             x0, NULL
    // 0xc358d4: LeaveFrame
    //     0xc358d4: mov             SP, fp
    //     0xc358d8: ldp             fp, lr, [SP], #0x10
    // 0xc358dc: ret
    //     0xc358dc: ret             
    // 0xc358e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc358e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc358e4: b               #0xc3585c
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x10d3b0c, size: 0xc0
    // 0x10d3b0c: EnterFrame
    //     0x10d3b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3b10: mov             fp, SP
    // 0x10d3b14: AllocStack(0x10)
    //     0x10d3b14: sub             SP, SP, #0x10
    // 0x10d3b18: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10d3b18: mov             x3, x1
    //     0x10d3b1c: mov             x0, x2
    //     0x10d3b20: stur            x1, [fp, #-8]
    //     0x10d3b24: stur            x2, [fp, #-0x10]
    // 0x10d3b28: CheckStackOverflow
    //     0x10d3b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3b2c: cmp             SP, x16
    //     0x10d3b30: b.ls            #0x10d3bc4
    // 0x10d3b34: mov             x1, x3
    // 0x10d3b38: mov             x2, x0
    // 0x10d3b3c: r0 = acceptGesture()
    //     0x10d3b3c: bl              #0xc356f4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::acceptGesture
    // 0x10d3b40: ldur            x2, [fp, #-8]
    // 0x10d3b44: LoadField: r3 = r2->field_5f
    //     0x10d3b44: ldur            x3, [x2, #0x5f]
    // 0x10d3b48: ldur            x4, [fp, #-0x10]
    // 0x10d3b4c: adds            x0, x4, x4
    // 0x10d3b50: b.vc            #0x10d3b5c
    // 0x10d3b54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d3b54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d3b58: StoreField: r0->field_7 = r4
    //     0x10d3b58: stur            x4, [x0, #7]
    // 0x10d3b5c: cmp             x0, x3
    // 0x10d3b60: b.eq            #0x10d3b9c
    // 0x10d3b64: and             x16, x0, x3
    // 0x10d3b68: tbz             w16, #0, #0x10d3bb4
    // 0x10d3b6c: r16 = LoadClassIdInstr(r0)
    //     0x10d3b6c: ldur            x16, [x0, #-1]
    //     0x10d3b70: ubfx            x16, x16, #0xc, #0x14
    // 0x10d3b74: cmp             x16, #0x3d
    // 0x10d3b78: b.ne            #0x10d3bb4
    // 0x10d3b7c: r16 = LoadClassIdInstr(r3)
    //     0x10d3b7c: ldur            x16, [x3, #-1]
    //     0x10d3b80: ubfx            x16, x16, #0xc, #0x14
    // 0x10d3b84: cmp             x16, #0x3d
    // 0x10d3b88: b.ne            #0x10d3bb4
    // 0x10d3b8c: LoadField: r16 = r0->field_7
    //     0x10d3b8c: ldur            x16, [x0, #7]
    // 0x10d3b90: LoadField: r17 = r3->field_7
    //     0x10d3b90: ldur            x17, [x3, #7]
    // 0x10d3b94: cmp             x16, x17
    // 0x10d3b98: b.ne            #0x10d3bb4
    // 0x10d3b9c: mov             x1, x2
    // 0x10d3ba0: r0 = _checkDown()
    //     0x10d3ba0: bl              #0xc35794  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkDown
    // 0x10d3ba4: ldur            x1, [fp, #-8]
    // 0x10d3ba8: r0 = true
    //     0x10d3ba8: add             x0, NULL, #0x20  ; true
    // 0x10d3bac: StoreField: r1->field_87 = r0
    //     0x10d3bac: stur            x0, [x1, #0x87]
    // 0x10d3bb0: r0 = _checkUp()
    //     0x10d3bb0: bl              #0x10d3bcc  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkUp
    // 0x10d3bb4: r0 = Null
    //     0x10d3bb4: mov             x0, NULL
    // 0x10d3bb8: LeaveFrame
    //     0x10d3bb8: mov             SP, fp
    //     0x10d3bbc: ldp             fp, lr, [SP], #0x10
    // 0x10d3bc0: ret
    //     0x10d3bc0: ret             
    // 0x10d3bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3bc8: b               #0x10d3b34
  }
  _ _checkUp(/* No info */) {
    // ** addr: 0x10d3bcc, size: 0xc4
    // 0x10d3bcc: EnterFrame
    //     0x10d3bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3bd0: mov             fp, SP
    // 0x10d3bd4: AllocStack(0x20)
    //     0x10d3bd4: sub             SP, SP, #0x20
    // 0x10d3bd8: SetupParameters(BaseTapGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x10d3bd8: stur            x1, [fp, #-8]
    // 0x10d3bdc: CheckStackOverflow
    //     0x10d3bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3be0: cmp             SP, x16
    //     0x10d3be4: b.ls            #0x10d3c84
    // 0x10d3be8: LoadField: r0 = r1->field_87
    //     0x10d3be8: ldur            x0, [x1, #0x87]
    // 0x10d3bec: tbnz            w0, #4, #0x10d3bfc
    // 0x10d3bf0: LoadField: r3 = r1->field_97
    //     0x10d3bf0: ldur            x3, [x1, #0x97]
    // 0x10d3bf4: cmp             x3, NULL
    // 0x10d3bf8: b.ne            #0x10d3c0c
    // 0x10d3bfc: r0 = Null
    //     0x10d3bfc: mov             x0, NULL
    // 0x10d3c00: LeaveFrame
    //     0x10d3c00: mov             SP, fp
    //     0x10d3c04: ldp             fp, lr, [SP], #0x10
    // 0x10d3c08: ret
    //     0x10d3c08: ret             
    // 0x10d3c0c: LoadField: r2 = r1->field_8f
    //     0x10d3c0c: ldur            x2, [x1, #0x8f]
    // 0x10d3c10: cmp             x2, NULL
    // 0x10d3c14: b.eq            #0x10d3c8c
    // 0x10d3c18: r0 = LoadClassIdInstr(r1)
    //     0x10d3c18: ldur            x0, [x1, #-1]
    //     0x10d3c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3c20: r17 = 4639
    //     0x10d3c20: movz            x17, #0x121f
    // 0x10d3c24: cmp             x0, x17
    // 0x10d3c28: b.ne            #0x10d3c50
    // 0x10d3c2c: LoadField: r0 = r1->field_9f
    //     0x10d3c2c: ldur            x0, [x1, #0x9f]
    // 0x10d3c30: cmp             x0, NULL
    // 0x10d3c34: b.eq            #0x10d3c6c
    // 0x10d3c38: r16 = <void?>
    //     0x10d3c38: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x10d3c3c: stp             x1, x16, [SP, #8]
    // 0x10d3c40: str             x0, [SP]
    // 0x10d3c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d3c44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d3c48: r0 = invokeCallback()
    //     0x10d3c48: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x10d3c4c: b               #0x10d3c6c
    // 0x10d3c50: mov             x4, x1
    // 0x10d3c54: r0 = LoadClassIdInstr(r4)
    //     0x10d3c54: ldur            x0, [x4, #-1]
    //     0x10d3c58: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3c5c: mov             x1, x4
    // 0x10d3c60: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x10d3c60: sub             lr, x0, #0xfe2
    //     0x10d3c64: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3c68: blr             lr
    // 0x10d3c6c: ldur            x1, [fp, #-8]
    // 0x10d3c70: r0 = _reset()
    //     0x10d3c70: bl              #0x3a1bd0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x10d3c74: r0 = Null
    //     0x10d3c74: mov             x0, NULL
    // 0x10d3c78: LeaveFrame
    //     0x10d3c78: mov             SP, fp
    //     0x10d3c7c: ldp             fp, lr, [SP], #0x10
    // 0x10d3c80: ret
    //     0x10d3c80: ret             
    // 0x10d3c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3c88: b               #0x10d3be8
    // 0x10d3c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d3c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0x11cde54, size: 0x228
    // 0x11cde54: EnterFrame
    //     0x11cde54: stp             fp, lr, [SP, #-0x10]!
    //     0x11cde58: mov             fp, SP
    // 0x11cde5c: AllocStack(0x18)
    //     0x11cde5c: sub             SP, SP, #0x18
    // 0x11cde60: SetupParameters(BaseTapGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11cde60: mov             x4, x1
    //     0x11cde64: mov             x3, x2
    //     0x11cde68: stur            x1, [fp, #-8]
    //     0x11cde6c: stur            x2, [fp, #-0x10]
    // 0x11cde70: CheckStackOverflow
    //     0x11cde70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cde74: cmp             SP, x16
    //     0x11cde78: b.ls            #0x11ce06c
    // 0x11cde7c: mov             x0, x3
    // 0x11cde80: r2 = Null
    //     0x11cde80: mov             x2, NULL
    // 0x11cde84: r1 = Null
    //     0x11cde84: mov             x1, NULL
    // 0x11cde88: cmp             x0, NULL
    // 0x11cde8c: b.eq            #0x11cdeb4
    // 0x11cde90: tbz             w0, #0, #0x11cdeb4
    // 0x11cde94: r3 = LoadClassIdInstr(r0)
    //     0x11cde94: ldur            x3, [x0, #-1]
    //     0x11cde98: ubfx            x3, x3, #0xc, #0x14
    // 0x11cde9c: r17 = 4595
    //     0x11cde9c: movz            x17, #0x11f3
    // 0x11cdea0: cmp             x3, x17
    // 0x11cdea4: b.eq            #0x11cdebc
    // 0x11cdea8: r17 = 5132
    //     0x11cdea8: movz            x17, #0x140c
    // 0x11cdeac: cmp             x3, x17
    // 0x11cdeb0: b.eq            #0x11cdebc
    // 0x11cdeb4: r0 = false
    //     0x11cdeb4: add             x0, NULL, #0x30  ; false
    // 0x11cdeb8: b               #0x11cdec0
    // 0x11cdebc: r0 = true
    //     0x11cdebc: add             x0, NULL, #0x20  ; true
    // 0x11cdec0: tbnz            w0, #4, #0x11cdef4
    // 0x11cdec4: ldur            x3, [fp, #-8]
    // 0x11cdec8: ldur            x0, [fp, #-0x10]
    // 0x11cdecc: stur            x0, [x3, #0x97]
    // 0x11cded0: ldurb           w16, [x3, #-1]
    // 0x11cded4: ldurb           w17, [x0, #-1]
    // 0x11cded8: and             x16, x17, x16, lsr #2
    // 0x11cdedc: tst             x16, HEAP, lsr #32
    // 0x11cdee0: b.eq            #0x11cdee8
    // 0x11cdee4: r0 = WriteBarrierWrappers()
    //     0x11cdee4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11cdee8: mov             x1, x3
    // 0x11cdeec: r0 = _checkUp()
    //     0x11cdeec: bl              #0x10d3bcc  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkUp
    // 0x11cdef0: b               #0x11ce05c
    // 0x11cdef4: ldur            x3, [fp, #-8]
    // 0x11cdef8: ldur            x0, [fp, #-0x10]
    // 0x11cdefc: r2 = Null
    //     0x11cdefc: mov             x2, NULL
    // 0x11cdf00: r1 = Null
    //     0x11cdf00: mov             x1, NULL
    // 0x11cdf04: cmp             x0, NULL
    // 0x11cdf08: b.eq            #0x11cdf30
    // 0x11cdf0c: tbz             w0, #0, #0x11cdf30
    // 0x11cdf10: r3 = LoadClassIdInstr(r0)
    //     0x11cdf10: ldur            x3, [x0, #-1]
    //     0x11cdf14: ubfx            x3, x3, #0xc, #0x14
    // 0x11cdf18: r17 = 4579
    //     0x11cdf18: movz            x17, #0x11e3
    // 0x11cdf1c: cmp             x3, x17
    // 0x11cdf20: b.eq            #0x11cdf38
    // 0x11cdf24: r17 = 5124
    //     0x11cdf24: movz            x17, #0x1404
    // 0x11cdf28: cmp             x3, x17
    // 0x11cdf2c: b.eq            #0x11cdf38
    // 0x11cdf30: r0 = false
    //     0x11cdf30: add             x0, NULL, #0x30  ; false
    // 0x11cdf34: b               #0x11cdf3c
    // 0x11cdf38: r0 = true
    //     0x11cdf38: add             x0, NULL, #0x20  ; true
    // 0x11cdf3c: tbnz            w0, #4, #0x11cdf78
    // 0x11cdf40: ldur            x0, [fp, #-8]
    // 0x11cdf44: mov             x1, x0
    // 0x11cdf48: r2 = Instance_GestureDisposition
    //     0x11cdf48: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x11cdf4c: ldr             x2, [x2, #0x60]
    // 0x11cdf50: r0 = resolve()
    //     0x11cdf50: bl              #0x3a1b68  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::resolve
    // 0x11cdf54: ldur            x0, [fp, #-8]
    // 0x11cdf58: LoadField: r1 = r0->field_7f
    //     0x11cdf58: ldur            x1, [x0, #0x7f]
    // 0x11cdf5c: tbnz            w1, #4, #0x11cdf6c
    // 0x11cdf60: mov             x1, x0
    // 0x11cdf64: r2 = ""
    //     0x11cdf64: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11cdf68: r0 = _checkCancel()
    //     0x11cdf68: bl              #0x3a1bec  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x11cdf6c: ldur            x1, [fp, #-8]
    // 0x11cdf70: r0 = _reset()
    //     0x11cdf70: bl              #0x3a1bd0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x11cdf74: b               #0x11ce05c
    // 0x11cdf78: ldur            x2, [fp, #-8]
    // 0x11cdf7c: ldur            x3, [fp, #-0x10]
    // 0x11cdf80: r0 = LoadClassIdInstr(r3)
    //     0x11cdf80: ldur            x0, [x3, #-1]
    //     0x11cdf84: ubfx            x0, x0, #0xc, #0x14
    // 0x11cdf88: mov             x1, x3
    // 0x11cdf8c: r0 = GDT[cid_x0 + 0xd59]()
    //     0x11cdf8c: add             lr, x0, #0xd59
    //     0x11cdf90: ldr             lr, [x21, lr, lsl #3]
    //     0x11cdf94: blr             lr
    // 0x11cdf98: mov             x3, x0
    // 0x11cdf9c: ldur            x2, [fp, #-8]
    // 0x11cdfa0: stur            x3, [fp, #-0x18]
    // 0x11cdfa4: LoadField: r1 = r2->field_8f
    //     0x11cdfa4: ldur            x1, [x2, #0x8f]
    // 0x11cdfa8: cmp             x1, NULL
    // 0x11cdfac: b.eq            #0x11ce074
    // 0x11cdfb0: r0 = LoadClassIdInstr(r1)
    //     0x11cdfb0: ldur            x0, [x1, #-1]
    //     0x11cdfb4: ubfx            x0, x0, #0xc, #0x14
    // 0x11cdfb8: r0 = GDT[cid_x0 + 0xd59]()
    //     0x11cdfb8: add             lr, x0, #0xd59
    //     0x11cdfbc: ldr             lr, [x21, lr, lsl #3]
    //     0x11cdfc0: blr             lr
    // 0x11cdfc4: mov             x1, x0
    // 0x11cdfc8: ldur            x0, [fp, #-0x18]
    // 0x11cdfcc: cmp             x0, x1
    // 0x11cdfd0: b.eq            #0x11ce004
    // 0x11cdfd4: ldur            x0, [fp, #-8]
    // 0x11cdfd8: mov             x1, x0
    // 0x11cdfdc: r2 = Instance_GestureDisposition
    //     0x11cdfdc: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x11cdfe0: ldr             x2, [x2, #0x60]
    // 0x11cdfe4: r0 = resolve()
    //     0x11cdfe4: bl              #0x3a1b68  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::resolve
    // 0x11cdfe8: ldur            x3, [fp, #-8]
    // 0x11cdfec: LoadField: r2 = r3->field_5f
    //     0x11cdfec: ldur            x2, [x3, #0x5f]
    // 0x11cdff0: cmp             x2, NULL
    // 0x11cdff4: b.eq            #0x11ce078
    // 0x11cdff8: mov             x1, x3
    // 0x11cdffc: r0 = stopTrackingPointer()
    //     0x11cdffc: bl              #0x3ba6a4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x11ce000: b               #0x11ce05c
    // 0x11ce004: ldur            x3, [fp, #-8]
    // 0x11ce008: ldur            x0, [fp, #-0x10]
    // 0x11ce00c: r2 = Null
    //     0x11ce00c: mov             x2, NULL
    // 0x11ce010: r1 = Null
    //     0x11ce010: mov             x1, NULL
    // 0x11ce014: cmp             x0, NULL
    // 0x11ce018: b.eq            #0x11ce040
    // 0x11ce01c: tbz             w0, #0, #0x11ce040
    // 0x11ce020: r3 = LoadClassIdInstr(r0)
    //     0x11ce020: ldur            x3, [x0, #-1]
    //     0x11ce024: ubfx            x3, x3, #0xc, #0x14
    // 0x11ce028: r17 = 4597
    //     0x11ce028: movz            x17, #0x11f5
    // 0x11ce02c: cmp             x3, x17
    // 0x11ce030: b.eq            #0x11ce048
    // 0x11ce034: r17 = 5134
    //     0x11ce034: movz            x17, #0x140e
    // 0x11ce038: cmp             x3, x17
    // 0x11ce03c: b.eq            #0x11ce048
    // 0x11ce040: r0 = false
    //     0x11ce040: add             x0, NULL, #0x30  ; false
    // 0x11ce044: b               #0x11ce04c
    // 0x11ce048: r0 = true
    //     0x11ce048: add             x0, NULL, #0x20  ; true
    // 0x11ce04c: tbnz            w0, #4, #0x11ce05c
    // 0x11ce050: ldur            x1, [fp, #-8]
    // 0x11ce054: ldur            x2, [fp, #-0x10]
    // 0x11ce058: r0 = _checkMove()
    //     0x11ce058: bl              #0x11ce07c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkMove
    // 0x11ce05c: r0 = Null
    //     0x11ce05c: mov             x0, NULL
    // 0x11ce060: LeaveFrame
    //     0x11ce060: mov             SP, fp
    //     0x11ce064: ldp             fp, lr, [SP], #0x10
    // 0x11ce068: ret
    //     0x11ce068: ret             
    // 0x11ce06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce070: b               #0x11cde7c
    // 0x11ce074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ce074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ce078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ce078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkMove(/* No info */) {
    // ** addr: 0x11ce07c, size: 0x54
    // 0x11ce07c: EnterFrame
    //     0x11ce07c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce080: mov             fp, SP
    // 0x11ce084: CheckStackOverflow
    //     0x11ce084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce088: cmp             SP, x16
    //     0x11ce08c: b.ls            #0x11ce0c8
    // 0x11ce090: r0 = LoadClassIdInstr(r1)
    //     0x11ce090: ldur            x0, [x1, #-1]
    //     0x11ce094: ubfx            x0, x0, #0xc, #0x14
    // 0x11ce098: r17 = 4639
    //     0x11ce098: movz            x17, #0x121f
    // 0x11ce09c: cmp             x0, x17
    // 0x11ce0a0: b.eq            #0x11ce0b8
    // 0x11ce0a4: r0 = LoadClassIdInstr(r1)
    //     0x11ce0a4: ldur            x0, [x1, #-1]
    //     0x11ce0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11ce0ac: r0 = GDT[cid_x0 + 0x1d2]()
    //     0x11ce0ac: add             lr, x0, #0x1d2
    //     0x11ce0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ce0b4: blr             lr
    // 0x11ce0b8: r0 = Null
    //     0x11ce0b8: mov             x0, NULL
    // 0x11ce0bc: LeaveFrame
    //     0x11ce0bc: mov             SP, fp
    //     0x11ce0c0: ldp             fp, lr, [SP], #0x10
    // 0x11ce0c4: ret
    //     0x11ce0c4: ret             
    // 0x11ce0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce0cc: b               #0x11ce090
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x11d8770, size: 0xc8
    // 0x11d8770: EnterFrame
    //     0x11d8770: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8774: mov             fp, SP
    // 0x11d8778: AllocStack(0x10)
    //     0x11d8778: sub             SP, SP, #0x10
    // 0x11d877c: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11d877c: mov             x3, x1
    //     0x11d8780: mov             x0, x2
    //     0x11d8784: stur            x1, [fp, #-8]
    //     0x11d8788: stur            x2, [fp, #-0x10]
    // 0x11d878c: CheckStackOverflow
    //     0x11d878c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8790: cmp             SP, x16
    //     0x11d8794: b.ls            #0x11d8830
    // 0x11d8798: mov             x1, x3
    // 0x11d879c: mov             x2, x0
    // 0x11d87a0: r0 = rejectGesture()
    //     0x11d87a0: bl              #0x11d86b8  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::rejectGesture
    // 0x11d87a4: ldur            x3, [fp, #-8]
    // 0x11d87a8: LoadField: r2 = r3->field_5f
    //     0x11d87a8: ldur            x2, [x3, #0x5f]
    // 0x11d87ac: ldur            x4, [fp, #-0x10]
    // 0x11d87b0: adds            x0, x4, x4
    // 0x11d87b4: b.vc            #0x11d87c0
    // 0x11d87b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d87b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d87bc: StoreField: r0->field_7 = r4
    //     0x11d87bc: stur            x4, [x0, #7]
    // 0x11d87c0: cmp             x0, x2
    // 0x11d87c4: b.eq            #0x11d8800
    // 0x11d87c8: and             x16, x0, x2
    // 0x11d87cc: tbz             w16, #0, #0x11d8820
    // 0x11d87d0: r16 = LoadClassIdInstr(r0)
    //     0x11d87d0: ldur            x16, [x0, #-1]
    //     0x11d87d4: ubfx            x16, x16, #0xc, #0x14
    // 0x11d87d8: cmp             x16, #0x3d
    // 0x11d87dc: b.ne            #0x11d8820
    // 0x11d87e0: r16 = LoadClassIdInstr(r2)
    //     0x11d87e0: ldur            x16, [x2, #-1]
    //     0x11d87e4: ubfx            x16, x16, #0xc, #0x14
    // 0x11d87e8: cmp             x16, #0x3d
    // 0x11d87ec: b.ne            #0x11d8820
    // 0x11d87f0: LoadField: r16 = r0->field_7
    //     0x11d87f0: ldur            x16, [x0, #7]
    // 0x11d87f4: LoadField: r17 = r2->field_7
    //     0x11d87f4: ldur            x17, [x2, #7]
    // 0x11d87f8: cmp             x16, x17
    // 0x11d87fc: b.ne            #0x11d8820
    // 0x11d8800: LoadField: r0 = r3->field_7f
    //     0x11d8800: ldur            x0, [x3, #0x7f]
    // 0x11d8804: tbnz            w0, #4, #0x11d8818
    // 0x11d8808: mov             x1, x3
    // 0x11d880c: r2 = "forced"
    //     0x11d880c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86028] "forced"
    //     0x11d8810: ldr             x2, [x2, #0x28]
    // 0x11d8814: r0 = _checkCancel()
    //     0x11d8814: bl              #0x3a1bec  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x11d8818: ldur            x1, [fp, #-8]
    // 0x11d881c: r0 = _reset()
    //     0x11d881c: bl              #0x3a1bd0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x11d8820: r0 = Null
    //     0x11d8820: mov             x0, NULL
    // 0x11d8824: LeaveFrame
    //     0x11d8824: mov             SP, fp
    //     0x11d8828: ldp             fp, lr, [SP], #0x10
    // 0x11d882c: ret
    //     0x11d882c: ret             
    // 0x11d8830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8834: b               #0x11d8798
  }
}

// class id: 4640, size: 0x100, field offset: 0xa0
class TapGestureRecognizer extends BaseTapGestureRecognizer {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3ac4f4, size: 0x60
    // 0x3ac4f4: EnterFrame
    //     0x3ac4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac4f8: mov             fp, SP
    // 0x3ac4fc: AllocStack(0x10)
    //     0x3ac4fc: sub             SP, SP, #0x10
    // 0x3ac500: ldr             x0, [fp, #0x10]
    // 0x3ac504: LoadField: r1 = r0->field_27
    //     0x3ac504: ldur            x1, [x0, #0x27]
    // 0x3ac508: CheckStackOverflow
    //     0x3ac508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac50c: cmp             SP, x16
    //     0x3ac510: b.ls            #0x3ac548
    // 0x3ac514: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3ac514: ldur            x0, [x1, #0x17]
    // 0x3ac518: LoadField: r2 = r0->field_ef
    //     0x3ac518: ldur            x2, [x0, #0xef]
    // 0x3ac51c: cmp             x2, NULL
    // 0x3ac520: b.eq            #0x3ac550
    // 0x3ac524: LoadField: r0 = r1->field_1f
    //     0x3ac524: ldur            x0, [x1, #0x1f]
    // 0x3ac528: stp             x0, x2, [SP]
    // 0x3ac52c: mov             x0, x2
    // 0x3ac530: ClosureCall
    //     0x3ac530: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3ac534: ldur            x2, [x0, #0x37]
    //     0x3ac538: blr             x2
    // 0x3ac53c: LeaveFrame
    //     0x3ac53c: mov             SP, fp
    //     0x3ac540: ldp             fp, lr, [SP], #0x10
    // 0x3ac544: ret
    //     0x3ac544: ret             
    // 0x3ac548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac54c: b               #0x3ac514
    // 0x3ac550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc36264, size: 0x60
    // 0xc36264: EnterFrame
    //     0xc36264: stp             fp, lr, [SP, #-0x10]!
    //     0xc36268: mov             fp, SP
    // 0xc3626c: AllocStack(0x10)
    //     0xc3626c: sub             SP, SP, #0x10
    // 0xc36270: ldr             x0, [fp, #0x10]
    // 0xc36274: LoadField: r1 = r0->field_27
    //     0xc36274: ldur            x1, [x0, #0x27]
    // 0xc36278: CheckStackOverflow
    //     0xc36278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3627c: cmp             SP, x16
    //     0xc36280: b.ls            #0xc362b8
    // 0xc36284: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc36284: ldur            x0, [x1, #0x17]
    // 0xc36288: LoadField: r2 = r0->field_a7
    //     0xc36288: ldur            x2, [x0, #0xa7]
    // 0xc3628c: cmp             x2, NULL
    // 0xc36290: b.eq            #0xc362c0
    // 0xc36294: LoadField: r0 = r1->field_1f
    //     0xc36294: ldur            x0, [x1, #0x1f]
    // 0xc36298: stp             x0, x2, [SP]
    // 0xc3629c: mov             x0, x2
    // 0xc362a0: ClosureCall
    //     0xc362a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc362a4: ldur            x2, [x0, #0x37]
    //     0xc362a8: blr             x2
    // 0xc362ac: LeaveFrame
    //     0xc362ac: mov             SP, fp
    //     0xc362b0: ldp             fp, lr, [SP], #0x10
    // 0xc362b4: ret
    //     0xc362b4: ret             
    // 0xc362b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc362b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc362bc: b               #0xc36284
    // 0xc362c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc362c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x111837c, size: 0x184
    // 0x111837c: EnterFrame
    //     0x111837c: stp             fp, lr, [SP, #-0x10]!
    //     0x1118380: mov             fp, SP
    // 0x1118384: AllocStack(0x10)
    //     0x1118384: sub             SP, SP, #0x10
    // 0x1118388: SetupParameters(TapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1118388: mov             x3, x1
    //     0x111838c: stur            x1, [fp, #-8]
    //     0x1118390: stur            x2, [fp, #-0x10]
    // 0x1118394: CheckStackOverflow
    //     0x1118394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118398: cmp             SP, x16
    //     0x111839c: b.ls            #0x11184f8
    // 0x11183a0: r0 = LoadClassIdInstr(r2)
    //     0x11183a0: ldur            x0, [x2, #-1]
    //     0x11183a4: ubfx            x0, x0, #0xc, #0x14
    // 0x11183a8: mov             x1, x2
    // 0x11183ac: r0 = GDT[cid_x0 + 0xd59]()
    //     0x11183ac: add             lr, x0, #0xd59
    //     0x11183b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11183b4: blr             lr
    // 0x11183b8: mov             x2, x0
    // 0x11183bc: cmp             x2, #2
    // 0x11183c0: b.gt            #0x1118478
    // 0x11183c4: cmp             x2, #1
    // 0x11183c8: b.gt            #0x1118434
    // 0x11183cc: adds            x0, x2, x2
    // 0x11183d0: b.vc            #0x11183dc
    // 0x11183d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11183d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11183d8: StoreField: r0->field_7 = r2
    //     0x11183d8: stur            x2, [x0, #7]
    // 0x11183dc: cmp             x0, #2
    // 0x11183e0: b.ne            #0x11184e8
    // 0x11183e4: ldur            x3, [fp, #-8]
    // 0x11183e8: LoadField: r0 = r3->field_9f
    //     0x11183e8: ldur            x0, [x3, #0x9f]
    // 0x11183ec: cmp             x0, NULL
    // 0x11183f0: b.ne            #0x11184d0
    // 0x11183f4: LoadField: r0 = r3->field_af
    //     0x11183f4: ldur            x0, [x3, #0xaf]
    // 0x11183f8: cmp             x0, NULL
    // 0x11183fc: b.ne            #0x11184d0
    // 0x1118400: LoadField: r0 = r3->field_a7
    //     0x1118400: ldur            x0, [x3, #0xa7]
    // 0x1118404: cmp             x0, NULL
    // 0x1118408: b.ne            #0x11184d0
    // 0x111840c: LoadField: r0 = r3->field_bf
    //     0x111840c: ldur            x0, [x3, #0xbf]
    // 0x1118410: cmp             x0, NULL
    // 0x1118414: b.ne            #0x11184d0
    // 0x1118418: LoadField: r0 = r3->field_b7
    //     0x1118418: ldur            x0, [x3, #0xb7]
    // 0x111841c: cmp             x0, NULL
    // 0x1118420: b.ne            #0x11184d0
    // 0x1118424: r0 = false
    //     0x1118424: add             x0, NULL, #0x30  ; false
    // 0x1118428: LeaveFrame
    //     0x1118428: mov             SP, fp
    //     0x111842c: ldp             fp, lr, [SP], #0x10
    // 0x1118430: ret
    //     0x1118430: ret             
    // 0x1118434: ldur            x3, [fp, #-8]
    // 0x1118438: LoadField: r0 = r3->field_c7
    //     0x1118438: ldur            x0, [x3, #0xc7]
    // 0x111843c: cmp             x0, NULL
    // 0x1118440: b.ne            #0x11184d0
    // 0x1118444: LoadField: r0 = r3->field_cf
    //     0x1118444: ldur            x0, [x3, #0xcf]
    // 0x1118448: cmp             x0, NULL
    // 0x111844c: b.ne            #0x11184d0
    // 0x1118450: LoadField: r0 = r3->field_d7
    //     0x1118450: ldur            x0, [x3, #0xd7]
    // 0x1118454: cmp             x0, NULL
    // 0x1118458: b.ne            #0x11184d0
    // 0x111845c: LoadField: r0 = r3->field_df
    //     0x111845c: ldur            x0, [x3, #0xdf]
    // 0x1118460: cmp             x0, NULL
    // 0x1118464: b.ne            #0x11184d0
    // 0x1118468: r0 = false
    //     0x1118468: add             x0, NULL, #0x30  ; false
    // 0x111846c: LeaveFrame
    //     0x111846c: mov             SP, fp
    //     0x1118470: ldp             fp, lr, [SP], #0x10
    // 0x1118474: ret
    //     0x1118474: ret             
    // 0x1118478: ldur            x3, [fp, #-8]
    // 0x111847c: cmp             x2, #4
    // 0x1118480: b.lt            #0x11184e8
    // 0x1118484: adds            x0, x2, x2
    // 0x1118488: b.vc            #0x1118494
    // 0x111848c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111848c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1118490: StoreField: r0->field_7 = r2
    //     0x1118490: stur            x2, [x0, #7]
    // 0x1118494: cmp             x0, #8
    // 0x1118498: b.ne            #0x11184e8
    // 0x111849c: LoadField: r0 = r3->field_e7
    //     0x111849c: ldur            x0, [x3, #0xe7]
    // 0x11184a0: cmp             x0, NULL
    // 0x11184a4: b.ne            #0x11184d0
    // 0x11184a8: LoadField: r0 = r3->field_ef
    //     0x11184a8: ldur            x0, [x3, #0xef]
    // 0x11184ac: cmp             x0, NULL
    // 0x11184b0: b.ne            #0x11184d0
    // 0x11184b4: LoadField: r0 = r3->field_f7
    //     0x11184b4: ldur            x0, [x3, #0xf7]
    // 0x11184b8: cmp             x0, NULL
    // 0x11184bc: b.ne            #0x11184d0
    // 0x11184c0: r0 = false
    //     0x11184c0: add             x0, NULL, #0x30  ; false
    // 0x11184c4: LeaveFrame
    //     0x11184c4: mov             SP, fp
    //     0x11184c8: ldp             fp, lr, [SP], #0x10
    // 0x11184cc: ret
    //     0x11184cc: ret             
    // 0x11184d0: mov             x1, x3
    // 0x11184d4: ldur            x2, [fp, #-0x10]
    // 0x11184d8: r0 = isPointerAllowed()
    //     0x11184d8: bl              #0x11186c8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x11184dc: LeaveFrame
    //     0x11184dc: mov             SP, fp
    //     0x11184e0: ldp             fp, lr, [SP], #0x10
    // 0x11184e4: ret
    //     0x11184e4: ret             
    // 0x11184e8: r0 = false
    //     0x11184e8: add             x0, NULL, #0x30  ; false
    // 0x11184ec: LeaveFrame
    //     0x11184ec: mov             SP, fp
    //     0x11184f0: ldp             fp, lr, [SP], #0x10
    // 0x11184f4: ret
    //     0x11184f4: ret             
    // 0x11184f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11184f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11184fc: b               #0x11183a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cdd94, size: 0x60
    // 0x11cdd94: EnterFrame
    //     0x11cdd94: stp             fp, lr, [SP, #-0x10]!
    //     0x11cdd98: mov             fp, SP
    // 0x11cdd9c: AllocStack(0x10)
    //     0x11cdd9c: sub             SP, SP, #0x10
    // 0x11cdda0: ldr             x0, [fp, #0x10]
    // 0x11cdda4: LoadField: r1 = r0->field_27
    //     0x11cdda4: ldur            x1, [x0, #0x27]
    // 0x11cdda8: CheckStackOverflow
    //     0x11cdda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cddac: cmp             SP, x16
    //     0x11cddb0: b.ls            #0x11cdde8
    // 0x11cddb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11cddb4: ldur            x0, [x1, #0x17]
    // 0x11cddb8: LoadField: r2 = r0->field_cf
    //     0x11cddb8: ldur            x2, [x0, #0xcf]
    // 0x11cddbc: cmp             x2, NULL
    // 0x11cddc0: b.eq            #0x11cddf0
    // 0x11cddc4: LoadField: r0 = r1->field_1f
    //     0x11cddc4: ldur            x0, [x1, #0x1f]
    // 0x11cddc8: stp             x0, x2, [SP]
    // 0x11cddcc: mov             x0, x2
    // 0x11cddd0: ClosureCall
    //     0x11cddd0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11cddd4: ldur            x2, [x0, #0x37]
    //     0x11cddd8: blr             x2
    // 0x11cdddc: LeaveFrame
    //     0x11cdddc: mov             SP, fp
    //     0x11cdde0: ldp             fp, lr, [SP], #0x10
    // 0x11cdde4: ret
    //     0x11cdde4: ret             
    // 0x11cdde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cdde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cddec: b               #0x11cddb4
    // 0x11cddf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cddf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapMove(/* No info */) {
    // ** addr: 0x11d0354, size: 0x16c
    // 0x11d0354: EnterFrame
    //     0x11d0354: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0358: mov             fp, SP
    // 0x11d035c: AllocStack(0x38)
    //     0x11d035c: sub             SP, SP, #0x38
    // 0x11d0360: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11d0360: mov             x0, x1
    //     0x11d0364: stur            x1, [fp, #-8]
    //     0x11d0368: mov             x1, x2
    //     0x11d036c: stur            x2, [fp, #-0x10]
    // 0x11d0370: CheckStackOverflow
    //     0x11d0370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0374: cmp             SP, x16
    //     0x11d0378: b.ls            #0x11d04b8
    // 0x11d037c: r1 = 2
    //     0x11d037c: movz            x1, #0x2
    // 0x11d0380: r0 = AllocateContext()
    //     0x11d0380: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d0384: mov             x3, x0
    // 0x11d0388: ldur            x2, [fp, #-8]
    // 0x11d038c: stur            x3, [fp, #-0x18]
    // 0x11d0390: ArrayStore: r3[0] = r2  ; List_8
    //     0x11d0390: stur            x2, [x3, #0x17]
    // 0x11d0394: LoadField: r0 = r2->field_b7
    //     0x11d0394: ldur            x0, [x2, #0xb7]
    // 0x11d0398: cmp             x0, NULL
    // 0x11d039c: b.eq            #0x11d04a8
    // 0x11d03a0: ldur            x4, [fp, #-0x10]
    // 0x11d03a4: r0 = LoadClassIdInstr(r4)
    //     0x11d03a4: ldur            x0, [x4, #-1]
    //     0x11d03a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d03ac: mov             x1, x4
    // 0x11d03b0: r0 = GDT[cid_x0 + 0xd59]()
    //     0x11d03b0: add             lr, x0, #0xd59
    //     0x11d03b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11d03b8: blr             lr
    // 0x11d03bc: cmp             x0, #1
    // 0x11d03c0: b.ne            #0x11d04a8
    // 0x11d03c4: ldur            x3, [fp, #-0x10]
    // 0x11d03c8: ldur            x2, [fp, #-0x18]
    // 0x11d03cc: r0 = LoadClassIdInstr(r3)
    //     0x11d03cc: ldur            x0, [x3, #-1]
    //     0x11d03d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11d03d4: mov             x1, x3
    // 0x11d03d8: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x11d03d8: sub             lr, x0, #0xbd5
    //     0x11d03dc: ldr             lr, [x21, lr, lsl #3]
    //     0x11d03e0: blr             lr
    // 0x11d03e4: mov             x3, x0
    // 0x11d03e8: ldur            x2, [fp, #-0x10]
    // 0x11d03ec: stur            x3, [fp, #-0x20]
    // 0x11d03f0: r0 = LoadClassIdInstr(r2)
    //     0x11d03f0: ldur            x0, [x2, #-1]
    //     0x11d03f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d03f8: mov             x1, x2
    // 0x11d03fc: r0 = GDT[cid_x0 + 0xa29]()
    //     0x11d03fc: add             lr, x0, #0xa29
    //     0x11d0400: ldr             lr, [x21, lr, lsl #3]
    //     0x11d0404: blr             lr
    // 0x11d0408: ldur            x2, [fp, #-0x10]
    // 0x11d040c: r0 = LoadClassIdInstr(r2)
    //     0x11d040c: ldur            x0, [x2, #-1]
    //     0x11d0410: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0414: mov             x1, x2
    // 0x11d0418: mov             lr, x0
    // 0x11d041c: ldr             lr, [x21, lr, lsl #3]
    // 0x11d0420: blr             lr
    // 0x11d0424: ldur            x1, [fp, #-8]
    // 0x11d0428: mov             x2, x0
    // 0x11d042c: r0 = getKindForPointer()
    //     0x11d042c: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x11d0430: ldur            x1, [fp, #-0x10]
    // 0x11d0434: r0 = LoadClassIdInstr(r1)
    //     0x11d0434: ldur            x0, [x1, #-1]
    //     0x11d0438: ubfx            x0, x0, #0xc, #0x14
    // 0x11d043c: r0 = GDT[cid_x0 + 0x31309]()
    //     0x11d043c: movz            x17, #0x1309
    //     0x11d0440: movk            x17, #0x3, lsl #16
    //     0x11d0444: add             lr, x0, x17
    //     0x11d0448: ldr             lr, [x21, lr, lsl #3]
    //     0x11d044c: blr             lr
    // 0x11d0450: r0 = TapMoveDetails()
    //     0x11d0450: bl              #0x11d04c0  ; AllocateTapMoveDetailsStub -> TapMoveDetails (size=0x10)
    // 0x11d0454: mov             x1, x0
    // 0x11d0458: ldur            x0, [fp, #-0x20]
    // 0x11d045c: StoreField: r1->field_7 = r0
    //     0x11d045c: stur            x0, [x1, #7]
    // 0x11d0460: mov             x0, x1
    // 0x11d0464: ldur            x2, [fp, #-0x18]
    // 0x11d0468: stur            x0, [x2, #0x1f]
    // 0x11d046c: ldurb           w16, [x2, #-1]
    // 0x11d0470: ldurb           w17, [x0, #-1]
    // 0x11d0474: and             x16, x17, x16, lsr #2
    // 0x11d0478: tst             x16, HEAP, lsr #32
    // 0x11d047c: b.eq            #0x11d0484
    // 0x11d0480: r0 = WriteBarrierWrappers()
    //     0x11d0480: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11d0484: r1 = Function '<anonymous closure>':.
    //     0x11d0484: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc89e8] AnonymousClosure: (0x11d04cc), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapMove (0x11d0354)
    //     0x11d0488: ldr             x1, [x1, #0x9e8]
    // 0x11d048c: r0 = AllocateClosure()
    //     0x11d048c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d0490: r16 = <void?>
    //     0x11d0490: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11d0494: ldur            lr, [fp, #-8]
    // 0x11d0498: stp             lr, x16, [SP, #8]
    // 0x11d049c: str             x0, [SP]
    // 0x11d04a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d04a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d04a4: r0 = invokeCallback()
    //     0x11d04a4: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x11d04a8: r0 = Null
    //     0x11d04a8: mov             x0, NULL
    // 0x11d04ac: LeaveFrame
    //     0x11d04ac: mov             SP, fp
    //     0x11d04b0: ldp             fp, lr, [SP], #0x10
    // 0x11d04b4: ret
    //     0x11d04b4: ret             
    // 0x11d04b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d04b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d04bc: b               #0x11d037c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d04cc, size: 0x58
    // 0x11d04cc: EnterFrame
    //     0x11d04cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d04d0: mov             fp, SP
    // 0x11d04d4: ldr             x0, [fp, #0x10]
    // 0x11d04d8: LoadField: r1 = r0->field_27
    //     0x11d04d8: ldur            x1, [x0, #0x27]
    // 0x11d04dc: CheckStackOverflow
    //     0x11d04dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d04e0: cmp             SP, x16
    //     0x11d04e4: b.ls            #0x11d0518
    // 0x11d04e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11d04e8: ldur            x0, [x1, #0x17]
    // 0x11d04ec: LoadField: r2 = r0->field_b7
    //     0x11d04ec: ldur            x2, [x0, #0xb7]
    // 0x11d04f0: cmp             x2, NULL
    // 0x11d04f4: b.eq            #0x11d0520
    // 0x11d04f8: LoadField: r0 = r1->field_1f
    //     0x11d04f8: ldur            x0, [x1, #0x1f]
    // 0x11d04fc: LoadField: r1 = r2->field_27
    //     0x11d04fc: ldur            x1, [x2, #0x27]
    // 0x11d0500: mov             x2, x0
    // 0x11d0504: r0 = _handleTapMove()
    //     0x11d0504: bl              #0x739340  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove
    // 0x11d0508: r0 = Null
    //     0x11d0508: mov             x0, NULL
    // 0x11d050c: LeaveFrame
    //     0x11d050c: mov             SP, fp
    //     0x11d0510: ldp             fp, lr, [SP], #0x10
    // 0x11d0514: ret
    //     0x11d0514: ret             
    // 0x11d0518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d051c: b               #0x11d04e8
    // 0x11d0520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d0520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0x12e2b60, size: 0x230
    // 0x12e2b60: EnterFrame
    //     0x12e2b60: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2b64: mov             fp, SP
    // 0x12e2b68: AllocStack(0x30)
    //     0x12e2b68: sub             SP, SP, #0x30
    // 0x12e2b6c: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12e2b6c: mov             x0, x1
    //     0x12e2b70: stur            x1, [fp, #-8]
    //     0x12e2b74: mov             x1, x2
    //     0x12e2b78: stur            x2, [fp, #-0x10]
    //     0x12e2b7c: stur            x3, [fp, #-0x18]
    // 0x12e2b80: CheckStackOverflow
    //     0x12e2b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2b84: cmp             SP, x16
    //     0x12e2b88: b.ls            #0x12e2d7c
    // 0x12e2b8c: r16 = ""
    //     0x12e2b8c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12e2b90: stp             x16, x3, [SP]
    // 0x12e2b94: r0 = ==()
    //     0x12e2b94: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x12e2b98: tbnz            w0, #4, #0x12e2ba4
    // 0x12e2b9c: ldur            x2, [fp, #-0x18]
    // 0x12e2ba0: b               #0x12e2bd4
    // 0x12e2ba4: ldur            x0, [fp, #-0x18]
    // 0x12e2ba8: r1 = Null
    //     0x12e2ba8: mov             x1, NULL
    // 0x12e2bac: r2 = 4
    //     0x12e2bac: movz            x2, #0x4
    // 0x12e2bb0: r0 = AllocateArray()
    //     0x12e2bb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12e2bb4: mov             x1, x0
    // 0x12e2bb8: ldur            x0, [fp, #-0x18]
    // 0x12e2bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e2bbc: stur            x0, [x1, #0x17]
    // 0x12e2bc0: r16 = " "
    //     0x12e2bc0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x12e2bc4: StoreField: r1->field_1f = r16
    //     0x12e2bc4: stur            x16, [x1, #0x1f]
    // 0x12e2bc8: str             x1, [SP]
    // 0x12e2bcc: r0 = _interpolate()
    //     0x12e2bcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12e2bd0: mov             x2, x0
    // 0x12e2bd4: ldur            x1, [fp, #-0x10]
    // 0x12e2bd8: stur            x2, [fp, #-0x18]
    // 0x12e2bdc: r0 = LoadClassIdInstr(r1)
    //     0x12e2bdc: ldur            x0, [x1, #-1]
    //     0x12e2be0: ubfx            x0, x0, #0xc, #0x14
    // 0x12e2be4: r0 = GDT[cid_x0 + 0xd59]()
    //     0x12e2be4: add             lr, x0, #0xd59
    //     0x12e2be8: ldr             lr, [x21, lr, lsl #3]
    //     0x12e2bec: blr             lr
    // 0x12e2bf0: mov             x2, x0
    // 0x12e2bf4: cmp             x2, #2
    // 0x12e2bf8: b.gt            #0x12e2ce8
    // 0x12e2bfc: cmp             x2, #1
    // 0x12e2c00: b.gt            #0x12e2c84
    // 0x12e2c04: adds            x0, x2, x2
    // 0x12e2c08: b.vc            #0x12e2c14
    // 0x12e2c0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e2c0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e2c10: StoreField: r0->field_7 = r2
    //     0x12e2c10: stur            x2, [x0, #7]
    // 0x12e2c14: cmp             x0, #2
    // 0x12e2c18: b.ne            #0x12e2d6c
    // 0x12e2c1c: ldur            x0, [fp, #-8]
    // 0x12e2c20: LoadField: r1 = r0->field_bf
    //     0x12e2c20: ldur            x1, [x0, #0xbf]
    // 0x12e2c24: cmp             x1, NULL
    // 0x12e2c28: b.eq            #0x12e2d6c
    // 0x12e2c2c: ldur            x3, [fp, #-0x18]
    // 0x12e2c30: r1 = Null
    //     0x12e2c30: mov             x1, NULL
    // 0x12e2c34: r2 = 4
    //     0x12e2c34: movz            x2, #0x4
    // 0x12e2c38: r0 = AllocateArray()
    //     0x12e2c38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12e2c3c: mov             x1, x0
    // 0x12e2c40: ldur            x0, [fp, #-0x18]
    // 0x12e2c44: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e2c44: stur            x0, [x1, #0x17]
    // 0x12e2c48: r16 = "onTapCancel"
    //     0x12e2c48: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f630] "onTapCancel"
    //     0x12e2c4c: ldr             x16, [x16, #0x630]
    // 0x12e2c50: StoreField: r1->field_1f = r16
    //     0x12e2c50: stur            x16, [x1, #0x1f]
    // 0x12e2c54: str             x1, [SP]
    // 0x12e2c58: r0 = _interpolate()
    //     0x12e2c58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12e2c5c: ldur            x3, [fp, #-8]
    // 0x12e2c60: LoadField: r0 = r3->field_bf
    //     0x12e2c60: ldur            x0, [x3, #0xbf]
    // 0x12e2c64: cmp             x0, NULL
    // 0x12e2c68: b.eq            #0x12e2d84
    // 0x12e2c6c: r16 = <void?>
    //     0x12e2c6c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e2c70: stp             x3, x16, [SP, #8]
    // 0x12e2c74: str             x0, [SP]
    // 0x12e2c78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e2c78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e2c7c: r0 = invokeCallback()
    //     0x12e2c7c: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e2c80: b               #0x12e2d6c
    // 0x12e2c84: ldur            x3, [fp, #-8]
    // 0x12e2c88: ldur            x0, [fp, #-0x18]
    // 0x12e2c8c: LoadField: r1 = r3->field_df
    //     0x12e2c8c: ldur            x1, [x3, #0xdf]
    // 0x12e2c90: cmp             x1, NULL
    // 0x12e2c94: b.eq            #0x12e2d6c
    // 0x12e2c98: r1 = Null
    //     0x12e2c98: mov             x1, NULL
    // 0x12e2c9c: r2 = 4
    //     0x12e2c9c: movz            x2, #0x4
    // 0x12e2ca0: r0 = AllocateArray()
    //     0x12e2ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12e2ca4: ldur            x3, [fp, #-0x18]
    // 0x12e2ca8: ArrayStore: r0[0] = r3  ; List_8
    //     0x12e2ca8: stur            x3, [x0, #0x17]
    // 0x12e2cac: r16 = "onSecondaryTapCancel"
    //     0x12e2cac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f618] "onSecondaryTapCancel"
    //     0x12e2cb0: ldr             x16, [x16, #0x618]
    // 0x12e2cb4: StoreField: r0->field_1f = r16
    //     0x12e2cb4: stur            x16, [x0, #0x1f]
    // 0x12e2cb8: str             x0, [SP]
    // 0x12e2cbc: r0 = _interpolate()
    //     0x12e2cbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12e2cc0: ldur            x4, [fp, #-8]
    // 0x12e2cc4: LoadField: r0 = r4->field_df
    //     0x12e2cc4: ldur            x0, [x4, #0xdf]
    // 0x12e2cc8: cmp             x0, NULL
    // 0x12e2ccc: b.eq            #0x12e2d88
    // 0x12e2cd0: r16 = <void?>
    //     0x12e2cd0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e2cd4: stp             x4, x16, [SP, #8]
    // 0x12e2cd8: str             x0, [SP]
    // 0x12e2cdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e2cdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e2ce0: r0 = invokeCallback()
    //     0x12e2ce0: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e2ce4: b               #0x12e2d6c
    // 0x12e2ce8: ldur            x4, [fp, #-8]
    // 0x12e2cec: ldur            x3, [fp, #-0x18]
    // 0x12e2cf0: cmp             x2, #4
    // 0x12e2cf4: b.lt            #0x12e2d6c
    // 0x12e2cf8: adds            x0, x2, x2
    // 0x12e2cfc: b.vc            #0x12e2d08
    // 0x12e2d00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e2d00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e2d04: StoreField: r0->field_7 = r2
    //     0x12e2d04: stur            x2, [x0, #7]
    // 0x12e2d08: cmp             x0, #8
    // 0x12e2d0c: b.ne            #0x12e2d6c
    // 0x12e2d10: LoadField: r0 = r4->field_f7
    //     0x12e2d10: ldur            x0, [x4, #0xf7]
    // 0x12e2d14: cmp             x0, NULL
    // 0x12e2d18: b.eq            #0x12e2d6c
    // 0x12e2d1c: r1 = Null
    //     0x12e2d1c: mov             x1, NULL
    // 0x12e2d20: r2 = 4
    //     0x12e2d20: movz            x2, #0x4
    // 0x12e2d24: r0 = AllocateArray()
    //     0x12e2d24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12e2d28: mov             x1, x0
    // 0x12e2d2c: ldur            x0, [fp, #-0x18]
    // 0x12e2d30: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e2d30: stur            x0, [x1, #0x17]
    // 0x12e2d34: r16 = "onTertiaryTapCancel"
    //     0x12e2d34: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f680] "onTertiaryTapCancel"
    //     0x12e2d38: ldr             x16, [x16, #0x680]
    // 0x12e2d3c: StoreField: r1->field_1f = r16
    //     0x12e2d3c: stur            x16, [x1, #0x1f]
    // 0x12e2d40: str             x1, [SP]
    // 0x12e2d44: r0 = _interpolate()
    //     0x12e2d44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12e2d48: ldur            x0, [fp, #-8]
    // 0x12e2d4c: LoadField: r1 = r0->field_f7
    //     0x12e2d4c: ldur            x1, [x0, #0xf7]
    // 0x12e2d50: cmp             x1, NULL
    // 0x12e2d54: b.eq            #0x12e2d8c
    // 0x12e2d58: r16 = <void?>
    //     0x12e2d58: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e2d5c: stp             x0, x16, [SP, #8]
    // 0x12e2d60: str             x1, [SP]
    // 0x12e2d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e2d64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e2d68: r0 = invokeCallback()
    //     0x12e2d68: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e2d6c: r0 = Null
    //     0x12e2d6c: mov             x0, NULL
    // 0x12e2d70: LeaveFrame
    //     0x12e2d70: mov             SP, fp
    //     0x12e2d74: ldp             fp, lr, [SP], #0x10
    // 0x12e2d78: ret
    //     0x12e2d78: ret             
    // 0x12e2d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2d80: b               #0x12e2b8c
    // 0x12e2d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e2d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e2d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e2d88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e2d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e2d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0x12e3028, size: 0x25c
    // 0x12e3028: EnterFrame
    //     0x12e3028: stp             fp, lr, [SP, #-0x10]!
    //     0x12e302c: mov             fp, SP
    // 0x12e3030: AllocStack(0x40)
    //     0x12e3030: sub             SP, SP, #0x40
    // 0x12e3034: SetupParameters(TapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x12e3034: mov             x0, x2
    //     0x12e3038: stur            x2, [fp, #-0x10]
    //     0x12e303c: mov             x2, x1
    //     0x12e3040: stur            x1, [fp, #-8]
    //     0x12e3044: mov             x1, x3
    //     0x12e3048: stur            x3, [fp, #-0x18]
    // 0x12e304c: CheckStackOverflow
    //     0x12e304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3050: cmp             SP, x16
    //     0x12e3054: b.ls            #0x12e327c
    // 0x12e3058: r1 = 2
    //     0x12e3058: movz            x1, #0x2
    // 0x12e305c: r0 = AllocateContext()
    //     0x12e305c: bl              #0x136de9c  ; AllocateContextStub
    // 0x12e3060: mov             x3, x0
    // 0x12e3064: ldur            x2, [fp, #-8]
    // 0x12e3068: stur            x3, [fp, #-0x20]
    // 0x12e306c: ArrayStore: r3[0] = r2  ; List_8
    //     0x12e306c: stur            x2, [x3, #0x17]
    // 0x12e3070: ldur            x4, [fp, #-0x18]
    // 0x12e3074: r0 = LoadClassIdInstr(r4)
    //     0x12e3074: ldur            x0, [x4, #-1]
    //     0x12e3078: ubfx            x0, x0, #0xc, #0x14
    // 0x12e307c: mov             x1, x4
    // 0x12e3080: r0 = GDT[cid_x0 + -0x1]()
    //     0x12e3080: sub             lr, x0, #1
    //     0x12e3084: ldr             lr, [x21, lr, lsl #3]
    //     0x12e3088: blr             lr
    // 0x12e308c: ldur            x2, [fp, #-0x18]
    // 0x12e3090: r0 = LoadClassIdInstr(r2)
    //     0x12e3090: ldur            x0, [x2, #-1]
    //     0x12e3094: ubfx            x0, x0, #0xc, #0x14
    // 0x12e3098: mov             x1, x2
    // 0x12e309c: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x12e309c: sub             lr, x0, #0xbd5
    //     0x12e30a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e30a4: blr             lr
    // 0x12e30a8: mov             x2, x0
    // 0x12e30ac: ldur            x1, [fp, #-0x18]
    // 0x12e30b0: stur            x2, [fp, #-0x28]
    // 0x12e30b4: r0 = LoadClassIdInstr(r1)
    //     0x12e30b4: ldur            x0, [x1, #-1]
    //     0x12e30b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e30bc: r0 = GDT[cid_x0 + 0xa29]()
    //     0x12e30bc: add             lr, x0, #0xa29
    //     0x12e30c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e30c4: blr             lr
    // 0x12e30c8: r0 = TapUpDetails()
    //     0x12e30c8: bl              #0x7aef3c  ; AllocateTapUpDetailsStub -> TapUpDetails (size=0x10)
    // 0x12e30cc: mov             x1, x0
    // 0x12e30d0: ldur            x0, [fp, #-0x28]
    // 0x12e30d4: StoreField: r1->field_7 = r0
    //     0x12e30d4: stur            x0, [x1, #7]
    // 0x12e30d8: mov             x0, x1
    // 0x12e30dc: ldur            x2, [fp, #-0x20]
    // 0x12e30e0: stur            x0, [x2, #0x1f]
    // 0x12e30e4: ldurb           w16, [x2, #-1]
    // 0x12e30e8: ldurb           w17, [x0, #-1]
    // 0x12e30ec: and             x16, x17, x16, lsr #2
    // 0x12e30f0: tst             x16, HEAP, lsr #32
    // 0x12e30f4: b.eq            #0x12e30fc
    // 0x12e30f8: r0 = WriteBarrierWrappers()
    //     0x12e30f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12e30fc: ldur            x1, [fp, #-0x10]
    // 0x12e3100: r0 = LoadClassIdInstr(r1)
    //     0x12e3100: ldur            x0, [x1, #-1]
    //     0x12e3104: ubfx            x0, x0, #0xc, #0x14
    // 0x12e3108: r0 = GDT[cid_x0 + 0xd59]()
    //     0x12e3108: add             lr, x0, #0xd59
    //     0x12e310c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e3110: blr             lr
    // 0x12e3114: mov             x2, x0
    // 0x12e3118: cmp             x2, #2
    // 0x12e311c: b.gt            #0x12e3214
    // 0x12e3120: cmp             x2, #1
    // 0x12e3124: b.gt            #0x12e31a0
    // 0x12e3128: adds            x0, x2, x2
    // 0x12e312c: b.vc            #0x12e3138
    // 0x12e3130: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e3130: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e3134: StoreField: r0->field_7 = r2
    //     0x12e3134: stur            x2, [x0, #7]
    // 0x12e3138: cmp             x0, #2
    // 0x12e313c: b.ne            #0x12e326c
    // 0x12e3140: ldur            x0, [fp, #-8]
    // 0x12e3144: LoadField: r1 = r0->field_a7
    //     0x12e3144: ldur            x1, [x0, #0xa7]
    // 0x12e3148: cmp             x1, NULL
    // 0x12e314c: b.eq            #0x12e3178
    // 0x12e3150: ldur            x2, [fp, #-0x20]
    // 0x12e3154: r1 = Function '<anonymous closure>':.
    //     0x12e3154: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bbd0] AnonymousClosure: (0xc36264), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x12e3028)
    //     0x12e3158: ldr             x1, [x1, #0xbd0]
    // 0x12e315c: r0 = AllocateClosure()
    //     0x12e315c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e3160: r16 = <void?>
    //     0x12e3160: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e3164: ldur            lr, [fp, #-8]
    // 0x12e3168: stp             lr, x16, [SP, #8]
    // 0x12e316c: str             x0, [SP]
    // 0x12e3170: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e3170: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e3174: r0 = invokeCallback()
    //     0x12e3174: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e3178: ldur            x0, [fp, #-8]
    // 0x12e317c: LoadField: r1 = r0->field_af
    //     0x12e317c: ldur            x1, [x0, #0xaf]
    // 0x12e3180: cmp             x1, NULL
    // 0x12e3184: b.eq            #0x12e326c
    // 0x12e3188: r16 = <void?>
    //     0x12e3188: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e318c: stp             x0, x16, [SP, #8]
    // 0x12e3190: str             x1, [SP]
    // 0x12e3194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e3194: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e3198: r0 = invokeCallback()
    //     0x12e3198: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e319c: b               #0x12e326c
    // 0x12e31a0: ldur            x0, [fp, #-8]
    // 0x12e31a4: LoadField: r1 = r0->field_d7
    //     0x12e31a4: ldur            x1, [x0, #0xd7]
    // 0x12e31a8: cmp             x1, NULL
    // 0x12e31ac: b.eq            #0x12e31d8
    // 0x12e31b0: ldur            x2, [fp, #-0x20]
    // 0x12e31b4: r1 = Function '<anonymous closure>':.
    //     0x12e31b4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bbd8] AnonymousClosure: (0x12e32e0), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x12e3028)
    //     0x12e31b8: ldr             x1, [x1, #0xbd8]
    // 0x12e31bc: r0 = AllocateClosure()
    //     0x12e31bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e31c0: r16 = <void?>
    //     0x12e31c0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e31c4: ldur            lr, [fp, #-8]
    // 0x12e31c8: stp             lr, x16, [SP, #8]
    // 0x12e31cc: str             x0, [SP]
    // 0x12e31d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e31d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e31d4: r0 = invokeCallback()
    //     0x12e31d4: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e31d8: ldur            x0, [fp, #-8]
    // 0x12e31dc: LoadField: r1 = r0->field_c7
    //     0x12e31dc: ldur            x1, [x0, #0xc7]
    // 0x12e31e0: cmp             x1, NULL
    // 0x12e31e4: b.eq            #0x12e326c
    // 0x12e31e8: ldur            x2, [fp, #-0x20]
    // 0x12e31ec: r1 = Function '<anonymous closure>':.
    //     0x12e31ec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bbe0] AnonymousClosure: (0x12e3284), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x12e3028)
    //     0x12e31f0: ldr             x1, [x1, #0xbe0]
    // 0x12e31f4: r0 = AllocateClosure()
    //     0x12e31f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e31f8: r16 = <void?>
    //     0x12e31f8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e31fc: ldur            lr, [fp, #-8]
    // 0x12e3200: stp             lr, x16, [SP, #8]
    // 0x12e3204: str             x0, [SP]
    // 0x12e3208: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e3208: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e320c: r0 = invokeCallback()
    //     0x12e320c: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e3210: b               #0x12e326c
    // 0x12e3214: cmp             x2, #4
    // 0x12e3218: b.lt            #0x12e326c
    // 0x12e321c: adds            x0, x2, x2
    // 0x12e3220: b.vc            #0x12e322c
    // 0x12e3224: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e3224: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e3228: StoreField: r0->field_7 = r2
    //     0x12e3228: stur            x2, [x0, #7]
    // 0x12e322c: cmp             x0, #8
    // 0x12e3230: b.ne            #0x12e326c
    // 0x12e3234: ldur            x0, [fp, #-8]
    // 0x12e3238: LoadField: r1 = r0->field_ef
    //     0x12e3238: ldur            x1, [x0, #0xef]
    // 0x12e323c: cmp             x1, NULL
    // 0x12e3240: b.eq            #0x12e326c
    // 0x12e3244: ldur            x2, [fp, #-0x20]
    // 0x12e3248: r1 = Function '<anonymous closure>':.
    //     0x12e3248: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bbe8] AnonymousClosure: (0x3ac4f4), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x12e3028)
    //     0x12e324c: ldr             x1, [x1, #0xbe8]
    // 0x12e3250: r0 = AllocateClosure()
    //     0x12e3250: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e3254: r16 = <void?>
    //     0x12e3254: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e3258: ldur            lr, [fp, #-8]
    // 0x12e325c: stp             lr, x16, [SP, #8]
    // 0x12e3260: str             x0, [SP]
    // 0x12e3264: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e3264: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e3268: r0 = invokeCallback()
    //     0x12e3268: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e326c: r0 = Null
    //     0x12e326c: mov             x0, NULL
    // 0x12e3270: LeaveFrame
    //     0x12e3270: mov             SP, fp
    //     0x12e3274: ldp             fp, lr, [SP], #0x10
    // 0x12e3278: ret
    //     0x12e3278: ret             
    // 0x12e327c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e327c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3280: b               #0x12e3058
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e3284, size: 0x5c
    // 0x12e3284: EnterFrame
    //     0x12e3284: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3288: mov             fp, SP
    // 0x12e328c: AllocStack(0x8)
    //     0x12e328c: sub             SP, SP, #8
    // 0x12e3290: ldr             x0, [fp, #0x10]
    // 0x12e3294: LoadField: r1 = r0->field_27
    //     0x12e3294: ldur            x1, [x0, #0x27]
    // 0x12e3298: CheckStackOverflow
    //     0x12e3298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e329c: cmp             SP, x16
    //     0x12e32a0: b.ls            #0x12e32d4
    // 0x12e32a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e32a4: ldur            x0, [x1, #0x17]
    // 0x12e32a8: LoadField: r1 = r0->field_c7
    //     0x12e32a8: ldur            x1, [x0, #0xc7]
    // 0x12e32ac: cmp             x1, NULL
    // 0x12e32b0: b.eq            #0x12e32dc
    // 0x12e32b4: str             x1, [SP]
    // 0x12e32b8: mov             x0, x1
    // 0x12e32bc: ClosureCall
    //     0x12e32bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x12e32c0: ldur            x2, [x0, #0x37]
    //     0x12e32c4: blr             x2
    // 0x12e32c8: LeaveFrame
    //     0x12e32c8: mov             SP, fp
    //     0x12e32cc: ldp             fp, lr, [SP], #0x10
    // 0x12e32d0: ret
    //     0x12e32d0: ret             
    // 0x12e32d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e32d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e32d8: b               #0x12e32a4
    // 0x12e32dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e32dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e32e0, size: 0x60
    // 0x12e32e0: EnterFrame
    //     0x12e32e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e32e4: mov             fp, SP
    // 0x12e32e8: AllocStack(0x10)
    //     0x12e32e8: sub             SP, SP, #0x10
    // 0x12e32ec: ldr             x0, [fp, #0x10]
    // 0x12e32f0: LoadField: r1 = r0->field_27
    //     0x12e32f0: ldur            x1, [x0, #0x27]
    // 0x12e32f4: CheckStackOverflow
    //     0x12e32f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e32f8: cmp             SP, x16
    //     0x12e32fc: b.ls            #0x12e3334
    // 0x12e3300: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e3300: ldur            x0, [x1, #0x17]
    // 0x12e3304: LoadField: r2 = r0->field_d7
    //     0x12e3304: ldur            x2, [x0, #0xd7]
    // 0x12e3308: cmp             x2, NULL
    // 0x12e330c: b.eq            #0x12e333c
    // 0x12e3310: LoadField: r0 = r1->field_1f
    //     0x12e3310: ldur            x0, [x1, #0x1f]
    // 0x12e3314: stp             x0, x2, [SP]
    // 0x12e3318: mov             x0, x2
    // 0x12e331c: ClosureCall
    //     0x12e331c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12e3320: ldur            x2, [x0, #0x37]
    //     0x12e3324: blr             x2
    // 0x12e3328: LeaveFrame
    //     0x12e3328: mov             SP, fp
    //     0x12e332c: ldp             fp, lr, [SP], #0x10
    // 0x12e3330: ret
    //     0x12e3330: ret             
    // 0x12e3334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3338: b               #0x12e3300
    // 0x12e333c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e333c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x12e3428, size: 0x224
    // 0x12e3428: EnterFrame
    //     0x12e3428: stp             fp, lr, [SP, #-0x10]!
    //     0x12e342c: mov             fp, SP
    // 0x12e3430: AllocStack(0x48)
    //     0x12e3430: sub             SP, SP, #0x48
    // 0x12e3434: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12e3434: mov             x0, x1
    //     0x12e3438: stur            x1, [fp, #-8]
    //     0x12e343c: mov             x1, x2
    //     0x12e3440: stur            x2, [fp, #-0x10]
    // 0x12e3444: CheckStackOverflow
    //     0x12e3444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3448: cmp             SP, x16
    //     0x12e344c: b.ls            #0x12e3644
    // 0x12e3450: r1 = 2
    //     0x12e3450: movz            x1, #0x2
    // 0x12e3454: r0 = AllocateContext()
    //     0x12e3454: bl              #0x136de9c  ; AllocateContextStub
    // 0x12e3458: mov             x3, x0
    // 0x12e345c: ldur            x2, [fp, #-8]
    // 0x12e3460: stur            x3, [fp, #-0x18]
    // 0x12e3464: ArrayStore: r3[0] = r2  ; List_8
    //     0x12e3464: stur            x2, [x3, #0x17]
    // 0x12e3468: ldur            x4, [fp, #-0x10]
    // 0x12e346c: r0 = LoadClassIdInstr(r4)
    //     0x12e346c: ldur            x0, [x4, #-1]
    //     0x12e3470: ubfx            x0, x0, #0xc, #0x14
    // 0x12e3474: mov             x1, x4
    // 0x12e3478: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x12e3478: sub             lr, x0, #0xbd5
    //     0x12e347c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e3480: blr             lr
    // 0x12e3484: mov             x3, x0
    // 0x12e3488: ldur            x2, [fp, #-0x10]
    // 0x12e348c: stur            x3, [fp, #-0x20]
    // 0x12e3490: r0 = LoadClassIdInstr(r2)
    //     0x12e3490: ldur            x0, [x2, #-1]
    //     0x12e3494: ubfx            x0, x0, #0xc, #0x14
    // 0x12e3498: mov             x1, x2
    // 0x12e349c: r0 = GDT[cid_x0 + 0xa29]()
    //     0x12e349c: add             lr, x0, #0xa29
    //     0x12e34a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e34a4: blr             lr
    // 0x12e34a8: mov             x3, x0
    // 0x12e34ac: ldur            x2, [fp, #-0x10]
    // 0x12e34b0: stur            x3, [fp, #-0x28]
    // 0x12e34b4: r0 = LoadClassIdInstr(r2)
    //     0x12e34b4: ldur            x0, [x2, #-1]
    //     0x12e34b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e34bc: mov             x1, x2
    // 0x12e34c0: mov             lr, x0
    // 0x12e34c4: ldr             lr, [x21, lr, lsl #3]
    // 0x12e34c8: blr             lr
    // 0x12e34cc: ldur            x1, [fp, #-8]
    // 0x12e34d0: mov             x2, x0
    // 0x12e34d4: r0 = getKindForPointer()
    //     0x12e34d4: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x12e34d8: stur            x0, [fp, #-0x30]
    // 0x12e34dc: r0 = TapDownDetails()
    //     0x12e34dc: bl              #0x79ebf0  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x20)
    // 0x12e34e0: mov             x1, x0
    // 0x12e34e4: ldur            x0, [fp, #-0x20]
    // 0x12e34e8: StoreField: r1->field_7 = r0
    //     0x12e34e8: stur            x0, [x1, #7]
    // 0x12e34ec: ldur            x0, [fp, #-0x30]
    // 0x12e34f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e34f0: stur            x0, [x1, #0x17]
    // 0x12e34f4: ldur            x0, [fp, #-0x28]
    // 0x12e34f8: StoreField: r1->field_f = r0
    //     0x12e34f8: stur            x0, [x1, #0xf]
    // 0x12e34fc: mov             x0, x1
    // 0x12e3500: ldur            x2, [fp, #-0x18]
    // 0x12e3504: stur            x0, [x2, #0x1f]
    // 0x12e3508: ldurb           w16, [x2, #-1]
    // 0x12e350c: ldurb           w17, [x0, #-1]
    // 0x12e3510: and             x16, x17, x16, lsr #2
    // 0x12e3514: tst             x16, HEAP, lsr #32
    // 0x12e3518: b.eq            #0x12e3520
    // 0x12e351c: r0 = WriteBarrierWrappers()
    //     0x12e351c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12e3520: ldur            x1, [fp, #-0x10]
    // 0x12e3524: r0 = LoadClassIdInstr(r1)
    //     0x12e3524: ldur            x0, [x1, #-1]
    //     0x12e3528: ubfx            x0, x0, #0xc, #0x14
    // 0x12e352c: r0 = GDT[cid_x0 + 0xd59]()
    //     0x12e352c: add             lr, x0, #0xd59
    //     0x12e3530: ldr             lr, [x21, lr, lsl #3]
    //     0x12e3534: blr             lr
    // 0x12e3538: mov             x2, x0
    // 0x12e353c: cmp             x2, #2
    // 0x12e3540: b.gt            #0x12e35dc
    // 0x12e3544: cmp             x2, #1
    // 0x12e3548: b.gt            #0x12e35a0
    // 0x12e354c: adds            x0, x2, x2
    // 0x12e3550: b.vc            #0x12e355c
    // 0x12e3554: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e3554: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e3558: StoreField: r0->field_7 = r2
    //     0x12e3558: stur            x2, [x0, #7]
    // 0x12e355c: cmp             x0, #2
    // 0x12e3560: b.ne            #0x12e3634
    // 0x12e3564: ldur            x0, [fp, #-8]
    // 0x12e3568: LoadField: r1 = r0->field_9f
    //     0x12e3568: ldur            x1, [x0, #0x9f]
    // 0x12e356c: cmp             x1, NULL
    // 0x12e3570: b.eq            #0x12e3634
    // 0x12e3574: ldur            x2, [fp, #-0x18]
    // 0x12e3578: r1 = Function '<anonymous closure>':.
    //     0x12e3578: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bbf0] AnonymousClosure: (0x12e36ac), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0x12e3428)
    //     0x12e357c: ldr             x1, [x1, #0xbf0]
    // 0x12e3580: r0 = AllocateClosure()
    //     0x12e3580: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e3584: r16 = <void?>
    //     0x12e3584: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e3588: ldur            lr, [fp, #-8]
    // 0x12e358c: stp             lr, x16, [SP, #8]
    // 0x12e3590: str             x0, [SP]
    // 0x12e3594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e3594: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e3598: r0 = invokeCallback()
    //     0x12e3598: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e359c: b               #0x12e3634
    // 0x12e35a0: ldur            x0, [fp, #-8]
    // 0x12e35a4: LoadField: r1 = r0->field_cf
    //     0x12e35a4: ldur            x1, [x0, #0xcf]
    // 0x12e35a8: cmp             x1, NULL
    // 0x12e35ac: b.eq            #0x12e3634
    // 0x12e35b0: ldur            x2, [fp, #-0x18]
    // 0x12e35b4: r1 = Function '<anonymous closure>':.
    //     0x12e35b4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bbf8] AnonymousClosure: (0x11cdd94), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0x12e3428)
    //     0x12e35b8: ldr             x1, [x1, #0xbf8]
    // 0x12e35bc: r0 = AllocateClosure()
    //     0x12e35bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e35c0: r16 = <void?>
    //     0x12e35c0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e35c4: ldur            lr, [fp, #-8]
    // 0x12e35c8: stp             lr, x16, [SP, #8]
    // 0x12e35cc: str             x0, [SP]
    // 0x12e35d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e35d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e35d4: r0 = invokeCallback()
    //     0x12e35d4: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e35d8: b               #0x12e3634
    // 0x12e35dc: cmp             x2, #4
    // 0x12e35e0: b.lt            #0x12e3634
    // 0x12e35e4: adds            x0, x2, x2
    // 0x12e35e8: b.vc            #0x12e35f4
    // 0x12e35ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e35ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e35f0: StoreField: r0->field_7 = r2
    //     0x12e35f0: stur            x2, [x0, #7]
    // 0x12e35f4: cmp             x0, #8
    // 0x12e35f8: b.ne            #0x12e3634
    // 0x12e35fc: ldur            x0, [fp, #-8]
    // 0x12e3600: LoadField: r1 = r0->field_e7
    //     0x12e3600: ldur            x1, [x0, #0xe7]
    // 0x12e3604: cmp             x1, NULL
    // 0x12e3608: b.eq            #0x12e3634
    // 0x12e360c: ldur            x2, [fp, #-0x18]
    // 0x12e3610: r1 = Function '<anonymous closure>':.
    //     0x12e3610: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc00] AnonymousClosure: (0x12e364c), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0x12e3428)
    //     0x12e3614: ldr             x1, [x1, #0xc00]
    // 0x12e3618: r0 = AllocateClosure()
    //     0x12e3618: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e361c: r16 = <void?>
    //     0x12e361c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e3620: ldur            lr, [fp, #-8]
    // 0x12e3624: stp             lr, x16, [SP, #8]
    // 0x12e3628: str             x0, [SP]
    // 0x12e362c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e362c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e3630: r0 = invokeCallback()
    //     0x12e3630: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e3634: r0 = Null
    //     0x12e3634: mov             x0, NULL
    // 0x12e3638: LeaveFrame
    //     0x12e3638: mov             SP, fp
    //     0x12e363c: ldp             fp, lr, [SP], #0x10
    // 0x12e3640: ret
    //     0x12e3640: ret             
    // 0x12e3644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3648: b               #0x12e3450
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e364c, size: 0x60
    // 0x12e364c: EnterFrame
    //     0x12e364c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3650: mov             fp, SP
    // 0x12e3654: AllocStack(0x10)
    //     0x12e3654: sub             SP, SP, #0x10
    // 0x12e3658: ldr             x0, [fp, #0x10]
    // 0x12e365c: LoadField: r1 = r0->field_27
    //     0x12e365c: ldur            x1, [x0, #0x27]
    // 0x12e3660: CheckStackOverflow
    //     0x12e3660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3664: cmp             SP, x16
    //     0x12e3668: b.ls            #0x12e36a0
    // 0x12e366c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e366c: ldur            x0, [x1, #0x17]
    // 0x12e3670: LoadField: r2 = r0->field_e7
    //     0x12e3670: ldur            x2, [x0, #0xe7]
    // 0x12e3674: cmp             x2, NULL
    // 0x12e3678: b.eq            #0x12e36a8
    // 0x12e367c: LoadField: r0 = r1->field_1f
    //     0x12e367c: ldur            x0, [x1, #0x1f]
    // 0x12e3680: stp             x0, x2, [SP]
    // 0x12e3684: mov             x0, x2
    // 0x12e3688: ClosureCall
    //     0x12e3688: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12e368c: ldur            x2, [x0, #0x37]
    //     0x12e3690: blr             x2
    // 0x12e3694: LeaveFrame
    //     0x12e3694: mov             SP, fp
    //     0x12e3698: ldp             fp, lr, [SP], #0x10
    // 0x12e369c: ret
    //     0x12e369c: ret             
    // 0x12e36a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e36a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e36a4: b               #0x12e366c
    // 0x12e36a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e36a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e36ac, size: 0x60
    // 0x12e36ac: EnterFrame
    //     0x12e36ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12e36b0: mov             fp, SP
    // 0x12e36b4: AllocStack(0x10)
    //     0x12e36b4: sub             SP, SP, #0x10
    // 0x12e36b8: ldr             x0, [fp, #0x10]
    // 0x12e36bc: LoadField: r1 = r0->field_27
    //     0x12e36bc: ldur            x1, [x0, #0x27]
    // 0x12e36c0: CheckStackOverflow
    //     0x12e36c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e36c4: cmp             SP, x16
    //     0x12e36c8: b.ls            #0x12e3700
    // 0x12e36cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e36cc: ldur            x0, [x1, #0x17]
    // 0x12e36d0: LoadField: r2 = r0->field_9f
    //     0x12e36d0: ldur            x2, [x0, #0x9f]
    // 0x12e36d4: cmp             x2, NULL
    // 0x12e36d8: b.eq            #0x12e3708
    // 0x12e36dc: LoadField: r0 = r1->field_1f
    //     0x12e36dc: ldur            x0, [x1, #0x1f]
    // 0x12e36e0: stp             x0, x2, [SP]
    // 0x12e36e4: mov             x0, x2
    // 0x12e36e8: ClosureCall
    //     0x12e36e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12e36ec: ldur            x2, [x0, #0x37]
    //     0x12e36f0: blr             x2
    // 0x12e36f4: LeaveFrame
    //     0x12e36f4: mov             SP, fp
    //     0x12e36f8: ldp             fp, lr, [SP], #0x10
    // 0x12e36fc: ret
    //     0x12e36fc: ret             
    // 0x12e3700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3704: b               #0x12e36cc
    // 0x12e3708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e3708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5087, size: 0x10, field offset: 0x8
class TapUpDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5088, size: 0x20, field offset: 0x8
class TapDownDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}
