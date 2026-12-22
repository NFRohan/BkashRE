// lib: , url: package:bkash_live_eye/src/domain/entities/gesture_frame_info.dart

// class id: 1048861, size: 0x8
class :: {
}

// class id: 13815, size: 0x18, field offset: 0x8
abstract class GestureFrameInfo extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xef28b8, size: 0xa4
    // 0xef28b8: EnterFrame
    //     0xef28b8: stp             fp, lr, [SP, #-0x10]!
    //     0xef28bc: mov             fp, SP
    // 0xef28c0: AllocStack(0x8)
    //     0xef28c0: sub             SP, SP, #8
    // 0xef28c4: CheckStackOverflow
    //     0xef28c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef28c8: cmp             SP, x16
    //     0xef28cc: b.ls            #0xef2954
    // 0xef28d0: r1 = Null
    //     0xef28d0: mov             x1, NULL
    // 0xef28d4: r2 = 10
    //     0xef28d4: movz            x2, #0xa
    // 0xef28d8: r0 = AllocateArray()
    //     0xef28d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef28dc: mov             x2, x0
    // 0xef28e0: r16 = "frame no. "
    //     0xef28e0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee970] "frame no. "
    //     0xef28e4: ldr             x16, [x16, #0x970]
    // 0xef28e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xef28e8: stur            x16, [x2, #0x17]
    // 0xef28ec: ldr             x3, [fp, #0x10]
    // 0xef28f0: LoadField: r4 = r3->field_7
    //     0xef28f0: ldur            x4, [x3, #7]
    // 0xef28f4: adds            x0, x4, x4
    // 0xef28f8: b.vc            #0xef2904
    // 0xef28fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef28fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef2900: StoreField: r0->field_7 = r4
    //     0xef2900: stur            x4, [x0, #7]
    // 0xef2904: StoreField: r2->field_1f = r0
    //     0xef2904: stur            x0, [x2, #0x1f]
    // 0xef2908: r16 = " is "
    //     0xef2908: add             x16, PP, #0xee, lsl #12  ; [pp+0xee978] " is "
    //     0xef290c: ldr             x16, [x16, #0x978]
    // 0xef2910: StoreField: r2->field_27 = r16
    //     0xef2910: stur            x16, [x2, #0x27]
    // 0xef2914: LoadField: r0 = r3->field_f
    //     0xef2914: ldur            x0, [x3, #0xf]
    // 0xef2918: tbnz            w0, #4, #0xef2928
    // 0xef291c: r0 = "passed"
    //     0xef291c: add             x0, PP, #0xee, lsl #12  ; [pp+0xee980] "passed"
    //     0xef2920: ldr             x0, [x0, #0x980]
    // 0xef2924: b               #0xef2930
    // 0xef2928: r0 = "failed"
    //     0xef2928: add             x0, PP, #0xe, lsl #12  ; [pp+0xee60] "failed"
    //     0xef292c: ldr             x0, [x0, #0xe60]
    // 0xef2930: StoreField: r2->field_2f = r0
    //     0xef2930: stur            x0, [x2, #0x2f]
    // 0xef2934: r16 = " with "
    //     0xef2934: add             x16, PP, #0xee, lsl #12  ; [pp+0xee988] " with "
    //     0xef2938: ldr             x16, [x16, #0x988]
    // 0xef293c: StoreField: r2->field_37 = r16
    //     0xef293c: stur            x16, [x2, #0x37]
    // 0xef2940: str             x2, [SP]
    // 0xef2944: r0 = _interpolate()
    //     0xef2944: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2948: LeaveFrame
    //     0xef2948: mov             SP, fp
    //     0xef294c: ldp             fp, lr, [SP], #0x10
    // 0xef2950: ret
    //     0xef2950: ret             
    // 0xef2954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2958: b               #0xef28d0
  }
}

// class id: 13816, size: 0x20, field offset: 0x18
class EulerFrameInfo extends GestureFrameInfo {

  _ toString(/* No info */) {
    // ** addr: 0xef2d64, size: 0x108
    // 0xef2d64: EnterFrame
    //     0xef2d64: stp             fp, lr, [SP, #-0x10]!
    //     0xef2d68: mov             fp, SP
    // 0xef2d6c: AllocStack(0x10)
    //     0xef2d6c: sub             SP, SP, #0x10
    // 0xef2d70: CheckStackOverflow
    //     0xef2d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2d74: cmp             SP, x16
    //     0xef2d78: b.ls            #0xef2e4c
    // 0xef2d7c: r1 = Null
    //     0xef2d7c: mov             x1, NULL
    // 0xef2d80: r2 = 8
    //     0xef2d80: movz            x2, #0x8
    // 0xef2d84: r0 = AllocateArray()
    //     0xef2d84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef2d88: stur            x0, [fp, #-8]
    // 0xef2d8c: r16 = " ------------ "
    //     0xef2d8c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee920] " ------------ "
    //     0xef2d90: ldr             x16, [x16, #0x920]
    // 0xef2d94: ArrayStore: r0[0] = r16  ; List_8
    //     0xef2d94: stur            x16, [x0, #0x17]
    // 0xef2d98: ldr             x16, [fp, #0x10]
    // 0xef2d9c: str             x16, [SP]
    // 0xef2da0: r0 = toString()
    //     0xef2da0: bl              #0xef28b8  ; [package:bkash_live_eye/src/domain/entities/gesture_frame_info.dart] GestureFrameInfo::toString
    // 0xef2da4: ldur            x1, [fp, #-8]
    // 0xef2da8: add             x25, x1, #0x1f
    // 0xef2dac: str             x0, [x25]
    // 0xef2db0: tbz             w0, #0, #0xef2dcc
    // 0xef2db4: ldurb           w16, [x1, #-1]
    // 0xef2db8: ldurb           w17, [x0, #-1]
    // 0xef2dbc: and             x16, x17, x16, lsr #2
    // 0xef2dc0: tst             x16, HEAP, lsr #32
    // 0xef2dc4: b.eq            #0xef2dcc
    // 0xef2dc8: r0 = ArrayWriteBarrier()
    //     0xef2dc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef2dcc: ldur            x2, [fp, #-8]
    // 0xef2dd0: r16 = " euler : "
    //     0xef2dd0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee928] " euler : "
    //     0xef2dd4: ldr             x16, [x16, #0x928]
    // 0xef2dd8: StoreField: r2->field_27 = r16
    //     0xef2dd8: stur            x16, [x2, #0x27]
    // 0xef2ddc: ldr             x0, [fp, #0x10]
    // 0xef2de0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xef2de0: ldur            d0, [x0, #0x17]
    // 0xef2de4: r0 = inline_Allocate_Double()
    //     0xef2de4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xef2de8: add             x0, x0, #0x10
    //     0xef2dec: cmp             x1, x0
    //     0xef2df0: b.ls            #0xef2e54
    //     0xef2df4: str             x0, [THR, #0x58]  ; THR::top
    //     0xef2df8: sub             x0, x0, #0xf
    //     0xef2dfc: movz            x1, #0xe15c
    //     0xef2e00: movk            x1, #0x3, lsl #16
    //     0xef2e04: stur            x1, [x0, #-1]
    // 0xef2e08: dmb             ish
    // 0xef2e0c: StoreField: r0->field_7 = d0
    //     0xef2e0c: stur            d0, [x0, #7]
    // 0xef2e10: mov             x1, x2
    // 0xef2e14: add             x25, x1, #0x2f
    // 0xef2e18: str             x0, [x25]
    // 0xef2e1c: tbz             w0, #0, #0xef2e38
    // 0xef2e20: ldurb           w16, [x1, #-1]
    // 0xef2e24: ldurb           w17, [x0, #-1]
    // 0xef2e28: and             x16, x17, x16, lsr #2
    // 0xef2e2c: tst             x16, HEAP, lsr #32
    // 0xef2e30: b.eq            #0xef2e38
    // 0xef2e34: r0 = ArrayWriteBarrier()
    //     0xef2e34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef2e38: str             x2, [SP]
    // 0xef2e3c: r0 = _interpolate()
    //     0xef2e3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2e40: LeaveFrame
    //     0xef2e40: mov             SP, fp
    //     0xef2e44: ldp             fp, lr, [SP], #0x10
    // 0xef2e48: ret
    //     0xef2e48: ret             
    // 0xef2e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2e50: b               #0xef2d7c
    // 0xef2e54: SaveReg d0
    //     0xef2e54: str             q0, [SP, #-0x10]!
    // 0xef2e58: SaveReg r2
    //     0xef2e58: str             x2, [SP, #-8]!
    // 0xef2e5c: r0 = AllocateDouble()
    //     0xef2e5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2e60: RestoreReg r2
    //     0xef2e60: ldr             x2, [SP], #8
    // 0xef2e64: RestoreReg d0
    //     0xef2e64: ldr             q0, [SP], #0x10
    // 0xef2e68: b               #0xef2e0c
  }
}

// class id: 13817, size: 0x20, field offset: 0x18
class NormalFrameInfo extends GestureFrameInfo {

  _ toString(/* No info */) {
    // ** addr: 0xef2a14, size: 0x350
    // 0xef2a14: EnterFrame
    //     0xef2a14: stp             fp, lr, [SP, #-0x10]!
    //     0xef2a18: mov             fp, SP
    // 0xef2a1c: AllocStack(0x10)
    //     0xef2a1c: sub             SP, SP, #0x10
    // 0xef2a20: CheckStackOverflow
    //     0xef2a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2a24: cmp             SP, x16
    //     0xef2a28: b.ls            #0xef2ccc
    // 0xef2a2c: ldr             x16, [fp, #0x10]
    // 0xef2a30: str             x16, [SP]
    // 0xef2a34: r0 = toString()
    //     0xef2a34: bl              #0xef28b8  ; [package:bkash_live_eye/src/domain/entities/gesture_frame_info.dart] GestureFrameInfo::toString
    // 0xef2a38: r1 = Null
    //     0xef2a38: mov             x1, NULL
    // 0xef2a3c: r2 = 28
    //     0xef2a3c: movz            x2, #0x1c
    // 0xef2a40: stur            x0, [fp, #-8]
    // 0xef2a44: r0 = AllocateArray()
    //     0xef2a44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef2a48: mov             x2, x0
    // 0xef2a4c: ldur            x0, [fp, #-8]
    // 0xef2a50: ArrayStore: r2[0] = r0  ; List_8
    //     0xef2a50: stur            x0, [x2, #0x17]
    // 0xef2a54: r16 = " euler(x "
    //     0xef2a54: add             x16, PP, #0xee, lsl #12  ; [pp+0xee938] " euler(x "
    //     0xef2a58: ldr             x16, [x16, #0x938]
    // 0xef2a5c: StoreField: r2->field_1f = r16
    //     0xef2a5c: stur            x16, [x2, #0x1f]
    // 0xef2a60: ldr             x0, [fp, #0x10]
    // 0xef2a64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xef2a64: ldur            x3, [x0, #0x17]
    // 0xef2a68: LoadField: d0 = r3->field_7
    //     0xef2a68: ldur            d0, [x3, #7]
    // 0xef2a6c: r0 = inline_Allocate_Double()
    //     0xef2a6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xef2a70: add             x0, x0, #0x10
    //     0xef2a74: cmp             x1, x0
    //     0xef2a78: b.ls            #0xef2cd4
    //     0xef2a7c: str             x0, [THR, #0x58]  ; THR::top
    //     0xef2a80: sub             x0, x0, #0xf
    //     0xef2a84: movz            x1, #0xe15c
    //     0xef2a88: movk            x1, #0x3, lsl #16
    //     0xef2a8c: stur            x1, [x0, #-1]
    // 0xef2a90: dmb             ish
    // 0xef2a94: StoreField: r0->field_7 = d0
    //     0xef2a94: stur            d0, [x0, #7]
    // 0xef2a98: mov             x1, x2
    // 0xef2a9c: add             x25, x1, #0x27
    // 0xef2aa0: str             x0, [x25]
    // 0xef2aa4: tbz             w0, #0, #0xef2ac0
    // 0xef2aa8: ldurb           w16, [x1, #-1]
    // 0xef2aac: ldurb           w17, [x0, #-1]
    // 0xef2ab0: and             x16, x17, x16, lsr #2
    // 0xef2ab4: tst             x16, HEAP, lsr #32
    // 0xef2ab8: b.eq            #0xef2ac0
    // 0xef2abc: r0 = ArrayWriteBarrier()
    //     0xef2abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef2ac0: r16 = ", y "
    //     0xef2ac0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee940] ", y "
    //     0xef2ac4: ldr             x16, [x16, #0x940]
    // 0xef2ac8: StoreField: r2->field_2f = r16
    //     0xef2ac8: stur            x16, [x2, #0x2f]
    // 0xef2acc: LoadField: d0 = r3->field_f
    //     0xef2acc: ldur            d0, [x3, #0xf]
    // 0xef2ad0: r0 = inline_Allocate_Double()
    //     0xef2ad0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xef2ad4: add             x0, x0, #0x10
    //     0xef2ad8: cmp             x1, x0
    //     0xef2adc: b.ls            #0xef2cec
    //     0xef2ae0: str             x0, [THR, #0x58]  ; THR::top
    //     0xef2ae4: sub             x0, x0, #0xf
    //     0xef2ae8: movz            x1, #0xe15c
    //     0xef2aec: movk            x1, #0x3, lsl #16
    //     0xef2af0: stur            x1, [x0, #-1]
    // 0xef2af4: dmb             ish
    // 0xef2af8: StoreField: r0->field_7 = d0
    //     0xef2af8: stur            d0, [x0, #7]
    // 0xef2afc: mov             x1, x2
    // 0xef2b00: add             x25, x1, #0x37
    // 0xef2b04: str             x0, [x25]
    // 0xef2b08: tbz             w0, #0, #0xef2b24
    // 0xef2b0c: ldurb           w16, [x1, #-1]
    // 0xef2b10: ldurb           w17, [x0, #-1]
    // 0xef2b14: and             x16, x17, x16, lsr #2
    // 0xef2b18: tst             x16, HEAP, lsr #32
    // 0xef2b1c: b.eq            #0xef2b24
    // 0xef2b20: r0 = ArrayWriteBarrier()
    //     0xef2b20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef2b24: r16 = ", z "
    //     0xef2b24: add             x16, PP, #0xee, lsl #12  ; [pp+0xee948] ", z "
    //     0xef2b28: ldr             x16, [x16, #0x948]
    // 0xef2b2c: StoreField: r2->field_3f = r16
    //     0xef2b2c: stur            x16, [x2, #0x3f]
    // 0xef2b30: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xef2b30: ldur            d0, [x3, #0x17]
    // 0xef2b34: r0 = inline_Allocate_Double()
    //     0xef2b34: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xef2b38: add             x0, x0, #0x10
    //     0xef2b3c: cmp             x1, x0
    //     0xef2b40: b.ls            #0xef2d04
    //     0xef2b44: str             x0, [THR, #0x58]  ; THR::top
    //     0xef2b48: sub             x0, x0, #0xf
    //     0xef2b4c: movz            x1, #0xe15c
    //     0xef2b50: movk            x1, #0x3, lsl #16
    //     0xef2b54: stur            x1, [x0, #-1]
    // 0xef2b58: dmb             ish
    // 0xef2b5c: StoreField: r0->field_7 = d0
    //     0xef2b5c: stur            d0, [x0, #7]
    // 0xef2b60: mov             x1, x2
    // 0xef2b64: add             x25, x1, #0x47
    // 0xef2b68: str             x0, [x25]
    // 0xef2b6c: tbz             w0, #0, #0xef2b88
    // 0xef2b70: ldurb           w16, [x1, #-1]
    // 0xef2b74: ldurb           w17, [x0, #-1]
    // 0xef2b78: and             x16, x17, x16, lsr #2
    // 0xef2b7c: tst             x16, HEAP, lsr #32
    // 0xef2b80: b.eq            #0xef2b88
    // 0xef2b84: r0 = ArrayWriteBarrier()
    //     0xef2b84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef2b88: r16 = ", smile "
    //     0xef2b88: add             x16, PP, #0xee, lsl #12  ; [pp+0xee950] ", smile "
    //     0xef2b8c: ldr             x16, [x16, #0x950]
    // 0xef2b90: StoreField: r2->field_4f = r16
    //     0xef2b90: stur            x16, [x2, #0x4f]
    // 0xef2b94: LoadField: d0 = r3->field_2f
    //     0xef2b94: ldur            d0, [x3, #0x2f]
    // 0xef2b98: r0 = inline_Allocate_Double()
    //     0xef2b98: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xef2b9c: add             x0, x0, #0x10
    //     0xef2ba0: cmp             x1, x0
    //     0xef2ba4: b.ls            #0xef2d1c
    //     0xef2ba8: str             x0, [THR, #0x58]  ; THR::top
    //     0xef2bac: sub             x0, x0, #0xf
    //     0xef2bb0: movz            x1, #0xe15c
    //     0xef2bb4: movk            x1, #0x3, lsl #16
    //     0xef2bb8: stur            x1, [x0, #-1]
    // 0xef2bbc: dmb             ish
    // 0xef2bc0: StoreField: r0->field_7 = d0
    //     0xef2bc0: stur            d0, [x0, #7]
    // 0xef2bc4: mov             x1, x2
    // 0xef2bc8: add             x25, x1, #0x57
    // 0xef2bcc: str             x0, [x25]
    // 0xef2bd0: tbz             w0, #0, #0xef2bec
    // 0xef2bd4: ldurb           w16, [x1, #-1]
    // 0xef2bd8: ldurb           w17, [x0, #-1]
    // 0xef2bdc: and             x16, x17, x16, lsr #2
    // 0xef2be0: tst             x16, HEAP, lsr #32
    // 0xef2be4: b.eq            #0xef2bec
    // 0xef2be8: r0 = ArrayWriteBarrier()
    //     0xef2be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef2bec: r16 = ", "
    //     0xef2bec: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef2bf0: StoreField: r2->field_5f = r16
    //     0xef2bf0: stur            x16, [x2, #0x5f]
    // 0xef2bf4: LoadField: d0 = r3->field_1f
    //     0xef2bf4: ldur            d0, [x3, #0x1f]
    // 0xef2bf8: r0 = inline_Allocate_Double()
    //     0xef2bf8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xef2bfc: add             x0, x0, #0x10
    //     0xef2c00: cmp             x1, x0
    //     0xef2c04: b.ls            #0xef2d34
    //     0xef2c08: str             x0, [THR, #0x58]  ; THR::top
    //     0xef2c0c: sub             x0, x0, #0xf
    //     0xef2c10: movz            x1, #0xe15c
    //     0xef2c14: movk            x1, #0x3, lsl #16
    //     0xef2c18: stur            x1, [x0, #-1]
    // 0xef2c1c: dmb             ish
    // 0xef2c20: StoreField: r0->field_7 = d0
    //     0xef2c20: stur            d0, [x0, #7]
    // 0xef2c24: mov             x1, x2
    // 0xef2c28: add             x25, x1, #0x67
    // 0xef2c2c: str             x0, [x25]
    // 0xef2c30: tbz             w0, #0, #0xef2c4c
    // 0xef2c34: ldurb           w16, [x1, #-1]
    // 0xef2c38: ldurb           w17, [x0, #-1]
    // 0xef2c3c: and             x16, x17, x16, lsr #2
    // 0xef2c40: tst             x16, HEAP, lsr #32
    // 0xef2c44: b.eq            #0xef2c4c
    // 0xef2c48: r0 = ArrayWriteBarrier()
    //     0xef2c48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef2c4c: r16 = ", "
    //     0xef2c4c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef2c50: StoreField: r2->field_6f = r16
    //     0xef2c50: stur            x16, [x2, #0x6f]
    // 0xef2c54: LoadField: d0 = r3->field_27
    //     0xef2c54: ldur            d0, [x3, #0x27]
    // 0xef2c58: r0 = inline_Allocate_Double()
    //     0xef2c58: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xef2c5c: add             x0, x0, #0x10
    //     0xef2c60: cmp             x1, x0
    //     0xef2c64: b.ls            #0xef2d4c
    //     0xef2c68: str             x0, [THR, #0x58]  ; THR::top
    //     0xef2c6c: sub             x0, x0, #0xf
    //     0xef2c70: movz            x1, #0xe15c
    //     0xef2c74: movk            x1, #0x3, lsl #16
    //     0xef2c78: stur            x1, [x0, #-1]
    // 0xef2c7c: dmb             ish
    // 0xef2c80: StoreField: r0->field_7 = d0
    //     0xef2c80: stur            d0, [x0, #7]
    // 0xef2c84: mov             x1, x2
    // 0xef2c88: add             x25, x1, #0x77
    // 0xef2c8c: str             x0, [x25]
    // 0xef2c90: tbz             w0, #0, #0xef2cac
    // 0xef2c94: ldurb           w16, [x1, #-1]
    // 0xef2c98: ldurb           w17, [x0, #-1]
    // 0xef2c9c: and             x16, x17, x16, lsr #2
    // 0xef2ca0: tst             x16, HEAP, lsr #32
    // 0xef2ca4: b.eq            #0xef2cac
    // 0xef2ca8: r0 = ArrayWriteBarrier()
    //     0xef2ca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef2cac: r16 = ") "
    //     0xef2cac: add             x16, PP, #0xee, lsl #12  ; [pp+0xee958] ") "
    //     0xef2cb0: ldr             x16, [x16, #0x958]
    // 0xef2cb4: StoreField: r2->field_7f = r16
    //     0xef2cb4: stur            x16, [x2, #0x7f]
    // 0xef2cb8: str             x2, [SP]
    // 0xef2cbc: r0 = _interpolate()
    //     0xef2cbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2cc0: LeaveFrame
    //     0xef2cc0: mov             SP, fp
    //     0xef2cc4: ldp             fp, lr, [SP], #0x10
    // 0xef2cc8: ret
    //     0xef2cc8: ret             
    // 0xef2ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2cd0: b               #0xef2a2c
    // 0xef2cd4: SaveReg d0
    //     0xef2cd4: str             q0, [SP, #-0x10]!
    // 0xef2cd8: stp             x2, x3, [SP, #-0x10]!
    // 0xef2cdc: r0 = AllocateDouble()
    //     0xef2cdc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2ce0: ldp             x2, x3, [SP], #0x10
    // 0xef2ce4: RestoreReg d0
    //     0xef2ce4: ldr             q0, [SP], #0x10
    // 0xef2ce8: b               #0xef2a94
    // 0xef2cec: SaveReg d0
    //     0xef2cec: str             q0, [SP, #-0x10]!
    // 0xef2cf0: stp             x2, x3, [SP, #-0x10]!
    // 0xef2cf4: r0 = AllocateDouble()
    //     0xef2cf4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2cf8: ldp             x2, x3, [SP], #0x10
    // 0xef2cfc: RestoreReg d0
    //     0xef2cfc: ldr             q0, [SP], #0x10
    // 0xef2d00: b               #0xef2af8
    // 0xef2d04: SaveReg d0
    //     0xef2d04: str             q0, [SP, #-0x10]!
    // 0xef2d08: stp             x2, x3, [SP, #-0x10]!
    // 0xef2d0c: r0 = AllocateDouble()
    //     0xef2d0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2d10: ldp             x2, x3, [SP], #0x10
    // 0xef2d14: RestoreReg d0
    //     0xef2d14: ldr             q0, [SP], #0x10
    // 0xef2d18: b               #0xef2b5c
    // 0xef2d1c: SaveReg d0
    //     0xef2d1c: str             q0, [SP, #-0x10]!
    // 0xef2d20: stp             x2, x3, [SP, #-0x10]!
    // 0xef2d24: r0 = AllocateDouble()
    //     0xef2d24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2d28: ldp             x2, x3, [SP], #0x10
    // 0xef2d2c: RestoreReg d0
    //     0xef2d2c: ldr             q0, [SP], #0x10
    // 0xef2d30: b               #0xef2bc0
    // 0xef2d34: SaveReg d0
    //     0xef2d34: str             q0, [SP, #-0x10]!
    // 0xef2d38: stp             x2, x3, [SP, #-0x10]!
    // 0xef2d3c: r0 = AllocateDouble()
    //     0xef2d3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2d40: ldp             x2, x3, [SP], #0x10
    // 0xef2d44: RestoreReg d0
    //     0xef2d44: ldr             q0, [SP], #0x10
    // 0xef2d48: b               #0xef2c20
    // 0xef2d4c: SaveReg d0
    //     0xef2d4c: str             q0, [SP, #-0x10]!
    // 0xef2d50: SaveReg r2
    //     0xef2d50: str             x2, [SP, #-8]!
    // 0xef2d54: r0 = AllocateDouble()
    //     0xef2d54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2d58: RestoreReg r2
    //     0xef2d58: ldr             x2, [SP], #8
    // 0xef2d5c: RestoreReg d0
    //     0xef2d5c: ldr             q0, [SP], #0x10
    // 0xef2d60: b               #0xef2c80
  }
}

// class id: 13818, size: 0x20, field offset: 0x18
class SmileFrameInfo extends GestureFrameInfo {

  _ toString(/* No info */) {
    // ** addr: 0xef295c, size: 0xb8
    // 0xef295c: EnterFrame
    //     0xef295c: stp             fp, lr, [SP, #-0x10]!
    //     0xef2960: mov             fp, SP
    // 0xef2964: AllocStack(0x10)
    //     0xef2964: sub             SP, SP, #0x10
    // 0xef2968: CheckStackOverflow
    //     0xef2968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef296c: cmp             SP, x16
    //     0xef2970: b.ls            #0xef29f4
    // 0xef2974: ldr             x16, [fp, #0x10]
    // 0xef2978: str             x16, [SP]
    // 0xef297c: r0 = toString()
    //     0xef297c: bl              #0xef28b8  ; [package:bkash_live_eye/src/domain/entities/gesture_frame_info.dart] GestureFrameInfo::toString
    // 0xef2980: r1 = Null
    //     0xef2980: mov             x1, NULL
    // 0xef2984: r2 = 6
    //     0xef2984: movz            x2, #0x6
    // 0xef2988: stur            x0, [fp, #-8]
    // 0xef298c: r0 = AllocateArray()
    //     0xef298c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef2990: mov             x1, x0
    // 0xef2994: ldur            x0, [fp, #-8]
    // 0xef2998: ArrayStore: r1[0] = r0  ; List_8
    //     0xef2998: stur            x0, [x1, #0x17]
    // 0xef299c: r16 = " smile "
    //     0xef299c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee930] " smile "
    //     0xef29a0: ldr             x16, [x16, #0x930]
    // 0xef29a4: StoreField: r1->field_1f = r16
    //     0xef29a4: stur            x16, [x1, #0x1f]
    // 0xef29a8: ldr             x0, [fp, #0x10]
    // 0xef29ac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xef29ac: ldur            d0, [x0, #0x17]
    // 0xef29b0: r0 = inline_Allocate_Double()
    //     0xef29b0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xef29b4: add             x0, x0, #0x10
    //     0xef29b8: cmp             x2, x0
    //     0xef29bc: b.ls            #0xef29fc
    //     0xef29c0: str             x0, [THR, #0x58]  ; THR::top
    //     0xef29c4: sub             x0, x0, #0xf
    //     0xef29c8: movz            x2, #0xe15c
    //     0xef29cc: movk            x2, #0x3, lsl #16
    //     0xef29d0: stur            x2, [x0, #-1]
    // 0xef29d4: dmb             ish
    // 0xef29d8: StoreField: r0->field_7 = d0
    //     0xef29d8: stur            d0, [x0, #7]
    // 0xef29dc: StoreField: r1->field_27 = r0
    //     0xef29dc: stur            x0, [x1, #0x27]
    // 0xef29e0: str             x1, [SP]
    // 0xef29e4: r0 = _interpolate()
    //     0xef29e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef29e8: LeaveFrame
    //     0xef29e8: mov             SP, fp
    //     0xef29ec: ldp             fp, lr, [SP], #0x10
    // 0xef29f0: ret
    //     0xef29f0: ret             
    // 0xef29f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef29f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef29f8: b               #0xef2974
    // 0xef29fc: SaveReg d0
    //     0xef29fc: str             q0, [SP, #-0x10]!
    // 0xef2a00: SaveReg r1
    //     0xef2a00: str             x1, [SP, #-8]!
    // 0xef2a04: r0 = AllocateDouble()
    //     0xef2a04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2a08: RestoreReg r1
    //     0xef2a08: ldr             x1, [SP], #8
    // 0xef2a0c: RestoreReg d0
    //     0xef2a0c: ldr             q0, [SP], #0x10
    // 0xef2a10: b               #0xef29d8
  }
}

// class id: 13819, size: 0x28, field offset: 0x18
class BlinkFrameInfo extends GestureFrameInfo {

  _ toString(/* No info */) {
    // ** addr: 0xef27a4, size: 0x114
    // 0xef27a4: EnterFrame
    //     0xef27a4: stp             fp, lr, [SP, #-0x10]!
    //     0xef27a8: mov             fp, SP
    // 0xef27ac: AllocStack(0x10)
    //     0xef27ac: sub             SP, SP, #0x10
    // 0xef27b0: CheckStackOverflow
    //     0xef27b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef27b4: cmp             SP, x16
    //     0xef27b8: b.ls            #0xef287c
    // 0xef27bc: ldr             x16, [fp, #0x10]
    // 0xef27c0: str             x16, [SP]
    // 0xef27c4: r0 = toString()
    //     0xef27c4: bl              #0xef28b8  ; [package:bkash_live_eye/src/domain/entities/gesture_frame_info.dart] GestureFrameInfo::toString
    // 0xef27c8: r1 = Null
    //     0xef27c8: mov             x1, NULL
    // 0xef27cc: r2 = 10
    //     0xef27cc: movz            x2, #0xa
    // 0xef27d0: stur            x0, [fp, #-8]
    // 0xef27d4: r0 = AllocateArray()
    //     0xef27d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef27d8: mov             x1, x0
    // 0xef27dc: ldur            x0, [fp, #-8]
    // 0xef27e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xef27e0: stur            x0, [x1, #0x17]
    // 0xef27e4: r16 = ",--- left-eye-open : "
    //     0xef27e4: add             x16, PP, #0xee, lsl #12  ; [pp+0xee960] ",--- left-eye-open : "
    //     0xef27e8: ldr             x16, [x16, #0x960]
    // 0xef27ec: StoreField: r1->field_1f = r16
    //     0xef27ec: stur            x16, [x1, #0x1f]
    // 0xef27f0: ldr             x0, [fp, #0x10]
    // 0xef27f4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xef27f4: ldur            d0, [x0, #0x17]
    // 0xef27f8: r2 = inline_Allocate_Double()
    //     0xef27f8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xef27fc: add             x2, x2, #0x10
    //     0xef2800: cmp             x3, x2
    //     0xef2804: b.ls            #0xef2884
    //     0xef2808: str             x2, [THR, #0x58]  ; THR::top
    //     0xef280c: sub             x2, x2, #0xf
    //     0xef2810: movz            x3, #0xe15c
    //     0xef2814: movk            x3, #0x3, lsl #16
    //     0xef2818: stur            x3, [x2, #-1]
    // 0xef281c: dmb             ish
    // 0xef2820: StoreField: r2->field_7 = d0
    //     0xef2820: stur            d0, [x2, #7]
    // 0xef2824: StoreField: r1->field_27 = r2
    //     0xef2824: stur            x2, [x1, #0x27]
    // 0xef2828: r16 = " --- right-eye-open : "
    //     0xef2828: add             x16, PP, #0xee, lsl #12  ; [pp+0xee968] " --- right-eye-open : "
    //     0xef282c: ldr             x16, [x16, #0x968]
    // 0xef2830: StoreField: r1->field_2f = r16
    //     0xef2830: stur            x16, [x1, #0x2f]
    // 0xef2834: LoadField: d0 = r0->field_1f
    //     0xef2834: ldur            d0, [x0, #0x1f]
    // 0xef2838: r0 = inline_Allocate_Double()
    //     0xef2838: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xef283c: add             x0, x0, #0x10
    //     0xef2840: cmp             x2, x0
    //     0xef2844: b.ls            #0xef28a0
    //     0xef2848: str             x0, [THR, #0x58]  ; THR::top
    //     0xef284c: sub             x0, x0, #0xf
    //     0xef2850: movz            x2, #0xe15c
    //     0xef2854: movk            x2, #0x3, lsl #16
    //     0xef2858: stur            x2, [x0, #-1]
    // 0xef285c: dmb             ish
    // 0xef2860: StoreField: r0->field_7 = d0
    //     0xef2860: stur            d0, [x0, #7]
    // 0xef2864: StoreField: r1->field_37 = r0
    //     0xef2864: stur            x0, [x1, #0x37]
    // 0xef2868: str             x1, [SP]
    // 0xef286c: r0 = _interpolate()
    //     0xef286c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2870: LeaveFrame
    //     0xef2870: mov             SP, fp
    //     0xef2874: ldp             fp, lr, [SP], #0x10
    // 0xef2878: ret
    //     0xef2878: ret             
    // 0xef287c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef287c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2880: b               #0xef27bc
    // 0xef2884: SaveReg d0
    //     0xef2884: str             q0, [SP, #-0x10]!
    // 0xef2888: stp             x0, x1, [SP, #-0x10]!
    // 0xef288c: r0 = AllocateDouble()
    //     0xef288c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2890: mov             x2, x0
    // 0xef2894: ldp             x0, x1, [SP], #0x10
    // 0xef2898: RestoreReg d0
    //     0xef2898: ldr             q0, [SP], #0x10
    // 0xef289c: b               #0xef2820
    // 0xef28a0: SaveReg d0
    //     0xef28a0: str             q0, [SP, #-0x10]!
    // 0xef28a4: SaveReg r1
    //     0xef28a4: str             x1, [SP, #-8]!
    // 0xef28a8: r0 = AllocateDouble()
    //     0xef28a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef28ac: RestoreReg r1
    //     0xef28ac: ldr             x1, [SP], #8
    // 0xef28b0: RestoreReg d0
    //     0xef28b0: ldr             q0, [SP], #0x10
    // 0xef28b4: b               #0xef2860
  }
}
