// lib: , url: package:flutter/src/widgets/interactive_viewer.dart

// class id: 1053039, size: 0x8
class :: {

  static _ _getMatrixTranslation(/* No info */) {
    // ** addr: 0x7b092c, size: 0x88
    // 0x7b092c: EnterFrame
    //     0x7b092c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b0930: mov             fp, SP
    // 0x7b0934: AllocStack(0x10)
    //     0x7b0934: sub             SP, SP, #0x10
    // 0x7b0938: CheckStackOverflow
    //     0x7b0938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b093c: cmp             SP, x16
    //     0x7b0940: b.ls            #0x7b09a4
    // 0x7b0944: r0 = getTranslation()
    //     0x7b0944: bl              #0x78b330  ; [package:vector_math/vector_math_64.dart] Matrix4::getTranslation
    // 0x7b0948: LoadField: r2 = r0->field_7
    //     0x7b0948: ldur            x2, [x0, #7]
    // 0x7b094c: LoadField: r0 = r2->field_f
    //     0x7b094c: ldur            x0, [x2, #0xf]
    // 0x7b0950: asr             x3, x0, #1
    // 0x7b0954: mov             x0, x3
    // 0x7b0958: r1 = 0
    //     0x7b0958: movz            x1, #0
    // 0x7b095c: cmp             x1, x0
    // 0x7b0960: b.hs            #0x7b09ac
    // 0x7b0964: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7b0964: ldur            d0, [x2, #0x17]
    // 0x7b0968: mov             x0, x3
    // 0x7b096c: stur            d0, [fp, #-0x10]
    // 0x7b0970: r1 = 1
    //     0x7b0970: movz            x1, #0x1
    // 0x7b0974: cmp             x1, x0
    // 0x7b0978: b.hs            #0x7b09b0
    // 0x7b097c: LoadField: d1 = r2->field_1f
    //     0x7b097c: ldur            d1, [x2, #0x1f]
    // 0x7b0980: stur            d1, [fp, #-8]
    // 0x7b0984: r0 = Offset()
    //     0x7b0984: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7b0988: ldur            d0, [fp, #-0x10]
    // 0x7b098c: StoreField: r0->field_7 = d0
    //     0x7b098c: stur            d0, [x0, #7]
    // 0x7b0990: ldur            d0, [fp, #-8]
    // 0x7b0994: StoreField: r0->field_f = d0
    //     0x7b0994: stur            d0, [x0, #0xf]
    // 0x7b0998: LeaveFrame
    //     0x7b0998: mov             SP, fp
    //     0x7b099c: ldp             fp, lr, [SP], #0x10
    // 0x7b09a0: ret
    //     0x7b09a0: ret             
    // 0x7b09a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b09a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b09a8: b               #0x7b0944
    // 0x7b09ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b09ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b09b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b09b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _exceedsBy(/* No info */) {
    // ** addr: 0x7b09b4, size: 0x2bc
    // 0x7b09b4: EnterFrame
    //     0x7b09b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b09b8: mov             fp, SP
    // 0x7b09bc: AllocStack(0x50)
    //     0x7b09bc: sub             SP, SP, #0x50
    // 0x7b09c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x28 */)
    //     0x7b09c0: mov             x0, x1
    //     0x7b09c4: stur            x1, [fp, #-0x28]
    // 0x7b09c8: CheckStackOverflow
    //     0x7b09c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b09cc: cmp             SP, x16
    //     0x7b09d0: b.ls            #0x7b0c50
    // 0x7b09d4: LoadField: r3 = r2->field_7
    //     0x7b09d4: ldur            x3, [x2, #7]
    // 0x7b09d8: stur            x3, [fp, #-0x20]
    // 0x7b09dc: LoadField: r4 = r2->field_f
    //     0x7b09dc: ldur            x4, [x2, #0xf]
    // 0x7b09e0: stur            x4, [fp, #-0x18]
    // 0x7b09e4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x7b09e4: ldur            x5, [x2, #0x17]
    // 0x7b09e8: stur            x5, [fp, #-0x10]
    // 0x7b09ec: LoadField: r6 = r2->field_1f
    //     0x7b09ec: ldur            x6, [x2, #0x1f]
    // 0x7b09f0: stur            x6, [fp, #-8]
    // 0x7b09f4: r1 = Null
    //     0x7b09f4: mov             x1, NULL
    // 0x7b09f8: r2 = 8
    //     0x7b09f8: movz            x2, #0x8
    // 0x7b09fc: r0 = AllocateArray()
    //     0x7b09fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7b0a00: mov             x3, x0
    // 0x7b0a04: ldur            x0, [fp, #-0x20]
    // 0x7b0a08: stur            x3, [fp, #-0x38]
    // 0x7b0a0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b0a0c: stur            x0, [x3, #0x17]
    // 0x7b0a10: ldur            x0, [fp, #-0x18]
    // 0x7b0a14: StoreField: r3->field_1f = r0
    //     0x7b0a14: stur            x0, [x3, #0x1f]
    // 0x7b0a18: ldur            x0, [fp, #-0x10]
    // 0x7b0a1c: StoreField: r3->field_27 = r0
    //     0x7b0a1c: stur            x0, [x3, #0x27]
    // 0x7b0a20: ldur            x0, [fp, #-8]
    // 0x7b0a24: StoreField: r3->field_2f = r0
    //     0x7b0a24: stur            x0, [x3, #0x2f]
    // 0x7b0a28: r4 = Instance_Offset
    //     0x7b0a28: ldr             x4, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7b0a2c: r0 = 0
    //     0x7b0a2c: movz            x0, #0
    // 0x7b0a30: stur            x4, [fp, #-0x10]
    // 0x7b0a34: CheckStackOverflow
    //     0x7b0a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b0a38: cmp             SP, x16
    //     0x7b0a3c: b.ls            #0x7b0c58
    // 0x7b0a40: cmp             x0, #4
    // 0x7b0a44: b.ge            #0x7b0c3c
    // 0x7b0a48: ArrayLoad: r5 = r3[r0]  ; List_8
    //     0x7b0a48: add             x16, x3, x0, lsl #3
    //     0x7b0a4c: ldur            x5, [x16, #0x17]
    // 0x7b0a50: stur            x5, [fp, #-8]
    // 0x7b0a54: add             x6, x0, #1
    // 0x7b0a58: stur            x6, [fp, #-0x30]
    // 0x7b0a5c: cmp             x5, NULL
    // 0x7b0a60: b.ne            #0x7b0a9c
    // 0x7b0a64: mov             x0, x5
    // 0x7b0a68: r2 = Null
    //     0x7b0a68: mov             x2, NULL
    // 0x7b0a6c: r1 = Null
    //     0x7b0a6c: mov             x1, NULL
    // 0x7b0a70: r4 = 60
    //     0x7b0a70: movz            x4, #0x3c
    // 0x7b0a74: tbz             w0, #0, #0x7b0a80
    // 0x7b0a78: r4 = LoadClassIdInstr(r0)
    //     0x7b0a78: ldur            x4, [x0, #-1]
    //     0x7b0a7c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0a80: cmp             x4, #0x186
    // 0x7b0a84: b.eq            #0x7b0a9c
    // 0x7b0a88: r8 = Vector3
    //     0x7b0a88: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c150] Type: Vector3
    //     0x7b0a8c: ldr             x8, [x8, #0x150]
    // 0x7b0a90: r3 = Null
    //     0x7b0a90: add             x3, PP, #0xde, lsl #12  ; [pp+0xde2e0] Null
    //     0x7b0a94: ldr             x3, [x3, #0x2e0]
    // 0x7b0a98: r0 = DefaultTypeTest()
    //     0x7b0a98: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7b0a9c: ldur            x0, [fp, #-8]
    // 0x7b0aa0: mov             x1, x0
    // 0x7b0aa4: ldur            x2, [fp, #-0x28]
    // 0x7b0aa8: r0 = getNearestPointInside()
    //     0x7b0aa8: bl              #0x7b0d74  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getNearestPointInside
    // 0x7b0aac: LoadField: r2 = r0->field_7
    //     0x7b0aac: ldur            x2, [x0, #7]
    // 0x7b0ab0: LoadField: r0 = r2->field_f
    //     0x7b0ab0: ldur            x0, [x2, #0xf]
    // 0x7b0ab4: asr             x3, x0, #1
    // 0x7b0ab8: mov             x0, x3
    // 0x7b0abc: r1 = 0
    //     0x7b0abc: movz            x1, #0
    // 0x7b0ac0: cmp             x1, x0
    // 0x7b0ac4: b.hs            #0x7b0c60
    // 0x7b0ac8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7b0ac8: ldur            d0, [x2, #0x17]
    // 0x7b0acc: ldur            x0, [fp, #-8]
    // 0x7b0ad0: LoadField: r4 = r0->field_7
    //     0x7b0ad0: ldur            x4, [x0, #7]
    // 0x7b0ad4: LoadField: r0 = r4->field_f
    //     0x7b0ad4: ldur            x0, [x4, #0xf]
    // 0x7b0ad8: asr             x5, x0, #1
    // 0x7b0adc: mov             x0, x5
    // 0x7b0ae0: r1 = 0
    //     0x7b0ae0: movz            x1, #0
    // 0x7b0ae4: cmp             x1, x0
    // 0x7b0ae8: b.hs            #0x7b0c64
    // 0x7b0aec: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x7b0aec: ldur            d1, [x4, #0x17]
    // 0x7b0af0: fsub            d2, d0, d1
    // 0x7b0af4: mov             x0, x3
    // 0x7b0af8: stur            d2, [fp, #-0x50]
    // 0x7b0afc: r1 = 1
    //     0x7b0afc: movz            x1, #0x1
    // 0x7b0b00: cmp             x1, x0
    // 0x7b0b04: b.hs            #0x7b0c68
    // 0x7b0b08: LoadField: d0 = r2->field_1f
    //     0x7b0b08: ldur            d0, [x2, #0x1f]
    // 0x7b0b0c: mov             x0, x5
    // 0x7b0b10: r1 = 1
    //     0x7b0b10: movz            x1, #0x1
    // 0x7b0b14: cmp             x1, x0
    // 0x7b0b18: b.hs            #0x7b0c6c
    // 0x7b0b1c: LoadField: d1 = r4->field_1f
    //     0x7b0b1c: ldur            d1, [x4, #0x1f]
    // 0x7b0b20: fsub            d3, d0, d1
    // 0x7b0b24: stur            d3, [fp, #-0x48]
    // 0x7b0b28: d0 = 0.000000
    //     0x7b0b28: eor             v0.16b, v0.16b, v0.16b
    // 0x7b0b2c: fcmp            d2, d0
    // 0x7b0b30: b.ne            #0x7b0b3c
    // 0x7b0b34: d1 = 0.000000
    //     0x7b0b34: eor             v1.16b, v1.16b, v1.16b
    // 0x7b0b38: b               #0x7b0b50
    // 0x7b0b3c: fcmp            d0, d2
    // 0x7b0b40: b.le            #0x7b0b4c
    // 0x7b0b44: fneg            d1, d2
    // 0x7b0b48: b               #0x7b0b50
    // 0x7b0b4c: mov             v1.16b, v2.16b
    // 0x7b0b50: ldur            x1, [fp, #-0x10]
    // 0x7b0b54: LoadField: d4 = r1->field_7
    //     0x7b0b54: ldur            d4, [x1, #7]
    // 0x7b0b58: fcmp            d4, d0
    // 0x7b0b5c: b.ne            #0x7b0b68
    // 0x7b0b60: d5 = 0.000000
    //     0x7b0b60: eor             v5.16b, v5.16b, v5.16b
    // 0x7b0b64: b               #0x7b0b7c
    // 0x7b0b68: fcmp            d0, d4
    // 0x7b0b6c: b.le            #0x7b0b78
    // 0x7b0b70: fneg            d5, d4
    // 0x7b0b74: b               #0x7b0b7c
    // 0x7b0b78: mov             v5.16b, v4.16b
    // 0x7b0b7c: fcmp            d1, d5
    // 0x7b0b80: b.le            #0x7b0bac
    // 0x7b0b84: LoadField: d1 = r1->field_f
    //     0x7b0b84: ldur            d1, [x1, #0xf]
    // 0x7b0b88: stur            d1, [fp, #-0x40]
    // 0x7b0b8c: r0 = Offset()
    //     0x7b0b8c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7b0b90: mov             x1, x0
    // 0x7b0b94: ldur            d0, [fp, #-0x50]
    // 0x7b0b98: StoreField: r1->field_7 = d0
    //     0x7b0b98: stur            d0, [x1, #7]
    // 0x7b0b9c: ldur            d1, [fp, #-0x40]
    // 0x7b0ba0: StoreField: r1->field_f = d1
    //     0x7b0ba0: stur            d1, [x1, #0xf]
    // 0x7b0ba4: mov             v2.16b, v0.16b
    // 0x7b0ba8: b               #0x7b0bb0
    // 0x7b0bac: mov             v2.16b, v4.16b
    // 0x7b0bb0: ldur            d0, [fp, #-0x48]
    // 0x7b0bb4: d1 = 0.000000
    //     0x7b0bb4: eor             v1.16b, v1.16b, v1.16b
    // 0x7b0bb8: stur            d2, [fp, #-0x40]
    // 0x7b0bbc: fcmp            d0, d1
    // 0x7b0bc0: b.ne            #0x7b0bcc
    // 0x7b0bc4: d3 = 0.000000
    //     0x7b0bc4: eor             v3.16b, v3.16b, v3.16b
    // 0x7b0bc8: b               #0x7b0be0
    // 0x7b0bcc: fcmp            d1, d0
    // 0x7b0bd0: b.le            #0x7b0bdc
    // 0x7b0bd4: fneg            d3, d0
    // 0x7b0bd8: b               #0x7b0be0
    // 0x7b0bdc: mov             v3.16b, v0.16b
    // 0x7b0be0: LoadField: d4 = r1->field_f
    //     0x7b0be0: ldur            d4, [x1, #0xf]
    // 0x7b0be4: fcmp            d4, d1
    // 0x7b0be8: b.ne            #0x7b0bf4
    // 0x7b0bec: d4 = 0.000000
    //     0x7b0bec: eor             v4.16b, v4.16b, v4.16b
    // 0x7b0bf0: b               #0x7b0c04
    // 0x7b0bf4: fcmp            d1, d4
    // 0x7b0bf8: b.le            #0x7b0c04
    // 0x7b0bfc: fneg            d5, d4
    // 0x7b0c00: mov             v4.16b, v5.16b
    // 0x7b0c04: fcmp            d3, d4
    // 0x7b0c08: b.le            #0x7b0c2c
    // 0x7b0c0c: r0 = Offset()
    //     0x7b0c0c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7b0c10: mov             x1, x0
    // 0x7b0c14: ldur            d0, [fp, #-0x40]
    // 0x7b0c18: StoreField: r1->field_7 = d0
    //     0x7b0c18: stur            d0, [x1, #7]
    // 0x7b0c1c: ldur            d0, [fp, #-0x48]
    // 0x7b0c20: StoreField: r1->field_f = d0
    //     0x7b0c20: stur            d0, [x1, #0xf]
    // 0x7b0c24: mov             x4, x1
    // 0x7b0c28: b               #0x7b0c30
    // 0x7b0c2c: mov             x4, x1
    // 0x7b0c30: ldur            x0, [fp, #-0x30]
    // 0x7b0c34: ldur            x3, [fp, #-0x38]
    // 0x7b0c38: b               #0x7b0a30
    // 0x7b0c3c: mov             x1, x4
    // 0x7b0c40: r0 = _round()
    //     0x7b0c40: bl              #0x7b0c70  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_round
    // 0x7b0c44: LeaveFrame
    //     0x7b0c44: mov             SP, fp
    //     0x7b0c48: ldp             fp, lr, [SP], #0x10
    // 0x7b0c4c: ret
    //     0x7b0c4c: ret             
    // 0x7b0c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b0c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0c54: b               #0x7b09d4
    // 0x7b0c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b0c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0c5c: b               #0x7b0a40
    // 0x7b0c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b0c60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b0c64: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b0c64: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b0c68: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b0c68: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b0c6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b0c6c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _round(/* No info */) {
    // ** addr: 0x7b0c70, size: 0x104
    // 0x7b0c70: EnterFrame
    //     0x7b0c70: stp             fp, lr, [SP, #-0x10]!
    //     0x7b0c74: mov             fp, SP
    // 0x7b0c78: AllocStack(0x18)
    //     0x7b0c78: sub             SP, SP, #0x18
    // 0x7b0c7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7b0c7c: mov             x0, x1
    //     0x7b0c80: stur            x1, [fp, #-8]
    // 0x7b0c84: CheckStackOverflow
    //     0x7b0c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b0c88: cmp             SP, x16
    //     0x7b0c8c: b.ls            #0x7b0d3c
    // 0x7b0c90: LoadField: d0 = r0->field_7
    //     0x7b0c90: ldur            d0, [x0, #7]
    // 0x7b0c94: r1 = inline_Allocate_Double()
    //     0x7b0c94: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7b0c98: add             x1, x1, #0x10
    //     0x7b0c9c: cmp             x2, x1
    //     0x7b0ca0: b.ls            #0x7b0d44
    //     0x7b0ca4: str             x1, [THR, #0x58]  ; THR::top
    //     0x7b0ca8: sub             x1, x1, #0xf
    //     0x7b0cac: movz            x2, #0xe15c
    //     0x7b0cb0: movk            x2, #0x3, lsl #16
    //     0x7b0cb4: stur            x2, [x1, #-1]
    // 0x7b0cb8: dmb             ish
    // 0x7b0cbc: StoreField: r1->field_7 = d0
    //     0x7b0cbc: stur            d0, [x1, #7]
    // 0x7b0cc0: r2 = 9
    //     0x7b0cc0: movz            x2, #0x9
    // 0x7b0cc4: r0 = toStringAsFixed()
    //     0x7b0cc4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x7b0cc8: mov             x1, x0
    // 0x7b0ccc: r0 = parse()
    //     0x7b0ccc: bl              #0x8c520  ; [dart:core] double::parse
    // 0x7b0cd0: ldur            x0, [fp, #-8]
    // 0x7b0cd4: stur            d0, [fp, #-0x10]
    // 0x7b0cd8: LoadField: d1 = r0->field_f
    //     0x7b0cd8: ldur            d1, [x0, #0xf]
    // 0x7b0cdc: r1 = inline_Allocate_Double()
    //     0x7b0cdc: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7b0ce0: add             x1, x1, #0x10
    //     0x7b0ce4: cmp             x0, x1
    //     0x7b0ce8: b.ls            #0x7b0d60
    //     0x7b0cec: str             x1, [THR, #0x58]  ; THR::top
    //     0x7b0cf0: sub             x1, x1, #0xf
    //     0x7b0cf4: movz            x0, #0xe15c
    //     0x7b0cf8: movk            x0, #0x3, lsl #16
    //     0x7b0cfc: stur            x0, [x1, #-1]
    // 0x7b0d00: dmb             ish
    // 0x7b0d04: StoreField: r1->field_7 = d1
    //     0x7b0d04: stur            d1, [x1, #7]
    // 0x7b0d08: r2 = 9
    //     0x7b0d08: movz            x2, #0x9
    // 0x7b0d0c: r0 = toStringAsFixed()
    //     0x7b0d0c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x7b0d10: mov             x1, x0
    // 0x7b0d14: r0 = parse()
    //     0x7b0d14: bl              #0x8c520  ; [dart:core] double::parse
    // 0x7b0d18: stur            d0, [fp, #-0x18]
    // 0x7b0d1c: r0 = Offset()
    //     0x7b0d1c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7b0d20: ldur            d0, [fp, #-0x10]
    // 0x7b0d24: StoreField: r0->field_7 = d0
    //     0x7b0d24: stur            d0, [x0, #7]
    // 0x7b0d28: ldur            d0, [fp, #-0x18]
    // 0x7b0d2c: StoreField: r0->field_f = d0
    //     0x7b0d2c: stur            d0, [x0, #0xf]
    // 0x7b0d30: LeaveFrame
    //     0x7b0d30: mov             SP, fp
    //     0x7b0d34: ldp             fp, lr, [SP], #0x10
    // 0x7b0d38: ret
    //     0x7b0d38: ret             
    // 0x7b0d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b0d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0d40: b               #0x7b0c90
    // 0x7b0d44: SaveReg d0
    //     0x7b0d44: str             q0, [SP, #-0x10]!
    // 0x7b0d48: SaveReg r0
    //     0x7b0d48: str             x0, [SP, #-8]!
    // 0x7b0d4c: r0 = AllocateDouble()
    //     0x7b0d4c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b0d50: mov             x1, x0
    // 0x7b0d54: RestoreReg r0
    //     0x7b0d54: ldr             x0, [SP], #8
    // 0x7b0d58: RestoreReg d0
    //     0x7b0d58: ldr             q0, [SP], #0x10
    // 0x7b0d5c: b               #0x7b0cbc
    // 0x7b0d60: stp             q0, q1, [SP, #-0x20]!
    // 0x7b0d64: r0 = AllocateDouble()
    //     0x7b0d64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b0d68: mov             x1, x0
    // 0x7b0d6c: ldp             q0, q1, [SP], #0x20
    // 0x7b0d70: b               #0x7b0d04
  }
  static _ _getAxisAlignedBoundingBoxWithRotation(/* No info */) {
    // ** addr: 0x7b1714, size: 0x21c
    // 0x7b1714: EnterFrame
    //     0x7b1714: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1718: mov             fp, SP
    // 0x7b171c: AllocStack(0x40)
    //     0x7b171c: sub             SP, SP, #0x40
    // 0x7b1720: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x7b1720: stur            x1, [fp, #-8]
    //     0x7b1724: stur            d0, [fp, #-0x30]
    // 0x7b1728: CheckStackOverflow
    //     0x7b1728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b172c: cmp             SP, x16
    //     0x7b1730: b.ls            #0x7b1928
    // 0x7b1734: r0 = Matrix4()
    //     0x7b1734: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x7b1738: r4 = 32
    //     0x7b1738: movz            x4, #0x20
    // 0x7b173c: stur            x0, [fp, #-0x10]
    // 0x7b1740: r0 = AllocateFloat64Array()
    //     0x7b1740: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1744: mov             x1, x0
    // 0x7b1748: ldur            x0, [fp, #-0x10]
    // 0x7b174c: StoreField: r0->field_7 = r1
    //     0x7b174c: stur            x1, [x0, #7]
    // 0x7b1750: mov             x1, x0
    // 0x7b1754: r0 = setIdentity()
    //     0x7b1754: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x7b1758: ldur            x1, [fp, #-8]
    // 0x7b175c: r0 = size()
    //     0x7b175c: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x7b1760: LoadField: d0 = r0->field_7
    //     0x7b1760: ldur            d0, [x0, #7]
    // 0x7b1764: d1 = 2.000000
    //     0x7b1764: fmov            d1, #2.00000000
    // 0x7b1768: fdiv            d2, d0, d1
    // 0x7b176c: ldur            x1, [fp, #-8]
    // 0x7b1770: stur            d2, [fp, #-0x38]
    // 0x7b1774: r0 = size()
    //     0x7b1774: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x7b1778: LoadField: d0 = r0->field_f
    //     0x7b1778: ldur            d0, [x0, #0xf]
    // 0x7b177c: d2 = 2.000000
    //     0x7b177c: fmov            d2, #2.00000000
    // 0x7b1780: fdiv            d1, d0, d2
    // 0x7b1784: ldur            x1, [fp, #-0x10]
    // 0x7b1788: ldur            d0, [fp, #-0x38]
    // 0x7b178c: r0 = translateByDouble()
    //     0x7b178c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x7b1790: ldur            x1, [fp, #-0x10]
    // 0x7b1794: ldur            d0, [fp, #-0x30]
    // 0x7b1798: r0 = rotateZ()
    //     0x7b1798: bl              #0x295ae4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x7b179c: ldur            x1, [fp, #-8]
    // 0x7b17a0: r0 = size()
    //     0x7b17a0: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x7b17a4: LoadField: d0 = r0->field_7
    //     0x7b17a4: ldur            d0, [x0, #7]
    // 0x7b17a8: fneg            d1, d0
    // 0x7b17ac: d0 = 2.000000
    //     0x7b17ac: fmov            d0, #2.00000000
    // 0x7b17b0: fdiv            d2, d1, d0
    // 0x7b17b4: ldur            x1, [fp, #-8]
    // 0x7b17b8: stur            d2, [fp, #-0x30]
    // 0x7b17bc: r0 = size()
    //     0x7b17bc: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x7b17c0: LoadField: d0 = r0->field_f
    //     0x7b17c0: ldur            d0, [x0, #0xf]
    // 0x7b17c4: fneg            d1, d0
    // 0x7b17c8: d0 = 2.000000
    //     0x7b17c8: fmov            d0, #2.00000000
    // 0x7b17cc: fdiv            d2, d1, d0
    // 0x7b17d0: ldur            x1, [fp, #-0x10]
    // 0x7b17d4: ldur            d0, [fp, #-0x30]
    // 0x7b17d8: mov             v1.16b, v2.16b
    // 0x7b17dc: r0 = translateByDouble()
    //     0x7b17dc: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x7b17e0: ldur            x0, [fp, #-8]
    // 0x7b17e4: LoadField: d0 = r0->field_7
    //     0x7b17e4: ldur            d0, [x0, #7]
    // 0x7b17e8: stur            d0, [fp, #-0x38]
    // 0x7b17ec: LoadField: d1 = r0->field_f
    //     0x7b17ec: ldur            d1, [x0, #0xf]
    // 0x7b17f0: stur            d1, [fp, #-0x30]
    // 0x7b17f4: r0 = Vector3()
    //     0x7b17f4: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b17f8: r4 = 6
    //     0x7b17f8: movz            x4, #0x6
    // 0x7b17fc: stur            x0, [fp, #-0x18]
    // 0x7b1800: r0 = AllocateFloat64Array()
    //     0x7b1800: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1804: ldur            x2, [fp, #-0x18]
    // 0x7b1808: StoreField: r2->field_7 = r0
    //     0x7b1808: stur            x0, [x2, #7]
    // 0x7b180c: StoreField: r0->field_27 = rZR
    //     0x7b180c: stur            xzr, [x0, #0x27]
    // 0x7b1810: ldur            d0, [fp, #-0x30]
    // 0x7b1814: StoreField: r0->field_1f = d0
    //     0x7b1814: stur            d0, [x0, #0x1f]
    // 0x7b1818: ldur            d1, [fp, #-0x38]
    // 0x7b181c: ArrayStore: r0[0] = d1  ; List_8
    //     0x7b181c: stur            d1, [x0, #0x17]
    // 0x7b1820: ldur            x1, [fp, #-0x10]
    // 0x7b1824: r0 = transform3()
    //     0x7b1824: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x7b1828: mov             x1, x0
    // 0x7b182c: ldur            x0, [fp, #-8]
    // 0x7b1830: stur            x1, [fp, #-0x18]
    // 0x7b1834: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7b1834: ldur            d0, [x0, #0x17]
    // 0x7b1838: stur            d0, [fp, #-0x40]
    // 0x7b183c: r0 = Vector3()
    //     0x7b183c: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1840: r4 = 6
    //     0x7b1840: movz            x4, #0x6
    // 0x7b1844: stur            x0, [fp, #-0x20]
    // 0x7b1848: r0 = AllocateFloat64Array()
    //     0x7b1848: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b184c: ldur            x2, [fp, #-0x20]
    // 0x7b1850: StoreField: r2->field_7 = r0
    //     0x7b1850: stur            x0, [x2, #7]
    // 0x7b1854: StoreField: r0->field_27 = rZR
    //     0x7b1854: stur            xzr, [x0, #0x27]
    // 0x7b1858: ldur            d0, [fp, #-0x30]
    // 0x7b185c: StoreField: r0->field_1f = d0
    //     0x7b185c: stur            d0, [x0, #0x1f]
    // 0x7b1860: ldur            d0, [fp, #-0x40]
    // 0x7b1864: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b1864: stur            d0, [x0, #0x17]
    // 0x7b1868: ldur            x1, [fp, #-0x10]
    // 0x7b186c: r0 = transform3()
    //     0x7b186c: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x7b1870: mov             x1, x0
    // 0x7b1874: ldur            x0, [fp, #-8]
    // 0x7b1878: stur            x1, [fp, #-0x20]
    // 0x7b187c: LoadField: d0 = r0->field_1f
    //     0x7b187c: ldur            d0, [x0, #0x1f]
    // 0x7b1880: stur            d0, [fp, #-0x30]
    // 0x7b1884: r0 = Vector3()
    //     0x7b1884: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1888: r4 = 6
    //     0x7b1888: movz            x4, #0x6
    // 0x7b188c: stur            x0, [fp, #-8]
    // 0x7b1890: r0 = AllocateFloat64Array()
    //     0x7b1890: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1894: ldur            x2, [fp, #-8]
    // 0x7b1898: StoreField: r2->field_7 = r0
    //     0x7b1898: stur            x0, [x2, #7]
    // 0x7b189c: StoreField: r0->field_27 = rZR
    //     0x7b189c: stur            xzr, [x0, #0x27]
    // 0x7b18a0: ldur            d0, [fp, #-0x30]
    // 0x7b18a4: StoreField: r0->field_1f = d0
    //     0x7b18a4: stur            d0, [x0, #0x1f]
    // 0x7b18a8: ldur            d1, [fp, #-0x40]
    // 0x7b18ac: ArrayStore: r0[0] = d1  ; List_8
    //     0x7b18ac: stur            d1, [x0, #0x17]
    // 0x7b18b0: ldur            x1, [fp, #-0x10]
    // 0x7b18b4: r0 = transform3()
    //     0x7b18b4: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x7b18b8: stur            x0, [fp, #-8]
    // 0x7b18bc: r0 = Vector3()
    //     0x7b18bc: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b18c0: r4 = 6
    //     0x7b18c0: movz            x4, #0x6
    // 0x7b18c4: stur            x0, [fp, #-0x28]
    // 0x7b18c8: r0 = AllocateFloat64Array()
    //     0x7b18c8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b18cc: ldur            x2, [fp, #-0x28]
    // 0x7b18d0: StoreField: r2->field_7 = r0
    //     0x7b18d0: stur            x0, [x2, #7]
    // 0x7b18d4: StoreField: r0->field_27 = rZR
    //     0x7b18d4: stur            xzr, [x0, #0x27]
    // 0x7b18d8: ldur            d0, [fp, #-0x30]
    // 0x7b18dc: StoreField: r0->field_1f = d0
    //     0x7b18dc: stur            d0, [x0, #0x1f]
    // 0x7b18e0: ldur            d0, [fp, #-0x38]
    // 0x7b18e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b18e4: stur            d0, [x0, #0x17]
    // 0x7b18e8: ldur            x1, [fp, #-0x10]
    // 0x7b18ec: r0 = transform3()
    //     0x7b18ec: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x7b18f0: stur            x0, [fp, #-0x10]
    // 0x7b18f4: r0 = Quad()
    //     0x7b18f4: bl              #0x7b1c70  ; AllocateQuadStub -> Quad (size=0x28)
    // 0x7b18f8: mov             x1, x0
    // 0x7b18fc: ldur            x2, [fp, #-0x18]
    // 0x7b1900: ldur            x3, [fp, #-0x20]
    // 0x7b1904: ldur            x5, [fp, #-8]
    // 0x7b1908: ldur            x6, [fp, #-0x10]
    // 0x7b190c: stur            x0, [fp, #-8]
    // 0x7b1910: r0 = Quad.points()
    //     0x7b1910: bl              #0x7b1b74  ; [package:vector_math/vector_math_64.dart] Quad::Quad.points
    // 0x7b1914: ldur            x1, [fp, #-8]
    // 0x7b1918: r0 = getAxisAlignedBoundingBox()
    //     0x7b1918: bl              #0x7b1930  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getAxisAlignedBoundingBox
    // 0x7b191c: LeaveFrame
    //     0x7b191c: mov             SP, fp
    //     0x7b1920: ldp             fp, lr, [SP], #0x10
    // 0x7b1924: ret
    //     0x7b1924: ret             
    // 0x7b1928: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b1928: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b192c: b               #0x7b1734
  }
  static _ _transformViewport(/* No info */) {
    // ** addr: 0x7b1c7c, size: 0x178
    // 0x7b1c7c: EnterFrame
    //     0x7b1c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1c80: mov             fp, SP
    // 0x7b1c84: AllocStack(0x40)
    //     0x7b1c84: sub             SP, SP, #0x40
    // 0x7b1c88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7b1c88: stur            x2, [fp, #-8]
    // 0x7b1c8c: CheckStackOverflow
    //     0x7b1c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b1c90: cmp             SP, x16
    //     0x7b1c94: b.ls            #0x7b1dec
    // 0x7b1c98: r0 = clone()
    //     0x7b1c98: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7b1c9c: mov             x1, x0
    // 0x7b1ca0: stur            x0, [fp, #-0x10]
    // 0x7b1ca4: r0 = invert()
    //     0x7b1ca4: bl              #0x56880  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x7b1ca8: ldur            x0, [fp, #-8]
    // 0x7b1cac: LoadField: d0 = r0->field_7
    //     0x7b1cac: ldur            d0, [x0, #7]
    // 0x7b1cb0: stur            d0, [fp, #-0x38]
    // 0x7b1cb4: LoadField: d1 = r0->field_f
    //     0x7b1cb4: ldur            d1, [x0, #0xf]
    // 0x7b1cb8: stur            d1, [fp, #-0x30]
    // 0x7b1cbc: r0 = Vector3()
    //     0x7b1cbc: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1cc0: r4 = 6
    //     0x7b1cc0: movz            x4, #0x6
    // 0x7b1cc4: stur            x0, [fp, #-0x18]
    // 0x7b1cc8: r0 = AllocateFloat64Array()
    //     0x7b1cc8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1ccc: ldur            x2, [fp, #-0x18]
    // 0x7b1cd0: StoreField: r2->field_7 = r0
    //     0x7b1cd0: stur            x0, [x2, #7]
    // 0x7b1cd4: StoreField: r0->field_27 = rZR
    //     0x7b1cd4: stur            xzr, [x0, #0x27]
    // 0x7b1cd8: ldur            d0, [fp, #-0x30]
    // 0x7b1cdc: StoreField: r0->field_1f = d0
    //     0x7b1cdc: stur            d0, [x0, #0x1f]
    // 0x7b1ce0: ldur            d1, [fp, #-0x38]
    // 0x7b1ce4: ArrayStore: r0[0] = d1  ; List_8
    //     0x7b1ce4: stur            d1, [x0, #0x17]
    // 0x7b1ce8: ldur            x1, [fp, #-0x10]
    // 0x7b1cec: r0 = transform3()
    //     0x7b1cec: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x7b1cf0: mov             x1, x0
    // 0x7b1cf4: ldur            x0, [fp, #-8]
    // 0x7b1cf8: stur            x1, [fp, #-0x18]
    // 0x7b1cfc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7b1cfc: ldur            d0, [x0, #0x17]
    // 0x7b1d00: stur            d0, [fp, #-0x40]
    // 0x7b1d04: r0 = Vector3()
    //     0x7b1d04: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1d08: r4 = 6
    //     0x7b1d08: movz            x4, #0x6
    // 0x7b1d0c: stur            x0, [fp, #-0x20]
    // 0x7b1d10: r0 = AllocateFloat64Array()
    //     0x7b1d10: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1d14: ldur            x2, [fp, #-0x20]
    // 0x7b1d18: StoreField: r2->field_7 = r0
    //     0x7b1d18: stur            x0, [x2, #7]
    // 0x7b1d1c: StoreField: r0->field_27 = rZR
    //     0x7b1d1c: stur            xzr, [x0, #0x27]
    // 0x7b1d20: ldur            d0, [fp, #-0x30]
    // 0x7b1d24: StoreField: r0->field_1f = d0
    //     0x7b1d24: stur            d0, [x0, #0x1f]
    // 0x7b1d28: ldur            d0, [fp, #-0x40]
    // 0x7b1d2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b1d2c: stur            d0, [x0, #0x17]
    // 0x7b1d30: ldur            x1, [fp, #-0x10]
    // 0x7b1d34: r0 = transform3()
    //     0x7b1d34: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x7b1d38: mov             x1, x0
    // 0x7b1d3c: ldur            x0, [fp, #-8]
    // 0x7b1d40: stur            x1, [fp, #-0x20]
    // 0x7b1d44: LoadField: d0 = r0->field_1f
    //     0x7b1d44: ldur            d0, [x0, #0x1f]
    // 0x7b1d48: stur            d0, [fp, #-0x30]
    // 0x7b1d4c: r0 = Vector3()
    //     0x7b1d4c: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1d50: r4 = 6
    //     0x7b1d50: movz            x4, #0x6
    // 0x7b1d54: stur            x0, [fp, #-8]
    // 0x7b1d58: r0 = AllocateFloat64Array()
    //     0x7b1d58: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1d5c: ldur            x2, [fp, #-8]
    // 0x7b1d60: StoreField: r2->field_7 = r0
    //     0x7b1d60: stur            x0, [x2, #7]
    // 0x7b1d64: StoreField: r0->field_27 = rZR
    //     0x7b1d64: stur            xzr, [x0, #0x27]
    // 0x7b1d68: ldur            d0, [fp, #-0x30]
    // 0x7b1d6c: StoreField: r0->field_1f = d0
    //     0x7b1d6c: stur            d0, [x0, #0x1f]
    // 0x7b1d70: ldur            d1, [fp, #-0x40]
    // 0x7b1d74: ArrayStore: r0[0] = d1  ; List_8
    //     0x7b1d74: stur            d1, [x0, #0x17]
    // 0x7b1d78: ldur            x1, [fp, #-0x10]
    // 0x7b1d7c: r0 = transform3()
    //     0x7b1d7c: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x7b1d80: stur            x0, [fp, #-8]
    // 0x7b1d84: r0 = Vector3()
    //     0x7b1d84: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1d88: r4 = 6
    //     0x7b1d88: movz            x4, #0x6
    // 0x7b1d8c: stur            x0, [fp, #-0x28]
    // 0x7b1d90: r0 = AllocateFloat64Array()
    //     0x7b1d90: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1d94: ldur            x2, [fp, #-0x28]
    // 0x7b1d98: StoreField: r2->field_7 = r0
    //     0x7b1d98: stur            x0, [x2, #7]
    // 0x7b1d9c: StoreField: r0->field_27 = rZR
    //     0x7b1d9c: stur            xzr, [x0, #0x27]
    // 0x7b1da0: ldur            d0, [fp, #-0x30]
    // 0x7b1da4: StoreField: r0->field_1f = d0
    //     0x7b1da4: stur            d0, [x0, #0x1f]
    // 0x7b1da8: ldur            d0, [fp, #-0x38]
    // 0x7b1dac: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b1dac: stur            d0, [x0, #0x17]
    // 0x7b1db0: ldur            x1, [fp, #-0x10]
    // 0x7b1db4: r0 = transform3()
    //     0x7b1db4: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x7b1db8: stur            x0, [fp, #-0x10]
    // 0x7b1dbc: r0 = Quad()
    //     0x7b1dbc: bl              #0x7b1c70  ; AllocateQuadStub -> Quad (size=0x28)
    // 0x7b1dc0: mov             x1, x0
    // 0x7b1dc4: ldur            x2, [fp, #-0x18]
    // 0x7b1dc8: ldur            x3, [fp, #-0x20]
    // 0x7b1dcc: ldur            x5, [fp, #-8]
    // 0x7b1dd0: ldur            x6, [fp, #-0x10]
    // 0x7b1dd4: stur            x0, [fp, #-8]
    // 0x7b1dd8: r0 = Quad.points()
    //     0x7b1dd8: bl              #0x7b1b74  ; [package:vector_math/vector_math_64.dart] Quad::Quad.points
    // 0x7b1ddc: ldur            x0, [fp, #-8]
    // 0x7b1de0: LeaveFrame
    //     0x7b1de0: mov             SP, fp
    //     0x7b1de4: ldp             fp, lr, [SP], #0x10
    // 0x7b1de8: ret
    //     0x7b1de8: ret             
    // 0x7b1dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1df0: b               #0x7b1c98
  }
  static _ _alignAxis(/* No info */) {
    // ** addr: 0x7b1df4, size: 0x58
    // 0x7b1df4: EnterFrame
    //     0x7b1df4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1df8: mov             fp, SP
    // 0x7b1dfc: AllocStack(0x8)
    //     0x7b1dfc: sub             SP, SP, #8
    // 0x7b1e00: LoadField: r0 = r2->field_7
    //     0x7b1e00: ldur            x0, [x2, #7]
    // 0x7b1e04: cmp             x0, #0
    // 0x7b1e08: b.gt            #0x7b1e28
    // 0x7b1e0c: LoadField: d0 = r1->field_7
    //     0x7b1e0c: ldur            d0, [x1, #7]
    // 0x7b1e10: stur            d0, [fp, #-8]
    // 0x7b1e14: r0 = Offset()
    //     0x7b1e14: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7b1e18: ldur            d0, [fp, #-8]
    // 0x7b1e1c: StoreField: r0->field_7 = d0
    //     0x7b1e1c: stur            d0, [x0, #7]
    // 0x7b1e20: StoreField: r0->field_f = rZR
    //     0x7b1e20: stur            xzr, [x0, #0xf]
    // 0x7b1e24: b               #0x7b1e40
    // 0x7b1e28: LoadField: d0 = r1->field_f
    //     0x7b1e28: ldur            d0, [x1, #0xf]
    // 0x7b1e2c: stur            d0, [fp, #-8]
    // 0x7b1e30: r0 = Offset()
    //     0x7b1e30: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7b1e34: StoreField: r0->field_7 = rZR
    //     0x7b1e34: stur            xzr, [x0, #7]
    // 0x7b1e38: ldur            d0, [fp, #-8]
    // 0x7b1e3c: StoreField: r0->field_f = d0
    //     0x7b1e3c: stur            d0, [x0, #0xf]
    // 0x7b1e40: LeaveFrame
    //     0x7b1e40: mov             SP, fp
    //     0x7b1e44: ldp             fp, lr, [SP], #0x10
    // 0x7b1e48: ret
    //     0x7b1e48: ret             
  }
  static _ _getPanAxis(/* No info */) {
    // ** addr: 0x7b2680, size: 0xd0
    // 0x7b2680: EnterFrame
    //     0x7b2680: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2684: mov             fp, SP
    // 0x7b2688: AllocStack(0x20)
    //     0x7b2688: sub             SP, SP, #0x20
    // 0x7b268c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b268c: stur            x1, [fp, #-8]
    //     0x7b2690: stur            x2, [fp, #-0x10]
    // 0x7b2694: CheckStackOverflow
    //     0x7b2694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2698: cmp             SP, x16
    //     0x7b269c: b.ls            #0x7b2748
    // 0x7b26a0: stp             x2, x1, [SP]
    // 0x7b26a4: r0 = ==()
    //     0x7b26a4: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x7b26a8: tbnz            w0, #4, #0x7b26bc
    // 0x7b26ac: r0 = Null
    //     0x7b26ac: mov             x0, NULL
    // 0x7b26b0: LeaveFrame
    //     0x7b26b0: mov             SP, fp
    //     0x7b26b4: ldp             fp, lr, [SP], #0x10
    // 0x7b26b8: ret
    //     0x7b26b8: ret             
    // 0x7b26bc: ldur            x2, [fp, #-8]
    // 0x7b26c0: ldur            x1, [fp, #-0x10]
    // 0x7b26c4: d0 = 0.000000
    //     0x7b26c4: eor             v0.16b, v0.16b, v0.16b
    // 0x7b26c8: LoadField: d1 = r1->field_7
    //     0x7b26c8: ldur            d1, [x1, #7]
    // 0x7b26cc: LoadField: d2 = r2->field_7
    //     0x7b26cc: ldur            d2, [x2, #7]
    // 0x7b26d0: fsub            d3, d1, d2
    // 0x7b26d4: LoadField: d1 = r1->field_f
    //     0x7b26d4: ldur            d1, [x1, #0xf]
    // 0x7b26d8: LoadField: d2 = r2->field_f
    //     0x7b26d8: ldur            d2, [x2, #0xf]
    // 0x7b26dc: fsub            d4, d1, d2
    // 0x7b26e0: fcmp            d3, d0
    // 0x7b26e4: b.ne            #0x7b26f0
    // 0x7b26e8: d1 = 0.000000
    //     0x7b26e8: eor             v1.16b, v1.16b, v1.16b
    // 0x7b26ec: b               #0x7b2704
    // 0x7b26f0: fcmp            d0, d3
    // 0x7b26f4: b.le            #0x7b2700
    // 0x7b26f8: fneg            d1, d3
    // 0x7b26fc: b               #0x7b2704
    // 0x7b2700: mov             v1.16b, v3.16b
    // 0x7b2704: fcmp            d4, d0
    // 0x7b2708: b.ne            #0x7b2714
    // 0x7b270c: d0 = 0.000000
    //     0x7b270c: eor             v0.16b, v0.16b, v0.16b
    // 0x7b2710: b               #0x7b2728
    // 0x7b2714: fcmp            d0, d4
    // 0x7b2718: b.le            #0x7b2724
    // 0x7b271c: fneg            d0, d4
    // 0x7b2720: b               #0x7b2728
    // 0x7b2724: mov             v0.16b, v4.16b
    // 0x7b2728: fcmp            d1, d0
    // 0x7b272c: b.le            #0x7b2738
    // 0x7b2730: r0 = Instance_Axis
    //     0x7b2730: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7b2734: b               #0x7b273c
    // 0x7b2738: r0 = Instance_Axis
    //     0x7b2738: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7b273c: LeaveFrame
    //     0x7b273c: mov             SP, fp
    //     0x7b2740: ldp             fp, lr, [SP], #0x10
    // 0x7b2744: ret
    //     0x7b2744: ret             
    // 0x7b2748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b274c: b               #0x7b26a0
  }
}

// class id: 5742, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __InteractiveViewerState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26da2c, size: 0x12c
    // 0x26da2c: EnterFrame
    //     0x26da2c: stp             fp, lr, [SP, #-0x10]!
    //     0x26da30: mov             fp, SP
    // 0x26da34: AllocStack(0x18)
    //     0x26da34: sub             SP, SP, #0x18
    // 0x26da38: SetupParameters(__InteractiveViewerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26da38: mov             x0, x1
    //     0x26da3c: stur            x1, [fp, #-8]
    //     0x26da40: stur            x2, [fp, #-0x10]
    // 0x26da44: CheckStackOverflow
    //     0x26da44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26da48: cmp             SP, x16
    //     0x26da4c: b.ls            #0x26db48
    // 0x26da50: LoadField: r1 = r0->field_27
    //     0x26da50: ldur            x1, [x0, #0x27]
    // 0x26da54: cmp             x1, NULL
    // 0x26da58: b.ne            #0x26da64
    // 0x26da5c: mov             x1, x0
    // 0x26da60: r0 = _updateTickerModeNotifier()
    //     0x26da60: bl              #0x26db7c  ; [package:flutter/src/widgets/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26da64: ldur            x0, [fp, #-8]
    // 0x26da68: LoadField: r1 = r0->field_1f
    //     0x26da68: ldur            x1, [x0, #0x1f]
    // 0x26da6c: cmp             x1, NULL
    // 0x26da70: b.ne            #0x26dac8
    // 0x26da74: r1 = <_WidgetTicker>
    //     0x26da74: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26da78: ldr             x1, [x1, #0x4a8]
    // 0x26da7c: r0 = _Set()
    //     0x26da7c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26da80: mov             x1, x0
    // 0x26da84: r0 = _Uint32List
    //     0x26da84: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26da88: StoreField: r1->field_2f = r0
    //     0x26da88: stur            x0, [x1, #0x2f]
    // 0x26da8c: StoreField: r1->field_f = rZR
    //     0x26da8c: stur            xzr, [x1, #0xf]
    // 0x26da90: r0 = const []
    //     0x26da90: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26da94: ArrayStore: r1[0] = r0  ; List_8
    //     0x26da94: stur            x0, [x1, #0x17]
    // 0x26da98: StoreField: r1->field_1f = rZR
    //     0x26da98: stur            xzr, [x1, #0x1f]
    // 0x26da9c: StoreField: r1->field_27 = rZR
    //     0x26da9c: stur            xzr, [x1, #0x27]
    // 0x26daa0: mov             x0, x1
    // 0x26daa4: ldur            x1, [fp, #-8]
    // 0x26daa8: stur            x0, [x1, #0x1f]
    // 0x26daac: ldurb           w16, [x1, #-1]
    // 0x26dab0: ldurb           w17, [x0, #-1]
    // 0x26dab4: and             x16, x17, x16, lsr #2
    // 0x26dab8: tst             x16, HEAP, lsr #32
    // 0x26dabc: b.eq            #0x26dac4
    // 0x26dac0: r0 = WriteBarrierWrappers()
    //     0x26dac0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26dac4: b               #0x26dacc
    // 0x26dac8: mov             x1, x0
    // 0x26dacc: ldur            x0, [fp, #-0x10]
    // 0x26dad0: r0 = _WidgetTicker()
    //     0x26dad0: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26dad4: mov             x3, x0
    // 0x26dad8: ldur            x2, [fp, #-8]
    // 0x26dadc: stur            x3, [fp, #-0x18]
    // 0x26dae0: StoreField: r3->field_2f = r2
    //     0x26dae0: stur            x2, [x3, #0x2f]
    // 0x26dae4: r0 = false
    //     0x26dae4: add             x0, NULL, #0x30  ; false
    // 0x26dae8: StoreField: r3->field_f = r0
    //     0x26dae8: stur            x0, [x3, #0xf]
    // 0x26daec: ldur            x0, [fp, #-0x10]
    // 0x26daf0: StoreField: r3->field_1f = r0
    //     0x26daf0: stur            x0, [x3, #0x1f]
    // 0x26daf4: LoadField: r1 = r2->field_27
    //     0x26daf4: ldur            x1, [x2, #0x27]
    // 0x26daf8: cmp             x1, NULL
    // 0x26dafc: b.eq            #0x26db50
    // 0x26db00: r0 = LoadClassIdInstr(r1)
    //     0x26db00: ldur            x0, [x1, #-1]
    //     0x26db04: ubfx            x0, x0, #0xc, #0x14
    // 0x26db08: mov             lr, x0
    // 0x26db0c: ldr             lr, [x21, lr, lsl #3]
    // 0x26db10: blr             lr
    // 0x26db14: eor             x2, x0, #0x10
    // 0x26db18: ldur            x1, [fp, #-0x18]
    // 0x26db1c: r0 = muted=()
    //     0x26db1c: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26db20: ldur            x0, [fp, #-8]
    // 0x26db24: LoadField: r1 = r0->field_1f
    //     0x26db24: ldur            x1, [x0, #0x1f]
    // 0x26db28: cmp             x1, NULL
    // 0x26db2c: b.eq            #0x26db54
    // 0x26db30: ldur            x2, [fp, #-0x18]
    // 0x26db34: r0 = add()
    //     0x26db34: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26db38: ldur            x0, [fp, #-0x18]
    // 0x26db3c: LeaveFrame
    //     0x26db3c: mov             SP, fp
    //     0x26db40: ldp             fp, lr, [SP], #0x10
    // 0x26db44: ret
    //     0x26db44: ret             
    // 0x26db48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26db48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26db4c: b               #0x26da50
    // 0x26db50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26db50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26db54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26db54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26db7c, size: 0x124
    // 0x26db7c: EnterFrame
    //     0x26db7c: stp             fp, lr, [SP, #-0x10]!
    //     0x26db80: mov             fp, SP
    // 0x26db84: AllocStack(0x18)
    //     0x26db84: sub             SP, SP, #0x18
    // 0x26db88: SetupParameters(__InteractiveViewerState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26db88: mov             x2, x1
    //     0x26db8c: stur            x1, [fp, #-8]
    // 0x26db90: CheckStackOverflow
    //     0x26db90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26db94: cmp             SP, x16
    //     0x26db98: b.ls            #0x26dc94
    // 0x26db9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26db9c: ldur            x1, [x2, #0x17]
    // 0x26dba0: cmp             x1, NULL
    // 0x26dba4: b.eq            #0x26dc9c
    // 0x26dba8: r0 = getNotifier()
    //     0x26dba8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26dbac: mov             x3, x0
    // 0x26dbb0: ldur            x0, [fp, #-8]
    // 0x26dbb4: stur            x3, [fp, #-0x18]
    // 0x26dbb8: LoadField: r4 = r0->field_27
    //     0x26dbb8: ldur            x4, [x0, #0x27]
    // 0x26dbbc: stur            x4, [fp, #-0x10]
    // 0x26dbc0: cmp             x3, x4
    // 0x26dbc4: b.ne            #0x26dbd8
    // 0x26dbc8: r0 = Null
    //     0x26dbc8: mov             x0, NULL
    // 0x26dbcc: LeaveFrame
    //     0x26dbcc: mov             SP, fp
    //     0x26dbd0: ldp             fp, lr, [SP], #0x10
    // 0x26dbd4: ret
    //     0x26dbd4: ret             
    // 0x26dbd8: cmp             x4, NULL
    // 0x26dbdc: b.eq            #0x26dc24
    // 0x26dbe0: mov             x2, x0
    // 0x26dbe4: r1 = Function '_updateTickers@214311458':.
    //     0x26dbe4: add             x1, PP, #0xde, lsl #12  ; [pp+0xde378] AnonymousClosure: (0x26dca0), in [package:flutter/src/widgets/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickers (0x26dcd4)
    //     0x26dbe8: ldr             x1, [x1, #0x378]
    // 0x26dbec: r0 = AllocateClosure()
    //     0x26dbec: bl              #0x136e268  ; AllocateClosureStub
    // 0x26dbf0: ldur            x1, [fp, #-0x10]
    // 0x26dbf4: r2 = LoadClassIdInstr(r1)
    //     0x26dbf4: ldur            x2, [x1, #-1]
    //     0x26dbf8: ubfx            x2, x2, #0xc, #0x14
    // 0x26dbfc: mov             x16, x0
    // 0x26dc00: mov             x0, x2
    // 0x26dc04: mov             x2, x16
    // 0x26dc08: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26dc08: movz            x17, #0xb4d8
    //     0x26dc0c: movk            x17, #0x2, lsl #16
    //     0x26dc10: add             lr, x0, x17
    //     0x26dc14: ldr             lr, [x21, lr, lsl #3]
    //     0x26dc18: blr             lr
    // 0x26dc1c: ldur            x0, [fp, #-8]
    // 0x26dc20: ldur            x3, [fp, #-0x18]
    // 0x26dc24: mov             x2, x0
    // 0x26dc28: r1 = Function '_updateTickers@214311458':.
    //     0x26dc28: add             x1, PP, #0xde, lsl #12  ; [pp+0xde378] AnonymousClosure: (0x26dca0), in [package:flutter/src/widgets/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickers (0x26dcd4)
    //     0x26dc2c: ldr             x1, [x1, #0x378]
    // 0x26dc30: r0 = AllocateClosure()
    //     0x26dc30: bl              #0x136e268  ; AllocateClosureStub
    // 0x26dc34: ldur            x3, [fp, #-0x18]
    // 0x26dc38: r1 = LoadClassIdInstr(r3)
    //     0x26dc38: ldur            x1, [x3, #-1]
    //     0x26dc3c: ubfx            x1, x1, #0xc, #0x14
    // 0x26dc40: mov             x2, x0
    // 0x26dc44: mov             x0, x1
    // 0x26dc48: mov             x1, x3
    // 0x26dc4c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26dc4c: movz            x17, #0xb2dd
    //     0x26dc50: movk            x17, #0x2, lsl #16
    //     0x26dc54: add             lr, x0, x17
    //     0x26dc58: ldr             lr, [x21, lr, lsl #3]
    //     0x26dc5c: blr             lr
    // 0x26dc60: ldur            x0, [fp, #-0x18]
    // 0x26dc64: ldur            x1, [fp, #-8]
    // 0x26dc68: stur            x0, [x1, #0x27]
    // 0x26dc6c: ldurb           w16, [x1, #-1]
    // 0x26dc70: ldurb           w17, [x0, #-1]
    // 0x26dc74: and             x16, x17, x16, lsr #2
    // 0x26dc78: tst             x16, HEAP, lsr #32
    // 0x26dc7c: b.eq            #0x26dc84
    // 0x26dc80: r0 = WriteBarrierWrappers()
    //     0x26dc80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26dc84: r0 = Null
    //     0x26dc84: mov             x0, NULL
    // 0x26dc88: LeaveFrame
    //     0x26dc88: mov             SP, fp
    //     0x26dc8c: ldp             fp, lr, [SP], #0x10
    // 0x26dc90: ret
    //     0x26dc90: ret             
    // 0x26dc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26dc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26dc98: b               #0x26db9c
    // 0x26dc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26dc9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26dca0, size: 0x34
    // 0x26dca0: EnterFrame
    //     0x26dca0: stp             fp, lr, [SP, #-0x10]!
    //     0x26dca4: mov             fp, SP
    // 0x26dca8: ldr             x0, [fp, #0x10]
    // 0x26dcac: LoadField: r1 = r0->field_27
    //     0x26dcac: ldur            x1, [x0, #0x27]
    // 0x26dcb0: CheckStackOverflow
    //     0x26dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26dcb4: cmp             SP, x16
    //     0x26dcb8: b.ls            #0x26dccc
    // 0x26dcbc: r0 = _updateTickers()
    //     0x26dcbc: bl              #0x26dcd4  ; [package:flutter/src/widgets/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickers
    // 0x26dcc0: LeaveFrame
    //     0x26dcc0: mov             SP, fp
    //     0x26dcc4: ldp             fp, lr, [SP], #0x10
    // 0x26dcc8: ret
    //     0x26dcc8: ret             
    // 0x26dccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26dccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26dcd0: b               #0x26dcbc
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26dcd4, size: 0x140
    // 0x26dcd4: EnterFrame
    //     0x26dcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x26dcd8: mov             fp, SP
    // 0x26dcdc: AllocStack(0x20)
    //     0x26dcdc: sub             SP, SP, #0x20
    // 0x26dce0: SetupParameters(__InteractiveViewerState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26dce0: mov             x2, x1
    //     0x26dce4: stur            x1, [fp, #-8]
    // 0x26dce8: CheckStackOverflow
    //     0x26dce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26dcec: cmp             SP, x16
    //     0x26dcf0: b.ls            #0x26ddfc
    // 0x26dcf4: LoadField: r0 = r2->field_1f
    //     0x26dcf4: ldur            x0, [x2, #0x1f]
    // 0x26dcf8: cmp             x0, NULL
    // 0x26dcfc: b.eq            #0x26ddec
    // 0x26dd00: LoadField: r1 = r2->field_27
    //     0x26dd00: ldur            x1, [x2, #0x27]
    // 0x26dd04: cmp             x1, NULL
    // 0x26dd08: b.eq            #0x26de04
    // 0x26dd0c: r0 = LoadClassIdInstr(r1)
    //     0x26dd0c: ldur            x0, [x1, #-1]
    //     0x26dd10: ubfx            x0, x0, #0xc, #0x14
    // 0x26dd14: mov             lr, x0
    // 0x26dd18: ldr             lr, [x21, lr, lsl #3]
    // 0x26dd1c: blr             lr
    // 0x26dd20: eor             x2, x0, #0x10
    // 0x26dd24: ldur            x0, [fp, #-8]
    // 0x26dd28: stur            x2, [fp, #-0x10]
    // 0x26dd2c: LoadField: r1 = r0->field_1f
    //     0x26dd2c: ldur            x1, [x0, #0x1f]
    // 0x26dd30: cmp             x1, NULL
    // 0x26dd34: b.eq            #0x26de08
    // 0x26dd38: r0 = iterator()
    //     0x26dd38: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26dd3c: stur            x0, [fp, #-0x18]
    // 0x26dd40: LoadField: r2 = r0->field_7
    //     0x26dd40: ldur            x2, [x0, #7]
    // 0x26dd44: stur            x2, [fp, #-8]
    // 0x26dd48: ldur            x3, [fp, #-0x10]
    // 0x26dd4c: CheckStackOverflow
    //     0x26dd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26dd50: cmp             SP, x16
    //     0x26dd54: b.ls            #0x26de0c
    // 0x26dd58: mov             x1, x0
    // 0x26dd5c: r0 = moveNext()
    //     0x26dd5c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26dd60: tbnz            w0, #4, #0x26ddec
    // 0x26dd64: ldur            x3, [fp, #-0x18]
    // 0x26dd68: LoadField: r4 = r3->field_3f
    //     0x26dd68: ldur            x4, [x3, #0x3f]
    // 0x26dd6c: stur            x4, [fp, #-0x20]
    // 0x26dd70: cmp             x4, NULL
    // 0x26dd74: b.ne            #0x26dda4
    // 0x26dd78: mov             x0, x4
    // 0x26dd7c: ldur            x2, [fp, #-8]
    // 0x26dd80: r1 = Null
    //     0x26dd80: mov             x1, NULL
    // 0x26dd84: cmp             x2, NULL
    // 0x26dd88: b.eq            #0x26dda4
    // 0x26dd8c: LoadField: r4 = r2->field_27
    //     0x26dd8c: ldur            x4, [x2, #0x27]
    // 0x26dd90: r8 = X0
    //     0x26dd90: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26dd94: LoadField: r9 = r4->field_7
    //     0x26dd94: ldur            x9, [x4, #7]
    // 0x26dd98: r3 = Null
    //     0x26dd98: add             x3, PP, #0xde, lsl #12  ; [pp+0xde368] Null
    //     0x26dd9c: ldr             x3, [x3, #0x368]
    // 0x26dda0: blr             x9
    // 0x26dda4: ldur            x2, [fp, #-0x10]
    // 0x26dda8: ldur            x0, [fp, #-0x20]
    // 0x26ddac: LoadField: r1 = r0->field_f
    //     0x26ddac: ldur            x1, [x0, #0xf]
    // 0x26ddb0: cmp             x2, x1
    // 0x26ddb4: b.eq            #0x26dde0
    // 0x26ddb8: StoreField: r0->field_f = r2
    //     0x26ddb8: stur            x2, [x0, #0xf]
    // 0x26ddbc: tbnz            w2, #4, #0x26ddcc
    // 0x26ddc0: mov             x1, x0
    // 0x26ddc4: r0 = unscheduleTick()
    //     0x26ddc4: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26ddc8: b               #0x26dde0
    // 0x26ddcc: mov             x1, x0
    // 0x26ddd0: r0 = shouldScheduleTick()
    //     0x26ddd0: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26ddd4: tbnz            w0, #4, #0x26dde0
    // 0x26ddd8: ldur            x1, [fp, #-0x20]
    // 0x26dddc: r0 = scheduleTick()
    //     0x26dddc: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26dde0: ldur            x0, [fp, #-0x18]
    // 0x26dde4: ldur            x2, [fp, #-8]
    // 0x26dde8: b               #0x26dd48
    // 0x26ddec: r0 = Null
    //     0x26ddec: mov             x0, NULL
    // 0x26ddf0: LeaveFrame
    //     0x26ddf0: mov             SP, fp
    //     0x26ddf4: ldp             fp, lr, [SP], #0x10
    // 0x26ddf8: ret
    //     0x26ddf8: ret             
    // 0x26ddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ddfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26de00: b               #0x26dcf4
    // 0x26de04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26de04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26de08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26de08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26de0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26de0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26de10: b               #0x26dd58
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fad64, size: 0x48
    // 0x3fad64: EnterFrame
    //     0x3fad64: stp             fp, lr, [SP, #-0x10]!
    //     0x3fad68: mov             fp, SP
    // 0x3fad6c: AllocStack(0x8)
    //     0x3fad6c: sub             SP, SP, #8
    // 0x3fad70: SetupParameters(__InteractiveViewerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fad70: mov             x0, x1
    //     0x3fad74: stur            x1, [fp, #-8]
    // 0x3fad78: CheckStackOverflow
    //     0x3fad78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fad7c: cmp             SP, x16
    //     0x3fad80: b.ls            #0x3fada4
    // 0x3fad84: mov             x1, x0
    // 0x3fad88: r0 = _updateTickerModeNotifier()
    //     0x3fad88: bl              #0x26db7c  ; [package:flutter/src/widgets/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fad8c: ldur            x1, [fp, #-8]
    // 0x3fad90: r0 = _updateTickers()
    //     0x3fad90: bl              #0x26dcd4  ; [package:flutter/src/widgets/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fad94: r0 = Null
    //     0x3fad94: mov             x0, NULL
    // 0x3fad98: LeaveFrame
    //     0x3fad98: mov             SP, fp
    //     0x3fad9c: ldp             fp, lr, [SP], #0x10
    // 0x3fada0: ret
    //     0x3fada0: ret             
    // 0x3fada4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fada4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fada8: b               #0x3fad84
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9fbc8, size: 0x94
    // 0xc9fbc8: EnterFrame
    //     0xc9fbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9fbcc: mov             fp, SP
    // 0xc9fbd0: AllocStack(0x10)
    //     0xc9fbd0: sub             SP, SP, #0x10
    // 0xc9fbd4: SetupParameters(__InteractiveViewerState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9fbd4: mov             x0, x1
    //     0xc9fbd8: stur            x1, [fp, #-0x10]
    // 0xc9fbdc: CheckStackOverflow
    //     0xc9fbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fbe0: cmp             SP, x16
    //     0xc9fbe4: b.ls            #0xc9fc54
    // 0xc9fbe8: LoadField: r3 = r0->field_27
    //     0xc9fbe8: ldur            x3, [x0, #0x27]
    // 0xc9fbec: stur            x3, [fp, #-8]
    // 0xc9fbf0: cmp             x3, NULL
    // 0xc9fbf4: b.ne            #0xc9fc00
    // 0xc9fbf8: mov             x1, x0
    // 0xc9fbfc: b               #0xc9fc40
    // 0xc9fc00: mov             x2, x0
    // 0xc9fc04: r1 = Function '_updateTickers@214311458':.
    //     0xc9fc04: add             x1, PP, #0xde, lsl #12  ; [pp+0xde378] AnonymousClosure: (0x26dca0), in [package:flutter/src/widgets/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::_updateTickers (0x26dcd4)
    //     0xc9fc08: ldr             x1, [x1, #0x378]
    // 0xc9fc0c: r0 = AllocateClosure()
    //     0xc9fc0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9fc10: ldur            x1, [fp, #-8]
    // 0xc9fc14: r2 = LoadClassIdInstr(r1)
    //     0xc9fc14: ldur            x2, [x1, #-1]
    //     0xc9fc18: ubfx            x2, x2, #0xc, #0x14
    // 0xc9fc1c: mov             x16, x0
    // 0xc9fc20: mov             x0, x2
    // 0xc9fc24: mov             x2, x16
    // 0xc9fc28: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9fc28: movz            x17, #0xb4d8
    //     0xc9fc2c: movk            x17, #0x2, lsl #16
    //     0xc9fc30: add             lr, x0, x17
    //     0xc9fc34: ldr             lr, [x21, lr, lsl #3]
    //     0xc9fc38: blr             lr
    // 0xc9fc3c: ldur            x1, [fp, #-0x10]
    // 0xc9fc40: StoreField: r1->field_27 = rNULL
    //     0xc9fc40: stur            NULL, [x1, #0x27]
    // 0xc9fc44: r0 = Null
    //     0xc9fc44: mov             x0, NULL
    // 0xc9fc48: LeaveFrame
    //     0xc9fc48: mov             SP, fp
    //     0xc9fc4c: ldp             fp, lr, [SP], #0x10
    // 0xc9fc50: ret
    //     0xc9fc50: ret             
    // 0xc9fc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fc58: b               #0xc9fbe8
  }
}

// class id: 5743, size: 0xa8, field offset: 0x30
class _InteractiveViewerState extends __InteractiveViewerState&State&TickerProviderStateMixin {

  late TransformationController _transformer; // offset: 0x30
  late AnimationController _controller; // offset: 0x60
  late AnimationController _scaleController; // offset: 0x68
  late Offset _scaleAnimationFocalPoint; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x7af6d4, size: 0x1d4
    // 0x7af6d4: EnterFrame
    //     0x7af6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7af6d8: mov             fp, SP
    // 0x7af6dc: AllocStack(0x80)
    //     0x7af6dc: sub             SP, SP, #0x80
    // 0x7af6e0: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x20 */)
    //     0x7af6e0: mov             x0, x1
    //     0x7af6e4: stur            x1, [fp, #-0x20]
    // 0x7af6e8: CheckStackOverflow
    //     0x7af6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7af6ec: cmp             SP, x16
    //     0x7af6f0: b.ls            #0x7af898
    // 0x7af6f4: LoadField: r1 = r0->field_f
    //     0x7af6f4: ldur            x1, [x0, #0xf]
    // 0x7af6f8: cmp             x1, NULL
    // 0x7af6fc: b.eq            #0x7af8a0
    // 0x7af700: LoadField: r2 = r0->field_37
    //     0x7af700: ldur            x2, [x0, #0x37]
    // 0x7af704: stur            x2, [fp, #-0x18]
    // 0x7af708: LoadField: r3 = r1->field_1f
    //     0x7af708: ldur            x3, [x1, #0x1f]
    // 0x7af70c: stur            x3, [fp, #-0x10]
    // 0x7af710: LoadField: r4 = r1->field_3f
    //     0x7af710: ldur            x4, [x1, #0x3f]
    // 0x7af714: mov             x1, x0
    // 0x7af718: stur            x4, [fp, #-8]
    // 0x7af71c: LoadField: r0 = r1->field_2f
    //     0x7af71c: ldur            x0, [x1, #0x2f]
    // 0x7af720: r16 = Sentinel
    //     0x7af720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7af724: cmp             x0, x16
    // 0x7af728: b.ne            #0x7af738
    // 0x7af72c: r2 = _transformer
    //     0x7af72c: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7af730: ldr             x2, [x2, #0x280]
    // 0x7af734: r0 = InitLateInstanceField()
    //     0x7af734: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7af738: LoadField: r1 = r0->field_2f
    //     0x7af738: ldur            x1, [x0, #0x2f]
    // 0x7af73c: ldur            x2, [fp, #-0x20]
    // 0x7af740: stur            x1, [fp, #-0x40]
    // 0x7af744: LoadField: r0 = r2->field_f
    //     0x7af744: ldur            x0, [x2, #0xf]
    // 0x7af748: stur            x0, [fp, #-0x38]
    // 0x7af74c: cmp             x0, NULL
    // 0x7af750: b.eq            #0x7af8a4
    // 0x7af754: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7af754: ldur            x3, [x0, #0x17]
    // 0x7af758: stur            x3, [fp, #-0x30]
    // 0x7af75c: LoadField: r4 = r0->field_37
    //     0x7af75c: ldur            x4, [x0, #0x37]
    // 0x7af760: stur            x4, [fp, #-0x28]
    // 0x7af764: r0 = _InteractiveViewerBuilt()
    //     0x7af764: bl              #0x7af8a8  ; Allocate_InteractiveViewerBuiltStub -> _InteractiveViewerBuilt (size=0x40)
    // 0x7af768: mov             x1, x0
    // 0x7af76c: ldur            x0, [fp, #-0x28]
    // 0x7af770: stur            x1, [fp, #-0x48]
    // 0x7af774: StoreField: r1->field_f = r0
    //     0x7af774: stur            x0, [x1, #0xf]
    // 0x7af778: ldur            x0, [fp, #-0x18]
    // 0x7af77c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7af77c: stur            x0, [x1, #0x17]
    // 0x7af780: ldur            x0, [fp, #-0x10]
    // 0x7af784: StoreField: r1->field_1f = r0
    //     0x7af784: stur            x0, [x1, #0x1f]
    // 0x7af788: ldur            x0, [fp, #-8]
    // 0x7af78c: StoreField: r1->field_27 = r0
    //     0x7af78c: stur            x0, [x1, #0x27]
    // 0x7af790: ldur            x0, [fp, #-0x40]
    // 0x7af794: StoreField: r1->field_2f = r0
    //     0x7af794: stur            x0, [x1, #0x2f]
    // 0x7af798: ldur            x0, [fp, #-0x30]
    // 0x7af79c: StoreField: r1->field_37 = r0
    //     0x7af79c: stur            x0, [x1, #0x37]
    // 0x7af7a0: ldur            x2, [fp, #-0x20]
    // 0x7af7a4: LoadField: r0 = r2->field_3f
    //     0x7af7a4: ldur            x0, [x2, #0x3f]
    // 0x7af7a8: ldur            x3, [fp, #-0x38]
    // 0x7af7ac: stur            x0, [fp, #-8]
    // 0x7af7b0: LoadField: d0 = r3->field_5f
    //     0x7af7b0: ldur            d0, [x3, #0x5f]
    // 0x7af7b4: d1 = -1.000000
    //     0x7af7b4: fmov            d1, #-1.00000000
    // 0x7af7b8: fdiv            d2, d1, d0
    // 0x7af7bc: stur            d2, [fp, #-0x50]
    // 0x7af7c0: r0 = Offset()
    //     0x7af7c0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7af7c4: stur            x0, [fp, #-0x10]
    // 0x7af7c8: StoreField: r0->field_7 = rZR
    //     0x7af7c8: stur            xzr, [x0, #7]
    // 0x7af7cc: ldur            d0, [fp, #-0x50]
    // 0x7af7d0: StoreField: r0->field_f = d0
    //     0x7af7d0: stur            d0, [x0, #0xf]
    // 0x7af7d4: ldur            x2, [fp, #-0x20]
    // 0x7af7d8: r1 = Function '_onScaleEnd@138066802':.
    //     0x7af7d8: add             x1, PP, #0xde, lsl #12  ; [pp+0xde288] AnonymousClosure: (0x7b2f1c), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleEnd (0x7b2f54)
    //     0x7af7dc: ldr             x1, [x1, #0x288]
    // 0x7af7e0: r0 = AllocateClosure()
    //     0x7af7e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7af7e4: ldur            x2, [fp, #-0x20]
    // 0x7af7e8: r1 = Function '_onScaleStart@138066802':.
    //     0x7af7e8: add             x1, PP, #0xde, lsl #12  ; [pp+0xde290] AnonymousClosure: (0x7b280c), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleStart (0x7b2844)
    //     0x7af7ec: ldr             x1, [x1, #0x290]
    // 0x7af7f0: stur            x0, [fp, #-0x18]
    // 0x7af7f4: r0 = AllocateClosure()
    //     0x7af7f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7af7f8: ldur            x2, [fp, #-0x20]
    // 0x7af7fc: r1 = Function '_onScaleUpdate@138066802':.
    //     0x7af7fc: add             x1, PP, #0xde, lsl #12  ; [pp+0xde298] AnonymousClosure: (0x7b2070), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleUpdate (0x7b20a8)
    //     0x7af800: ldr             x1, [x1, #0x298]
    // 0x7af804: stur            x0, [fp, #-0x28]
    // 0x7af808: r0 = AllocateClosure()
    //     0x7af808: bl              #0x136e268  ; AllocateClosureStub
    // 0x7af80c: stur            x0, [fp, #-0x30]
    // 0x7af810: r0 = GestureDetector()
    //     0x7af810: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7af814: stur            x0, [fp, #-0x38]
    // 0x7af818: r16 = Instance_HitTestBehavior
    //     0x7af818: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7af81c: ldr             x16, [x16, #0x490]
    // 0x7af820: ldur            lr, [fp, #-0x18]
    // 0x7af824: stp             lr, x16, [SP, #0x20]
    // 0x7af828: ldur            x16, [fp, #-0x28]
    // 0x7af82c: ldur            lr, [fp, #-0x30]
    // 0x7af830: stp             lr, x16, [SP, #0x10]
    // 0x7af834: ldur            x16, [fp, #-0x10]
    // 0x7af838: ldur            lr, [fp, #-0x48]
    // 0x7af83c: stp             lr, x16, [SP]
    // 0x7af840: mov             x1, x0
    // 0x7af844: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onScaleEnd, 0x2, onScaleStart, 0x3, onScaleUpdate, 0x4, trackpadScrollToScaleFactor, 0x5, null]
    //     0x7af844: add             x4, PP, #0xde, lsl #12  ; [pp+0xde2a0] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onScaleEnd", 0x2, "onScaleStart", 0x3, "onScaleUpdate", 0x4, "trackpadScrollToScaleFactor", 0x5, Null]
    //     0x7af848: ldr             x4, [x4, #0x2a0]
    // 0x7af84c: r0 = GestureDetector()
    //     0x7af84c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7af850: r0 = Listener()
    //     0x7af850: bl              #0x73d9f8  ; AllocateListenerStub -> Listener (size=0x68)
    // 0x7af854: ldur            x2, [fp, #-0x20]
    // 0x7af858: r1 = Function '_receivedPointerSignal@138066802':.
    //     0x7af858: add             x1, PP, #0xde, lsl #12  ; [pp+0xde2a8] AnonymousClosure: (0x7af8b4), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_receivedPointerSignal (0x7af8ec)
    //     0x7af85c: ldr             x1, [x1, #0x2a8]
    // 0x7af860: stur            x0, [fp, #-0x10]
    // 0x7af864: r0 = AllocateClosure()
    //     0x7af864: bl              #0x136e268  ; AllocateClosureStub
    // 0x7af868: mov             x1, x0
    // 0x7af86c: ldur            x0, [fp, #-0x10]
    // 0x7af870: StoreField: r0->field_57 = r1
    //     0x7af870: stur            x1, [x0, #0x57]
    // 0x7af874: r1 = Instance_HitTestBehavior
    //     0x7af874: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x7af878: StoreField: r0->field_5f = r1
    //     0x7af878: stur            x1, [x0, #0x5f]
    // 0x7af87c: ldur            x1, [fp, #-0x38]
    // 0x7af880: StoreField: r0->field_f = r1
    //     0x7af880: stur            x1, [x0, #0xf]
    // 0x7af884: ldur            x1, [fp, #-8]
    // 0x7af888: StoreField: r0->field_7 = r1
    //     0x7af888: stur            x1, [x0, #7]
    // 0x7af88c: LeaveFrame
    //     0x7af88c: mov             SP, fp
    //     0x7af890: ldp             fp, lr, [SP], #0x10
    // 0x7af894: ret
    //     0x7af894: ret             
    // 0x7af898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7af898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7af89c: b               #0x7af6f4
    // 0x7af8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af8a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7af8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af8a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x7af8b4, size: 0x38
    // 0x7af8b4: EnterFrame
    //     0x7af8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7af8b8: mov             fp, SP
    // 0x7af8bc: ldr             x0, [fp, #0x18]
    // 0x7af8c0: LoadField: r1 = r0->field_27
    //     0x7af8c0: ldur            x1, [x0, #0x27]
    // 0x7af8c4: CheckStackOverflow
    //     0x7af8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7af8c8: cmp             SP, x16
    //     0x7af8cc: b.ls            #0x7af8e4
    // 0x7af8d0: ldr             x2, [fp, #0x10]
    // 0x7af8d4: r0 = _receivedPointerSignal()
    //     0x7af8d4: bl              #0x7af8ec  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_receivedPointerSignal
    // 0x7af8d8: LeaveFrame
    //     0x7af8d8: mov             SP, fp
    //     0x7af8dc: ldp             fp, lr, [SP], #0x10
    // 0x7af8e0: ret
    //     0x7af8e0: ret             
    // 0x7af8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7af8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7af8e8: b               #0x7af8d0
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x7af8ec, size: 0x8c4
    // 0x7af8ec: EnterFrame
    //     0x7af8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7af8f0: mov             fp, SP
    // 0x7af8f4: AllocStack(0x58)
    //     0x7af8f4: sub             SP, SP, #0x58
    // 0x7af8f8: SetupParameters(_InteractiveViewerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7af8f8: mov             x3, x1
    //     0x7af8fc: stur            x1, [fp, #-8]
    //     0x7af900: stur            x2, [fp, #-0x10]
    // 0x7af904: CheckStackOverflow
    //     0x7af904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7af908: cmp             SP, x16
    //     0x7af90c: b.ls            #0x7b017c
    // 0x7af910: r0 = LoadClassIdInstr(r2)
    //     0x7af910: ldur            x0, [x2, #-1]
    //     0x7af914: ubfx            x0, x0, #0xc, #0x14
    // 0x7af918: mov             x1, x2
    // 0x7af91c: r0 = GDT[cid_x0 + 0xa29]()
    //     0x7af91c: add             lr, x0, #0xa29
    //     0x7af920: ldr             lr, [x21, lr, lsl #3]
    //     0x7af924: blr             lr
    // 0x7af928: mov             x3, x0
    // 0x7af92c: ldur            x2, [fp, #-0x10]
    // 0x7af930: stur            x3, [fp, #-0x18]
    // 0x7af934: r0 = LoadClassIdInstr(r2)
    //     0x7af934: ldur            x0, [x2, #-1]
    //     0x7af938: ubfx            x0, x0, #0xc, #0x14
    // 0x7af93c: mov             x1, x2
    // 0x7af940: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x7af940: sub             lr, x0, #0xbd5
    //     0x7af944: ldr             lr, [x21, lr, lsl #3]
    //     0x7af948: blr             lr
    // 0x7af94c: mov             x3, x0
    // 0x7af950: ldur            x0, [fp, #-0x10]
    // 0x7af954: r2 = Null
    //     0x7af954: mov             x2, NULL
    // 0x7af958: r1 = Null
    //     0x7af958: mov             x1, NULL
    // 0x7af95c: stur            x3, [fp, #-0x20]
    // 0x7af960: cmp             x0, NULL
    // 0x7af964: b.eq            #0x7af98c
    // 0x7af968: tbz             w0, #0, #0x7af98c
    // 0x7af96c: r3 = LoadClassIdInstr(r0)
    //     0x7af96c: ldur            x3, [x0, #-1]
    //     0x7af970: ubfx            x3, x3, #0xc, #0x14
    // 0x7af974: r17 = 4593
    //     0x7af974: movz            x17, #0x11f1
    // 0x7af978: cmp             x3, x17
    // 0x7af97c: b.eq            #0x7af994
    // 0x7af980: r17 = 5113
    //     0x7af980: movz            x17, #0x13f9
    // 0x7af984: cmp             x3, x17
    // 0x7af988: b.eq            #0x7af994
    // 0x7af98c: r0 = false
    //     0x7af98c: add             x0, NULL, #0x30  ; false
    // 0x7af990: b               #0x7af998
    // 0x7af994: r0 = true
    //     0x7af994: add             x0, NULL, #0x20  ; true
    // 0x7af998: tbnz            w0, #4, #0x7afe44
    // 0x7af99c: ldur            x2, [fp, #-0x10]
    // 0x7af9a0: r0 = LoadClassIdInstr(r2)
    //     0x7af9a0: ldur            x0, [x2, #-1]
    //     0x7af9a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7af9a8: mov             x1, x2
    // 0x7af9ac: r0 = GDT[cid_x0 + -0x1]()
    //     0x7af9ac: sub             lr, x0, #1
    //     0x7af9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7af9b4: blr             lr
    // 0x7af9b8: r16 = Instance_PointerDeviceKind
    //     0x7af9b8: ldr             x16, [PP, #0x3f80]  ; [pp+0x3f80] Obj!PointerDeviceKind@1451e451
    // 0x7af9bc: cmp             x0, x16
    // 0x7af9c0: b.ne            #0x7afd7c
    // 0x7af9c4: ldur            x1, [fp, #-8]
    // 0x7af9c8: LoadField: r0 = r1->field_f
    //     0x7af9c8: ldur            x0, [x1, #0xf]
    // 0x7af9cc: cmp             x0, NULL
    // 0x7af9d0: b.eq            #0x7b0184
    // 0x7af9d4: LoadField: r2 = r0->field_87
    //     0x7af9d4: ldur            x2, [x0, #0x87]
    // 0x7af9d8: stur            x2, [fp, #-0x28]
    // 0x7af9dc: cmp             x2, NULL
    // 0x7af9e0: b.eq            #0x7afa18
    // 0x7af9e4: ldur            x3, [fp, #-0x18]
    // 0x7af9e8: ldur            x0, [fp, #-0x20]
    // 0x7af9ec: r0 = ScaleStartDetails()
    //     0x7af9ec: bl              #0x3a85ac  ; AllocateScaleStartDetailsStub -> ScaleStartDetails (size=0x18)
    // 0x7af9f0: ldur            x1, [fp, #-0x20]
    // 0x7af9f4: StoreField: r0->field_7 = r1
    //     0x7af9f4: stur            x1, [x0, #7]
    // 0x7af9f8: ldur            x2, [fp, #-0x18]
    // 0x7af9fc: StoreField: r0->field_f = r2
    //     0x7af9fc: stur            x2, [x0, #0xf]
    // 0x7afa00: ldur            x16, [fp, #-0x28]
    // 0x7afa04: stp             x0, x16, [SP]
    // 0x7afa08: ldur            x0, [fp, #-0x28]
    // 0x7afa0c: ClosureCall
    //     0x7afa0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7afa10: ldur            x2, [x0, #0x37]
    //     0x7afa14: blr             x2
    // 0x7afa18: ldur            x2, [fp, #-0x10]
    // 0x7afa1c: r0 = LoadClassIdInstr(r2)
    //     0x7afa1c: ldur            x0, [x2, #-1]
    //     0x7afa20: ubfx            x0, x0, #0xc, #0x14
    // 0x7afa24: mov             x1, x2
    // 0x7afa28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7afa28: sub             lr, x0, #1, lsl #12
    //     0x7afa2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7afa30: blr             lr
    // 0x7afa34: ldur            x1, [fp, #-0x20]
    // 0x7afa38: mov             x2, x0
    // 0x7afa3c: r0 = +()
    //     0x7afa3c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x7afa40: mov             x3, x0
    // 0x7afa44: ldur            x2, [fp, #-0x10]
    // 0x7afa48: stur            x3, [fp, #-0x28]
    // 0x7afa4c: r0 = LoadClassIdInstr(r2)
    //     0x7afa4c: ldur            x0, [x2, #-1]
    //     0x7afa50: ubfx            x0, x0, #0xc, #0x14
    // 0x7afa54: mov             x1, x2
    // 0x7afa58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7afa58: sub             lr, x0, #1, lsl #12
    //     0x7afa5c: ldr             lr, [x21, lr, lsl #3]
    //     0x7afa60: blr             lr
    // 0x7afa64: mov             x3, x0
    // 0x7afa68: ldur            x2, [fp, #-0x10]
    // 0x7afa6c: stur            x3, [fp, #-0x30]
    // 0x7afa70: r0 = LoadClassIdInstr(r2)
    //     0x7afa70: ldur            x0, [x2, #-1]
    //     0x7afa74: ubfx            x0, x0, #0xc, #0x14
    // 0x7afa78: mov             x1, x2
    // 0x7afa7c: r0 = GDT[cid_x0 + 0xc12]()
    //     0x7afa7c: add             lr, x0, #0xc12
    //     0x7afa80: ldr             lr, [x21, lr, lsl #3]
    //     0x7afa84: blr             lr
    // 0x7afa88: mov             x1, x0
    // 0x7afa8c: ldur            x2, [fp, #-0x30]
    // 0x7afa90: ldur            x3, [fp, #-0x28]
    // 0x7afa94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7afa94: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7afa98: r0 = transformDeltaViaPositions()
    //     0x7afa98: bl              #0x249110  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x7afa9c: ldur            x1, [fp, #-8]
    // 0x7afaa0: r2 = Instance__GestureType
    //     0x7afaa0: add             x2, PP, #0xde, lsl #12  ; [pp+0xde2b0] Obj!_GestureType@145107d1
    //     0x7afaa4: ldr             x2, [x2, #0x2b0]
    // 0x7afaa8: stur            x0, [fp, #-0x28]
    // 0x7afaac: r0 = _gestureIsSupported()
    //     0x7afaac: bl              #0x7b1fe0  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_gestureIsSupported
    // 0x7afab0: tbz             w0, #4, #0x7afbd8
    // 0x7afab4: ldur            x2, [fp, #-8]
    // 0x7afab8: LoadField: r0 = r2->field_f
    //     0x7afab8: ldur            x0, [x2, #0xf]
    // 0x7afabc: cmp             x0, NULL
    // 0x7afac0: b.eq            #0x7b0188
    // 0x7afac4: LoadField: r3 = r0->field_8f
    //     0x7afac4: ldur            x3, [x0, #0x8f]
    // 0x7afac8: stur            x3, [fp, #-0x30]
    // 0x7afacc: cmp             x3, NULL
    // 0x7afad0: b.eq            #0x7afb80
    // 0x7afad4: ldur            x4, [fp, #-0x10]
    // 0x7afad8: r0 = LoadClassIdInstr(r4)
    //     0x7afad8: ldur            x0, [x4, #-1]
    //     0x7afadc: ubfx            x0, x0, #0xc, #0x14
    // 0x7afae0: mov             x1, x4
    // 0x7afae4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7afae4: sub             lr, x0, #1, lsl #12
    //     0x7afae8: ldr             lr, [x21, lr, lsl #3]
    //     0x7afaec: blr             lr
    // 0x7afaf0: ldur            x1, [fp, #-0x20]
    // 0x7afaf4: mov             x2, x0
    // 0x7afaf8: r0 = -()
    //     0x7afaf8: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7afafc: mov             x2, x0
    // 0x7afb00: ldur            x0, [fp, #-0x10]
    // 0x7afb04: stur            x2, [fp, #-0x38]
    // 0x7afb08: r1 = LoadClassIdInstr(r0)
    //     0x7afb08: ldur            x1, [x0, #-1]
    //     0x7afb0c: ubfx            x1, x1, #0xc, #0x14
    // 0x7afb10: mov             x16, x0
    // 0x7afb14: mov             x0, x1
    // 0x7afb18: mov             x1, x16
    // 0x7afb1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7afb1c: sub             lr, x0, #1, lsl #12
    //     0x7afb20: ldr             lr, [x21, lr, lsl #3]
    //     0x7afb24: blr             lr
    // 0x7afb28: ldur            x1, [fp, #-0x18]
    // 0x7afb2c: mov             x2, x0
    // 0x7afb30: r0 = -()
    //     0x7afb30: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7afb34: ldur            x1, [fp, #-0x28]
    // 0x7afb38: stur            x0, [fp, #-0x40]
    // 0x7afb3c: r0 = unary-()
    //     0x7afb3c: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x7afb40: r0 = ScaleUpdateDetails()
    //     0x7afb40: bl              #0x3a8848  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x28)
    // 0x7afb44: mov             x1, x0
    // 0x7afb48: ldur            x0, [fp, #-0x38]
    // 0x7afb4c: StoreField: r1->field_7 = r0
    //     0x7afb4c: stur            x0, [x1, #7]
    // 0x7afb50: d0 = 1.000000
    //     0x7afb50: fmov            d0, #1.00000000
    // 0x7afb54: ArrayStore: r1[0] = d0  ; List_8
    //     0x7afb54: stur            d0, [x1, #0x17]
    // 0x7afb58: StoreField: r1->field_1f = rZR
    //     0x7afb58: stur            xzr, [x1, #0x1f]
    // 0x7afb5c: ldur            x0, [fp, #-0x40]
    // 0x7afb60: StoreField: r1->field_f = r0
    //     0x7afb60: stur            x0, [x1, #0xf]
    // 0x7afb64: ldur            x16, [fp, #-0x30]
    // 0x7afb68: stp             x1, x16, [SP]
    // 0x7afb6c: ldur            x0, [fp, #-0x30]
    // 0x7afb70: ClosureCall
    //     0x7afb70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7afb74: ldur            x2, [x0, #0x37]
    //     0x7afb78: blr             x2
    // 0x7afb7c: ldur            x2, [fp, #-8]
    // 0x7afb80: LoadField: r0 = r2->field_f
    //     0x7afb80: ldur            x0, [x2, #0xf]
    // 0x7afb84: cmp             x0, NULL
    // 0x7afb88: b.eq            #0x7b018c
    // 0x7afb8c: LoadField: r1 = r0->field_7f
    //     0x7afb8c: ldur            x1, [x0, #0x7f]
    // 0x7afb90: stur            x1, [fp, #-0x30]
    // 0x7afb94: cmp             x1, NULL
    // 0x7afb98: b.eq            #0x7afbc8
    // 0x7afb9c: r0 = ScaleEndDetails()
    //     0x7afb9c: bl              #0x2de0dc  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0x18)
    // 0x7afba0: r3 = Instance_Velocity
    //     0x7afba0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x7afba4: ldr             x3, [x3, #0xd00]
    // 0x7afba8: StoreField: r0->field_7 = r3
    //     0x7afba8: stur            x3, [x0, #7]
    // 0x7afbac: StoreField: r0->field_f = rZR
    //     0x7afbac: stur            xzr, [x0, #0xf]
    // 0x7afbb0: ldur            x16, [fp, #-0x30]
    // 0x7afbb4: stp             x0, x16, [SP]
    // 0x7afbb8: ldur            x0, [fp, #-0x30]
    // 0x7afbbc: ClosureCall
    //     0x7afbbc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7afbc0: ldur            x2, [x0, #0x37]
    //     0x7afbc4: blr             x2
    // 0x7afbc8: r0 = Null
    //     0x7afbc8: mov             x0, NULL
    // 0x7afbcc: LeaveFrame
    //     0x7afbcc: mov             SP, fp
    //     0x7afbd0: ldp             fp, lr, [SP], #0x10
    // 0x7afbd4: ret
    //     0x7afbd4: ret             
    // 0x7afbd8: ldur            x2, [fp, #-8]
    // 0x7afbdc: ldur            x0, [fp, #-0x10]
    // 0x7afbe0: r3 = Instance_Velocity
    //     0x7afbe0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x7afbe4: ldr             x3, [x3, #0xd00]
    // 0x7afbe8: d0 = 1.000000
    //     0x7afbe8: fmov            d0, #1.00000000
    // 0x7afbec: mov             x1, x2
    // 0x7afbf0: LoadField: r0 = r1->field_2f
    //     0x7afbf0: ldur            x0, [x1, #0x2f]
    // 0x7afbf4: r16 = Sentinel
    //     0x7afbf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7afbf8: cmp             x0, x16
    // 0x7afbfc: b.ne            #0x7afc0c
    // 0x7afc00: r2 = _transformer
    //     0x7afc00: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7afc04: ldr             x2, [x2, #0x280]
    // 0x7afc08: r0 = InitLateInstanceField()
    //     0x7afc08: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7afc0c: mov             x1, x0
    // 0x7afc10: ldur            x2, [fp, #-0x18]
    // 0x7afc14: r0 = toScene()
    //     0x7afc14: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7afc18: mov             x3, x0
    // 0x7afc1c: ldur            x0, [fp, #-8]
    // 0x7afc20: stur            x3, [fp, #-0x38]
    // 0x7afc24: LoadField: r4 = r0->field_2f
    //     0x7afc24: ldur            x4, [x0, #0x2f]
    // 0x7afc28: ldur            x1, [fp, #-0x18]
    // 0x7afc2c: ldur            x2, [fp, #-0x28]
    // 0x7afc30: stur            x4, [fp, #-0x30]
    // 0x7afc34: r0 = -()
    //     0x7afc34: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7afc38: ldur            x1, [fp, #-0x30]
    // 0x7afc3c: mov             x2, x0
    // 0x7afc40: r0 = toScene()
    //     0x7afc40: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7afc44: mov             x1, x0
    // 0x7afc48: ldur            x0, [fp, #-8]
    // 0x7afc4c: LoadField: r3 = r0->field_2f
    //     0x7afc4c: ldur            x3, [x0, #0x2f]
    // 0x7afc50: stur            x3, [fp, #-0x40]
    // 0x7afc54: LoadField: r4 = r3->field_2f
    //     0x7afc54: ldur            x4, [x3, #0x2f]
    // 0x7afc58: ldur            x2, [fp, #-0x38]
    // 0x7afc5c: stur            x4, [fp, #-0x30]
    // 0x7afc60: r0 = -()
    //     0x7afc60: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7afc64: ldur            x1, [fp, #-8]
    // 0x7afc68: ldur            x2, [fp, #-0x30]
    // 0x7afc6c: mov             x3, x0
    // 0x7afc70: r0 = _matrixTranslate()
    //     0x7afc70: bl              #0x7b05f8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x7afc74: ldur            x1, [fp, #-0x40]
    // 0x7afc78: mov             x2, x0
    // 0x7afc7c: r0 = value=()
    //     0x7afc7c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7afc80: ldur            x2, [fp, #-8]
    // 0x7afc84: LoadField: r0 = r2->field_f
    //     0x7afc84: ldur            x0, [x2, #0xf]
    // 0x7afc88: cmp             x0, NULL
    // 0x7afc8c: b.eq            #0x7b0190
    // 0x7afc90: LoadField: r3 = r0->field_8f
    //     0x7afc90: ldur            x3, [x0, #0x8f]
    // 0x7afc94: stur            x3, [fp, #-0x30]
    // 0x7afc98: cmp             x3, NULL
    // 0x7afc9c: b.eq            #0x7afd24
    // 0x7afca0: ldur            x4, [fp, #-0x10]
    // 0x7afca4: r0 = LoadClassIdInstr(r4)
    //     0x7afca4: ldur            x0, [x4, #-1]
    //     0x7afca8: ubfx            x0, x0, #0xc, #0x14
    // 0x7afcac: mov             x1, x4
    // 0x7afcb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7afcb0: sub             lr, x0, #1, lsl #12
    //     0x7afcb4: ldr             lr, [x21, lr, lsl #3]
    //     0x7afcb8: blr             lr
    // 0x7afcbc: ldur            x1, [fp, #-0x20]
    // 0x7afcc0: mov             x2, x0
    // 0x7afcc4: r0 = -()
    //     0x7afcc4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7afcc8: ldur            x1, [fp, #-0x18]
    // 0x7afccc: ldur            x2, [fp, #-0x28]
    // 0x7afcd0: stur            x0, [fp, #-0x38]
    // 0x7afcd4: r0 = -()
    //     0x7afcd4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7afcd8: ldur            x1, [fp, #-0x28]
    // 0x7afcdc: stur            x0, [fp, #-0x28]
    // 0x7afce0: r0 = unary-()
    //     0x7afce0: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x7afce4: r0 = ScaleUpdateDetails()
    //     0x7afce4: bl              #0x3a8848  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x28)
    // 0x7afce8: mov             x1, x0
    // 0x7afcec: ldur            x0, [fp, #-0x38]
    // 0x7afcf0: StoreField: r1->field_7 = r0
    //     0x7afcf0: stur            x0, [x1, #7]
    // 0x7afcf4: d0 = 1.000000
    //     0x7afcf4: fmov            d0, #1.00000000
    // 0x7afcf8: ArrayStore: r1[0] = d0  ; List_8
    //     0x7afcf8: stur            d0, [x1, #0x17]
    // 0x7afcfc: StoreField: r1->field_1f = rZR
    //     0x7afcfc: stur            xzr, [x1, #0x1f]
    // 0x7afd00: ldur            x0, [fp, #-0x28]
    // 0x7afd04: StoreField: r1->field_f = r0
    //     0x7afd04: stur            x0, [x1, #0xf]
    // 0x7afd08: ldur            x16, [fp, #-0x30]
    // 0x7afd0c: stp             x1, x16, [SP]
    // 0x7afd10: ldur            x0, [fp, #-0x30]
    // 0x7afd14: ClosureCall
    //     0x7afd14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7afd18: ldur            x2, [x0, #0x37]
    //     0x7afd1c: blr             x2
    // 0x7afd20: ldur            x2, [fp, #-8]
    // 0x7afd24: LoadField: r0 = r2->field_f
    //     0x7afd24: ldur            x0, [x2, #0xf]
    // 0x7afd28: cmp             x0, NULL
    // 0x7afd2c: b.eq            #0x7b0194
    // 0x7afd30: LoadField: r1 = r0->field_7f
    //     0x7afd30: ldur            x1, [x0, #0x7f]
    // 0x7afd34: stur            x1, [fp, #-0x28]
    // 0x7afd38: cmp             x1, NULL
    // 0x7afd3c: b.eq            #0x7afd6c
    // 0x7afd40: r0 = ScaleEndDetails()
    //     0x7afd40: bl              #0x2de0dc  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0x18)
    // 0x7afd44: r3 = Instance_Velocity
    //     0x7afd44: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x7afd48: ldr             x3, [x3, #0xd00]
    // 0x7afd4c: StoreField: r0->field_7 = r3
    //     0x7afd4c: stur            x3, [x0, #7]
    // 0x7afd50: StoreField: r0->field_f = rZR
    //     0x7afd50: stur            xzr, [x0, #0xf]
    // 0x7afd54: ldur            x16, [fp, #-0x28]
    // 0x7afd58: stp             x0, x16, [SP]
    // 0x7afd5c: ldur            x0, [fp, #-0x28]
    // 0x7afd60: ClosureCall
    //     0x7afd60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7afd64: ldur            x2, [x0, #0x37]
    //     0x7afd68: blr             x2
    // 0x7afd6c: r0 = Null
    //     0x7afd6c: mov             x0, NULL
    // 0x7afd70: LeaveFrame
    //     0x7afd70: mov             SP, fp
    //     0x7afd74: ldp             fp, lr, [SP], #0x10
    // 0x7afd78: ret
    //     0x7afd78: ret             
    // 0x7afd7c: ldur            x2, [fp, #-8]
    // 0x7afd80: ldur            x4, [fp, #-0x10]
    // 0x7afd84: r3 = Instance_Velocity
    //     0x7afd84: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x7afd88: ldr             x3, [x3, #0xd00]
    // 0x7afd8c: r0 = LoadClassIdInstr(r4)
    //     0x7afd8c: ldur            x0, [x4, #-1]
    //     0x7afd90: ubfx            x0, x0, #0xc, #0x14
    // 0x7afd94: mov             x1, x4
    // 0x7afd98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7afd98: sub             lr, x0, #1, lsl #12
    //     0x7afd9c: ldr             lr, [x21, lr, lsl #3]
    //     0x7afda0: blr             lr
    // 0x7afda4: LoadField: d0 = r0->field_f
    //     0x7afda4: ldur            d0, [x0, #0xf]
    // 0x7afda8: d1 = 0.000000
    //     0x7afda8: eor             v1.16b, v1.16b, v1.16b
    // 0x7afdac: fcmp            d0, d1
    // 0x7afdb0: b.ne            #0x7afdc4
    // 0x7afdb4: r0 = Null
    //     0x7afdb4: mov             x0, NULL
    // 0x7afdb8: LeaveFrame
    //     0x7afdb8: mov             SP, fp
    //     0x7afdbc: ldp             fp, lr, [SP], #0x10
    // 0x7afdc0: ret
    //     0x7afdc0: ret             
    // 0x7afdc4: ldur            x2, [fp, #-8]
    // 0x7afdc8: ldur            x3, [fp, #-0x10]
    // 0x7afdcc: r0 = LoadClassIdInstr(r3)
    //     0x7afdcc: ldur            x0, [x3, #-1]
    //     0x7afdd0: ubfx            x0, x0, #0xc, #0x14
    // 0x7afdd4: mov             x1, x3
    // 0x7afdd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7afdd8: sub             lr, x0, #1, lsl #12
    //     0x7afddc: ldr             lr, [x21, lr, lsl #3]
    //     0x7afde0: blr             lr
    // 0x7afde4: LoadField: d0 = r0->field_f
    //     0x7afde4: ldur            d0, [x0, #0xf]
    // 0x7afde8: fneg            d1, d0
    // 0x7afdec: ldur            x19, [fp, #-8]
    // 0x7afdf0: LoadField: r0 = r19->field_f
    //     0x7afdf0: ldur            x0, [x19, #0xf]
    // 0x7afdf4: cmp             x0, NULL
    // 0x7afdf8: b.eq            #0x7b0198
    // 0x7afdfc: LoadField: d0 = r0->field_5f
    //     0x7afdfc: ldur            d0, [x0, #0x5f]
    // 0x7afe00: fdiv            d2, d1, d0
    // 0x7afe04: mov             v0.16b, v2.16b
    // 0x7afe08: stp             fp, lr, [SP, #-0x10]!
    // 0x7afe0c: mov             fp, SP
    // 0x7afe10: CallRuntime_LibcExp(double) -> double
    //     0x7afe10: and             SP, SP, #0xfffffffffffffff0
    //     0x7afe14: mov             sp, SP
    //     0x7afe18: ldr             x16, [THR, #0x790]  ; THR::LibcExp
    //     0x7afe1c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7afe20: blr             x16
    //     0x7afe24: movz            x16, #0x8
    //     0x7afe28: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7afe2c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7afe30: sub             sp, x16, #1, lsl #12
    //     0x7afe34: mov             SP, fp
    //     0x7afe38: ldp             fp, lr, [SP], #0x10
    // 0x7afe3c: mov             x1, x19
    // 0x7afe40: b               #0x7afeb0
    // 0x7afe44: ldur            x19, [fp, #-8]
    // 0x7afe48: ldur            x3, [fp, #-0x10]
    // 0x7afe4c: mov             x0, x3
    // 0x7afe50: r2 = Null
    //     0x7afe50: mov             x2, NULL
    // 0x7afe54: r1 = Null
    //     0x7afe54: mov             x1, NULL
    // 0x7afe58: cmp             x0, NULL
    // 0x7afe5c: b.eq            #0x7afe84
    // 0x7afe60: tbz             w0, #0, #0x7afe84
    // 0x7afe64: r3 = LoadClassIdInstr(r0)
    //     0x7afe64: ldur            x3, [x0, #-1]
    //     0x7afe68: ubfx            x3, x3, #0xc, #0x14
    // 0x7afe6c: r17 = 4588
    //     0x7afe6c: movz            x17, #0x11ec
    // 0x7afe70: cmp             x3, x17
    // 0x7afe74: b.eq            #0x7afe8c
    // 0x7afe78: r17 = 5109
    //     0x7afe78: movz            x17, #0x13f5
    // 0x7afe7c: cmp             x3, x17
    // 0x7afe80: b.eq            #0x7afe8c
    // 0x7afe84: r0 = false
    //     0x7afe84: add             x0, NULL, #0x30  ; false
    // 0x7afe88: b               #0x7afe90
    // 0x7afe8c: r0 = true
    //     0x7afe8c: add             x0, NULL, #0x20  ; true
    // 0x7afe90: tbnz            w0, #4, #0x7b016c
    // 0x7afe94: ldur            x1, [fp, #-0x10]
    // 0x7afe98: r0 = LoadClassIdInstr(r1)
    //     0x7afe98: ldur            x0, [x1, #-1]
    //     0x7afe9c: ubfx            x0, x0, #0xc, #0x14
    // 0x7afea0: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x7afea0: sub             lr, x0, #0xfb5
    //     0x7afea4: ldr             lr, [x21, lr, lsl #3]
    //     0x7afea8: blr             lr
    // 0x7afeac: ldur            x1, [fp, #-8]
    // 0x7afeb0: stur            d0, [fp, #-0x48]
    // 0x7afeb4: LoadField: r0 = r1->field_f
    //     0x7afeb4: ldur            x0, [x1, #0xf]
    // 0x7afeb8: cmp             x0, NULL
    // 0x7afebc: b.eq            #0x7b019c
    // 0x7afec0: LoadField: r2 = r0->field_87
    //     0x7afec0: ldur            x2, [x0, #0x87]
    // 0x7afec4: stur            x2, [fp, #-0x10]
    // 0x7afec8: cmp             x2, NULL
    // 0x7afecc: b.eq            #0x7aff04
    // 0x7afed0: ldur            x3, [fp, #-0x18]
    // 0x7afed4: ldur            x0, [fp, #-0x20]
    // 0x7afed8: r0 = ScaleStartDetails()
    //     0x7afed8: bl              #0x3a85ac  ; AllocateScaleStartDetailsStub -> ScaleStartDetails (size=0x18)
    // 0x7afedc: ldur            x1, [fp, #-0x20]
    // 0x7afee0: StoreField: r0->field_7 = r1
    //     0x7afee0: stur            x1, [x0, #7]
    // 0x7afee4: ldur            x2, [fp, #-0x18]
    // 0x7afee8: StoreField: r0->field_f = r2
    //     0x7afee8: stur            x2, [x0, #0xf]
    // 0x7afeec: ldur            x16, [fp, #-0x10]
    // 0x7afef0: stp             x0, x16, [SP]
    // 0x7afef4: ldur            x0, [fp, #-0x10]
    // 0x7afef8: ClosureCall
    //     0x7afef8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7afefc: ldur            x2, [x0, #0x37]
    //     0x7aff00: blr             x2
    // 0x7aff04: ldur            x1, [fp, #-8]
    // 0x7aff08: r2 = Instance__GestureType
    //     0x7aff08: add             x2, PP, #0xde, lsl #12  ; [pp+0xde2b8] Obj!_GestureType@145107b1
    //     0x7aff0c: ldr             x2, [x2, #0x2b8]
    // 0x7aff10: r0 = _gestureIsSupported()
    //     0x7aff10: bl              #0x7b1fe0  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_gestureIsSupported
    // 0x7aff14: tbz             w0, #4, #0x7affe4
    // 0x7aff18: ldur            x1, [fp, #-8]
    // 0x7aff1c: LoadField: r0 = r1->field_f
    //     0x7aff1c: ldur            x0, [x1, #0xf]
    // 0x7aff20: cmp             x0, NULL
    // 0x7aff24: b.eq            #0x7b01a0
    // 0x7aff28: LoadField: r2 = r0->field_8f
    //     0x7aff28: ldur            x2, [x0, #0x8f]
    // 0x7aff2c: stur            x2, [fp, #-0x10]
    // 0x7aff30: cmp             x2, NULL
    // 0x7aff34: b.ne            #0x7aff40
    // 0x7aff38: mov             x3, x1
    // 0x7aff3c: b               #0x7aff8c
    // 0x7aff40: ldur            x3, [fp, #-0x18]
    // 0x7aff44: ldur            x0, [fp, #-0x20]
    // 0x7aff48: ldur            d0, [fp, #-0x48]
    // 0x7aff4c: r0 = ScaleUpdateDetails()
    //     0x7aff4c: bl              #0x3a8848  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x28)
    // 0x7aff50: mov             x1, x0
    // 0x7aff54: ldur            x0, [fp, #-0x20]
    // 0x7aff58: StoreField: r1->field_7 = r0
    //     0x7aff58: stur            x0, [x1, #7]
    // 0x7aff5c: ldur            d0, [fp, #-0x48]
    // 0x7aff60: ArrayStore: r1[0] = d0  ; List_8
    //     0x7aff60: stur            d0, [x1, #0x17]
    // 0x7aff64: StoreField: r1->field_1f = rZR
    //     0x7aff64: stur            xzr, [x1, #0x1f]
    // 0x7aff68: ldur            x2, [fp, #-0x18]
    // 0x7aff6c: StoreField: r1->field_f = r2
    //     0x7aff6c: stur            x2, [x1, #0xf]
    // 0x7aff70: ldur            x16, [fp, #-0x10]
    // 0x7aff74: stp             x1, x16, [SP]
    // 0x7aff78: ldur            x0, [fp, #-0x10]
    // 0x7aff7c: ClosureCall
    //     0x7aff7c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7aff80: ldur            x2, [x0, #0x37]
    //     0x7aff84: blr             x2
    // 0x7aff88: ldur            x3, [fp, #-8]
    // 0x7aff8c: LoadField: r0 = r3->field_f
    //     0x7aff8c: ldur            x0, [x3, #0xf]
    // 0x7aff90: cmp             x0, NULL
    // 0x7aff94: b.eq            #0x7b01a4
    // 0x7aff98: LoadField: r1 = r0->field_7f
    //     0x7aff98: ldur            x1, [x0, #0x7f]
    // 0x7aff9c: stur            x1, [fp, #-0x10]
    // 0x7affa0: cmp             x1, NULL
    // 0x7affa4: b.eq            #0x7affd4
    // 0x7affa8: r0 = ScaleEndDetails()
    //     0x7affa8: bl              #0x2de0dc  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0x18)
    // 0x7affac: r4 = Instance_Velocity
    //     0x7affac: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x7affb0: ldr             x4, [x4, #0xd00]
    // 0x7affb4: StoreField: r0->field_7 = r4
    //     0x7affb4: stur            x4, [x0, #7]
    // 0x7affb8: StoreField: r0->field_f = rZR
    //     0x7affb8: stur            xzr, [x0, #0xf]
    // 0x7affbc: ldur            x16, [fp, #-0x10]
    // 0x7affc0: stp             x0, x16, [SP]
    // 0x7affc4: ldur            x0, [fp, #-0x10]
    // 0x7affc8: ClosureCall
    //     0x7affc8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7affcc: ldur            x2, [x0, #0x37]
    //     0x7affd0: blr             x2
    // 0x7affd4: r0 = Null
    //     0x7affd4: mov             x0, NULL
    // 0x7affd8: LeaveFrame
    //     0x7affd8: mov             SP, fp
    //     0x7affdc: ldp             fp, lr, [SP], #0x10
    // 0x7affe0: ret
    //     0x7affe0: ret             
    // 0x7affe4: ldur            x3, [fp, #-8]
    // 0x7affe8: ldur            x2, [fp, #-0x18]
    // 0x7affec: ldur            x0, [fp, #-0x20]
    // 0x7afff0: ldur            d0, [fp, #-0x48]
    // 0x7afff4: r4 = Instance_Velocity
    //     0x7afff4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x7afff8: ldr             x4, [x4, #0xd00]
    // 0x7afffc: mov             x1, x3
    // 0x7b0000: LoadField: r0 = r1->field_2f
    //     0x7b0000: ldur            x0, [x1, #0x2f]
    // 0x7b0004: r16 = Sentinel
    //     0x7b0004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b0008: cmp             x0, x16
    // 0x7b000c: b.ne            #0x7b001c
    // 0x7b0010: r2 = _transformer
    //     0x7b0010: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7b0014: ldr             x2, [x2, #0x280]
    // 0x7b0018: r0 = InitLateInstanceField()
    //     0x7b0018: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7b001c: mov             x1, x0
    // 0x7b0020: ldur            x2, [fp, #-0x18]
    // 0x7b0024: r0 = toScene()
    //     0x7b0024: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b0028: mov             x3, x0
    // 0x7b002c: ldur            x0, [fp, #-8]
    // 0x7b0030: stur            x3, [fp, #-0x28]
    // 0x7b0034: LoadField: r4 = r0->field_2f
    //     0x7b0034: ldur            x4, [x0, #0x2f]
    // 0x7b0038: stur            x4, [fp, #-0x10]
    // 0x7b003c: LoadField: r2 = r4->field_2f
    //     0x7b003c: ldur            x2, [x4, #0x2f]
    // 0x7b0040: mov             x1, x0
    // 0x7b0044: ldur            d0, [fp, #-0x48]
    // 0x7b0048: r0 = _matrixScale()
    //     0x7b0048: bl              #0x7b01b0  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixScale
    // 0x7b004c: ldur            x1, [fp, #-0x10]
    // 0x7b0050: mov             x2, x0
    // 0x7b0054: r0 = value=()
    //     0x7b0054: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7b0058: ldur            x0, [fp, #-8]
    // 0x7b005c: LoadField: r1 = r0->field_2f
    //     0x7b005c: ldur            x1, [x0, #0x2f]
    // 0x7b0060: ldur            x2, [fp, #-0x18]
    // 0x7b0064: r0 = toScene()
    //     0x7b0064: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b0068: mov             x1, x0
    // 0x7b006c: ldur            x0, [fp, #-8]
    // 0x7b0070: LoadField: r3 = r0->field_2f
    //     0x7b0070: ldur            x3, [x0, #0x2f]
    // 0x7b0074: stur            x3, [fp, #-0x30]
    // 0x7b0078: LoadField: r4 = r3->field_2f
    //     0x7b0078: ldur            x4, [x3, #0x2f]
    // 0x7b007c: ldur            x2, [fp, #-0x28]
    // 0x7b0080: stur            x4, [fp, #-0x10]
    // 0x7b0084: r0 = -()
    //     0x7b0084: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7b0088: ldur            x1, [fp, #-8]
    // 0x7b008c: ldur            x2, [fp, #-0x10]
    // 0x7b0090: mov             x3, x0
    // 0x7b0094: r0 = _matrixTranslate()
    //     0x7b0094: bl              #0x7b05f8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x7b0098: ldur            x1, [fp, #-0x30]
    // 0x7b009c: mov             x2, x0
    // 0x7b00a0: r0 = value=()
    //     0x7b00a0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7b00a4: ldur            x0, [fp, #-8]
    // 0x7b00a8: LoadField: r1 = r0->field_f
    //     0x7b00a8: ldur            x1, [x0, #0xf]
    // 0x7b00ac: cmp             x1, NULL
    // 0x7b00b0: b.eq            #0x7b01a8
    // 0x7b00b4: LoadField: r2 = r1->field_8f
    //     0x7b00b4: ldur            x2, [x1, #0x8f]
    // 0x7b00b8: stur            x2, [fp, #-0x10]
    // 0x7b00bc: cmp             x2, NULL
    // 0x7b00c0: b.eq            #0x7b0110
    // 0x7b00c4: ldur            x3, [fp, #-0x18]
    // 0x7b00c8: ldur            x1, [fp, #-0x20]
    // 0x7b00cc: ldur            d0, [fp, #-0x48]
    // 0x7b00d0: r0 = ScaleUpdateDetails()
    //     0x7b00d0: bl              #0x3a8848  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x28)
    // 0x7b00d4: mov             x1, x0
    // 0x7b00d8: ldur            x0, [fp, #-0x20]
    // 0x7b00dc: StoreField: r1->field_7 = r0
    //     0x7b00dc: stur            x0, [x1, #7]
    // 0x7b00e0: ldur            d0, [fp, #-0x48]
    // 0x7b00e4: ArrayStore: r1[0] = d0  ; List_8
    //     0x7b00e4: stur            d0, [x1, #0x17]
    // 0x7b00e8: StoreField: r1->field_1f = rZR
    //     0x7b00e8: stur            xzr, [x1, #0x1f]
    // 0x7b00ec: ldur            x0, [fp, #-0x18]
    // 0x7b00f0: StoreField: r1->field_f = r0
    //     0x7b00f0: stur            x0, [x1, #0xf]
    // 0x7b00f4: ldur            x16, [fp, #-0x10]
    // 0x7b00f8: stp             x1, x16, [SP]
    // 0x7b00fc: ldur            x0, [fp, #-0x10]
    // 0x7b0100: ClosureCall
    //     0x7b0100: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b0104: ldur            x2, [x0, #0x37]
    //     0x7b0108: blr             x2
    // 0x7b010c: ldur            x0, [fp, #-8]
    // 0x7b0110: LoadField: r1 = r0->field_f
    //     0x7b0110: ldur            x1, [x0, #0xf]
    // 0x7b0114: cmp             x1, NULL
    // 0x7b0118: b.eq            #0x7b01ac
    // 0x7b011c: LoadField: r0 = r1->field_7f
    //     0x7b011c: ldur            x0, [x1, #0x7f]
    // 0x7b0120: stur            x0, [fp, #-8]
    // 0x7b0124: cmp             x0, NULL
    // 0x7b0128: b.eq            #0x7b015c
    // 0x7b012c: r0 = ScaleEndDetails()
    //     0x7b012c: bl              #0x2de0dc  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0x18)
    // 0x7b0130: mov             x1, x0
    // 0x7b0134: r0 = Instance_Velocity
    //     0x7b0134: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x7b0138: ldr             x0, [x0, #0xd00]
    // 0x7b013c: StoreField: r1->field_7 = r0
    //     0x7b013c: stur            x0, [x1, #7]
    // 0x7b0140: StoreField: r1->field_f = rZR
    //     0x7b0140: stur            xzr, [x1, #0xf]
    // 0x7b0144: ldur            x16, [fp, #-8]
    // 0x7b0148: stp             x1, x16, [SP]
    // 0x7b014c: ldur            x0, [fp, #-8]
    // 0x7b0150: ClosureCall
    //     0x7b0150: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b0154: ldur            x2, [x0, #0x37]
    //     0x7b0158: blr             x2
    // 0x7b015c: r0 = Null
    //     0x7b015c: mov             x0, NULL
    // 0x7b0160: LeaveFrame
    //     0x7b0160: mov             SP, fp
    //     0x7b0164: ldp             fp, lr, [SP], #0x10
    // 0x7b0168: ret
    //     0x7b0168: ret             
    // 0x7b016c: r0 = Null
    //     0x7b016c: mov             x0, NULL
    // 0x7b0170: LeaveFrame
    //     0x7b0170: mov             SP, fp
    //     0x7b0174: ldp             fp, lr, [SP], #0x10
    // 0x7b0178: ret
    //     0x7b0178: ret             
    // 0x7b017c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b017c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0180: b               #0x7af910
    // 0x7b0184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b018c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b018c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0198: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b0198: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b019c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b019c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b01a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b01a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b01a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b01a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b01a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b01a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b01ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b01ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _matrixScale(/* No info */) {
    // ** addr: 0x7b01b0, size: 0x190
    // 0x7b01b0: EnterFrame
    //     0x7b01b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b01b4: mov             fp, SP
    // 0x7b01b8: AllocStack(0x30)
    //     0x7b01b8: sub             SP, SP, #0x30
    // 0x7b01bc: d1 = 1.000000
    //     0x7b01bc: fmov            d1, #1.00000000
    // 0x7b01c0: mov             x0, x2
    // 0x7b01c4: stur            x2, [fp, #-0x10]
    // 0x7b01c8: mov             x2, x1
    // 0x7b01cc: stur            x1, [fp, #-8]
    // 0x7b01d0: stur            d0, [fp, #-0x18]
    // 0x7b01d4: CheckStackOverflow
    //     0x7b01d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b01d8: cmp             SP, x16
    //     0x7b01dc: b.ls            #0x7b0334
    // 0x7b01e0: fcmp            d0, d1
    // 0x7b01e4: b.ne            #0x7b01fc
    // 0x7b01e8: mov             x1, x0
    // 0x7b01ec: r0 = clone()
    //     0x7b01ec: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7b01f0: LeaveFrame
    //     0x7b01f0: mov             SP, fp
    //     0x7b01f4: ldp             fp, lr, [SP], #0x10
    // 0x7b01f8: ret
    //     0x7b01f8: ret             
    // 0x7b01fc: mov             x1, x2
    // 0x7b0200: LoadField: r0 = r1->field_2f
    //     0x7b0200: ldur            x0, [x1, #0x2f]
    // 0x7b0204: r16 = Sentinel
    //     0x7b0204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b0208: cmp             x0, x16
    // 0x7b020c: b.ne            #0x7b021c
    // 0x7b0210: r2 = _transformer
    //     0x7b0210: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7b0214: ldr             x2, [x2, #0x280]
    // 0x7b0218: r0 = InitLateInstanceField()
    //     0x7b0218: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7b021c: LoadField: r1 = r0->field_2f
    //     0x7b021c: ldur            x1, [x0, #0x2f]
    // 0x7b0220: r0 = getMaxScaleOnAxis()
    //     0x7b0220: bl              #0x7b04b8  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x7b0224: mov             v1.16b, v0.16b
    // 0x7b0228: ldur            d0, [fp, #-0x18]
    // 0x7b022c: stur            d1, [fp, #-0x28]
    // 0x7b0230: fmul            d2, d1, d0
    // 0x7b0234: ldur            x1, [fp, #-8]
    // 0x7b0238: stur            d2, [fp, #-0x20]
    // 0x7b023c: r0 = _viewport()
    //     0x7b023c: bl              #0x7b0414  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x7b0240: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7b0240: ldur            d0, [x0, #0x17]
    // 0x7b0244: LoadField: d1 = r0->field_7
    //     0x7b0244: ldur            d1, [x0, #7]
    // 0x7b0248: fsub            d2, d0, d1
    // 0x7b024c: ldur            x1, [fp, #-8]
    // 0x7b0250: stur            d2, [fp, #-0x18]
    // 0x7b0254: r0 = _boundaryRect()
    //     0x7b0254: bl              #0x7b0340  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x7b0258: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7b0258: ldur            d0, [x0, #0x17]
    // 0x7b025c: LoadField: d1 = r0->field_7
    //     0x7b025c: ldur            d1, [x0, #7]
    // 0x7b0260: fsub            d2, d0, d1
    // 0x7b0264: ldur            d0, [fp, #-0x18]
    // 0x7b0268: fdiv            d1, d0, d2
    // 0x7b026c: ldur            x1, [fp, #-8]
    // 0x7b0270: stur            d1, [fp, #-0x30]
    // 0x7b0274: r0 = _viewport()
    //     0x7b0274: bl              #0x7b0414  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x7b0278: LoadField: d0 = r0->field_1f
    //     0x7b0278: ldur            d0, [x0, #0x1f]
    // 0x7b027c: LoadField: d1 = r0->field_f
    //     0x7b027c: ldur            d1, [x0, #0xf]
    // 0x7b0280: fsub            d2, d0, d1
    // 0x7b0284: ldur            x1, [fp, #-8]
    // 0x7b0288: stur            d2, [fp, #-0x18]
    // 0x7b028c: r0 = _boundaryRect()
    //     0x7b028c: bl              #0x7b0340  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x7b0290: LoadField: d0 = r0->field_1f
    //     0x7b0290: ldur            d0, [x0, #0x1f]
    // 0x7b0294: LoadField: d1 = r0->field_f
    //     0x7b0294: ldur            d1, [x0, #0xf]
    // 0x7b0298: fsub            d2, d0, d1
    // 0x7b029c: ldur            d0, [fp, #-0x18]
    // 0x7b02a0: fdiv            d1, d0, d2
    // 0x7b02a4: ldur            d0, [fp, #-0x30]
    // 0x7b02a8: fmax            v2.2d, v0.2d, v1.2d
    // 0x7b02ac: ldur            d0, [fp, #-0x20]
    // 0x7b02b0: fmax            v1.2d, v0.2d, v2.2d
    // 0x7b02b4: ldur            x0, [fp, #-8]
    // 0x7b02b8: LoadField: r1 = r0->field_f
    //     0x7b02b8: ldur            x1, [x0, #0xf]
    // 0x7b02bc: cmp             x1, NULL
    // 0x7b02c0: b.eq            #0x7b033c
    // 0x7b02c4: LoadField: d0 = r1->field_6f
    //     0x7b02c4: ldur            d0, [x1, #0x6f]
    // 0x7b02c8: LoadField: d2 = r1->field_67
    //     0x7b02c8: ldur            d2, [x1, #0x67]
    // 0x7b02cc: fcmp            d0, d1
    // 0x7b02d0: b.le            #0x7b02dc
    // 0x7b02d4: mov             v1.16b, v0.16b
    // 0x7b02d8: b               #0x7b02f8
    // 0x7b02dc: fcmp            d1, d2
    // 0x7b02e0: b.le            #0x7b02ec
    // 0x7b02e4: mov             v1.16b, v2.16b
    // 0x7b02e8: b               #0x7b02f8
    // 0x7b02ec: fcmp            d1, d1
    // 0x7b02f0: b.vc            #0x7b02f8
    // 0x7b02f4: mov             v1.16b, v2.16b
    // 0x7b02f8: ldur            d0, [fp, #-0x28]
    // 0x7b02fc: fdiv            d2, d1, d0
    // 0x7b0300: ldur            x1, [fp, #-0x10]
    // 0x7b0304: stur            d2, [fp, #-0x18]
    // 0x7b0308: r0 = clone()
    //     0x7b0308: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7b030c: mov             x1, x0
    // 0x7b0310: ldur            d0, [fp, #-0x18]
    // 0x7b0314: ldur            d1, [fp, #-0x18]
    // 0x7b0318: ldur            d2, [fp, #-0x18]
    // 0x7b031c: stur            x0, [fp, #-8]
    // 0x7b0320: r0 = scaleByDouble()
    //     0x7b0320: bl              #0x55130  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x7b0324: ldur            x0, [fp, #-8]
    // 0x7b0328: LeaveFrame
    //     0x7b0328: mov             SP, fp
    //     0x7b032c: ldp             fp, lr, [SP], #0x10
    // 0x7b0330: ret
    //     0x7b0330: ret             
    // 0x7b0334: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b0334: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b0338: b               #0x7b01e0
    // 0x7b033c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b033c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _boundaryRect(/* No info */) {
    // ** addr: 0x7b0340, size: 0xd4
    // 0x7b0340: EnterFrame
    //     0x7b0340: stp             fp, lr, [SP, #-0x10]!
    //     0x7b0344: mov             fp, SP
    // 0x7b0348: AllocStack(0x10)
    //     0x7b0348: sub             SP, SP, #0x10
    // 0x7b034c: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x7b034c: mov             x0, x1
    //     0x7b0350: stur            x1, [fp, #-8]
    // 0x7b0354: CheckStackOverflow
    //     0x7b0354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b0358: cmp             SP, x16
    //     0x7b035c: b.ls            #0x7b0400
    // 0x7b0360: LoadField: r1 = r0->field_37
    //     0x7b0360: ldur            x1, [x0, #0x37]
    // 0x7b0364: r0 = _currentElement()
    //     0x7b0364: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7b0368: cmp             x0, NULL
    // 0x7b036c: b.eq            #0x7b0408
    // 0x7b0370: mov             x1, x0
    // 0x7b0374: r0 = findRenderObject()
    //     0x7b0374: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7b0378: mov             x3, x0
    // 0x7b037c: stur            x3, [fp, #-0x10]
    // 0x7b0380: cmp             x3, NULL
    // 0x7b0384: b.eq            #0x7b040c
    // 0x7b0388: mov             x0, x3
    // 0x7b038c: r2 = Null
    //     0x7b038c: mov             x2, NULL
    // 0x7b0390: r1 = Null
    //     0x7b0390: mov             x1, NULL
    // 0x7b0394: r4 = LoadClassIdInstr(r0)
    //     0x7b0394: ldur            x4, [x0, #-1]
    //     0x7b0398: ubfx            x4, x4, #0xc, #0x14
    // 0x7b039c: sub             x4, x4, #0xfaf
    // 0x7b03a0: cmp             x4, #0xae
    // 0x7b03a4: b.ls            #0x7b03b8
    // 0x7b03a8: r8 = RenderBox
    //     0x7b03a8: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x7b03ac: r3 = Null
    //     0x7b03ac: add             x3, PP, #0xde, lsl #12  ; [pp+0xde2c0] Null
    //     0x7b03b0: ldr             x3, [x3, #0x2c0]
    // 0x7b03b4: r0 = RenderBox()
    //     0x7b03b4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x7b03b8: ldur            x1, [fp, #-0x10]
    // 0x7b03bc: r0 = size()
    //     0x7b03bc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7b03c0: mov             x1, x0
    // 0x7b03c4: ldur            x0, [fp, #-8]
    // 0x7b03c8: LoadField: r2 = r0->field_f
    //     0x7b03c8: ldur            x2, [x0, #0xf]
    // 0x7b03cc: cmp             x2, NULL
    // 0x7b03d0: b.eq            #0x7b0410
    // 0x7b03d4: LoadField: r0 = r2->field_2f
    //     0x7b03d4: ldur            x0, [x2, #0x2f]
    // 0x7b03d8: mov             x2, x1
    // 0x7b03dc: stur            x0, [fp, #-8]
    // 0x7b03e0: r1 = Instance_Offset
    //     0x7b03e0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7b03e4: r0 = &()
    //     0x7b03e4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x7b03e8: ldur            x1, [fp, #-8]
    // 0x7b03ec: mov             x2, x0
    // 0x7b03f0: r0 = inflateRect()
    //     0x7b03f0: bl              #0x769c8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0x7b03f4: LeaveFrame
    //     0x7b03f4: mov             SP, fp
    //     0x7b03f8: ldp             fp, lr, [SP], #0x10
    // 0x7b03fc: ret
    //     0x7b03fc: ret             
    // 0x7b0400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b0400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0404: b               #0x7b0360
    // 0x7b0408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b040c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b040c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _viewport(/* No info */) {
    // ** addr: 0x7b0414, size: 0xa4
    // 0x7b0414: EnterFrame
    //     0x7b0414: stp             fp, lr, [SP, #-0x10]!
    //     0x7b0418: mov             fp, SP
    // 0x7b041c: AllocStack(0x8)
    //     0x7b041c: sub             SP, SP, #8
    // 0x7b0420: CheckStackOverflow
    //     0x7b0420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b0424: cmp             SP, x16
    //     0x7b0428: b.ls            #0x7b04a8
    // 0x7b042c: LoadField: r0 = r1->field_3f
    //     0x7b042c: ldur            x0, [x1, #0x3f]
    // 0x7b0430: mov             x1, x0
    // 0x7b0434: r0 = _currentElement()
    //     0x7b0434: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7b0438: cmp             x0, NULL
    // 0x7b043c: b.eq            #0x7b04b0
    // 0x7b0440: mov             x1, x0
    // 0x7b0444: r0 = findRenderObject()
    //     0x7b0444: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7b0448: mov             x3, x0
    // 0x7b044c: stur            x3, [fp, #-8]
    // 0x7b0450: cmp             x3, NULL
    // 0x7b0454: b.eq            #0x7b04b4
    // 0x7b0458: mov             x0, x3
    // 0x7b045c: r2 = Null
    //     0x7b045c: mov             x2, NULL
    // 0x7b0460: r1 = Null
    //     0x7b0460: mov             x1, NULL
    // 0x7b0464: r4 = LoadClassIdInstr(r0)
    //     0x7b0464: ldur            x4, [x0, #-1]
    //     0x7b0468: ubfx            x4, x4, #0xc, #0x14
    // 0x7b046c: sub             x4, x4, #0xfaf
    // 0x7b0470: cmp             x4, #0xae
    // 0x7b0474: b.ls            #0x7b0488
    // 0x7b0478: r8 = RenderBox
    //     0x7b0478: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x7b047c: r3 = Null
    //     0x7b047c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde2d0] Null
    //     0x7b0480: ldr             x3, [x3, #0x2d0]
    // 0x7b0484: r0 = RenderBox()
    //     0x7b0484: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x7b0488: ldur            x1, [fp, #-8]
    // 0x7b048c: r0 = size()
    //     0x7b048c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7b0490: mov             x2, x0
    // 0x7b0494: r1 = Instance_Offset
    //     0x7b0494: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7b0498: r0 = &()
    //     0x7b0498: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x7b049c: LeaveFrame
    //     0x7b049c: mov             SP, fp
    //     0x7b04a0: ldp             fp, lr, [SP], #0x10
    // 0x7b04a4: ret
    //     0x7b04a4: ret             
    // 0x7b04a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b04a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b04ac: b               #0x7b042c
    // 0x7b04b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b04b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b04b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b04b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _matrixTranslate(/* No info */) {
    // ** addr: 0x7b05f8, size: 0x334
    // 0x7b05f8: EnterFrame
    //     0x7b05f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b05fc: mov             fp, SP
    // 0x7b0600: AllocStack(0x48)
    //     0x7b0600: sub             SP, SP, #0x48
    // 0x7b0604: SetupParameters(_InteractiveViewerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x7b0604: mov             x0, x2
    //     0x7b0608: stur            x2, [fp, #-0x10]
    //     0x7b060c: mov             x2, x1
    //     0x7b0610: stur            x1, [fp, #-8]
    //     0x7b0614: mov             x1, x3
    //     0x7b0618: stur            x3, [fp, #-0x18]
    // 0x7b061c: CheckStackOverflow
    //     0x7b061c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b0620: cmp             SP, x16
    //     0x7b0624: b.ls            #0x7b0918
    // 0x7b0628: r16 = Instance_Offset
    //     0x7b0628: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7b062c: stp             x16, x1, [SP]
    // 0x7b0630: r0 = ==()
    //     0x7b0630: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x7b0634: tbnz            w0, #4, #0x7b064c
    // 0x7b0638: ldur            x1, [fp, #-0x10]
    // 0x7b063c: r0 = clone()
    //     0x7b063c: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7b0640: LeaveFrame
    //     0x7b0640: mov             SP, fp
    //     0x7b0644: ldp             fp, lr, [SP], #0x10
    // 0x7b0648: ret
    //     0x7b0648: ret             
    // 0x7b064c: ldur            x0, [fp, #-8]
    // 0x7b0650: LoadField: r2 = r0->field_6f
    //     0x7b0650: ldur            x2, [x0, #0x6f]
    // 0x7b0654: cmp             x2, NULL
    // 0x7b0658: b.eq            #0x7b06bc
    // 0x7b065c: LoadField: r1 = r0->field_f
    //     0x7b065c: ldur            x1, [x0, #0xf]
    // 0x7b0660: cmp             x1, NULL
    // 0x7b0664: b.eq            #0x7b0920
    // 0x7b0668: LoadField: r3 = r1->field_27
    //     0x7b0668: ldur            x3, [x1, #0x27]
    // 0x7b066c: LoadField: r1 = r3->field_7
    //     0x7b066c: ldur            x1, [x3, #7]
    // 0x7b0670: cmp             x1, #1
    // 0x7b0674: b.gt            #0x7b06a0
    // 0x7b0678: cmp             x1, #0
    // 0x7b067c: b.gt            #0x7b0690
    // 0x7b0680: ldur            x1, [fp, #-0x18]
    // 0x7b0684: r2 = Instance_Axis
    //     0x7b0684: ldr             x2, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7b0688: r0 = _alignAxis()
    //     0x7b0688: bl              #0x7b1df4  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_alignAxis
    // 0x7b068c: b               #0x7b06c0
    // 0x7b0690: ldur            x1, [fp, #-0x18]
    // 0x7b0694: r2 = Instance_Axis
    //     0x7b0694: ldr             x2, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7b0698: r0 = _alignAxis()
    //     0x7b0698: bl              #0x7b1df4  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_alignAxis
    // 0x7b069c: b               #0x7b06c0
    // 0x7b06a0: cmp             x1, #2
    // 0x7b06a4: b.gt            #0x7b06b4
    // 0x7b06a8: ldur            x1, [fp, #-0x18]
    // 0x7b06ac: r0 = _alignAxis()
    //     0x7b06ac: bl              #0x7b1df4  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_alignAxis
    // 0x7b06b0: b               #0x7b06c0
    // 0x7b06b4: ldur            x0, [fp, #-0x18]
    // 0x7b06b8: b               #0x7b06c0
    // 0x7b06bc: ldur            x0, [fp, #-0x18]
    // 0x7b06c0: ldur            x1, [fp, #-0x10]
    // 0x7b06c4: stur            x0, [fp, #-0x18]
    // 0x7b06c8: r0 = clone()
    //     0x7b06c8: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7b06cc: mov             x2, x0
    // 0x7b06d0: ldur            x0, [fp, #-0x18]
    // 0x7b06d4: stur            x2, [fp, #-0x20]
    // 0x7b06d8: LoadField: d0 = r0->field_7
    //     0x7b06d8: ldur            d0, [x0, #7]
    // 0x7b06dc: LoadField: d1 = r0->field_f
    //     0x7b06dc: ldur            d1, [x0, #0xf]
    // 0x7b06e0: mov             x1, x2
    // 0x7b06e4: r0 = translateByDouble()
    //     0x7b06e4: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x7b06e8: ldur            x1, [fp, #-8]
    // 0x7b06ec: r0 = _viewport()
    //     0x7b06ec: bl              #0x7b0414  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x7b06f0: ldur            x1, [fp, #-0x20]
    // 0x7b06f4: mov             x2, x0
    // 0x7b06f8: r0 = _transformViewport()
    //     0x7b06f8: bl              #0x7b1c7c  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_transformViewport
    // 0x7b06fc: ldur            x1, [fp, #-8]
    // 0x7b0700: stur            x0, [fp, #-0x18]
    // 0x7b0704: r0 = _boundaryRect()
    //     0x7b0704: bl              #0x7b0340  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x7b0708: LoadField: d0 = r0->field_7
    //     0x7b0708: ldur            d0, [x0, #7]
    // 0x7b070c: d1 = inf
    //     0x7b070c: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7b0710: fcmp            d0, d1
    // 0x7b0714: b.ge            #0x7b073c
    // 0x7b0718: LoadField: d0 = r0->field_f
    //     0x7b0718: ldur            d0, [x0, #0xf]
    // 0x7b071c: fcmp            d0, d1
    // 0x7b0720: b.ge            #0x7b073c
    // 0x7b0724: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7b0724: ldur            d0, [x0, #0x17]
    // 0x7b0728: fcmp            d0, d1
    // 0x7b072c: b.ge            #0x7b073c
    // 0x7b0730: LoadField: d0 = r0->field_1f
    //     0x7b0730: ldur            d0, [x0, #0x1f]
    // 0x7b0734: fcmp            d0, d1
    // 0x7b0738: b.lt            #0x7b074c
    // 0x7b073c: ldur            x0, [fp, #-0x20]
    // 0x7b0740: LeaveFrame
    //     0x7b0740: mov             SP, fp
    //     0x7b0744: ldp             fp, lr, [SP], #0x10
    // 0x7b0748: ret
    //     0x7b0748: ret             
    // 0x7b074c: ldur            x0, [fp, #-8]
    // 0x7b0750: mov             x1, x0
    // 0x7b0754: r0 = _boundaryRect()
    //     0x7b0754: bl              #0x7b0340  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x7b0758: mov             x1, x0
    // 0x7b075c: ldur            x0, [fp, #-8]
    // 0x7b0760: LoadField: d0 = r0->field_8f
    //     0x7b0760: ldur            d0, [x0, #0x8f]
    // 0x7b0764: r0 = _getAxisAlignedBoundingBoxWithRotation()
    //     0x7b0764: bl              #0x7b1714  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_getAxisAlignedBoundingBoxWithRotation
    // 0x7b0768: mov             x1, x0
    // 0x7b076c: ldur            x2, [fp, #-0x18]
    // 0x7b0770: stur            x0, [fp, #-0x18]
    // 0x7b0774: r0 = _exceedsBy()
    //     0x7b0774: bl              #0x7b09b4  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_exceedsBy
    // 0x7b0778: stur            x0, [fp, #-0x28]
    // 0x7b077c: r16 = Instance_Offset
    //     0x7b077c: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7b0780: stp             x16, x0, [SP]
    // 0x7b0784: r0 = ==()
    //     0x7b0784: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x7b0788: tbnz            w0, #4, #0x7b079c
    // 0x7b078c: ldur            x0, [fp, #-0x20]
    // 0x7b0790: LeaveFrame
    //     0x7b0790: mov             SP, fp
    //     0x7b0794: ldp             fp, lr, [SP], #0x10
    // 0x7b0798: ret
    //     0x7b0798: ret             
    // 0x7b079c: ldur            x0, [fp, #-0x28]
    // 0x7b07a0: ldur            x1, [fp, #-0x20]
    // 0x7b07a4: r0 = _getMatrixTranslation()
    //     0x7b07a4: bl              #0x7b092c  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_getMatrixTranslation
    // 0x7b07a8: ldur            x1, [fp, #-0x10]
    // 0x7b07ac: stur            x0, [fp, #-0x20]
    // 0x7b07b0: r0 = getMaxScaleOnAxis()
    //     0x7b07b0: bl              #0x7b04b8  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x7b07b4: ldur            x0, [fp, #-0x20]
    // 0x7b07b8: LoadField: d1 = r0->field_7
    //     0x7b07b8: ldur            d1, [x0, #7]
    // 0x7b07bc: ldur            x1, [fp, #-0x28]
    // 0x7b07c0: LoadField: d2 = r1->field_7
    //     0x7b07c0: ldur            d2, [x1, #7]
    // 0x7b07c4: fmul            d3, d2, d0
    // 0x7b07c8: fsub            d2, d1, d3
    // 0x7b07cc: stur            d2, [fp, #-0x38]
    // 0x7b07d0: LoadField: d1 = r0->field_f
    //     0x7b07d0: ldur            d1, [x0, #0xf]
    // 0x7b07d4: LoadField: d3 = r1->field_f
    //     0x7b07d4: ldur            d3, [x1, #0xf]
    // 0x7b07d8: fmul            d4, d3, d0
    // 0x7b07dc: fsub            d0, d1, d4
    // 0x7b07e0: ldur            x1, [fp, #-0x10]
    // 0x7b07e4: stur            d0, [fp, #-0x30]
    // 0x7b07e8: r0 = clone()
    //     0x7b07e8: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7b07ec: mov             x2, x0
    // 0x7b07f0: stur            x2, [fp, #-0x20]
    // 0x7b07f4: LoadField: r3 = r2->field_7
    //     0x7b07f4: ldur            x3, [x2, #7]
    // 0x7b07f8: LoadField: r0 = r3->field_f
    //     0x7b07f8: ldur            x0, [x3, #0xf]
    // 0x7b07fc: asr             x1, x0, #1
    // 0x7b0800: mov             x0, x1
    // 0x7b0804: r1 = 14
    //     0x7b0804: movz            x1, #0xe
    // 0x7b0808: cmp             x1, x0
    // 0x7b080c: b.hs            #0x7b0924
    // 0x7b0810: StoreField: r3->field_87 = rZR
    //     0x7b0810: stur            xzr, [x3, #0x87]
    // 0x7b0814: ldur            d0, [fp, #-0x30]
    // 0x7b0818: StoreField: r3->field_7f = d0
    //     0x7b0818: stur            d0, [x3, #0x7f]
    // 0x7b081c: ldur            d1, [fp, #-0x38]
    // 0x7b0820: StoreField: r3->field_77 = d1
    //     0x7b0820: stur            d1, [x3, #0x77]
    // 0x7b0824: ldur            x1, [fp, #-8]
    // 0x7b0828: r0 = _viewport()
    //     0x7b0828: bl              #0x7b0414  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x7b082c: ldur            x1, [fp, #-0x20]
    // 0x7b0830: mov             x2, x0
    // 0x7b0834: r0 = _transformViewport()
    //     0x7b0834: bl              #0x7b1c7c  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_transformViewport
    // 0x7b0838: ldur            x1, [fp, #-0x18]
    // 0x7b083c: mov             x2, x0
    // 0x7b0840: r0 = _exceedsBy()
    //     0x7b0840: bl              #0x7b09b4  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_exceedsBy
    // 0x7b0844: stur            x0, [fp, #-8]
    // 0x7b0848: r16 = Instance_Offset
    //     0x7b0848: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7b084c: stp             x16, x0, [SP]
    // 0x7b0850: r0 = ==()
    //     0x7b0850: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x7b0854: tbnz            w0, #4, #0x7b0868
    // 0x7b0858: ldur            x0, [fp, #-0x20]
    // 0x7b085c: LeaveFrame
    //     0x7b085c: mov             SP, fp
    //     0x7b0860: ldp             fp, lr, [SP], #0x10
    // 0x7b0864: ret
    //     0x7b0864: ret             
    // 0x7b0868: ldur            x0, [fp, #-8]
    // 0x7b086c: d0 = 0.000000
    //     0x7b086c: eor             v0.16b, v0.16b, v0.16b
    // 0x7b0870: LoadField: d1 = r0->field_7
    //     0x7b0870: ldur            d1, [x0, #7]
    // 0x7b0874: fcmp            d1, d0
    // 0x7b0878: b.eq            #0x7b089c
    // 0x7b087c: LoadField: d2 = r0->field_f
    //     0x7b087c: ldur            d2, [x0, #0xf]
    // 0x7b0880: fcmp            d2, d0
    // 0x7b0884: b.eq            #0x7b089c
    // 0x7b0888: ldur            x1, [fp, #-0x10]
    // 0x7b088c: r0 = clone()
    //     0x7b088c: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7b0890: LeaveFrame
    //     0x7b0890: mov             SP, fp
    //     0x7b0894: ldp             fp, lr, [SP], #0x10
    // 0x7b0898: ret
    //     0x7b0898: ret             
    // 0x7b089c: fcmp            d1, d0
    // 0x7b08a0: b.ne            #0x7b08ac
    // 0x7b08a4: ldur            d1, [fp, #-0x38]
    // 0x7b08a8: b               #0x7b08b0
    // 0x7b08ac: d1 = 0.000000
    //     0x7b08ac: eor             v1.16b, v1.16b, v1.16b
    // 0x7b08b0: stur            d1, [fp, #-0x38]
    // 0x7b08b4: LoadField: d2 = r0->field_f
    //     0x7b08b4: ldur            d2, [x0, #0xf]
    // 0x7b08b8: fcmp            d2, d0
    // 0x7b08bc: b.ne            #0x7b08c8
    // 0x7b08c0: ldur            d0, [fp, #-0x30]
    // 0x7b08c4: b               #0x7b08cc
    // 0x7b08c8: d0 = 0.000000
    //     0x7b08c8: eor             v0.16b, v0.16b, v0.16b
    // 0x7b08cc: ldur            x1, [fp, #-0x10]
    // 0x7b08d0: stur            d0, [fp, #-0x30]
    // 0x7b08d4: r0 = clone()
    //     0x7b08d4: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7b08d8: mov             x2, x0
    // 0x7b08dc: LoadField: r3 = r2->field_7
    //     0x7b08dc: ldur            x3, [x2, #7]
    // 0x7b08e0: LoadField: r4 = r3->field_f
    //     0x7b08e0: ldur            x4, [x3, #0xf]
    // 0x7b08e4: asr             x0, x4, #1
    // 0x7b08e8: r1 = 14
    //     0x7b08e8: movz            x1, #0xe
    // 0x7b08ec: cmp             x1, x0
    // 0x7b08f0: b.hs            #0x7b0928
    // 0x7b08f4: StoreField: r3->field_87 = rZR
    //     0x7b08f4: stur            xzr, [x3, #0x87]
    // 0x7b08f8: ldur            d0, [fp, #-0x30]
    // 0x7b08fc: StoreField: r3->field_7f = d0
    //     0x7b08fc: stur            d0, [x3, #0x7f]
    // 0x7b0900: ldur            d0, [fp, #-0x38]
    // 0x7b0904: StoreField: r3->field_77 = d0
    //     0x7b0904: stur            d0, [x3, #0x77]
    // 0x7b0908: mov             x0, x2
    // 0x7b090c: LeaveFrame
    //     0x7b090c: mov             SP, fp
    //     0x7b0910: ldp             fp, lr, [SP], #0x10
    // 0x7b0914: ret
    //     0x7b0914: ret             
    // 0x7b0918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b0918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b091c: b               #0x7b0628
    // 0x7b0920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b0924: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b0928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b0928: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _gestureIsSupported(/* No info */) {
    // ** addr: 0x7b1fe0, size: 0x90
    // 0x7b1fe0: EnterFrame
    //     0x7b1fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1fe4: mov             fp, SP
    // 0x7b1fe8: r16 = Instance__GestureType
    //     0x7b1fe8: add             x16, PP, #0xde, lsl #12  ; [pp+0xde300] Obj!_GestureType@14510791
    //     0x7b1fec: ldr             x16, [x16, #0x300]
    // 0x7b1ff0: cmp             x2, x16
    // 0x7b1ff4: b.ne            #0x7b2000
    // 0x7b1ff8: r0 = false
    //     0x7b1ff8: add             x0, NULL, #0x30  ; false
    // 0x7b1ffc: b               #0x7b205c
    // 0x7b2000: r16 = Instance__GestureType
    //     0x7b2000: add             x16, PP, #0xde, lsl #12  ; [pp+0xde2b8] Obj!_GestureType@145107b1
    //     0x7b2004: ldr             x16, [x16, #0x2b8]
    // 0x7b2008: cmp             x2, x16
    // 0x7b200c: b.ne            #0x7b2028
    // 0x7b2010: LoadField: r3 = r1->field_f
    //     0x7b2010: ldur            x3, [x1, #0xf]
    // 0x7b2014: cmp             x3, NULL
    // 0x7b2018: b.eq            #0x7b2068
    // 0x7b201c: LoadField: r4 = r3->field_4f
    //     0x7b201c: ldur            x4, [x3, #0x4f]
    // 0x7b2020: mov             x0, x4
    // 0x7b2024: b               #0x7b205c
    // 0x7b2028: r16 = Instance__GestureType
    //     0x7b2028: add             x16, PP, #0xde, lsl #12  ; [pp+0xde2b0] Obj!_GestureType@145107d1
    //     0x7b202c: ldr             x16, [x16, #0x2b0]
    // 0x7b2030: cmp             x2, x16
    // 0x7b2034: b.eq            #0x7b2040
    // 0x7b2038: cmp             x2, NULL
    // 0x7b203c: b.ne            #0x7b2058
    // 0x7b2040: LoadField: r2 = r1->field_f
    //     0x7b2040: ldur            x2, [x1, #0xf]
    // 0x7b2044: cmp             x2, NULL
    // 0x7b2048: b.eq            #0x7b206c
    // 0x7b204c: LoadField: r1 = r2->field_47
    //     0x7b204c: ldur            x1, [x2, #0x47]
    // 0x7b2050: mov             x0, x1
    // 0x7b2054: b               #0x7b205c
    // 0x7b2058: r0 = Null
    //     0x7b2058: mov             x0, NULL
    // 0x7b205c: LeaveFrame
    //     0x7b205c: mov             SP, fp
    //     0x7b2060: ldp             fp, lr, [SP], #0x10
    // 0x7b2064: ret
    //     0x7b2064: ret             
    // 0x7b2068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b206c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b206c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x7b2070, size: 0x38
    // 0x7b2070: EnterFrame
    //     0x7b2070: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2074: mov             fp, SP
    // 0x7b2078: ldr             x0, [fp, #0x18]
    // 0x7b207c: LoadField: r1 = r0->field_27
    //     0x7b207c: ldur            x1, [x0, #0x27]
    // 0x7b2080: CheckStackOverflow
    //     0x7b2080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2084: cmp             SP, x16
    //     0x7b2088: b.ls            #0x7b20a0
    // 0x7b208c: ldr             x2, [fp, #0x10]
    // 0x7b2090: r0 = _onScaleUpdate()
    //     0x7b2090: bl              #0x7b20a8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleUpdate
    // 0x7b2094: LeaveFrame
    //     0x7b2094: mov             SP, fp
    //     0x7b2098: ldp             fp, lr, [SP], #0x10
    // 0x7b209c: ret
    //     0x7b209c: ret             
    // 0x7b20a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b20a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b20a4: b               #0x7b208c
  }
  _ _onScaleUpdate(/* No info */) {
    // ** addr: 0x7b20a8, size: 0x4e0
    // 0x7b20a8: EnterFrame
    //     0x7b20a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b20ac: mov             fp, SP
    // 0x7b20b0: AllocStack(0x40)
    //     0x7b20b0: sub             SP, SP, #0x40
    // 0x7b20b4: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b20b4: mov             x0, x1
    //     0x7b20b8: stur            x1, [fp, #-8]
    //     0x7b20bc: stur            x2, [fp, #-0x10]
    // 0x7b20c0: CheckStackOverflow
    //     0x7b20c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b20c4: cmp             SP, x16
    //     0x7b20c8: b.ls            #0x7b2554
    // 0x7b20cc: mov             x1, x0
    // 0x7b20d0: LoadField: r0 = r1->field_2f
    //     0x7b20d0: ldur            x0, [x1, #0x2f]
    // 0x7b20d4: r16 = Sentinel
    //     0x7b20d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b20d8: cmp             x0, x16
    // 0x7b20dc: b.ne            #0x7b20ec
    // 0x7b20e0: r2 = _transformer
    //     0x7b20e0: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7b20e4: ldr             x2, [x2, #0x280]
    // 0x7b20e8: r0 = InitLateInstanceField()
    //     0x7b20e8: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7b20ec: LoadField: r1 = r0->field_2f
    //     0x7b20ec: ldur            x1, [x0, #0x2f]
    // 0x7b20f0: r0 = getMaxScaleOnAxis()
    //     0x7b20f0: bl              #0x7b04b8  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x7b20f4: ldur            x3, [fp, #-0x10]
    // 0x7b20f8: stur            d0, [fp, #-0x30]
    // 0x7b20fc: LoadField: r4 = r3->field_f
    //     0x7b20fc: ldur            x4, [x3, #0xf]
    // 0x7b2100: mov             x0, x4
    // 0x7b2104: ldur            x5, [fp, #-8]
    // 0x7b2108: stur            x4, [fp, #-0x18]
    // 0x7b210c: stur            x0, [x5, #0x57]
    // 0x7b2110: ldurb           w16, [x5, #-1]
    // 0x7b2114: ldurb           w17, [x0, #-1]
    // 0x7b2118: and             x16, x17, x16, lsr #2
    // 0x7b211c: tst             x16, HEAP, lsr #32
    // 0x7b2120: b.eq            #0x7b2128
    // 0x7b2124: r0 = WriteBarrierWrappers()
    //     0x7b2124: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x7b2128: LoadField: r1 = r5->field_2f
    //     0x7b2128: ldur            x1, [x5, #0x2f]
    // 0x7b212c: mov             x2, x4
    // 0x7b2130: r0 = toScene()
    //     0x7b2130: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b2134: mov             x3, x0
    // 0x7b2138: ldur            x0, [fp, #-8]
    // 0x7b213c: stur            x3, [fp, #-0x20]
    // 0x7b2140: LoadField: r1 = r0->field_97
    //     0x7b2140: ldur            x1, [x0, #0x97]
    // 0x7b2144: r16 = Instance__GestureType
    //     0x7b2144: add             x16, PP, #0xde, lsl #12  ; [pp+0xde2b0] Obj!_GestureType@145107d1
    //     0x7b2148: ldr             x16, [x16, #0x2b0]
    // 0x7b214c: cmp             x1, x16
    // 0x7b2150: b.ne            #0x7b218c
    // 0x7b2154: mov             x1, x0
    // 0x7b2158: ldur            x2, [fp, #-0x10]
    // 0x7b215c: r0 = _getGestureType()
    //     0x7b215c: bl              #0x7b2750  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_getGestureType
    // 0x7b2160: mov             x1, x0
    // 0x7b2164: ldur            x3, [fp, #-8]
    // 0x7b2168: stur            x0, [x3, #0x97]
    // 0x7b216c: ldurb           w16, [x3, #-1]
    // 0x7b2170: ldurb           w17, [x0, #-1]
    // 0x7b2174: and             x16, x17, x16, lsr #2
    // 0x7b2178: tst             x16, HEAP, lsr #32
    // 0x7b217c: b.eq            #0x7b2184
    // 0x7b2180: r0 = WriteBarrierWrappers()
    //     0x7b2180: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b2184: mov             x2, x1
    // 0x7b2188: b               #0x7b21d8
    // 0x7b218c: mov             x3, x0
    // 0x7b2190: cmp             x1, NULL
    // 0x7b2194: b.ne            #0x7b21d0
    // 0x7b2198: mov             x1, x3
    // 0x7b219c: ldur            x2, [fp, #-0x10]
    // 0x7b21a0: r0 = _getGestureType()
    //     0x7b21a0: bl              #0x7b2750  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_getGestureType
    // 0x7b21a4: mov             x1, x0
    // 0x7b21a8: ldur            x3, [fp, #-8]
    // 0x7b21ac: stur            x0, [x3, #0x97]
    // 0x7b21b0: ldurb           w16, [x3, #-1]
    // 0x7b21b4: ldurb           w17, [x0, #-1]
    // 0x7b21b8: and             x16, x17, x16, lsr #2
    // 0x7b21bc: tst             x16, HEAP, lsr #32
    // 0x7b21c0: b.eq            #0x7b21c8
    // 0x7b21c4: r0 = WriteBarrierWrappers()
    //     0x7b21c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b21c8: mov             x0, x1
    // 0x7b21cc: b               #0x7b21d4
    // 0x7b21d0: mov             x0, x1
    // 0x7b21d4: mov             x2, x0
    // 0x7b21d8: mov             x1, x3
    // 0x7b21dc: r0 = _gestureIsSupported()
    //     0x7b21dc: bl              #0x7b1fe0  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_gestureIsSupported
    // 0x7b21e0: tbz             w0, #4, #0x7b2224
    // 0x7b21e4: ldur            x0, [fp, #-8]
    // 0x7b21e8: LoadField: r1 = r0->field_f
    //     0x7b21e8: ldur            x1, [x0, #0xf]
    // 0x7b21ec: cmp             x1, NULL
    // 0x7b21f0: b.eq            #0x7b255c
    // 0x7b21f4: LoadField: r0 = r1->field_8f
    //     0x7b21f4: ldur            x0, [x1, #0x8f]
    // 0x7b21f8: cmp             x0, NULL
    // 0x7b21fc: b.eq            #0x7b2214
    // 0x7b2200: ldur            x16, [fp, #-0x10]
    // 0x7b2204: stp             x16, x0, [SP]
    // 0x7b2208: ClosureCall
    //     0x7b2208: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b220c: ldur            x2, [x0, #0x37]
    //     0x7b2210: blr             x2
    // 0x7b2214: r0 = Null
    //     0x7b2214: mov             x0, NULL
    // 0x7b2218: LeaveFrame
    //     0x7b2218: mov             SP, fp
    //     0x7b221c: ldp             fp, lr, [SP], #0x10
    // 0x7b2220: ret
    //     0x7b2220: ret             
    // 0x7b2224: ldur            x0, [fp, #-8]
    // 0x7b2228: LoadField: r1 = r0->field_97
    //     0x7b2228: ldur            x1, [x0, #0x97]
    // 0x7b222c: cmp             x1, NULL
    // 0x7b2230: b.eq            #0x7b2560
    // 0x7b2234: LoadField: r2 = r1->field_7
    //     0x7b2234: ldur            x2, [x1, #7]
    // 0x7b2238: cmp             x2, #1
    // 0x7b223c: b.gt            #0x7b2470
    // 0x7b2240: cmp             x2, #0
    // 0x7b2244: b.gt            #0x7b2354
    // 0x7b2248: ldur            x3, [fp, #-0x10]
    // 0x7b224c: d0 = 1.000000
    //     0x7b224c: fmov            d0, #1.00000000
    // 0x7b2250: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7b2250: ldur            d1, [x3, #0x17]
    // 0x7b2254: fcmp            d1, d0
    // 0x7b2258: b.eq            #0x7b2294
    // 0x7b225c: LoadField: r1 = r0->field_f
    //     0x7b225c: ldur            x1, [x0, #0xf]
    // 0x7b2260: cmp             x1, NULL
    // 0x7b2264: b.eq            #0x7b2564
    // 0x7b2268: LoadField: r0 = r1->field_8f
    //     0x7b2268: ldur            x0, [x1, #0x8f]
    // 0x7b226c: cmp             x0, NULL
    // 0x7b2270: b.eq            #0x7b2284
    // 0x7b2274: stp             x3, x0, [SP]
    // 0x7b2278: ClosureCall
    //     0x7b2278: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b227c: ldur            x2, [x0, #0x37]
    //     0x7b2280: blr             x2
    // 0x7b2284: r0 = Null
    //     0x7b2284: mov             x0, NULL
    // 0x7b2288: LeaveFrame
    //     0x7b2288: mov             SP, fp
    //     0x7b228c: ldp             fp, lr, [SP], #0x10
    // 0x7b2290: ret
    //     0x7b2290: ret             
    // 0x7b2294: LoadField: r1 = r0->field_6f
    //     0x7b2294: ldur            x1, [x0, #0x6f]
    // 0x7b2298: cmp             x1, NULL
    // 0x7b229c: b.ne            #0x7b22d8
    // 0x7b22a0: LoadField: r1 = r0->field_77
    //     0x7b22a0: ldur            x1, [x0, #0x77]
    // 0x7b22a4: cmp             x1, NULL
    // 0x7b22a8: b.eq            #0x7b2568
    // 0x7b22ac: ldur            x2, [fp, #-0x20]
    // 0x7b22b0: r0 = _getPanAxis()
    //     0x7b22b0: bl              #0x7b2680  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_getPanAxis
    // 0x7b22b4: ldur            x3, [fp, #-8]
    // 0x7b22b8: stur            x0, [x3, #0x6f]
    // 0x7b22bc: ldurb           w16, [x3, #-1]
    // 0x7b22c0: ldurb           w17, [x0, #-1]
    // 0x7b22c4: and             x16, x17, x16, lsr #2
    // 0x7b22c8: tst             x16, HEAP, lsr #32
    // 0x7b22cc: b.eq            #0x7b22d4
    // 0x7b22d0: r0 = WriteBarrierWrappers()
    //     0x7b22d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b22d4: b               #0x7b22dc
    // 0x7b22d8: mov             x3, x0
    // 0x7b22dc: LoadField: r2 = r3->field_77
    //     0x7b22dc: ldur            x2, [x3, #0x77]
    // 0x7b22e0: cmp             x2, NULL
    // 0x7b22e4: b.eq            #0x7b256c
    // 0x7b22e8: ldur            x1, [fp, #-0x20]
    // 0x7b22ec: r0 = -()
    //     0x7b22ec: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7b22f0: mov             x1, x0
    // 0x7b22f4: ldur            x0, [fp, #-8]
    // 0x7b22f8: LoadField: r4 = r0->field_2f
    //     0x7b22f8: ldur            x4, [x0, #0x2f]
    // 0x7b22fc: stur            x4, [fp, #-0x20]
    // 0x7b2300: LoadField: r2 = r4->field_2f
    //     0x7b2300: ldur            x2, [x4, #0x2f]
    // 0x7b2304: mov             x3, x1
    // 0x7b2308: mov             x1, x0
    // 0x7b230c: r0 = _matrixTranslate()
    //     0x7b230c: bl              #0x7b05f8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x7b2310: ldur            x1, [fp, #-0x20]
    // 0x7b2314: mov             x2, x0
    // 0x7b2318: r0 = value=()
    //     0x7b2318: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7b231c: ldur            x0, [fp, #-8]
    // 0x7b2320: LoadField: r1 = r0->field_2f
    //     0x7b2320: ldur            x1, [x0, #0x2f]
    // 0x7b2324: ldur            x2, [fp, #-0x18]
    // 0x7b2328: r0 = toScene()
    //     0x7b2328: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b232c: ldur            x3, [fp, #-8]
    // 0x7b2330: stur            x0, [x3, #0x77]
    // 0x7b2334: ldurb           w16, [x3, #-1]
    // 0x7b2338: ldurb           w17, [x0, #-1]
    // 0x7b233c: and             x16, x17, x16, lsr #2
    // 0x7b2340: tst             x16, HEAP, lsr #32
    // 0x7b2344: b.eq            #0x7b234c
    // 0x7b2348: r0 = WriteBarrierWrappers()
    //     0x7b2348: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b234c: mov             x0, x3
    // 0x7b2350: b               #0x7b2518
    // 0x7b2354: mov             x3, x0
    // 0x7b2358: ldur            x0, [fp, #-0x10]
    // 0x7b235c: ldur            d0, [fp, #-0x30]
    // 0x7b2360: LoadField: r1 = r3->field_7f
    //     0x7b2360: ldur            x1, [x3, #0x7f]
    // 0x7b2364: cmp             x1, NULL
    // 0x7b2368: b.eq            #0x7b2570
    // 0x7b236c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x7b236c: ldur            d1, [x0, #0x17]
    // 0x7b2370: LoadField: d2 = r1->field_7
    //     0x7b2370: ldur            d2, [x1, #7]
    // 0x7b2374: fmul            d3, d2, d1
    // 0x7b2378: fdiv            d1, d3, d0
    // 0x7b237c: LoadField: r4 = r3->field_2f
    //     0x7b237c: ldur            x4, [x3, #0x2f]
    // 0x7b2380: stur            x4, [fp, #-0x20]
    // 0x7b2384: LoadField: r2 = r4->field_2f
    //     0x7b2384: ldur            x2, [x4, #0x2f]
    // 0x7b2388: mov             x1, x3
    // 0x7b238c: mov             v0.16b, v1.16b
    // 0x7b2390: r0 = _matrixScale()
    //     0x7b2390: bl              #0x7b01b0  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixScale
    // 0x7b2394: ldur            x1, [fp, #-0x20]
    // 0x7b2398: mov             x2, x0
    // 0x7b239c: r0 = value=()
    //     0x7b239c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7b23a0: ldur            x0, [fp, #-8]
    // 0x7b23a4: LoadField: r1 = r0->field_2f
    //     0x7b23a4: ldur            x1, [x0, #0x2f]
    // 0x7b23a8: ldur            x2, [fp, #-0x18]
    // 0x7b23ac: r0 = toScene()
    //     0x7b23ac: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b23b0: mov             x1, x0
    // 0x7b23b4: ldur            x0, [fp, #-8]
    // 0x7b23b8: LoadField: r3 = r0->field_2f
    //     0x7b23b8: ldur            x3, [x0, #0x2f]
    // 0x7b23bc: stur            x3, [fp, #-0x28]
    // 0x7b23c0: LoadField: r4 = r3->field_2f
    //     0x7b23c0: ldur            x4, [x3, #0x2f]
    // 0x7b23c4: stur            x4, [fp, #-0x20]
    // 0x7b23c8: LoadField: r2 = r0->field_77
    //     0x7b23c8: ldur            x2, [x0, #0x77]
    // 0x7b23cc: cmp             x2, NULL
    // 0x7b23d0: b.eq            #0x7b2574
    // 0x7b23d4: r0 = -()
    //     0x7b23d4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7b23d8: ldur            x1, [fp, #-8]
    // 0x7b23dc: ldur            x2, [fp, #-0x20]
    // 0x7b23e0: mov             x3, x0
    // 0x7b23e4: r0 = _matrixTranslate()
    //     0x7b23e4: bl              #0x7b05f8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x7b23e8: ldur            x1, [fp, #-0x28]
    // 0x7b23ec: mov             x2, x0
    // 0x7b23f0: r0 = value=()
    //     0x7b23f0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7b23f4: ldur            x0, [fp, #-8]
    // 0x7b23f8: LoadField: r1 = r0->field_2f
    //     0x7b23f8: ldur            x1, [x0, #0x2f]
    // 0x7b23fc: ldur            x2, [fp, #-0x18]
    // 0x7b2400: r0 = toScene()
    //     0x7b2400: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b2404: mov             x2, x0
    // 0x7b2408: ldur            x0, [fp, #-8]
    // 0x7b240c: stur            x2, [fp, #-0x20]
    // 0x7b2410: LoadField: r1 = r0->field_77
    //     0x7b2410: ldur            x1, [x0, #0x77]
    // 0x7b2414: cmp             x1, NULL
    // 0x7b2418: b.eq            #0x7b2578
    // 0x7b241c: r0 = _round()
    //     0x7b241c: bl              #0x7b0c70  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_round
    // 0x7b2420: ldur            x1, [fp, #-0x20]
    // 0x7b2424: stur            x0, [fp, #-0x28]
    // 0x7b2428: r0 = _round()
    //     0x7b2428: bl              #0x7b0c70  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_round
    // 0x7b242c: ldur            x16, [fp, #-0x28]
    // 0x7b2430: stp             x0, x16, [SP]
    // 0x7b2434: r0 = ==()
    //     0x7b2434: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x7b2438: tbz             w0, #4, #0x7b2464
    // 0x7b243c: ldur            x4, [fp, #-8]
    // 0x7b2440: ldur            x0, [fp, #-0x20]
    // 0x7b2444: stur            x0, [x4, #0x77]
    // 0x7b2448: ldurb           w16, [x4, #-1]
    // 0x7b244c: ldurb           w17, [x0, #-1]
    // 0x7b2450: and             x16, x17, x16, lsr #2
    // 0x7b2454: tst             x16, HEAP, lsr #32
    // 0x7b2458: b.eq            #0x7b2460
    // 0x7b245c: r0 = WriteBarrierWrappers()
    //     0x7b245c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7b2460: b               #0x7b2468
    // 0x7b2464: ldur            x4, [fp, #-8]
    // 0x7b2468: mov             x0, x4
    // 0x7b246c: b               #0x7b2518
    // 0x7b2470: mov             x4, x0
    // 0x7b2474: ldur            x0, [fp, #-0x10]
    // 0x7b2478: d0 = 0.000000
    //     0x7b2478: eor             v0.16b, v0.16b, v0.16b
    // 0x7b247c: LoadField: d1 = r0->field_1f
    //     0x7b247c: ldur            d1, [x0, #0x1f]
    // 0x7b2480: fcmp            d1, d0
    // 0x7b2484: b.ne            #0x7b24c4
    // 0x7b2488: LoadField: r1 = r4->field_f
    //     0x7b2488: ldur            x1, [x4, #0xf]
    // 0x7b248c: cmp             x1, NULL
    // 0x7b2490: b.eq            #0x7b257c
    // 0x7b2494: LoadField: r2 = r1->field_8f
    //     0x7b2494: ldur            x2, [x1, #0x8f]
    // 0x7b2498: cmp             x2, NULL
    // 0x7b249c: b.eq            #0x7b24b4
    // 0x7b24a0: stp             x0, x2, [SP]
    // 0x7b24a4: mov             x0, x2
    // 0x7b24a8: ClosureCall
    //     0x7b24a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b24ac: ldur            x2, [x0, #0x37]
    //     0x7b24b0: blr             x2
    // 0x7b24b4: r0 = Null
    //     0x7b24b4: mov             x0, NULL
    // 0x7b24b8: LeaveFrame
    //     0x7b24b8: mov             SP, fp
    //     0x7b24bc: ldp             fp, lr, [SP], #0x10
    // 0x7b24c0: ret
    //     0x7b24c0: ret             
    // 0x7b24c4: LoadField: r1 = r4->field_87
    //     0x7b24c4: ldur            x1, [x4, #0x87]
    // 0x7b24c8: cmp             x1, NULL
    // 0x7b24cc: b.eq            #0x7b2580
    // 0x7b24d0: LoadField: d0 = r1->field_7
    //     0x7b24d0: ldur            d0, [x1, #7]
    // 0x7b24d4: fadd            d2, d0, d1
    // 0x7b24d8: stur            d2, [fp, #-0x30]
    // 0x7b24dc: LoadField: r5 = r4->field_2f
    //     0x7b24dc: ldur            x5, [x4, #0x2f]
    // 0x7b24e0: stur            x5, [fp, #-0x20]
    // 0x7b24e4: LoadField: r2 = r5->field_2f
    //     0x7b24e4: ldur            x2, [x5, #0x2f]
    // 0x7b24e8: LoadField: d0 = r4->field_8f
    //     0x7b24e8: ldur            d0, [x4, #0x8f]
    // 0x7b24ec: fsub            d1, d0, d2
    // 0x7b24f0: mov             x1, x4
    // 0x7b24f4: mov             v0.16b, v1.16b
    // 0x7b24f8: ldur            x3, [fp, #-0x18]
    // 0x7b24fc: r0 = _matrixRotate()
    //     0x7b24fc: bl              #0x7b2588  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixRotate
    // 0x7b2500: ldur            x1, [fp, #-0x20]
    // 0x7b2504: mov             x2, x0
    // 0x7b2508: r0 = value=()
    //     0x7b2508: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7b250c: ldur            x0, [fp, #-8]
    // 0x7b2510: ldur            d0, [fp, #-0x30]
    // 0x7b2514: StoreField: r0->field_8f = d0
    //     0x7b2514: stur            d0, [x0, #0x8f]
    // 0x7b2518: LoadField: r1 = r0->field_f
    //     0x7b2518: ldur            x1, [x0, #0xf]
    // 0x7b251c: cmp             x1, NULL
    // 0x7b2520: b.eq            #0x7b2584
    // 0x7b2524: LoadField: r0 = r1->field_8f
    //     0x7b2524: ldur            x0, [x1, #0x8f]
    // 0x7b2528: cmp             x0, NULL
    // 0x7b252c: b.eq            #0x7b2544
    // 0x7b2530: ldur            x16, [fp, #-0x10]
    // 0x7b2534: stp             x16, x0, [SP]
    // 0x7b2538: ClosureCall
    //     0x7b2538: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b253c: ldur            x2, [x0, #0x37]
    //     0x7b2540: blr             x2
    // 0x7b2544: r0 = Null
    //     0x7b2544: mov             x0, NULL
    // 0x7b2548: LeaveFrame
    //     0x7b2548: mov             SP, fp
    //     0x7b254c: ldp             fp, lr, [SP], #0x10
    // 0x7b2550: ret
    //     0x7b2550: ret             
    // 0x7b2554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2558: b               #0x7b20cc
    // 0x7b255c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b255c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b256c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b256c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2570: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b2570: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b2574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b257c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b257c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2580: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b2580: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b2584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _matrixRotate(/* No info */) {
    // ** addr: 0x7b2588, size: 0xf8
    // 0x7b2588: EnterFrame
    //     0x7b2588: stp             fp, lr, [SP, #-0x10]!
    //     0x7b258c: mov             fp, SP
    // 0x7b2590: AllocStack(0x28)
    //     0x7b2590: sub             SP, SP, #0x28
    // 0x7b2594: d1 = 0.000000
    //     0x7b2594: eor             v1.16b, v1.16b, v1.16b
    // 0x7b2598: mov             x0, x2
    // 0x7b259c: stur            x2, [fp, #-8]
    // 0x7b25a0: mov             x2, x3
    // 0x7b25a4: stur            x3, [fp, #-0x10]
    // 0x7b25a8: stur            d0, [fp, #-0x18]
    // 0x7b25ac: CheckStackOverflow
    //     0x7b25ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b25b0: cmp             SP, x16
    //     0x7b25b4: b.ls            #0x7b2678
    // 0x7b25b8: fcmp            d0, d1
    // 0x7b25bc: b.ne            #0x7b25d4
    // 0x7b25c0: mov             x1, x0
    // 0x7b25c4: r0 = clone()
    //     0x7b25c4: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7b25c8: LeaveFrame
    //     0x7b25c8: mov             SP, fp
    //     0x7b25cc: ldp             fp, lr, [SP], #0x10
    // 0x7b25d0: ret
    //     0x7b25d0: ret             
    // 0x7b25d4: LoadField: r0 = r1->field_2f
    //     0x7b25d4: ldur            x0, [x1, #0x2f]
    // 0x7b25d8: r16 = Sentinel
    //     0x7b25d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b25dc: cmp             x0, x16
    // 0x7b25e0: b.ne            #0x7b25f0
    // 0x7b25e4: r2 = _transformer
    //     0x7b25e4: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7b25e8: ldr             x2, [x2, #0x280]
    // 0x7b25ec: r0 = InitLateInstanceField()
    //     0x7b25ec: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7b25f0: mov             x1, x0
    // 0x7b25f4: ldur            x2, [fp, #-0x10]
    // 0x7b25f8: r0 = toScene()
    //     0x7b25f8: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b25fc: ldur            x1, [fp, #-8]
    // 0x7b2600: stur            x0, [fp, #-8]
    // 0x7b2604: r0 = clone()
    //     0x7b2604: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7b2608: mov             x2, x0
    // 0x7b260c: ldur            x0, [fp, #-8]
    // 0x7b2610: stur            x2, [fp, #-0x10]
    // 0x7b2614: LoadField: d2 = r0->field_7
    //     0x7b2614: ldur            d2, [x0, #7]
    // 0x7b2618: stur            d2, [fp, #-0x28]
    // 0x7b261c: LoadField: d3 = r0->field_f
    //     0x7b261c: ldur            d3, [x0, #0xf]
    // 0x7b2620: mov             x1, x2
    // 0x7b2624: mov             v0.16b, v2.16b
    // 0x7b2628: mov             v1.16b, v3.16b
    // 0x7b262c: stur            d3, [fp, #-0x20]
    // 0x7b2630: r0 = translateByDouble()
    //     0x7b2630: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x7b2634: ldur            d0, [fp, #-0x18]
    // 0x7b2638: fneg            d1, d0
    // 0x7b263c: ldur            x1, [fp, #-0x10]
    // 0x7b2640: mov             v0.16b, v1.16b
    // 0x7b2644: r0 = rotateZ()
    //     0x7b2644: bl              #0x295ae4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x7b2648: ldur            d0, [fp, #-0x28]
    // 0x7b264c: fneg            d1, d0
    // 0x7b2650: ldur            d0, [fp, #-0x20]
    // 0x7b2654: fneg            d2, d0
    // 0x7b2658: ldur            x1, [fp, #-0x10]
    // 0x7b265c: mov             v0.16b, v1.16b
    // 0x7b2660: mov             v1.16b, v2.16b
    // 0x7b2664: r0 = translateByDouble()
    //     0x7b2664: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x7b2668: ldur            x0, [fp, #-0x10]
    // 0x7b266c: LeaveFrame
    //     0x7b266c: mov             SP, fp
    //     0x7b2670: ldp             fp, lr, [SP], #0x10
    // 0x7b2674: ret
    //     0x7b2674: ret             
    // 0x7b2678: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b2678: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b267c: b               #0x7b25b8
  }
  _ _getGestureType(/* No info */) {
    // ** addr: 0x7b2750, size: 0xbc
    // 0x7b2750: LoadField: r3 = r1->field_f
    //     0x7b2750: ldur            x3, [x1, #0xf]
    // 0x7b2754: cmp             x3, NULL
    // 0x7b2758: b.eq            #0x7b2800
    // 0x7b275c: LoadField: r1 = r3->field_4f
    //     0x7b275c: ldur            x1, [x3, #0x4f]
    // 0x7b2760: tbz             w1, #4, #0x7b276c
    // 0x7b2764: d2 = 1.000000
    //     0x7b2764: fmov            d2, #1.00000000
    // 0x7b2768: b               #0x7b2774
    // 0x7b276c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7b276c: ldur            d0, [x2, #0x17]
    // 0x7b2770: mov             v2.16b, v0.16b
    // 0x7b2774: d1 = 1.000000
    //     0x7b2774: fmov            d1, #1.00000000
    // 0x7b2778: d0 = 0.000000
    //     0x7b2778: eor             v0.16b, v0.16b, v0.16b
    // 0x7b277c: fsub            d3, d2, d1
    // 0x7b2780: fcmp            d3, d0
    // 0x7b2784: b.ne            #0x7b2790
    // 0x7b2788: d1 = 0.000000
    //     0x7b2788: eor             v1.16b, v1.16b, v1.16b
    // 0x7b278c: b               #0x7b27a4
    // 0x7b2790: fcmp            d0, d3
    // 0x7b2794: b.le            #0x7b27a0
    // 0x7b2798: fneg            d1, d3
    // 0x7b279c: b               #0x7b27a4
    // 0x7b27a0: mov             v1.16b, v3.16b
    // 0x7b27a4: fcmp            d0, d0
    // 0x7b27a8: b.ne            #0x7b27b4
    // 0x7b27ac: d2 = 0.000000
    //     0x7b27ac: eor             v2.16b, v2.16b, v2.16b
    // 0x7b27b0: b               #0x7b27cc
    // 0x7b27b4: fcmp            d0, d0
    // 0x7b27b8: b.le            #0x7b27c8
    // 0x7b27bc: d2 = -0.000000
    //     0x7b27bc: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1ba98] IMM: double(-0) from 0x8000000000000000
    //     0x7b27c0: ldr             d2, [x17, #0xa98]
    // 0x7b27c4: b               #0x7b27cc
    // 0x7b27c8: d2 = 0.000000
    //     0x7b27c8: eor             v2.16b, v2.16b, v2.16b
    // 0x7b27cc: fcmp            d1, d2
    // 0x7b27d0: b.le            #0x7b27e0
    // 0x7b27d4: r0 = Instance__GestureType
    //     0x7b27d4: add             x0, PP, #0xde, lsl #12  ; [pp+0xde2b8] Obj!_GestureType@145107b1
    //     0x7b27d8: ldr             x0, [x0, #0x2b8]
    // 0x7b27dc: ret
    //     0x7b27dc: ret             
    // 0x7b27e0: fcmp            d0, d0
    // 0x7b27e4: b.eq            #0x7b27f4
    // 0x7b27e8: r0 = Instance__GestureType
    //     0x7b27e8: add             x0, PP, #0xde, lsl #12  ; [pp+0xde300] Obj!_GestureType@14510791
    //     0x7b27ec: ldr             x0, [x0, #0x300]
    // 0x7b27f0: ret
    //     0x7b27f0: ret             
    // 0x7b27f4: r0 = Instance__GestureType
    //     0x7b27f4: add             x0, PP, #0xde, lsl #12  ; [pp+0xde2b0] Obj!_GestureType@145107d1
    //     0x7b27f8: ldr             x0, [x0, #0x2b0]
    // 0x7b27fc: ret
    //     0x7b27fc: ret             
    // 0x7b2800: EnterFrame
    //     0x7b2800: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2804: mov             fp, SP
    // 0x7b2808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0x7b280c, size: 0x38
    // 0x7b280c: EnterFrame
    //     0x7b280c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2810: mov             fp, SP
    // 0x7b2814: ldr             x0, [fp, #0x18]
    // 0x7b2818: LoadField: r1 = r0->field_27
    //     0x7b2818: ldur            x1, [x0, #0x27]
    // 0x7b281c: CheckStackOverflow
    //     0x7b281c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2820: cmp             SP, x16
    //     0x7b2824: b.ls            #0x7b283c
    // 0x7b2828: ldr             x2, [fp, #0x10]
    // 0x7b282c: r0 = _onScaleStart()
    //     0x7b282c: bl              #0x7b2844  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleStart
    // 0x7b2830: LeaveFrame
    //     0x7b2830: mov             SP, fp
    //     0x7b2834: ldp             fp, lr, [SP], #0x10
    // 0x7b2838: ret
    //     0x7b2838: ret             
    // 0x7b283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b283c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2840: b               #0x7b2828
  }
  _ _onScaleStart(/* No info */) {
    // ** addr: 0x7b2844, size: 0x2b0
    // 0x7b2844: EnterFrame
    //     0x7b2844: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2848: mov             fp, SP
    // 0x7b284c: AllocStack(0x28)
    //     0x7b284c: sub             SP, SP, #0x28
    // 0x7b2850: SetupParameters(_InteractiveViewerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b2850: stur            x1, [fp, #-8]
    //     0x7b2854: stur            x2, [fp, #-0x10]
    // 0x7b2858: CheckStackOverflow
    //     0x7b2858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b285c: cmp             SP, x16
    //     0x7b2860: b.ls            #0x7b2aa8
    // 0x7b2864: LoadField: r0 = r1->field_f
    //     0x7b2864: ldur            x0, [x1, #0xf]
    // 0x7b2868: cmp             x0, NULL
    // 0x7b286c: b.eq            #0x7b2ab0
    // 0x7b2870: LoadField: r3 = r0->field_87
    //     0x7b2870: ldur            x3, [x0, #0x87]
    // 0x7b2874: cmp             x3, NULL
    // 0x7b2878: b.ne            #0x7b2884
    // 0x7b287c: mov             x2, x1
    // 0x7b2880: b               #0x7b289c
    // 0x7b2884: stp             x2, x3, [SP]
    // 0x7b2888: mov             x0, x3
    // 0x7b288c: ClosureCall
    //     0x7b288c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b2890: ldur            x2, [x0, #0x37]
    //     0x7b2894: blr             x2
    // 0x7b2898: ldur            x2, [fp, #-8]
    // 0x7b289c: LoadField: r1 = r2->field_5f
    //     0x7b289c: ldur            x1, [x2, #0x5f]
    // 0x7b28a0: r16 = Sentinel
    //     0x7b28a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b28a4: cmp             x1, x16
    // 0x7b28a8: b.eq            #0x7b2ab4
    // 0x7b28ac: LoadField: r0 = r1->field_47
    //     0x7b28ac: ldur            x0, [x1, #0x47]
    // 0x7b28b0: cmp             x0, NULL
    // 0x7b28b4: b.eq            #0x7b2918
    // 0x7b28b8: LoadField: r3 = r0->field_7
    //     0x7b28b8: ldur            x3, [x0, #7]
    // 0x7b28bc: cmp             x3, NULL
    // 0x7b28c0: b.eq            #0x7b2918
    // 0x7b28c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b28c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b28c8: r0 = stop()
    //     0x7b28c8: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x7b28cc: ldur            x2, [fp, #-8]
    // 0x7b28d0: LoadField: r1 = r2->field_5f
    //     0x7b28d0: ldur            x1, [x2, #0x5f]
    // 0x7b28d4: r0 = reset()
    //     0x7b28d4: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x7b28d8: ldur            x0, [fp, #-8]
    // 0x7b28dc: LoadField: r3 = r0->field_47
    //     0x7b28dc: ldur            x3, [x0, #0x47]
    // 0x7b28e0: stur            x3, [fp, #-0x18]
    // 0x7b28e4: cmp             x3, NULL
    // 0x7b28e8: b.ne            #0x7b28f4
    // 0x7b28ec: mov             x2, x0
    // 0x7b28f0: b               #0x7b2914
    // 0x7b28f4: mov             x2, x0
    // 0x7b28f8: r1 = Function '_handleInertiaAnimation@138066802':.
    //     0x7b28f8: add             x1, PP, #0xde, lsl #12  ; [pp+0xde308] AnonymousClosure: (0x7b2d20), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleInertiaAnimation (0x7b2d54)
    //     0x7b28fc: ldr             x1, [x1, #0x308]
    // 0x7b2900: r0 = AllocateClosure()
    //     0x7b2900: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b2904: ldur            x1, [fp, #-0x18]
    // 0x7b2908: mov             x2, x0
    // 0x7b290c: r0 = removeListener()
    //     0x7b290c: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x7b2910: ldur            x2, [fp, #-8]
    // 0x7b2914: StoreField: r2->field_47 = rNULL
    //     0x7b2914: stur            NULL, [x2, #0x47]
    // 0x7b2918: LoadField: r1 = r2->field_67
    //     0x7b2918: ldur            x1, [x2, #0x67]
    // 0x7b291c: r16 = Sentinel
    //     0x7b291c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b2920: cmp             x1, x16
    // 0x7b2924: b.eq            #0x7b2ac0
    // 0x7b2928: LoadField: r0 = r1->field_47
    //     0x7b2928: ldur            x0, [x1, #0x47]
    // 0x7b292c: cmp             x0, NULL
    // 0x7b2930: b.eq            #0x7b2998
    // 0x7b2934: LoadField: r3 = r0->field_7
    //     0x7b2934: ldur            x3, [x0, #7]
    // 0x7b2938: cmp             x3, NULL
    // 0x7b293c: b.eq            #0x7b2990
    // 0x7b2940: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b2940: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b2944: r0 = stop()
    //     0x7b2944: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x7b2948: ldur            x2, [fp, #-8]
    // 0x7b294c: LoadField: r1 = r2->field_67
    //     0x7b294c: ldur            x1, [x2, #0x67]
    // 0x7b2950: r0 = reset()
    //     0x7b2950: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x7b2954: ldur            x0, [fp, #-8]
    // 0x7b2958: LoadField: r3 = r0->field_4f
    //     0x7b2958: ldur            x3, [x0, #0x4f]
    // 0x7b295c: stur            x3, [fp, #-0x18]
    // 0x7b2960: cmp             x3, NULL
    // 0x7b2964: b.eq            #0x7b2988
    // 0x7b2968: mov             x2, x0
    // 0x7b296c: r1 = Function '_handleScaleAnimation@138066802':.
    //     0x7b296c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde310] AnonymousClosure: (0x7b2b28), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleScaleAnimation (0x7b2b5c)
    //     0x7b2970: ldr             x1, [x1, #0x310]
    // 0x7b2974: r0 = AllocateClosure()
    //     0x7b2974: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b2978: ldur            x1, [fp, #-0x18]
    // 0x7b297c: mov             x2, x0
    // 0x7b2980: r0 = removeListener()
    //     0x7b2980: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x7b2984: ldur            x0, [fp, #-8]
    // 0x7b2988: StoreField: r0->field_4f = rNULL
    //     0x7b2988: stur            NULL, [x0, #0x4f]
    // 0x7b298c: b               #0x7b299c
    // 0x7b2990: mov             x0, x2
    // 0x7b2994: b               #0x7b299c
    // 0x7b2998: mov             x0, x2
    // 0x7b299c: ldur            x2, [fp, #-0x10]
    // 0x7b29a0: StoreField: r0->field_97 = rNULL
    //     0x7b29a0: stur            NULL, [x0, #0x97]
    // 0x7b29a4: StoreField: r0->field_6f = rNULL
    //     0x7b29a4: stur            NULL, [x0, #0x6f]
    // 0x7b29a8: mov             x1, x0
    // 0x7b29ac: LoadField: r0 = r1->field_2f
    //     0x7b29ac: ldur            x0, [x1, #0x2f]
    // 0x7b29b0: r16 = Sentinel
    //     0x7b29b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b29b4: cmp             x0, x16
    // 0x7b29b8: b.ne            #0x7b29c8
    // 0x7b29bc: r2 = _transformer
    //     0x7b29bc: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7b29c0: ldr             x2, [x2, #0x280]
    // 0x7b29c4: r0 = InitLateInstanceField()
    //     0x7b29c4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7b29c8: LoadField: r1 = r0->field_2f
    //     0x7b29c8: ldur            x1, [x0, #0x2f]
    // 0x7b29cc: r0 = getMaxScaleOnAxis()
    //     0x7b29cc: bl              #0x7b04b8  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x7b29d0: r0 = inline_Allocate_Double()
    //     0x7b29d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7b29d4: add             x0, x0, #0x10
    //     0x7b29d8: cmp             x1, x0
    //     0x7b29dc: b.ls            #0x7b2acc
    //     0x7b29e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b29e4: sub             x0, x0, #0xf
    //     0x7b29e8: movz            x1, #0xe15c
    //     0x7b29ec: movk            x1, #0x3, lsl #16
    //     0x7b29f0: stur            x1, [x0, #-1]
    // 0x7b29f4: dmb             ish
    // 0x7b29f8: StoreField: r0->field_7 = d0
    //     0x7b29f8: stur            d0, [x0, #7]
    // 0x7b29fc: ldur            x3, [fp, #-8]
    // 0x7b2a00: stur            x0, [x3, #0x7f]
    // 0x7b2a04: ldurb           w16, [x3, #-1]
    // 0x7b2a08: ldurb           w17, [x0, #-1]
    // 0x7b2a0c: and             x16, x17, x16, lsr #2
    // 0x7b2a10: tst             x16, HEAP, lsr #32
    // 0x7b2a14: b.eq            #0x7b2a1c
    // 0x7b2a18: r0 = WriteBarrierWrappers()
    //     0x7b2a18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b2a1c: LoadField: r1 = r3->field_2f
    //     0x7b2a1c: ldur            x1, [x3, #0x2f]
    // 0x7b2a20: ldur            x0, [fp, #-0x10]
    // 0x7b2a24: LoadField: r2 = r0->field_f
    //     0x7b2a24: ldur            x2, [x0, #0xf]
    // 0x7b2a28: r0 = toScene()
    //     0x7b2a28: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b2a2c: ldur            x1, [fp, #-8]
    // 0x7b2a30: stur            x0, [x1, #0x77]
    // 0x7b2a34: ldurb           w16, [x1, #-1]
    // 0x7b2a38: ldurb           w17, [x0, #-1]
    // 0x7b2a3c: and             x16, x17, x16, lsr #2
    // 0x7b2a40: tst             x16, HEAP, lsr #32
    // 0x7b2a44: b.eq            #0x7b2a4c
    // 0x7b2a48: r0 = WriteBarrierWrappers()
    //     0x7b2a48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b2a4c: LoadField: d0 = r1->field_8f
    //     0x7b2a4c: ldur            d0, [x1, #0x8f]
    // 0x7b2a50: r0 = inline_Allocate_Double()
    //     0x7b2a50: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7b2a54: add             x0, x0, #0x10
    //     0x7b2a58: cmp             x2, x0
    //     0x7b2a5c: b.ls            #0x7b2adc
    //     0x7b2a60: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b2a64: sub             x0, x0, #0xf
    //     0x7b2a68: movz            x2, #0xe15c
    //     0x7b2a6c: movk            x2, #0x3, lsl #16
    //     0x7b2a70: stur            x2, [x0, #-1]
    // 0x7b2a74: dmb             ish
    // 0x7b2a78: StoreField: r0->field_7 = d0
    //     0x7b2a78: stur            d0, [x0, #7]
    // 0x7b2a7c: stur            x0, [x1, #0x87]
    // 0x7b2a80: ldurb           w16, [x1, #-1]
    // 0x7b2a84: ldurb           w17, [x0, #-1]
    // 0x7b2a88: and             x16, x17, x16, lsr #2
    // 0x7b2a8c: tst             x16, HEAP, lsr #32
    // 0x7b2a90: b.eq            #0x7b2a98
    // 0x7b2a94: r0 = WriteBarrierWrappers()
    //     0x7b2a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b2a98: r0 = Null
    //     0x7b2a98: mov             x0, NULL
    // 0x7b2a9c: LeaveFrame
    //     0x7b2a9c: mov             SP, fp
    //     0x7b2aa0: ldp             fp, lr, [SP], #0x10
    // 0x7b2aa4: ret
    //     0x7b2aa4: ret             
    // 0x7b2aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2aac: b               #0x7b2864
    // 0x7b2ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2ab0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2ab4: r9 = _controller
    //     0x7b2ab4: add             x9, PP, #0xde, lsl #12  ; [pp+0xde318] Field <_InteractiveViewerState@138066802._controller@138066802>: late (offset: 0x60)
    //     0x7b2ab8: ldr             x9, [x9, #0x318]
    // 0x7b2abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b2abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b2ac0: r9 = _scaleController
    //     0x7b2ac0: add             x9, PP, #0xde, lsl #12  ; [pp+0xde320] Field <_InteractiveViewerState@138066802._scaleController@138066802>: late (offset: 0x68)
    //     0x7b2ac4: ldr             x9, [x9, #0x320]
    // 0x7b2ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b2ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b2acc: SaveReg d0
    //     0x7b2acc: str             q0, [SP, #-0x10]!
    // 0x7b2ad0: r0 = AllocateDouble()
    //     0x7b2ad0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b2ad4: RestoreReg d0
    //     0x7b2ad4: ldr             q0, [SP], #0x10
    // 0x7b2ad8: b               #0x7b29f8
    // 0x7b2adc: SaveReg d0
    //     0x7b2adc: str             q0, [SP, #-0x10]!
    // 0x7b2ae0: SaveReg r1
    //     0x7b2ae0: str             x1, [SP, #-8]!
    // 0x7b2ae4: r0 = AllocateDouble()
    //     0x7b2ae4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b2ae8: RestoreReg r1
    //     0x7b2ae8: ldr             x1, [SP], #8
    // 0x7b2aec: RestoreReg d0
    //     0x7b2aec: ldr             q0, [SP], #0x10
    // 0x7b2af0: b               #0x7b2a78
  }
  [closure] void _handleScaleAnimation(dynamic) {
    // ** addr: 0x7b2b28, size: 0x34
    // 0x7b2b28: EnterFrame
    //     0x7b2b28: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2b2c: mov             fp, SP
    // 0x7b2b30: ldr             x0, [fp, #0x10]
    // 0x7b2b34: LoadField: r1 = r0->field_27
    //     0x7b2b34: ldur            x1, [x0, #0x27]
    // 0x7b2b38: CheckStackOverflow
    //     0x7b2b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2b3c: cmp             SP, x16
    //     0x7b2b40: b.ls            #0x7b2b54
    // 0x7b2b44: r0 = _handleScaleAnimation()
    //     0x7b2b44: bl              #0x7b2b5c  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleScaleAnimation
    // 0x7b2b48: LeaveFrame
    //     0x7b2b48: mov             SP, fp
    //     0x7b2b4c: ldp             fp, lr, [SP], #0x10
    // 0x7b2b50: ret
    //     0x7b2b50: ret             
    // 0x7b2b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2b58: b               #0x7b2b44
  }
  _ _handleScaleAnimation(/* No info */) {
    // ** addr: 0x7b2b5c, size: 0x1c4
    // 0x7b2b5c: EnterFrame
    //     0x7b2b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2b60: mov             fp, SP
    // 0x7b2b64: AllocStack(0x28)
    //     0x7b2b64: sub             SP, SP, #0x28
    // 0x7b2b68: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x7b2b68: mov             x0, x1
    //     0x7b2b6c: stur            x1, [fp, #-8]
    // 0x7b2b70: CheckStackOverflow
    //     0x7b2b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2b74: cmp             SP, x16
    //     0x7b2b78: b.ls            #0x7b2cfc
    // 0x7b2b7c: LoadField: r1 = r0->field_67
    //     0x7b2b7c: ldur            x1, [x0, #0x67]
    // 0x7b2b80: r16 = Sentinel
    //     0x7b2b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b2b84: cmp             x1, x16
    // 0x7b2b88: b.eq            #0x7b2d04
    // 0x7b2b8c: LoadField: r2 = r1->field_47
    //     0x7b2b8c: ldur            x2, [x1, #0x47]
    // 0x7b2b90: cmp             x2, NULL
    // 0x7b2b94: b.eq            #0x7b2ca8
    // 0x7b2b98: LoadField: r1 = r2->field_7
    //     0x7b2b98: ldur            x1, [x2, #7]
    // 0x7b2b9c: cmp             x1, NULL
    // 0x7b2ba0: b.eq            #0x7b2cac
    // 0x7b2ba4: LoadField: r1 = r0->field_4f
    //     0x7b2ba4: ldur            x1, [x0, #0x4f]
    // 0x7b2ba8: cmp             x1, NULL
    // 0x7b2bac: b.eq            #0x7b2d10
    // 0x7b2bb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b2bb0: ldur            x2, [x1, #0x17]
    // 0x7b2bb4: LoadField: r3 = r1->field_f
    //     0x7b2bb4: ldur            x3, [x1, #0xf]
    // 0x7b2bb8: mov             x1, x2
    // 0x7b2bbc: mov             x2, x3
    // 0x7b2bc0: r0 = evaluate()
    //     0x7b2bc0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b2bc4: ldur            x1, [fp, #-8]
    // 0x7b2bc8: stur            x0, [fp, #-0x10]
    // 0x7b2bcc: LoadField: r0 = r1->field_2f
    //     0x7b2bcc: ldur            x0, [x1, #0x2f]
    // 0x7b2bd0: r16 = Sentinel
    //     0x7b2bd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b2bd4: cmp             x0, x16
    // 0x7b2bd8: b.ne            #0x7b2be8
    // 0x7b2bdc: r2 = _transformer
    //     0x7b2bdc: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7b2be0: ldr             x2, [x2, #0x280]
    // 0x7b2be4: r0 = InitLateInstanceField()
    //     0x7b2be4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7b2be8: LoadField: r1 = r0->field_2f
    //     0x7b2be8: ldur            x1, [x0, #0x2f]
    // 0x7b2bec: r0 = getMaxScaleOnAxis()
    //     0x7b2bec: bl              #0x7b04b8  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x7b2bf0: ldur            x0, [fp, #-0x10]
    // 0x7b2bf4: LoadField: d1 = r0->field_7
    //     0x7b2bf4: ldur            d1, [x0, #7]
    // 0x7b2bf8: fdiv            d2, d1, d0
    // 0x7b2bfc: ldur            x0, [fp, #-8]
    // 0x7b2c00: stur            d2, [fp, #-0x28]
    // 0x7b2c04: LoadField: r1 = r0->field_2f
    //     0x7b2c04: ldur            x1, [x0, #0x2f]
    // 0x7b2c08: LoadField: r2 = r0->field_57
    //     0x7b2c08: ldur            x2, [x0, #0x57]
    // 0x7b2c0c: r16 = Sentinel
    //     0x7b2c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b2c10: cmp             x2, x16
    // 0x7b2c14: b.eq            #0x7b2d14
    // 0x7b2c18: r0 = toScene()
    //     0x7b2c18: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b2c1c: mov             x3, x0
    // 0x7b2c20: ldur            x0, [fp, #-8]
    // 0x7b2c24: stur            x3, [fp, #-0x18]
    // 0x7b2c28: LoadField: r4 = r0->field_2f
    //     0x7b2c28: ldur            x4, [x0, #0x2f]
    // 0x7b2c2c: stur            x4, [fp, #-0x10]
    // 0x7b2c30: LoadField: r2 = r4->field_2f
    //     0x7b2c30: ldur            x2, [x4, #0x2f]
    // 0x7b2c34: mov             x1, x0
    // 0x7b2c38: ldur            d0, [fp, #-0x28]
    // 0x7b2c3c: r0 = _matrixScale()
    //     0x7b2c3c: bl              #0x7b01b0  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixScale
    // 0x7b2c40: ldur            x1, [fp, #-0x10]
    // 0x7b2c44: mov             x2, x0
    // 0x7b2c48: r0 = value=()
    //     0x7b2c48: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7b2c4c: ldur            x0, [fp, #-8]
    // 0x7b2c50: LoadField: r1 = r0->field_2f
    //     0x7b2c50: ldur            x1, [x0, #0x2f]
    // 0x7b2c54: LoadField: r2 = r0->field_57
    //     0x7b2c54: ldur            x2, [x0, #0x57]
    // 0x7b2c58: r0 = toScene()
    //     0x7b2c58: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b2c5c: mov             x1, x0
    // 0x7b2c60: ldur            x0, [fp, #-8]
    // 0x7b2c64: LoadField: r3 = r0->field_2f
    //     0x7b2c64: ldur            x3, [x0, #0x2f]
    // 0x7b2c68: stur            x3, [fp, #-0x20]
    // 0x7b2c6c: LoadField: r4 = r3->field_2f
    //     0x7b2c6c: ldur            x4, [x3, #0x2f]
    // 0x7b2c70: ldur            x2, [fp, #-0x18]
    // 0x7b2c74: stur            x4, [fp, #-0x10]
    // 0x7b2c78: r0 = -()
    //     0x7b2c78: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7b2c7c: ldur            x1, [fp, #-8]
    // 0x7b2c80: ldur            x2, [fp, #-0x10]
    // 0x7b2c84: mov             x3, x0
    // 0x7b2c88: r0 = _matrixTranslate()
    //     0x7b2c88: bl              #0x7b05f8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x7b2c8c: ldur            x1, [fp, #-0x20]
    // 0x7b2c90: mov             x2, x0
    // 0x7b2c94: r0 = value=()
    //     0x7b2c94: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7b2c98: r0 = Null
    //     0x7b2c98: mov             x0, NULL
    // 0x7b2c9c: LeaveFrame
    //     0x7b2c9c: mov             SP, fp
    //     0x7b2ca0: ldp             fp, lr, [SP], #0x10
    // 0x7b2ca4: ret
    //     0x7b2ca4: ret             
    // 0x7b2ca8: ldur            x0, [fp, #-8]
    // 0x7b2cac: StoreField: r0->field_6f = rNULL
    //     0x7b2cac: stur            NULL, [x0, #0x6f]
    // 0x7b2cb0: LoadField: r3 = r0->field_4f
    //     0x7b2cb0: ldur            x3, [x0, #0x4f]
    // 0x7b2cb4: stur            x3, [fp, #-0x10]
    // 0x7b2cb8: cmp             x3, NULL
    // 0x7b2cbc: b.eq            #0x7b2ce0
    // 0x7b2cc0: mov             x2, x0
    // 0x7b2cc4: r1 = Function '_handleScaleAnimation@138066802':.
    //     0x7b2cc4: add             x1, PP, #0xde, lsl #12  ; [pp+0xde310] AnonymousClosure: (0x7b2b28), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleScaleAnimation (0x7b2b5c)
    //     0x7b2cc8: ldr             x1, [x1, #0x310]
    // 0x7b2ccc: r0 = AllocateClosure()
    //     0x7b2ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b2cd0: ldur            x1, [fp, #-0x10]
    // 0x7b2cd4: mov             x2, x0
    // 0x7b2cd8: r0 = removeListener()
    //     0x7b2cd8: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x7b2cdc: ldur            x0, [fp, #-8]
    // 0x7b2ce0: StoreField: r0->field_4f = rNULL
    //     0x7b2ce0: stur            NULL, [x0, #0x4f]
    // 0x7b2ce4: LoadField: r1 = r0->field_67
    //     0x7b2ce4: ldur            x1, [x0, #0x67]
    // 0x7b2ce8: r0 = reset()
    //     0x7b2ce8: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x7b2cec: r0 = Null
    //     0x7b2cec: mov             x0, NULL
    // 0x7b2cf0: LeaveFrame
    //     0x7b2cf0: mov             SP, fp
    //     0x7b2cf4: ldp             fp, lr, [SP], #0x10
    // 0x7b2cf8: ret
    //     0x7b2cf8: ret             
    // 0x7b2cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2d00: b               #0x7b2b7c
    // 0x7b2d04: r9 = _scaleController
    //     0x7b2d04: add             x9, PP, #0xde, lsl #12  ; [pp+0xde320] Field <_InteractiveViewerState@138066802._scaleController@138066802>: late (offset: 0x68)
    //     0x7b2d08: ldr             x9, [x9, #0x320]
    // 0x7b2d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b2d0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b2d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2d10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2d14: r9 = _scaleAnimationFocalPoint
    //     0x7b2d14: add             x9, PP, #0xde, lsl #12  ; [pp+0xde328] Field <_InteractiveViewerState@138066802._scaleAnimationFocalPoint@138066802>: late (offset: 0x58)
    //     0x7b2d18: ldr             x9, [x9, #0x328]
    // 0x7b2d1c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7b2d1c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void _handleInertiaAnimation(dynamic) {
    // ** addr: 0x7b2d20, size: 0x34
    // 0x7b2d20: EnterFrame
    //     0x7b2d20: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2d24: mov             fp, SP
    // 0x7b2d28: ldr             x0, [fp, #0x10]
    // 0x7b2d2c: LoadField: r1 = r0->field_27
    //     0x7b2d2c: ldur            x1, [x0, #0x27]
    // 0x7b2d30: CheckStackOverflow
    //     0x7b2d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2d34: cmp             SP, x16
    //     0x7b2d38: b.ls            #0x7b2d4c
    // 0x7b2d3c: r0 = _handleInertiaAnimation()
    //     0x7b2d3c: bl              #0x7b2d54  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleInertiaAnimation
    // 0x7b2d40: LeaveFrame
    //     0x7b2d40: mov             SP, fp
    //     0x7b2d44: ldp             fp, lr, [SP], #0x10
    // 0x7b2d48: ret
    //     0x7b2d48: ret             
    // 0x7b2d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2d50: b               #0x7b2d3c
  }
  _ _handleInertiaAnimation(/* No info */) {
    // ** addr: 0x7b2d54, size: 0x1c8
    // 0x7b2d54: EnterFrame
    //     0x7b2d54: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2d58: mov             fp, SP
    // 0x7b2d5c: AllocStack(0x38)
    //     0x7b2d5c: sub             SP, SP, #0x38
    // 0x7b2d60: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x7b2d60: mov             x0, x1
    //     0x7b2d64: stur            x1, [fp, #-8]
    // 0x7b2d68: CheckStackOverflow
    //     0x7b2d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2d6c: cmp             SP, x16
    //     0x7b2d70: b.ls            #0x7b2efc
    // 0x7b2d74: LoadField: r1 = r0->field_5f
    //     0x7b2d74: ldur            x1, [x0, #0x5f]
    // 0x7b2d78: r16 = Sentinel
    //     0x7b2d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b2d7c: cmp             x1, x16
    // 0x7b2d80: b.eq            #0x7b2f04
    // 0x7b2d84: LoadField: r2 = r1->field_47
    //     0x7b2d84: ldur            x2, [x1, #0x47]
    // 0x7b2d88: cmp             x2, NULL
    // 0x7b2d8c: b.eq            #0x7b2ea8
    // 0x7b2d90: LoadField: r1 = r2->field_7
    //     0x7b2d90: ldur            x1, [x2, #7]
    // 0x7b2d94: cmp             x1, NULL
    // 0x7b2d98: b.eq            #0x7b2eac
    // 0x7b2d9c: mov             x1, x0
    // 0x7b2da0: LoadField: r0 = r1->field_2f
    //     0x7b2da0: ldur            x0, [x1, #0x2f]
    // 0x7b2da4: r16 = Sentinel
    //     0x7b2da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b2da8: cmp             x0, x16
    // 0x7b2dac: b.ne            #0x7b2dbc
    // 0x7b2db0: r2 = _transformer
    //     0x7b2db0: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7b2db4: ldr             x2, [x2, #0x280]
    // 0x7b2db8: r0 = InitLateInstanceField()
    //     0x7b2db8: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7b2dbc: LoadField: r1 = r0->field_2f
    //     0x7b2dbc: ldur            x1, [x0, #0x2f]
    // 0x7b2dc0: r0 = getTranslation()
    //     0x7b2dc0: bl              #0x78b330  ; [package:vector_math/vector_math_64.dart] Matrix4::getTranslation
    // 0x7b2dc4: LoadField: r2 = r0->field_7
    //     0x7b2dc4: ldur            x2, [x0, #7]
    // 0x7b2dc8: LoadField: r0 = r2->field_f
    //     0x7b2dc8: ldur            x0, [x2, #0xf]
    // 0x7b2dcc: asr             x3, x0, #1
    // 0x7b2dd0: mov             x0, x3
    // 0x7b2dd4: r1 = 0
    //     0x7b2dd4: movz            x1, #0
    // 0x7b2dd8: cmp             x1, x0
    // 0x7b2ddc: b.hs            #0x7b2f10
    // 0x7b2de0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7b2de0: ldur            d0, [x2, #0x17]
    // 0x7b2de4: mov             x0, x3
    // 0x7b2de8: stur            d0, [fp, #-0x38]
    // 0x7b2dec: r1 = 1
    //     0x7b2dec: movz            x1, #0x1
    // 0x7b2df0: cmp             x1, x0
    // 0x7b2df4: b.hs            #0x7b2f14
    // 0x7b2df8: LoadField: d1 = r2->field_1f
    //     0x7b2df8: ldur            d1, [x2, #0x1f]
    // 0x7b2dfc: stur            d1, [fp, #-0x30]
    // 0x7b2e00: r0 = Offset()
    //     0x7b2e00: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7b2e04: ldur            d0, [fp, #-0x38]
    // 0x7b2e08: stur            x0, [fp, #-0x20]
    // 0x7b2e0c: StoreField: r0->field_7 = d0
    //     0x7b2e0c: stur            d0, [x0, #7]
    // 0x7b2e10: ldur            d0, [fp, #-0x30]
    // 0x7b2e14: StoreField: r0->field_f = d0
    //     0x7b2e14: stur            d0, [x0, #0xf]
    // 0x7b2e18: ldur            x3, [fp, #-8]
    // 0x7b2e1c: LoadField: r4 = r3->field_2f
    //     0x7b2e1c: ldur            x4, [x3, #0x2f]
    // 0x7b2e20: stur            x4, [fp, #-0x18]
    // 0x7b2e24: LoadField: r5 = r4->field_2f
    //     0x7b2e24: ldur            x5, [x4, #0x2f]
    // 0x7b2e28: stur            x5, [fp, #-0x10]
    // 0x7b2e2c: LoadField: r1 = r3->field_47
    //     0x7b2e2c: ldur            x1, [x3, #0x47]
    // 0x7b2e30: cmp             x1, NULL
    // 0x7b2e34: b.eq            #0x7b2f18
    // 0x7b2e38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b2e38: ldur            x2, [x1, #0x17]
    // 0x7b2e3c: LoadField: r6 = r1->field_f
    //     0x7b2e3c: ldur            x6, [x1, #0xf]
    // 0x7b2e40: mov             x1, x2
    // 0x7b2e44: mov             x2, x6
    // 0x7b2e48: r0 = evaluate()
    //     0x7b2e48: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7b2e4c: ldur            x1, [fp, #-0x18]
    // 0x7b2e50: mov             x2, x0
    // 0x7b2e54: r0 = toScene()
    //     0x7b2e54: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b2e58: mov             x3, x0
    // 0x7b2e5c: ldur            x0, [fp, #-8]
    // 0x7b2e60: stur            x3, [fp, #-0x28]
    // 0x7b2e64: LoadField: r1 = r0->field_2f
    //     0x7b2e64: ldur            x1, [x0, #0x2f]
    // 0x7b2e68: ldur            x2, [fp, #-0x20]
    // 0x7b2e6c: r0 = toScene()
    //     0x7b2e6c: bl              #0x7b1e4c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x7b2e70: ldur            x1, [fp, #-0x28]
    // 0x7b2e74: mov             x2, x0
    // 0x7b2e78: r0 = -()
    //     0x7b2e78: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7b2e7c: ldur            x1, [fp, #-8]
    // 0x7b2e80: ldur            x2, [fp, #-0x10]
    // 0x7b2e84: mov             x3, x0
    // 0x7b2e88: r0 = _matrixTranslate()
    //     0x7b2e88: bl              #0x7b05f8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x7b2e8c: ldur            x1, [fp, #-0x18]
    // 0x7b2e90: mov             x2, x0
    // 0x7b2e94: r0 = value=()
    //     0x7b2e94: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7b2e98: r0 = Null
    //     0x7b2e98: mov             x0, NULL
    // 0x7b2e9c: LeaveFrame
    //     0x7b2e9c: mov             SP, fp
    //     0x7b2ea0: ldp             fp, lr, [SP], #0x10
    // 0x7b2ea4: ret
    //     0x7b2ea4: ret             
    // 0x7b2ea8: ldur            x0, [fp, #-8]
    // 0x7b2eac: StoreField: r0->field_6f = rNULL
    //     0x7b2eac: stur            NULL, [x0, #0x6f]
    // 0x7b2eb0: LoadField: r3 = r0->field_47
    //     0x7b2eb0: ldur            x3, [x0, #0x47]
    // 0x7b2eb4: stur            x3, [fp, #-0x10]
    // 0x7b2eb8: cmp             x3, NULL
    // 0x7b2ebc: b.eq            #0x7b2ee0
    // 0x7b2ec0: mov             x2, x0
    // 0x7b2ec4: r1 = Function '_handleInertiaAnimation@138066802':.
    //     0x7b2ec4: add             x1, PP, #0xde, lsl #12  ; [pp+0xde308] AnonymousClosure: (0x7b2d20), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleInertiaAnimation (0x7b2d54)
    //     0x7b2ec8: ldr             x1, [x1, #0x308]
    // 0x7b2ecc: r0 = AllocateClosure()
    //     0x7b2ecc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b2ed0: ldur            x1, [fp, #-0x10]
    // 0x7b2ed4: mov             x2, x0
    // 0x7b2ed8: r0 = removeListener()
    //     0x7b2ed8: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x7b2edc: ldur            x0, [fp, #-8]
    // 0x7b2ee0: StoreField: r0->field_47 = rNULL
    //     0x7b2ee0: stur            NULL, [x0, #0x47]
    // 0x7b2ee4: LoadField: r1 = r0->field_5f
    //     0x7b2ee4: ldur            x1, [x0, #0x5f]
    // 0x7b2ee8: r0 = reset()
    //     0x7b2ee8: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x7b2eec: r0 = Null
    //     0x7b2eec: mov             x0, NULL
    // 0x7b2ef0: LeaveFrame
    //     0x7b2ef0: mov             SP, fp
    //     0x7b2ef4: ldp             fp, lr, [SP], #0x10
    // 0x7b2ef8: ret
    //     0x7b2ef8: ret             
    // 0x7b2efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2f00: b               #0x7b2d74
    // 0x7b2f04: r9 = _controller
    //     0x7b2f04: add             x9, PP, #0xde, lsl #12  ; [pp+0xde318] Field <_InteractiveViewerState@138066802._controller@138066802>: late (offset: 0x60)
    //     0x7b2f08: ldr             x9, [x9, #0x318]
    // 0x7b2f0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b2f0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b2f10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b2f10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b2f14: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b2f14: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b2f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2f18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScaleEnd(dynamic, ScaleEndDetails) {
    // ** addr: 0x7b2f1c, size: 0x38
    // 0x7b2f1c: EnterFrame
    //     0x7b2f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2f20: mov             fp, SP
    // 0x7b2f24: ldr             x0, [fp, #0x18]
    // 0x7b2f28: LoadField: r1 = r0->field_27
    //     0x7b2f28: ldur            x1, [x0, #0x27]
    // 0x7b2f2c: CheckStackOverflow
    //     0x7b2f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2f30: cmp             SP, x16
    //     0x7b2f34: b.ls            #0x7b2f4c
    // 0x7b2f38: ldr             x2, [fp, #0x10]
    // 0x7b2f3c: r0 = _onScaleEnd()
    //     0x7b2f3c: bl              #0x7b2f54  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleEnd
    // 0x7b2f40: LeaveFrame
    //     0x7b2f40: mov             SP, fp
    //     0x7b2f44: ldp             fp, lr, [SP], #0x10
    // 0x7b2f48: ret
    //     0x7b2f48: ret             
    // 0x7b2f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2f50: b               #0x7b2f38
  }
  _ _onScaleEnd(/* No info */) {
    // ** addr: 0x7b2f54, size: 0x970
    // 0x7b2f54: EnterFrame
    //     0x7b2f54: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2f58: mov             fp, SP
    // 0x7b2f5c: AllocStack(0x70)
    //     0x7b2f5c: sub             SP, SP, #0x70
    // 0x7b2f60: SetupParameters(_InteractiveViewerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b2f60: stur            x1, [fp, #-8]
    //     0x7b2f64: stur            x2, [fp, #-0x10]
    // 0x7b2f68: CheckStackOverflow
    //     0x7b2f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2f6c: cmp             SP, x16
    //     0x7b2f70: b.ls            #0x7b37f4
    // 0x7b2f74: LoadField: r0 = r1->field_f
    //     0x7b2f74: ldur            x0, [x1, #0xf]
    // 0x7b2f78: cmp             x0, NULL
    // 0x7b2f7c: b.eq            #0x7b37fc
    // 0x7b2f80: LoadField: r3 = r0->field_7f
    //     0x7b2f80: ldur            x3, [x0, #0x7f]
    // 0x7b2f84: cmp             x3, NULL
    // 0x7b2f88: b.ne            #0x7b2f94
    // 0x7b2f8c: mov             x0, x1
    // 0x7b2f90: b               #0x7b2fac
    // 0x7b2f94: stp             x2, x3, [SP]
    // 0x7b2f98: mov             x0, x3
    // 0x7b2f9c: ClosureCall
    //     0x7b2f9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b2fa0: ldur            x2, [x0, #0x37]
    //     0x7b2fa4: blr             x2
    // 0x7b2fa8: ldur            x0, [fp, #-8]
    // 0x7b2fac: StoreField: r0->field_7f = rNULL
    //     0x7b2fac: stur            NULL, [x0, #0x7f]
    // 0x7b2fb0: StoreField: r0->field_87 = rNULL
    //     0x7b2fb0: stur            NULL, [x0, #0x87]
    // 0x7b2fb4: StoreField: r0->field_77 = rNULL
    //     0x7b2fb4: stur            NULL, [x0, #0x77]
    // 0x7b2fb8: LoadField: r3 = r0->field_47
    //     0x7b2fb8: ldur            x3, [x0, #0x47]
    // 0x7b2fbc: stur            x3, [fp, #-0x18]
    // 0x7b2fc0: cmp             x3, NULL
    // 0x7b2fc4: b.eq            #0x7b2fe8
    // 0x7b2fc8: mov             x2, x0
    // 0x7b2fcc: r1 = Function '_handleInertiaAnimation@138066802':.
    //     0x7b2fcc: add             x1, PP, #0xde, lsl #12  ; [pp+0xde308] AnonymousClosure: (0x7b2d20), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleInertiaAnimation (0x7b2d54)
    //     0x7b2fd0: ldr             x1, [x1, #0x308]
    // 0x7b2fd4: r0 = AllocateClosure()
    //     0x7b2fd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b2fd8: ldur            x1, [fp, #-0x18]
    // 0x7b2fdc: mov             x2, x0
    // 0x7b2fe0: r0 = removeListener()
    //     0x7b2fe0: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x7b2fe4: ldur            x0, [fp, #-8]
    // 0x7b2fe8: LoadField: r3 = r0->field_4f
    //     0x7b2fe8: ldur            x3, [x0, #0x4f]
    // 0x7b2fec: stur            x3, [fp, #-0x18]
    // 0x7b2ff0: cmp             x3, NULL
    // 0x7b2ff4: b.eq            #0x7b3018
    // 0x7b2ff8: mov             x2, x0
    // 0x7b2ffc: r1 = Function '_handleScaleAnimation@138066802':.
    //     0x7b2ffc: add             x1, PP, #0xde, lsl #12  ; [pp+0xde310] AnonymousClosure: (0x7b2b28), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleScaleAnimation (0x7b2b5c)
    //     0x7b3000: ldr             x1, [x1, #0x310]
    // 0x7b3004: r0 = AllocateClosure()
    //     0x7b3004: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b3008: ldur            x1, [fp, #-0x18]
    // 0x7b300c: mov             x2, x0
    // 0x7b3010: r0 = removeListener()
    //     0x7b3010: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x7b3014: ldur            x0, [fp, #-8]
    // 0x7b3018: LoadField: r1 = r0->field_5f
    //     0x7b3018: ldur            x1, [x0, #0x5f]
    // 0x7b301c: r16 = Sentinel
    //     0x7b301c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b3020: cmp             x1, x16
    // 0x7b3024: b.eq            #0x7b3800
    // 0x7b3028: r0 = reset()
    //     0x7b3028: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x7b302c: ldur            x0, [fp, #-8]
    // 0x7b3030: LoadField: r1 = r0->field_67
    //     0x7b3030: ldur            x1, [x0, #0x67]
    // 0x7b3034: r16 = Sentinel
    //     0x7b3034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b3038: cmp             x1, x16
    // 0x7b303c: b.eq            #0x7b380c
    // 0x7b3040: r0 = reset()
    //     0x7b3040: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x7b3044: ldur            x0, [fp, #-8]
    // 0x7b3048: LoadField: r2 = r0->field_97
    //     0x7b3048: ldur            x2, [x0, #0x97]
    // 0x7b304c: mov             x1, x0
    // 0x7b3050: r0 = _gestureIsSupported()
    //     0x7b3050: bl              #0x7b1fe0  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_gestureIsSupported
    // 0x7b3054: tbz             w0, #4, #0x7b3070
    // 0x7b3058: ldur            x0, [fp, #-8]
    // 0x7b305c: StoreField: r0->field_6f = rNULL
    //     0x7b305c: stur            NULL, [x0, #0x6f]
    // 0x7b3060: r0 = Null
    //     0x7b3060: mov             x0, NULL
    // 0x7b3064: LeaveFrame
    //     0x7b3064: mov             SP, fp
    //     0x7b3068: ldp             fp, lr, [SP], #0x10
    // 0x7b306c: ret
    //     0x7b306c: ret             
    // 0x7b3070: ldur            x0, [fp, #-8]
    // 0x7b3074: LoadField: r1 = r0->field_97
    //     0x7b3074: ldur            x1, [x0, #0x97]
    // 0x7b3078: r16 = Instance__GestureType
    //     0x7b3078: add             x16, PP, #0xde, lsl #12  ; [pp+0xde2b0] Obj!_GestureType@145107d1
    //     0x7b307c: ldr             x16, [x16, #0x2b0]
    // 0x7b3080: cmp             x1, x16
    // 0x7b3084: b.ne            #0x7b3418
    // 0x7b3088: ldur            x2, [fp, #-0x10]
    // 0x7b308c: d0 = 50.000000
    //     0x7b308c: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x7b3090: LoadField: r1 = r2->field_7
    //     0x7b3090: ldur            x1, [x2, #7]
    // 0x7b3094: LoadField: r2 = r1->field_7
    //     0x7b3094: ldur            x2, [x1, #7]
    // 0x7b3098: LoadField: d2 = r2->field_7
    //     0x7b3098: ldur            d2, [x2, #7]
    // 0x7b309c: stur            d2, [fp, #-0x48]
    // 0x7b30a0: fmul            d1, d2, d2
    // 0x7b30a4: LoadField: d3 = r2->field_f
    //     0x7b30a4: ldur            d3, [x2, #0xf]
    // 0x7b30a8: stur            d3, [fp, #-0x40]
    // 0x7b30ac: fmul            d4, d3, d3
    // 0x7b30b0: fadd            d5, d1, d4
    // 0x7b30b4: fsqrt           d1, d5
    // 0x7b30b8: stur            d1, [fp, #-0x38]
    // 0x7b30bc: fcmp            d0, d1
    // 0x7b30c0: b.le            #0x7b30d8
    // 0x7b30c4: StoreField: r0->field_6f = rNULL
    //     0x7b30c4: stur            NULL, [x0, #0x6f]
    // 0x7b30c8: r0 = Null
    //     0x7b30c8: mov             x0, NULL
    // 0x7b30cc: LeaveFrame
    //     0x7b30cc: mov             SP, fp
    //     0x7b30d0: ldp             fp, lr, [SP], #0x10
    // 0x7b30d4: ret
    //     0x7b30d4: ret             
    // 0x7b30d8: mov             x1, x0
    // 0x7b30dc: LoadField: r0 = r1->field_2f
    //     0x7b30dc: ldur            x0, [x1, #0x2f]
    // 0x7b30e0: r16 = Sentinel
    //     0x7b30e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b30e4: cmp             x0, x16
    // 0x7b30e8: b.ne            #0x7b30f8
    // 0x7b30ec: r2 = _transformer
    //     0x7b30ec: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7b30f0: ldr             x2, [x2, #0x280]
    // 0x7b30f4: r0 = InitLateInstanceField()
    //     0x7b30f4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7b30f8: LoadField: r1 = r0->field_2f
    //     0x7b30f8: ldur            x1, [x0, #0x2f]
    // 0x7b30fc: r0 = getTranslation()
    //     0x7b30fc: bl              #0x78b330  ; [package:vector_math/vector_math_64.dart] Matrix4::getTranslation
    // 0x7b3100: LoadField: r2 = r0->field_7
    //     0x7b3100: ldur            x2, [x0, #7]
    // 0x7b3104: LoadField: r0 = r2->field_f
    //     0x7b3104: ldur            x0, [x2, #0xf]
    // 0x7b3108: asr             x3, x0, #1
    // 0x7b310c: mov             x0, x3
    // 0x7b3110: r1 = 0
    //     0x7b3110: movz            x1, #0
    // 0x7b3114: cmp             x1, x0
    // 0x7b3118: b.hs            #0x7b3818
    // 0x7b311c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7b311c: ldur            d1, [x2, #0x17]
    // 0x7b3120: mov             x0, x3
    // 0x7b3124: stur            d1, [fp, #-0x58]
    // 0x7b3128: r1 = 1
    //     0x7b3128: movz            x1, #0x1
    // 0x7b312c: cmp             x1, x0
    // 0x7b3130: b.hs            #0x7b381c
    // 0x7b3134: LoadField: d0 = r2->field_1f
    //     0x7b3134: ldur            d0, [x2, #0x1f]
    // 0x7b3138: stur            d0, [fp, #-0x50]
    // 0x7b313c: r0 = Offset()
    //     0x7b313c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7b3140: ldur            d1, [fp, #-0x58]
    // 0x7b3144: stur            x0, [fp, #-0x18]
    // 0x7b3148: StoreField: r0->field_7 = d1
    //     0x7b3148: stur            d1, [x0, #7]
    // 0x7b314c: ldur            d0, [fp, #-0x50]
    // 0x7b3150: StoreField: r0->field_f = d0
    //     0x7b3150: stur            d0, [x0, #0xf]
    // 0x7b3154: ldur            x2, [fp, #-8]
    // 0x7b3158: LoadField: r1 = r2->field_f
    //     0x7b3158: ldur            x1, [x2, #0xf]
    // 0x7b315c: cmp             x1, NULL
    // 0x7b3160: b.eq            #0x7b3820
    // 0x7b3164: LoadField: d2 = r1->field_77
    //     0x7b3164: ldur            d2, [x1, #0x77]
    // 0x7b3168: stur            d2, [fp, #-0x60]
    // 0x7b316c: r0 = FrictionSimulation()
    //     0x7b316c: bl              #0x7b3f80  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x40)
    // 0x7b3170: mov             x1, x0
    // 0x7b3174: ldur            d0, [fp, #-0x60]
    // 0x7b3178: ldur            d1, [fp, #-0x58]
    // 0x7b317c: ldur            d2, [fp, #-0x48]
    // 0x7b3180: stur            x0, [fp, #-0x20]
    // 0x7b3184: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x7b3184: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7b3188: r0 = FrictionSimulation()
    //     0x7b3188: bl              #0x7b39ac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0x7b318c: ldur            x2, [fp, #-8]
    // 0x7b3190: LoadField: r0 = r2->field_f
    //     0x7b3190: ldur            x0, [x2, #0xf]
    // 0x7b3194: cmp             x0, NULL
    // 0x7b3198: b.eq            #0x7b3824
    // 0x7b319c: LoadField: d0 = r0->field_77
    //     0x7b319c: ldur            d0, [x0, #0x77]
    // 0x7b31a0: stur            d0, [fp, #-0x48]
    // 0x7b31a4: r0 = FrictionSimulation()
    //     0x7b31a4: bl              #0x7b3f80  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x40)
    // 0x7b31a8: mov             x1, x0
    // 0x7b31ac: ldur            d0, [fp, #-0x48]
    // 0x7b31b0: ldur            d1, [fp, #-0x50]
    // 0x7b31b4: ldur            d2, [fp, #-0x40]
    // 0x7b31b8: stur            x0, [fp, #-0x28]
    // 0x7b31bc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x7b31bc: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7b31c0: r0 = FrictionSimulation()
    //     0x7b31c0: bl              #0x7b39ac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0x7b31c4: ldur            x19, [fp, #-8]
    // 0x7b31c8: LoadField: r0 = r19->field_f
    //     0x7b31c8: ldur            x0, [x19, #0xf]
    // 0x7b31cc: cmp             x0, NULL
    // 0x7b31d0: b.eq            #0x7b3828
    // 0x7b31d4: LoadField: d1 = r0->field_77
    //     0x7b31d4: ldur            d1, [x0, #0x77]
    // 0x7b31d8: ldur            d0, [fp, #-0x38]
    // 0x7b31dc: stur            d1, [fp, #-0x40]
    // 0x7b31e0: d2 = 10.000000
    //     0x7b31e0: fmov            d2, #10.00000000
    // 0x7b31e4: fdiv            d3, d2, d0
    // 0x7b31e8: mov             v0.16b, v3.16b
    // 0x7b31ec: stp             fp, lr, [SP, #-0x10]!
    // 0x7b31f0: mov             fp, SP
    // 0x7b31f4: CallRuntime_LibcLog(double) -> double
    //     0x7b31f4: and             SP, SP, #0xfffffffffffffff0
    //     0x7b31f8: mov             sp, SP
    //     0x7b31fc: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x7b3200: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3204: blr             x16
    //     0x7b3208: movz            x16, #0x8
    //     0x7b320c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3210: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b3214: sub             sp, x16, #1, lsl #12
    //     0x7b3218: mov             SP, fp
    //     0x7b321c: ldp             fp, lr, [SP], #0x10
    // 0x7b3220: mov             v2.16b, v0.16b
    // 0x7b3224: ldur            d0, [fp, #-0x40]
    // 0x7b3228: d1 = 100.000000
    //     0x7b3228: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x7b322c: stur            d2, [fp, #-0x38]
    // 0x7b3230: fdiv            d3, d0, d1
    // 0x7b3234: mov             v0.16b, v3.16b
    // 0x7b3238: stp             fp, lr, [SP, #-0x10]!
    // 0x7b323c: mov             fp, SP
    // 0x7b3240: CallRuntime_LibcLog(double) -> double
    //     0x7b3240: and             SP, SP, #0xfffffffffffffff0
    //     0x7b3244: mov             sp, SP
    //     0x7b3248: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x7b324c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3250: blr             x16
    //     0x7b3254: movz            x16, #0x8
    //     0x7b3258: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b325c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b3260: sub             sp, x16, #1, lsl #12
    //     0x7b3264: mov             SP, fp
    //     0x7b3268: ldp             fp, lr, [SP], #0x10
    // 0x7b326c: mov             v1.16b, v0.16b
    // 0x7b3270: ldur            d0, [fp, #-0x38]
    // 0x7b3274: fdiv            d2, d0, d1
    // 0x7b3278: ldur            x1, [fp, #-0x20]
    // 0x7b327c: stur            d2, [fp, #-0x40]
    // 0x7b3280: r0 = finalX()
    //     0x7b3280: bl              #0x7b38c4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x7b3284: ldur            x1, [fp, #-0x28]
    // 0x7b3288: stur            d0, [fp, #-0x38]
    // 0x7b328c: r0 = finalX()
    //     0x7b328c: bl              #0x7b38c4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x7b3290: stur            d0, [fp, #-0x48]
    // 0x7b3294: r0 = Offset()
    //     0x7b3294: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7b3298: ldur            d0, [fp, #-0x38]
    // 0x7b329c: stur            x0, [fp, #-0x20]
    // 0x7b32a0: StoreField: r0->field_7 = d0
    //     0x7b32a0: stur            d0, [x0, #7]
    // 0x7b32a4: ldur            d0, [fp, #-0x48]
    // 0x7b32a8: StoreField: r0->field_f = d0
    //     0x7b32a8: stur            d0, [x0, #0xf]
    // 0x7b32ac: r1 = <Offset>
    //     0x7b32ac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x7b32b0: ldr             x1, [x1, #0x290]
    // 0x7b32b4: r0 = Tween()
    //     0x7b32b4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x7b32b8: mov             x2, x0
    // 0x7b32bc: ldur            x0, [fp, #-0x18]
    // 0x7b32c0: stur            x2, [fp, #-0x28]
    // 0x7b32c4: StoreField: r2->field_f = r0
    //     0x7b32c4: stur            x0, [x2, #0xf]
    // 0x7b32c8: ldur            x0, [fp, #-0x20]
    // 0x7b32cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b32cc: stur            x0, [x2, #0x17]
    // 0x7b32d0: ldur            x0, [fp, #-8]
    // 0x7b32d4: LoadField: r3 = r0->field_5f
    //     0x7b32d4: ldur            x3, [x0, #0x5f]
    // 0x7b32d8: stur            x3, [fp, #-0x18]
    // 0x7b32dc: r1 = <double>
    //     0x7b32dc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7b32e0: r0 = CurvedAnimation()
    //     0x7b32e0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x7b32e4: mov             x1, x0
    // 0x7b32e8: ldur            x3, [fp, #-0x18]
    // 0x7b32ec: r2 = Instance__DecelerateCurve
    //     0x7b32ec: ldr             x2, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0x7b32f0: stur            x0, [fp, #-0x18]
    // 0x7b32f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7b32f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7b32f8: r0 = CurvedAnimation()
    //     0x7b32f8: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x7b32fc: ldur            x1, [fp, #-0x28]
    // 0x7b3300: ldur            x2, [fp, #-0x18]
    // 0x7b3304: r0 = animate()
    //     0x7b3304: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x7b3308: mov             x20, x0
    // 0x7b330c: ldur            x19, [fp, #-8]
    // 0x7b3310: stur            x20, [fp, #-0x20]
    // 0x7b3314: stur            x0, [x19, #0x47]
    // 0x7b3318: ldurb           w16, [x19, #-1]
    // 0x7b331c: ldurb           w17, [x0, #-1]
    // 0x7b3320: and             x16, x17, x16, lsr #2
    // 0x7b3324: tst             x16, HEAP, lsr #32
    // 0x7b3328: b.eq            #0x7b3330
    // 0x7b332c: r0 = WriteBarrierWrappers()
    //     0x7b332c: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x7b3330: LoadField: r23 = r19->field_5f
    //     0x7b3330: ldur            x23, [x19, #0x5f]
    // 0x7b3334: ldur            d0, [fp, #-0x40]
    // 0x7b3338: stur            x23, [fp, #-0x18]
    // 0x7b333c: d3 = 1000.000000
    //     0x7b333c: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x7b3340: ldr             d3, [x17, #0x330]
    // 0x7b3344: fmul            d1, d0, d3
    // 0x7b3348: mov             v0.16b, v1.16b
    // 0x7b334c: stp             fp, lr, [SP, #-0x10]!
    // 0x7b3350: mov             fp, SP
    // 0x7b3354: CallRuntime_LibcRound(double) -> double
    //     0x7b3354: and             SP, SP, #0xfffffffffffffff0
    //     0x7b3358: mov             sp, SP
    //     0x7b335c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x7b3360: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3364: blr             x16
    //     0x7b3368: movz            x16, #0x8
    //     0x7b336c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3370: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b3374: sub             sp, x16, #1, lsl #12
    //     0x7b3378: mov             SP, fp
    //     0x7b337c: ldp             fp, lr, [SP], #0x10
    // 0x7b3380: fcmp            d0, d0
    // 0x7b3384: b.vs            #0x7b382c
    // 0x7b3388: fcvtzs          x0, d0
    // 0x7b338c: r17 = -4611686018427387904
    //     0x7b338c: orr             x17, xzr, #0xc000000000000000
    // 0x7b3390: cmp             x0, x17
    // 0x7b3394: b.mi            #0x7b382c
    // 0x7b3398: lsl             x0, x0, #1
    // 0x7b339c: asr             x1, x0, #1
    // 0x7b33a0: tbz             w0, #0, #0x7b33a8
    // 0x7b33a4: LoadField: r1 = r0->field_7
    //     0x7b33a4: ldur            x1, [x0, #7]
    // 0x7b33a8: r16 = 1000
    //     0x7b33a8: movz            x16, #0x3e8
    // 0x7b33ac: mul             x0, x1, x16
    // 0x7b33b0: stur            x0, [fp, #-0x30]
    // 0x7b33b4: r0 = Duration()
    //     0x7b33b4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7b33b8: mov             x1, x0
    // 0x7b33bc: ldur            x0, [fp, #-0x30]
    // 0x7b33c0: StoreField: r1->field_7 = r0
    //     0x7b33c0: stur            x0, [x1, #7]
    // 0x7b33c4: mov             x0, x1
    // 0x7b33c8: ldur            x1, [fp, #-0x18]
    // 0x7b33cc: stur            x0, [x1, #0x37]
    // 0x7b33d0: ldurb           w16, [x1, #-1]
    // 0x7b33d4: ldurb           w17, [x0, #-1]
    // 0x7b33d8: and             x16, x17, x16, lsr #2
    // 0x7b33dc: tst             x16, HEAP, lsr #32
    // 0x7b33e0: b.eq            #0x7b33e8
    // 0x7b33e4: r0 = WriteBarrierWrappers()
    //     0x7b33e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b33e8: ldur            x2, [fp, #-8]
    // 0x7b33ec: r1 = Function '_handleInertiaAnimation@138066802':.
    //     0x7b33ec: add             x1, PP, #0xde, lsl #12  ; [pp+0xde308] AnonymousClosure: (0x7b2d20), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleInertiaAnimation (0x7b2d54)
    //     0x7b33f0: ldr             x1, [x1, #0x308]
    // 0x7b33f4: r0 = AllocateClosure()
    //     0x7b33f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b33f8: ldur            x1, [fp, #-0x20]
    // 0x7b33fc: mov             x2, x0
    // 0x7b3400: r0 = addListener()
    //     0x7b3400: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x7b3404: ldur            x0, [fp, #-8]
    // 0x7b3408: LoadField: r1 = r0->field_5f
    //     0x7b3408: ldur            x1, [x0, #0x5f]
    // 0x7b340c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b340c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b3410: r0 = forward()
    //     0x7b3410: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b3414: b               #0x7b37e4
    // 0x7b3418: ldur            x2, [fp, #-0x10]
    // 0x7b341c: d1 = 100.000000
    //     0x7b341c: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x7b3420: d3 = 1000.000000
    //     0x7b3420: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x7b3424: ldr             d3, [x17, #0x330]
    // 0x7b3428: d2 = 10.000000
    //     0x7b3428: fmov            d2, #10.00000000
    // 0x7b342c: r16 = Instance__GestureType
    //     0x7b342c: add             x16, PP, #0xde, lsl #12  ; [pp+0xde2b8] Obj!_GestureType@145107b1
    //     0x7b3430: ldr             x16, [x16, #0x2b8]
    // 0x7b3434: cmp             x1, x16
    // 0x7b3438: b.ne            #0x7b37cc
    // 0x7b343c: d0 = 0.000000
    //     0x7b343c: eor             v0.16b, v0.16b, v0.16b
    // 0x7b3440: LoadField: d4 = r2->field_f
    //     0x7b3440: ldur            d4, [x2, #0xf]
    // 0x7b3444: stur            d4, [fp, #-0x38]
    // 0x7b3448: fcmp            d4, d0
    // 0x7b344c: b.ne            #0x7b3460
    // 0x7b3450: d5 = 0.100000
    //     0x7b3450: ldr             d5, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x7b3454: fcmp            d5, d0
    // 0x7b3458: b.le            #0x7b3498
    // 0x7b345c: b               #0x7b3484
    // 0x7b3460: d5 = 0.100000
    //     0x7b3460: ldr             d5, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x7b3464: fcmp            d0, d4
    // 0x7b3468: b.le            #0x7b347c
    // 0x7b346c: fneg            d6, d4
    // 0x7b3470: fcmp            d5, d6
    // 0x7b3474: b.le            #0x7b3498
    // 0x7b3478: b               #0x7b3484
    // 0x7b347c: fcmp            d5, d4
    // 0x7b3480: b.le            #0x7b3498
    // 0x7b3484: StoreField: r0->field_6f = rNULL
    //     0x7b3484: stur            NULL, [x0, #0x6f]
    // 0x7b3488: r0 = Null
    //     0x7b3488: mov             x0, NULL
    // 0x7b348c: LeaveFrame
    //     0x7b348c: mov             SP, fp
    //     0x7b3490: ldp             fp, lr, [SP], #0x10
    // 0x7b3494: ret
    //     0x7b3494: ret             
    // 0x7b3498: mov             x1, x0
    // 0x7b349c: LoadField: r0 = r1->field_2f
    //     0x7b349c: ldur            x0, [x1, #0x2f]
    // 0x7b34a0: r16 = Sentinel
    //     0x7b34a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b34a4: cmp             x0, x16
    // 0x7b34a8: b.ne            #0x7b34b8
    // 0x7b34ac: r2 = _transformer
    //     0x7b34ac: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x7b34b0: ldr             x2, [x2, #0x280]
    // 0x7b34b4: r0 = InitLateInstanceField()
    //     0x7b34b4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7b34b8: LoadField: r1 = r0->field_2f
    //     0x7b34b8: ldur            x1, [x0, #0x2f]
    // 0x7b34bc: r0 = getMaxScaleOnAxis()
    //     0x7b34bc: bl              #0x7b04b8  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x7b34c0: ldur            x2, [fp, #-8]
    // 0x7b34c4: stur            d0, [fp, #-0x50]
    // 0x7b34c8: LoadField: r0 = r2->field_f
    //     0x7b34c8: ldur            x0, [x2, #0xf]
    // 0x7b34cc: cmp             x0, NULL
    // 0x7b34d0: b.eq            #0x7b3858
    // 0x7b34d4: LoadField: d1 = r0->field_77
    //     0x7b34d4: ldur            d1, [x0, #0x77]
    // 0x7b34d8: LoadField: d2 = r0->field_5f
    //     0x7b34d8: ldur            d2, [x0, #0x5f]
    // 0x7b34dc: fmul            d3, d1, d2
    // 0x7b34e0: ldur            d2, [fp, #-0x38]
    // 0x7b34e4: stur            d3, [fp, #-0x48]
    // 0x7b34e8: d1 = 10.000000
    //     0x7b34e8: fmov            d1, #10.00000000
    // 0x7b34ec: fdiv            d4, d2, d1
    // 0x7b34f0: stur            d4, [fp, #-0x40]
    // 0x7b34f4: r0 = FrictionSimulation()
    //     0x7b34f4: bl              #0x7b3f80  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x40)
    // 0x7b34f8: mov             x1, x0
    // 0x7b34fc: ldur            d0, [fp, #-0x48]
    // 0x7b3500: ldur            d1, [fp, #-0x50]
    // 0x7b3504: ldur            d2, [fp, #-0x40]
    // 0x7b3508: stur            x0, [fp, #-0x10]
    // 0x7b350c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x7b350c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7b3510: r0 = FrictionSimulation()
    //     0x7b3510: bl              #0x7b39ac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0x7b3514: ldur            d0, [fp, #-0x38]
    // 0x7b3518: d1 = 0.000000
    //     0x7b3518: eor             v1.16b, v1.16b, v1.16b
    // 0x7b351c: fcmp            d0, d1
    // 0x7b3520: b.ne            #0x7b352c
    // 0x7b3524: d2 = 0.000000
    //     0x7b3524: eor             v2.16b, v2.16b, v2.16b
    // 0x7b3528: b               #0x7b3540
    // 0x7b352c: fcmp            d1, d0
    // 0x7b3530: b.le            #0x7b353c
    // 0x7b3534: fneg            d1, d0
    // 0x7b3538: mov             v0.16b, v1.16b
    // 0x7b353c: mov             v2.16b, v0.16b
    // 0x7b3540: ldur            x19, [fp, #-8]
    // 0x7b3544: ldur            d1, [fp, #-0x50]
    // 0x7b3548: d0 = 0.100000
    //     0x7b3548: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x7b354c: LoadField: r0 = r19->field_f
    //     0x7b354c: ldur            x0, [x19, #0xf]
    // 0x7b3550: cmp             x0, NULL
    // 0x7b3554: b.eq            #0x7b385c
    // 0x7b3558: LoadField: d3 = r0->field_77
    //     0x7b3558: ldur            d3, [x0, #0x77]
    // 0x7b355c: stur            d3, [fp, #-0x38]
    // 0x7b3560: fdiv            d4, d0, d2
    // 0x7b3564: mov             v0.16b, v4.16b
    // 0x7b3568: stp             fp, lr, [SP, #-0x10]!
    // 0x7b356c: mov             fp, SP
    // 0x7b3570: CallRuntime_LibcLog(double) -> double
    //     0x7b3570: and             SP, SP, #0xfffffffffffffff0
    //     0x7b3574: mov             sp, SP
    //     0x7b3578: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x7b357c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3580: blr             x16
    //     0x7b3584: movz            x16, #0x8
    //     0x7b3588: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b358c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b3590: sub             sp, x16, #1, lsl #12
    //     0x7b3594: mov             SP, fp
    //     0x7b3598: ldp             fp, lr, [SP], #0x10
    // 0x7b359c: mov             v2.16b, v0.16b
    // 0x7b35a0: ldur            d1, [fp, #-0x38]
    // 0x7b35a4: d0 = 100.000000
    //     0x7b35a4: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x7b35a8: stur            d2, [fp, #-0x40]
    // 0x7b35ac: fdiv            d3, d1, d0
    // 0x7b35b0: mov             v0.16b, v3.16b
    // 0x7b35b4: stp             fp, lr, [SP, #-0x10]!
    // 0x7b35b8: mov             fp, SP
    // 0x7b35bc: CallRuntime_LibcLog(double) -> double
    //     0x7b35bc: and             SP, SP, #0xfffffffffffffff0
    //     0x7b35c0: mov             sp, SP
    //     0x7b35c4: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x7b35c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b35cc: blr             x16
    //     0x7b35d0: movz            x16, #0x8
    //     0x7b35d4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b35d8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b35dc: sub             sp, x16, #1, lsl #12
    //     0x7b35e0: mov             SP, fp
    //     0x7b35e4: ldp             fp, lr, [SP], #0x10
    // 0x7b35e8: mov             v1.16b, v0.16b
    // 0x7b35ec: ldur            d0, [fp, #-0x40]
    // 0x7b35f0: fdiv            d2, d0, d1
    // 0x7b35f4: stur            d2, [fp, #-0x38]
    // 0x7b35f8: r2 = inline_Allocate_Double()
    //     0x7b35f8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7b35fc: add             x2, x2, #0x10
    //     0x7b3600: cmp             x0, x2
    //     0x7b3604: b.ls            #0x7b3860
    //     0x7b3608: str             x2, [THR, #0x58]  ; THR::top
    //     0x7b360c: sub             x2, x2, #0xf
    //     0x7b3610: movz            x0, #0xe15c
    //     0x7b3614: movk            x0, #0x3, lsl #16
    //     0x7b3618: stur            x0, [x2, #-1]
    // 0x7b361c: dmb             ish
    // 0x7b3620: StoreField: r2->field_7 = d2
    //     0x7b3620: stur            d2, [x2, #7]
    // 0x7b3624: ldur            x1, [fp, #-0x10]
    // 0x7b3628: r0 = x()
    //     0x7b3628: bl              #0x1154bac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x
    // 0x7b362c: ldur            d0, [fp, #-0x50]
    // 0x7b3630: stur            x0, [fp, #-0x18]
    // 0x7b3634: r2 = inline_Allocate_Double()
    //     0x7b3634: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x7b3638: add             x2, x2, #0x10
    //     0x7b363c: cmp             x1, x2
    //     0x7b3640: b.ls            #0x7b387c
    //     0x7b3644: str             x2, [THR, #0x58]  ; THR::top
    //     0x7b3648: sub             x2, x2, #0xf
    //     0x7b364c: movz            x1, #0xe15c
    //     0x7b3650: movk            x1, #0x3, lsl #16
    //     0x7b3654: stur            x1, [x2, #-1]
    // 0x7b3658: dmb             ish
    // 0x7b365c: StoreField: r2->field_7 = d0
    //     0x7b365c: stur            d0, [x2, #7]
    // 0x7b3660: stur            x2, [fp, #-0x10]
    // 0x7b3664: r1 = <double>
    //     0x7b3664: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7b3668: r0 = Tween()
    //     0x7b3668: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x7b366c: mov             x2, x0
    // 0x7b3670: ldur            x0, [fp, #-0x10]
    // 0x7b3674: stur            x2, [fp, #-0x20]
    // 0x7b3678: StoreField: r2->field_f = r0
    //     0x7b3678: stur            x0, [x2, #0xf]
    // 0x7b367c: ldur            x0, [fp, #-0x18]
    // 0x7b3680: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b3680: stur            x0, [x2, #0x17]
    // 0x7b3684: ldur            x0, [fp, #-8]
    // 0x7b3688: LoadField: r3 = r0->field_67
    //     0x7b3688: ldur            x3, [x0, #0x67]
    // 0x7b368c: stur            x3, [fp, #-0x10]
    // 0x7b3690: r1 = <double>
    //     0x7b3690: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7b3694: r0 = CurvedAnimation()
    //     0x7b3694: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x7b3698: mov             x1, x0
    // 0x7b369c: ldur            x3, [fp, #-0x10]
    // 0x7b36a0: r2 = Instance__DecelerateCurve
    //     0x7b36a0: ldr             x2, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0x7b36a4: stur            x0, [fp, #-0x10]
    // 0x7b36a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7b36a8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7b36ac: r0 = CurvedAnimation()
    //     0x7b36ac: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x7b36b0: ldur            x1, [fp, #-0x20]
    // 0x7b36b4: ldur            x2, [fp, #-0x10]
    // 0x7b36b8: r0 = animate()
    //     0x7b36b8: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x7b36bc: mov             x20, x0
    // 0x7b36c0: ldur            x19, [fp, #-8]
    // 0x7b36c4: stur            x20, [fp, #-0x18]
    // 0x7b36c8: stur            x0, [x19, #0x4f]
    // 0x7b36cc: ldurb           w16, [x19, #-1]
    // 0x7b36d0: ldurb           w17, [x0, #-1]
    // 0x7b36d4: and             x16, x17, x16, lsr #2
    // 0x7b36d8: tst             x16, HEAP, lsr #32
    // 0x7b36dc: b.eq            #0x7b36e4
    // 0x7b36e0: r0 = WriteBarrierWrappers()
    //     0x7b36e0: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x7b36e4: LoadField: r23 = r19->field_67
    //     0x7b36e4: ldur            x23, [x19, #0x67]
    // 0x7b36e8: ldur            d0, [fp, #-0x38]
    // 0x7b36ec: stur            x23, [fp, #-0x10]
    // 0x7b36f0: d1 = 1000.000000
    //     0x7b36f0: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x7b36f4: ldr             d1, [x17, #0x330]
    // 0x7b36f8: fmul            d2, d0, d1
    // 0x7b36fc: mov             v0.16b, v2.16b
    // 0x7b3700: stp             fp, lr, [SP, #-0x10]!
    // 0x7b3704: mov             fp, SP
    // 0x7b3708: CallRuntime_LibcRound(double) -> double
    //     0x7b3708: and             SP, SP, #0xfffffffffffffff0
    //     0x7b370c: mov             sp, SP
    //     0x7b3710: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x7b3714: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3718: blr             x16
    //     0x7b371c: movz            x16, #0x8
    //     0x7b3720: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b3724: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b3728: sub             sp, x16, #1, lsl #12
    //     0x7b372c: mov             SP, fp
    //     0x7b3730: ldp             fp, lr, [SP], #0x10
    // 0x7b3734: fcmp            d0, d0
    // 0x7b3738: b.vs            #0x7b3898
    // 0x7b373c: fcvtzs          x0, d0
    // 0x7b3740: r17 = -4611686018427387904
    //     0x7b3740: orr             x17, xzr, #0xc000000000000000
    // 0x7b3744: cmp             x0, x17
    // 0x7b3748: b.mi            #0x7b3898
    // 0x7b374c: lsl             x0, x0, #1
    // 0x7b3750: asr             x1, x0, #1
    // 0x7b3754: tbz             w0, #0, #0x7b375c
    // 0x7b3758: LoadField: r1 = r0->field_7
    //     0x7b3758: ldur            x1, [x0, #7]
    // 0x7b375c: r16 = 1000
    //     0x7b375c: movz            x16, #0x3e8
    // 0x7b3760: mul             x0, x1, x16
    // 0x7b3764: stur            x0, [fp, #-0x30]
    // 0x7b3768: r0 = Duration()
    //     0x7b3768: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7b376c: mov             x1, x0
    // 0x7b3770: ldur            x0, [fp, #-0x30]
    // 0x7b3774: StoreField: r1->field_7 = r0
    //     0x7b3774: stur            x0, [x1, #7]
    // 0x7b3778: mov             x0, x1
    // 0x7b377c: ldur            x1, [fp, #-0x10]
    // 0x7b3780: stur            x0, [x1, #0x37]
    // 0x7b3784: ldurb           w16, [x1, #-1]
    // 0x7b3788: ldurb           w17, [x0, #-1]
    // 0x7b378c: and             x16, x17, x16, lsr #2
    // 0x7b3790: tst             x16, HEAP, lsr #32
    // 0x7b3794: b.eq            #0x7b379c
    // 0x7b3798: r0 = WriteBarrierWrappers()
    //     0x7b3798: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b379c: ldur            x2, [fp, #-8]
    // 0x7b37a0: r1 = Function '_handleScaleAnimation@138066802':.
    //     0x7b37a0: add             x1, PP, #0xde, lsl #12  ; [pp+0xde310] AnonymousClosure: (0x7b2b28), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleScaleAnimation (0x7b2b5c)
    //     0x7b37a4: ldr             x1, [x1, #0x310]
    // 0x7b37a8: r0 = AllocateClosure()
    //     0x7b37a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b37ac: ldur            x1, [fp, #-0x18]
    // 0x7b37b0: mov             x2, x0
    // 0x7b37b4: r0 = addListener()
    //     0x7b37b4: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x7b37b8: ldur            x0, [fp, #-8]
    // 0x7b37bc: LoadField: r1 = r0->field_67
    //     0x7b37bc: ldur            x1, [x0, #0x67]
    // 0x7b37c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b37c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b37c4: r0 = forward()
    //     0x7b37c4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7b37c8: b               #0x7b37e4
    // 0x7b37cc: r16 = Instance__GestureType
    //     0x7b37cc: add             x16, PP, #0xde, lsl #12  ; [pp+0xde300] Obj!_GestureType@14510791
    //     0x7b37d0: ldr             x16, [x16, #0x300]
    // 0x7b37d4: cmp             x1, x16
    // 0x7b37d8: b.eq            #0x7b37e4
    // 0x7b37dc: cmp             x1, NULL
    // 0x7b37e0: b.eq            #0x7b37e4
    // 0x7b37e4: r0 = Null
    //     0x7b37e4: mov             x0, NULL
    // 0x7b37e8: LeaveFrame
    //     0x7b37e8: mov             SP, fp
    //     0x7b37ec: ldp             fp, lr, [SP], #0x10
    // 0x7b37f0: ret
    //     0x7b37f0: ret             
    // 0x7b37f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b37f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b37f8: b               #0x7b2f74
    // 0x7b37fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b37fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b3800: r9 = _controller
    //     0x7b3800: add             x9, PP, #0xde, lsl #12  ; [pp+0xde318] Field <_InteractiveViewerState@138066802._controller@138066802>: late (offset: 0x60)
    //     0x7b3804: ldr             x9, [x9, #0x318]
    // 0x7b3808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b3808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b380c: r9 = _scaleController
    //     0x7b380c: add             x9, PP, #0xde, lsl #12  ; [pp+0xde320] Field <_InteractiveViewerState@138066802._scaleController@138066802>: late (offset: 0x68)
    //     0x7b3810: ldr             x9, [x9, #0x320]
    // 0x7b3814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b3814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b3818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b3818: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b381c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b381c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b3820: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b3820: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b3824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b3824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b3828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b3828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b382c: SaveReg d0
    //     0x7b382c: str             q0, [SP, #-0x10]!
    // 0x7b3830: stp             x20, x23, [SP, #-0x10]!
    // 0x7b3834: SaveReg r19
    //     0x7b3834: str             x19, [SP, #-8]!
    // 0x7b3838: r0 = 76
    //     0x7b3838: movz            x0, #0x4c
    // 0x7b383c: r30 = DoubleToIntegerStub
    //     0x7b383c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x7b3840: LoadField: r30 = r30->field_7
    //     0x7b3840: ldur            lr, [lr, #7]
    // 0x7b3844: blr             lr
    // 0x7b3848: RestoreReg r19
    //     0x7b3848: ldr             x19, [SP], #8
    // 0x7b384c: ldp             x20, x23, [SP], #0x10
    // 0x7b3850: RestoreReg d0
    //     0x7b3850: ldr             q0, [SP], #0x10
    // 0x7b3854: b               #0x7b339c
    // 0x7b3858: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b3858: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b385c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b385c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b3860: SaveReg d2
    //     0x7b3860: str             q2, [SP, #-0x10]!
    // 0x7b3864: SaveReg r19
    //     0x7b3864: str             x19, [SP, #-8]!
    // 0x7b3868: r0 = AllocateDouble()
    //     0x7b3868: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b386c: mov             x2, x0
    // 0x7b3870: RestoreReg r19
    //     0x7b3870: ldr             x19, [SP], #8
    // 0x7b3874: RestoreReg d2
    //     0x7b3874: ldr             q2, [SP], #0x10
    // 0x7b3878: b               #0x7b3620
    // 0x7b387c: SaveReg d0
    //     0x7b387c: str             q0, [SP, #-0x10]!
    // 0x7b3880: SaveReg r0
    //     0x7b3880: str             x0, [SP, #-8]!
    // 0x7b3884: r0 = AllocateDouble()
    //     0x7b3884: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b3888: mov             x2, x0
    // 0x7b388c: RestoreReg r0
    //     0x7b388c: ldr             x0, [SP], #8
    // 0x7b3890: RestoreReg d0
    //     0x7b3890: ldr             q0, [SP], #0x10
    // 0x7b3894: b               #0x7b365c
    // 0x7b3898: SaveReg d0
    //     0x7b3898: str             q0, [SP, #-0x10]!
    // 0x7b389c: stp             x20, x23, [SP, #-0x10]!
    // 0x7b38a0: SaveReg r19
    //     0x7b38a0: str             x19, [SP, #-8]!
    // 0x7b38a4: r0 = 76
    //     0x7b38a4: movz            x0, #0x4c
    // 0x7b38a8: r30 = DoubleToIntegerStub
    //     0x7b38a8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x7b38ac: LoadField: r30 = r30->field_7
    //     0x7b38ac: ldur            lr, [lr, #7]
    // 0x7b38b0: blr             lr
    // 0x7b38b4: RestoreReg r19
    //     0x7b38b4: ldr             x19, [SP], #8
    // 0x7b38b8: ldp             x20, x23, [SP], #0x10
    // 0x7b38bc: RestoreReg d0
    //     0x7b38bc: ldr             q0, [SP], #0x10
    // 0x7b38c0: b               #0x7b3750
  }
  TransformationController _transformer(_InteractiveViewerState) {
    // ** addr: 0x7b3f8c, size: 0x64
    // 0x7b3f8c: EnterFrame
    //     0x7b3f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3f90: mov             fp, SP
    // 0x7b3f94: AllocStack(0x8)
    //     0x7b3f94: sub             SP, SP, #8
    // 0x7b3f98: CheckStackOverflow
    //     0x7b3f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b3f9c: cmp             SP, x16
    //     0x7b3fa0: b.ls            #0x7b3fe4
    // 0x7b3fa4: ldr             x0, [fp, #0x10]
    // 0x7b3fa8: LoadField: r1 = r0->field_f
    //     0x7b3fa8: ldur            x1, [x0, #0xf]
    // 0x7b3fac: cmp             x1, NULL
    // 0x7b3fb0: b.eq            #0x7b3fec
    // 0x7b3fb4: LoadField: r0 = r1->field_97
    //     0x7b3fb4: ldur            x0, [x1, #0x97]
    // 0x7b3fb8: cmp             x0, NULL
    // 0x7b3fbc: b.ne            #0x7b3fd8
    // 0x7b3fc0: r1 = <Matrix4>
    //     0x7b3fc0: ldr             x1, [PP, #0x2ba0]  ; [pp+0x2ba0] TypeArguments: <Matrix4>
    // 0x7b3fc4: r0 = TransformationController()
    //     0x7b3fc4: bl              #0x7b40b4  ; AllocateTransformationControllerStub -> TransformationController (size=0x38)
    // 0x7b3fc8: mov             x1, x0
    // 0x7b3fcc: stur            x0, [fp, #-8]
    // 0x7b3fd0: r0 = TransformationController()
    //     0x7b3fd0: bl              #0x7b3ff0  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::TransformationController
    // 0x7b3fd4: ldur            x0, [fp, #-8]
    // 0x7b3fd8: LeaveFrame
    //     0x7b3fd8: mov             SP, fp
    //     0x7b3fdc: ldp             fp, lr, [SP], #0x10
    // 0x7b3fe0: ret
    //     0x7b3fe0: ret             
    // 0x7b3fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3fe8: b               #0x7b3fa4
    // 0x7b3fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b3fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9545d4, size: 0x1a8
    // 0x9545d4: EnterFrame
    //     0x9545d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9545d8: mov             fp, SP
    // 0x9545dc: AllocStack(0x20)
    //     0x9545dc: sub             SP, SP, #0x20
    // 0x9545e0: SetupParameters(_InteractiveViewerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9545e0: mov             x4, x1
    //     0x9545e4: mov             x3, x2
    //     0x9545e8: stur            x1, [fp, #-8]
    //     0x9545ec: stur            x2, [fp, #-0x10]
    // 0x9545f0: CheckStackOverflow
    //     0x9545f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9545f4: cmp             SP, x16
    //     0x9545f8: b.ls            #0x954770
    // 0x9545fc: mov             x0, x3
    // 0x954600: r2 = Null
    //     0x954600: mov             x2, NULL
    // 0x954604: r1 = Null
    //     0x954604: mov             x1, NULL
    // 0x954608: r4 = 60
    //     0x954608: movz            x4, #0x3c
    // 0x95460c: tbz             w0, #0, #0x954618
    // 0x954610: r4 = LoadClassIdInstr(r0)
    //     0x954610: ldur            x4, [x0, #-1]
    //     0x954614: ubfx            x4, x4, #0xc, #0x14
    // 0x954618: r17 = 8898
    //     0x954618: movz            x17, #0x22c2
    // 0x95461c: cmp             x4, x17
    // 0x954620: b.eq            #0x954638
    // 0x954624: r8 = InteractiveViewer
    //     0x954624: add             x8, PP, #0xde, lsl #12  ; [pp+0xde340] Type: InteractiveViewer
    //     0x954628: ldr             x8, [x8, #0x340]
    // 0x95462c: r3 = Null
    //     0x95462c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde348] Null
    //     0x954630: ldr             x3, [x3, #0x348]
    // 0x954634: r0 = InteractiveViewer()
    //     0x954634: bl              #0x26db58  ; IsType_InteractiveViewer_Stub
    // 0x954638: ldur            x3, [fp, #-8]
    // 0x95463c: LoadField: r2 = r3->field_7
    //     0x95463c: ldur            x2, [x3, #7]
    // 0x954640: ldur            x0, [fp, #-0x10]
    // 0x954644: r1 = Null
    //     0x954644: mov             x1, NULL
    // 0x954648: cmp             x2, NULL
    // 0x95464c: b.eq            #0x95466c
    // 0x954650: LoadField: r4 = r2->field_27
    //     0x954650: ldur            x4, [x2, #0x27]
    // 0x954654: r8 = X0 bound StatefulWidget
    //     0x954654: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x954658: ldr             x8, [x8, #0x100]
    // 0x95465c: LoadField: r9 = r4->field_7
    //     0x95465c: ldur            x9, [x4, #7]
    // 0x954660: r3 = Null
    //     0x954660: add             x3, PP, #0xde, lsl #12  ; [pp+0xde358] Null
    //     0x954664: ldr             x3, [x3, #0x358]
    // 0x954668: blr             x9
    // 0x95466c: ldur            x0, [fp, #-8]
    // 0x954670: LoadField: r1 = r0->field_f
    //     0x954670: ldur            x1, [x0, #0xf]
    // 0x954674: cmp             x1, NULL
    // 0x954678: b.eq            #0x954778
    // 0x95467c: LoadField: r2 = r1->field_97
    //     0x95467c: ldur            x2, [x1, #0x97]
    // 0x954680: ldur            x1, [fp, #-0x10]
    // 0x954684: stur            x2, [fp, #-0x20]
    // 0x954688: LoadField: r3 = r1->field_97
    //     0x954688: ldur            x3, [x1, #0x97]
    // 0x95468c: stur            x3, [fp, #-0x18]
    // 0x954690: cmp             x2, x3
    // 0x954694: b.ne            #0x9546a8
    // 0x954698: r0 = Null
    //     0x954698: mov             x0, NULL
    // 0x95469c: LeaveFrame
    //     0x95469c: mov             SP, fp
    //     0x9546a0: ldp             fp, lr, [SP], #0x10
    // 0x9546a4: ret
    //     0x9546a4: ret             
    // 0x9546a8: mov             x1, x0
    // 0x9546ac: LoadField: r0 = r1->field_2f
    //     0x9546ac: ldur            x0, [x1, #0x2f]
    // 0x9546b0: r16 = Sentinel
    //     0x9546b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9546b4: cmp             x0, x16
    // 0x9546b8: b.ne            #0x9546c8
    // 0x9546bc: r2 = _transformer
    //     0x9546bc: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0x9546c0: ldr             x2, [x2, #0x280]
    // 0x9546c4: r0 = InitLateInstanceField()
    //     0x9546c4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x9546c8: ldur            x2, [fp, #-8]
    // 0x9546cc: r1 = Function '_handleTransformation@138066802':.
    //     0x9546cc: add             x1, PP, #0xde, lsl #12  ; [pp+0xde330] AnonymousClosure: (0x95477c), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleTransformation (0x9547b0)
    //     0x9546d0: ldr             x1, [x1, #0x330]
    // 0x9546d4: stur            x0, [fp, #-0x10]
    // 0x9546d8: r0 = AllocateClosure()
    //     0x9546d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9546dc: ldur            x1, [fp, #-0x10]
    // 0x9546e0: mov             x2, x0
    // 0x9546e4: stur            x0, [fp, #-0x10]
    // 0x9546e8: r0 = removeListener()
    //     0x9546e8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9546ec: ldur            x0, [fp, #-0x18]
    // 0x9546f0: cmp             x0, NULL
    // 0x9546f4: b.ne            #0x954704
    // 0x9546f8: ldur            x0, [fp, #-8]
    // 0x9546fc: LoadField: r1 = r0->field_2f
    //     0x9546fc: ldur            x1, [x0, #0x2f]
    // 0x954700: r0 = dispose()
    //     0x954700: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x954704: ldur            x0, [fp, #-0x20]
    // 0x954708: cmp             x0, NULL
    // 0x95470c: b.ne            #0x95472c
    // 0x954710: r1 = <Matrix4>
    //     0x954710: ldr             x1, [PP, #0x2ba0]  ; [pp+0x2ba0] TypeArguments: <Matrix4>
    // 0x954714: r0 = TransformationController()
    //     0x954714: bl              #0x7b40b4  ; AllocateTransformationControllerStub -> TransformationController (size=0x38)
    // 0x954718: mov             x1, x0
    // 0x95471c: stur            x0, [fp, #-0x18]
    // 0x954720: r0 = TransformationController()
    //     0x954720: bl              #0x7b3ff0  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::TransformationController
    // 0x954724: ldur            x2, [fp, #-0x18]
    // 0x954728: b               #0x954730
    // 0x95472c: mov             x2, x0
    // 0x954730: ldur            x1, [fp, #-8]
    // 0x954734: mov             x0, x2
    // 0x954738: stur            x0, [x1, #0x2f]
    // 0x95473c: ldurb           w16, [x1, #-1]
    // 0x954740: ldurb           w17, [x0, #-1]
    // 0x954744: and             x16, x17, x16, lsr #2
    // 0x954748: tst             x16, HEAP, lsr #32
    // 0x95474c: b.eq            #0x954754
    // 0x954750: r0 = WriteBarrierWrappers()
    //     0x954750: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x954754: mov             x1, x2
    // 0x954758: ldur            x2, [fp, #-0x10]
    // 0x95475c: r0 = addListener()
    //     0x95475c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x954760: r0 = Null
    //     0x954760: mov             x0, NULL
    // 0x954764: LeaveFrame
    //     0x954764: mov             SP, fp
    //     0x954768: ldp             fp, lr, [SP], #0x10
    // 0x95476c: ret
    //     0x95476c: ret             
    // 0x954770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954774: b               #0x9545fc
    // 0x954778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x954778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTransformation(dynamic) {
    // ** addr: 0x95477c, size: 0x34
    // 0x95477c: EnterFrame
    //     0x95477c: stp             fp, lr, [SP, #-0x10]!
    //     0x954780: mov             fp, SP
    // 0x954784: ldr             x0, [fp, #0x10]
    // 0x954788: LoadField: r1 = r0->field_27
    //     0x954788: ldur            x1, [x0, #0x27]
    // 0x95478c: CheckStackOverflow
    //     0x95478c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954790: cmp             SP, x16
    //     0x954794: b.ls            #0x9547a8
    // 0x954798: r0 = _handleTransformation()
    //     0x954798: bl              #0x9547b0  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleTransformation
    // 0x95479c: LeaveFrame
    //     0x95479c: mov             SP, fp
    //     0x9547a0: ldp             fp, lr, [SP], #0x10
    // 0x9547a4: ret
    //     0x9547a4: ret             
    // 0x9547a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9547a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9547ac: b               #0x954798
  }
  _ _handleTransformation(/* No info */) {
    // ** addr: 0x9547b0, size: 0x54
    // 0x9547b0: EnterFrame
    //     0x9547b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9547b4: mov             fp, SP
    // 0x9547b8: AllocStack(0x8)
    //     0x9547b8: sub             SP, SP, #8
    // 0x9547bc: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x9547bc: mov             x0, x1
    //     0x9547c0: stur            x1, [fp, #-8]
    // 0x9547c4: CheckStackOverflow
    //     0x9547c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9547c8: cmp             SP, x16
    //     0x9547cc: b.ls            #0x9547fc
    // 0x9547d0: r1 = Function '<anonymous closure>':.
    //     0x9547d0: add             x1, PP, #0xde, lsl #12  ; [pp+0xde338] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9547d4: ldr             x1, [x1, #0x338]
    // 0x9547d8: r2 = Null
    //     0x9547d8: mov             x2, NULL
    // 0x9547dc: r0 = AllocateClosure()
    //     0x9547dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9547e0: ldur            x1, [fp, #-8]
    // 0x9547e4: mov             x2, x0
    // 0x9547e8: r0 = setState()
    //     0x9547e8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9547ec: r0 = Null
    //     0x9547ec: mov             x0, NULL
    // 0x9547f0: LeaveFrame
    //     0x9547f0: mov             SP, fp
    //     0x9547f4: ldp             fp, lr, [SP], #0x10
    // 0x9547f8: ret
    //     0x9547f8: ret             
    // 0x9547fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9547fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954800: b               #0x9547d0
  }
  _ initState(/* No info */) {
    // ** addr: 0xb37328, size: 0xf8
    // 0xb37328: EnterFrame
    //     0xb37328: stp             fp, lr, [SP, #-0x10]!
    //     0xb3732c: mov             fp, SP
    // 0xb37330: AllocStack(0x10)
    //     0xb37330: sub             SP, SP, #0x10
    // 0xb37334: SetupParameters(_InteractiveViewerState this /* r1 => r2, fp-0x8 */)
    //     0xb37334: mov             x2, x1
    //     0xb37338: stur            x1, [fp, #-8]
    // 0xb3733c: CheckStackOverflow
    //     0xb3733c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37340: cmp             SP, x16
    //     0xb37344: b.ls            #0xb37418
    // 0xb37348: r1 = <double>
    //     0xb37348: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3734c: r0 = AnimationController()
    //     0xb3734c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb37350: mov             x1, x0
    // 0xb37354: ldur            x2, [fp, #-8]
    // 0xb37358: stur            x0, [fp, #-0x10]
    // 0xb3735c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3735c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb37360: r0 = AnimationController()
    //     0xb37360: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb37364: ldur            x0, [fp, #-0x10]
    // 0xb37368: ldur            x2, [fp, #-8]
    // 0xb3736c: stur            x0, [x2, #0x5f]
    // 0xb37370: ldurb           w16, [x2, #-1]
    // 0xb37374: ldurb           w17, [x0, #-1]
    // 0xb37378: and             x16, x17, x16, lsr #2
    // 0xb3737c: tst             x16, HEAP, lsr #32
    // 0xb37380: b.eq            #0xb37388
    // 0xb37384: r0 = WriteBarrierWrappers()
    //     0xb37384: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb37388: r1 = <double>
    //     0xb37388: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3738c: r0 = AnimationController()
    //     0xb3738c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb37390: mov             x1, x0
    // 0xb37394: ldur            x2, [fp, #-8]
    // 0xb37398: stur            x0, [fp, #-0x10]
    // 0xb3739c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3739c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb373a0: r0 = AnimationController()
    //     0xb373a0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb373a4: ldur            x0, [fp, #-0x10]
    // 0xb373a8: ldur            x2, [fp, #-8]
    // 0xb373ac: stur            x0, [x2, #0x67]
    // 0xb373b0: ldurb           w16, [x2, #-1]
    // 0xb373b4: ldurb           w17, [x0, #-1]
    // 0xb373b8: and             x16, x17, x16, lsr #2
    // 0xb373bc: tst             x16, HEAP, lsr #32
    // 0xb373c0: b.eq            #0xb373c8
    // 0xb373c4: r0 = WriteBarrierWrappers()
    //     0xb373c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb373c8: mov             x1, x2
    // 0xb373cc: LoadField: r0 = r1->field_2f
    //     0xb373cc: ldur            x0, [x1, #0x2f]
    // 0xb373d0: r16 = Sentinel
    //     0xb373d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb373d4: cmp             x0, x16
    // 0xb373d8: b.ne            #0xb373e8
    // 0xb373dc: r2 = _transformer
    //     0xb373dc: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0xb373e0: ldr             x2, [x2, #0x280]
    // 0xb373e4: r0 = InitLateInstanceField()
    //     0xb373e4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xb373e8: ldur            x2, [fp, #-8]
    // 0xb373ec: r1 = Function '_handleTransformation@138066802':.
    //     0xb373ec: add             x1, PP, #0xde, lsl #12  ; [pp+0xde330] AnonymousClosure: (0x95477c), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleTransformation (0x9547b0)
    //     0xb373f0: ldr             x1, [x1, #0x330]
    // 0xb373f4: stur            x0, [fp, #-8]
    // 0xb373f8: r0 = AllocateClosure()
    //     0xb373f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb373fc: ldur            x1, [fp, #-8]
    // 0xb37400: mov             x2, x0
    // 0xb37404: r0 = addListener()
    //     0xb37404: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb37408: r0 = Null
    //     0xb37408: mov             x0, NULL
    // 0xb3740c: LeaveFrame
    //     0xb3740c: mov             SP, fp
    //     0xb37410: ldp             fp, lr, [SP], #0x10
    // 0xb37414: ret
    //     0xb37414: ret             
    // 0xb37418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3741c: b               #0xb37348
  }
  _ _InteractiveViewerState(/* No info */) {
    // ** addr: 0xc09e9c, size: 0x9c
    // 0xc09e9c: EnterFrame
    //     0xc09e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09ea0: mov             fp, SP
    // 0xc09ea4: AllocStack(0x8)
    //     0xc09ea4: sub             SP, SP, #8
    // 0xc09ea8: r3 = Sentinel
    //     0xc09ea8: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09eac: r2 = 0.000000
    //     0xc09eac: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc09eb0: r0 = false
    //     0xc09eb0: add             x0, NULL, #0x30  ; false
    // 0xc09eb4: mov             x4, x1
    // 0xc09eb8: stur            x1, [fp, #-8]
    // 0xc09ebc: StoreField: r4->field_2f = r3
    //     0xc09ebc: stur            x3, [x4, #0x2f]
    // 0xc09ec0: StoreField: r4->field_57 = r3
    //     0xc09ec0: stur            x3, [x4, #0x57]
    // 0xc09ec4: StoreField: r4->field_5f = r3
    //     0xc09ec4: stur            x3, [x4, #0x5f]
    // 0xc09ec8: StoreField: r4->field_67 = r3
    //     0xc09ec8: stur            x3, [x4, #0x67]
    // 0xc09ecc: StoreField: r4->field_87 = r2
    //     0xc09ecc: stur            x2, [x4, #0x87]
    // 0xc09ed0: StoreField: r4->field_8f = rZR
    //     0xc09ed0: stur            xzr, [x4, #0x8f]
    // 0xc09ed4: StoreField: r4->field_9f = r0
    //     0xc09ed4: stur            x0, [x4, #0x9f]
    // 0xc09ed8: r1 = <State<StatefulWidget>>
    //     0xc09ed8: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc09edc: r0 = LabeledGlobalKey()
    //     0xc09edc: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc09ee0: ldur            x2, [fp, #-8]
    // 0xc09ee4: stur            x0, [x2, #0x37]
    // 0xc09ee8: ldurb           w16, [x2, #-1]
    // 0xc09eec: ldurb           w17, [x0, #-1]
    // 0xc09ef0: and             x16, x17, x16, lsr #2
    // 0xc09ef4: tst             x16, HEAP, lsr #32
    // 0xc09ef8: b.eq            #0xc09f00
    // 0xc09efc: r0 = WriteBarrierWrappers()
    //     0xc09efc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc09f00: r1 = <State<StatefulWidget>>
    //     0xc09f00: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc09f04: r0 = LabeledGlobalKey()
    //     0xc09f04: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc09f08: ldur            x1, [fp, #-8]
    // 0xc09f0c: stur            x0, [x1, #0x3f]
    // 0xc09f10: ldurb           w16, [x1, #-1]
    // 0xc09f14: ldurb           w17, [x0, #-1]
    // 0xc09f18: and             x16, x17, x16, lsr #2
    // 0xc09f1c: tst             x16, HEAP, lsr #32
    // 0xc09f20: b.eq            #0xc09f28
    // 0xc09f24: r0 = WriteBarrierWrappers()
    //     0xc09f24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc09f28: r0 = Null
    //     0xc09f28: mov             x0, NULL
    // 0xc09f2c: LeaveFrame
    //     0xc09f2c: mov             SP, fp
    //     0xc09f30: ldp             fp, lr, [SP], #0x10
    // 0xc09f34: ret
    //     0xc09f34: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9fadc, size: 0xec
    // 0xc9fadc: EnterFrame
    //     0xc9fadc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9fae0: mov             fp, SP
    // 0xc9fae4: AllocStack(0x10)
    //     0xc9fae4: sub             SP, SP, #0x10
    // 0xc9fae8: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0xc9fae8: mov             x0, x1
    //     0xc9faec: stur            x1, [fp, #-8]
    // 0xc9faf0: CheckStackOverflow
    //     0xc9faf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9faf4: cmp             SP, x16
    //     0xc9faf8: b.ls            #0xc9fba4
    // 0xc9fafc: LoadField: r1 = r0->field_5f
    //     0xc9fafc: ldur            x1, [x0, #0x5f]
    // 0xc9fb00: r16 = Sentinel
    //     0xc9fb00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9fb04: cmp             x1, x16
    // 0xc9fb08: b.eq            #0xc9fbac
    // 0xc9fb0c: r0 = dispose()
    //     0xc9fb0c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9fb10: ldur            x0, [fp, #-8]
    // 0xc9fb14: LoadField: r1 = r0->field_67
    //     0xc9fb14: ldur            x1, [x0, #0x67]
    // 0xc9fb18: r16 = Sentinel
    //     0xc9fb18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9fb1c: cmp             x1, x16
    // 0xc9fb20: b.eq            #0xc9fbb8
    // 0xc9fb24: r0 = dispose()
    //     0xc9fb24: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9fb28: ldur            x1, [fp, #-8]
    // 0xc9fb2c: LoadField: r0 = r1->field_2f
    //     0xc9fb2c: ldur            x0, [x1, #0x2f]
    // 0xc9fb30: r16 = Sentinel
    //     0xc9fb30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9fb34: cmp             x0, x16
    // 0xc9fb38: b.ne            #0xc9fb48
    // 0xc9fb3c: r2 = _transformer
    //     0xc9fb3c: add             x2, PP, #0xde, lsl #12  ; [pp+0xde280] Field <_InteractiveViewerState@138066802._transformer@138066802>: late (offset: 0x30)
    //     0xc9fb40: ldr             x2, [x2, #0x280]
    // 0xc9fb44: r0 = InitLateInstanceField()
    //     0xc9fb44: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xc9fb48: ldur            x2, [fp, #-8]
    // 0xc9fb4c: r1 = Function '_handleTransformation@138066802':.
    //     0xc9fb4c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde330] AnonymousClosure: (0x95477c), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleTransformation (0x9547b0)
    //     0xc9fb50: ldr             x1, [x1, #0x330]
    // 0xc9fb54: stur            x0, [fp, #-0x10]
    // 0xc9fb58: r0 = AllocateClosure()
    //     0xc9fb58: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9fb5c: ldur            x1, [fp, #-0x10]
    // 0xc9fb60: mov             x2, x0
    // 0xc9fb64: r0 = removeListener()
    //     0xc9fb64: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc9fb68: ldur            x0, [fp, #-8]
    // 0xc9fb6c: LoadField: r1 = r0->field_f
    //     0xc9fb6c: ldur            x1, [x0, #0xf]
    // 0xc9fb70: cmp             x1, NULL
    // 0xc9fb74: b.eq            #0xc9fbc4
    // 0xc9fb78: LoadField: r2 = r1->field_97
    //     0xc9fb78: ldur            x2, [x1, #0x97]
    // 0xc9fb7c: cmp             x2, NULL
    // 0xc9fb80: b.ne            #0xc9fb8c
    // 0xc9fb84: LoadField: r1 = r0->field_2f
    //     0xc9fb84: ldur            x1, [x0, #0x2f]
    // 0xc9fb88: r0 = dispose()
    //     0xc9fb88: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9fb8c: ldur            x1, [fp, #-8]
    // 0xc9fb90: r0 = dispose()
    //     0xc9fb90: bl              #0xc9fbc8  ; [package:flutter/src/widgets/interactive_viewer.dart] __InteractiveViewerState&State&TickerProviderStateMixin::dispose
    // 0xc9fb94: r0 = Null
    //     0xc9fb94: mov             x0, NULL
    // 0xc9fb98: LeaveFrame
    //     0xc9fb98: mov             SP, fp
    //     0xc9fb9c: ldp             fp, lr, [SP], #0x10
    // 0xc9fba0: ret
    //     0xc9fba0: ret             
    // 0xc9fba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fba8: b               #0xc9fafc
    // 0xc9fbac: r9 = _controller
    //     0xc9fbac: add             x9, PP, #0xde, lsl #12  ; [pp+0xde318] Field <_InteractiveViewerState@138066802._controller@138066802>: late (offset: 0x60)
    //     0xc9fbb0: ldr             x9, [x9, #0x318]
    // 0xc9fbb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9fbb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9fbb8: r9 = _scaleController
    //     0xc9fbb8: add             x9, PP, #0xde, lsl #12  ; [pp+0xde320] Field <_InteractiveViewerState@138066802._scaleController@138066802>: late (offset: 0x68)
    //     0xc9fbbc: ldr             x9, [x9, #0x320]
    // 0xc9fbc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9fbc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9fbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9fbc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7549, size: 0x40, field offset: 0x10
//   const constructor, 
class _InteractiveViewerBuilt extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf00b4, size: 0x104
    // 0xdf00b4: EnterFrame
    //     0xdf00b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf00b8: mov             fp, SP
    // 0xdf00bc: AllocStack(0x30)
    //     0xdf00bc: sub             SP, SP, #0x30
    // 0xdf00c0: SetupParameters(_InteractiveViewerBuilt this /* r1 => r1, fp-0x28 */)
    //     0xdf00c0: stur            x1, [fp, #-0x28]
    // 0xdf00c4: LoadField: r0 = r1->field_2f
    //     0xdf00c4: ldur            x0, [x1, #0x2f]
    // 0xdf00c8: stur            x0, [fp, #-0x20]
    // 0xdf00cc: LoadField: r2 = r1->field_37
    //     0xdf00cc: ldur            x2, [x1, #0x37]
    // 0xdf00d0: stur            x2, [fp, #-0x18]
    // 0xdf00d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdf00d4: ldur            x3, [x1, #0x17]
    // 0xdf00d8: stur            x3, [fp, #-0x10]
    // 0xdf00dc: LoadField: r4 = r1->field_f
    //     0xdf00dc: ldur            x4, [x1, #0xf]
    // 0xdf00e0: stur            x4, [fp, #-8]
    // 0xdf00e4: r0 = KeyedSubtree()
    //     0xdf00e4: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0xdf00e8: mov             x1, x0
    // 0xdf00ec: ldur            x0, [fp, #-8]
    // 0xdf00f0: stur            x1, [fp, #-0x30]
    // 0xdf00f4: StoreField: r1->field_f = r0
    //     0xdf00f4: stur            x0, [x1, #0xf]
    // 0xdf00f8: ldur            x0, [fp, #-0x10]
    // 0xdf00fc: StoreField: r1->field_7 = r0
    //     0xdf00fc: stur            x0, [x1, #7]
    // 0xdf0100: r0 = Transform()
    //     0xdf0100: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xdf0104: mov             x1, x0
    // 0xdf0108: ldur            x0, [fp, #-0x20]
    // 0xdf010c: stur            x1, [fp, #-8]
    // 0xdf0110: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf0110: stur            x0, [x1, #0x17]
    // 0xdf0114: ldur            x0, [fp, #-0x18]
    // 0xdf0118: StoreField: r1->field_27 = r0
    //     0xdf0118: stur            x0, [x1, #0x27]
    // 0xdf011c: r0 = true
    //     0xdf011c: add             x0, NULL, #0x20  ; true
    // 0xdf0120: StoreField: r1->field_2f = r0
    //     0xdf0120: stur            x0, [x1, #0x2f]
    // 0xdf0124: ldur            x0, [fp, #-0x30]
    // 0xdf0128: StoreField: r1->field_f = r0
    //     0xdf0128: stur            x0, [x1, #0xf]
    // 0xdf012c: ldur            x0, [fp, #-0x28]
    // 0xdf0130: LoadField: r2 = r0->field_27
    //     0xdf0130: ldur            x2, [x0, #0x27]
    // 0xdf0134: tbz             w2, #4, #0xdf0180
    // 0xdf0138: r0 = OverflowBox()
    //     0xdf0138: bl              #0x40096c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x48)
    // 0xdf013c: mov             x1, x0
    // 0xdf0140: r0 = Instance_Alignment
    //     0xdf0140: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0xdf0144: ldr             x0, [x0, #0xac8]
    // 0xdf0148: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf0148: stur            x0, [x1, #0x17]
    // 0xdf014c: r0 = 0.000000
    //     0xdf014c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdf0150: StoreField: r1->field_1f = r0
    //     0xdf0150: stur            x0, [x1, #0x1f]
    // 0xdf0154: r2 = inf
    //     0xdf0154: add             x2, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xdf0158: ldr             x2, [x2, #0xbb8]
    // 0xdf015c: StoreField: r1->field_27 = r2
    //     0xdf015c: stur            x2, [x1, #0x27]
    // 0xdf0160: StoreField: r1->field_2f = r0
    //     0xdf0160: stur            x0, [x1, #0x2f]
    // 0xdf0164: StoreField: r1->field_37 = r2
    //     0xdf0164: stur            x2, [x1, #0x37]
    // 0xdf0168: r0 = Instance_OverflowBoxFit
    //     0xdf0168: add             x0, PP, #0x98, lsl #12  ; [pp+0x98eb0] Obj!OverflowBoxFit@14511ab1
    //     0xdf016c: ldr             x0, [x0, #0xeb0]
    // 0xdf0170: StoreField: r1->field_3f = r0
    //     0xdf0170: stur            x0, [x1, #0x3f]
    // 0xdf0174: ldur            x0, [fp, #-8]
    // 0xdf0178: StoreField: r1->field_f = r0
    //     0xdf0178: stur            x0, [x1, #0xf]
    // 0xdf017c: b               #0xdf0188
    // 0xdf0180: mov             x0, x1
    // 0xdf0184: mov             x1, x0
    // 0xdf0188: ldur            x0, [fp, #-0x28]
    // 0xdf018c: stur            x1, [fp, #-0x10]
    // 0xdf0190: LoadField: r2 = r0->field_1f
    //     0xdf0190: ldur            x2, [x0, #0x1f]
    // 0xdf0194: stur            x2, [fp, #-8]
    // 0xdf0198: r0 = ClipRect()
    //     0xdf0198: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0xdf019c: ldur            x1, [fp, #-8]
    // 0xdf01a0: StoreField: r0->field_1f = r1
    //     0xdf01a0: stur            x1, [x0, #0x1f]
    // 0xdf01a4: ldur            x1, [fp, #-0x10]
    // 0xdf01a8: StoreField: r0->field_f = r1
    //     0xdf01a8: stur            x1, [x0, #0xf]
    // 0xdf01ac: LeaveFrame
    //     0xdf01ac: mov             SP, fp
    //     0xdf01b0: ldp             fp, lr, [SP], #0x10
    // 0xdf01b4: ret
    //     0xdf01b4: ret             
  }
}

// class id: 8898, size: 0xa0, field offset: 0x10
class InteractiveViewer extends StatefulWidget {

  static _ getNearestPointInside(/* No info */) {
    // ** addr: 0x7b0d74, size: 0x484
    // 0x7b0d74: EnterFrame
    //     0x7b0d74: stp             fp, lr, [SP, #-0x10]!
    //     0x7b0d78: mov             fp, SP
    // 0x7b0d7c: AllocStack(0x78)
    //     0x7b0d7c: sub             SP, SP, #0x78
    // 0x7b0d80: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7b0d80: mov             x3, x1
    //     0x7b0d84: mov             x0, x2
    //     0x7b0d88: stur            x1, [fp, #-8]
    //     0x7b0d8c: stur            x2, [fp, #-0x10]
    // 0x7b0d90: CheckStackOverflow
    //     0x7b0d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b0d94: cmp             SP, x16
    //     0x7b0d98: b.ls            #0x7b11d8
    // 0x7b0d9c: mov             x1, x3
    // 0x7b0da0: mov             x2, x0
    // 0x7b0da4: r0 = pointIsInside()
    //     0x7b0da4: bl              #0x7b1594  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::pointIsInside
    // 0x7b0da8: tbnz            w0, #4, #0x7b0dbc
    // 0x7b0dac: ldur            x0, [fp, #-8]
    // 0x7b0db0: LeaveFrame
    //     0x7b0db0: mov             SP, fp
    //     0x7b0db4: ldp             fp, lr, [SP], #0x10
    // 0x7b0db8: ret
    //     0x7b0db8: ret             
    // 0x7b0dbc: ldur            x4, [fp, #-8]
    // 0x7b0dc0: ldur            x0, [fp, #-0x10]
    // 0x7b0dc4: LoadField: r5 = r0->field_7
    //     0x7b0dc4: ldur            x5, [x0, #7]
    // 0x7b0dc8: stur            x5, [fp, #-0x20]
    // 0x7b0dcc: LoadField: r6 = r0->field_f
    //     0x7b0dcc: ldur            x6, [x0, #0xf]
    // 0x7b0dd0: mov             x1, x4
    // 0x7b0dd4: mov             x2, x5
    // 0x7b0dd8: mov             x3, x6
    // 0x7b0ddc: stur            x6, [fp, #-0x18]
    // 0x7b0de0: r0 = getNearestPointOnLine()
    //     0x7b0de0: bl              #0x7b11f8  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x7b0de4: mov             x4, x0
    // 0x7b0de8: ldur            x0, [fp, #-0x10]
    // 0x7b0dec: stur            x4, [fp, #-0x30]
    // 0x7b0df0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x7b0df0: ldur            x5, [x0, #0x17]
    // 0x7b0df4: ldur            x1, [fp, #-8]
    // 0x7b0df8: ldur            x2, [fp, #-0x18]
    // 0x7b0dfc: mov             x3, x5
    // 0x7b0e00: stur            x5, [fp, #-0x28]
    // 0x7b0e04: r0 = getNearestPointOnLine()
    //     0x7b0e04: bl              #0x7b11f8  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x7b0e08: mov             x4, x0
    // 0x7b0e0c: ldur            x0, [fp, #-0x10]
    // 0x7b0e10: stur            x4, [fp, #-0x38]
    // 0x7b0e14: LoadField: r5 = r0->field_1f
    //     0x7b0e14: ldur            x5, [x0, #0x1f]
    // 0x7b0e18: ldur            x1, [fp, #-8]
    // 0x7b0e1c: ldur            x2, [fp, #-0x28]
    // 0x7b0e20: mov             x3, x5
    // 0x7b0e24: stur            x5, [fp, #-0x18]
    // 0x7b0e28: r0 = getNearestPointOnLine()
    //     0x7b0e28: bl              #0x7b11f8  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x7b0e2c: ldur            x1, [fp, #-8]
    // 0x7b0e30: ldur            x2, [fp, #-0x18]
    // 0x7b0e34: ldur            x3, [fp, #-0x20]
    // 0x7b0e38: stur            x0, [fp, #-0x10]
    // 0x7b0e3c: r0 = getNearestPointOnLine()
    //     0x7b0e3c: bl              #0x7b11f8  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x7b0e40: r1 = Null
    //     0x7b0e40: mov             x1, NULL
    // 0x7b0e44: r2 = 8
    //     0x7b0e44: movz            x2, #0x8
    // 0x7b0e48: stur            x0, [fp, #-0x18]
    // 0x7b0e4c: r0 = AllocateArray()
    //     0x7b0e4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7b0e50: mov             x3, x0
    // 0x7b0e54: ldur            x0, [fp, #-0x30]
    // 0x7b0e58: stur            x3, [fp, #-0x20]
    // 0x7b0e5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b0e5c: stur            x0, [x3, #0x17]
    // 0x7b0e60: ldur            x0, [fp, #-0x38]
    // 0x7b0e64: StoreField: r3->field_1f = r0
    //     0x7b0e64: stur            x0, [x3, #0x1f]
    // 0x7b0e68: ldur            x0, [fp, #-0x10]
    // 0x7b0e6c: StoreField: r3->field_27 = r0
    //     0x7b0e6c: stur            x0, [x3, #0x27]
    // 0x7b0e70: ldur            x0, [fp, #-0x18]
    // 0x7b0e74: StoreField: r3->field_2f = r0
    //     0x7b0e74: stur            x0, [x3, #0x2f]
    // 0x7b0e78: ldur            x0, [fp, #-8]
    // 0x7b0e7c: LoadField: r4 = r0->field_7
    //     0x7b0e7c: ldur            x4, [x0, #7]
    // 0x7b0e80: stur            x4, [fp, #-0x18]
    // 0x7b0e84: LoadField: r0 = r4->field_f
    //     0x7b0e84: ldur            x0, [x4, #0xf]
    // 0x7b0e88: asr             x5, x0, #1
    // 0x7b0e8c: stur            x5, [fp, #-0x48]
    // 0x7b0e90: d0 = inf
    //     0x7b0e90: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7b0e94: r6 = Sentinel
    //     0x7b0e94: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b0e98: r0 = 0
    //     0x7b0e98: movz            x0, #0
    // 0x7b0e9c: stur            x6, [fp, #-0x10]
    // 0x7b0ea0: stur            d0, [fp, #-0x58]
    // 0x7b0ea4: CheckStackOverflow
    //     0x7b0ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b0ea8: cmp             SP, x16
    //     0x7b0eac: b.ls            #0x7b11e0
    // 0x7b0eb0: cmp             x0, #4
    // 0x7b0eb4: b.ge            #0x7b11a8
    // 0x7b0eb8: ArrayLoad: r7 = r3[r0]  ; List_8
    //     0x7b0eb8: add             x16, x3, x0, lsl #3
    //     0x7b0ebc: ldur            x7, [x16, #0x17]
    // 0x7b0ec0: stur            x7, [fp, #-8]
    // 0x7b0ec4: add             x8, x0, #1
    // 0x7b0ec8: stur            x8, [fp, #-0x40]
    // 0x7b0ecc: cmp             x7, NULL
    // 0x7b0ed0: b.ne            #0x7b0f0c
    // 0x7b0ed4: mov             x0, x7
    // 0x7b0ed8: r2 = Null
    //     0x7b0ed8: mov             x2, NULL
    // 0x7b0edc: r1 = Null
    //     0x7b0edc: mov             x1, NULL
    // 0x7b0ee0: r4 = 60
    //     0x7b0ee0: movz            x4, #0x3c
    // 0x7b0ee4: tbz             w0, #0, #0x7b0ef0
    // 0x7b0ee8: r4 = LoadClassIdInstr(r0)
    //     0x7b0ee8: ldur            x4, [x0, #-1]
    //     0x7b0eec: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0ef0: cmp             x4, #0x186
    // 0x7b0ef4: b.eq            #0x7b0f0c
    // 0x7b0ef8: r8 = Vector3
    //     0x7b0ef8: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c150] Type: Vector3
    //     0x7b0efc: ldr             x8, [x8, #0x150]
    // 0x7b0f00: r3 = Null
    //     0x7b0f00: add             x3, PP, #0xde, lsl #12  ; [pp+0xde2f0] Null
    //     0x7b0f04: ldr             x3, [x3, #0x2f0]
    // 0x7b0f08: r0 = DefaultTypeTest()
    //     0x7b0f08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7b0f0c: ldur            d0, [fp, #-0x58]
    // 0x7b0f10: ldur            x2, [fp, #-0x18]
    // 0x7b0f14: ldur            x3, [fp, #-8]
    // 0x7b0f18: ldur            x0, [fp, #-0x48]
    // 0x7b0f1c: r1 = 0
    //     0x7b0f1c: movz            x1, #0
    // 0x7b0f20: cmp             x1, x0
    // 0x7b0f24: b.hs            #0x7b11e8
    // 0x7b0f28: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7b0f28: ldur            d1, [x2, #0x17]
    // 0x7b0f2c: LoadField: r4 = r3->field_7
    //     0x7b0f2c: ldur            x4, [x3, #7]
    // 0x7b0f30: stur            x4, [fp, #-0x28]
    // 0x7b0f34: LoadField: r0 = r4->field_f
    //     0x7b0f34: ldur            x0, [x4, #0xf]
    // 0x7b0f38: asr             x5, x0, #1
    // 0x7b0f3c: mov             x0, x5
    // 0x7b0f40: stur            x5, [fp, #-0x50]
    // 0x7b0f44: r1 = 0
    //     0x7b0f44: movz            x1, #0
    // 0x7b0f48: cmp             x1, x0
    // 0x7b0f4c: b.hs            #0x7b11ec
    // 0x7b0f50: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x7b0f50: ldur            d2, [x4, #0x17]
    // 0x7b0f54: fsub            d3, d1, d2
    // 0x7b0f58: stur            d3, [fp, #-0x60]
    // 0x7b0f5c: r16 = 4
    //     0x7b0f5c: movz            x16, #0x4
    // 0x7b0f60: stp             x16, NULL, [SP]
    // 0x7b0f64: r0 = _Double.fromInteger()
    //     0x7b0f64: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x7b0f68: LoadField: d1 = r0->field_7
    //     0x7b0f68: ldur            d1, [x0, #7]
    // 0x7b0f6c: ldur            d0, [fp, #-0x60]
    // 0x7b0f70: d30 = 0.000000
    //     0x7b0f70: fmov            d30, d0
    // 0x7b0f74: d0 = 1.000000
    //     0x7b0f74: fmov            d0, #1.00000000
    // 0x7b0f78: fcmp            d1, #0.0
    // 0x7b0f7c: b.vs            #0x7b0fc0
    // 0x7b0f80: b.eq            #0x7b1044
    // 0x7b0f84: fcmp            d1, d0
    // 0x7b0f88: b.eq            #0x7b0fb0
    // 0x7b0f8c: d31 = 2.000000
    //     0x7b0f8c: fmov            d31, #2.00000000
    // 0x7b0f90: fcmp            d1, d31
    // 0x7b0f94: b.eq            #0x7b0fb8
    // 0x7b0f98: d31 = 3.000000
    //     0x7b0f98: fmov            d31, #3.00000000
    // 0x7b0f9c: fcmp            d1, d31
    // 0x7b0fa0: b.ne            #0x7b0fc0
    // 0x7b0fa4: fmul            d0, d30, d30
    // 0x7b0fa8: fmul            d0, d0, d30
    // 0x7b0fac: b               #0x7b1044
    // 0x7b0fb0: d0 = 0.000000
    //     0x7b0fb0: fmov            d0, d30
    // 0x7b0fb4: b               #0x7b1044
    // 0x7b0fb8: fmul            d0, d30, d30
    // 0x7b0fbc: b               #0x7b1044
    // 0x7b0fc0: fcmp            d30, d0
    // 0x7b0fc4: b.vs            #0x7b0fd4
    // 0x7b0fc8: b.eq            #0x7b1044
    // 0x7b0fcc: fcmp            d30, d1
    // 0x7b0fd0: b.vc            #0x7b0fdc
    // 0x7b0fd4: d0 = nan
    //     0x7b0fd4: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x7b0fd8: b               #0x7b1044
    // 0x7b0fdc: d0 = -inf
    //     0x7b0fdc: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x7b0fe0: fcmp            d30, d0
    // 0x7b0fe4: b.eq            #0x7b100c
    // 0x7b0fe8: d0 = 0.500000
    //     0x7b0fe8: fmov            d0, #0.50000000
    // 0x7b0fec: fcmp            d1, d0
    // 0x7b0ff0: b.ne            #0x7b100c
    // 0x7b0ff4: fcmp            d30, #0.0
    // 0x7b0ff8: b.eq            #0x7b1004
    // 0x7b0ffc: fsqrt           d0, d30
    // 0x7b1000: b               #0x7b1044
    // 0x7b1004: d0 = 0.000000
    //     0x7b1004: eor             v0.16b, v0.16b, v0.16b
    // 0x7b1008: b               #0x7b1044
    // 0x7b100c: d0 = 0.000000
    //     0x7b100c: fmov            d0, d30
    // 0x7b1010: stp             fp, lr, [SP, #-0x10]!
    // 0x7b1014: mov             fp, SP
    // 0x7b1018: CallRuntime_LibcPow(double, double) -> double
    //     0x7b1018: and             SP, SP, #0xfffffffffffffff0
    //     0x7b101c: mov             sp, SP
    //     0x7b1020: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x7b1024: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b1028: blr             x16
    //     0x7b102c: movz            x16, #0x8
    //     0x7b1030: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b1034: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b1038: sub             sp, x16, #1, lsl #12
    //     0x7b103c: mov             SP, fp
    //     0x7b1040: ldp             fp, lr, [SP], #0x10
    // 0x7b1044: ldur            x0, [fp, #-0x48]
    // 0x7b1048: r1 = 1
    //     0x7b1048: movz            x1, #0x1
    // 0x7b104c: stur            d0, [fp, #-0x68]
    // 0x7b1050: cmp             x1, x0
    // 0x7b1054: b.hs            #0x7b11f0
    // 0x7b1058: ldur            x2, [fp, #-0x18]
    // 0x7b105c: LoadField: d1 = r2->field_1f
    //     0x7b105c: ldur            d1, [x2, #0x1f]
    // 0x7b1060: ldur            x0, [fp, #-0x50]
    // 0x7b1064: r1 = 1
    //     0x7b1064: movz            x1, #0x1
    // 0x7b1068: cmp             x1, x0
    // 0x7b106c: b.hs            #0x7b11f4
    // 0x7b1070: ldur            x0, [fp, #-0x28]
    // 0x7b1074: LoadField: d2 = r0->field_1f
    //     0x7b1074: ldur            d2, [x0, #0x1f]
    // 0x7b1078: fsub            d3, d1, d2
    // 0x7b107c: stur            d3, [fp, #-0x60]
    // 0x7b1080: r16 = 4
    //     0x7b1080: movz            x16, #0x4
    // 0x7b1084: stp             x16, NULL, [SP]
    // 0x7b1088: r0 = _Double.fromInteger()
    //     0x7b1088: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x7b108c: LoadField: d1 = r0->field_7
    //     0x7b108c: ldur            d1, [x0, #7]
    // 0x7b1090: ldur            d0, [fp, #-0x60]
    // 0x7b1094: d30 = 0.000000
    //     0x7b1094: fmov            d30, d0
    // 0x7b1098: d0 = 1.000000
    //     0x7b1098: fmov            d0, #1.00000000
    // 0x7b109c: fcmp            d1, #0.0
    // 0x7b10a0: b.vs            #0x7b10e4
    // 0x7b10a4: b.eq            #0x7b1168
    // 0x7b10a8: fcmp            d1, d0
    // 0x7b10ac: b.eq            #0x7b10d4
    // 0x7b10b0: d31 = 2.000000
    //     0x7b10b0: fmov            d31, #2.00000000
    // 0x7b10b4: fcmp            d1, d31
    // 0x7b10b8: b.eq            #0x7b10dc
    // 0x7b10bc: d31 = 3.000000
    //     0x7b10bc: fmov            d31, #3.00000000
    // 0x7b10c0: fcmp            d1, d31
    // 0x7b10c4: b.ne            #0x7b10e4
    // 0x7b10c8: fmul            d0, d30, d30
    // 0x7b10cc: fmul            d0, d0, d30
    // 0x7b10d0: b               #0x7b1168
    // 0x7b10d4: d0 = 0.000000
    //     0x7b10d4: fmov            d0, d30
    // 0x7b10d8: b               #0x7b1168
    // 0x7b10dc: fmul            d0, d30, d30
    // 0x7b10e0: b               #0x7b1168
    // 0x7b10e4: fcmp            d30, d0
    // 0x7b10e8: b.vs            #0x7b10f8
    // 0x7b10ec: b.eq            #0x7b1168
    // 0x7b10f0: fcmp            d30, d1
    // 0x7b10f4: b.vc            #0x7b1100
    // 0x7b10f8: d0 = nan
    //     0x7b10f8: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x7b10fc: b               #0x7b1168
    // 0x7b1100: d0 = -inf
    //     0x7b1100: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x7b1104: fcmp            d30, d0
    // 0x7b1108: b.eq            #0x7b1130
    // 0x7b110c: d0 = 0.500000
    //     0x7b110c: fmov            d0, #0.50000000
    // 0x7b1110: fcmp            d1, d0
    // 0x7b1114: b.ne            #0x7b1130
    // 0x7b1118: fcmp            d30, #0.0
    // 0x7b111c: b.eq            #0x7b1128
    // 0x7b1120: fsqrt           d0, d30
    // 0x7b1124: b               #0x7b1168
    // 0x7b1128: d0 = 0.000000
    //     0x7b1128: eor             v0.16b, v0.16b, v0.16b
    // 0x7b112c: b               #0x7b1168
    // 0x7b1130: d0 = 0.000000
    //     0x7b1130: fmov            d0, d30
    // 0x7b1134: stp             fp, lr, [SP, #-0x10]!
    // 0x7b1138: mov             fp, SP
    // 0x7b113c: CallRuntime_LibcPow(double, double) -> double
    //     0x7b113c: and             SP, SP, #0xfffffffffffffff0
    //     0x7b1140: mov             sp, SP
    //     0x7b1144: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x7b1148: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b114c: blr             x16
    //     0x7b1150: movz            x16, #0x8
    //     0x7b1154: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b1158: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b115c: sub             sp, x16, #1, lsl #12
    //     0x7b1160: mov             SP, fp
    //     0x7b1164: ldp             fp, lr, [SP], #0x10
    // 0x7b1168: mov             v1.16b, v0.16b
    // 0x7b116c: ldur            d0, [fp, #-0x68]
    // 0x7b1170: fadd            d2, d0, d1
    // 0x7b1174: fsqrt           d0, d2
    // 0x7b1178: ldur            d1, [fp, #-0x58]
    // 0x7b117c: fcmp            d1, d0
    // 0x7b1180: b.le            #0x7b118c
    // 0x7b1184: ldur            x6, [fp, #-8]
    // 0x7b1188: b               #0x7b1194
    // 0x7b118c: mov             v0.16b, v1.16b
    // 0x7b1190: ldur            x6, [fp, #-0x10]
    // 0x7b1194: ldur            x0, [fp, #-0x40]
    // 0x7b1198: ldur            x4, [fp, #-0x18]
    // 0x7b119c: ldur            x3, [fp, #-0x20]
    // 0x7b11a0: ldur            x5, [fp, #-0x48]
    // 0x7b11a4: b               #0x7b0e9c
    // 0x7b11a8: mov             x0, x6
    // 0x7b11ac: r16 = Sentinel
    //     0x7b11ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b11b0: cmp             x0, x16
    // 0x7b11b4: b.eq            #0x7b11c4
    // 0x7b11b8: LeaveFrame
    //     0x7b11b8: mov             SP, fp
    //     0x7b11bc: ldp             fp, lr, [SP], #0x10
    // 0x7b11c0: ret
    //     0x7b11c0: ret             
    // 0x7b11c4: r16 = "closestOverall"
    //     0x7b11c4: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9c48] "closestOverall"
    //     0x7b11c8: ldr             x16, [x16, #0xc48]
    // 0x7b11cc: str             x16, [SP]
    // 0x7b11d0: r0 = _throwLocalNotInitialized()
    //     0x7b11d0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x7b11d4: brk             #0
    // 0x7b11d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b11d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b11dc: b               #0x7b0d9c
    // 0x7b11e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b11e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7b11e4: b               #0x7b0eb0
    // 0x7b11e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b11e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b11ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b11ec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b11f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b11f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b11f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b11f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ getNearestPointOnLine(/* No info */) {
    // ** addr: 0x7b11f8, size: 0x39c
    // 0x7b11f8: EnterFrame
    //     0x7b11f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b11fc: mov             fp, SP
    // 0x7b1200: AllocStack(0x28)
    //     0x7b1200: sub             SP, SP, #0x28
    // 0x7b1204: SetupParameters(dynamic _ /* r1 => r23 */, dynamic _ /* r2 => r20, fp-0x18 */, dynamic _ /* r3 => r19, fp-0x10 */)
    //     0x7b1204: mov             x23, x1
    //     0x7b1208: mov             x20, x2
    //     0x7b120c: mov             x19, x3
    //     0x7b1210: stur            x3, [fp, #-0x10]
    //     0x7b1214: stur            x2, [fp, #-0x18]
    // 0x7b1218: CheckStackOverflow
    //     0x7b1218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b121c: cmp             SP, x16
    //     0x7b1220: b.ls            #0x7b1574
    // 0x7b1224: LoadField: r24 = r19->field_7
    //     0x7b1224: ldur            x24, [x19, #7]
    // 0x7b1228: LoadField: r0 = r24->field_f
    //     0x7b1228: ldur            x0, [x24, #0xf]
    // 0x7b122c: asr             x25, x0, #1
    // 0x7b1230: mov             x0, x25
    // 0x7b1234: r1 = 0
    //     0x7b1234: movz            x1, #0
    // 0x7b1238: cmp             x1, x0
    // 0x7b123c: b.hs            #0x7b157c
    // 0x7b1240: ArrayLoad: d0 = r24[0]  ; List_8
    //     0x7b1240: ldur            d0, [x24, #0x17]
    // 0x7b1244: LoadField: r2 = r20->field_7
    //     0x7b1244: ldur            x2, [x20, #7]
    // 0x7b1248: LoadField: r0 = r2->field_f
    //     0x7b1248: ldur            x0, [x2, #0xf]
    // 0x7b124c: asr             x3, x0, #1
    // 0x7b1250: mov             x0, x3
    // 0x7b1254: stur            x3, [fp, #-8]
    // 0x7b1258: r1 = 0
    //     0x7b1258: movz            x1, #0
    // 0x7b125c: cmp             x1, x0
    // 0x7b1260: b.hs            #0x7b1580
    // 0x7b1264: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7b1264: ldur            d1, [x2, #0x17]
    // 0x7b1268: fsub            d2, d0, d1
    // 0x7b126c: mov             v0.16b, v2.16b
    // 0x7b1270: d1 = 2.000000
    //     0x7b1270: fmov            d1, #2.00000000
    // 0x7b1274: mov             x19, x2
    // 0x7b1278: d30 = 0.000000
    //     0x7b1278: fmov            d30, d0
    // 0x7b127c: d0 = 1.000000
    //     0x7b127c: fmov            d0, #1.00000000
    // 0x7b1280: fcmp            d1, #0.0
    // 0x7b1284: b.vs            #0x7b12c8
    // 0x7b1288: b.eq            #0x7b134c
    // 0x7b128c: fcmp            d1, d0
    // 0x7b1290: b.eq            #0x7b12b8
    // 0x7b1294: d31 = 2.000000
    //     0x7b1294: fmov            d31, #2.00000000
    // 0x7b1298: fcmp            d1, d31
    // 0x7b129c: b.eq            #0x7b12c0
    // 0x7b12a0: d31 = 3.000000
    //     0x7b12a0: fmov            d31, #3.00000000
    // 0x7b12a4: fcmp            d1, d31
    // 0x7b12a8: b.ne            #0x7b12c8
    // 0x7b12ac: fmul            d0, d30, d30
    // 0x7b12b0: fmul            d0, d0, d30
    // 0x7b12b4: b               #0x7b134c
    // 0x7b12b8: d0 = 0.000000
    //     0x7b12b8: fmov            d0, d30
    // 0x7b12bc: b               #0x7b134c
    // 0x7b12c0: fmul            d0, d30, d30
    // 0x7b12c4: b               #0x7b134c
    // 0x7b12c8: fcmp            d30, d0
    // 0x7b12cc: b.vs            #0x7b12dc
    // 0x7b12d0: b.eq            #0x7b134c
    // 0x7b12d4: fcmp            d30, d1
    // 0x7b12d8: b.vc            #0x7b12e4
    // 0x7b12dc: d0 = nan
    //     0x7b12dc: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x7b12e0: b               #0x7b134c
    // 0x7b12e4: d0 = -inf
    //     0x7b12e4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x7b12e8: fcmp            d30, d0
    // 0x7b12ec: b.eq            #0x7b1314
    // 0x7b12f0: d0 = 0.500000
    //     0x7b12f0: fmov            d0, #0.50000000
    // 0x7b12f4: fcmp            d1, d0
    // 0x7b12f8: b.ne            #0x7b1314
    // 0x7b12fc: fcmp            d30, #0.0
    // 0x7b1300: b.eq            #0x7b130c
    // 0x7b1304: fsqrt           d0, d30
    // 0x7b1308: b               #0x7b134c
    // 0x7b130c: d0 = 0.000000
    //     0x7b130c: eor             v0.16b, v0.16b, v0.16b
    // 0x7b1310: b               #0x7b134c
    // 0x7b1314: d0 = 0.000000
    //     0x7b1314: fmov            d0, d30
    // 0x7b1318: stp             fp, lr, [SP, #-0x10]!
    // 0x7b131c: mov             fp, SP
    // 0x7b1320: CallRuntime_LibcPow(double, double) -> double
    //     0x7b1320: and             SP, SP, #0xfffffffffffffff0
    //     0x7b1324: mov             sp, SP
    //     0x7b1328: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x7b132c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b1330: blr             x16
    //     0x7b1334: movz            x16, #0x8
    //     0x7b1338: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b133c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b1340: sub             sp, x16, #1, lsl #12
    //     0x7b1344: mov             SP, fp
    //     0x7b1348: ldp             fp, lr, [SP], #0x10
    // 0x7b134c: mov             x0, x25
    // 0x7b1350: mov             v2.16b, v0.16b
    // 0x7b1354: r1 = 1
    //     0x7b1354: movz            x1, #0x1
    // 0x7b1358: stur            d2, [fp, #-0x20]
    // 0x7b135c: cmp             x1, x0
    // 0x7b1360: b.hs            #0x7b1584
    // 0x7b1364: LoadField: d0 = r24->field_1f
    //     0x7b1364: ldur            d0, [x24, #0x1f]
    // 0x7b1368: ldur            x0, [fp, #-8]
    // 0x7b136c: r1 = 1
    //     0x7b136c: movz            x1, #0x1
    // 0x7b1370: cmp             x1, x0
    // 0x7b1374: b.hs            #0x7b1588
    // 0x7b1378: LoadField: d1 = r19->field_1f
    //     0x7b1378: ldur            d1, [x19, #0x1f]
    // 0x7b137c: fsub            d3, d0, d1
    // 0x7b1380: mov             v0.16b, v3.16b
    // 0x7b1384: d1 = 2.000000
    //     0x7b1384: fmov            d1, #2.00000000
    // 0x7b1388: d30 = 0.000000
    //     0x7b1388: fmov            d30, d0
    // 0x7b138c: d0 = 1.000000
    //     0x7b138c: fmov            d0, #1.00000000
    // 0x7b1390: fcmp            d1, #0.0
    // 0x7b1394: b.vs            #0x7b13d8
    // 0x7b1398: b.eq            #0x7b145c
    // 0x7b139c: fcmp            d1, d0
    // 0x7b13a0: b.eq            #0x7b13c8
    // 0x7b13a4: d31 = 2.000000
    //     0x7b13a4: fmov            d31, #2.00000000
    // 0x7b13a8: fcmp            d1, d31
    // 0x7b13ac: b.eq            #0x7b13d0
    // 0x7b13b0: d31 = 3.000000
    //     0x7b13b0: fmov            d31, #3.00000000
    // 0x7b13b4: fcmp            d1, d31
    // 0x7b13b8: b.ne            #0x7b13d8
    // 0x7b13bc: fmul            d0, d30, d30
    // 0x7b13c0: fmul            d0, d0, d30
    // 0x7b13c4: b               #0x7b145c
    // 0x7b13c8: d0 = 0.000000
    //     0x7b13c8: fmov            d0, d30
    // 0x7b13cc: b               #0x7b145c
    // 0x7b13d0: fmul            d0, d30, d30
    // 0x7b13d4: b               #0x7b145c
    // 0x7b13d8: fcmp            d30, d0
    // 0x7b13dc: b.vs            #0x7b13ec
    // 0x7b13e0: b.eq            #0x7b145c
    // 0x7b13e4: fcmp            d30, d1
    // 0x7b13e8: b.vc            #0x7b13f4
    // 0x7b13ec: d0 = nan
    //     0x7b13ec: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x7b13f0: b               #0x7b145c
    // 0x7b13f4: d0 = -inf
    //     0x7b13f4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x7b13f8: fcmp            d30, d0
    // 0x7b13fc: b.eq            #0x7b1424
    // 0x7b1400: d0 = 0.500000
    //     0x7b1400: fmov            d0, #0.50000000
    // 0x7b1404: fcmp            d1, d0
    // 0x7b1408: b.ne            #0x7b1424
    // 0x7b140c: fcmp            d30, #0.0
    // 0x7b1410: b.eq            #0x7b141c
    // 0x7b1414: fsqrt           d0, d30
    // 0x7b1418: b               #0x7b145c
    // 0x7b141c: d0 = 0.000000
    //     0x7b141c: eor             v0.16b, v0.16b, v0.16b
    // 0x7b1420: b               #0x7b145c
    // 0x7b1424: d0 = 0.000000
    //     0x7b1424: fmov            d0, d30
    // 0x7b1428: stp             fp, lr, [SP, #-0x10]!
    // 0x7b142c: mov             fp, SP
    // 0x7b1430: CallRuntime_LibcPow(double, double) -> double
    //     0x7b1430: and             SP, SP, #0xfffffffffffffff0
    //     0x7b1434: mov             sp, SP
    //     0x7b1438: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x7b143c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b1440: blr             x16
    //     0x7b1444: movz            x16, #0x8
    //     0x7b1448: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b144c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b1450: sub             sp, x16, #1, lsl #12
    //     0x7b1454: mov             SP, fp
    //     0x7b1458: ldp             fp, lr, [SP], #0x10
    // 0x7b145c: mov             v1.16b, v0.16b
    // 0x7b1460: ldur            d0, [fp, #-0x20]
    // 0x7b1464: fadd            d2, d0, d1
    // 0x7b1468: stur            d2, [fp, #-0x28]
    // 0x7b146c: d0 = 0.000000
    //     0x7b146c: eor             v0.16b, v0.16b, v0.16b
    // 0x7b1470: fcmp            d2, d0
    // 0x7b1474: b.ne            #0x7b1488
    // 0x7b1478: mov             x0, x20
    // 0x7b147c: LeaveFrame
    //     0x7b147c: mov             SP, fp
    //     0x7b1480: ldp             fp, lr, [SP], #0x10
    // 0x7b1484: ret
    //     0x7b1484: ret             
    // 0x7b1488: mov             x1, x23
    // 0x7b148c: mov             x2, x20
    // 0x7b1490: r0 = -()
    //     0x7b1490: bl              #0x53594  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x7b1494: ldur            x1, [fp, #-0x10]
    // 0x7b1498: ldur            x2, [fp, #-0x18]
    // 0x7b149c: stur            x0, [fp, #-0x10]
    // 0x7b14a0: r0 = -()
    //     0x7b14a0: bl              #0x53594  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x7b14a4: mov             x2, x0
    // 0x7b14a8: LoadField: r3 = r2->field_7
    //     0x7b14a8: ldur            x3, [x2, #7]
    // 0x7b14ac: ldur            x0, [fp, #-0x10]
    // 0x7b14b0: LoadField: r4 = r0->field_7
    //     0x7b14b0: ldur            x4, [x0, #7]
    // 0x7b14b4: LoadField: r0 = r4->field_f
    //     0x7b14b4: ldur            x0, [x4, #0xf]
    // 0x7b14b8: asr             x1, x0, #1
    // 0x7b14bc: mov             x0, x1
    // 0x7b14c0: r1 = 2
    //     0x7b14c0: movz            x1, #0x2
    // 0x7b14c4: cmp             x1, x0
    // 0x7b14c8: b.hs            #0x7b158c
    // 0x7b14cc: LoadField: d0 = r4->field_27
    //     0x7b14cc: ldur            d0, [x4, #0x27]
    // 0x7b14d0: LoadField: r0 = r3->field_f
    //     0x7b14d0: ldur            x0, [x3, #0xf]
    // 0x7b14d4: asr             x1, x0, #1
    // 0x7b14d8: mov             x0, x1
    // 0x7b14dc: r1 = 2
    //     0x7b14dc: movz            x1, #0x2
    // 0x7b14e0: cmp             x1, x0
    // 0x7b14e4: b.hs            #0x7b1590
    // 0x7b14e8: LoadField: d1 = r3->field_27
    //     0x7b14e8: ldur            d1, [x3, #0x27]
    // 0x7b14ec: fmul            d2, d0, d1
    // 0x7b14f0: LoadField: d0 = r4->field_1f
    //     0x7b14f0: ldur            d0, [x4, #0x1f]
    // 0x7b14f4: LoadField: d1 = r3->field_1f
    //     0x7b14f4: ldur            d1, [x3, #0x1f]
    // 0x7b14f8: fmul            d3, d0, d1
    // 0x7b14fc: fadd            d0, d2, d3
    // 0x7b1500: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x7b1500: ldur            d1, [x4, #0x17]
    // 0x7b1504: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x7b1504: ldur            d2, [x3, #0x17]
    // 0x7b1508: fmul            d3, d1, d2
    // 0x7b150c: fadd            d1, d0, d3
    // 0x7b1510: ldur            d0, [fp, #-0x28]
    // 0x7b1514: fdiv            d2, d1, d0
    // 0x7b1518: d0 = 0.000000
    //     0x7b1518: eor             v0.16b, v0.16b, v0.16b
    // 0x7b151c: fcmp            d0, d2
    // 0x7b1520: b.le            #0x7b152c
    // 0x7b1524: d0 = 0.000000
    //     0x7b1524: eor             v0.16b, v0.16b, v0.16b
    // 0x7b1528: b               #0x7b1554
    // 0x7b152c: d0 = 1.000000
    //     0x7b152c: fmov            d0, #1.00000000
    // 0x7b1530: fcmp            d2, d0
    // 0x7b1534: b.le            #0x7b1540
    // 0x7b1538: d0 = 1.000000
    //     0x7b1538: fmov            d0, #1.00000000
    // 0x7b153c: b               #0x7b1554
    // 0x7b1540: fcmp            d2, d2
    // 0x7b1544: b.vc            #0x7b1550
    // 0x7b1548: d0 = 1.000000
    //     0x7b1548: fmov            d0, #1.00000000
    // 0x7b154c: b               #0x7b1554
    // 0x7b1550: mov             v0.16b, v2.16b
    // 0x7b1554: mov             x1, x2
    // 0x7b1558: r0 = scaled()
    //     0x7b1558: bl              #0x532b0  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x7b155c: ldur            x1, [fp, #-0x18]
    // 0x7b1560: mov             x2, x0
    // 0x7b1564: r0 = +()
    //     0x7b1564: bl              #0x539e8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x7b1568: LeaveFrame
    //     0x7b1568: mov             SP, fp
    //     0x7b156c: ldp             fp, lr, [SP], #0x10
    // 0x7b1570: ret
    //     0x7b1570: ret             
    // 0x7b1574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1578: b               #0x7b1224
    // 0x7b157c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b157c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b1580: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1580: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b1584: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1584: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b1588: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1588: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b158c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b158c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b1590: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1590: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ pointIsInside(/* No info */) {
    // ** addr: 0x7b1594, size: 0x180
    // 0x7b1594: EnterFrame
    //     0x7b1594: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1598: mov             fp, SP
    // 0x7b159c: AllocStack(0x20)
    //     0x7b159c: sub             SP, SP, #0x20
    // 0x7b15a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7b15a0: mov             x0, x2
    //     0x7b15a4: stur            x2, [fp, #-0x10]
    // 0x7b15a8: CheckStackOverflow
    //     0x7b15a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b15ac: cmp             SP, x16
    //     0x7b15b0: b.ls            #0x7b1700
    // 0x7b15b4: LoadField: r3 = r0->field_7
    //     0x7b15b4: ldur            x3, [x0, #7]
    // 0x7b15b8: mov             x2, x3
    // 0x7b15bc: stur            x3, [fp, #-8]
    // 0x7b15c0: r0 = -()
    //     0x7b15c0: bl              #0x53594  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x7b15c4: mov             x3, x0
    // 0x7b15c8: ldur            x0, [fp, #-0x10]
    // 0x7b15cc: stur            x3, [fp, #-0x18]
    // 0x7b15d0: LoadField: r1 = r0->field_f
    //     0x7b15d0: ldur            x1, [x0, #0xf]
    // 0x7b15d4: ldur            x2, [fp, #-8]
    // 0x7b15d8: r0 = -()
    //     0x7b15d8: bl              #0x53594  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x7b15dc: mov             x3, x0
    // 0x7b15e0: ldur            x0, [fp, #-0x10]
    // 0x7b15e4: stur            x3, [fp, #-0x20]
    // 0x7b15e8: LoadField: r1 = r0->field_1f
    //     0x7b15e8: ldur            x1, [x0, #0x1f]
    // 0x7b15ec: ldur            x2, [fp, #-8]
    // 0x7b15f0: r0 = -()
    //     0x7b15f0: bl              #0x53594  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x7b15f4: mov             x3, x0
    // 0x7b15f8: ldur            x2, [fp, #-0x20]
    // 0x7b15fc: LoadField: r4 = r2->field_7
    //     0x7b15fc: ldur            x4, [x2, #7]
    // 0x7b1600: ldur            x2, [fp, #-0x18]
    // 0x7b1604: LoadField: r5 = r2->field_7
    //     0x7b1604: ldur            x5, [x2, #7]
    // 0x7b1608: LoadField: r2 = r5->field_f
    //     0x7b1608: ldur            x2, [x5, #0xf]
    // 0x7b160c: asr             x0, x2, #1
    // 0x7b1610: r1 = 2
    //     0x7b1610: movz            x1, #0x2
    // 0x7b1614: cmp             x1, x0
    // 0x7b1618: b.hs            #0x7b1708
    // 0x7b161c: LoadField: d0 = r5->field_27
    //     0x7b161c: ldur            d0, [x5, #0x27]
    // 0x7b1620: LoadField: r2 = r4->field_f
    //     0x7b1620: ldur            x2, [x4, #0xf]
    // 0x7b1624: asr             x0, x2, #1
    // 0x7b1628: r1 = 2
    //     0x7b1628: movz            x1, #0x2
    // 0x7b162c: cmp             x1, x0
    // 0x7b1630: b.hs            #0x7b170c
    // 0x7b1634: LoadField: d1 = r4->field_27
    //     0x7b1634: ldur            d1, [x4, #0x27]
    // 0x7b1638: fmul            d2, d0, d1
    // 0x7b163c: LoadField: d3 = r5->field_1f
    //     0x7b163c: ldur            d3, [x5, #0x1f]
    // 0x7b1640: LoadField: d4 = r4->field_1f
    //     0x7b1640: ldur            d4, [x4, #0x1f]
    // 0x7b1644: fmul            d5, d3, d4
    // 0x7b1648: fadd            d6, d2, d5
    // 0x7b164c: ArrayLoad: d2 = r5[0]  ; List_8
    //     0x7b164c: ldur            d2, [x5, #0x17]
    // 0x7b1650: ArrayLoad: d5 = r4[0]  ; List_8
    //     0x7b1650: ldur            d5, [x4, #0x17]
    // 0x7b1654: fmul            d7, d2, d5
    // 0x7b1658: fadd            d8, d6, d7
    // 0x7b165c: fmul            d6, d1, d1
    // 0x7b1660: fmul            d1, d4, d4
    // 0x7b1664: fadd            d4, d6, d1
    // 0x7b1668: fmul            d1, d5, d5
    // 0x7b166c: fadd            d5, d4, d1
    // 0x7b1670: LoadField: r2 = r3->field_7
    //     0x7b1670: ldur            x2, [x3, #7]
    // 0x7b1674: LoadField: r3 = r2->field_f
    //     0x7b1674: ldur            x3, [x2, #0xf]
    // 0x7b1678: asr             x0, x3, #1
    // 0x7b167c: r1 = 2
    //     0x7b167c: movz            x1, #0x2
    // 0x7b1680: cmp             x1, x0
    // 0x7b1684: b.hs            #0x7b1710
    // 0x7b1688: LoadField: d1 = r2->field_27
    //     0x7b1688: ldur            d1, [x2, #0x27]
    // 0x7b168c: fmul            d4, d0, d1
    // 0x7b1690: LoadField: d0 = r2->field_1f
    //     0x7b1690: ldur            d0, [x2, #0x1f]
    // 0x7b1694: fmul            d6, d3, d0
    // 0x7b1698: fadd            d3, d4, d6
    // 0x7b169c: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x7b169c: ldur            d4, [x2, #0x17]
    // 0x7b16a0: fmul            d6, d2, d4
    // 0x7b16a4: fadd            d2, d3, d6
    // 0x7b16a8: fmul            d3, d1, d1
    // 0x7b16ac: fmul            d1, d0, d0
    // 0x7b16b0: fadd            d0, d3, d1
    // 0x7b16b4: fmul            d1, d4, d4
    // 0x7b16b8: fadd            d3, d0, d1
    // 0x7b16bc: d0 = 0.000000
    //     0x7b16bc: eor             v0.16b, v0.16b, v0.16b
    // 0x7b16c0: fcmp            d8, d0
    // 0x7b16c4: b.lt            #0x7b16f0
    // 0x7b16c8: fcmp            d5, d8
    // 0x7b16cc: b.lt            #0x7b16f0
    // 0x7b16d0: fcmp            d2, d0
    // 0x7b16d4: b.lt            #0x7b16f0
    // 0x7b16d8: fcmp            d3, d2
    // 0x7b16dc: r16 = true
    //     0x7b16dc: add             x16, NULL, #0x20  ; true
    // 0x7b16e0: r17 = false
    //     0x7b16e0: add             x17, NULL, #0x30  ; false
    // 0x7b16e4: csel            x1, x16, x17, ge
    // 0x7b16e8: mov             x0, x1
    // 0x7b16ec: b               #0x7b16f4
    // 0x7b16f0: r0 = false
    //     0x7b16f0: add             x0, NULL, #0x30  ; false
    // 0x7b16f4: LeaveFrame
    //     0x7b16f4: mov             SP, fp
    //     0x7b16f8: ldp             fp, lr, [SP], #0x10
    // 0x7b16fc: ret
    //     0x7b16fc: ret             
    // 0x7b1700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1704: b               #0x7b15b4
    // 0x7b1708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b1708: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b170c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b170c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b1710: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1710: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ getAxisAlignedBoundingBox(/* No info */) {
    // ** addr: 0x7b1930, size: 0x244
    // 0x7b1930: EnterFrame
    //     0x7b1930: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1934: mov             fp, SP
    // 0x7b1938: AllocStack(0x40)
    //     0x7b1938: sub             SP, SP, #0x40
    // 0x7b193c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x7b193c: mov             x2, x1
    // 0x7b1940: CheckStackOverflow
    //     0x7b1940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b1944: cmp             SP, x16
    //     0x7b1948: b.ls            #0x7b1b4c
    // 0x7b194c: LoadField: r0 = r2->field_7
    //     0x7b194c: ldur            x0, [x2, #7]
    // 0x7b1950: LoadField: r3 = r0->field_7
    //     0x7b1950: ldur            x3, [x0, #7]
    // 0x7b1954: LoadField: r0 = r3->field_f
    //     0x7b1954: ldur            x0, [x3, #0xf]
    // 0x7b1958: asr             x4, x0, #1
    // 0x7b195c: mov             x0, x4
    // 0x7b1960: r1 = 0
    //     0x7b1960: movz            x1, #0
    // 0x7b1964: cmp             x1, x0
    // 0x7b1968: b.hs            #0x7b1b54
    // 0x7b196c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7b196c: ldur            d0, [x3, #0x17]
    // 0x7b1970: LoadField: r0 = r2->field_f
    //     0x7b1970: ldur            x0, [x2, #0xf]
    // 0x7b1974: LoadField: r5 = r0->field_7
    //     0x7b1974: ldur            x5, [x0, #7]
    // 0x7b1978: LoadField: r0 = r5->field_f
    //     0x7b1978: ldur            x0, [x5, #0xf]
    // 0x7b197c: asr             x6, x0, #1
    // 0x7b1980: mov             x0, x6
    // 0x7b1984: r1 = 0
    //     0x7b1984: movz            x1, #0
    // 0x7b1988: cmp             x1, x0
    // 0x7b198c: b.hs            #0x7b1b58
    // 0x7b1990: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x7b1990: ldur            d1, [x5, #0x17]
    // 0x7b1994: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7b1994: ldur            x0, [x2, #0x17]
    // 0x7b1998: LoadField: r7 = r0->field_7
    //     0x7b1998: ldur            x7, [x0, #7]
    // 0x7b199c: LoadField: r0 = r7->field_f
    //     0x7b199c: ldur            x0, [x7, #0xf]
    // 0x7b19a0: asr             x8, x0, #1
    // 0x7b19a4: mov             x0, x8
    // 0x7b19a8: r1 = 0
    //     0x7b19a8: movz            x1, #0
    // 0x7b19ac: cmp             x1, x0
    // 0x7b19b0: b.hs            #0x7b1b5c
    // 0x7b19b4: ArrayLoad: d2 = r7[0]  ; List_8
    //     0x7b19b4: ldur            d2, [x7, #0x17]
    // 0x7b19b8: LoadField: r0 = r2->field_1f
    //     0x7b19b8: ldur            x0, [x2, #0x1f]
    // 0x7b19bc: LoadField: r2 = r0->field_7
    //     0x7b19bc: ldur            x2, [x0, #7]
    // 0x7b19c0: LoadField: r0 = r2->field_f
    //     0x7b19c0: ldur            x0, [x2, #0xf]
    // 0x7b19c4: asr             x9, x0, #1
    // 0x7b19c8: mov             x0, x9
    // 0x7b19cc: r1 = 0
    //     0x7b19cc: movz            x1, #0
    // 0x7b19d0: cmp             x1, x0
    // 0x7b19d4: b.hs            #0x7b1b60
    // 0x7b19d8: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x7b19d8: ldur            d3, [x2, #0x17]
    // 0x7b19dc: fmin            v4.2d, v2.2d, v3.2d
    // 0x7b19e0: fmin            v5.2d, v1.2d, v4.2d
    // 0x7b19e4: fmin            v4.2d, v0.2d, v5.2d
    // 0x7b19e8: mov             x0, x4
    // 0x7b19ec: stur            d4, [fp, #-0x40]
    // 0x7b19f0: r1 = 1
    //     0x7b19f0: movz            x1, #0x1
    // 0x7b19f4: cmp             x1, x0
    // 0x7b19f8: b.hs            #0x7b1b64
    // 0x7b19fc: LoadField: d5 = r3->field_1f
    //     0x7b19fc: ldur            d5, [x3, #0x1f]
    // 0x7b1a00: mov             x0, x6
    // 0x7b1a04: r1 = 1
    //     0x7b1a04: movz            x1, #0x1
    // 0x7b1a08: cmp             x1, x0
    // 0x7b1a0c: b.hs            #0x7b1b68
    // 0x7b1a10: LoadField: d6 = r5->field_1f
    //     0x7b1a10: ldur            d6, [x5, #0x1f]
    // 0x7b1a14: mov             x0, x8
    // 0x7b1a18: r1 = 1
    //     0x7b1a18: movz            x1, #0x1
    // 0x7b1a1c: cmp             x1, x0
    // 0x7b1a20: b.hs            #0x7b1b6c
    // 0x7b1a24: LoadField: d7 = r7->field_1f
    //     0x7b1a24: ldur            d7, [x7, #0x1f]
    // 0x7b1a28: mov             x0, x9
    // 0x7b1a2c: r1 = 1
    //     0x7b1a2c: movz            x1, #0x1
    // 0x7b1a30: cmp             x1, x0
    // 0x7b1a34: b.hs            #0x7b1b70
    // 0x7b1a38: LoadField: d8 = r2->field_1f
    //     0x7b1a38: ldur            d8, [x2, #0x1f]
    // 0x7b1a3c: fmin            v9.2d, v7.2d, v8.2d
    // 0x7b1a40: fmin            v10.2d, v6.2d, v9.2d
    // 0x7b1a44: fmin            v9.2d, v5.2d, v10.2d
    // 0x7b1a48: stur            d9, [fp, #-0x38]
    // 0x7b1a4c: fmax            v10.2d, v2.2d, v3.2d
    // 0x7b1a50: fmax            v2.2d, v1.2d, v10.2d
    // 0x7b1a54: fmax            v1.2d, v0.2d, v2.2d
    // 0x7b1a58: stur            d1, [fp, #-0x30]
    // 0x7b1a5c: fmax            v0.2d, v7.2d, v8.2d
    // 0x7b1a60: fmax            v2.2d, v6.2d, v0.2d
    // 0x7b1a64: fmax            v0.2d, v5.2d, v2.2d
    // 0x7b1a68: stur            d0, [fp, #-0x28]
    // 0x7b1a6c: r0 = Vector3()
    //     0x7b1a6c: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1a70: r4 = 6
    //     0x7b1a70: movz            x4, #0x6
    // 0x7b1a74: stur            x0, [fp, #-8]
    // 0x7b1a78: r0 = AllocateFloat64Array()
    //     0x7b1a78: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1a7c: ldur            x2, [fp, #-8]
    // 0x7b1a80: StoreField: r2->field_7 = r0
    //     0x7b1a80: stur            x0, [x2, #7]
    // 0x7b1a84: StoreField: r0->field_27 = rZR
    //     0x7b1a84: stur            xzr, [x0, #0x27]
    // 0x7b1a88: ldur            d0, [fp, #-0x38]
    // 0x7b1a8c: StoreField: r0->field_1f = d0
    //     0x7b1a8c: stur            d0, [x0, #0x1f]
    // 0x7b1a90: ldur            d1, [fp, #-0x40]
    // 0x7b1a94: ArrayStore: r0[0] = d1  ; List_8
    //     0x7b1a94: stur            d1, [x0, #0x17]
    // 0x7b1a98: r0 = Vector3()
    //     0x7b1a98: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1a9c: r4 = 6
    //     0x7b1a9c: movz            x4, #0x6
    // 0x7b1aa0: stur            x0, [fp, #-0x10]
    // 0x7b1aa4: r0 = AllocateFloat64Array()
    //     0x7b1aa4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1aa8: ldur            x3, [fp, #-0x10]
    // 0x7b1aac: StoreField: r3->field_7 = r0
    //     0x7b1aac: stur            x0, [x3, #7]
    // 0x7b1ab0: StoreField: r0->field_27 = rZR
    //     0x7b1ab0: stur            xzr, [x0, #0x27]
    // 0x7b1ab4: ldur            d0, [fp, #-0x38]
    // 0x7b1ab8: StoreField: r0->field_1f = d0
    //     0x7b1ab8: stur            d0, [x0, #0x1f]
    // 0x7b1abc: ldur            d0, [fp, #-0x30]
    // 0x7b1ac0: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b1ac0: stur            d0, [x0, #0x17]
    // 0x7b1ac4: r0 = Vector3()
    //     0x7b1ac4: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1ac8: r4 = 6
    //     0x7b1ac8: movz            x4, #0x6
    // 0x7b1acc: stur            x0, [fp, #-0x18]
    // 0x7b1ad0: r0 = AllocateFloat64Array()
    //     0x7b1ad0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1ad4: ldur            x5, [fp, #-0x18]
    // 0x7b1ad8: StoreField: r5->field_7 = r0
    //     0x7b1ad8: stur            x0, [x5, #7]
    // 0x7b1adc: StoreField: r0->field_27 = rZR
    //     0x7b1adc: stur            xzr, [x0, #0x27]
    // 0x7b1ae0: ldur            d0, [fp, #-0x28]
    // 0x7b1ae4: StoreField: r0->field_1f = d0
    //     0x7b1ae4: stur            d0, [x0, #0x1f]
    // 0x7b1ae8: ldur            d1, [fp, #-0x30]
    // 0x7b1aec: ArrayStore: r0[0] = d1  ; List_8
    //     0x7b1aec: stur            d1, [x0, #0x17]
    // 0x7b1af0: r0 = Vector3()
    //     0x7b1af0: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1af4: r4 = 6
    //     0x7b1af4: movz            x4, #0x6
    // 0x7b1af8: stur            x0, [fp, #-0x20]
    // 0x7b1afc: r0 = AllocateFloat64Array()
    //     0x7b1afc: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1b00: ldur            x6, [fp, #-0x20]
    // 0x7b1b04: StoreField: r6->field_7 = r0
    //     0x7b1b04: stur            x0, [x6, #7]
    // 0x7b1b08: StoreField: r0->field_27 = rZR
    //     0x7b1b08: stur            xzr, [x0, #0x27]
    // 0x7b1b0c: ldur            d0, [fp, #-0x28]
    // 0x7b1b10: StoreField: r0->field_1f = d0
    //     0x7b1b10: stur            d0, [x0, #0x1f]
    // 0x7b1b14: ldur            d0, [fp, #-0x40]
    // 0x7b1b18: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b1b18: stur            d0, [x0, #0x17]
    // 0x7b1b1c: r0 = Quad()
    //     0x7b1b1c: bl              #0x7b1c70  ; AllocateQuadStub -> Quad (size=0x28)
    // 0x7b1b20: mov             x1, x0
    // 0x7b1b24: ldur            x2, [fp, #-8]
    // 0x7b1b28: ldur            x3, [fp, #-0x10]
    // 0x7b1b2c: ldur            x5, [fp, #-0x18]
    // 0x7b1b30: ldur            x6, [fp, #-0x20]
    // 0x7b1b34: stur            x0, [fp, #-8]
    // 0x7b1b38: r0 = Quad.points()
    //     0x7b1b38: bl              #0x7b1b74  ; [package:vector_math/vector_math_64.dart] Quad::Quad.points
    // 0x7b1b3c: ldur            x0, [fp, #-8]
    // 0x7b1b40: LeaveFrame
    //     0x7b1b40: mov             SP, fp
    //     0x7b1b44: ldp             fp, lr, [SP], #0x10
    // 0x7b1b48: ret
    //     0x7b1b48: ret             
    // 0x7b1b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1b50: b               #0x7b194c
    // 0x7b1b54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b1b54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b1b58: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1b58: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b1b5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1b5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b1b60: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1b60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b1b64: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1b64: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b1b68: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1b68: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b1b6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1b6c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b1b70: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1b70: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xc09e54, size: 0x48
    // 0xc09e54: EnterFrame
    //     0xc09e54: stp             fp, lr, [SP, #-0x10]!
    //     0xc09e58: mov             fp, SP
    // 0xc09e5c: AllocStack(0x8)
    //     0xc09e5c: sub             SP, SP, #8
    // 0xc09e60: CheckStackOverflow
    //     0xc09e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09e64: cmp             SP, x16
    //     0xc09e68: b.ls            #0xc09e94
    // 0xc09e6c: r1 = <InteractiveViewer>
    //     0xc09e6c: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3228] TypeArguments: <InteractiveViewer>
    //     0xc09e70: ldr             x1, [x1, #0x228]
    // 0xc09e74: r0 = _InteractiveViewerState()
    //     0xc09e74: bl              #0xc09f38  ; Allocate_InteractiveViewerStateStub -> _InteractiveViewerState (size=0xa8)
    // 0xc09e78: mov             x1, x0
    // 0xc09e7c: stur            x0, [fp, #-8]
    // 0xc09e80: r0 = _InteractiveViewerState()
    //     0xc09e80: bl              #0xc09e9c  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_InteractiveViewerState
    // 0xc09e84: ldur            x0, [fp, #-8]
    // 0xc09e88: LeaveFrame
    //     0xc09e88: mov             SP, fp
    //     0xc09e8c: ldp             fp, lr, [SP], #0x10
    // 0xc09e90: ret
    //     0xc09e90: ret             
    // 0xc09e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09e98: b               #0xc09e6c
  }
  _ InteractiveViewer(/* No info */) {
    // ** addr: 0xe23c24, size: 0x6ac
    // 0xe23c24: EnterFrame
    //     0xe23c24: stp             fp, lr, [SP, #-0x10]!
    //     0xe23c28: mov             fp, SP
    // 0xe23c2c: mov             x16, x2
    // 0xe23c30: mov             x2, x1
    // 0xe23c34: mov             x1, x16
    // 0xe23c38: LoadField: r3 = r4->field_1f
    //     0xe23c38: ldur            x3, [x4, #0x1f]
    // 0xe23c3c: LoadField: r5 = r4->field_37
    //     0xe23c3c: ldur            x5, [x4, #0x37]
    // 0xe23c40: r16 = "alignment"
    //     0xe23c40: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0xe23c44: cmp             x5, x16
    // 0xe23c48: b.ne            #0xe23c68
    // 0xe23c4c: LoadField: r5 = r4->field_3f
    //     0xe23c4c: ldur            x5, [x4, #0x3f]
    // 0xe23c50: sub             x6, x3, x5
    // 0xe23c54: add             x5, fp, x6, lsl #2
    // 0xe23c58: ldr             x5, [x5, #8]
    // 0xe23c5c: mov             x6, x5
    // 0xe23c60: r5 = 1
    //     0xe23c60: movz            x5, #0x1
    // 0xe23c64: b               #0xe23c70
    // 0xe23c68: r6 = Null
    //     0xe23c68: mov             x6, NULL
    // 0xe23c6c: r5 = 0
    //     0xe23c6c: movz            x5, #0
    // 0xe23c70: lsl             x7, x5, #1
    // 0xe23c74: lsl             x8, x7, #1
    // 0xe23c78: add             x9, x8, #8
    // 0xe23c7c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xe23c7c: add             x16, x4, x9, lsl #2
    //     0xe23c80: ldur            x10, [x16, #0x17]
    // 0xe23c84: r16 = "boundaryMargin"
    //     0xe23c84: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9818] "boundaryMargin"
    //     0xe23c88: ldr             x16, [x16, #0x818]
    // 0xe23c8c: cmp             x10, x16
    // 0xe23c90: b.ne            #0xe23cc0
    // 0xe23c94: add             x9, x8, #0xa
    // 0xe23c98: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0xe23c98: add             x16, x4, x9, lsl #2
    //     0xe23c9c: ldur            x8, [x16, #0x17]
    // 0xe23ca0: sub             x9, x3, x8
    // 0xe23ca4: add             x8, fp, x9, lsl #2
    // 0xe23ca8: ldr             x8, [x8, #8]
    // 0xe23cac: add             x9, x7, #2
    // 0xe23cb0: asr             x7, x9, #1
    // 0xe23cb4: mov             x5, x7
    // 0xe23cb8: mov             x7, x8
    // 0xe23cbc: b               #0xe23cc4
    // 0xe23cc0: r7 = Instance_EdgeInsets
    //     0xe23cc0: ldr             x7, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xe23cc4: lsl             x8, x5, #1
    // 0xe23cc8: lsl             x9, x8, #1
    // 0xe23ccc: add             x10, x9, #8
    // 0xe23cd0: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0xe23cd0: add             x16, x4, x10, lsl #2
    //     0xe23cd4: ldur            x11, [x16, #0x17]
    // 0xe23cd8: r16 = "clipBehavior"
    //     0xe23cd8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0xe23cdc: ldr             x16, [x16, #0xae0]
    // 0xe23ce0: cmp             x11, x16
    // 0xe23ce4: b.ne            #0xe23d14
    // 0xe23ce8: add             x10, x9, #0xa
    // 0xe23cec: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0xe23cec: add             x16, x4, x10, lsl #2
    //     0xe23cf0: ldur            x9, [x16, #0x17]
    // 0xe23cf4: sub             x10, x3, x9
    // 0xe23cf8: add             x9, fp, x10, lsl #2
    // 0xe23cfc: ldr             x9, [x9, #8]
    // 0xe23d00: add             x10, x8, #2
    // 0xe23d04: asr             x8, x10, #1
    // 0xe23d08: mov             x0, x9
    // 0xe23d0c: mov             x5, x8
    // 0xe23d10: b               #0xe23d1c
    // 0xe23d14: r0 = Instance_Clip
    //     0xe23d14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe23d18: ldr             x0, [x0, #0x488]
    // 0xe23d1c: lsl             x8, x5, #1
    // 0xe23d20: lsl             x9, x8, #1
    // 0xe23d24: add             x10, x9, #8
    // 0xe23d28: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0xe23d28: add             x16, x4, x10, lsl #2
    //     0xe23d2c: ldur            x11, [x16, #0x17]
    // 0xe23d30: r16 = "constrained"
    //     0xe23d30: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5a40] "constrained"
    //     0xe23d34: ldr             x16, [x16, #0xa40]
    // 0xe23d38: cmp             x11, x16
    // 0xe23d3c: b.ne            #0xe23d6c
    // 0xe23d40: add             x10, x9, #0xa
    // 0xe23d44: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0xe23d44: add             x16, x4, x10, lsl #2
    //     0xe23d48: ldur            x9, [x16, #0x17]
    // 0xe23d4c: sub             x10, x3, x9
    // 0xe23d50: add             x9, fp, x10, lsl #2
    // 0xe23d54: ldr             x9, [x9, #8]
    // 0xe23d58: add             x10, x8, #2
    // 0xe23d5c: asr             x8, x10, #1
    // 0xe23d60: mov             x5, x8
    // 0xe23d64: mov             x8, x9
    // 0xe23d68: b               #0xe23d70
    // 0xe23d6c: r8 = true
    //     0xe23d6c: add             x8, NULL, #0x20  ; true
    // 0xe23d70: lsl             x9, x5, #1
    // 0xe23d74: lsl             x10, x9, #1
    // 0xe23d78: add             x11, x10, #8
    // 0xe23d7c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0xe23d7c: add             x16, x4, x11, lsl #2
    //     0xe23d80: ldur            x12, [x16, #0x17]
    // 0xe23d84: r16 = "interactionEndFrictionCoefficient"
    //     0xe23d84: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9870] "interactionEndFrictionCoefficient"
    //     0xe23d88: ldr             x16, [x16, #0x870]
    // 0xe23d8c: cmp             x12, x16
    // 0xe23d90: b.ne            #0xe23dc0
    // 0xe23d94: add             x11, x10, #0xa
    // 0xe23d98: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0xe23d98: add             x16, x4, x11, lsl #2
    //     0xe23d9c: ldur            x10, [x16, #0x17]
    // 0xe23da0: sub             x11, x3, x10
    // 0xe23da4: add             x10, fp, x11, lsl #2
    // 0xe23da8: ldr             x10, [x10, #8]
    // 0xe23dac: add             x11, x9, #2
    // 0xe23db0: LoadField: d0 = r10->field_7
    //     0xe23db0: ldur            d0, [x10, #7]
    // 0xe23db4: asr             x9, x11, #1
    // 0xe23db8: mov             x5, x9
    // 0xe23dbc: b               #0xe23dc8
    // 0xe23dc0: d0 = 0.000013
    //     0xe23dc0: add             x17, PP, #0xa9, lsl #12  ; [pp+0xa9888] IMM: double(1.35e-05) from 0x3eec4fc1df3300de
    //     0xe23dc4: ldr             d0, [x17, #0x888]
    // 0xe23dc8: lsl             x9, x5, #1
    // 0xe23dcc: lsl             x10, x9, #1
    // 0xe23dd0: add             x11, x10, #8
    // 0xe23dd4: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0xe23dd4: add             x16, x4, x11, lsl #2
    //     0xe23dd8: ldur            x12, [x16, #0x17]
    // 0xe23ddc: r16 = "key"
    //     0xe23ddc: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0xe23de0: cmp             x12, x16
    // 0xe23de4: b.ne            #0xe23e14
    // 0xe23de8: add             x11, x10, #0xa
    // 0xe23dec: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0xe23dec: add             x16, x4, x11, lsl #2
    //     0xe23df0: ldur            x10, [x16, #0x17]
    // 0xe23df4: sub             x11, x3, x10
    // 0xe23df8: add             x10, fp, x11, lsl #2
    // 0xe23dfc: ldr             x10, [x10, #8]
    // 0xe23e00: add             x11, x9, #2
    // 0xe23e04: asr             x9, x11, #1
    // 0xe23e08: mov             x5, x9
    // 0xe23e0c: mov             x9, x10
    // 0xe23e10: b               #0xe23e18
    // 0xe23e14: r9 = Null
    //     0xe23e14: mov             x9, NULL
    // 0xe23e18: lsl             x10, x5, #1
    // 0xe23e1c: lsl             x11, x10, #1
    // 0xe23e20: add             x12, x11, #8
    // 0xe23e24: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0xe23e24: add             x16, x4, x12, lsl #2
    //     0xe23e28: ldur            x13, [x16, #0x17]
    // 0xe23e2c: r16 = "maxScale"
    //     0xe23e2c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9890] "maxScale"
    //     0xe23e30: ldr             x16, [x16, #0x890]
    // 0xe23e34: cmp             x13, x16
    // 0xe23e38: b.ne            #0xe23e68
    // 0xe23e3c: add             x12, x11, #0xa
    // 0xe23e40: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0xe23e40: add             x16, x4, x12, lsl #2
    //     0xe23e44: ldur            x11, [x16, #0x17]
    // 0xe23e48: sub             x12, x3, x11
    // 0xe23e4c: add             x11, fp, x12, lsl #2
    // 0xe23e50: ldr             x11, [x11, #8]
    // 0xe23e54: add             x12, x10, #2
    // 0xe23e58: LoadField: d1 = r11->field_7
    //     0xe23e58: ldur            d1, [x11, #7]
    // 0xe23e5c: asr             x10, x12, #1
    // 0xe23e60: mov             x5, x10
    // 0xe23e64: b               #0xe23e6c
    // 0xe23e68: d1 = 2.500000
    //     0xe23e68: fmov            d1, #2.50000000
    // 0xe23e6c: lsl             x10, x5, #1
    // 0xe23e70: lsl             x11, x10, #1
    // 0xe23e74: add             x12, x11, #8
    // 0xe23e78: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0xe23e78: add             x16, x4, x12, lsl #2
    //     0xe23e7c: ldur            x13, [x16, #0x17]
    // 0xe23e80: r16 = "minScale"
    //     0xe23e80: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa98a8] "minScale"
    //     0xe23e84: ldr             x16, [x16, #0x8a8]
    // 0xe23e88: cmp             x13, x16
    // 0xe23e8c: b.ne            #0xe23ebc
    // 0xe23e90: add             x12, x11, #0xa
    // 0xe23e94: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0xe23e94: add             x16, x4, x12, lsl #2
    //     0xe23e98: ldur            x11, [x16, #0x17]
    // 0xe23e9c: sub             x12, x3, x11
    // 0xe23ea0: add             x11, fp, x12, lsl #2
    // 0xe23ea4: ldr             x11, [x11, #8]
    // 0xe23ea8: add             x12, x10, #2
    // 0xe23eac: LoadField: d2 = r11->field_7
    //     0xe23eac: ldur            d2, [x11, #7]
    // 0xe23eb0: asr             x10, x12, #1
    // 0xe23eb4: mov             x5, x10
    // 0xe23eb8: b               #0xe23ec4
    // 0xe23ebc: d2 = 0.800000
    //     0xe23ebc: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xe23ec0: ldr             d2, [x17, #0x340]
    // 0xe23ec4: lsl             x10, x5, #1
    // 0xe23ec8: lsl             x11, x10, #1
    // 0xe23ecc: add             x12, x11, #8
    // 0xe23ed0: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0xe23ed0: add             x16, x4, x12, lsl #2
    //     0xe23ed4: ldur            x13, [x16, #0x17]
    // 0xe23ed8: r16 = "onInteractionEnd"
    //     0xe23ed8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa98c0] "onInteractionEnd"
    //     0xe23edc: ldr             x16, [x16, #0x8c0]
    // 0xe23ee0: cmp             x13, x16
    // 0xe23ee4: b.ne            #0xe23f14
    // 0xe23ee8: add             x12, x11, #0xa
    // 0xe23eec: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0xe23eec: add             x16, x4, x12, lsl #2
    //     0xe23ef0: ldur            x11, [x16, #0x17]
    // 0xe23ef4: sub             x12, x3, x11
    // 0xe23ef8: add             x11, fp, x12, lsl #2
    // 0xe23efc: ldr             x11, [x11, #8]
    // 0xe23f00: add             x12, x10, #2
    // 0xe23f04: asr             x10, x12, #1
    // 0xe23f08: mov             x5, x10
    // 0xe23f0c: mov             x10, x11
    // 0xe23f10: b               #0xe23f18
    // 0xe23f14: r10 = Null
    //     0xe23f14: mov             x10, NULL
    // 0xe23f18: lsl             x11, x5, #1
    // 0xe23f1c: lsl             x12, x11, #1
    // 0xe23f20: add             x13, x12, #8
    // 0xe23f24: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0xe23f24: add             x16, x4, x13, lsl #2
    //     0xe23f28: ldur            x14, [x16, #0x17]
    // 0xe23f2c: r16 = "onInteractionStart"
    //     0xe23f2c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa98f0] "onInteractionStart"
    //     0xe23f30: ldr             x16, [x16, #0x8f0]
    // 0xe23f34: cmp             x14, x16
    // 0xe23f38: b.ne            #0xe23f68
    // 0xe23f3c: add             x13, x12, #0xa
    // 0xe23f40: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0xe23f40: add             x16, x4, x13, lsl #2
    //     0xe23f44: ldur            x12, [x16, #0x17]
    // 0xe23f48: sub             x13, x3, x12
    // 0xe23f4c: add             x12, fp, x13, lsl #2
    // 0xe23f50: ldr             x12, [x12, #8]
    // 0xe23f54: add             x13, x11, #2
    // 0xe23f58: asr             x11, x13, #1
    // 0xe23f5c: mov             x5, x11
    // 0xe23f60: mov             x11, x12
    // 0xe23f64: b               #0xe23f6c
    // 0xe23f68: r11 = Null
    //     0xe23f68: mov             x11, NULL
    // 0xe23f6c: lsl             x12, x5, #1
    // 0xe23f70: lsl             x13, x12, #1
    // 0xe23f74: add             x14, x13, #8
    // 0xe23f78: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0xe23f78: add             x16, x4, x14, lsl #2
    //     0xe23f7c: ldur            x19, [x16, #0x17]
    // 0xe23f80: r16 = "onInteractionUpdate"
    //     0xe23f80: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9920] "onInteractionUpdate"
    //     0xe23f84: ldr             x16, [x16, #0x920]
    // 0xe23f88: cmp             x19, x16
    // 0xe23f8c: b.ne            #0xe23fbc
    // 0xe23f90: add             x14, x13, #0xa
    // 0xe23f94: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0xe23f94: add             x16, x4, x14, lsl #2
    //     0xe23f98: ldur            x13, [x16, #0x17]
    // 0xe23f9c: sub             x14, x3, x13
    // 0xe23fa0: add             x13, fp, x14, lsl #2
    // 0xe23fa4: ldr             x13, [x13, #8]
    // 0xe23fa8: add             x14, x12, #2
    // 0xe23fac: asr             x12, x14, #1
    // 0xe23fb0: mov             x5, x12
    // 0xe23fb4: mov             x12, x13
    // 0xe23fb8: b               #0xe23fc0
    // 0xe23fbc: r12 = Null
    //     0xe23fbc: mov             x12, NULL
    // 0xe23fc0: lsl             x13, x5, #1
    // 0xe23fc4: lsl             x14, x13, #1
    // 0xe23fc8: add             x19, x14, #8
    // 0xe23fcc: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0xe23fcc: add             x16, x4, x19, lsl #2
    //     0xe23fd0: ldur            x20, [x16, #0x17]
    // 0xe23fd4: r16 = "panAxis"
    //     0xe23fd4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9950] "panAxis"
    //     0xe23fd8: ldr             x16, [x16, #0x950]
    // 0xe23fdc: cmp             x20, x16
    // 0xe23fe0: b.ne            #0xe24010
    // 0xe23fe4: add             x19, x14, #0xa
    // 0xe23fe8: ArrayLoad: r14 = r4[r19]  ; List_8
    //     0xe23fe8: add             x16, x4, x19, lsl #2
    //     0xe23fec: ldur            x14, [x16, #0x17]
    // 0xe23ff0: sub             x19, x3, x14
    // 0xe23ff4: add             x14, fp, x19, lsl #2
    // 0xe23ff8: ldr             x14, [x14, #8]
    // 0xe23ffc: add             x19, x13, #2
    // 0xe24000: asr             x13, x19, #1
    // 0xe24004: mov             x5, x13
    // 0xe24008: mov             x13, x14
    // 0xe2400c: b               #0xe24018
    // 0xe24010: r13 = Instance_PanAxis
    //     0xe24010: add             x13, PP, #0xa9, lsl #12  ; [pp+0xa9968] Obj!PanAxis@14510771
    //     0xe24014: ldr             x13, [x13, #0x968]
    // 0xe24018: lsl             x14, x5, #1
    // 0xe2401c: lsl             x19, x14, #1
    // 0xe24020: add             x20, x19, #8
    // 0xe24024: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0xe24024: add             x16, x4, x20, lsl #2
    //     0xe24028: ldur            x23, [x16, #0x17]
    // 0xe2402c: r16 = "panEnabled"
    //     0xe2402c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9970] "panEnabled"
    //     0xe24030: ldr             x16, [x16, #0x970]
    // 0xe24034: cmp             x23, x16
    // 0xe24038: b.ne            #0xe24068
    // 0xe2403c: add             x20, x19, #0xa
    // 0xe24040: ArrayLoad: r19 = r4[r20]  ; List_8
    //     0xe24040: add             x16, x4, x20, lsl #2
    //     0xe24044: ldur            x19, [x16, #0x17]
    // 0xe24048: sub             x20, x3, x19
    // 0xe2404c: add             x19, fp, x20, lsl #2
    // 0xe24050: ldr             x19, [x19, #8]
    // 0xe24054: add             x20, x14, #2
    // 0xe24058: asr             x14, x20, #1
    // 0xe2405c: mov             x5, x14
    // 0xe24060: mov             x14, x19
    // 0xe24064: b               #0xe2406c
    // 0xe24068: r14 = true
    //     0xe24068: add             x14, NULL, #0x20  ; true
    // 0xe2406c: lsl             x19, x5, #1
    // 0xe24070: lsl             x20, x19, #1
    // 0xe24074: add             x23, x20, #8
    // 0xe24078: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0xe24078: add             x16, x4, x23, lsl #2
    //     0xe2407c: ldur            x24, [x16, #0x17]
    // 0xe24080: r16 = "scaleEnabled"
    //     0xe24080: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9998] "scaleEnabled"
    //     0xe24084: ldr             x16, [x16, #0x998]
    // 0xe24088: cmp             x24, x16
    // 0xe2408c: b.ne            #0xe240bc
    // 0xe24090: add             x23, x20, #0xa
    // 0xe24094: ArrayLoad: r20 = r4[r23]  ; List_8
    //     0xe24094: add             x16, x4, x23, lsl #2
    //     0xe24098: ldur            x20, [x16, #0x17]
    // 0xe2409c: sub             x23, x3, x20
    // 0xe240a0: add             x20, fp, x23, lsl #2
    // 0xe240a4: ldr             x20, [x20, #8]
    // 0xe240a8: add             x23, x19, #2
    // 0xe240ac: asr             x19, x23, #1
    // 0xe240b0: mov             x5, x19
    // 0xe240b4: mov             x19, x20
    // 0xe240b8: b               #0xe240c0
    // 0xe240bc: r19 = true
    //     0xe240bc: add             x19, NULL, #0x20  ; true
    // 0xe240c0: lsl             x20, x5, #1
    // 0xe240c4: lsl             x23, x20, #1
    // 0xe240c8: add             x24, x23, #8
    // 0xe240cc: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0xe240cc: add             x16, x4, x24, lsl #2
    //     0xe240d0: ldur            x25, [x16, #0x17]
    // 0xe240d4: r16 = "scaleFactor"
    //     0xe240d4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa99c0] "scaleFactor"
    //     0xe240d8: ldr             x16, [x16, #0x9c0]
    // 0xe240dc: cmp             x25, x16
    // 0xe240e0: b.ne            #0xe24110
    // 0xe240e4: add             x24, x23, #0xa
    // 0xe240e8: ArrayLoad: r23 = r4[r24]  ; List_8
    //     0xe240e8: add             x16, x4, x24, lsl #2
    //     0xe240ec: ldur            x23, [x16, #0x17]
    // 0xe240f0: sub             x24, x3, x23
    // 0xe240f4: add             x23, fp, x24, lsl #2
    // 0xe240f8: ldr             x23, [x23, #8]
    // 0xe240fc: add             x24, x20, #2
    // 0xe24100: LoadField: d3 = r23->field_7
    //     0xe24100: ldur            d3, [x23, #7]
    // 0xe24104: asr             x20, x24, #1
    // 0xe24108: mov             x5, x20
    // 0xe2410c: b               #0xe24118
    // 0xe24110: d3 = 200.000000
    //     0xe24110: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0xe24114: ldr             d3, [x17, #0x980]
    // 0xe24118: lsl             x20, x5, #1
    // 0xe2411c: lsl             x5, x20, #1
    // 0xe24120: add             x20, x5, #8
    // 0xe24124: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0xe24124: add             x16, x4, x20, lsl #2
    //     0xe24128: ldur            x23, [x16, #0x17]
    // 0xe2412c: r16 = "transformationController"
    //     0xe2412c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa99d8] "transformationController"
    //     0xe24130: ldr             x16, [x16, #0x9d8]
    // 0xe24134: cmp             x23, x16
    // 0xe24138: b.ne            #0xe2415c
    // 0xe2413c: add             x20, x5, #0xa
    // 0xe24140: ArrayLoad: r5 = r4[r20]  ; List_8
    //     0xe24140: add             x16, x4, x20, lsl #2
    //     0xe24144: ldur            x5, [x16, #0x17]
    // 0xe24148: sub             x4, x3, x5
    // 0xe2414c: add             x3, fp, x4, lsl #2
    // 0xe24150: ldr             x3, [x3, #8]
    // 0xe24154: mov             x4, x3
    // 0xe24158: b               #0xe24160
    // 0xe2415c: r4 = Null
    //     0xe2415c: mov             x4, NULL
    // 0xe24160: r3 = false
    //     0xe24160: add             x3, NULL, #0x30  ; false
    // 0xe24164: stur            x0, [x2, #0x1f]
    // 0xe24168: ldurb           w16, [x2, #-1]
    // 0xe2416c: ldurb           w17, [x0, #-1]
    // 0xe24170: and             x16, x17, x16, lsr #2
    // 0xe24174: tst             x16, HEAP, lsr #32
    // 0xe24178: b.eq            #0xe24180
    // 0xe2417c: r0 = WriteBarrierWrappers()
    //     0xe2417c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe24180: mov             x0, x13
    // 0xe24184: stur            x0, [x2, #0x27]
    // 0xe24188: ldurb           w16, [x2, #-1]
    // 0xe2418c: ldurb           w17, [x0, #-1]
    // 0xe24190: and             x16, x17, x16, lsr #2
    // 0xe24194: tst             x16, HEAP, lsr #32
    // 0xe24198: b.eq            #0xe241a0
    // 0xe2419c: r0 = WriteBarrierWrappers()
    //     0xe2419c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe241a0: mov             x0, x7
    // 0xe241a4: stur            x0, [x2, #0x2f]
    // 0xe241a8: ldurb           w16, [x2, #-1]
    // 0xe241ac: ldurb           w17, [x0, #-1]
    // 0xe241b0: and             x16, x17, x16, lsr #2
    // 0xe241b4: tst             x16, HEAP, lsr #32
    // 0xe241b8: b.eq            #0xe241c0
    // 0xe241bc: r0 = WriteBarrierWrappers()
    //     0xe241bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe241c0: StoreField: r2->field_3f = r8
    //     0xe241c0: stur            x8, [x2, #0x3f]
    // 0xe241c4: StoreField: r2->field_67 = d1
    //     0xe241c4: stur            d1, [x2, #0x67]
    // 0xe241c8: StoreField: r2->field_6f = d2
    //     0xe241c8: stur            d2, [x2, #0x6f]
    // 0xe241cc: StoreField: r2->field_77 = d0
    //     0xe241cc: stur            d0, [x2, #0x77]
    // 0xe241d0: mov             x0, x10
    // 0xe241d4: stur            x0, [x2, #0x7f]
    // 0xe241d8: ldurb           w16, [x2, #-1]
    // 0xe241dc: ldurb           w17, [x0, #-1]
    // 0xe241e0: and             x16, x17, x16, lsr #2
    // 0xe241e4: tst             x16, HEAP, lsr #32
    // 0xe241e8: b.eq            #0xe241f0
    // 0xe241ec: r0 = WriteBarrierWrappers()
    //     0xe241ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe241f0: mov             x0, x11
    // 0xe241f4: stur            x0, [x2, #0x87]
    // 0xe241f8: ldurb           w16, [x2, #-1]
    // 0xe241fc: ldurb           w17, [x0, #-1]
    // 0xe24200: and             x16, x17, x16, lsr #2
    // 0xe24204: tst             x16, HEAP, lsr #32
    // 0xe24208: b.eq            #0xe24210
    // 0xe2420c: r0 = WriteBarrierWrappers()
    //     0xe2420c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe24210: mov             x0, x12
    // 0xe24214: stur            x0, [x2, #0x8f]
    // 0xe24218: ldurb           w16, [x2, #-1]
    // 0xe2421c: ldurb           w17, [x0, #-1]
    // 0xe24220: and             x16, x17, x16, lsr #2
    // 0xe24224: tst             x16, HEAP, lsr #32
    // 0xe24228: b.eq            #0xe24230
    // 0xe2422c: r0 = WriteBarrierWrappers()
    //     0xe2422c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe24230: StoreField: r2->field_47 = r14
    //     0xe24230: stur            x14, [x2, #0x47]
    // 0xe24234: StoreField: r2->field_4f = r19
    //     0xe24234: stur            x19, [x2, #0x4f]
    // 0xe24238: StoreField: r2->field_5f = d3
    //     0xe24238: stur            d3, [x2, #0x5f]
    // 0xe2423c: mov             x0, x4
    // 0xe24240: stur            x0, [x2, #0x97]
    // 0xe24244: ldurb           w16, [x2, #-1]
    // 0xe24248: ldurb           w17, [x0, #-1]
    // 0xe2424c: and             x16, x17, x16, lsr #2
    // 0xe24250: tst             x16, HEAP, lsr #32
    // 0xe24254: b.eq            #0xe2425c
    // 0xe24258: r0 = WriteBarrierWrappers()
    //     0xe24258: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2425c: mov             x0, x6
    // 0xe24260: stur            x0, [x2, #0x17]
    // 0xe24264: ldurb           w16, [x2, #-1]
    // 0xe24268: ldurb           w17, [x0, #-1]
    // 0xe2426c: and             x16, x17, x16, lsr #2
    // 0xe24270: tst             x16, HEAP, lsr #32
    // 0xe24274: b.eq            #0xe2427c
    // 0xe24278: r0 = WriteBarrierWrappers()
    //     0xe24278: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2427c: StoreField: r2->field_57 = r3
    //     0xe2427c: stur            x3, [x2, #0x57]
    // 0xe24280: mov             x0, x1
    // 0xe24284: stur            x0, [x2, #0x37]
    // 0xe24288: ldurb           w16, [x2, #-1]
    // 0xe2428c: ldurb           w17, [x0, #-1]
    // 0xe24290: and             x16, x17, x16, lsr #2
    // 0xe24294: tst             x16, HEAP, lsr #32
    // 0xe24298: b.eq            #0xe242a0
    // 0xe2429c: r0 = WriteBarrierWrappers()
    //     0xe2429c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe242a0: mov             x0, x9
    // 0xe242a4: stur            x0, [x2, #7]
    // 0xe242a8: ldurb           w16, [x2, #-1]
    // 0xe242ac: ldurb           w17, [x0, #-1]
    // 0xe242b0: and             x16, x17, x16, lsr #2
    // 0xe242b4: tst             x16, HEAP, lsr #32
    // 0xe242b8: b.eq            #0xe242c0
    // 0xe242bc: r0 = WriteBarrierWrappers()
    //     0xe242bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe242c0: r0 = Null
    //     0xe242c0: mov             x0, NULL
    // 0xe242c4: LeaveFrame
    //     0xe242c4: mov             SP, fp
    //     0xe242c8: ldp             fp, lr, [SP], #0x10
    // 0xe242cc: ret
    //     0xe242cc: ret             
  }
}

// class id: 11938, size: 0x38, field offset: 0x38
class TransformationController extends ValueNotifier<dynamic> {

  _ toScene(/* No info */) {
    // ** addr: 0x7b1e4c, size: 0xe8
    // 0x7b1e4c: EnterFrame
    //     0x7b1e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1e50: mov             fp, SP
    // 0x7b1e54: AllocStack(0x20)
    //     0x7b1e54: sub             SP, SP, #0x20
    // 0x7b1e58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7b1e58: mov             x0, x2
    //     0x7b1e5c: stur            x2, [fp, #-8]
    // 0x7b1e60: CheckStackOverflow
    //     0x7b1e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b1e64: cmp             SP, x16
    //     0x7b1e68: b.ls            #0x7b1f24
    // 0x7b1e6c: LoadField: r2 = r1->field_2f
    //     0x7b1e6c: ldur            x2, [x1, #0x2f]
    // 0x7b1e70: r1 = Null
    //     0x7b1e70: mov             x1, NULL
    // 0x7b1e74: r0 = Matrix4.inverted()
    //     0x7b1e74: bl              #0x7b1f34  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.inverted
    // 0x7b1e78: mov             x1, x0
    // 0x7b1e7c: ldur            x0, [fp, #-8]
    // 0x7b1e80: stur            x1, [fp, #-0x10]
    // 0x7b1e84: LoadField: d0 = r0->field_7
    //     0x7b1e84: ldur            d0, [x0, #7]
    // 0x7b1e88: stur            d0, [fp, #-0x20]
    // 0x7b1e8c: LoadField: d1 = r0->field_f
    //     0x7b1e8c: ldur            d1, [x0, #0xf]
    // 0x7b1e90: stur            d1, [fp, #-0x18]
    // 0x7b1e94: r0 = Vector3()
    //     0x7b1e94: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x7b1e98: r4 = 6
    //     0x7b1e98: movz            x4, #0x6
    // 0x7b1e9c: stur            x0, [fp, #-8]
    // 0x7b1ea0: r0 = AllocateFloat64Array()
    //     0x7b1ea0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1ea4: ldur            x2, [fp, #-8]
    // 0x7b1ea8: StoreField: r2->field_7 = r0
    //     0x7b1ea8: stur            x0, [x2, #7]
    // 0x7b1eac: StoreField: r0->field_27 = rZR
    //     0x7b1eac: stur            xzr, [x0, #0x27]
    // 0x7b1eb0: ldur            d0, [fp, #-0x18]
    // 0x7b1eb4: StoreField: r0->field_1f = d0
    //     0x7b1eb4: stur            d0, [x0, #0x1f]
    // 0x7b1eb8: ldur            d0, [fp, #-0x20]
    // 0x7b1ebc: ArrayStore: r0[0] = d0  ; List_8
    //     0x7b1ebc: stur            d0, [x0, #0x17]
    // 0x7b1ec0: ldur            x1, [fp, #-0x10]
    // 0x7b1ec4: r0 = transform3()
    //     0x7b1ec4: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x7b1ec8: LoadField: r2 = r0->field_7
    //     0x7b1ec8: ldur            x2, [x0, #7]
    // 0x7b1ecc: LoadField: r0 = r2->field_f
    //     0x7b1ecc: ldur            x0, [x2, #0xf]
    // 0x7b1ed0: asr             x3, x0, #1
    // 0x7b1ed4: mov             x0, x3
    // 0x7b1ed8: r1 = 0
    //     0x7b1ed8: movz            x1, #0
    // 0x7b1edc: cmp             x1, x0
    // 0x7b1ee0: b.hs            #0x7b1f2c
    // 0x7b1ee4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7b1ee4: ldur            d0, [x2, #0x17]
    // 0x7b1ee8: mov             x0, x3
    // 0x7b1eec: stur            d0, [fp, #-0x20]
    // 0x7b1ef0: r1 = 1
    //     0x7b1ef0: movz            x1, #0x1
    // 0x7b1ef4: cmp             x1, x0
    // 0x7b1ef8: b.hs            #0x7b1f30
    // 0x7b1efc: LoadField: d1 = r2->field_1f
    //     0x7b1efc: ldur            d1, [x2, #0x1f]
    // 0x7b1f00: stur            d1, [fp, #-0x18]
    // 0x7b1f04: r0 = Offset()
    //     0x7b1f04: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7b1f08: ldur            d0, [fp, #-0x20]
    // 0x7b1f0c: StoreField: r0->field_7 = d0
    //     0x7b1f0c: stur            d0, [x0, #7]
    // 0x7b1f10: ldur            d0, [fp, #-0x18]
    // 0x7b1f14: StoreField: r0->field_f = d0
    //     0x7b1f14: stur            d0, [x0, #0xf]
    // 0x7b1f18: LeaveFrame
    //     0x7b1f18: mov             SP, fp
    //     0x7b1f1c: ldp             fp, lr, [SP], #0x10
    // 0x7b1f20: ret
    //     0x7b1f20: ret             
    // 0x7b1f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1f28: b               #0x7b1e6c
    // 0x7b1f2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b1f2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b1f30: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b1f30: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ TransformationController(/* No info */) {
    // ** addr: 0x7b3ff0, size: 0xc4
    // 0x7b3ff0: EnterFrame
    //     0x7b3ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3ff4: mov             fp, SP
    // 0x7b3ff8: AllocStack(0x10)
    //     0x7b3ff8: sub             SP, SP, #0x10
    // 0x7b3ffc: SetupParameters(TransformationController this /* r1 => r1, fp-0x8 */)
    //     0x7b3ffc: stur            x1, [fp, #-8]
    // 0x7b4000: CheckStackOverflow
    //     0x7b4000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b4004: cmp             SP, x16
    //     0x7b4008: b.ls            #0x7b40ac
    // 0x7b400c: r0 = Matrix4()
    //     0x7b400c: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x7b4010: r4 = 32
    //     0x7b4010: movz            x4, #0x20
    // 0x7b4014: stur            x0, [fp, #-0x10]
    // 0x7b4018: r0 = AllocateFloat64Array()
    //     0x7b4018: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b401c: mov             x1, x0
    // 0x7b4020: ldur            x0, [fp, #-0x10]
    // 0x7b4024: StoreField: r0->field_7 = r1
    //     0x7b4024: stur            x1, [x0, #7]
    // 0x7b4028: mov             x1, x0
    // 0x7b402c: r0 = setIdentity()
    //     0x7b402c: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x7b4030: ldur            x0, [fp, #-0x10]
    // 0x7b4034: ldur            x1, [fp, #-8]
    // 0x7b4038: stur            x0, [x1, #0x2f]
    // 0x7b403c: ldurb           w16, [x1, #-1]
    // 0x7b4040: ldurb           w17, [x0, #-1]
    // 0x7b4044: and             x16, x17, x16, lsr #2
    // 0x7b4048: tst             x16, HEAP, lsr #32
    // 0x7b404c: b.eq            #0x7b4054
    // 0x7b4050: r0 = WriteBarrierWrappers()
    //     0x7b4050: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b4054: StoreField: r1->field_7 = rZR
    //     0x7b4054: stur            xzr, [x1, #7]
    // 0x7b4058: ArrayStore: r1[0] = rZR  ; List_8
    //     0x7b4058: stur            xzr, [x1, #0x17]
    // 0x7b405c: StoreField: r1->field_1f = rZR
    //     0x7b405c: stur            xzr, [x1, #0x1f]
    // 0x7b4060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7b4064: ldr             x0, [x0, #0xc60]
    // 0x7b4068: r16 = Sentinel
    //     0x7b4068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b406c: cmp             x0, x16
    // 0x7b4070: b.ne            #0x7b407c
    // 0x7b4074: r2 = _emptyListeners
    //     0x7b4074: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x7b4078: r0 = InitLateFinalStaticField()
    //     0x7b4078: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7b407c: ldur            x1, [fp, #-8]
    // 0x7b4080: stur            x0, [x1, #0xf]
    // 0x7b4084: ldurb           w16, [x1, #-1]
    // 0x7b4088: ldurb           w17, [x0, #-1]
    // 0x7b408c: and             x16, x17, x16, lsr #2
    // 0x7b4090: tst             x16, HEAP, lsr #32
    // 0x7b4094: b.eq            #0x7b409c
    // 0x7b4098: r0 = WriteBarrierWrappers()
    //     0x7b4098: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b409c: r0 = Null
    //     0x7b409c: mov             x0, NULL
    // 0x7b40a0: LeaveFrame
    //     0x7b40a0: mov             SP, fp
    //     0x7b40a4: ldp             fp, lr, [SP], #0x10
    // 0x7b40a8: ret
    //     0x7b40a8: ret             
    // 0x7b40ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b40ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b40b0: b               #0x7b400c
  }
}

// class id: 20047, size: 0x18, field offset: 0x18
enum PanAxis extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ec20, size: 0x60
    // 0xf8ec20: EnterFrame
    //     0xf8ec20: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ec24: mov             fp, SP
    // 0xf8ec28: AllocStack(0x10)
    //     0xf8ec28: sub             SP, SP, #0x10
    // 0xf8ec2c: SetupParameters(PanAxis this /* r1 => r0, fp-0x8 */)
    //     0xf8ec2c: mov             x0, x1
    //     0xf8ec30: stur            x1, [fp, #-8]
    // 0xf8ec34: CheckStackOverflow
    //     0xf8ec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ec38: cmp             SP, x16
    //     0xf8ec3c: b.ls            #0xf8ec78
    // 0xf8ec40: r1 = Null
    //     0xf8ec40: mov             x1, NULL
    // 0xf8ec44: r2 = 4
    //     0xf8ec44: movz            x2, #0x4
    // 0xf8ec48: r0 = AllocateArray()
    //     0xf8ec48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ec4c: r16 = "PanAxis."
    //     0xf8ec4c: add             x16, PP, #0xca, lsl #12  ; [pp+0xca4b8] "PanAxis."
    //     0xf8ec50: ldr             x16, [x16, #0x4b8]
    // 0xf8ec54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ec54: stur            x16, [x0, #0x17]
    // 0xf8ec58: ldur            x1, [fp, #-8]
    // 0xf8ec5c: LoadField: r2 = r1->field_f
    //     0xf8ec5c: ldur            x2, [x1, #0xf]
    // 0xf8ec60: StoreField: r0->field_1f = r2
    //     0xf8ec60: stur            x2, [x0, #0x1f]
    // 0xf8ec64: str             x0, [SP]
    // 0xf8ec68: r0 = _interpolate()
    //     0xf8ec68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ec6c: LeaveFrame
    //     0xf8ec6c: mov             SP, fp
    //     0xf8ec70: ldp             fp, lr, [SP], #0x10
    // 0xf8ec74: ret
    //     0xf8ec74: ret             
    // 0xf8ec78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ec78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ec7c: b               #0xf8ec40
  }
}

// class id: 20048, size: 0x18, field offset: 0x18
enum _GestureType extends _Enum {

  _Mint field_8;
}
