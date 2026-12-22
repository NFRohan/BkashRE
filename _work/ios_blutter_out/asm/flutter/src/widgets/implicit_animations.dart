// lib: , url: package:flutter/src/widgets/implicit_animations.dart

// class id: 1053035, size: 0x8
class :: {
}

// class id: 4770, size: 0x20, field offset: 0x20
class TextStyleTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10c0864, size: 0x8c
    // 0x10c0864: EnterFrame
    //     0x10c0864: stp             fp, lr, [SP, #-0x10]!
    //     0x10c0868: mov             fp, SP
    // 0x10c086c: CheckStackOverflow
    //     0x10c086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c0870: cmp             SP, x16
    //     0x10c0874: b.ls            #0x10c08c8
    // 0x10c0878: LoadField: r0 = r1->field_f
    //     0x10c0878: ldur            x0, [x1, #0xf]
    // 0x10c087c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10c087c: ldur            x2, [x1, #0x17]
    // 0x10c0880: r3 = inline_Allocate_Double()
    //     0x10c0880: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x10c0884: add             x3, x3, #0x10
    //     0x10c0888: cmp             x1, x3
    //     0x10c088c: b.ls            #0x10c08d0
    //     0x10c0890: str             x3, [THR, #0x58]  ; THR::top
    //     0x10c0894: sub             x3, x3, #0xf
    //     0x10c0898: movz            x1, #0xe15c
    //     0x10c089c: movk            x1, #0x3, lsl #16
    //     0x10c08a0: stur            x1, [x3, #-1]
    // 0x10c08a4: dmb             ish
    // 0x10c08a8: StoreField: r3->field_7 = d0
    //     0x10c08a8: stur            d0, [x3, #7]
    // 0x10c08ac: mov             x1, x0
    // 0x10c08b0: r0 = lerp()
    //     0x10c08b0: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10c08b4: cmp             x0, NULL
    // 0x10c08b8: b.eq            #0x10c08ec
    // 0x10c08bc: LeaveFrame
    //     0x10c08bc: mov             SP, fp
    //     0x10c08c0: ldp             fp, lr, [SP], #0x10
    // 0x10c08c4: ret
    //     0x10c08c4: ret             
    // 0x10c08c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x10c08c8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10c08cc: b               #0x10c0878
    // 0x10c08d0: SaveReg d0
    //     0x10c08d0: str             q0, [SP, #-0x10]!
    // 0x10c08d4: stp             x0, x2, [SP, #-0x10]!
    // 0x10c08d8: r0 = AllocateDouble()
    //     0x10c08d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10c08dc: mov             x3, x0
    // 0x10c08e0: ldp             x0, x2, [SP], #0x10
    // 0x10c08e4: RestoreReg d0
    //     0x10c08e4: ldr             q0, [SP], #0x10
    // 0x10c08e8: b               #0x10c08a8
    // 0x10c08ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c08ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4771, size: 0x20, field offset: 0x20
class Matrix4Tween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10bfb2c, size: 0x1cc
    // 0x10bfb2c: EnterFrame
    //     0x10bfb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10bfb30: mov             fp, SP
    // 0x10bfb34: AllocStack(0x48)
    //     0x10bfb34: sub             SP, SP, #0x48
    // 0x10bfb38: SetupParameters(Matrix4Tween this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x10bfb38: stur            x1, [fp, #-8]
    //     0x10bfb3c: stur            d0, [fp, #-0x40]
    // 0x10bfb40: CheckStackOverflow
    //     0x10bfb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bfb44: cmp             SP, x16
    //     0x10bfb48: b.ls            #0x10bfce8
    // 0x10bfb4c: r0 = Vector3()
    //     0x10bfb4c: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x10bfb50: r4 = 6
    //     0x10bfb50: movz            x4, #0x6
    // 0x10bfb54: stur            x0, [fp, #-0x10]
    // 0x10bfb58: r0 = AllocateFloat64Array()
    //     0x10bfb58: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x10bfb5c: ldur            x2, [fp, #-0x10]
    // 0x10bfb60: StoreField: r2->field_7 = r0
    //     0x10bfb60: stur            x0, [x2, #7]
    // 0x10bfb64: r0 = Vector3()
    //     0x10bfb64: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x10bfb68: r4 = 6
    //     0x10bfb68: movz            x4, #0x6
    // 0x10bfb6c: stur            x0, [fp, #-0x18]
    // 0x10bfb70: r0 = AllocateFloat64Array()
    //     0x10bfb70: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x10bfb74: ldur            x2, [fp, #-0x18]
    // 0x10bfb78: StoreField: r2->field_7 = r0
    //     0x10bfb78: stur            x0, [x2, #7]
    // 0x10bfb7c: r0 = Quaternion()
    //     0x10bfb7c: bl              #0x8c6e9c  ; AllocateQuaternionStub -> Quaternion (size=0x10)
    // 0x10bfb80: r4 = 8
    //     0x10bfb80: movz            x4, #0x8
    // 0x10bfb84: stur            x0, [fp, #-0x20]
    // 0x10bfb88: r0 = AllocateFloat64Array()
    //     0x10bfb88: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x10bfb8c: ldur            x3, [fp, #-0x20]
    // 0x10bfb90: StoreField: r3->field_7 = r0
    //     0x10bfb90: stur            x0, [x3, #7]
    // 0x10bfb94: d0 = 1.000000
    //     0x10bfb94: fmov            d0, #1.00000000
    // 0x10bfb98: StoreField: r0->field_2f = d0
    //     0x10bfb98: stur            d0, [x0, #0x2f]
    // 0x10bfb9c: r0 = Quaternion()
    //     0x10bfb9c: bl              #0x8c6e9c  ; AllocateQuaternionStub -> Quaternion (size=0x10)
    // 0x10bfba0: r4 = 8
    //     0x10bfba0: movz            x4, #0x8
    // 0x10bfba4: stur            x0, [fp, #-0x28]
    // 0x10bfba8: r0 = AllocateFloat64Array()
    //     0x10bfba8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x10bfbac: ldur            x3, [fp, #-0x28]
    // 0x10bfbb0: StoreField: r3->field_7 = r0
    //     0x10bfbb0: stur            x0, [x3, #7]
    // 0x10bfbb4: d0 = 1.000000
    //     0x10bfbb4: fmov            d0, #1.00000000
    // 0x10bfbb8: StoreField: r0->field_2f = d0
    //     0x10bfbb8: stur            d0, [x0, #0x2f]
    // 0x10bfbbc: r0 = Vector3()
    //     0x10bfbbc: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x10bfbc0: r4 = 6
    //     0x10bfbc0: movz            x4, #0x6
    // 0x10bfbc4: stur            x0, [fp, #-0x30]
    // 0x10bfbc8: r0 = AllocateFloat64Array()
    //     0x10bfbc8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x10bfbcc: ldur            x5, [fp, #-0x30]
    // 0x10bfbd0: StoreField: r5->field_7 = r0
    //     0x10bfbd0: stur            x0, [x5, #7]
    // 0x10bfbd4: r0 = Vector3()
    //     0x10bfbd4: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x10bfbd8: r4 = 6
    //     0x10bfbd8: movz            x4, #0x6
    // 0x10bfbdc: stur            x0, [fp, #-0x38]
    // 0x10bfbe0: r0 = AllocateFloat64Array()
    //     0x10bfbe0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x10bfbe4: mov             x1, x0
    // 0x10bfbe8: ldur            x0, [fp, #-0x38]
    // 0x10bfbec: StoreField: r0->field_7 = r1
    //     0x10bfbec: stur            x1, [x0, #7]
    // 0x10bfbf0: ldur            x4, [fp, #-8]
    // 0x10bfbf4: LoadField: r1 = r4->field_f
    //     0x10bfbf4: ldur            x1, [x4, #0xf]
    // 0x10bfbf8: cmp             x1, NULL
    // 0x10bfbfc: b.eq            #0x10bfcf0
    // 0x10bfc00: ldur            x2, [fp, #-0x10]
    // 0x10bfc04: ldur            x3, [fp, #-0x20]
    // 0x10bfc08: ldur            x5, [fp, #-0x30]
    // 0x10bfc0c: r0 = decompose()
    //     0x10bfc0c: bl              #0x10bfeb8  ; [package:vector_math/vector_math_64.dart] Matrix4::decompose
    // 0x10bfc10: ldur            x0, [fp, #-8]
    // 0x10bfc14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10bfc14: ldur            x1, [x0, #0x17]
    // 0x10bfc18: cmp             x1, NULL
    // 0x10bfc1c: b.eq            #0x10bfcf4
    // 0x10bfc20: ldur            x2, [fp, #-0x18]
    // 0x10bfc24: ldur            x3, [fp, #-0x28]
    // 0x10bfc28: ldur            x5, [fp, #-0x38]
    // 0x10bfc2c: r0 = decompose()
    //     0x10bfc2c: bl              #0x10bfeb8  ; [package:vector_math/vector_math_64.dart] Matrix4::decompose
    // 0x10bfc30: ldur            d1, [fp, #-0x40]
    // 0x10bfc34: d0 = 1.000000
    //     0x10bfc34: fmov            d0, #1.00000000
    // 0x10bfc38: fsub            d2, d0, d1
    // 0x10bfc3c: ldur            x1, [fp, #-0x10]
    // 0x10bfc40: mov             v0.16b, v2.16b
    // 0x10bfc44: stur            d2, [fp, #-0x48]
    // 0x10bfc48: r0 = scaled()
    //     0x10bfc48: bl              #0x532b0  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x10bfc4c: ldur            x1, [fp, #-0x18]
    // 0x10bfc50: ldur            d0, [fp, #-0x40]
    // 0x10bfc54: stur            x0, [fp, #-8]
    // 0x10bfc58: r0 = scaled()
    //     0x10bfc58: bl              #0x532b0  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x10bfc5c: ldur            x1, [fp, #-8]
    // 0x10bfc60: mov             x2, x0
    // 0x10bfc64: r0 = +()
    //     0x10bfc64: bl              #0x539e8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x10bfc68: ldur            x1, [fp, #-0x20]
    // 0x10bfc6c: ldur            d0, [fp, #-0x48]
    // 0x10bfc70: stur            x0, [fp, #-8]
    // 0x10bfc74: r0 = scaled()
    //     0x10bfc74: bl              #0x10bfe2c  ; [package:vector_math/vector_math_64.dart] Quaternion::scaled
    // 0x10bfc78: ldur            x1, [fp, #-0x28]
    // 0x10bfc7c: ldur            d0, [fp, #-0x40]
    // 0x10bfc80: stur            x0, [fp, #-0x10]
    // 0x10bfc84: r0 = scaled()
    //     0x10bfc84: bl              #0x10bfe2c  ; [package:vector_math/vector_math_64.dart] Quaternion::scaled
    // 0x10bfc88: ldur            x1, [fp, #-0x10]
    // 0x10bfc8c: mov             x2, x0
    // 0x10bfc90: r0 = +()
    //     0x10bfc90: bl              #0x8c6bac  ; [package:vector_math/vector_math_64.dart] Quaternion::+
    // 0x10bfc94: mov             x1, x0
    // 0x10bfc98: r0 = normalized()
    //     0x10bfc98: bl              #0x10bfcf8  ; [package:vector_math/vector_math_64.dart] Quaternion::normalized
    // 0x10bfc9c: ldur            x1, [fp, #-0x30]
    // 0x10bfca0: ldur            d0, [fp, #-0x48]
    // 0x10bfca4: stur            x0, [fp, #-0x10]
    // 0x10bfca8: r0 = scaled()
    //     0x10bfca8: bl              #0x532b0  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x10bfcac: ldur            x1, [fp, #-0x38]
    // 0x10bfcb0: ldur            d0, [fp, #-0x40]
    // 0x10bfcb4: stur            x0, [fp, #-0x18]
    // 0x10bfcb8: r0 = scaled()
    //     0x10bfcb8: bl              #0x532b0  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x10bfcbc: ldur            x1, [fp, #-0x18]
    // 0x10bfcc0: mov             x2, x0
    // 0x10bfcc4: r0 = +()
    //     0x10bfcc4: bl              #0x539e8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x10bfcc8: ldur            x2, [fp, #-8]
    // 0x10bfccc: ldur            x3, [fp, #-0x10]
    // 0x10bfcd0: mov             x5, x0
    // 0x10bfcd4: r1 = Null
    //     0x10bfcd4: mov             x1, NULL
    // 0x10bfcd8: r0 = Matrix4.compose()
    //     0x10bfcd8: bl              #0x8c60b8  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.compose
    // 0x10bfcdc: LeaveFrame
    //     0x10bfcdc: mov             SP, fp
    //     0x10bfce0: ldp             fp, lr, [SP], #0x10
    // 0x10bfce4: ret
    //     0x10bfce4: ret             
    // 0x10bfce8: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bfce8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bfcec: b               #0x10bfb4c
    // 0x10bfcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bfcf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10bfcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bfcf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4772, size: 0x20, field offset: 0x20
class BorderRadiusTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10bfaf4, size: 0x38
    // 0x10bfaf4: EnterFrame
    //     0x10bfaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x10bfaf8: mov             fp, SP
    // 0x10bfafc: CheckStackOverflow
    //     0x10bfafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bfb00: cmp             SP, x16
    //     0x10bfb04: b.ls            #0x10bfb24
    // 0x10bfb08: LoadField: r0 = r1->field_f
    //     0x10bfb08: ldur            x0, [x1, #0xf]
    // 0x10bfb0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10bfb0c: ldur            x2, [x1, #0x17]
    // 0x10bfb10: mov             x1, x0
    // 0x10bfb14: r0 = lerp()
    //     0x10bfb14: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x10bfb18: LeaveFrame
    //     0x10bfb18: mov             SP, fp
    //     0x10bfb1c: ldp             fp, lr, [SP], #0x10
    // 0x10bfb20: ret
    //     0x10bfb20: ret             
    // 0x10bfb24: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bfb24: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bfb28: b               #0x10bfb08
  }
}

// class id: 4773, size: 0x20, field offset: 0x20
class EdgeInsetsGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10bfa68, size: 0x8c
    // 0x10bfa68: EnterFrame
    //     0x10bfa68: stp             fp, lr, [SP, #-0x10]!
    //     0x10bfa6c: mov             fp, SP
    // 0x10bfa70: CheckStackOverflow
    //     0x10bfa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bfa74: cmp             SP, x16
    //     0x10bfa78: b.ls            #0x10bfacc
    // 0x10bfa7c: LoadField: r0 = r1->field_f
    //     0x10bfa7c: ldur            x0, [x1, #0xf]
    // 0x10bfa80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10bfa80: ldur            x2, [x1, #0x17]
    // 0x10bfa84: r3 = inline_Allocate_Double()
    //     0x10bfa84: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x10bfa88: add             x3, x3, #0x10
    //     0x10bfa8c: cmp             x1, x3
    //     0x10bfa90: b.ls            #0x10bfad4
    //     0x10bfa94: str             x3, [THR, #0x58]  ; THR::top
    //     0x10bfa98: sub             x3, x3, #0xf
    //     0x10bfa9c: movz            x1, #0xe15c
    //     0x10bfaa0: movk            x1, #0x3, lsl #16
    //     0x10bfaa4: stur            x1, [x3, #-1]
    // 0x10bfaa8: dmb             ish
    // 0x10bfaac: StoreField: r3->field_7 = d0
    //     0x10bfaac: stur            d0, [x3, #7]
    // 0x10bfab0: mov             x1, x0
    // 0x10bfab4: r0 = lerp()
    //     0x10bfab4: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10bfab8: cmp             x0, NULL
    // 0x10bfabc: b.eq            #0x10bfaf0
    // 0x10bfac0: LeaveFrame
    //     0x10bfac0: mov             SP, fp
    //     0x10bfac4: ldp             fp, lr, [SP], #0x10
    // 0x10bfac8: ret
    //     0x10bfac8: ret             
    // 0x10bfacc: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bfacc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bfad0: b               #0x10bfa7c
    // 0x10bfad4: SaveReg d0
    //     0x10bfad4: str             q0, [SP, #-0x10]!
    // 0x10bfad8: stp             x0, x2, [SP, #-0x10]!
    // 0x10bfadc: r0 = AllocateDouble()
    //     0x10bfadc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bfae0: mov             x3, x0
    // 0x10bfae4: ldp             x0, x2, [SP], #0x10
    // 0x10bfae8: RestoreReg d0
    //     0x10bfae8: ldr             q0, [SP], #0x10
    // 0x10bfaec: b               #0x10bfaac
    // 0x10bfaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bfaf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4774, size: 0x20, field offset: 0x20
class EdgeInsetsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10bfa24, size: 0x44
    // 0x10bfa24: EnterFrame
    //     0x10bfa24: stp             fp, lr, [SP, #-0x10]!
    //     0x10bfa28: mov             fp, SP
    // 0x10bfa2c: CheckStackOverflow
    //     0x10bfa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bfa30: cmp             SP, x16
    //     0x10bfa34: b.ls            #0x10bfa5c
    // 0x10bfa38: LoadField: r0 = r1->field_f
    //     0x10bfa38: ldur            x0, [x1, #0xf]
    // 0x10bfa3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10bfa3c: ldur            x2, [x1, #0x17]
    // 0x10bfa40: mov             x1, x0
    // 0x10bfa44: r0 = lerp()
    //     0x10bfa44: bl              #0x1b7bf4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x10bfa48: cmp             x0, NULL
    // 0x10bfa4c: b.eq            #0x10bfa64
    // 0x10bfa50: LeaveFrame
    //     0x10bfa50: mov             SP, fp
    //     0x10bfa54: ldp             fp, lr, [SP], #0x10
    // 0x10bfa58: ret
    //     0x10bfa58: ret             
    // 0x10bfa5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bfa5c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bfa60: b               #0x10bfa38
    // 0x10bfa64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bfa64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4775, size: 0x20, field offset: 0x20
class DecorationTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10bf9e0, size: 0x44
    // 0x10bf9e0: EnterFrame
    //     0x10bf9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf9e4: mov             fp, SP
    // 0x10bf9e8: CheckStackOverflow
    //     0x10bf9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf9ec: cmp             SP, x16
    //     0x10bf9f0: b.ls            #0x10bfa18
    // 0x10bf9f4: LoadField: r0 = r1->field_f
    //     0x10bf9f4: ldur            x0, [x1, #0xf]
    // 0x10bf9f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10bf9f8: ldur            x2, [x1, #0x17]
    // 0x10bf9fc: mov             x1, x0
    // 0x10bfa00: r0 = lerp()
    //     0x10bfa00: bl              #0x10b65ec  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0x10bfa04: cmp             x0, NULL
    // 0x10bfa08: b.eq            #0x10bfa20
    // 0x10bfa0c: LeaveFrame
    //     0x10bfa0c: mov             SP, fp
    //     0x10bfa10: ldp             fp, lr, [SP], #0x10
    // 0x10bfa14: ret
    //     0x10bfa14: ret             
    // 0x10bfa18: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bfa18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bfa1c: b               #0x10bf9f4
    // 0x10bfa20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bfa20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4776, size: 0x20, field offset: 0x20
class BoxConstraintsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10bf99c, size: 0x44
    // 0x10bf99c: EnterFrame
    //     0x10bf99c: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf9a0: mov             fp, SP
    // 0x10bf9a4: CheckStackOverflow
    //     0x10bf9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf9a8: cmp             SP, x16
    //     0x10bf9ac: b.ls            #0x10bf9d4
    // 0x10bf9b0: LoadField: r0 = r1->field_f
    //     0x10bf9b0: ldur            x0, [x1, #0xf]
    // 0x10bf9b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10bf9b4: ldur            x2, [x1, #0x17]
    // 0x10bf9b8: mov             x1, x0
    // 0x10bf9bc: r0 = lerp()
    //     0x10bf9bc: bl              #0x10a676c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x10bf9c0: cmp             x0, NULL
    // 0x10bf9c4: b.eq            #0x10bf9dc
    // 0x10bf9c8: LeaveFrame
    //     0x10bf9c8: mov             SP, fp
    //     0x10bf9cc: ldp             fp, lr, [SP], #0x10
    // 0x10bf9d0: ret
    //     0x10bf9d0: ret             
    // 0x10bf9d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bf9d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bf9d8: b               #0x10bf9b0
    // 0x10bf9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bf9dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5841, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> extends State<X0 bound ImplicitlyAnimatedWidget>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x269d9c, size: 0x94
    // 0x269d9c: EnterFrame
    //     0x269d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x269da0: mov             fp, SP
    // 0x269da4: AllocStack(0x10)
    //     0x269da4: sub             SP, SP, #0x10
    // 0x269da8: SetupParameters(_ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x269da8: stur            x1, [fp, #-8]
    //     0x269dac: stur            x2, [fp, #-0x10]
    // 0x269db0: CheckStackOverflow
    //     0x269db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x269db4: cmp             SP, x16
    //     0x269db8: b.ls            #0x269e24
    // 0x269dbc: r0 = Ticker()
    //     0x269dbc: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x269dc0: mov             x1, x0
    // 0x269dc4: r0 = false
    //     0x269dc4: add             x0, NULL, #0x30  ; false
    // 0x269dc8: StoreField: r1->field_f = r0
    //     0x269dc8: stur            x0, [x1, #0xf]
    // 0x269dcc: ldur            x0, [fp, #-0x10]
    // 0x269dd0: StoreField: r1->field_1f = r0
    //     0x269dd0: stur            x0, [x1, #0x1f]
    // 0x269dd4: mov             x0, x1
    // 0x269dd8: ldur            x2, [fp, #-8]
    // 0x269ddc: stur            x0, [x2, #0x1f]
    // 0x269de0: ldurb           w16, [x2, #-1]
    // 0x269de4: ldurb           w17, [x0, #-1]
    // 0x269de8: and             x16, x17, x16, lsr #2
    // 0x269dec: tst             x16, HEAP, lsr #32
    // 0x269df0: b.eq            #0x269df8
    // 0x269df4: r0 = WriteBarrierWrappers()
    //     0x269df4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x269df8: mov             x1, x2
    // 0x269dfc: r0 = _updateTickerModeNotifier()
    //     0x269dfc: bl              #0x269e30  ; [package:flutter/src/widgets/implicit_animations.dart] _ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x269e00: ldur            x1, [fp, #-8]
    // 0x269e04: r0 = _updateTicker()
    //     0x269e04: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x269e08: ldur            x1, [fp, #-8]
    // 0x269e0c: LoadField: r0 = r1->field_1f
    //     0x269e0c: ldur            x0, [x1, #0x1f]
    // 0x269e10: cmp             x0, NULL
    // 0x269e14: b.eq            #0x269e2c
    // 0x269e18: LeaveFrame
    //     0x269e18: mov             SP, fp
    //     0x269e1c: ldp             fp, lr, [SP], #0x10
    // 0x269e20: ret
    //     0x269e20: ret             
    // 0x269e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x269e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x269e28: b               #0x269dbc
    // 0x269e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x269e2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x269e30, size: 0x124
    // 0x269e30: EnterFrame
    //     0x269e30: stp             fp, lr, [SP, #-0x10]!
    //     0x269e34: mov             fp, SP
    // 0x269e38: AllocStack(0x18)
    //     0x269e38: sub             SP, SP, #0x18
    // 0x269e3c: SetupParameters(_ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r2, fp-0x8 */)
    //     0x269e3c: mov             x2, x1
    //     0x269e40: stur            x1, [fp, #-8]
    // 0x269e44: CheckStackOverflow
    //     0x269e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x269e48: cmp             SP, x16
    //     0x269e4c: b.ls            #0x269f48
    // 0x269e50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x269e50: ldur            x1, [x2, #0x17]
    // 0x269e54: cmp             x1, NULL
    // 0x269e58: b.eq            #0x269f50
    // 0x269e5c: r0 = getNotifier()
    //     0x269e5c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x269e60: mov             x3, x0
    // 0x269e64: ldur            x0, [fp, #-8]
    // 0x269e68: stur            x3, [fp, #-0x18]
    // 0x269e6c: LoadField: r4 = r0->field_27
    //     0x269e6c: ldur            x4, [x0, #0x27]
    // 0x269e70: stur            x4, [fp, #-0x10]
    // 0x269e74: cmp             x3, x4
    // 0x269e78: b.ne            #0x269e8c
    // 0x269e7c: r0 = Null
    //     0x269e7c: mov             x0, NULL
    // 0x269e80: LeaveFrame
    //     0x269e80: mov             SP, fp
    //     0x269e84: ldp             fp, lr, [SP], #0x10
    // 0x269e88: ret
    //     0x269e88: ret             
    // 0x269e8c: cmp             x4, NULL
    // 0x269e90: b.eq            #0x269ed8
    // 0x269e94: mov             x2, x0
    // 0x269e98: r1 = Function '_updateTicker@214311458':.
    //     0x269e98: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dac0] AnonymousClosure: (0x269f54), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x269e9c: ldr             x1, [x1, #0xac0]
    // 0x269ea0: r0 = AllocateClosure()
    //     0x269ea0: bl              #0x136e268  ; AllocateClosureStub
    // 0x269ea4: ldur            x1, [fp, #-0x10]
    // 0x269ea8: r2 = LoadClassIdInstr(r1)
    //     0x269ea8: ldur            x2, [x1, #-1]
    //     0x269eac: ubfx            x2, x2, #0xc, #0x14
    // 0x269eb0: mov             x16, x0
    // 0x269eb4: mov             x0, x2
    // 0x269eb8: mov             x2, x16
    // 0x269ebc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x269ebc: movz            x17, #0xb4d8
    //     0x269ec0: movk            x17, #0x2, lsl #16
    //     0x269ec4: add             lr, x0, x17
    //     0x269ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x269ecc: blr             lr
    // 0x269ed0: ldur            x0, [fp, #-8]
    // 0x269ed4: ldur            x3, [fp, #-0x18]
    // 0x269ed8: mov             x2, x0
    // 0x269edc: r1 = Function '_updateTicker@214311458':.
    //     0x269edc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dac0] AnonymousClosure: (0x269f54), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x269ee0: ldr             x1, [x1, #0xac0]
    // 0x269ee4: r0 = AllocateClosure()
    //     0x269ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x269ee8: ldur            x3, [fp, #-0x18]
    // 0x269eec: r1 = LoadClassIdInstr(r3)
    //     0x269eec: ldur            x1, [x3, #-1]
    //     0x269ef0: ubfx            x1, x1, #0xc, #0x14
    // 0x269ef4: mov             x2, x0
    // 0x269ef8: mov             x0, x1
    // 0x269efc: mov             x1, x3
    // 0x269f00: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x269f00: movz            x17, #0xb2dd
    //     0x269f04: movk            x17, #0x2, lsl #16
    //     0x269f08: add             lr, x0, x17
    //     0x269f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x269f10: blr             lr
    // 0x269f14: ldur            x0, [fp, #-0x18]
    // 0x269f18: ldur            x1, [fp, #-8]
    // 0x269f1c: stur            x0, [x1, #0x27]
    // 0x269f20: ldurb           w16, [x1, #-1]
    // 0x269f24: ldurb           w17, [x0, #-1]
    // 0x269f28: and             x16, x17, x16, lsr #2
    // 0x269f2c: tst             x16, HEAP, lsr #32
    // 0x269f30: b.eq            #0x269f38
    // 0x269f34: r0 = WriteBarrierWrappers()
    //     0x269f34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x269f38: r0 = Null
    //     0x269f38: mov             x0, NULL
    // 0x269f3c: LeaveFrame
    //     0x269f3c: mov             SP, fp
    //     0x269f40: ldp             fp, lr, [SP], #0x10
    // 0x269f44: ret
    //     0x269f44: ret             
    // 0x269f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x269f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x269f4c: b               #0x269e50
    // 0x269f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x269f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x269f54, size: 0x34
    // 0x269f54: EnterFrame
    //     0x269f54: stp             fp, lr, [SP, #-0x10]!
    //     0x269f58: mov             fp, SP
    // 0x269f5c: ldr             x0, [fp, #0x10]
    // 0x269f60: LoadField: r1 = r0->field_27
    //     0x269f60: ldur            x1, [x0, #0x27]
    // 0x269f64: CheckStackOverflow
    //     0x269f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x269f68: cmp             SP, x16
    //     0x269f6c: b.ls            #0x269f80
    // 0x269f70: r0 = _updateTicker()
    //     0x269f70: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x269f74: LeaveFrame
    //     0x269f74: mov             SP, fp
    //     0x269f78: ldp             fp, lr, [SP], #0x10
    // 0x269f7c: ret
    //     0x269f7c: ret             
    // 0x269f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x269f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x269f84: b               #0x269f70
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa51c, size: 0x48
    // 0x3fa51c: EnterFrame
    //     0x3fa51c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa520: mov             fp, SP
    // 0x3fa524: AllocStack(0x8)
    //     0x3fa524: sub             SP, SP, #8
    // 0x3fa528: SetupParameters(_ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x3fa528: mov             x0, x1
    //     0x3fa52c: stur            x1, [fp, #-8]
    // 0x3fa530: CheckStackOverflow
    //     0x3fa530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa534: cmp             SP, x16
    //     0x3fa538: b.ls            #0x3fa55c
    // 0x3fa53c: mov             x1, x0
    // 0x3fa540: r0 = _updateTickerModeNotifier()
    //     0x3fa540: bl              #0x269e30  ; [package:flutter/src/widgets/implicit_animations.dart] _ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa544: ldur            x1, [fp, #-8]
    // 0x3fa548: r0 = _updateTicker()
    //     0x3fa548: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fa54c: r0 = Null
    //     0x3fa54c: mov             x0, NULL
    // 0x3fa550: LeaveFrame
    //     0x3fa550: mov             SP, fp
    //     0x3fa554: ldp             fp, lr, [SP], #0x10
    // 0x3fa558: ret
    //     0x3fa558: ret             
    // 0x3fa55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa560: b               #0x3fa53c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9cda4, size: 0x94
    // 0xc9cda4: EnterFrame
    //     0xc9cda4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cda8: mov             fp, SP
    // 0xc9cdac: AllocStack(0x10)
    //     0xc9cdac: sub             SP, SP, #0x10
    // 0xc9cdb0: SetupParameters(_ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x10 */)
    //     0xc9cdb0: mov             x0, x1
    //     0xc9cdb4: stur            x1, [fp, #-0x10]
    // 0xc9cdb8: CheckStackOverflow
    //     0xc9cdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cdbc: cmp             SP, x16
    //     0xc9cdc0: b.ls            #0xc9ce30
    // 0xc9cdc4: LoadField: r3 = r0->field_27
    //     0xc9cdc4: ldur            x3, [x0, #0x27]
    // 0xc9cdc8: stur            x3, [fp, #-8]
    // 0xc9cdcc: cmp             x3, NULL
    // 0xc9cdd0: b.ne            #0xc9cddc
    // 0xc9cdd4: mov             x1, x0
    // 0xc9cdd8: b               #0xc9ce1c
    // 0xc9cddc: mov             x2, x0
    // 0xc9cde0: r1 = Function '_updateTicker@214311458':.
    //     0xc9cde0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dac0] AnonymousClosure: (0x269f54), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9cde4: ldr             x1, [x1, #0xac0]
    // 0xc9cde8: r0 = AllocateClosure()
    //     0xc9cde8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9cdec: ldur            x1, [fp, #-8]
    // 0xc9cdf0: r2 = LoadClassIdInstr(r1)
    //     0xc9cdf0: ldur            x2, [x1, #-1]
    //     0xc9cdf4: ubfx            x2, x2, #0xc, #0x14
    // 0xc9cdf8: mov             x16, x0
    // 0xc9cdfc: mov             x0, x2
    // 0xc9ce00: mov             x2, x16
    // 0xc9ce04: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9ce04: movz            x17, #0xb4d8
    //     0xc9ce08: movk            x17, #0x2, lsl #16
    //     0xc9ce0c: add             lr, x0, x17
    //     0xc9ce10: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ce14: blr             lr
    // 0xc9ce18: ldur            x1, [fp, #-0x10]
    // 0xc9ce1c: StoreField: r1->field_27 = rNULL
    //     0xc9ce1c: stur            NULL, [x1, #0x27]
    // 0xc9ce20: r0 = Null
    //     0xc9ce20: mov             x0, NULL
    // 0xc9ce24: LeaveFrame
    //     0xc9ce24: mov             SP, fp
    //     0xc9ce28: ldp             fp, lr, [SP], #0x10
    // 0xc9ce2c: ret
    //     0xc9ce2c: ret             
    // 0xc9ce30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ce30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ce34: b               #0xc9cdc4
  }
}

// class id: 5842, size: 0x40, field offset: 0x30
abstract class ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> extends _ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> {

  late CurvedAnimation _animation; // offset: 0x38
  late final AnimationController controller; // offset: 0x30

  CurvedAnimation _animation(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x77875c, size: 0x30
    // 0x77875c: EnterFrame
    //     0x77875c: stp             fp, lr, [SP, #-0x10]!
    //     0x778760: mov             fp, SP
    // 0x778764: CheckStackOverflow
    //     0x778764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778768: cmp             SP, x16
    //     0x77876c: b.ls            #0x778784
    // 0x778770: ldr             x1, [fp, #0x10]
    // 0x778774: r0 = _createCurve()
    //     0x778774: bl              #0x77878c  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_createCurve
    // 0x778778: LeaveFrame
    //     0x778778: mov             SP, fp
    //     0x77877c: ldp             fp, lr, [SP], #0x10
    // 0x778780: ret
    //     0x778780: ret             
    // 0x778784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778788: b               #0x778770
  }
  CurvedAnimation _createCurve(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x77878c, size: 0x9c
    // 0x77878c: EnterFrame
    //     0x77878c: stp             fp, lr, [SP, #-0x10]!
    //     0x778790: mov             fp, SP
    // 0x778794: AllocStack(0x10)
    //     0x778794: sub             SP, SP, #0x10
    // 0x778798: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x778798: mov             x0, x1
    //     0x77879c: stur            x1, [fp, #-8]
    // 0x7787a0: CheckStackOverflow
    //     0x7787a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7787a4: cmp             SP, x16
    //     0x7787a8: b.ls            #0x77881c
    // 0x7787ac: mov             x1, x0
    // 0x7787b0: LoadField: r0 = r1->field_2f
    //     0x7787b0: ldur            x0, [x1, #0x2f]
    // 0x7787b4: r16 = Sentinel
    //     0x7787b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7787b8: cmp             x0, x16
    // 0x7787bc: b.ne            #0x7787cc
    // 0x7787c0: r2 = controller
    //     0x7787c0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d0a8] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x30)
    //     0x7787c4: ldr             x2, [x2, #0xa8]
    // 0x7787c8: r0 = InitLateFinalInstanceField()
    //     0x7787c8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7787cc: mov             x2, x0
    // 0x7787d0: ldur            x0, [fp, #-8]
    // 0x7787d4: stur            x2, [fp, #-0x10]
    // 0x7787d8: LoadField: r1 = r0->field_f
    //     0x7787d8: ldur            x1, [x0, #0xf]
    // 0x7787dc: cmp             x1, NULL
    // 0x7787e0: b.eq            #0x778824
    // 0x7787e4: LoadField: r0 = r1->field_f
    //     0x7787e4: ldur            x0, [x1, #0xf]
    // 0x7787e8: stur            x0, [fp, #-8]
    // 0x7787ec: r1 = <double>
    //     0x7787ec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7787f0: r0 = CurvedAnimation()
    //     0x7787f0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x7787f4: mov             x1, x0
    // 0x7787f8: ldur            x2, [fp, #-8]
    // 0x7787fc: ldur            x3, [fp, #-0x10]
    // 0x778800: stur            x0, [fp, #-8]
    // 0x778804: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x778804: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x778808: r0 = CurvedAnimation()
    //     0x778808: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x77880c: ldur            x0, [fp, #-8]
    // 0x778810: LeaveFrame
    //     0x778810: mov             SP, fp
    //     0x778814: ldp             fp, lr, [SP], #0x10
    // 0x778818: ret
    //     0x778818: ret             
    // 0x77881c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77881c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778820: b               #0x7787ac
    // 0x778824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController controller(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x778828, size: 0x74
    // 0x778828: EnterFrame
    //     0x778828: stp             fp, lr, [SP, #-0x10]!
    //     0x77882c: mov             fp, SP
    // 0x778830: AllocStack(0x18)
    //     0x778830: sub             SP, SP, #0x18
    // 0x778834: CheckStackOverflow
    //     0x778834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778838: cmp             SP, x16
    //     0x77883c: b.ls            #0x778890
    // 0x778840: ldr             x2, [fp, #0x10]
    // 0x778844: LoadField: r0 = r2->field_f
    //     0x778844: ldur            x0, [x2, #0xf]
    // 0x778848: cmp             x0, NULL
    // 0x77884c: b.eq            #0x778898
    // 0x778850: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x778850: ldur            x3, [x0, #0x17]
    // 0x778854: stur            x3, [fp, #-8]
    // 0x778858: r1 = <double>
    //     0x778858: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77885c: r0 = AnimationController()
    //     0x77885c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x778860: stur            x0, [fp, #-0x10]
    // 0x778864: ldur            x16, [fp, #-8]
    // 0x778868: str             x16, [SP]
    // 0x77886c: mov             x1, x0
    // 0x778870: ldr             x2, [fp, #0x10]
    // 0x778874: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x778874: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x778878: ldr             x4, [x4, #0xa28]
    // 0x77887c: r0 = AnimationController()
    //     0x77887c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x778880: ldur            x0, [fp, #-0x10]
    // 0x778884: LeaveFrame
    //     0x778884: mov             SP, fp
    //     0x778888: ldp             fp, lr, [SP], #0x10
    // 0x77888c: ret
    //     0x77888c: ret             
    // 0x778890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778894: b               #0x778840
    // 0x778898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x942d14, size: 0x210
    // 0x942d14: EnterFrame
    //     0x942d14: stp             fp, lr, [SP, #-0x10]!
    //     0x942d18: mov             fp, SP
    // 0x942d1c: AllocStack(0x28)
    //     0x942d1c: sub             SP, SP, #0x28
    // 0x942d20: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x942d20: mov             x0, x2
    //     0x942d24: stur            x1, [fp, #-8]
    //     0x942d28: stur            x2, [fp, #-0x10]
    // 0x942d2c: CheckStackOverflow
    //     0x942d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x942d30: cmp             SP, x16
    //     0x942d34: b.ls            #0x942f14
    // 0x942d38: r1 = 1
    //     0x942d38: movz            x1, #0x1
    // 0x942d3c: r0 = AllocateContext()
    //     0x942d3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x942d40: mov             x4, x0
    // 0x942d44: ldur            x3, [fp, #-8]
    // 0x942d48: stur            x4, [fp, #-0x20]
    // 0x942d4c: ArrayStore: r4[0] = r3  ; List_8
    //     0x942d4c: stur            x3, [x4, #0x17]
    // 0x942d50: LoadField: r5 = r3->field_7
    //     0x942d50: ldur            x5, [x3, #7]
    // 0x942d54: ldur            x0, [fp, #-0x10]
    // 0x942d58: mov             x2, x5
    // 0x942d5c: stur            x5, [fp, #-0x18]
    // 0x942d60: r1 = Null
    //     0x942d60: mov             x1, NULL
    // 0x942d64: cmp             x2, NULL
    // 0x942d68: b.eq            #0x942d88
    // 0x942d6c: LoadField: r4 = r2->field_27
    //     0x942d6c: ldur            x4, [x2, #0x27]
    // 0x942d70: r8 = X0 bound ImplicitlyAnimatedWidget
    //     0x942d70: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dae8] TypeParameter: X0 bound ImplicitlyAnimatedWidget
    //     0x942d74: ldr             x8, [x8, #0xae8]
    // 0x942d78: LoadField: r9 = r4->field_7
    //     0x942d78: ldur            x9, [x4, #7]
    // 0x942d7c: r3 = Null
    //     0x942d7c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9daf0] Null
    //     0x942d80: ldr             x3, [x3, #0xaf0]
    // 0x942d84: blr             x9
    // 0x942d88: ldur            x0, [fp, #-0x10]
    // 0x942d8c: ldur            x2, [fp, #-0x18]
    // 0x942d90: r1 = Null
    //     0x942d90: mov             x1, NULL
    // 0x942d94: cmp             x2, NULL
    // 0x942d98: b.eq            #0x942db8
    // 0x942d9c: LoadField: r4 = r2->field_27
    //     0x942d9c: ldur            x4, [x2, #0x27]
    // 0x942da0: r8 = X0 bound StatefulWidget
    //     0x942da0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x942da4: ldr             x8, [x8, #0x100]
    // 0x942da8: LoadField: r9 = r4->field_7
    //     0x942da8: ldur            x9, [x4, #7]
    // 0x942dac: r3 = Null
    //     0x942dac: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9db00] Null
    //     0x942db0: ldr             x3, [x3, #0xb00]
    // 0x942db4: blr             x9
    // 0x942db8: ldur            x0, [fp, #-8]
    // 0x942dbc: LoadField: r1 = r0->field_f
    //     0x942dbc: ldur            x1, [x0, #0xf]
    // 0x942dc0: cmp             x1, NULL
    // 0x942dc4: b.eq            #0x942f1c
    // 0x942dc8: LoadField: r2 = r1->field_f
    //     0x942dc8: ldur            x2, [x1, #0xf]
    // 0x942dcc: ldur            x1, [fp, #-0x10]
    // 0x942dd0: LoadField: r3 = r1->field_f
    //     0x942dd0: ldur            x3, [x1, #0xf]
    // 0x942dd4: cmp             x2, x3
    // 0x942dd8: b.eq            #0x942e30
    // 0x942ddc: mov             x1, x0
    // 0x942de0: LoadField: r0 = r1->field_37
    //     0x942de0: ldur            x0, [x1, #0x37]
    // 0x942de4: r16 = Sentinel
    //     0x942de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x942de8: cmp             x0, x16
    // 0x942dec: b.ne            #0x942dfc
    // 0x942df0: r2 = _animation
    //     0x942df0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x942df4: ldr             x2, [x2, #0x90]
    // 0x942df8: r0 = InitLateInstanceField()
    //     0x942df8: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x942dfc: mov             x1, x0
    // 0x942e00: r0 = dispose()
    //     0x942e00: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x942e04: ldur            x1, [fp, #-8]
    // 0x942e08: r0 = _createCurve()
    //     0x942e08: bl              #0x77878c  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_createCurve
    // 0x942e0c: ldur            x2, [fp, #-8]
    // 0x942e10: stur            x0, [x2, #0x37]
    // 0x942e14: ldurb           w16, [x2, #-1]
    // 0x942e18: ldurb           w17, [x0, #-1]
    // 0x942e1c: and             x16, x17, x16, lsr #2
    // 0x942e20: tst             x16, HEAP, lsr #32
    // 0x942e24: b.eq            #0x942e2c
    // 0x942e28: r0 = WriteBarrierWrappers()
    //     0x942e28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x942e2c: b               #0x942e34
    // 0x942e30: mov             x2, x0
    // 0x942e34: mov             x1, x2
    // 0x942e38: LoadField: r0 = r1->field_2f
    //     0x942e38: ldur            x0, [x1, #0x2f]
    // 0x942e3c: r16 = Sentinel
    //     0x942e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x942e40: cmp             x0, x16
    // 0x942e44: b.ne            #0x942e54
    // 0x942e48: r2 = controller
    //     0x942e48: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d0a8] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x30)
    //     0x942e4c: ldr             x2, [x2, #0xa8]
    // 0x942e50: r0 = InitLateFinalInstanceField()
    //     0x942e50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x942e54: mov             x1, x0
    // 0x942e58: ldur            x2, [fp, #-8]
    // 0x942e5c: LoadField: r0 = r2->field_f
    //     0x942e5c: ldur            x0, [x2, #0xf]
    // 0x942e60: cmp             x0, NULL
    // 0x942e64: b.eq            #0x942f20
    // 0x942e68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x942e68: ldur            x3, [x0, #0x17]
    // 0x942e6c: mov             x0, x3
    // 0x942e70: stur            x0, [x1, #0x37]
    // 0x942e74: ldurb           w16, [x1, #-1]
    // 0x942e78: ldurb           w17, [x0, #-1]
    // 0x942e7c: and             x16, x17, x16, lsr #2
    // 0x942e80: tst             x16, HEAP, lsr #32
    // 0x942e84: b.eq            #0x942e8c
    // 0x942e88: r0 = WriteBarrierWrappers()
    //     0x942e88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x942e8c: mov             x1, x2
    // 0x942e90: r0 = _constructTweens()
    //     0x942e90: bl              #0x942f24  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens
    // 0x942e94: tbnz            w0, #4, #0x942f04
    // 0x942e98: ldur            x0, [fp, #-8]
    // 0x942e9c: ldur            x2, [fp, #-0x20]
    // 0x942ea0: r1 = Function '<anonymous closure>':.
    //     0x942ea0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db10] AnonymousClosure: (0x9430bc), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::didUpdateWidget (0x942d14)
    //     0x942ea4: ldr             x1, [x1, #0xb10]
    // 0x942ea8: r0 = AllocateClosure()
    //     0x942ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x942eac: ldur            x3, [fp, #-8]
    // 0x942eb0: r1 = LoadClassIdInstr(r3)
    //     0x942eb0: ldur            x1, [x3, #-1]
    //     0x942eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x942eb8: mov             x2, x0
    // 0x942ebc: mov             x0, x1
    // 0x942ec0: mov             x1, x3
    // 0x942ec4: r0 = GDT[cid_x0 + 0xd61]()
    //     0x942ec4: add             lr, x0, #0xd61
    //     0x942ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x942ecc: blr             lr
    // 0x942ed0: ldur            x0, [fp, #-8]
    // 0x942ed4: LoadField: r1 = r0->field_2f
    //     0x942ed4: ldur            x1, [x0, #0x2f]
    // 0x942ed8: r16 = 0.000000
    //     0x942ed8: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x942edc: str             x16, [SP]
    // 0x942ee0: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x942ee0: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x942ee4: ldr             x4, [x4, #0x3a8]
    // 0x942ee8: r0 = forward()
    //     0x942ee8: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x942eec: ldur            x1, [fp, #-8]
    // 0x942ef0: r0 = LoadClassIdInstr(r1)
    //     0x942ef0: ldur            x0, [x1, #-1]
    //     0x942ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x942ef8: r0 = GDT[cid_x0 + 0xcb4]()
    //     0x942ef8: add             lr, x0, #0xcb4
    //     0x942efc: ldr             lr, [x21, lr, lsl #3]
    //     0x942f00: blr             lr
    // 0x942f04: r0 = Null
    //     0x942f04: mov             x0, NULL
    // 0x942f08: LeaveFrame
    //     0x942f08: mov             SP, fp
    //     0x942f0c: ldp             fp, lr, [SP], #0x10
    // 0x942f10: ret
    //     0x942f10: ret             
    // 0x942f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x942f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x942f18: b               #0x942d38
    // 0x942f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x942f1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x942f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x942f20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _constructTweens(/* No info */) {
    // ** addr: 0x942f24, size: 0x84
    // 0x942f24: EnterFrame
    //     0x942f24: stp             fp, lr, [SP, #-0x10]!
    //     0x942f28: mov             fp, SP
    // 0x942f2c: AllocStack(0x10)
    //     0x942f2c: sub             SP, SP, #0x10
    // 0x942f30: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */)
    //     0x942f30: stur            x1, [fp, #-8]
    // 0x942f34: CheckStackOverflow
    //     0x942f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x942f38: cmp             SP, x16
    //     0x942f3c: b.ls            #0x942fa0
    // 0x942f40: r1 = 1
    //     0x942f40: movz            x1, #0x1
    // 0x942f44: r0 = AllocateContext()
    //     0x942f44: bl              #0x136de9c  ; AllocateContextStub
    // 0x942f48: mov             x3, x0
    // 0x942f4c: r0 = false
    //     0x942f4c: add             x0, NULL, #0x30  ; false
    // 0x942f50: stur            x3, [fp, #-0x10]
    // 0x942f54: ArrayStore: r3[0] = r0  ; List_8
    //     0x942f54: stur            x0, [x3, #0x17]
    // 0x942f58: mov             x2, x3
    // 0x942f5c: r1 = Function '<anonymous closure>':.
    //     0x942f5c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db18] AnonymousClosure: (0x942fa8), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens (0x942f24)
    //     0x942f60: ldr             x1, [x1, #0xb18]
    // 0x942f64: r0 = AllocateClosure()
    //     0x942f64: bl              #0x136e268  ; AllocateClosureStub
    // 0x942f68: ldur            x1, [fp, #-8]
    // 0x942f6c: r2 = LoadClassIdInstr(r1)
    //     0x942f6c: ldur            x2, [x1, #-1]
    //     0x942f70: ubfx            x2, x2, #0xc, #0x14
    // 0x942f74: mov             x16, x0
    // 0x942f78: mov             x0, x2
    // 0x942f7c: mov             x2, x16
    // 0x942f80: r0 = GDT[cid_x0 + 0xd61]()
    //     0x942f80: add             lr, x0, #0xd61
    //     0x942f84: ldr             lr, [x21, lr, lsl #3]
    //     0x942f88: blr             lr
    // 0x942f8c: ldur            x1, [fp, #-0x10]
    // 0x942f90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x942f90: ldur            x0, [x1, #0x17]
    // 0x942f94: LeaveFrame
    //     0x942f94: mov             SP, fp
    //     0x942f98: ldp             fp, lr, [SP], #0x10
    // 0x942f9c: ret
    //     0x942f9c: ret             
    // 0x942fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x942fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x942fa4: b               #0x942f40
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0x942fa8, size: 0x114
    // 0x942fa8: EnterFrame
    //     0x942fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x942fac: mov             fp, SP
    // 0x942fb0: AllocStack(0x20)
    //     0x942fb0: sub             SP, SP, #0x20
    // 0x942fb4: ldr             x0, [fp, #0x28]
    // 0x942fb8: LoadField: r1 = r0->field_27
    //     0x942fb8: ldur            x1, [x0, #0x27]
    // 0x942fbc: stur            x1, [fp, #-8]
    // 0x942fc0: CheckStackOverflow
    //     0x942fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x942fc4: cmp             SP, x16
    //     0x942fc8: b.ls            #0x9430b4
    // 0x942fcc: ldr             x2, [fp, #0x18]
    // 0x942fd0: cmp             x2, NULL
    // 0x942fd4: b.eq            #0x9430a4
    // 0x942fd8: ldr             x0, [fp, #0x20]
    // 0x942fdc: cmp             x0, NULL
    // 0x942fe0: b.ne            #0x943004
    // 0x942fe4: ldr             x16, [fp, #0x10]
    // 0x942fe8: stp             x2, x16, [SP]
    // 0x942fec: ldr             x0, [fp, #0x10]
    // 0x942ff0: ClosureCall
    //     0x942ff0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x942ff4: ldur            x2, [x0, #0x37]
    //     0x942ff8: blr             x2
    // 0x942ffc: mov             x1, x0
    // 0x943000: b               #0x943008
    // 0x943004: mov             x1, x0
    // 0x943008: stur            x1, [fp, #-0x10]
    // 0x94300c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x94300c: ldur            x0, [x1, #0x17]
    // 0x943010: cmp             x0, NULL
    // 0x943014: b.ne            #0x943024
    // 0x943018: LoadField: r0 = r1->field_f
    //     0x943018: ldur            x0, [x1, #0xf]
    // 0x94301c: mov             x2, x0
    // 0x943020: b               #0x943028
    // 0x943024: mov             x2, x0
    // 0x943028: ldr             x0, [fp, #0x18]
    // 0x94302c: r3 = 60
    //     0x94302c: movz            x3, #0x3c
    // 0x943030: tbz             w0, #0, #0x94303c
    // 0x943034: r3 = LoadClassIdInstr(r0)
    //     0x943034: ldur            x3, [x0, #-1]
    //     0x943038: ubfx            x3, x3, #0xc, #0x14
    // 0x94303c: stp             x2, x0, [SP]
    // 0x943040: mov             x0, x3
    // 0x943044: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x943044: movz            x17, #0x4c28
    //     0x943048: movk            x17, #0x1, lsl #16
    //     0x94304c: add             lr, x0, x17
    //     0x943050: ldr             lr, [x21, lr, lsl #3]
    //     0x943054: blr             lr
    // 0x943058: tbz             w0, #4, #0x94306c
    // 0x94305c: ldur            x0, [fp, #-8]
    // 0x943060: r1 = true
    //     0x943060: add             x1, NULL, #0x20  ; true
    // 0x943064: ArrayStore: r0[0] = r1  ; List_8
    //     0x943064: stur            x1, [x0, #0x17]
    // 0x943068: b               #0x94309c
    // 0x94306c: ldur            x3, [fp, #-0x10]
    // 0x943070: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x943070: ldur            x0, [x3, #0x17]
    // 0x943074: cmp             x0, NULL
    // 0x943078: b.ne            #0x94309c
    // 0x94307c: LoadField: r2 = r3->field_f
    //     0x94307c: ldur            x2, [x3, #0xf]
    // 0x943080: r0 = LoadClassIdInstr(r3)
    //     0x943080: ldur            x0, [x3, #-1]
    //     0x943084: ubfx            x0, x0, #0xc, #0x14
    // 0x943088: mov             x1, x3
    // 0x94308c: r0 = GDT[cid_x0 + 0x1fd2]()
    //     0x94308c: movz            x17, #0x1fd2
    //     0x943090: add             lr, x0, x17
    //     0x943094: ldr             lr, [x21, lr, lsl #3]
    //     0x943098: blr             lr
    // 0x94309c: ldur            x0, [fp, #-0x10]
    // 0x9430a0: b               #0x9430a8
    // 0x9430a4: r0 = Null
    //     0x9430a4: mov             x0, NULL
    // 0x9430a8: LeaveFrame
    //     0x9430a8: mov             SP, fp
    //     0x9430ac: ldp             fp, lr, [SP], #0x10
    // 0x9430b0: ret
    //     0x9430b0: ret             
    // 0x9430b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9430b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9430b8: b               #0x942fcc
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0x9430bc, size: 0xc8
    // 0x9430bc: EnterFrame
    //     0x9430bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9430c0: mov             fp, SP
    // 0x9430c4: ldr             x0, [fp, #0x28]
    // 0x9430c8: LoadField: r1 = r0->field_27
    //     0x9430c8: ldur            x1, [x0, #0x27]
    // 0x9430cc: CheckStackOverflow
    //     0x9430cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9430d0: cmp             SP, x16
    //     0x9430d4: b.ls            #0x94317c
    // 0x9430d8: ldr             x0, [fp, #0x20]
    // 0x9430dc: cmp             x0, NULL
    // 0x9430e0: b.ne            #0x9430ec
    // 0x9430e4: r0 = Null
    //     0x9430e4: mov             x0, NULL
    // 0x9430e8: b               #0x943170
    // 0x9430ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9430ec: ldur            x2, [x1, #0x17]
    // 0x9430f0: mov             x1, x2
    // 0x9430f4: LoadField: r0 = r1->field_37
    //     0x9430f4: ldur            x0, [x1, #0x37]
    // 0x9430f8: r16 = Sentinel
    //     0x9430f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9430fc: cmp             x0, x16
    // 0x943100: b.ne            #0x943110
    // 0x943104: r2 = _animation
    //     0x943104: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x943108: ldr             x2, [x2, #0x90]
    // 0x94310c: r0 = InitLateInstanceField()
    //     0x94310c: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x943110: ldr             x1, [fp, #0x20]
    // 0x943114: mov             x2, x0
    // 0x943118: r0 = evaluate()
    //     0x943118: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x94311c: ldr             x3, [fp, #0x20]
    // 0x943120: r1 = LoadClassIdInstr(r3)
    //     0x943120: ldur            x1, [x3, #-1]
    //     0x943124: ubfx            x1, x1, #0xc, #0x14
    // 0x943128: mov             x2, x0
    // 0x94312c: mov             x0, x1
    // 0x943130: mov             x1, x3
    // 0x943134: r0 = GDT[cid_x0 + 0x1d585]()
    //     0x943134: movz            x17, #0xd585
    //     0x943138: movk            x17, #0x1, lsl #16
    //     0x94313c: add             lr, x0, x17
    //     0x943140: ldr             lr, [x21, lr, lsl #3]
    //     0x943144: blr             lr
    // 0x943148: ldr             x3, [fp, #0x20]
    // 0x94314c: r0 = LoadClassIdInstr(r3)
    //     0x94314c: ldur            x0, [x3, #-1]
    //     0x943150: ubfx            x0, x0, #0xc, #0x14
    // 0x943154: mov             x1, x3
    // 0x943158: ldr             x2, [fp, #0x18]
    // 0x94315c: r0 = GDT[cid_x0 + 0x1fd2]()
    //     0x94315c: movz            x17, #0x1fd2
    //     0x943160: add             lr, x0, x17
    //     0x943164: ldr             lr, [x21, lr, lsl #3]
    //     0x943168: blr             lr
    // 0x94316c: ldr             x0, [fp, #0x20]
    // 0x943170: LeaveFrame
    //     0x943170: mov             SP, fp
    //     0x943174: ldp             fp, lr, [SP], #0x10
    // 0x943178: ret
    //     0x943178: ret             
    // 0x94317c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94317c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943180: b               #0x9430d8
  }
  _ initState(/* No info */) {
    // ** addr: 0xb33398, size: 0xac
    // 0xb33398: EnterFrame
    //     0xb33398: stp             fp, lr, [SP, #-0x10]!
    //     0xb3339c: mov             fp, SP
    // 0xb333a0: AllocStack(0x10)
    //     0xb333a0: sub             SP, SP, #0x10
    // 0xb333a4: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */)
    //     0xb333a4: stur            x1, [fp, #-8]
    // 0xb333a8: CheckStackOverflow
    //     0xb333a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb333ac: cmp             SP, x16
    //     0xb333b0: b.ls            #0xb3343c
    // 0xb333b4: r1 = 1
    //     0xb333b4: movz            x1, #0x1
    // 0xb333b8: r0 = AllocateContext()
    //     0xb333b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb333bc: mov             x2, x0
    // 0xb333c0: ldur            x0, [fp, #-8]
    // 0xb333c4: stur            x2, [fp, #-0x10]
    // 0xb333c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xb333c8: stur            x0, [x2, #0x17]
    // 0xb333cc: mov             x1, x0
    // 0xb333d0: LoadField: r0 = r1->field_2f
    //     0xb333d0: ldur            x0, [x1, #0x2f]
    // 0xb333d4: r16 = Sentinel
    //     0xb333d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb333d8: cmp             x0, x16
    // 0xb333dc: b.ne            #0xb333ec
    // 0xb333e0: r2 = controller
    //     0xb333e0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d0a8] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x30)
    //     0xb333e4: ldr             x2, [x2, #0xa8]
    // 0xb333e8: r0 = InitLateFinalInstanceField()
    //     0xb333e8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb333ec: ldur            x2, [fp, #-0x10]
    // 0xb333f0: r1 = Function '<anonymous closure>':.
    //     0xb333f0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db20] AnonymousClosure: (0xb33444), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::initState (0xb33398)
    //     0xb333f4: ldr             x1, [x1, #0xb20]
    // 0xb333f8: stur            x0, [fp, #-0x10]
    // 0xb333fc: r0 = AllocateClosure()
    //     0xb333fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb33400: ldur            x1, [fp, #-0x10]
    // 0xb33404: mov             x2, x0
    // 0xb33408: r0 = addStatusListener()
    //     0xb33408: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb3340c: ldur            x1, [fp, #-8]
    // 0xb33410: r0 = _constructTweens()
    //     0xb33410: bl              #0x942f24  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens
    // 0xb33414: ldur            x1, [fp, #-8]
    // 0xb33418: r0 = LoadClassIdInstr(r1)
    //     0xb33418: ldur            x0, [x1, #-1]
    //     0xb3341c: ubfx            x0, x0, #0xc, #0x14
    // 0xb33420: r0 = GDT[cid_x0 + 0xcb4]()
    //     0xb33420: add             lr, x0, #0xcb4
    //     0xb33424: ldr             lr, [x21, lr, lsl #3]
    //     0xb33428: blr             lr
    // 0xb3342c: r0 = Null
    //     0xb3342c: mov             x0, NULL
    // 0xb33430: LeaveFrame
    //     0xb33430: mov             SP, fp
    //     0xb33434: ldp             fp, lr, [SP], #0x10
    // 0xb33438: ret
    //     0xb33438: ret             
    // 0xb3343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3343c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33440: b               #0xb333b4
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xb33444, size: 0x78
    // 0xb33444: EnterFrame
    //     0xb33444: stp             fp, lr, [SP, #-0x10]!
    //     0xb33448: mov             fp, SP
    // 0xb3344c: AllocStack(0x8)
    //     0xb3344c: sub             SP, SP, #8
    // 0xb33450: ldr             x0, [fp, #0x18]
    // 0xb33454: LoadField: r1 = r0->field_27
    //     0xb33454: ldur            x1, [x0, #0x27]
    // 0xb33458: CheckStackOverflow
    //     0xb33458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3345c: cmp             SP, x16
    //     0xb33460: b.ls            #0xb334b0
    // 0xb33464: ldr             x0, [fp, #0x10]
    // 0xb33468: r16 = Instance_AnimationStatus
    //     0xb33468: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xb3346c: cmp             x0, x16
    // 0xb33470: b.ne            #0xb334a0
    // 0xb33474: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb33474: ldur            x0, [x1, #0x17]
    // 0xb33478: LoadField: r1 = r0->field_f
    //     0xb33478: ldur            x1, [x0, #0xf]
    // 0xb3347c: cmp             x1, NULL
    // 0xb33480: b.eq            #0xb334b8
    // 0xb33484: LoadField: r0 = r1->field_1f
    //     0xb33484: ldur            x0, [x1, #0x1f]
    // 0xb33488: cmp             x0, NULL
    // 0xb3348c: b.eq            #0xb334a0
    // 0xb33490: str             x0, [SP]
    // 0xb33494: ClosureCall
    //     0xb33494: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb33498: ldur            x2, [x0, #0x37]
    //     0xb3349c: blr             x2
    // 0xb334a0: r0 = Null
    //     0xb334a0: mov             x0, NULL
    // 0xb334a4: LeaveFrame
    //     0xb334a4: mov             SP, fp
    //     0xb334a8: ldp             fp, lr, [SP], #0x10
    // 0xb334ac: ret
    //     0xb334ac: ret             
    // 0xb334b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb334b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb334b4: b               #0xb33464
    // 0xb334b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb334b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9cd14, size: 0x90
    // 0xc9cd14: EnterFrame
    //     0xc9cd14: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cd18: mov             fp, SP
    // 0xc9cd1c: AllocStack(0x8)
    //     0xc9cd1c: sub             SP, SP, #8
    // 0xc9cd20: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0xc9cd20: mov             x0, x1
    //     0xc9cd24: stur            x1, [fp, #-8]
    // 0xc9cd28: CheckStackOverflow
    //     0xc9cd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cd2c: cmp             SP, x16
    //     0xc9cd30: b.ls            #0xc9cd9c
    // 0xc9cd34: mov             x1, x0
    // 0xc9cd38: LoadField: r0 = r1->field_37
    //     0xc9cd38: ldur            x0, [x1, #0x37]
    // 0xc9cd3c: r16 = Sentinel
    //     0xc9cd3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9cd40: cmp             x0, x16
    // 0xc9cd44: b.ne            #0xc9cd54
    // 0xc9cd48: r2 = _animation
    //     0xc9cd48: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0xc9cd4c: ldr             x2, [x2, #0x90]
    // 0xc9cd50: r0 = InitLateInstanceField()
    //     0xc9cd50: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xc9cd54: mov             x1, x0
    // 0xc9cd58: r0 = dispose()
    //     0xc9cd58: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9cd5c: ldur            x1, [fp, #-8]
    // 0xc9cd60: LoadField: r0 = r1->field_2f
    //     0xc9cd60: ldur            x0, [x1, #0x2f]
    // 0xc9cd64: r16 = Sentinel
    //     0xc9cd64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9cd68: cmp             x0, x16
    // 0xc9cd6c: b.ne            #0xc9cd7c
    // 0xc9cd70: r2 = controller
    //     0xc9cd70: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d0a8] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x30)
    //     0xc9cd74: ldr             x2, [x2, #0xa8]
    // 0xc9cd78: r0 = InitLateFinalInstanceField()
    //     0xc9cd78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xc9cd7c: mov             x1, x0
    // 0xc9cd80: r0 = dispose()
    //     0xc9cd80: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9cd84: ldur            x1, [fp, #-8]
    // 0xc9cd88: r0 = dispose()
    //     0xc9cd88: bl              #0xc9cda4  ; [package:flutter/src/widgets/implicit_animations.dart] _ImplicitlyAnimatedWidgetState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9cd8c: r0 = Null
    //     0xc9cd8c: mov             x0, NULL
    // 0xc9cd90: LeaveFrame
    //     0xc9cd90: mov             SP, fp
    //     0xc9cd94: ldp             fp, lr, [SP], #0x10
    // 0xc9cd98: ret
    //     0xc9cd98: ret             
    // 0xc9cd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cd9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cda0: b               #0xc9cd34
  }
}

// class id: 5843, size: 0x50, field offset: 0x40
class _AnimatedOpacityState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<double> _opacityAnimation; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x779854, size: 0x74
    // 0x779854: EnterFrame
    //     0x779854: stp             fp, lr, [SP, #-0x10]!
    //     0x779858: mov             fp, SP
    // 0x77985c: AllocStack(0x18)
    //     0x77985c: sub             SP, SP, #0x18
    // 0x779860: LoadField: r0 = r1->field_47
    //     0x779860: ldur            x0, [x1, #0x47]
    // 0x779864: r16 = Sentinel
    //     0x779864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x779868: cmp             x0, x16
    // 0x77986c: b.eq            #0x7798b8
    // 0x779870: stur            x0, [fp, #-0x18]
    // 0x779874: LoadField: r2 = r1->field_f
    //     0x779874: ldur            x2, [x1, #0xf]
    // 0x779878: cmp             x2, NULL
    // 0x77987c: b.eq            #0x7798c4
    // 0x779880: LoadField: r1 = r2->field_37
    //     0x779880: ldur            x1, [x2, #0x37]
    // 0x779884: stur            x1, [fp, #-0x10]
    // 0x779888: LoadField: r3 = r2->field_27
    //     0x779888: ldur            x3, [x2, #0x27]
    // 0x77988c: stur            x3, [fp, #-8]
    // 0x779890: r0 = FadeTransition()
    //     0x779890: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x779894: ldur            x1, [fp, #-0x18]
    // 0x779898: ArrayStore: r0[0] = r1  ; List_8
    //     0x779898: stur            x1, [x0, #0x17]
    // 0x77989c: ldur            x1, [fp, #-0x10]
    // 0x7798a0: StoreField: r0->field_1f = r1
    //     0x7798a0: stur            x1, [x0, #0x1f]
    // 0x7798a4: ldur            x1, [fp, #-8]
    // 0x7798a8: StoreField: r0->field_f = r1
    //     0x7798a8: stur            x1, [x0, #0xf]
    // 0x7798ac: LeaveFrame
    //     0x7798ac: mov             SP, fp
    //     0x7798b0: ldp             fp, lr, [SP], #0x10
    // 0x7798b4: ret
    //     0x7798b4: ret             
    // 0x7798b8: r9 = _opacityAnimation
    //     0x7798b8: add             x9, PP, #0xca, lsl #12  ; [pp+0xca530] Field <_AnimatedOpacityState@134443363._opacityAnimation@134443363>: late (offset: 0x48)
    //     0x7798bc: ldr             x9, [x9, #0x530]
    // 0x7798c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7798c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7798c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7798c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x1166064, size: 0x104
    // 0x1166064: EnterFrame
    //     0x1166064: stp             fp, lr, [SP, #-0x10]!
    //     0x1166068: mov             fp, SP
    // 0x116606c: AllocStack(0x40)
    //     0x116606c: sub             SP, SP, #0x40
    // 0x1166070: SetupParameters(_AnimatedOpacityState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1166070: mov             x3, x1
    //     0x1166074: mov             x0, x2
    //     0x1166078: stur            x1, [fp, #-0x18]
    //     0x116607c: stur            x2, [fp, #-0x20]
    // 0x1166080: CheckStackOverflow
    //     0x1166080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166084: cmp             SP, x16
    //     0x1166088: b.ls            #0x1166138
    // 0x116608c: LoadField: r4 = r3->field_3f
    //     0x116608c: ldur            x4, [x3, #0x3f]
    // 0x1166090: stur            x4, [fp, #-0x10]
    // 0x1166094: LoadField: r1 = r3->field_f
    //     0x1166094: ldur            x1, [x3, #0xf]
    // 0x1166098: cmp             x1, NULL
    // 0x116609c: b.eq            #0x1166140
    // 0x11660a0: LoadField: d0 = r1->field_2f
    //     0x11660a0: ldur            d0, [x1, #0x2f]
    // 0x11660a4: r5 = inline_Allocate_Double()
    //     0x11660a4: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x11660a8: add             x5, x5, #0x10
    //     0x11660ac: cmp             x1, x5
    //     0x11660b0: b.ls            #0x1166144
    //     0x11660b4: str             x5, [THR, #0x58]  ; THR::top
    //     0x11660b8: sub             x5, x5, #0xf
    //     0x11660bc: movz            x1, #0xe15c
    //     0x11660c0: movk            x1, #0x3, lsl #16
    //     0x11660c4: stur            x1, [x5, #-1]
    // 0x11660c8: dmb             ish
    // 0x11660cc: StoreField: r5->field_7 = d0
    //     0x11660cc: stur            d0, [x5, #7]
    // 0x11660d0: stur            x5, [fp, #-8]
    // 0x11660d4: r1 = Function '<anonymous closure>':.
    //     0x11660d4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca538] AnonymousClosure: (0x1166168), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedOpacityState::forEachTween (0x1166064)
    //     0x11660d8: ldr             x1, [x1, #0x538]
    // 0x11660dc: r2 = Null
    //     0x11660dc: mov             x2, NULL
    // 0x11660e0: r0 = AllocateClosure()
    //     0x11660e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11660e4: ldur            x16, [fp, #-0x20]
    // 0x11660e8: ldur            lr, [fp, #-0x10]
    // 0x11660ec: stp             lr, x16, [SP, #0x10]
    // 0x11660f0: ldur            x16, [fp, #-8]
    // 0x11660f4: stp             x0, x16, [SP]
    // 0x11660f8: ldur            x0, [fp, #-0x20]
    // 0x11660fc: ClosureCall
    //     0x11660fc: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1166100: ldur            x2, [x0, #0x37]
    //     0x1166104: blr             x2
    // 0x1166108: ldur            x1, [fp, #-0x18]
    // 0x116610c: stur            x0, [x1, #0x3f]
    // 0x1166110: ldurb           w16, [x1, #-1]
    // 0x1166114: ldurb           w17, [x0, #-1]
    // 0x1166118: and             x16, x17, x16, lsr #2
    // 0x116611c: tst             x16, HEAP, lsr #32
    // 0x1166120: b.eq            #0x1166128
    // 0x1166124: r0 = WriteBarrierWrappers()
    //     0x1166124: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1166128: r0 = Null
    //     0x1166128: mov             x0, NULL
    // 0x116612c: LeaveFrame
    //     0x116612c: mov             SP, fp
    //     0x1166130: ldp             fp, lr, [SP], #0x10
    // 0x1166134: ret
    //     0x1166134: ret             
    // 0x1166138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116613c: b               #0x116608c
    // 0x1166140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1166140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1166144: SaveReg d0
    //     0x1166144: str             q0, [SP, #-0x10]!
    // 0x1166148: stp             x3, x4, [SP, #-0x10]!
    // 0x116614c: SaveReg r0
    //     0x116614c: str             x0, [SP, #-8]!
    // 0x1166150: r0 = AllocateDouble()
    //     0x1166150: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1166154: mov             x5, x0
    // 0x1166158: RestoreReg r0
    //     0x1166158: ldr             x0, [SP], #8
    // 0x116615c: ldp             x3, x4, [SP], #0x10
    // 0x1166160: RestoreReg d0
    //     0x1166160: ldr             q0, [SP], #0x10
    // 0x1166164: b               #0x11660cc
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1166168, size: 0x58
    // 0x1166168: EnterFrame
    //     0x1166168: stp             fp, lr, [SP, #-0x10]!
    //     0x116616c: mov             fp, SP
    // 0x1166170: ldr             x0, [fp, #0x10]
    // 0x1166174: r2 = Null
    //     0x1166174: mov             x2, NULL
    // 0x1166178: r1 = Null
    //     0x1166178: mov             x1, NULL
    // 0x116617c: r4 = 60
    //     0x116617c: movz            x4, #0x3c
    // 0x1166180: tbz             w0, #0, #0x116618c
    // 0x1166184: r4 = LoadClassIdInstr(r0)
    //     0x1166184: ldur            x4, [x0, #-1]
    //     0x1166188: ubfx            x4, x4, #0xc, #0x14
    // 0x116618c: cmp             x4, #0x3e
    // 0x1166190: b.eq            #0x11661a4
    // 0x1166194: r8 = double
    //     0x1166194: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1166198: r3 = Null
    //     0x1166198: add             x3, PP, #0xca, lsl #12  ; [pp+0xca540] Null
    //     0x116619c: ldr             x3, [x3, #0x540]
    // 0x11661a0: r0 = double()
    //     0x11661a0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x11661a4: r1 = <double>
    //     0x11661a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11661a8: r0 = Tween()
    //     0x11661a8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11661ac: ldr             x1, [fp, #0x10]
    // 0x11661b0: StoreField: r0->field_f = r1
    //     0x11661b0: stur            x1, [x0, #0xf]
    // 0x11661b4: LeaveFrame
    //     0x11661b4: mov             SP, fp
    //     0x11661b8: ldp             fp, lr, [SP], #0x10
    // 0x11661bc: ret
    //     0x11661bc: ret             
  }
  _ didUpdateTweens(/* No info */) {
    // ** addr: 0x116a234, size: 0xa0
    // 0x116a234: EnterFrame
    //     0x116a234: stp             fp, lr, [SP, #-0x10]!
    //     0x116a238: mov             fp, SP
    // 0x116a23c: AllocStack(0x8)
    //     0x116a23c: sub             SP, SP, #8
    // 0x116a240: SetupParameters(_AnimatedOpacityState this /* r1 => r0, fp-0x8 */)
    //     0x116a240: mov             x0, x1
    //     0x116a244: stur            x1, [fp, #-8]
    // 0x116a248: CheckStackOverflow
    //     0x116a248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a24c: cmp             SP, x16
    //     0x116a250: b.ls            #0x116a2c8
    // 0x116a254: mov             x1, x0
    // 0x116a258: LoadField: r0 = r1->field_37
    //     0x116a258: ldur            x0, [x1, #0x37]
    // 0x116a25c: r16 = Sentinel
    //     0x116a25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116a260: cmp             x0, x16
    // 0x116a264: b.ne            #0x116a274
    // 0x116a268: r2 = _animation
    //     0x116a268: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x116a26c: ldr             x2, [x2, #0x90]
    // 0x116a270: r0 = InitLateInstanceField()
    //     0x116a270: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x116a274: mov             x1, x0
    // 0x116a278: ldur            x0, [fp, #-8]
    // 0x116a27c: LoadField: r2 = r0->field_3f
    //     0x116a27c: ldur            x2, [x0, #0x3f]
    // 0x116a280: cmp             x2, NULL
    // 0x116a284: b.eq            #0x116a2d0
    // 0x116a288: mov             x16, x1
    // 0x116a28c: mov             x1, x2
    // 0x116a290: mov             x2, x16
    // 0x116a294: r0 = animate()
    //     0x116a294: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x116a298: ldur            x1, [fp, #-8]
    // 0x116a29c: stur            x0, [x1, #0x47]
    // 0x116a2a0: ldurb           w16, [x1, #-1]
    // 0x116a2a4: ldurb           w17, [x0, #-1]
    // 0x116a2a8: and             x16, x17, x16, lsr #2
    // 0x116a2ac: tst             x16, HEAP, lsr #32
    // 0x116a2b0: b.eq            #0x116a2b8
    // 0x116a2b4: r0 = WriteBarrierWrappers()
    //     0x116a2b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x116a2b8: r0 = Null
    //     0x116a2b8: mov             x0, NULL
    // 0x116a2bc: LeaveFrame
    //     0x116a2bc: mov             SP, fp
    //     0x116a2c0: ldp             fp, lr, [SP], #0x10
    // 0x116a2c4: ret
    //     0x116a2c4: ret             
    // 0x116a2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a2cc: b               #0x116a254
    // 0x116a2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116a2d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5844, size: 0x50, field offset: 0x40
class _AnimatedSlideState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<Offset> _offsetAnimation; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x7797e8, size: 0x6c
    // 0x7797e8: EnterFrame
    //     0x7797e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7797ec: mov             fp, SP
    // 0x7797f0: AllocStack(0x10)
    //     0x7797f0: sub             SP, SP, #0x10
    // 0x7797f4: LoadField: r0 = r1->field_47
    //     0x7797f4: ldur            x0, [x1, #0x47]
    // 0x7797f8: r16 = Sentinel
    //     0x7797f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7797fc: cmp             x0, x16
    // 0x779800: b.eq            #0x779844
    // 0x779804: stur            x0, [fp, #-0x10]
    // 0x779808: LoadField: r2 = r1->field_f
    //     0x779808: ldur            x2, [x1, #0xf]
    // 0x77980c: cmp             x2, NULL
    // 0x779810: b.eq            #0x779850
    // 0x779814: LoadField: r1 = r2->field_27
    //     0x779814: ldur            x1, [x2, #0x27]
    // 0x779818: stur            x1, [fp, #-8]
    // 0x77981c: r0 = SlideTransition()
    //     0x77981c: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x779820: r1 = true
    //     0x779820: add             x1, NULL, #0x20  ; true
    // 0x779824: StoreField: r0->field_1f = r1
    //     0x779824: stur            x1, [x0, #0x1f]
    // 0x779828: ldur            x1, [fp, #-8]
    // 0x77982c: StoreField: r0->field_27 = r1
    //     0x77982c: stur            x1, [x0, #0x27]
    // 0x779830: ldur            x1, [fp, #-0x10]
    // 0x779834: StoreField: r0->field_f = r1
    //     0x779834: stur            x1, [x0, #0xf]
    // 0x779838: LeaveFrame
    //     0x779838: mov             SP, fp
    //     0x77983c: ldp             fp, lr, [SP], #0x10
    // 0x779840: ret
    //     0x779840: ret             
    // 0x779844: r9 = _offsetAnimation
    //     0x779844: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9dad0] Field <_AnimatedSlideState@134443363._offsetAnimation@134443363>: late (offset: 0x48)
    //     0x779848: ldr             x9, [x9, #0xad0]
    // 0x77984c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77984c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x779850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x1165f4c, size: 0xb4
    // 0x1165f4c: EnterFrame
    //     0x1165f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1165f50: mov             fp, SP
    // 0x1165f54: AllocStack(0x40)
    //     0x1165f54: sub             SP, SP, #0x40
    // 0x1165f58: SetupParameters(_AnimatedSlideState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1165f58: mov             x3, x1
    //     0x1165f5c: mov             x0, x2
    //     0x1165f60: stur            x1, [fp, #-0x18]
    //     0x1165f64: stur            x2, [fp, #-0x20]
    // 0x1165f68: CheckStackOverflow
    //     0x1165f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1165f6c: cmp             SP, x16
    //     0x1165f70: b.ls            #0x1165ff4
    // 0x1165f74: LoadField: r4 = r3->field_3f
    //     0x1165f74: ldur            x4, [x3, #0x3f]
    // 0x1165f78: stur            x4, [fp, #-0x10]
    // 0x1165f7c: LoadField: r1 = r3->field_f
    //     0x1165f7c: ldur            x1, [x3, #0xf]
    // 0x1165f80: cmp             x1, NULL
    // 0x1165f84: b.eq            #0x1165ffc
    // 0x1165f88: LoadField: r5 = r1->field_2f
    //     0x1165f88: ldur            x5, [x1, #0x2f]
    // 0x1165f8c: stur            x5, [fp, #-8]
    // 0x1165f90: r1 = Function '<anonymous closure>':.
    //     0x1165f90: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5818] AnonymousClosure: (0x1166000), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedSlideState::forEachTween (0x1165f4c)
    //     0x1165f94: ldr             x1, [x1, #0x818]
    // 0x1165f98: r2 = Null
    //     0x1165f98: mov             x2, NULL
    // 0x1165f9c: r0 = AllocateClosure()
    //     0x1165f9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1165fa0: ldur            x16, [fp, #-0x20]
    // 0x1165fa4: ldur            lr, [fp, #-0x10]
    // 0x1165fa8: stp             lr, x16, [SP, #0x10]
    // 0x1165fac: ldur            x16, [fp, #-8]
    // 0x1165fb0: stp             x0, x16, [SP]
    // 0x1165fb4: ldur            x0, [fp, #-0x20]
    // 0x1165fb8: ClosureCall
    //     0x1165fb8: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1165fbc: ldur            x2, [x0, #0x37]
    //     0x1165fc0: blr             x2
    // 0x1165fc4: ldur            x1, [fp, #-0x18]
    // 0x1165fc8: stur            x0, [x1, #0x3f]
    // 0x1165fcc: ldurb           w16, [x1, #-1]
    // 0x1165fd0: ldurb           w17, [x0, #-1]
    // 0x1165fd4: and             x16, x17, x16, lsr #2
    // 0x1165fd8: tst             x16, HEAP, lsr #32
    // 0x1165fdc: b.eq            #0x1165fe4
    // 0x1165fe0: r0 = WriteBarrierWrappers()
    //     0x1165fe0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1165fe4: r0 = Null
    //     0x1165fe4: mov             x0, NULL
    // 0x1165fe8: LeaveFrame
    //     0x1165fe8: mov             SP, fp
    //     0x1165fec: ldp             fp, lr, [SP], #0x10
    // 0x1165ff0: ret
    //     0x1165ff0: ret             
    // 0x1165ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165ff8: b               #0x1165f74
    // 0x1165ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165ffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<Offset> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1166000, size: 0x64
    // 0x1166000: EnterFrame
    //     0x1166000: stp             fp, lr, [SP, #-0x10]!
    //     0x1166004: mov             fp, SP
    // 0x1166008: ldr             x0, [fp, #0x10]
    // 0x116600c: r2 = Null
    //     0x116600c: mov             x2, NULL
    // 0x1166010: r1 = Null
    //     0x1166010: mov             x1, NULL
    // 0x1166014: r4 = 60
    //     0x1166014: movz            x4, #0x3c
    // 0x1166018: tbz             w0, #0, #0x1166024
    // 0x116601c: r4 = LoadClassIdInstr(r0)
    //     0x116601c: ldur            x4, [x0, #-1]
    //     0x1166020: ubfx            x4, x4, #0xc, #0x14
    // 0x1166024: r17 = 18893
    //     0x1166024: movz            x17, #0x49cd
    // 0x1166028: cmp             x4, x17
    // 0x116602c: b.eq            #0x1166044
    // 0x1166030: r8 = Offset
    //     0x1166030: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c2f8] Type: Offset
    //     0x1166034: ldr             x8, [x8, #0x2f8]
    // 0x1166038: r3 = Null
    //     0x1166038: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5820] Null
    //     0x116603c: ldr             x3, [x3, #0x820]
    // 0x1166040: r0 = Offset()
    //     0x1166040: bl              #0x2dd40  ; IsType_Offset_Stub
    // 0x1166044: r1 = <Offset>
    //     0x1166044: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x1166048: ldr             x1, [x1, #0x290]
    // 0x116604c: r0 = Tween()
    //     0x116604c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1166050: ldr             x1, [fp, #0x10]
    // 0x1166054: StoreField: r0->field_f = r1
    //     0x1166054: stur            x1, [x0, #0xf]
    // 0x1166058: LeaveFrame
    //     0x1166058: mov             SP, fp
    //     0x116605c: ldp             fp, lr, [SP], #0x10
    // 0x1166060: ret
    //     0x1166060: ret             
  }
}

// class id: 5845, size: 0x50, field offset: 0x40
class _AnimatedRotationState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<double> _turnsAnimation; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x77976c, size: 0x7c
    // 0x77976c: EnterFrame
    //     0x77976c: stp             fp, lr, [SP, #-0x10]!
    //     0x779770: mov             fp, SP
    // 0x779774: AllocStack(0x10)
    //     0x779774: sub             SP, SP, #0x10
    // 0x779778: LoadField: r0 = r1->field_47
    //     0x779778: ldur            x0, [x1, #0x47]
    // 0x77977c: r16 = Sentinel
    //     0x77977c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x779780: cmp             x0, x16
    // 0x779784: b.eq            #0x7797d8
    // 0x779788: stur            x0, [fp, #-0x10]
    // 0x77978c: LoadField: r2 = r1->field_f
    //     0x77978c: ldur            x2, [x1, #0xf]
    // 0x779790: cmp             x2, NULL
    // 0x779794: b.eq            #0x7797e4
    // 0x779798: LoadField: r1 = r2->field_27
    //     0x779798: ldur            x1, [x2, #0x27]
    // 0x77979c: stur            x1, [fp, #-8]
    // 0x7797a0: r0 = RotationTransition()
    //     0x7797a0: bl              #0x401544  ; AllocateRotationTransitionStub -> RotationTransition (size=0x38)
    // 0x7797a4: r1 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static.
    //     0x7797a4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1c78] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static. (0x23d0ea61678)
    //     0x7797a8: ldr             x1, [x1, #0xc78]
    // 0x7797ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x7797ac: stur            x1, [x0, #0x17]
    // 0x7797b0: r1 = Instance_Alignment
    //     0x7797b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7797b4: ldr             x1, [x1, #0x6d8]
    // 0x7797b8: StoreField: r0->field_1f = r1
    //     0x7797b8: stur            x1, [x0, #0x1f]
    // 0x7797bc: ldur            x1, [fp, #-8]
    // 0x7797c0: StoreField: r0->field_2f = r1
    //     0x7797c0: stur            x1, [x0, #0x2f]
    // 0x7797c4: ldur            x1, [fp, #-0x10]
    // 0x7797c8: StoreField: r0->field_f = r1
    //     0x7797c8: stur            x1, [x0, #0xf]
    // 0x7797cc: LeaveFrame
    //     0x7797cc: mov             SP, fp
    //     0x7797d0: ldp             fp, lr, [SP], #0x10
    // 0x7797d4: ret
    //     0x7797d4: ret             
    // 0x7797d8: r9 = _turnsAnimation
    //     0x7797d8: add             x9, PP, #0xed, lsl #12  ; [pp+0xedfb8] Field <_AnimatedRotationState@134443363._turnsAnimation@134443363>: late (offset: 0x48)
    //     0x7797dc: ldr             x9, [x9, #0xfb8]
    // 0x7797e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7797e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7797e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7797e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x1165df0, size: 0x104
    // 0x1165df0: EnterFrame
    //     0x1165df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1165df4: mov             fp, SP
    // 0x1165df8: AllocStack(0x40)
    //     0x1165df8: sub             SP, SP, #0x40
    // 0x1165dfc: SetupParameters(_AnimatedRotationState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1165dfc: mov             x3, x1
    //     0x1165e00: mov             x0, x2
    //     0x1165e04: stur            x1, [fp, #-0x18]
    //     0x1165e08: stur            x2, [fp, #-0x20]
    // 0x1165e0c: CheckStackOverflow
    //     0x1165e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1165e10: cmp             SP, x16
    //     0x1165e14: b.ls            #0x1165ec4
    // 0x1165e18: LoadField: r4 = r3->field_3f
    //     0x1165e18: ldur            x4, [x3, #0x3f]
    // 0x1165e1c: stur            x4, [fp, #-0x10]
    // 0x1165e20: LoadField: r1 = r3->field_f
    //     0x1165e20: ldur            x1, [x3, #0xf]
    // 0x1165e24: cmp             x1, NULL
    // 0x1165e28: b.eq            #0x1165ecc
    // 0x1165e2c: LoadField: d0 = r1->field_2f
    //     0x1165e2c: ldur            d0, [x1, #0x2f]
    // 0x1165e30: r5 = inline_Allocate_Double()
    //     0x1165e30: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x1165e34: add             x5, x5, #0x10
    //     0x1165e38: cmp             x1, x5
    //     0x1165e3c: b.ls            #0x1165ed0
    //     0x1165e40: str             x5, [THR, #0x58]  ; THR::top
    //     0x1165e44: sub             x5, x5, #0xf
    //     0x1165e48: movz            x1, #0xe15c
    //     0x1165e4c: movk            x1, #0x3, lsl #16
    //     0x1165e50: stur            x1, [x5, #-1]
    // 0x1165e54: dmb             ish
    // 0x1165e58: StoreField: r5->field_7 = d0
    //     0x1165e58: stur            d0, [x5, #7]
    // 0x1165e5c: stur            x5, [fp, #-8]
    // 0x1165e60: r1 = Function '<anonymous closure>':.
    //     0x1165e60: add             x1, PP, #0xed, lsl #12  ; [pp+0xedfc0] AnonymousClosure: (0x1165ef4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedRotationState::forEachTween (0x1165df0)
    //     0x1165e64: ldr             x1, [x1, #0xfc0]
    // 0x1165e68: r2 = Null
    //     0x1165e68: mov             x2, NULL
    // 0x1165e6c: r0 = AllocateClosure()
    //     0x1165e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1165e70: ldur            x16, [fp, #-0x20]
    // 0x1165e74: ldur            lr, [fp, #-0x10]
    // 0x1165e78: stp             lr, x16, [SP, #0x10]
    // 0x1165e7c: ldur            x16, [fp, #-8]
    // 0x1165e80: stp             x0, x16, [SP]
    // 0x1165e84: ldur            x0, [fp, #-0x20]
    // 0x1165e88: ClosureCall
    //     0x1165e88: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1165e8c: ldur            x2, [x0, #0x37]
    //     0x1165e90: blr             x2
    // 0x1165e94: ldur            x1, [fp, #-0x18]
    // 0x1165e98: stur            x0, [x1, #0x3f]
    // 0x1165e9c: ldurb           w16, [x1, #-1]
    // 0x1165ea0: ldurb           w17, [x0, #-1]
    // 0x1165ea4: and             x16, x17, x16, lsr #2
    // 0x1165ea8: tst             x16, HEAP, lsr #32
    // 0x1165eac: b.eq            #0x1165eb4
    // 0x1165eb0: r0 = WriteBarrierWrappers()
    //     0x1165eb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1165eb4: r0 = Null
    //     0x1165eb4: mov             x0, NULL
    // 0x1165eb8: LeaveFrame
    //     0x1165eb8: mov             SP, fp
    //     0x1165ebc: ldp             fp, lr, [SP], #0x10
    // 0x1165ec0: ret
    //     0x1165ec0: ret             
    // 0x1165ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165ec8: b               #0x1165e18
    // 0x1165ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165ecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1165ed0: SaveReg d0
    //     0x1165ed0: str             q0, [SP, #-0x10]!
    // 0x1165ed4: stp             x3, x4, [SP, #-0x10]!
    // 0x1165ed8: SaveReg r0
    //     0x1165ed8: str             x0, [SP, #-8]!
    // 0x1165edc: r0 = AllocateDouble()
    //     0x1165edc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1165ee0: mov             x5, x0
    // 0x1165ee4: RestoreReg r0
    //     0x1165ee4: ldr             x0, [SP], #8
    // 0x1165ee8: ldp             x3, x4, [SP], #0x10
    // 0x1165eec: RestoreReg d0
    //     0x1165eec: ldr             q0, [SP], #0x10
    // 0x1165ef0: b               #0x1165e58
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1165ef4, size: 0x58
    // 0x1165ef4: EnterFrame
    //     0x1165ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1165ef8: mov             fp, SP
    // 0x1165efc: ldr             x0, [fp, #0x10]
    // 0x1165f00: r2 = Null
    //     0x1165f00: mov             x2, NULL
    // 0x1165f04: r1 = Null
    //     0x1165f04: mov             x1, NULL
    // 0x1165f08: r4 = 60
    //     0x1165f08: movz            x4, #0x3c
    // 0x1165f0c: tbz             w0, #0, #0x1165f18
    // 0x1165f10: r4 = LoadClassIdInstr(r0)
    //     0x1165f10: ldur            x4, [x0, #-1]
    //     0x1165f14: ubfx            x4, x4, #0xc, #0x14
    // 0x1165f18: cmp             x4, #0x3e
    // 0x1165f1c: b.eq            #0x1165f30
    // 0x1165f20: r8 = double
    //     0x1165f20: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1165f24: r3 = Null
    //     0x1165f24: add             x3, PP, #0xed, lsl #12  ; [pp+0xedfc8] Null
    //     0x1165f28: ldr             x3, [x3, #0xfc8]
    // 0x1165f2c: r0 = double()
    //     0x1165f2c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1165f30: r1 = <double>
    //     0x1165f30: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1165f34: r0 = Tween()
    //     0x1165f34: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1165f38: ldr             x1, [fp, #0x10]
    // 0x1165f3c: StoreField: r0->field_f = r1
    //     0x1165f3c: stur            x1, [x0, #0xf]
    // 0x1165f40: LeaveFrame
    //     0x1165f40: mov             SP, fp
    //     0x1165f44: ldp             fp, lr, [SP], #0x10
    // 0x1165f48: ret
    //     0x1165f48: ret             
  }
}

// class id: 5846, size: 0x40, field offset: 0x40
abstract class AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> extends ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> {

  _ initState(/* No info */) {
    // ** addr: 0xb33290, size: 0x80
    // 0xb33290: EnterFrame
    //     0xb33290: stp             fp, lr, [SP, #-0x10]!
    //     0xb33294: mov             fp, SP
    // 0xb33298: AllocStack(0x8)
    //     0xb33298: sub             SP, SP, #8
    // 0xb3329c: SetupParameters(AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0xb3329c: mov             x0, x1
    //     0xb332a0: stur            x1, [fp, #-8]
    // 0xb332a4: CheckStackOverflow
    //     0xb332a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb332a8: cmp             SP, x16
    //     0xb332ac: b.ls            #0xb33308
    // 0xb332b0: mov             x1, x0
    // 0xb332b4: r0 = initState()
    //     0xb332b4: bl              #0xb33398  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::initState
    // 0xb332b8: ldur            x1, [fp, #-8]
    // 0xb332bc: LoadField: r0 = r1->field_2f
    //     0xb332bc: ldur            x0, [x1, #0x2f]
    // 0xb332c0: r16 = Sentinel
    //     0xb332c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb332c4: cmp             x0, x16
    // 0xb332c8: b.ne            #0xb332d8
    // 0xb332cc: r2 = controller
    //     0xb332cc: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d0a8] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x30)
    //     0xb332d0: ldr             x2, [x2, #0xa8]
    // 0xb332d4: r0 = InitLateFinalInstanceField()
    //     0xb332d4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb332d8: ldur            x2, [fp, #-8]
    // 0xb332dc: r1 = Function '_handleAnimationChanged@134443363':.
    //     0xb332dc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dad8] AnonymousClosure: (0xb33310), in [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::_handleAnimationChanged (0xb33344)
    //     0xb332e0: ldr             x1, [x1, #0xad8]
    // 0xb332e4: stur            x0, [fp, #-8]
    // 0xb332e8: r0 = AllocateClosure()
    //     0xb332e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb332ec: ldur            x1, [fp, #-8]
    // 0xb332f0: mov             x2, x0
    // 0xb332f4: r0 = addListener()
    //     0xb332f4: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb332f8: r0 = Null
    //     0xb332f8: mov             x0, NULL
    // 0xb332fc: LeaveFrame
    //     0xb332fc: mov             SP, fp
    //     0xb33300: ldp             fp, lr, [SP], #0x10
    // 0xb33304: ret
    //     0xb33304: ret             
    // 0xb33308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3330c: b               #0xb332b0
  }
  [closure] void _handleAnimationChanged(dynamic) {
    // ** addr: 0xb33310, size: 0x34
    // 0xb33310: EnterFrame
    //     0xb33310: stp             fp, lr, [SP, #-0x10]!
    //     0xb33314: mov             fp, SP
    // 0xb33318: ldr             x0, [fp, #0x10]
    // 0xb3331c: LoadField: r1 = r0->field_27
    //     0xb3331c: ldur            x1, [x0, #0x27]
    // 0xb33320: CheckStackOverflow
    //     0xb33320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33324: cmp             SP, x16
    //     0xb33328: b.ls            #0xb3333c
    // 0xb3332c: r0 = _handleAnimationChanged()
    //     0xb3332c: bl              #0xb33344  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::_handleAnimationChanged
    // 0xb33330: LeaveFrame
    //     0xb33330: mov             SP, fp
    //     0xb33334: ldp             fp, lr, [SP], #0x10
    // 0xb33338: ret
    //     0xb33338: ret             
    // 0xb3333c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3333c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33340: b               #0xb3332c
  }
  _ _handleAnimationChanged(/* No info */) {
    // ** addr: 0xb33344, size: 0x54
    // 0xb33344: EnterFrame
    //     0xb33344: stp             fp, lr, [SP, #-0x10]!
    //     0xb33348: mov             fp, SP
    // 0xb3334c: AllocStack(0x8)
    //     0xb3334c: sub             SP, SP, #8
    // 0xb33350: SetupParameters(AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0xb33350: mov             x0, x1
    //     0xb33354: stur            x1, [fp, #-8]
    // 0xb33358: CheckStackOverflow
    //     0xb33358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3335c: cmp             SP, x16
    //     0xb33360: b.ls            #0xb33390
    // 0xb33364: r1 = Function '<anonymous closure>':.
    //     0xb33364: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dae0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb33368: ldr             x1, [x1, #0xae0]
    // 0xb3336c: r2 = Null
    //     0xb3336c: mov             x2, NULL
    // 0xb33370: r0 = AllocateClosure()
    //     0xb33370: bl              #0x136e268  ; AllocateClosureStub
    // 0xb33374: ldur            x1, [fp, #-8]
    // 0xb33378: mov             x2, x0
    // 0xb3337c: r0 = setState()
    //     0xb3337c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb33380: r0 = Null
    //     0xb33380: mov             x0, NULL
    // 0xb33384: LeaveFrame
    //     0xb33384: mov             SP, fp
    //     0xb33388: ldp             fp, lr, [SP], #0x10
    // 0xb3338c: ret
    //     0xb3338c: ret             
    // 0xb33390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33394: b               #0xb33364
  }
}

// class id: 5849, size: 0x60, field offset: 0x40
class _AnimatedPhysicalModelState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x779480, size: 0x1d8
    // 0x779480: EnterFrame
    //     0x779480: stp             fp, lr, [SP, #-0x10]!
    //     0x779484: mov             fp, SP
    // 0x779488: AllocStack(0x38)
    //     0x779488: sub             SP, SP, #0x38
    // 0x77948c: SetupParameters(_AnimatedPhysicalModelState this /* r1 => r0, fp-0x20 */)
    //     0x77948c: mov             x0, x1
    //     0x779490: stur            x1, [fp, #-0x20]
    // 0x779494: CheckStackOverflow
    //     0x779494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779498: cmp             SP, x16
    //     0x77949c: b.ls            #0x779628
    // 0x7794a0: LoadField: r1 = r0->field_f
    //     0x7794a0: ldur            x1, [x0, #0xf]
    // 0x7794a4: cmp             x1, NULL
    // 0x7794a8: b.eq            #0x779630
    // 0x7794ac: LoadField: r2 = r1->field_2f
    //     0x7794ac: ldur            x2, [x1, #0x2f]
    // 0x7794b0: stur            x2, [fp, #-0x18]
    // 0x7794b4: LoadField: r3 = r1->field_37
    //     0x7794b4: ldur            x3, [x1, #0x37]
    // 0x7794b8: stur            x3, [fp, #-0x10]
    // 0x7794bc: LoadField: r4 = r0->field_3f
    //     0x7794bc: ldur            x4, [x0, #0x3f]
    // 0x7794c0: stur            x4, [fp, #-8]
    // 0x7794c4: cmp             x4, NULL
    // 0x7794c8: b.eq            #0x779634
    // 0x7794cc: mov             x1, x0
    // 0x7794d0: LoadField: r0 = r1->field_37
    //     0x7794d0: ldur            x0, [x1, #0x37]
    // 0x7794d4: r16 = Sentinel
    //     0x7794d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7794d8: cmp             x0, x16
    // 0x7794dc: b.ne            #0x7794ec
    // 0x7794e0: r2 = _animation
    //     0x7794e0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x7794e4: ldr             x2, [x2, #0x90]
    // 0x7794e8: r0 = InitLateInstanceField()
    //     0x7794e8: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7794ec: ldur            x1, [fp, #-8]
    // 0x7794f0: mov             x2, x0
    // 0x7794f4: r0 = evaluate()
    //     0x7794f4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7794f8: mov             x3, x0
    // 0x7794fc: ldur            x0, [fp, #-0x20]
    // 0x779500: stur            x3, [fp, #-8]
    // 0x779504: LoadField: r1 = r0->field_47
    //     0x779504: ldur            x1, [x0, #0x47]
    // 0x779508: cmp             x1, NULL
    // 0x77950c: b.eq            #0x779638
    // 0x779510: LoadField: r2 = r0->field_37
    //     0x779510: ldur            x2, [x0, #0x37]
    // 0x779514: r0 = evaluate()
    //     0x779514: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x779518: mov             x3, x0
    // 0x77951c: ldur            x0, [fp, #-0x20]
    // 0x779520: stur            x3, [fp, #-0x28]
    // 0x779524: LoadField: r1 = r0->field_f
    //     0x779524: ldur            x1, [x0, #0xf]
    // 0x779528: cmp             x1, NULL
    // 0x77952c: b.eq            #0x77963c
    // 0x779530: LoadField: r2 = r1->field_57
    //     0x779530: ldur            x2, [x1, #0x57]
    // 0x779534: tbnz            w2, #4, #0x77955c
    // 0x779538: LoadField: r1 = r0->field_4f
    //     0x779538: ldur            x1, [x0, #0x4f]
    // 0x77953c: cmp             x1, NULL
    // 0x779540: b.eq            #0x779640
    // 0x779544: LoadField: r2 = r0->field_37
    //     0x779544: ldur            x2, [x0, #0x37]
    // 0x779548: r0 = evaluate()
    //     0x779548: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77954c: cmp             x0, NULL
    // 0x779550: b.eq            #0x779644
    // 0x779554: mov             x3, x0
    // 0x779558: b               #0x779564
    // 0x77955c: LoadField: r0 = r1->field_4f
    //     0x77955c: ldur            x0, [x1, #0x4f]
    // 0x779560: mov             x3, x0
    // 0x779564: ldur            x0, [fp, #-0x20]
    // 0x779568: stur            x3, [fp, #-0x30]
    // 0x77956c: LoadField: r1 = r0->field_f
    //     0x77956c: ldur            x1, [x0, #0xf]
    // 0x779570: cmp             x1, NULL
    // 0x779574: b.eq            #0x779648
    // 0x779578: LoadField: r2 = r1->field_67
    //     0x779578: ldur            x2, [x1, #0x67]
    // 0x77957c: tbnz            w2, #4, #0x7795a4
    // 0x779580: LoadField: r1 = r0->field_57
    //     0x779580: ldur            x1, [x0, #0x57]
    // 0x779584: cmp             x1, NULL
    // 0x779588: b.eq            #0x77964c
    // 0x77958c: LoadField: r2 = r0->field_37
    //     0x77958c: ldur            x2, [x0, #0x37]
    // 0x779590: r0 = evaluate()
    //     0x779590: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x779594: cmp             x0, NULL
    // 0x779598: b.eq            #0x779650
    // 0x77959c: mov             x6, x0
    // 0x7795a0: b               #0x7795ac
    // 0x7795a4: LoadField: r0 = r1->field_5f
    //     0x7795a4: ldur            x0, [x1, #0x5f]
    // 0x7795a8: mov             x6, x0
    // 0x7795ac: ldur            x0, [fp, #-0x20]
    // 0x7795b0: ldur            x4, [fp, #-0x18]
    // 0x7795b4: ldur            x5, [fp, #-0x10]
    // 0x7795b8: ldur            x3, [fp, #-8]
    // 0x7795bc: ldur            x2, [fp, #-0x28]
    // 0x7795c0: ldur            x1, [fp, #-0x30]
    // 0x7795c4: stur            x6, [fp, #-0x38]
    // 0x7795c8: LoadField: r7 = r0->field_f
    //     0x7795c8: ldur            x7, [x0, #0xf]
    // 0x7795cc: cmp             x7, NULL
    // 0x7795d0: b.eq            #0x779654
    // 0x7795d4: LoadField: r0 = r7->field_27
    //     0x7795d4: ldur            x0, [x7, #0x27]
    // 0x7795d8: stur            x0, [fp, #-0x20]
    // 0x7795dc: r0 = PhysicalModel()
    //     0x7795dc: bl              #0x779658  ; AllocatePhysicalModelStub -> PhysicalModel (size=0x48)
    // 0x7795e0: ldur            x1, [fp, #-0x18]
    // 0x7795e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7795e4: stur            x1, [x0, #0x17]
    // 0x7795e8: ldur            x1, [fp, #-0x10]
    // 0x7795ec: StoreField: r0->field_1f = r1
    //     0x7795ec: stur            x1, [x0, #0x1f]
    // 0x7795f0: ldur            x1, [fp, #-8]
    // 0x7795f4: StoreField: r0->field_27 = r1
    //     0x7795f4: stur            x1, [x0, #0x27]
    // 0x7795f8: ldur            x1, [fp, #-0x28]
    // 0x7795fc: LoadField: d0 = r1->field_7
    //     0x7795fc: ldur            d0, [x1, #7]
    // 0x779600: StoreField: r0->field_2f = d0
    //     0x779600: stur            d0, [x0, #0x2f]
    // 0x779604: ldur            x1, [fp, #-0x30]
    // 0x779608: StoreField: r0->field_37 = r1
    //     0x779608: stur            x1, [x0, #0x37]
    // 0x77960c: ldur            x1, [fp, #-0x38]
    // 0x779610: StoreField: r0->field_3f = r1
    //     0x779610: stur            x1, [x0, #0x3f]
    // 0x779614: ldur            x1, [fp, #-0x20]
    // 0x779618: StoreField: r0->field_f = r1
    //     0x779618: stur            x1, [x0, #0xf]
    // 0x77961c: LeaveFrame
    //     0x77961c: mov             SP, fp
    //     0x779620: ldp             fp, lr, [SP], #0x10
    // 0x779624: ret
    //     0x779624: ret             
    // 0x779628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77962c: b               #0x7794a0
    // 0x779630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x779634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x779638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77963c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77963c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x779640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x779644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x779648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77964c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77964c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x779650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x779654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x11657dc, size: 0x270
    // 0x11657dc: EnterFrame
    //     0x11657dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11657e0: mov             fp, SP
    // 0x11657e4: AllocStack(0x40)
    //     0x11657e4: sub             SP, SP, #0x40
    // 0x11657e8: SetupParameters(_AnimatedPhysicalModelState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x11657e8: mov             x3, x1
    //     0x11657ec: mov             x0, x2
    //     0x11657f0: stur            x1, [fp, #-0x18]
    //     0x11657f4: stur            x2, [fp, #-0x20]
    // 0x11657f8: CheckStackOverflow
    //     0x11657f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11657fc: cmp             SP, x16
    //     0x1165800: b.ls            #0x1165a18
    // 0x1165804: LoadField: r4 = r3->field_3f
    //     0x1165804: ldur            x4, [x3, #0x3f]
    // 0x1165808: stur            x4, [fp, #-0x10]
    // 0x116580c: LoadField: r1 = r3->field_f
    //     0x116580c: ldur            x1, [x3, #0xf]
    // 0x1165810: cmp             x1, NULL
    // 0x1165814: b.eq            #0x1165a20
    // 0x1165818: LoadField: r2 = r1->field_3f
    //     0x1165818: ldur            x2, [x1, #0x3f]
    // 0x116581c: cmp             x2, NULL
    // 0x1165820: b.ne            #0x1165830
    // 0x1165824: r5 = Instance_BorderRadius
    //     0x1165824: add             x5, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x1165828: ldr             x5, [x5, #0x78]
    // 0x116582c: b               #0x1165834
    // 0x1165830: mov             x5, x2
    // 0x1165834: stur            x5, [fp, #-8]
    // 0x1165838: r1 = Function '<anonymous closure>':.
    //     0x1165838: add             x1, PP, #0xca, lsl #12  ; [pp+0xca570] AnonymousClosure: (0x1165b8c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x11657dc)
    //     0x116583c: ldr             x1, [x1, #0x570]
    // 0x1165840: r2 = Null
    //     0x1165840: mov             x2, NULL
    // 0x1165844: r0 = AllocateClosure()
    //     0x1165844: bl              #0x136e268  ; AllocateClosureStub
    // 0x1165848: ldur            x16, [fp, #-0x20]
    // 0x116584c: ldur            lr, [fp, #-0x10]
    // 0x1165850: stp             lr, x16, [SP, #0x10]
    // 0x1165854: ldur            x16, [fp, #-8]
    // 0x1165858: stp             x0, x16, [SP]
    // 0x116585c: ldur            x0, [fp, #-0x20]
    // 0x1165860: ClosureCall
    //     0x1165860: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1165864: ldur            x2, [x0, #0x37]
    //     0x1165868: blr             x2
    // 0x116586c: ldur            x3, [fp, #-0x18]
    // 0x1165870: stur            x0, [x3, #0x3f]
    // 0x1165874: ldurb           w16, [x3, #-1]
    // 0x1165878: ldurb           w17, [x0, #-1]
    // 0x116587c: and             x16, x17, x16, lsr #2
    // 0x1165880: tst             x16, HEAP, lsr #32
    // 0x1165884: b.eq            #0x116588c
    // 0x1165888: r0 = WriteBarrierWrappers()
    //     0x1165888: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x116588c: LoadField: r0 = r3->field_47
    //     0x116588c: ldur            x0, [x3, #0x47]
    // 0x1165890: stur            x0, [fp, #-0x10]
    // 0x1165894: LoadField: r1 = r3->field_f
    //     0x1165894: ldur            x1, [x3, #0xf]
    // 0x1165898: cmp             x1, NULL
    // 0x116589c: b.eq            #0x1165a24
    // 0x11658a0: LoadField: d0 = r1->field_47
    //     0x11658a0: ldur            d0, [x1, #0x47]
    // 0x11658a4: r4 = inline_Allocate_Double()
    //     0x11658a4: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x11658a8: add             x4, x4, #0x10
    //     0x11658ac: cmp             x1, x4
    //     0x11658b0: b.ls            #0x1165a28
    //     0x11658b4: str             x4, [THR, #0x58]  ; THR::top
    //     0x11658b8: sub             x4, x4, #0xf
    //     0x11658bc: movz            x1, #0xe15c
    //     0x11658c0: movk            x1, #0x3, lsl #16
    //     0x11658c4: stur            x1, [x4, #-1]
    // 0x11658c8: dmb             ish
    // 0x11658cc: StoreField: r4->field_7 = d0
    //     0x11658cc: stur            d0, [x4, #7]
    // 0x11658d0: stur            x4, [fp, #-8]
    // 0x11658d4: r1 = Function '<anonymous closure>':.
    //     0x11658d4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca578] AnonymousClosure: (0x1165b34), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x11657dc)
    //     0x11658d8: ldr             x1, [x1, #0x578]
    // 0x11658dc: r2 = Null
    //     0x11658dc: mov             x2, NULL
    // 0x11658e0: r0 = AllocateClosure()
    //     0x11658e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11658e4: ldur            x16, [fp, #-0x20]
    // 0x11658e8: ldur            lr, [fp, #-0x10]
    // 0x11658ec: stp             lr, x16, [SP, #0x10]
    // 0x11658f0: ldur            x16, [fp, #-8]
    // 0x11658f4: stp             x0, x16, [SP]
    // 0x11658f8: ldur            x0, [fp, #-0x20]
    // 0x11658fc: ClosureCall
    //     0x11658fc: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1165900: ldur            x2, [x0, #0x37]
    //     0x1165904: blr             x2
    // 0x1165908: ldur            x3, [fp, #-0x18]
    // 0x116590c: stur            x0, [x3, #0x47]
    // 0x1165910: ldurb           w16, [x3, #-1]
    // 0x1165914: ldurb           w17, [x0, #-1]
    // 0x1165918: and             x16, x17, x16, lsr #2
    // 0x116591c: tst             x16, HEAP, lsr #32
    // 0x1165920: b.eq            #0x1165928
    // 0x1165924: r0 = WriteBarrierWrappers()
    //     0x1165924: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1165928: LoadField: r0 = r3->field_4f
    //     0x1165928: ldur            x0, [x3, #0x4f]
    // 0x116592c: stur            x0, [fp, #-0x10]
    // 0x1165930: LoadField: r1 = r3->field_f
    //     0x1165930: ldur            x1, [x3, #0xf]
    // 0x1165934: cmp             x1, NULL
    // 0x1165938: b.eq            #0x1165a44
    // 0x116593c: LoadField: r4 = r1->field_4f
    //     0x116593c: ldur            x4, [x1, #0x4f]
    // 0x1165940: stur            x4, [fp, #-8]
    // 0x1165944: r1 = Function '<anonymous closure>':.
    //     0x1165944: add             x1, PP, #0xca, lsl #12  ; [pp+0xca580] AnonymousClosure: (0x1165ac0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x11657dc)
    //     0x1165948: ldr             x1, [x1, #0x580]
    // 0x116594c: r2 = Null
    //     0x116594c: mov             x2, NULL
    // 0x1165950: r0 = AllocateClosure()
    //     0x1165950: bl              #0x136e268  ; AllocateClosureStub
    // 0x1165954: ldur            x16, [fp, #-0x20]
    // 0x1165958: ldur            lr, [fp, #-0x10]
    // 0x116595c: stp             lr, x16, [SP, #0x10]
    // 0x1165960: ldur            x16, [fp, #-8]
    // 0x1165964: stp             x0, x16, [SP]
    // 0x1165968: ldur            x0, [fp, #-0x20]
    // 0x116596c: ClosureCall
    //     0x116596c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1165970: ldur            x2, [x0, #0x37]
    //     0x1165974: blr             x2
    // 0x1165978: ldur            x3, [fp, #-0x18]
    // 0x116597c: stur            x0, [x3, #0x4f]
    // 0x1165980: ldurb           w16, [x3, #-1]
    // 0x1165984: ldurb           w17, [x0, #-1]
    // 0x1165988: and             x16, x17, x16, lsr #2
    // 0x116598c: tst             x16, HEAP, lsr #32
    // 0x1165990: b.eq            #0x1165998
    // 0x1165994: r0 = WriteBarrierWrappers()
    //     0x1165994: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1165998: LoadField: r0 = r3->field_57
    //     0x1165998: ldur            x0, [x3, #0x57]
    // 0x116599c: stur            x0, [fp, #-0x10]
    // 0x11659a0: LoadField: r1 = r3->field_f
    //     0x11659a0: ldur            x1, [x3, #0xf]
    // 0x11659a4: cmp             x1, NULL
    // 0x11659a8: b.eq            #0x1165a48
    // 0x11659ac: LoadField: r4 = r1->field_5f
    //     0x11659ac: ldur            x4, [x1, #0x5f]
    // 0x11659b0: stur            x4, [fp, #-8]
    // 0x11659b4: r1 = Function '<anonymous closure>':.
    //     0x11659b4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca588] AnonymousClosure: (0x1165a4c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x11657dc)
    //     0x11659b8: ldr             x1, [x1, #0x588]
    // 0x11659bc: r2 = Null
    //     0x11659bc: mov             x2, NULL
    // 0x11659c0: r0 = AllocateClosure()
    //     0x11659c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11659c4: ldur            x16, [fp, #-0x20]
    // 0x11659c8: ldur            lr, [fp, #-0x10]
    // 0x11659cc: stp             lr, x16, [SP, #0x10]
    // 0x11659d0: ldur            x16, [fp, #-8]
    // 0x11659d4: stp             x0, x16, [SP]
    // 0x11659d8: ldur            x0, [fp, #-0x20]
    // 0x11659dc: ClosureCall
    //     0x11659dc: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x11659e0: ldur            x2, [x0, #0x37]
    //     0x11659e4: blr             x2
    // 0x11659e8: ldur            x1, [fp, #-0x18]
    // 0x11659ec: stur            x0, [x1, #0x57]
    // 0x11659f0: ldurb           w16, [x1, #-1]
    // 0x11659f4: ldurb           w17, [x0, #-1]
    // 0x11659f8: and             x16, x17, x16, lsr #2
    // 0x11659fc: tst             x16, HEAP, lsr #32
    // 0x1165a00: b.eq            #0x1165a08
    // 0x1165a04: r0 = WriteBarrierWrappers()
    //     0x1165a04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1165a08: r0 = Null
    //     0x1165a08: mov             x0, NULL
    // 0x1165a0c: LeaveFrame
    //     0x1165a0c: mov             SP, fp
    //     0x1165a10: ldp             fp, lr, [SP], #0x10
    // 0x1165a14: ret
    //     0x1165a14: ret             
    // 0x1165a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165a1c: b               #0x1165804
    // 0x1165a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1165a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1165a28: SaveReg d0
    //     0x1165a28: str             q0, [SP, #-0x10]!
    // 0x1165a2c: stp             x0, x3, [SP, #-0x10]!
    // 0x1165a30: r0 = AllocateDouble()
    //     0x1165a30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1165a34: mov             x4, x0
    // 0x1165a38: ldp             x0, x3, [SP], #0x10
    // 0x1165a3c: RestoreReg d0
    //     0x1165a3c: ldr             q0, [SP], #0x10
    // 0x1165a40: b               #0x11658cc
    // 0x1165a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1165a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1165a4c, size: 0x74
    // 0x1165a4c: EnterFrame
    //     0x1165a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1165a50: mov             fp, SP
    // 0x1165a54: ldr             x0, [fp, #0x10]
    // 0x1165a58: r2 = Null
    //     0x1165a58: mov             x2, NULL
    // 0x1165a5c: r1 = Null
    //     0x1165a5c: mov             x1, NULL
    // 0x1165a60: r4 = 60
    //     0x1165a60: movz            x4, #0x3c
    // 0x1165a64: tbz             w0, #0, #0x1165a70
    // 0x1165a68: r4 = LoadClassIdInstr(r0)
    //     0x1165a68: ldur            x4, [x0, #-1]
    //     0x1165a6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1165a70: r17 = 5165
    //     0x1165a70: movz            x17, #0x142d
    // 0x1165a74: cmp             x4, x17
    // 0x1165a78: b.eq            #0x1165aa0
    // 0x1165a7c: r17 = -18877
    //     0x1165a7c: movn            x17, #0x49bc
    // 0x1165a80: add             x4, x4, x17
    // 0x1165a84: cmp             x4, #5
    // 0x1165a88: b.ls            #0x1165aa0
    // 0x1165a8c: r8 = Color
    //     0x1165a8c: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7f68] Type: Color
    //     0x1165a90: ldr             x8, [x8, #0xf68]
    // 0x1165a94: r3 = Null
    //     0x1165a94: add             x3, PP, #0xca, lsl #12  ; [pp+0xca590] Null
    //     0x1165a98: ldr             x3, [x3, #0x590]
    // 0x1165a9c: r0 = Color()
    //     0x1165a9c: bl              #0x2c4b4  ; IsType_Color_Stub
    // 0x1165aa0: r1 = <Color?>
    //     0x1165aa0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x1165aa4: ldr             x1, [x1, #0x918]
    // 0x1165aa8: r0 = ColorTween()
    //     0x1165aa8: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x1165aac: ldr             x1, [fp, #0x10]
    // 0x1165ab0: StoreField: r0->field_f = r1
    //     0x1165ab0: stur            x1, [x0, #0xf]
    // 0x1165ab4: LeaveFrame
    //     0x1165ab4: mov             SP, fp
    //     0x1165ab8: ldp             fp, lr, [SP], #0x10
    // 0x1165abc: ret
    //     0x1165abc: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1165ac0, size: 0x74
    // 0x1165ac0: EnterFrame
    //     0x1165ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1165ac4: mov             fp, SP
    // 0x1165ac8: ldr             x0, [fp, #0x10]
    // 0x1165acc: r2 = Null
    //     0x1165acc: mov             x2, NULL
    // 0x1165ad0: r1 = Null
    //     0x1165ad0: mov             x1, NULL
    // 0x1165ad4: r4 = 60
    //     0x1165ad4: movz            x4, #0x3c
    // 0x1165ad8: tbz             w0, #0, #0x1165ae4
    // 0x1165adc: r4 = LoadClassIdInstr(r0)
    //     0x1165adc: ldur            x4, [x0, #-1]
    //     0x1165ae0: ubfx            x4, x4, #0xc, #0x14
    // 0x1165ae4: r17 = 5165
    //     0x1165ae4: movz            x17, #0x142d
    // 0x1165ae8: cmp             x4, x17
    // 0x1165aec: b.eq            #0x1165b14
    // 0x1165af0: r17 = -18877
    //     0x1165af0: movn            x17, #0x49bc
    // 0x1165af4: add             x4, x4, x17
    // 0x1165af8: cmp             x4, #5
    // 0x1165afc: b.ls            #0x1165b14
    // 0x1165b00: r8 = Color
    //     0x1165b00: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7f68] Type: Color
    //     0x1165b04: ldr             x8, [x8, #0xf68]
    // 0x1165b08: r3 = Null
    //     0x1165b08: add             x3, PP, #0xca, lsl #12  ; [pp+0xca5a0] Null
    //     0x1165b0c: ldr             x3, [x3, #0x5a0]
    // 0x1165b10: r0 = Color()
    //     0x1165b10: bl              #0x2c4b4  ; IsType_Color_Stub
    // 0x1165b14: r1 = <Color?>
    //     0x1165b14: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x1165b18: ldr             x1, [x1, #0x918]
    // 0x1165b1c: r0 = ColorTween()
    //     0x1165b1c: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x1165b20: ldr             x1, [fp, #0x10]
    // 0x1165b24: StoreField: r0->field_f = r1
    //     0x1165b24: stur            x1, [x0, #0xf]
    // 0x1165b28: LeaveFrame
    //     0x1165b28: mov             SP, fp
    //     0x1165b2c: ldp             fp, lr, [SP], #0x10
    // 0x1165b30: ret
    //     0x1165b30: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1165b34, size: 0x58
    // 0x1165b34: EnterFrame
    //     0x1165b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1165b38: mov             fp, SP
    // 0x1165b3c: ldr             x0, [fp, #0x10]
    // 0x1165b40: r2 = Null
    //     0x1165b40: mov             x2, NULL
    // 0x1165b44: r1 = Null
    //     0x1165b44: mov             x1, NULL
    // 0x1165b48: r4 = 60
    //     0x1165b48: movz            x4, #0x3c
    // 0x1165b4c: tbz             w0, #0, #0x1165b58
    // 0x1165b50: r4 = LoadClassIdInstr(r0)
    //     0x1165b50: ldur            x4, [x0, #-1]
    //     0x1165b54: ubfx            x4, x4, #0xc, #0x14
    // 0x1165b58: cmp             x4, #0x3e
    // 0x1165b5c: b.eq            #0x1165b70
    // 0x1165b60: r8 = double
    //     0x1165b60: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1165b64: r3 = Null
    //     0x1165b64: add             x3, PP, #0xca, lsl #12  ; [pp+0xca5b0] Null
    //     0x1165b68: ldr             x3, [x3, #0x5b0]
    // 0x1165b6c: r0 = double()
    //     0x1165b6c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1165b70: r1 = <double>
    //     0x1165b70: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1165b74: r0 = Tween()
    //     0x1165b74: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1165b78: ldr             x1, [fp, #0x10]
    // 0x1165b7c: StoreField: r0->field_f = r1
    //     0x1165b7c: stur            x1, [x0, #0xf]
    // 0x1165b80: LeaveFrame
    //     0x1165b80: mov             SP, fp
    //     0x1165b84: ldp             fp, lr, [SP], #0x10
    // 0x1165b88: ret
    //     0x1165b88: ret             
  }
  [closure] BorderRadiusTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1165b8c, size: 0x64
    // 0x1165b8c: EnterFrame
    //     0x1165b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1165b90: mov             fp, SP
    // 0x1165b94: ldr             x0, [fp, #0x10]
    // 0x1165b98: r2 = Null
    //     0x1165b98: mov             x2, NULL
    // 0x1165b9c: r1 = Null
    //     0x1165b9c: mov             x1, NULL
    // 0x1165ba0: r4 = 60
    //     0x1165ba0: movz            x4, #0x3c
    // 0x1165ba4: tbz             w0, #0, #0x1165bb0
    // 0x1165ba8: r4 = LoadClassIdInstr(r0)
    //     0x1165ba8: ldur            x4, [x0, #-1]
    //     0x1165bac: ubfx            x4, x4, #0xc, #0x14
    // 0x1165bb0: r17 = 4312
    //     0x1165bb0: movz            x17, #0x10d8
    // 0x1165bb4: cmp             x4, x17
    // 0x1165bb8: b.eq            #0x1165bd0
    // 0x1165bbc: r8 = BorderRadius
    //     0x1165bbc: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bce8] Type: BorderRadius
    //     0x1165bc0: ldr             x8, [x8, #0xce8]
    // 0x1165bc4: r3 = Null
    //     0x1165bc4: add             x3, PP, #0xca, lsl #12  ; [pp+0xca5c0] Null
    //     0x1165bc8: ldr             x3, [x3, #0x5c0]
    // 0x1165bcc: r0 = BorderRadius()
    //     0x1165bcc: bl              #0x2985ac  ; IsType_BorderRadius_Stub
    // 0x1165bd0: r1 = <BorderRadius?>
    //     0x1165bd0: add             x1, PP, #0xca, lsl #12  ; [pp+0xca5d0] TypeArguments: <BorderRadius?>
    //     0x1165bd4: ldr             x1, [x1, #0x5d0]
    // 0x1165bd8: r0 = BorderRadiusTween()
    //     0x1165bd8: bl              #0x1165bf0  ; AllocateBorderRadiusTweenStub -> BorderRadiusTween (size=0x20)
    // 0x1165bdc: ldr             x1, [fp, #0x10]
    // 0x1165be0: StoreField: r0->field_f = r1
    //     0x1165be0: stur            x1, [x0, #0xf]
    // 0x1165be4: LeaveFrame
    //     0x1165be4: mov             SP, fp
    //     0x1165be8: ldp             fp, lr, [SP], #0x10
    // 0x1165bec: ret
    //     0x1165bec: ret             
  }
}

// class id: 5850, size: 0x48, field offset: 0x40
class _AnimatedDefaultTextStyleState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x779374, size: 0x10c
    // 0x779374: EnterFrame
    //     0x779374: stp             fp, lr, [SP, #-0x10]!
    //     0x779378: mov             fp, SP
    // 0x77937c: AllocStack(0x40)
    //     0x77937c: sub             SP, SP, #0x40
    // 0x779380: SetupParameters(_AnimatedDefaultTextStyleState this /* r1 => r0, fp-0x10 */)
    //     0x779380: mov             x0, x1
    //     0x779384: stur            x1, [fp, #-0x10]
    // 0x779388: CheckStackOverflow
    //     0x779388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77938c: cmp             SP, x16
    //     0x779390: b.ls            #0x779470
    // 0x779394: LoadField: r2 = r0->field_3f
    //     0x779394: ldur            x2, [x0, #0x3f]
    // 0x779398: stur            x2, [fp, #-8]
    // 0x77939c: cmp             x2, NULL
    // 0x7793a0: b.eq            #0x779478
    // 0x7793a4: mov             x1, x0
    // 0x7793a8: LoadField: r0 = r1->field_37
    //     0x7793a8: ldur            x0, [x1, #0x37]
    // 0x7793ac: r16 = Sentinel
    //     0x7793ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7793b0: cmp             x0, x16
    // 0x7793b4: b.ne            #0x7793c4
    // 0x7793b8: r2 = _animation
    //     0x7793b8: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x7793bc: ldr             x2, [x2, #0x90]
    // 0x7793c0: r0 = InitLateInstanceField()
    //     0x7793c0: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7793c4: ldur            x1, [fp, #-8]
    // 0x7793c8: mov             x2, x0
    // 0x7793cc: r0 = evaluate()
    //     0x7793cc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7793d0: mov             x1, x0
    // 0x7793d4: ldur            x0, [fp, #-0x10]
    // 0x7793d8: stur            x1, [fp, #-0x40]
    // 0x7793dc: LoadField: r2 = r0->field_f
    //     0x7793dc: ldur            x2, [x0, #0xf]
    // 0x7793e0: cmp             x2, NULL
    // 0x7793e4: b.eq            #0x77947c
    // 0x7793e8: LoadField: r0 = r2->field_37
    //     0x7793e8: ldur            x0, [x2, #0x37]
    // 0x7793ec: stur            x0, [fp, #-0x38]
    // 0x7793f0: LoadField: r3 = r2->field_3f
    //     0x7793f0: ldur            x3, [x2, #0x3f]
    // 0x7793f4: stur            x3, [fp, #-0x30]
    // 0x7793f8: LoadField: r4 = r2->field_47
    //     0x7793f8: ldur            x4, [x2, #0x47]
    // 0x7793fc: stur            x4, [fp, #-0x28]
    // 0x779400: LoadField: r5 = r2->field_4f
    //     0x779400: ldur            x5, [x2, #0x4f]
    // 0x779404: stur            x5, [fp, #-0x20]
    // 0x779408: LoadField: r6 = r2->field_57
    //     0x779408: ldur            x6, [x2, #0x57]
    // 0x77940c: stur            x6, [fp, #-0x18]
    // 0x779410: LoadField: r7 = r2->field_5f
    //     0x779410: ldur            x7, [x2, #0x5f]
    // 0x779414: stur            x7, [fp, #-0x10]
    // 0x779418: LoadField: r8 = r2->field_27
    //     0x779418: ldur            x8, [x2, #0x27]
    // 0x77941c: stur            x8, [fp, #-8]
    // 0x779420: r0 = DefaultTextStyle()
    //     0x779420: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x779424: ldur            x1, [fp, #-0x40]
    // 0x779428: ArrayStore: r0[0] = r1  ; List_8
    //     0x779428: stur            x1, [x0, #0x17]
    // 0x77942c: ldur            x1, [fp, #-0x38]
    // 0x779430: StoreField: r0->field_1f = r1
    //     0x779430: stur            x1, [x0, #0x1f]
    // 0x779434: ldur            x1, [fp, #-0x30]
    // 0x779438: StoreField: r0->field_27 = r1
    //     0x779438: stur            x1, [x0, #0x27]
    // 0x77943c: ldur            x1, [fp, #-0x28]
    // 0x779440: StoreField: r0->field_2f = r1
    //     0x779440: stur            x1, [x0, #0x2f]
    // 0x779444: ldur            x1, [fp, #-0x20]
    // 0x779448: StoreField: r0->field_37 = r1
    //     0x779448: stur            x1, [x0, #0x37]
    // 0x77944c: ldur            x1, [fp, #-0x18]
    // 0x779450: StoreField: r0->field_3f = r1
    //     0x779450: stur            x1, [x0, #0x3f]
    // 0x779454: ldur            x1, [fp, #-0x10]
    // 0x779458: StoreField: r0->field_47 = r1
    //     0x779458: stur            x1, [x0, #0x47]
    // 0x77945c: ldur            x1, [fp, #-8]
    // 0x779460: StoreField: r0->field_f = r1
    //     0x779460: stur            x1, [x0, #0xf]
    // 0x779464: LeaveFrame
    //     0x779464: mov             SP, fp
    //     0x779468: ldp             fp, lr, [SP], #0x10
    // 0x77946c: ret
    //     0x77946c: ret             
    // 0x779470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779474: b               #0x779394
    // 0x779478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77947c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77947c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x11656b4, size: 0xb4
    // 0x11656b4: EnterFrame
    //     0x11656b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11656b8: mov             fp, SP
    // 0x11656bc: AllocStack(0x40)
    //     0x11656bc: sub             SP, SP, #0x40
    // 0x11656c0: SetupParameters(_AnimatedDefaultTextStyleState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x11656c0: mov             x3, x1
    //     0x11656c4: mov             x0, x2
    //     0x11656c8: stur            x1, [fp, #-0x18]
    //     0x11656cc: stur            x2, [fp, #-0x20]
    // 0x11656d0: CheckStackOverflow
    //     0x11656d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11656d4: cmp             SP, x16
    //     0x11656d8: b.ls            #0x116575c
    // 0x11656dc: LoadField: r4 = r3->field_3f
    //     0x11656dc: ldur            x4, [x3, #0x3f]
    // 0x11656e0: stur            x4, [fp, #-0x10]
    // 0x11656e4: LoadField: r1 = r3->field_f
    //     0x11656e4: ldur            x1, [x3, #0xf]
    // 0x11656e8: cmp             x1, NULL
    // 0x11656ec: b.eq            #0x1165764
    // 0x11656f0: LoadField: r5 = r1->field_2f
    //     0x11656f0: ldur            x5, [x1, #0x2f]
    // 0x11656f4: stur            x5, [fp, #-8]
    // 0x11656f8: r1 = Function '<anonymous closure>':.
    //     0x11656f8: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5830] AnonymousClosure: (0x1165768), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedDefaultTextStyleState::forEachTween (0x11656b4)
    //     0x11656fc: ldr             x1, [x1, #0x830]
    // 0x1165700: r2 = Null
    //     0x1165700: mov             x2, NULL
    // 0x1165704: r0 = AllocateClosure()
    //     0x1165704: bl              #0x136e268  ; AllocateClosureStub
    // 0x1165708: ldur            x16, [fp, #-0x20]
    // 0x116570c: ldur            lr, [fp, #-0x10]
    // 0x1165710: stp             lr, x16, [SP, #0x10]
    // 0x1165714: ldur            x16, [fp, #-8]
    // 0x1165718: stp             x0, x16, [SP]
    // 0x116571c: ldur            x0, [fp, #-0x20]
    // 0x1165720: ClosureCall
    //     0x1165720: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1165724: ldur            x2, [x0, #0x37]
    //     0x1165728: blr             x2
    // 0x116572c: ldur            x1, [fp, #-0x18]
    // 0x1165730: stur            x0, [x1, #0x3f]
    // 0x1165734: ldurb           w16, [x1, #-1]
    // 0x1165738: ldurb           w17, [x0, #-1]
    // 0x116573c: and             x16, x17, x16, lsr #2
    // 0x1165740: tst             x16, HEAP, lsr #32
    // 0x1165744: b.eq            #0x116574c
    // 0x1165748: r0 = WriteBarrierWrappers()
    //     0x1165748: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x116574c: r0 = Null
    //     0x116574c: mov             x0, NULL
    // 0x1165750: LeaveFrame
    //     0x1165750: mov             SP, fp
    //     0x1165754: ldp             fp, lr, [SP], #0x10
    // 0x1165758: ret
    //     0x1165758: ret             
    // 0x116575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116575c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165760: b               #0x11656dc
    // 0x1165764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TextStyleTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1165768, size: 0x68
    // 0x1165768: EnterFrame
    //     0x1165768: stp             fp, lr, [SP, #-0x10]!
    //     0x116576c: mov             fp, SP
    // 0x1165770: ldr             x0, [fp, #0x10]
    // 0x1165774: r2 = Null
    //     0x1165774: mov             x2, NULL
    // 0x1165778: r1 = Null
    //     0x1165778: mov             x1, NULL
    // 0x116577c: r4 = 60
    //     0x116577c: movz            x4, #0x3c
    // 0x1165780: tbz             w0, #0, #0x116578c
    // 0x1165784: r4 = LoadClassIdInstr(r0)
    //     0x1165784: ldur            x4, [x0, #-1]
    //     0x1165788: ubfx            x4, x4, #0xc, #0x14
    // 0x116578c: r17 = -4861
    //     0x116578c: movn            x17, #0x12fc
    // 0x1165790: add             x4, x4, x17
    // 0x1165794: cmp             x4, #2
    // 0x1165798: b.ls            #0x11657b0
    // 0x116579c: r8 = TextStyle
    //     0x116579c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5838] Type: TextStyle
    //     0x11657a0: ldr             x8, [x8, #0x838]
    // 0x11657a4: r3 = Null
    //     0x11657a4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5840] Null
    //     0x11657a8: ldr             x3, [x3, #0x840]
    // 0x11657ac: r0 = TextStyle()
    //     0x11657ac: bl              #0x7ab88  ; IsType_TextStyle_Stub
    // 0x11657b0: r1 = <TextStyle>
    //     0x11657b0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff50] TypeArguments: <TextStyle>
    //     0x11657b4: ldr             x1, [x1, #0xf50]
    // 0x11657b8: r0 = TextStyleTween()
    //     0x11657b8: bl              #0x11657d0  ; AllocateTextStyleTweenStub -> TextStyleTween (size=0x20)
    // 0x11657bc: ldr             x1, [fp, #0x10]
    // 0x11657c0: StoreField: r0->field_f = r1
    //     0x11657c0: stur            x1, [x0, #0xf]
    // 0x11657c4: LeaveFrame
    //     0x11657c4: mov             SP, fp
    //     0x11657c8: ldp             fp, lr, [SP], #0x10
    // 0x11657cc: ret
    //     0x11657cc: ret             
  }
}

// class id: 5851, size: 0x70, field offset: 0x40
class _AnimatedPositionedDirectionalState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x77901c, size: 0x264
    // 0x77901c: EnterFrame
    //     0x77901c: stp             fp, lr, [SP, #-0x10]!
    //     0x779020: mov             fp, SP
    // 0x779024: AllocStack(0x58)
    //     0x779024: sub             SP, SP, #0x58
    // 0x779028: SetupParameters(_AnimatedPositionedDirectionalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x779028: mov             x0, x1
    //     0x77902c: stur            x1, [fp, #-8]
    //     0x779030: mov             x1, x2
    // 0x779034: CheckStackOverflow
    //     0x779034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779038: cmp             SP, x16
    //     0x77903c: b.ls            #0x779274
    // 0x779040: r0 = of()
    //     0x779040: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x779044: mov             x2, x0
    // 0x779048: ldur            x0, [fp, #-8]
    // 0x77904c: stur            x2, [fp, #-0x18]
    // 0x779050: LoadField: r3 = r0->field_3f
    //     0x779050: ldur            x3, [x0, #0x3f]
    // 0x779054: stur            x3, [fp, #-0x10]
    // 0x779058: cmp             x3, NULL
    // 0x77905c: b.ne            #0x779068
    // 0x779060: r7 = Null
    //     0x779060: mov             x7, NULL
    // 0x779064: b               #0x77909c
    // 0x779068: mov             x1, x0
    // 0x77906c: LoadField: r0 = r1->field_37
    //     0x77906c: ldur            x0, [x1, #0x37]
    // 0x779070: r16 = Sentinel
    //     0x779070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x779074: cmp             x0, x16
    // 0x779078: b.ne            #0x779088
    // 0x77907c: r2 = _animation
    //     0x77907c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x779080: ldr             x2, [x2, #0x90]
    // 0x779084: r0 = InitLateInstanceField()
    //     0x779084: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x779088: ldur            x1, [fp, #-0x10]
    // 0x77908c: mov             x2, x0
    // 0x779090: r0 = evaluate()
    //     0x779090: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x779094: mov             x7, x0
    // 0x779098: ldur            x0, [fp, #-8]
    // 0x77909c: stur            x7, [fp, #-0x20]
    // 0x7790a0: LoadField: r2 = r0->field_47
    //     0x7790a0: ldur            x2, [x0, #0x47]
    // 0x7790a4: stur            x2, [fp, #-0x10]
    // 0x7790a8: cmp             x2, NULL
    // 0x7790ac: b.ne            #0x7790b8
    // 0x7790b0: r2 = Null
    //     0x7790b0: mov             x2, NULL
    // 0x7790b4: b               #0x7790ec
    // 0x7790b8: mov             x1, x0
    // 0x7790bc: LoadField: r0 = r1->field_37
    //     0x7790bc: ldur            x0, [x1, #0x37]
    // 0x7790c0: r16 = Sentinel
    //     0x7790c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7790c4: cmp             x0, x16
    // 0x7790c8: b.ne            #0x7790d8
    // 0x7790cc: r2 = _animation
    //     0x7790cc: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x7790d0: ldr             x2, [x2, #0x90]
    // 0x7790d4: r0 = InitLateInstanceField()
    //     0x7790d4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7790d8: ldur            x1, [fp, #-0x10]
    // 0x7790dc: mov             x2, x0
    // 0x7790e0: r0 = evaluate()
    //     0x7790e0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7790e4: mov             x2, x0
    // 0x7790e8: ldur            x0, [fp, #-8]
    // 0x7790ec: stur            x2, [fp, #-0x28]
    // 0x7790f0: LoadField: r3 = r0->field_4f
    //     0x7790f0: ldur            x3, [x0, #0x4f]
    // 0x7790f4: stur            x3, [fp, #-0x10]
    // 0x7790f8: cmp             x3, NULL
    // 0x7790fc: b.ne            #0x779108
    // 0x779100: r5 = Null
    //     0x779100: mov             x5, NULL
    // 0x779104: b               #0x77913c
    // 0x779108: mov             x1, x0
    // 0x77910c: LoadField: r0 = r1->field_37
    //     0x77910c: ldur            x0, [x1, #0x37]
    // 0x779110: r16 = Sentinel
    //     0x779110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x779114: cmp             x0, x16
    // 0x779118: b.ne            #0x779128
    // 0x77911c: r2 = _animation
    //     0x77911c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x779120: ldr             x2, [x2, #0x90]
    // 0x779124: r0 = InitLateInstanceField()
    //     0x779124: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x779128: ldur            x1, [fp, #-0x10]
    // 0x77912c: mov             x2, x0
    // 0x779130: r0 = evaluate()
    //     0x779130: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x779134: mov             x5, x0
    // 0x779138: ldur            x0, [fp, #-8]
    // 0x77913c: stur            x5, [fp, #-0x30]
    // 0x779140: LoadField: r2 = r0->field_57
    //     0x779140: ldur            x2, [x0, #0x57]
    // 0x779144: stur            x2, [fp, #-0x10]
    // 0x779148: cmp             x2, NULL
    // 0x77914c: b.ne            #0x779158
    // 0x779150: r2 = Null
    //     0x779150: mov             x2, NULL
    // 0x779154: b               #0x77918c
    // 0x779158: mov             x1, x0
    // 0x77915c: LoadField: r0 = r1->field_37
    //     0x77915c: ldur            x0, [x1, #0x37]
    // 0x779160: r16 = Sentinel
    //     0x779160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x779164: cmp             x0, x16
    // 0x779168: b.ne            #0x779178
    // 0x77916c: r2 = _animation
    //     0x77916c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x779170: ldr             x2, [x2, #0x90]
    // 0x779174: r0 = InitLateInstanceField()
    //     0x779174: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x779178: ldur            x1, [fp, #-0x10]
    // 0x77917c: mov             x2, x0
    // 0x779180: r0 = evaluate()
    //     0x779180: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x779184: mov             x2, x0
    // 0x779188: ldur            x0, [fp, #-8]
    // 0x77918c: stur            x2, [fp, #-0x38]
    // 0x779190: LoadField: r3 = r0->field_5f
    //     0x779190: ldur            x3, [x0, #0x5f]
    // 0x779194: stur            x3, [fp, #-0x10]
    // 0x779198: cmp             x3, NULL
    // 0x77919c: b.ne            #0x7791a8
    // 0x7791a0: r2 = Null
    //     0x7791a0: mov             x2, NULL
    // 0x7791a4: b               #0x7791dc
    // 0x7791a8: mov             x1, x0
    // 0x7791ac: LoadField: r0 = r1->field_37
    //     0x7791ac: ldur            x0, [x1, #0x37]
    // 0x7791b0: r16 = Sentinel
    //     0x7791b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7791b4: cmp             x0, x16
    // 0x7791b8: b.ne            #0x7791c8
    // 0x7791bc: r2 = _animation
    //     0x7791bc: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x7791c0: ldr             x2, [x2, #0x90]
    // 0x7791c4: r0 = InitLateInstanceField()
    //     0x7791c4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7791c8: ldur            x1, [fp, #-0x10]
    // 0x7791cc: mov             x2, x0
    // 0x7791d0: r0 = evaluate()
    //     0x7791d0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7791d4: mov             x2, x0
    // 0x7791d8: ldur            x0, [fp, #-8]
    // 0x7791dc: stur            x2, [fp, #-0x40]
    // 0x7791e0: LoadField: r3 = r0->field_67
    //     0x7791e0: ldur            x3, [x0, #0x67]
    // 0x7791e4: stur            x3, [fp, #-0x10]
    // 0x7791e8: cmp             x3, NULL
    // 0x7791ec: b.ne            #0x7791f8
    // 0x7791f0: r6 = Null
    //     0x7791f0: mov             x6, NULL
    // 0x7791f4: b               #0x77922c
    // 0x7791f8: mov             x1, x0
    // 0x7791fc: LoadField: r0 = r1->field_37
    //     0x7791fc: ldur            x0, [x1, #0x37]
    // 0x779200: r16 = Sentinel
    //     0x779200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x779204: cmp             x0, x16
    // 0x779208: b.ne            #0x779218
    // 0x77920c: r2 = _animation
    //     0x77920c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x779210: ldr             x2, [x2, #0x90]
    // 0x779214: r0 = InitLateInstanceField()
    //     0x779214: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x779218: ldur            x1, [fp, #-0x10]
    // 0x77921c: mov             x2, x0
    // 0x779220: r0 = evaluate()
    //     0x779220: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x779224: mov             x6, x0
    // 0x779228: ldur            x0, [fp, #-8]
    // 0x77922c: LoadField: r1 = r0->field_f
    //     0x77922c: ldur            x1, [x0, #0xf]
    // 0x779230: cmp             x1, NULL
    // 0x779234: b.eq            #0x77927c
    // 0x779238: LoadField: r3 = r1->field_27
    //     0x779238: ldur            x3, [x1, #0x27]
    // 0x77923c: ldur            x16, [fp, #-0x18]
    // 0x779240: ldur            lr, [fp, #-0x28]
    // 0x779244: stp             lr, x16, [SP, #8]
    // 0x779248: ldur            x16, [fp, #-0x40]
    // 0x77924c: str             x16, [SP]
    // 0x779250: ldur            x2, [fp, #-0x38]
    // 0x779254: ldur            x5, [fp, #-0x30]
    // 0x779258: ldur            x7, [fp, #-0x20]
    // 0x77925c: r1 = <StackParentData>
    //     0x77925c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x779260: ldr             x1, [x1, #0x4f0]
    // 0x779264: r0 = Positioned.directional()
    //     0x779264: bl              #0x7792a4  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.directional
    // 0x779268: LeaveFrame
    //     0x779268: mov             SP, fp
    //     0x77926c: ldp             fp, lr, [SP], #0x10
    // 0x779270: ret
    //     0x779270: ret             
    // 0x779274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779278: b               #0x779040
    // 0x77927c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77927c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x11651ac, size: 0x2f8
    // 0x11651ac: EnterFrame
    //     0x11651ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11651b0: mov             fp, SP
    // 0x11651b4: AllocStack(0x40)
    //     0x11651b4: sub             SP, SP, #0x40
    // 0x11651b8: SetupParameters(_AnimatedPositionedDirectionalState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x11651b8: mov             x3, x1
    //     0x11651bc: mov             x0, x2
    //     0x11651c0: stur            x1, [fp, #-0x18]
    //     0x11651c4: stur            x2, [fp, #-0x20]
    // 0x11651c8: CheckStackOverflow
    //     0x11651c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11651cc: cmp             SP, x16
    //     0x11651d0: b.ls            #0x1165484
    // 0x11651d4: LoadField: r4 = r3->field_3f
    //     0x11651d4: ldur            x4, [x3, #0x3f]
    // 0x11651d8: stur            x4, [fp, #-0x10]
    // 0x11651dc: LoadField: r1 = r3->field_f
    //     0x11651dc: ldur            x1, [x3, #0xf]
    // 0x11651e0: cmp             x1, NULL
    // 0x11651e4: b.eq            #0x116548c
    // 0x11651e8: LoadField: r5 = r1->field_2f
    //     0x11651e8: ldur            x5, [x1, #0x2f]
    // 0x11651ec: stur            x5, [fp, #-8]
    // 0x11651f0: r1 = Function '<anonymous closure>':.
    //     0x11651f0: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7ca8] AnonymousClosure: (0x116565c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x11651ac)
    //     0x11651f4: ldr             x1, [x1, #0xca8]
    // 0x11651f8: r2 = Null
    //     0x11651f8: mov             x2, NULL
    // 0x11651fc: r0 = AllocateClosure()
    //     0x11651fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1165200: ldur            x16, [fp, #-0x20]
    // 0x1165204: ldur            lr, [fp, #-0x10]
    // 0x1165208: stp             lr, x16, [SP, #0x10]
    // 0x116520c: ldur            x16, [fp, #-8]
    // 0x1165210: stp             x0, x16, [SP]
    // 0x1165214: ldur            x0, [fp, #-0x20]
    // 0x1165218: ClosureCall
    //     0x1165218: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x116521c: ldur            x2, [x0, #0x37]
    //     0x1165220: blr             x2
    // 0x1165224: ldur            x3, [fp, #-0x18]
    // 0x1165228: stur            x0, [x3, #0x3f]
    // 0x116522c: ldurb           w16, [x3, #-1]
    // 0x1165230: ldurb           w17, [x0, #-1]
    // 0x1165234: and             x16, x17, x16, lsr #2
    // 0x1165238: tst             x16, HEAP, lsr #32
    // 0x116523c: b.eq            #0x1165244
    // 0x1165240: r0 = WriteBarrierWrappers()
    //     0x1165240: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1165244: LoadField: r0 = r3->field_47
    //     0x1165244: ldur            x0, [x3, #0x47]
    // 0x1165248: stur            x0, [fp, #-0x10]
    // 0x116524c: LoadField: r1 = r3->field_f
    //     0x116524c: ldur            x1, [x3, #0xf]
    // 0x1165250: cmp             x1, NULL
    // 0x1165254: b.eq            #0x1165490
    // 0x1165258: LoadField: r4 = r1->field_37
    //     0x1165258: ldur            x4, [x1, #0x37]
    // 0x116525c: stur            x4, [fp, #-8]
    // 0x1165260: r1 = Function '<anonymous closure>':.
    //     0x1165260: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7cb0] AnonymousClosure: (0x1165604), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x11651ac)
    //     0x1165264: ldr             x1, [x1, #0xcb0]
    // 0x1165268: r2 = Null
    //     0x1165268: mov             x2, NULL
    // 0x116526c: r0 = AllocateClosure()
    //     0x116526c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1165270: ldur            x16, [fp, #-0x20]
    // 0x1165274: ldur            lr, [fp, #-0x10]
    // 0x1165278: stp             lr, x16, [SP, #0x10]
    // 0x116527c: ldur            x16, [fp, #-8]
    // 0x1165280: stp             x0, x16, [SP]
    // 0x1165284: ldur            x0, [fp, #-0x20]
    // 0x1165288: ClosureCall
    //     0x1165288: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x116528c: ldur            x2, [x0, #0x37]
    //     0x1165290: blr             x2
    // 0x1165294: ldur            x3, [fp, #-0x18]
    // 0x1165298: stur            x0, [x3, #0x47]
    // 0x116529c: ldurb           w16, [x3, #-1]
    // 0x11652a0: ldurb           w17, [x0, #-1]
    // 0x11652a4: and             x16, x17, x16, lsr #2
    // 0x11652a8: tst             x16, HEAP, lsr #32
    // 0x11652ac: b.eq            #0x11652b4
    // 0x11652b0: r0 = WriteBarrierWrappers()
    //     0x11652b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11652b4: LoadField: r0 = r3->field_4f
    //     0x11652b4: ldur            x0, [x3, #0x4f]
    // 0x11652b8: stur            x0, [fp, #-0x10]
    // 0x11652bc: LoadField: r1 = r3->field_f
    //     0x11652bc: ldur            x1, [x3, #0xf]
    // 0x11652c0: cmp             x1, NULL
    // 0x11652c4: b.eq            #0x1165494
    // 0x11652c8: LoadField: r4 = r1->field_3f
    //     0x11652c8: ldur            x4, [x1, #0x3f]
    // 0x11652cc: stur            x4, [fp, #-8]
    // 0x11652d0: r1 = Function '<anonymous closure>':.
    //     0x11652d0: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7cb8] AnonymousClosure: (0x11655ac), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x11651ac)
    //     0x11652d4: ldr             x1, [x1, #0xcb8]
    // 0x11652d8: r2 = Null
    //     0x11652d8: mov             x2, NULL
    // 0x11652dc: r0 = AllocateClosure()
    //     0x11652dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11652e0: ldur            x16, [fp, #-0x20]
    // 0x11652e4: ldur            lr, [fp, #-0x10]
    // 0x11652e8: stp             lr, x16, [SP, #0x10]
    // 0x11652ec: ldur            x16, [fp, #-8]
    // 0x11652f0: stp             x0, x16, [SP]
    // 0x11652f4: ldur            x0, [fp, #-0x20]
    // 0x11652f8: ClosureCall
    //     0x11652f8: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x11652fc: ldur            x2, [x0, #0x37]
    //     0x1165300: blr             x2
    // 0x1165304: ldur            x3, [fp, #-0x18]
    // 0x1165308: stur            x0, [x3, #0x4f]
    // 0x116530c: ldurb           w16, [x3, #-1]
    // 0x1165310: ldurb           w17, [x0, #-1]
    // 0x1165314: and             x16, x17, x16, lsr #2
    // 0x1165318: tst             x16, HEAP, lsr #32
    // 0x116531c: b.eq            #0x1165324
    // 0x1165320: r0 = WriteBarrierWrappers()
    //     0x1165320: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1165324: LoadField: r0 = r3->field_57
    //     0x1165324: ldur            x0, [x3, #0x57]
    // 0x1165328: stur            x0, [fp, #-0x10]
    // 0x116532c: LoadField: r1 = r3->field_f
    //     0x116532c: ldur            x1, [x3, #0xf]
    // 0x1165330: cmp             x1, NULL
    // 0x1165334: b.eq            #0x1165498
    // 0x1165338: LoadField: r4 = r1->field_47
    //     0x1165338: ldur            x4, [x1, #0x47]
    // 0x116533c: stur            x4, [fp, #-8]
    // 0x1165340: r1 = Function '<anonymous closure>':.
    //     0x1165340: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7cc0] AnonymousClosure: (0x1165554), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x11651ac)
    //     0x1165344: ldr             x1, [x1, #0xcc0]
    // 0x1165348: r2 = Null
    //     0x1165348: mov             x2, NULL
    // 0x116534c: r0 = AllocateClosure()
    //     0x116534c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1165350: ldur            x16, [fp, #-0x20]
    // 0x1165354: ldur            lr, [fp, #-0x10]
    // 0x1165358: stp             lr, x16, [SP, #0x10]
    // 0x116535c: ldur            x16, [fp, #-8]
    // 0x1165360: stp             x0, x16, [SP]
    // 0x1165364: ldur            x0, [fp, #-0x20]
    // 0x1165368: ClosureCall
    //     0x1165368: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x116536c: ldur            x2, [x0, #0x37]
    //     0x1165370: blr             x2
    // 0x1165374: ldur            x3, [fp, #-0x18]
    // 0x1165378: stur            x0, [x3, #0x57]
    // 0x116537c: ldurb           w16, [x3, #-1]
    // 0x1165380: ldurb           w17, [x0, #-1]
    // 0x1165384: and             x16, x17, x16, lsr #2
    // 0x1165388: tst             x16, HEAP, lsr #32
    // 0x116538c: b.eq            #0x1165394
    // 0x1165390: r0 = WriteBarrierWrappers()
    //     0x1165390: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1165394: LoadField: r0 = r3->field_5f
    //     0x1165394: ldur            x0, [x3, #0x5f]
    // 0x1165398: stur            x0, [fp, #-0x10]
    // 0x116539c: LoadField: r1 = r3->field_f
    //     0x116539c: ldur            x1, [x3, #0xf]
    // 0x11653a0: cmp             x1, NULL
    // 0x11653a4: b.eq            #0x116549c
    // 0x11653a8: LoadField: r4 = r1->field_4f
    //     0x11653a8: ldur            x4, [x1, #0x4f]
    // 0x11653ac: stur            x4, [fp, #-8]
    // 0x11653b0: r1 = Function '<anonymous closure>':.
    //     0x11653b0: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7cc8] AnonymousClosure: (0x11654fc), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x11651ac)
    //     0x11653b4: ldr             x1, [x1, #0xcc8]
    // 0x11653b8: r2 = Null
    //     0x11653b8: mov             x2, NULL
    // 0x11653bc: r0 = AllocateClosure()
    //     0x11653bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11653c0: ldur            x16, [fp, #-0x20]
    // 0x11653c4: ldur            lr, [fp, #-0x10]
    // 0x11653c8: stp             lr, x16, [SP, #0x10]
    // 0x11653cc: ldur            x16, [fp, #-8]
    // 0x11653d0: stp             x0, x16, [SP]
    // 0x11653d4: ldur            x0, [fp, #-0x20]
    // 0x11653d8: ClosureCall
    //     0x11653d8: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x11653dc: ldur            x2, [x0, #0x37]
    //     0x11653e0: blr             x2
    // 0x11653e4: ldur            x3, [fp, #-0x18]
    // 0x11653e8: stur            x0, [x3, #0x5f]
    // 0x11653ec: ldurb           w16, [x3, #-1]
    // 0x11653f0: ldurb           w17, [x0, #-1]
    // 0x11653f4: and             x16, x17, x16, lsr #2
    // 0x11653f8: tst             x16, HEAP, lsr #32
    // 0x11653fc: b.eq            #0x1165404
    // 0x1165400: r0 = WriteBarrierWrappers()
    //     0x1165400: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1165404: LoadField: r0 = r3->field_67
    //     0x1165404: ldur            x0, [x3, #0x67]
    // 0x1165408: stur            x0, [fp, #-0x10]
    // 0x116540c: LoadField: r1 = r3->field_f
    //     0x116540c: ldur            x1, [x3, #0xf]
    // 0x1165410: cmp             x1, NULL
    // 0x1165414: b.eq            #0x11654a0
    // 0x1165418: LoadField: r4 = r1->field_57
    //     0x1165418: ldur            x4, [x1, #0x57]
    // 0x116541c: stur            x4, [fp, #-8]
    // 0x1165420: r1 = Function '<anonymous closure>':.
    //     0x1165420: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7cd0] AnonymousClosure: (0x11654a4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x11651ac)
    //     0x1165424: ldr             x1, [x1, #0xcd0]
    // 0x1165428: r2 = Null
    //     0x1165428: mov             x2, NULL
    // 0x116542c: r0 = AllocateClosure()
    //     0x116542c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1165430: ldur            x16, [fp, #-0x20]
    // 0x1165434: ldur            lr, [fp, #-0x10]
    // 0x1165438: stp             lr, x16, [SP, #0x10]
    // 0x116543c: ldur            x16, [fp, #-8]
    // 0x1165440: stp             x0, x16, [SP]
    // 0x1165444: ldur            x0, [fp, #-0x20]
    // 0x1165448: ClosureCall
    //     0x1165448: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x116544c: ldur            x2, [x0, #0x37]
    //     0x1165450: blr             x2
    // 0x1165454: ldur            x1, [fp, #-0x18]
    // 0x1165458: stur            x0, [x1, #0x67]
    // 0x116545c: ldurb           w16, [x1, #-1]
    // 0x1165460: ldurb           w17, [x0, #-1]
    // 0x1165464: and             x16, x17, x16, lsr #2
    // 0x1165468: tst             x16, HEAP, lsr #32
    // 0x116546c: b.eq            #0x1165474
    // 0x1165470: r0 = WriteBarrierWrappers()
    //     0x1165470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1165474: r0 = Null
    //     0x1165474: mov             x0, NULL
    // 0x1165478: LeaveFrame
    //     0x1165478: mov             SP, fp
    //     0x116547c: ldp             fp, lr, [SP], #0x10
    // 0x1165480: ret
    //     0x1165480: ret             
    // 0x1165484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165488: b               #0x11651d4
    // 0x116548c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116548c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1165490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1165494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1165498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165498: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116549c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116549c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11654a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11654a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11654a4, size: 0x58
    // 0x11654a4: EnterFrame
    //     0x11654a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11654a8: mov             fp, SP
    // 0x11654ac: ldr             x0, [fp, #0x10]
    // 0x11654b0: r2 = Null
    //     0x11654b0: mov             x2, NULL
    // 0x11654b4: r1 = Null
    //     0x11654b4: mov             x1, NULL
    // 0x11654b8: r4 = 60
    //     0x11654b8: movz            x4, #0x3c
    // 0x11654bc: tbz             w0, #0, #0x11654c8
    // 0x11654c0: r4 = LoadClassIdInstr(r0)
    //     0x11654c0: ldur            x4, [x0, #-1]
    //     0x11654c4: ubfx            x4, x4, #0xc, #0x14
    // 0x11654c8: cmp             x4, #0x3e
    // 0x11654cc: b.eq            #0x11654e0
    // 0x11654d0: r8 = double
    //     0x11654d0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x11654d4: r3 = Null
    //     0x11654d4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7cd8] Null
    //     0x11654d8: ldr             x3, [x3, #0xcd8]
    // 0x11654dc: r0 = double()
    //     0x11654dc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x11654e0: r1 = <double>
    //     0x11654e0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11654e4: r0 = Tween()
    //     0x11654e4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11654e8: ldr             x1, [fp, #0x10]
    // 0x11654ec: StoreField: r0->field_f = r1
    //     0x11654ec: stur            x1, [x0, #0xf]
    // 0x11654f0: LeaveFrame
    //     0x11654f0: mov             SP, fp
    //     0x11654f4: ldp             fp, lr, [SP], #0x10
    // 0x11654f8: ret
    //     0x11654f8: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11654fc, size: 0x58
    // 0x11654fc: EnterFrame
    //     0x11654fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1165500: mov             fp, SP
    // 0x1165504: ldr             x0, [fp, #0x10]
    // 0x1165508: r2 = Null
    //     0x1165508: mov             x2, NULL
    // 0x116550c: r1 = Null
    //     0x116550c: mov             x1, NULL
    // 0x1165510: r4 = 60
    //     0x1165510: movz            x4, #0x3c
    // 0x1165514: tbz             w0, #0, #0x1165520
    // 0x1165518: r4 = LoadClassIdInstr(r0)
    //     0x1165518: ldur            x4, [x0, #-1]
    //     0x116551c: ubfx            x4, x4, #0xc, #0x14
    // 0x1165520: cmp             x4, #0x3e
    // 0x1165524: b.eq            #0x1165538
    // 0x1165528: r8 = double
    //     0x1165528: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x116552c: r3 = Null
    //     0x116552c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7ce8] Null
    //     0x1165530: ldr             x3, [x3, #0xce8]
    // 0x1165534: r0 = double()
    //     0x1165534: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1165538: r1 = <double>
    //     0x1165538: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x116553c: r0 = Tween()
    //     0x116553c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1165540: ldr             x1, [fp, #0x10]
    // 0x1165544: StoreField: r0->field_f = r1
    //     0x1165544: stur            x1, [x0, #0xf]
    // 0x1165548: LeaveFrame
    //     0x1165548: mov             SP, fp
    //     0x116554c: ldp             fp, lr, [SP], #0x10
    // 0x1165550: ret
    //     0x1165550: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1165554, size: 0x58
    // 0x1165554: EnterFrame
    //     0x1165554: stp             fp, lr, [SP, #-0x10]!
    //     0x1165558: mov             fp, SP
    // 0x116555c: ldr             x0, [fp, #0x10]
    // 0x1165560: r2 = Null
    //     0x1165560: mov             x2, NULL
    // 0x1165564: r1 = Null
    //     0x1165564: mov             x1, NULL
    // 0x1165568: r4 = 60
    //     0x1165568: movz            x4, #0x3c
    // 0x116556c: tbz             w0, #0, #0x1165578
    // 0x1165570: r4 = LoadClassIdInstr(r0)
    //     0x1165570: ldur            x4, [x0, #-1]
    //     0x1165574: ubfx            x4, x4, #0xc, #0x14
    // 0x1165578: cmp             x4, #0x3e
    // 0x116557c: b.eq            #0x1165590
    // 0x1165580: r8 = double
    //     0x1165580: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1165584: r3 = Null
    //     0x1165584: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7cf8] Null
    //     0x1165588: ldr             x3, [x3, #0xcf8]
    // 0x116558c: r0 = double()
    //     0x116558c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1165590: r1 = <double>
    //     0x1165590: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1165594: r0 = Tween()
    //     0x1165594: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1165598: ldr             x1, [fp, #0x10]
    // 0x116559c: StoreField: r0->field_f = r1
    //     0x116559c: stur            x1, [x0, #0xf]
    // 0x11655a0: LeaveFrame
    //     0x11655a0: mov             SP, fp
    //     0x11655a4: ldp             fp, lr, [SP], #0x10
    // 0x11655a8: ret
    //     0x11655a8: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11655ac, size: 0x58
    // 0x11655ac: EnterFrame
    //     0x11655ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11655b0: mov             fp, SP
    // 0x11655b4: ldr             x0, [fp, #0x10]
    // 0x11655b8: r2 = Null
    //     0x11655b8: mov             x2, NULL
    // 0x11655bc: r1 = Null
    //     0x11655bc: mov             x1, NULL
    // 0x11655c0: r4 = 60
    //     0x11655c0: movz            x4, #0x3c
    // 0x11655c4: tbz             w0, #0, #0x11655d0
    // 0x11655c8: r4 = LoadClassIdInstr(r0)
    //     0x11655c8: ldur            x4, [x0, #-1]
    //     0x11655cc: ubfx            x4, x4, #0xc, #0x14
    // 0x11655d0: cmp             x4, #0x3e
    // 0x11655d4: b.eq            #0x11655e8
    // 0x11655d8: r8 = double
    //     0x11655d8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x11655dc: r3 = Null
    //     0x11655dc: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7d08] Null
    //     0x11655e0: ldr             x3, [x3, #0xd08]
    // 0x11655e4: r0 = double()
    //     0x11655e4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x11655e8: r1 = <double>
    //     0x11655e8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11655ec: r0 = Tween()
    //     0x11655ec: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11655f0: ldr             x1, [fp, #0x10]
    // 0x11655f4: StoreField: r0->field_f = r1
    //     0x11655f4: stur            x1, [x0, #0xf]
    // 0x11655f8: LeaveFrame
    //     0x11655f8: mov             SP, fp
    //     0x11655fc: ldp             fp, lr, [SP], #0x10
    // 0x1165600: ret
    //     0x1165600: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1165604, size: 0x58
    // 0x1165604: EnterFrame
    //     0x1165604: stp             fp, lr, [SP, #-0x10]!
    //     0x1165608: mov             fp, SP
    // 0x116560c: ldr             x0, [fp, #0x10]
    // 0x1165610: r2 = Null
    //     0x1165610: mov             x2, NULL
    // 0x1165614: r1 = Null
    //     0x1165614: mov             x1, NULL
    // 0x1165618: r4 = 60
    //     0x1165618: movz            x4, #0x3c
    // 0x116561c: tbz             w0, #0, #0x1165628
    // 0x1165620: r4 = LoadClassIdInstr(r0)
    //     0x1165620: ldur            x4, [x0, #-1]
    //     0x1165624: ubfx            x4, x4, #0xc, #0x14
    // 0x1165628: cmp             x4, #0x3e
    // 0x116562c: b.eq            #0x1165640
    // 0x1165630: r8 = double
    //     0x1165630: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1165634: r3 = Null
    //     0x1165634: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7d18] Null
    //     0x1165638: ldr             x3, [x3, #0xd18]
    // 0x116563c: r0 = double()
    //     0x116563c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1165640: r1 = <double>
    //     0x1165640: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1165644: r0 = Tween()
    //     0x1165644: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1165648: ldr             x1, [fp, #0x10]
    // 0x116564c: StoreField: r0->field_f = r1
    //     0x116564c: stur            x1, [x0, #0xf]
    // 0x1165650: LeaveFrame
    //     0x1165650: mov             SP, fp
    //     0x1165654: ldp             fp, lr, [SP], #0x10
    // 0x1165658: ret
    //     0x1165658: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x116565c, size: 0x58
    // 0x116565c: EnterFrame
    //     0x116565c: stp             fp, lr, [SP, #-0x10]!
    //     0x1165660: mov             fp, SP
    // 0x1165664: ldr             x0, [fp, #0x10]
    // 0x1165668: r2 = Null
    //     0x1165668: mov             x2, NULL
    // 0x116566c: r1 = Null
    //     0x116566c: mov             x1, NULL
    // 0x1165670: r4 = 60
    //     0x1165670: movz            x4, #0x3c
    // 0x1165674: tbz             w0, #0, #0x1165680
    // 0x1165678: r4 = LoadClassIdInstr(r0)
    //     0x1165678: ldur            x4, [x0, #-1]
    //     0x116567c: ubfx            x4, x4, #0xc, #0x14
    // 0x1165680: cmp             x4, #0x3e
    // 0x1165684: b.eq            #0x1165698
    // 0x1165688: r8 = double
    //     0x1165688: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x116568c: r3 = Null
    //     0x116568c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7d28] Null
    //     0x1165690: ldr             x3, [x3, #0xd28]
    // 0x1165694: r0 = double()
    //     0x1165694: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1165698: r1 = <double>
    //     0x1165698: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x116569c: r0 = Tween()
    //     0x116569c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11656a0: ldr             x1, [fp, #0x10]
    // 0x11656a4: StoreField: r0->field_f = r1
    //     0x11656a4: stur            x1, [x0, #0xf]
    // 0x11656a8: LeaveFrame
    //     0x11656a8: mov             SP, fp
    //     0x11656ac: ldp             fp, lr, [SP], #0x10
    // 0x11656b0: ret
    //     0x11656b0: ret             
  }
}

// class id: 5852, size: 0x70, field offset: 0x40
class _AnimatedPositionedState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x778d98, size: 0x284
    // 0x778d98: EnterFrame
    //     0x778d98: stp             fp, lr, [SP, #-0x10]!
    //     0x778d9c: mov             fp, SP
    // 0x778da0: AllocStack(0x40)
    //     0x778da0: sub             SP, SP, #0x40
    // 0x778da4: SetupParameters(_AnimatedPositionedState this /* r1 => r0, fp-0x10 */)
    //     0x778da4: mov             x0, x1
    //     0x778da8: stur            x1, [fp, #-0x10]
    // 0x778dac: CheckStackOverflow
    //     0x778dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778db0: cmp             SP, x16
    //     0x778db4: b.ls            #0x779010
    // 0x778db8: LoadField: r2 = r0->field_3f
    //     0x778db8: ldur            x2, [x0, #0x3f]
    // 0x778dbc: stur            x2, [fp, #-8]
    // 0x778dc0: cmp             x2, NULL
    // 0x778dc4: b.ne            #0x778dd0
    // 0x778dc8: r2 = Null
    //     0x778dc8: mov             x2, NULL
    // 0x778dcc: b               #0x778e04
    // 0x778dd0: mov             x1, x0
    // 0x778dd4: LoadField: r0 = r1->field_37
    //     0x778dd4: ldur            x0, [x1, #0x37]
    // 0x778dd8: r16 = Sentinel
    //     0x778dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x778ddc: cmp             x0, x16
    // 0x778de0: b.ne            #0x778df0
    // 0x778de4: r2 = _animation
    //     0x778de4: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x778de8: ldr             x2, [x2, #0x90]
    // 0x778dec: r0 = InitLateInstanceField()
    //     0x778dec: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x778df0: ldur            x1, [fp, #-8]
    // 0x778df4: mov             x2, x0
    // 0x778df8: r0 = evaluate()
    //     0x778df8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778dfc: mov             x2, x0
    // 0x778e00: ldur            x0, [fp, #-0x10]
    // 0x778e04: stur            x2, [fp, #-0x18]
    // 0x778e08: LoadField: r3 = r0->field_47
    //     0x778e08: ldur            x3, [x0, #0x47]
    // 0x778e0c: stur            x3, [fp, #-8]
    // 0x778e10: cmp             x3, NULL
    // 0x778e14: b.ne            #0x778e20
    // 0x778e18: r2 = Null
    //     0x778e18: mov             x2, NULL
    // 0x778e1c: b               #0x778e54
    // 0x778e20: mov             x1, x0
    // 0x778e24: LoadField: r0 = r1->field_37
    //     0x778e24: ldur            x0, [x1, #0x37]
    // 0x778e28: r16 = Sentinel
    //     0x778e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x778e2c: cmp             x0, x16
    // 0x778e30: b.ne            #0x778e40
    // 0x778e34: r2 = _animation
    //     0x778e34: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x778e38: ldr             x2, [x2, #0x90]
    // 0x778e3c: r0 = InitLateInstanceField()
    //     0x778e3c: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x778e40: ldur            x1, [fp, #-8]
    // 0x778e44: mov             x2, x0
    // 0x778e48: r0 = evaluate()
    //     0x778e48: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778e4c: mov             x2, x0
    // 0x778e50: ldur            x0, [fp, #-0x10]
    // 0x778e54: stur            x2, [fp, #-0x20]
    // 0x778e58: LoadField: r3 = r0->field_4f
    //     0x778e58: ldur            x3, [x0, #0x4f]
    // 0x778e5c: stur            x3, [fp, #-8]
    // 0x778e60: cmp             x3, NULL
    // 0x778e64: b.ne            #0x778e70
    // 0x778e68: r2 = Null
    //     0x778e68: mov             x2, NULL
    // 0x778e6c: b               #0x778ea4
    // 0x778e70: mov             x1, x0
    // 0x778e74: LoadField: r0 = r1->field_37
    //     0x778e74: ldur            x0, [x1, #0x37]
    // 0x778e78: r16 = Sentinel
    //     0x778e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x778e7c: cmp             x0, x16
    // 0x778e80: b.ne            #0x778e90
    // 0x778e84: r2 = _animation
    //     0x778e84: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x778e88: ldr             x2, [x2, #0x90]
    // 0x778e8c: r0 = InitLateInstanceField()
    //     0x778e8c: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x778e90: ldur            x1, [fp, #-8]
    // 0x778e94: mov             x2, x0
    // 0x778e98: r0 = evaluate()
    //     0x778e98: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778e9c: mov             x2, x0
    // 0x778ea0: ldur            x0, [fp, #-0x10]
    // 0x778ea4: stur            x2, [fp, #-0x28]
    // 0x778ea8: LoadField: r3 = r0->field_57
    //     0x778ea8: ldur            x3, [x0, #0x57]
    // 0x778eac: stur            x3, [fp, #-8]
    // 0x778eb0: cmp             x3, NULL
    // 0x778eb4: b.ne            #0x778ec0
    // 0x778eb8: r2 = Null
    //     0x778eb8: mov             x2, NULL
    // 0x778ebc: b               #0x778ef4
    // 0x778ec0: mov             x1, x0
    // 0x778ec4: LoadField: r0 = r1->field_37
    //     0x778ec4: ldur            x0, [x1, #0x37]
    // 0x778ec8: r16 = Sentinel
    //     0x778ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x778ecc: cmp             x0, x16
    // 0x778ed0: b.ne            #0x778ee0
    // 0x778ed4: r2 = _animation
    //     0x778ed4: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x778ed8: ldr             x2, [x2, #0x90]
    // 0x778edc: r0 = InitLateInstanceField()
    //     0x778edc: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x778ee0: ldur            x1, [fp, #-8]
    // 0x778ee4: mov             x2, x0
    // 0x778ee8: r0 = evaluate()
    //     0x778ee8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778eec: mov             x2, x0
    // 0x778ef0: ldur            x0, [fp, #-0x10]
    // 0x778ef4: stur            x2, [fp, #-0x30]
    // 0x778ef8: LoadField: r3 = r0->field_5f
    //     0x778ef8: ldur            x3, [x0, #0x5f]
    // 0x778efc: stur            x3, [fp, #-8]
    // 0x778f00: cmp             x3, NULL
    // 0x778f04: b.ne            #0x778f10
    // 0x778f08: r2 = Null
    //     0x778f08: mov             x2, NULL
    // 0x778f0c: b               #0x778f44
    // 0x778f10: mov             x1, x0
    // 0x778f14: LoadField: r0 = r1->field_37
    //     0x778f14: ldur            x0, [x1, #0x37]
    // 0x778f18: r16 = Sentinel
    //     0x778f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x778f1c: cmp             x0, x16
    // 0x778f20: b.ne            #0x778f30
    // 0x778f24: r2 = _animation
    //     0x778f24: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x778f28: ldr             x2, [x2, #0x90]
    // 0x778f2c: r0 = InitLateInstanceField()
    //     0x778f2c: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x778f30: ldur            x1, [fp, #-8]
    // 0x778f34: mov             x2, x0
    // 0x778f38: r0 = evaluate()
    //     0x778f38: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778f3c: mov             x2, x0
    // 0x778f40: ldur            x0, [fp, #-0x10]
    // 0x778f44: stur            x2, [fp, #-0x38]
    // 0x778f48: LoadField: r3 = r0->field_67
    //     0x778f48: ldur            x3, [x0, #0x67]
    // 0x778f4c: stur            x3, [fp, #-8]
    // 0x778f50: cmp             x3, NULL
    // 0x778f54: b.ne            #0x778f60
    // 0x778f58: r7 = Null
    //     0x778f58: mov             x7, NULL
    // 0x778f5c: b               #0x778f98
    // 0x778f60: mov             x1, x0
    // 0x778f64: LoadField: r0 = r1->field_37
    //     0x778f64: ldur            x0, [x1, #0x37]
    // 0x778f68: r16 = Sentinel
    //     0x778f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x778f6c: cmp             x0, x16
    // 0x778f70: b.ne            #0x778f80
    // 0x778f74: r2 = _animation
    //     0x778f74: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x778f78: ldr             x2, [x2, #0x90]
    // 0x778f7c: r0 = InitLateInstanceField()
    //     0x778f7c: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x778f80: ldur            x1, [fp, #-8]
    // 0x778f84: mov             x2, x0
    // 0x778f88: r0 = evaluate()
    //     0x778f88: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778f8c: mov             x7, x0
    // 0x778f90: ldur            x0, [fp, #-0x10]
    // 0x778f94: ldur            x2, [fp, #-0x38]
    // 0x778f98: ldur            x6, [fp, #-0x18]
    // 0x778f9c: ldur            x5, [fp, #-0x20]
    // 0x778fa0: ldur            x4, [fp, #-0x28]
    // 0x778fa4: ldur            x3, [fp, #-0x30]
    // 0x778fa8: stur            x7, [fp, #-0x40]
    // 0x778fac: LoadField: r1 = r0->field_f
    //     0x778fac: ldur            x1, [x0, #0xf]
    // 0x778fb0: cmp             x1, NULL
    // 0x778fb4: b.eq            #0x779018
    // 0x778fb8: LoadField: r0 = r1->field_27
    //     0x778fb8: ldur            x0, [x1, #0x27]
    // 0x778fbc: stur            x0, [fp, #-8]
    // 0x778fc0: r1 = <StackParentData>
    //     0x778fc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x778fc4: ldr             x1, [x1, #0x4f0]
    // 0x778fc8: r0 = Positioned()
    //     0x778fc8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x778fcc: ldur            x1, [fp, #-0x18]
    // 0x778fd0: StoreField: r0->field_1f = r1
    //     0x778fd0: stur            x1, [x0, #0x1f]
    // 0x778fd4: ldur            x1, [fp, #-0x20]
    // 0x778fd8: StoreField: r0->field_27 = r1
    //     0x778fd8: stur            x1, [x0, #0x27]
    // 0x778fdc: ldur            x1, [fp, #-0x28]
    // 0x778fe0: StoreField: r0->field_2f = r1
    //     0x778fe0: stur            x1, [x0, #0x2f]
    // 0x778fe4: ldur            x1, [fp, #-0x30]
    // 0x778fe8: StoreField: r0->field_37 = r1
    //     0x778fe8: stur            x1, [x0, #0x37]
    // 0x778fec: ldur            x1, [fp, #-0x38]
    // 0x778ff0: StoreField: r0->field_3f = r1
    //     0x778ff0: stur            x1, [x0, #0x3f]
    // 0x778ff4: ldur            x1, [fp, #-0x40]
    // 0x778ff8: StoreField: r0->field_47 = r1
    //     0x778ff8: stur            x1, [x0, #0x47]
    // 0x778ffc: ldur            x1, [fp, #-8]
    // 0x779000: StoreField: r0->field_f = r1
    //     0x779000: stur            x1, [x0, #0xf]
    // 0x779004: LeaveFrame
    //     0x779004: mov             SP, fp
    //     0x779008: ldp             fp, lr, [SP], #0x10
    // 0x77900c: ret
    //     0x77900c: ret             
    // 0x779010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779014: b               #0x778db8
    // 0x779018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x1164ca4, size: 0x2f8
    // 0x1164ca4: EnterFrame
    //     0x1164ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1164ca8: mov             fp, SP
    // 0x1164cac: AllocStack(0x40)
    //     0x1164cac: sub             SP, SP, #0x40
    // 0x1164cb0: SetupParameters(_AnimatedPositionedState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1164cb0: mov             x3, x1
    //     0x1164cb4: mov             x0, x2
    //     0x1164cb8: stur            x1, [fp, #-0x18]
    //     0x1164cbc: stur            x2, [fp, #-0x20]
    // 0x1164cc0: CheckStackOverflow
    //     0x1164cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1164cc4: cmp             SP, x16
    //     0x1164cc8: b.ls            #0x1164f7c
    // 0x1164ccc: LoadField: r4 = r3->field_3f
    //     0x1164ccc: ldur            x4, [x3, #0x3f]
    // 0x1164cd0: stur            x4, [fp, #-0x10]
    // 0x1164cd4: LoadField: r1 = r3->field_f
    //     0x1164cd4: ldur            x1, [x3, #0xf]
    // 0x1164cd8: cmp             x1, NULL
    // 0x1164cdc: b.eq            #0x1164f84
    // 0x1164ce0: LoadField: r5 = r1->field_2f
    //     0x1164ce0: ldur            x5, [x1, #0x2f]
    // 0x1164ce4: stur            x5, [fp, #-8]
    // 0x1164ce8: r1 = Function '<anonymous closure>':.
    //     0x1164ce8: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3230] AnonymousClosure: (0x1165154), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x1164ca4)
    //     0x1164cec: ldr             x1, [x1, #0x230]
    // 0x1164cf0: r2 = Null
    //     0x1164cf0: mov             x2, NULL
    // 0x1164cf4: r0 = AllocateClosure()
    //     0x1164cf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164cf8: ldur            x16, [fp, #-0x20]
    // 0x1164cfc: ldur            lr, [fp, #-0x10]
    // 0x1164d00: stp             lr, x16, [SP, #0x10]
    // 0x1164d04: ldur            x16, [fp, #-8]
    // 0x1164d08: stp             x0, x16, [SP]
    // 0x1164d0c: ldur            x0, [fp, #-0x20]
    // 0x1164d10: ClosureCall
    //     0x1164d10: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164d14: ldur            x2, [x0, #0x37]
    //     0x1164d18: blr             x2
    // 0x1164d1c: ldur            x3, [fp, #-0x18]
    // 0x1164d20: stur            x0, [x3, #0x3f]
    // 0x1164d24: ldurb           w16, [x3, #-1]
    // 0x1164d28: ldurb           w17, [x0, #-1]
    // 0x1164d2c: and             x16, x17, x16, lsr #2
    // 0x1164d30: tst             x16, HEAP, lsr #32
    // 0x1164d34: b.eq            #0x1164d3c
    // 0x1164d38: r0 = WriteBarrierWrappers()
    //     0x1164d38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164d3c: LoadField: r0 = r3->field_47
    //     0x1164d3c: ldur            x0, [x3, #0x47]
    // 0x1164d40: stur            x0, [fp, #-0x10]
    // 0x1164d44: LoadField: r1 = r3->field_f
    //     0x1164d44: ldur            x1, [x3, #0xf]
    // 0x1164d48: cmp             x1, NULL
    // 0x1164d4c: b.eq            #0x1164f88
    // 0x1164d50: LoadField: r4 = r1->field_37
    //     0x1164d50: ldur            x4, [x1, #0x37]
    // 0x1164d54: stur            x4, [fp, #-8]
    // 0x1164d58: r1 = Function '<anonymous closure>':.
    //     0x1164d58: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3238] AnonymousClosure: (0x11650fc), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x1164ca4)
    //     0x1164d5c: ldr             x1, [x1, #0x238]
    // 0x1164d60: r2 = Null
    //     0x1164d60: mov             x2, NULL
    // 0x1164d64: r0 = AllocateClosure()
    //     0x1164d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164d68: ldur            x16, [fp, #-0x20]
    // 0x1164d6c: ldur            lr, [fp, #-0x10]
    // 0x1164d70: stp             lr, x16, [SP, #0x10]
    // 0x1164d74: ldur            x16, [fp, #-8]
    // 0x1164d78: stp             x0, x16, [SP]
    // 0x1164d7c: ldur            x0, [fp, #-0x20]
    // 0x1164d80: ClosureCall
    //     0x1164d80: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164d84: ldur            x2, [x0, #0x37]
    //     0x1164d88: blr             x2
    // 0x1164d8c: ldur            x3, [fp, #-0x18]
    // 0x1164d90: stur            x0, [x3, #0x47]
    // 0x1164d94: ldurb           w16, [x3, #-1]
    // 0x1164d98: ldurb           w17, [x0, #-1]
    // 0x1164d9c: and             x16, x17, x16, lsr #2
    // 0x1164da0: tst             x16, HEAP, lsr #32
    // 0x1164da4: b.eq            #0x1164dac
    // 0x1164da8: r0 = WriteBarrierWrappers()
    //     0x1164da8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164dac: LoadField: r0 = r3->field_4f
    //     0x1164dac: ldur            x0, [x3, #0x4f]
    // 0x1164db0: stur            x0, [fp, #-0x10]
    // 0x1164db4: LoadField: r1 = r3->field_f
    //     0x1164db4: ldur            x1, [x3, #0xf]
    // 0x1164db8: cmp             x1, NULL
    // 0x1164dbc: b.eq            #0x1164f8c
    // 0x1164dc0: LoadField: r4 = r1->field_3f
    //     0x1164dc0: ldur            x4, [x1, #0x3f]
    // 0x1164dc4: stur            x4, [fp, #-8]
    // 0x1164dc8: r1 = Function '<anonymous closure>':.
    //     0x1164dc8: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3240] AnonymousClosure: (0x11650a4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x1164ca4)
    //     0x1164dcc: ldr             x1, [x1, #0x240]
    // 0x1164dd0: r2 = Null
    //     0x1164dd0: mov             x2, NULL
    // 0x1164dd4: r0 = AllocateClosure()
    //     0x1164dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164dd8: ldur            x16, [fp, #-0x20]
    // 0x1164ddc: ldur            lr, [fp, #-0x10]
    // 0x1164de0: stp             lr, x16, [SP, #0x10]
    // 0x1164de4: ldur            x16, [fp, #-8]
    // 0x1164de8: stp             x0, x16, [SP]
    // 0x1164dec: ldur            x0, [fp, #-0x20]
    // 0x1164df0: ClosureCall
    //     0x1164df0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164df4: ldur            x2, [x0, #0x37]
    //     0x1164df8: blr             x2
    // 0x1164dfc: ldur            x3, [fp, #-0x18]
    // 0x1164e00: stur            x0, [x3, #0x4f]
    // 0x1164e04: ldurb           w16, [x3, #-1]
    // 0x1164e08: ldurb           w17, [x0, #-1]
    // 0x1164e0c: and             x16, x17, x16, lsr #2
    // 0x1164e10: tst             x16, HEAP, lsr #32
    // 0x1164e14: b.eq            #0x1164e1c
    // 0x1164e18: r0 = WriteBarrierWrappers()
    //     0x1164e18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164e1c: LoadField: r0 = r3->field_57
    //     0x1164e1c: ldur            x0, [x3, #0x57]
    // 0x1164e20: stur            x0, [fp, #-0x10]
    // 0x1164e24: LoadField: r1 = r3->field_f
    //     0x1164e24: ldur            x1, [x3, #0xf]
    // 0x1164e28: cmp             x1, NULL
    // 0x1164e2c: b.eq            #0x1164f90
    // 0x1164e30: LoadField: r4 = r1->field_47
    //     0x1164e30: ldur            x4, [x1, #0x47]
    // 0x1164e34: stur            x4, [fp, #-8]
    // 0x1164e38: r1 = Function '<anonymous closure>':.
    //     0x1164e38: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3248] AnonymousClosure: (0x116504c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x1164ca4)
    //     0x1164e3c: ldr             x1, [x1, #0x248]
    // 0x1164e40: r2 = Null
    //     0x1164e40: mov             x2, NULL
    // 0x1164e44: r0 = AllocateClosure()
    //     0x1164e44: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164e48: ldur            x16, [fp, #-0x20]
    // 0x1164e4c: ldur            lr, [fp, #-0x10]
    // 0x1164e50: stp             lr, x16, [SP, #0x10]
    // 0x1164e54: ldur            x16, [fp, #-8]
    // 0x1164e58: stp             x0, x16, [SP]
    // 0x1164e5c: ldur            x0, [fp, #-0x20]
    // 0x1164e60: ClosureCall
    //     0x1164e60: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164e64: ldur            x2, [x0, #0x37]
    //     0x1164e68: blr             x2
    // 0x1164e6c: ldur            x3, [fp, #-0x18]
    // 0x1164e70: stur            x0, [x3, #0x57]
    // 0x1164e74: ldurb           w16, [x3, #-1]
    // 0x1164e78: ldurb           w17, [x0, #-1]
    // 0x1164e7c: and             x16, x17, x16, lsr #2
    // 0x1164e80: tst             x16, HEAP, lsr #32
    // 0x1164e84: b.eq            #0x1164e8c
    // 0x1164e88: r0 = WriteBarrierWrappers()
    //     0x1164e88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164e8c: LoadField: r0 = r3->field_5f
    //     0x1164e8c: ldur            x0, [x3, #0x5f]
    // 0x1164e90: stur            x0, [fp, #-0x10]
    // 0x1164e94: LoadField: r1 = r3->field_f
    //     0x1164e94: ldur            x1, [x3, #0xf]
    // 0x1164e98: cmp             x1, NULL
    // 0x1164e9c: b.eq            #0x1164f94
    // 0x1164ea0: LoadField: r4 = r1->field_4f
    //     0x1164ea0: ldur            x4, [x1, #0x4f]
    // 0x1164ea4: stur            x4, [fp, #-8]
    // 0x1164ea8: r1 = Function '<anonymous closure>':.
    //     0x1164ea8: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3250] AnonymousClosure: (0x1164ff4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x1164ca4)
    //     0x1164eac: ldr             x1, [x1, #0x250]
    // 0x1164eb0: r2 = Null
    //     0x1164eb0: mov             x2, NULL
    // 0x1164eb4: r0 = AllocateClosure()
    //     0x1164eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164eb8: ldur            x16, [fp, #-0x20]
    // 0x1164ebc: ldur            lr, [fp, #-0x10]
    // 0x1164ec0: stp             lr, x16, [SP, #0x10]
    // 0x1164ec4: ldur            x16, [fp, #-8]
    // 0x1164ec8: stp             x0, x16, [SP]
    // 0x1164ecc: ldur            x0, [fp, #-0x20]
    // 0x1164ed0: ClosureCall
    //     0x1164ed0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164ed4: ldur            x2, [x0, #0x37]
    //     0x1164ed8: blr             x2
    // 0x1164edc: ldur            x3, [fp, #-0x18]
    // 0x1164ee0: stur            x0, [x3, #0x5f]
    // 0x1164ee4: ldurb           w16, [x3, #-1]
    // 0x1164ee8: ldurb           w17, [x0, #-1]
    // 0x1164eec: and             x16, x17, x16, lsr #2
    // 0x1164ef0: tst             x16, HEAP, lsr #32
    // 0x1164ef4: b.eq            #0x1164efc
    // 0x1164ef8: r0 = WriteBarrierWrappers()
    //     0x1164ef8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164efc: LoadField: r0 = r3->field_67
    //     0x1164efc: ldur            x0, [x3, #0x67]
    // 0x1164f00: stur            x0, [fp, #-0x10]
    // 0x1164f04: LoadField: r1 = r3->field_f
    //     0x1164f04: ldur            x1, [x3, #0xf]
    // 0x1164f08: cmp             x1, NULL
    // 0x1164f0c: b.eq            #0x1164f98
    // 0x1164f10: LoadField: r4 = r1->field_57
    //     0x1164f10: ldur            x4, [x1, #0x57]
    // 0x1164f14: stur            x4, [fp, #-8]
    // 0x1164f18: r1 = Function '<anonymous closure>':.
    //     0x1164f18: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3258] AnonymousClosure: (0x1164f9c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x1164ca4)
    //     0x1164f1c: ldr             x1, [x1, #0x258]
    // 0x1164f20: r2 = Null
    //     0x1164f20: mov             x2, NULL
    // 0x1164f24: r0 = AllocateClosure()
    //     0x1164f24: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164f28: ldur            x16, [fp, #-0x20]
    // 0x1164f2c: ldur            lr, [fp, #-0x10]
    // 0x1164f30: stp             lr, x16, [SP, #0x10]
    // 0x1164f34: ldur            x16, [fp, #-8]
    // 0x1164f38: stp             x0, x16, [SP]
    // 0x1164f3c: ldur            x0, [fp, #-0x20]
    // 0x1164f40: ClosureCall
    //     0x1164f40: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164f44: ldur            x2, [x0, #0x37]
    //     0x1164f48: blr             x2
    // 0x1164f4c: ldur            x1, [fp, #-0x18]
    // 0x1164f50: stur            x0, [x1, #0x67]
    // 0x1164f54: ldurb           w16, [x1, #-1]
    // 0x1164f58: ldurb           w17, [x0, #-1]
    // 0x1164f5c: and             x16, x17, x16, lsr #2
    // 0x1164f60: tst             x16, HEAP, lsr #32
    // 0x1164f64: b.eq            #0x1164f6c
    // 0x1164f68: r0 = WriteBarrierWrappers()
    //     0x1164f68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1164f6c: r0 = Null
    //     0x1164f6c: mov             x0, NULL
    // 0x1164f70: LeaveFrame
    //     0x1164f70: mov             SP, fp
    //     0x1164f74: ldp             fp, lr, [SP], #0x10
    // 0x1164f78: ret
    //     0x1164f78: ret             
    // 0x1164f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1164f80: b               #0x1164ccc
    // 0x1164f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164f84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164f8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164f90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164f94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164f98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1164f9c, size: 0x58
    // 0x1164f9c: EnterFrame
    //     0x1164f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1164fa0: mov             fp, SP
    // 0x1164fa4: ldr             x0, [fp, #0x10]
    // 0x1164fa8: r2 = Null
    //     0x1164fa8: mov             x2, NULL
    // 0x1164fac: r1 = Null
    //     0x1164fac: mov             x1, NULL
    // 0x1164fb0: r4 = 60
    //     0x1164fb0: movz            x4, #0x3c
    // 0x1164fb4: tbz             w0, #0, #0x1164fc0
    // 0x1164fb8: r4 = LoadClassIdInstr(r0)
    //     0x1164fb8: ldur            x4, [x0, #-1]
    //     0x1164fbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1164fc0: cmp             x4, #0x3e
    // 0x1164fc4: b.eq            #0x1164fd8
    // 0x1164fc8: r8 = double
    //     0x1164fc8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1164fcc: r3 = Null
    //     0x1164fcc: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3260] Null
    //     0x1164fd0: ldr             x3, [x3, #0x260]
    // 0x1164fd4: r0 = double()
    //     0x1164fd4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1164fd8: r1 = <double>
    //     0x1164fd8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1164fdc: r0 = Tween()
    //     0x1164fdc: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1164fe0: ldr             x1, [fp, #0x10]
    // 0x1164fe4: StoreField: r0->field_f = r1
    //     0x1164fe4: stur            x1, [x0, #0xf]
    // 0x1164fe8: LeaveFrame
    //     0x1164fe8: mov             SP, fp
    //     0x1164fec: ldp             fp, lr, [SP], #0x10
    // 0x1164ff0: ret
    //     0x1164ff0: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1164ff4, size: 0x58
    // 0x1164ff4: EnterFrame
    //     0x1164ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1164ff8: mov             fp, SP
    // 0x1164ffc: ldr             x0, [fp, #0x10]
    // 0x1165000: r2 = Null
    //     0x1165000: mov             x2, NULL
    // 0x1165004: r1 = Null
    //     0x1165004: mov             x1, NULL
    // 0x1165008: r4 = 60
    //     0x1165008: movz            x4, #0x3c
    // 0x116500c: tbz             w0, #0, #0x1165018
    // 0x1165010: r4 = LoadClassIdInstr(r0)
    //     0x1165010: ldur            x4, [x0, #-1]
    //     0x1165014: ubfx            x4, x4, #0xc, #0x14
    // 0x1165018: cmp             x4, #0x3e
    // 0x116501c: b.eq            #0x1165030
    // 0x1165020: r8 = double
    //     0x1165020: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1165024: r3 = Null
    //     0x1165024: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3270] Null
    //     0x1165028: ldr             x3, [x3, #0x270]
    // 0x116502c: r0 = double()
    //     0x116502c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1165030: r1 = <double>
    //     0x1165030: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1165034: r0 = Tween()
    //     0x1165034: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1165038: ldr             x1, [fp, #0x10]
    // 0x116503c: StoreField: r0->field_f = r1
    //     0x116503c: stur            x1, [x0, #0xf]
    // 0x1165040: LeaveFrame
    //     0x1165040: mov             SP, fp
    //     0x1165044: ldp             fp, lr, [SP], #0x10
    // 0x1165048: ret
    //     0x1165048: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x116504c, size: 0x58
    // 0x116504c: EnterFrame
    //     0x116504c: stp             fp, lr, [SP, #-0x10]!
    //     0x1165050: mov             fp, SP
    // 0x1165054: ldr             x0, [fp, #0x10]
    // 0x1165058: r2 = Null
    //     0x1165058: mov             x2, NULL
    // 0x116505c: r1 = Null
    //     0x116505c: mov             x1, NULL
    // 0x1165060: r4 = 60
    //     0x1165060: movz            x4, #0x3c
    // 0x1165064: tbz             w0, #0, #0x1165070
    // 0x1165068: r4 = LoadClassIdInstr(r0)
    //     0x1165068: ldur            x4, [x0, #-1]
    //     0x116506c: ubfx            x4, x4, #0xc, #0x14
    // 0x1165070: cmp             x4, #0x3e
    // 0x1165074: b.eq            #0x1165088
    // 0x1165078: r8 = double
    //     0x1165078: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x116507c: r3 = Null
    //     0x116507c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3280] Null
    //     0x1165080: ldr             x3, [x3, #0x280]
    // 0x1165084: r0 = double()
    //     0x1165084: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1165088: r1 = <double>
    //     0x1165088: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x116508c: r0 = Tween()
    //     0x116508c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1165090: ldr             x1, [fp, #0x10]
    // 0x1165094: StoreField: r0->field_f = r1
    //     0x1165094: stur            x1, [x0, #0xf]
    // 0x1165098: LeaveFrame
    //     0x1165098: mov             SP, fp
    //     0x116509c: ldp             fp, lr, [SP], #0x10
    // 0x11650a0: ret
    //     0x11650a0: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11650a4, size: 0x58
    // 0x11650a4: EnterFrame
    //     0x11650a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11650a8: mov             fp, SP
    // 0x11650ac: ldr             x0, [fp, #0x10]
    // 0x11650b0: r2 = Null
    //     0x11650b0: mov             x2, NULL
    // 0x11650b4: r1 = Null
    //     0x11650b4: mov             x1, NULL
    // 0x11650b8: r4 = 60
    //     0x11650b8: movz            x4, #0x3c
    // 0x11650bc: tbz             w0, #0, #0x11650c8
    // 0x11650c0: r4 = LoadClassIdInstr(r0)
    //     0x11650c0: ldur            x4, [x0, #-1]
    //     0x11650c4: ubfx            x4, x4, #0xc, #0x14
    // 0x11650c8: cmp             x4, #0x3e
    // 0x11650cc: b.eq            #0x11650e0
    // 0x11650d0: r8 = double
    //     0x11650d0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x11650d4: r3 = Null
    //     0x11650d4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3290] Null
    //     0x11650d8: ldr             x3, [x3, #0x290]
    // 0x11650dc: r0 = double()
    //     0x11650dc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x11650e0: r1 = <double>
    //     0x11650e0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11650e4: r0 = Tween()
    //     0x11650e4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11650e8: ldr             x1, [fp, #0x10]
    // 0x11650ec: StoreField: r0->field_f = r1
    //     0x11650ec: stur            x1, [x0, #0xf]
    // 0x11650f0: LeaveFrame
    //     0x11650f0: mov             SP, fp
    //     0x11650f4: ldp             fp, lr, [SP], #0x10
    // 0x11650f8: ret
    //     0x11650f8: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11650fc, size: 0x58
    // 0x11650fc: EnterFrame
    //     0x11650fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1165100: mov             fp, SP
    // 0x1165104: ldr             x0, [fp, #0x10]
    // 0x1165108: r2 = Null
    //     0x1165108: mov             x2, NULL
    // 0x116510c: r1 = Null
    //     0x116510c: mov             x1, NULL
    // 0x1165110: r4 = 60
    //     0x1165110: movz            x4, #0x3c
    // 0x1165114: tbz             w0, #0, #0x1165120
    // 0x1165118: r4 = LoadClassIdInstr(r0)
    //     0x1165118: ldur            x4, [x0, #-1]
    //     0x116511c: ubfx            x4, x4, #0xc, #0x14
    // 0x1165120: cmp             x4, #0x3e
    // 0x1165124: b.eq            #0x1165138
    // 0x1165128: r8 = double
    //     0x1165128: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x116512c: r3 = Null
    //     0x116512c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd32a0] Null
    //     0x1165130: ldr             x3, [x3, #0x2a0]
    // 0x1165134: r0 = double()
    //     0x1165134: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1165138: r1 = <double>
    //     0x1165138: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x116513c: r0 = Tween()
    //     0x116513c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1165140: ldr             x1, [fp, #0x10]
    // 0x1165144: StoreField: r0->field_f = r1
    //     0x1165144: stur            x1, [x0, #0xf]
    // 0x1165148: LeaveFrame
    //     0x1165148: mov             SP, fp
    //     0x116514c: ldp             fp, lr, [SP], #0x10
    // 0x1165150: ret
    //     0x1165150: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1165154, size: 0x58
    // 0x1165154: EnterFrame
    //     0x1165154: stp             fp, lr, [SP, #-0x10]!
    //     0x1165158: mov             fp, SP
    // 0x116515c: ldr             x0, [fp, #0x10]
    // 0x1165160: r2 = Null
    //     0x1165160: mov             x2, NULL
    // 0x1165164: r1 = Null
    //     0x1165164: mov             x1, NULL
    // 0x1165168: r4 = 60
    //     0x1165168: movz            x4, #0x3c
    // 0x116516c: tbz             w0, #0, #0x1165178
    // 0x1165170: r4 = LoadClassIdInstr(r0)
    //     0x1165170: ldur            x4, [x0, #-1]
    //     0x1165174: ubfx            x4, x4, #0xc, #0x14
    // 0x1165178: cmp             x4, #0x3e
    // 0x116517c: b.eq            #0x1165190
    // 0x1165180: r8 = double
    //     0x1165180: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1165184: r3 = Null
    //     0x1165184: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd32b0] Null
    //     0x1165188: ldr             x3, [x3, #0x2b0]
    // 0x116518c: r0 = double()
    //     0x116518c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1165190: r1 = <double>
    //     0x1165190: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1165194: r0 = Tween()
    //     0x1165194: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1165198: ldr             x1, [fp, #0x10]
    // 0x116519c: StoreField: r0->field_f = r1
    //     0x116519c: stur            x1, [x0, #0xf]
    // 0x11651a0: LeaveFrame
    //     0x11651a0: mov             SP, fp
    //     0x11651a4: ldp             fp, lr, [SP], #0x10
    // 0x11651a8: ret
    //     0x11651a8: ret             
  }
}

// class id: 5853, size: 0x58, field offset: 0x40
class _AnimatedAlignState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x778c50, size: 0x124
    // 0x778c50: EnterFrame
    //     0x778c50: stp             fp, lr, [SP, #-0x10]!
    //     0x778c54: mov             fp, SP
    // 0x778c58: AllocStack(0x20)
    //     0x778c58: sub             SP, SP, #0x20
    // 0x778c5c: SetupParameters(_AnimatedAlignState this /* r1 => r0, fp-0x10 */)
    //     0x778c5c: mov             x0, x1
    //     0x778c60: stur            x1, [fp, #-0x10]
    // 0x778c64: CheckStackOverflow
    //     0x778c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778c68: cmp             SP, x16
    //     0x778c6c: b.ls            #0x778d60
    // 0x778c70: LoadField: r2 = r0->field_3f
    //     0x778c70: ldur            x2, [x0, #0x3f]
    // 0x778c74: stur            x2, [fp, #-8]
    // 0x778c78: cmp             x2, NULL
    // 0x778c7c: b.eq            #0x778d68
    // 0x778c80: mov             x1, x0
    // 0x778c84: LoadField: r0 = r1->field_37
    //     0x778c84: ldur            x0, [x1, #0x37]
    // 0x778c88: r16 = Sentinel
    //     0x778c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x778c8c: cmp             x0, x16
    // 0x778c90: b.ne            #0x778ca0
    // 0x778c94: r2 = _animation
    //     0x778c94: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x778c98: ldr             x2, [x2, #0x90]
    // 0x778c9c: r0 = InitLateInstanceField()
    //     0x778c9c: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x778ca0: ldur            x1, [fp, #-8]
    // 0x778ca4: mov             x2, x0
    // 0x778ca8: r0 = evaluate()
    //     0x778ca8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778cac: stur            x0, [fp, #-8]
    // 0x778cb0: cmp             x0, NULL
    // 0x778cb4: b.eq            #0x778d6c
    // 0x778cb8: ldur            x3, [fp, #-0x10]
    // 0x778cbc: LoadField: r1 = r3->field_47
    //     0x778cbc: ldur            x1, [x3, #0x47]
    // 0x778cc0: cmp             x1, NULL
    // 0x778cc4: b.ne            #0x778cd4
    // 0x778cc8: mov             x0, x3
    // 0x778ccc: r3 = Null
    //     0x778ccc: mov             x3, NULL
    // 0x778cd0: b               #0x778ce4
    // 0x778cd4: LoadField: r2 = r3->field_37
    //     0x778cd4: ldur            x2, [x3, #0x37]
    // 0x778cd8: r0 = evaluate()
    //     0x778cd8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778cdc: mov             x3, x0
    // 0x778ce0: ldur            x0, [fp, #-0x10]
    // 0x778ce4: stur            x3, [fp, #-0x18]
    // 0x778ce8: LoadField: r1 = r0->field_4f
    //     0x778ce8: ldur            x1, [x0, #0x4f]
    // 0x778cec: cmp             x1, NULL
    // 0x778cf0: b.ne            #0x778d00
    // 0x778cf4: mov             x1, x3
    // 0x778cf8: r3 = Null
    //     0x778cf8: mov             x3, NULL
    // 0x778cfc: b               #0x778d14
    // 0x778d00: LoadField: r2 = r0->field_37
    //     0x778d00: ldur            x2, [x0, #0x37]
    // 0x778d04: r0 = evaluate()
    //     0x778d04: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778d08: mov             x3, x0
    // 0x778d0c: ldur            x0, [fp, #-0x10]
    // 0x778d10: ldur            x1, [fp, #-0x18]
    // 0x778d14: ldur            x2, [fp, #-8]
    // 0x778d18: stur            x3, [fp, #-0x20]
    // 0x778d1c: LoadField: r4 = r0->field_f
    //     0x778d1c: ldur            x4, [x0, #0xf]
    // 0x778d20: cmp             x4, NULL
    // 0x778d24: b.eq            #0x778d70
    // 0x778d28: LoadField: r0 = r4->field_2f
    //     0x778d28: ldur            x0, [x4, #0x2f]
    // 0x778d2c: stur            x0, [fp, #-0x10]
    // 0x778d30: r0 = Align()
    //     0x778d30: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x778d34: ldur            x1, [fp, #-8]
    // 0x778d38: ArrayStore: r0[0] = r1  ; List_8
    //     0x778d38: stur            x1, [x0, #0x17]
    // 0x778d3c: ldur            x1, [fp, #-0x20]
    // 0x778d40: StoreField: r0->field_1f = r1
    //     0x778d40: stur            x1, [x0, #0x1f]
    // 0x778d44: ldur            x1, [fp, #-0x18]
    // 0x778d48: StoreField: r0->field_27 = r1
    //     0x778d48: stur            x1, [x0, #0x27]
    // 0x778d4c: ldur            x1, [fp, #-0x10]
    // 0x778d50: StoreField: r0->field_f = r1
    //     0x778d50: stur            x1, [x0, #0xf]
    // 0x778d54: LeaveFrame
    //     0x778d54: mov             SP, fp
    //     0x778d58: ldp             fp, lr, [SP], #0x10
    // 0x778d5c: ret
    //     0x778d5c: ret             
    // 0x778d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778d64: b               #0x778c70
    // 0x778d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778d68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778d6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x11649e0, size: 0x1ac
    // 0x11649e0: EnterFrame
    //     0x11649e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11649e4: mov             fp, SP
    // 0x11649e8: AllocStack(0x40)
    //     0x11649e8: sub             SP, SP, #0x40
    // 0x11649ec: SetupParameters(_AnimatedAlignState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x11649ec: mov             x3, x1
    //     0x11649f0: mov             x0, x2
    //     0x11649f4: stur            x1, [fp, #-0x18]
    //     0x11649f8: stur            x2, [fp, #-0x20]
    // 0x11649fc: CheckStackOverflow
    //     0x11649fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1164a00: cmp             SP, x16
    //     0x1164a04: b.ls            #0x1164b78
    // 0x1164a08: LoadField: r4 = r3->field_3f
    //     0x1164a08: ldur            x4, [x3, #0x3f]
    // 0x1164a0c: stur            x4, [fp, #-0x10]
    // 0x1164a10: LoadField: r1 = r3->field_f
    //     0x1164a10: ldur            x1, [x3, #0xf]
    // 0x1164a14: cmp             x1, NULL
    // 0x1164a18: b.eq            #0x1164b80
    // 0x1164a1c: LoadField: r5 = r1->field_27
    //     0x1164a1c: ldur            x5, [x1, #0x27]
    // 0x1164a20: stur            x5, [fp, #-8]
    // 0x1164a24: r1 = Function '<anonymous closure>':.
    //     0x1164a24: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7c60] AnonymousClosure: (0x1164c3c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedAlignState::forEachTween (0x11649e0)
    //     0x1164a28: ldr             x1, [x1, #0xc60]
    // 0x1164a2c: r2 = Null
    //     0x1164a2c: mov             x2, NULL
    // 0x1164a30: r0 = AllocateClosure()
    //     0x1164a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164a34: ldur            x16, [fp, #-0x20]
    // 0x1164a38: ldur            lr, [fp, #-0x10]
    // 0x1164a3c: stp             lr, x16, [SP, #0x10]
    // 0x1164a40: ldur            x16, [fp, #-8]
    // 0x1164a44: stp             x0, x16, [SP]
    // 0x1164a48: ldur            x0, [fp, #-0x20]
    // 0x1164a4c: ClosureCall
    //     0x1164a4c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164a50: ldur            x2, [x0, #0x37]
    //     0x1164a54: blr             x2
    // 0x1164a58: ldur            x3, [fp, #-0x18]
    // 0x1164a5c: stur            x0, [x3, #0x3f]
    // 0x1164a60: ldurb           w16, [x3, #-1]
    // 0x1164a64: ldurb           w17, [x0, #-1]
    // 0x1164a68: and             x16, x17, x16, lsr #2
    // 0x1164a6c: tst             x16, HEAP, lsr #32
    // 0x1164a70: b.eq            #0x1164a78
    // 0x1164a74: r0 = WriteBarrierWrappers()
    //     0x1164a74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164a78: LoadField: r0 = r3->field_f
    //     0x1164a78: ldur            x0, [x3, #0xf]
    // 0x1164a7c: cmp             x0, NULL
    // 0x1164a80: b.eq            #0x1164b84
    // 0x1164a84: LoadField: r4 = r0->field_37
    //     0x1164a84: ldur            x4, [x0, #0x37]
    // 0x1164a88: stur            x4, [fp, #-0x10]
    // 0x1164a8c: cmp             x4, NULL
    // 0x1164a90: b.eq            #0x1164af0
    // 0x1164a94: LoadField: r0 = r3->field_47
    //     0x1164a94: ldur            x0, [x3, #0x47]
    // 0x1164a98: stur            x0, [fp, #-8]
    // 0x1164a9c: r1 = Function '<anonymous closure>':.
    //     0x1164a9c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7c68] AnonymousClosure: (0x1164be4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedAlignState::forEachTween (0x11649e0)
    //     0x1164aa0: ldr             x1, [x1, #0xc68]
    // 0x1164aa4: r2 = Null
    //     0x1164aa4: mov             x2, NULL
    // 0x1164aa8: r0 = AllocateClosure()
    //     0x1164aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164aac: ldur            x16, [fp, #-0x20]
    // 0x1164ab0: ldur            lr, [fp, #-8]
    // 0x1164ab4: stp             lr, x16, [SP, #0x10]
    // 0x1164ab8: ldur            x16, [fp, #-0x10]
    // 0x1164abc: stp             x0, x16, [SP]
    // 0x1164ac0: ldur            x0, [fp, #-0x20]
    // 0x1164ac4: ClosureCall
    //     0x1164ac4: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164ac8: ldur            x2, [x0, #0x37]
    //     0x1164acc: blr             x2
    // 0x1164ad0: ldur            x3, [fp, #-0x18]
    // 0x1164ad4: stur            x0, [x3, #0x47]
    // 0x1164ad8: ldurb           w16, [x3, #-1]
    // 0x1164adc: ldurb           w17, [x0, #-1]
    // 0x1164ae0: and             x16, x17, x16, lsr #2
    // 0x1164ae4: tst             x16, HEAP, lsr #32
    // 0x1164ae8: b.eq            #0x1164af0
    // 0x1164aec: r0 = WriteBarrierWrappers()
    //     0x1164aec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164af0: LoadField: r0 = r3->field_f
    //     0x1164af0: ldur            x0, [x3, #0xf]
    // 0x1164af4: cmp             x0, NULL
    // 0x1164af8: b.eq            #0x1164b88
    // 0x1164afc: LoadField: r4 = r0->field_3f
    //     0x1164afc: ldur            x4, [x0, #0x3f]
    // 0x1164b00: stur            x4, [fp, #-0x10]
    // 0x1164b04: cmp             x4, NULL
    // 0x1164b08: b.eq            #0x1164b68
    // 0x1164b0c: LoadField: r0 = r3->field_4f
    //     0x1164b0c: ldur            x0, [x3, #0x4f]
    // 0x1164b10: stur            x0, [fp, #-8]
    // 0x1164b14: r1 = Function '<anonymous closure>':.
    //     0x1164b14: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7c70] AnonymousClosure: (0x1164b8c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedAlignState::forEachTween (0x11649e0)
    //     0x1164b18: ldr             x1, [x1, #0xc70]
    // 0x1164b1c: r2 = Null
    //     0x1164b1c: mov             x2, NULL
    // 0x1164b20: r0 = AllocateClosure()
    //     0x1164b20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164b24: ldur            x16, [fp, #-0x20]
    // 0x1164b28: ldur            lr, [fp, #-8]
    // 0x1164b2c: stp             lr, x16, [SP, #0x10]
    // 0x1164b30: ldur            x16, [fp, #-0x10]
    // 0x1164b34: stp             x0, x16, [SP]
    // 0x1164b38: ldur            x0, [fp, #-0x20]
    // 0x1164b3c: ClosureCall
    //     0x1164b3c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164b40: ldur            x2, [x0, #0x37]
    //     0x1164b44: blr             x2
    // 0x1164b48: ldur            x1, [fp, #-0x18]
    // 0x1164b4c: stur            x0, [x1, #0x4f]
    // 0x1164b50: ldurb           w16, [x1, #-1]
    // 0x1164b54: ldurb           w17, [x0, #-1]
    // 0x1164b58: and             x16, x17, x16, lsr #2
    // 0x1164b5c: tst             x16, HEAP, lsr #32
    // 0x1164b60: b.eq            #0x1164b68
    // 0x1164b64: r0 = WriteBarrierWrappers()
    //     0x1164b64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1164b68: r0 = Null
    //     0x1164b68: mov             x0, NULL
    // 0x1164b6c: LeaveFrame
    //     0x1164b6c: mov             SP, fp
    //     0x1164b70: ldp             fp, lr, [SP], #0x10
    // 0x1164b74: ret
    //     0x1164b74: ret             
    // 0x1164b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1164b7c: b               #0x1164a08
    // 0x1164b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164b80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164b84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164b88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1164b8c, size: 0x58
    // 0x1164b8c: EnterFrame
    //     0x1164b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1164b90: mov             fp, SP
    // 0x1164b94: ldr             x0, [fp, #0x10]
    // 0x1164b98: r2 = Null
    //     0x1164b98: mov             x2, NULL
    // 0x1164b9c: r1 = Null
    //     0x1164b9c: mov             x1, NULL
    // 0x1164ba0: r4 = 60
    //     0x1164ba0: movz            x4, #0x3c
    // 0x1164ba4: tbz             w0, #0, #0x1164bb0
    // 0x1164ba8: r4 = LoadClassIdInstr(r0)
    //     0x1164ba8: ldur            x4, [x0, #-1]
    //     0x1164bac: ubfx            x4, x4, #0xc, #0x14
    // 0x1164bb0: cmp             x4, #0x3e
    // 0x1164bb4: b.eq            #0x1164bc8
    // 0x1164bb8: r8 = double
    //     0x1164bb8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1164bbc: r3 = Null
    //     0x1164bbc: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7c78] Null
    //     0x1164bc0: ldr             x3, [x3, #0xc78]
    // 0x1164bc4: r0 = double()
    //     0x1164bc4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1164bc8: r1 = <double>
    //     0x1164bc8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1164bcc: r0 = Tween()
    //     0x1164bcc: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1164bd0: ldr             x1, [fp, #0x10]
    // 0x1164bd4: StoreField: r0->field_f = r1
    //     0x1164bd4: stur            x1, [x0, #0xf]
    // 0x1164bd8: LeaveFrame
    //     0x1164bd8: mov             SP, fp
    //     0x1164bdc: ldp             fp, lr, [SP], #0x10
    // 0x1164be0: ret
    //     0x1164be0: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1164be4, size: 0x58
    // 0x1164be4: EnterFrame
    //     0x1164be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1164be8: mov             fp, SP
    // 0x1164bec: ldr             x0, [fp, #0x10]
    // 0x1164bf0: r2 = Null
    //     0x1164bf0: mov             x2, NULL
    // 0x1164bf4: r1 = Null
    //     0x1164bf4: mov             x1, NULL
    // 0x1164bf8: r4 = 60
    //     0x1164bf8: movz            x4, #0x3c
    // 0x1164bfc: tbz             w0, #0, #0x1164c08
    // 0x1164c00: r4 = LoadClassIdInstr(r0)
    //     0x1164c00: ldur            x4, [x0, #-1]
    //     0x1164c04: ubfx            x4, x4, #0xc, #0x14
    // 0x1164c08: cmp             x4, #0x3e
    // 0x1164c0c: b.eq            #0x1164c20
    // 0x1164c10: r8 = double
    //     0x1164c10: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1164c14: r3 = Null
    //     0x1164c14: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7c88] Null
    //     0x1164c18: ldr             x3, [x3, #0xc88]
    // 0x1164c1c: r0 = double()
    //     0x1164c1c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1164c20: r1 = <double>
    //     0x1164c20: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1164c24: r0 = Tween()
    //     0x1164c24: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1164c28: ldr             x1, [fp, #0x10]
    // 0x1164c2c: StoreField: r0->field_f = r1
    //     0x1164c2c: stur            x1, [x0, #0xf]
    // 0x1164c30: LeaveFrame
    //     0x1164c30: mov             SP, fp
    //     0x1164c34: ldp             fp, lr, [SP], #0x10
    // 0x1164c38: ret
    //     0x1164c38: ret             
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1164c3c, size: 0x68
    // 0x1164c3c: EnterFrame
    //     0x1164c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1164c40: mov             fp, SP
    // 0x1164c44: ldr             x0, [fp, #0x10]
    // 0x1164c48: r2 = Null
    //     0x1164c48: mov             x2, NULL
    // 0x1164c4c: r1 = Null
    //     0x1164c4c: mov             x1, NULL
    // 0x1164c50: r4 = 60
    //     0x1164c50: movz            x4, #0x3c
    // 0x1164c54: tbz             w0, #0, #0x1164c60
    // 0x1164c58: r4 = LoadClassIdInstr(r0)
    //     0x1164c58: ldur            x4, [x0, #-1]
    //     0x1164c5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1164c60: r17 = -4317
    //     0x1164c60: movn            x17, #0x10dc
    // 0x1164c64: add             x4, x4, x17
    // 0x1164c68: cmp             x4, #2
    // 0x1164c6c: b.ls            #0x1164c84
    // 0x1164c70: r8 = AlignmentGeometry
    //     0x1164c70: add             x8, PP, #0xca, lsl #12  ; [pp+0xca620] Type: AlignmentGeometry
    //     0x1164c74: ldr             x8, [x8, #0x620]
    // 0x1164c78: r3 = Null
    //     0x1164c78: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7c98] Null
    //     0x1164c7c: ldr             x3, [x3, #0xc98]
    // 0x1164c80: r0 = DefaultTypeTest()
    //     0x1164c80: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1164c84: r1 = <AlignmentGeometry?>
    //     0x1164c84: add             x1, PP, #0xca, lsl #12  ; [pp+0xca638] TypeArguments: <AlignmentGeometry?>
    //     0x1164c88: ldr             x1, [x1, #0x638]
    // 0x1164c8c: r0 = AlignmentGeometryTween()
    //     0x1164c8c: bl              #0x11645c8  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x20)
    // 0x1164c90: ldr             x1, [fp, #0x10]
    // 0x1164c94: StoreField: r0->field_f = r1
    //     0x1164c94: stur            x1, [x0, #0xf]
    // 0x1164c98: LeaveFrame
    //     0x1164c98: mov             SP, fp
    //     0x1164c9c: ldp             fp, lr, [SP], #0x10
    // 0x1164ca0: ret
    //     0x1164ca0: ret             
  }
}

// class id: 5854, size: 0x48, field offset: 0x40
class _AnimatedPaddingState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x778b60, size: 0xcc
    // 0x778b60: EnterFrame
    //     0x778b60: stp             fp, lr, [SP, #-0x10]!
    //     0x778b64: mov             fp, SP
    // 0x778b68: AllocStack(0x18)
    //     0x778b68: sub             SP, SP, #0x18
    // 0x778b6c: SetupParameters(_AnimatedPaddingState this /* r1 => r0, fp-0x10 */)
    //     0x778b6c: mov             x0, x1
    //     0x778b70: stur            x1, [fp, #-0x10]
    // 0x778b74: CheckStackOverflow
    //     0x778b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778b78: cmp             SP, x16
    //     0x778b7c: b.ls            #0x778c1c
    // 0x778b80: LoadField: r2 = r0->field_3f
    //     0x778b80: ldur            x2, [x0, #0x3f]
    // 0x778b84: stur            x2, [fp, #-8]
    // 0x778b88: cmp             x2, NULL
    // 0x778b8c: b.eq            #0x778c24
    // 0x778b90: mov             x1, x0
    // 0x778b94: LoadField: r0 = r1->field_37
    //     0x778b94: ldur            x0, [x1, #0x37]
    // 0x778b98: r16 = Sentinel
    //     0x778b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x778b9c: cmp             x0, x16
    // 0x778ba0: b.ne            #0x778bb0
    // 0x778ba4: r2 = _animation
    //     0x778ba4: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x778ba8: ldr             x2, [x2, #0x90]
    // 0x778bac: r0 = InitLateInstanceField()
    //     0x778bac: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x778bb0: ldur            x1, [fp, #-8]
    // 0x778bb4: mov             x2, x0
    // 0x778bb8: r0 = evaluate()
    //     0x778bb8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778bbc: r1 = LoadClassIdInstr(r0)
    //     0x778bbc: ldur            x1, [x0, #-1]
    //     0x778bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x778bc4: mov             x16, x0
    // 0x778bc8: mov             x0, x1
    // 0x778bcc: mov             x1, x16
    // 0x778bd0: r0 = GDT[cid_x0 + -0xf4e]()
    //     0x778bd0: sub             lr, x0, #0xf4e
    //     0x778bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x778bd8: blr             lr
    // 0x778bdc: mov             x1, x0
    // 0x778be0: ldur            x0, [fp, #-0x10]
    // 0x778be4: stur            x1, [fp, #-0x18]
    // 0x778be8: LoadField: r2 = r0->field_f
    //     0x778be8: ldur            x2, [x0, #0xf]
    // 0x778bec: cmp             x2, NULL
    // 0x778bf0: b.eq            #0x778c28
    // 0x778bf4: LoadField: r0 = r2->field_2f
    //     0x778bf4: ldur            x0, [x2, #0x2f]
    // 0x778bf8: stur            x0, [fp, #-8]
    // 0x778bfc: r0 = Padding()
    //     0x778bfc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x778c00: ldur            x1, [fp, #-0x18]
    // 0x778c04: ArrayStore: r0[0] = r1  ; List_8
    //     0x778c04: stur            x1, [x0, #0x17]
    // 0x778c08: ldur            x1, [fp, #-8]
    // 0x778c0c: StoreField: r0->field_f = r1
    //     0x778c0c: stur            x1, [x0, #0xf]
    // 0x778c10: LeaveFrame
    //     0x778c10: mov             SP, fp
    //     0x778c14: ldp             fp, lr, [SP], #0x10
    // 0x778c18: ret
    //     0x778c18: ret             
    // 0x778c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778c20: b               #0x778b80
    // 0x778c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x11648c4, size: 0xb4
    // 0x11648c4: EnterFrame
    //     0x11648c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11648c8: mov             fp, SP
    // 0x11648cc: AllocStack(0x40)
    //     0x11648cc: sub             SP, SP, #0x40
    // 0x11648d0: SetupParameters(_AnimatedPaddingState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x11648d0: mov             x3, x1
    //     0x11648d4: mov             x0, x2
    //     0x11648d8: stur            x1, [fp, #-0x18]
    //     0x11648dc: stur            x2, [fp, #-0x20]
    // 0x11648e0: CheckStackOverflow
    //     0x11648e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11648e4: cmp             SP, x16
    //     0x11648e8: b.ls            #0x116496c
    // 0x11648ec: LoadField: r4 = r3->field_3f
    //     0x11648ec: ldur            x4, [x3, #0x3f]
    // 0x11648f0: stur            x4, [fp, #-0x10]
    // 0x11648f4: LoadField: r1 = r3->field_f
    //     0x11648f4: ldur            x1, [x3, #0xf]
    // 0x11648f8: cmp             x1, NULL
    // 0x11648fc: b.eq            #0x1164974
    // 0x1164900: LoadField: r5 = r1->field_27
    //     0x1164900: ldur            x5, [x1, #0x27]
    // 0x1164904: stur            x5, [fp, #-8]
    // 0x1164908: r1 = Function '<anonymous closure>':.
    //     0x1164908: add             x1, PP, #0xca, lsl #12  ; [pp+0xca558] AnonymousClosure: (0x1164978), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPaddingState::forEachTween (0x11648c4)
    //     0x116490c: ldr             x1, [x1, #0x558]
    // 0x1164910: r2 = Null
    //     0x1164910: mov             x2, NULL
    // 0x1164914: r0 = AllocateClosure()
    //     0x1164914: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164918: ldur            x16, [fp, #-0x20]
    // 0x116491c: ldur            lr, [fp, #-0x10]
    // 0x1164920: stp             lr, x16, [SP, #0x10]
    // 0x1164924: ldur            x16, [fp, #-8]
    // 0x1164928: stp             x0, x16, [SP]
    // 0x116492c: ldur            x0, [fp, #-0x20]
    // 0x1164930: ClosureCall
    //     0x1164930: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164934: ldur            x2, [x0, #0x37]
    //     0x1164938: blr             x2
    // 0x116493c: ldur            x1, [fp, #-0x18]
    // 0x1164940: stur            x0, [x1, #0x3f]
    // 0x1164944: ldurb           w16, [x1, #-1]
    // 0x1164948: ldurb           w17, [x0, #-1]
    // 0x116494c: and             x16, x17, x16, lsr #2
    // 0x1164950: tst             x16, HEAP, lsr #32
    // 0x1164954: b.eq            #0x116495c
    // 0x1164958: r0 = WriteBarrierWrappers()
    //     0x1164958: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x116495c: r0 = Null
    //     0x116495c: mov             x0, NULL
    // 0x1164960: LeaveFrame
    //     0x1164960: mov             SP, fp
    //     0x1164964: ldp             fp, lr, [SP], #0x10
    // 0x1164968: ret
    //     0x1164968: ret             
    // 0x116496c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116496c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1164970: b               #0x11648ec
    // 0x1164974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1164978, size: 0x68
    // 0x1164978: EnterFrame
    //     0x1164978: stp             fp, lr, [SP, #-0x10]!
    //     0x116497c: mov             fp, SP
    // 0x1164980: ldr             x0, [fp, #0x10]
    // 0x1164984: r2 = Null
    //     0x1164984: mov             x2, NULL
    // 0x1164988: r1 = Null
    //     0x1164988: mov             x1, NULL
    // 0x116498c: r4 = 60
    //     0x116498c: movz            x4, #0x3c
    // 0x1164990: tbz             w0, #0, #0x116499c
    // 0x1164994: r4 = LoadClassIdInstr(r0)
    //     0x1164994: ldur            x4, [x0, #-1]
    //     0x1164998: ubfx            x4, x4, #0xc, #0x14
    // 0x116499c: r17 = -4297
    //     0x116499c: movn            x17, #0x10c8
    // 0x11649a0: add             x4, x4, x17
    // 0x11649a4: cmp             x4, #2
    // 0x11649a8: b.ls            #0x11649c0
    // 0x11649ac: r8 = EdgeInsetsGeometry
    //     0x11649ac: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ad28] Type: EdgeInsetsGeometry
    //     0x11649b0: ldr             x8, [x8, #0xd28]
    // 0x11649b4: r3 = Null
    //     0x11649b4: add             x3, PP, #0xca, lsl #12  ; [pp+0xca560] Null
    //     0x11649b8: ldr             x3, [x3, #0x560]
    // 0x11649bc: r0 = EdgeInsetsGeometry()
    //     0x11649bc: bl              #0x77304  ; IsType_EdgeInsetsGeometry_Stub
    // 0x11649c0: r1 = <EdgeInsetsGeometry>
    //     0x11649c0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x11649c4: ldr             x1, [x1, #0xf58]
    // 0x11649c8: r0 = EdgeInsetsGeometryTween()
    //     0x11649c8: bl              #0x11646a8  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x20)
    // 0x11649cc: ldr             x1, [fp, #0x10]
    // 0x11649d0: StoreField: r0->field_f = r1
    //     0x11649d0: stur            x1, [x0, #0xf]
    // 0x11649d4: LeaveFrame
    //     0x11649d4: mov             SP, fp
    //     0x11649d8: ldp             fp, lr, [SP], #0x10
    // 0x11649dc: ret
    //     0x11649dc: ret             
  }
}

// class id: 5855, size: 0x80, field offset: 0x40
class _AnimatedContainerState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x778948, size: 0x218
    // 0x778948: EnterFrame
    //     0x778948: stp             fp, lr, [SP, #-0x10]!
    //     0x77894c: mov             fp, SP
    // 0x778950: AllocStack(0xa8)
    //     0x778950: sub             SP, SP, #0xa8
    // 0x778954: SetupParameters(_AnimatedContainerState this /* r1 => r0, fp-0x8 */)
    //     0x778954: mov             x0, x1
    //     0x778958: stur            x1, [fp, #-8]
    // 0x77895c: CheckStackOverflow
    //     0x77895c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778960: cmp             SP, x16
    //     0x778964: b.ls            #0x778b54
    // 0x778968: mov             x1, x0
    // 0x77896c: LoadField: r0 = r1->field_37
    //     0x77896c: ldur            x0, [x1, #0x37]
    // 0x778970: r16 = Sentinel
    //     0x778970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x778974: cmp             x0, x16
    // 0x778978: b.ne            #0x778988
    // 0x77897c: r2 = _animation
    //     0x77897c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x778980: ldr             x2, [x2, #0x90]
    // 0x778984: r0 = InitLateInstanceField()
    //     0x778984: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x778988: mov             x3, x0
    // 0x77898c: ldur            x0, [fp, #-8]
    // 0x778990: stur            x3, [fp, #-0x10]
    // 0x778994: LoadField: r1 = r0->field_3f
    //     0x778994: ldur            x1, [x0, #0x3f]
    // 0x778998: cmp             x1, NULL
    // 0x77899c: b.ne            #0x7789a8
    // 0x7789a0: r3 = Null
    //     0x7789a0: mov             x3, NULL
    // 0x7789a4: b               #0x7789b8
    // 0x7789a8: mov             x2, x3
    // 0x7789ac: r0 = evaluate()
    //     0x7789ac: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7789b0: mov             x3, x0
    // 0x7789b4: ldur            x0, [fp, #-8]
    // 0x7789b8: stur            x3, [fp, #-0x18]
    // 0x7789bc: LoadField: r1 = r0->field_47
    //     0x7789bc: ldur            x1, [x0, #0x47]
    // 0x7789c0: cmp             x1, NULL
    // 0x7789c4: b.ne            #0x7789d0
    // 0x7789c8: r3 = Null
    //     0x7789c8: mov             x3, NULL
    // 0x7789cc: b               #0x7789e0
    // 0x7789d0: ldur            x2, [fp, #-0x10]
    // 0x7789d4: r0 = evaluate()
    //     0x7789d4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7789d8: mov             x3, x0
    // 0x7789dc: ldur            x0, [fp, #-8]
    // 0x7789e0: stur            x3, [fp, #-0x20]
    // 0x7789e4: LoadField: r1 = r0->field_4f
    //     0x7789e4: ldur            x1, [x0, #0x4f]
    // 0x7789e8: cmp             x1, NULL
    // 0x7789ec: b.ne            #0x7789f8
    // 0x7789f0: r3 = Null
    //     0x7789f0: mov             x3, NULL
    // 0x7789f4: b               #0x778a08
    // 0x7789f8: ldur            x2, [fp, #-0x10]
    // 0x7789fc: r0 = evaluate()
    //     0x7789fc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778a00: mov             x3, x0
    // 0x778a04: ldur            x0, [fp, #-8]
    // 0x778a08: stur            x3, [fp, #-0x28]
    // 0x778a0c: LoadField: r1 = r0->field_57
    //     0x778a0c: ldur            x1, [x0, #0x57]
    // 0x778a10: cmp             x1, NULL
    // 0x778a14: b.ne            #0x778a20
    // 0x778a18: r3 = Null
    //     0x778a18: mov             x3, NULL
    // 0x778a1c: b               #0x778a30
    // 0x778a20: ldur            x2, [fp, #-0x10]
    // 0x778a24: r0 = evaluate()
    //     0x778a24: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778a28: mov             x3, x0
    // 0x778a2c: ldur            x0, [fp, #-8]
    // 0x778a30: stur            x3, [fp, #-0x30]
    // 0x778a34: LoadField: r1 = r0->field_5f
    //     0x778a34: ldur            x1, [x0, #0x5f]
    // 0x778a38: cmp             x1, NULL
    // 0x778a3c: b.ne            #0x778a48
    // 0x778a40: r3 = Null
    //     0x778a40: mov             x3, NULL
    // 0x778a44: b               #0x778a58
    // 0x778a48: ldur            x2, [fp, #-0x10]
    // 0x778a4c: r0 = evaluate()
    //     0x778a4c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778a50: mov             x3, x0
    // 0x778a54: ldur            x0, [fp, #-8]
    // 0x778a58: stur            x3, [fp, #-0x38]
    // 0x778a5c: LoadField: r1 = r0->field_67
    //     0x778a5c: ldur            x1, [x0, #0x67]
    // 0x778a60: cmp             x1, NULL
    // 0x778a64: b.ne            #0x778a70
    // 0x778a68: r3 = Null
    //     0x778a68: mov             x3, NULL
    // 0x778a6c: b               #0x778a80
    // 0x778a70: ldur            x2, [fp, #-0x10]
    // 0x778a74: r0 = evaluate()
    //     0x778a74: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778a78: mov             x3, x0
    // 0x778a7c: ldur            x0, [fp, #-8]
    // 0x778a80: stur            x3, [fp, #-0x40]
    // 0x778a84: LoadField: r1 = r0->field_6f
    //     0x778a84: ldur            x1, [x0, #0x6f]
    // 0x778a88: cmp             x1, NULL
    // 0x778a8c: b.ne            #0x778a98
    // 0x778a90: r3 = Null
    //     0x778a90: mov             x3, NULL
    // 0x778a94: b               #0x778aa8
    // 0x778a98: ldur            x2, [fp, #-0x10]
    // 0x778a9c: r0 = evaluate()
    //     0x778a9c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778aa0: mov             x3, x0
    // 0x778aa4: ldur            x0, [fp, #-8]
    // 0x778aa8: stur            x3, [fp, #-0x48]
    // 0x778aac: LoadField: r1 = r0->field_77
    //     0x778aac: ldur            x1, [x0, #0x77]
    // 0x778ab0: cmp             x1, NULL
    // 0x778ab4: b.ne            #0x778ac0
    // 0x778ab8: r1 = Null
    //     0x778ab8: mov             x1, NULL
    // 0x778abc: b               #0x778ad0
    // 0x778ac0: ldur            x2, [fp, #-0x10]
    // 0x778ac4: r0 = evaluate()
    //     0x778ac4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778ac8: mov             x1, x0
    // 0x778acc: ldur            x0, [fp, #-8]
    // 0x778ad0: stur            x1, [fp, #-0x50]
    // 0x778ad4: LoadField: r2 = r0->field_f
    //     0x778ad4: ldur            x2, [x0, #0xf]
    // 0x778ad8: cmp             x2, NULL
    // 0x778adc: b.eq            #0x778b5c
    // 0x778ae0: LoadField: r0 = r2->field_6f
    //     0x778ae0: ldur            x0, [x2, #0x6f]
    // 0x778ae4: stur            x0, [fp, #-0x10]
    // 0x778ae8: LoadField: r3 = r2->field_27
    //     0x778ae8: ldur            x3, [x2, #0x27]
    // 0x778aec: stur            x3, [fp, #-8]
    // 0x778af0: r0 = Container()
    //     0x778af0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x778af4: stur            x0, [fp, #-0x58]
    // 0x778af8: ldur            x16, [fp, #-0x18]
    // 0x778afc: ldur            lr, [fp, #-0x20]
    // 0x778b00: stp             lr, x16, [SP, #0x40]
    // 0x778b04: ldur            x16, [fp, #-0x28]
    // 0x778b08: ldur            lr, [fp, #-0x30]
    // 0x778b0c: stp             lr, x16, [SP, #0x30]
    // 0x778b10: ldur            x16, [fp, #-0x38]
    // 0x778b14: ldur            lr, [fp, #-0x40]
    // 0x778b18: stp             lr, x16, [SP, #0x20]
    // 0x778b1c: ldur            x16, [fp, #-0x48]
    // 0x778b20: ldur            lr, [fp, #-0x50]
    // 0x778b24: stp             lr, x16, [SP, #0x10]
    // 0x778b28: ldur            x16, [fp, #-0x10]
    // 0x778b2c: ldur            lr, [fp, #-8]
    // 0x778b30: stp             lr, x16, [SP]
    // 0x778b34: mov             x1, x0
    // 0x778b38: r4 = const [0, 0xb, 0xa, 0x1, alignment, 0x1, child, 0xa, clipBehavior, 0x9, constraints, 0x5, decoration, 0x3, foregroundDecoration, 0x4, margin, 0x6, padding, 0x2, transform, 0x7, transformAlignment, 0x8, null]
    //     0x778b38: add             x4, PP, #0xca, lsl #12  ; [pp+0xca5d8] List(25) [0, 0xb, 0xa, 0x1, "alignment", 0x1, "child", 0xa, "clipBehavior", 0x9, "constraints", 0x5, "decoration", 0x3, "foregroundDecoration", 0x4, "margin", 0x6, "padding", 0x2, "transform", 0x7, "transformAlignment", 0x8, Null]
    //     0x778b3c: ldr             x4, [x4, #0x5d8]
    // 0x778b40: r0 = Container()
    //     0x778b40: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x778b44: ldur            x0, [fp, #-0x58]
    // 0x778b48: LeaveFrame
    //     0x778b48: mov             SP, fp
    //     0x778b4c: ldp             fp, lr, [SP], #0x10
    // 0x778b50: ret
    //     0x778b50: ret             
    // 0x778b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778b58: b               #0x778968
    // 0x778b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x1164180, size: 0x3e0
    // 0x1164180: EnterFrame
    //     0x1164180: stp             fp, lr, [SP, #-0x10]!
    //     0x1164184: mov             fp, SP
    // 0x1164188: AllocStack(0x40)
    //     0x1164188: sub             SP, SP, #0x40
    // 0x116418c: SetupParameters(_AnimatedContainerState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x116418c: mov             x3, x1
    //     0x1164190: mov             x0, x2
    //     0x1164194: stur            x1, [fp, #-0x18]
    //     0x1164198: stur            x2, [fp, #-0x20]
    // 0x116419c: CheckStackOverflow
    //     0x116419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11641a0: cmp             SP, x16
    //     0x11641a4: b.ls            #0x1164538
    // 0x11641a8: LoadField: r4 = r3->field_3f
    //     0x11641a8: ldur            x4, [x3, #0x3f]
    // 0x11641ac: stur            x4, [fp, #-0x10]
    // 0x11641b0: LoadField: r1 = r3->field_f
    //     0x11641b0: ldur            x1, [x3, #0xf]
    // 0x11641b4: cmp             x1, NULL
    // 0x11641b8: b.eq            #0x1164540
    // 0x11641bc: LoadField: r5 = r1->field_2f
    //     0x11641bc: ldur            x5, [x1, #0x2f]
    // 0x11641c0: stur            x5, [fp, #-8]
    // 0x11641c4: r1 = Function '<anonymous closure>':.
    //     0x11641c4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca5e0] AnonymousClosure: (0x116485c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x1164180)
    //     0x11641c8: ldr             x1, [x1, #0x5e0]
    // 0x11641cc: r2 = Null
    //     0x11641cc: mov             x2, NULL
    // 0x11641d0: r0 = AllocateClosure()
    //     0x11641d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11641d4: ldur            x16, [fp, #-0x20]
    // 0x11641d8: ldur            lr, [fp, #-0x10]
    // 0x11641dc: stp             lr, x16, [SP, #0x10]
    // 0x11641e0: ldur            x16, [fp, #-8]
    // 0x11641e4: stp             x0, x16, [SP]
    // 0x11641e8: ldur            x0, [fp, #-0x20]
    // 0x11641ec: ClosureCall
    //     0x11641ec: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x11641f0: ldur            x2, [x0, #0x37]
    //     0x11641f4: blr             x2
    // 0x11641f8: ldur            x3, [fp, #-0x18]
    // 0x11641fc: stur            x0, [x3, #0x3f]
    // 0x1164200: ldurb           w16, [x3, #-1]
    // 0x1164204: ldurb           w17, [x0, #-1]
    // 0x1164208: and             x16, x17, x16, lsr #2
    // 0x116420c: tst             x16, HEAP, lsr #32
    // 0x1164210: b.eq            #0x1164218
    // 0x1164214: r0 = WriteBarrierWrappers()
    //     0x1164214: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164218: LoadField: r0 = r3->field_47
    //     0x1164218: ldur            x0, [x3, #0x47]
    // 0x116421c: stur            x0, [fp, #-0x10]
    // 0x1164220: LoadField: r1 = r3->field_f
    //     0x1164220: ldur            x1, [x3, #0xf]
    // 0x1164224: cmp             x1, NULL
    // 0x1164228: b.eq            #0x1164544
    // 0x116422c: LoadField: r4 = r1->field_37
    //     0x116422c: ldur            x4, [x1, #0x37]
    // 0x1164230: stur            x4, [fp, #-8]
    // 0x1164234: r1 = Function '<anonymous closure>':.
    //     0x1164234: add             x1, PP, #0xca, lsl #12  ; [pp+0xca5e8] AnonymousClosure: (0x11647f4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x1164180)
    //     0x1164238: ldr             x1, [x1, #0x5e8]
    // 0x116423c: r2 = Null
    //     0x116423c: mov             x2, NULL
    // 0x1164240: r0 = AllocateClosure()
    //     0x1164240: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164244: ldur            x16, [fp, #-0x20]
    // 0x1164248: ldur            lr, [fp, #-0x10]
    // 0x116424c: stp             lr, x16, [SP, #0x10]
    // 0x1164250: ldur            x16, [fp, #-8]
    // 0x1164254: stp             x0, x16, [SP]
    // 0x1164258: ldur            x0, [fp, #-0x20]
    // 0x116425c: ClosureCall
    //     0x116425c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164260: ldur            x2, [x0, #0x37]
    //     0x1164264: blr             x2
    // 0x1164268: ldur            x3, [fp, #-0x18]
    // 0x116426c: stur            x0, [x3, #0x47]
    // 0x1164270: ldurb           w16, [x3, #-1]
    // 0x1164274: ldurb           w17, [x0, #-1]
    // 0x1164278: and             x16, x17, x16, lsr #2
    // 0x116427c: tst             x16, HEAP, lsr #32
    // 0x1164280: b.eq            #0x1164288
    // 0x1164284: r0 = WriteBarrierWrappers()
    //     0x1164284: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164288: LoadField: r0 = r3->field_4f
    //     0x1164288: ldur            x0, [x3, #0x4f]
    // 0x116428c: stur            x0, [fp, #-0x10]
    // 0x1164290: LoadField: r1 = r3->field_f
    //     0x1164290: ldur            x1, [x3, #0xf]
    // 0x1164294: cmp             x1, NULL
    // 0x1164298: b.eq            #0x1164548
    // 0x116429c: LoadField: r4 = r1->field_3f
    //     0x116429c: ldur            x4, [x1, #0x3f]
    // 0x11642a0: stur            x4, [fp, #-8]
    // 0x11642a4: r1 = Function '<anonymous closure>':.
    //     0x11642a4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca5f0] AnonymousClosure: (0x116478c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x1164180)
    //     0x11642a8: ldr             x1, [x1, #0x5f0]
    // 0x11642ac: r2 = Null
    //     0x11642ac: mov             x2, NULL
    // 0x11642b0: r0 = AllocateClosure()
    //     0x11642b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11642b4: ldur            x16, [fp, #-0x20]
    // 0x11642b8: ldur            lr, [fp, #-0x10]
    // 0x11642bc: stp             lr, x16, [SP, #0x10]
    // 0x11642c0: ldur            x16, [fp, #-8]
    // 0x11642c4: stp             x0, x16, [SP]
    // 0x11642c8: ldur            x0, [fp, #-0x20]
    // 0x11642cc: ClosureCall
    //     0x11642cc: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x11642d0: ldur            x2, [x0, #0x37]
    //     0x11642d4: blr             x2
    // 0x11642d8: ldur            x3, [fp, #-0x18]
    // 0x11642dc: stur            x0, [x3, #0x4f]
    // 0x11642e0: ldurb           w16, [x3, #-1]
    // 0x11642e4: ldurb           w17, [x0, #-1]
    // 0x11642e8: and             x16, x17, x16, lsr #2
    // 0x11642ec: tst             x16, HEAP, lsr #32
    // 0x11642f0: b.eq            #0x11642f8
    // 0x11642f4: r0 = WriteBarrierWrappers()
    //     0x11642f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11642f8: LoadField: r0 = r3->field_57
    //     0x11642f8: ldur            x0, [x3, #0x57]
    // 0x11642fc: stur            x0, [fp, #-0x10]
    // 0x1164300: LoadField: r1 = r3->field_f
    //     0x1164300: ldur            x1, [x3, #0xf]
    // 0x1164304: cmp             x1, NULL
    // 0x1164308: b.eq            #0x116454c
    // 0x116430c: LoadField: r4 = r1->field_47
    //     0x116430c: ldur            x4, [x1, #0x47]
    // 0x1164310: stur            x4, [fp, #-8]
    // 0x1164314: r1 = Function '<anonymous closure>':.
    //     0x1164314: add             x1, PP, #0xca, lsl #12  ; [pp+0xca5f8] AnonymousClosure: (0x1164724), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x1164180)
    //     0x1164318: ldr             x1, [x1, #0x5f8]
    // 0x116431c: r2 = Null
    //     0x116431c: mov             x2, NULL
    // 0x1164320: r0 = AllocateClosure()
    //     0x1164320: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164324: ldur            x16, [fp, #-0x20]
    // 0x1164328: ldur            lr, [fp, #-0x10]
    // 0x116432c: stp             lr, x16, [SP, #0x10]
    // 0x1164330: ldur            x16, [fp, #-8]
    // 0x1164334: stp             x0, x16, [SP]
    // 0x1164338: ldur            x0, [fp, #-0x20]
    // 0x116433c: ClosureCall
    //     0x116433c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164340: ldur            x2, [x0, #0x37]
    //     0x1164344: blr             x2
    // 0x1164348: ldur            x3, [fp, #-0x18]
    // 0x116434c: stur            x0, [x3, #0x57]
    // 0x1164350: ldurb           w16, [x3, #-1]
    // 0x1164354: ldurb           w17, [x0, #-1]
    // 0x1164358: and             x16, x17, x16, lsr #2
    // 0x116435c: tst             x16, HEAP, lsr #32
    // 0x1164360: b.eq            #0x1164368
    // 0x1164364: r0 = WriteBarrierWrappers()
    //     0x1164364: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164368: LoadField: r0 = r3->field_5f
    //     0x1164368: ldur            x0, [x3, #0x5f]
    // 0x116436c: stur            x0, [fp, #-0x10]
    // 0x1164370: LoadField: r1 = r3->field_f
    //     0x1164370: ldur            x1, [x3, #0xf]
    // 0x1164374: cmp             x1, NULL
    // 0x1164378: b.eq            #0x1164550
    // 0x116437c: LoadField: r4 = r1->field_4f
    //     0x116437c: ldur            x4, [x1, #0x4f]
    // 0x1164380: stur            x4, [fp, #-8]
    // 0x1164384: r1 = Function '<anonymous closure>':.
    //     0x1164384: add             x1, PP, #0xca, lsl #12  ; [pp+0xca600] AnonymousClosure: (0x11646b4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x1164180)
    //     0x1164388: ldr             x1, [x1, #0x600]
    // 0x116438c: r2 = Null
    //     0x116438c: mov             x2, NULL
    // 0x1164390: r0 = AllocateClosure()
    //     0x1164390: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164394: ldur            x16, [fp, #-0x20]
    // 0x1164398: ldur            lr, [fp, #-0x10]
    // 0x116439c: stp             lr, x16, [SP, #0x10]
    // 0x11643a0: ldur            x16, [fp, #-8]
    // 0x11643a4: stp             x0, x16, [SP]
    // 0x11643a8: ldur            x0, [fp, #-0x20]
    // 0x11643ac: ClosureCall
    //     0x11643ac: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x11643b0: ldur            x2, [x0, #0x37]
    //     0x11643b4: blr             x2
    // 0x11643b8: ldur            x3, [fp, #-0x18]
    // 0x11643bc: stur            x0, [x3, #0x5f]
    // 0x11643c0: ldurb           w16, [x3, #-1]
    // 0x11643c4: ldurb           w17, [x0, #-1]
    // 0x11643c8: and             x16, x17, x16, lsr #2
    // 0x11643cc: tst             x16, HEAP, lsr #32
    // 0x11643d0: b.eq            #0x11643d8
    // 0x11643d4: r0 = WriteBarrierWrappers()
    //     0x11643d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11643d8: LoadField: r0 = r3->field_67
    //     0x11643d8: ldur            x0, [x3, #0x67]
    // 0x11643dc: stur            x0, [fp, #-0x10]
    // 0x11643e0: LoadField: r1 = r3->field_f
    //     0x11643e0: ldur            x1, [x3, #0xf]
    // 0x11643e4: cmp             x1, NULL
    // 0x11643e8: b.eq            #0x1164554
    // 0x11643ec: LoadField: r4 = r1->field_57
    //     0x11643ec: ldur            x4, [x1, #0x57]
    // 0x11643f0: stur            x4, [fp, #-8]
    // 0x11643f4: r1 = Function '<anonymous closure>':.
    //     0x11643f4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca608] AnonymousClosure: (0x1164640), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x1164180)
    //     0x11643f8: ldr             x1, [x1, #0x608]
    // 0x11643fc: r2 = Null
    //     0x11643fc: mov             x2, NULL
    // 0x1164400: r0 = AllocateClosure()
    //     0x1164400: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164404: ldur            x16, [fp, #-0x20]
    // 0x1164408: ldur            lr, [fp, #-0x10]
    // 0x116440c: stp             lr, x16, [SP, #0x10]
    // 0x1164410: ldur            x16, [fp, #-8]
    // 0x1164414: stp             x0, x16, [SP]
    // 0x1164418: ldur            x0, [fp, #-0x20]
    // 0x116441c: ClosureCall
    //     0x116441c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164420: ldur            x2, [x0, #0x37]
    //     0x1164424: blr             x2
    // 0x1164428: ldur            x3, [fp, #-0x18]
    // 0x116442c: stur            x0, [x3, #0x67]
    // 0x1164430: ldurb           w16, [x3, #-1]
    // 0x1164434: ldurb           w17, [x0, #-1]
    // 0x1164438: and             x16, x17, x16, lsr #2
    // 0x116443c: tst             x16, HEAP, lsr #32
    // 0x1164440: b.eq            #0x1164448
    // 0x1164444: r0 = WriteBarrierWrappers()
    //     0x1164444: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1164448: LoadField: r0 = r3->field_6f
    //     0x1164448: ldur            x0, [x3, #0x6f]
    // 0x116444c: stur            x0, [fp, #-0x10]
    // 0x1164450: LoadField: r1 = r3->field_f
    //     0x1164450: ldur            x1, [x3, #0xf]
    // 0x1164454: cmp             x1, NULL
    // 0x1164458: b.eq            #0x1164558
    // 0x116445c: LoadField: r4 = r1->field_5f
    //     0x116445c: ldur            x4, [x1, #0x5f]
    // 0x1164460: stur            x4, [fp, #-8]
    // 0x1164464: r1 = Function '<anonymous closure>':.
    //     0x1164464: add             x1, PP, #0xca, lsl #12  ; [pp+0xca610] AnonymousClosure: (0x11645d4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x1164180)
    //     0x1164468: ldr             x1, [x1, #0x610]
    // 0x116446c: r2 = Null
    //     0x116446c: mov             x2, NULL
    // 0x1164470: r0 = AllocateClosure()
    //     0x1164470: bl              #0x136e268  ; AllocateClosureStub
    // 0x1164474: ldur            x16, [fp, #-0x20]
    // 0x1164478: ldur            lr, [fp, #-0x10]
    // 0x116447c: stp             lr, x16, [SP, #0x10]
    // 0x1164480: ldur            x16, [fp, #-8]
    // 0x1164484: stp             x0, x16, [SP]
    // 0x1164488: ldur            x0, [fp, #-0x20]
    // 0x116448c: ClosureCall
    //     0x116448c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164490: ldur            x2, [x0, #0x37]
    //     0x1164494: blr             x2
    // 0x1164498: ldur            x3, [fp, #-0x18]
    // 0x116449c: stur            x0, [x3, #0x6f]
    // 0x11644a0: ldurb           w16, [x3, #-1]
    // 0x11644a4: ldurb           w17, [x0, #-1]
    // 0x11644a8: and             x16, x17, x16, lsr #2
    // 0x11644ac: tst             x16, HEAP, lsr #32
    // 0x11644b0: b.eq            #0x11644b8
    // 0x11644b4: r0 = WriteBarrierWrappers()
    //     0x11644b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11644b8: LoadField: r0 = r3->field_77
    //     0x11644b8: ldur            x0, [x3, #0x77]
    // 0x11644bc: stur            x0, [fp, #-0x10]
    // 0x11644c0: LoadField: r1 = r3->field_f
    //     0x11644c0: ldur            x1, [x3, #0xf]
    // 0x11644c4: cmp             x1, NULL
    // 0x11644c8: b.eq            #0x116455c
    // 0x11644cc: LoadField: r4 = r1->field_67
    //     0x11644cc: ldur            x4, [x1, #0x67]
    // 0x11644d0: stur            x4, [fp, #-8]
    // 0x11644d4: r1 = Function '<anonymous closure>':.
    //     0x11644d4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca618] AnonymousClosure: (0x1164560), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x1164180)
    //     0x11644d8: ldr             x1, [x1, #0x618]
    // 0x11644dc: r2 = Null
    //     0x11644dc: mov             x2, NULL
    // 0x11644e0: r0 = AllocateClosure()
    //     0x11644e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11644e4: ldur            x16, [fp, #-0x20]
    // 0x11644e8: ldur            lr, [fp, #-0x10]
    // 0x11644ec: stp             lr, x16, [SP, #0x10]
    // 0x11644f0: ldur            x16, [fp, #-8]
    // 0x11644f4: stp             x0, x16, [SP]
    // 0x11644f8: ldur            x0, [fp, #-0x20]
    // 0x11644fc: ClosureCall
    //     0x11644fc: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1164500: ldur            x2, [x0, #0x37]
    //     0x1164504: blr             x2
    // 0x1164508: ldur            x1, [fp, #-0x18]
    // 0x116450c: stur            x0, [x1, #0x77]
    // 0x1164510: ldurb           w16, [x1, #-1]
    // 0x1164514: ldurb           w17, [x0, #-1]
    // 0x1164518: and             x16, x17, x16, lsr #2
    // 0x116451c: tst             x16, HEAP, lsr #32
    // 0x1164520: b.eq            #0x1164528
    // 0x1164524: r0 = WriteBarrierWrappers()
    //     0x1164524: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1164528: r0 = Null
    //     0x1164528: mov             x0, NULL
    // 0x116452c: LeaveFrame
    //     0x116452c: mov             SP, fp
    //     0x1164530: ldp             fp, lr, [SP], #0x10
    // 0x1164534: ret
    //     0x1164534: ret             
    // 0x1164538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116453c: b               #0x11641a8
    // 0x1164540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116454c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116454c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116455c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116455c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1164560, size: 0x68
    // 0x1164560: EnterFrame
    //     0x1164560: stp             fp, lr, [SP, #-0x10]!
    //     0x1164564: mov             fp, SP
    // 0x1164568: ldr             x0, [fp, #0x10]
    // 0x116456c: r2 = Null
    //     0x116456c: mov             x2, NULL
    // 0x1164570: r1 = Null
    //     0x1164570: mov             x1, NULL
    // 0x1164574: r4 = 60
    //     0x1164574: movz            x4, #0x3c
    // 0x1164578: tbz             w0, #0, #0x1164584
    // 0x116457c: r4 = LoadClassIdInstr(r0)
    //     0x116457c: ldur            x4, [x0, #-1]
    //     0x1164580: ubfx            x4, x4, #0xc, #0x14
    // 0x1164584: r17 = -4317
    //     0x1164584: movn            x17, #0x10dc
    // 0x1164588: add             x4, x4, x17
    // 0x116458c: cmp             x4, #2
    // 0x1164590: b.ls            #0x11645a8
    // 0x1164594: r8 = AlignmentGeometry
    //     0x1164594: add             x8, PP, #0xca, lsl #12  ; [pp+0xca620] Type: AlignmentGeometry
    //     0x1164598: ldr             x8, [x8, #0x620]
    // 0x116459c: r3 = Null
    //     0x116459c: add             x3, PP, #0xca, lsl #12  ; [pp+0xca628] Null
    //     0x11645a0: ldr             x3, [x3, #0x628]
    // 0x11645a4: r0 = DefaultTypeTest()
    //     0x11645a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11645a8: r1 = <AlignmentGeometry?>
    //     0x11645a8: add             x1, PP, #0xca, lsl #12  ; [pp+0xca638] TypeArguments: <AlignmentGeometry?>
    //     0x11645ac: ldr             x1, [x1, #0x638]
    // 0x11645b0: r0 = AlignmentGeometryTween()
    //     0x11645b0: bl              #0x11645c8  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x20)
    // 0x11645b4: ldr             x1, [fp, #0x10]
    // 0x11645b8: StoreField: r0->field_f = r1
    //     0x11645b8: stur            x1, [x0, #0xf]
    // 0x11645bc: LeaveFrame
    //     0x11645bc: mov             SP, fp
    //     0x11645c0: ldp             fp, lr, [SP], #0x10
    // 0x11645c4: ret
    //     0x11645c4: ret             
  }
  [closure] Matrix4Tween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11645d4, size: 0x60
    // 0x11645d4: EnterFrame
    //     0x11645d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11645d8: mov             fp, SP
    // 0x11645dc: ldr             x0, [fp, #0x10]
    // 0x11645e0: r2 = Null
    //     0x11645e0: mov             x2, NULL
    // 0x11645e4: r1 = Null
    //     0x11645e4: mov             x1, NULL
    // 0x11645e8: r4 = 60
    //     0x11645e8: movz            x4, #0x3c
    // 0x11645ec: tbz             w0, #0, #0x11645f8
    // 0x11645f0: r4 = LoadClassIdInstr(r0)
    //     0x11645f0: ldur            x4, [x0, #-1]
    //     0x11645f4: ubfx            x4, x4, #0xc, #0x14
    // 0x11645f8: r17 = 4275
    //     0x11645f8: movz            x17, #0x10b3
    // 0x11645fc: cmp             x4, x17
    // 0x1164600: b.eq            #0x1164618
    // 0x1164604: r8 = Matrix4
    //     0x1164604: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c110] Type: Matrix4
    //     0x1164608: ldr             x8, [x8, #0x110]
    // 0x116460c: r3 = Null
    //     0x116460c: add             x3, PP, #0xca, lsl #12  ; [pp+0xca640] Null
    //     0x1164610: ldr             x3, [x3, #0x640]
    // 0x1164614: r0 = Matrix4()
    //     0x1164614: bl              #0x56294  ; IsType_Matrix4_Stub
    // 0x1164618: r1 = <Matrix4>
    //     0x1164618: ldr             x1, [PP, #0x2ba0]  ; [pp+0x2ba0] TypeArguments: <Matrix4>
    // 0x116461c: r0 = Matrix4Tween()
    //     0x116461c: bl              #0x1164634  ; AllocateMatrix4TweenStub -> Matrix4Tween (size=0x20)
    // 0x1164620: ldr             x1, [fp, #0x10]
    // 0x1164624: StoreField: r0->field_f = r1
    //     0x1164624: stur            x1, [x0, #0xf]
    // 0x1164628: LeaveFrame
    //     0x1164628: mov             SP, fp
    //     0x116462c: ldp             fp, lr, [SP], #0x10
    // 0x1164630: ret
    //     0x1164630: ret             
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1164640, size: 0x68
    // 0x1164640: EnterFrame
    //     0x1164640: stp             fp, lr, [SP, #-0x10]!
    //     0x1164644: mov             fp, SP
    // 0x1164648: ldr             x0, [fp, #0x10]
    // 0x116464c: r2 = Null
    //     0x116464c: mov             x2, NULL
    // 0x1164650: r1 = Null
    //     0x1164650: mov             x1, NULL
    // 0x1164654: r4 = 60
    //     0x1164654: movz            x4, #0x3c
    // 0x1164658: tbz             w0, #0, #0x1164664
    // 0x116465c: r4 = LoadClassIdInstr(r0)
    //     0x116465c: ldur            x4, [x0, #-1]
    //     0x1164660: ubfx            x4, x4, #0xc, #0x14
    // 0x1164664: r17 = -4297
    //     0x1164664: movn            x17, #0x10c8
    // 0x1164668: add             x4, x4, x17
    // 0x116466c: cmp             x4, #2
    // 0x1164670: b.ls            #0x1164688
    // 0x1164674: r8 = EdgeInsetsGeometry
    //     0x1164674: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ad28] Type: EdgeInsetsGeometry
    //     0x1164678: ldr             x8, [x8, #0xd28]
    // 0x116467c: r3 = Null
    //     0x116467c: add             x3, PP, #0xca, lsl #12  ; [pp+0xca650] Null
    //     0x1164680: ldr             x3, [x3, #0x650]
    // 0x1164684: r0 = EdgeInsetsGeometry()
    //     0x1164684: bl              #0x77304  ; IsType_EdgeInsetsGeometry_Stub
    // 0x1164688: r1 = <EdgeInsetsGeometry>
    //     0x1164688: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x116468c: ldr             x1, [x1, #0xf58]
    // 0x1164690: r0 = EdgeInsetsGeometryTween()
    //     0x1164690: bl              #0x11646a8  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x20)
    // 0x1164694: ldr             x1, [fp, #0x10]
    // 0x1164698: StoreField: r0->field_f = r1
    //     0x1164698: stur            x1, [x0, #0xf]
    // 0x116469c: LeaveFrame
    //     0x116469c: mov             SP, fp
    //     0x11646a0: ldp             fp, lr, [SP], #0x10
    // 0x11646a4: ret
    //     0x11646a4: ret             
  }
  [closure] BoxConstraintsTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11646b4, size: 0x64
    // 0x11646b4: EnterFrame
    //     0x11646b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11646b8: mov             fp, SP
    // 0x11646bc: ldr             x0, [fp, #0x10]
    // 0x11646c0: r2 = Null
    //     0x11646c0: mov             x2, NULL
    // 0x11646c4: r1 = Null
    //     0x11646c4: mov             x1, NULL
    // 0x11646c8: r4 = 60
    //     0x11646c8: movz            x4, #0x3c
    // 0x11646cc: tbz             w0, #0, #0x11646d8
    // 0x11646d0: r4 = LoadClassIdInstr(r0)
    //     0x11646d0: ldur            x4, [x0, #-1]
    //     0x11646d4: ubfx            x4, x4, #0xc, #0x14
    // 0x11646d8: r17 = -4239
    //     0x11646d8: movn            x17, #0x108e
    // 0x11646dc: add             x4, x4, x17
    // 0x11646e0: cmp             x4, #1
    // 0x11646e4: b.ls            #0x11646f8
    // 0x11646e8: r8 = BoxConstraints
    //     0x11646e8: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x11646ec: r3 = Null
    //     0x11646ec: add             x3, PP, #0xca, lsl #12  ; [pp+0xca660] Null
    //     0x11646f0: ldr             x3, [x3, #0x660]
    // 0x11646f4: r0 = BoxConstraints()
    //     0x11646f4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x11646f8: r1 = <BoxConstraints>
    //     0x11646f8: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x11646fc: ldr             x1, [x1, #0x7d0]
    // 0x1164700: r0 = BoxConstraintsTween()
    //     0x1164700: bl              #0x1164718  ; AllocateBoxConstraintsTweenStub -> BoxConstraintsTween (size=0x20)
    // 0x1164704: ldr             x1, [fp, #0x10]
    // 0x1164708: StoreField: r0->field_f = r1
    //     0x1164708: stur            x1, [x0, #0xf]
    // 0x116470c: LeaveFrame
    //     0x116470c: mov             SP, fp
    //     0x1164710: ldp             fp, lr, [SP], #0x10
    // 0x1164714: ret
    //     0x1164714: ret             
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1164724, size: 0x68
    // 0x1164724: EnterFrame
    //     0x1164724: stp             fp, lr, [SP, #-0x10]!
    //     0x1164728: mov             fp, SP
    // 0x116472c: ldr             x0, [fp, #0x10]
    // 0x1164730: r2 = Null
    //     0x1164730: mov             x2, NULL
    // 0x1164734: r1 = Null
    //     0x1164734: mov             x1, NULL
    // 0x1164738: r4 = 60
    //     0x1164738: movz            x4, #0x3c
    // 0x116473c: tbz             w0, #0, #0x1164748
    // 0x1164740: r4 = LoadClassIdInstr(r0)
    //     0x1164740: ldur            x4, [x0, #-1]
    //     0x1164744: ubfx            x4, x4, #0xc, #0x14
    // 0x1164748: r17 = -5158
    //     0x1164748: movn            x17, #0x1425
    // 0x116474c: add             x4, x4, x17
    // 0x1164750: cmp             x4, #3
    // 0x1164754: b.ls            #0x116476c
    // 0x1164758: r8 = Decoration
    //     0x1164758: add             x8, PP, #0xca, lsl #12  ; [pp+0xca670] Type: Decoration
    //     0x116475c: ldr             x8, [x8, #0x670]
    // 0x1164760: r3 = Null
    //     0x1164760: add             x3, PP, #0xca, lsl #12  ; [pp+0xca678] Null
    //     0x1164764: ldr             x3, [x3, #0x678]
    // 0x1164768: r0 = Decoration()
    //     0x1164768: bl              #0x273430  ; IsType_Decoration_Stub
    // 0x116476c: r1 = <Decoration>
    //     0x116476c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca688] TypeArguments: <Decoration>
    //     0x1164770: ldr             x1, [x1, #0x688]
    // 0x1164774: r0 = DecorationTween()
    //     0x1164774: bl              #0x91d6e8  ; AllocateDecorationTweenStub -> DecorationTween (size=0x20)
    // 0x1164778: ldr             x1, [fp, #0x10]
    // 0x116477c: StoreField: r0->field_f = r1
    //     0x116477c: stur            x1, [x0, #0xf]
    // 0x1164780: LeaveFrame
    //     0x1164780: mov             SP, fp
    //     0x1164784: ldp             fp, lr, [SP], #0x10
    // 0x1164788: ret
    //     0x1164788: ret             
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x116478c, size: 0x68
    // 0x116478c: EnterFrame
    //     0x116478c: stp             fp, lr, [SP, #-0x10]!
    //     0x1164790: mov             fp, SP
    // 0x1164794: ldr             x0, [fp, #0x10]
    // 0x1164798: r2 = Null
    //     0x1164798: mov             x2, NULL
    // 0x116479c: r1 = Null
    //     0x116479c: mov             x1, NULL
    // 0x11647a0: r4 = 60
    //     0x11647a0: movz            x4, #0x3c
    // 0x11647a4: tbz             w0, #0, #0x11647b0
    // 0x11647a8: r4 = LoadClassIdInstr(r0)
    //     0x11647a8: ldur            x4, [x0, #-1]
    //     0x11647ac: ubfx            x4, x4, #0xc, #0x14
    // 0x11647b0: r17 = -5158
    //     0x11647b0: movn            x17, #0x1425
    // 0x11647b4: add             x4, x4, x17
    // 0x11647b8: cmp             x4, #3
    // 0x11647bc: b.ls            #0x11647d4
    // 0x11647c0: r8 = Decoration
    //     0x11647c0: add             x8, PP, #0xca, lsl #12  ; [pp+0xca670] Type: Decoration
    //     0x11647c4: ldr             x8, [x8, #0x670]
    // 0x11647c8: r3 = Null
    //     0x11647c8: add             x3, PP, #0xca, lsl #12  ; [pp+0xca690] Null
    //     0x11647cc: ldr             x3, [x3, #0x690]
    // 0x11647d0: r0 = Decoration()
    //     0x11647d0: bl              #0x273430  ; IsType_Decoration_Stub
    // 0x11647d4: r1 = <Decoration>
    //     0x11647d4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca688] TypeArguments: <Decoration>
    //     0x11647d8: ldr             x1, [x1, #0x688]
    // 0x11647dc: r0 = DecorationTween()
    //     0x11647dc: bl              #0x91d6e8  ; AllocateDecorationTweenStub -> DecorationTween (size=0x20)
    // 0x11647e0: ldr             x1, [fp, #0x10]
    // 0x11647e4: StoreField: r0->field_f = r1
    //     0x11647e4: stur            x1, [x0, #0xf]
    // 0x11647e8: LeaveFrame
    //     0x11647e8: mov             SP, fp
    //     0x11647ec: ldp             fp, lr, [SP], #0x10
    // 0x11647f0: ret
    //     0x11647f0: ret             
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11647f4, size: 0x68
    // 0x11647f4: EnterFrame
    //     0x11647f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11647f8: mov             fp, SP
    // 0x11647fc: ldr             x0, [fp, #0x10]
    // 0x1164800: r2 = Null
    //     0x1164800: mov             x2, NULL
    // 0x1164804: r1 = Null
    //     0x1164804: mov             x1, NULL
    // 0x1164808: r4 = 60
    //     0x1164808: movz            x4, #0x3c
    // 0x116480c: tbz             w0, #0, #0x1164818
    // 0x1164810: r4 = LoadClassIdInstr(r0)
    //     0x1164810: ldur            x4, [x0, #-1]
    //     0x1164814: ubfx            x4, x4, #0xc, #0x14
    // 0x1164818: r17 = -4297
    //     0x1164818: movn            x17, #0x10c8
    // 0x116481c: add             x4, x4, x17
    // 0x1164820: cmp             x4, #2
    // 0x1164824: b.ls            #0x116483c
    // 0x1164828: r8 = EdgeInsetsGeometry
    //     0x1164828: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ad28] Type: EdgeInsetsGeometry
    //     0x116482c: ldr             x8, [x8, #0xd28]
    // 0x1164830: r3 = Null
    //     0x1164830: add             x3, PP, #0xca, lsl #12  ; [pp+0xca6a0] Null
    //     0x1164834: ldr             x3, [x3, #0x6a0]
    // 0x1164838: r0 = EdgeInsetsGeometry()
    //     0x1164838: bl              #0x77304  ; IsType_EdgeInsetsGeometry_Stub
    // 0x116483c: r1 = <EdgeInsetsGeometry>
    //     0x116483c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x1164840: ldr             x1, [x1, #0xf58]
    // 0x1164844: r0 = EdgeInsetsGeometryTween()
    //     0x1164844: bl              #0x11646a8  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x20)
    // 0x1164848: ldr             x1, [fp, #0x10]
    // 0x116484c: StoreField: r0->field_f = r1
    //     0x116484c: stur            x1, [x0, #0xf]
    // 0x1164850: LeaveFrame
    //     0x1164850: mov             SP, fp
    //     0x1164854: ldp             fp, lr, [SP], #0x10
    // 0x1164858: ret
    //     0x1164858: ret             
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x116485c, size: 0x68
    // 0x116485c: EnterFrame
    //     0x116485c: stp             fp, lr, [SP, #-0x10]!
    //     0x1164860: mov             fp, SP
    // 0x1164864: ldr             x0, [fp, #0x10]
    // 0x1164868: r2 = Null
    //     0x1164868: mov             x2, NULL
    // 0x116486c: r1 = Null
    //     0x116486c: mov             x1, NULL
    // 0x1164870: r4 = 60
    //     0x1164870: movz            x4, #0x3c
    // 0x1164874: tbz             w0, #0, #0x1164880
    // 0x1164878: r4 = LoadClassIdInstr(r0)
    //     0x1164878: ldur            x4, [x0, #-1]
    //     0x116487c: ubfx            x4, x4, #0xc, #0x14
    // 0x1164880: r17 = -4317
    //     0x1164880: movn            x17, #0x10dc
    // 0x1164884: add             x4, x4, x17
    // 0x1164888: cmp             x4, #2
    // 0x116488c: b.ls            #0x11648a4
    // 0x1164890: r8 = AlignmentGeometry
    //     0x1164890: add             x8, PP, #0xca, lsl #12  ; [pp+0xca620] Type: AlignmentGeometry
    //     0x1164894: ldr             x8, [x8, #0x620]
    // 0x1164898: r3 = Null
    //     0x1164898: add             x3, PP, #0xca, lsl #12  ; [pp+0xca6b0] Null
    //     0x116489c: ldr             x3, [x3, #0x6b0]
    // 0x11648a0: r0 = DefaultTypeTest()
    //     0x11648a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11648a4: r1 = <AlignmentGeometry?>
    //     0x11648a4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca638] TypeArguments: <AlignmentGeometry?>
    //     0x11648a8: ldr             x1, [x1, #0x638]
    // 0x11648ac: r0 = AlignmentGeometryTween()
    //     0x11648ac: bl              #0x11645c8  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x20)
    // 0x11648b0: ldr             x1, [fp, #0x10]
    // 0x11648b4: StoreField: r0->field_f = r1
    //     0x11648b4: stur            x1, [x0, #0xf]
    // 0x11648b8: LeaveFrame
    //     0x11648b8: mov             SP, fp
    //     0x11648bc: ldp             fp, lr, [SP], #0x10
    // 0x11648c0: ret
    //     0x11648c0: ret             
  }
}

// class id: 8977, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class ImplicitlyAnimatedWidget extends StatefulWidget {
}

// class id: 8980, size: 0x70, field offset: 0x28
//   const constructor, 
class AnimatedPhysicalModel extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07830, size: 0x30
    // 0xc07830: EnterFrame
    //     0xc07830: stp             fp, lr, [SP, #-0x10]!
    //     0xc07834: mov             fp, SP
    // 0xc07838: mov             x0, x1
    // 0xc0783c: r1 = <AnimatedPhysicalModel>
    //     0xc0783c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5850] TypeArguments: <AnimatedPhysicalModel>
    //     0xc07840: ldr             x1, [x1, #0x850]
    // 0xc07844: r0 = _AnimatedPhysicalModelState()
    //     0xc07844: bl              #0xc07860  ; Allocate_AnimatedPhysicalModelStateStub -> _AnimatedPhysicalModelState (size=0x60)
    // 0xc07848: r1 = Sentinel
    //     0xc07848: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0784c: StoreField: r0->field_2f = r1
    //     0xc0784c: stur            x1, [x0, #0x2f]
    // 0xc07850: StoreField: r0->field_37 = r1
    //     0xc07850: stur            x1, [x0, #0x37]
    // 0xc07854: LeaveFrame
    //     0xc07854: mov             SP, fp
    //     0xc07858: ldp             fp, lr, [SP], #0x10
    // 0xc0785c: ret
    //     0xc0785c: ret             
  }
}

// class id: 8981, size: 0x68, field offset: 0x28
//   const constructor, 
class AnimatedDefaultTextStyle extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc077f4, size: 0x30
    // 0xc077f4: EnterFrame
    //     0xc077f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc077f8: mov             fp, SP
    // 0xc077fc: mov             x0, x1
    // 0xc07800: r1 = <AnimatedDefaultTextStyle>
    //     0xc07800: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dac8] TypeArguments: <AnimatedDefaultTextStyle>
    //     0xc07804: ldr             x1, [x1, #0xac8]
    // 0xc07808: r0 = _AnimatedDefaultTextStyleState()
    //     0xc07808: bl              #0xc07824  ; Allocate_AnimatedDefaultTextStyleStateStub -> _AnimatedDefaultTextStyleState (size=0x48)
    // 0xc0780c: r1 = Sentinel
    //     0xc0780c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07810: StoreField: r0->field_2f = r1
    //     0xc07810: stur            x1, [x0, #0x2f]
    // 0xc07814: StoreField: r0->field_37 = r1
    //     0xc07814: stur            x1, [x0, #0x37]
    // 0xc07818: LeaveFrame
    //     0xc07818: mov             SP, fp
    //     0xc0781c: ldp             fp, lr, [SP], #0x10
    // 0xc07820: ret
    //     0xc07820: ret             
  }
}

// class id: 8982, size: 0x40, field offset: 0x28
//   const constructor, 
class AnimatedOpacity extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc077b4, size: 0x34
    // 0xc077b4: EnterFrame
    //     0xc077b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc077b8: mov             fp, SP
    // 0xc077bc: mov             x0, x1
    // 0xc077c0: r1 = <AnimatedOpacity>
    //     0xc077c0: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5810] TypeArguments: <AnimatedOpacity>
    //     0xc077c4: ldr             x1, [x1, #0x810]
    // 0xc077c8: r0 = _AnimatedOpacityState()
    //     0xc077c8: bl              #0xc077e8  ; Allocate_AnimatedOpacityStateStub -> _AnimatedOpacityState (size=0x50)
    // 0xc077cc: r1 = Sentinel
    //     0xc077cc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc077d0: StoreField: r0->field_47 = r1
    //     0xc077d0: stur            x1, [x0, #0x47]
    // 0xc077d4: StoreField: r0->field_2f = r1
    //     0xc077d4: stur            x1, [x0, #0x2f]
    // 0xc077d8: StoreField: r0->field_37 = r1
    //     0xc077d8: stur            x1, [x0, #0x37]
    // 0xc077dc: LeaveFrame
    //     0xc077dc: mov             SP, fp
    //     0xc077e0: ldp             fp, lr, [SP], #0x10
    // 0xc077e4: ret
    //     0xc077e4: ret             
  }
}

// class id: 8983, size: 0x38, field offset: 0x28
//   const constructor, 
class AnimatedSlide extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07774, size: 0x34
    // 0xc07774: EnterFrame
    //     0xc07774: stp             fp, lr, [SP, #-0x10]!
    //     0xc07778: mov             fp, SP
    // 0xc0777c: mov             x0, x1
    // 0xc07780: r1 = <AnimatedSlide>
    //     0xc07780: add             x1, PP, #0x86, lsl #12  ; [pp+0x86498] TypeArguments: <AnimatedSlide>
    //     0xc07784: ldr             x1, [x1, #0x498]
    // 0xc07788: r0 = _AnimatedSlideState()
    //     0xc07788: bl              #0xc077a8  ; Allocate_AnimatedSlideStateStub -> _AnimatedSlideState (size=0x50)
    // 0xc0778c: r1 = Sentinel
    //     0xc0778c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07790: StoreField: r0->field_47 = r1
    //     0xc07790: stur            x1, [x0, #0x47]
    // 0xc07794: StoreField: r0->field_2f = r1
    //     0xc07794: stur            x1, [x0, #0x2f]
    // 0xc07798: StoreField: r0->field_37 = r1
    //     0xc07798: stur            x1, [x0, #0x37]
    // 0xc0779c: LeaveFrame
    //     0xc0779c: mov             SP, fp
    //     0xc077a0: ldp             fp, lr, [SP], #0x10
    // 0xc077a4: ret
    //     0xc077a4: ret             
  }
}

// class id: 8984, size: 0x48, field offset: 0x28
//   const constructor, 
class AnimatedRotation extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07734, size: 0x34
    // 0xc07734: EnterFrame
    //     0xc07734: stp             fp, lr, [SP, #-0x10]!
    //     0xc07738: mov             fp, SP
    // 0xc0773c: mov             x0, x1
    // 0xc07740: r1 = <AnimatedRotation>
    //     0xc07740: add             x1, PP, #0xed, lsl #12  ; [pp+0xed1c8] TypeArguments: <AnimatedRotation>
    //     0xc07744: ldr             x1, [x1, #0x1c8]
    // 0xc07748: r0 = _AnimatedRotationState()
    //     0xc07748: bl              #0xc07768  ; Allocate_AnimatedRotationStateStub -> _AnimatedRotationState (size=0x50)
    // 0xc0774c: r1 = Sentinel
    //     0xc0774c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07750: StoreField: r0->field_47 = r1
    //     0xc07750: stur            x1, [x0, #0x47]
    // 0xc07754: StoreField: r0->field_2f = r1
    //     0xc07754: stur            x1, [x0, #0x2f]
    // 0xc07758: StoreField: r0->field_37 = r1
    //     0xc07758: stur            x1, [x0, #0x37]
    // 0xc0775c: LeaveFrame
    //     0xc0775c: mov             SP, fp
    //     0xc07760: ldp             fp, lr, [SP], #0x10
    // 0xc07764: ret
    //     0xc07764: ret             
  }
}

// class id: 8985, size: 0x60, field offset: 0x28
//   const constructor, 
class AnimatedPositionedDirectional extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc076f8, size: 0x30
    // 0xc076f8: EnterFrame
    //     0xc076f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc076fc: mov             fp, SP
    // 0xc07700: mov             x0, x1
    // 0xc07704: r1 = <AnimatedPositionedDirectional>
    //     0xc07704: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2a68] TypeArguments: <AnimatedPositionedDirectional>
    //     0xc07708: ldr             x1, [x1, #0xa68]
    // 0xc0770c: r0 = _AnimatedPositionedDirectionalState()
    //     0xc0770c: bl              #0xc07728  ; Allocate_AnimatedPositionedDirectionalStateStub -> _AnimatedPositionedDirectionalState (size=0x70)
    // 0xc07710: r1 = Sentinel
    //     0xc07710: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07714: StoreField: r0->field_2f = r1
    //     0xc07714: stur            x1, [x0, #0x2f]
    // 0xc07718: StoreField: r0->field_37 = r1
    //     0xc07718: stur            x1, [x0, #0x37]
    // 0xc0771c: LeaveFrame
    //     0xc0771c: mov             SP, fp
    //     0xc07720: ldp             fp, lr, [SP], #0x10
    // 0xc07724: ret
    //     0xc07724: ret             
  }
}

// class id: 8986, size: 0x60, field offset: 0x28
//   const constructor, 
class AnimatedPositioned extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc076bc, size: 0x30
    // 0xc076bc: EnterFrame
    //     0xc076bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc076c0: mov             fp, SP
    // 0xc076c4: mov             x0, x1
    // 0xc076c8: r1 = <AnimatedPositioned>
    //     0xc076c8: add             x1, PP, #0xca, lsl #12  ; [pp+0xca550] TypeArguments: <AnimatedPositioned>
    //     0xc076cc: ldr             x1, [x1, #0x550]
    // 0xc076d0: r0 = _AnimatedPositionedState()
    //     0xc076d0: bl              #0xc076ec  ; Allocate_AnimatedPositionedStateStub -> _AnimatedPositionedState (size=0x70)
    // 0xc076d4: r1 = Sentinel
    //     0xc076d4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc076d8: StoreField: r0->field_2f = r1
    //     0xc076d8: stur            x1, [x0, #0x2f]
    // 0xc076dc: StoreField: r0->field_37 = r1
    //     0xc076dc: stur            x1, [x0, #0x37]
    // 0xc076e0: LeaveFrame
    //     0xc076e0: mov             SP, fp
    //     0xc076e4: ldp             fp, lr, [SP], #0x10
    // 0xc076e8: ret
    //     0xc076e8: ret             
  }
}

// class id: 8987, size: 0x48, field offset: 0x28
//   const constructor, 
class AnimatedAlign extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07680, size: 0x30
    // 0xc07680: EnterFrame
    //     0xc07680: stp             fp, lr, [SP, #-0x10]!
    //     0xc07684: mov             fp, SP
    // 0xc07688: mov             x0, x1
    // 0xc0768c: r1 = <AnimatedAlign>
    //     0xc0768c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2a60] TypeArguments: <AnimatedAlign>
    //     0xc07690: ldr             x1, [x1, #0xa60]
    // 0xc07694: r0 = _AnimatedAlignState()
    //     0xc07694: bl              #0xc076b0  ; Allocate_AnimatedAlignStateStub -> _AnimatedAlignState (size=0x58)
    // 0xc07698: r1 = Sentinel
    //     0xc07698: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0769c: StoreField: r0->field_2f = r1
    //     0xc0769c: stur            x1, [x0, #0x2f]
    // 0xc076a0: StoreField: r0->field_37 = r1
    //     0xc076a0: stur            x1, [x0, #0x37]
    // 0xc076a4: LeaveFrame
    //     0xc076a4: mov             SP, fp
    //     0xc076a8: ldp             fp, lr, [SP], #0x10
    // 0xc076ac: ret
    //     0xc076ac: ret             
  }
}

// class id: 8988, size: 0x38, field offset: 0x28
class AnimatedPadding extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07644, size: 0x30
    // 0xc07644: EnterFrame
    //     0xc07644: stp             fp, lr, [SP, #-0x10]!
    //     0xc07648: mov             fp, SP
    // 0xc0764c: mov             x0, x1
    // 0xc07650: r1 = <AnimatedPadding>
    //     0xc07650: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5808] TypeArguments: <AnimatedPadding>
    //     0xc07654: ldr             x1, [x1, #0x808]
    // 0xc07658: r0 = _AnimatedPaddingState()
    //     0xc07658: bl              #0xc07674  ; Allocate_AnimatedPaddingStateStub -> _AnimatedPaddingState (size=0x48)
    // 0xc0765c: r1 = Sentinel
    //     0xc0765c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07660: StoreField: r0->field_2f = r1
    //     0xc07660: stur            x1, [x0, #0x2f]
    // 0xc07664: StoreField: r0->field_37 = r1
    //     0xc07664: stur            x1, [x0, #0x37]
    // 0xc07668: LeaveFrame
    //     0xc07668: mov             SP, fp
    //     0xc0766c: ldp             fp, lr, [SP], #0x10
    // 0xc07670: ret
    //     0xc07670: ret             
  }
}

// class id: 8989, size: 0x78, field offset: 0x28
class AnimatedContainer extends ImplicitlyAnimatedWidget {

  _ AnimatedContainer(/* No info */) {
    // ** addr: 0x401b10, size: 0x838
    // 0x401b10: EnterFrame
    //     0x401b10: stp             fp, lr, [SP, #-0x10]!
    //     0x401b14: mov             fp, SP
    // 0x401b18: AllocStack(0x60)
    //     0x401b18: sub             SP, SP, #0x60
    // 0x401b1c: SetupParameters(AnimatedContainer this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x401b1c: stur            x1, [fp, #-0x48]
    //     0x401b20: mov             x16, x2
    //     0x401b24: mov             x2, x1
    //     0x401b28: mov             x1, x16
    //     0x401b2c: stur            x1, [fp, #-8]
    // 0x401b30: LoadField: r0 = r4->field_1f
    //     0x401b30: ldur            x0, [x4, #0x1f]
    // 0x401b34: LoadField: r3 = r4->field_37
    //     0x401b34: ldur            x3, [x4, #0x37]
    // 0x401b38: r16 = "alignment"
    //     0x401b38: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x401b3c: cmp             x3, x16
    // 0x401b40: b.ne            #0x401b60
    // 0x401b44: LoadField: r3 = r4->field_3f
    //     0x401b44: ldur            x3, [x4, #0x3f]
    // 0x401b48: sub             x5, x0, x3
    // 0x401b4c: add             x3, fp, x5, lsl #2
    // 0x401b50: ldr             x3, [x3, #8]
    // 0x401b54: mov             x5, x3
    // 0x401b58: r3 = 1
    //     0x401b58: movz            x3, #0x1
    // 0x401b5c: b               #0x401b68
    // 0x401b60: r5 = Null
    //     0x401b60: mov             x5, NULL
    // 0x401b64: r3 = 0
    //     0x401b64: movz            x3, #0
    // 0x401b68: lsl             x6, x3, #1
    // 0x401b6c: lsl             x7, x6, #1
    // 0x401b70: add             x8, x7, #8
    // 0x401b74: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x401b74: add             x16, x4, x8, lsl #2
    //     0x401b78: ldur            x9, [x16, #0x17]
    // 0x401b7c: r16 = "child"
    //     0x401b7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x401b80: ldr             x16, [x16, #0x9c0]
    // 0x401b84: cmp             x9, x16
    // 0x401b88: b.ne            #0x401bb8
    // 0x401b8c: add             x3, x7, #0xa
    // 0x401b90: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x401b90: add             x16, x4, x3, lsl #2
    //     0x401b94: ldur            x7, [x16, #0x17]
    // 0x401b98: sub             x3, x0, x7
    // 0x401b9c: add             x7, fp, x3, lsl #2
    // 0x401ba0: ldr             x7, [x7, #8]
    // 0x401ba4: add             x3, x6, #2
    // 0x401ba8: asr             x6, x3, #1
    // 0x401bac: mov             x3, x6
    // 0x401bb0: mov             x6, x7
    // 0x401bb4: b               #0x401bbc
    // 0x401bb8: r6 = Null
    //     0x401bb8: mov             x6, NULL
    // 0x401bbc: lsl             x7, x3, #1
    // 0x401bc0: lsl             x8, x7, #1
    // 0x401bc4: add             x9, x8, #8
    // 0x401bc8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x401bc8: add             x16, x4, x9, lsl #2
    //     0x401bcc: ldur            x10, [x16, #0x17]
    // 0x401bd0: r16 = "clipBehavior"
    //     0x401bd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x401bd4: ldr             x16, [x16, #0xae0]
    // 0x401bd8: cmp             x10, x16
    // 0x401bdc: b.ne            #0x401c0c
    // 0x401be0: add             x3, x8, #0xa
    // 0x401be4: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x401be4: add             x16, x4, x3, lsl #2
    //     0x401be8: ldur            x8, [x16, #0x17]
    // 0x401bec: sub             x3, x0, x8
    // 0x401bf0: add             x8, fp, x3, lsl #2
    // 0x401bf4: ldr             x8, [x8, #8]
    // 0x401bf8: add             x3, x7, #2
    // 0x401bfc: asr             x7, x3, #1
    // 0x401c00: mov             x3, x7
    // 0x401c04: mov             x7, x8
    // 0x401c08: b               #0x401c14
    // 0x401c0c: r7 = Instance_Clip
    //     0x401c0c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x401c10: ldr             x7, [x7, #0x480]
    // 0x401c14: lsl             x8, x3, #1
    // 0x401c18: lsl             x9, x8, #1
    // 0x401c1c: add             x10, x9, #8
    // 0x401c20: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x401c20: add             x16, x4, x10, lsl #2
    //     0x401c24: ldur            x11, [x16, #0x17]
    // 0x401c28: r16 = "color"
    //     0x401c28: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x401c2c: cmp             x11, x16
    // 0x401c30: b.ne            #0x401c60
    // 0x401c34: add             x3, x9, #0xa
    // 0x401c38: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x401c38: add             x16, x4, x3, lsl #2
    //     0x401c3c: ldur            x9, [x16, #0x17]
    // 0x401c40: sub             x3, x0, x9
    // 0x401c44: add             x9, fp, x3, lsl #2
    // 0x401c48: ldr             x9, [x9, #8]
    // 0x401c4c: add             x3, x8, #2
    // 0x401c50: asr             x8, x3, #1
    // 0x401c54: mov             x3, x8
    // 0x401c58: mov             x8, x9
    // 0x401c5c: b               #0x401c64
    // 0x401c60: r8 = Null
    //     0x401c60: mov             x8, NULL
    // 0x401c64: stur            x8, [fp, #-0x40]
    // 0x401c68: lsl             x9, x3, #1
    // 0x401c6c: lsl             x10, x9, #1
    // 0x401c70: add             x11, x10, #8
    // 0x401c74: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x401c74: add             x16, x4, x11, lsl #2
    //     0x401c78: ldur            x12, [x16, #0x17]
    // 0x401c7c: r16 = "constraints"
    //     0x401c7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] "constraints"
    //     0x401c80: ldr             x16, [x16, #0x4f0]
    // 0x401c84: cmp             x12, x16
    // 0x401c88: b.ne            #0x401cb8
    // 0x401c8c: add             x3, x10, #0xa
    // 0x401c90: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x401c90: add             x16, x4, x3, lsl #2
    //     0x401c94: ldur            x10, [x16, #0x17]
    // 0x401c98: sub             x3, x0, x10
    // 0x401c9c: add             x10, fp, x3, lsl #2
    // 0x401ca0: ldr             x10, [x10, #8]
    // 0x401ca4: add             x3, x9, #2
    // 0x401ca8: asr             x9, x3, #1
    // 0x401cac: mov             x3, x9
    // 0x401cb0: mov             x9, x10
    // 0x401cb4: b               #0x401cbc
    // 0x401cb8: r9 = Null
    //     0x401cb8: mov             x9, NULL
    // 0x401cbc: stur            x9, [fp, #-0x10]
    // 0x401cc0: lsl             x10, x3, #1
    // 0x401cc4: lsl             x11, x10, #1
    // 0x401cc8: add             x12, x11, #8
    // 0x401ccc: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x401ccc: add             x16, x4, x12, lsl #2
    //     0x401cd0: ldur            x13, [x16, #0x17]
    // 0x401cd4: r16 = "curve"
    //     0x401cd4: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x401cd8: cmp             x13, x16
    // 0x401cdc: b.ne            #0x401d0c
    // 0x401ce0: add             x3, x11, #0xa
    // 0x401ce4: ArrayLoad: r11 = r4[r3]  ; List_8
    //     0x401ce4: add             x16, x4, x3, lsl #2
    //     0x401ce8: ldur            x11, [x16, #0x17]
    // 0x401cec: sub             x3, x0, x11
    // 0x401cf0: add             x11, fp, x3, lsl #2
    // 0x401cf4: ldr             x11, [x11, #8]
    // 0x401cf8: add             x3, x10, #2
    // 0x401cfc: asr             x10, x3, #1
    // 0x401d00: mov             x3, x10
    // 0x401d04: mov             x10, x11
    // 0x401d08: b               #0x401d10
    // 0x401d0c: r10 = Instance__Linear
    //     0x401d0c: ldr             x10, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x401d10: stur            x10, [fp, #-0x18]
    // 0x401d14: lsl             x11, x3, #1
    // 0x401d18: lsl             x12, x11, #1
    // 0x401d1c: add             x13, x12, #8
    // 0x401d20: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x401d20: add             x16, x4, x13, lsl #2
    //     0x401d24: ldur            x14, [x16, #0x17]
    // 0x401d28: r16 = "decoration"
    //     0x401d28: ldr             x16, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0x401d2c: cmp             x14, x16
    // 0x401d30: b.ne            #0x401d60
    // 0x401d34: add             x3, x12, #0xa
    // 0x401d38: ArrayLoad: r12 = r4[r3]  ; List_8
    //     0x401d38: add             x16, x4, x3, lsl #2
    //     0x401d3c: ldur            x12, [x16, #0x17]
    // 0x401d40: sub             x3, x0, x12
    // 0x401d44: add             x12, fp, x3, lsl #2
    // 0x401d48: ldr             x12, [x12, #8]
    // 0x401d4c: add             x3, x11, #2
    // 0x401d50: asr             x11, x3, #1
    // 0x401d54: mov             x3, x11
    // 0x401d58: mov             x11, x12
    // 0x401d5c: b               #0x401d64
    // 0x401d60: r11 = Null
    //     0x401d60: mov             x11, NULL
    // 0x401d64: lsl             x12, x3, #1
    // 0x401d68: lsl             x13, x12, #1
    // 0x401d6c: add             x14, x13, #8
    // 0x401d70: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x401d70: add             x16, x4, x14, lsl #2
    //     0x401d74: ldur            x19, [x16, #0x17]
    // 0x401d78: r16 = "foregroundDecoration"
    //     0x401d78: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae8] "foregroundDecoration"
    //     0x401d7c: ldr             x16, [x16, #0xae8]
    // 0x401d80: cmp             x19, x16
    // 0x401d84: b.ne            #0x401db4
    // 0x401d88: add             x3, x13, #0xa
    // 0x401d8c: ArrayLoad: r13 = r4[r3]  ; List_8
    //     0x401d8c: add             x16, x4, x3, lsl #2
    //     0x401d90: ldur            x13, [x16, #0x17]
    // 0x401d94: sub             x3, x0, x13
    // 0x401d98: add             x13, fp, x3, lsl #2
    // 0x401d9c: ldr             x13, [x13, #8]
    // 0x401da0: add             x3, x12, #2
    // 0x401da4: asr             x12, x3, #1
    // 0x401da8: mov             x3, x12
    // 0x401dac: mov             x12, x13
    // 0x401db0: b               #0x401db8
    // 0x401db4: r12 = Null
    //     0x401db4: mov             x12, NULL
    // 0x401db8: lsl             x13, x3, #1
    // 0x401dbc: lsl             x14, x13, #1
    // 0x401dc0: add             x19, x14, #8
    // 0x401dc4: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x401dc4: add             x16, x4, x19, lsl #2
    //     0x401dc8: ldur            x20, [x16, #0x17]
    // 0x401dcc: r16 = "height"
    //     0x401dcc: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x401dd0: cmp             x20, x16
    // 0x401dd4: b.ne            #0x401e04
    // 0x401dd8: add             x3, x14, #0xa
    // 0x401ddc: ArrayLoad: r14 = r4[r3]  ; List_8
    //     0x401ddc: add             x16, x4, x3, lsl #2
    //     0x401de0: ldur            x14, [x16, #0x17]
    // 0x401de4: sub             x3, x0, x14
    // 0x401de8: add             x14, fp, x3, lsl #2
    // 0x401dec: ldr             x14, [x14, #8]
    // 0x401df0: add             x3, x13, #2
    // 0x401df4: asr             x13, x3, #1
    // 0x401df8: mov             x3, x13
    // 0x401dfc: mov             x13, x14
    // 0x401e00: b               #0x401e08
    // 0x401e04: r13 = Null
    //     0x401e04: mov             x13, NULL
    // 0x401e08: stur            x13, [fp, #-0x38]
    // 0x401e0c: lsl             x14, x3, #1
    // 0x401e10: lsl             x19, x14, #1
    // 0x401e14: add             x20, x19, #8
    // 0x401e18: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x401e18: add             x16, x4, x20, lsl #2
    //     0x401e1c: ldur            x23, [x16, #0x17]
    // 0x401e20: r16 = "key"
    //     0x401e20: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x401e24: cmp             x23, x16
    // 0x401e28: b.ne            #0x401e58
    // 0x401e2c: add             x3, x19, #0xa
    // 0x401e30: ArrayLoad: r19 = r4[r3]  ; List_8
    //     0x401e30: add             x16, x4, x3, lsl #2
    //     0x401e34: ldur            x19, [x16, #0x17]
    // 0x401e38: sub             x3, x0, x19
    // 0x401e3c: add             x19, fp, x3, lsl #2
    // 0x401e40: ldr             x19, [x19, #8]
    // 0x401e44: add             x3, x14, #2
    // 0x401e48: asr             x14, x3, #1
    // 0x401e4c: mov             x3, x14
    // 0x401e50: mov             x14, x19
    // 0x401e54: b               #0x401e5c
    // 0x401e58: r14 = Null
    //     0x401e58: mov             x14, NULL
    // 0x401e5c: stur            x14, [fp, #-0x30]
    // 0x401e60: lsl             x19, x3, #1
    // 0x401e64: lsl             x20, x19, #1
    // 0x401e68: add             x23, x20, #8
    // 0x401e6c: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x401e6c: add             x16, x4, x23, lsl #2
    //     0x401e70: ldur            x24, [x16, #0x17]
    // 0x401e74: r16 = "margin"
    //     0x401e74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50af0] "margin"
    //     0x401e78: ldr             x16, [x16, #0xaf0]
    // 0x401e7c: cmp             x24, x16
    // 0x401e80: b.ne            #0x401eb0
    // 0x401e84: add             x3, x20, #0xa
    // 0x401e88: ArrayLoad: r20 = r4[r3]  ; List_8
    //     0x401e88: add             x16, x4, x3, lsl #2
    //     0x401e8c: ldur            x20, [x16, #0x17]
    // 0x401e90: sub             x3, x0, x20
    // 0x401e94: add             x20, fp, x3, lsl #2
    // 0x401e98: ldr             x20, [x20, #8]
    // 0x401e9c: add             x3, x19, #2
    // 0x401ea0: asr             x19, x3, #1
    // 0x401ea4: mov             x3, x19
    // 0x401ea8: mov             x19, x20
    // 0x401eac: b               #0x401eb4
    // 0x401eb0: r19 = Null
    //     0x401eb0: mov             x19, NULL
    // 0x401eb4: lsl             x20, x3, #1
    // 0x401eb8: lsl             x23, x20, #1
    // 0x401ebc: add             x24, x23, #8
    // 0x401ec0: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x401ec0: add             x16, x4, x24, lsl #2
    //     0x401ec4: ldur            x25, [x16, #0x17]
    // 0x401ec8: r16 = "onEnd"
    //     0x401ec8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e88] "onEnd"
    //     0x401ecc: ldr             x16, [x16, #0xe88]
    // 0x401ed0: cmp             x25, x16
    // 0x401ed4: b.ne            #0x401f04
    // 0x401ed8: add             x3, x23, #0xa
    // 0x401edc: ArrayLoad: r23 = r4[r3]  ; List_8
    //     0x401edc: add             x16, x4, x3, lsl #2
    //     0x401ee0: ldur            x23, [x16, #0x17]
    // 0x401ee4: sub             x3, x0, x23
    // 0x401ee8: add             x23, fp, x3, lsl #2
    // 0x401eec: ldr             x23, [x23, #8]
    // 0x401ef0: add             x3, x20, #2
    // 0x401ef4: asr             x20, x3, #1
    // 0x401ef8: mov             x3, x20
    // 0x401efc: mov             x20, x23
    // 0x401f00: b               #0x401f08
    // 0x401f04: r20 = Null
    //     0x401f04: mov             x20, NULL
    // 0x401f08: stur            x20, [fp, #-0x28]
    // 0x401f0c: lsl             x23, x3, #1
    // 0x401f10: lsl             x24, x23, #1
    // 0x401f14: add             x25, x24, #8
    // 0x401f18: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x401f18: add             x16, x4, x25, lsl #2
    //     0x401f1c: ldur            x1, [x16, #0x17]
    // 0x401f20: r16 = "padding"
    //     0x401f20: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x401f24: ldr             x16, [x16, #0xf28]
    // 0x401f28: cmp             x1, x16
    // 0x401f2c: b.ne            #0x401f58
    // 0x401f30: add             x1, x24, #0xa
    // 0x401f34: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x401f34: add             x16, x4, x1, lsl #2
    //     0x401f38: ldur            x3, [x16, #0x17]
    // 0x401f3c: sub             x1, x0, x3
    // 0x401f40: add             x3, fp, x1, lsl #2
    // 0x401f44: ldr             x3, [x3, #8]
    // 0x401f48: add             x1, x23, #2
    // 0x401f4c: asr             x23, x1, #1
    // 0x401f50: mov             x1, x23
    // 0x401f54: b               #0x401f60
    // 0x401f58: mov             x1, x3
    // 0x401f5c: r3 = Null
    //     0x401f5c: mov             x3, NULL
    // 0x401f60: lsl             x23, x1, #1
    // 0x401f64: lsl             x24, x23, #1
    // 0x401f68: add             x25, x24, #8
    // 0x401f6c: ArrayLoad: r9 = r4[r25]  ; List_8
    //     0x401f6c: add             x16, x4, x25, lsl #2
    //     0x401f70: ldur            x9, [x16, #0x17]
    // 0x401f74: r16 = "transform"
    //     0x401f74: ldr             x16, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x401f78: cmp             x9, x16
    // 0x401f7c: b.ne            #0x401fa8
    // 0x401f80: add             x1, x24, #0xa
    // 0x401f84: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x401f84: add             x16, x4, x1, lsl #2
    //     0x401f88: ldur            x9, [x16, #0x17]
    // 0x401f8c: sub             x1, x0, x9
    // 0x401f90: add             x9, fp, x1, lsl #2
    // 0x401f94: ldr             x9, [x9, #8]
    // 0x401f98: add             x1, x23, #2
    // 0x401f9c: asr             x23, x1, #1
    // 0x401fa0: mov             x1, x23
    // 0x401fa4: b               #0x401fac
    // 0x401fa8: r9 = Null
    //     0x401fa8: mov             x9, NULL
    // 0x401fac: lsl             x23, x1, #1
    // 0x401fb0: lsl             x24, x23, #1
    // 0x401fb4: add             x25, x24, #8
    // 0x401fb8: ArrayLoad: r10 = r4[r25]  ; List_8
    //     0x401fb8: add             x16, x4, x25, lsl #2
    //     0x401fbc: ldur            x10, [x16, #0x17]
    // 0x401fc0: r16 = "transformAlignment"
    //     0x401fc0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50af8] "transformAlignment"
    //     0x401fc4: ldr             x16, [x16, #0xaf8]
    // 0x401fc8: cmp             x10, x16
    // 0x401fcc: b.ne            #0x401ff8
    // 0x401fd0: add             x1, x24, #0xa
    // 0x401fd4: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x401fd4: add             x16, x4, x1, lsl #2
    //     0x401fd8: ldur            x10, [x16, #0x17]
    // 0x401fdc: sub             x1, x0, x10
    // 0x401fe0: add             x10, fp, x1, lsl #2
    // 0x401fe4: ldr             x10, [x10, #8]
    // 0x401fe8: add             x1, x23, #2
    // 0x401fec: asr             x23, x1, #1
    // 0x401ff0: mov             x1, x23
    // 0x401ff4: b               #0x401ffc
    // 0x401ff8: r10 = Null
    //     0x401ff8: mov             x10, NULL
    // 0x401ffc: lsl             x23, x1, #1
    // 0x402000: lsl             x1, x23, #1
    // 0x402004: add             x23, x1, #8
    // 0x402008: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x402008: add             x16, x4, x23, lsl #2
    //     0x40200c: ldur            x24, [x16, #0x17]
    // 0x402010: r16 = "width"
    //     0x402010: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x402014: cmp             x24, x16
    // 0x402018: b.ne            #0x40203c
    // 0x40201c: add             x23, x1, #0xa
    // 0x402020: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x402020: add             x16, x4, x23, lsl #2
    //     0x402024: ldur            x1, [x16, #0x17]
    // 0x402028: sub             x4, x0, x1
    // 0x40202c: add             x0, fp, x4, lsl #2
    // 0x402030: ldr             x0, [x0, #8]
    // 0x402034: mov             x1, x0
    // 0x402038: b               #0x402040
    // 0x40203c: r1 = Null
    //     0x40203c: mov             x1, NULL
    // 0x402040: stur            x1, [fp, #-0x20]
    // 0x402044: CheckStackOverflow
    //     0x402044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402048: cmp             SP, x16
    //     0x40204c: b.ls            #0x402340
    // 0x402050: mov             x0, x5
    // 0x402054: stur            x0, [x2, #0x2f]
    // 0x402058: ldurb           w16, [x2, #-1]
    // 0x40205c: ldurb           w17, [x0, #-1]
    // 0x402060: and             x16, x17, x16, lsr #2
    // 0x402064: tst             x16, HEAP, lsr #32
    // 0x402068: b.eq            #0x402070
    // 0x40206c: r0 = WriteBarrierWrappers()
    //     0x40206c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x402070: mov             x0, x3
    // 0x402074: stur            x0, [x2, #0x37]
    // 0x402078: ldurb           w16, [x2, #-1]
    // 0x40207c: ldurb           w17, [x0, #-1]
    // 0x402080: and             x16, x17, x16, lsr #2
    // 0x402084: tst             x16, HEAP, lsr #32
    // 0x402088: b.eq            #0x402090
    // 0x40208c: r0 = WriteBarrierWrappers()
    //     0x40208c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x402090: mov             x0, x12
    // 0x402094: stur            x0, [x2, #0x47]
    // 0x402098: ldurb           w16, [x2, #-1]
    // 0x40209c: ldurb           w17, [x0, #-1]
    // 0x4020a0: and             x16, x17, x16, lsr #2
    // 0x4020a4: tst             x16, HEAP, lsr #32
    // 0x4020a8: b.eq            #0x4020b0
    // 0x4020ac: r0 = WriteBarrierWrappers()
    //     0x4020ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4020b0: mov             x0, x19
    // 0x4020b4: stur            x0, [x2, #0x57]
    // 0x4020b8: ldurb           w16, [x2, #-1]
    // 0x4020bc: ldurb           w17, [x0, #-1]
    // 0x4020c0: and             x16, x17, x16, lsr #2
    // 0x4020c4: tst             x16, HEAP, lsr #32
    // 0x4020c8: b.eq            #0x4020d0
    // 0x4020cc: r0 = WriteBarrierWrappers()
    //     0x4020cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4020d0: mov             x0, x9
    // 0x4020d4: stur            x0, [x2, #0x5f]
    // 0x4020d8: ldurb           w16, [x2, #-1]
    // 0x4020dc: ldurb           w17, [x0, #-1]
    // 0x4020e0: and             x16, x17, x16, lsr #2
    // 0x4020e4: tst             x16, HEAP, lsr #32
    // 0x4020e8: b.eq            #0x4020f0
    // 0x4020ec: r0 = WriteBarrierWrappers()
    //     0x4020ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4020f0: mov             x0, x10
    // 0x4020f4: stur            x0, [x2, #0x67]
    // 0x4020f8: ldurb           w16, [x2, #-1]
    // 0x4020fc: ldurb           w17, [x0, #-1]
    // 0x402100: and             x16, x17, x16, lsr #2
    // 0x402104: tst             x16, HEAP, lsr #32
    // 0x402108: b.eq            #0x402110
    // 0x40210c: r0 = WriteBarrierWrappers()
    //     0x40210c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x402110: mov             x0, x6
    // 0x402114: stur            x0, [x2, #0x27]
    // 0x402118: ldurb           w16, [x2, #-1]
    // 0x40211c: ldurb           w17, [x0, #-1]
    // 0x402120: and             x16, x17, x16, lsr #2
    // 0x402124: tst             x16, HEAP, lsr #32
    // 0x402128: b.eq            #0x402130
    // 0x40212c: r0 = WriteBarrierWrappers()
    //     0x40212c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x402130: mov             x0, x7
    // 0x402134: stur            x0, [x2, #0x6f]
    // 0x402138: ldurb           w16, [x2, #-1]
    // 0x40213c: ldurb           w17, [x0, #-1]
    // 0x402140: and             x16, x17, x16, lsr #2
    // 0x402144: tst             x16, HEAP, lsr #32
    // 0x402148: b.eq            #0x402150
    // 0x40214c: r0 = WriteBarrierWrappers()
    //     0x40214c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x402150: cmp             x11, NULL
    // 0x402154: b.ne            #0x40218c
    // 0x402158: cmp             x8, NULL
    // 0x40215c: b.eq            #0x402184
    // 0x402160: r0 = BoxDecoration()
    //     0x402160: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x402164: mov             x1, x0
    // 0x402168: ldur            x0, [fp, #-0x40]
    // 0x40216c: StoreField: r1->field_7 = r0
    //     0x40216c: stur            x0, [x1, #7]
    // 0x402170: r0 = Instance_BoxShape
    //     0x402170: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x402174: ldr             x0, [x0, #0xe08]
    // 0x402178: StoreField: r1->field_3f = r0
    //     0x402178: stur            x0, [x1, #0x3f]
    // 0x40217c: mov             x0, x1
    // 0x402180: b               #0x402190
    // 0x402184: r0 = Null
    //     0x402184: mov             x0, NULL
    // 0x402188: b               #0x402190
    // 0x40218c: mov             x0, x11
    // 0x402190: ldur            x2, [fp, #-0x48]
    // 0x402194: ldur            x3, [fp, #-0x20]
    // 0x402198: stur            x0, [x2, #0x3f]
    // 0x40219c: ldurb           w16, [x2, #-1]
    // 0x4021a0: ldurb           w17, [x0, #-1]
    // 0x4021a4: and             x16, x17, x16, lsr #2
    // 0x4021a8: tst             x16, HEAP, lsr #32
    // 0x4021ac: b.eq            #0x4021b4
    // 0x4021b0: r0 = WriteBarrierWrappers()
    //     0x4021b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4021b4: cmp             x3, NULL
    // 0x4021b8: b.eq            #0x4021c4
    // 0x4021bc: ldur            x0, [fp, #-0x38]
    // 0x4021c0: b               #0x4021d0
    // 0x4021c4: ldur            x0, [fp, #-0x38]
    // 0x4021c8: cmp             x0, NULL
    // 0x4021cc: b.eq            #0x402288
    // 0x4021d0: ldur            x1, [fp, #-0x10]
    // 0x4021d4: cmp             x1, NULL
    // 0x4021d8: b.ne            #0x4021e4
    // 0x4021dc: r0 = Null
    //     0x4021dc: mov             x0, NULL
    // 0x4021e0: b               #0x4021f4
    // 0x4021e4: stp             x0, x3, [SP]
    // 0x4021e8: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0x4021e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b00] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0x4021ec: ldr             x4, [x4, #0xb00]
    // 0x4021f0: r0 = tighten()
    //     0x4021f0: bl              #0x2bea58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x4021f4: cmp             x0, NULL
    // 0x4021f8: b.ne            #0x40227c
    // 0x4021fc: ldur            x0, [fp, #-0x20]
    // 0x402200: cmp             x0, NULL
    // 0x402204: b.ne            #0x402210
    // 0x402208: d0 = 0.000000
    //     0x402208: eor             v0.16b, v0.16b, v0.16b
    // 0x40220c: b               #0x402214
    // 0x402210: LoadField: d0 = r0->field_7
    //     0x402210: ldur            d0, [x0, #7]
    // 0x402214: stur            d0, [fp, #-0x50]
    // 0x402218: r0 = BoxConstraints()
    //     0x402218: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x40221c: ldur            d0, [fp, #-0x50]
    // 0x402220: StoreField: r0->field_7 = d0
    //     0x402220: stur            d0, [x0, #7]
    // 0x402224: ldur            x2, [fp, #-0x20]
    // 0x402228: cmp             x2, NULL
    // 0x40222c: b.ne            #0x402238
    // 0x402230: d0 = inf
    //     0x402230: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x402234: b               #0x40223c
    // 0x402238: LoadField: d0 = r2->field_7
    //     0x402238: ldur            d0, [x2, #7]
    // 0x40223c: ldur            x2, [fp, #-0x38]
    // 0x402240: StoreField: r0->field_f = d0
    //     0x402240: stur            d0, [x0, #0xf]
    // 0x402244: cmp             x2, NULL
    // 0x402248: b.ne            #0x402254
    // 0x40224c: d0 = 0.000000
    //     0x40224c: eor             v0.16b, v0.16b, v0.16b
    // 0x402250: b               #0x402258
    // 0x402254: LoadField: d0 = r2->field_7
    //     0x402254: ldur            d0, [x2, #7]
    // 0x402258: ArrayStore: r0[0] = d0  ; List_8
    //     0x402258: stur            d0, [x0, #0x17]
    // 0x40225c: cmp             x2, NULL
    // 0x402260: b.ne            #0x40226c
    // 0x402264: d0 = inf
    //     0x402264: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x402268: b               #0x402270
    // 0x40226c: LoadField: d0 = r2->field_7
    //     0x40226c: ldur            d0, [x2, #7]
    // 0x402270: StoreField: r0->field_1f = d0
    //     0x402270: stur            d0, [x0, #0x1f]
    // 0x402274: mov             x2, x0
    // 0x402278: b               #0x402280
    // 0x40227c: mov             x2, x0
    // 0x402280: mov             x0, x2
    // 0x402284: b               #0x402290
    // 0x402288: ldur            x1, [fp, #-0x10]
    // 0x40228c: mov             x0, x1
    // 0x402290: ldur            x1, [fp, #-0x48]
    // 0x402294: stur            x0, [x1, #0x4f]
    // 0x402298: ldurb           w16, [x1, #-1]
    // 0x40229c: ldurb           w17, [x0, #-1]
    // 0x4022a0: and             x16, x17, x16, lsr #2
    // 0x4022a4: tst             x16, HEAP, lsr #32
    // 0x4022a8: b.eq            #0x4022b0
    // 0x4022ac: r0 = WriteBarrierWrappers()
    //     0x4022ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4022b0: ldur            x0, [fp, #-0x18]
    // 0x4022b4: stur            x0, [x1, #0xf]
    // 0x4022b8: ldurb           w16, [x1, #-1]
    // 0x4022bc: ldurb           w17, [x0, #-1]
    // 0x4022c0: and             x16, x17, x16, lsr #2
    // 0x4022c4: tst             x16, HEAP, lsr #32
    // 0x4022c8: b.eq            #0x4022d0
    // 0x4022cc: r0 = WriteBarrierWrappers()
    //     0x4022cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4022d0: ldur            x0, [fp, #-8]
    // 0x4022d4: stur            x0, [x1, #0x17]
    // 0x4022d8: ldurb           w16, [x1, #-1]
    // 0x4022dc: ldurb           w17, [x0, #-1]
    // 0x4022e0: and             x16, x17, x16, lsr #2
    // 0x4022e4: tst             x16, HEAP, lsr #32
    // 0x4022e8: b.eq            #0x4022f0
    // 0x4022ec: r0 = WriteBarrierWrappers()
    //     0x4022ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4022f0: ldur            x0, [fp, #-0x28]
    // 0x4022f4: stur            x0, [x1, #0x1f]
    // 0x4022f8: ldurb           w16, [x1, #-1]
    // 0x4022fc: ldurb           w17, [x0, #-1]
    // 0x402300: and             x16, x17, x16, lsr #2
    // 0x402304: tst             x16, HEAP, lsr #32
    // 0x402308: b.eq            #0x402310
    // 0x40230c: r0 = WriteBarrierWrappers()
    //     0x40230c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x402310: ldur            x0, [fp, #-0x30]
    // 0x402314: stur            x0, [x1, #7]
    // 0x402318: ldurb           w16, [x1, #-1]
    // 0x40231c: ldurb           w17, [x0, #-1]
    // 0x402320: and             x16, x17, x16, lsr #2
    // 0x402324: tst             x16, HEAP, lsr #32
    // 0x402328: b.eq            #0x402330
    // 0x40232c: r0 = WriteBarrierWrappers()
    //     0x40232c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x402330: r0 = Null
    //     0x402330: mov             x0, NULL
    // 0x402334: LeaveFrame
    //     0x402334: mov             SP, fp
    //     0x402338: ldp             fp, lr, [SP], #0x10
    // 0x40233c: ret
    //     0x40233c: ret             
    // 0x402340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x402340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x402344: b               #0x402050
  }
  _ createState(/* No info */) {
    // ** addr: 0xc07608, size: 0x30
    // 0xc07608: EnterFrame
    //     0xc07608: stp             fp, lr, [SP, #-0x10]!
    //     0xc0760c: mov             fp, SP
    // 0xc07610: mov             x0, x1
    // 0xc07614: r1 = <AnimatedContainer>
    //     0xc07614: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5858] TypeArguments: <AnimatedContainer>
    //     0xc07618: ldr             x1, [x1, #0x858]
    // 0xc0761c: r0 = _AnimatedContainerState()
    //     0xc0761c: bl              #0xc07638  ; Allocate_AnimatedContainerStateStub -> _AnimatedContainerState (size=0x80)
    // 0xc07620: r1 = Sentinel
    //     0xc07620: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07624: StoreField: r0->field_2f = r1
    //     0xc07624: stur            x1, [x0, #0x2f]
    // 0xc07628: StoreField: r0->field_37 = r1
    //     0xc07628: stur            x1, [x0, #0x37]
    // 0xc0762c: LeaveFrame
    //     0xc0762c: mov             SP, fp
    //     0xc07630: ldp             fp, lr, [SP], #0x10
    // 0xc07634: ret
    //     0xc07634: ret             
  }
}
