// lib: , url: package:flare_flutter/base/math/aabb.dart

// class id: 1052616, size: 0x8
class :: {
}

// class id: 9784, size: 0x10, field offset: 0x8
class AABB extends Object {

  _ AABB.fromValues(/* No info */) {
    // ** addr: 0x332c98, size: 0x200
    // 0x332c98: EnterFrame
    //     0x332c98: stp             fp, lr, [SP, #-0x10]!
    //     0x332c9c: mov             fp, SP
    // 0x332ca0: AllocStack(0x30)
    //     0x332ca0: sub             SP, SP, #0x30
    // 0x332ca4: r0 = 8
    //     0x332ca4: movz            x0, #0x8
    // 0x332ca8: mov             x3, x1
    // 0x332cac: stur            x1, [fp, #-0x10]
    // 0x332cb0: stur            d1, [fp, #-0x20]
    // 0x332cb4: stur            d2, [fp, #-0x28]
    // 0x332cb8: stur            d3, [fp, #-0x30]
    // 0x332cbc: CheckStackOverflow
    //     0x332cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332cc0: cmp             SP, x16
    //     0x332cc4: b.ls            #0x332e24
    // 0x332cc8: r4 = inline_Allocate_Double()
    //     0x332cc8: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x332ccc: add             x4, x4, #0x10
    //     0x332cd0: cmp             x1, x4
    //     0x332cd4: b.ls            #0x332e2c
    //     0x332cd8: str             x4, [THR, #0x58]  ; THR::top
    //     0x332cdc: sub             x4, x4, #0xf
    //     0x332ce0: movz            x1, #0xe15c
    //     0x332ce4: movk            x1, #0x3, lsl #16
    //     0x332ce8: stur            x1, [x4, #-1]
    // 0x332cec: dmb             ish
    // 0x332cf0: StoreField: r4->field_7 = d0
    //     0x332cf0: stur            d0, [x4, #7]
    // 0x332cf4: mov             x2, x0
    // 0x332cf8: stur            x4, [fp, #-8]
    // 0x332cfc: r1 = Null
    //     0x332cfc: mov             x1, NULL
    // 0x332d00: r0 = AllocateArray()
    //     0x332d00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x332d04: mov             x2, x0
    // 0x332d08: ldur            x0, [fp, #-8]
    // 0x332d0c: stur            x2, [fp, #-0x18]
    // 0x332d10: ArrayStore: r2[0] = r0  ; List_8
    //     0x332d10: stur            x0, [x2, #0x17]
    // 0x332d14: ldur            d0, [fp, #-0x20]
    // 0x332d18: r0 = inline_Allocate_Double()
    //     0x332d18: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x332d1c: add             x0, x0, #0x10
    //     0x332d20: cmp             x1, x0
    //     0x332d24: b.ls            #0x332e50
    //     0x332d28: str             x0, [THR, #0x58]  ; THR::top
    //     0x332d2c: sub             x0, x0, #0xf
    //     0x332d30: movz            x1, #0xe15c
    //     0x332d34: movk            x1, #0x3, lsl #16
    //     0x332d38: stur            x1, [x0, #-1]
    // 0x332d3c: dmb             ish
    // 0x332d40: StoreField: r0->field_7 = d0
    //     0x332d40: stur            d0, [x0, #7]
    // 0x332d44: StoreField: r2->field_1f = r0
    //     0x332d44: stur            x0, [x2, #0x1f]
    // 0x332d48: ldur            d0, [fp, #-0x28]
    // 0x332d4c: r0 = inline_Allocate_Double()
    //     0x332d4c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x332d50: add             x0, x0, #0x10
    //     0x332d54: cmp             x1, x0
    //     0x332d58: b.ls            #0x332e68
    //     0x332d5c: str             x0, [THR, #0x58]  ; THR::top
    //     0x332d60: sub             x0, x0, #0xf
    //     0x332d64: movz            x1, #0xe15c
    //     0x332d68: movk            x1, #0x3, lsl #16
    //     0x332d6c: stur            x1, [x0, #-1]
    // 0x332d70: dmb             ish
    // 0x332d74: StoreField: r0->field_7 = d0
    //     0x332d74: stur            d0, [x0, #7]
    // 0x332d78: StoreField: r2->field_27 = r0
    //     0x332d78: stur            x0, [x2, #0x27]
    // 0x332d7c: ldur            d0, [fp, #-0x30]
    // 0x332d80: r0 = inline_Allocate_Double()
    //     0x332d80: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x332d84: add             x0, x0, #0x10
    //     0x332d88: cmp             x1, x0
    //     0x332d8c: b.ls            #0x332e80
    //     0x332d90: str             x0, [THR, #0x58]  ; THR::top
    //     0x332d94: sub             x0, x0, #0xf
    //     0x332d98: movz            x1, #0xe15c
    //     0x332d9c: movk            x1, #0x3, lsl #16
    //     0x332da0: stur            x1, [x0, #-1]
    // 0x332da4: dmb             ish
    // 0x332da8: StoreField: r0->field_7 = d0
    //     0x332da8: stur            d0, [x0, #7]
    // 0x332dac: StoreField: r2->field_2f = r0
    //     0x332dac: stur            x0, [x2, #0x2f]
    // 0x332db0: r1 = <double>
    //     0x332db0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x332db4: r0 = AllocateGrowableArray()
    //     0x332db4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x332db8: mov             x1, x0
    // 0x332dbc: ldur            x0, [fp, #-0x18]
    // 0x332dc0: stur            x1, [fp, #-8]
    // 0x332dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x332dc4: stur            x0, [x1, #0x17]
    // 0x332dc8: r4 = 8
    //     0x332dc8: movz            x4, #0x8
    // 0x332dcc: StoreField: r1->field_f = r4
    //     0x332dcc: stur            x4, [x1, #0xf]
    // 0x332dd0: r0 = AllocateFloat32Array()
    //     0x332dd0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x332dd4: mov             x1, x0
    // 0x332dd8: ldur            x5, [fp, #-8]
    // 0x332ddc: r2 = 0
    //     0x332ddc: movz            x2, #0
    // 0x332de0: r3 = 4
    //     0x332de0: movz            x3, #0x4
    // 0x332de4: r6 = 0
    //     0x332de4: movz            x6, #0
    // 0x332de8: stur            x0, [fp, #-8]
    // 0x332dec: r0 = _slowSetRange()
    //     0x332dec: bl              #0xf710c4  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x332df0: ldur            x0, [fp, #-8]
    // 0x332df4: ldur            x1, [fp, #-0x10]
    // 0x332df8: stur            x0, [x1, #7]
    // 0x332dfc: ldurb           w16, [x1, #-1]
    // 0x332e00: ldurb           w17, [x0, #-1]
    // 0x332e04: and             x16, x17, x16, lsr #2
    // 0x332e08: tst             x16, HEAP, lsr #32
    // 0x332e0c: b.eq            #0x332e14
    // 0x332e10: r0 = WriteBarrierWrappers()
    //     0x332e10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x332e14: r0 = Null
    //     0x332e14: mov             x0, NULL
    // 0x332e18: LeaveFrame
    //     0x332e18: mov             SP, fp
    //     0x332e1c: ldp             fp, lr, [SP], #0x10
    // 0x332e20: ret
    //     0x332e20: ret             
    // 0x332e24: r0 = StackOverflowSharedWithFPURegs()
    //     0x332e24: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x332e28: b               #0x332cc8
    // 0x332e2c: stp             q2, q3, [SP, #-0x20]!
    // 0x332e30: stp             q0, q1, [SP, #-0x20]!
    // 0x332e34: stp             x0, x3, [SP, #-0x10]!
    // 0x332e38: r0 = AllocateDouble()
    //     0x332e38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x332e3c: mov             x4, x0
    // 0x332e40: ldp             x0, x3, [SP], #0x10
    // 0x332e44: ldp             q0, q1, [SP], #0x20
    // 0x332e48: ldp             q2, q3, [SP], #0x20
    // 0x332e4c: b               #0x332cf0
    // 0x332e50: SaveReg d0
    //     0x332e50: str             q0, [SP, #-0x10]!
    // 0x332e54: SaveReg r2
    //     0x332e54: str             x2, [SP, #-8]!
    // 0x332e58: r0 = AllocateDouble()
    //     0x332e58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x332e5c: RestoreReg r2
    //     0x332e5c: ldr             x2, [SP], #8
    // 0x332e60: RestoreReg d0
    //     0x332e60: ldr             q0, [SP], #0x10
    // 0x332e64: b               #0x332d40
    // 0x332e68: SaveReg d0
    //     0x332e68: str             q0, [SP, #-0x10]!
    // 0x332e6c: SaveReg r2
    //     0x332e6c: str             x2, [SP, #-8]!
    // 0x332e70: r0 = AllocateDouble()
    //     0x332e70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x332e74: RestoreReg r2
    //     0x332e74: ldr             x2, [SP], #8
    // 0x332e78: RestoreReg d0
    //     0x332e78: ldr             q0, [SP], #0x10
    // 0x332e7c: b               #0x332d74
    // 0x332e80: SaveReg d0
    //     0x332e80: str             q0, [SP, #-0x10]!
    // 0x332e84: SaveReg r2
    //     0x332e84: str             x2, [SP, #-8]!
    // 0x332e88: r0 = AllocateDouble()
    //     0x332e88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x332e8c: RestoreReg r2
    //     0x332e8c: ldr             x2, [SP], #8
    // 0x332e90: RestoreReg d0
    //     0x332e90: ldr             q0, [SP], #0x10
    // 0x332e94: b               #0x332da8
  }
  void []=(AABB, int, double) {
    // ** addr: 0x332eb0, size: 0x94
    // 0x332eb0: EnterFrame
    //     0x332eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x332eb4: mov             fp, SP
    // 0x332eb8: ldr             x0, [fp, #0x18]
    // 0x332ebc: r2 = Null
    //     0x332ebc: mov             x2, NULL
    // 0x332ec0: r1 = Null
    //     0x332ec0: mov             x1, NULL
    // 0x332ec4: tbz             w0, #0, #0x332eec
    // 0x332ec8: r4 = LoadClassIdInstr(r0)
    //     0x332ec8: ldur            x4, [x0, #-1]
    //     0x332ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x332ed0: sub             x4, x4, #0x3c
    // 0x332ed4: cmp             x4, #1
    // 0x332ed8: b.ls            #0x332eec
    // 0x332edc: r8 = int
    //     0x332edc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x332ee0: r3 = Null
    //     0x332ee0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe1e0] Null
    //     0x332ee4: ldr             x3, [x3, #0x1e0]
    // 0x332ee8: r0 = int()
    //     0x332ee8: bl              #0x137819c  ; IsType_int_Stub
    // 0x332eec: ldr             x0, [fp, #0x10]
    // 0x332ef0: r2 = Null
    //     0x332ef0: mov             x2, NULL
    // 0x332ef4: r1 = Null
    //     0x332ef4: mov             x1, NULL
    // 0x332ef8: r4 = 60
    //     0x332ef8: movz            x4, #0x3c
    // 0x332efc: tbz             w0, #0, #0x332f08
    // 0x332f00: r4 = LoadClassIdInstr(r0)
    //     0x332f00: ldur            x4, [x0, #-1]
    //     0x332f04: ubfx            x4, x4, #0xc, #0x14
    // 0x332f08: cmp             x4, #0x3e
    // 0x332f0c: b.eq            #0x332f20
    // 0x332f10: r8 = double
    //     0x332f10: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x332f14: r3 = Null
    //     0x332f14: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe1f0] Null
    //     0x332f18: ldr             x3, [x3, #0x1f0]
    // 0x332f1c: r0 = double()
    //     0x332f1c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x332f20: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x332f20: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x332f24: r0 = Throw()
    //     0x332f24: bl              #0x136d1ac  ; ThrowStub
    // 0x332f28: brk             #0
  }
  double [](AABB, int) {
    // ** addr: 0x332f44, size: 0xd8
    // 0x332f44: EnterFrame
    //     0x332f44: stp             fp, lr, [SP, #-0x10]!
    //     0x332f48: mov             fp, SP
    // 0x332f4c: ldr             x0, [fp, #0x10]
    // 0x332f50: r2 = Null
    //     0x332f50: mov             x2, NULL
    // 0x332f54: r1 = Null
    //     0x332f54: mov             x1, NULL
    // 0x332f58: tbz             w0, #0, #0x332f80
    // 0x332f5c: r4 = LoadClassIdInstr(r0)
    //     0x332f5c: ldur            x4, [x0, #-1]
    //     0x332f60: ubfx            x4, x4, #0xc, #0x14
    // 0x332f64: sub             x4, x4, #0x3c
    // 0x332f68: cmp             x4, #1
    // 0x332f6c: b.ls            #0x332f80
    // 0x332f70: r8 = int
    //     0x332f70: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x332f74: r3 = Null
    //     0x332f74: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0020] Null
    //     0x332f78: ldr             x3, [x3, #0x20]
    // 0x332f7c: r0 = int()
    //     0x332f7c: bl              #0x137819c  ; IsType_int_Stub
    // 0x332f80: ldr             x2, [fp, #0x18]
    // 0x332f84: LoadField: r3 = r2->field_7
    //     0x332f84: ldur            x3, [x2, #7]
    // 0x332f88: LoadField: r2 = r3->field_f
    //     0x332f88: ldur            x2, [x3, #0xf]
    // 0x332f8c: ldr             x4, [fp, #0x10]
    // 0x332f90: asr             x5, x4, #1
    // 0x332f94: tbz             w4, #0, #0x332f9c
    // 0x332f98: LoadField: r5 = r4->field_7
    //     0x332f98: ldur            x5, [x4, #7]
    // 0x332f9c: asr             x0, x2, #1
    // 0x332fa0: mov             x1, x5
    // 0x332fa4: cmp             x1, x0
    // 0x332fa8: b.hs            #0x332ff0
    // 0x332fac: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x332fac: add             x16, x3, x5, lsl #2
    //     0x332fb0: ldur            s0, [x16, #0x17]
    // 0x332fb4: fcvt            d1, s0
    // 0x332fb8: r0 = inline_Allocate_Double()
    //     0x332fb8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x332fbc: add             x0, x0, #0x10
    //     0x332fc0: cmp             x1, x0
    //     0x332fc4: b.ls            #0x332ff4
    //     0x332fc8: str             x0, [THR, #0x58]  ; THR::top
    //     0x332fcc: sub             x0, x0, #0xf
    //     0x332fd0: movz            x1, #0xe15c
    //     0x332fd4: movk            x1, #0x3, lsl #16
    //     0x332fd8: stur            x1, [x0, #-1]
    // 0x332fdc: dmb             ish
    // 0x332fe0: StoreField: r0->field_7 = d1
    //     0x332fe0: stur            d1, [x0, #7]
    // 0x332fe4: LeaveFrame
    //     0x332fe4: mov             SP, fp
    //     0x332fe8: ldp             fp, lr, [SP], #0x10
    // 0x332fec: ret
    //     0x332fec: ret             
    // 0x332ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x332ff0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x332ff4: SaveReg d1
    //     0x332ff4: str             q1, [SP, #-0x10]!
    // 0x332ff8: r0 = AllocateDouble()
    //     0x332ff8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x332ffc: RestoreReg d1
    //     0x332ffc: ldr             q1, [SP], #0x10
    // 0x333000: b               #0x332fe0
  }
  _ AABB(/* No info */) {
    // ** addr: 0x361564, size: 0xd0
    // 0x361564: EnterFrame
    //     0x361564: stp             fp, lr, [SP, #-0x10]!
    //     0x361568: mov             fp, SP
    // 0x36156c: AllocStack(0x18)
    //     0x36156c: sub             SP, SP, #0x18
    // 0x361570: r0 = 8
    //     0x361570: movz            x0, #0x8
    // 0x361574: mov             x3, x1
    // 0x361578: stur            x1, [fp, #-8]
    // 0x36157c: CheckStackOverflow
    //     0x36157c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361580: cmp             SP, x16
    //     0x361584: b.ls            #0x36162c
    // 0x361588: mov             x2, x0
    // 0x36158c: r1 = Null
    //     0x36158c: mov             x1, NULL
    // 0x361590: r0 = AllocateArray()
    //     0x361590: bl              #0x136ef84  ; AllocateArrayStub
    // 0x361594: stur            x0, [fp, #-0x10]
    // 0x361598: r16 = 0.000000
    //     0x361598: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x36159c: ArrayStore: r0[0] = r16  ; List_8
    //     0x36159c: stur            x16, [x0, #0x17]
    // 0x3615a0: r16 = 0.000000
    //     0x3615a0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3615a4: StoreField: r0->field_1f = r16
    //     0x3615a4: stur            x16, [x0, #0x1f]
    // 0x3615a8: r16 = 0.000000
    //     0x3615a8: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3615ac: StoreField: r0->field_27 = r16
    //     0x3615ac: stur            x16, [x0, #0x27]
    // 0x3615b0: r16 = 0.000000
    //     0x3615b0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3615b4: StoreField: r0->field_2f = r16
    //     0x3615b4: stur            x16, [x0, #0x2f]
    // 0x3615b8: r1 = <double>
    //     0x3615b8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x3615bc: r0 = AllocateGrowableArray()
    //     0x3615bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3615c0: mov             x1, x0
    // 0x3615c4: ldur            x0, [fp, #-0x10]
    // 0x3615c8: stur            x1, [fp, #-0x18]
    // 0x3615cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3615cc: stur            x0, [x1, #0x17]
    // 0x3615d0: r4 = 8
    //     0x3615d0: movz            x4, #0x8
    // 0x3615d4: StoreField: r1->field_f = r4
    //     0x3615d4: stur            x4, [x1, #0xf]
    // 0x3615d8: r0 = AllocateFloat32Array()
    //     0x3615d8: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x3615dc: mov             x1, x0
    // 0x3615e0: ldur            x5, [fp, #-0x18]
    // 0x3615e4: r2 = 0
    //     0x3615e4: movz            x2, #0
    // 0x3615e8: r3 = 4
    //     0x3615e8: movz            x3, #0x4
    // 0x3615ec: r6 = 0
    //     0x3615ec: movz            x6, #0
    // 0x3615f0: stur            x0, [fp, #-0x10]
    // 0x3615f4: r0 = _slowSetRange()
    //     0x3615f4: bl              #0xf710c4  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x3615f8: ldur            x0, [fp, #-0x10]
    // 0x3615fc: ldur            x1, [fp, #-8]
    // 0x361600: stur            x0, [x1, #7]
    // 0x361604: ldurb           w16, [x1, #-1]
    // 0x361608: ldurb           w17, [x0, #-1]
    // 0x36160c: and             x16, x17, x16, lsr #2
    // 0x361610: tst             x16, HEAP, lsr #32
    // 0x361614: b.eq            #0x36161c
    // 0x361618: r0 = WriteBarrierWrappers()
    //     0x361618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x36161c: r0 = Null
    //     0x36161c: mov             x0, NULL
    // 0x361620: LeaveFrame
    //     0x361620: mov             SP, fp
    //     0x361624: ldp             fp, lr, [SP], #0x10
    // 0x361628: ret
    //     0x361628: ret             
    // 0x36162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36162c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361630: b               #0x361588
  }
}
