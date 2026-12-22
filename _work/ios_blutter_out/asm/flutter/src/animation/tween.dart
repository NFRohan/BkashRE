// lib: , url: package:flutter/src/animation/tween.dart

// class id: 1052640, size: 0x8
class :: {
}

// class id: 4765, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class Animatable<X0> extends Object {

  _ evaluate(/* No info */) {
    // ** addr: 0x275ee0, size: 0x6c
    // 0x275ee0: EnterFrame
    //     0x275ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x275ee4: mov             fp, SP
    // 0x275ee8: AllocStack(0x8)
    //     0x275ee8: sub             SP, SP, #8
    // 0x275eec: SetupParameters(Animatable<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x275eec: stur            x1, [fp, #-8]
    //     0x275ef0: mov             x16, x2
    //     0x275ef4: mov             x2, x1
    //     0x275ef8: mov             x1, x16
    // 0x275efc: CheckStackOverflow
    //     0x275efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275f00: cmp             SP, x16
    //     0x275f04: b.ls            #0x275f44
    // 0x275f08: r0 = LoadClassIdInstr(r1)
    //     0x275f08: ldur            x0, [x1, #-1]
    //     0x275f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x275f10: mov             lr, x0
    // 0x275f14: ldr             lr, [x21, lr, lsl #3]
    // 0x275f18: blr             lr
    // 0x275f1c: LoadField: d0 = r0->field_7
    //     0x275f1c: ldur            d0, [x0, #7]
    // 0x275f20: ldur            x1, [fp, #-8]
    // 0x275f24: r0 = LoadClassIdInstr(r1)
    //     0x275f24: ldur            x0, [x1, #-1]
    //     0x275f28: ubfx            x0, x0, #0xc, #0x14
    // 0x275f2c: mov             lr, x0
    // 0x275f30: ldr             lr, [x21, lr, lsl #3]
    // 0x275f34: blr             lr
    // 0x275f38: LeaveFrame
    //     0x275f38: mov             SP, fp
    //     0x275f3c: ldp             fp, lr, [SP], #0x10
    // 0x275f40: ret
    //     0x275f40: ret             
    // 0x275f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x275f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x275f48: b               #0x275f08
  }
  _ animate(/* No info */) {
    // ** addr: 0x279284, size: 0x3c
    // 0x279284: EnterFrame
    //     0x279284: stp             fp, lr, [SP, #-0x10]!
    //     0x279288: mov             fp, SP
    // 0x27928c: AllocStack(0x10)
    //     0x27928c: sub             SP, SP, #0x10
    // 0x279290: SetupParameters(Animatable<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x279290: mov             x0, x1
    //     0x279294: stur            x1, [fp, #-8]
    //     0x279298: stur            x2, [fp, #-0x10]
    // 0x27929c: LoadField: r1 = r0->field_7
    //     0x27929c: ldur            x1, [x0, #7]
    // 0x2792a0: r0 = _AnimatedEvaluation()
    //     0x2792a0: bl              #0x2792c0  ; Allocate_AnimatedEvaluationStub -> _AnimatedEvaluation<X0> (size=0x20)
    // 0x2792a4: ldur            x1, [fp, #-0x10]
    // 0x2792a8: StoreField: r0->field_f = r1
    //     0x2792a8: stur            x1, [x0, #0xf]
    // 0x2792ac: ldur            x1, [fp, #-8]
    // 0x2792b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x2792b0: stur            x1, [x0, #0x17]
    // 0x2792b4: LeaveFrame
    //     0x2792b4: mov             SP, fp
    //     0x2792b8: ldp             fp, lr, [SP], #0x10
    // 0x2792bc: ret
    //     0x2792bc: ret             
  }
  _ chain(/* No info */) {
    // ** addr: 0x279614, size: 0x3c
    // 0x279614: EnterFrame
    //     0x279614: stp             fp, lr, [SP, #-0x10]!
    //     0x279618: mov             fp, SP
    // 0x27961c: AllocStack(0x10)
    //     0x27961c: sub             SP, SP, #0x10
    // 0x279620: SetupParameters(Animatable<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x279620: mov             x0, x1
    //     0x279624: stur            x1, [fp, #-8]
    //     0x279628: stur            x2, [fp, #-0x10]
    // 0x27962c: LoadField: r1 = r0->field_7
    //     0x27962c: ldur            x1, [x0, #7]
    // 0x279630: r0 = _ChainedEvaluation()
    //     0x279630: bl              #0x279650  ; Allocate_ChainedEvaluationStub -> _ChainedEvaluation<X0> (size=0x20)
    // 0x279634: ldur            x1, [fp, #-0x10]
    // 0x279638: StoreField: r0->field_f = r1
    //     0x279638: stur            x1, [x0, #0xf]
    // 0x27963c: ldur            x1, [fp, #-8]
    // 0x279640: ArrayStore: r0[0] = r1  ; List_8
    //     0x279640: stur            x1, [x0, #0x17]
    // 0x279644: LeaveFrame
    //     0x279644: mov             SP, fp
    //     0x279648: ldp             fp, lr, [SP], #0x10
    // 0x27964c: ret
    //     0x27964c: ret             
  }
}

// class id: 4768, size: 0x18, field offset: 0x10
class CurveTween extends Animatable<dynamic> {

  _ transform(/* No info */) {
    // ** addr: 0x11d4d10, size: 0xe8
    // 0x11d4d10: EnterFrame
    //     0x11d4d10: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4d14: mov             fp, SP
    // 0x11d4d18: d1 = 0.000000
    //     0x11d4d18: eor             v1.16b, v1.16b, v1.16b
    // 0x11d4d1c: CheckStackOverflow
    //     0x11d4d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4d20: cmp             SP, x16
    //     0x11d4d24: b.ls            #0x11d4dd0
    // 0x11d4d28: fcmp            d0, d1
    // 0x11d4d2c: b.eq            #0x11d4d3c
    // 0x11d4d30: d1 = 1.000000
    //     0x11d4d30: fmov            d1, #1.00000000
    // 0x11d4d34: fcmp            d0, d1
    // 0x11d4d38: b.ne            #0x11d4d74
    // 0x11d4d3c: r0 = inline_Allocate_Double()
    //     0x11d4d3c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11d4d40: add             x0, x0, #0x10
    //     0x11d4d44: cmp             x1, x0
    //     0x11d4d48: b.ls            #0x11d4dd8
    //     0x11d4d4c: str             x0, [THR, #0x58]  ; THR::top
    //     0x11d4d50: sub             x0, x0, #0xf
    //     0x11d4d54: movz            x1, #0xe15c
    //     0x11d4d58: movk            x1, #0x3, lsl #16
    //     0x11d4d5c: stur            x1, [x0, #-1]
    // 0x11d4d60: dmb             ish
    // 0x11d4d64: StoreField: r0->field_7 = d0
    //     0x11d4d64: stur            d0, [x0, #7]
    // 0x11d4d68: LeaveFrame
    //     0x11d4d68: mov             SP, fp
    //     0x11d4d6c: ldp             fp, lr, [SP], #0x10
    // 0x11d4d70: ret
    //     0x11d4d70: ret             
    // 0x11d4d74: LoadField: r0 = r1->field_f
    //     0x11d4d74: ldur            x0, [x1, #0xf]
    // 0x11d4d78: r1 = LoadClassIdInstr(r0)
    //     0x11d4d78: ldur            x1, [x0, #-1]
    //     0x11d4d7c: ubfx            x1, x1, #0xc, #0x14
    // 0x11d4d80: mov             x16, x0
    // 0x11d4d84: mov             x0, x1
    // 0x11d4d88: mov             x1, x16
    // 0x11d4d8c: mov             lr, x0
    // 0x11d4d90: ldr             lr, [x21, lr, lsl #3]
    // 0x11d4d94: blr             lr
    // 0x11d4d98: r0 = inline_Allocate_Double()
    //     0x11d4d98: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11d4d9c: add             x0, x0, #0x10
    //     0x11d4da0: cmp             x1, x0
    //     0x11d4da4: b.ls            #0x11d4de8
    //     0x11d4da8: str             x0, [THR, #0x58]  ; THR::top
    //     0x11d4dac: sub             x0, x0, #0xf
    //     0x11d4db0: movz            x1, #0xe15c
    //     0x11d4db4: movk            x1, #0x3, lsl #16
    //     0x11d4db8: stur            x1, [x0, #-1]
    // 0x11d4dbc: dmb             ish
    // 0x11d4dc0: StoreField: r0->field_7 = d0
    //     0x11d4dc0: stur            d0, [x0, #7]
    // 0x11d4dc4: LeaveFrame
    //     0x11d4dc4: mov             SP, fp
    //     0x11d4dc8: ldp             fp, lr, [SP], #0x10
    // 0x11d4dcc: ret
    //     0x11d4dcc: ret             
    // 0x11d4dd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d4dd0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d4dd4: b               #0x11d4d28
    // 0x11d4dd8: SaveReg d0
    //     0x11d4dd8: str             q0, [SP, #-0x10]!
    // 0x11d4ddc: r0 = AllocateDouble()
    //     0x11d4ddc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d4de0: RestoreReg d0
    //     0x11d4de0: ldr             q0, [SP], #0x10
    // 0x11d4de4: b               #0x11d4d64
    // 0x11d4de8: SaveReg d0
    //     0x11d4de8: str             q0, [SP, #-0x10]!
    // 0x11d4dec: r0 = AllocateDouble()
    //     0x11d4dec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d4df0: RestoreReg d0
    //     0x11d4df0: ldr             q0, [SP], #0x10
    // 0x11d4df4: b               #0x11d4dc0
  }
}

// class id: 4769, size: 0x20, field offset: 0x10
class Tween<X0> extends Animatable<X0> {

  set _ begin=(/* No info */) {
    // ** addr: 0xe690dc, size: 0x8c
    // 0xe690dc: EnterFrame
    //     0xe690dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe690e0: mov             fp, SP
    // 0xe690e4: AllocStack(0x10)
    //     0xe690e4: sub             SP, SP, #0x10
    // 0xe690e8: SetupParameters(Tween<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe690e8: mov             x4, x1
    //     0xe690ec: mov             x3, x2
    //     0xe690f0: stur            x1, [fp, #-8]
    //     0xe690f4: stur            x2, [fp, #-0x10]
    // 0xe690f8: LoadField: r2 = r4->field_7
    //     0xe690f8: ldur            x2, [x4, #7]
    // 0xe690fc: mov             x0, x3
    // 0xe69100: r1 = Null
    //     0xe69100: mov             x1, NULL
    // 0xe69104: cmp             x0, NULL
    // 0xe69108: b.eq            #0xe69130
    // 0xe6910c: cmp             x2, NULL
    // 0xe69110: b.eq            #0xe69130
    // 0xe69114: LoadField: r4 = r2->field_27
    //     0xe69114: ldur            x4, [x2, #0x27]
    // 0xe69118: r8 = X0?
    //     0xe69118: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0xe6911c: ldr             x8, [x8, #0x20]
    // 0xe69120: LoadField: r9 = r4->field_7
    //     0xe69120: ldur            x9, [x4, #7]
    // 0xe69124: r3 = Null
    //     0xe69124: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3850] Null
    //     0xe69128: ldr             x3, [x3, #0x850]
    // 0xe6912c: blr             x9
    // 0xe69130: ldur            x0, [fp, #-0x10]
    // 0xe69134: ldur            x1, [fp, #-8]
    // 0xe69138: stur            x0, [x1, #0xf]
    // 0xe6913c: tbz             w0, #0, #0xe69158
    // 0xe69140: ldurb           w16, [x1, #-1]
    // 0xe69144: ldurb           w17, [x0, #-1]
    // 0xe69148: and             x16, x17, x16, lsr #2
    // 0xe6914c: tst             x16, HEAP, lsr #32
    // 0xe69150: b.eq            #0xe69158
    // 0xe69154: r0 = WriteBarrierWrappers()
    //     0xe69154: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe69158: r0 = Null
    //     0xe69158: mov             x0, NULL
    // 0xe6915c: LeaveFrame
    //     0xe6915c: mov             SP, fp
    //     0xe69160: ldp             fp, lr, [SP], #0x10
    // 0xe69164: ret
    //     0xe69164: ret             
  }
  _ lerp(/* No info */) {
    // ** addr: 0x10c08f0, size: 0x120
    // 0x10c08f0: EnterFrame
    //     0x10c08f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10c08f4: mov             fp, SP
    // 0x10c08f8: AllocStack(0x28)
    //     0x10c08f8: sub             SP, SP, #0x28
    // 0x10c08fc: SetupParameters(Tween<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x10c08fc: stur            x1, [fp, #-0x10]
    //     0x10c0900: stur            d0, [fp, #-0x18]
    // 0x10c0904: CheckStackOverflow
    //     0x10c0904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c0908: cmp             SP, x16
    //     0x10c090c: b.ls            #0x10c09ec
    // 0x10c0910: LoadField: r0 = r1->field_f
    //     0x10c0910: ldur            x0, [x1, #0xf]
    // 0x10c0914: stur            x0, [fp, #-8]
    // 0x10c0918: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10c0918: ldur            x2, [x1, #0x17]
    // 0x10c091c: stp             x0, x2, [SP]
    // 0x10c0920: r4 = 0
    //     0x10c0920: movz            x4, #0
    // 0x10c0924: ldr             x0, [SP, #8]
    // 0x10c0928: r16 = 2461257873860
    //     0x10c0928: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d648] IMM: 0x23d0e66b9c4
    //     0x10c092c: add             x16, x16, #0x648
    // 0x10c0930: ldp             lr, x5, [x16]
    // 0x10c0934: blr             lr
    // 0x10c0938: ldur            d0, [fp, #-0x18]
    // 0x10c093c: r1 = inline_Allocate_Double()
    //     0x10c093c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10c0940: add             x1, x1, #0x10
    //     0x10c0944: cmp             x2, x1
    //     0x10c0948: b.ls            #0x10c09f4
    //     0x10c094c: str             x1, [THR, #0x58]  ; THR::top
    //     0x10c0950: sub             x1, x1, #0xf
    //     0x10c0954: movz            x2, #0xe15c
    //     0x10c0958: movk            x2, #0x3, lsl #16
    //     0x10c095c: stur            x2, [x1, #-1]
    // 0x10c0960: dmb             ish
    // 0x10c0964: StoreField: r1->field_7 = d0
    //     0x10c0964: stur            d0, [x1, #7]
    // 0x10c0968: stp             x1, x0, [SP]
    // 0x10c096c: r4 = 0
    //     0x10c096c: movz            x4, #0
    // 0x10c0970: ldr             x0, [SP, #8]
    // 0x10c0974: r16 = 2461257873860
    //     0x10c0974: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d658] IMM: 0x23d0e66b9c4
    //     0x10c0978: add             x16, x16, #0x658
    // 0x10c097c: ldp             lr, x5, [x16]
    // 0x10c0980: blr             lr
    // 0x10c0984: ldur            x16, [fp, #-8]
    // 0x10c0988: stp             x0, x16, [SP]
    // 0x10c098c: r4 = 0
    //     0x10c098c: movz            x4, #0
    // 0x10c0990: ldr             x0, [SP, #8]
    // 0x10c0994: r16 = 2461257873860
    //     0x10c0994: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d668] IMM: 0x23d0e66b9c4
    //     0x10c0998: add             x16, x16, #0x668
    // 0x10c099c: ldp             lr, x5, [x16]
    // 0x10c09a0: blr             lr
    // 0x10c09a4: mov             x3, x0
    // 0x10c09a8: ldur            x0, [fp, #-0x10]
    // 0x10c09ac: stur            x3, [fp, #-8]
    // 0x10c09b0: LoadField: r2 = r0->field_7
    //     0x10c09b0: ldur            x2, [x0, #7]
    // 0x10c09b4: mov             x0, x3
    // 0x10c09b8: r1 = Null
    //     0x10c09b8: mov             x1, NULL
    // 0x10c09bc: cmp             x2, NULL
    // 0x10c09c0: b.eq            #0x10c09dc
    // 0x10c09c4: LoadField: r4 = r2->field_27
    //     0x10c09c4: ldur            x4, [x2, #0x27]
    // 0x10c09c8: r8 = X0
    //     0x10c09c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10c09cc: LoadField: r9 = r4->field_7
    //     0x10c09cc: ldur            x9, [x4, #7]
    // 0x10c09d0: r3 = Null
    //     0x10c09d0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d678] Null
    //     0x10c09d4: ldr             x3, [x3, #0x678]
    // 0x10c09d8: blr             x9
    // 0x10c09dc: ldur            x0, [fp, #-8]
    // 0x10c09e0: LeaveFrame
    //     0x10c09e0: mov             SP, fp
    //     0x10c09e4: ldp             fp, lr, [SP], #0x10
    // 0x10c09e8: ret
    //     0x10c09e8: ret             
    // 0x10c09ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x10c09ec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10c09f0: b               #0x10c0910
    // 0x10c09f4: SaveReg d0
    //     0x10c09f4: str             q0, [SP, #-0x10]!
    // 0x10c09f8: SaveReg r0
    //     0x10c09f8: str             x0, [SP, #-8]!
    // 0x10c09fc: r0 = AllocateDouble()
    //     0x10c09fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10c0a00: mov             x1, x0
    // 0x10c0a04: RestoreReg r0
    //     0x10c0a04: ldr             x0, [SP], #8
    // 0x10c0a08: RestoreReg d0
    //     0x10c0a08: ldr             q0, [SP], #0x10
    // 0x10c0a0c: b               #0x10c0964
  }
  set _ end=(/* No info */) {
    // ** addr: 0x10f8b7c, size: 0x8c
    // 0x10f8b7c: EnterFrame
    //     0x10f8b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8b80: mov             fp, SP
    // 0x10f8b84: AllocStack(0x10)
    //     0x10f8b84: sub             SP, SP, #0x10
    // 0x10f8b88: SetupParameters(Tween<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10f8b88: mov             x4, x1
    //     0x10f8b8c: mov             x3, x2
    //     0x10f8b90: stur            x1, [fp, #-8]
    //     0x10f8b94: stur            x2, [fp, #-0x10]
    // 0x10f8b98: LoadField: r2 = r4->field_7
    //     0x10f8b98: ldur            x2, [x4, #7]
    // 0x10f8b9c: mov             x0, x3
    // 0x10f8ba0: r1 = Null
    //     0x10f8ba0: mov             x1, NULL
    // 0x10f8ba4: cmp             x0, NULL
    // 0x10f8ba8: b.eq            #0x10f8bd0
    // 0x10f8bac: cmp             x2, NULL
    // 0x10f8bb0: b.eq            #0x10f8bd0
    // 0x10f8bb4: LoadField: r4 = r2->field_27
    //     0x10f8bb4: ldur            x4, [x2, #0x27]
    // 0x10f8bb8: r8 = X0?
    //     0x10f8bb8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x10f8bbc: ldr             x8, [x8, #0x20]
    // 0x10f8bc0: LoadField: r9 = r4->field_7
    //     0x10f8bc0: ldur            x9, [x4, #7]
    // 0x10f8bc4: r3 = Null
    //     0x10f8bc4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3840] Null
    //     0x10f8bc8: ldr             x3, [x3, #0x840]
    // 0x10f8bcc: blr             x9
    // 0x10f8bd0: ldur            x0, [fp, #-0x10]
    // 0x10f8bd4: ldur            x1, [fp, #-8]
    // 0x10f8bd8: stur            x0, [x1, #0x17]
    // 0x10f8bdc: tbz             w0, #0, #0x10f8bf8
    // 0x10f8be0: ldurb           w16, [x1, #-1]
    // 0x10f8be4: ldurb           w17, [x0, #-1]
    // 0x10f8be8: and             x16, x17, x16, lsr #2
    // 0x10f8bec: tst             x16, HEAP, lsr #32
    // 0x10f8bf0: b.eq            #0x10f8bf8
    // 0x10f8bf4: r0 = WriteBarrierWrappers()
    //     0x10f8bf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f8bf8: r0 = Null
    //     0x10f8bf8: mov             x0, NULL
    // 0x10f8bfc: LeaveFrame
    //     0x10f8bfc: mov             SP, fp
    //     0x10f8c00: ldp             fp, lr, [SP], #0x10
    // 0x10f8c04: ret
    //     0x10f8c04: ret             
  }
  _ transform(/* No info */) {
    // ** addr: 0x11d4c1c, size: 0xf4
    // 0x11d4c1c: EnterFrame
    //     0x11d4c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4c20: mov             fp, SP
    // 0x11d4c24: AllocStack(0x8)
    //     0x11d4c24: sub             SP, SP, #8
    // 0x11d4c28: d1 = 0.000000
    //     0x11d4c28: eor             v1.16b, v1.16b, v1.16b
    // 0x11d4c2c: CheckStackOverflow
    //     0x11d4c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4c30: cmp             SP, x16
    //     0x11d4c34: b.ls            #0x11d4d08
    // 0x11d4c38: fcmp            d0, d1
    // 0x11d4c3c: b.ne            #0x11d4c8c
    // 0x11d4c40: LoadField: r3 = r1->field_f
    //     0x11d4c40: ldur            x3, [x1, #0xf]
    // 0x11d4c44: stur            x3, [fp, #-8]
    // 0x11d4c48: cmp             x3, NULL
    // 0x11d4c4c: b.ne            #0x11d4c7c
    // 0x11d4c50: LoadField: r2 = r1->field_7
    //     0x11d4c50: ldur            x2, [x1, #7]
    // 0x11d4c54: mov             x0, x3
    // 0x11d4c58: r1 = Null
    //     0x11d4c58: mov             x1, NULL
    // 0x11d4c5c: cmp             x2, NULL
    // 0x11d4c60: b.eq            #0x11d4c7c
    // 0x11d4c64: LoadField: r4 = r2->field_27
    //     0x11d4c64: ldur            x4, [x2, #0x27]
    // 0x11d4c68: r8 = X0
    //     0x11d4c68: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11d4c6c: LoadField: r9 = r4->field_7
    //     0x11d4c6c: ldur            x9, [x4, #7]
    // 0x11d4c70: r3 = Null
    //     0x11d4c70: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f060] Null
    //     0x11d4c74: ldr             x3, [x3, #0x60]
    // 0x11d4c78: blr             x9
    // 0x11d4c7c: ldur            x0, [fp, #-8]
    // 0x11d4c80: LeaveFrame
    //     0x11d4c80: mov             SP, fp
    //     0x11d4c84: ldp             fp, lr, [SP], #0x10
    // 0x11d4c88: ret
    //     0x11d4c88: ret             
    // 0x11d4c8c: d1 = 1.000000
    //     0x11d4c8c: fmov            d1, #1.00000000
    // 0x11d4c90: fcmp            d0, d1
    // 0x11d4c94: b.ne            #0x11d4ce4
    // 0x11d4c98: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11d4c98: ldur            x3, [x1, #0x17]
    // 0x11d4c9c: stur            x3, [fp, #-8]
    // 0x11d4ca0: cmp             x3, NULL
    // 0x11d4ca4: b.ne            #0x11d4cd4
    // 0x11d4ca8: LoadField: r2 = r1->field_7
    //     0x11d4ca8: ldur            x2, [x1, #7]
    // 0x11d4cac: mov             x0, x3
    // 0x11d4cb0: r1 = Null
    //     0x11d4cb0: mov             x1, NULL
    // 0x11d4cb4: cmp             x2, NULL
    // 0x11d4cb8: b.eq            #0x11d4cd4
    // 0x11d4cbc: LoadField: r4 = r2->field_27
    //     0x11d4cbc: ldur            x4, [x2, #0x27]
    // 0x11d4cc0: r8 = X0
    //     0x11d4cc0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11d4cc4: LoadField: r9 = r4->field_7
    //     0x11d4cc4: ldur            x9, [x4, #7]
    // 0x11d4cc8: r3 = Null
    //     0x11d4cc8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f070] Null
    //     0x11d4ccc: ldr             x3, [x3, #0x70]
    // 0x11d4cd0: blr             x9
    // 0x11d4cd4: ldur            x0, [fp, #-8]
    // 0x11d4cd8: LeaveFrame
    //     0x11d4cd8: mov             SP, fp
    //     0x11d4cdc: ldp             fp, lr, [SP], #0x10
    // 0x11d4ce0: ret
    //     0x11d4ce0: ret             
    // 0x11d4ce4: r0 = LoadClassIdInstr(r1)
    //     0x11d4ce4: ldur            x0, [x1, #-1]
    //     0x11d4ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d4cec: r0 = GDT[cid_x0 + 0x27a5]()
    //     0x11d4cec: movz            x17, #0x27a5
    //     0x11d4cf0: add             lr, x0, x17
    //     0x11d4cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x11d4cf8: blr             lr
    // 0x11d4cfc: LeaveFrame
    //     0x11d4cfc: mov             SP, fp
    //     0x11d4d00: ldp             fp, lr, [SP], #0x10
    // 0x11d4d04: ret
    //     0x11d4d04: ret             
    // 0x11d4d08: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d4d08: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d4d0c: b               #0x11d4c38
  }
}

// class id: 4783, size: 0x20, field offset: 0x20
class ConstantTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0x10a0738, size: 0x58
    // 0x10a0738: EnterFrame
    //     0x10a0738: stp             fp, lr, [SP, #-0x10]!
    //     0x10a073c: mov             fp, SP
    // 0x10a0740: AllocStack(0x8)
    //     0x10a0740: sub             SP, SP, #8
    // 0x10a0744: LoadField: r3 = r1->field_f
    //     0x10a0744: ldur            x3, [x1, #0xf]
    // 0x10a0748: stur            x3, [fp, #-8]
    // 0x10a074c: cmp             x3, NULL
    // 0x10a0750: b.ne            #0x10a0780
    // 0x10a0754: LoadField: r2 = r1->field_7
    //     0x10a0754: ldur            x2, [x1, #7]
    // 0x10a0758: mov             x0, x3
    // 0x10a075c: r1 = Null
    //     0x10a075c: mov             x1, NULL
    // 0x10a0760: cmp             x2, NULL
    // 0x10a0764: b.eq            #0x10a0780
    // 0x10a0768: LoadField: r4 = r2->field_27
    //     0x10a0768: ldur            x4, [x2, #0x27]
    // 0x10a076c: r8 = X0
    //     0x10a076c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10a0770: LoadField: r9 = r4->field_7
    //     0x10a0770: ldur            x9, [x4, #7]
    // 0x10a0774: r3 = Null
    //     0x10a0774: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd27d0] Null
    //     0x10a0778: ldr             x3, [x3, #0x7d0]
    // 0x10a077c: blr             x9
    // 0x10a0780: ldur            x0, [fp, #-8]
    // 0x10a0784: LeaveFrame
    //     0x10a0784: mov             SP, fp
    //     0x10a0788: ldp             fp, lr, [SP], #0x10
    // 0x10a078c: ret
    //     0x10a078c: ret             
  }
}

// class id: 4784, size: 0x20, field offset: 0x20
class IntTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10a05d4, size: 0x164
    // 0x10a05d4: EnterFrame
    //     0x10a05d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10a05d8: mov             fp, SP
    // 0x10a05dc: AllocStack(0x20)
    //     0x10a05dc: sub             SP, SP, #0x20
    // 0x10a05e0: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x10a05e0: stur            d0, [fp, #-0x10]
    // 0x10a05e4: CheckStackOverflow
    //     0x10a05e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a05e8: cmp             SP, x16
    //     0x10a05ec: b.ls            #0x10a06fc
    // 0x10a05f0: LoadField: r2 = r1->field_f
    //     0x10a05f0: ldur            x2, [x1, #0xf]
    // 0x10a05f4: stur            x2, [fp, #-8]
    // 0x10a05f8: cmp             x2, NULL
    // 0x10a05fc: b.eq            #0x10a0704
    // 0x10a0600: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10a0600: ldur            x0, [x1, #0x17]
    // 0x10a0604: cmp             x0, NULL
    // 0x10a0608: b.eq            #0x10a0708
    // 0x10a060c: r1 = 60
    //     0x10a060c: movz            x1, #0x3c
    // 0x10a0610: tbz             w0, #0, #0x10a061c
    // 0x10a0614: r1 = LoadClassIdInstr(r0)
    //     0x10a0614: ldur            x1, [x0, #-1]
    //     0x10a0618: ubfx            x1, x1, #0xc, #0x14
    // 0x10a061c: stp             x2, x0, [SP]
    // 0x10a0620: mov             x0, x1
    // 0x10a0624: r0 = GDT[cid_x0 + -0xfef]()
    //     0x10a0624: sub             lr, x0, #0xfef
    //     0x10a0628: ldr             lr, [x21, lr, lsl #3]
    //     0x10a062c: blr             lr
    // 0x10a0630: asr             x1, x0, #1
    // 0x10a0634: tbz             w0, #0, #0x10a063c
    // 0x10a0638: LoadField: r1 = r0->field_7
    //     0x10a0638: ldur            x1, [x0, #7]
    // 0x10a063c: scvtf           d0, x1
    // 0x10a0640: ldur            d1, [fp, #-0x10]
    // 0x10a0644: fmul            d2, d0, d1
    // 0x10a0648: r0 = inline_Allocate_Double()
    //     0x10a0648: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10a064c: add             x0, x0, #0x10
    //     0x10a0650: cmp             x1, x0
    //     0x10a0654: b.ls            #0x10a070c
    //     0x10a0658: str             x0, [THR, #0x58]  ; THR::top
    //     0x10a065c: sub             x0, x0, #0xf
    //     0x10a0660: movz            x1, #0xe15c
    //     0x10a0664: movk            x1, #0x3, lsl #16
    //     0x10a0668: stur            x1, [x0, #-1]
    // 0x10a066c: dmb             ish
    // 0x10a0670: StoreField: r0->field_7 = d2
    //     0x10a0670: stur            d2, [x0, #7]
    // 0x10a0674: ldur            x1, [fp, #-8]
    // 0x10a0678: r2 = 60
    //     0x10a0678: movz            x2, #0x3c
    // 0x10a067c: tbz             w1, #0, #0x10a0688
    // 0x10a0680: r2 = LoadClassIdInstr(r1)
    //     0x10a0680: ldur            x2, [x1, #-1]
    //     0x10a0684: ubfx            x2, x2, #0xc, #0x14
    // 0x10a0688: stp             x0, x1, [SP]
    // 0x10a068c: mov             x0, x2
    // 0x10a0690: r0 = GDT[cid_x0 + -0xff2]()
    //     0x10a0690: sub             lr, x0, #0xff2
    //     0x10a0694: ldr             lr, [x21, lr, lsl #3]
    //     0x10a0698: blr             lr
    // 0x10a069c: LoadField: d0 = r0->field_7
    //     0x10a069c: ldur            d0, [x0, #7]
    // 0x10a06a0: stp             fp, lr, [SP, #-0x10]!
    // 0x10a06a4: mov             fp, SP
    // 0x10a06a8: CallRuntime_LibcRound(double) -> double
    //     0x10a06a8: and             SP, SP, #0xfffffffffffffff0
    //     0x10a06ac: mov             sp, SP
    //     0x10a06b0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x10a06b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a06b8: blr             x16
    //     0x10a06bc: movz            x16, #0x8
    //     0x10a06c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a06c4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x10a06c8: sub             sp, x16, #1, lsl #12
    //     0x10a06cc: mov             SP, fp
    //     0x10a06d0: ldp             fp, lr, [SP], #0x10
    // 0x10a06d4: fcmp            d0, d0
    // 0x10a06d8: b.vs            #0x10a071c
    // 0x10a06dc: fcvtzs          x0, d0
    // 0x10a06e0: r17 = -4611686018427387904
    //     0x10a06e0: orr             x17, xzr, #0xc000000000000000
    // 0x10a06e4: cmp             x0, x17
    // 0x10a06e8: b.mi            #0x10a071c
    // 0x10a06ec: lsl             x0, x0, #1
    // 0x10a06f0: LeaveFrame
    //     0x10a06f0: mov             SP, fp
    //     0x10a06f4: ldp             fp, lr, [SP], #0x10
    // 0x10a06f8: ret
    //     0x10a06f8: ret             
    // 0x10a06fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a06fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a0700: b               #0x10a05f0
    // 0x10a0704: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10a0704: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10a0708: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10a0708: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10a070c: SaveReg d2
    //     0x10a070c: str             q2, [SP, #-0x10]!
    // 0x10a0710: r0 = AllocateDouble()
    //     0x10a0710: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a0714: RestoreReg d2
    //     0x10a0714: ldr             q2, [SP], #0x10
    // 0x10a0718: b               #0x10a0670
    // 0x10a071c: SaveReg d0
    //     0x10a071c: str             q0, [SP, #-0x10]!
    // 0x10a0720: r0 = 76
    //     0x10a0720: movz            x0, #0x4c
    // 0x10a0724: r30 = DoubleToIntegerStub
    //     0x10a0724: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x10a0728: LoadField: r30 = r30->field_7
    //     0x10a0728: ldur            lr, [lr, #7]
    // 0x10a072c: blr             lr
    // 0x10a0730: RestoreReg d0
    //     0x10a0730: ldr             q0, [SP], #0x10
    // 0x10a0734: b               #0x10a06f0
  }
}

// class id: 4785, size: 0x20, field offset: 0x20
class RectTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10a059c, size: 0x38
    // 0x10a059c: EnterFrame
    //     0x10a059c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a05a0: mov             fp, SP
    // 0x10a05a4: CheckStackOverflow
    //     0x10a05a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a05a8: cmp             SP, x16
    //     0x10a05ac: b.ls            #0x10a05cc
    // 0x10a05b0: LoadField: r0 = r1->field_f
    //     0x10a05b0: ldur            x0, [x1, #0xf]
    // 0x10a05b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10a05b4: ldur            x2, [x1, #0x17]
    // 0x10a05b8: mov             x1, x0
    // 0x10a05bc: r0 = lerp()
    //     0x10a05bc: bl              #0x29a578  ; [dart:ui] Rect::lerp
    // 0x10a05c0: LeaveFrame
    //     0x10a05c0: mov             SP, fp
    //     0x10a05c4: ldp             fp, lr, [SP], #0x10
    // 0x10a05c8: ret
    //     0x10a05c8: ret             
    // 0x10a05cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a05cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a05d0: b               #0x10a05b0
  }
}

// class id: 4787, size: 0x20, field offset: 0x20
class SizeTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x109fed0, size: 0x80
    // 0x109fed0: EnterFrame
    //     0x109fed0: stp             fp, lr, [SP, #-0x10]!
    //     0x109fed4: mov             fp, SP
    // 0x109fed8: CheckStackOverflow
    //     0x109fed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109fedc: cmp             SP, x16
    //     0x109fee0: b.ls            #0x109ff2c
    // 0x109fee4: LoadField: r0 = r1->field_f
    //     0x109fee4: ldur            x0, [x1, #0xf]
    // 0x109fee8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x109fee8: ldur            x2, [x1, #0x17]
    // 0x109feec: r3 = inline_Allocate_Double()
    //     0x109feec: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x109fef0: add             x3, x3, #0x10
    //     0x109fef4: cmp             x1, x3
    //     0x109fef8: b.ls            #0x109ff34
    //     0x109fefc: str             x3, [THR, #0x58]  ; THR::top
    //     0x109ff00: sub             x3, x3, #0xf
    //     0x109ff04: movz            x1, #0xe15c
    //     0x109ff08: movk            x1, #0x3, lsl #16
    //     0x109ff0c: stur            x1, [x3, #-1]
    // 0x109ff10: dmb             ish
    // 0x109ff14: StoreField: r3->field_7 = d0
    //     0x109ff14: stur            d0, [x3, #7]
    // 0x109ff18: mov             x1, x0
    // 0x109ff1c: r0 = lerp()
    //     0x109ff1c: bl              #0x278c58  ; [dart:ui] Size::lerp
    // 0x109ff20: LeaveFrame
    //     0x109ff20: mov             SP, fp
    //     0x109ff24: ldp             fp, lr, [SP], #0x10
    // 0x109ff28: ret
    //     0x109ff28: ret             
    // 0x109ff2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x109ff2c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x109ff30: b               #0x109fee4
    // 0x109ff34: SaveReg d0
    //     0x109ff34: str             q0, [SP, #-0x10]!
    // 0x109ff38: stp             x0, x2, [SP, #-0x10]!
    // 0x109ff3c: r0 = AllocateDouble()
    //     0x109ff3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x109ff40: mov             x3, x0
    // 0x109ff44: ldp             x0, x2, [SP], #0x10
    // 0x109ff48: RestoreReg d0
    //     0x109ff48: ldr             q0, [SP], #0x10
    // 0x109ff4c: b               #0x109ff14
  }
}

// class id: 4788, size: 0x20, field offset: 0x20
class ColorTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x109fe50, size: 0x80
    // 0x109fe50: EnterFrame
    //     0x109fe50: stp             fp, lr, [SP, #-0x10]!
    //     0x109fe54: mov             fp, SP
    // 0x109fe58: CheckStackOverflow
    //     0x109fe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109fe5c: cmp             SP, x16
    //     0x109fe60: b.ls            #0x109feac
    // 0x109fe64: LoadField: r0 = r1->field_f
    //     0x109fe64: ldur            x0, [x1, #0xf]
    // 0x109fe68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x109fe68: ldur            x2, [x1, #0x17]
    // 0x109fe6c: r3 = inline_Allocate_Double()
    //     0x109fe6c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x109fe70: add             x3, x3, #0x10
    //     0x109fe74: cmp             x1, x3
    //     0x109fe78: b.ls            #0x109feb4
    //     0x109fe7c: str             x3, [THR, #0x58]  ; THR::top
    //     0x109fe80: sub             x3, x3, #0xf
    //     0x109fe84: movz            x1, #0xe15c
    //     0x109fe88: movk            x1, #0x3, lsl #16
    //     0x109fe8c: stur            x1, [x3, #-1]
    // 0x109fe90: dmb             ish
    // 0x109fe94: StoreField: r3->field_7 = d0
    //     0x109fe94: stur            d0, [x3, #7]
    // 0x109fe98: mov             x1, x0
    // 0x109fe9c: r0 = lerp()
    //     0x109fe9c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x109fea0: LeaveFrame
    //     0x109fea0: mov             SP, fp
    //     0x109fea4: ldp             fp, lr, [SP], #0x10
    // 0x109fea8: ret
    //     0x109fea8: ret             
    // 0x109feac: r0 = StackOverflowSharedWithFPURegs()
    //     0x109feac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x109feb0: b               #0x109fe64
    // 0x109feb4: SaveReg d0
    //     0x109feb4: str             q0, [SP, #-0x10]!
    // 0x109feb8: stp             x0, x2, [SP, #-0x10]!
    // 0x109febc: r0 = AllocateDouble()
    //     0x109febc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x109fec0: mov             x3, x0
    // 0x109fec4: ldp             x0, x2, [SP], #0x10
    // 0x109fec8: RestoreReg d0
    //     0x109fec8: ldr             q0, [SP], #0x10
    // 0x109fecc: b               #0x109fe94
  }
}

// class id: 4789, size: 0x28, field offset: 0x20
class ReverseTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0x109fdf4, size: 0x5c
    // 0x109fdf4: EnterFrame
    //     0x109fdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x109fdf8: mov             fp, SP
    // 0x109fdfc: d1 = 1.000000
    //     0x109fdfc: fmov            d1, #1.00000000
    // 0x109fe00: CheckStackOverflow
    //     0x109fe00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109fe04: cmp             SP, x16
    //     0x109fe08: b.ls            #0x109fe48
    // 0x109fe0c: LoadField: r0 = r1->field_1f
    //     0x109fe0c: ldur            x0, [x1, #0x1f]
    // 0x109fe10: fsub            d2, d1, d0
    // 0x109fe14: r1 = LoadClassIdInstr(r0)
    //     0x109fe14: ldur            x1, [x0, #-1]
    //     0x109fe18: ubfx            x1, x1, #0xc, #0x14
    // 0x109fe1c: mov             x16, x0
    // 0x109fe20: mov             x0, x1
    // 0x109fe24: mov             x1, x16
    // 0x109fe28: mov             v0.16b, v2.16b
    // 0x109fe2c: r0 = GDT[cid_x0 + 0x27a5]()
    //     0x109fe2c: movz            x17, #0x27a5
    //     0x109fe30: add             lr, x0, x17
    //     0x109fe34: ldr             lr, [x21, lr, lsl #3]
    //     0x109fe38: blr             lr
    // 0x109fe3c: LeaveFrame
    //     0x109fe3c: mov             SP, fp
    //     0x109fe40: ldp             fp, lr, [SP], #0x10
    // 0x109fe44: ret
    //     0x109fe44: ret             
    // 0x109fe48: r0 = StackOverflowSharedWithFPURegs()
    //     0x109fe48: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x109fe4c: b               #0x109fe0c
  }
}

// class id: 4790, size: 0x20, field offset: 0x10
class _ChainedEvaluation<X0> extends Animatable<X0> {

  _ transform(/* No info */) {
    // ** addr: 0x11d4ba8, size: 0x74
    // 0x11d4ba8: EnterFrame
    //     0x11d4ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4bac: mov             fp, SP
    // 0x11d4bb0: AllocStack(0x8)
    //     0x11d4bb0: sub             SP, SP, #8
    // 0x11d4bb4: CheckStackOverflow
    //     0x11d4bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4bb8: cmp             SP, x16
    //     0x11d4bbc: b.ls            #0x11d4c14
    // 0x11d4bc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11d4bc0: ldur            x2, [x1, #0x17]
    // 0x11d4bc4: stur            x2, [fp, #-8]
    // 0x11d4bc8: LoadField: r0 = r1->field_f
    //     0x11d4bc8: ldur            x0, [x1, #0xf]
    // 0x11d4bcc: r1 = LoadClassIdInstr(r0)
    //     0x11d4bcc: ldur            x1, [x0, #-1]
    //     0x11d4bd0: ubfx            x1, x1, #0xc, #0x14
    // 0x11d4bd4: mov             x16, x0
    // 0x11d4bd8: mov             x0, x1
    // 0x11d4bdc: mov             x1, x16
    // 0x11d4be0: mov             lr, x0
    // 0x11d4be4: ldr             lr, [x21, lr, lsl #3]
    // 0x11d4be8: blr             lr
    // 0x11d4bec: LoadField: d0 = r0->field_7
    //     0x11d4bec: ldur            d0, [x0, #7]
    // 0x11d4bf0: ldur            x1, [fp, #-8]
    // 0x11d4bf4: r0 = LoadClassIdInstr(r1)
    //     0x11d4bf4: ldur            x0, [x1, #-1]
    //     0x11d4bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d4bfc: mov             lr, x0
    // 0x11d4c00: ldr             lr, [x21, lr, lsl #3]
    // 0x11d4c04: blr             lr
    // 0x11d4c08: LeaveFrame
    //     0x11d4c08: mov             SP, fp
    //     0x11d4c0c: ldp             fp, lr, [SP], #0x10
    // 0x11d4c10: ret
    //     0x11d4c10: ret             
    // 0x11d4c14: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d4c14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d4c18: b               #0x11d4bc0
  }
}

// class id: 9672, size: 0x10, field offset: 0x10
//   const constructor, transformed mixin,
abstract class __AnimatedEvaluation&Animation&AnimationWithParentMixin<X0> extends Animation<X0>
     with AnimationWithParentMixin<X0> {

  AnimationStatus dyn:get:status(__AnimatedEvaluation&Animation&AnimationWithParentMixin<X0>) {
    // ** addr: 0x27702c, size: 0x5c
    // 0x27702c: EnterFrame
    //     0x27702c: stp             fp, lr, [SP, #-0x10]!
    //     0x277030: mov             fp, SP
    // 0x277034: CheckStackOverflow
    //     0x277034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x277038: cmp             SP, x16
    //     0x27703c: b.ls            #0x277068
    // 0x277040: ldr             x0, [fp, #0x10]
    // 0x277044: LoadField: r1 = r0->field_f
    //     0x277044: ldur            x1, [x0, #0xf]
    // 0x277048: r0 = LoadClassIdInstr(r1)
    //     0x277048: ldur            x0, [x1, #-1]
    //     0x27704c: ubfx            x0, x0, #0xc, #0x14
    // 0x277050: r0 = GDT[cid_x0 + -0xa11]()
    //     0x277050: sub             lr, x0, #0xa11
    //     0x277054: ldr             lr, [x21, lr, lsl #3]
    //     0x277058: blr             lr
    // 0x27705c: LeaveFrame
    //     0x27705c: mov             SP, fp
    //     0x277060: ldp             fp, lr, [SP], #0x10
    // 0x277064: ret
    //     0x277064: ret             
    // 0x277068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x277068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27706c: b               #0x277040
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x38f980, size: 0x54
    // 0x38f980: EnterFrame
    //     0x38f980: stp             fp, lr, [SP, #-0x10]!
    //     0x38f984: mov             fp, SP
    // 0x38f988: CheckStackOverflow
    //     0x38f988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f98c: cmp             SP, x16
    //     0x38f990: b.ls            #0x38f9cc
    // 0x38f994: LoadField: r0 = r1->field_f
    //     0x38f994: ldur            x0, [x1, #0xf]
    // 0x38f998: r1 = LoadClassIdInstr(r0)
    //     0x38f998: ldur            x1, [x0, #-1]
    //     0x38f99c: ubfx            x1, x1, #0xc, #0x14
    // 0x38f9a0: mov             x16, x0
    // 0x38f9a4: mov             x0, x1
    // 0x38f9a8: mov             x1, x16
    // 0x38f9ac: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x38f9ac: movz            x17, #0xb4d8
    //     0x38f9b0: movk            x17, #0x2, lsl #16
    //     0x38f9b4: add             lr, x0, x17
    //     0x38f9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x38f9bc: blr             lr
    // 0x38f9c0: LeaveFrame
    //     0x38f9c0: mov             SP, fp
    //     0x38f9c4: ldp             fp, lr, [SP], #0x10
    // 0x38f9c8: ret
    //     0x38f9c8: ret             
    // 0x38f9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f9d0: b               #0x38f994
  }
  _ addListener(/* No info */) {
    // ** addr: 0x39062c, size: 0x54
    // 0x39062c: EnterFrame
    //     0x39062c: stp             fp, lr, [SP, #-0x10]!
    //     0x390630: mov             fp, SP
    // 0x390634: CheckStackOverflow
    //     0x390634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390638: cmp             SP, x16
    //     0x39063c: b.ls            #0x390678
    // 0x390640: LoadField: r0 = r1->field_f
    //     0x390640: ldur            x0, [x1, #0xf]
    // 0x390644: r1 = LoadClassIdInstr(r0)
    //     0x390644: ldur            x1, [x0, #-1]
    //     0x390648: ubfx            x1, x1, #0xc, #0x14
    // 0x39064c: mov             x16, x0
    // 0x390650: mov             x0, x1
    // 0x390654: mov             x1, x16
    // 0x390658: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x390658: movz            x17, #0xb2dd
    //     0x39065c: movk            x17, #0x2, lsl #16
    //     0x390660: add             lr, x0, x17
    //     0x390664: ldr             lr, [x21, lr, lsl #3]
    //     0x390668: blr             lr
    // 0x39066c: LeaveFrame
    //     0x39066c: mov             SP, fp
    //     0x390670: ldp             fp, lr, [SP], #0x10
    // 0x390674: ret
    //     0x390674: ret             
    // 0x390678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39067c: b               #0x390640
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x119d3a0, size: 0x4c
    // 0x119d3a0: EnterFrame
    //     0x119d3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x119d3a4: mov             fp, SP
    // 0x119d3a8: CheckStackOverflow
    //     0x119d3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d3ac: cmp             SP, x16
    //     0x119d3b0: b.ls            #0x119d3e4
    // 0x119d3b4: LoadField: r0 = r1->field_f
    //     0x119d3b4: ldur            x0, [x1, #0xf]
    // 0x119d3b8: r1 = LoadClassIdInstr(r0)
    //     0x119d3b8: ldur            x1, [x0, #-1]
    //     0x119d3bc: ubfx            x1, x1, #0xc, #0x14
    // 0x119d3c0: mov             x16, x0
    // 0x119d3c4: mov             x0, x1
    // 0x119d3c8: mov             x1, x16
    // 0x119d3cc: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x119d3cc: sub             lr, x0, #0x9e1
    //     0x119d3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x119d3d4: blr             lr
    // 0x119d3d8: LeaveFrame
    //     0x119d3d8: mov             SP, fp
    //     0x119d3dc: ldp             fp, lr, [SP], #0x10
    // 0x119d3e0: ret
    //     0x119d3e0: ret             
    // 0x119d3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d3e8: b               #0x119d3b4
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x119d608, size: 0x4c
    // 0x119d608: EnterFrame
    //     0x119d608: stp             fp, lr, [SP, #-0x10]!
    //     0x119d60c: mov             fp, SP
    // 0x119d610: CheckStackOverflow
    //     0x119d610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d614: cmp             SP, x16
    //     0x119d618: b.ls            #0x119d64c
    // 0x119d61c: LoadField: r0 = r1->field_f
    //     0x119d61c: ldur            x0, [x1, #0xf]
    // 0x119d620: r1 = LoadClassIdInstr(r0)
    //     0x119d620: ldur            x1, [x0, #-1]
    //     0x119d624: ubfx            x1, x1, #0xc, #0x14
    // 0x119d628: mov             x16, x0
    // 0x119d62c: mov             x0, x1
    // 0x119d630: mov             x1, x16
    // 0x119d634: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x119d634: sub             lr, x0, #0x9f5
    //     0x119d638: ldr             lr, [x21, lr, lsl #3]
    //     0x119d63c: blr             lr
    // 0x119d640: LeaveFrame
    //     0x119d640: mov             SP, fp
    //     0x119d644: ldp             fp, lr, [SP], #0x10
    // 0x119d648: ret
    //     0x119d648: ret             
    // 0x119d64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d650: b               #0x119d61c
  }
  AnimationStatus status(__AnimatedEvaluation&Animation&AnimationWithParentMixin<X0>) {
    // ** addr: 0x119d9b4, size: 0x4c
    // 0x119d9b4: EnterFrame
    //     0x119d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x119d9b8: mov             fp, SP
    // 0x119d9bc: CheckStackOverflow
    //     0x119d9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d9c0: cmp             SP, x16
    //     0x119d9c4: b.ls            #0x119d9f8
    // 0x119d9c8: LoadField: r0 = r1->field_f
    //     0x119d9c8: ldur            x0, [x1, #0xf]
    // 0x119d9cc: r1 = LoadClassIdInstr(r0)
    //     0x119d9cc: ldur            x1, [x0, #-1]
    //     0x119d9d0: ubfx            x1, x1, #0xc, #0x14
    // 0x119d9d4: mov             x16, x0
    // 0x119d9d8: mov             x0, x1
    // 0x119d9dc: mov             x1, x16
    // 0x119d9e0: r0 = GDT[cid_x0 + -0xa11]()
    //     0x119d9e0: sub             lr, x0, #0xa11
    //     0x119d9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x119d9e8: blr             lr
    // 0x119d9ec: LeaveFrame
    //     0x119d9ec: mov             SP, fp
    //     0x119d9f0: ldp             fp, lr, [SP], #0x10
    // 0x119d9f4: ret
    //     0x119d9f4: ret             
    // 0x119d9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d9fc: b               #0x119d9c8
  }
}

// class id: 9673, size: 0x20, field offset: 0x10
class _AnimatedEvaluation<X0> extends __AnimatedEvaluation&Animation&AnimationWithParentMixin<X0> {

  X0 dyn:get:value(_AnimatedEvaluation<X0>) {
    // ** addr: 0x276fdc, size: 0x50
    // 0x276fdc: EnterFrame
    //     0x276fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x276fe0: mov             fp, SP
    // 0x276fe4: CheckStackOverflow
    //     0x276fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x276fe8: cmp             SP, x16
    //     0x276fec: b.ls            #0x27700c
    // 0x276ff0: ldr             x0, [fp, #0x10]
    // 0x276ff4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x276ff4: ldur            x1, [x0, #0x17]
    // 0x276ff8: LoadField: r2 = r0->field_f
    //     0x276ff8: ldur            x2, [x0, #0xf]
    // 0x276ffc: r0 = evaluate()
    //     0x276ffc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x277000: LeaveFrame
    //     0x277000: mov             SP, fp
    //     0x277004: ldp             fp, lr, [SP], #0x10
    // 0x277008: ret
    //     0x277008: ret             
    // 0x27700c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27700c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x277010: b               #0x276ff0
  }
  X0 value(_AnimatedEvaluation<X0>) {
    // ** addr: 0x11543b4, size: 0x38
    // 0x11543b4: EnterFrame
    //     0x11543b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11543b8: mov             fp, SP
    // 0x11543bc: CheckStackOverflow
    //     0x11543bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11543c0: cmp             SP, x16
    //     0x11543c4: b.ls            #0x11543e4
    // 0x11543c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11543c8: ldur            x0, [x1, #0x17]
    // 0x11543cc: LoadField: r2 = r1->field_f
    //     0x11543cc: ldur            x2, [x1, #0xf]
    // 0x11543d0: mov             x1, x0
    // 0x11543d4: r0 = evaluate()
    //     0x11543d4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11543d8: LeaveFrame
    //     0x11543d8: mov             SP, fp
    //     0x11543dc: ldp             fp, lr, [SP], #0x10
    // 0x11543e0: ret
    //     0x11543e0: ret             
    // 0x11543e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11543e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11543e8: b               #0x11543c8
  }
}
