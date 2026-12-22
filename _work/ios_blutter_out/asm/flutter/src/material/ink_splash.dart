// lib: , url: package:flutter/src/material/ink_splash.dart

// class id: 1052785, size: 0x8
class :: {

  [closure] static Rect <anonymous closure>(dynamic) {
    // ** addr: 0x11ddce4, size: 0x48
    // 0x11ddce4: EnterFrame
    //     0x11ddce4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ddce8: mov             fp, SP
    // 0x11ddcec: ldr             x0, [fp, #0x10]
    // 0x11ddcf0: LoadField: r1 = r0->field_27
    //     0x11ddcf0: ldur            x1, [x0, #0x27]
    // 0x11ddcf4: CheckStackOverflow
    //     0x11ddcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ddcf8: cmp             SP, x16
    //     0x11ddcfc: b.ls            #0x11ddd24
    // 0x11ddd00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11ddd00: ldur            x0, [x1, #0x17]
    // 0x11ddd04: mov             x1, x0
    // 0x11ddd08: r0 = size()
    //     0x11ddd08: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11ddd0c: mov             x2, x0
    // 0x11ddd10: r1 = Instance_Offset
    //     0x11ddd10: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11ddd14: r0 = &()
    //     0x11ddd14: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x11ddd18: LeaveFrame
    //     0x11ddd18: mov             SP, fp
    //     0x11ddd1c: ldp             fp, lr, [SP], #0x10
    // 0x11ddd20: ret
    //     0x11ddd20: ret             
    // 0x11ddd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ddd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ddd28: b               #0x11ddd00
  }
  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0x11dee58, size: 0x60
    // 0x11dee58: EnterFrame
    //     0x11dee58: stp             fp, lr, [SP, #-0x10]!
    //     0x11dee5c: mov             fp, SP
    // 0x11dee60: AllocStack(0x8)
    //     0x11dee60: sub             SP, SP, #8
    // 0x11dee64: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x11dee64: mov             x0, x2
    //     0x11dee68: mov             x2, x3
    //     0x11dee6c: stur            x3, [fp, #-8]
    // 0x11dee70: CheckStackOverflow
    //     0x11dee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dee74: cmp             SP, x16
    //     0x11dee78: b.ls            #0x11deeb0
    // 0x11dee7c: tbnz            w0, #4, #0x11dee9c
    // 0x11dee80: r0 = size()
    //     0x11dee80: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11dee84: mov             x1, x0
    // 0x11dee88: ldur            x2, [fp, #-8]
    // 0x11dee8c: r0 = _getSplashRadiusForPositionInSize()
    //     0x11dee8c: bl              #0x11deeb8  ; [package:flutter/src/material/ink_splash.dart] ::_getSplashRadiusForPositionInSize
    // 0x11dee90: LeaveFrame
    //     0x11dee90: mov             SP, fp
    //     0x11dee94: ldp             fp, lr, [SP], #0x10
    // 0x11dee98: ret
    //     0x11dee98: ret             
    // 0x11dee9c: d0 = 35.000000
    //     0x11dee9c: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0x11deea0: ldr             d0, [x17, #0x3b0]
    // 0x11deea4: LeaveFrame
    //     0x11deea4: mov             SP, fp
    //     0x11deea8: ldp             fp, lr, [SP], #0x10
    // 0x11deeac: ret
    //     0x11deeac: ret             
    // 0x11deeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11deeb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11deeb4: b               #0x11dee7c
  }
  static _ _getSplashRadiusForPositionInSize(/* No info */) {
    // ** addr: 0x11deeb8, size: 0x13c
    // 0x11deeb8: EnterFrame
    //     0x11deeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x11deebc: mov             fp, SP
    // 0x11deec0: AllocStack(0x28)
    //     0x11deec0: sub             SP, SP, #0x28
    // 0x11deec4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11deec4: mov             x3, x1
    //     0x11deec8: mov             x0, x2
    //     0x11deecc: stur            x1, [fp, #-8]
    //     0x11deed0: stur            x2, [fp, #-0x10]
    // 0x11deed4: CheckStackOverflow
    //     0x11deed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11deed8: cmp             SP, x16
    //     0x11deedc: b.ls            #0x11defec
    // 0x11deee0: mov             x1, x0
    // 0x11deee4: r2 = Instance_Offset
    //     0x11deee4: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11deee8: r0 = -()
    //     0x11deee8: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x11deeec: LoadField: d0 = r0->field_7
    //     0x11deeec: ldur            d0, [x0, #7]
    // 0x11deef0: fmul            d1, d0, d0
    // 0x11deef4: LoadField: d0 = r0->field_f
    //     0x11deef4: ldur            d0, [x0, #0xf]
    // 0x11deef8: fmul            d2, d0, d0
    // 0x11deefc: fadd            d0, d1, d2
    // 0x11def00: fsqrt           d1, d0
    // 0x11def04: ldur            x1, [fp, #-8]
    // 0x11def08: stur            d1, [fp, #-0x18]
    // 0x11def0c: r0 = topRight()
    //     0x11def0c: bl              #0x11ddbdc  ; [dart:ui] Size::topRight
    // 0x11def10: ldur            x1, [fp, #-0x10]
    // 0x11def14: mov             x2, x0
    // 0x11def18: r0 = -()
    //     0x11def18: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x11def1c: LoadField: d0 = r0->field_7
    //     0x11def1c: ldur            d0, [x0, #7]
    // 0x11def20: fmul            d1, d0, d0
    // 0x11def24: LoadField: d0 = r0->field_f
    //     0x11def24: ldur            d0, [x0, #0xf]
    // 0x11def28: fmul            d2, d0, d0
    // 0x11def2c: fadd            d0, d1, d2
    // 0x11def30: fsqrt           d1, d0
    // 0x11def34: ldur            x1, [fp, #-8]
    // 0x11def38: stur            d1, [fp, #-0x20]
    // 0x11def3c: r0 = bottomLeft()
    //     0x11def3c: bl              #0x11ddb94  ; [dart:ui] Size::bottomLeft
    // 0x11def40: ldur            x1, [fp, #-0x10]
    // 0x11def44: mov             x2, x0
    // 0x11def48: r0 = -()
    //     0x11def48: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x11def4c: LoadField: d0 = r0->field_7
    //     0x11def4c: ldur            d0, [x0, #7]
    // 0x11def50: fmul            d1, d0, d0
    // 0x11def54: LoadField: d0 = r0->field_f
    //     0x11def54: ldur            d0, [x0, #0xf]
    // 0x11def58: fmul            d2, d0, d0
    // 0x11def5c: fadd            d0, d1, d2
    // 0x11def60: fsqrt           d1, d0
    // 0x11def64: ldur            x1, [fp, #-8]
    // 0x11def68: stur            d1, [fp, #-0x28]
    // 0x11def6c: r0 = bottomRight()
    //     0x11def6c: bl              #0x1b4294  ; [dart:ui] Size::bottomRight
    // 0x11def70: ldur            x1, [fp, #-0x10]
    // 0x11def74: mov             x2, x0
    // 0x11def78: r0 = -()
    //     0x11def78: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x11def7c: LoadField: d0 = r0->field_7
    //     0x11def7c: ldur            d0, [x0, #7]
    // 0x11def80: fmul            d1, d0, d0
    // 0x11def84: LoadField: d0 = r0->field_f
    //     0x11def84: ldur            d0, [x0, #0xf]
    // 0x11def88: fmul            d2, d0, d0
    // 0x11def8c: fadd            d0, d1, d2
    // 0x11def90: fsqrt           d1, d0
    // 0x11def94: ldur            d2, [fp, #-0x18]
    // 0x11def98: ldur            d0, [fp, #-0x20]
    // 0x11def9c: fmax            v3.2d, v2.2d, v0.2d
    // 0x11defa0: ldur            d0, [fp, #-0x28]
    // 0x11defa4: fmax            v2.2d, v0.2d, v1.2d
    // 0x11defa8: fmax            v0.2d, v3.2d, v2.2d
    // 0x11defac: stp             fp, lr, [SP, #-0x10]!
    // 0x11defb0: mov             fp, SP
    // 0x11defb4: CallRuntime_LibcCeil(double) -> double
    //     0x11defb4: and             SP, SP, #0xfffffffffffffff0
    //     0x11defb8: mov             sp, SP
    //     0x11defbc: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x11defc0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11defc4: blr             x16
    //     0x11defc8: movz            x16, #0x8
    //     0x11defcc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11defd0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11defd4: sub             sp, x16, #1, lsl #12
    //     0x11defd8: mov             SP, fp
    //     0x11defdc: ldp             fp, lr, [SP], #0x10
    // 0x11defe0: LeaveFrame
    //     0x11defe0: mov             SP, fp
    //     0x11defe4: ldp             fp, lr, [SP], #0x10
    // 0x11defe8: ret
    //     0x11defe8: ret             
    // 0x11defec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11defec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11deff0: b               #0x11deee0
  }
}

// class id: 4431, size: 0x80, field offset: 0x30
class InkSplash extends InteractiveInkFeature {

  late AnimationController _radiusController; // offset: 0x68
  late Animation<int> _alpha; // offset: 0x70
  late Animation<double> _radius; // offset: 0x60

  _ paintFeature(/* No info */) {
    // ** addr: 0x1188c08, size: 0x1bc
    // 0x1188c08: EnterFrame
    //     0x1188c08: stp             fp, lr, [SP, #-0x10]!
    //     0x1188c0c: mov             fp, SP
    // 0x1188c10: AllocStack(0x48)
    //     0x1188c10: sub             SP, SP, #0x48
    // 0x1188c14: SetupParameters(InkSplash this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1188c14: mov             x0, x2
    //     0x1188c18: stur            x1, [fp, #-8]
    //     0x1188c1c: stur            x2, [fp, #-0x10]
    //     0x1188c20: stur            x3, [fp, #-0x18]
    // 0x1188c24: CheckStackOverflow
    //     0x1188c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1188c28: cmp             SP, x16
    //     0x1188c2c: b.ls            #0x1188d90
    // 0x1188c30: r16 = 136
    //     0x1188c30: movz            x16, #0x88
    // 0x1188c34: stp             x16, NULL, [SP]
    // 0x1188c38: r0 = ByteData()
    //     0x1188c38: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1188c3c: stur            x0, [fp, #-0x20]
    // 0x1188c40: r0 = Paint()
    //     0x1188c40: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1188c44: mov             x3, x0
    // 0x1188c48: ldur            x0, [fp, #-0x20]
    // 0x1188c4c: stur            x3, [fp, #-0x28]
    // 0x1188c50: StoreField: r3->field_7 = r0
    //     0x1188c50: stur            x0, [x3, #7]
    // 0x1188c54: ldur            x0, [fp, #-8]
    // 0x1188c58: LoadField: r4 = r0->field_1f
    //     0x1188c58: ldur            x4, [x0, #0x1f]
    // 0x1188c5c: stur            x4, [fp, #-0x20]
    // 0x1188c60: LoadField: r1 = r0->field_6f
    //     0x1188c60: ldur            x1, [x0, #0x6f]
    // 0x1188c64: r16 = Sentinel
    //     0x1188c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1188c68: cmp             x1, x16
    // 0x1188c6c: b.eq            #0x1188d98
    // 0x1188c70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1188c70: ldur            x2, [x1, #0x17]
    // 0x1188c74: LoadField: r5 = r1->field_f
    //     0x1188c74: ldur            x5, [x1, #0xf]
    // 0x1188c78: mov             x1, x2
    // 0x1188c7c: mov             x2, x5
    // 0x1188c80: r0 = evaluate()
    //     0x1188c80: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1188c84: asr             x2, x0, #1
    // 0x1188c88: tbz             w0, #0, #0x1188c90
    // 0x1188c8c: LoadField: r2 = r0->field_7
    //     0x1188c8c: ldur            x2, [x0, #7]
    // 0x1188c90: ldur            x1, [fp, #-0x20]
    // 0x1188c94: r0 = LoadClassIdInstr(r1)
    //     0x1188c94: ldur            x0, [x1, #-1]
    //     0x1188c98: ubfx            x0, x0, #0xc, #0x14
    // 0x1188c9c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1188c9c: sub             lr, x0, #0xffd
    //     0x1188ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x1188ca4: blr             lr
    // 0x1188ca8: ldur            x1, [fp, #-0x28]
    // 0x1188cac: mov             x2, x0
    // 0x1188cb0: r0 = color=()
    //     0x1188cb0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x1188cb4: ldur            x0, [fp, #-8]
    // 0x1188cb8: LoadField: r2 = r0->field_2f
    //     0x1188cb8: ldur            x2, [x0, #0x2f]
    // 0x1188cbc: stur            x2, [fp, #-0x20]
    // 0x1188cc0: LoadField: r1 = r0->field_4f
    //     0x1188cc0: ldur            x1, [x0, #0x4f]
    // 0x1188cc4: tbnz            w1, #4, #0x1188d14
    // 0x1188cc8: LoadField: r1 = r0->field_f
    //     0x1188cc8: ldur            x1, [x0, #0xf]
    // 0x1188ccc: r0 = size()
    //     0x1188ccc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1188cd0: mov             x1, x0
    // 0x1188cd4: r0 = center()
    //     0x1188cd4: bl              #0x275f58  ; [dart:ui] Size::center
    // 0x1188cd8: mov             x1, x0
    // 0x1188cdc: ldur            x0, [fp, #-8]
    // 0x1188ce0: LoadField: r2 = r0->field_67
    //     0x1188ce0: ldur            x2, [x0, #0x67]
    // 0x1188ce4: r16 = Sentinel
    //     0x1188ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1188ce8: cmp             x2, x16
    // 0x1188cec: b.eq            #0x1188da4
    // 0x1188cf0: LoadField: r3 = r2->field_57
    //     0x1188cf0: ldur            x3, [x2, #0x57]
    // 0x1188cf4: r16 = Sentinel
    //     0x1188cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1188cf8: cmp             x3, x16
    // 0x1188cfc: b.eq            #0x1188db0
    // 0x1188d00: mov             x2, x1
    // 0x1188d04: ldur            x1, [fp, #-0x20]
    // 0x1188d08: r0 = lerp()
    //     0x1188d08: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x1188d0c: mov             x5, x0
    // 0x1188d10: b               #0x1188d18
    // 0x1188d14: ldur            x5, [fp, #-0x20]
    // 0x1188d18: ldur            x0, [fp, #-8]
    // 0x1188d1c: stur            x5, [fp, #-0x30]
    // 0x1188d20: LoadField: r3 = r0->field_57
    //     0x1188d20: ldur            x3, [x0, #0x57]
    // 0x1188d24: stur            x3, [fp, #-0x20]
    // 0x1188d28: LoadField: r1 = r0->field_5f
    //     0x1188d28: ldur            x1, [x0, #0x5f]
    // 0x1188d2c: r16 = Sentinel
    //     0x1188d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1188d30: cmp             x1, x16
    // 0x1188d34: b.eq            #0x1188db8
    // 0x1188d38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1188d38: ldur            x2, [x1, #0x17]
    // 0x1188d3c: LoadField: r4 = r1->field_f
    //     0x1188d3c: ldur            x4, [x1, #0xf]
    // 0x1188d40: mov             x1, x2
    // 0x1188d44: mov             x2, x4
    // 0x1188d48: r0 = evaluate()
    //     0x1188d48: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1188d4c: ldur            x1, [fp, #-8]
    // 0x1188d50: LoadField: r7 = r1->field_27
    //     0x1188d50: ldur            x7, [x1, #0x27]
    // 0x1188d54: LoadField: r2 = r1->field_37
    //     0x1188d54: ldur            x2, [x1, #0x37]
    // 0x1188d58: LoadField: r6 = r1->field_47
    //     0x1188d58: ldur            x6, [x1, #0x47]
    // 0x1188d5c: LoadField: d0 = r0->field_7
    //     0x1188d5c: ldur            d0, [x0, #7]
    // 0x1188d60: ldur            x16, [fp, #-0x28]
    // 0x1188d64: ldur            lr, [fp, #-0x20]
    // 0x1188d68: stp             lr, x16, [SP, #8]
    // 0x1188d6c: ldur            x16, [fp, #-0x18]
    // 0x1188d70: str             x16, [SP]
    // 0x1188d74: ldur            x3, [fp, #-0x10]
    // 0x1188d78: ldur            x5, [fp, #-0x30]
    // 0x1188d7c: r0 = paintInkCircle()
    //     0x1188d7c: bl              #0x1187900  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::paintInkCircle
    // 0x1188d80: r0 = Null
    //     0x1188d80: mov             x0, NULL
    // 0x1188d84: LeaveFrame
    //     0x1188d84: mov             SP, fp
    //     0x1188d88: ldp             fp, lr, [SP], #0x10
    // 0x1188d8c: ret
    //     0x1188d8c: ret             
    // 0x1188d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188d94: b               #0x1188c30
    // 0x1188d98: r9 = _alpha
    //     0x1188d98: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd20b0] Field <InkSplash._alpha@586036029>: late (offset: 0x70)
    //     0x1188d9c: ldr             x9, [x9, #0xb0]
    // 0x1188da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1188da0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1188da4: r9 = _radiusController
    //     0x1188da4: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8210] Field <InkSplash._radiusController@586036029>: late (offset: 0x68)
    //     0x1188da8: ldr             x9, [x9, #0x210]
    // 0x1188dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1188dac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1188db0: r9 = _value
    //     0x1188db0: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x1188db4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1188db4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1188db8: r9 = _radius
    //     0x1188db8: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd20b8] Field <InkSplash._radius@586036029>: late (offset: 0x60)
    //     0x1188dbc: ldr             x9, [x9, #0xb8]
    // 0x1188dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1188dc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11895fc, size: 0x7c
    // 0x11895fc: EnterFrame
    //     0x11895fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1189600: mov             fp, SP
    // 0x1189604: AllocStack(0x8)
    //     0x1189604: sub             SP, SP, #8
    // 0x1189608: SetupParameters(InkSplash this /* r1 => r0, fp-0x8 */)
    //     0x1189608: mov             x0, x1
    //     0x118960c: stur            x1, [fp, #-8]
    // 0x1189610: CheckStackOverflow
    //     0x1189610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189614: cmp             SP, x16
    //     0x1189618: b.ls            #0x1189660
    // 0x118961c: LoadField: r1 = r0->field_67
    //     0x118961c: ldur            x1, [x0, #0x67]
    // 0x1189620: r16 = Sentinel
    //     0x1189620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189624: cmp             x1, x16
    // 0x1189628: b.eq            #0x1189668
    // 0x118962c: r0 = dispose()
    //     0x118962c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x1189630: ldur            x0, [fp, #-8]
    // 0x1189634: LoadField: r1 = r0->field_77
    //     0x1189634: ldur            x1, [x0, #0x77]
    // 0x1189638: cmp             x1, NULL
    // 0x118963c: b.eq            #0x1189674
    // 0x1189640: r0 = dispose()
    //     0x1189640: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x1189644: ldur            x1, [fp, #-8]
    // 0x1189648: StoreField: r1->field_77 = rNULL
    //     0x1189648: stur            NULL, [x1, #0x77]
    // 0x118964c: r0 = dispose()
    //     0x118964c: bl              #0x1189678  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x1189650: r0 = Null
    //     0x1189650: mov             x0, NULL
    // 0x1189654: LeaveFrame
    //     0x1189654: mov             SP, fp
    //     0x1189658: ldp             fp, lr, [SP], #0x10
    // 0x118965c: ret
    //     0x118965c: ret             
    // 0x1189660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1189660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1189664: b               #0x118961c
    // 0x1189668: r9 = _radiusController
    //     0x1189668: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8210] Field <InkSplash._radiusController@586036029>: late (offset: 0x68)
    //     0x118966c: ldr             x9, [x9, #0x210]
    // 0x1189670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1189670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1189674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1189674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ InkSplash(/* No info */) {
    // ** addr: 0x11dea3c, size: 0x41c
    // 0x11dea3c: EnterFrame
    //     0x11dea3c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dea40: mov             fp, SP
    // 0x11dea44: AllocStack(0x40)
    //     0x11dea44: sub             SP, SP, #0x40
    // 0x11dea48: r0 = Sentinel
    //     0x11dea48: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dea4c: mov             x8, x1
    // 0x11dea50: mov             x4, x7
    // 0x11dea54: stur            x7, [fp, #-0x28]
    // 0x11dea58: mov             x7, x3
    // 0x11dea5c: stur            x5, [fp, #-0x18]
    // 0x11dea60: mov             x16, x6
    // 0x11dea64: mov             x6, x5
    // 0x11dea68: mov             x5, x16
    // 0x11dea6c: stur            x1, [fp, #-8]
    // 0x11dea70: stur            x3, [fp, #-0x10]
    // 0x11dea74: stur            x5, [fp, #-0x20]
    // 0x11dea78: CheckStackOverflow
    //     0x11dea78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dea7c: cmp             SP, x16
    //     0x11dea80: b.ls            #0x11dee38
    // 0x11dea84: StoreField: r8->field_5f = r0
    //     0x11dea84: stur            x0, [x8, #0x5f]
    // 0x11dea88: StoreField: r8->field_67 = r0
    //     0x11dea88: stur            x0, [x8, #0x67]
    // 0x11dea8c: StoreField: r8->field_6f = r0
    //     0x11dea8c: stur            x0, [x8, #0x6f]
    // 0x11dea90: ldr             x0, [fp, #0x28]
    // 0x11dea94: stur            x0, [x8, #0x2f]
    // 0x11dea98: ldurb           w16, [x8, #-1]
    // 0x11dea9c: ldurb           w17, [x0, #-1]
    // 0x11deaa0: and             x16, x17, x16, lsr #2
    // 0x11deaa4: tst             x16, HEAP, lsr #32
    // 0x11deaa8: b.eq            #0x11deab0
    // 0x11deaac: r0 = WriteBarrierWrappers()
    //     0x11deaac: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x11deab0: cmp             x2, NULL
    // 0x11deab4: b.ne            #0x11deac4
    // 0x11deab8: r0 = Instance_BorderRadius
    //     0x11deab8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x11deabc: ldr             x0, [x0, #0x78]
    // 0x11deac0: b               #0x11deac8
    // 0x11deac4: mov             x0, x2
    // 0x11deac8: ldr             x1, [fp, #0x20]
    // 0x11deacc: stur            x0, [x8, #0x37]
    // 0x11dead0: ldurb           w16, [x8, #-1]
    // 0x11dead4: ldurb           w17, [x0, #-1]
    // 0x11dead8: and             x16, x17, x16, lsr #2
    // 0x11deadc: tst             x16, HEAP, lsr #32
    // 0x11deae0: b.eq            #0x11deae8
    // 0x11deae4: r0 = WriteBarrierWrappers()
    //     0x11deae4: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x11deae8: cmp             x1, NULL
    // 0x11deaec: b.ne            #0x11deb04
    // 0x11deaf0: ldr             x1, [fp, #0x18]
    // 0x11deaf4: mov             x2, x6
    // 0x11deaf8: ldr             x3, [fp, #0x28]
    // 0x11deafc: r0 = _getTargetRadius()
    //     0x11deafc: bl              #0x11dee58  ; [package:flutter/src/material/ink_splash.dart] ::_getTargetRadius
    // 0x11deb00: b               #0x11deb08
    // 0x11deb04: LoadField: d0 = r1->field_7
    //     0x11deb04: ldur            d0, [x1, #7]
    // 0x11deb08: ldur            x2, [fp, #-8]
    // 0x11deb0c: ldur            x0, [fp, #-0x18]
    // 0x11deb10: ldr             x1, [fp, #0x18]
    // 0x11deb14: stur            d0, [fp, #-0x38]
    // 0x11deb18: StoreField: r2->field_3f = d0
    //     0x11deb18: stur            d0, [x2, #0x3f]
    // 0x11deb1c: r1 = 1
    //     0x11deb1c: movz            x1, #0x1
    // 0x11deb20: r0 = AllocateContext()
    //     0x11deb20: bl              #0x136de9c  ; AllocateContextStub
    // 0x11deb24: mov             x1, x0
    // 0x11deb28: ldr             x0, [fp, #0x18]
    // 0x11deb2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11deb2c: stur            x0, [x1, #0x17]
    // 0x11deb30: ldur            x3, [fp, #-0x18]
    // 0x11deb34: tbnz            w3, #4, #0x11deb4c
    // 0x11deb38: mov             x2, x1
    // 0x11deb3c: r1 = Function '<anonymous closure>': static.
    //     0x11deb3c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8200] AnonymousClosure: static (0x11ddce4), of [package:flutter/src/material/ink_splash.dart] 
    //     0x11deb40: ldr             x1, [x1, #0x200]
    // 0x11deb44: r0 = AllocateClosure()
    //     0x11deb44: bl              #0x136e268  ; AllocateClosureStub
    // 0x11deb48: b               #0x11deb50
    // 0x11deb4c: r0 = Null
    //     0x11deb4c: mov             x0, NULL
    // 0x11deb50: ldur            x2, [fp, #-8]
    // 0x11deb54: ldur            x4, [fp, #-0x10]
    // 0x11deb58: ldur            x1, [fp, #-0x18]
    // 0x11deb5c: ldur            x3, [fp, #-0x20]
    // 0x11deb60: ldur            d0, [fp, #-0x38]
    // 0x11deb64: stur            x0, [x2, #0x47]
    // 0x11deb68: ldurb           w16, [x2, #-1]
    // 0x11deb6c: ldurb           w17, [x0, #-1]
    // 0x11deb70: and             x16, x17, x16, lsr #2
    // 0x11deb74: tst             x16, HEAP, lsr #32
    // 0x11deb78: b.eq            #0x11deb80
    // 0x11deb7c: r0 = WriteBarrierWrappers()
    //     0x11deb7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11deb80: eor             x0, x1, #0x10
    // 0x11deb84: StoreField: r2->field_4f = r0
    //     0x11deb84: stur            x0, [x2, #0x4f]
    // 0x11deb88: ldr             x0, [fp, #0x10]
    // 0x11deb8c: stur            x0, [x2, #0x57]
    // 0x11deb90: ldurb           w16, [x2, #-1]
    // 0x11deb94: ldurb           w17, [x0, #-1]
    // 0x11deb98: and             x16, x17, x16, lsr #2
    // 0x11deb9c: tst             x16, HEAP, lsr #32
    // 0x11deba0: b.eq            #0x11deba8
    // 0x11deba4: r0 = WriteBarrierWrappers()
    //     0x11deba4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11deba8: mov             x0, x4
    // 0x11debac: stur            x0, [x2, #0x1f]
    // 0x11debb0: ldurb           w16, [x2, #-1]
    // 0x11debb4: ldurb           w17, [x0, #-1]
    // 0x11debb8: and             x16, x17, x16, lsr #2
    // 0x11debbc: tst             x16, HEAP, lsr #32
    // 0x11debc0: b.eq            #0x11debc8
    // 0x11debc4: r0 = WriteBarrierWrappers()
    //     0x11debc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11debc8: ldur            x0, [fp, #-0x28]
    // 0x11debcc: stur            x0, [x2, #0x27]
    // 0x11debd0: ldurb           w16, [x2, #-1]
    // 0x11debd4: ldurb           w17, [x0, #-1]
    // 0x11debd8: and             x16, x17, x16, lsr #2
    // 0x11debdc: tst             x16, HEAP, lsr #32
    // 0x11debe0: b.eq            #0x11debe8
    // 0x11debe4: r0 = WriteBarrierWrappers()
    //     0x11debe4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11debe8: ldr             x0, [fp, #0x18]
    // 0x11debec: stur            x0, [x2, #0xf]
    // 0x11debf0: ldurb           w16, [x2, #-1]
    // 0x11debf4: ldurb           w17, [x0, #-1]
    // 0x11debf8: and             x16, x17, x16, lsr #2
    // 0x11debfc: tst             x16, HEAP, lsr #32
    // 0x11dec00: b.eq            #0x11dec08
    // 0x11dec04: r0 = WriteBarrierWrappers()
    //     0x11dec04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dec08: ldr             x0, [fp, #0x30]
    // 0x11dec0c: stur            x0, [x2, #0x17]
    // 0x11dec10: ldurb           w16, [x2, #-1]
    // 0x11dec14: ldurb           w17, [x0, #-1]
    // 0x11dec18: and             x16, x17, x16, lsr #2
    // 0x11dec1c: tst             x16, HEAP, lsr #32
    // 0x11dec20: b.eq            #0x11dec28
    // 0x11dec24: r0 = WriteBarrierWrappers()
    //     0x11dec24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dec28: mov             x0, x3
    // 0x11dec2c: stur            x0, [x2, #7]
    // 0x11dec30: ldurb           w16, [x2, #-1]
    // 0x11dec34: ldurb           w17, [x0, #-1]
    // 0x11dec38: and             x16, x17, x16, lsr #2
    // 0x11dec3c: tst             x16, HEAP, lsr #32
    // 0x11dec40: b.eq            #0x11dec48
    // 0x11dec44: r0 = WriteBarrierWrappers()
    //     0x11dec44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dec48: LoadField: r0 = r3->field_97
    //     0x11dec48: ldur            x0, [x3, #0x97]
    // 0x11dec4c: stur            x0, [fp, #-0x18]
    // 0x11dec50: r1 = <double>
    //     0x11dec50: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11dec54: r0 = AnimationController()
    //     0x11dec54: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x11dec58: stur            x0, [fp, #-0x28]
    // 0x11dec5c: r16 = Instance_Duration
    //     0x11dec5c: ldr             x16, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x11dec60: str             x16, [SP]
    // 0x11dec64: mov             x1, x0
    // 0x11dec68: ldur            x2, [fp, #-0x18]
    // 0x11dec6c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x11dec6c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x11dec70: ldr             x4, [x4, #0xa28]
    // 0x11dec74: r0 = AnimationController()
    //     0x11dec74: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x11dec78: ldur            x2, [fp, #-0x20]
    // 0x11dec7c: r1 = Function 'markNeedsPaint':.
    //     0x11dec7c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x11dec80: ldr             x1, [x1, #0x140]
    // 0x11dec84: r0 = AllocateClosure()
    //     0x11dec84: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dec88: ldur            x1, [fp, #-0x28]
    // 0x11dec8c: mov             x2, x0
    // 0x11dec90: stur            x0, [fp, #-0x30]
    // 0x11dec94: r0 = addListener()
    //     0x11dec94: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x11dec98: ldur            x1, [fp, #-0x28]
    // 0x11dec9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11dec9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11deca0: r0 = forward()
    //     0x11deca0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11deca4: ldur            x0, [fp, #-0x28]
    // 0x11deca8: ldur            x2, [fp, #-8]
    // 0x11decac: stur            x0, [x2, #0x67]
    // 0x11decb0: ldurb           w16, [x2, #-1]
    // 0x11decb4: ldurb           w17, [x0, #-1]
    // 0x11decb8: and             x16, x17, x16, lsr #2
    // 0x11decbc: tst             x16, HEAP, lsr #32
    // 0x11decc0: b.eq            #0x11decc8
    // 0x11decc4: r0 = WriteBarrierWrappers()
    //     0x11decc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11decc8: r1 = <double>
    //     0x11decc8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11deccc: r0 = Tween()
    //     0x11deccc: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11decd0: mov             x1, x0
    // 0x11decd4: r0 = 0.000000
    //     0x11decd4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11decd8: StoreField: r1->field_f = r0
    //     0x11decd8: stur            x0, [x1, #0xf]
    // 0x11decdc: ldur            d0, [fp, #-0x38]
    // 0x11dece0: r0 = inline_Allocate_Double()
    //     0x11dece0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11dece4: add             x0, x0, #0x10
    //     0x11dece8: cmp             x2, x0
    //     0x11decec: b.ls            #0x11dee40
    //     0x11decf0: str             x0, [THR, #0x58]  ; THR::top
    //     0x11decf4: sub             x0, x0, #0xf
    //     0x11decf8: movz            x2, #0xe15c
    //     0x11decfc: movk            x2, #0x3, lsl #16
    //     0x11ded00: stur            x2, [x0, #-1]
    // 0x11ded04: dmb             ish
    // 0x11ded08: StoreField: r0->field_7 = d0
    //     0x11ded08: stur            d0, [x0, #7]
    // 0x11ded0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ded0c: stur            x0, [x1, #0x17]
    // 0x11ded10: ldur            x2, [fp, #-0x28]
    // 0x11ded14: r0 = animate()
    //     0x11ded14: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11ded18: ldur            x2, [fp, #-8]
    // 0x11ded1c: stur            x0, [x2, #0x5f]
    // 0x11ded20: ldurb           w16, [x2, #-1]
    // 0x11ded24: ldurb           w17, [x0, #-1]
    // 0x11ded28: and             x16, x17, x16, lsr #2
    // 0x11ded2c: tst             x16, HEAP, lsr #32
    // 0x11ded30: b.eq            #0x11ded38
    // 0x11ded34: r0 = WriteBarrierWrappers()
    //     0x11ded34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ded38: r1 = <double>
    //     0x11ded38: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11ded3c: r0 = AnimationController()
    //     0x11ded3c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x11ded40: stur            x0, [fp, #-0x28]
    // 0x11ded44: r16 = Instance_Duration
    //     0x11ded44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x11ded48: ldr             x16, [x16, #0x4e8]
    // 0x11ded4c: str             x16, [SP]
    // 0x11ded50: mov             x1, x0
    // 0x11ded54: ldur            x2, [fp, #-0x18]
    // 0x11ded58: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x11ded58: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x11ded5c: ldr             x4, [x4, #0xa28]
    // 0x11ded60: r0 = AnimationController()
    //     0x11ded60: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x11ded64: ldur            x1, [fp, #-0x28]
    // 0x11ded68: ldur            x2, [fp, #-0x30]
    // 0x11ded6c: r0 = addListener()
    //     0x11ded6c: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x11ded70: ldur            x2, [fp, #-8]
    // 0x11ded74: r1 = Function '_handleAlphaStatusChanged@586036029':.
    //     0x11ded74: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8208] AnonymousClosure: (0x11deff4), in [package:flutter/src/material/ink_splash.dart] InkSplash::_handleAlphaStatusChanged (0x11df02c)
    //     0x11ded78: ldr             x1, [x1, #0x208]
    // 0x11ded7c: r0 = AllocateClosure()
    //     0x11ded7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ded80: ldur            x1, [fp, #-0x28]
    // 0x11ded84: mov             x2, x0
    // 0x11ded88: r0 = addStatusListener()
    //     0x11ded88: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x11ded8c: ldur            x0, [fp, #-0x28]
    // 0x11ded90: ldur            x2, [fp, #-8]
    // 0x11ded94: stur            x0, [x2, #0x77]
    // 0x11ded98: ldurb           w16, [x2, #-1]
    // 0x11ded9c: ldurb           w17, [x0, #-1]
    // 0x11deda0: and             x16, x17, x16, lsr #2
    // 0x11deda4: tst             x16, HEAP, lsr #32
    // 0x11deda8: b.eq            #0x11dedb0
    // 0x11dedac: r0 = WriteBarrierWrappers()
    //     0x11dedac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dedb0: ldur            x1, [fp, #-0x10]
    // 0x11dedb4: r0 = LoadClassIdInstr(r1)
    //     0x11dedb4: ldur            x0, [x1, #-1]
    //     0x11dedb8: ubfx            x0, x0, #0xc, #0x14
    // 0x11dedbc: r0 = GDT[cid_x0 + -0xff7]()
    //     0x11dedbc: sub             lr, x0, #0xff7
    //     0x11dedc0: ldr             lr, [x21, lr, lsl #3]
    //     0x11dedc4: blr             lr
    // 0x11dedc8: mov             x2, x0
    // 0x11dedcc: adds            x0, x2, x2
    // 0x11dedd0: b.vc            #0x11deddc
    // 0x11dedd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11dedd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11dedd8: StoreField: r0->field_7 = r2
    //     0x11dedd8: stur            x2, [x0, #7]
    // 0x11deddc: r1 = <int>
    //     0x11deddc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11dede0: stur            x0, [fp, #-0x10]
    // 0x11dede4: r0 = IntTween()
    //     0x11dede4: bl              #0x400c44  ; AllocateIntTweenStub -> IntTween (size=0x20)
    // 0x11dede8: mov             x1, x0
    // 0x11dedec: ldur            x0, [fp, #-0x10]
    // 0x11dedf0: StoreField: r1->field_f = r0
    //     0x11dedf0: stur            x0, [x1, #0xf]
    // 0x11dedf4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x11dedf4: stur            xzr, [x1, #0x17]
    // 0x11dedf8: ldur            x2, [fp, #-0x28]
    // 0x11dedfc: r0 = animate()
    //     0x11dedfc: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11dee00: ldur            x2, [fp, #-8]
    // 0x11dee04: stur            x0, [x2, #0x6f]
    // 0x11dee08: ldurb           w16, [x2, #-1]
    // 0x11dee0c: ldurb           w17, [x0, #-1]
    // 0x11dee10: and             x16, x17, x16, lsr #2
    // 0x11dee14: tst             x16, HEAP, lsr #32
    // 0x11dee18: b.eq            #0x11dee20
    // 0x11dee1c: r0 = WriteBarrierWrappers()
    //     0x11dee1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dee20: ldur            x1, [fp, #-0x20]
    // 0x11dee24: r0 = addInkFeature()
    //     0x11dee24: bl              #0x76a41c  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x11dee28: r0 = Null
    //     0x11dee28: mov             x0, NULL
    // 0x11dee2c: LeaveFrame
    //     0x11dee2c: mov             SP, fp
    //     0x11dee30: ldp             fp, lr, [SP], #0x10
    // 0x11dee34: ret
    //     0x11dee34: ret             
    // 0x11dee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dee38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dee3c: b               #0x11dea84
    // 0x11dee40: SaveReg d0
    //     0x11dee40: str             q0, [SP, #-0x10]!
    // 0x11dee44: SaveReg r1
    //     0x11dee44: str             x1, [SP, #-8]!
    // 0x11dee48: r0 = AllocateDouble()
    //     0x11dee48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11dee4c: RestoreReg r1
    //     0x11dee4c: ldr             x1, [SP], #8
    // 0x11dee50: RestoreReg d0
    //     0x11dee50: ldr             q0, [SP], #0x10
    // 0x11dee54: b               #0x11ded08
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x11deff4, size: 0x38
    // 0x11deff4: EnterFrame
    //     0x11deff4: stp             fp, lr, [SP, #-0x10]!
    //     0x11deff8: mov             fp, SP
    // 0x11deffc: ldr             x0, [fp, #0x18]
    // 0x11df000: LoadField: r1 = r0->field_27
    //     0x11df000: ldur            x1, [x0, #0x27]
    // 0x11df004: CheckStackOverflow
    //     0x11df004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df008: cmp             SP, x16
    //     0x11df00c: b.ls            #0x11df024
    // 0x11df010: ldr             x2, [fp, #0x10]
    // 0x11df014: r0 = _handleAlphaStatusChanged()
    //     0x11df014: bl              #0x11df02c  ; [package:flutter/src/material/ink_splash.dart] InkSplash::_handleAlphaStatusChanged
    // 0x11df018: LeaveFrame
    //     0x11df018: mov             SP, fp
    //     0x11df01c: ldp             fp, lr, [SP], #0x10
    // 0x11df020: ret
    //     0x11df020: ret             
    // 0x11df024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df028: b               #0x11df010
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x11df02c, size: 0x3c
    // 0x11df02c: EnterFrame
    //     0x11df02c: stp             fp, lr, [SP, #-0x10]!
    //     0x11df030: mov             fp, SP
    // 0x11df034: CheckStackOverflow
    //     0x11df034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df038: cmp             SP, x16
    //     0x11df03c: b.ls            #0x11df060
    // 0x11df040: r16 = Instance_AnimationStatus
    //     0x11df040: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x11df044: cmp             x2, x16
    // 0x11df048: b.ne            #0x11df050
    // 0x11df04c: r0 = dispose()
    //     0x11df04c: bl              #0x11895fc  ; [package:flutter/src/material/ink_splash.dart] InkSplash::dispose
    // 0x11df050: r0 = Null
    //     0x11df050: mov             x0, NULL
    // 0x11df054: LeaveFrame
    //     0x11df054: mov             SP, fp
    //     0x11df058: ldp             fp, lr, [SP], #0x10
    // 0x11df05c: ret
    //     0x11df05c: ret             
    // 0x11df060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df064: b               #0x11df040
  }
  _ confirm(/* No info */) {
    // ** addr: 0x11e012c, size: 0x114
    // 0x11e012c: EnterFrame
    //     0x11e012c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0130: mov             fp, SP
    // 0x11e0134: AllocStack(0x18)
    //     0x11e0134: sub             SP, SP, #0x18
    // 0x11e0138: d0 = 1.000000
    //     0x11e0138: fmov            d0, #1.00000000
    // 0x11e013c: stur            x1, [fp, #-0x18]
    // 0x11e0140: CheckStackOverflow
    //     0x11e0140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e0144: cmp             SP, x16
    //     0x11e0148: b.ls            #0x11e0200
    // 0x11e014c: LoadField: d1 = r1->field_3f
    //     0x11e014c: ldur            d1, [x1, #0x3f]
    // 0x11e0150: fdiv            d2, d1, d0
    // 0x11e0154: fcmp            d2, d2
    // 0x11e0158: b.vs            #0x11e0208
    // 0x11e015c: fcvtms          x0, d2
    // 0x11e0160: r17 = -4611686018427387904
    //     0x11e0160: orr             x17, xzr, #0xc000000000000000
    // 0x11e0164: cmp             x0, x17
    // 0x11e0168: b.mi            #0x11e0208
    // 0x11e016c: lsl             x0, x0, #1
    // 0x11e0170: LoadField: r2 = r1->field_67
    //     0x11e0170: ldur            x2, [x1, #0x67]
    // 0x11e0174: r16 = Sentinel
    //     0x11e0174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e0178: cmp             x2, x16
    // 0x11e017c: b.eq            #0x11e0230
    // 0x11e0180: stur            x2, [fp, #-0x10]
    // 0x11e0184: asr             x3, x0, #1
    // 0x11e0188: tbz             w0, #0, #0x11e0190
    // 0x11e018c: LoadField: r3 = r0->field_7
    //     0x11e018c: ldur            x3, [x0, #7]
    // 0x11e0190: r16 = 1000
    //     0x11e0190: movz            x16, #0x3e8
    // 0x11e0194: mul             x0, x3, x16
    // 0x11e0198: stur            x0, [fp, #-8]
    // 0x11e019c: r0 = Duration()
    //     0x11e019c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x11e01a0: mov             x1, x0
    // 0x11e01a4: ldur            x0, [fp, #-8]
    // 0x11e01a8: StoreField: r1->field_7 = r0
    //     0x11e01a8: stur            x0, [x1, #7]
    // 0x11e01ac: mov             x0, x1
    // 0x11e01b0: ldur            x1, [fp, #-0x10]
    // 0x11e01b4: stur            x0, [x1, #0x37]
    // 0x11e01b8: ldurb           w16, [x1, #-1]
    // 0x11e01bc: ldurb           w17, [x0, #-1]
    // 0x11e01c0: and             x16, x17, x16, lsr #2
    // 0x11e01c4: tst             x16, HEAP, lsr #32
    // 0x11e01c8: b.eq            #0x11e01d0
    // 0x11e01cc: r0 = WriteBarrierWrappers()
    //     0x11e01cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11e01d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e01d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e01d4: r0 = forward()
    //     0x11e01d4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11e01d8: ldur            x0, [fp, #-0x18]
    // 0x11e01dc: LoadField: r1 = r0->field_77
    //     0x11e01dc: ldur            x1, [x0, #0x77]
    // 0x11e01e0: cmp             x1, NULL
    // 0x11e01e4: b.eq            #0x11e023c
    // 0x11e01e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e01e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e01ec: r0 = forward()
    //     0x11e01ec: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11e01f0: r0 = Null
    //     0x11e01f0: mov             x0, NULL
    // 0x11e01f4: LeaveFrame
    //     0x11e01f4: mov             SP, fp
    //     0x11e01f8: ldp             fp, lr, [SP], #0x10
    // 0x11e01fc: ret
    //     0x11e01fc: ret             
    // 0x11e0200: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e0200: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e0204: b               #0x11e014c
    // 0x11e0208: SaveReg d2
    //     0x11e0208: str             q2, [SP, #-0x10]!
    // 0x11e020c: SaveReg r1
    //     0x11e020c: str             x1, [SP, #-8]!
    // 0x11e0210: d0 = 0.000000
    //     0x11e0210: fmov            d0, d2
    // 0x11e0214: r0 = 70
    //     0x11e0214: movz            x0, #0x46
    // 0x11e0218: r30 = DoubleToIntegerStub
    //     0x11e0218: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x11e021c: LoadField: r30 = r30->field_7
    //     0x11e021c: ldur            lr, [lr, #7]
    // 0x11e0220: blr             lr
    // 0x11e0224: RestoreReg r1
    //     0x11e0224: ldr             x1, [SP], #8
    // 0x11e0228: RestoreReg d2
    //     0x11e0228: ldr             q2, [SP], #0x10
    // 0x11e022c: b               #0x11e0170
    // 0x11e0230: r9 = _radiusController
    //     0x11e0230: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8210] Field <InkSplash._radiusController@586036029>: late (offset: 0x68)
    //     0x11e0234: ldr             x9, [x9, #0x210]
    // 0x11e0238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e0238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11e023c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e023c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cancel(/* No info */) {
    // ** addr: 0x12e22a4, size: 0x44
    // 0x12e22a4: EnterFrame
    //     0x12e22a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e22a8: mov             fp, SP
    // 0x12e22ac: CheckStackOverflow
    //     0x12e22ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e22b0: cmp             SP, x16
    //     0x12e22b4: b.ls            #0x12e22e0
    // 0x12e22b8: LoadField: r0 = r1->field_77
    //     0x12e22b8: ldur            x0, [x1, #0x77]
    // 0x12e22bc: cmp             x0, NULL
    // 0x12e22c0: b.eq            #0x12e22d0
    // 0x12e22c4: mov             x1, x0
    // 0x12e22c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12e22c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12e22cc: r0 = forward()
    //     0x12e22cc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x12e22d0: r0 = Null
    //     0x12e22d0: mov             x0, NULL
    // 0x12e22d4: LeaveFrame
    //     0x12e22d4: mov             SP, fp
    //     0x12e22d8: ldp             fp, lr, [SP], #0x10
    // 0x12e22dc: ret
    //     0x12e22dc: ret             
    // 0x12e22e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e22e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e22e4: b               #0x12e22b8
  }
}

// class id: 4510, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkSplashFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x11de9b4, size: 0x88
    // 0x11de9b4: EnterFrame
    //     0x11de9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11de9b8: mov             fp, SP
    // 0x11de9bc: AllocStack(0x58)
    //     0x11de9bc: sub             SP, SP, #0x58
    // 0x11de9c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x11de9c0: stur            x2, [fp, #-8]
    //     0x11de9c4: stur            x3, [fp, #-0x10]
    //     0x11de9c8: stur            x5, [fp, #-0x18]
    //     0x11de9cc: stur            x6, [fp, #-0x20]
    //     0x11de9d0: stur            x7, [fp, #-0x28]
    // 0x11de9d4: CheckStackOverflow
    //     0x11de9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11de9d8: cmp             SP, x16
    //     0x11de9dc: b.ls            #0x11dea34
    // 0x11de9e0: r0 = InkSplash()
    //     0x11de9e0: bl              #0x11df068  ; AllocateInkSplashStub -> InkSplash (size=0x80)
    // 0x11de9e4: stur            x0, [fp, #-0x30]
    // 0x11de9e8: ldr             x16, [fp, #0x30]
    // 0x11de9ec: ldr             lr, [fp, #0x28]
    // 0x11de9f0: stp             lr, x16, [SP, #0x18]
    // 0x11de9f4: ldr             x16, [fp, #0x20]
    // 0x11de9f8: ldr             lr, [fp, #0x18]
    // 0x11de9fc: stp             lr, x16, [SP, #8]
    // 0x11dea00: ldr             x16, [fp, #0x10]
    // 0x11dea04: str             x16, [SP]
    // 0x11dea08: mov             x1, x0
    // 0x11dea0c: ldur            x2, [fp, #-8]
    // 0x11dea10: ldur            x3, [fp, #-0x10]
    // 0x11dea14: ldur            x5, [fp, #-0x18]
    // 0x11dea18: ldur            x6, [fp, #-0x20]
    // 0x11dea1c: ldur            x7, [fp, #-0x28]
    // 0x11dea20: r0 = InkSplash()
    //     0x11dea20: bl              #0x11dea3c  ; [package:flutter/src/material/ink_splash.dart] InkSplash::InkSplash
    // 0x11dea24: ldur            x0, [fp, #-0x30]
    // 0x11dea28: LeaveFrame
    //     0x11dea28: mov             SP, fp
    //     0x11dea2c: ldp             fp, lr, [SP], #0x10
    // 0x11dea30: ret
    //     0x11dea30: ret             
    // 0x11dea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dea34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dea38: b               #0x11de9e0
  }
}
