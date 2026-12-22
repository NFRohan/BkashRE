// lib: , url: package:image/src/image/image_data_uint1.dart

// class id: 1053925, size: 0x8
class :: {
}

// class id: 19637, size: 0x48, field offset: 0x28
class ImageDataUint1 extends ImageData {

  late final Uint8List data; // offset: 0x28

  int length(ImageDataUint1) {
    // ** addr: 0x1063930, size: 0x48
    // 0x1063930: ldr             x1, [SP]
    // 0x1063934: LoadField: r2 = r1->field_27
    //     0x1063934: ldur            x2, [x1, #0x27]
    // 0x1063938: r16 = Sentinel
    //     0x1063938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x106393c: cmp             x2, x16
    // 0x1063940: b.eq            #0x106394c
    // 0x1063944: LoadField: r0 = r2->field_f
    //     0x1063944: ldur            x0, [x2, #0xf]
    // 0x1063948: ret
    //     0x1063948: ret             
    // 0x106394c: EnterFrame
    //     0x106394c: stp             fp, lr, [SP, #-0x10]!
    //     0x1063950: mov             fp, SP
    // 0x1063954: r9 = data
    //     0x1063954: add             x9, PP, #0xec, lsl #12  ; [pp+0xec938] Field <ImageDataUint1.data>: late final (offset: 0x28)
    //     0x1063958: ldr             x9, [x9, #0x938]
    // 0x106395c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x106395c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ImageDataUint1.palette(/* No info */) {
    // ** addr: 0xbf1bd8, size: 0x110
    // 0xbf1bd8: EnterFrame
    //     0xbf1bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1bdc: mov             fp, SP
    // 0xbf1be0: AllocStack(0x8)
    //     0xbf1be0: sub             SP, SP, #8
    // 0xbf1be4: r0 = Sentinel
    //     0xbf1be4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf1be8: d0 = 8.000000
    //     0xbf1be8: fmov            d0, #8.00000000
    // 0xbf1bec: r4 = 1
    //     0xbf1bec: movz            x4, #0x1
    // 0xbf1bf0: stur            x1, [fp, #-8]
    // 0xbf1bf4: mov             x16, x5
    // 0xbf1bf8: mov             x5, x1
    // 0xbf1bfc: mov             x1, x16
    // 0xbf1c00: StoreField: r5->field_27 = r0
    //     0xbf1c00: stur            x0, [x5, #0x27]
    // 0xbf1c04: mov             x0, x1
    // 0xbf1c08: stur            x0, [x5, #0x37]
    // 0xbf1c0c: ldurb           w16, [x5, #-1]
    // 0xbf1c10: ldurb           w17, [x0, #-1]
    // 0xbf1c14: and             x16, x17, x16, lsr #2
    // 0xbf1c18: tst             x16, HEAP, lsr #32
    // 0xbf1c1c: b.eq            #0xbf1c24
    // 0xbf1c20: r0 = WriteBarrierWrappers()
    //     0xbf1c20: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbf1c24: scvtf           d1, x2
    // 0xbf1c28: fdiv            d2, d1, d0
    // 0xbf1c2c: fcmp            d2, d2
    // 0xbf1c30: b.vs            #0xbf1cb8
    // 0xbf1c34: fcvtps          x0, d2
    // 0xbf1c38: r17 = -4611686018427387904
    //     0xbf1c38: orr             x17, xzr, #0xc000000000000000
    // 0xbf1c3c: cmp             x0, x17
    // 0xbf1c40: b.mi            #0xbf1cb8
    // 0xbf1c44: lsl             x0, x0, #1
    // 0xbf1c48: asr             x1, x0, #1
    // 0xbf1c4c: tbz             w0, #0, #0xbf1c54
    // 0xbf1c50: LoadField: r1 = r0->field_7
    //     0xbf1c50: ldur            x1, [x0, #7]
    // 0xbf1c54: StoreField: r5->field_2f = r1
    //     0xbf1c54: stur            x1, [x5, #0x2f]
    // 0xbf1c58: StoreField: r5->field_f = r2
    //     0xbf1c58: stur            x2, [x5, #0xf]
    // 0xbf1c5c: ArrayStore: r5[0] = r3  ; List_8
    //     0xbf1c5c: stur            x3, [x5, #0x17]
    // 0xbf1c60: StoreField: r5->field_1f = r4
    //     0xbf1c60: stur            x4, [x5, #0x1f]
    // 0xbf1c64: mul             x0, x1, x3
    // 0xbf1c68: cmp             x0, x4
    // 0xbf1c6c: csel            x2, x4, x0, lt
    // 0xbf1c70: adds            x0, x2, x2
    // 0xbf1c74: b.vc            #0xbf1c80
    // 0xbf1c78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf1c78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf1c7c: StoreField: r0->field_7 = r2
    //     0xbf1c7c: stur            x2, [x0, #7]
    // 0xbf1c80: mov             x4, x0
    // 0xbf1c84: r0 = AllocateUint8Array()
    //     0xbf1c84: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xbf1c88: ldur            x1, [fp, #-8]
    // 0xbf1c8c: stur            x0, [x1, #0x27]
    // 0xbf1c90: ldurb           w16, [x1, #-1]
    // 0xbf1c94: ldurb           w17, [x0, #-1]
    // 0xbf1c98: and             x16, x17, x16, lsr #2
    // 0xbf1c9c: tst             x16, HEAP, lsr #32
    // 0xbf1ca0: b.eq            #0xbf1ca8
    // 0xbf1ca4: r0 = WriteBarrierWrappers()
    //     0xbf1ca4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf1ca8: r0 = Null
    //     0xbf1ca8: mov             x0, NULL
    // 0xbf1cac: LeaveFrame
    //     0xbf1cac: mov             SP, fp
    //     0xbf1cb0: ldp             fp, lr, [SP], #0x10
    // 0xbf1cb4: ret
    //     0xbf1cb4: ret             
    // 0xbf1cb8: SaveReg d2
    //     0xbf1cb8: str             q2, [SP, #-0x10]!
    // 0xbf1cbc: stp             x4, x5, [SP, #-0x10]!
    // 0xbf1cc0: stp             x2, x3, [SP, #-0x10]!
    // 0xbf1cc4: d0 = 0.000000
    //     0xbf1cc4: fmov            d0, d2
    // 0xbf1cc8: r0 = 66
    //     0xbf1cc8: movz            x0, #0x42
    // 0xbf1ccc: r30 = DoubleToIntegerStub
    //     0xbf1ccc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xbf1cd0: LoadField: r30 = r30->field_7
    //     0xbf1cd0: ldur            lr, [lr, #7]
    // 0xbf1cd4: blr             lr
    // 0xbf1cd8: ldp             x2, x3, [SP], #0x10
    // 0xbf1cdc: ldp             x4, x5, [SP], #0x10
    // 0xbf1ce0: RestoreReg d2
    //     0xbf1ce0: ldr             q2, [SP], #0x10
    // 0xbf1ce4: b               #0xbf1c48
  }
  ImageDataUint1 clone(ImageDataUint1, {bool noPixels}) {
    // ** addr: 0xbf1ce8, size: 0xc0
    // 0xbf1ce8: EnterFrame
    //     0xbf1ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1cec: mov             fp, SP
    // 0xbf1cf0: AllocStack(0x18)
    //     0xbf1cf0: sub             SP, SP, #0x18
    // 0xbf1cf4: LoadField: r0 = r4->field_1f
    //     0xbf1cf4: ldur            x0, [x4, #0x1f]
    // 0xbf1cf8: sub             x1, x0, #2
    // 0xbf1cfc: add             x3, fp, x1, lsl #2
    // 0xbf1d00: ldr             x3, [x3, #0x10]
    // 0xbf1d04: stur            x3, [fp, #-0x10]
    // 0xbf1d08: LoadField: r1 = r4->field_37
    //     0xbf1d08: ldur            x1, [x4, #0x37]
    // 0xbf1d0c: r16 = "noPixels"
    //     0xbf1d0c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf1d10: ldr             x16, [x16, #0x898]
    // 0xbf1d14: cmp             x1, x16
    // 0xbf1d18: b.ne            #0xbf1d34
    // 0xbf1d1c: LoadField: r1 = r4->field_3f
    //     0xbf1d1c: ldur            x1, [x4, #0x3f]
    // 0xbf1d20: sub             x2, x0, x1
    // 0xbf1d24: add             x0, fp, x2, lsl #2
    // 0xbf1d28: ldr             x0, [x0, #8]
    // 0xbf1d2c: mov             x4, x0
    // 0xbf1d30: b               #0xbf1d38
    // 0xbf1d34: r4 = false
    //     0xbf1d34: add             x4, NULL, #0x30  ; false
    // 0xbf1d38: stur            x4, [fp, #-8]
    // 0xbf1d3c: CheckStackOverflow
    //     0xbf1d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1d40: cmp             SP, x16
    //     0xbf1d44: b.ls            #0xbf1da0
    // 0xbf1d48: mov             x0, x4
    // 0xbf1d4c: r2 = Null
    //     0xbf1d4c: mov             x2, NULL
    // 0xbf1d50: r1 = Null
    //     0xbf1d50: mov             x1, NULL
    // 0xbf1d54: r4 = 60
    //     0xbf1d54: movz            x4, #0x3c
    // 0xbf1d58: tbz             w0, #0, #0xbf1d64
    // 0xbf1d5c: r4 = LoadClassIdInstr(r0)
    //     0xbf1d5c: ldur            x4, [x0, #-1]
    //     0xbf1d60: ubfx            x4, x4, #0xc, #0x14
    // 0xbf1d64: cmp             x4, #0x3f
    // 0xbf1d68: b.eq            #0xbf1d7c
    // 0xbf1d6c: r8 = bool
    //     0xbf1d6c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf1d70: r3 = Null
    //     0xbf1d70: add             x3, PP, #0xec, lsl #12  ; [pp+0xec940] Null
    //     0xbf1d74: ldr             x3, [x3, #0x940]
    // 0xbf1d78: r0 = bool()
    //     0xbf1d78: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf1d7c: ldur            x16, [fp, #-8]
    // 0xbf1d80: str             x16, [SP]
    // 0xbf1d84: ldur            x1, [fp, #-0x10]
    // 0xbf1d88: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf1d88: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf1d8c: ldr             x4, [x4, #0x8b0]
    // 0xbf1d90: r0 = clone()
    //     0xbf1d90: bl              #0xf9c204  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::clone
    // 0xbf1d94: LeaveFrame
    //     0xbf1d94: mov             SP, fp
    //     0xbf1d98: ldp             fp, lr, [SP], #0x10
    // 0xbf1d9c: ret
    //     0xbf1d9c: ret             
    // 0xbf1da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1da4: b               #0xbf1d48
  }
  _ ImageDataUint1(/* No info */) {
    // ** addr: 0xbf1da8, size: 0xf8
    // 0xbf1da8: EnterFrame
    //     0xbf1da8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1dac: mov             fp, SP
    // 0xbf1db0: AllocStack(0x8)
    //     0xbf1db0: sub             SP, SP, #8
    // 0xbf1db4: r4 = Sentinel
    //     0xbf1db4: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf1db8: d0 = 8.000000
    //     0xbf1db8: fmov            d0, #8.00000000
    // 0xbf1dbc: r0 = 1
    //     0xbf1dbc: movz            x0, #0x1
    // 0xbf1dc0: mov             x6, x1
    // 0xbf1dc4: stur            x1, [fp, #-8]
    // 0xbf1dc8: StoreField: r6->field_27 = r4
    //     0xbf1dc8: stur            x4, [x6, #0x27]
    // 0xbf1dcc: mul             x1, x2, x5
    // 0xbf1dd0: scvtf           d1, x1
    // 0xbf1dd4: fdiv            d2, d1, d0
    // 0xbf1dd8: fcmp            d2, d2
    // 0xbf1ddc: b.vs            #0xbf1e64
    // 0xbf1de0: fcvtps          x1, d2
    // 0xbf1de4: r17 = -4611686018427387904
    //     0xbf1de4: orr             x17, xzr, #0xc000000000000000
    // 0xbf1de8: cmp             x1, x17
    // 0xbf1dec: b.mi            #0xbf1e64
    // 0xbf1df0: lsl             x1, x1, #1
    // 0xbf1df4: asr             x4, x1, #1
    // 0xbf1df8: tbz             w1, #0, #0xbf1e00
    // 0xbf1dfc: LoadField: r4 = r1->field_7
    //     0xbf1dfc: ldur            x4, [x1, #7]
    // 0xbf1e00: StoreField: r6->field_2f = r4
    //     0xbf1e00: stur            x4, [x6, #0x2f]
    // 0xbf1e04: StoreField: r6->field_f = r2
    //     0xbf1e04: stur            x2, [x6, #0xf]
    // 0xbf1e08: ArrayStore: r6[0] = r3  ; List_8
    //     0xbf1e08: stur            x3, [x6, #0x17]
    // 0xbf1e0c: StoreField: r6->field_1f = r5
    //     0xbf1e0c: stur            x5, [x6, #0x1f]
    // 0xbf1e10: mul             x1, x4, x3
    // 0xbf1e14: cmp             x1, x0
    // 0xbf1e18: csel            x2, x0, x1, lt
    // 0xbf1e1c: adds            x0, x2, x2
    // 0xbf1e20: b.vc            #0xbf1e2c
    // 0xbf1e24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf1e24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf1e28: StoreField: r0->field_7 = r2
    //     0xbf1e28: stur            x2, [x0, #7]
    // 0xbf1e2c: mov             x4, x0
    // 0xbf1e30: r0 = AllocateUint8Array()
    //     0xbf1e30: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xbf1e34: ldur            x1, [fp, #-8]
    // 0xbf1e38: stur            x0, [x1, #0x27]
    // 0xbf1e3c: ldurb           w16, [x1, #-1]
    // 0xbf1e40: ldurb           w17, [x0, #-1]
    // 0xbf1e44: and             x16, x17, x16, lsr #2
    // 0xbf1e48: tst             x16, HEAP, lsr #32
    // 0xbf1e4c: b.eq            #0xbf1e54
    // 0xbf1e50: r0 = WriteBarrierWrappers()
    //     0xbf1e50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf1e54: r0 = Null
    //     0xbf1e54: mov             x0, NULL
    // 0xbf1e58: LeaveFrame
    //     0xbf1e58: mov             SP, fp
    //     0xbf1e5c: ldp             fp, lr, [SP], #0x10
    // 0xbf1e60: ret
    //     0xbf1e60: ret             
    // 0xbf1e64: SaveReg d2
    //     0xbf1e64: str             q2, [SP, #-0x10]!
    // 0xbf1e68: stp             x5, x6, [SP, #-0x10]!
    // 0xbf1e6c: stp             x2, x3, [SP, #-0x10]!
    // 0xbf1e70: SaveReg r0
    //     0xbf1e70: str             x0, [SP, #-8]!
    // 0xbf1e74: d0 = 0.000000
    //     0xbf1e74: fmov            d0, d2
    // 0xbf1e78: r0 = 66
    //     0xbf1e78: movz            x0, #0x42
    // 0xbf1e7c: r30 = DoubleToIntegerStub
    //     0xbf1e7c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xbf1e80: LoadField: r30 = r30->field_7
    //     0xbf1e80: ldur            lr, [lr, #7]
    // 0xbf1e84: blr             lr
    // 0xbf1e88: mov             x1, x0
    // 0xbf1e8c: RestoreReg r0
    //     0xbf1e8c: ldr             x0, [SP], #8
    // 0xbf1e90: ldp             x2, x3, [SP], #0x10
    // 0xbf1e94: ldp             x5, x6, [SP], #0x10
    // 0xbf1e98: RestoreReg d2
    //     0xbf1e98: ldr             q2, [SP], #0x10
    // 0xbf1e9c: b               #0xbf1df4
  }
  _ toString(/* No info */) {
    // ** addr: 0xee503c, size: 0xb4
    // 0xee503c: EnterFrame
    //     0xee503c: stp             fp, lr, [SP, #-0x10]!
    //     0xee5040: mov             fp, SP
    // 0xee5044: AllocStack(0x8)
    //     0xee5044: sub             SP, SP, #8
    // 0xee5048: CheckStackOverflow
    //     0xee5048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee504c: cmp             SP, x16
    //     0xee5050: b.ls            #0xee50e8
    // 0xee5054: r1 = Null
    //     0xee5054: mov             x1, NULL
    // 0xee5058: r2 = 14
    //     0xee5058: movz            x2, #0xe
    // 0xee505c: r0 = AllocateArray()
    //     0xee505c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee5060: mov             x2, x0
    // 0xee5064: r16 = "ImageDataUint1("
    //     0xee5064: add             x16, PP, #0xec, lsl #12  ; [pp+0xec930] "ImageDataUint1("
    //     0xee5068: ldr             x16, [x16, #0x930]
    // 0xee506c: ArrayStore: r2[0] = r16  ; List_8
    //     0xee506c: stur            x16, [x2, #0x17]
    // 0xee5070: ldr             x3, [fp, #0x10]
    // 0xee5074: LoadField: r4 = r3->field_f
    //     0xee5074: ldur            x4, [x3, #0xf]
    // 0xee5078: adds            x0, x4, x4
    // 0xee507c: b.vc            #0xee5088
    // 0xee5080: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5080: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5084: StoreField: r0->field_7 = r4
    //     0xee5084: stur            x4, [x0, #7]
    // 0xee5088: StoreField: r2->field_1f = r0
    //     0xee5088: stur            x0, [x2, #0x1f]
    // 0xee508c: r16 = ", "
    //     0xee508c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee5090: StoreField: r2->field_27 = r16
    //     0xee5090: stur            x16, [x2, #0x27]
    // 0xee5094: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee5094: ldur            x4, [x3, #0x17]
    // 0xee5098: adds            x0, x4, x4
    // 0xee509c: b.vc            #0xee50a8
    // 0xee50a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee50a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee50a4: StoreField: r0->field_7 = r4
    //     0xee50a4: stur            x4, [x0, #7]
    // 0xee50a8: StoreField: r2->field_2f = r0
    //     0xee50a8: stur            x0, [x2, #0x2f]
    // 0xee50ac: r16 = ", "
    //     0xee50ac: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee50b0: StoreField: r2->field_37 = r16
    //     0xee50b0: stur            x16, [x2, #0x37]
    // 0xee50b4: LoadField: r4 = r3->field_1f
    //     0xee50b4: ldur            x4, [x3, #0x1f]
    // 0xee50b8: adds            x0, x4, x4
    // 0xee50bc: b.vc            #0xee50c8
    // 0xee50c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee50c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee50c4: StoreField: r0->field_7 = r4
    //     0xee50c4: stur            x4, [x0, #7]
    // 0xee50c8: StoreField: r2->field_3f = r0
    //     0xee50c8: stur            x0, [x2, #0x3f]
    // 0xee50cc: r16 = ")"
    //     0xee50cc: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee50d0: StoreField: r2->field_47 = r16
    //     0xee50d0: stur            x16, [x2, #0x47]
    // 0xee50d4: str             x2, [SP]
    // 0xee50d8: r0 = _interpolate()
    //     0xee50d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee50dc: LeaveFrame
    //     0xee50dc: mov             SP, fp
    //     0xee50e0: ldp             fp, lr, [SP], #0x10
    // 0xee50e4: ret
    //     0xee50e4: ret             
    // 0xee50e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee50e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee50ec: b               #0xee5054
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e308, size: 0x48
    // 0xf1e308: EnterFrame
    //     0xf1e308: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e30c: mov             fp, SP
    // 0xf1e310: AllocStack(0x8)
    //     0xf1e310: sub             SP, SP, #8
    // 0xf1e314: SetupParameters(ImageDataUint1 this /* r1 => r0, fp-0x8 */)
    //     0xf1e314: mov             x0, x1
    //     0xf1e318: stur            x1, [fp, #-8]
    // 0xf1e31c: r1 = <num>
    //     0xf1e31c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e320: r0 = PixelUint1()
    //     0xf1e320: bl              #0xf1e350  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x40)
    // 0xf1e324: ldur            x1, [fp, #-8]
    // 0xf1e328: StoreField: r0->field_37 = r1
    //     0xf1e328: stur            x1, [x0, #0x37]
    // 0xf1e32c: r1 = -1
    //     0xf1e32c: movn            x1, #0
    // 0xf1e330: StoreField: r0->field_f = r1
    //     0xf1e330: stur            x1, [x0, #0xf]
    // 0xf1e334: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e334: stur            xzr, [x0, #0x17]
    // 0xf1e338: StoreField: r0->field_1f = rZR
    //     0xf1e338: stur            xzr, [x0, #0x1f]
    // 0xf1e33c: StoreField: r0->field_27 = r1
    //     0xf1e33c: stur            x1, [x0, #0x27]
    // 0xf1e340: StoreField: r0->field_2f = rZR
    //     0xf1e340: stur            xzr, [x0, #0x2f]
    // 0xf1e344: LeaveFrame
    //     0xf1e344: mov             SP, fp
    //     0xf1e348: ldp             fp, lr, [SP], #0x10
    // 0xf1e34c: ret
    //     0xf1e34c: ret             
  }
  ImageDataUint1 clone(ImageDataUint1, {bool noPixels}) {
    // ** addr: 0xf9c204, size: 0x90
    // 0xf9c204: EnterFrame
    //     0xf9c204: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c208: mov             fp, SP
    // 0xf9c20c: AllocStack(0x10)
    //     0xf9c20c: sub             SP, SP, #0x10
    // 0xf9c210: mov             x2, x1
    // 0xf9c214: stur            x1, [fp, #-0x10]
    // 0xf9c218: LoadField: r0 = r4->field_1f
    //     0xf9c218: ldur            x0, [x4, #0x1f]
    // 0xf9c21c: LoadField: r1 = r4->field_37
    //     0xf9c21c: ldur            x1, [x4, #0x37]
    // 0xf9c220: r16 = "noPixels"
    //     0xf9c220: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9c224: ldr             x16, [x16, #0x898]
    // 0xf9c228: cmp             x1, x16
    // 0xf9c22c: b.ne            #0xf9c248
    // 0xf9c230: LoadField: r1 = r4->field_3f
    //     0xf9c230: ldur            x1, [x4, #0x3f]
    // 0xf9c234: sub             x3, x0, x1
    // 0xf9c238: add             x0, fp, x3, lsl #2
    // 0xf9c23c: ldr             x0, [x0, #8]
    // 0xf9c240: mov             x3, x0
    // 0xf9c244: b               #0xf9c24c
    // 0xf9c248: r3 = false
    //     0xf9c248: add             x3, NULL, #0x30  ; false
    // 0xf9c24c: stur            x3, [fp, #-8]
    // 0xf9c250: CheckStackOverflow
    //     0xf9c250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c254: cmp             SP, x16
    //     0xf9c258: b.ls            #0xf9c28c
    // 0xf9c25c: r1 = <Pixel>
    //     0xf9c25c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9c260: ldr             x1, [x1, #0xfb8]
    // 0xf9c264: r0 = ImageDataUint1()
    //     0xf9c264: bl              #0xbf1ea0  ; AllocateImageDataUint1Stub -> ImageDataUint1 (size=0x48)
    // 0xf9c268: mov             x1, x0
    // 0xf9c26c: ldur            x2, [fp, #-0x10]
    // 0xf9c270: ldur            x3, [fp, #-8]
    // 0xf9c274: stur            x0, [fp, #-8]
    // 0xf9c278: r0 = ImageDataUint1.from()
    //     0xf9c278: bl              #0xf9c294  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::ImageDataUint1.from
    // 0xf9c27c: ldur            x0, [fp, #-8]
    // 0xf9c280: LeaveFrame
    //     0xf9c280: mov             SP, fp
    //     0xf9c284: ldp             fp, lr, [SP], #0x10
    // 0xf9c288: ret
    //     0xf9c288: ret             
    // 0xf9c28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c290: b               #0xf9c25c
  }
  _ ImageDataUint1.from(/* No info */) {
    // ** addr: 0xf9c294, size: 0x298
    // 0xf9c294: EnterFrame
    //     0xf9c294: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c298: mov             fp, SP
    // 0xf9c29c: AllocStack(0x30)
    //     0xf9c29c: sub             SP, SP, #0x30
    // 0xf9c2a0: SetupParameters(ImageDataUint1 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9c2a0: stur            x1, [fp, #-8]
    //     0xf9c2a4: stur            x2, [fp, #-0x10]
    // 0xf9c2a8: CheckStackOverflow
    //     0xf9c2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c2ac: cmp             SP, x16
    //     0xf9c2b0: b.ls            #0xf9c50c
    // 0xf9c2b4: tbnz            w3, #4, #0xf9c2d4
    // 0xf9c2b8: LoadField: r0 = r2->field_27
    //     0xf9c2b8: ldur            x0, [x2, #0x27]
    // 0xf9c2bc: r16 = Sentinel
    //     0xf9c2bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf9c2c0: cmp             x0, x16
    // 0xf9c2c4: b.eq            #0xf9c514
    // 0xf9c2c8: LoadField: r4 = r0->field_f
    //     0xf9c2c8: ldur            x4, [x0, #0xf]
    // 0xf9c2cc: r0 = AllocateUint8Array()
    //     0xf9c2cc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf9c2d0: b               #0xf9c464
    // 0xf9c2d4: mov             x0, x2
    // 0xf9c2d8: LoadField: r1 = r0->field_27
    //     0xf9c2d8: ldur            x1, [x0, #0x27]
    // 0xf9c2dc: r16 = Sentinel
    //     0xf9c2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf9c2e0: cmp             x1, x16
    // 0xf9c2e4: b.eq            #0xf9c520
    // 0xf9c2e8: stur            x1, [fp, #-0x20]
    // 0xf9c2ec: LoadField: r2 = r1->field_f
    //     0xf9c2ec: ldur            x2, [x1, #0xf]
    // 0xf9c2f0: mov             x4, x2
    // 0xf9c2f4: stur            x2, [fp, #-0x18]
    // 0xf9c2f8: r0 = AllocateUint8Array()
    //     0xf9c2f8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf9c2fc: mov             x4, x0
    // 0xf9c300: ldur            x0, [fp, #-0x18]
    // 0xf9c304: stur            x4, [fp, #-0x30]
    // 0xf9c308: asr             x5, x0, #1
    // 0xf9c30c: stur            x5, [fp, #-0x28]
    // 0xf9c310: tbz             x5, #0x3f, #0xf9c328
    // 0xf9c314: mov             x2, x0
    // 0xf9c318: mov             x3, x5
    // 0xf9c31c: r1 = 0
    //     0xf9c31c: movz            x1, #0
    // 0xf9c320: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9c320: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9c324: r0 = checkValidRange()
    //     0xf9c324: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf9c328: ldur            x2, [fp, #-0x28]
    // 0xf9c32c: cbnz            x2, #0xf9c338
    // 0xf9c330: ldur            x20, [fp, #-0x30]
    // 0xf9c334: b               #0xf9c460
    // 0xf9c338: ldur            x0, [fp, #-0x18]
    // 0xf9c33c: cmp             x0, #0x800
    // 0xf9c340: b.ge            #0xf9c410
    // 0xf9c344: ldur            x1, [fp, #-0x20]
    // 0xf9c348: ldur            x20, [fp, #-0x30]
    // 0xf9c34c: mov             x3, x0
    // 0xf9c350: add             x2, x1, #0x17
    // 0xf9c354: add             x0, x20, #0x17
    // 0xf9c358: cbz             x3, #0xf9c40c
    // 0xf9c35c: cmp             x0, x2
    // 0xf9c360: b.ls            #0xf9c3c4
    // 0xf9c364: add             x16, x2, x3, asr #1
    // 0xf9c368: cmp             x0, x16
    // 0xf9c36c: b.hs            #0xf9c3c4
    // 0xf9c370: mov             x2, x16
    // 0xf9c374: add             x0, x0, x3, asr #1
    // 0xf9c378: tbz             w3, #4, #0xf9c384
    // 0xf9c37c: ldr             x16, [x2, #-8]!
    // 0xf9c380: str             x16, [x0, #-8]!
    // 0xf9c384: tbz             w3, #3, #0xf9c390
    // 0xf9c388: ldr             w16, [x2, #-4]!
    // 0xf9c38c: str             w16, [x0, #-4]!
    // 0xf9c390: tbz             w3, #2, #0xf9c39c
    // 0xf9c394: ldrh            w16, [x2, #-2]!
    // 0xf9c398: strh            w16, [x0, #-2]!
    // 0xf9c39c: tbz             w3, #1, #0xf9c3a8
    // 0xf9c3a0: ldrb            w16, [x2, #-1]!
    // 0xf9c3a4: strb            w16, [x0, #-1]!
    // 0xf9c3a8: ands            x3, x3, #0xffffffffffffffe1
    // 0xf9c3ac: b.eq            #0xf9c40c
    // 0xf9c3b0: ldp             x16, x17, [x2, #-0x10]!
    // 0xf9c3b4: stp             x16, x17, [x0, #-0x10]!
    // 0xf9c3b8: subs            x3, x3, #0x20
    // 0xf9c3bc: b.ne            #0xf9c3b0
    // 0xf9c3c0: b               #0xf9c40c
    // 0xf9c3c4: tbz             w3, #4, #0xf9c3d0
    // 0xf9c3c8: ldr             x16, [x2], #8
    // 0xf9c3cc: str             x16, [x0], #8
    // 0xf9c3d0: tbz             w3, #3, #0xf9c3dc
    // 0xf9c3d4: ldr             w16, [x2], #4
    // 0xf9c3d8: str             w16, [x0], #4
    // 0xf9c3dc: tbz             w3, #2, #0xf9c3e8
    // 0xf9c3e0: ldrh            w16, [x2], #2
    // 0xf9c3e4: strh            w16, [x0], #2
    // 0xf9c3e8: tbz             w3, #1, #0xf9c3f4
    // 0xf9c3ec: ldrb            w16, [x2], #1
    // 0xf9c3f0: strb            w16, [x0], #1
    // 0xf9c3f4: ands            x3, x3, #0xffffffffffffffe1
    // 0xf9c3f8: b.eq            #0xf9c40c
    // 0xf9c3fc: ldp             x16, x17, [x2], #0x10
    // 0xf9c400: stp             x16, x17, [x0], #0x10
    // 0xf9c404: subs            x3, x3, #0x20
    // 0xf9c408: b.ne            #0xf9c3fc
    // 0xf9c40c: b               #0xf9c460
    // 0xf9c410: ldur            x1, [fp, #-0x20]
    // 0xf9c414: ldur            x20, [fp, #-0x30]
    // 0xf9c418: LoadField: r0 = r20->field_7
    //     0xf9c418: ldur            x0, [x20, #7]
    // 0xf9c41c: LoadField: r3 = r1->field_7
    //     0xf9c41c: ldur            x3, [x1, #7]
    // 0xf9c420: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf9c420: mov             x1, THR
    //     0xf9c424: ldr             x9, [x1, #0x878]
    //     0xf9c428: mov             x1, x3
    //     0xf9c42c: mov             x17, fp
    //     0xf9c430: str             fp, [SP, #-8]!
    //     0xf9c434: mov             fp, SP
    //     0xf9c438: and             SP, SP, #0xfffffffffffffff0
    //     0xf9c43c: mov             x19, sp
    //     0xf9c440: mov             sp, SP
    //     0xf9c444: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9c448: blr             x9
    //     0xf9c44c: movz            x16, #0x8
    //     0xf9c450: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9c454: mov             sp, x19
    //     0xf9c458: mov             SP, fp
    //     0xf9c45c: ldr             fp, [SP], #8
    // 0xf9c460: mov             x0, x20
    // 0xf9c464: ldur            x3, [fp, #-8]
    // 0xf9c468: ldur            x2, [fp, #-0x10]
    // 0xf9c46c: stur            x0, [x3, #0x27]
    // 0xf9c470: ldurb           w16, [x3, #-1]
    // 0xf9c474: ldurb           w17, [x0, #-1]
    // 0xf9c478: and             x16, x17, x16, lsr #2
    // 0xf9c47c: tst             x16, HEAP, lsr #32
    // 0xf9c480: b.eq            #0xf9c488
    // 0xf9c484: r0 = WriteBarrierWrappers()
    //     0xf9c484: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf9c488: LoadField: r0 = r2->field_2f
    //     0xf9c488: ldur            x0, [x2, #0x2f]
    // 0xf9c48c: StoreField: r3->field_2f = r0
    //     0xf9c48c: stur            x0, [x3, #0x2f]
    // 0xf9c490: LoadField: r1 = r2->field_37
    //     0xf9c490: ldur            x1, [x2, #0x37]
    // 0xf9c494: cmp             x1, NULL
    // 0xf9c498: b.ne            #0xf9c4ac
    // 0xf9c49c: mov             x1, x2
    // 0xf9c4a0: mov             x2, x3
    // 0xf9c4a4: r0 = Null
    //     0xf9c4a4: mov             x0, NULL
    // 0xf9c4a8: b               #0xf9c4c8
    // 0xf9c4ac: r0 = LoadClassIdInstr(r1)
    //     0xf9c4ac: ldur            x0, [x1, #-1]
    //     0xf9c4b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c4b4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xf9c4b4: sub             lr, x0, #0xff7
    //     0xf9c4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c4bc: blr             lr
    // 0xf9c4c0: ldur            x2, [fp, #-8]
    // 0xf9c4c4: ldur            x1, [fp, #-0x10]
    // 0xf9c4c8: stur            x0, [x2, #0x37]
    // 0xf9c4cc: ldurb           w16, [x2, #-1]
    // 0xf9c4d0: ldurb           w17, [x0, #-1]
    // 0xf9c4d4: and             x16, x17, x16, lsr #2
    // 0xf9c4d8: tst             x16, HEAP, lsr #32
    // 0xf9c4dc: b.eq            #0xf9c4e4
    // 0xf9c4e0: r0 = WriteBarrierWrappers()
    //     0xf9c4e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9c4e4: LoadField: r3 = r1->field_f
    //     0xf9c4e4: ldur            x3, [x1, #0xf]
    // 0xf9c4e8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9c4e8: ldur            x4, [x1, #0x17]
    // 0xf9c4ec: LoadField: r5 = r1->field_1f
    //     0xf9c4ec: ldur            x5, [x1, #0x1f]
    // 0xf9c4f0: StoreField: r2->field_f = r3
    //     0xf9c4f0: stur            x3, [x2, #0xf]
    // 0xf9c4f4: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9c4f4: stur            x4, [x2, #0x17]
    // 0xf9c4f8: StoreField: r2->field_1f = r5
    //     0xf9c4f8: stur            x5, [x2, #0x1f]
    // 0xf9c4fc: r0 = Null
    //     0xf9c4fc: mov             x0, NULL
    // 0xf9c500: LeaveFrame
    //     0xf9c500: mov             SP, fp
    //     0xf9c504: ldp             fp, lr, [SP], #0x10
    // 0xf9c508: ret
    //     0xf9c508: ret             
    // 0xf9c50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c510: b               #0xf9c2b4
    // 0xf9c514: r9 = data
    //     0xf9c514: add             x9, PP, #0xec, lsl #12  ; [pp+0xec938] Field <ImageDataUint1.data>: late final (offset: 0x28)
    //     0xf9c518: ldr             x9, [x9, #0x938]
    // 0xf9c51c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf9c51c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf9c520: r9 = data
    //     0xf9c520: add             x9, PP, #0xec, lsl #12  ; [pp+0xec938] Field <ImageDataUint1.data>: late final (offset: 0x28)
    //     0xf9c524: ldr             x9, [x9, #0x938]
    // 0xf9c528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf9c528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf9debc, size: 0x74
    // 0xf9debc: EnterFrame
    //     0xf9debc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9dec0: mov             fp, SP
    // 0xf9dec4: CheckStackOverflow
    //     0xf9dec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9dec8: cmp             SP, x16
    //     0xf9decc: b.ls            #0xf9df28
    // 0xf9ded0: LoadField: r0 = r1->field_37
    //     0xf9ded0: ldur            x0, [x1, #0x37]
    // 0xf9ded4: cmp             x0, NULL
    // 0xf9ded8: b.ne            #0xf9dee4
    // 0xf9dedc: r1 = Null
    //     0xf9dedc: mov             x1, NULL
    // 0xf9dee0: b               #0xf9df08
    // 0xf9dee4: r1 = LoadClassIdInstr(r0)
    //     0xf9dee4: ldur            x1, [x0, #-1]
    //     0xf9dee8: ubfx            x1, x1, #0xc, #0x14
    // 0xf9deec: mov             x16, x0
    // 0xf9def0: mov             x0, x1
    // 0xf9def4: mov             x1, x16
    // 0xf9def8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf9def8: sub             lr, x0, #1, lsl #12
    //     0xf9defc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9df00: blr             lr
    // 0xf9df04: mov             x1, x0
    // 0xf9df08: cmp             x1, NULL
    // 0xf9df0c: b.ne            #0xf9df18
    // 0xf9df10: r0 = 2
    //     0xf9df10: movz            x0, #0x2
    // 0xf9df14: b               #0xf9df1c
    // 0xf9df18: mov             x0, x1
    // 0xf9df1c: LeaveFrame
    //     0xf9df1c: mov             SP, fp
    //     0xf9df20: ldp             fp, lr, [SP], #0x10
    // 0xf9df24: ret
    //     0xf9df24: ret             
    // 0xf9df28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9df28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9df2c: b               #0xf9ded0
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9ef3c, size: 0xac
    // 0xf9ef3c: EnterFrame
    //     0xf9ef3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ef40: mov             fp, SP
    // 0xf9ef44: AllocStack(0x30)
    //     0xf9ef44: sub             SP, SP, #0x30
    // 0xf9ef48: SetupParameters(ImageDataUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9ef48: mov             x0, x1
    //     0xf9ef4c: mov             x7, x6
    //     0xf9ef50: stur            x6, [fp, #-0x28]
    //     0xf9ef54: mov             x6, x5
    //     0xf9ef58: stur            x5, [fp, #-0x20]
    //     0xf9ef5c: mov             x5, x3
    //     0xf9ef60: stur            x3, [fp, #-0x18]
    //     0xf9ef64: mov             x3, x2
    //     0xf9ef68: stur            x1, [fp, #-8]
    //     0xf9ef6c: stur            x2, [fp, #-0x10]
    // 0xf9ef70: CheckStackOverflow
    //     0xf9ef70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ef74: cmp             SP, x16
    //     0xf9ef78: b.ls            #0xf9efe0
    // 0xf9ef7c: r1 = <num>
    //     0xf9ef7c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9ef80: r0 = PixelUint1()
    //     0xf9ef80: bl              #0xf1e350  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x40)
    // 0xf9ef84: mov             x1, x0
    // 0xf9ef88: ldur            x0, [fp, #-8]
    // 0xf9ef8c: stur            x1, [fp, #-0x30]
    // 0xf9ef90: StoreField: r1->field_37 = r0
    //     0xf9ef90: stur            x0, [x1, #0x37]
    // 0xf9ef94: r0 = -1
    //     0xf9ef94: movn            x0, #0
    // 0xf9ef98: StoreField: r1->field_f = r0
    //     0xf9ef98: stur            x0, [x1, #0xf]
    // 0xf9ef9c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9ef9c: stur            xzr, [x1, #0x17]
    // 0xf9efa0: StoreField: r1->field_1f = rZR
    //     0xf9efa0: stur            xzr, [x1, #0x1f]
    // 0xf9efa4: StoreField: r1->field_27 = r0
    //     0xf9efa4: stur            x0, [x1, #0x27]
    // 0xf9efa8: StoreField: r1->field_2f = rZR
    //     0xf9efa8: stur            xzr, [x1, #0x2f]
    // 0xf9efac: r0 = PixelRangeIterator()
    //     0xf9efac: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9efb0: mov             x1, x0
    // 0xf9efb4: ldur            x2, [fp, #-0x30]
    // 0xf9efb8: ldur            x3, [fp, #-0x10]
    // 0xf9efbc: ldur            x5, [fp, #-0x18]
    // 0xf9efc0: ldur            x6, [fp, #-0x20]
    // 0xf9efc4: ldur            x7, [fp, #-0x28]
    // 0xf9efc8: stur            x0, [fp, #-8]
    // 0xf9efcc: r0 = PixelRangeIterator()
    //     0xf9efcc: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9efd0: ldur            x0, [fp, #-8]
    // 0xf9efd4: LeaveFrame
    //     0xf9efd4: mov             SP, fp
    //     0xf9efd8: ldp             fp, lr, [SP], #0x10
    // 0xf9efdc: ret
    //     0xf9efdc: ret             
    // 0xf9efe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9efe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9efe4: b               #0xf9ef7c
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa7ed0, size: 0xb4
    // 0xfa7ed0: EnterFrame
    //     0xfa7ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7ed4: mov             fp, SP
    // 0xfa7ed8: AllocStack(0x18)
    //     0xfa7ed8: sub             SP, SP, #0x18
    // 0xfa7edc: SetupParameters(ImageDataUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa7edc: mov             x0, x1
    //     0xfa7ee0: stur            x1, [fp, #-8]
    //     0xfa7ee4: stur            x2, [fp, #-0x10]
    //     0xfa7ee8: stur            x3, [fp, #-0x18]
    // 0xfa7eec: CheckStackOverflow
    //     0xfa7eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7ef0: cmp             SP, x16
    //     0xfa7ef4: b.ls            #0xfa7f7c
    // 0xfa7ef8: cmp             x5, NULL
    // 0xfa7efc: b.eq            #0xfa7f20
    // 0xfa7f00: r1 = LoadClassIdInstr(r5)
    //     0xfa7f00: ldur            x1, [x5, #-1]
    //     0xfa7f04: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7f08: r17 = 19624
    //     0xfa7f08: movz            x17, #0x4ca8
    // 0xfa7f0c: cmp             x1, x17
    // 0xfa7f10: b.ne            #0xfa7f20
    // 0xfa7f14: LoadField: r1 = r5->field_37
    //     0xfa7f14: ldur            x1, [x5, #0x37]
    // 0xfa7f18: cmp             x1, x0
    // 0xfa7f1c: b.eq            #0xfa7f54
    // 0xfa7f20: r1 = <num>
    //     0xfa7f20: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa7f24: r0 = PixelUint1()
    //     0xfa7f24: bl              #0xf1e350  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x40)
    // 0xfa7f28: mov             x1, x0
    // 0xfa7f2c: ldur            x0, [fp, #-8]
    // 0xfa7f30: StoreField: r1->field_37 = r0
    //     0xfa7f30: stur            x0, [x1, #0x37]
    // 0xfa7f34: r0 = -1
    //     0xfa7f34: movn            x0, #0
    // 0xfa7f38: StoreField: r1->field_f = r0
    //     0xfa7f38: stur            x0, [x1, #0xf]
    // 0xfa7f3c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa7f3c: stur            xzr, [x1, #0x17]
    // 0xfa7f40: StoreField: r1->field_1f = rZR
    //     0xfa7f40: stur            xzr, [x1, #0x1f]
    // 0xfa7f44: StoreField: r1->field_27 = r0
    //     0xfa7f44: stur            x0, [x1, #0x27]
    // 0xfa7f48: StoreField: r1->field_2f = rZR
    //     0xfa7f48: stur            xzr, [x1, #0x2f]
    // 0xfa7f4c: mov             x0, x1
    // 0xfa7f50: b               #0xfa7f58
    // 0xfa7f54: mov             x0, x5
    // 0xfa7f58: mov             x1, x0
    // 0xfa7f5c: ldur            x2, [fp, #-0x10]
    // 0xfa7f60: ldur            x3, [fp, #-0x18]
    // 0xfa7f64: stur            x0, [fp, #-8]
    // 0xfa7f68: r0 = setPosition()
    //     0xfa7f68: bl              #0x105d1f8  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0xfa7f6c: ldur            x0, [fp, #-8]
    // 0xfa7f70: LeaveFrame
    //     0xfa7f70: mov             SP, fp
    //     0xfa7f74: ldp             fp, lr, [SP], #0x10
    // 0xfa7f78: ret
    //     0xfa7f78: ret             
    // 0xfa7f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7f80: b               #0xfa7ef8
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x105b5ec, size: 0xec
    // 0x105b5ec: EnterFrame
    //     0x105b5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x105b5f0: mov             fp, SP
    // 0x105b5f4: AllocStack(0x20)
    //     0x105b5f4: sub             SP, SP, #0x20
    // 0x105b5f8: SetupParameters(ImageDataUint1 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x105b5f8: mov             x4, x1
    //     0x105b5fc: mov             x0, x3
    //     0x105b600: stur            x3, [fp, #-0x18]
    //     0x105b604: mov             x3, x5
    //     0x105b608: stur            x1, [fp, #-8]
    //     0x105b60c: stur            x2, [fp, #-0x10]
    //     0x105b610: stur            x5, [fp, #-0x20]
    // 0x105b614: CheckStackOverflow
    //     0x105b614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b618: cmp             SP, x16
    //     0x105b61c: b.ls            #0x105b6cc
    // 0x105b620: LoadField: r1 = r4->field_1f
    //     0x105b620: ldur            x1, [x4, #0x1f]
    // 0x105b624: cmp             x1, #1
    // 0x105b628: b.ge            #0x105b63c
    // 0x105b62c: r0 = Null
    //     0x105b62c: mov             x0, NULL
    // 0x105b630: LeaveFrame
    //     0x105b630: mov             SP, fp
    //     0x105b634: ldp             fp, lr, [SP], #0x10
    // 0x105b638: ret
    //     0x105b638: ret             
    // 0x105b63c: LoadField: r1 = r4->field_3f
    //     0x105b63c: ldur            x1, [x4, #0x3f]
    // 0x105b640: cmp             x1, NULL
    // 0x105b644: b.ne            #0x105b694
    // 0x105b648: r1 = <num>
    //     0x105b648: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x105b64c: r0 = PixelUint1()
    //     0x105b64c: bl              #0xf1e350  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x40)
    // 0x105b650: mov             x1, x0
    // 0x105b654: ldur            x4, [fp, #-8]
    // 0x105b658: StoreField: r1->field_37 = r4
    //     0x105b658: stur            x4, [x1, #0x37]
    // 0x105b65c: r0 = -1
    //     0x105b65c: movn            x0, #0
    // 0x105b660: StoreField: r1->field_f = r0
    //     0x105b660: stur            x0, [x1, #0xf]
    // 0x105b664: ArrayStore: r1[0] = rZR  ; List_8
    //     0x105b664: stur            xzr, [x1, #0x17]
    // 0x105b668: StoreField: r1->field_1f = rZR
    //     0x105b668: stur            xzr, [x1, #0x1f]
    // 0x105b66c: StoreField: r1->field_27 = r0
    //     0x105b66c: stur            x0, [x1, #0x27]
    // 0x105b670: StoreField: r1->field_2f = rZR
    //     0x105b670: stur            xzr, [x1, #0x2f]
    // 0x105b674: mov             x0, x1
    // 0x105b678: stur            x0, [x4, #0x3f]
    // 0x105b67c: ldurb           w16, [x4, #-1]
    // 0x105b680: ldurb           w17, [x0, #-1]
    // 0x105b684: and             x16, x17, x16, lsr #2
    // 0x105b688: tst             x16, HEAP, lsr #32
    // 0x105b68c: b.eq            #0x105b694
    // 0x105b690: r0 = WriteBarrierWrappers()
    //     0x105b690: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x105b694: ldur            x2, [fp, #-0x10]
    // 0x105b698: ldur            x3, [fp, #-0x18]
    // 0x105b69c: r0 = setPosition()
    //     0x105b69c: bl              #0x105d1f8  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0x105b6a0: ldur            x0, [fp, #-8]
    // 0x105b6a4: LoadField: r1 = r0->field_3f
    //     0x105b6a4: ldur            x1, [x0, #0x3f]
    // 0x105b6a8: cmp             x1, NULL
    // 0x105b6ac: b.eq            #0x105b6d4
    // 0x105b6b0: ldur            x3, [fp, #-0x20]
    // 0x105b6b4: r2 = 0
    //     0x105b6b4: movz            x2, #0
    // 0x105b6b8: r0 = _setChannel()
    //     0x105b6b8: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x105b6bc: r0 = Null
    //     0x105b6bc: mov             x0, NULL
    // 0x105b6c0: LeaveFrame
    //     0x105b6c0: mov             SP, fp
    //     0x105b6c4: ldp             fp, lr, [SP], #0x10
    // 0x105b6c8: ret
    //     0x105b6c8: ret             
    // 0x105b6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b6d0: b               #0x105b620
    // 0x105b6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b6d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x105d944, size: 0x110
    // 0x105d944: EnterFrame
    //     0x105d944: stp             fp, lr, [SP, #-0x10]!
    //     0x105d948: mov             fp, SP
    // 0x105d94c: AllocStack(0x30)
    //     0x105d94c: sub             SP, SP, #0x30
    // 0x105d950: SetupParameters(ImageDataUint1 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x105d950: mov             x0, x3
    //     0x105d954: stur            x3, [fp, #-0x18]
    //     0x105d958: mov             x3, x6
    //     0x105d95c: stur            x6, [fp, #-0x28]
    //     0x105d960: mov             x6, x1
    //     0x105d964: mov             x4, x2
    //     0x105d968: stur            x2, [fp, #-0x10]
    //     0x105d96c: mov             x2, x5
    //     0x105d970: stur            x5, [fp, #-0x20]
    //     0x105d974: mov             x5, x7
    //     0x105d978: stur            x1, [fp, #-8]
    //     0x105d97c: stur            x7, [fp, #-0x30]
    // 0x105d980: CheckStackOverflow
    //     0x105d980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105d984: cmp             SP, x16
    //     0x105d988: b.ls            #0x105da48
    // 0x105d98c: LoadField: r1 = r6->field_1f
    //     0x105d98c: ldur            x1, [x6, #0x1f]
    // 0x105d990: cmp             x1, #1
    // 0x105d994: b.ge            #0x105d9a8
    // 0x105d998: r0 = Null
    //     0x105d998: mov             x0, NULL
    // 0x105d99c: LeaveFrame
    //     0x105d99c: mov             SP, fp
    //     0x105d9a0: ldp             fp, lr, [SP], #0x10
    // 0x105d9a4: ret
    //     0x105d9a4: ret             
    // 0x105d9a8: LoadField: r1 = r6->field_3f
    //     0x105d9a8: ldur            x1, [x6, #0x3f]
    // 0x105d9ac: cmp             x1, NULL
    // 0x105d9b0: b.ne            #0x105da04
    // 0x105d9b4: r1 = <num>
    //     0x105d9b4: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x105d9b8: r0 = PixelUint1()
    //     0x105d9b8: bl              #0xf1e350  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x40)
    // 0x105d9bc: mov             x1, x0
    // 0x105d9c0: ldur            x4, [fp, #-8]
    // 0x105d9c4: StoreField: r1->field_37 = r4
    //     0x105d9c4: stur            x4, [x1, #0x37]
    // 0x105d9c8: r0 = -1
    //     0x105d9c8: movn            x0, #0
    // 0x105d9cc: StoreField: r1->field_f = r0
    //     0x105d9cc: stur            x0, [x1, #0xf]
    // 0x105d9d0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x105d9d0: stur            xzr, [x1, #0x17]
    // 0x105d9d4: StoreField: r1->field_1f = rZR
    //     0x105d9d4: stur            xzr, [x1, #0x1f]
    // 0x105d9d8: StoreField: r1->field_27 = r0
    //     0x105d9d8: stur            x0, [x1, #0x27]
    // 0x105d9dc: StoreField: r1->field_2f = rZR
    //     0x105d9dc: stur            xzr, [x1, #0x2f]
    // 0x105d9e0: mov             x0, x1
    // 0x105d9e4: stur            x0, [x4, #0x3f]
    // 0x105d9e8: ldurb           w16, [x4, #-1]
    // 0x105d9ec: ldurb           w17, [x0, #-1]
    // 0x105d9f0: and             x16, x17, x16, lsr #2
    // 0x105d9f4: tst             x16, HEAP, lsr #32
    // 0x105d9f8: b.eq            #0x105da00
    // 0x105d9fc: r0 = WriteBarrierWrappers()
    //     0x105d9fc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x105da00: b               #0x105da08
    // 0x105da04: mov             x4, x6
    // 0x105da08: ldur            x2, [fp, #-0x10]
    // 0x105da0c: ldur            x3, [fp, #-0x18]
    // 0x105da10: r0 = setPosition()
    //     0x105da10: bl              #0x105d1f8  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0x105da14: ldur            x0, [fp, #-8]
    // 0x105da18: LoadField: r1 = r0->field_3f
    //     0x105da18: ldur            x1, [x0, #0x3f]
    // 0x105da1c: cmp             x1, NULL
    // 0x105da20: b.eq            #0x105da50
    // 0x105da24: ldur            x2, [fp, #-0x20]
    // 0x105da28: ldur            x3, [fp, #-0x28]
    // 0x105da2c: ldur            x5, [fp, #-0x30]
    // 0x105da30: ldr             x6, [fp, #0x10]
    // 0x105da34: r0 = setRgba()
    //     0x105da34: bl              #0x10710c8  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setRgba
    // 0x105da38: r0 = Null
    //     0x105da38: mov             x0, NULL
    // 0x105da3c: LeaveFrame
    //     0x105da3c: mov             SP, fp
    //     0x105da40: ldp             fp, lr, [SP], #0x10
    // 0x105da44: ret
    //     0x105da44: ret             
    // 0x105da48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105da48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105da4c: b               #0x105d98c
    // 0x105da50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105da50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x105e2c0, size: 0x44
    // 0x105e2c0: EnterFrame
    //     0x105e2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x105e2c4: mov             fp, SP
    // 0x105e2c8: AllocStack(0x8)
    //     0x105e2c8: sub             SP, SP, #8
    // 0x105e2cc: LoadField: r0 = r1->field_27
    //     0x105e2cc: ldur            x0, [x1, #0x27]
    // 0x105e2d0: r16 = Sentinel
    //     0x105e2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x105e2d4: cmp             x0, x16
    // 0x105e2d8: b.eq            #0x105e2f8
    // 0x105e2dc: stur            x0, [fp, #-8]
    // 0x105e2e0: r0 = _ByteBuffer()
    //     0x105e2e0: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x105e2e4: ldur            x1, [fp, #-8]
    // 0x105e2e8: StoreField: r0->field_7 = r1
    //     0x105e2e8: stur            x1, [x0, #7]
    // 0x105e2ec: LeaveFrame
    //     0x105e2ec: mov             SP, fp
    //     0x105e2f0: ldp             fp, lr, [SP], #0x10
    // 0x105e2f4: ret
    //     0x105e2f4: ret             
    // 0x105e2f8: r9 = data
    //     0x105e2f8: add             x9, PP, #0xec, lsl #12  ; [pp+0xec938] Field <ImageDataUint1.data>: late final (offset: 0x28)
    //     0x105e2fc: ldr             x9, [x9, #0x938]
    // 0x105e300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105e300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x10758f0, size: 0x10c
    // 0x10758f0: EnterFrame
    //     0x10758f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10758f4: mov             fp, SP
    // 0x10758f8: AllocStack(0x30)
    //     0x10758f8: sub             SP, SP, #0x30
    // 0x10758fc: SetupParameters(ImageDataUint1 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x10758fc: mov             x0, x3
    //     0x1075900: stur            x3, [fp, #-0x18]
    //     0x1075904: mov             x3, x6
    //     0x1075908: stur            x6, [fp, #-0x28]
    //     0x107590c: mov             x6, x1
    //     0x1075910: mov             x4, x2
    //     0x1075914: stur            x2, [fp, #-0x10]
    //     0x1075918: mov             x2, x5
    //     0x107591c: stur            x5, [fp, #-0x20]
    //     0x1075920: mov             x5, x7
    //     0x1075924: stur            x1, [fp, #-8]
    //     0x1075928: stur            x7, [fp, #-0x30]
    // 0x107592c: CheckStackOverflow
    //     0x107592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075930: cmp             SP, x16
    //     0x1075934: b.ls            #0x10759f0
    // 0x1075938: LoadField: r1 = r6->field_1f
    //     0x1075938: ldur            x1, [x6, #0x1f]
    // 0x107593c: cmp             x1, #1
    // 0x1075940: b.ge            #0x1075954
    // 0x1075944: r0 = Null
    //     0x1075944: mov             x0, NULL
    // 0x1075948: LeaveFrame
    //     0x1075948: mov             SP, fp
    //     0x107594c: ldp             fp, lr, [SP], #0x10
    // 0x1075950: ret
    //     0x1075950: ret             
    // 0x1075954: LoadField: r1 = r6->field_3f
    //     0x1075954: ldur            x1, [x6, #0x3f]
    // 0x1075958: cmp             x1, NULL
    // 0x107595c: b.ne            #0x10759b0
    // 0x1075960: r1 = <num>
    //     0x1075960: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1075964: r0 = PixelUint1()
    //     0x1075964: bl              #0xf1e350  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x40)
    // 0x1075968: mov             x1, x0
    // 0x107596c: ldur            x4, [fp, #-8]
    // 0x1075970: StoreField: r1->field_37 = r4
    //     0x1075970: stur            x4, [x1, #0x37]
    // 0x1075974: r0 = -1
    //     0x1075974: movn            x0, #0
    // 0x1075978: StoreField: r1->field_f = r0
    //     0x1075978: stur            x0, [x1, #0xf]
    // 0x107597c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x107597c: stur            xzr, [x1, #0x17]
    // 0x1075980: StoreField: r1->field_1f = rZR
    //     0x1075980: stur            xzr, [x1, #0x1f]
    // 0x1075984: StoreField: r1->field_27 = r0
    //     0x1075984: stur            x0, [x1, #0x27]
    // 0x1075988: StoreField: r1->field_2f = rZR
    //     0x1075988: stur            xzr, [x1, #0x2f]
    // 0x107598c: mov             x0, x1
    // 0x1075990: stur            x0, [x4, #0x3f]
    // 0x1075994: ldurb           w16, [x4, #-1]
    // 0x1075998: ldurb           w17, [x0, #-1]
    // 0x107599c: and             x16, x17, x16, lsr #2
    // 0x10759a0: tst             x16, HEAP, lsr #32
    // 0x10759a4: b.eq            #0x10759ac
    // 0x10759a8: r0 = WriteBarrierWrappers()
    //     0x10759a8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x10759ac: b               #0x10759b4
    // 0x10759b0: mov             x4, x6
    // 0x10759b4: ldur            x2, [fp, #-0x10]
    // 0x10759b8: ldur            x3, [fp, #-0x18]
    // 0x10759bc: r0 = setPosition()
    //     0x10759bc: bl              #0x105d1f8  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0x10759c0: ldur            x0, [fp, #-8]
    // 0x10759c4: LoadField: r1 = r0->field_3f
    //     0x10759c4: ldur            x1, [x0, #0x3f]
    // 0x10759c8: cmp             x1, NULL
    // 0x10759cc: b.eq            #0x10759f8
    // 0x10759d0: ldur            x2, [fp, #-0x20]
    // 0x10759d4: ldur            x3, [fp, #-0x28]
    // 0x10759d8: ldur            x5, [fp, #-0x30]
    // 0x10759dc: r0 = setRgb()
    //     0x10759dc: bl              #0x107aaec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setRgb
    // 0x10759e0: r0 = Null
    //     0x10759e0: mov             x0, NULL
    // 0x10759e4: LeaveFrame
    //     0x10759e4: mov             SP, fp
    //     0x10759e8: ldp             fp, lr, [SP], #0x10
    // 0x10759ec: ret
    //     0x10759ec: ret             
    // 0x10759f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10759f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10759f4: b               #0x1075938
    // 0x10759f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10759f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
