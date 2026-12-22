// lib: , url: package:flutter_typeahead/src/common/base/floater.dart

// class id: 1053387, size: 0x8
class :: {
}

// class id: 2996, size: 0x28, field offset: 0x8
//   const constructor, 
class FloaterData extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xed6c00, size: 0xdc
    // 0xed6c00: EnterFrame
    //     0xed6c00: stp             fp, lr, [SP, #-0x10]!
    //     0xed6c04: mov             fp, SP
    // 0xed6c08: AllocStack(0x10)
    //     0xed6c08: sub             SP, SP, #0x10
    // 0xed6c0c: CheckStackOverflow
    //     0xed6c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6c10: cmp             SP, x16
    //     0xed6c14: b.ls            #0xed6cd4
    // 0xed6c18: ldr             x0, [fp, #0x10]
    // 0xed6c1c: cmp             x0, NULL
    // 0xed6c20: b.ne            #0xed6c34
    // 0xed6c24: r0 = false
    //     0xed6c24: add             x0, NULL, #0x30  ; false
    // 0xed6c28: LeaveFrame
    //     0xed6c28: mov             SP, fp
    //     0xed6c2c: ldp             fp, lr, [SP], #0x10
    // 0xed6c30: ret
    //     0xed6c30: ret             
    // 0xed6c34: r1 = 60
    //     0xed6c34: movz            x1, #0x3c
    // 0xed6c38: tbz             w0, #0, #0xed6c44
    // 0xed6c3c: r1 = LoadClassIdInstr(r0)
    //     0xed6c3c: ldur            x1, [x0, #-1]
    //     0xed6c40: ubfx            x1, x1, #0xc, #0x14
    // 0xed6c44: cmp             x1, #0xbb4
    // 0xed6c48: b.ne            #0xed6cc4
    // 0xed6c4c: ldr             x1, [fp, #0x18]
    // 0xed6c50: LoadField: r2 = r0->field_7
    //     0xed6c50: ldur            x2, [x0, #7]
    // 0xed6c54: LoadField: r3 = r1->field_7
    //     0xed6c54: ldur            x3, [x1, #7]
    // 0xed6c58: LoadField: d0 = r3->field_7
    //     0xed6c58: ldur            d0, [x3, #7]
    // 0xed6c5c: LoadField: d1 = r2->field_7
    //     0xed6c5c: ldur            d1, [x2, #7]
    // 0xed6c60: fcmp            d0, d1
    // 0xed6c64: b.ne            #0xed6cc4
    // 0xed6c68: LoadField: d0 = r3->field_f
    //     0xed6c68: ldur            d0, [x3, #0xf]
    // 0xed6c6c: LoadField: d1 = r2->field_f
    //     0xed6c6c: ldur            d1, [x2, #0xf]
    // 0xed6c70: fcmp            d0, d1
    // 0xed6c74: b.ne            #0xed6cc4
    // 0xed6c78: LoadField: r2 = r0->field_f
    //     0xed6c78: ldur            x2, [x0, #0xf]
    // 0xed6c7c: LoadField: r3 = r1->field_f
    //     0xed6c7c: ldur            x3, [x1, #0xf]
    // 0xed6c80: stp             x3, x2, [SP]
    // 0xed6c84: r0 = ==()
    //     0xed6c84: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xed6c88: tbnz            w0, #4, #0xed6cc4
    // 0xed6c8c: ldr             x2, [fp, #0x18]
    // 0xed6c90: ldr             x1, [fp, #0x10]
    // 0xed6c94: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed6c94: ldur            x3, [x1, #0x17]
    // 0xed6c98: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xed6c98: ldur            x4, [x2, #0x17]
    // 0xed6c9c: cmp             x3, x4
    // 0xed6ca0: b.ne            #0xed6cc4
    // 0xed6ca4: LoadField: r3 = r1->field_1f
    //     0xed6ca4: ldur            x3, [x1, #0x1f]
    // 0xed6ca8: LoadField: r1 = r2->field_1f
    //     0xed6ca8: ldur            x1, [x2, #0x1f]
    // 0xed6cac: cmp             x3, x1
    // 0xed6cb0: r16 = true
    //     0xed6cb0: add             x16, NULL, #0x20  ; true
    // 0xed6cb4: r17 = false
    //     0xed6cb4: add             x17, NULL, #0x30  ; false
    // 0xed6cb8: csel            x2, x16, x17, eq
    // 0xed6cbc: mov             x0, x2
    // 0xed6cc0: b               #0xed6cc8
    // 0xed6cc4: r0 = false
    //     0xed6cc4: add             x0, NULL, #0x30  ; false
    // 0xed6cc8: LeaveFrame
    //     0xed6cc8: mov             SP, fp
    //     0xed6ccc: ldp             fp, lr, [SP], #0x10
    // 0xed6cd0: ret
    //     0xed6cd0: ret             
    // 0xed6cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6cd8: b               #0xed6c18
  }
}

// class id: 4116, size: 0xa0, field offset: 0x98
class _RenderFloaterTarget extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x35c694, size: 0x8c
    // 0x35c694: EnterFrame
    //     0x35c694: stp             fp, lr, [SP, #-0x10]!
    //     0x35c698: mov             fp, SP
    // 0x35c69c: AllocStack(0x18)
    //     0x35c69c: sub             SP, SP, #0x18
    // 0x35c6a0: SetupParameters(_RenderFloaterTarget this /* r1 => r0, fp-0x8 */)
    //     0x35c6a0: mov             x0, x1
    //     0x35c6a4: stur            x1, [fp, #-8]
    // 0x35c6a8: CheckStackOverflow
    //     0x35c6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c6ac: cmp             SP, x16
    //     0x35c6b0: b.ls            #0x35c718
    // 0x35c6b4: mov             x1, x0
    // 0x35c6b8: r0 = paint()
    //     0x35c6b8: bl              #0x35b77c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x35c6bc: ldur            x1, [fp, #-8]
    // 0x35c6c0: LoadField: r0 = r1->field_97
    //     0x35c6c0: ldur            x0, [x1, #0x97]
    // 0x35c6c4: stur            x0, [fp, #-0x18]
    // 0x35c6c8: cmp             x0, NULL
    // 0x35c6cc: b.eq            #0x35c708
    // 0x35c6d0: LoadField: r2 = r0->field_2f
    //     0x35c6d0: ldur            x2, [x0, #0x2f]
    // 0x35c6d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x35c6d4: ldur            x3, [x2, #0x17]
    // 0x35c6d8: stur            x3, [fp, #-0x10]
    // 0x35c6dc: r2 = Instance_Offset
    //     0x35c6dc: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35c6e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35c6e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35c6e4: r0 = localToGlobal()
    //     0x35c6e4: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x35c6e8: mov             x2, x0
    // 0x35c6ec: ldur            x3, [fp, #-0x10]
    // 0x35c6f0: r1 = 131076
    //     0x35c6f0: movz            x1, #0x4
    //     0x35c6f4: movk            x1, #0x2, lsl #16
    // 0x35c6f8: r0 = AllocateRecord2Named()
    //     0x35c6f8: bl              #0x136db38  ; AllocateRecord2NamedStub
    // 0x35c6fc: ldur            x1, [fp, #-0x18]
    // 0x35c700: mov             x2, x0
    // 0x35c704: r0 = value=()
    //     0x35c704: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x35c708: r0 = Null
    //     0x35c708: mov             x0, NULL
    // 0x35c70c: LeaveFrame
    //     0x35c70c: mov             SP, fp
    //     0x35c710: ldp             fp, lr, [SP], #0x10
    // 0x35c714: ret
    //     0x35c714: ret             
    // 0x35c718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35c718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35c71c: b               #0x35c6b4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc19748, size: 0x98
    // 0xc19748: EnterFrame
    //     0xc19748: stp             fp, lr, [SP, #-0x10]!
    //     0xc1974c: mov             fp, SP
    // 0xc19750: AllocStack(0x10)
    //     0xc19750: sub             SP, SP, #0x10
    // 0xc19754: SetupParameters(_RenderFloaterTarget this /* r1 => r0, fp-0x8 */)
    //     0xc19754: mov             x0, x1
    //     0xc19758: stur            x1, [fp, #-8]
    // 0xc1975c: CheckStackOverflow
    //     0xc1975c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19760: cmp             SP, x16
    //     0xc19764: b.ls            #0xc197d4
    // 0xc19768: mov             x1, x0
    // 0xc1976c: r0 = performLayout()
    //     0xc1976c: bl              #0xc197e0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc19770: ldur            x0, [fp, #-8]
    // 0xc19774: LoadField: r2 = r0->field_97
    //     0xc19774: ldur            x2, [x0, #0x97]
    // 0xc19778: stur            x2, [fp, #-0x10]
    // 0xc1977c: cmp             x2, NULL
    // 0xc19780: b.eq            #0xc197c4
    // 0xc19784: mov             x1, x0
    // 0xc19788: r0 = size()
    //     0xc19788: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1978c: mov             x1, x0
    // 0xc19790: ldur            x0, [fp, #-8]
    // 0xc19794: LoadField: r2 = r0->field_97
    //     0xc19794: ldur            x2, [x0, #0x97]
    // 0xc19798: cmp             x2, NULL
    // 0xc1979c: b.eq            #0xc197dc
    // 0xc197a0: LoadField: r0 = r2->field_2f
    //     0xc197a0: ldur            x0, [x2, #0x2f]
    // 0xc197a4: LoadField: r2 = r0->field_f
    //     0xc197a4: ldur            x2, [x0, #0xf]
    // 0xc197a8: mov             x3, x1
    // 0xc197ac: r1 = 131076
    //     0xc197ac: movz            x1, #0x4
    //     0xc197b0: movk            x1, #0x2, lsl #16
    // 0xc197b4: r0 = AllocateRecord2Named()
    //     0xc197b4: bl              #0x136db38  ; AllocateRecord2NamedStub
    // 0xc197b8: ldur            x1, [fp, #-0x10]
    // 0xc197bc: mov             x2, x0
    // 0xc197c0: r0 = value=()
    //     0xc197c0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc197c4: r0 = Null
    //     0xc197c4: mov             x0, NULL
    // 0xc197c8: LeaveFrame
    //     0xc197c8: mov             SP, fp
    //     0xc197cc: ldp             fp, lr, [SP], #0x10
    // 0xc197d0: ret
    //     0xc197d0: ret             
    // 0xc197d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc197d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc197d8: b               #0xc19768
    // 0xc197dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc197dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5662, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __FloaterState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5663, size: 0x38, field offset: 0x20
class _FloaterState extends __FloaterState&State&WidgetsBindingObserver {

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x85d08, size: 0xc4
    // 0x85d08: EnterFrame
    //     0x85d08: stp             fp, lr, [SP, #-0x10]!
    //     0x85d0c: mov             fp, SP
    // 0x85d10: AllocStack(0x20)
    //     0x85d10: sub             SP, SP, #0x20
    // 0x85d14: SetupParameters(_FloaterState this /* r1 => r0, fp-0x8 */)
    //     0x85d14: mov             x0, x1
    //     0x85d18: stur            x1, [fp, #-8]
    // 0x85d1c: CheckStackOverflow
    //     0x85d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85d20: cmp             SP, x16
    //     0x85d24: b.ls            #0x85dbc
    // 0x85d28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x85d28: ldur            x1, [x0, #0x17]
    // 0x85d2c: cmp             x1, NULL
    // 0x85d30: b.eq            #0x85dc4
    // 0x85d34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85d34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85d38: r0 = of()
    //     0x85d38: bl              #0x866e8  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x85d3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x85d3c: ldur            x1, [x0, #0x17]
    // 0x85d40: cmp             x1, NULL
    // 0x85d44: b.eq            #0x85dc8
    // 0x85d48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85d48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85d4c: r0 = _of()
    //     0x85d4c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x85d50: ldur            x1, [fp, #-8]
    // 0x85d54: LoadField: r2 = r1->field_2f
    //     0x85d54: ldur            x2, [x1, #0x2f]
    // 0x85d58: LoadField: r3 = r0->field_2f
    //     0x85d58: ldur            x3, [x0, #0x2f]
    // 0x85d5c: stur            x3, [fp, #-0x10]
    // 0x85d60: r0 = LoadClassIdInstr(r2)
    //     0x85d60: ldur            x0, [x2, #-1]
    //     0x85d64: ubfx            x0, x0, #0xc, #0x14
    // 0x85d68: stp             x3, x2, [SP]
    // 0x85d6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x85d6c: movz            x17, #0x4c28
    //     0x85d70: movk            x17, #0x1, lsl #16
    //     0x85d74: add             lr, x0, x17
    //     0x85d78: ldr             lr, [x21, lr, lsl #3]
    //     0x85d7c: blr             lr
    // 0x85d80: tbz             w0, #4, #0x85dac
    // 0x85d84: ldur            x1, [fp, #-8]
    // 0x85d88: ldur            x0, [fp, #-0x10]
    // 0x85d8c: stur            x0, [x1, #0x2f]
    // 0x85d90: ldurb           w16, [x1, #-1]
    // 0x85d94: ldurb           w17, [x0, #-1]
    // 0x85d98: and             x16, x17, x16, lsr #2
    // 0x85d9c: tst             x16, HEAP, lsr #32
    // 0x85da0: b.eq            #0x85da8
    // 0x85da4: r0 = WriteBarrierWrappers()
    //     0x85da4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x85da8: r0 = updateOverlay()
    //     0x85da8: bl              #0x85ef0  ; [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::updateOverlay
    // 0x85dac: r0 = Null
    //     0x85dac: mov             x0, NULL
    // 0x85db0: LeaveFrame
    //     0x85db0: mov             SP, fp
    //     0x85db4: ldp             fp, lr, [SP], #0x10
    // 0x85db8: ret
    //     0x85db8: ret             
    // 0x85dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85dc0: b               #0x85d28
    // 0x85dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x85dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateOverlay(/* No info */) {
    // ** addr: 0x85ef0, size: 0x11c
    // 0x85ef0: EnterFrame
    //     0x85ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x85ef4: mov             fp, SP
    // 0x85ef8: AllocStack(0x18)
    //     0x85ef8: sub             SP, SP, #0x18
    // 0x85efc: SetupParameters(_FloaterState this /* r1 => r1, fp-0x8 */)
    //     0x85efc: stur            x1, [fp, #-8]
    // 0x85f00: CheckStackOverflow
    //     0x85f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f04: cmp             SP, x16
    //     0x85f08: b.ls            #0x86000
    // 0x85f0c: r1 = 1
    //     0x85f0c: movz            x1, #0x1
    // 0x85f10: r0 = AllocateContext()
    //     0x85f10: bl              #0x136de9c  ; AllocateContextStub
    // 0x85f14: mov             x1, x0
    // 0x85f18: ldur            x0, [fp, #-8]
    // 0x85f1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x85f1c: stur            x0, [x1, #0x17]
    // 0x85f20: r0 = LoadStaticField(0x708)
    //     0x85f20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x85f24: ldr             x0, [x0, #0xe10]
    // 0x85f28: cmp             x0, NULL
    // 0x85f2c: b.eq            #0x86008
    // 0x85f30: LoadField: r3 = r0->field_8f
    //     0x85f30: ldur            x3, [x0, #0x8f]
    // 0x85f34: stur            x3, [fp, #-0x10]
    // 0x85f38: LoadField: r0 = r3->field_7
    //     0x85f38: ldur            x0, [x3, #7]
    // 0x85f3c: mov             x2, x1
    // 0x85f40: stur            x0, [fp, #-8]
    // 0x85f44: r1 = Function '<anonymous closure>':.
    //     0x85f44: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4390] AnonymousClosure: (0x86040), in [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::updateOverlay (0x85ef0)
    //     0x85f48: ldr             x1, [x1, #0x390]
    // 0x85f4c: r0 = AllocateClosure()
    //     0x85f4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x85f50: ldur            x2, [fp, #-8]
    // 0x85f54: mov             x3, x0
    // 0x85f58: r1 = Null
    //     0x85f58: mov             x1, NULL
    // 0x85f5c: stur            x3, [fp, #-8]
    // 0x85f60: cmp             x2, NULL
    // 0x85f64: b.eq            #0x85f80
    // 0x85f68: LoadField: r4 = r2->field_27
    //     0x85f68: ldur            x4, [x2, #0x27]
    // 0x85f6c: r8 = X0
    //     0x85f6c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x85f70: LoadField: r9 = r4->field_7
    //     0x85f70: ldur            x9, [x4, #7]
    // 0x85f74: r3 = Null
    //     0x85f74: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4398] Null
    //     0x85f78: ldr             x3, [x3, #0x398]
    // 0x85f7c: blr             x9
    // 0x85f80: ldur            x0, [fp, #-0x10]
    // 0x85f84: LoadField: r1 = r0->field_f
    //     0x85f84: ldur            x1, [x0, #0xf]
    // 0x85f88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x85f88: ldur            x2, [x0, #0x17]
    // 0x85f8c: LoadField: r3 = r2->field_f
    //     0x85f8c: ldur            x3, [x2, #0xf]
    // 0x85f90: asr             x2, x1, #1
    // 0x85f94: stur            x2, [fp, #-0x18]
    // 0x85f98: asr             x1, x3, #1
    // 0x85f9c: cmp             x2, x1
    // 0x85fa0: b.ne            #0x85fac
    // 0x85fa4: mov             x1, x0
    // 0x85fa8: r0 = _growToNextCapacity()
    //     0x85fa8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x85fac: ldur            x2, [fp, #-0x10]
    // 0x85fb0: ldur            x3, [fp, #-0x18]
    // 0x85fb4: add             x4, x3, #1
    // 0x85fb8: lsl             x5, x4, #1
    // 0x85fbc: StoreField: r2->field_f = r5
    //     0x85fbc: stur            x5, [x2, #0xf]
    // 0x85fc0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x85fc0: ldur            x1, [x2, #0x17]
    // 0x85fc4: ldur            x0, [fp, #-8]
    // 0x85fc8: add             x25, x1, x3, lsl #3
    // 0x85fcc: add             x25, x25, #0x17
    // 0x85fd0: str             x0, [x25]
    // 0x85fd4: tbz             w0, #0, #0x85ff0
    // 0x85fd8: ldurb           w16, [x1, #-1]
    // 0x85fdc: ldurb           w17, [x0, #-1]
    // 0x85fe0: and             x16, x17, x16, lsr #2
    // 0x85fe4: tst             x16, HEAP, lsr #32
    // 0x85fe8: b.eq            #0x85ff0
    // 0x85fec: r0 = ArrayWriteBarrier()
    //     0x85fec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x85ff0: r0 = Null
    //     0x85ff0: mov             x0, NULL
    // 0x85ff4: LeaveFrame
    //     0x85ff4: mov             SP, fp
    //     0x85ff8: ldp             fp, lr, [SP], #0x10
    // 0x85ffc: ret
    //     0x85ffc: ret             
    // 0x86000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86004: b               #0x85f0c
    // 0x86008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void updateOverlay(dynamic) {
    // ** addr: 0x8600c, size: 0x34
    // 0x8600c: EnterFrame
    //     0x8600c: stp             fp, lr, [SP, #-0x10]!
    //     0x86010: mov             fp, SP
    // 0x86014: ldr             x0, [fp, #0x10]
    // 0x86018: LoadField: r1 = r0->field_27
    //     0x86018: ldur            x1, [x0, #0x27]
    // 0x8601c: CheckStackOverflow
    //     0x8601c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86020: cmp             SP, x16
    //     0x86024: b.ls            #0x86038
    // 0x86028: r0 = updateOverlay()
    //     0x86028: bl              #0x85ef0  ; [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::updateOverlay
    // 0x8602c: LeaveFrame
    //     0x8602c: mov             SP, fp
    //     0x86030: ldp             fp, lr, [SP], #0x10
    // 0x86034: ret
    //     0x86034: ret             
    // 0x86038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8603c: b               #0x86028
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x86040, size: 0x90
    // 0x86040: EnterFrame
    //     0x86040: stp             fp, lr, [SP, #-0x10]!
    //     0x86044: mov             fp, SP
    // 0x86048: AllocStack(0x10)
    //     0x86048: sub             SP, SP, #0x10
    // 0x8604c: ldr             x0, [fp, #0x18]
    // 0x86050: LoadField: r3 = r0->field_27
    //     0x86050: ldur            x3, [x0, #0x27]
    // 0x86054: stur            x3, [fp, #-0x10]
    // 0x86058: CheckStackOverflow
    //     0x86058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8605c: cmp             SP, x16
    //     0x86060: b.ls            #0x860c8
    // 0x86064: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x86064: ldur            x0, [x3, #0x17]
    // 0x86068: stur            x0, [fp, #-8]
    // 0x8606c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8606c: ldur            x1, [x0, #0x17]
    // 0x86070: cmp             x1, NULL
    // 0x86074: b.ne            #0x86088
    // 0x86078: r0 = Null
    //     0x86078: mov             x0, NULL
    // 0x8607c: LeaveFrame
    //     0x8607c: mov             SP, fp
    //     0x86080: ldp             fp, lr, [SP], #0x10
    // 0x86084: ret
    //     0x86084: ret             
    // 0x86088: r1 = Function '<anonymous closure>':.
    //     0x86088: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe43a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8608c: ldr             x1, [x1, #0x3a8]
    // 0x86090: r2 = Null
    //     0x86090: mov             x2, NULL
    // 0x86094: r0 = AllocateClosure()
    //     0x86094: bl              #0x136e268  ; AllocateClosureStub
    // 0x86098: ldur            x1, [fp, #-8]
    // 0x8609c: mov             x2, x0
    // 0x860a0: r0 = setState()
    //     0x860a0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x860a4: ldur            x0, [fp, #-0x10]
    // 0x860a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x860a8: ldur            x1, [x0, #0x17]
    // 0x860ac: LoadField: r0 = r1->field_1f
    //     0x860ac: ldur            x0, [x1, #0x1f]
    // 0x860b0: mov             x1, x0
    // 0x860b4: r0 = show()
    //     0x860b4: bl              #0x860d0  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0x860b8: r0 = Null
    //     0x860b8: mov             x0, NULL
    // 0x860bc: LeaveFrame
    //     0x860bc: mov             SP, fp
    //     0x860c0: ldp             fp, lr, [SP], #0x10
    // 0x860c4: ret
    //     0x860c4: ret             
    // 0x860c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860cc: b               #0x86064
  }
  _ build(/* No info */) {
    // ** addr: 0x7c42f8, size: 0x98
    // 0x7c42f8: EnterFrame
    //     0x7c42f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c42fc: mov             fp, SP
    // 0x7c4300: AllocStack(0x20)
    //     0x7c4300: sub             SP, SP, #0x20
    // 0x7c4304: SetupParameters(_FloaterState this /* r1 => r1, fp-0x8 */)
    //     0x7c4304: stur            x1, [fp, #-8]
    // 0x7c4308: r1 = 1
    //     0x7c4308: movz            x1, #0x1
    // 0x7c430c: r0 = AllocateContext()
    //     0x7c430c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c4310: mov             x1, x0
    // 0x7c4314: ldur            x0, [fp, #-8]
    // 0x7c4318: stur            x1, [fp, #-0x18]
    // 0x7c431c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c431c: stur            x0, [x1, #0x17]
    // 0x7c4320: LoadField: r2 = r0->field_1f
    //     0x7c4320: ldur            x2, [x0, #0x1f]
    // 0x7c4324: stur            x2, [fp, #-0x10]
    // 0x7c4328: LoadField: r3 = r0->field_f
    //     0x7c4328: ldur            x3, [x0, #0xf]
    // 0x7c432c: cmp             x3, NULL
    // 0x7c4330: b.eq            #0x7c438c
    // 0x7c4334: LoadField: r0 = r3->field_f
    //     0x7c4334: ldur            x0, [x3, #0xf]
    // 0x7c4338: stur            x0, [fp, #-8]
    // 0x7c433c: r0 = OverlayPortal()
    //     0x7c433c: bl              #0x78503c  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x30)
    // 0x7c4340: mov             x3, x0
    // 0x7c4344: ldur            x0, [fp, #-0x10]
    // 0x7c4348: stur            x3, [fp, #-0x20]
    // 0x7c434c: StoreField: r3->field_f = r0
    //     0x7c434c: stur            x0, [x3, #0xf]
    // 0x7c4350: ldur            x2, [fp, #-0x18]
    // 0x7c4354: r1 = Function '<anonymous closure>':.
    //     0x7c4354: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4350] AnonymousClosure: (0x7c4390), in [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::build (0x7c42f8)
    //     0x7c4358: ldr             x1, [x1, #0x350]
    // 0x7c435c: r0 = AllocateClosure()
    //     0x7c435c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c4360: mov             x1, x0
    // 0x7c4364: ldur            x0, [fp, #-0x20]
    // 0x7c4368: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c4368: stur            x1, [x0, #0x17]
    // 0x7c436c: r1 = Instance_OverlayChildLocation
    //     0x7c436c: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b60] Obj!OverlayChildLocation@14510071
    //     0x7c4370: ldr             x1, [x1, #0xb60]
    // 0x7c4374: StoreField: r0->field_27 = r1
    //     0x7c4374: stur            x1, [x0, #0x27]
    // 0x7c4378: ldur            x1, [fp, #-8]
    // 0x7c437c: StoreField: r0->field_1f = r1
    //     0x7c437c: stur            x1, [x0, #0x1f]
    // 0x7c4380: LeaveFrame
    //     0x7c4380: mov             SP, fp
    //     0x7c4384: ldp             fp, lr, [SP], #0x10
    // 0x7c4388: ret
    //     0x7c4388: ret             
    // 0x7c438c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c438c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Builder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7c4390, size: 0x3c
    // 0x7c4390: EnterFrame
    //     0x7c4390: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4394: mov             fp, SP
    // 0x7c4398: AllocStack(0x8)
    //     0x7c4398: sub             SP, SP, #8
    // 0x7c439c: ldr             x0, [fp, #0x18]
    // 0x7c43a0: LoadField: r2 = r0->field_27
    //     0x7c43a0: ldur            x2, [x0, #0x27]
    // 0x7c43a4: r1 = Function '<anonymous closure>':.
    //     0x7c43a4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4358] AnonymousClosure: (0x7c43cc), in [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::build (0x7c42f8)
    //     0x7c43a8: ldr             x1, [x1, #0x358]
    // 0x7c43ac: r0 = AllocateClosure()
    //     0x7c43ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c43b0: stur            x0, [fp, #-8]
    // 0x7c43b4: r0 = Builder()
    //     0x7c43b4: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7c43b8: ldur            x1, [fp, #-8]
    // 0x7c43bc: StoreField: r0->field_f = r1
    //     0x7c43bc: stur            x1, [x0, #0xf]
    // 0x7c43c0: LeaveFrame
    //     0x7c43c0: mov             SP, fp
    //     0x7c43c4: ldp             fp, lr, [SP], #0x10
    // 0x7c43c8: ret
    //     0x7c43c8: ret             
  }
  [closure] CompositedTransformFollower <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7c43cc, size: 0x518
    // 0x7c43cc: EnterFrame
    //     0x7c43cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c43d0: mov             fp, SP
    // 0x7c43d4: AllocStack(0x80)
    //     0x7c43d4: sub             SP, SP, #0x80
    // 0x7c43d8: ldr             x0, [fp, #0x18]
    // 0x7c43dc: LoadField: r2 = r0->field_27
    //     0x7c43dc: ldur            x2, [x0, #0x27]
    // 0x7c43e0: stur            x2, [fp, #-0x18]
    // 0x7c43e4: CheckStackOverflow
    //     0x7c43e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c43e8: cmp             SP, x16
    //     0x7c43ec: b.ls            #0x7c48b8
    // 0x7c43f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c43f0: ldur            x0, [x2, #0x17]
    // 0x7c43f4: LoadField: r1 = r0->field_f
    //     0x7c43f4: ldur            x1, [x0, #0xf]
    // 0x7c43f8: cmp             x1, NULL
    // 0x7c43fc: b.eq            #0x7c48c0
    // 0x7c4400: LoadField: r0 = r1->field_1f
    //     0x7c4400: ldur            x0, [x1, #0x1f]
    // 0x7c4404: LoadField: r1 = r0->field_2f
    //     0x7c4404: ldur            x1, [x0, #0x2f]
    // 0x7c4408: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x7c4408: ldur            x7, [x1, #0x17]
    // 0x7c440c: stur            x7, [fp, #-0x10]
    // 0x7c4410: LoadField: r0 = r1->field_f
    //     0x7c4410: ldur            x0, [x1, #0xf]
    // 0x7c4414: ldr             x1, [fp, #0x10]
    // 0x7c4418: stur            x0, [fp, #-8]
    // 0x7c441c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c441c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c4420: r0 = of()
    //     0x7c4420: bl              #0x866e8  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x7c4424: stur            x0, [fp, #-0x20]
    // 0x7c4428: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c4428: ldur            x1, [x0, #0x17]
    // 0x7c442c: cmp             x1, NULL
    // 0x7c4430: b.eq            #0x7c48c4
    // 0x7c4434: r0 = findRenderObject()
    //     0x7c4434: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7c4438: mov             x3, x0
    // 0x7c443c: stur            x3, [fp, #-0x28]
    // 0x7c4440: cmp             x3, NULL
    // 0x7c4444: b.eq            #0x7c48c8
    // 0x7c4448: mov             x0, x3
    // 0x7c444c: r2 = Null
    //     0x7c444c: mov             x2, NULL
    // 0x7c4450: r1 = Null
    //     0x7c4450: mov             x1, NULL
    // 0x7c4454: r4 = LoadClassIdInstr(r0)
    //     0x7c4454: ldur            x4, [x0, #-1]
    //     0x7c4458: ubfx            x4, x4, #0xc, #0x14
    // 0x7c445c: sub             x4, x4, #0xfaf
    // 0x7c4460: cmp             x4, #0xae
    // 0x7c4464: b.ls            #0x7c4478
    // 0x7c4468: r8 = RenderBox
    //     0x7c4468: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x7c446c: r3 = Null
    //     0x7c446c: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4360] Null
    //     0x7c4470: ldr             x3, [x3, #0x360]
    // 0x7c4474: r0 = RenderBox()
    //     0x7c4474: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x7c4478: ldur            x1, [fp, #-0x28]
    // 0x7c447c: r2 = Instance_Offset
    //     0x7c447c: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7c4480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c4480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c4484: r0 = localToGlobal()
    //     0x7c4484: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x7c4488: ldur            x1, [fp, #-0x28]
    // 0x7c448c: stur            x0, [fp, #-0x28]
    // 0x7c4490: r0 = size()
    //     0x7c4490: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7c4494: mov             x2, x0
    // 0x7c4498: ldur            x0, [fp, #-0x20]
    // 0x7c449c: stur            x2, [fp, #-0x30]
    // 0x7c44a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c44a0: ldur            x1, [x0, #0x17]
    // 0x7c44a4: cmp             x1, NULL
    // 0x7c44a8: b.eq            #0x7c48cc
    // 0x7c44ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c44ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c44b0: r0 = _of()
    //     0x7c44b0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7c44b4: LoadField: r1 = r0->field_37
    //     0x7c44b4: ldur            x1, [x0, #0x37]
    // 0x7c44b8: LoadField: r2 = r0->field_2f
    //     0x7c44b8: ldur            x2, [x0, #0x2f]
    // 0x7c44bc: r0 = +()
    //     0x7c44bc: bl              #0x76acc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x7c44c0: mov             x1, x0
    // 0x7c44c4: ldur            x0, [fp, #-0x28]
    // 0x7c44c8: stur            x1, [fp, #-0x20]
    // 0x7c44cc: LoadField: d0 = r0->field_7
    //     0x7c44cc: ldur            d0, [x0, #7]
    // 0x7c44d0: LoadField: d1 = r1->field_7
    //     0x7c44d0: ldur            d1, [x1, #7]
    // 0x7c44d4: stur            d1, [fp, #-0x80]
    // 0x7c44d8: fmax            v2.2d, v0.2d, v1.2d
    // 0x7c44dc: stur            d2, [fp, #-0x78]
    // 0x7c44e0: LoadField: d0 = r0->field_f
    //     0x7c44e0: ldur            d0, [x0, #0xf]
    // 0x7c44e4: LoadField: d3 = r1->field_f
    //     0x7c44e4: ldur            d3, [x1, #0xf]
    // 0x7c44e8: stur            d3, [fp, #-0x70]
    // 0x7c44ec: fmax            v4.2d, v0.2d, v3.2d
    // 0x7c44f0: stur            d4, [fp, #-0x68]
    // 0x7c44f4: r0 = Offset()
    //     0x7c44f4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7c44f8: ldur            d0, [fp, #-0x78]
    // 0x7c44fc: stur            x0, [fp, #-0x28]
    // 0x7c4500: StoreField: r0->field_7 = d0
    //     0x7c4500: stur            d0, [x0, #7]
    // 0x7c4504: ldur            d0, [fp, #-0x68]
    // 0x7c4508: StoreField: r0->field_f = d0
    //     0x7c4508: stur            d0, [x0, #0xf]
    // 0x7c450c: ldur            x1, [fp, #-0x30]
    // 0x7c4510: LoadField: d0 = r1->field_7
    //     0x7c4510: ldur            d0, [x1, #7]
    // 0x7c4514: ldur            d1, [fp, #-0x80]
    // 0x7c4518: fsub            d2, d0, d1
    // 0x7c451c: ldur            x3, [fp, #-0x20]
    // 0x7c4520: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7c4520: ldur            d0, [x3, #0x17]
    // 0x7c4524: fsub            d1, d2, d0
    // 0x7c4528: stur            d1, [fp, #-0x78]
    // 0x7c452c: LoadField: d0 = r1->field_f
    //     0x7c452c: ldur            d0, [x1, #0xf]
    // 0x7c4530: ldur            d2, [fp, #-0x70]
    // 0x7c4534: fsub            d3, d0, d2
    // 0x7c4538: LoadField: d0 = r3->field_1f
    //     0x7c4538: ldur            d0, [x3, #0x1f]
    // 0x7c453c: fsub            d2, d3, d0
    // 0x7c4540: stur            d2, [fp, #-0x68]
    // 0x7c4544: r0 = Size()
    //     0x7c4544: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7c4548: ldur            d0, [fp, #-0x78]
    // 0x7c454c: stur            x0, [fp, #-0x30]
    // 0x7c4550: StoreField: r0->field_7 = d0
    //     0x7c4550: stur            d0, [x0, #7]
    // 0x7c4554: ldur            d0, [fp, #-0x68]
    // 0x7c4558: StoreField: r0->field_f = d0
    //     0x7c4558: stur            d0, [x0, #0xf]
    // 0x7c455c: ldur            x1, [fp, #-8]
    // 0x7c4560: ldur            x2, [fp, #-0x28]
    // 0x7c4564: r0 = -()
    //     0x7c4564: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7c4568: LoadField: d0 = r0->field_7
    //     0x7c4568: ldur            d0, [x0, #7]
    // 0x7c456c: d1 = 0.000000
    //     0x7c456c: eor             v1.16b, v1.16b, v1.16b
    // 0x7c4570: fmax            v2.2d, v1.2d, v0.2d
    // 0x7c4574: stur            d2, [fp, #-0x70]
    // 0x7c4578: LoadField: d0 = r0->field_f
    //     0x7c4578: ldur            d0, [x0, #0xf]
    // 0x7c457c: fmax            v3.2d, v1.2d, v0.2d
    // 0x7c4580: stur            d3, [fp, #-0x68]
    // 0x7c4584: r0 = Offset()
    //     0x7c4584: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7c4588: ldur            d0, [fp, #-0x70]
    // 0x7c458c: stur            x0, [fp, #-0x28]
    // 0x7c4590: StoreField: r0->field_7 = d0
    //     0x7c4590: stur            d0, [x0, #7]
    // 0x7c4594: ldur            d0, [fp, #-0x68]
    // 0x7c4598: StoreField: r0->field_f = d0
    //     0x7c4598: stur            d0, [x0, #0xf]
    // 0x7c459c: ldur            x4, [fp, #-0x18]
    // 0x7c45a0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7c45a0: ldur            x1, [x4, #0x17]
    // 0x7c45a4: LoadField: r2 = r1->field_f
    //     0x7c45a4: ldur            x2, [x1, #0xf]
    // 0x7c45a8: cmp             x2, NULL
    // 0x7c45ac: b.eq            #0x7c48d0
    // 0x7c45b0: LoadField: r8 = r2->field_37
    //     0x7c45b0: ldur            x8, [x2, #0x37]
    // 0x7c45b4: stur            x8, [fp, #-8]
    // 0x7c45b8: LoadField: r6 = r2->field_3f
    //     0x7c45b8: ldur            x6, [x2, #0x3f]
    // 0x7c45bc: mov             x2, x8
    // 0x7c45c0: ldur            x3, [fp, #-0x30]
    // 0x7c45c4: mov             x5, x0
    // 0x7c45c8: ldur            x7, [fp, #-0x10]
    // 0x7c45cc: r0 = getDiretionSize()
    //     0x7c45cc: bl              #0x7c4d1c  ; [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::getDiretionSize
    // 0x7c45d0: mov             x1, x0
    // 0x7c45d4: ldur            x0, [fp, #-0x18]
    // 0x7c45d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c45d8: ldur            x2, [x0, #0x17]
    // 0x7c45dc: LoadField: r3 = r2->field_f
    //     0x7c45dc: ldur            x3, [x2, #0xf]
    // 0x7c45e0: cmp             x3, NULL
    // 0x7c45e4: b.eq            #0x7c48d4
    // 0x7c45e8: LoadField: d0 = r1->field_7
    //     0x7c45e8: ldur            d0, [x1, #7]
    // 0x7c45ec: d1 = 0.000000
    //     0x7c45ec: eor             v1.16b, v1.16b, v1.16b
    // 0x7c45f0: fmax            v2.2d, v1.2d, v0.2d
    // 0x7c45f4: stur            d2, [fp, #-0x70]
    // 0x7c45f8: LoadField: d0 = r1->field_f
    //     0x7c45f8: ldur            d0, [x1, #0xf]
    // 0x7c45fc: fmax            v3.2d, v1.2d, v0.2d
    // 0x7c4600: ldur            x4, [fp, #-8]
    // 0x7c4604: stur            d3, [fp, #-0x68]
    // 0x7c4608: LoadField: r1 = r4->field_7
    //     0x7c4608: ldur            x1, [x4, #7]
    // 0x7c460c: cmp             x1, #1
    // 0x7c4610: b.gt            #0x7c4634
    // 0x7c4614: cmp             x1, #0
    // 0x7c4618: b.gt            #0x7c4628
    // 0x7c461c: r1 = Record (Instance of 'Alignment', Instance of 'Alignment')
    //     0x7c461c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4370] Record(Alignment, Alignment) = (Obj!Alignment@144552b1, Obj!Alignment@14455291)
    //     0x7c4620: ldr             x1, [x1, #0x370]
    // 0x7c4624: b               #0x7c4650
    // 0x7c4628: r1 = Record (Instance of 'Alignment', Instance of 'Alignment')
    //     0x7c4628: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4378] Record(Alignment, Alignment) = (Obj!Alignment@144552f1, Obj!Alignment@14455311)
    //     0x7c462c: ldr             x1, [x1, #0x378]
    // 0x7c4630: b               #0x7c4650
    // 0x7c4634: cmp             x1, #2
    // 0x7c4638: b.gt            #0x7c4648
    // 0x7c463c: r1 = Record (Instance of 'Alignment', Instance of 'Alignment')
    //     0x7c463c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4380] Record(Alignment, Alignment) = (Obj!Alignment@14455291, Obj!Alignment@144552b1)
    //     0x7c4640: ldr             x1, [x1, #0x380]
    // 0x7c4644: b               #0x7c4650
    // 0x7c4648: r1 = Record (Instance of 'Alignment', Instance of 'Alignment')
    //     0x7c4648: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4388] Record(Alignment, Alignment) = (Obj!Alignment@14455311, Obj!Alignment@144552f1)
    //     0x7c464c: ldr             x1, [x1, #0x388]
    // 0x7c4650: ldur            x6, [fp, #-0x10]
    // 0x7c4654: ldur            x5, [fp, #-0x28]
    // 0x7c4658: LoadField: r7 = r1->field_f
    //     0x7c4658: ldur            x7, [x1, #0xf]
    // 0x7c465c: stur            x7, [fp, #-0x38]
    // 0x7c4660: ArrayLoad: r8 = r1[0]  ; List_8
    //     0x7c4660: ldur            x8, [x1, #0x17]
    // 0x7c4664: mov             x1, x2
    // 0x7c4668: mov             x2, x4
    // 0x7c466c: ldur            x3, [fp, #-0x20]
    // 0x7c4670: stur            x8, [fp, #-0x30]
    // 0x7c4674: r0 = getDirectionPadding()
    //     0x7c4674: bl              #0x7c4bfc  ; [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::getDirectionPadding
    // 0x7c4678: stur            x0, [fp, #-0x20]
    // 0x7c467c: r0 = BoxConstraints()
    //     0x7c467c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7c4680: stur            x0, [fp, #-0x40]
    // 0x7c4684: StoreField: r0->field_7 = rZR
    //     0x7c4684: stur            xzr, [x0, #7]
    // 0x7c4688: ldur            d0, [fp, #-0x70]
    // 0x7c468c: StoreField: r0->field_f = d0
    //     0x7c468c: stur            d0, [x0, #0xf]
    // 0x7c4690: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7c4690: stur            xzr, [x0, #0x17]
    // 0x7c4694: ldur            d1, [fp, #-0x68]
    // 0x7c4698: StoreField: r0->field_1f = d1
    //     0x7c4698: stur            d1, [x0, #0x1f]
    // 0x7c469c: ldur            x1, [fp, #-0x10]
    // 0x7c46a0: LoadField: d1 = r1->field_7
    //     0x7c46a0: ldur            d1, [x1, #7]
    // 0x7c46a4: fmin            v2.2d, v1.2d, v0.2d
    // 0x7c46a8: ldur            x1, [fp, #-0x18]
    // 0x7c46ac: stur            d2, [fp, #-0x68]
    // 0x7c46b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c46b0: ldur            x2, [x1, #0x17]
    // 0x7c46b4: LoadField: r3 = r2->field_f
    //     0x7c46b4: ldur            x3, [x2, #0xf]
    // 0x7c46b8: cmp             x3, NULL
    // 0x7c46bc: b.eq            #0x7c48d8
    // 0x7c46c0: r0 = BoxConstraints()
    //     0x7c46c0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7c46c4: StoreField: r0->field_7 = rZR
    //     0x7c46c4: stur            xzr, [x0, #7]
    // 0x7c46c8: ldur            d0, [fp, #-0x68]
    // 0x7c46cc: StoreField: r0->field_f = d0
    //     0x7c46cc: stur            d0, [x0, #0xf]
    // 0x7c46d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7c46d0: stur            xzr, [x0, #0x17]
    // 0x7c46d4: d0 = inf
    //     0x7c46d4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7c46d8: StoreField: r0->field_1f = d0
    //     0x7c46d8: stur            d0, [x0, #0x1f]
    // 0x7c46dc: ldur            x1, [fp, #-0x40]
    // 0x7c46e0: mov             x2, x0
    // 0x7c46e4: r0 = enforce()
    //     0x7c46e4: bl              #0x2be4bc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x7c46e8: mov             x4, x0
    // 0x7c46ec: ldur            x0, [fp, #-0x18]
    // 0x7c46f0: stur            x4, [fp, #-0x40]
    // 0x7c46f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c46f4: ldur            x1, [x0, #0x17]
    // 0x7c46f8: LoadField: r2 = r1->field_f
    //     0x7c46f8: ldur            x2, [x1, #0xf]
    // 0x7c46fc: cmp             x2, NULL
    // 0x7c4700: b.eq            #0x7c48dc
    // 0x7c4704: LoadField: r3 = r2->field_1f
    //     0x7c4704: ldur            x3, [x2, #0x1f]
    // 0x7c4708: LoadField: r6 = r3->field_37
    //     0x7c4708: ldur            x6, [x3, #0x37]
    // 0x7c470c: stur            x6, [fp, #-0x10]
    // 0x7c4710: LoadField: r5 = r2->field_3f
    //     0x7c4710: ldur            x5, [x2, #0x3f]
    // 0x7c4714: ldur            x2, [fp, #-8]
    // 0x7c4718: r3 = Instance_Offset
    //     0x7c4718: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7c471c: r0 = getDirectionOffset()
    //     0x7c471c: bl              #0x7c4ae8  ; [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::getDirectionOffset
    // 0x7c4720: mov             x1, x0
    // 0x7c4724: ldur            x0, [fp, #-0x40]
    // 0x7c4728: stur            x1, [fp, #-0x48]
    // 0x7c472c: LoadField: d0 = r0->field_f
    //     0x7c472c: ldur            d0, [x0, #0xf]
    // 0x7c4730: stur            d0, [fp, #-0x70]
    // 0x7c4734: LoadField: d1 = r0->field_1f
    //     0x7c4734: ldur            d1, [x0, #0x1f]
    // 0x7c4738: stur            d1, [fp, #-0x68]
    // 0x7c473c: r0 = Size()
    //     0x7c473c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7c4740: ldur            d0, [fp, #-0x70]
    // 0x7c4744: stur            x0, [fp, #-0x58]
    // 0x7c4748: StoreField: r0->field_7 = d0
    //     0x7c4748: stur            d0, [x0, #7]
    // 0x7c474c: ldur            d0, [fp, #-0x68]
    // 0x7c4750: StoreField: r0->field_f = d0
    //     0x7c4750: stur            d0, [x0, #0xf]
    // 0x7c4754: ldur            x1, [fp, #-0x18]
    // 0x7c4758: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c4758: ldur            x2, [x1, #0x17]
    // 0x7c475c: LoadField: r1 = r2->field_f
    //     0x7c475c: ldur            x1, [x2, #0xf]
    // 0x7c4760: stur            x1, [fp, #-0x50]
    // 0x7c4764: cmp             x1, NULL
    // 0x7c4768: b.eq            #0x7c48e0
    // 0x7c476c: LoadField: r2 = r1->field_37
    //     0x7c476c: ldur            x2, [x1, #0x37]
    // 0x7c4770: stur            x2, [fp, #-0x18]
    // 0x7c4774: r0 = FloaterData()
    //     0x7c4774: bl              #0x7c4adc  ; AllocateFloaterDataStub -> FloaterData (size=0x28)
    // 0x7c4778: mov             x1, x0
    // 0x7c477c: ldur            x0, [fp, #-0x58]
    // 0x7c4780: stur            x1, [fp, #-0x60]
    // 0x7c4784: StoreField: r1->field_7 = r0
    //     0x7c4784: stur            x0, [x1, #7]
    // 0x7c4788: ldur            x0, [fp, #-0x28]
    // 0x7c478c: StoreField: r1->field_f = r0
    //     0x7c478c: stur            x0, [x1, #0xf]
    // 0x7c4790: ldur            x0, [fp, #-0x18]
    // 0x7c4794: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c4794: stur            x0, [x1, #0x17]
    // 0x7c4798: ldur            x0, [fp, #-8]
    // 0x7c479c: StoreField: r1->field_1f = r0
    //     0x7c479c: stur            x0, [x1, #0x1f]
    // 0x7c47a0: ldur            x0, [fp, #-0x50]
    // 0x7c47a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c47a4: ldur            x2, [x0, #0x17]
    // 0x7c47a8: stur            x2, [fp, #-8]
    // 0x7c47ac: r0 = Builder()
    //     0x7c47ac: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7c47b0: mov             x1, x0
    // 0x7c47b4: ldur            x0, [fp, #-8]
    // 0x7c47b8: stur            x1, [fp, #-0x18]
    // 0x7c47bc: StoreField: r1->field_f = r0
    //     0x7c47bc: stur            x0, [x1, #0xf]
    // 0x7c47c0: r0 = _FloaterProvider()
    //     0x7c47c0: bl              #0x7c4ad0  ; Allocate_FloaterProviderStub -> _FloaterProvider (size=0x20)
    // 0x7c47c4: mov             x1, x0
    // 0x7c47c8: ldur            x0, [fp, #-0x60]
    // 0x7c47cc: stur            x1, [fp, #-8]
    // 0x7c47d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c47d0: stur            x0, [x1, #0x17]
    // 0x7c47d4: ldur            x0, [fp, #-0x18]
    // 0x7c47d8: StoreField: r1->field_f = r0
    //     0x7c47d8: stur            x0, [x1, #0xf]
    // 0x7c47dc: r0 = ConstrainedBox()
    //     0x7c47dc: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x7c47e0: mov             x1, x0
    // 0x7c47e4: ldur            x0, [fp, #-0x40]
    // 0x7c47e8: stur            x1, [fp, #-0x18]
    // 0x7c47ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c47ec: stur            x0, [x1, #0x17]
    // 0x7c47f0: ldur            x0, [fp, #-8]
    // 0x7c47f4: StoreField: r1->field_f = r0
    //     0x7c47f4: stur            x0, [x1, #0xf]
    // 0x7c47f8: r0 = Align()
    //     0x7c47f8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x7c47fc: mov             x2, x0
    // 0x7c4800: ldur            x0, [fp, #-0x30]
    // 0x7c4804: stur            x2, [fp, #-8]
    // 0x7c4808: ArrayStore: r2[0] = r0  ; List_8
    //     0x7c4808: stur            x0, [x2, #0x17]
    // 0x7c480c: ldur            x1, [fp, #-0x18]
    // 0x7c4810: StoreField: r2->field_f = r1
    //     0x7c4810: stur            x1, [x2, #0xf]
    // 0x7c4814: r1 = <_MediaQueryAspect>
    //     0x7c4814: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x7c4818: ldr             x1, [x1, #0xa38]
    // 0x7c481c: r0 = MediaQuery()
    //     0x7c481c: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x7c4820: mov             x1, x0
    // 0x7c4824: ldur            x2, [fp, #-8]
    // 0x7c4828: ldr             x3, [fp, #0x10]
    // 0x7c482c: stur            x0, [fp, #-8]
    // 0x7c4830: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7c4830: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7c4834: r0 = MediaQuery.removeViewInsets()
    //     0x7c4834: bl              #0x7c48e4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removeViewInsets
    // 0x7c4838: r1 = <_MediaQueryAspect>
    //     0x7c4838: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x7c483c: ldr             x1, [x1, #0xa38]
    // 0x7c4840: r0 = MediaQuery()
    //     0x7c4840: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x7c4844: mov             x1, x0
    // 0x7c4848: ldur            x2, [fp, #-8]
    // 0x7c484c: ldr             x3, [fp, #0x10]
    // 0x7c4850: stur            x0, [fp, #-8]
    // 0x7c4854: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7c4854: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7c4858: r0 = MediaQuery.removePadding()
    //     0x7c4858: bl              #0x32ec7c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x7c485c: r0 = Padding()
    //     0x7c485c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7c4860: mov             x1, x0
    // 0x7c4864: ldur            x0, [fp, #-0x20]
    // 0x7c4868: stur            x1, [fp, #-0x18]
    // 0x7c486c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c486c: stur            x0, [x1, #0x17]
    // 0x7c4870: ldur            x0, [fp, #-8]
    // 0x7c4874: StoreField: r1->field_f = r0
    //     0x7c4874: stur            x0, [x1, #0xf]
    // 0x7c4878: r0 = CompositedTransformFollower()
    //     0x7c4878: bl              #0x785474  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x40)
    // 0x7c487c: ldur            x1, [fp, #-0x10]
    // 0x7c4880: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c4880: stur            x1, [x0, #0x17]
    // 0x7c4884: r1 = false
    //     0x7c4884: add             x1, NULL, #0x30  ; false
    // 0x7c4888: StoreField: r0->field_1f = r1
    //     0x7c4888: stur            x1, [x0, #0x1f]
    // 0x7c488c: ldur            x1, [fp, #-0x48]
    // 0x7c4890: StoreField: r0->field_37 = r1
    //     0x7c4890: stur            x1, [x0, #0x37]
    // 0x7c4894: ldur            x1, [fp, #-0x38]
    // 0x7c4898: StoreField: r0->field_27 = r1
    //     0x7c4898: stur            x1, [x0, #0x27]
    // 0x7c489c: ldur            x1, [fp, #-0x30]
    // 0x7c48a0: StoreField: r0->field_2f = r1
    //     0x7c48a0: stur            x1, [x0, #0x2f]
    // 0x7c48a4: ldur            x1, [fp, #-0x18]
    // 0x7c48a8: StoreField: r0->field_f = r1
    //     0x7c48a8: stur            x1, [x0, #0xf]
    // 0x7c48ac: LeaveFrame
    //     0x7c48ac: mov             SP, fp
    //     0x7c48b0: ldp             fp, lr, [SP], #0x10
    // 0x7c48b4: ret
    //     0x7c48b4: ret             
    // 0x7c48b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c48b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c48bc: b               #0x7c43f0
    // 0x7c48c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c48c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c48c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c48c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c48c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c48c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c48cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c48cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c48d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c48d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c48d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c48d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c48d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7c48d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7c48dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c48dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c48e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c48e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getDirectionOffset(/* No info */) {
    // ** addr: 0x7c4ae8, size: 0x114
    // 0x7c4ae8: EnterFrame
    //     0x7c4ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4aec: mov             fp, SP
    // 0x7c4af0: AllocStack(0x18)
    //     0x7c4af0: sub             SP, SP, #0x18
    // 0x7c4af4: SetupParameters(_FloaterState this /* r1 => r3 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x7c4af4: mov             x16, x3
    //     0x7c4af8: mov             x3, x1
    //     0x7c4afc: mov             x1, x16
    //     0x7c4b00: mov             x0, x2
    //     0x7c4b04: mov             x2, x5
    //     0x7c4b08: stur            x1, [fp, #-8]
    // 0x7c4b0c: CheckStackOverflow
    //     0x7c4b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c4b10: cmp             SP, x16
    //     0x7c4b14: b.ls            #0x7c4bf4
    // 0x7c4b18: LoadField: r3 = r0->field_7
    //     0x7c4b18: ldur            x3, [x0, #7]
    // 0x7c4b1c: cmp             x3, #1
    // 0x7c4b20: b.gt            #0x7c4ba0
    // 0x7c4b24: cmp             x3, #0
    // 0x7c4b28: b.gt            #0x7c4b68
    // 0x7c4b2c: LoadField: d0 = r2->field_7
    //     0x7c4b2c: ldur            d0, [x2, #7]
    // 0x7c4b30: fneg            d1, d0
    // 0x7c4b34: stur            d1, [fp, #-0x18]
    // 0x7c4b38: LoadField: d0 = r2->field_f
    //     0x7c4b38: ldur            d0, [x2, #0xf]
    // 0x7c4b3c: fneg            d2, d0
    // 0x7c4b40: stur            d2, [fp, #-0x10]
    // 0x7c4b44: r0 = Offset()
    //     0x7c4b44: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7c4b48: ldur            d0, [fp, #-0x18]
    // 0x7c4b4c: StoreField: r0->field_7 = d0
    //     0x7c4b4c: stur            d0, [x0, #7]
    // 0x7c4b50: ldur            d0, [fp, #-0x10]
    // 0x7c4b54: StoreField: r0->field_f = d0
    //     0x7c4b54: stur            d0, [x0, #0xf]
    // 0x7c4b58: ldur            x1, [fp, #-8]
    // 0x7c4b5c: mov             x2, x0
    // 0x7c4b60: r0 = +()
    //     0x7c4b60: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x7c4b64: b               #0x7c4be8
    // 0x7c4b68: LoadField: d0 = r2->field_f
    //     0x7c4b68: ldur            d0, [x2, #0xf]
    // 0x7c4b6c: stur            d0, [fp, #-0x18]
    // 0x7c4b70: LoadField: d1 = r2->field_7
    //     0x7c4b70: ldur            d1, [x2, #7]
    // 0x7c4b74: fneg            d2, d1
    // 0x7c4b78: stur            d2, [fp, #-0x10]
    // 0x7c4b7c: r0 = Offset()
    //     0x7c4b7c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7c4b80: ldur            d0, [fp, #-0x18]
    // 0x7c4b84: StoreField: r0->field_7 = d0
    //     0x7c4b84: stur            d0, [x0, #7]
    // 0x7c4b88: ldur            d0, [fp, #-0x10]
    // 0x7c4b8c: StoreField: r0->field_f = d0
    //     0x7c4b8c: stur            d0, [x0, #0xf]
    // 0x7c4b90: ldur            x1, [fp, #-8]
    // 0x7c4b94: mov             x2, x0
    // 0x7c4b98: r0 = +()
    //     0x7c4b98: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x7c4b9c: b               #0x7c4be8
    // 0x7c4ba0: cmp             x3, #2
    // 0x7c4ba4: b.gt            #0x7c4bb4
    // 0x7c4ba8: ldur            x1, [fp, #-8]
    // 0x7c4bac: r0 = +()
    //     0x7c4bac: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x7c4bb0: b               #0x7c4be8
    // 0x7c4bb4: LoadField: d0 = r2->field_f
    //     0x7c4bb4: ldur            d0, [x2, #0xf]
    // 0x7c4bb8: fneg            d1, d0
    // 0x7c4bbc: stur            d1, [fp, #-0x18]
    // 0x7c4bc0: LoadField: d0 = r2->field_7
    //     0x7c4bc0: ldur            d0, [x2, #7]
    // 0x7c4bc4: stur            d0, [fp, #-0x10]
    // 0x7c4bc8: r0 = Offset()
    //     0x7c4bc8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7c4bcc: ldur            d0, [fp, #-0x18]
    // 0x7c4bd0: StoreField: r0->field_7 = d0
    //     0x7c4bd0: stur            d0, [x0, #7]
    // 0x7c4bd4: ldur            d0, [fp, #-0x10]
    // 0x7c4bd8: StoreField: r0->field_f = d0
    //     0x7c4bd8: stur            d0, [x0, #0xf]
    // 0x7c4bdc: ldur            x1, [fp, #-8]
    // 0x7c4be0: mov             x2, x0
    // 0x7c4be4: r0 = +()
    //     0x7c4be4: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x7c4be8: LeaveFrame
    //     0x7c4be8: mov             SP, fp
    //     0x7c4bec: ldp             fp, lr, [SP], #0x10
    // 0x7c4bf0: ret
    //     0x7c4bf0: ret             
    // 0x7c4bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c4bf8: b               #0x7c4b18
  }
  _ getDirectionPadding(/* No info */) {
    // ** addr: 0x7c4bfc, size: 0x120
    // 0x7c4bfc: EnterFrame
    //     0x7c4bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4c00: mov             fp, SP
    // 0x7c4c04: AllocStack(0x18)
    //     0x7c4c04: sub             SP, SP, #0x18
    // 0x7c4c08: LoadField: r0 = r2->field_7
    //     0x7c4c08: ldur            x0, [x2, #7]
    // 0x7c4c0c: cmp             x0, #1
    // 0x7c4c10: b.gt            #0x7c4c94
    // 0x7c4c14: cmp             x0, #0
    // 0x7c4c18: b.gt            #0x7c4c58
    // 0x7c4c1c: LoadField: d0 = r3->field_f
    //     0x7c4c1c: ldur            d0, [x3, #0xf]
    // 0x7c4c20: stur            d0, [fp, #-0x18]
    // 0x7c4c24: LoadField: d1 = r3->field_7
    //     0x7c4c24: ldur            d1, [x3, #7]
    // 0x7c4c28: stur            d1, [fp, #-0x10]
    // 0x7c4c2c: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x7c4c2c: ldur            d2, [x3, #0x17]
    // 0x7c4c30: stur            d2, [fp, #-8]
    // 0x7c4c34: r0 = EdgeInsets()
    //     0x7c4c34: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7c4c38: ldur            d0, [fp, #-0x10]
    // 0x7c4c3c: StoreField: r0->field_7 = d0
    //     0x7c4c3c: stur            d0, [x0, #7]
    // 0x7c4c40: ldur            d0, [fp, #-0x18]
    // 0x7c4c44: StoreField: r0->field_f = d0
    //     0x7c4c44: stur            d0, [x0, #0xf]
    // 0x7c4c48: ldur            d0, [fp, #-8]
    // 0x7c4c4c: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c4c4c: stur            d0, [x0, #0x17]
    // 0x7c4c50: StoreField: r0->field_1f = rZR
    //     0x7c4c50: stur            xzr, [x0, #0x1f]
    // 0x7c4c54: b               #0x7c4d10
    // 0x7c4c58: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7c4c58: ldur            d0, [x3, #0x17]
    // 0x7c4c5c: stur            d0, [fp, #-0x18]
    // 0x7c4c60: LoadField: d1 = r3->field_f
    //     0x7c4c60: ldur            d1, [x3, #0xf]
    // 0x7c4c64: stur            d1, [fp, #-0x10]
    // 0x7c4c68: LoadField: d2 = r3->field_1f
    //     0x7c4c68: ldur            d2, [x3, #0x1f]
    // 0x7c4c6c: stur            d2, [fp, #-8]
    // 0x7c4c70: r0 = EdgeInsets()
    //     0x7c4c70: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7c4c74: StoreField: r0->field_7 = rZR
    //     0x7c4c74: stur            xzr, [x0, #7]
    // 0x7c4c78: ldur            d0, [fp, #-0x10]
    // 0x7c4c7c: StoreField: r0->field_f = d0
    //     0x7c4c7c: stur            d0, [x0, #0xf]
    // 0x7c4c80: ldur            d0, [fp, #-0x18]
    // 0x7c4c84: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c4c84: stur            d0, [x0, #0x17]
    // 0x7c4c88: ldur            d0, [fp, #-8]
    // 0x7c4c8c: StoreField: r0->field_1f = d0
    //     0x7c4c8c: stur            d0, [x0, #0x1f]
    // 0x7c4c90: b               #0x7c4d10
    // 0x7c4c94: cmp             x0, #2
    // 0x7c4c98: b.gt            #0x7c4cd8
    // 0x7c4c9c: LoadField: d0 = r3->field_1f
    //     0x7c4c9c: ldur            d0, [x3, #0x1f]
    // 0x7c4ca0: stur            d0, [fp, #-0x18]
    // 0x7c4ca4: LoadField: d1 = r3->field_7
    //     0x7c4ca4: ldur            d1, [x3, #7]
    // 0x7c4ca8: stur            d1, [fp, #-0x10]
    // 0x7c4cac: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x7c4cac: ldur            d2, [x3, #0x17]
    // 0x7c4cb0: stur            d2, [fp, #-8]
    // 0x7c4cb4: r0 = EdgeInsets()
    //     0x7c4cb4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7c4cb8: ldur            d0, [fp, #-0x10]
    // 0x7c4cbc: StoreField: r0->field_7 = d0
    //     0x7c4cbc: stur            d0, [x0, #7]
    // 0x7c4cc0: StoreField: r0->field_f = rZR
    //     0x7c4cc0: stur            xzr, [x0, #0xf]
    // 0x7c4cc4: ldur            d0, [fp, #-8]
    // 0x7c4cc8: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c4cc8: stur            d0, [x0, #0x17]
    // 0x7c4ccc: ldur            d0, [fp, #-0x18]
    // 0x7c4cd0: StoreField: r0->field_1f = d0
    //     0x7c4cd0: stur            d0, [x0, #0x1f]
    // 0x7c4cd4: b               #0x7c4d10
    // 0x7c4cd8: LoadField: d0 = r3->field_7
    //     0x7c4cd8: ldur            d0, [x3, #7]
    // 0x7c4cdc: stur            d0, [fp, #-0x18]
    // 0x7c4ce0: LoadField: d1 = r3->field_f
    //     0x7c4ce0: ldur            d1, [x3, #0xf]
    // 0x7c4ce4: stur            d1, [fp, #-0x10]
    // 0x7c4ce8: LoadField: d2 = r3->field_1f
    //     0x7c4ce8: ldur            d2, [x3, #0x1f]
    // 0x7c4cec: stur            d2, [fp, #-8]
    // 0x7c4cf0: r0 = EdgeInsets()
    //     0x7c4cf0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7c4cf4: ldur            d0, [fp, #-0x18]
    // 0x7c4cf8: StoreField: r0->field_7 = d0
    //     0x7c4cf8: stur            d0, [x0, #7]
    // 0x7c4cfc: ldur            d0, [fp, #-0x10]
    // 0x7c4d00: StoreField: r0->field_f = d0
    //     0x7c4d00: stur            d0, [x0, #0xf]
    // 0x7c4d04: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7c4d04: stur            xzr, [x0, #0x17]
    // 0x7c4d08: ldur            d0, [fp, #-8]
    // 0x7c4d0c: StoreField: r0->field_1f = d0
    //     0x7c4d0c: stur            d0, [x0, #0x1f]
    // 0x7c4d10: LeaveFrame
    //     0x7c4d10: mov             SP, fp
    //     0x7c4d14: ldp             fp, lr, [SP], #0x10
    // 0x7c4d18: ret
    //     0x7c4d18: ret             
  }
  _ getDiretionSize(/* No info */) {
    // ** addr: 0x7c4d1c, size: 0x144
    // 0x7c4d1c: EnterFrame
    //     0x7c4d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4d20: mov             fp, SP
    // 0x7c4d24: AllocStack(0x28)
    //     0x7c4d24: sub             SP, SP, #0x28
    // 0x7c4d28: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r5 */, dynamic _ /* r7 => r7, fp-0x18 */)
    //     0x7c4d28: mov             x4, x2
    //     0x7c4d2c: mov             x0, x3
    //     0x7c4d30: stur            x3, [fp, #-0x10]
    //     0x7c4d34: mov             x3, x5
    //     0x7c4d38: mov             x5, x6
    //     0x7c4d3c: stur            x2, [fp, #-8]
    //     0x7c4d40: stur            x7, [fp, #-0x18]
    // 0x7c4d44: CheckStackOverflow
    //     0x7c4d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c4d48: cmp             SP, x16
    //     0x7c4d4c: b.ls            #0x7c4e58
    // 0x7c4d50: mov             x2, x4
    // 0x7c4d54: r0 = getDirectionOffset()
    //     0x7c4d54: bl              #0x7c4ae8  ; [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::getDirectionOffset
    // 0x7c4d58: mov             x1, x0
    // 0x7c4d5c: ldur            x0, [fp, #-8]
    // 0x7c4d60: LoadField: r2 = r0->field_7
    //     0x7c4d60: ldur            x2, [x0, #7]
    // 0x7c4d64: cmp             x2, #1
    // 0x7c4d68: b.gt            #0x7c4de0
    // 0x7c4d6c: cmp             x2, #0
    // 0x7c4d70: b.gt            #0x7c4da0
    // 0x7c4d74: ldur            x0, [fp, #-0x10]
    // 0x7c4d78: LoadField: d0 = r0->field_7
    //     0x7c4d78: ldur            d0, [x0, #7]
    // 0x7c4d7c: stur            d0, [fp, #-0x28]
    // 0x7c4d80: LoadField: d1 = r1->field_f
    //     0x7c4d80: ldur            d1, [x1, #0xf]
    // 0x7c4d84: stur            d1, [fp, #-0x20]
    // 0x7c4d88: r0 = Size()
    //     0x7c4d88: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7c4d8c: ldur            d0, [fp, #-0x28]
    // 0x7c4d90: StoreField: r0->field_7 = d0
    //     0x7c4d90: stur            d0, [x0, #7]
    // 0x7c4d94: ldur            d0, [fp, #-0x20]
    // 0x7c4d98: StoreField: r0->field_f = d0
    //     0x7c4d98: stur            d0, [x0, #0xf]
    // 0x7c4d9c: b               #0x7c4e4c
    // 0x7c4da0: ldur            x0, [fp, #-0x10]
    // 0x7c4da4: ldur            x3, [fp, #-0x18]
    // 0x7c4da8: LoadField: d0 = r0->field_7
    //     0x7c4da8: ldur            d0, [x0, #7]
    // 0x7c4dac: LoadField: d1 = r1->field_7
    //     0x7c4dac: ldur            d1, [x1, #7]
    // 0x7c4db0: fsub            d2, d0, d1
    // 0x7c4db4: LoadField: d0 = r3->field_7
    //     0x7c4db4: ldur            d0, [x3, #7]
    // 0x7c4db8: fsub            d1, d2, d0
    // 0x7c4dbc: stur            d1, [fp, #-0x28]
    // 0x7c4dc0: LoadField: d0 = r0->field_f
    //     0x7c4dc0: ldur            d0, [x0, #0xf]
    // 0x7c4dc4: stur            d0, [fp, #-0x20]
    // 0x7c4dc8: r0 = Size()
    //     0x7c4dc8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7c4dcc: ldur            d0, [fp, #-0x28]
    // 0x7c4dd0: StoreField: r0->field_7 = d0
    //     0x7c4dd0: stur            d0, [x0, #7]
    // 0x7c4dd4: ldur            d0, [fp, #-0x20]
    // 0x7c4dd8: StoreField: r0->field_f = d0
    //     0x7c4dd8: stur            d0, [x0, #0xf]
    // 0x7c4ddc: b               #0x7c4e4c
    // 0x7c4de0: ldur            x0, [fp, #-0x10]
    // 0x7c4de4: ldur            x3, [fp, #-0x18]
    // 0x7c4de8: cmp             x2, #2
    // 0x7c4dec: b.gt            #0x7c4e28
    // 0x7c4df0: LoadField: d0 = r0->field_7
    //     0x7c4df0: ldur            d0, [x0, #7]
    // 0x7c4df4: stur            d0, [fp, #-0x28]
    // 0x7c4df8: LoadField: d1 = r0->field_f
    //     0x7c4df8: ldur            d1, [x0, #0xf]
    // 0x7c4dfc: LoadField: d2 = r1->field_f
    //     0x7c4dfc: ldur            d2, [x1, #0xf]
    // 0x7c4e00: fsub            d3, d1, d2
    // 0x7c4e04: LoadField: d1 = r3->field_f
    //     0x7c4e04: ldur            d1, [x3, #0xf]
    // 0x7c4e08: fsub            d2, d3, d1
    // 0x7c4e0c: stur            d2, [fp, #-0x20]
    // 0x7c4e10: r0 = Size()
    //     0x7c4e10: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7c4e14: ldur            d0, [fp, #-0x28]
    // 0x7c4e18: StoreField: r0->field_7 = d0
    //     0x7c4e18: stur            d0, [x0, #7]
    // 0x7c4e1c: ldur            d0, [fp, #-0x20]
    // 0x7c4e20: StoreField: r0->field_f = d0
    //     0x7c4e20: stur            d0, [x0, #0xf]
    // 0x7c4e24: b               #0x7c4e4c
    // 0x7c4e28: LoadField: d0 = r1->field_7
    //     0x7c4e28: ldur            d0, [x1, #7]
    // 0x7c4e2c: stur            d0, [fp, #-0x28]
    // 0x7c4e30: LoadField: d1 = r0->field_f
    //     0x7c4e30: ldur            d1, [x0, #0xf]
    // 0x7c4e34: stur            d1, [fp, #-0x20]
    // 0x7c4e38: r0 = Size()
    //     0x7c4e38: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7c4e3c: ldur            d0, [fp, #-0x28]
    // 0x7c4e40: StoreField: r0->field_7 = d0
    //     0x7c4e40: stur            d0, [x0, #7]
    // 0x7c4e44: ldur            d0, [fp, #-0x20]
    // 0x7c4e48: StoreField: r0->field_f = d0
    //     0x7c4e48: stur            d0, [x0, #0xf]
    // 0x7c4e4c: LeaveFrame
    //     0x7c4e4c: mov             SP, fp
    //     0x7c4e50: ldp             fp, lr, [SP], #0x10
    // 0x7c4e54: ret
    //     0x7c4e54: ret             
    // 0x7c4e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c4e5c: b               #0x7c4d50
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3cb68, size: 0x104
    // 0xb3cb68: EnterFrame
    //     0xb3cb68: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cb6c: mov             fp, SP
    // 0xb3cb70: AllocStack(0x18)
    //     0xb3cb70: sub             SP, SP, #0x18
    // 0xb3cb74: SetupParameters(_FloaterState this /* r1 => r0, fp-0x18 */)
    //     0xb3cb74: mov             x0, x1
    //     0xb3cb78: stur            x1, [fp, #-0x18]
    // 0xb3cb7c: CheckStackOverflow
    //     0xb3cb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cb80: cmp             SP, x16
    //     0xb3cb84: b.ls            #0xb3cc5c
    // 0xb3cb88: r1 = LoadStaticField(0x708)
    //     0xb3cb88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb3cb8c: ldr             x1, [x1, #0xe10]
    // 0xb3cb90: cmp             x1, NULL
    // 0xb3cb94: b.eq            #0xb3cc64
    // 0xb3cb98: r17 = 439
    //     0xb3cb98: movz            x17, #0x1b7
    // 0xb3cb9c: ldr             x2, [x1, x17]
    // 0xb3cba0: stur            x2, [fp, #-0x10]
    // 0xb3cba4: LoadField: r1 = r2->field_f
    //     0xb3cba4: ldur            x1, [x2, #0xf]
    // 0xb3cba8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb3cba8: ldur            x3, [x2, #0x17]
    // 0xb3cbac: LoadField: r4 = r3->field_f
    //     0xb3cbac: ldur            x4, [x3, #0xf]
    // 0xb3cbb0: asr             x3, x1, #1
    // 0xb3cbb4: stur            x3, [fp, #-8]
    // 0xb3cbb8: asr             x1, x4, #1
    // 0xb3cbbc: cmp             x3, x1
    // 0xb3cbc0: b.ne            #0xb3cbcc
    // 0xb3cbc4: mov             x1, x2
    // 0xb3cbc8: r0 = _growToNextCapacity()
    //     0xb3cbc8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3cbcc: ldur            x3, [fp, #-0x18]
    // 0xb3cbd0: ldur            x0, [fp, #-0x10]
    // 0xb3cbd4: ldur            x2, [fp, #-8]
    // 0xb3cbd8: add             x1, x2, #1
    // 0xb3cbdc: lsl             x4, x1, #1
    // 0xb3cbe0: StoreField: r0->field_f = r4
    //     0xb3cbe0: stur            x4, [x0, #0xf]
    // 0xb3cbe4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3cbe4: ldur            x1, [x0, #0x17]
    // 0xb3cbe8: mov             x0, x3
    // 0xb3cbec: add             x25, x1, x2, lsl #3
    // 0xb3cbf0: add             x25, x25, #0x17
    // 0xb3cbf4: str             x0, [x25]
    // 0xb3cbf8: tbz             w0, #0, #0xb3cc14
    // 0xb3cbfc: ldurb           w16, [x1, #-1]
    // 0xb3cc00: ldurb           w17, [x0, #-1]
    // 0xb3cc04: and             x16, x17, x16, lsr #2
    // 0xb3cc08: tst             x16, HEAP, lsr #32
    // 0xb3cc0c: b.eq            #0xb3cc14
    // 0xb3cc10: r0 = ArrayWriteBarrier()
    //     0xb3cc10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb3cc14: LoadField: r0 = r3->field_f
    //     0xb3cc14: ldur            x0, [x3, #0xf]
    // 0xb3cc18: cmp             x0, NULL
    // 0xb3cc1c: b.eq            #0xb3cc68
    // 0xb3cc20: LoadField: r4 = r0->field_1f
    //     0xb3cc20: ldur            x4, [x0, #0x1f]
    // 0xb3cc24: mov             x2, x3
    // 0xb3cc28: stur            x4, [fp, #-0x10]
    // 0xb3cc2c: r1 = Function 'updateOverlay':.
    //     0xb3cc2c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe43b0] AnonymousClosure: (0x8600c), in [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::updateOverlay (0x85ef0)
    //     0xb3cc30: ldr             x1, [x1, #0x3b0]
    // 0xb3cc34: r0 = AllocateClosure()
    //     0xb3cc34: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3cc38: ldur            x1, [fp, #-0x10]
    // 0xb3cc3c: mov             x2, x0
    // 0xb3cc40: r0 = addListener()
    //     0xb3cc40: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb3cc44: ldur            x1, [fp, #-0x18]
    // 0xb3cc48: r0 = maybeUpdateOverlay()
    //     0xb3cc48: bl              #0xb3cc6c  ; [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::maybeUpdateOverlay
    // 0xb3cc4c: r0 = Null
    //     0xb3cc4c: mov             x0, NULL
    // 0xb3cc50: LeaveFrame
    //     0xb3cc50: mov             SP, fp
    //     0xb3cc54: ldp             fp, lr, [SP], #0x10
    // 0xb3cc58: ret
    //     0xb3cc58: ret             
    // 0xb3cc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3cc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3cc60: b               #0xb3cb88
    // 0xb3cc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3cc64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3cc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3cc68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ maybeUpdateOverlay(/* No info */) {
    // ** addr: 0xb3cc6c, size: 0x88
    // 0xb3cc6c: EnterFrame
    //     0xb3cc6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cc70: mov             fp, SP
    // 0xb3cc74: AllocStack(0x28)
    //     0xb3cc74: sub             SP, SP, #0x28
    // 0xb3cc78: SetupParameters(_FloaterState this /* r1 => r0, fp-0x8 */)
    //     0xb3cc78: mov             x0, x1
    //     0xb3cc7c: stur            x1, [fp, #-8]
    // 0xb3cc80: CheckStackOverflow
    //     0xb3cc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cc84: cmp             SP, x16
    //     0xb3cc88: b.ls            #0xb3ccec
    // 0xb3cc8c: mov             x1, x0
    // 0xb3cc90: r0 = createDependencies()
    //     0xb3cc90: bl              #0xb3ccf4  ; [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::createDependencies
    // 0xb3cc94: ldur            x1, [fp, #-8]
    // 0xb3cc98: stur            x0, [fp, #-0x10]
    // 0xb3cc9c: LoadField: r2 = r1->field_27
    //     0xb3cc9c: ldur            x2, [x1, #0x27]
    // 0xb3cca0: stp             x2, NULL, [SP, #8]
    // 0xb3cca4: str             x0, [SP]
    // 0xb3cca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3cca8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3ccac: r0 = listEquals()
    //     0xb3ccac: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xb3ccb0: tbz             w0, #4, #0xb3ccdc
    // 0xb3ccb4: ldur            x1, [fp, #-8]
    // 0xb3ccb8: ldur            x0, [fp, #-0x10]
    // 0xb3ccbc: stur            x0, [x1, #0x27]
    // 0xb3ccc0: ldurb           w16, [x1, #-1]
    // 0xb3ccc4: ldurb           w17, [x0, #-1]
    // 0xb3ccc8: and             x16, x17, x16, lsr #2
    // 0xb3cccc: tst             x16, HEAP, lsr #32
    // 0xb3ccd0: b.eq            #0xb3ccd8
    // 0xb3ccd4: r0 = WriteBarrierWrappers()
    //     0xb3ccd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3ccd8: r0 = updateOverlay()
    //     0xb3ccd8: bl              #0x85ef0  ; [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::updateOverlay
    // 0xb3ccdc: r0 = Null
    //     0xb3ccdc: mov             x0, NULL
    // 0xb3cce0: LeaveFrame
    //     0xb3cce0: mov             SP, fp
    //     0xb3cce4: ldp             fp, lr, [SP], #0x10
    // 0xb3cce8: ret
    //     0xb3cce8: ret             
    // 0xb3ccec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ccec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ccf0: b               #0xb3cc8c
  }
  _ createDependencies(/* No info */) {
    // ** addr: 0xb3ccf4, size: 0xa8
    // 0xb3ccf4: EnterFrame
    //     0xb3ccf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ccf8: mov             fp, SP
    // 0xb3ccfc: AllocStack(0x28)
    //     0xb3ccfc: sub             SP, SP, #0x28
    // 0xb3cd00: r0 = 12
    //     0xb3cd00: movz            x0, #0xc
    // 0xb3cd04: LoadField: r2 = r1->field_f
    //     0xb3cd04: ldur            x2, [x1, #0xf]
    // 0xb3cd08: cmp             x2, NULL
    // 0xb3cd0c: b.eq            #0xb3cd98
    // 0xb3cd10: LoadField: r3 = r2->field_1f
    //     0xb3cd10: ldur            x3, [x2, #0x1f]
    // 0xb3cd14: stur            x3, [fp, #-0x20]
    // 0xb3cd18: LoadField: r4 = r3->field_2f
    //     0xb3cd18: ldur            x4, [x3, #0x2f]
    // 0xb3cd1c: stur            x4, [fp, #-0x18]
    // 0xb3cd20: LoadField: r5 = r2->field_37
    //     0xb3cd20: ldur            x5, [x2, #0x37]
    // 0xb3cd24: stur            x5, [fp, #-0x10]
    // 0xb3cd28: LoadField: r6 = r2->field_3f
    //     0xb3cd28: ldur            x6, [x2, #0x3f]
    // 0xb3cd2c: mov             x2, x0
    // 0xb3cd30: stur            x6, [fp, #-8]
    // 0xb3cd34: r1 = Null
    //     0xb3cd34: mov             x1, NULL
    // 0xb3cd38: r0 = AllocateArray()
    //     0xb3cd38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb3cd3c: mov             x2, x0
    // 0xb3cd40: ldur            x0, [fp, #-0x20]
    // 0xb3cd44: stur            x2, [fp, #-0x28]
    // 0xb3cd48: ArrayStore: r2[0] = r0  ; List_8
    //     0xb3cd48: stur            x0, [x2, #0x17]
    // 0xb3cd4c: ldur            x0, [fp, #-0x18]
    // 0xb3cd50: StoreField: r2->field_1f = r0
    //     0xb3cd50: stur            x0, [x2, #0x1f]
    // 0xb3cd54: ldur            x0, [fp, #-0x10]
    // 0xb3cd58: StoreField: r2->field_27 = r0
    //     0xb3cd58: stur            x0, [x2, #0x27]
    // 0xb3cd5c: ldur            x0, [fp, #-8]
    // 0xb3cd60: StoreField: r2->field_2f = r0
    //     0xb3cd60: stur            x0, [x2, #0x2f]
    // 0xb3cd64: r16 = true
    //     0xb3cd64: add             x16, NULL, #0x20  ; true
    // 0xb3cd68: StoreField: r2->field_37 = r16
    //     0xb3cd68: stur            x16, [x2, #0x37]
    // 0xb3cd6c: r16 = false
    //     0xb3cd6c: add             x16, NULL, #0x30  ; false
    // 0xb3cd70: StoreField: r2->field_3f = r16
    //     0xb3cd70: stur            x16, [x2, #0x3f]
    // 0xb3cd74: r1 = Null
    //     0xb3cd74: mov             x1, NULL
    // 0xb3cd78: r0 = AllocateGrowableArray()
    //     0xb3cd78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb3cd7c: ldur            x1, [fp, #-0x28]
    // 0xb3cd80: ArrayStore: r0[0] = r1  ; List_8
    //     0xb3cd80: stur            x1, [x0, #0x17]
    // 0xb3cd84: r1 = 12
    //     0xb3cd84: movz            x1, #0xc
    // 0xb3cd88: StoreField: r0->field_f = r1
    //     0xb3cd88: stur            x1, [x0, #0xf]
    // 0xb3cd8c: LeaveFrame
    //     0xb3cd8c: mov             SP, fp
    //     0xb3cd90: ldp             fp, lr, [SP], #0x10
    // 0xb3cd94: ret
    //     0xb3cd94: ret             
    // 0xb3cd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3cd98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd0790, size: 0x30
    // 0xbd0790: EnterFrame
    //     0xbd0790: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0794: mov             fp, SP
    // 0xbd0798: CheckStackOverflow
    //     0xbd0798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd079c: cmp             SP, x16
    //     0xbd07a0: b.ls            #0xbd07b8
    // 0xbd07a4: r0 = maybeUpdateOverlay()
    //     0xbd07a4: bl              #0xb3cc6c  ; [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::maybeUpdateOverlay
    // 0xbd07a8: r0 = Null
    //     0xbd07a8: mov             x0, NULL
    // 0xbd07ac: LeaveFrame
    //     0xbd07ac: mov             SP, fp
    //     0xbd07b0: ldp             fp, lr, [SP], #0x10
    // 0xbd07b4: ret
    //     0xbd07b4: ret             
    // 0xbd07b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd07b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd07bc: b               #0xbd07a4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2238, size: 0x88
    // 0xca2238: EnterFrame
    //     0xca2238: stp             fp, lr, [SP, #-0x10]!
    //     0xca223c: mov             fp, SP
    // 0xca2240: AllocStack(0x10)
    //     0xca2240: sub             SP, SP, #0x10
    // 0xca2244: SetupParameters(_FloaterState this /* r1 => r0, fp-0x10 */)
    //     0xca2244: mov             x0, x1
    //     0xca2248: stur            x1, [fp, #-0x10]
    // 0xca224c: CheckStackOverflow
    //     0xca224c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2250: cmp             SP, x16
    //     0xca2254: b.ls            #0xca22b0
    // 0xca2258: LoadField: r1 = r0->field_f
    //     0xca2258: ldur            x1, [x0, #0xf]
    // 0xca225c: cmp             x1, NULL
    // 0xca2260: b.eq            #0xca22b8
    // 0xca2264: LoadField: r3 = r1->field_1f
    //     0xca2264: ldur            x3, [x1, #0x1f]
    // 0xca2268: mov             x2, x0
    // 0xca226c: stur            x3, [fp, #-8]
    // 0xca2270: r1 = Function 'updateOverlay':.
    //     0xca2270: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe43b0] AnonymousClosure: (0x8600c), in [package:flutter_typeahead/src/common/base/floater.dart] _FloaterState::updateOverlay (0x85ef0)
    //     0xca2274: ldr             x1, [x1, #0x3b0]
    // 0xca2278: r0 = AllocateClosure()
    //     0xca2278: bl              #0x136e268  ; AllocateClosureStub
    // 0xca227c: ldur            x1, [fp, #-8]
    // 0xca2280: mov             x2, x0
    // 0xca2284: r0 = removeListener()
    //     0xca2284: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca2288: r1 = LoadStaticField(0x708)
    //     0xca2288: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xca228c: ldr             x1, [x1, #0xe10]
    // 0xca2290: cmp             x1, NULL
    // 0xca2294: b.eq            #0xca22bc
    // 0xca2298: ldur            x2, [fp, #-0x10]
    // 0xca229c: r0 = removeObserver()
    //     0xca229c: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xca22a0: r0 = Null
    //     0xca22a0: mov             x0, NULL
    // 0xca22a4: LeaveFrame
    //     0xca22a4: mov             SP, fp
    //     0xca22a8: ldp             fp, lr, [SP], #0x10
    // 0xca22ac: ret
    //     0xca22ac: ret             
    // 0xca22b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca22b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca22b4: b               #0xca2258
    // 0xca22b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca22b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca22bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca22bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6881, size: 0x20, field offset: 0x18
//   const constructor, 
class _FloaterTarget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf30118, size: 0x90
    // 0xf30118: EnterFrame
    //     0xf30118: stp             fp, lr, [SP, #-0x10]!
    //     0xf3011c: mov             fp, SP
    // 0xf30120: AllocStack(0x10)
    //     0xf30120: sub             SP, SP, #0x10
    // 0xf30124: SetupParameters(_FloaterTarget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf30124: mov             x0, x3
    //     0xf30128: mov             x5, x1
    //     0xf3012c: mov             x4, x2
    //     0xf30130: stur            x1, [fp, #-8]
    //     0xf30134: stur            x3, [fp, #-0x10]
    // 0xf30138: r2 = Null
    //     0xf30138: mov             x2, NULL
    // 0xf3013c: r1 = Null
    //     0xf3013c: mov             x1, NULL
    // 0xf30140: r4 = 60
    //     0xf30140: movz            x4, #0x3c
    // 0xf30144: tbz             w0, #0, #0xf30150
    // 0xf30148: r4 = LoadClassIdInstr(r0)
    //     0xf30148: ldur            x4, [x0, #-1]
    //     0xf3014c: ubfx            x4, x4, #0xc, #0x14
    // 0xf30150: r17 = 4116
    //     0xf30150: movz            x17, #0x1014
    // 0xf30154: cmp             x4, x17
    // 0xf30158: b.eq            #0xf30170
    // 0xf3015c: r8 = _RenderFloaterTarget
    //     0xf3015c: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe43b8] Type: _RenderFloaterTarget
    //     0xf30160: ldr             x8, [x8, #0x3b8]
    // 0xf30164: r3 = Null
    //     0xf30164: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe43d0] Null
    //     0xf30168: ldr             x3, [x3, #0x3d0]
    // 0xf3016c: r0 = DefaultTypeTest()
    //     0xf3016c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf30170: ldur            x1, [fp, #-8]
    // 0xf30174: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf30174: ldur            x0, [x1, #0x17]
    // 0xf30178: ldur            x1, [fp, #-0x10]
    // 0xf3017c: stur            x0, [x1, #0x97]
    // 0xf30180: ldurb           w16, [x1, #-1]
    // 0xf30184: ldurb           w17, [x0, #-1]
    // 0xf30188: and             x16, x17, x16, lsr #2
    // 0xf3018c: tst             x16, HEAP, lsr #32
    // 0xf30190: b.eq            #0xf30198
    // 0xf30194: r0 = WriteBarrierWrappers()
    //     0xf30194: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf30198: r0 = Null
    //     0xf30198: mov             x0, NULL
    // 0xf3019c: LeaveFrame
    //     0xf3019c: mov             SP, fp
    //     0xf301a0: ldp             fp, lr, [SP], #0x10
    // 0xf301a4: ret
    //     0xf301a4: ret             
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0xf379d0, size: 0x6c
    // 0xf379d0: EnterFrame
    //     0xf379d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf379d4: mov             fp, SP
    // 0xf379d8: AllocStack(0x8)
    //     0xf379d8: sub             SP, SP, #8
    // 0xf379dc: SetupParameters(_FloaterTarget this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf379dc: mov             x0, x2
    //     0xf379e0: mov             x4, x1
    //     0xf379e4: mov             x3, x2
    //     0xf379e8: stur            x2, [fp, #-8]
    // 0xf379ec: r2 = Null
    //     0xf379ec: mov             x2, NULL
    // 0xf379f0: r1 = Null
    //     0xf379f0: mov             x1, NULL
    // 0xf379f4: r4 = 60
    //     0xf379f4: movz            x4, #0x3c
    // 0xf379f8: tbz             w0, #0, #0xf37a04
    // 0xf379fc: r4 = LoadClassIdInstr(r0)
    //     0xf379fc: ldur            x4, [x0, #-1]
    //     0xf37a00: ubfx            x4, x4, #0xc, #0x14
    // 0xf37a04: r17 = 4116
    //     0xf37a04: movz            x17, #0x1014
    // 0xf37a08: cmp             x4, x17
    // 0xf37a0c: b.eq            #0xf37a24
    // 0xf37a10: r8 = _RenderFloaterTarget
    //     0xf37a10: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe43b8] Type: _RenderFloaterTarget
    //     0xf37a14: ldr             x8, [x8, #0x3b8]
    // 0xf37a18: r3 = Null
    //     0xf37a18: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe43c0] Null
    //     0xf37a1c: ldr             x3, [x3, #0x3c0]
    // 0xf37a20: r0 = DefaultTypeTest()
    //     0xf37a20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf37a24: ldur            x1, [fp, #-8]
    // 0xf37a28: StoreField: r1->field_97 = rNULL
    //     0xf37a28: stur            NULL, [x1, #0x97]
    // 0xf37a2c: r0 = Null
    //     0xf37a2c: mov             x0, NULL
    // 0xf37a30: LeaveFrame
    //     0xf37a30: mov             SP, fp
    //     0xf37a34: ldp             fp, lr, [SP], #0x10
    // 0xf37a38: ret
    //     0xf37a38: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a7364, size: 0x4c
    // 0x11a7364: EnterFrame
    //     0x11a7364: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7368: mov             fp, SP
    // 0x11a736c: AllocStack(0x8)
    //     0x11a736c: sub             SP, SP, #8
    // 0x11a7370: CheckStackOverflow
    //     0x11a7370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7374: cmp             SP, x16
    //     0x11a7378: b.ls            #0x11a73a8
    // 0x11a737c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a737c: ldur            x2, [x1, #0x17]
    // 0x11a7380: stur            x2, [fp, #-8]
    // 0x11a7384: r0 = _RenderFloaterTarget()
    //     0x11a7384: bl              #0x11a73b0  ; Allocate_RenderFloaterTargetStub -> _RenderFloaterTarget (size=0xa0)
    // 0x11a7388: mov             x1, x0
    // 0x11a738c: ldur            x2, [fp, #-8]
    // 0x11a7390: stur            x0, [fp, #-8]
    // 0x11a7394: r0 = _RenderSemanticsClipper()
    //     0x11a7394: bl              #0x11a2620  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::_RenderSemanticsClipper
    // 0x11a7398: ldur            x0, [fp, #-8]
    // 0x11a739c: LeaveFrame
    //     0x11a739c: mov             SP, fp
    //     0x11a73a0: ldp             fp, lr, [SP], #0x10
    // 0x11a73a4: ret
    //     0x11a73a4: ret             
    // 0x11a73a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a73a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a73ac: b               #0x11a737c
  }
}

// class id: 7006, size: 0x20, field offset: 0x18
//   const constructor, 
class _FloaterProvider extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f7e4, size: 0x98
    // 0x119f7e4: EnterFrame
    //     0x119f7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x119f7e8: mov             fp, SP
    // 0x119f7ec: AllocStack(0x20)
    //     0x119f7ec: sub             SP, SP, #0x20
    // 0x119f7f0: SetupParameters(_FloaterProvider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119f7f0: mov             x4, x1
    //     0x119f7f4: mov             x3, x2
    //     0x119f7f8: stur            x1, [fp, #-8]
    //     0x119f7fc: stur            x2, [fp, #-0x10]
    // 0x119f800: CheckStackOverflow
    //     0x119f800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119f804: cmp             SP, x16
    //     0x119f808: b.ls            #0x119f874
    // 0x119f80c: mov             x0, x3
    // 0x119f810: r2 = Null
    //     0x119f810: mov             x2, NULL
    // 0x119f814: r1 = Null
    //     0x119f814: mov             x1, NULL
    // 0x119f818: r4 = 60
    //     0x119f818: movz            x4, #0x3c
    // 0x119f81c: tbz             w0, #0, #0x119f828
    // 0x119f820: r4 = LoadClassIdInstr(r0)
    //     0x119f820: ldur            x4, [x0, #-1]
    //     0x119f824: ubfx            x4, x4, #0xc, #0x14
    // 0x119f828: r17 = 7006
    //     0x119f828: movz            x17, #0x1b5e
    // 0x119f82c: cmp             x4, x17
    // 0x119f830: b.eq            #0x119f848
    // 0x119f834: r8 = _FloaterProvider
    //     0x119f834: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe8500] Type: _FloaterProvider
    //     0x119f838: ldr             x8, [x8, #0x500]
    // 0x119f83c: r3 = Null
    //     0x119f83c: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8508] Null
    //     0x119f840: ldr             x3, [x3, #0x508]
    // 0x119f844: r0 = DefaultTypeTest()
    //     0x119f844: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f848: ldur            x0, [fp, #-0x10]
    // 0x119f84c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119f84c: ldur            x1, [x0, #0x17]
    // 0x119f850: ldur            x0, [fp, #-8]
    // 0x119f854: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119f854: ldur            x2, [x0, #0x17]
    // 0x119f858: stp             x2, x1, [SP]
    // 0x119f85c: r0 = ==()
    //     0x119f85c: bl              #0xed6c00  ; [package:flutter_typeahead/src/common/base/floater.dart] FloaterData::==
    // 0x119f860: eor             x1, x0, #0x10
    // 0x119f864: mov             x0, x1
    // 0x119f868: LeaveFrame
    //     0x119f868: mov             SP, fp
    //     0x119f86c: ldp             fp, lr, [SP], #0x10
    // 0x119f870: ret
    //     0x119f870: ret             
    // 0x119f874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119f874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119f878: b               #0x119f80c
  }
}

// class id: 7509, size: 0x20, field offset: 0x10
//   const constructor, 
class FloaterTarget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf23c0, size: 0x60
    // 0xdf23c0: EnterFrame
    //     0xdf23c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf23c4: mov             fp, SP
    // 0xdf23c8: AllocStack(0x20)
    //     0xdf23c8: sub             SP, SP, #0x20
    // 0xdf23cc: LoadField: r0 = r1->field_f
    //     0xdf23cc: ldur            x0, [x1, #0xf]
    // 0xdf23d0: stur            x0, [fp, #-0x18]
    // 0xdf23d4: LoadField: r2 = r0->field_37
    //     0xdf23d4: ldur            x2, [x0, #0x37]
    // 0xdf23d8: stur            x2, [fp, #-0x10]
    // 0xdf23dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdf23dc: ldur            x3, [x1, #0x17]
    // 0xdf23e0: stur            x3, [fp, #-8]
    // 0xdf23e4: r0 = _FloaterTarget()
    //     0xdf23e4: bl              #0xdf2420  ; Allocate_FloaterTargetStub -> _FloaterTarget (size=0x20)
    // 0xdf23e8: mov             x1, x0
    // 0xdf23ec: ldur            x0, [fp, #-0x18]
    // 0xdf23f0: stur            x1, [fp, #-0x20]
    // 0xdf23f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf23f4: stur            x0, [x1, #0x17]
    // 0xdf23f8: ldur            x0, [fp, #-8]
    // 0xdf23fc: StoreField: r1->field_f = r0
    //     0xdf23fc: stur            x0, [x1, #0xf]
    // 0xdf2400: r0 = CompositedTransformTarget()
    //     0xdf2400: bl              #0x785030  ; AllocateCompositedTransformTargetStub -> CompositedTransformTarget (size=0x20)
    // 0xdf2404: ldur            x1, [fp, #-0x10]
    // 0xdf2408: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf2408: stur            x1, [x0, #0x17]
    // 0xdf240c: ldur            x1, [fp, #-0x20]
    // 0xdf2410: StoreField: r0->field_f = r1
    //     0xdf2410: stur            x1, [x0, #0xf]
    // 0xdf2414: LeaveFrame
    //     0xdf2414: mov             SP, fp
    //     0xdf2418: ldp             fp, lr, [SP], #0x10
    // 0xdf241c: ret
    //     0xdf241c: ret             
  }
}

// class id: 8839, size: 0x50, field offset: 0x10
//   const constructor, 
class Floater extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x7c9830, size: 0xf8
    // 0x7c9830: EnterFrame
    //     0x7c9830: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9834: mov             fp, SP
    // 0x7c9838: AllocStack(0x20)
    //     0x7c9838: sub             SP, SP, #0x20
    // 0x7c983c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7c983c: mov             x0, x1
    //     0x7c9840: stur            x1, [fp, #-8]
    // 0x7c9844: CheckStackOverflow
    //     0x7c9844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9848: cmp             SP, x16
    //     0x7c984c: b.ls            #0x7c9920
    // 0x7c9850: mov             x1, x0
    // 0x7c9854: r0 = maybeOf()
    //     0x7c9854: bl              #0x7c9928  ; [package:flutter_typeahead/src/common/base/floater.dart] Floater::maybeOf
    // 0x7c9858: cmp             x0, NULL
    // 0x7c985c: b.eq            #0x7c986c
    // 0x7c9860: LeaveFrame
    //     0x7c9860: mov             SP, fp
    //     0x7c9864: ldp             fp, lr, [SP], #0x10
    // 0x7c9868: ret
    //     0x7c9868: ret             
    // 0x7c986c: r1 = <List<Object>>
    //     0x7c986c: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x7c9870: r0 = ErrorSummary()
    //     0x7c9870: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x7c9874: mov             x1, x0
    // 0x7c9878: r2 = "Floater.of() called with a context that does not contain a Floater."
    //     0x7c9878: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7990] "Floater.of() called with a context that does not contain a Floater."
    //     0x7c987c: ldr             x2, [x2, #0x990]
    // 0x7c9880: r3 = Instance_DiagnosticLevel
    //     0x7c9880: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x7c9884: stur            x0, [fp, #-0x10]
    // 0x7c9888: r0 = _ErrorDiagnostic()
    //     0x7c9888: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7c988c: r1 = <List<Object>>
    //     0x7c988c: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x7c9890: r0 = ErrorDescription()
    //     0x7c9890: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x7c9894: mov             x1, x0
    // 0x7c9898: r2 = "No Floater ancestor could be found starting from the context that was passed to Floater.of()."
    //     0x7c9898: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7998] "No Floater ancestor could be found starting from the context that was passed to Floater.of()."
    //     0x7c989c: ldr             x2, [x2, #0x998]
    // 0x7c98a0: r3 = Instance_DiagnosticLevel
    //     0x7c98a0: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x7c98a4: stur            x0, [fp, #-0x18]
    // 0x7c98a8: r0 = _ErrorDiagnostic()
    //     0x7c98a8: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7c98ac: ldur            x1, [fp, #-8]
    // 0x7c98b0: r0 = describeElement()
    //     0x7c98b0: bl              #0x1fd360  ; [package:flutter/src/widgets/framework.dart] Element::describeElement
    // 0x7c98b4: r1 = Null
    //     0x7c98b4: mov             x1, NULL
    // 0x7c98b8: r2 = 6
    //     0x7c98b8: movz            x2, #0x6
    // 0x7c98bc: stur            x0, [fp, #-8]
    // 0x7c98c0: r0 = AllocateArray()
    //     0x7c98c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7c98c4: mov             x2, x0
    // 0x7c98c8: ldur            x0, [fp, #-0x10]
    // 0x7c98cc: stur            x2, [fp, #-0x20]
    // 0x7c98d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7c98d0: stur            x0, [x2, #0x17]
    // 0x7c98d4: ldur            x0, [fp, #-0x18]
    // 0x7c98d8: StoreField: r2->field_1f = r0
    //     0x7c98d8: stur            x0, [x2, #0x1f]
    // 0x7c98dc: ldur            x0, [fp, #-8]
    // 0x7c98e0: StoreField: r2->field_27 = r0
    //     0x7c98e0: stur            x0, [x2, #0x27]
    // 0x7c98e4: r1 = <DiagnosticsNode>
    //     0x7c98e4: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x7c98e8: r0 = AllocateGrowableArray()
    //     0x7c98e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7c98ec: mov             x1, x0
    // 0x7c98f0: ldur            x0, [fp, #-0x20]
    // 0x7c98f4: stur            x1, [fp, #-8]
    // 0x7c98f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c98f8: stur            x0, [x1, #0x17]
    // 0x7c98fc: r0 = 6
    //     0x7c98fc: movz            x0, #0x6
    // 0x7c9900: StoreField: r1->field_f = r0
    //     0x7c9900: stur            x0, [x1, #0xf]
    // 0x7c9904: r0 = FlutterError()
    //     0x7c9904: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x7c9908: mov             x1, x0
    // 0x7c990c: ldur            x0, [fp, #-8]
    // 0x7c9910: StoreField: r1->field_f = r0
    //     0x7c9910: stur            x0, [x1, #0xf]
    // 0x7c9914: mov             x0, x1
    // 0x7c9918: r0 = Throw()
    //     0x7c9918: bl              #0x136d1ac  ; ThrowStub
    // 0x7c991c: brk             #0
    // 0x7c9920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9924: b               #0x7c9850
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x7c9928, size: 0x68
    // 0x7c9928: EnterFrame
    //     0x7c9928: stp             fp, lr, [SP, #-0x10]!
    //     0x7c992c: mov             fp, SP
    // 0x7c9930: AllocStack(0x10)
    //     0x7c9930: sub             SP, SP, #0x10
    // 0x7c9934: CheckStackOverflow
    //     0x7c9934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9938: cmp             SP, x16
    //     0x7c993c: b.ls            #0x7c9988
    // 0x7c9940: r0 = LoadClassIdInstr(r1)
    //     0x7c9940: ldur            x0, [x1, #-1]
    //     0x7c9944: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9948: r16 = <_FloaterProvider>
    //     0x7c9948: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd79a0] TypeArguments: <_FloaterProvider>
    //     0x7c994c: ldr             x16, [x16, #0x9a0]
    // 0x7c9950: stp             x1, x16, [SP]
    // 0x7c9954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c9954: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c9958: mov             lr, x0
    // 0x7c995c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c9960: blr             lr
    // 0x7c9964: cmp             x0, NULL
    // 0x7c9968: b.ne            #0x7c9974
    // 0x7c996c: r0 = Null
    //     0x7c996c: mov             x0, NULL
    // 0x7c9970: b               #0x7c997c
    // 0x7c9974: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c9974: ldur            x1, [x0, #0x17]
    // 0x7c9978: mov             x0, x1
    // 0x7c997c: LeaveFrame
    //     0x7c997c: mov             SP, fp
    //     0x7c9980: ldp             fp, lr, [SP], #0x10
    // 0x7c9984: ret
    //     0x7c9984: ret             
    // 0x7c9988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c998c: b               #0x7c9940
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0b9a0, size: 0x3c
    // 0xc0b9a0: EnterFrame
    //     0xc0b9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b9a4: mov             fp, SP
    // 0xc0b9a8: AllocStack(0x8)
    //     0xc0b9a8: sub             SP, SP, #8
    // 0xc0b9ac: SetupParameters(Floater this /* r1 => r0 */)
    //     0xc0b9ac: mov             x0, x1
    // 0xc0b9b0: r1 = <Floater>
    //     0xc0b9b0: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf598] TypeArguments: <Floater>
    //     0xc0b9b4: ldr             x1, [x1, #0x598]
    // 0xc0b9b8: r0 = _FloaterState()
    //     0xc0b9b8: bl              #0xc0b9dc  ; Allocate_FloaterStateStub -> _FloaterState (size=0x38)
    // 0xc0b9bc: stur            x0, [fp, #-8]
    // 0xc0b9c0: r0 = OverlayPortalController()
    //     0xc0b9c0: bl              #0xc08218  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x18)
    // 0xc0b9c4: mov             x1, x0
    // 0xc0b9c8: ldur            x0, [fp, #-8]
    // 0xc0b9cc: StoreField: r0->field_1f = r1
    //     0xc0b9cc: stur            x1, [x0, #0x1f]
    // 0xc0b9d0: LeaveFrame
    //     0xc0b9d0: mov             SP, fp
    //     0xc0b9d4: ldp             fp, lr, [SP], #0x10
    // 0xc0b9d8: ret
    //     0xc0b9d8: ret             
  }
}

// class id: 11931, size: 0x40, field offset: 0x38
class FloaterLink extends ValueNotifier<dynamic> {

  _ FloaterLink(/* No info */) {
    // ** addr: 0xc0bbf4, size: 0xd8
    // 0xc0bbf4: EnterFrame
    //     0xc0bbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bbf8: mov             fp, SP
    // 0xc0bbfc: AllocStack(0x8)
    //     0xc0bbfc: sub             SP, SP, #8
    // 0xc0bc00: SetupParameters(FloaterLink this /* r1 => r1, fp-0x8 */)
    //     0xc0bc00: stur            x1, [fp, #-8]
    // 0xc0bc04: CheckStackOverflow
    //     0xc0bc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0bc08: cmp             SP, x16
    //     0xc0bc0c: b.ls            #0xc0bcc4
    // 0xc0bc10: r0 = LayerLink()
    //     0xc0bc10: bl              #0xc0820c  ; AllocateLayerLinkStub -> LayerLink (size=0x18)
    // 0xc0bc14: ldur            x1, [fp, #-8]
    // 0xc0bc18: stur            x0, [x1, #0x37]
    // 0xc0bc1c: ldurb           w16, [x1, #-1]
    // 0xc0bc20: ldurb           w17, [x0, #-1]
    // 0xc0bc24: and             x16, x17, x16, lsr #2
    // 0xc0bc28: tst             x16, HEAP, lsr #32
    // 0xc0bc2c: b.eq            #0xc0bc34
    // 0xc0bc30: r0 = WriteBarrierWrappers()
    //     0xc0bc30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0bc34: r2 = Instance_Offset
    //     0xc0bc34: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc0bc38: r3 = Instance_Size
    //     0xc0bc38: add             x3, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xc0bc3c: ldr             x3, [x3, #0x400]
    // 0xc0bc40: r1 = 131076
    //     0xc0bc40: movz            x1, #0x4
    //     0xc0bc44: movk            x1, #0x2, lsl #16
    // 0xc0bc48: r0 = AllocateRecord2Named()
    //     0xc0bc48: bl              #0x136db38  ; AllocateRecord2NamedStub
    // 0xc0bc4c: ldur            x1, [fp, #-8]
    // 0xc0bc50: stur            x0, [x1, #0x2f]
    // 0xc0bc54: ldurb           w16, [x1, #-1]
    // 0xc0bc58: ldurb           w17, [x0, #-1]
    // 0xc0bc5c: and             x16, x17, x16, lsr #2
    // 0xc0bc60: tst             x16, HEAP, lsr #32
    // 0xc0bc64: b.eq            #0xc0bc6c
    // 0xc0bc68: r0 = WriteBarrierWrappers()
    //     0xc0bc68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0bc6c: StoreField: r1->field_7 = rZR
    //     0xc0bc6c: stur            xzr, [x1, #7]
    // 0xc0bc70: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0bc70: stur            xzr, [x1, #0x17]
    // 0xc0bc74: StoreField: r1->field_1f = rZR
    //     0xc0bc74: stur            xzr, [x1, #0x1f]
    // 0xc0bc78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0bc7c: ldr             x0, [x0, #0xc60]
    // 0xc0bc80: r16 = Sentinel
    //     0xc0bc80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0bc84: cmp             x0, x16
    // 0xc0bc88: b.ne            #0xc0bc94
    // 0xc0bc8c: r2 = _emptyListeners
    //     0xc0bc8c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0bc90: r0 = InitLateFinalStaticField()
    //     0xc0bc90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0bc94: ldur            x1, [fp, #-8]
    // 0xc0bc98: stur            x0, [x1, #0xf]
    // 0xc0bc9c: ldurb           w16, [x1, #-1]
    // 0xc0bca0: ldurb           w17, [x0, #-1]
    // 0xc0bca4: and             x16, x17, x16, lsr #2
    // 0xc0bca8: tst             x16, HEAP, lsr #32
    // 0xc0bcac: b.eq            #0xc0bcb4
    // 0xc0bcb0: r0 = WriteBarrierWrappers()
    //     0xc0bcb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0bcb4: r0 = Null
    //     0xc0bcb4: mov             x0, NULL
    // 0xc0bcb8: LeaveFrame
    //     0xc0bcb8: mov             SP, fp
    //     0xc0bcbc: ldp             fp, lr, [SP], #0x10
    // 0xc0bcc0: ret
    //     0xc0bcc0: ret             
    // 0xc0bcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0bcc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0bcc8: b               #0xc0bc10
  }
}
