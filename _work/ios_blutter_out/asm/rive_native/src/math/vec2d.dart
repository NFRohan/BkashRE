// lib: , url: package:rive_native/src/math/vec2d.dart

// class id: 1055872, size: 0x8
class :: {
}

// class id: 969, size: 0x18, field offset: 0x8
class Vec2D extends Object {

  dynamic length(dynamic) {
    // ** addr: 0x377a04, size: 0x3c
    // 0x377a04: EnterFrame
    //     0x377a04: stp             fp, lr, [SP, #-0x10]!
    //     0x377a08: mov             fp, SP
    // 0x377a0c: ldr             x2, [fp, #0x10]
    // 0x377a10: r1 = Function 'length':.
    //     0x377a10: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9318] AnonymousClosure: (0x377a28), of [package:rive_native/src/math/vec2d.dart] Vec2D
    //     0x377a14: ldr             x1, [x1, #0x318]
    // 0x377a18: r0 = AllocateClosure()
    //     0x377a18: bl              #0x136e268  ; AllocateClosureStub
    // 0x377a1c: LeaveFrame
    //     0x377a1c: mov             SP, fp
    //     0x377a20: ldp             fp, lr, [SP], #0x10
    // 0x377a24: ret
    //     0x377a24: ret             
  }
  Vec2D *(Vec2D, double) {
    // ** addr: 0x37779c, size: 0x80
    // 0x37779c: EnterFrame
    //     0x37779c: stp             fp, lr, [SP, #-0x10]!
    //     0x3777a0: mov             fp, SP
    // 0x3777a4: CheckStackOverflow
    //     0x3777a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3777a8: cmp             SP, x16
    //     0x3777ac: b.ls            #0x3777fc
    // 0x3777b0: ldr             x0, [fp, #0x10]
    // 0x3777b4: r2 = Null
    //     0x3777b4: mov             x2, NULL
    // 0x3777b8: r1 = Null
    //     0x3777b8: mov             x1, NULL
    // 0x3777bc: r4 = 60
    //     0x3777bc: movz            x4, #0x3c
    // 0x3777c0: tbz             w0, #0, #0x3777cc
    // 0x3777c4: r4 = LoadClassIdInstr(r0)
    //     0x3777c4: ldur            x4, [x0, #-1]
    //     0x3777c8: ubfx            x4, x4, #0xc, #0x14
    // 0x3777cc: cmp             x4, #0x3e
    // 0x3777d0: b.eq            #0x3777e4
    // 0x3777d4: r8 = double
    //     0x3777d4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x3777d8: r3 = Null
    //     0x3777d8: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe92f8] Null
    //     0x3777dc: ldr             x3, [x3, #0x2f8]
    // 0x3777e0: r0 = double()
    //     0x3777e0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x3777e4: ldr             x1, [fp, #0x18]
    // 0x3777e8: ldr             x2, [fp, #0x10]
    // 0x3777ec: r0 = *()
    //     0x3777ec: bl              #0x377804  ; [package:rive_native/src/math/vec2d.dart] Vec2D::*
    // 0x3777f0: LeaveFrame
    //     0x3777f0: mov             SP, fp
    //     0x3777f4: ldp             fp, lr, [SP], #0x10
    // 0x3777f8: ret
    //     0x3777f8: ret             
    // 0x3777fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3777fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377800: b               #0x3777b0
  }
  Vec2D *(Vec2D, double) {
    // ** addr: 0x377804, size: 0x48
    // 0x377804: EnterFrame
    //     0x377804: stp             fp, lr, [SP, #-0x10]!
    //     0x377808: mov             fp, SP
    // 0x37780c: AllocStack(0x10)
    //     0x37780c: sub             SP, SP, #0x10
    // 0x377810: LoadField: d0 = r1->field_7
    //     0x377810: ldur            d0, [x1, #7]
    // 0x377814: LoadField: d1 = r2->field_7
    //     0x377814: ldur            d1, [x2, #7]
    // 0x377818: fmul            d2, d0, d1
    // 0x37781c: stur            d2, [fp, #-0x10]
    // 0x377820: LoadField: d0 = r1->field_f
    //     0x377820: ldur            d0, [x1, #0xf]
    // 0x377824: fmul            d3, d0, d1
    // 0x377828: stur            d3, [fp, #-8]
    // 0x37782c: r0 = Vec2D()
    //     0x37782c: bl              #0x377778  ; AllocateVec2DStub -> Vec2D (size=0x18)
    // 0x377830: ldur            d0, [fp, #-0x10]
    // 0x377834: StoreField: r0->field_7 = d0
    //     0x377834: stur            d0, [x0, #7]
    // 0x377838: ldur            d0, [fp, #-8]
    // 0x37783c: StoreField: r0->field_f = d0
    //     0x37783c: stur            d0, [x0, #0xf]
    // 0x377840: LeaveFrame
    //     0x377840: mov             SP, fp
    //     0x377844: ldp             fp, lr, [SP], #0x10
    // 0x377848: ret
    //     0x377848: ret             
  }
  Vec2D +(Vec2D, Vec2D) {
    // ** addr: 0x377864, size: 0x84
    // 0x377864: EnterFrame
    //     0x377864: stp             fp, lr, [SP, #-0x10]!
    //     0x377868: mov             fp, SP
    // 0x37786c: CheckStackOverflow
    //     0x37786c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377870: cmp             SP, x16
    //     0x377874: b.ls            #0x3778c8
    // 0x377878: ldr             x0, [fp, #0x10]
    // 0x37787c: r2 = Null
    //     0x37787c: mov             x2, NULL
    // 0x377880: r1 = Null
    //     0x377880: mov             x1, NULL
    // 0x377884: r4 = 60
    //     0x377884: movz            x4, #0x3c
    // 0x377888: tbz             w0, #0, #0x377894
    // 0x37788c: r4 = LoadClassIdInstr(r0)
    //     0x37788c: ldur            x4, [x0, #-1]
    //     0x377890: ubfx            x4, x4, #0xc, #0x14
    // 0x377894: cmp             x4, #0x3c9
    // 0x377898: b.eq            #0x3778b0
    // 0x37789c: r8 = Vec2D
    //     0x37789c: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7e08] Type: Vec2D
    //     0x3778a0: ldr             x8, [x8, #0xe08]
    // 0x3778a4: r3 = Null
    //     0x3778a4: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9308] Null
    //     0x3778a8: ldr             x3, [x3, #0x308]
    // 0x3778ac: r0 = DefaultTypeTest()
    //     0x3778ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3778b0: ldr             x1, [fp, #0x18]
    // 0x3778b4: ldr             x2, [fp, #0x10]
    // 0x3778b8: r0 = +()
    //     0x3778b8: bl              #0x3778d0  ; [package:rive_native/src/math/vec2d.dart] Vec2D::+
    // 0x3778bc: LeaveFrame
    //     0x3778bc: mov             SP, fp
    //     0x3778c0: ldp             fp, lr, [SP], #0x10
    // 0x3778c4: ret
    //     0x3778c4: ret             
    // 0x3778c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3778c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3778cc: b               #0x377878
  }
  Vec2D +(Vec2D, Vec2D) {
    // ** addr: 0x3778d0, size: 0x4c
    // 0x3778d0: EnterFrame
    //     0x3778d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3778d4: mov             fp, SP
    // 0x3778d8: AllocStack(0x10)
    //     0x3778d8: sub             SP, SP, #0x10
    // 0x3778dc: LoadField: d0 = r1->field_7
    //     0x3778dc: ldur            d0, [x1, #7]
    // 0x3778e0: LoadField: d1 = r2->field_7
    //     0x3778e0: ldur            d1, [x2, #7]
    // 0x3778e4: fadd            d2, d0, d1
    // 0x3778e8: stur            d2, [fp, #-0x10]
    // 0x3778ec: LoadField: d0 = r1->field_f
    //     0x3778ec: ldur            d0, [x1, #0xf]
    // 0x3778f0: LoadField: d1 = r2->field_f
    //     0x3778f0: ldur            d1, [x2, #0xf]
    // 0x3778f4: fadd            d3, d0, d1
    // 0x3778f8: stur            d3, [fp, #-8]
    // 0x3778fc: r0 = Vec2D()
    //     0x3778fc: bl              #0x377778  ; AllocateVec2DStub -> Vec2D (size=0x18)
    // 0x377900: ldur            d0, [fp, #-0x10]
    // 0x377904: StoreField: r0->field_7 = d0
    //     0x377904: stur            d0, [x0, #7]
    // 0x377908: ldur            d0, [fp, #-8]
    // 0x37790c: StoreField: r0->field_f = d0
    //     0x37790c: stur            d0, [x0, #0xf]
    // 0x377910: LeaveFrame
    //     0x377910: mov             SP, fp
    //     0x377914: ldp             fp, lr, [SP], #0x10
    // 0x377918: ret
    //     0x377918: ret             
  }
  Vec2D -(Vec2D, Vec2D) {
    // ** addr: 0x377934, size: 0x84
    // 0x377934: EnterFrame
    //     0x377934: stp             fp, lr, [SP, #-0x10]!
    //     0x377938: mov             fp, SP
    // 0x37793c: CheckStackOverflow
    //     0x37793c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377940: cmp             SP, x16
    //     0x377944: b.ls            #0x377998
    // 0x377948: ldr             x0, [fp, #0x10]
    // 0x37794c: r2 = Null
    //     0x37794c: mov             x2, NULL
    // 0x377950: r1 = Null
    //     0x377950: mov             x1, NULL
    // 0x377954: r4 = 60
    //     0x377954: movz            x4, #0x3c
    // 0x377958: tbz             w0, #0, #0x377964
    // 0x37795c: r4 = LoadClassIdInstr(r0)
    //     0x37795c: ldur            x4, [x0, #-1]
    //     0x377960: ubfx            x4, x4, #0xc, #0x14
    // 0x377964: cmp             x4, #0x3c9
    // 0x377968: b.eq            #0x377980
    // 0x37796c: r8 = Vec2D
    //     0x37796c: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7e08] Type: Vec2D
    //     0x377970: ldr             x8, [x8, #0xe08]
    // 0x377974: r3 = Null
    //     0x377974: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe92e8] Null
    //     0x377978: ldr             x3, [x3, #0x2e8]
    // 0x37797c: r0 = DefaultTypeTest()
    //     0x37797c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x377980: ldr             x1, [fp, #0x18]
    // 0x377984: ldr             x2, [fp, #0x10]
    // 0x377988: r0 = -()
    //     0x377988: bl              #0x3779a0  ; [package:rive_native/src/math/vec2d.dart] Vec2D::-
    // 0x37798c: LeaveFrame
    //     0x37798c: mov             SP, fp
    //     0x377990: ldp             fp, lr, [SP], #0x10
    // 0x377994: ret
    //     0x377994: ret             
    // 0x377998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37799c: b               #0x377948
  }
  Vec2D -(Vec2D, Vec2D) {
    // ** addr: 0x3779a0, size: 0x4c
    // 0x3779a0: EnterFrame
    //     0x3779a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3779a4: mov             fp, SP
    // 0x3779a8: AllocStack(0x10)
    //     0x3779a8: sub             SP, SP, #0x10
    // 0x3779ac: LoadField: d0 = r1->field_7
    //     0x3779ac: ldur            d0, [x1, #7]
    // 0x3779b0: LoadField: d1 = r2->field_7
    //     0x3779b0: ldur            d1, [x2, #7]
    // 0x3779b4: fsub            d2, d0, d1
    // 0x3779b8: stur            d2, [fp, #-0x10]
    // 0x3779bc: LoadField: d0 = r1->field_f
    //     0x3779bc: ldur            d0, [x1, #0xf]
    // 0x3779c0: LoadField: d1 = r2->field_f
    //     0x3779c0: ldur            d1, [x2, #0xf]
    // 0x3779c4: fsub            d3, d0, d1
    // 0x3779c8: stur            d3, [fp, #-8]
    // 0x3779cc: r0 = Vec2D()
    //     0x3779cc: bl              #0x377778  ; AllocateVec2DStub -> Vec2D (size=0x18)
    // 0x3779d0: ldur            d0, [fp, #-0x10]
    // 0x3779d4: StoreField: r0->field_7 = d0
    //     0x3779d4: stur            d0, [x0, #7]
    // 0x3779d8: ldur            d0, [fp, #-8]
    // 0x3779dc: StoreField: r0->field_f = d0
    //     0x3779dc: stur            d0, [x0, #0xf]
    // 0x3779e0: LeaveFrame
    //     0x3779e0: mov             SP, fp
    //     0x3779e4: ldp             fp, lr, [SP], #0x10
    // 0x3779e8: ret
    //     0x3779e8: ret             
  }
  [closure] double length(dynamic) {
    // ** addr: 0x377a28, size: 0x70
    // 0x377a28: EnterFrame
    //     0x377a28: stp             fp, lr, [SP, #-0x10]!
    //     0x377a2c: mov             fp, SP
    // 0x377a30: ldr             x1, [fp, #0x10]
    // 0x377a34: LoadField: r2 = r1->field_27
    //     0x377a34: ldur            x2, [x1, #0x27]
    // 0x377a38: LoadField: d0 = r2->field_7
    //     0x377a38: ldur            d0, [x2, #7]
    // 0x377a3c: fmul            d1, d0, d0
    // 0x377a40: LoadField: d0 = r2->field_f
    //     0x377a40: ldur            d0, [x2, #0xf]
    // 0x377a44: fmul            d2, d0, d0
    // 0x377a48: fadd            d0, d1, d2
    // 0x377a4c: fsqrt           d1, d0
    // 0x377a50: r0 = inline_Allocate_Double()
    //     0x377a50: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x377a54: add             x0, x0, #0x10
    //     0x377a58: cmp             x1, x0
    //     0x377a5c: b.ls            #0x377a88
    //     0x377a60: str             x0, [THR, #0x58]  ; THR::top
    //     0x377a64: sub             x0, x0, #0xf
    //     0x377a68: movz            x1, #0xe15c
    //     0x377a6c: movk            x1, #0x3, lsl #16
    //     0x377a70: stur            x1, [x0, #-1]
    // 0x377a74: dmb             ish
    // 0x377a78: StoreField: r0->field_7 = d1
    //     0x377a78: stur            d1, [x0, #7]
    // 0x377a7c: LeaveFrame
    //     0x377a7c: mov             SP, fp
    //     0x377a80: ldp             fp, lr, [SP], #0x10
    // 0x377a84: ret
    //     0x377a84: ret             
    // 0x377a88: SaveReg d1
    //     0x377a88: str             q1, [SP, #-0x10]!
    // 0x377a8c: r0 = AllocateDouble()
    //     0x377a8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x377a90: RestoreReg d1
    //     0x377a90: ldr             q1, [SP], #0x10
    // 0x377a94: b               #0x377a78
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe8790c, size: 0xe4
    // 0xe8790c: EnterFrame
    //     0xe8790c: stp             fp, lr, [SP, #-0x10]!
    //     0xe87910: mov             fp, SP
    // 0xe87914: CheckStackOverflow
    //     0xe87914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87918: cmp             SP, x16
    //     0xe8791c: b.ls            #0xe879e8
    // 0xe87920: ldr             x0, [fp, #0x10]
    // 0xe87924: LoadField: d0 = r0->field_7
    //     0xe87924: ldur            d0, [x0, #7]
    // 0xe87928: mov             x16, v0.d[0]
    // 0xe8792c: and             x16, x16, #0x7ff0000000000000
    // 0xe87930: r17 = 9218868437227405312
    //     0xe87930: orr             x17, xzr, #0x7ff0000000000000
    // 0xe87934: cmp             x16, x17
    // 0xe87938: b.eq            #0xe87968
    // 0xe8793c: fcvtzs          x16, d0
    // 0xe87940: scvtf           d1, x16
    // 0xe87944: fcmp            d1, d0
    // 0xe87948: b.ne            #0xe87968
    // 0xe8794c: r17 = 11601
    //     0xe8794c: movz            x17, #0x2d51
    // 0xe87950: mul             x1, x16, x17
    // 0xe87954: umulh           x16, x16, x17
    // 0xe87958: eor             x1, x1, x16
    // 0xe8795c: r1 = 0
    //     0xe8795c: eor             x1, x1, x1, lsr #32
    // 0xe87960: and             x1, x1, #0x3fffffff
    // 0xe87964: b               #0xe87974
    // 0xe87968: r1 = 0.000000
    //     0xe87968: fmov            x1, d0
    // 0xe8796c: r1 = 0
    //     0xe8796c: eor             x1, x1, x1, lsr #32
    // 0xe87970: and             x1, x1, #0x3fffffffffffffff
    // 0xe87974: LoadField: d0 = r0->field_f
    //     0xe87974: ldur            d0, [x0, #0xf]
    // 0xe87978: mov             x16, v0.d[0]
    // 0xe8797c: and             x16, x16, #0x7ff0000000000000
    // 0xe87980: r17 = 9218868437227405312
    //     0xe87980: orr             x17, xzr, #0x7ff0000000000000
    // 0xe87984: cmp             x16, x17
    // 0xe87988: b.eq            #0xe879b8
    // 0xe8798c: fcvtzs          x16, d0
    // 0xe87990: scvtf           d1, x16
    // 0xe87994: fcmp            d1, d0
    // 0xe87998: b.ne            #0xe879b8
    // 0xe8799c: r17 = 11601
    //     0xe8799c: movz            x17, #0x2d51
    // 0xe879a0: mul             x2, x16, x17
    // 0xe879a4: umulh           x16, x16, x17
    // 0xe879a8: eor             x2, x2, x16
    // 0xe879ac: r2 = 0
    //     0xe879ac: eor             x2, x2, x2, lsr #32
    // 0xe879b0: and             x2, x2, #0x3fffffff
    // 0xe879b4: b               #0xe879c4
    // 0xe879b8: r2 = 0.000000
    //     0xe879b8: fmov            x2, d0
    // 0xe879bc: r2 = 0
    //     0xe879bc: eor             x2, x2, x2, lsr #32
    // 0xe879c0: and             x2, x2, #0x3fffffffffffffff
    // 0xe879c4: r0 = szudzik()
    //     0xe879c4: bl              #0xe879f0  ; [package:rive_native/src/utilities/utilities.dart] ::szudzik
    // 0xe879c8: mov             x2, x0
    // 0xe879cc: adds            x0, x2, x2
    // 0xe879d0: b.vc            #0xe879dc
    // 0xe879d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe879d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe879d8: StoreField: r0->field_7 = r2
    //     0xe879d8: stur            x2, [x0, #7]
    // 0xe879dc: LeaveFrame
    //     0xe879dc: mov             SP, fp
    //     0xe879e0: ldp             fp, lr, [SP], #0x10
    // 0xe879e4: ret
    //     0xe879e4: ret             
    // 0xe879e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe879e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe879ec: b               #0xe87920
  }
  _ ==(/* No info */) {
    // ** addr: 0xedb334, size: 0x68
    // 0xedb334: ldr             x1, [SP]
    // 0xedb338: cmp             x1, NULL
    // 0xedb33c: b.ne            #0xedb348
    // 0xedb340: r0 = false
    //     0xedb340: add             x0, NULL, #0x30  ; false
    // 0xedb344: ret
    //     0xedb344: ret             
    // 0xedb348: r2 = 60
    //     0xedb348: movz            x2, #0x3c
    // 0xedb34c: tbz             w1, #0, #0xedb358
    // 0xedb350: r2 = LoadClassIdInstr(r1)
    //     0xedb350: ldur            x2, [x1, #-1]
    //     0xedb354: ubfx            x2, x2, #0xc, #0x14
    // 0xedb358: cmp             x2, #0x3c9
    // 0xedb35c: b.ne            #0xedb394
    // 0xedb360: ldr             x2, [SP, #8]
    // 0xedb364: LoadField: d0 = r2->field_7
    //     0xedb364: ldur            d0, [x2, #7]
    // 0xedb368: LoadField: d1 = r1->field_7
    //     0xedb368: ldur            d1, [x1, #7]
    // 0xedb36c: fcmp            d0, d1
    // 0xedb370: b.ne            #0xedb394
    // 0xedb374: LoadField: d0 = r2->field_f
    //     0xedb374: ldur            d0, [x2, #0xf]
    // 0xedb378: LoadField: d1 = r1->field_f
    //     0xedb378: ldur            d1, [x1, #0xf]
    // 0xedb37c: fcmp            d0, d1
    // 0xedb380: r16 = true
    //     0xedb380: add             x16, NULL, #0x20  ; true
    // 0xedb384: r17 = false
    //     0xedb384: add             x17, NULL, #0x30  ; false
    // 0xedb388: csel            x1, x16, x17, eq
    // 0xedb38c: mov             x0, x1
    // 0xedb390: b               #0xedb398
    // 0xedb394: r0 = false
    //     0xedb394: add             x0, NULL, #0x30  ; false
    // 0xedb398: ret
    //     0xedb398: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1408c, size: 0xf8
    // 0xf1408c: EnterFrame
    //     0xf1408c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14090: mov             fp, SP
    // 0xf14094: AllocStack(0x10)
    //     0xf14094: sub             SP, SP, #0x10
    // 0xf14098: CheckStackOverflow
    //     0xf14098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1409c: cmp             SP, x16
    //     0xf140a0: b.ls            #0xf14148
    // 0xf140a4: ldr             x0, [fp, #0x10]
    // 0xf140a8: LoadField: d0 = r0->field_7
    //     0xf140a8: ldur            d0, [x0, #7]
    // 0xf140ac: r3 = inline_Allocate_Double()
    //     0xf140ac: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xf140b0: add             x3, x3, #0x10
    //     0xf140b4: cmp             x1, x3
    //     0xf140b8: b.ls            #0xf14150
    //     0xf140bc: str             x3, [THR, #0x58]  ; THR::top
    //     0xf140c0: sub             x3, x3, #0xf
    //     0xf140c4: movz            x1, #0xe15c
    //     0xf140c8: movk            x1, #0x3, lsl #16
    //     0xf140cc: stur            x1, [x3, #-1]
    // 0xf140d0: dmb             ish
    // 0xf140d4: StoreField: r3->field_7 = d0
    //     0xf140d4: stur            d0, [x3, #7]
    // 0xf140d8: stur            x3, [fp, #-8]
    // 0xf140dc: r1 = Null
    //     0xf140dc: mov             x1, NULL
    // 0xf140e0: r2 = 6
    //     0xf140e0: movz            x2, #0x6
    // 0xf140e4: r0 = AllocateArray()
    //     0xf140e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf140e8: mov             x1, x0
    // 0xf140ec: ldur            x0, [fp, #-8]
    // 0xf140f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xf140f0: stur            x0, [x1, #0x17]
    // 0xf140f4: r16 = ", "
    //     0xf140f4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf140f8: StoreField: r1->field_1f = r16
    //     0xf140f8: stur            x16, [x1, #0x1f]
    // 0xf140fc: ldr             x0, [fp, #0x10]
    // 0xf14100: LoadField: d0 = r0->field_f
    //     0xf14100: ldur            d0, [x0, #0xf]
    // 0xf14104: r0 = inline_Allocate_Double()
    //     0xf14104: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf14108: add             x0, x0, #0x10
    //     0xf1410c: cmp             x2, x0
    //     0xf14110: b.ls            #0xf1416c
    //     0xf14114: str             x0, [THR, #0x58]  ; THR::top
    //     0xf14118: sub             x0, x0, #0xf
    //     0xf1411c: movz            x2, #0xe15c
    //     0xf14120: movk            x2, #0x3, lsl #16
    //     0xf14124: stur            x2, [x0, #-1]
    // 0xf14128: dmb             ish
    // 0xf1412c: StoreField: r0->field_7 = d0
    //     0xf1412c: stur            d0, [x0, #7]
    // 0xf14130: StoreField: r1->field_27 = r0
    //     0xf14130: stur            x0, [x1, #0x27]
    // 0xf14134: str             x1, [SP]
    // 0xf14138: r0 = _interpolate()
    //     0xf14138: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf1413c: LeaveFrame
    //     0xf1413c: mov             SP, fp
    //     0xf14140: ldp             fp, lr, [SP], #0x10
    // 0xf14144: ret
    //     0xf14144: ret             
    // 0xf14148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1414c: b               #0xf140a4
    // 0xf14150: SaveReg d0
    //     0xf14150: str             q0, [SP, #-0x10]!
    // 0xf14154: SaveReg r0
    //     0xf14154: str             x0, [SP, #-8]!
    // 0xf14158: r0 = AllocateDouble()
    //     0xf14158: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf1415c: mov             x3, x0
    // 0xf14160: RestoreReg r0
    //     0xf14160: ldr             x0, [SP], #8
    // 0xf14164: RestoreReg d0
    //     0xf14164: ldr             q0, [SP], #0x10
    // 0xf14168: b               #0xf140d4
    // 0xf1416c: SaveReg d0
    //     0xf1416c: str             q0, [SP, #-0x10]!
    // 0xf14170: SaveReg r1
    //     0xf14170: str             x1, [SP, #-8]!
    // 0xf14174: r0 = AllocateDouble()
    //     0xf14174: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf14178: RestoreReg r1
    //     0xf14178: ldr             x1, [SP], #8
    // 0xf1417c: RestoreReg d0
    //     0xf1417c: ldr             q0, [SP], #0x10
    // 0xf14180: b               #0xf1412c
  }
}
