// lib: , url: package:flutter_svg/src/render_picture.dart

// class id: 1053375, size: 0x8
class :: {

  static _ scaleCanvasToViewBox(/* No info */) {
    // ** addr: 0x36d930, size: 0x16c
    // 0x36d930: EnterFrame
    //     0x36d930: stp             fp, lr, [SP, #-0x10]!
    //     0x36d934: mov             fp, SP
    // 0x36d938: AllocStack(0x20)
    //     0x36d938: sub             SP, SP, #0x20
    // 0x36d93c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x36d93c: mov             x0, x3
    //     0x36d940: stur            x3, [fp, #-0x18]
    //     0x36d944: mov             x3, x1
    //     0x36d948: stur            x1, [fp, #-8]
    //     0x36d94c: stur            x2, [fp, #-0x10]
    // 0x36d950: CheckStackOverflow
    //     0x36d950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d954: cmp             SP, x16
    //     0x36d958: b.ls            #0x36da78
    // 0x36d95c: mov             x1, x0
    // 0x36d960: r0 = size()
    //     0x36d960: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x36d964: LoadField: d0 = r0->field_7
    //     0x36d964: ldur            d0, [x0, #7]
    // 0x36d968: ldur            x2, [fp, #-0x10]
    // 0x36d96c: LoadField: d1 = r2->field_7
    //     0x36d96c: ldur            d1, [x2, #7]
    // 0x36d970: fcmp            d0, d1
    // 0x36d974: b.ne            #0x36d998
    // 0x36d978: LoadField: d0 = r0->field_f
    //     0x36d978: ldur            d0, [x0, #0xf]
    // 0x36d97c: LoadField: d2 = r2->field_f
    //     0x36d97c: ldur            d2, [x2, #0xf]
    // 0x36d980: fcmp            d0, d2
    // 0x36d984: b.ne            #0x36d998
    // 0x36d988: r0 = false
    //     0x36d988: add             x0, NULL, #0x30  ; false
    // 0x36d98c: LeaveFrame
    //     0x36d98c: mov             SP, fp
    //     0x36d990: ldp             fp, lr, [SP], #0x10
    // 0x36d994: ret
    //     0x36d994: ret             
    // 0x36d998: ldur            x1, [fp, #-0x18]
    // 0x36d99c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x36d99c: ldur            d0, [x1, #0x17]
    // 0x36d9a0: LoadField: d2 = r1->field_7
    //     0x36d9a0: ldur            d2, [x1, #7]
    // 0x36d9a4: fsub            d3, d0, d2
    // 0x36d9a8: fdiv            d0, d1, d3
    // 0x36d9ac: LoadField: d1 = r2->field_f
    //     0x36d9ac: ldur            d1, [x2, #0xf]
    // 0x36d9b0: LoadField: d2 = r1->field_1f
    //     0x36d9b0: ldur            d2, [x1, #0x1f]
    // 0x36d9b4: LoadField: d3 = r1->field_f
    //     0x36d9b4: ldur            d3, [x1, #0xf]
    // 0x36d9b8: fsub            d4, d2, d3
    // 0x36d9bc: fdiv            d2, d1, d4
    // 0x36d9c0: fmin            v1.2d, v0.2d, v2.2d
    // 0x36d9c4: stur            d1, [fp, #-0x20]
    // 0x36d9c8: r0 = size()
    //     0x36d9c8: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x36d9cc: ldur            d2, [fp, #-0x20]
    // 0x36d9d0: r2 = inline_Allocate_Double()
    //     0x36d9d0: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x36d9d4: add             x2, x2, #0x10
    //     0x36d9d8: cmp             x1, x2
    //     0x36d9dc: b.ls            #0x36da80
    //     0x36d9e0: str             x2, [THR, #0x58]  ; THR::top
    //     0x36d9e4: sub             x2, x2, #0xf
    //     0x36d9e8: movz            x1, #0xe15c
    //     0x36d9ec: movk            x1, #0x3, lsl #16
    //     0x36d9f0: stur            x1, [x2, #-1]
    // 0x36d9f4: dmb             ish
    // 0x36d9f8: StoreField: r2->field_7 = d2
    //     0x36d9f8: stur            d2, [x2, #7]
    // 0x36d9fc: mov             x1, x0
    // 0x36da00: r0 = *()
    //     0x36da00: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x36da04: mov             x1, x0
    // 0x36da08: r2 = 2.000000
    //     0x36da08: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x36da0c: ldr             x2, [x2, #0x790]
    // 0x36da10: r0 = /()
    //     0x36da10: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x36da14: ldur            x1, [fp, #-0x10]
    // 0x36da18: r2 = 2.000000
    //     0x36da18: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x36da1c: ldr             x2, [x2, #0x790]
    // 0x36da20: stur            x0, [fp, #-0x10]
    // 0x36da24: r0 = /()
    //     0x36da24: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x36da28: LoadField: d0 = r0->field_7
    //     0x36da28: ldur            d0, [x0, #7]
    // 0x36da2c: ldur            x1, [fp, #-0x10]
    // 0x36da30: LoadField: d1 = r1->field_7
    //     0x36da30: ldur            d1, [x1, #7]
    // 0x36da34: fsub            d2, d0, d1
    // 0x36da38: LoadField: d0 = r0->field_f
    //     0x36da38: ldur            d0, [x0, #0xf]
    // 0x36da3c: LoadField: d1 = r1->field_f
    //     0x36da3c: ldur            d1, [x1, #0xf]
    // 0x36da40: fsub            d3, d0, d1
    // 0x36da44: ldur            x1, [fp, #-8]
    // 0x36da48: mov             v0.16b, v2.16b
    // 0x36da4c: mov             v1.16b, v3.16b
    // 0x36da50: r0 = translateByDouble()
    //     0x36da50: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x36da54: ldur            x1, [fp, #-8]
    // 0x36da58: ldur            d0, [fp, #-0x20]
    // 0x36da5c: ldur            d1, [fp, #-0x20]
    // 0x36da60: ldur            d2, [fp, #-0x20]
    // 0x36da64: r0 = scaleByDouble()
    //     0x36da64: bl              #0x55130  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x36da68: r0 = true
    //     0x36da68: add             x0, NULL, #0x20  ; true
    // 0x36da6c: LeaveFrame
    //     0x36da6c: mov             SP, fp
    //     0x36da70: ldp             fp, lr, [SP], #0x10
    // 0x36da74: ret
    //     0x36da74: ret             
    // 0x36da78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36da78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36da7c: b               #0x36d95c
    // 0x36da80: SaveReg d2
    //     0x36da80: str             q2, [SP, #-0x10]!
    // 0x36da84: SaveReg r0
    //     0x36da84: str             x0, [SP, #-8]!
    // 0x36da88: r0 = AllocateDouble()
    //     0x36da88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x36da8c: mov             x2, x0
    // 0x36da90: RestoreReg r0
    //     0x36da90: ldr             x0, [SP], #8
    // 0x36da94: RestoreReg d2
    //     0x36da94: ldr             q2, [SP], #0x10
    // 0x36da98: b               #0x36d9f8
  }
}

// class id: 4020, size: 0xc8, field offset: 0x90
class RenderPicture extends RenderBox {

  _ paint(/* No info */) {
    // ** addr: 0x36d668, size: 0x17c
    // 0x36d668: EnterFrame
    //     0x36d668: stp             fp, lr, [SP, #-0x10]!
    //     0x36d66c: mov             fp, SP
    // 0x36d670: AllocStack(0x38)
    //     0x36d670: sub             SP, SP, #0x38
    // 0x36d674: SetupParameters(RenderPicture this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x36d674: mov             x0, x2
    //     0x36d678: stur            x2, [fp, #-0x10]
    //     0x36d67c: mov             x2, x1
    //     0x36d680: stur            x1, [fp, #-8]
    //     0x36d684: stur            x3, [fp, #-0x18]
    // 0x36d688: CheckStackOverflow
    //     0x36d688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d68c: cmp             SP, x16
    //     0x36d690: b.ls            #0x36d7d0
    // 0x36d694: LoadField: r1 = r2->field_9f
    //     0x36d694: ldur            x1, [x2, #0x9f]
    // 0x36d698: cmp             x1, NULL
    // 0x36d69c: b.eq            #0x36d6d4
    // 0x36d6a0: mov             x1, x2
    // 0x36d6a4: r0 = size()
    //     0x36d6a4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36d6a8: mov             x1, x0
    // 0x36d6ac: r0 = Instance_Size
    //     0x36d6ac: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x36d6b0: ldr             x0, [x0, #0x400]
    // 0x36d6b4: LoadField: d0 = r0->field_7
    //     0x36d6b4: ldur            d0, [x0, #7]
    // 0x36d6b8: LoadField: d1 = r1->field_7
    //     0x36d6b8: ldur            d1, [x1, #7]
    // 0x36d6bc: fcmp            d0, d1
    // 0x36d6c0: b.ne            #0x36d6e4
    // 0x36d6c4: LoadField: d0 = r0->field_f
    //     0x36d6c4: ldur            d0, [x0, #0xf]
    // 0x36d6c8: LoadField: d1 = r1->field_f
    //     0x36d6c8: ldur            d1, [x1, #0xf]
    // 0x36d6cc: fcmp            d0, d1
    // 0x36d6d0: b.ne            #0x36d6e4
    // 0x36d6d4: r0 = Null
    //     0x36d6d4: mov             x0, NULL
    // 0x36d6d8: LeaveFrame
    //     0x36d6d8: mov             SP, fp
    //     0x36d6dc: ldp             fp, lr, [SP], #0x10
    // 0x36d6e0: ret
    //     0x36d6e0: ret             
    // 0x36d6e4: ldur            x1, [fp, #-8]
    // 0x36d6e8: r0 = Matrix4()
    //     0x36d6e8: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x36d6ec: r4 = 32
    //     0x36d6ec: movz            x4, #0x20
    // 0x36d6f0: stur            x0, [fp, #-0x20]
    // 0x36d6f4: r0 = AllocateFloat64Array()
    //     0x36d6f4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x36d6f8: mov             x1, x0
    // 0x36d6fc: ldur            x0, [fp, #-0x20]
    // 0x36d700: StoreField: r0->field_7 = r1
    //     0x36d700: stur            x1, [x0, #7]
    // 0x36d704: mov             x1, x0
    // 0x36d708: r0 = setIdentity()
    //     0x36d708: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x36d70c: ldur            x1, [fp, #-8]
    // 0x36d710: r0 = size()
    //     0x36d710: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36d714: mov             x1, x0
    // 0x36d718: ldur            x0, [fp, #-8]
    // 0x36d71c: LoadField: r2 = r0->field_9f
    //     0x36d71c: ldur            x2, [x0, #0x9f]
    // 0x36d720: cmp             x2, NULL
    // 0x36d724: b.eq            #0x36d7d8
    // 0x36d728: LoadField: r3 = r2->field_f
    //     0x36d728: ldur            x3, [x2, #0xf]
    // 0x36d72c: mov             x2, x1
    // 0x36d730: ldur            x1, [fp, #-0x20]
    // 0x36d734: r0 = scaleCanvasToViewBox()
    //     0x36d734: bl              #0x36d930  ; [package:flutter_svg/src/render_picture.dart] ::scaleCanvasToViewBox
    // 0x36d738: tbnz            w0, #4, #0x36d7a0
    // 0x36d73c: ldur            x0, [fp, #-8]
    // 0x36d740: LoadField: r3 = r0->field_af
    //     0x36d740: ldur            x3, [x0, #0xaf]
    // 0x36d744: stur            x3, [fp, #-0x38]
    // 0x36d748: LoadField: r4 = r0->field_5f
    //     0x36d748: ldur            x4, [x0, #0x5f]
    // 0x36d74c: r16 = Sentinel
    //     0x36d74c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36d750: cmp             x4, x16
    // 0x36d754: b.eq            #0x36d7dc
    // 0x36d758: stur            x4, [fp, #-0x30]
    // 0x36d75c: LoadField: r7 = r3->field_f
    //     0x36d75c: ldur            x7, [x3, #0xf]
    // 0x36d760: mov             x2, x0
    // 0x36d764: stur            x7, [fp, #-0x28]
    // 0x36d768: r1 = Function '_addPicture@6062102584':.
    //     0x36d768: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdfd0] AnonymousClosure: (0x36da9c), in [package:flutter_svg/src/render_picture.dart] RenderPicture::_addPicture (0x36d7e4)
    //     0x36d76c: ldr             x1, [x1, #0xfd0]
    // 0x36d770: r0 = AllocateClosure()
    //     0x36d770: bl              #0x136e268  ; AllocateClosureStub
    // 0x36d774: ldur            x1, [fp, #-0x10]
    // 0x36d778: ldur            x2, [fp, #-0x30]
    // 0x36d77c: ldur            x3, [fp, #-0x18]
    // 0x36d780: ldur            x5, [fp, #-0x20]
    // 0x36d784: mov             x6, x0
    // 0x36d788: ldur            x7, [fp, #-0x28]
    // 0x36d78c: r0 = pushTransform()
    //     0x36d78c: bl              #0x359e0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x36d790: ldur            x1, [fp, #-0x38]
    // 0x36d794: mov             x2, x0
    // 0x36d798: r0 = layer=()
    //     0x36d798: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36d79c: b               #0x36d7c0
    // 0x36d7a0: ldur            x0, [fp, #-8]
    // 0x36d7a4: LoadField: r1 = r0->field_af
    //     0x36d7a4: ldur            x1, [x0, #0xaf]
    // 0x36d7a8: r2 = Null
    //     0x36d7a8: mov             x2, NULL
    // 0x36d7ac: r0 = layer=()
    //     0x36d7ac: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36d7b0: ldur            x1, [fp, #-8]
    // 0x36d7b4: ldur            x2, [fp, #-0x10]
    // 0x36d7b8: ldur            x3, [fp, #-0x18]
    // 0x36d7bc: r0 = _addPicture()
    //     0x36d7bc: bl              #0x36d7e4  ; [package:flutter_svg/src/render_picture.dart] RenderPicture::_addPicture
    // 0x36d7c0: r0 = Null
    //     0x36d7c0: mov             x0, NULL
    // 0x36d7c4: LeaveFrame
    //     0x36d7c4: mov             SP, fp
    //     0x36d7c8: ldp             fp, lr, [SP], #0x10
    // 0x36d7cc: ret
    //     0x36d7cc: ret             
    // 0x36d7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d7d4: b               #0x36d694
    // 0x36d7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d7d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36d7dc: r9 = _needsCompositing
    //     0x36d7dc: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x36d7e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x36d7e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _addPicture(/* No info */) {
    // ** addr: 0x36d7e4, size: 0xf8
    // 0x36d7e4: EnterFrame
    //     0x36d7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x36d7e8: mov             fp, SP
    // 0x36d7ec: AllocStack(0x38)
    //     0x36d7ec: sub             SP, SP, #0x38
    // 0x36d7f0: SetupParameters(RenderPicture this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x36d7f0: mov             x0, x1
    //     0x36d7f4: stur            x1, [fp, #-8]
    //     0x36d7f8: mov             x1, x2
    //     0x36d7fc: stur            x2, [fp, #-0x10]
    //     0x36d800: stur            x3, [fp, #-0x18]
    // 0x36d804: CheckStackOverflow
    //     0x36d804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d808: cmp             SP, x16
    //     0x36d80c: b.ls            #0x36d8c8
    // 0x36d810: r1 = 1
    //     0x36d810: movz            x1, #0x1
    // 0x36d814: r0 = AllocateContext()
    //     0x36d814: bl              #0x136de9c  ; AllocateContextStub
    // 0x36d818: mov             x2, x0
    // 0x36d81c: ldur            x0, [fp, #-8]
    // 0x36d820: stur            x2, [fp, #-0x20]
    // 0x36d824: ArrayStore: r2[0] = r0  ; List_8
    //     0x36d824: stur            x0, [x2, #0x17]
    // 0x36d828: LoadField: r1 = r0->field_9f
    //     0x36d828: ldur            x1, [x0, #0x9f]
    // 0x36d82c: cmp             x1, NULL
    // 0x36d830: b.eq            #0x36d8d0
    // 0x36d834: LoadField: r3 = r1->field_f
    //     0x36d834: ldur            x3, [x1, #0xf]
    // 0x36d838: mov             x1, x3
    // 0x36d83c: r0 = size()
    //     0x36d83c: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x36d840: mov             x2, x0
    // 0x36d844: r1 = Instance_Offset
    //     0x36d844: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x36d848: r0 = &()
    //     0x36d848: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x36d84c: mov             x3, x0
    // 0x36d850: ldur            x0, [fp, #-8]
    // 0x36d854: stur            x3, [fp, #-0x38]
    // 0x36d858: LoadField: r4 = r0->field_b7
    //     0x36d858: ldur            x4, [x0, #0xb7]
    // 0x36d85c: stur            x4, [fp, #-0x30]
    // 0x36d860: LoadField: r5 = r0->field_5f
    //     0x36d860: ldur            x5, [x0, #0x5f]
    // 0x36d864: r16 = Sentinel
    //     0x36d864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36d868: cmp             x5, x16
    // 0x36d86c: b.eq            #0x36d8d4
    // 0x36d870: stur            x5, [fp, #-0x28]
    // 0x36d874: LoadField: r7 = r4->field_f
    //     0x36d874: ldur            x7, [x4, #0xf]
    // 0x36d878: ldur            x2, [fp, #-0x20]
    // 0x36d87c: stur            x7, [fp, #-8]
    // 0x36d880: r1 = Function '<anonymous closure>':.
    //     0x36d880: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdfd8] AnonymousClosure: (0x36d8dc), in [package:flutter_svg/src/render_picture.dart] RenderPicture::_addPicture (0x36d7e4)
    //     0x36d884: ldr             x1, [x1, #0xfd8]
    // 0x36d888: r0 = AllocateClosure()
    //     0x36d888: bl              #0x136e268  ; AllocateClosureStub
    // 0x36d88c: ldur            x1, [fp, #-0x10]
    // 0x36d890: ldur            x2, [fp, #-0x28]
    // 0x36d894: ldur            x3, [fp, #-0x18]
    // 0x36d898: ldur            x5, [fp, #-0x38]
    // 0x36d89c: mov             x6, x0
    // 0x36d8a0: ldur            x7, [fp, #-8]
    // 0x36d8a4: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x36d8a4: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x36d8a8: r0 = pushClipRect()
    //     0x36d8a8: bl              #0x3571b8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x36d8ac: ldur            x1, [fp, #-0x30]
    // 0x36d8b0: mov             x2, x0
    // 0x36d8b4: r0 = layer=()
    //     0x36d8b4: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36d8b8: r0 = Null
    //     0x36d8b8: mov             x0, NULL
    // 0x36d8bc: LeaveFrame
    //     0x36d8bc: mov             SP, fp
    //     0x36d8c0: ldp             fp, lr, [SP], #0x10
    // 0x36d8c4: ret
    //     0x36d8c4: ret             
    // 0x36d8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d8cc: b               #0x36d810
    // 0x36d8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d8d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36d8d4: r9 = _needsCompositing
    //     0x36d8d4: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x36d8d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x36d8d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x36d8dc, size: 0x54
    // 0x36d8dc: EnterFrame
    //     0x36d8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x36d8e0: mov             fp, SP
    // 0x36d8e4: ldr             x0, [fp, #0x20]
    // 0x36d8e8: LoadField: r1 = r0->field_27
    //     0x36d8e8: ldur            x1, [x0, #0x27]
    // 0x36d8ec: CheckStackOverflow
    //     0x36d8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d8f0: cmp             SP, x16
    //     0x36d8f4: b.ls            #0x36d924
    // 0x36d8f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x36d8f8: ldur            x0, [x1, #0x17]
    // 0x36d8fc: LoadField: r1 = r0->field_bf
    //     0x36d8fc: ldur            x1, [x0, #0xbf]
    // 0x36d900: LoadField: r2 = r1->field_f
    //     0x36d900: ldur            x2, [x1, #0xf]
    // 0x36d904: cmp             x2, NULL
    // 0x36d908: b.eq            #0x36d92c
    // 0x36d90c: ldr             x1, [fp, #0x18]
    // 0x36d910: r0 = addLayer()
    //     0x36d910: bl              #0x36a2d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::addLayer
    // 0x36d914: r0 = Null
    //     0x36d914: mov             x0, NULL
    // 0x36d918: LeaveFrame
    //     0x36d918: mov             SP, fp
    //     0x36d91c: ldp             fp, lr, [SP], #0x10
    // 0x36d920: ret
    //     0x36d920: ret             
    // 0x36d924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d928: b               #0x36d8f8
    // 0x36d92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d92c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _addPicture(dynamic, PaintingContext, Offset) {
    // ** addr: 0x36da9c, size: 0x3c
    // 0x36da9c: EnterFrame
    //     0x36da9c: stp             fp, lr, [SP, #-0x10]!
    //     0x36daa0: mov             fp, SP
    // 0x36daa4: ldr             x0, [fp, #0x20]
    // 0x36daa8: LoadField: r1 = r0->field_27
    //     0x36daa8: ldur            x1, [x0, #0x27]
    // 0x36daac: CheckStackOverflow
    //     0x36daac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36dab0: cmp             SP, x16
    //     0x36dab4: b.ls            #0x36dad0
    // 0x36dab8: ldr             x2, [fp, #0x18]
    // 0x36dabc: ldr             x3, [fp, #0x10]
    // 0x36dac0: r0 = _addPicture()
    //     0x36dac0: bl              #0x36d7e4  ; [package:flutter_svg/src/render_picture.dart] RenderPicture::_addPicture
    // 0x36dac4: LeaveFrame
    //     0x36dac4: mov             SP, fp
    //     0x36dac8: ldp             fp, lr, [SP], #0x10
    // 0x36dacc: ret
    //     0x36dacc: ret             
    // 0x36dad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36dad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36dad4: b               #0x36dab8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3954c0, size: 0x6c
    // 0x3954c0: EnterFrame
    //     0x3954c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3954c4: mov             fp, SP
    // 0x3954c8: AllocStack(0x8)
    //     0x3954c8: sub             SP, SP, #8
    // 0x3954cc: SetupParameters(RenderPicture this /* r1 => r0, fp-0x8 */)
    //     0x3954cc: mov             x0, x1
    //     0x3954d0: stur            x1, [fp, #-8]
    // 0x3954d4: CheckStackOverflow
    //     0x3954d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3954d8: cmp             SP, x16
    //     0x3954dc: b.ls            #0x395524
    // 0x3954e0: LoadField: r1 = r0->field_af
    //     0x3954e0: ldur            x1, [x0, #0xaf]
    // 0x3954e4: r2 = Null
    //     0x3954e4: mov             x2, NULL
    // 0x3954e8: r0 = layer=()
    //     0x3954e8: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x3954ec: ldur            x0, [fp, #-8]
    // 0x3954f0: LoadField: r1 = r0->field_b7
    //     0x3954f0: ldur            x1, [x0, #0xb7]
    // 0x3954f4: r2 = Null
    //     0x3954f4: mov             x2, NULL
    // 0x3954f8: r0 = layer=()
    //     0x3954f8: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x3954fc: ldur            x0, [fp, #-8]
    // 0x395500: LoadField: r1 = r0->field_bf
    //     0x395500: ldur            x1, [x0, #0xbf]
    // 0x395504: r2 = Null
    //     0x395504: mov             x2, NULL
    // 0x395508: r0 = layer=()
    //     0x395508: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x39550c: ldur            x1, [fp, #-8]
    // 0x395510: r0 = dispose()
    //     0x395510: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x395514: r0 = Null
    //     0x395514: mov             x0, NULL
    // 0x395518: LeaveFrame
    //     0x395518: mov             SP, fp
    //     0x39551c: ldp             fp, lr, [SP], #0x10
    // 0x395520: ret
    //     0x395520: ret             
    // 0x395524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395528: b               #0x3954e0
  }
  set _ picture=(/* No info */) {
    // ** addr: 0xf3322c, size: 0x138
    // 0xf3322c: EnterFrame
    //     0xf3322c: stp             fp, lr, [SP, #-0x10]!
    //     0xf33230: mov             fp, SP
    // 0xf33234: AllocStack(0x28)
    //     0xf33234: sub             SP, SP, #0x28
    // 0xf33238: SetupParameters(RenderPicture this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf33238: mov             x0, x2
    //     0xf3323c: stur            x1, [fp, #-8]
    //     0xf33240: stur            x2, [fp, #-0x10]
    // 0xf33244: CheckStackOverflow
    //     0xf33244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33248: cmp             SP, x16
    //     0xf3324c: b.ls            #0xf3335c
    // 0xf33250: cmp             x0, NULL
    // 0xf33254: b.eq            #0xf332f4
    // 0xf33258: LoadField: r2 = r0->field_7
    //     0xf33258: ldur            x2, [x0, #7]
    // 0xf3325c: LoadField: r3 = r1->field_9f
    //     0xf3325c: ldur            x3, [x1, #0x9f]
    // 0xf33260: cmp             x3, NULL
    // 0xf33264: b.ne            #0xf33270
    // 0xf33268: r4 = Null
    //     0xf33268: mov             x4, NULL
    // 0xf3326c: b               #0xf33274
    // 0xf33270: LoadField: r4 = r3->field_7
    //     0xf33270: ldur            x4, [x3, #7]
    // 0xf33274: cmp             x2, x4
    // 0xf33278: b.ne            #0xf332f4
    // 0xf3327c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf3327c: ldur            x2, [x0, #0x17]
    // 0xf33280: cmp             x3, NULL
    // 0xf33284: b.ne            #0xf33290
    // 0xf33288: r4 = Null
    //     0xf33288: mov             x4, NULL
    // 0xf3328c: b               #0xf33294
    // 0xf33290: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf33290: ldur            x4, [x3, #0x17]
    // 0xf33294: cmp             x4, NULL
    // 0xf33298: b.eq            #0xf332f4
    // 0xf3329c: LoadField: d0 = r4->field_7
    //     0xf3329c: ldur            d0, [x4, #7]
    // 0xf332a0: LoadField: d1 = r2->field_7
    //     0xf332a0: ldur            d1, [x2, #7]
    // 0xf332a4: fcmp            d0, d1
    // 0xf332a8: b.ne            #0xf332f4
    // 0xf332ac: LoadField: d0 = r4->field_f
    //     0xf332ac: ldur            d0, [x4, #0xf]
    // 0xf332b0: LoadField: d1 = r2->field_f
    //     0xf332b0: ldur            d1, [x2, #0xf]
    // 0xf332b4: fcmp            d0, d1
    // 0xf332b8: b.ne            #0xf332f4
    // 0xf332bc: LoadField: r2 = r0->field_f
    //     0xf332bc: ldur            x2, [x0, #0xf]
    // 0xf332c0: cmp             x3, NULL
    // 0xf332c4: b.ne            #0xf332d0
    // 0xf332c8: r3 = Null
    //     0xf332c8: mov             x3, NULL
    // 0xf332cc: b               #0xf332d8
    // 0xf332d0: LoadField: r4 = r3->field_f
    //     0xf332d0: ldur            x4, [x3, #0xf]
    // 0xf332d4: mov             x3, x4
    // 0xf332d8: stp             x3, x2, [SP]
    // 0xf332dc: r0 = ==()
    //     0xf332dc: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0xf332e0: tbnz            w0, #4, #0xf332f4
    // 0xf332e4: r0 = Null
    //     0xf332e4: mov             x0, NULL
    // 0xf332e8: LeaveFrame
    //     0xf332e8: mov             SP, fp
    //     0xf332ec: ldp             fp, lr, [SP], #0x10
    // 0xf332f0: ret
    //     0xf332f0: ret             
    // 0xf332f4: ldur            x2, [fp, #-8]
    // 0xf332f8: ldur            x1, [fp, #-0x10]
    // 0xf332fc: mov             x0, x1
    // 0xf33300: stur            x0, [x2, #0x9f]
    // 0xf33304: ldurb           w16, [x2, #-1]
    // 0xf33308: ldurb           w17, [x0, #-1]
    // 0xf3330c: and             x16, x17, x16, lsr #2
    // 0xf33310: tst             x16, HEAP, lsr #32
    // 0xf33314: b.eq            #0xf3331c
    // 0xf33318: r0 = WriteBarrierWrappers()
    //     0xf33318: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf3331c: LoadField: r0 = r2->field_bf
    //     0xf3331c: ldur            x0, [x2, #0xbf]
    // 0xf33320: stur            x0, [fp, #-0x18]
    // 0xf33324: cmp             x1, NULL
    // 0xf33328: b.ne            #0xf33334
    // 0xf3332c: r2 = Null
    //     0xf3332c: mov             x2, NULL
    // 0xf33330: b               #0xf3333c
    // 0xf33334: r0 = createLayer()
    //     0xf33334: bl              #0xf33364  ; [package:flutter_svg/src/picture_stream.dart] PictureInfo::createLayer
    // 0xf33338: mov             x2, x0
    // 0xf3333c: ldur            x1, [fp, #-0x18]
    // 0xf33340: r0 = layer=()
    //     0xf33340: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xf33344: ldur            x1, [fp, #-8]
    // 0xf33348: r0 = markNeedsPaint()
    //     0xf33348: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf3334c: r0 = Null
    //     0xf3334c: mov             x0, NULL
    // 0xf33350: LeaveFrame
    //     0xf33350: mov             SP, fp
    //     0xf33354: ldp             fp, lr, [SP], #0x10
    // 0xf33358: ret
    //     0xf33358: ret             
    // 0xf3335c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3335c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33360: b               #0xf33250
  }
  _ RenderPicture(/* No info */) {
    // ** addr: 0x11ab1c8, size: 0x104
    // 0x11ab1c8: EnterFrame
    //     0x11ab1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab1cc: mov             fp, SP
    // 0x11ab1d0: AllocStack(0x10)
    //     0x11ab1d0: sub             SP, SP, #0x10
    // 0x11ab1d4: SetupParameters(RenderPicture this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ab1d4: mov             x0, x1
    //     0x11ab1d8: stur            x1, [fp, #-8]
    //     0x11ab1dc: stur            x2, [fp, #-0x10]
    // 0x11ab1e0: CheckStackOverflow
    //     0x11ab1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab1e4: cmp             SP, x16
    //     0x11ab1e8: b.ls            #0x11ab2c4
    // 0x11ab1ec: r1 = <TransformLayer>
    //     0x11ab1ec: add             x1, PP, #0x85, lsl #12  ; [pp+0x85bb0] TypeArguments: <TransformLayer>
    //     0x11ab1f0: ldr             x1, [x1, #0xbb0]
    // 0x11ab1f4: r0 = LayerHandle()
    //     0x11ab1f4: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11ab1f8: ldur            x2, [fp, #-8]
    // 0x11ab1fc: stur            x0, [x2, #0xaf]
    // 0x11ab200: ldurb           w16, [x2, #-1]
    // 0x11ab204: ldurb           w17, [x0, #-1]
    // 0x11ab208: and             x16, x17, x16, lsr #2
    // 0x11ab20c: tst             x16, HEAP, lsr #32
    // 0x11ab210: b.eq            #0x11ab218
    // 0x11ab214: r0 = WriteBarrierWrappers()
    //     0x11ab214: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ab218: r1 = <ClipRectLayer>
    //     0x11ab218: add             x1, PP, #0x86, lsl #12  ; [pp+0x867a0] TypeArguments: <ClipRectLayer>
    //     0x11ab21c: ldr             x1, [x1, #0x7a0]
    // 0x11ab220: r0 = LayerHandle()
    //     0x11ab220: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11ab224: ldur            x2, [fp, #-8]
    // 0x11ab228: stur            x0, [x2, #0xb7]
    // 0x11ab22c: ldurb           w16, [x2, #-1]
    // 0x11ab230: ldurb           w17, [x0, #-1]
    // 0x11ab234: and             x16, x17, x16, lsr #2
    // 0x11ab238: tst             x16, HEAP, lsr #32
    // 0x11ab23c: b.eq            #0x11ab244
    // 0x11ab240: r0 = WriteBarrierWrappers()
    //     0x11ab240: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ab244: r1 = <PictureLayer>
    //     0x11ab244: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fdc8] TypeArguments: <PictureLayer>
    //     0x11ab248: ldr             x1, [x1, #0xdc8]
    // 0x11ab24c: r0 = LayerHandle()
    //     0x11ab24c: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11ab250: ldur            x1, [fp, #-8]
    // 0x11ab254: stur            x0, [x1, #0xbf]
    // 0x11ab258: ldurb           w16, [x1, #-1]
    // 0x11ab25c: ldurb           w17, [x0, #-1]
    // 0x11ab260: and             x16, x17, x16, lsr #2
    // 0x11ab264: tst             x16, HEAP, lsr #32
    // 0x11ab268: b.eq            #0x11ab270
    // 0x11ab26c: r0 = WriteBarrierWrappers()
    //     0x11ab26c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ab270: r0 = false
    //     0x11ab270: add             x0, NULL, #0x30  ; false
    // 0x11ab274: StoreField: r1->field_8f = r0
    //     0x11ab274: stur            x0, [x1, #0x8f]
    // 0x11ab278: StoreField: r1->field_a7 = r0
    //     0x11ab278: stur            x0, [x1, #0xa7]
    // 0x11ab27c: r0 = _LayoutCacheStorage()
    //     0x11ab27c: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11ab280: ldur            x2, [fp, #-8]
    // 0x11ab284: stur            x0, [x2, #0x7f]
    // 0x11ab288: ldurb           w16, [x2, #-1]
    // 0x11ab28c: ldurb           w17, [x0, #-1]
    // 0x11ab290: and             x16, x17, x16, lsr #2
    // 0x11ab294: tst             x16, HEAP, lsr #32
    // 0x11ab298: b.eq            #0x11ab2a0
    // 0x11ab29c: r0 = WriteBarrierWrappers()
    //     0x11ab29c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ab2a0: mov             x1, x2
    // 0x11ab2a4: r0 = RenderObject()
    //     0x11ab2a4: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11ab2a8: ldur            x1, [fp, #-8]
    // 0x11ab2ac: ldur            x2, [fp, #-0x10]
    // 0x11ab2b0: r0 = picture=()
    //     0x11ab2b0: bl              #0xf3322c  ; [package:flutter_svg/src/render_picture.dart] RenderPicture::picture=
    // 0x11ab2b4: r0 = Null
    //     0x11ab2b4: mov             x0, NULL
    // 0x11ab2b8: LeaveFrame
    //     0x11ab2b8: mov             SP, fp
    //     0x11ab2bc: ldp             fp, lr, [SP], #0x10
    // 0x11ab2c0: ret
    //     0x11ab2c0: ret             
    // 0x11ab2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab2c8: b               #0x11ab1ec
  }
}

// class id: 6860, size: 0x28, field offset: 0x10
//   const constructor, 
class RawPicture extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf33184, size: 0xa8
    // 0xf33184: EnterFrame
    //     0xf33184: stp             fp, lr, [SP, #-0x10]!
    //     0xf33188: mov             fp, SP
    // 0xf3318c: AllocStack(0x10)
    //     0xf3318c: sub             SP, SP, #0x10
    // 0xf33190: SetupParameters(RawPicture this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf33190: mov             x4, x1
    //     0xf33194: stur            x1, [fp, #-8]
    //     0xf33198: stur            x3, [fp, #-0x10]
    // 0xf3319c: CheckStackOverflow
    //     0xf3319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf331a0: cmp             SP, x16
    //     0xf331a4: b.ls            #0xf33224
    // 0xf331a8: mov             x0, x3
    // 0xf331ac: r2 = Null
    //     0xf331ac: mov             x2, NULL
    // 0xf331b0: r1 = Null
    //     0xf331b0: mov             x1, NULL
    // 0xf331b4: r4 = 60
    //     0xf331b4: movz            x4, #0x3c
    // 0xf331b8: tbz             w0, #0, #0xf331c4
    // 0xf331bc: r4 = LoadClassIdInstr(r0)
    //     0xf331bc: ldur            x4, [x0, #-1]
    //     0xf331c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf331c4: cmp             x4, #0xfb4
    // 0xf331c8: b.eq            #0xf331e0
    // 0xf331cc: r8 = RenderPicture
    //     0xf331cc: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fdb0] Type: RenderPicture
    //     0xf331d0: ldr             x8, [x8, #0xdb0]
    // 0xf331d4: r3 = Null
    //     0xf331d4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fdb8] Null
    //     0xf331d8: ldr             x3, [x3, #0xdb8]
    // 0xf331dc: r0 = DefaultTypeTest()
    //     0xf331dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf331e0: ldur            x0, [fp, #-8]
    // 0xf331e4: LoadField: r2 = r0->field_f
    //     0xf331e4: ldur            x2, [x0, #0xf]
    // 0xf331e8: ldur            x1, [fp, #-0x10]
    // 0xf331ec: r0 = picture=()
    //     0xf331ec: bl              #0xf3322c  ; [package:flutter_svg/src/render_picture.dart] RenderPicture::picture=
    // 0xf331f0: ldur            x1, [fp, #-0x10]
    // 0xf331f4: r2 = false
    //     0xf331f4: add             x2, NULL, #0x30  ; false
    // 0xf331f8: r0 = _NativeScene._()
    //     0xf331f8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf331fc: ldur            x1, [fp, #-0x10]
    // 0xf33200: r2 = false
    //     0xf33200: add             x2, NULL, #0x30  ; false
    // 0xf33204: r0 = _NativeScene._()
    //     0xf33204: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf33208: ldur            x1, [fp, #-0x10]
    // 0xf3320c: r2 = Null
    //     0xf3320c: mov             x2, NULL
    // 0xf33210: r0 = _NativeScene._()
    //     0xf33210: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf33214: r0 = Null
    //     0xf33214: mov             x0, NULL
    // 0xf33218: LeaveFrame
    //     0xf33218: mov             SP, fp
    //     0xf3321c: ldp             fp, lr, [SP], #0x10
    // 0xf33220: ret
    //     0xf33220: ret             
    // 0xf33224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33228: b               #0xf331a8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ab17c, size: 0x4c
    // 0x11ab17c: EnterFrame
    //     0x11ab17c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab180: mov             fp, SP
    // 0x11ab184: AllocStack(0x8)
    //     0x11ab184: sub             SP, SP, #8
    // 0x11ab188: CheckStackOverflow
    //     0x11ab188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab18c: cmp             SP, x16
    //     0x11ab190: b.ls            #0x11ab1c0
    // 0x11ab194: LoadField: r2 = r1->field_f
    //     0x11ab194: ldur            x2, [x1, #0xf]
    // 0x11ab198: stur            x2, [fp, #-8]
    // 0x11ab19c: r0 = RenderPicture()
    //     0x11ab19c: bl              #0x11ab2cc  ; AllocateRenderPictureStub -> RenderPicture (size=0xc8)
    // 0x11ab1a0: mov             x1, x0
    // 0x11ab1a4: ldur            x2, [fp, #-8]
    // 0x11ab1a8: stur            x0, [fp, #-8]
    // 0x11ab1ac: r0 = RenderPicture()
    //     0x11ab1ac: bl              #0x11ab1c8  ; [package:flutter_svg/src/render_picture.dart] RenderPicture::RenderPicture
    // 0x11ab1b0: ldur            x0, [fp, #-8]
    // 0x11ab1b4: LeaveFrame
    //     0x11ab1b4: mov             SP, fp
    //     0x11ab1b8: ldp             fp, lr, [SP], #0x10
    // 0x11ab1bc: ret
    //     0x11ab1bc: ret             
    // 0x11ab1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab1c4: b               #0x11ab194
  }
}
