// lib: , url: package:bezier/src/bezier_tools.dart

// class id: 1048749, size: 0x8
class :: {

  static _ computeDerivativePoints(/* No info */) {
    // ** addr: 0x28e078, size: 0x260
    // 0x28e078: EnterFrame
    //     0x28e078: stp             fp, lr, [SP, #-0x10]!
    //     0x28e07c: mov             fp, SP
    // 0x28e080: AllocStack(0x60)
    //     0x28e080: sub             SP, SP, #0x60
    // 0x28e084: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x28e084: mov             x0, x1
    //     0x28e088: stur            x1, [fp, #-8]
    // 0x28e08c: CheckStackOverflow
    //     0x28e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e090: cmp             SP, x16
    //     0x28e094: b.ls            #0x28e2b8
    // 0x28e098: r1 = <Vector2>
    //     0x28e098: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8978] TypeArguments: <Vector2>
    //     0x28e09c: ldr             x1, [x1, #0x978]
    // 0x28e0a0: r2 = 0
    //     0x28e0a0: movz            x2, #0
    // 0x28e0a4: r0 = _GrowableList()
    //     0x28e0a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x28e0a8: mov             x1, x0
    // 0x28e0ac: ldur            x0, [fp, #-8]
    // 0x28e0b0: stur            x1, [fp, #-0x18]
    // 0x28e0b4: LoadField: r2 = r0->field_f
    //     0x28e0b4: ldur            x2, [x0, #0xf]
    // 0x28e0b8: asr             x3, x2, #1
    // 0x28e0bc: sub             x2, x3, #1
    // 0x28e0c0: stur            x2, [fp, #-0x10]
    // 0x28e0c4: lsl             x3, x2, #1
    // 0x28e0c8: stp             x3, NULL, [SP]
    // 0x28e0cc: r0 = _Double.fromInteger()
    //     0x28e0cc: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x28e0d0: LoadField: d0 = r0->field_7
    //     0x28e0d0: ldur            d0, [x0, #7]
    // 0x28e0d4: stur            d0, [fp, #-0x50]
    // 0x28e0d8: ldur            x3, [fp, #-0x18]
    // 0x28e0dc: r5 = 0
    //     0x28e0dc: movz            x5, #0
    // 0x28e0e0: ldur            x2, [fp, #-8]
    // 0x28e0e4: ldur            x4, [fp, #-0x10]
    // 0x28e0e8: stur            x5, [fp, #-0x40]
    // 0x28e0ec: CheckStackOverflow
    //     0x28e0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e0f0: cmp             SP, x16
    //     0x28e0f4: b.ls            #0x28e2c0
    // 0x28e0f8: cmp             x5, x4
    // 0x28e0fc: b.ge            #0x28e2a4
    // 0x28e100: add             x6, x5, #1
    // 0x28e104: stur            x6, [fp, #-0x38]
    // 0x28e108: LoadField: r0 = r2->field_f
    //     0x28e108: ldur            x0, [x2, #0xf]
    // 0x28e10c: asr             x7, x0, #1
    // 0x28e110: mov             x0, x7
    // 0x28e114: mov             x1, x6
    // 0x28e118: stur            x7, [fp, #-0x30]
    // 0x28e11c: cmp             x1, x0
    // 0x28e120: b.hs            #0x28e2c8
    // 0x28e124: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x28e124: ldur            x0, [x2, #0x17]
    // 0x28e128: stur            x0, [fp, #-0x28]
    // 0x28e12c: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x28e12c: add             x16, x0, x6, lsl #3
    //     0x28e130: ldur            x1, [x16, #0x17]
    // 0x28e134: stur            x1, [fp, #-0x20]
    // 0x28e138: r0 = Vector2()
    //     0x28e138: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28e13c: r4 = 4
    //     0x28e13c: movz            x4, #0x4
    // 0x28e140: stur            x0, [fp, #-0x48]
    // 0x28e144: r0 = AllocateFloat32Array()
    //     0x28e144: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28e148: mov             x3, x0
    // 0x28e14c: ldur            x2, [fp, #-0x48]
    // 0x28e150: StoreField: r2->field_7 = r3
    //     0x28e150: stur            x3, [x2, #7]
    // 0x28e154: ldur            x0, [fp, #-0x20]
    // 0x28e158: LoadField: r4 = r0->field_7
    //     0x28e158: ldur            x4, [x0, #7]
    // 0x28e15c: LoadField: r0 = r4->field_f
    //     0x28e15c: ldur            x0, [x4, #0xf]
    // 0x28e160: asr             x1, x0, #1
    // 0x28e164: mov             x0, x1
    // 0x28e168: r1 = 1
    //     0x28e168: movz            x1, #0x1
    // 0x28e16c: cmp             x1, x0
    // 0x28e170: b.hs            #0x28e2cc
    // 0x28e174: LoadField: d0 = r4->field_1b
    //     0x28e174: ldur            s0, [x4, #0x1b]
    // 0x28e178: StoreField: r3->field_1b = d0
    //     0x28e178: stur            s0, [x3, #0x1b]
    // 0x28e17c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28e17c: ldur            s0, [x4, #0x17]
    // 0x28e180: ArrayStore: r3[0] = d0  ; List_8
    //     0x28e180: stur            s0, [x3, #0x17]
    // 0x28e184: ldur            x0, [fp, #-0x30]
    // 0x28e188: ldur            x1, [fp, #-0x40]
    // 0x28e18c: cmp             x1, x0
    // 0x28e190: b.hs            #0x28e2d0
    // 0x28e194: ldur            x0, [fp, #-0x40]
    // 0x28e198: ldur            x1, [fp, #-0x28]
    // 0x28e19c: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x28e19c: add             x16, x1, x0, lsl #3
    //     0x28e1a0: ldur            x4, [x16, #0x17]
    // 0x28e1a4: LoadField: r5 = r4->field_7
    //     0x28e1a4: ldur            x5, [x4, #7]
    // 0x28e1a8: LoadField: d0 = r3->field_1b
    //     0x28e1a8: ldur            s0, [x3, #0x1b]
    // 0x28e1ac: fcvt            d1, s0
    // 0x28e1b0: LoadField: r0 = r5->field_f
    //     0x28e1b0: ldur            x0, [x5, #0xf]
    // 0x28e1b4: asr             x1, x0, #1
    // 0x28e1b8: mov             x0, x1
    // 0x28e1bc: r1 = 1
    //     0x28e1bc: movz            x1, #0x1
    // 0x28e1c0: cmp             x1, x0
    // 0x28e1c4: b.hs            #0x28e2d4
    // 0x28e1c8: LoadField: d0 = r5->field_1b
    //     0x28e1c8: ldur            s0, [x5, #0x1b]
    // 0x28e1cc: fcvt            d2, s0
    // 0x28e1d0: fsub            d0, d1, d2
    // 0x28e1d4: fcvt            s1, d0
    // 0x28e1d8: StoreField: r3->field_1b = d1
    //     0x28e1d8: stur            s1, [x3, #0x1b]
    // 0x28e1dc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28e1dc: ldur            s0, [x3, #0x17]
    // 0x28e1e0: fcvt            d1, s0
    // 0x28e1e4: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x28e1e4: ldur            s0, [x5, #0x17]
    // 0x28e1e8: fcvt            d2, s0
    // 0x28e1ec: fsub            d0, d1, d2
    // 0x28e1f0: fcvt            s1, d0
    // 0x28e1f4: ArrayStore: r3[0] = d1  ; List_8
    //     0x28e1f4: stur            s1, [x3, #0x17]
    // 0x28e1f8: LoadField: d0 = r3->field_1b
    //     0x28e1f8: ldur            s0, [x3, #0x1b]
    // 0x28e1fc: fcvt            d1, s0
    // 0x28e200: ldur            d0, [fp, #-0x50]
    // 0x28e204: fmul            d2, d1, d0
    // 0x28e208: fcvt            s1, d2
    // 0x28e20c: StoreField: r3->field_1b = d1
    //     0x28e20c: stur            s1, [x3, #0x1b]
    // 0x28e210: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x28e210: ldur            s1, [x3, #0x17]
    // 0x28e214: fcvt            d2, s1
    // 0x28e218: fmul            d1, d2, d0
    // 0x28e21c: fcvt            s2, d1
    // 0x28e220: ArrayStore: r3[0] = d2  ; List_8
    //     0x28e220: stur            s2, [x3, #0x17]
    // 0x28e224: ldur            x0, [fp, #-0x18]
    // 0x28e228: LoadField: r1 = r0->field_f
    //     0x28e228: ldur            x1, [x0, #0xf]
    // 0x28e22c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x28e22c: ldur            x3, [x0, #0x17]
    // 0x28e230: LoadField: r4 = r3->field_f
    //     0x28e230: ldur            x4, [x3, #0xf]
    // 0x28e234: asr             x3, x1, #1
    // 0x28e238: stur            x3, [fp, #-0x30]
    // 0x28e23c: asr             x1, x4, #1
    // 0x28e240: cmp             x3, x1
    // 0x28e244: b.ne            #0x28e250
    // 0x28e248: mov             x1, x0
    // 0x28e24c: r0 = _growToNextCapacity()
    //     0x28e24c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x28e250: ldur            x2, [fp, #-0x18]
    // 0x28e254: ldur            x3, [fp, #-0x30]
    // 0x28e258: add             x4, x3, #1
    // 0x28e25c: lsl             x5, x4, #1
    // 0x28e260: StoreField: r2->field_f = r5
    //     0x28e260: stur            x5, [x2, #0xf]
    // 0x28e264: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x28e264: ldur            x1, [x2, #0x17]
    // 0x28e268: ldur            x0, [fp, #-0x48]
    // 0x28e26c: add             x25, x1, x3, lsl #3
    // 0x28e270: add             x25, x25, #0x17
    // 0x28e274: str             x0, [x25]
    // 0x28e278: tbz             w0, #0, #0x28e294
    // 0x28e27c: ldurb           w16, [x1, #-1]
    // 0x28e280: ldurb           w17, [x0, #-1]
    // 0x28e284: and             x16, x17, x16, lsr #2
    // 0x28e288: tst             x16, HEAP, lsr #32
    // 0x28e28c: b.eq            #0x28e294
    // 0x28e290: r0 = ArrayWriteBarrier()
    //     0x28e290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28e294: ldur            x5, [fp, #-0x38]
    // 0x28e298: mov             x3, x2
    // 0x28e29c: ldur            d0, [fp, #-0x50]
    // 0x28e2a0: b               #0x28e0e0
    // 0x28e2a4: mov             x2, x3
    // 0x28e2a8: mov             x0, x2
    // 0x28e2ac: LeaveFrame
    //     0x28e2ac: mov             SP, fp
    //     0x28e2b0: ldp             fp, lr, [SP], #0x10
    // 0x28e2b4: ret
    //     0x28e2b4: ret             
    // 0x28e2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e2bc: b               #0x28e098
    // 0x28e2c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x28e2c0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28e2c4: b               #0x28e0f8
    // 0x28e2c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e2c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28e2cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28e2cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28e2d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28e2d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28e2d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e2d4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ intersectionPointBetweenTwoLines(/* No info */) {
    // ** addr: 0x28f084, size: 0x18c
    // 0x28f084: EnterFrame
    //     0x28f084: stp             fp, lr, [SP, #-0x10]!
    //     0x28f088: mov             fp, SP
    // 0x28f08c: d0 = 0.000000
    //     0x28f08c: eor             v0.16b, v0.16b, v0.16b
    // 0x28f090: CheckStackOverflow
    //     0x28f090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f094: cmp             SP, x16
    //     0x28f098: b.ls            #0x28f1f0
    // 0x28f09c: LoadField: r4 = r1->field_7
    //     0x28f09c: ldur            x4, [x1, #7]
    // 0x28f0a0: LoadField: r0 = r4->field_f
    //     0x28f0a0: ldur            x0, [x4, #0xf]
    // 0x28f0a4: asr             x6, x0, #1
    // 0x28f0a8: mov             x0, x6
    // 0x28f0ac: r1 = 0
    //     0x28f0ac: movz            x1, #0
    // 0x28f0b0: cmp             x1, x0
    // 0x28f0b4: b.hs            #0x28f1f8
    // 0x28f0b8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x28f0b8: ldur            s1, [x4, #0x17]
    // 0x28f0bc: fcvt            d2, s1
    // 0x28f0c0: LoadField: r7 = r2->field_7
    //     0x28f0c0: ldur            x7, [x2, #7]
    // 0x28f0c4: LoadField: r0 = r7->field_f
    //     0x28f0c4: ldur            x0, [x7, #0xf]
    // 0x28f0c8: asr             x1, x0, #1
    // 0x28f0cc: mov             x0, x1
    // 0x28f0d0: r1 = 1
    //     0x28f0d0: movz            x1, #0x1
    // 0x28f0d4: cmp             x1, x0
    // 0x28f0d8: b.hs            #0x28f1fc
    // 0x28f0dc: LoadField: d1 = r7->field_1b
    //     0x28f0dc: ldur            s1, [x7, #0x1b]
    // 0x28f0e0: fcvt            d3, s1
    // 0x28f0e4: fmul            d1, d2, d3
    // 0x28f0e8: mov             x0, x6
    // 0x28f0ec: r1 = 1
    //     0x28f0ec: movz            x1, #0x1
    // 0x28f0f0: cmp             x1, x0
    // 0x28f0f4: b.hs            #0x28f200
    // 0x28f0f8: LoadField: d4 = r4->field_1b
    //     0x28f0f8: ldur            s4, [x4, #0x1b]
    // 0x28f0fc: fcvt            d5, s4
    // 0x28f100: ArrayLoad: d4 = r7[0]  ; List_8
    //     0x28f100: ldur            s4, [x7, #0x17]
    // 0x28f104: fcvt            d6, s4
    // 0x28f108: fmul            d4, d5, d6
    // 0x28f10c: fsub            d7, d1, d4
    // 0x28f110: LoadField: r2 = r3->field_7
    //     0x28f110: ldur            x2, [x3, #7]
    // 0x28f114: LoadField: r0 = r2->field_f
    //     0x28f114: ldur            x0, [x2, #0xf]
    // 0x28f118: asr             x3, x0, #1
    // 0x28f11c: mov             x0, x3
    // 0x28f120: r1 = 0
    //     0x28f120: movz            x1, #0
    // 0x28f124: cmp             x1, x0
    // 0x28f128: b.hs            #0x28f204
    // 0x28f12c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x28f12c: ldur            s1, [x2, #0x17]
    // 0x28f130: fcvt            d4, s1
    // 0x28f134: LoadField: r4 = r5->field_7
    //     0x28f134: ldur            x4, [x5, #7]
    // 0x28f138: LoadField: r0 = r4->field_f
    //     0x28f138: ldur            x0, [x4, #0xf]
    // 0x28f13c: asr             x1, x0, #1
    // 0x28f140: mov             x0, x1
    // 0x28f144: r1 = 1
    //     0x28f144: movz            x1, #0x1
    // 0x28f148: cmp             x1, x0
    // 0x28f14c: b.hs            #0x28f208
    // 0x28f150: LoadField: d1 = r4->field_1b
    //     0x28f150: ldur            s1, [x4, #0x1b]
    // 0x28f154: fcvt            d8, s1
    // 0x28f158: fmul            d1, d4, d8
    // 0x28f15c: mov             x0, x3
    // 0x28f160: r1 = 1
    //     0x28f160: movz            x1, #0x1
    // 0x28f164: cmp             x1, x0
    // 0x28f168: b.hs            #0x28f20c
    // 0x28f16c: LoadField: d9 = r2->field_1b
    //     0x28f16c: ldur            s9, [x2, #0x1b]
    // 0x28f170: fcvt            d10, s9
    // 0x28f174: ArrayLoad: d9 = r4[0]  ; List_8
    //     0x28f174: ldur            s9, [x4, #0x17]
    // 0x28f178: fcvt            d11, s9
    // 0x28f17c: fmul            d9, d10, d11
    // 0x28f180: fsub            d12, d1, d9
    // 0x28f184: fsub            d1, d4, d11
    // 0x28f188: fmul            d4, d7, d1
    // 0x28f18c: fsub            d9, d2, d6
    // 0x28f190: fmul            d2, d9, d12
    // 0x28f194: fsub            d6, d4, d2
    // 0x28f198: fsub            d2, d10, d8
    // 0x28f19c: fmul            d4, d7, d2
    // 0x28f1a0: fsub            d7, d5, d3
    // 0x28f1a4: fmul            d3, d7, d12
    // 0x28f1a8: fsub            d5, d4, d3
    // 0x28f1ac: fmul            d3, d9, d2
    // 0x28f1b0: fmul            d2, d7, d1
    // 0x28f1b4: fsub            d1, d3, d2
    // 0x28f1b8: fcmp            d1, d0
    // 0x28f1bc: b.ne            #0x28f1d0
    // 0x28f1c0: r0 = Null
    //     0x28f1c0: mov             x0, NULL
    // 0x28f1c4: LeaveFrame
    //     0x28f1c4: mov             SP, fp
    //     0x28f1c8: ldp             fp, lr, [SP], #0x10
    // 0x28f1cc: ret
    //     0x28f1cc: ret             
    // 0x28f1d0: fdiv            d0, d6, d1
    // 0x28f1d4: fdiv            d2, d5, d1
    // 0x28f1d8: mov             v1.16b, v2.16b
    // 0x28f1dc: r1 = Null
    //     0x28f1dc: mov             x1, NULL
    // 0x28f1e0: r0 = Vector2()
    //     0x28f1e0: bl              #0x28f210  ; [package:vector_math/vector_math.dart] Vector2::Vector2
    // 0x28f1e4: LeaveFrame
    //     0x28f1e4: mov             SP, fp
    //     0x28f1e8: ldp             fp, lr, [SP], #0x10
    // 0x28f1ec: ret
    //     0x28f1ec: ret             
    // 0x28f1f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x28f1f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28f1f4: b               #0x28f09c
    // 0x28f1f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f1f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28f1fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f1fc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28f200: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f200: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28f204: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f204: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28f208: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f208: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28f20c: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f20c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ alignWithLineSegment(/* No info */) {
    // ** addr: 0x28fe6c, size: 0x374
    // 0x28fe6c: EnterFrame
    //     0x28fe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x28fe70: mov             fp, SP
    // 0x28fe74: AllocStack(0x50)
    //     0x28fe74: sub             SP, SP, #0x50
    // 0x28fe78: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x28fe78: mov             x0, x2
    //     0x28fe7c: stur            x2, [fp, #-0x10]
    //     0x28fe80: mov             x2, x3
    //     0x28fe84: mov             x3, x1
    //     0x28fe88: stur            x1, [fp, #-8]
    // 0x28fe8c: CheckStackOverflow
    //     0x28fe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28fe90: cmp             SP, x16
    //     0x28fe94: b.ls            #0x2901b8
    // 0x28fe98: r1 = Null
    //     0x28fe98: mov             x1, NULL
    // 0x28fe9c: r0 = Vector2.copy()
    //     0x28fe9c: bl              #0x28bf2c  ; [package:vector_math/vector_math.dart] Vector2::Vector2.copy
    // 0x28fea0: mov             x2, x0
    // 0x28fea4: ldur            x0, [fp, #-0x10]
    // 0x28fea8: stur            x2, [fp, #-0x20]
    // 0x28feac: LoadField: r3 = r0->field_7
    //     0x28feac: ldur            x3, [x0, #7]
    // 0x28feb0: stur            x3, [fp, #-0x18]
    // 0x28feb4: LoadField: r4 = r2->field_7
    //     0x28feb4: ldur            x4, [x2, #7]
    // 0x28feb8: LoadField: r0 = r4->field_f
    //     0x28feb8: ldur            x0, [x4, #0xf]
    // 0x28febc: asr             x1, x0, #1
    // 0x28fec0: mov             x0, x1
    // 0x28fec4: r1 = 1
    //     0x28fec4: movz            x1, #0x1
    // 0x28fec8: cmp             x1, x0
    // 0x28fecc: b.hs            #0x2901c0
    // 0x28fed0: LoadField: d0 = r4->field_1b
    //     0x28fed0: ldur            s0, [x4, #0x1b]
    // 0x28fed4: fcvt            d1, s0
    // 0x28fed8: LoadField: r0 = r3->field_f
    //     0x28fed8: ldur            x0, [x3, #0xf]
    // 0x28fedc: asr             x1, x0, #1
    // 0x28fee0: mov             x0, x1
    // 0x28fee4: r1 = 1
    //     0x28fee4: movz            x1, #0x1
    // 0x28fee8: cmp             x1, x0
    // 0x28feec: b.hs            #0x2901c4
    // 0x28fef0: LoadField: d0 = r3->field_1b
    //     0x28fef0: ldur            s0, [x3, #0x1b]
    // 0x28fef4: fcvt            d2, s0
    // 0x28fef8: fsub            d0, d1, d2
    // 0x28fefc: fcvt            s1, d0
    // 0x28ff00: StoreField: r4->field_1b = d1
    //     0x28ff00: stur            s1, [x4, #0x1b]
    // 0x28ff04: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28ff04: ldur            s0, [x4, #0x17]
    // 0x28ff08: fcvt            d1, s0
    // 0x28ff0c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28ff0c: ldur            s0, [x3, #0x17]
    // 0x28ff10: fcvt            d2, s0
    // 0x28ff14: fsub            d0, d1, d2
    // 0x28ff18: fcvt            s1, d0
    // 0x28ff1c: ArrayStore: r4[0] = d1  ; List_8
    //     0x28ff1c: stur            s1, [x4, #0x17]
    // 0x28ff20: r0 = Vector2()
    //     0x28ff20: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28ff24: r4 = 4
    //     0x28ff24: movz            x4, #0x4
    // 0x28ff28: stur            x0, [fp, #-0x10]
    // 0x28ff2c: r0 = AllocateFloat32Array()
    //     0x28ff2c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28ff30: ldur            x1, [fp, #-0x10]
    // 0x28ff34: StoreField: r1->field_7 = r0
    //     0x28ff34: stur            x0, [x1, #7]
    // 0x28ff38: StoreField: r0->field_1b = rZR
    //     0x28ff38: stur            wzr, [x0, #0x1b]
    // 0x28ff3c: d0 = 0.000000
    //     0x28ff3c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x28ff40: ldr             s0, [x17, #0x178]
    // 0x28ff44: ArrayStore: r0[0] = d0  ; List_8
    //     0x28ff44: stur            s0, [x0, #0x17]
    // 0x28ff48: ldur            x2, [fp, #-0x20]
    // 0x28ff4c: r0 = angleToSigned()
    //     0x28ff4c: bl              #0x290fe4  ; [package:vector_math/vector_math.dart] Vector2::angleToSigned
    // 0x28ff50: fneg            d1, d0
    // 0x28ff54: mov             v0.16b, v1.16b
    // 0x28ff58: r1 = Null
    //     0x28ff58: mov             x1, NULL
    // 0x28ff5c: r0 = Matrix2.rotation()
    //     0x28ff5c: bl              #0x2901e0  ; [package:vector_math/vector_math.dart] Matrix2::Matrix2.rotation
    // 0x28ff60: r1 = <Vector2>
    //     0x28ff60: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8978] TypeArguments: <Vector2>
    //     0x28ff64: ldr             x1, [x1, #0x978]
    // 0x28ff68: r2 = 0
    //     0x28ff68: movz            x2, #0
    // 0x28ff6c: stur            x0, [fp, #-0x10]
    // 0x28ff70: r0 = _GrowableList()
    //     0x28ff70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x28ff74: mov             x1, x0
    // 0x28ff78: ldur            x0, [fp, #-8]
    // 0x28ff7c: stur            x1, [fp, #-0x40]
    // 0x28ff80: LoadField: r2 = r0->field_f
    //     0x28ff80: ldur            x2, [x0, #0xf]
    // 0x28ff84: asr             x3, x2, #1
    // 0x28ff88: ldur            x2, [fp, #-0x10]
    // 0x28ff8c: stur            x3, [fp, #-0x38]
    // 0x28ff90: LoadField: r4 = r2->field_7
    //     0x28ff90: ldur            x4, [x2, #7]
    // 0x28ff94: stur            x4, [fp, #-0x20]
    // 0x28ff98: LoadField: r2 = r4->field_f
    //     0x28ff98: ldur            x2, [x4, #0xf]
    // 0x28ff9c: asr             x5, x2, #1
    // 0x28ffa0: stur            x5, [fp, #-0x30]
    // 0x28ffa4: r6 = 0
    //     0x28ffa4: movz            x6, #0
    // 0x28ffa8: ldur            x2, [fp, #-0x18]
    // 0x28ffac: CheckStackOverflow
    //     0x28ffac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ffb0: cmp             SP, x16
    //     0x28ffb4: b.ls            #0x2901c8
    // 0x28ffb8: LoadField: r7 = r0->field_f
    //     0x28ffb8: ldur            x7, [x0, #0xf]
    // 0x28ffbc: asr             x8, x7, #1
    // 0x28ffc0: cmp             x3, x8
    // 0x28ffc4: b.ne            #0x29019c
    // 0x28ffc8: cmp             x6, x8
    // 0x28ffcc: b.ge            #0x290188
    // 0x28ffd0: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x28ffd0: ldur            x7, [x0, #0x17]
    // 0x28ffd4: ArrayLoad: r8 = r7[r6]  ; List_8
    //     0x28ffd4: add             x16, x7, x6, lsl #3
    //     0x28ffd8: ldur            x8, [x16, #0x17]
    // 0x28ffdc: stur            x8, [fp, #-0x10]
    // 0x28ffe0: add             x7, x6, #1
    // 0x28ffe4: stur            x7, [fp, #-0x28]
    // 0x28ffe8: r0 = Vector2()
    //     0x28ffe8: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28ffec: r4 = 4
    //     0x28ffec: movz            x4, #0x4
    // 0x28fff0: stur            x0, [fp, #-0x48]
    // 0x28fff4: r0 = AllocateFloat32Array()
    //     0x28fff4: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28fff8: mov             x3, x0
    // 0x28fffc: ldur            x2, [fp, #-0x48]
    // 0x290000: StoreField: r2->field_7 = r3
    //     0x290000: stur            x3, [x2, #7]
    // 0x290004: ldur            x0, [fp, #-0x10]
    // 0x290008: LoadField: r4 = r0->field_7
    //     0x290008: ldur            x4, [x0, #7]
    // 0x29000c: LoadField: r0 = r4->field_f
    //     0x29000c: ldur            x0, [x4, #0xf]
    // 0x290010: asr             x1, x0, #1
    // 0x290014: mov             x0, x1
    // 0x290018: r1 = 1
    //     0x290018: movz            x1, #0x1
    // 0x29001c: cmp             x1, x0
    // 0x290020: b.hs            #0x2901d0
    // 0x290024: LoadField: d0 = r4->field_1b
    //     0x290024: ldur            s0, [x4, #0x1b]
    // 0x290028: StoreField: r3->field_1b = d0
    //     0x290028: stur            s0, [x3, #0x1b]
    // 0x29002c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x29002c: ldur            s0, [x4, #0x17]
    // 0x290030: ArrayStore: r3[0] = d0  ; List_8
    //     0x290030: stur            s0, [x3, #0x17]
    // 0x290034: LoadField: d0 = r3->field_1b
    //     0x290034: ldur            s0, [x3, #0x1b]
    // 0x290038: fcvt            d1, s0
    // 0x29003c: ldur            x4, [fp, #-0x18]
    // 0x290040: LoadField: d0 = r4->field_1b
    //     0x290040: ldur            s0, [x4, #0x1b]
    // 0x290044: fcvt            d2, s0
    // 0x290048: fsub            d0, d1, d2
    // 0x29004c: fcvt            s1, d0
    // 0x290050: StoreField: r3->field_1b = d1
    //     0x290050: stur            s1, [x3, #0x1b]
    // 0x290054: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x290054: ldur            s0, [x3, #0x17]
    // 0x290058: fcvt            d1, s0
    // 0x29005c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x29005c: ldur            s0, [x4, #0x17]
    // 0x290060: fcvt            d2, s0
    // 0x290064: fsub            d0, d1, d2
    // 0x290068: fcvt            s1, d0
    // 0x29006c: ArrayStore: r3[0] = d1  ; List_8
    //     0x29006c: stur            s1, [x3, #0x17]
    // 0x290070: ldur            x0, [fp, #-0x30]
    // 0x290074: r1 = 0
    //     0x290074: movz            x1, #0
    // 0x290078: cmp             x1, x0
    // 0x29007c: b.hs            #0x2901d4
    // 0x290080: ldur            x5, [fp, #-0x20]
    // 0x290084: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x290084: ldur            s0, [x5, #0x17]
    // 0x290088: fcvt            d1, s0
    // 0x29008c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x29008c: ldur            s0, [x3, #0x17]
    // 0x290090: fcvt            d2, s0
    // 0x290094: fmul            d0, d1, d2
    // 0x290098: ldur            x0, [fp, #-0x30]
    // 0x29009c: r1 = 2
    //     0x29009c: movz            x1, #0x2
    // 0x2900a0: cmp             x1, x0
    // 0x2900a4: b.hs            #0x2901d8
    // 0x2900a8: LoadField: d1 = r5->field_1f
    //     0x2900a8: ldur            s1, [x5, #0x1f]
    // 0x2900ac: fcvt            d3, s1
    // 0x2900b0: LoadField: d1 = r3->field_1b
    //     0x2900b0: ldur            s1, [x3, #0x1b]
    // 0x2900b4: fcvt            d4, s1
    // 0x2900b8: fmul            d1, d3, d4
    // 0x2900bc: fadd            d3, d0, d1
    // 0x2900c0: LoadField: d0 = r5->field_1b
    //     0x2900c0: ldur            s0, [x5, #0x1b]
    // 0x2900c4: fcvt            d1, s0
    // 0x2900c8: fmul            d0, d1, d2
    // 0x2900cc: ldur            x0, [fp, #-0x30]
    // 0x2900d0: r1 = 3
    //     0x2900d0: movz            x1, #0x3
    // 0x2900d4: cmp             x1, x0
    // 0x2900d8: b.hs            #0x2901dc
    // 0x2900dc: LoadField: d1 = r5->field_23
    //     0x2900dc: ldur            s1, [x5, #0x23]
    // 0x2900e0: fcvt            d2, s1
    // 0x2900e4: fmul            d1, d2, d4
    // 0x2900e8: fadd            d2, d0, d1
    // 0x2900ec: fcvt            s0, d3
    // 0x2900f0: ArrayStore: r3[0] = d0  ; List_8
    //     0x2900f0: stur            s0, [x3, #0x17]
    // 0x2900f4: fcvt            s0, d2
    // 0x2900f8: StoreField: r3->field_1b = d0
    //     0x2900f8: stur            s0, [x3, #0x1b]
    // 0x2900fc: ldur            x0, [fp, #-0x40]
    // 0x290100: LoadField: r1 = r0->field_f
    //     0x290100: ldur            x1, [x0, #0xf]
    // 0x290104: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x290104: ldur            x3, [x0, #0x17]
    // 0x290108: LoadField: r6 = r3->field_f
    //     0x290108: ldur            x6, [x3, #0xf]
    // 0x29010c: asr             x3, x1, #1
    // 0x290110: stur            x3, [fp, #-0x50]
    // 0x290114: asr             x1, x6, #1
    // 0x290118: cmp             x3, x1
    // 0x29011c: b.ne            #0x290128
    // 0x290120: mov             x1, x0
    // 0x290124: r0 = _growToNextCapacity()
    //     0x290124: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x290128: ldur            x2, [fp, #-0x40]
    // 0x29012c: ldur            x3, [fp, #-0x50]
    // 0x290130: add             x0, x3, #1
    // 0x290134: lsl             x1, x0, #1
    // 0x290138: StoreField: r2->field_f = r1
    //     0x290138: stur            x1, [x2, #0xf]
    // 0x29013c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x29013c: ldur            x1, [x2, #0x17]
    // 0x290140: ldur            x0, [fp, #-0x48]
    // 0x290144: add             x25, x1, x3, lsl #3
    // 0x290148: add             x25, x25, #0x17
    // 0x29014c: str             x0, [x25]
    // 0x290150: tbz             w0, #0, #0x29016c
    // 0x290154: ldurb           w16, [x1, #-1]
    // 0x290158: ldurb           w17, [x0, #-1]
    // 0x29015c: and             x16, x17, x16, lsr #2
    // 0x290160: tst             x16, HEAP, lsr #32
    // 0x290164: b.eq            #0x29016c
    // 0x290168: r0 = ArrayWriteBarrier()
    //     0x290168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x29016c: ldur            x6, [fp, #-0x28]
    // 0x290170: ldur            x0, [fp, #-8]
    // 0x290174: mov             x1, x2
    // 0x290178: ldur            x4, [fp, #-0x20]
    // 0x29017c: ldur            x3, [fp, #-0x38]
    // 0x290180: ldur            x5, [fp, #-0x30]
    // 0x290184: b               #0x28ffa8
    // 0x290188: mov             x2, x1
    // 0x29018c: mov             x0, x2
    // 0x290190: LeaveFrame
    //     0x290190: mov             SP, fp
    //     0x290194: ldp             fp, lr, [SP], #0x10
    // 0x290198: ret
    //     0x290198: ret             
    // 0x29019c: r0 = ConcurrentModificationError()
    //     0x29019c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2901a0: mov             x1, x0
    // 0x2901a4: ldur            x0, [fp, #-8]
    // 0x2901a8: StoreField: r1->field_f = r0
    //     0x2901a8: stur            x0, [x1, #0xf]
    // 0x2901ac: mov             x0, x1
    // 0x2901b0: r0 = Throw()
    //     0x2901b0: bl              #0x136d1ac  ; ThrowStub
    // 0x2901b4: brk             #0
    // 0x2901b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2901b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2901bc: b               #0x28fe98
    // 0x2901c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2901c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2901c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x2901c4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2901c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2901c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2901cc: b               #0x28ffb8
    // 0x2901d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2901d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2901d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2901d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2901d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x2901d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2901dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x2901dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
