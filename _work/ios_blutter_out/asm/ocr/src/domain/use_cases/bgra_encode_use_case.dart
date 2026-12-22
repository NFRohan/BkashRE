// lib: , url: package:ocr/src/domain/use_cases/bgra_encode_use_case.dart

// class id: 1055289, size: 0x8
class :: {
}

// class id: 1568, size: 0x30, field offset: 0x30
class BGRAEncodeUseCase extends EncodeImageUseCase {

  _ initOutputImage(/* No info */) {
    // ** addr: 0xe34a34, size: 0xac
    // 0xe34a34: EnterFrame
    //     0xe34a34: stp             fp, lr, [SP, #-0x10]!
    //     0xe34a38: mov             fp, SP
    // 0xe34a3c: AllocStack(0x18)
    //     0xe34a3c: sub             SP, SP, #0x18
    // 0xe34a40: CheckStackOverflow
    //     0xe34a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34a44: cmp             SP, x16
    //     0xe34a48: b.ls            #0xe34ac0
    // 0xe34a4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe34a4c: ldur            x0, [x1, #0x17]
    // 0xe34a50: r16 = Sentinel
    //     0xe34a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34a54: cmp             x0, x16
    // 0xe34a58: b.eq            #0xe34ac8
    // 0xe34a5c: LoadField: r2 = r1->field_1f
    //     0xe34a5c: ldur            x2, [x1, #0x1f]
    // 0xe34a60: r16 = Sentinel
    //     0xe34a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34a64: cmp             x2, x16
    // 0xe34a68: b.eq            #0xe34ad4
    // 0xe34a6c: asr             x3, x0, #1
    // 0xe34a70: tbz             w0, #0, #0xe34a78
    // 0xe34a74: LoadField: r3 = r0->field_7
    //     0xe34a74: ldur            x3, [x0, #7]
    // 0xe34a78: stur            x3, [fp, #-0x10]
    // 0xe34a7c: asr             x0, x2, #1
    // 0xe34a80: tbz             w2, #0, #0xe34a88
    // 0xe34a84: LoadField: r0 = r2->field_7
    //     0xe34a84: ldur            x0, [x2, #7]
    // 0xe34a88: stur            x0, [fp, #-8]
    // 0xe34a8c: r1 = <Pixel>
    //     0xe34a8c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xe34a90: ldr             x1, [x1, #0xfb8]
    // 0xe34a94: r0 = Image()
    //     0xe34a94: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0xe34a98: mov             x1, x0
    // 0xe34a9c: ldur            x2, [fp, #-8]
    // 0xe34aa0: ldur            x3, [fp, #-0x10]
    // 0xe34aa4: stur            x0, [fp, #-0x18]
    // 0xe34aa8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe34aa8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe34aac: r0 = Image()
    //     0xe34aac: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0xe34ab0: ldur            x0, [fp, #-0x18]
    // 0xe34ab4: LeaveFrame
    //     0xe34ab4: mov             SP, fp
    //     0xe34ab8: ldp             fp, lr, [SP], #0x10
    // 0xe34abc: ret
    //     0xe34abc: ret             
    // 0xe34ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34ac4: b               #0xe34a4c
    // 0xe34ac8: r9 = imageWidth
    //     0xe34ac8: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee70] Field <EncodeImageUseCase.imageWidth>: late final (offset: 0x18)
    //     0xe34acc: ldr             x9, [x9, #0xe70]
    // 0xe34ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe34ad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe34ad4: r9 = imageHeight
    //     0xe34ad4: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee68] Field <EncodeImageUseCase.imageHeight>: late final (offset: 0x20)
    //     0xe34ad8: ldr             x9, [x9, #0xe68]
    // 0xe34adc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe34adc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setImageSize(/* No info */) {
    // ** addr: 0xe34ae0, size: 0x1a4
    // 0xe34ae0: EnterFrame
    //     0xe34ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xe34ae4: mov             fp, SP
    // 0xe34ae8: AllocStack(0x8)
    //     0xe34ae8: sub             SP, SP, #8
    // 0xe34aec: d0 = 16.000000
    //     0xe34aec: fmov            d0, #16.00000000
    // 0xe34af0: mov             x2, x1
    // 0xe34af4: CheckStackOverflow
    //     0xe34af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34af8: cmp             SP, x16
    //     0xe34afc: b.ls            #0xe34c2c
    // 0xe34b00: LoadField: r3 = r2->field_7
    //     0xe34b00: ldur            x3, [x2, #7]
    // 0xe34b04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe34b04: ldur            x0, [x3, #0x17]
    // 0xe34b08: scvtf           d1, x0
    // 0xe34b0c: fdiv            d2, d1, d0
    // 0xe34b10: fcmp            d2, d2
    // 0xe34b14: b.vs            #0xe34c34
    // 0xe34b18: fcvtps          x0, d2
    // 0xe34b1c: r17 = -4611686018427387904
    //     0xe34b1c: orr             x17, xzr, #0xc000000000000000
    // 0xe34b20: cmp             x0, x17
    // 0xe34b24: b.mi            #0xe34c34
    // 0xe34b28: lsl             x0, x0, #1
    // 0xe34b2c: asr             x1, x0, #1
    // 0xe34b30: tbz             w0, #0, #0xe34b38
    // 0xe34b34: LoadField: r1 = r0->field_7
    //     0xe34b34: ldur            x1, [x0, #7]
    // 0xe34b38: lsl             x4, x1, #4
    // 0xe34b3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe34b3c: ldur            x0, [x2, #0x17]
    // 0xe34b40: r16 = Sentinel
    //     0xe34b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34b44: cmp             x0, x16
    // 0xe34b48: b.ne            #0xe34c18
    // 0xe34b4c: adds            x0, x4, x4
    // 0xe34b50: b.vc            #0xe34b5c
    // 0xe34b54: r0 = AllocateMintSharedWithFPURegs()
    //     0xe34b54: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xe34b58: StoreField: r0->field_7 = r4
    //     0xe34b58: stur            x4, [x0, #7]
    // 0xe34b5c: stur            x0, [x2, #0x17]
    // 0xe34b60: tbz             w0, #0, #0xe34b7c
    // 0xe34b64: ldurb           w16, [x2, #-1]
    // 0xe34b68: ldurb           w17, [x0, #-1]
    // 0xe34b6c: and             x16, x17, x16, lsr #2
    // 0xe34b70: tst             x16, HEAP, lsr #32
    // 0xe34b74: b.eq            #0xe34b7c
    // 0xe34b78: r0 = WriteBarrierWrappers()
    //     0xe34b78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe34b7c: LoadField: r0 = r3->field_f
    //     0xe34b7c: ldur            x0, [x3, #0xf]
    // 0xe34b80: scvtf           d1, x0
    // 0xe34b84: fdiv            d2, d1, d0
    // 0xe34b88: fcmp            d2, d2
    // 0xe34b8c: b.vs            #0xe34c5c
    // 0xe34b90: fcvtps          x0, d2
    // 0xe34b94: r17 = -4611686018427387904
    //     0xe34b94: orr             x17, xzr, #0xc000000000000000
    // 0xe34b98: cmp             x0, x17
    // 0xe34b9c: b.mi            #0xe34c5c
    // 0xe34ba0: lsl             x0, x0, #1
    // 0xe34ba4: asr             x1, x0, #1
    // 0xe34ba8: tbz             w0, #0, #0xe34bb0
    // 0xe34bac: LoadField: r1 = r0->field_7
    //     0xe34bac: ldur            x1, [x0, #7]
    // 0xe34bb0: lsl             x3, x1, #4
    // 0xe34bb4: LoadField: r0 = r2->field_1f
    //     0xe34bb4: ldur            x0, [x2, #0x1f]
    // 0xe34bb8: r16 = Sentinel
    //     0xe34bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34bbc: cmp             x0, x16
    // 0xe34bc0: b.ne            #0xe34c04
    // 0xe34bc4: adds            x0, x3, x3
    // 0xe34bc8: b.vc            #0xe34bd4
    // 0xe34bcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe34bcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe34bd0: StoreField: r0->field_7 = r3
    //     0xe34bd0: stur            x3, [x0, #7]
    // 0xe34bd4: stur            x0, [x2, #0x1f]
    // 0xe34bd8: tbz             w0, #0, #0xe34bf4
    // 0xe34bdc: ldurb           w16, [x2, #-1]
    // 0xe34be0: ldurb           w17, [x0, #-1]
    // 0xe34be4: and             x16, x17, x16, lsr #2
    // 0xe34be8: tst             x16, HEAP, lsr #32
    // 0xe34bec: b.eq            #0xe34bf4
    // 0xe34bf0: r0 = WriteBarrierWrappers()
    //     0xe34bf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe34bf4: r0 = Null
    //     0xe34bf4: mov             x0, NULL
    // 0xe34bf8: LeaveFrame
    //     0xe34bf8: mov             SP, fp
    //     0xe34bfc: ldp             fp, lr, [SP], #0x10
    // 0xe34c00: ret
    //     0xe34c00: ret             
    // 0xe34c04: r16 = "imageHeight"
    //     0xe34c04: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeeb0] "imageHeight"
    //     0xe34c08: ldr             x16, [x16, #0xeb0]
    // 0xe34c0c: str             x16, [SP]
    // 0xe34c10: r0 = _throwFieldAlreadyInitialized()
    //     0xe34c10: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe34c14: brk             #0
    // 0xe34c18: r16 = "imageWidth"
    //     0xe34c18: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeeb8] "imageWidth"
    //     0xe34c1c: ldr             x16, [x16, #0xeb8]
    // 0xe34c20: str             x16, [SP]
    // 0xe34c24: r0 = _throwFieldAlreadyInitialized()
    //     0xe34c24: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe34c28: brk             #0
    // 0xe34c2c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe34c2c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe34c30: b               #0xe34b00
    // 0xe34c34: stp             q0, q2, [SP, #-0x20]!
    // 0xe34c38: stp             x2, x3, [SP, #-0x10]!
    // 0xe34c3c: d0 = 0.000000
    //     0xe34c3c: fmov            d0, d2
    // 0xe34c40: r0 = 66
    //     0xe34c40: movz            x0, #0x42
    // 0xe34c44: r30 = DoubleToIntegerStub
    //     0xe34c44: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe34c48: LoadField: r30 = r30->field_7
    //     0xe34c48: ldur            lr, [lr, #7]
    // 0xe34c4c: blr             lr
    // 0xe34c50: ldp             x2, x3, [SP], #0x10
    // 0xe34c54: ldp             q0, q2, [SP], #0x20
    // 0xe34c58: b               #0xe34b2c
    // 0xe34c5c: SaveReg d2
    //     0xe34c5c: str             q2, [SP, #-0x10]!
    // 0xe34c60: SaveReg r2
    //     0xe34c60: str             x2, [SP, #-8]!
    // 0xe34c64: d0 = 0.000000
    //     0xe34c64: fmov            d0, d2
    // 0xe34c68: r0 = 66
    //     0xe34c68: movz            x0, #0x42
    // 0xe34c6c: r30 = DoubleToIntegerStub
    //     0xe34c6c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe34c70: LoadField: r30 = r30->field_7
    //     0xe34c70: ldur            lr, [lr, #7]
    // 0xe34c74: blr             lr
    // 0xe34c78: RestoreReg r2
    //     0xe34c78: ldr             x2, [SP], #8
    // 0xe34c7c: RestoreReg d2
    //     0xe34c7c: ldr             q2, [SP], #0x10
    // 0xe34c80: b               #0xe34ba4
  }
  _ getBufferList(/* No info */) {
    // ** addr: 0xe34e20, size: 0x350
    // 0xe34e20: EnterFrame
    //     0xe34e20: stp             fp, lr, [SP, #-0x10]!
    //     0xe34e24: mov             fp, SP
    // 0xe34e28: AllocStack(0x30)
    //     0xe34e28: sub             SP, SP, #0x30
    // 0xe34e2c: SetupParameters(BGRAEncodeUseCase this /* r1 => r4, fp-0x28 */)
    //     0xe34e2c: mov             x4, x1
    //     0xe34e30: stur            x1, [fp, #-0x28]
    // 0xe34e34: CheckStackOverflow
    //     0xe34e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34e38: cmp             SP, x16
    //     0xe34e3c: b.ls            #0xe35114
    // 0xe34e40: LoadField: r0 = r4->field_7
    //     0xe34e40: ldur            x0, [x4, #7]
    // 0xe34e44: LoadField: r8 = r0->field_1f
    //     0xe34e44: ldur            x8, [x0, #0x1f]
    // 0xe34e48: stur            x8, [fp, #-0x20]
    // 0xe34e4c: LoadField: r0 = r8->field_f
    //     0xe34e4c: ldur            x0, [x8, #0xf]
    // 0xe34e50: asr             x10, x0, #1
    // 0xe34e54: stur            x10, [fp, #-0x18]
    // 0xe34e58: r11 = 0
    //     0xe34e58: movz            x11, #0
    // 0xe34e5c: stur            x11, [fp, #-0x10]
    // 0xe34e60: CheckStackOverflow
    //     0xe34e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34e64: cmp             SP, x16
    //     0xe34e68: b.ls            #0xe3511c
    // 0xe34e6c: LoadField: r0 = r4->field_1f
    //     0xe34e6c: ldur            x0, [x4, #0x1f]
    // 0xe34e70: r16 = Sentinel
    //     0xe34e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34e74: cmp             x0, x16
    // 0xe34e78: b.eq            #0xe35124
    // 0xe34e7c: asr             x1, x0, #1
    // 0xe34e80: tbz             w0, #0, #0xe34e88
    // 0xe34e84: LoadField: r1 = r0->field_7
    //     0xe34e84: ldur            x1, [x0, #7]
    // 0xe34e88: cmp             x11, x1
    // 0xe34e8c: b.ge            #0xe350d0
    // 0xe34e90: r12 = 0
    //     0xe34e90: movz            x12, #0
    // 0xe34e94: stur            x12, [fp, #-8]
    // 0xe34e98: CheckStackOverflow
    //     0xe34e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34e9c: cmp             SP, x16
    //     0xe34ea0: b.ls            #0xe35130
    // 0xe34ea4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xe34ea4: ldur            x0, [x4, #0x17]
    // 0xe34ea8: r16 = Sentinel
    //     0xe34ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34eac: cmp             x0, x16
    // 0xe34eb0: b.eq            #0xe35138
    // 0xe34eb4: asr             x1, x0, #1
    // 0xe34eb8: tbz             w0, #0, #0xe34ec0
    // 0xe34ebc: LoadField: r1 = r0->field_7
    //     0xe34ebc: ldur            x1, [x0, #7]
    // 0xe34ec0: cmp             x12, x1
    // 0xe34ec4: b.ge            #0xe350b8
    // 0xe34ec8: mul             x0, x11, x1
    // 0xe34ecc: add             x1, x0, x12
    // 0xe34ed0: lsl             x2, x1, #2
    // 0xe34ed4: LoadField: r0 = r4->field_27
    //     0xe34ed4: ldur            x0, [x4, #0x27]
    // 0xe34ed8: r16 = Sentinel
    //     0xe34ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34edc: cmp             x0, x16
    // 0xe34ee0: b.eq            #0xe35144
    // 0xe34ee4: asr             x1, x0, #1
    // 0xe34ee8: tbz             w0, #0, #0xe34ef0
    // 0xe34eec: LoadField: r1 = r0->field_7
    //     0xe34eec: ldur            x1, [x0, #7]
    // 0xe34ef0: lsl             x0, x1, #2
    // 0xe34ef4: cmp             x2, x0
    // 0xe34ef8: b.ge            #0xe3509c
    // 0xe34efc: cmp             x10, #0
    // 0xe34f00: b.le            #0xe35108
    // 0xe34f04: mov             x0, x10
    // 0xe34f08: r1 = 0
    //     0xe34f08: movz            x1, #0
    // 0xe34f0c: cmp             x1, x0
    // 0xe34f10: b.hs            #0xe35150
    // 0xe34f14: ArrayLoad: r0 = r8[0]  ; List_8
    //     0xe34f14: ldur            x0, [x8, #0x17]
    // 0xe34f18: LoadField: r3 = r0->field_7
    //     0xe34f18: ldur            x3, [x0, #7]
    // 0xe34f1c: LoadField: r0 = r3->field_f
    //     0xe34f1c: ldur            x0, [x3, #0xf]
    // 0xe34f20: asr             x5, x0, #1
    // 0xe34f24: mov             x0, x5
    // 0xe34f28: mov             x1, x2
    // 0xe34f2c: cmp             x1, x0
    // 0xe34f30: b.hs            #0xe35154
    // 0xe34f34: LoadField: r0 = r3->field_7
    //     0xe34f34: ldur            x0, [x3, #7]
    // 0xe34f38: ldrb            w6, [x0, x2]
    // 0xe34f3c: cmp             x10, #0
    // 0xe34f40: b.le            #0xe350fc
    // 0xe34f44: add             x7, x2, #1
    // 0xe34f48: mov             x0, x5
    // 0xe34f4c: mov             x1, x7
    // 0xe34f50: cmp             x1, x0
    // 0xe34f54: b.hs            #0xe35158
    // 0xe34f58: LoadField: r0 = r3->field_7
    //     0xe34f58: ldur            x0, [x3, #7]
    // 0xe34f5c: ldrb            w13, [x0, x7]
    // 0xe34f60: cmp             x10, #0
    // 0xe34f64: b.le            #0xe350f0
    // 0xe34f68: add             x7, x2, #2
    // 0xe34f6c: mov             x0, x5
    // 0xe34f70: mov             x1, x7
    // 0xe34f74: cmp             x1, x0
    // 0xe34f78: b.hs            #0xe3515c
    // 0xe34f7c: LoadField: r0 = r3->field_7
    //     0xe34f7c: ldur            x0, [x3, #7]
    // 0xe34f80: ldrb            w14, [x0, x7]
    // 0xe34f84: cmp             x10, #0
    // 0xe34f88: b.le            #0xe350e4
    // 0xe34f8c: add             x7, x2, #3
    // 0xe34f90: mov             x0, x5
    // 0xe34f94: mov             x1, x7
    // 0xe34f98: cmp             x1, x0
    // 0xe34f9c: b.hs            #0xe35160
    // 0xe34fa0: LoadField: r0 = r3->field_7
    //     0xe34fa0: ldur            x0, [x3, #7]
    // 0xe34fa4: ldrb            w2, [x0, x7]
    // 0xe34fa8: LoadField: r0 = r4->field_f
    //     0xe34fa8: ldur            x0, [x4, #0xf]
    // 0xe34fac: r16 = Sentinel
    //     0xe34fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34fb0: cmp             x0, x16
    // 0xe34fb4: b.eq            #0xe35164
    // 0xe34fb8: tbnz            x12, #0x3f, #0xe3509c
    // 0xe34fbc: tbnz            x11, #0x3f, #0xe3509c
    // 0xe34fc0: LoadField: r3 = r0->field_f
    //     0xe34fc0: ldur            x3, [x0, #0xf]
    // 0xe34fc4: cmp             x3, NULL
    // 0xe34fc8: b.ne            #0xe34fd4
    // 0xe34fcc: r0 = Null
    //     0xe34fcc: mov             x0, NULL
    // 0xe34fd0: b               #0xe34fe8
    // 0xe34fd4: LoadField: r5 = r3->field_f
    //     0xe34fd4: ldur            x5, [x3, #0xf]
    // 0xe34fd8: adds            x0, x5, x5
    // 0xe34fdc: b.vc            #0xe34fe8
    // 0xe34fe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe34fe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe34fe4: StoreField: r0->field_7 = r5
    //     0xe34fe4: stur            x5, [x0, #7]
    // 0xe34fe8: cmp             x0, NULL
    // 0xe34fec: b.ne            #0xe34ff8
    // 0xe34ff0: r0 = 0
    //     0xe34ff0: movz            x0, #0
    // 0xe34ff4: b               #0xe35008
    // 0xe34ff8: asr             x1, x0, #1
    // 0xe34ffc: tbz             w0, #0, #0xe35004
    // 0xe35000: LoadField: r1 = r0->field_7
    //     0xe35000: ldur            x1, [x0, #7]
    // 0xe35004: mov             x0, x1
    // 0xe35008: cmp             x12, x0
    // 0xe3500c: b.ge            #0xe3509c
    // 0xe35010: cmp             x3, NULL
    // 0xe35014: b.ne            #0xe35020
    // 0xe35018: r0 = Null
    //     0xe35018: mov             x0, NULL
    // 0xe3501c: b               #0xe35034
    // 0xe35020: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xe35020: ldur            x5, [x3, #0x17]
    // 0xe35024: adds            x0, x5, x5
    // 0xe35028: b.vc            #0xe35034
    // 0xe3502c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe3502c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe35030: StoreField: r0->field_7 = r5
    //     0xe35030: stur            x5, [x0, #7]
    // 0xe35034: cmp             x0, NULL
    // 0xe35038: b.ne            #0xe35044
    // 0xe3503c: r0 = 0
    //     0xe3503c: movz            x0, #0
    // 0xe35040: b               #0xe35054
    // 0xe35044: asr             x1, x0, #1
    // 0xe35048: tbz             w0, #0, #0xe35050
    // 0xe3504c: LoadField: r1 = r0->field_7
    //     0xe3504c: ldur            x1, [x0, #7]
    // 0xe35050: mov             x0, x1
    // 0xe35054: cmp             x11, x0
    // 0xe35058: b.ge            #0xe3509c
    // 0xe3505c: cmp             x3, NULL
    // 0xe35060: b.eq            #0xe3509c
    // 0xe35064: lsl             x7, x6, #1
    // 0xe35068: lsl             x6, x13, #1
    // 0xe3506c: lsl             x5, x14, #1
    // 0xe35070: lsl             x0, x2, #1
    // 0xe35074: r1 = LoadClassIdInstr(r3)
    //     0xe35074: ldur            x1, [x3, #-1]
    //     0xe35078: ubfx            x1, x1, #0xc, #0x14
    // 0xe3507c: str             x0, [SP]
    // 0xe35080: mov             x0, x1
    // 0xe35084: mov             x1, x3
    // 0xe35088: mov             x2, x12
    // 0xe3508c: mov             x3, x11
    // 0xe35090: r0 = GDT[cid_x0 + -0x6f8]()
    //     0xe35090: sub             lr, x0, #0x6f8
    //     0xe35094: ldr             lr, [x21, lr, lsl #3]
    //     0xe35098: blr             lr
    // 0xe3509c: ldur            x0, [fp, #-8]
    // 0xe350a0: add             x12, x0, #1
    // 0xe350a4: ldur            x4, [fp, #-0x28]
    // 0xe350a8: ldur            x11, [fp, #-0x10]
    // 0xe350ac: ldur            x8, [fp, #-0x20]
    // 0xe350b0: ldur            x10, [fp, #-0x18]
    // 0xe350b4: b               #0xe34e94
    // 0xe350b8: mov             x0, x11
    // 0xe350bc: add             x11, x0, #1
    // 0xe350c0: ldur            x4, [fp, #-0x28]
    // 0xe350c4: ldur            x8, [fp, #-0x20]
    // 0xe350c8: ldur            x10, [fp, #-0x18]
    // 0xe350cc: b               #0xe34e5c
    // 0xe350d0: ldur            x1, [fp, #-0x28]
    // 0xe350d4: r0 = encodeImage()
    //     0xe350d4: bl              #0xe35170  ; [package:ocr/src/domain/use_cases/encode_image_use_case.dart] EncodeImageUseCase::encodeImage
    // 0xe350d8: LeaveFrame
    //     0xe350d8: mov             SP, fp
    //     0xe350dc: ldp             fp, lr, [SP], #0x10
    // 0xe350e0: ret
    //     0xe350e0: ret             
    // 0xe350e4: r0 = noElement()
    //     0xe350e4: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xe350e8: r0 = Throw()
    //     0xe350e8: bl              #0x136d1ac  ; ThrowStub
    // 0xe350ec: brk             #0
    // 0xe350f0: r0 = noElement()
    //     0xe350f0: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xe350f4: r0 = Throw()
    //     0xe350f4: bl              #0x136d1ac  ; ThrowStub
    // 0xe350f8: brk             #0
    // 0xe350fc: r0 = noElement()
    //     0xe350fc: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xe35100: r0 = Throw()
    //     0xe35100: bl              #0x136d1ac  ; ThrowStub
    // 0xe35104: brk             #0
    // 0xe35108: r0 = noElement()
    //     0xe35108: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xe3510c: r0 = Throw()
    //     0xe3510c: bl              #0x136d1ac  ; ThrowStub
    // 0xe35110: brk             #0
    // 0xe35114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35118: b               #0xe34e40
    // 0xe3511c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3511c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35120: b               #0xe34e6c
    // 0xe35124: r9 = imageHeight
    //     0xe35124: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee68] Field <EncodeImageUseCase.imageHeight>: late final (offset: 0x20)
    //     0xe35128: ldr             x9, [x9, #0xe68]
    // 0xe3512c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3512c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe35130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35134: b               #0xe34ea4
    // 0xe35138: r9 = imageWidth
    //     0xe35138: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee70] Field <EncodeImageUseCase.imageWidth>: late final (offset: 0x18)
    //     0xe3513c: ldr             x9, [x9, #0xe70]
    // 0xe35140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe35140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe35144: r9 = pixelCount
    //     0xe35144: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee78] Field <EncodeImageUseCase.pixelCount>: late final (offset: 0x28)
    //     0xe35148: ldr             x9, [x9, #0xe78]
    // 0xe3514c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3514c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe35150: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe35150: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe35154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe35154: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe35158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe35158: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe3515c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3515c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe35160: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe35160: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe35164: r9 = outImage
    //     0xe35164: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee80] Field <EncodeImageUseCase.outImage>: late (offset: 0x10)
    //     0xe35168: ldr             x9, [x9, #0xe80]
    // 0xe3516c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3516c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
