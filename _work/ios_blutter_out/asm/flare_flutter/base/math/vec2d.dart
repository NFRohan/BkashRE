// lib: , url: package:flare_flutter/base/math/vec2d.dart

// class id: 1052619, size: 0x8
class :: {
}

// class id: 9781, size: 0x10, field offset: 0x8
class Vec2D extends Object {

  void []=(Vec2D, int, double) {
    // ** addr: 0x333940, size: 0xdc
    // 0x333940: EnterFrame
    //     0x333940: stp             fp, lr, [SP, #-0x10]!
    //     0x333944: mov             fp, SP
    // 0x333948: ldr             x0, [fp, #0x18]
    // 0x33394c: r2 = Null
    //     0x33394c: mov             x2, NULL
    // 0x333950: r1 = Null
    //     0x333950: mov             x1, NULL
    // 0x333954: tbz             w0, #0, #0x33397c
    // 0x333958: r4 = LoadClassIdInstr(r0)
    //     0x333958: ldur            x4, [x0, #-1]
    //     0x33395c: ubfx            x4, x4, #0xc, #0x14
    // 0x333960: sub             x4, x4, #0x3c
    // 0x333964: cmp             x4, #1
    // 0x333968: b.ls            #0x33397c
    // 0x33396c: r8 = int
    //     0x33396c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x333970: r3 = Null
    //     0x333970: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe1c0] Null
    //     0x333974: ldr             x3, [x3, #0x1c0]
    // 0x333978: r0 = int()
    //     0x333978: bl              #0x137819c  ; IsType_int_Stub
    // 0x33397c: ldr             x0, [fp, #0x10]
    // 0x333980: r2 = Null
    //     0x333980: mov             x2, NULL
    // 0x333984: r1 = Null
    //     0x333984: mov             x1, NULL
    // 0x333988: r4 = 60
    //     0x333988: movz            x4, #0x3c
    // 0x33398c: tbz             w0, #0, #0x333998
    // 0x333990: r4 = LoadClassIdInstr(r0)
    //     0x333990: ldur            x4, [x0, #-1]
    //     0x333994: ubfx            x4, x4, #0xc, #0x14
    // 0x333998: cmp             x4, #0x3e
    // 0x33399c: b.eq            #0x3339b0
    // 0x3339a0: r8 = double
    //     0x3339a0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x3339a4: r3 = Null
    //     0x3339a4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe1d0] Null
    //     0x3339a8: ldr             x3, [x3, #0x1d0]
    // 0x3339ac: r0 = double()
    //     0x3339ac: bl              #0x1376d18  ; IsType_double_Stub
    // 0x3339b0: ldr             x2, [fp, #0x20]
    // 0x3339b4: LoadField: r3 = r2->field_7
    //     0x3339b4: ldur            x3, [x2, #7]
    // 0x3339b8: LoadField: r2 = r3->field_f
    //     0x3339b8: ldur            x2, [x3, #0xf]
    // 0x3339bc: ldr             x4, [fp, #0x18]
    // 0x3339c0: asr             x5, x4, #1
    // 0x3339c4: tbz             w4, #0, #0x3339cc
    // 0x3339c8: LoadField: r5 = r4->field_7
    //     0x3339c8: ldur            x5, [x4, #7]
    // 0x3339cc: asr             x0, x2, #1
    // 0x3339d0: mov             x1, x5
    // 0x3339d4: cmp             x1, x0
    // 0x3339d8: b.hs            #0x333a00
    // 0x3339dc: ldr             x1, [fp, #0x10]
    // 0x3339e0: LoadField: d0 = r1->field_7
    //     0x3339e0: ldur            d0, [x1, #7]
    // 0x3339e4: fcvt            s1, d0
    // 0x3339e8: ArrayStore: r3[r5] = d1  ; List_8
    //     0x3339e8: add             x1, x3, x5, lsl #2
    //     0x3339ec: stur            s1, [x1, #0x17]
    // 0x3339f0: r0 = Null
    //     0x3339f0: mov             x0, NULL
    // 0x3339f4: LeaveFrame
    //     0x3339f4: mov             SP, fp
    //     0x3339f8: ldp             fp, lr, [SP], #0x10
    // 0x3339fc: ret
    //     0x3339fc: ret             
    // 0x333a00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x333a00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Vec2D, int) {
    // ** addr: 0x333a1c, size: 0xd8
    // 0x333a1c: EnterFrame
    //     0x333a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x333a20: mov             fp, SP
    // 0x333a24: ldr             x0, [fp, #0x10]
    // 0x333a28: r2 = Null
    //     0x333a28: mov             x2, NULL
    // 0x333a2c: r1 = Null
    //     0x333a2c: mov             x1, NULL
    // 0x333a30: tbz             w0, #0, #0x333a58
    // 0x333a34: r4 = LoadClassIdInstr(r0)
    //     0x333a34: ldur            x4, [x0, #-1]
    //     0x333a38: ubfx            x4, x4, #0xc, #0x14
    // 0x333a3c: sub             x4, x4, #0x3c
    // 0x333a40: cmp             x4, #1
    // 0x333a44: b.ls            #0x333a58
    // 0x333a48: r8 = int
    //     0x333a48: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x333a4c: r3 = Null
    //     0x333a4c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75d10] Null
    //     0x333a50: ldr             x3, [x3, #0xd10]
    // 0x333a54: r0 = int()
    //     0x333a54: bl              #0x137819c  ; IsType_int_Stub
    // 0x333a58: ldr             x2, [fp, #0x18]
    // 0x333a5c: LoadField: r3 = r2->field_7
    //     0x333a5c: ldur            x3, [x2, #7]
    // 0x333a60: LoadField: r2 = r3->field_f
    //     0x333a60: ldur            x2, [x3, #0xf]
    // 0x333a64: ldr             x4, [fp, #0x10]
    // 0x333a68: asr             x5, x4, #1
    // 0x333a6c: tbz             w4, #0, #0x333a74
    // 0x333a70: LoadField: r5 = r4->field_7
    //     0x333a70: ldur            x5, [x4, #7]
    // 0x333a74: asr             x0, x2, #1
    // 0x333a78: mov             x1, x5
    // 0x333a7c: cmp             x1, x0
    // 0x333a80: b.hs            #0x333ac8
    // 0x333a84: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x333a84: add             x16, x3, x5, lsl #2
    //     0x333a88: ldur            s0, [x16, #0x17]
    // 0x333a8c: fcvt            d1, s0
    // 0x333a90: r0 = inline_Allocate_Double()
    //     0x333a90: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x333a94: add             x0, x0, #0x10
    //     0x333a98: cmp             x1, x0
    //     0x333a9c: b.ls            #0x333acc
    //     0x333aa0: str             x0, [THR, #0x58]  ; THR::top
    //     0x333aa4: sub             x0, x0, #0xf
    //     0x333aa8: movz            x1, #0xe15c
    //     0x333aac: movk            x1, #0x3, lsl #16
    //     0x333ab0: stur            x1, [x0, #-1]
    // 0x333ab4: dmb             ish
    // 0x333ab8: StoreField: r0->field_7 = d1
    //     0x333ab8: stur            d1, [x0, #7]
    // 0x333abc: LeaveFrame
    //     0x333abc: mov             SP, fp
    //     0x333ac0: ldp             fp, lr, [SP], #0x10
    // 0x333ac4: ret
    //     0x333ac4: ret             
    // 0x333ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x333ac8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x333acc: SaveReg d1
    //     0x333acc: str             q1, [SP, #-0x10]!
    // 0x333ad0: r0 = AllocateDouble()
    //     0x333ad0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x333ad4: RestoreReg d1
    //     0x333ad4: ldr             q1, [SP], #0x10
    // 0x333ad8: b               #0x333ab8
  }
  static _ copy(/* No info */) {
    // ** addr: 0x335914, size: 0x94
    // 0x335914: EnterFrame
    //     0x335914: stp             fp, lr, [SP, #-0x10]!
    //     0x335918: mov             fp, SP
    // 0x33591c: mov             x3, x1
    // 0x335920: LoadField: r4 = r2->field_7
    //     0x335920: ldur            x4, [x2, #7]
    // 0x335924: LoadField: r2 = r4->field_f
    //     0x335924: ldur            x2, [x4, #0xf]
    // 0x335928: asr             x5, x2, #1
    // 0x33592c: mov             x0, x5
    // 0x335930: r1 = 0
    //     0x335930: movz            x1, #0
    // 0x335934: cmp             x1, x0
    // 0x335938: b.hs            #0x335998
    // 0x33593c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x33593c: ldur            s0, [x4, #0x17]
    // 0x335940: LoadField: r2 = r3->field_7
    //     0x335940: ldur            x2, [x3, #7]
    // 0x335944: LoadField: r3 = r2->field_f
    //     0x335944: ldur            x3, [x2, #0xf]
    // 0x335948: asr             x6, x3, #1
    // 0x33594c: mov             x0, x6
    // 0x335950: r1 = 0
    //     0x335950: movz            x1, #0
    // 0x335954: cmp             x1, x0
    // 0x335958: b.hs            #0x33599c
    // 0x33595c: ArrayStore: r2[0] = d0  ; List_8
    //     0x33595c: stur            s0, [x2, #0x17]
    // 0x335960: mov             x0, x5
    // 0x335964: r1 = 1
    //     0x335964: movz            x1, #0x1
    // 0x335968: cmp             x1, x0
    // 0x33596c: b.hs            #0x3359a0
    // 0x335970: LoadField: d0 = r4->field_1b
    //     0x335970: ldur            s0, [x4, #0x1b]
    // 0x335974: mov             x0, x6
    // 0x335978: r1 = 1
    //     0x335978: movz            x1, #0x1
    // 0x33597c: cmp             x1, x0
    // 0x335980: b.hs            #0x3359a4
    // 0x335984: StoreField: r2->field_1b = d0
    //     0x335984: stur            s0, [x2, #0x1b]
    // 0x335988: r0 = Null
    //     0x335988: mov             x0, NULL
    // 0x33598c: LeaveFrame
    //     0x33598c: mov             SP, fp
    //     0x335990: ldp             fp, lr, [SP], #0x10
    // 0x335994: ret
    //     0x335994: ret             
    // 0x335998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x335998: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33599c: r0 = RangeErrorSharedWithFPURegs()
    //     0x33599c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3359a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3359a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3359a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3359a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ Vec2D.fromValues(/* No info */) {
    // ** addr: 0x335d7c, size: 0x158
    // 0x335d7c: EnterFrame
    //     0x335d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x335d80: mov             fp, SP
    // 0x335d84: AllocStack(0x20)
    //     0x335d84: sub             SP, SP, #0x20
    // 0x335d88: r0 = 4
    //     0x335d88: movz            x0, #0x4
    // 0x335d8c: mov             x3, x1
    // 0x335d90: stur            x1, [fp, #-0x10]
    // 0x335d94: stur            d1, [fp, #-0x20]
    // 0x335d98: CheckStackOverflow
    //     0x335d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x335d9c: cmp             SP, x16
    //     0x335da0: b.ls            #0x335e98
    // 0x335da4: r4 = inline_Allocate_Double()
    //     0x335da4: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x335da8: add             x4, x4, #0x10
    //     0x335dac: cmp             x1, x4
    //     0x335db0: b.ls            #0x335ea0
    //     0x335db4: str             x4, [THR, #0x58]  ; THR::top
    //     0x335db8: sub             x4, x4, #0xf
    //     0x335dbc: movz            x1, #0xe15c
    //     0x335dc0: movk            x1, #0x3, lsl #16
    //     0x335dc4: stur            x1, [x4, #-1]
    // 0x335dc8: dmb             ish
    // 0x335dcc: StoreField: r4->field_7 = d0
    //     0x335dcc: stur            d0, [x4, #7]
    // 0x335dd0: mov             x2, x0
    // 0x335dd4: stur            x4, [fp, #-8]
    // 0x335dd8: r1 = Null
    //     0x335dd8: mov             x1, NULL
    // 0x335ddc: r0 = AllocateArray()
    //     0x335ddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x335de0: mov             x2, x0
    // 0x335de4: ldur            x0, [fp, #-8]
    // 0x335de8: stur            x2, [fp, #-0x18]
    // 0x335dec: ArrayStore: r2[0] = r0  ; List_8
    //     0x335dec: stur            x0, [x2, #0x17]
    // 0x335df0: ldur            d0, [fp, #-0x20]
    // 0x335df4: r0 = inline_Allocate_Double()
    //     0x335df4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x335df8: add             x0, x0, #0x10
    //     0x335dfc: cmp             x1, x0
    //     0x335e00: b.ls            #0x335ebc
    //     0x335e04: str             x0, [THR, #0x58]  ; THR::top
    //     0x335e08: sub             x0, x0, #0xf
    //     0x335e0c: movz            x1, #0xe15c
    //     0x335e10: movk            x1, #0x3, lsl #16
    //     0x335e14: stur            x1, [x0, #-1]
    // 0x335e18: dmb             ish
    // 0x335e1c: StoreField: r0->field_7 = d0
    //     0x335e1c: stur            d0, [x0, #7]
    // 0x335e20: StoreField: r2->field_1f = r0
    //     0x335e20: stur            x0, [x2, #0x1f]
    // 0x335e24: r1 = <double>
    //     0x335e24: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x335e28: r0 = AllocateGrowableArray()
    //     0x335e28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x335e2c: mov             x1, x0
    // 0x335e30: ldur            x0, [fp, #-0x18]
    // 0x335e34: stur            x1, [fp, #-8]
    // 0x335e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x335e38: stur            x0, [x1, #0x17]
    // 0x335e3c: r4 = 4
    //     0x335e3c: movz            x4, #0x4
    // 0x335e40: StoreField: r1->field_f = r4
    //     0x335e40: stur            x4, [x1, #0xf]
    // 0x335e44: r0 = AllocateFloat32Array()
    //     0x335e44: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x335e48: mov             x1, x0
    // 0x335e4c: ldur            x5, [fp, #-8]
    // 0x335e50: r2 = 0
    //     0x335e50: movz            x2, #0
    // 0x335e54: r3 = 2
    //     0x335e54: movz            x3, #0x2
    // 0x335e58: r6 = 0
    //     0x335e58: movz            x6, #0
    // 0x335e5c: stur            x0, [fp, #-8]
    // 0x335e60: r0 = _slowSetRange()
    //     0x335e60: bl              #0xf710c4  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x335e64: ldur            x0, [fp, #-8]
    // 0x335e68: ldur            x1, [fp, #-0x10]
    // 0x335e6c: stur            x0, [x1, #7]
    // 0x335e70: ldurb           w16, [x1, #-1]
    // 0x335e74: ldurb           w17, [x0, #-1]
    // 0x335e78: and             x16, x17, x16, lsr #2
    // 0x335e7c: tst             x16, HEAP, lsr #32
    // 0x335e80: b.eq            #0x335e88
    // 0x335e84: r0 = WriteBarrierWrappers()
    //     0x335e84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x335e88: r0 = Null
    //     0x335e88: mov             x0, NULL
    // 0x335e8c: LeaveFrame
    //     0x335e8c: mov             SP, fp
    //     0x335e90: ldp             fp, lr, [SP], #0x10
    // 0x335e94: ret
    //     0x335e94: ret             
    // 0x335e98: r0 = StackOverflowSharedWithFPURegs()
    //     0x335e98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x335e9c: b               #0x335da4
    // 0x335ea0: stp             q0, q1, [SP, #-0x20]!
    // 0x335ea4: stp             x0, x3, [SP, #-0x10]!
    // 0x335ea8: r0 = AllocateDouble()
    //     0x335ea8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x335eac: mov             x4, x0
    // 0x335eb0: ldp             x0, x3, [SP], #0x10
    // 0x335eb4: ldp             q0, q1, [SP], #0x20
    // 0x335eb8: b               #0x335dcc
    // 0x335ebc: SaveReg d0
    //     0x335ebc: str             q0, [SP, #-0x10]!
    // 0x335ec0: SaveReg r2
    //     0x335ec0: str             x2, [SP, #-8]!
    // 0x335ec4: r0 = AllocateDouble()
    //     0x335ec4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x335ec8: RestoreReg r2
    //     0x335ec8: ldr             x2, [SP], #8
    // 0x335ecc: RestoreReg d0
    //     0x335ecc: ldr             q0, [SP], #0x10
    // 0x335ed0: b               #0x335e1c
  }
  _ Vec2D(/* No info */) {
    // ** addr: 0x336180, size: 0xc0
    // 0x336180: EnterFrame
    //     0x336180: stp             fp, lr, [SP, #-0x10]!
    //     0x336184: mov             fp, SP
    // 0x336188: AllocStack(0x18)
    //     0x336188: sub             SP, SP, #0x18
    // 0x33618c: r0 = 4
    //     0x33618c: movz            x0, #0x4
    // 0x336190: mov             x3, x1
    // 0x336194: stur            x1, [fp, #-8]
    // 0x336198: CheckStackOverflow
    //     0x336198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33619c: cmp             SP, x16
    //     0x3361a0: b.ls            #0x336238
    // 0x3361a4: mov             x2, x0
    // 0x3361a8: r1 = Null
    //     0x3361a8: mov             x1, NULL
    // 0x3361ac: r0 = AllocateArray()
    //     0x3361ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3361b0: stur            x0, [fp, #-0x10]
    // 0x3361b4: r16 = 0.000000
    //     0x3361b4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3361b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3361b8: stur            x16, [x0, #0x17]
    // 0x3361bc: r16 = 0.000000
    //     0x3361bc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3361c0: StoreField: r0->field_1f = r16
    //     0x3361c0: stur            x16, [x0, #0x1f]
    // 0x3361c4: r1 = <double>
    //     0x3361c4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x3361c8: r0 = AllocateGrowableArray()
    //     0x3361c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3361cc: mov             x1, x0
    // 0x3361d0: ldur            x0, [fp, #-0x10]
    // 0x3361d4: stur            x1, [fp, #-0x18]
    // 0x3361d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3361d8: stur            x0, [x1, #0x17]
    // 0x3361dc: r4 = 4
    //     0x3361dc: movz            x4, #0x4
    // 0x3361e0: StoreField: r1->field_f = r4
    //     0x3361e0: stur            x4, [x1, #0xf]
    // 0x3361e4: r0 = AllocateFloat32Array()
    //     0x3361e4: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x3361e8: mov             x1, x0
    // 0x3361ec: ldur            x5, [fp, #-0x18]
    // 0x3361f0: r2 = 0
    //     0x3361f0: movz            x2, #0
    // 0x3361f4: r3 = 2
    //     0x3361f4: movz            x3, #0x2
    // 0x3361f8: r6 = 0
    //     0x3361f8: movz            x6, #0
    // 0x3361fc: stur            x0, [fp, #-0x10]
    // 0x336200: r0 = _slowSetRange()
    //     0x336200: bl              #0xf710c4  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x336204: ldur            x0, [fp, #-0x10]
    // 0x336208: ldur            x1, [fp, #-8]
    // 0x33620c: stur            x0, [x1, #7]
    // 0x336210: ldurb           w16, [x1, #-1]
    // 0x336214: ldurb           w17, [x0, #-1]
    // 0x336218: and             x16, x17, x16, lsr #2
    // 0x33621c: tst             x16, HEAP, lsr #32
    // 0x336220: b.eq            #0x336228
    // 0x336224: r0 = WriteBarrierWrappers()
    //     0x336224: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x336228: r0 = Null
    //     0x336228: mov             x0, NULL
    // 0x33622c: LeaveFrame
    //     0x33622c: mov             SP, fp
    //     0x336230: ldp             fp, lr, [SP], #0x10
    // 0x336234: ret
    //     0x336234: ret             
    // 0x336238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x336238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33623c: b               #0x3361a4
  }
  static _ copyFromList(/* No info */) {
    // ** addr: 0x344720, size: 0x90
    // 0x344720: EnterFrame
    //     0x344720: stp             fp, lr, [SP, #-0x10]!
    //     0x344724: mov             fp, SP
    // 0x344728: mov             x3, x1
    // 0x34472c: LoadField: r4 = r2->field_f
    //     0x34472c: ldur            x4, [x2, #0xf]
    // 0x344730: asr             x5, x4, #1
    // 0x344734: mov             x0, x5
    // 0x344738: r1 = 0
    //     0x344738: movz            x1, #0
    // 0x34473c: cmp             x1, x0
    // 0x344740: b.hs            #0x3447a0
    // 0x344744: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x344744: ldur            s0, [x2, #0x17]
    // 0x344748: LoadField: r4 = r3->field_7
    //     0x344748: ldur            x4, [x3, #7]
    // 0x34474c: LoadField: r3 = r4->field_f
    //     0x34474c: ldur            x3, [x4, #0xf]
    // 0x344750: asr             x6, x3, #1
    // 0x344754: mov             x0, x6
    // 0x344758: r1 = 0
    //     0x344758: movz            x1, #0
    // 0x34475c: cmp             x1, x0
    // 0x344760: b.hs            #0x3447a4
    // 0x344764: ArrayStore: r4[0] = d0  ; List_8
    //     0x344764: stur            s0, [x4, #0x17]
    // 0x344768: mov             x0, x5
    // 0x34476c: r1 = 1
    //     0x34476c: movz            x1, #0x1
    // 0x344770: cmp             x1, x0
    // 0x344774: b.hs            #0x3447a8
    // 0x344778: LoadField: d0 = r2->field_1b
    //     0x344778: ldur            s0, [x2, #0x1b]
    // 0x34477c: mov             x0, x6
    // 0x344780: r1 = 1
    //     0x344780: movz            x1, #0x1
    // 0x344784: cmp             x1, x0
    // 0x344788: b.hs            #0x3447ac
    // 0x34478c: StoreField: r4->field_1b = d0
    //     0x34478c: stur            s0, [x4, #0x1b]
    // 0x344790: r0 = Null
    //     0x344790: mov             x0, NULL
    // 0x344794: LeaveFrame
    //     0x344794: mov             SP, fp
    //     0x344798: ldp             fp, lr, [SP], #0x10
    // 0x34479c: ret
    //     0x34479c: ret             
    // 0x3447a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3447a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3447a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3447a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3447a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3447a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3447ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x3447ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf02704, size: 0x138
    // 0xf02704: EnterFrame
    //     0xf02704: stp             fp, lr, [SP, #-0x10]!
    //     0xf02708: mov             fp, SP
    // 0xf0270c: AllocStack(0x20)
    //     0xf0270c: sub             SP, SP, #0x20
    // 0xf02710: CheckStackOverflow
    //     0xf02710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02714: cmp             SP, x16
    //     0xf02718: b.ls            #0xf027fc
    // 0xf0271c: ldr             x0, [fp, #0x10]
    // 0xf02720: LoadField: r3 = r0->field_7
    //     0xf02720: ldur            x3, [x0, #7]
    // 0xf02724: stur            x3, [fp, #-0x18]
    // 0xf02728: LoadField: r0 = r3->field_f
    //     0xf02728: ldur            x0, [x3, #0xf]
    // 0xf0272c: asr             x4, x0, #1
    // 0xf02730: mov             x0, x4
    // 0xf02734: stur            x4, [fp, #-0x10]
    // 0xf02738: r1 = 0
    //     0xf02738: movz            x1, #0
    // 0xf0273c: cmp             x1, x0
    // 0xf02740: b.hs            #0xf02804
    // 0xf02744: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf02744: ldur            s0, [x3, #0x17]
    // 0xf02748: fcvt            d1, s0
    // 0xf0274c: r0 = inline_Allocate_Double()
    //     0xf0274c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf02750: add             x0, x0, #0x10
    //     0xf02754: cmp             x1, x0
    //     0xf02758: b.ls            #0xf02808
    //     0xf0275c: str             x0, [THR, #0x58]  ; THR::top
    //     0xf02760: sub             x0, x0, #0xf
    //     0xf02764: movz            x1, #0xe15c
    //     0xf02768: movk            x1, #0x3, lsl #16
    //     0xf0276c: stur            x1, [x0, #-1]
    // 0xf02770: dmb             ish
    // 0xf02774: StoreField: r0->field_7 = d1
    //     0xf02774: stur            d1, [x0, #7]
    // 0xf02778: stur            x0, [fp, #-8]
    // 0xf0277c: r1 = Null
    //     0xf0277c: mov             x1, NULL
    // 0xf02780: r2 = 6
    //     0xf02780: movz            x2, #0x6
    // 0xf02784: r0 = AllocateArray()
    //     0xf02784: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02788: mov             x2, x0
    // 0xf0278c: ldur            x0, [fp, #-8]
    // 0xf02790: ArrayStore: r2[0] = r0  ; List_8
    //     0xf02790: stur            x0, [x2, #0x17]
    // 0xf02794: r16 = ", "
    //     0xf02794: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf02798: StoreField: r2->field_1f = r16
    //     0xf02798: stur            x16, [x2, #0x1f]
    // 0xf0279c: ldur            x0, [fp, #-0x10]
    // 0xf027a0: r1 = 1
    //     0xf027a0: movz            x1, #0x1
    // 0xf027a4: cmp             x1, x0
    // 0xf027a8: b.hs            #0xf02820
    // 0xf027ac: ldur            x0, [fp, #-0x18]
    // 0xf027b0: LoadField: d0 = r0->field_1b
    //     0xf027b0: ldur            s0, [x0, #0x1b]
    // 0xf027b4: fcvt            d1, s0
    // 0xf027b8: r0 = inline_Allocate_Double()
    //     0xf027b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf027bc: add             x0, x0, #0x10
    //     0xf027c0: cmp             x1, x0
    //     0xf027c4: b.ls            #0xf02824
    //     0xf027c8: str             x0, [THR, #0x58]  ; THR::top
    //     0xf027cc: sub             x0, x0, #0xf
    //     0xf027d0: movz            x1, #0xe15c
    //     0xf027d4: movk            x1, #0x3, lsl #16
    //     0xf027d8: stur            x1, [x0, #-1]
    // 0xf027dc: dmb             ish
    // 0xf027e0: StoreField: r0->field_7 = d1
    //     0xf027e0: stur            d1, [x0, #7]
    // 0xf027e4: StoreField: r2->field_27 = r0
    //     0xf027e4: stur            x0, [x2, #0x27]
    // 0xf027e8: str             x2, [SP]
    // 0xf027ec: r0 = _interpolate()
    //     0xf027ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf027f0: LeaveFrame
    //     0xf027f0: mov             SP, fp
    //     0xf027f4: ldp             fp, lr, [SP], #0x10
    // 0xf027f8: ret
    //     0xf027f8: ret             
    // 0xf027fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf027fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02800: b               #0xf0271c
    // 0xf02804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf02804: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf02808: SaveReg d1
    //     0xf02808: str             q1, [SP, #-0x10]!
    // 0xf0280c: stp             x3, x4, [SP, #-0x10]!
    // 0xf02810: r0 = AllocateDouble()
    //     0xf02810: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf02814: ldp             x3, x4, [SP], #0x10
    // 0xf02818: RestoreReg d1
    //     0xf02818: ldr             q1, [SP], #0x10
    // 0xf0281c: b               #0xf02774
    // 0xf02820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf02820: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf02824: SaveReg d1
    //     0xf02824: str             q1, [SP, #-0x10]!
    // 0xf02828: SaveReg r2
    //     0xf02828: str             x2, [SP, #-8]!
    // 0xf0282c: r0 = AllocateDouble()
    //     0xf0282c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf02830: RestoreReg r2
    //     0xf02830: ldr             x2, [SP], #8
    // 0xf02834: RestoreReg d1
    //     0xf02834: ldr             q1, [SP], #0x10
    // 0xf02838: b               #0xf027e0
  }
  _ Vec2D.clone(/* No info */) {
    // ** addr: 0x10e8554, size: 0x1a4
    // 0x10e8554: EnterFrame
    //     0x10e8554: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8558: mov             fp, SP
    // 0x10e855c: AllocStack(0x28)
    //     0x10e855c: sub             SP, SP, #0x28
    // 0x10e8560: SetupParameters(Vec2D this /* r1 => r1, fp-0x18 */)
    //     0x10e8560: stur            x1, [fp, #-0x18]
    // 0x10e8564: CheckStackOverflow
    //     0x10e8564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8568: cmp             SP, x16
    //     0x10e856c: b.ls            #0x10e86f0
    // 0x10e8570: LoadField: r0 = r2->field_7
    //     0x10e8570: ldur            x0, [x2, #7]
    // 0x10e8574: stur            x0, [fp, #-0x10]
    // 0x10e8578: LoadField: r2 = r0->field_f
    //     0x10e8578: ldur            x2, [x0, #0xf]
    // 0x10e857c: mov             x4, x2
    // 0x10e8580: stur            x2, [fp, #-8]
    // 0x10e8584: r0 = AllocateFloat32Array()
    //     0x10e8584: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x10e8588: mov             x4, x0
    // 0x10e858c: ldur            x0, [fp, #-8]
    // 0x10e8590: stur            x4, [fp, #-0x28]
    // 0x10e8594: asr             x5, x0, #1
    // 0x10e8598: stur            x5, [fp, #-0x20]
    // 0x10e859c: tbz             x5, #0x3f, #0x10e85b4
    // 0x10e85a0: mov             x2, x0
    // 0x10e85a4: mov             x3, x5
    // 0x10e85a8: r1 = 0
    //     0x10e85a8: movz            x1, #0
    // 0x10e85ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10e85ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10e85b0: r0 = checkValidRange()
    //     0x10e85b0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x10e85b4: ldur            x20, [fp, #-0x20]
    // 0x10e85b8: cbnz            x20, #0x10e85c4
    // 0x10e85bc: ldur            x24, [fp, #-0x28]
    // 0x10e85c0: b               #0x10e86bc
    // 0x10e85c4: ldur            x23, [fp, #-8]
    // 0x10e85c8: cmp             x23, #0x800
    // 0x10e85cc: b.ge            #0x10e866c
    // 0x10e85d0: ldur            x25, [fp, #-0x10]
    // 0x10e85d4: ldur            x24, [fp, #-0x28]
    // 0x10e85d8: mov             x1, x23
    // 0x10e85dc: add             x0, x25, #0x17
    // 0x10e85e0: add             x23, x24, #0x17
    // 0x10e85e4: cbz             x1, #0x10e8668
    // 0x10e85e8: cmp             x23, x0
    // 0x10e85ec: b.ls            #0x10e8638
    // 0x10e85f0: add             x16, x0, x1, lsl #1
    // 0x10e85f4: cmp             x23, x16
    // 0x10e85f8: b.hs            #0x10e8638
    // 0x10e85fc: mov             x0, x16
    // 0x10e8600: add             x23, x23, x1, lsl #1
    // 0x10e8604: tbz             w1, #2, #0x10e8610
    // 0x10e8608: ldr             x16, [x0, #-8]!
    // 0x10e860c: str             x16, [x23, #-8]!
    // 0x10e8610: tbz             w1, #1, #0x10e861c
    // 0x10e8614: ldr             w16, [x0, #-4]!
    // 0x10e8618: str             w16, [x23, #-4]!
    // 0x10e861c: ands            x1, x1, #0xfffffffffffffff9
    // 0x10e8620: b.eq            #0x10e8668
    // 0x10e8624: ldp             x16, x17, [x0, #-0x10]!
    // 0x10e8628: stp             x16, x17, [x23, #-0x10]!
    // 0x10e862c: subs            x1, x1, #8
    // 0x10e8630: b.ne            #0x10e8624
    // 0x10e8634: b               #0x10e8668
    // 0x10e8638: tbz             w1, #2, #0x10e8644
    // 0x10e863c: ldr             x16, [x0], #8
    // 0x10e8640: str             x16, [x23], #8
    // 0x10e8644: tbz             w1, #1, #0x10e8650
    // 0x10e8648: ldr             w16, [x0], #4
    // 0x10e864c: str             w16, [x23], #4
    // 0x10e8650: ands            x1, x1, #0xfffffffffffffff9
    // 0x10e8654: b.eq            #0x10e8668
    // 0x10e8658: ldp             x16, x17, [x0], #0x10
    // 0x10e865c: stp             x16, x17, [x23], #0x10
    // 0x10e8660: subs            x1, x1, #8
    // 0x10e8664: b.ne            #0x10e8658
    // 0x10e8668: b               #0x10e86bc
    // 0x10e866c: ldur            x25, [fp, #-0x10]
    // 0x10e8670: ldur            x24, [fp, #-0x28]
    // 0x10e8674: lsl             x2, x20, #2
    // 0x10e8678: LoadField: r0 = r24->field_7
    //     0x10e8678: ldur            x0, [x24, #7]
    // 0x10e867c: LoadField: r1 = r25->field_7
    //     0x10e867c: ldur            x1, [x25, #7]
    // 0x10e8680: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x10e8680: mov             x20, THR
    //     0x10e8684: ldr             x9, [x20, #0x878]
    //     0x10e8688: mov             x17, fp
    //     0x10e868c: str             fp, [SP, #-8]!
    //     0x10e8690: mov             fp, SP
    //     0x10e8694: and             SP, SP, #0xfffffffffffffff0
    //     0x10e8698: mov             x19, sp
    //     0x10e869c: mov             sp, SP
    //     0x10e86a0: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10e86a4: blr             x9
    //     0x10e86a8: movz            x16, #0x8
    //     0x10e86ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10e86b0: mov             sp, x19
    //     0x10e86b4: mov             SP, fp
    //     0x10e86b8: ldr             fp, [SP], #8
    // 0x10e86bc: ldur            x1, [fp, #-0x18]
    // 0x10e86c0: mov             x0, x24
    // 0x10e86c4: stur            x0, [x1, #7]
    // 0x10e86c8: ldurb           w16, [x1, #-1]
    // 0x10e86cc: ldurb           w17, [x0, #-1]
    // 0x10e86d0: and             x16, x17, x16, lsr #2
    // 0x10e86d4: tst             x16, HEAP, lsr #32
    // 0x10e86d8: b.eq            #0x10e86e0
    // 0x10e86dc: r0 = WriteBarrierWrappers()
    //     0x10e86dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e86e0: r0 = Null
    //     0x10e86e0: mov             x0, NULL
    // 0x10e86e4: LeaveFrame
    //     0x10e86e4: mov             SP, fp
    //     0x10e86e8: ldp             fp, lr, [SP], #0x10
    // 0x10e86ec: ret
    //     0x10e86ec: ret             
    // 0x10e86f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e86f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e86f4: b               #0x10e8570
  }
  static _ transformMat2D(/* No info */) {
    // ** addr: 0x10ee020, size: 0x150
    // 0x10ee020: EnterFrame
    //     0x10ee020: stp             fp, lr, [SP, #-0x10]!
    //     0x10ee024: mov             fp, SP
    // 0x10ee028: mov             x4, x1
    // 0x10ee02c: LoadField: r5 = r2->field_7
    //     0x10ee02c: ldur            x5, [x2, #7]
    // 0x10ee030: LoadField: r2 = r5->field_f
    //     0x10ee030: ldur            x2, [x5, #0xf]
    // 0x10ee034: asr             x6, x2, #1
    // 0x10ee038: mov             x0, x6
    // 0x10ee03c: r1 = 0
    //     0x10ee03c: movz            x1, #0
    // 0x10ee040: cmp             x1, x0
    // 0x10ee044: b.hs            #0x10ee150
    // 0x10ee048: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x10ee048: ldur            s0, [x5, #0x17]
    // 0x10ee04c: fcvt            d1, s0
    // 0x10ee050: mov             x0, x6
    // 0x10ee054: r1 = 1
    //     0x10ee054: movz            x1, #0x1
    // 0x10ee058: cmp             x1, x0
    // 0x10ee05c: b.hs            #0x10ee154
    // 0x10ee060: LoadField: d0 = r5->field_1b
    //     0x10ee060: ldur            s0, [x5, #0x1b]
    // 0x10ee064: fcvt            d2, s0
    // 0x10ee068: LoadField: r2 = r3->field_7
    //     0x10ee068: ldur            x2, [x3, #7]
    // 0x10ee06c: LoadField: r3 = r2->field_f
    //     0x10ee06c: ldur            x3, [x2, #0xf]
    // 0x10ee070: asr             x5, x3, #1
    // 0x10ee074: mov             x0, x5
    // 0x10ee078: r1 = 0
    //     0x10ee078: movz            x1, #0
    // 0x10ee07c: cmp             x1, x0
    // 0x10ee080: b.hs            #0x10ee158
    // 0x10ee084: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10ee084: ldur            s0, [x2, #0x17]
    // 0x10ee088: fcvt            d3, s0
    // 0x10ee08c: fmul            d0, d3, d1
    // 0x10ee090: mov             x0, x5
    // 0x10ee094: r1 = 2
    //     0x10ee094: movz            x1, #0x2
    // 0x10ee098: cmp             x1, x0
    // 0x10ee09c: b.hs            #0x10ee15c
    // 0x10ee0a0: LoadField: d3 = r2->field_1f
    //     0x10ee0a0: ldur            s3, [x2, #0x1f]
    // 0x10ee0a4: fcvt            d4, s3
    // 0x10ee0a8: fmul            d3, d4, d2
    // 0x10ee0ac: fadd            d4, d0, d3
    // 0x10ee0b0: mov             x0, x5
    // 0x10ee0b4: r1 = 4
    //     0x10ee0b4: movz            x1, #0x4
    // 0x10ee0b8: cmp             x1, x0
    // 0x10ee0bc: b.hs            #0x10ee160
    // 0x10ee0c0: LoadField: d0 = r2->field_27
    //     0x10ee0c0: ldur            s0, [x2, #0x27]
    // 0x10ee0c4: fcvt            d3, s0
    // 0x10ee0c8: fadd            d0, d4, d3
    // 0x10ee0cc: LoadField: r3 = r4->field_7
    //     0x10ee0cc: ldur            x3, [x4, #7]
    // 0x10ee0d0: LoadField: r6 = r3->field_f
    //     0x10ee0d0: ldur            x6, [x3, #0xf]
    // 0x10ee0d4: asr             x7, x6, #1
    // 0x10ee0d8: mov             x0, x7
    // 0x10ee0dc: r1 = 0
    //     0x10ee0dc: movz            x1, #0
    // 0x10ee0e0: cmp             x1, x0
    // 0x10ee0e4: b.hs            #0x10ee164
    // 0x10ee0e8: fcvt            s3, d0
    // 0x10ee0ec: ArrayStore: r3[0] = d3  ; List_8
    //     0x10ee0ec: stur            s3, [x3, #0x17]
    // 0x10ee0f0: LoadField: d0 = r2->field_1b
    //     0x10ee0f0: ldur            s0, [x2, #0x1b]
    // 0x10ee0f4: fcvt            d3, s0
    // 0x10ee0f8: fmul            d0, d3, d1
    // 0x10ee0fc: LoadField: d1 = r2->field_23
    //     0x10ee0fc: ldur            s1, [x2, #0x23]
    // 0x10ee100: fcvt            d3, s1
    // 0x10ee104: fmul            d1, d3, d2
    // 0x10ee108: fadd            d2, d0, d1
    // 0x10ee10c: mov             x0, x5
    // 0x10ee110: r1 = 5
    //     0x10ee110: movz            x1, #0x5
    // 0x10ee114: cmp             x1, x0
    // 0x10ee118: b.hs            #0x10ee168
    // 0x10ee11c: LoadField: d0 = r2->field_2b
    //     0x10ee11c: ldur            s0, [x2, #0x2b]
    // 0x10ee120: fcvt            d1, s0
    // 0x10ee124: fadd            d0, d2, d1
    // 0x10ee128: mov             x0, x7
    // 0x10ee12c: r1 = 1
    //     0x10ee12c: movz            x1, #0x1
    // 0x10ee130: cmp             x1, x0
    // 0x10ee134: b.hs            #0x10ee16c
    // 0x10ee138: fcvt            s1, d0
    // 0x10ee13c: StoreField: r3->field_1b = d1
    //     0x10ee13c: stur            s1, [x3, #0x1b]
    // 0x10ee140: mov             x0, x4
    // 0x10ee144: LeaveFrame
    //     0x10ee144: mov             SP, fp
    //     0x10ee148: ldp             fp, lr, [SP], #0x10
    // 0x10ee14c: ret
    //     0x10ee14c: ret             
    // 0x10ee150: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ee150: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ee154: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ee154: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ee158: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ee158: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ee15c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ee15c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ee160: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ee160: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ee164: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ee164: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ee168: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ee168: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ee16c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ee16c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ distance(/* No info */) {
    // ** addr: 0x10ef3f0, size: 0xb8
    // 0x10ef3f0: EnterFrame
    //     0x10ef3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10ef3f4: mov             fp, SP
    // 0x10ef3f8: mov             x3, x1
    // 0x10ef3fc: LoadField: r4 = r2->field_7
    //     0x10ef3fc: ldur            x4, [x2, #7]
    // 0x10ef400: LoadField: r2 = r4->field_f
    //     0x10ef400: ldur            x2, [x4, #0xf]
    // 0x10ef404: asr             x5, x2, #1
    // 0x10ef408: mov             x0, x5
    // 0x10ef40c: r1 = 0
    //     0x10ef40c: movz            x1, #0
    // 0x10ef410: cmp             x1, x0
    // 0x10ef414: b.hs            #0x10ef498
    // 0x10ef418: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x10ef418: ldur            s1, [x4, #0x17]
    // 0x10ef41c: fcvt            d2, s1
    // 0x10ef420: LoadField: r2 = r3->field_7
    //     0x10ef420: ldur            x2, [x3, #7]
    // 0x10ef424: LoadField: r3 = r2->field_f
    //     0x10ef424: ldur            x3, [x2, #0xf]
    // 0x10ef428: asr             x6, x3, #1
    // 0x10ef42c: mov             x0, x6
    // 0x10ef430: r1 = 0
    //     0x10ef430: movz            x1, #0
    // 0x10ef434: cmp             x1, x0
    // 0x10ef438: b.hs            #0x10ef49c
    // 0x10ef43c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x10ef43c: ldur            s1, [x2, #0x17]
    // 0x10ef440: fcvt            d3, s1
    // 0x10ef444: fsub            d1, d2, d3
    // 0x10ef448: mov             x0, x5
    // 0x10ef44c: r1 = 1
    //     0x10ef44c: movz            x1, #0x1
    // 0x10ef450: cmp             x1, x0
    // 0x10ef454: b.hs            #0x10ef4a0
    // 0x10ef458: LoadField: d2 = r4->field_1b
    //     0x10ef458: ldur            s2, [x4, #0x1b]
    // 0x10ef45c: fcvt            d3, s2
    // 0x10ef460: mov             x0, x6
    // 0x10ef464: r1 = 1
    //     0x10ef464: movz            x1, #0x1
    // 0x10ef468: cmp             x1, x0
    // 0x10ef46c: b.hs            #0x10ef4a4
    // 0x10ef470: LoadField: d2 = r2->field_1b
    //     0x10ef470: ldur            s2, [x2, #0x1b]
    // 0x10ef474: fcvt            d4, s2
    // 0x10ef478: fsub            d2, d3, d4
    // 0x10ef47c: fmul            d3, d1, d1
    // 0x10ef480: fmul            d1, d2, d2
    // 0x10ef484: fadd            d2, d3, d1
    // 0x10ef488: fsqrt           d0, d2
    // 0x10ef48c: LeaveFrame
    //     0x10ef48c: mov             SP, fp
    //     0x10ef490: ldp             fp, lr, [SP], #0x10
    // 0x10ef494: ret
    //     0x10ef494: ret             
    // 0x10ef498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ef498: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ef49c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ef49c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ef4a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ef4a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ef4a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ef4a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ scale(/* No info */) {
    // ** addr: 0x10f1ecc, size: 0xac
    // 0x10f1ecc: EnterFrame
    //     0x10f1ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1ed0: mov             fp, SP
    // 0x10f1ed4: mov             x3, x1
    // 0x10f1ed8: LoadField: r4 = r2->field_7
    //     0x10f1ed8: ldur            x4, [x2, #7]
    // 0x10f1edc: LoadField: r2 = r4->field_f
    //     0x10f1edc: ldur            x2, [x4, #0xf]
    // 0x10f1ee0: asr             x5, x2, #1
    // 0x10f1ee4: mov             x0, x5
    // 0x10f1ee8: r1 = 0
    //     0x10f1ee8: movz            x1, #0
    // 0x10f1eec: cmp             x1, x0
    // 0x10f1ef0: b.hs            #0x10f1f68
    // 0x10f1ef4: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x10f1ef4: ldur            s1, [x4, #0x17]
    // 0x10f1ef8: fcvt            d2, s1
    // 0x10f1efc: fmul            d1, d2, d0
    // 0x10f1f00: LoadField: r2 = r3->field_7
    //     0x10f1f00: ldur            x2, [x3, #7]
    // 0x10f1f04: LoadField: r6 = r2->field_f
    //     0x10f1f04: ldur            x6, [x2, #0xf]
    // 0x10f1f08: asr             x7, x6, #1
    // 0x10f1f0c: mov             x0, x7
    // 0x10f1f10: r1 = 0
    //     0x10f1f10: movz            x1, #0
    // 0x10f1f14: cmp             x1, x0
    // 0x10f1f18: b.hs            #0x10f1f6c
    // 0x10f1f1c: fcvt            s2, d1
    // 0x10f1f20: ArrayStore: r2[0] = d2  ; List_8
    //     0x10f1f20: stur            s2, [x2, #0x17]
    // 0x10f1f24: mov             x0, x5
    // 0x10f1f28: r1 = 1
    //     0x10f1f28: movz            x1, #0x1
    // 0x10f1f2c: cmp             x1, x0
    // 0x10f1f30: b.hs            #0x10f1f70
    // 0x10f1f34: LoadField: d1 = r4->field_1b
    //     0x10f1f34: ldur            s1, [x4, #0x1b]
    // 0x10f1f38: fcvt            d2, s1
    // 0x10f1f3c: fmul            d1, d2, d0
    // 0x10f1f40: mov             x0, x7
    // 0x10f1f44: r1 = 1
    //     0x10f1f44: movz            x1, #0x1
    // 0x10f1f48: cmp             x1, x0
    // 0x10f1f4c: b.hs            #0x10f1f74
    // 0x10f1f50: fcvt            s0, d1
    // 0x10f1f54: StoreField: r2->field_1b = d0
    //     0x10f1f54: stur            s0, [x2, #0x1b]
    // 0x10f1f58: mov             x0, x3
    // 0x10f1f5c: LeaveFrame
    //     0x10f1f5c: mov             SP, fp
    //     0x10f1f60: ldp             fp, lr, [SP], #0x10
    // 0x10f1f64: ret
    //     0x10f1f64: ret             
    // 0x10f1f68: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1f68: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1f6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1f6c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1f70: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1f70: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1f74: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1f74: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ subtract(/* No info */) {
    // ** addr: 0x10f1f78, size: 0xf0
    // 0x10f1f78: EnterFrame
    //     0x10f1f78: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1f7c: mov             fp, SP
    // 0x10f1f80: mov             x4, x1
    // 0x10f1f84: LoadField: r5 = r2->field_7
    //     0x10f1f84: ldur            x5, [x2, #7]
    // 0x10f1f88: LoadField: r2 = r5->field_f
    //     0x10f1f88: ldur            x2, [x5, #0xf]
    // 0x10f1f8c: asr             x6, x2, #1
    // 0x10f1f90: mov             x0, x6
    // 0x10f1f94: r1 = 0
    //     0x10f1f94: movz            x1, #0
    // 0x10f1f98: cmp             x1, x0
    // 0x10f1f9c: b.hs            #0x10f2050
    // 0x10f1fa0: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x10f1fa0: ldur            s0, [x5, #0x17]
    // 0x10f1fa4: fcvt            d1, s0
    // 0x10f1fa8: LoadField: r2 = r3->field_7
    //     0x10f1fa8: ldur            x2, [x3, #7]
    // 0x10f1fac: LoadField: r3 = r2->field_f
    //     0x10f1fac: ldur            x3, [x2, #0xf]
    // 0x10f1fb0: asr             x7, x3, #1
    // 0x10f1fb4: mov             x0, x7
    // 0x10f1fb8: r1 = 0
    //     0x10f1fb8: movz            x1, #0
    // 0x10f1fbc: cmp             x1, x0
    // 0x10f1fc0: b.hs            #0x10f2054
    // 0x10f1fc4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10f1fc4: ldur            s0, [x2, #0x17]
    // 0x10f1fc8: fcvt            d2, s0
    // 0x10f1fcc: fsub            d0, d1, d2
    // 0x10f1fd0: LoadField: r3 = r4->field_7
    //     0x10f1fd0: ldur            x3, [x4, #7]
    // 0x10f1fd4: LoadField: r8 = r3->field_f
    //     0x10f1fd4: ldur            x8, [x3, #0xf]
    // 0x10f1fd8: asr             x9, x8, #1
    // 0x10f1fdc: mov             x0, x9
    // 0x10f1fe0: r1 = 0
    //     0x10f1fe0: movz            x1, #0
    // 0x10f1fe4: cmp             x1, x0
    // 0x10f1fe8: b.hs            #0x10f2058
    // 0x10f1fec: fcvt            s1, d0
    // 0x10f1ff0: ArrayStore: r3[0] = d1  ; List_8
    //     0x10f1ff0: stur            s1, [x3, #0x17]
    // 0x10f1ff4: mov             x0, x6
    // 0x10f1ff8: r1 = 1
    //     0x10f1ff8: movz            x1, #0x1
    // 0x10f1ffc: cmp             x1, x0
    // 0x10f2000: b.hs            #0x10f205c
    // 0x10f2004: LoadField: d0 = r5->field_1b
    //     0x10f2004: ldur            s0, [x5, #0x1b]
    // 0x10f2008: fcvt            d1, s0
    // 0x10f200c: mov             x0, x7
    // 0x10f2010: r1 = 1
    //     0x10f2010: movz            x1, #0x1
    // 0x10f2014: cmp             x1, x0
    // 0x10f2018: b.hs            #0x10f2060
    // 0x10f201c: LoadField: d0 = r2->field_1b
    //     0x10f201c: ldur            s0, [x2, #0x1b]
    // 0x10f2020: fcvt            d2, s0
    // 0x10f2024: fsub            d0, d1, d2
    // 0x10f2028: mov             x0, x9
    // 0x10f202c: r1 = 1
    //     0x10f202c: movz            x1, #0x1
    // 0x10f2030: cmp             x1, x0
    // 0x10f2034: b.hs            #0x10f2064
    // 0x10f2038: fcvt            s1, d0
    // 0x10f203c: StoreField: r3->field_1b = d1
    //     0x10f203c: stur            s1, [x3, #0x1b]
    // 0x10f2040: mov             x0, x4
    // 0x10f2044: LeaveFrame
    //     0x10f2044: mov             SP, fp
    //     0x10f2048: ldp             fp, lr, [SP], #0x10
    // 0x10f204c: ret
    //     0x10f204c: ret             
    // 0x10f2050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f2050: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f2054: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2054: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2058: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2058: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f205c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f205c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f2060: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2060: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2064: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2064: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ add(/* No info */) {
    // ** addr: 0x10f2068, size: 0xf0
    // 0x10f2068: EnterFrame
    //     0x10f2068: stp             fp, lr, [SP, #-0x10]!
    //     0x10f206c: mov             fp, SP
    // 0x10f2070: mov             x4, x1
    // 0x10f2074: LoadField: r5 = r2->field_7
    //     0x10f2074: ldur            x5, [x2, #7]
    // 0x10f2078: LoadField: r2 = r5->field_f
    //     0x10f2078: ldur            x2, [x5, #0xf]
    // 0x10f207c: asr             x6, x2, #1
    // 0x10f2080: mov             x0, x6
    // 0x10f2084: r1 = 0
    //     0x10f2084: movz            x1, #0
    // 0x10f2088: cmp             x1, x0
    // 0x10f208c: b.hs            #0x10f2140
    // 0x10f2090: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x10f2090: ldur            s0, [x5, #0x17]
    // 0x10f2094: fcvt            d1, s0
    // 0x10f2098: LoadField: r2 = r3->field_7
    //     0x10f2098: ldur            x2, [x3, #7]
    // 0x10f209c: LoadField: r3 = r2->field_f
    //     0x10f209c: ldur            x3, [x2, #0xf]
    // 0x10f20a0: asr             x7, x3, #1
    // 0x10f20a4: mov             x0, x7
    // 0x10f20a8: r1 = 0
    //     0x10f20a8: movz            x1, #0
    // 0x10f20ac: cmp             x1, x0
    // 0x10f20b0: b.hs            #0x10f2144
    // 0x10f20b4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10f20b4: ldur            s0, [x2, #0x17]
    // 0x10f20b8: fcvt            d2, s0
    // 0x10f20bc: fadd            d0, d1, d2
    // 0x10f20c0: LoadField: r3 = r4->field_7
    //     0x10f20c0: ldur            x3, [x4, #7]
    // 0x10f20c4: LoadField: r8 = r3->field_f
    //     0x10f20c4: ldur            x8, [x3, #0xf]
    // 0x10f20c8: asr             x9, x8, #1
    // 0x10f20cc: mov             x0, x9
    // 0x10f20d0: r1 = 0
    //     0x10f20d0: movz            x1, #0
    // 0x10f20d4: cmp             x1, x0
    // 0x10f20d8: b.hs            #0x10f2148
    // 0x10f20dc: fcvt            s1, d0
    // 0x10f20e0: ArrayStore: r3[0] = d1  ; List_8
    //     0x10f20e0: stur            s1, [x3, #0x17]
    // 0x10f20e4: mov             x0, x6
    // 0x10f20e8: r1 = 1
    //     0x10f20e8: movz            x1, #0x1
    // 0x10f20ec: cmp             x1, x0
    // 0x10f20f0: b.hs            #0x10f214c
    // 0x10f20f4: LoadField: d0 = r5->field_1b
    //     0x10f20f4: ldur            s0, [x5, #0x1b]
    // 0x10f20f8: fcvt            d1, s0
    // 0x10f20fc: mov             x0, x7
    // 0x10f2100: r1 = 1
    //     0x10f2100: movz            x1, #0x1
    // 0x10f2104: cmp             x1, x0
    // 0x10f2108: b.hs            #0x10f2150
    // 0x10f210c: LoadField: d0 = r2->field_1b
    //     0x10f210c: ldur            s0, [x2, #0x1b]
    // 0x10f2110: fcvt            d2, s0
    // 0x10f2114: fadd            d0, d1, d2
    // 0x10f2118: mov             x0, x9
    // 0x10f211c: r1 = 1
    //     0x10f211c: movz            x1, #0x1
    // 0x10f2120: cmp             x1, x0
    // 0x10f2124: b.hs            #0x10f2154
    // 0x10f2128: fcvt            s1, d0
    // 0x10f212c: StoreField: r3->field_1b = d1
    //     0x10f212c: stur            s1, [x3, #0x1b]
    // 0x10f2130: mov             x0, x4
    // 0x10f2134: LeaveFrame
    //     0x10f2134: mov             SP, fp
    //     0x10f2138: ldp             fp, lr, [SP], #0x10
    // 0x10f213c: ret
    //     0x10f213c: ret             
    // 0x10f2140: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f2140: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f2144: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2144: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2148: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2148: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f214c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f214c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f2150: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2150: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2154: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2154: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ transformMat2(/* No info */) {
    // ** addr: 0x10f2158, size: 0x124
    // 0x10f2158: EnterFrame
    //     0x10f2158: stp             fp, lr, [SP, #-0x10]!
    //     0x10f215c: mov             fp, SP
    // 0x10f2160: mov             x4, x1
    // 0x10f2164: LoadField: r5 = r2->field_7
    //     0x10f2164: ldur            x5, [x2, #7]
    // 0x10f2168: LoadField: r2 = r5->field_f
    //     0x10f2168: ldur            x2, [x5, #0xf]
    // 0x10f216c: asr             x6, x2, #1
    // 0x10f2170: mov             x0, x6
    // 0x10f2174: r1 = 0
    //     0x10f2174: movz            x1, #0
    // 0x10f2178: cmp             x1, x0
    // 0x10f217c: b.hs            #0x10f2260
    // 0x10f2180: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x10f2180: ldur            s0, [x5, #0x17]
    // 0x10f2184: fcvt            d1, s0
    // 0x10f2188: mov             x0, x6
    // 0x10f218c: r1 = 1
    //     0x10f218c: movz            x1, #0x1
    // 0x10f2190: cmp             x1, x0
    // 0x10f2194: b.hs            #0x10f2264
    // 0x10f2198: LoadField: d0 = r5->field_1b
    //     0x10f2198: ldur            s0, [x5, #0x1b]
    // 0x10f219c: fcvt            d2, s0
    // 0x10f21a0: LoadField: r2 = r3->field_7
    //     0x10f21a0: ldur            x2, [x3, #7]
    // 0x10f21a4: LoadField: r3 = r2->field_f
    //     0x10f21a4: ldur            x3, [x2, #0xf]
    // 0x10f21a8: asr             x5, x3, #1
    // 0x10f21ac: mov             x0, x5
    // 0x10f21b0: r1 = 0
    //     0x10f21b0: movz            x1, #0
    // 0x10f21b4: cmp             x1, x0
    // 0x10f21b8: b.hs            #0x10f2268
    // 0x10f21bc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10f21bc: ldur            s0, [x2, #0x17]
    // 0x10f21c0: fcvt            d3, s0
    // 0x10f21c4: fmul            d0, d3, d1
    // 0x10f21c8: mov             x0, x5
    // 0x10f21cc: r1 = 2
    //     0x10f21cc: movz            x1, #0x2
    // 0x10f21d0: cmp             x1, x0
    // 0x10f21d4: b.hs            #0x10f226c
    // 0x10f21d8: LoadField: d3 = r2->field_1f
    //     0x10f21d8: ldur            s3, [x2, #0x1f]
    // 0x10f21dc: fcvt            d4, s3
    // 0x10f21e0: fmul            d3, d4, d2
    // 0x10f21e4: fadd            d4, d0, d3
    // 0x10f21e8: LoadField: r3 = r4->field_7
    //     0x10f21e8: ldur            x3, [x4, #7]
    // 0x10f21ec: LoadField: r6 = r3->field_f
    //     0x10f21ec: ldur            x6, [x3, #0xf]
    // 0x10f21f0: asr             x7, x6, #1
    // 0x10f21f4: mov             x0, x7
    // 0x10f21f8: r1 = 0
    //     0x10f21f8: movz            x1, #0
    // 0x10f21fc: cmp             x1, x0
    // 0x10f2200: b.hs            #0x10f2270
    // 0x10f2204: fcvt            s0, d4
    // 0x10f2208: ArrayStore: r3[0] = d0  ; List_8
    //     0x10f2208: stur            s0, [x3, #0x17]
    // 0x10f220c: LoadField: d0 = r2->field_1b
    //     0x10f220c: ldur            s0, [x2, #0x1b]
    // 0x10f2210: fcvt            d3, s0
    // 0x10f2214: fmul            d0, d3, d1
    // 0x10f2218: mov             x0, x5
    // 0x10f221c: r1 = 3
    //     0x10f221c: movz            x1, #0x3
    // 0x10f2220: cmp             x1, x0
    // 0x10f2224: b.hs            #0x10f2274
    // 0x10f2228: LoadField: d1 = r2->field_23
    //     0x10f2228: ldur            s1, [x2, #0x23]
    // 0x10f222c: fcvt            d3, s1
    // 0x10f2230: fmul            d1, d3, d2
    // 0x10f2234: fadd            d2, d0, d1
    // 0x10f2238: mov             x0, x7
    // 0x10f223c: r1 = 1
    //     0x10f223c: movz            x1, #0x1
    // 0x10f2240: cmp             x1, x0
    // 0x10f2244: b.hs            #0x10f2278
    // 0x10f2248: fcvt            s0, d2
    // 0x10f224c: StoreField: r3->field_1b = d0
    //     0x10f224c: stur            s0, [x3, #0x1b]
    // 0x10f2250: mov             x0, x4
    // 0x10f2254: LeaveFrame
    //     0x10f2254: mov             SP, fp
    //     0x10f2258: ldp             fp, lr, [SP], #0x10
    // 0x10f225c: ret
    //     0x10f225c: ret             
    // 0x10f2260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f2260: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f2264: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2264: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2268: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2268: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f226c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f226c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2270: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2270: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2274: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2274: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2278: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2278: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ negate(/* No info */) {
    // ** addr: 0x10f227c, size: 0xb0
    // 0x10f227c: EnterFrame
    //     0x10f227c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2280: mov             fp, SP
    // 0x10f2284: d0 = -1.000000
    //     0x10f2284: fmov            d0, #-1.00000000
    // 0x10f2288: mov             x3, x1
    // 0x10f228c: LoadField: r4 = r2->field_7
    //     0x10f228c: ldur            x4, [x2, #7]
    // 0x10f2290: LoadField: r2 = r4->field_f
    //     0x10f2290: ldur            x2, [x4, #0xf]
    // 0x10f2294: asr             x5, x2, #1
    // 0x10f2298: mov             x0, x5
    // 0x10f229c: r1 = 0
    //     0x10f229c: movz            x1, #0
    // 0x10f22a0: cmp             x1, x0
    // 0x10f22a4: b.hs            #0x10f231c
    // 0x10f22a8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x10f22a8: ldur            s1, [x4, #0x17]
    // 0x10f22ac: fcvt            d2, s1
    // 0x10f22b0: fmul            d1, d2, d0
    // 0x10f22b4: LoadField: r2 = r3->field_7
    //     0x10f22b4: ldur            x2, [x3, #7]
    // 0x10f22b8: LoadField: r6 = r2->field_f
    //     0x10f22b8: ldur            x6, [x2, #0xf]
    // 0x10f22bc: asr             x7, x6, #1
    // 0x10f22c0: mov             x0, x7
    // 0x10f22c4: r1 = 0
    //     0x10f22c4: movz            x1, #0
    // 0x10f22c8: cmp             x1, x0
    // 0x10f22cc: b.hs            #0x10f2320
    // 0x10f22d0: fcvt            s2, d1
    // 0x10f22d4: ArrayStore: r2[0] = d2  ; List_8
    //     0x10f22d4: stur            s2, [x2, #0x17]
    // 0x10f22d8: mov             x0, x5
    // 0x10f22dc: r1 = 1
    //     0x10f22dc: movz            x1, #0x1
    // 0x10f22e0: cmp             x1, x0
    // 0x10f22e4: b.hs            #0x10f2324
    // 0x10f22e8: LoadField: d1 = r4->field_1b
    //     0x10f22e8: ldur            s1, [x4, #0x1b]
    // 0x10f22ec: fcvt            d2, s1
    // 0x10f22f0: fmul            d1, d2, d0
    // 0x10f22f4: mov             x0, x7
    // 0x10f22f8: r1 = 1
    //     0x10f22f8: movz            x1, #0x1
    // 0x10f22fc: cmp             x1, x0
    // 0x10f2300: b.hs            #0x10f2328
    // 0x10f2304: fcvt            s0, d1
    // 0x10f2308: StoreField: r2->field_1b = d0
    //     0x10f2308: stur            s0, [x2, #0x1b]
    // 0x10f230c: mov             x0, x3
    // 0x10f2310: LeaveFrame
    //     0x10f2310: mov             SP, fp
    //     0x10f2314: ldp             fp, lr, [SP], #0x10
    // 0x10f2318: ret
    //     0x10f2318: ret             
    // 0x10f231c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f231c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2320: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2320: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2324: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2324: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2328: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2328: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ normalize(/* No info */) {
    // ** addr: 0x10f232c, size: 0xd0
    // 0x10f232c: EnterFrame
    //     0x10f232c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2330: mov             fp, SP
    // 0x10f2334: d0 = 0.000000
    //     0x10f2334: eor             v0.16b, v0.16b, v0.16b
    // 0x10f2338: mov             x3, x1
    // 0x10f233c: LoadField: r4 = r2->field_7
    //     0x10f233c: ldur            x4, [x2, #7]
    // 0x10f2340: LoadField: r2 = r4->field_f
    //     0x10f2340: ldur            x2, [x4, #0xf]
    // 0x10f2344: asr             x5, x2, #1
    // 0x10f2348: mov             x0, x5
    // 0x10f234c: r1 = 0
    //     0x10f234c: movz            x1, #0
    // 0x10f2350: cmp             x1, x0
    // 0x10f2354: b.hs            #0x10f23ec
    // 0x10f2358: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x10f2358: ldur            s1, [x4, #0x17]
    // 0x10f235c: fcvt            d2, s1
    // 0x10f2360: mov             x0, x5
    // 0x10f2364: r1 = 1
    //     0x10f2364: movz            x1, #0x1
    // 0x10f2368: cmp             x1, x0
    // 0x10f236c: b.hs            #0x10f23f0
    // 0x10f2370: LoadField: d1 = r4->field_1b
    //     0x10f2370: ldur            s1, [x4, #0x1b]
    // 0x10f2374: fcvt            d3, s1
    // 0x10f2378: fmul            d1, d2, d2
    // 0x10f237c: fmul            d4, d3, d3
    // 0x10f2380: fadd            d5, d1, d4
    // 0x10f2384: fcmp            d5, d0
    // 0x10f2388: b.le            #0x10f23dc
    // 0x10f238c: d0 = 1.000000
    //     0x10f238c: fmov            d0, #1.00000000
    // 0x10f2390: fsqrt           d1, d5
    // 0x10f2394: fdiv            d4, d0, d1
    // 0x10f2398: fmul            d0, d2, d4
    // 0x10f239c: LoadField: r2 = r3->field_7
    //     0x10f239c: ldur            x2, [x3, #7]
    // 0x10f23a0: LoadField: r3 = r2->field_f
    //     0x10f23a0: ldur            x3, [x2, #0xf]
    // 0x10f23a4: asr             x4, x3, #1
    // 0x10f23a8: mov             x0, x4
    // 0x10f23ac: r1 = 0
    //     0x10f23ac: movz            x1, #0
    // 0x10f23b0: cmp             x1, x0
    // 0x10f23b4: b.hs            #0x10f23f4
    // 0x10f23b8: fcvt            s1, d0
    // 0x10f23bc: ArrayStore: r2[0] = d1  ; List_8
    //     0x10f23bc: stur            s1, [x2, #0x17]
    // 0x10f23c0: fmul            d0, d3, d4
    // 0x10f23c4: mov             x0, x4
    // 0x10f23c8: r1 = 1
    //     0x10f23c8: movz            x1, #0x1
    // 0x10f23cc: cmp             x1, x0
    // 0x10f23d0: b.hs            #0x10f23f8
    // 0x10f23d4: fcvt            s1, d0
    // 0x10f23d8: StoreField: r2->field_1b = d1
    //     0x10f23d8: stur            s1, [x2, #0x1b]
    // 0x10f23dc: r0 = Null
    //     0x10f23dc: mov             x0, NULL
    // 0x10f23e0: LeaveFrame
    //     0x10f23e0: mov             SP, fp
    //     0x10f23e4: ldp             fp, lr, [SP], #0x10
    // 0x10f23e8: ret
    //     0x10f23e8: ret             
    // 0x10f23ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f23ec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f23f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f23f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f23f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f23f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f23f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f23f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x114cd70, size: 0x100
    // 0x114cd70: EnterFrame
    //     0x114cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x114cd74: mov             fp, SP
    // 0x114cd78: mov             x4, x1
    // 0x114cd7c: LoadField: r5 = r2->field_7
    //     0x114cd7c: ldur            x5, [x2, #7]
    // 0x114cd80: LoadField: r2 = r5->field_f
    //     0x114cd80: ldur            x2, [x5, #0xf]
    // 0x114cd84: asr             x6, x2, #1
    // 0x114cd88: mov             x0, x6
    // 0x114cd8c: r1 = 0
    //     0x114cd8c: movz            x1, #0
    // 0x114cd90: cmp             x1, x0
    // 0x114cd94: b.hs            #0x114ce58
    // 0x114cd98: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x114cd98: ldur            s1, [x5, #0x17]
    // 0x114cd9c: fcvt            d2, s1
    // 0x114cda0: mov             x0, x6
    // 0x114cda4: r1 = 1
    //     0x114cda4: movz            x1, #0x1
    // 0x114cda8: cmp             x1, x0
    // 0x114cdac: b.hs            #0x114ce5c
    // 0x114cdb0: LoadField: d1 = r5->field_1b
    //     0x114cdb0: ldur            s1, [x5, #0x1b]
    // 0x114cdb4: fcvt            d3, s1
    // 0x114cdb8: LoadField: r2 = r3->field_7
    //     0x114cdb8: ldur            x2, [x3, #7]
    // 0x114cdbc: LoadField: r3 = r2->field_f
    //     0x114cdbc: ldur            x3, [x2, #0xf]
    // 0x114cdc0: asr             x5, x3, #1
    // 0x114cdc4: mov             x0, x5
    // 0x114cdc8: r1 = 0
    //     0x114cdc8: movz            x1, #0
    // 0x114cdcc: cmp             x1, x0
    // 0x114cdd0: b.hs            #0x114ce60
    // 0x114cdd4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x114cdd4: ldur            s1, [x2, #0x17]
    // 0x114cdd8: fcvt            d4, s1
    // 0x114cddc: fsub            d1, d4, d2
    // 0x114cde0: fmul            d4, d0, d1
    // 0x114cde4: fadd            d1, d2, d4
    // 0x114cde8: LoadField: r3 = r4->field_7
    //     0x114cde8: ldur            x3, [x4, #7]
    // 0x114cdec: LoadField: r6 = r3->field_f
    //     0x114cdec: ldur            x6, [x3, #0xf]
    // 0x114cdf0: asr             x7, x6, #1
    // 0x114cdf4: mov             x0, x7
    // 0x114cdf8: r1 = 0
    //     0x114cdf8: movz            x1, #0
    // 0x114cdfc: cmp             x1, x0
    // 0x114ce00: b.hs            #0x114ce64
    // 0x114ce04: fcvt            s2, d1
    // 0x114ce08: ArrayStore: r3[0] = d2  ; List_8
    //     0x114ce08: stur            s2, [x3, #0x17]
    // 0x114ce0c: mov             x0, x5
    // 0x114ce10: r1 = 1
    //     0x114ce10: movz            x1, #0x1
    // 0x114ce14: cmp             x1, x0
    // 0x114ce18: b.hs            #0x114ce68
    // 0x114ce1c: LoadField: d1 = r2->field_1b
    //     0x114ce1c: ldur            s1, [x2, #0x1b]
    // 0x114ce20: fcvt            d2, s1
    // 0x114ce24: fsub            d1, d2, d3
    // 0x114ce28: fmul            d2, d0, d1
    // 0x114ce2c: fadd            d0, d3, d2
    // 0x114ce30: mov             x0, x7
    // 0x114ce34: r1 = 1
    //     0x114ce34: movz            x1, #0x1
    // 0x114ce38: cmp             x1, x0
    // 0x114ce3c: b.hs            #0x114ce6c
    // 0x114ce40: fcvt            s1, d0
    // 0x114ce44: StoreField: r3->field_1b = d1
    //     0x114ce44: stur            s1, [x3, #0x1b]
    // 0x114ce48: mov             x0, x4
    // 0x114ce4c: LeaveFrame
    //     0x114ce4c: mov             SP, fp
    //     0x114ce50: ldp             fp, lr, [SP], #0x10
    // 0x114ce54: ret
    //     0x114ce54: ret             
    // 0x114ce58: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ce58: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ce5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ce5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ce60: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ce60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ce64: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ce64: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ce68: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ce68: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114ce6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ce6c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ length(/* No info */) {
    // ** addr: 0x114ce70, size: 0x68
    // 0x114ce70: EnterFrame
    //     0x114ce70: stp             fp, lr, [SP, #-0x10]!
    //     0x114ce74: mov             fp, SP
    // 0x114ce78: LoadField: r2 = r1->field_7
    //     0x114ce78: ldur            x2, [x1, #7]
    // 0x114ce7c: LoadField: r3 = r2->field_f
    //     0x114ce7c: ldur            x3, [x2, #0xf]
    // 0x114ce80: asr             x4, x3, #1
    // 0x114ce84: mov             x0, x4
    // 0x114ce88: r1 = 0
    //     0x114ce88: movz            x1, #0
    // 0x114ce8c: cmp             x1, x0
    // 0x114ce90: b.hs            #0x114ced0
    // 0x114ce94: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x114ce94: ldur            s1, [x2, #0x17]
    // 0x114ce98: fcvt            d2, s1
    // 0x114ce9c: mov             x0, x4
    // 0x114cea0: r1 = 1
    //     0x114cea0: movz            x1, #0x1
    // 0x114cea4: cmp             x1, x0
    // 0x114cea8: b.hs            #0x114ced4
    // 0x114ceac: LoadField: d1 = r2->field_1b
    //     0x114ceac: ldur            s1, [x2, #0x1b]
    // 0x114ceb0: fcvt            d3, s1
    // 0x114ceb4: fmul            d1, d2, d2
    // 0x114ceb8: fmul            d2, d3, d3
    // 0x114cebc: fadd            d3, d1, d2
    // 0x114cec0: fsqrt           d0, d3
    // 0x114cec4: LeaveFrame
    //     0x114cec4: mov             SP, fp
    //     0x114cec8: ldp             fp, lr, [SP], #0x10
    // 0x114cecc: ret
    //     0x114cecc: ret             
    // 0x114ced0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114ced0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114ced4: r0 = RangeErrorSharedWithFPURegs()
    //     0x114ced4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
