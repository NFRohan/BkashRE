// lib: , url: package:flutter/src/gestures/drag_details.dart

// class id: 1052693, size: 0x8
class :: {
}

// class id: 5149, size: 0x20, field offset: 0x8
class DragEndDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5150, size: 0x38, field offset: 0x8
class DragUpdateDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {

  _ DragUpdateDetails(/* No info */) {
    // ** addr: 0x386d90, size: 0x1d4
    // 0x386d90: EnterFrame
    //     0x386d90: stp             fp, lr, [SP, #-0x10]!
    //     0x386d94: mov             fp, SP
    // 0x386d98: mov             x16, x5
    // 0x386d9c: mov             x5, x1
    // 0x386da0: mov             x1, x16
    // 0x386da4: mov             x16, x3
    // 0x386da8: mov             x3, x2
    // 0x386dac: mov             x2, x16
    // 0x386db0: LoadField: r6 = r4->field_1f
    //     0x386db0: ldur            x6, [x4, #0x1f]
    // 0x386db4: LoadField: r7 = r4->field_37
    //     0x386db4: ldur            x7, [x4, #0x37]
    // 0x386db8: r16 = "kind"
    //     0x386db8: ldr             x16, [PP, #0x20b0]  ; [pp+0x20b0] "kind"
    // 0x386dbc: cmp             x7, x16
    // 0x386dc0: b.ne            #0x386de0
    // 0x386dc4: LoadField: r7 = r4->field_3f
    //     0x386dc4: ldur            x7, [x4, #0x3f]
    // 0x386dc8: sub             x8, x6, x7
    // 0x386dcc: add             x7, fp, x8, lsl #2
    // 0x386dd0: ldr             x7, [x7, #8]
    // 0x386dd4: mov             x8, x7
    // 0x386dd8: r7 = 1
    //     0x386dd8: movz            x7, #0x1
    // 0x386ddc: b               #0x386de8
    // 0x386de0: r8 = Null
    //     0x386de0: mov             x8, NULL
    // 0x386de4: r7 = 0
    //     0x386de4: movz            x7, #0
    // 0x386de8: lsl             x9, x7, #1
    // 0x386dec: lsl             x10, x9, #1
    // 0x386df0: add             x11, x10, #8
    // 0x386df4: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x386df4: add             x16, x4, x11, lsl #2
    //     0x386df8: ldur            x12, [x16, #0x17]
    // 0x386dfc: r16 = "localPosition"
    //     0x386dfc: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc94f8] "localPosition"
    //     0x386e00: ldr             x16, [x16, #0x4f8]
    // 0x386e04: cmp             x12, x16
    // 0x386e08: b.ne            #0x386e38
    // 0x386e0c: add             x11, x10, #0xa
    // 0x386e10: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x386e10: add             x16, x4, x11, lsl #2
    //     0x386e14: ldur            x10, [x16, #0x17]
    // 0x386e18: sub             x11, x6, x10
    // 0x386e1c: add             x10, fp, x11, lsl #2
    // 0x386e20: ldr             x10, [x10, #8]
    // 0x386e24: add             x11, x9, #2
    // 0x386e28: asr             x9, x11, #1
    // 0x386e2c: mov             x7, x9
    // 0x386e30: mov             x9, x10
    // 0x386e34: b               #0x386e3c
    // 0x386e38: r9 = Null
    //     0x386e38: mov             x9, NULL
    // 0x386e3c: lsl             x10, x7, #1
    // 0x386e40: lsl             x7, x10, #1
    // 0x386e44: add             x10, x7, #8
    // 0x386e48: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x386e48: add             x16, x4, x10, lsl #2
    //     0x386e4c: ldur            x11, [x16, #0x17]
    // 0x386e50: r16 = "sourceTimeStamp"
    //     0x386e50: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc9500] "sourceTimeStamp"
    //     0x386e54: ldr             x16, [x16, #0x500]
    // 0x386e58: cmp             x11, x16
    // 0x386e5c: b.ne            #0x386e80
    // 0x386e60: add             x10, x7, #0xa
    // 0x386e64: ArrayLoad: r7 = r4[r10]  ; List_8
    //     0x386e64: add             x16, x4, x10, lsl #2
    //     0x386e68: ldur            x7, [x16, #0x17]
    // 0x386e6c: sub             x4, x6, x7
    // 0x386e70: add             x6, fp, x4, lsl #2
    // 0x386e74: ldr             x6, [x6, #8]
    // 0x386e78: mov             x4, x6
    // 0x386e7c: b               #0x386e84
    // 0x386e80: r4 = Null
    //     0x386e80: mov             x4, NULL
    // 0x386e84: mov             x0, x2
    // 0x386e88: stur            x0, [x5, #7]
    // 0x386e8c: ldurb           w16, [x5, #-1]
    // 0x386e90: ldurb           w17, [x0, #-1]
    // 0x386e94: and             x16, x17, x16, lsr #2
    // 0x386e98: tst             x16, HEAP, lsr #32
    // 0x386e9c: b.eq            #0x386ea4
    // 0x386ea0: r0 = WriteBarrierWrappers()
    //     0x386ea0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x386ea4: mov             x0, x4
    // 0x386ea8: stur            x0, [x5, #0x17]
    // 0x386eac: ldurb           w16, [x5, #-1]
    // 0x386eb0: ldurb           w17, [x0, #-1]
    // 0x386eb4: and             x16, x17, x16, lsr #2
    // 0x386eb8: tst             x16, HEAP, lsr #32
    // 0x386ebc: b.eq            #0x386ec4
    // 0x386ec0: r0 = WriteBarrierWrappers()
    //     0x386ec0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x386ec4: mov             x0, x3
    // 0x386ec8: stur            x0, [x5, #0x1f]
    // 0x386ecc: ldurb           w16, [x5, #-1]
    // 0x386ed0: ldurb           w17, [x0, #-1]
    // 0x386ed4: and             x16, x17, x16, lsr #2
    // 0x386ed8: tst             x16, HEAP, lsr #32
    // 0x386edc: b.eq            #0x386ee4
    // 0x386ee0: r0 = WriteBarrierWrappers()
    //     0x386ee0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x386ee4: mov             x0, x1
    // 0x386ee8: stur            x0, [x5, #0x27]
    // 0x386eec: ldurb           w16, [x5, #-1]
    // 0x386ef0: ldurb           w17, [x0, #-1]
    // 0x386ef4: and             x16, x17, x16, lsr #2
    // 0x386ef8: tst             x16, HEAP, lsr #32
    // 0x386efc: b.eq            #0x386f04
    // 0x386f00: r0 = WriteBarrierWrappers()
    //     0x386f00: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x386f04: mov             x0, x8
    // 0x386f08: stur            x0, [x5, #0x2f]
    // 0x386f0c: ldurb           w16, [x5, #-1]
    // 0x386f10: ldurb           w17, [x0, #-1]
    // 0x386f14: and             x16, x17, x16, lsr #2
    // 0x386f18: tst             x16, HEAP, lsr #32
    // 0x386f1c: b.eq            #0x386f24
    // 0x386f20: r0 = WriteBarrierWrappers()
    //     0x386f20: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x386f24: cmp             x9, NULL
    // 0x386f28: b.ne            #0x386f34
    // 0x386f2c: mov             x0, x2
    // 0x386f30: b               #0x386f38
    // 0x386f34: mov             x0, x9
    // 0x386f38: stur            x0, [x5, #0xf]
    // 0x386f3c: ldurb           w16, [x5, #-1]
    // 0x386f40: ldurb           w17, [x0, #-1]
    // 0x386f44: and             x16, x17, x16, lsr #2
    // 0x386f48: tst             x16, HEAP, lsr #32
    // 0x386f4c: b.eq            #0x386f54
    // 0x386f50: r0 = WriteBarrierWrappers()
    //     0x386f50: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x386f54: r0 = Null
    //     0x386f54: mov             x0, NULL
    // 0x386f58: LeaveFrame
    //     0x386f58: mov             SP, fp
    //     0x386f5c: ldp             fp, lr, [SP], #0x10
    // 0x386f60: ret
    //     0x386f60: ret             
  }
}

// class id: 5151, size: 0x20, field offset: 0x8
class DragStartDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5152, size: 0x10, field offset: 0x8
class DragDownDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}
