// lib: , url: package:nested/nested.dart

// class id: 1055019, size: 0x8
class :: {
}

// class id: 1702, size: 0x8, field offset: 0x8
abstract class SingleChildWidget extends Object
    implements Widget {
}

// class id: 5669, size: 0x20, field offset: 0x20
abstract class SingleChildState<X0 bound SingleChildStatefulWidget> extends State<X0 bound SingleChildStatefulWidget> {

  _ build(/* No info */) {
    // ** addr: 0x7c2bc0, size: 0x114
    // 0x7c2bc0: EnterFrame
    //     0x7c2bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2bc4: mov             fp, SP
    // 0x7c2bc8: AllocStack(0x40)
    //     0x7c2bc8: sub             SP, SP, #0x40
    // 0x7c2bcc: SetupParameters(SingleChildState<X0 bound SingleChildStatefulWidget> this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x7c2bcc: stur            x1, [fp, #-0x18]
    //     0x7c2bd0: stur            x2, [fp, #-0x20]
    // 0x7c2bd4: CheckStackOverflow
    //     0x7c2bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2bd8: cmp             SP, x16
    //     0x7c2bdc: b.ls            #0x7c2cc4
    // 0x7c2be0: LoadField: r0 = r1->field_f
    //     0x7c2be0: ldur            x0, [x1, #0xf]
    // 0x7c2be4: stur            x0, [fp, #-0x10]
    // 0x7c2be8: cmp             x0, NULL
    // 0x7c2bec: b.eq            #0x7c2ccc
    // 0x7c2bf0: LoadField: r3 = r0->field_f
    //     0x7c2bf0: ldur            x3, [x0, #0xf]
    // 0x7c2bf4: stur            x3, [fp, #-8]
    // 0x7c2bf8: r4 = LoadClassIdInstr(r1)
    //     0x7c2bf8: ldur            x4, [x1, #-1]
    //     0x7c2bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x7c2c00: r17 = 5671
    //     0x7c2c00: movz            x17, #0x1627
    // 0x7c2c04: cmp             x4, x17
    // 0x7c2c08: b.ne            #0x7c2c94
    // 0x7c2c0c: r1 = 1
    //     0x7c2c0c: movz            x1, #0x1
    // 0x7c2c10: r0 = AllocateContext()
    //     0x7c2c10: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c2c14: ldur            x1, [fp, #-0x18]
    // 0x7c2c18: stur            x0, [fp, #-0x28]
    // 0x7c2c1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c2c1c: stur            x1, [x0, #0x17]
    // 0x7c2c20: ldur            x2, [fp, #-0x10]
    // 0x7c2c24: LoadField: r3 = r2->field_1f
    //     0x7c2c24: ldur            x3, [x2, #0x1f]
    // 0x7c2c28: cmp             x3, NULL
    // 0x7c2c2c: b.ne            #0x7c2c84
    // 0x7c2c30: LoadField: r4 = r1->field_7
    //     0x7c2c30: ldur            x4, [x1, #7]
    // 0x7c2c34: mov             x2, x4
    // 0x7c2c38: stur            x4, [fp, #-0x10]
    // 0x7c2c3c: r1 = Null
    //     0x7c2c3c: mov             x1, NULL
    // 0x7c2c40: r3 = <C1X0 bound StateStreamable, bool>
    //     0x7c2c40: add             x3, PP, #0x99, lsl #12  ; [pp+0x99898] TypeArguments: <C1X0 bound StateStreamable, bool>
    //     0x7c2c44: ldr             x3, [x3, #0x898]
    // 0x7c2c48: r30 = InstantiateTypeArgumentsStub
    //     0x7c2c48: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c2c4c: LoadField: r30 = r30->field_7
    //     0x7c2c4c: ldur            lr, [lr, #7]
    // 0x7c2c50: blr             lr
    // 0x7c2c54: ldur            x2, [fp, #-0x28]
    // 0x7c2c58: ldur            x3, [fp, #-0x10]
    // 0x7c2c5c: r1 = Function '<anonymous closure>':.
    //     0x7c2c5c: add             x1, PP, #0x99, lsl #12  ; [pp+0x998a0] AnonymousClosure: (0x7c2e48), in [package:flutter_bloc/src/bloc_listener.dart] _BlocListenerBaseState::buildWithChild (0x11c96dc)
    //     0x7c2c60: ldr             x1, [x1, #0x8a0]
    // 0x7c2c64: stur            x0, [fp, #-0x10]
    // 0x7c2c68: r0 = AllocateClosureTA()
    //     0x7c2c68: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c2c6c: ldur            x16, [fp, #-0x10]
    // 0x7c2c70: ldur            lr, [fp, #-0x20]
    // 0x7c2c74: stp             lr, x16, [SP, #8]
    // 0x7c2c78: str             x0, [SP]
    // 0x7c2c7c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7c2c7c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x7c2c80: r0 = SelectContext.select()
    //     0x7c2c80: bl              #0x7c212c  ; [package:provider/src/provider.dart] ::SelectContext.select
    // 0x7c2c84: ldur            x0, [fp, #-8]
    // 0x7c2c88: cmp             x0, NULL
    // 0x7c2c8c: b.eq            #0x7c2cd0
    // 0x7c2c90: b               #0x7c2cb8
    // 0x7c2c94: mov             x0, x3
    // 0x7c2c98: r2 = LoadClassIdInstr(r1)
    //     0x7c2c98: ldur            x2, [x1, #-1]
    //     0x7c2c9c: ubfx            x2, x2, #0xc, #0x14
    // 0x7c2ca0: mov             x3, x0
    // 0x7c2ca4: mov             x0, x2
    // 0x7c2ca8: ldur            x2, [fp, #-0x20]
    // 0x7c2cac: mov             lr, x0
    // 0x7c2cb0: ldr             lr, [x21, lr, lsl #3]
    // 0x7c2cb4: blr             lr
    // 0x7c2cb8: LeaveFrame
    //     0x7c2cb8: mov             SP, fp
    //     0x7c2cbc: ldp             fp, lr, [SP], #0x10
    // 0x7c2cc0: ret
    //     0x7c2cc0: ret             
    // 0x7c2cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2cc8: b               #0x7c2be0
    // 0x7c2ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c2ccc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c2cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c2cd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6761, size: 0x70, field offset: 0x70
abstract class SingleChildWidgetElementMixin extends Element {
}

// class id: 6771, size: 0x90, field offset: 0x88
//   transformed mixin,
abstract class _SingleChildStatefulElement&StatefulElement&SingleChildWidgetElementMixin extends StatefulElement
     with SingleChildWidgetElementMixin {

  _ mount(/* No info */) {
    // ** addr: 0x3c0a80, size: 0xb8
    // 0x3c0a80: EnterFrame
    //     0x3c0a80: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0a84: mov             fp, SP
    // 0x3c0a88: AllocStack(0x18)
    //     0x3c0a88: sub             SP, SP, #0x18
    // 0x3c0a8c: SetupParameters(_SingleChildStatefulElement&StatefulElement&SingleChildWidgetElementMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3c0a8c: mov             x5, x1
    //     0x3c0a90: mov             x4, x2
    //     0x3c0a94: stur            x1, [fp, #-8]
    //     0x3c0a98: stur            x2, [fp, #-0x10]
    //     0x3c0a9c: stur            x3, [fp, #-0x18]
    // 0x3c0aa0: CheckStackOverflow
    //     0x3c0aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0aa4: cmp             SP, x16
    //     0x3c0aa8: b.ls            #0x3c0b30
    // 0x3c0aac: mov             x0, x4
    // 0x3c0ab0: r2 = Null
    //     0x3c0ab0: mov             x2, NULL
    // 0x3c0ab4: r1 = Null
    //     0x3c0ab4: mov             x1, NULL
    // 0x3c0ab8: cmp             x0, NULL
    // 0x3c0abc: b.eq            #0x3c0ae0
    // 0x3c0ac0: tbz             w0, #0, #0x3c0ad8
    // 0x3c0ac4: r3 = LoadClassIdInstr(r0)
    //     0x3c0ac4: ldur            x3, [x0, #-1]
    //     0x3c0ac8: ubfx            x3, x3, #0xc, #0x14
    // 0x3c0acc: r17 = 6776
    //     0x3c0acc: movz            x17, #0x1a78
    // 0x3c0ad0: cmp             x3, x17
    // 0x3c0ad4: b.eq            #0x3c0ae0
    // 0x3c0ad8: r0 = false
    //     0x3c0ad8: add             x0, NULL, #0x30  ; false
    // 0x3c0adc: b               #0x3c0ae4
    // 0x3c0ae0: r0 = true
    //     0x3c0ae0: add             x0, NULL, #0x20  ; true
    // 0x3c0ae4: tbnz            w0, #4, #0x3c0b10
    // 0x3c0ae8: ldur            x1, [fp, #-8]
    // 0x3c0aec: ldur            x0, [fp, #-0x10]
    // 0x3c0af0: stur            x0, [x1, #0x87]
    // 0x3c0af4: ldurb           w16, [x1, #-1]
    // 0x3c0af8: ldurb           w17, [x0, #-1]
    // 0x3c0afc: and             x16, x17, x16, lsr #2
    // 0x3c0b00: tst             x16, HEAP, lsr #32
    // 0x3c0b04: b.eq            #0x3c0b0c
    // 0x3c0b08: r0 = WriteBarrierWrappers()
    //     0x3c0b08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3c0b0c: b               #0x3c0b14
    // 0x3c0b10: ldur            x1, [fp, #-8]
    // 0x3c0b14: ldur            x2, [fp, #-0x10]
    // 0x3c0b18: ldur            x3, [fp, #-0x18]
    // 0x3c0b1c: r0 = mount()
    //     0x3c0b1c: bl              #0x3c0b38  ; [package:flutter/src/widgets/framework.dart] ComponentElement::mount
    // 0x3c0b20: r0 = Null
    //     0x3c0b20: mov             x0, NULL
    // 0x3c0b24: LeaveFrame
    //     0x3c0b24: mov             SP, fp
    //     0x3c0b28: ldp             fp, lr, [SP], #0x10
    // 0x3c0b2c: ret
    //     0x3c0b2c: ret             
    // 0x3c0b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0b34: b               #0x3c0aac
  }
  _ activate(/* No info */) {
    // ** addr: 0xf1a9ec, size: 0x70
    // 0xf1a9ec: EnterFrame
    //     0xf1a9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a9f0: mov             fp, SP
    // 0xf1a9f4: AllocStack(0x10)
    //     0xf1a9f4: sub             SP, SP, #0x10
    // 0xf1a9f8: SetupParameters(_SingleChildStatefulElement&StatefulElement&SingleChildWidgetElementMixin this /* r1 => r1, fp-0x8 */)
    //     0xf1a9f8: stur            x1, [fp, #-8]
    // 0xf1a9fc: CheckStackOverflow
    //     0xf1a9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1aa00: cmp             SP, x16
    //     0xf1aa04: b.ls            #0xf1aa54
    // 0xf1aa08: r1 = 1
    //     0xf1aa08: movz            x1, #0x1
    // 0xf1aa0c: r0 = AllocateContext()
    //     0xf1aa0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xf1aa10: mov             x2, x0
    // 0xf1aa14: ldur            x0, [fp, #-8]
    // 0xf1aa18: stur            x2, [fp, #-0x10]
    // 0xf1aa1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1aa1c: stur            x0, [x2, #0x17]
    // 0xf1aa20: mov             x1, x0
    // 0xf1aa24: r0 = activate()
    //     0xf1aa24: bl              #0xf1aaac  ; [package:flutter/src/widgets/framework.dart] StatefulElement::activate
    // 0xf1aa28: ldur            x2, [fp, #-0x10]
    // 0xf1aa2c: r1 = Function '<anonymous closure>':.
    //     0xf1aa2c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99880] AnonymousClosure: (0xf1aa5c), in [package:nested/nested.dart] _SingleChildStatefulElement&StatefulElement&SingleChildWidgetElementMixin::activate (0xf1a9ec)
    //     0xf1aa30: ldr             x1, [x1, #0x880]
    // 0xf1aa34: r0 = AllocateClosure()
    //     0xf1aa34: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1aa38: ldur            x1, [fp, #-8]
    // 0xf1aa3c: mov             x2, x0
    // 0xf1aa40: r0 = visitAncestorElements()
    //     0xf1aa40: bl              #0x51328  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0xf1aa44: r0 = Null
    //     0xf1aa44: mov             x0, NULL
    // 0xf1aa48: LeaveFrame
    //     0xf1aa48: mov             SP, fp
    //     0xf1aa4c: ldp             fp, lr, [SP], #0x10
    // 0xf1aa50: ret
    //     0xf1aa50: ret             
    // 0xf1aa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1aa54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1aa58: b               #0xf1aa08
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xf1aa5c, size: 0x50
    // 0xf1aa5c: ldr             x1, [SP, #8]
    // 0xf1aa60: LoadField: r2 = r1->field_27
    //     0xf1aa60: ldur            x2, [x1, #0x27]
    // 0xf1aa64: ldr             x0, [SP]
    // 0xf1aa68: r1 = LoadClassIdInstr(r0)
    //     0xf1aa68: ldur            x1, [x0, #-1]
    //     0xf1aa6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1aa70: r17 = 6776
    //     0xf1aa70: movz            x17, #0x1a78
    // 0xf1aa74: cmp             x1, x17
    // 0xf1aa78: b.ne            #0xf1aaa4
    // 0xf1aa7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf1aa7c: ldur            x1, [x2, #0x17]
    // 0xf1aa80: stur            x0, [x1, #0x87]
    // 0xf1aa84: ldurb           w16, [x1, #-1]
    // 0xf1aa88: ldurb           w17, [x0, #-1]
    // 0xf1aa8c: and             x16, x17, x16, lsr #2
    // 0xf1aa90: tst             x16, HEAP, lsr #32
    // 0xf1aa94: b.eq            #0xf1aaa4
    // 0xf1aa98: SaveReg r30
    //     0xf1aa98: str             lr, [SP, #-8]!
    // 0xf1aa9c: r0 = WriteBarrierWrappers()
    //     0xf1aa9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf1aaa0: RestoreReg r30
    //     0xf1aaa0: ldr             lr, [SP], #8
    // 0xf1aaa4: r0 = false
    //     0xf1aaa4: add             x0, NULL, #0x30  ; false
    // 0xf1aaa8: ret
    //     0xf1aaa8: ret             
  }
}

// class id: 6772, size: 0x90, field offset: 0x90
class SingleChildStatefulElement extends _SingleChildStatefulElement&StatefulElement&SingleChildWidgetElementMixin {

  _ build(/* No info */) {
    // ** addr: 0xe930e8, size: 0x17c
    // 0xe930e8: EnterFrame
    //     0xe930e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe930ec: mov             fp, SP
    // 0xe930f0: AllocStack(0x40)
    //     0xe930f0: sub             SP, SP, #0x40
    // 0xe930f4: SetupParameters(SingleChildStatefulElement this /* r1 => r3, fp-0x18 */)
    //     0xe930f4: mov             x3, x1
    //     0xe930f8: stur            x1, [fp, #-0x18]
    // 0xe930fc: CheckStackOverflow
    //     0xe930fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93100: cmp             SP, x16
    //     0xe93104: b.ls            #0xe93250
    // 0xe93108: LoadField: r4 = r3->field_87
    //     0xe93108: ldur            x4, [x3, #0x87]
    // 0xe9310c: stur            x4, [fp, #-0x10]
    // 0xe93110: cmp             x4, NULL
    // 0xe93114: b.eq            #0xe9323c
    // 0xe93118: LoadField: r5 = r3->field_77
    //     0xe93118: ldur            x5, [x3, #0x77]
    // 0xe9311c: stur            x5, [fp, #-8]
    // 0xe93120: cmp             x5, NULL
    // 0xe93124: b.eq            #0xe93258
    // 0xe93128: mov             x0, x5
    // 0xe9312c: r2 = Null
    //     0xe9312c: mov             x2, NULL
    // 0xe93130: r1 = Null
    //     0xe93130: mov             x1, NULL
    // 0xe93134: r4 = LoadClassIdInstr(r0)
    //     0xe93134: ldur            x4, [x0, #-1]
    //     0xe93138: ubfx            x4, x4, #0xc, #0x14
    // 0xe9313c: r17 = -5670
    //     0xe9313c: movn            x17, #0x1625
    // 0xe93140: add             x4, x4, x17
    // 0xe93144: cmp             x4, #1
    // 0xe93148: b.ls            #0xe9315c
    // 0xe9314c: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xe9314c: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xe93150: r3 = Null
    //     0xe93150: add             x3, PP, #0x99, lsl #12  ; [pp+0x99888] Null
    //     0xe93154: ldr             x3, [x3, #0x888]
    // 0xe93158: r0 = DefaultTypeTest()
    //     0xe93158: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe9315c: ldur            x0, [fp, #-0x10]
    // 0xe93160: LoadField: r1 = r0->field_77
    //     0xe93160: ldur            x1, [x0, #0x77]
    // 0xe93164: stur            x1, [fp, #-0x20]
    // 0xe93168: cmp             x1, NULL
    // 0xe9316c: b.eq            #0xe9325c
    // 0xe93170: ldur            x0, [fp, #-8]
    // 0xe93174: r2 = LoadClassIdInstr(r0)
    //     0xe93174: ldur            x2, [x0, #-1]
    //     0xe93178: ubfx            x2, x2, #0xc, #0x14
    // 0xe9317c: r17 = 5671
    //     0xe9317c: movz            x17, #0x1627
    // 0xe93180: cmp             x2, x17
    // 0xe93184: b.ne            #0xe93210
    // 0xe93188: r1 = 1
    //     0xe93188: movz            x1, #0x1
    // 0xe9318c: r0 = AllocateContext()
    //     0xe9318c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe93190: ldur            x1, [fp, #-8]
    // 0xe93194: stur            x0, [fp, #-0x28]
    // 0xe93198: ArrayStore: r0[0] = r1  ; List_8
    //     0xe93198: stur            x1, [x0, #0x17]
    // 0xe9319c: LoadField: r2 = r1->field_f
    //     0xe9319c: ldur            x2, [x1, #0xf]
    // 0xe931a0: cmp             x2, NULL
    // 0xe931a4: b.eq            #0xe93260
    // 0xe931a8: LoadField: r3 = r2->field_1f
    //     0xe931a8: ldur            x3, [x2, #0x1f]
    // 0xe931ac: cmp             x3, NULL
    // 0xe931b0: b.ne            #0xe93208
    // 0xe931b4: LoadField: r4 = r1->field_7
    //     0xe931b4: ldur            x4, [x1, #7]
    // 0xe931b8: mov             x2, x4
    // 0xe931bc: stur            x4, [fp, #-0x10]
    // 0xe931c0: r1 = Null
    //     0xe931c0: mov             x1, NULL
    // 0xe931c4: r3 = <C1X0 bound StateStreamable, bool>
    //     0xe931c4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99898] TypeArguments: <C1X0 bound StateStreamable, bool>
    //     0xe931c8: ldr             x3, [x3, #0x898]
    // 0xe931cc: r30 = InstantiateTypeArgumentsStub
    //     0xe931cc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xe931d0: LoadField: r30 = r30->field_7
    //     0xe931d0: ldur            lr, [lr, #7]
    // 0xe931d4: blr             lr
    // 0xe931d8: ldur            x2, [fp, #-0x28]
    // 0xe931dc: ldur            x3, [fp, #-0x10]
    // 0xe931e0: r1 = Function '<anonymous closure>':.
    //     0xe931e0: add             x1, PP, #0x99, lsl #12  ; [pp+0x998a0] AnonymousClosure: (0x7c2e48), in [package:flutter_bloc/src/bloc_listener.dart] _BlocListenerBaseState::buildWithChild (0x11c96dc)
    //     0xe931e4: ldr             x1, [x1, #0x8a0]
    // 0xe931e8: stur            x0, [fp, #-0x10]
    // 0xe931ec: r0 = AllocateClosureTA()
    //     0xe931ec: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xe931f0: ldur            x16, [fp, #-0x10]
    // 0xe931f4: ldur            lr, [fp, #-0x18]
    // 0xe931f8: stp             lr, x16, [SP, #8]
    // 0xe931fc: str             x0, [SP]
    // 0xe93200: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe93200: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe93204: r0 = SelectContext.select()
    //     0xe93204: bl              #0x7c212c  ; [package:provider/src/provider.dart] ::SelectContext.select
    // 0xe93208: ldur            x0, [fp, #-0x20]
    // 0xe9320c: b               #0xe93230
    // 0xe93210: mov             x1, x0
    // 0xe93214: r0 = LoadClassIdInstr(r1)
    //     0xe93214: ldur            x0, [x1, #-1]
    //     0xe93218: ubfx            x0, x0, #0xc, #0x14
    // 0xe9321c: ldur            x2, [fp, #-0x18]
    // 0xe93220: ldur            x3, [fp, #-0x20]
    // 0xe93224: mov             lr, x0
    // 0xe93228: ldr             lr, [x21, lr, lsl #3]
    // 0xe9322c: blr             lr
    // 0xe93230: LeaveFrame
    //     0xe93230: mov             SP, fp
    //     0xe93234: ldp             fp, lr, [SP], #0x10
    // 0xe93238: ret
    //     0xe93238: ret             
    // 0xe9323c: ldur            x1, [fp, #-0x18]
    // 0xe93240: r0 = build()
    //     0xe93240: bl              #0xe93264  ; [package:flutter/src/widgets/framework.dart] StatefulElement::build
    // 0xe93244: LeaveFrame
    //     0xe93244: mov             SP, fp
    //     0xe93248: ldp             fp, lr, [SP], #0x10
    // 0xe9324c: ret
    //     0xe9324c: ret             
    // 0xe93250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93254: b               #0xe93108
    // 0xe93258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe93258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9325c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9325c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe93260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe93260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ widget(/* No info */) {
    // ** addr: 0x11f6454, size: 0x68
    // 0x11f6454: EnterFrame
    //     0x11f6454: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6458: mov             fp, SP
    // 0x11f645c: AllocStack(0x8)
    //     0x11f645c: sub             SP, SP, #8
    // 0x11f6460: LoadField: r3 = r1->field_27
    //     0x11f6460: ldur            x3, [x1, #0x27]
    // 0x11f6464: stur            x3, [fp, #-8]
    // 0x11f6468: cmp             x3, NULL
    // 0x11f646c: b.eq            #0x11f64b8
    // 0x11f6470: mov             x0, x3
    // 0x11f6474: r2 = Null
    //     0x11f6474: mov             x2, NULL
    // 0x11f6478: r1 = Null
    //     0x11f6478: mov             x1, NULL
    // 0x11f647c: r4 = LoadClassIdInstr(r0)
    //     0x11f647c: ldur            x4, [x0, #-1]
    //     0x11f6480: ubfx            x4, x4, #0xc, #0x14
    // 0x11f6484: r17 = -8847
    //     0x11f6484: movn            x17, #0x228e
    // 0x11f6488: add             x4, x4, x17
    // 0x11f648c: cmp             x4, #2
    // 0x11f6490: b.ls            #0x11f64a8
    // 0x11f6494: r8 = SingleChildStatefulWidget
    //     0x11f6494: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c0a0] Type: SingleChildStatefulWidget
    //     0x11f6498: ldr             x8, [x8, #0xa0]
    // 0x11f649c: r3 = Null
    //     0x11f649c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99908] Null
    //     0x11f64a0: ldr             x3, [x3, #0x908]
    // 0x11f64a4: r0 = DefaultTypeTest()
    //     0x11f64a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f64a8: ldur            x0, [fp, #-8]
    // 0x11f64ac: LeaveFrame
    //     0x11f64ac: mov             SP, fp
    //     0x11f64b0: ldp             fp, lr, [SP], #0x10
    // 0x11f64b4: ret
    //     0x11f64b4: ret             
    // 0x11f64b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f64b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ state(/* No info */) {
    // ** addr: 0x11fbfc4, size: 0x64
    // 0x11fbfc4: EnterFrame
    //     0x11fbfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x11fbfc8: mov             fp, SP
    // 0x11fbfcc: AllocStack(0x8)
    //     0x11fbfcc: sub             SP, SP, #8
    // 0x11fbfd0: LoadField: r3 = r1->field_77
    //     0x11fbfd0: ldur            x3, [x1, #0x77]
    // 0x11fbfd4: stur            x3, [fp, #-8]
    // 0x11fbfd8: cmp             x3, NULL
    // 0x11fbfdc: b.eq            #0x11fc024
    // 0x11fbfe0: mov             x0, x3
    // 0x11fbfe4: r2 = Null
    //     0x11fbfe4: mov             x2, NULL
    // 0x11fbfe8: r1 = Null
    //     0x11fbfe8: mov             x1, NULL
    // 0x11fbfec: r4 = LoadClassIdInstr(r0)
    //     0x11fbfec: ldur            x4, [x0, #-1]
    //     0x11fbff0: ubfx            x4, x4, #0xc, #0x14
    // 0x11fbff4: r17 = -5670
    //     0x11fbff4: movn            x17, #0x1625
    // 0x11fbff8: add             x4, x4, x17
    // 0x11fbffc: cmp             x4, #1
    // 0x11fc000: b.ls            #0x11fc014
    // 0x11fc004: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x11fc004: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x11fc008: r3 = Null
    //     0x11fc008: add             x3, PP, #0x99, lsl #12  ; [pp+0x998f8] Null
    //     0x11fc00c: ldr             x3, [x3, #0x8f8]
    // 0x11fc010: r0 = DefaultTypeTest()
    //     0x11fc010: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11fc014: ldur            x0, [fp, #-8]
    // 0x11fc018: LeaveFrame
    //     0x11fc018: mov             SP, fp
    //     0x11fc01c: ldp             fp, lr, [SP], #0x10
    // 0x11fc020: ret
    //     0x11fc020: ret             
    // 0x11fc024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fc024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6776, size: 0x88, field offset: 0x78
class _NestedHookElement extends StatelessElement {

  _ mount(/* No info */) {
    // ** addr: 0x3c0914, size: 0x148
    // 0x3c0914: EnterFrame
    //     0x3c0914: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0918: mov             fp, SP
    // 0x3c091c: AllocStack(0x20)
    //     0x3c091c: sub             SP, SP, #0x20
    // 0x3c0920: SetupParameters(_NestedHookElement this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x3c0920: mov             x5, x1
    //     0x3c0924: mov             x4, x2
    //     0x3c0928: stur            x1, [fp, #-0x10]
    //     0x3c092c: stur            x2, [fp, #-0x18]
    //     0x3c0930: stur            x3, [fp, #-0x20]
    // 0x3c0934: CheckStackOverflow
    //     0x3c0934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0938: cmp             SP, x16
    //     0x3c093c: b.ls            #0x3c0a4c
    // 0x3c0940: LoadField: r6 = r5->field_27
    //     0x3c0940: ldur            x6, [x5, #0x27]
    // 0x3c0944: stur            x6, [fp, #-8]
    // 0x3c0948: cmp             x6, NULL
    // 0x3c094c: b.eq            #0x3c0a54
    // 0x3c0950: mov             x0, x6
    // 0x3c0954: r2 = Null
    //     0x3c0954: mov             x2, NULL
    // 0x3c0958: r1 = Null
    //     0x3c0958: mov             x1, NULL
    // 0x3c095c: r4 = LoadClassIdInstr(r0)
    //     0x3c095c: ldur            x4, [x0, #-1]
    //     0x3c0960: ubfx            x4, x4, #0xc, #0x14
    // 0x3c0964: r17 = 7318
    //     0x3c0964: movz            x17, #0x1c96
    // 0x3c0968: cmp             x4, x17
    // 0x3c096c: b.eq            #0x3c0984
    // 0x3c0970: r8 = _NestedHook
    //     0x3c0970: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6ae0] Type: _NestedHook
    //     0x3c0974: ldr             x8, [x8, #0xae0]
    // 0x3c0978: r3 = Null
    //     0x3c0978: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6ae8] Null
    //     0x3c097c: ldr             x3, [x3, #0xae8]
    // 0x3c0980: r0 = DefaultTypeTest()
    //     0x3c0980: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c0984: ldur            x0, [fp, #-8]
    // 0x3c0988: LoadField: r1 = r0->field_1f
    //     0x3c0988: ldur            x1, [x0, #0x1f]
    // 0x3c098c: LoadField: r0 = r1->field_7f
    //     0x3c098c: ldur            x0, [x1, #0x7f]
    // 0x3c0990: mov             x1, x0
    // 0x3c0994: ldur            x2, [fp, #-0x10]
    // 0x3c0998: r0 = add()
    //     0x3c0998: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3c099c: ldur            x3, [fp, #-0x10]
    // 0x3c09a0: LoadField: r4 = r3->field_27
    //     0x3c09a0: ldur            x4, [x3, #0x27]
    // 0x3c09a4: stur            x4, [fp, #-8]
    // 0x3c09a8: cmp             x4, NULL
    // 0x3c09ac: b.eq            #0x3c0a58
    // 0x3c09b0: mov             x0, x4
    // 0x3c09b4: r2 = Null
    //     0x3c09b4: mov             x2, NULL
    // 0x3c09b8: r1 = Null
    //     0x3c09b8: mov             x1, NULL
    // 0x3c09bc: r4 = LoadClassIdInstr(r0)
    //     0x3c09bc: ldur            x4, [x0, #-1]
    //     0x3c09c0: ubfx            x4, x4, #0xc, #0x14
    // 0x3c09c4: r17 = 7318
    //     0x3c09c4: movz            x17, #0x1c96
    // 0x3c09c8: cmp             x4, x17
    // 0x3c09cc: b.eq            #0x3c09e4
    // 0x3c09d0: r8 = _NestedHook
    //     0x3c09d0: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6ae0] Type: _NestedHook
    //     0x3c09d4: ldr             x8, [x8, #0xae0]
    // 0x3c09d8: r3 = Null
    //     0x3c09d8: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6af8] Null
    //     0x3c09dc: ldr             x3, [x3, #0xaf8]
    // 0x3c09e0: r0 = DefaultTypeTest()
    //     0x3c09e0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c09e4: ldur            x1, [fp, #-8]
    // 0x3c09e8: LoadField: r0 = r1->field_f
    //     0x3c09e8: ldur            x0, [x1, #0xf]
    // 0x3c09ec: ldur            x2, [fp, #-0x10]
    // 0x3c09f0: stur            x0, [x2, #0x7f]
    // 0x3c09f4: ldurb           w16, [x2, #-1]
    // 0x3c09f8: ldurb           w17, [x0, #-1]
    // 0x3c09fc: and             x16, x17, x16, lsr #2
    // 0x3c0a00: tst             x16, HEAP, lsr #32
    // 0x3c0a04: b.eq            #0x3c0a0c
    // 0x3c0a08: r0 = WriteBarrierWrappers()
    //     0x3c0a08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3c0a0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3c0a0c: ldur            x0, [x1, #0x17]
    // 0x3c0a10: stur            x0, [x2, #0x77]
    // 0x3c0a14: ldurb           w16, [x2, #-1]
    // 0x3c0a18: ldurb           w17, [x0, #-1]
    // 0x3c0a1c: and             x16, x17, x16, lsr #2
    // 0x3c0a20: tst             x16, HEAP, lsr #32
    // 0x3c0a24: b.eq            #0x3c0a2c
    // 0x3c0a28: r0 = WriteBarrierWrappers()
    //     0x3c0a28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3c0a2c: mov             x1, x2
    // 0x3c0a30: ldur            x2, [fp, #-0x18]
    // 0x3c0a34: ldur            x3, [fp, #-0x20]
    // 0x3c0a38: r0 = mount()
    //     0x3c0a38: bl              #0x3c0b38  ; [package:flutter/src/widgets/framework.dart] ComponentElement::mount
    // 0x3c0a3c: r0 = Null
    //     0x3c0a3c: mov             x0, NULL
    // 0x3c0a40: LeaveFrame
    //     0x3c0a40: mov             SP, fp
    //     0x3c0a44: ldp             fp, lr, [SP], #0x10
    // 0x3c0a48: ret
    //     0x3c0a48: ret             
    // 0x3c0a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0a50: b               #0x3c0940
    // 0x3c0a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c0a54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c0a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c0a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ injectedChild=(/* No info */) {
    // ** addr: 0xe92ab4, size: 0x100
    // 0xe92ab4: EnterFrame
    //     0xe92ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xe92ab8: mov             fp, SP
    // 0xe92abc: AllocStack(0x28)
    //     0xe92abc: sub             SP, SP, #0x28
    // 0xe92ac0: SetupParameters(_NestedHookElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe92ac0: mov             x3, x1
    //     0xe92ac4: mov             x0, x2
    //     0xe92ac8: stur            x1, [fp, #-0x10]
    //     0xe92acc: stur            x2, [fp, #-0x18]
    // 0xe92ad0: CheckStackOverflow
    //     0xe92ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92ad4: cmp             SP, x16
    //     0xe92ad8: b.ls            #0xe92bac
    // 0xe92adc: LoadField: r4 = r3->field_77
    //     0xe92adc: ldur            x4, [x3, #0x77]
    // 0xe92ae0: stur            x4, [fp, #-8]
    // 0xe92ae4: r1 = LoadClassIdInstr(r0)
    //     0xe92ae4: ldur            x1, [x0, #-1]
    //     0xe92ae8: ubfx            x1, x1, #0xc, #0x14
    // 0xe92aec: r17 = 7318
    //     0xe92aec: movz            x17, #0x1c96
    // 0xe92af0: cmp             x1, x17
    // 0xe92af4: b.ne            #0xe92b2c
    // 0xe92af8: r1 = LoadClassIdInstr(r4)
    //     0xe92af8: ldur            x1, [x4, #-1]
    //     0xe92afc: ubfx            x1, x1, #0xc, #0x14
    // 0xe92b00: r17 = 7318
    //     0xe92b00: movz            x17, #0x1c96
    // 0xe92b04: cmp             x1, x17
    // 0xe92b08: b.ne            #0xe92b2c
    // 0xe92b0c: LoadField: r1 = r0->field_f
    //     0xe92b0c: ldur            x1, [x0, #0xf]
    // 0xe92b10: LoadField: r2 = r4->field_f
    //     0xe92b10: ldur            x2, [x4, #0xf]
    // 0xe92b14: r0 = canUpdate()
    //     0xe92b14: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xe92b18: tbnz            w0, #4, #0xe92b2c
    // 0xe92b1c: r0 = Null
    //     0xe92b1c: mov             x0, NULL
    // 0xe92b20: LeaveFrame
    //     0xe92b20: mov             SP, fp
    //     0xe92b24: ldp             fp, lr, [SP], #0x10
    // 0xe92b28: ret
    //     0xe92b28: ret             
    // 0xe92b2c: ldur            x0, [fp, #-8]
    // 0xe92b30: r1 = LoadClassIdInstr(r0)
    //     0xe92b30: ldur            x1, [x0, #-1]
    //     0xe92b34: ubfx            x1, x1, #0xc, #0x14
    // 0xe92b38: ldur            x16, [fp, #-0x18]
    // 0xe92b3c: stp             x16, x0, [SP]
    // 0xe92b40: mov             x0, x1
    // 0xe92b44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe92b44: movz            x17, #0x4c28
    //     0xe92b48: movk            x17, #0x1, lsl #16
    //     0xe92b4c: add             lr, x0, x17
    //     0xe92b50: ldr             lr, [x21, lr, lsl #3]
    //     0xe92b54: blr             lr
    // 0xe92b58: tbz             w0, #4, #0xe92b9c
    // 0xe92b5c: ldur            x3, [fp, #-0x10]
    // 0xe92b60: ldur            x0, [fp, #-0x18]
    // 0xe92b64: stur            x0, [x3, #0x77]
    // 0xe92b68: ldurb           w16, [x3, #-1]
    // 0xe92b6c: ldurb           w17, [x0, #-1]
    // 0xe92b70: and             x16, x17, x16, lsr #2
    // 0xe92b74: tst             x16, HEAP, lsr #32
    // 0xe92b78: b.eq            #0xe92b80
    // 0xe92b7c: r0 = WriteBarrierWrappers()
    //     0xe92b7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe92b80: r1 = Function '<anonymous closure>':.
    //     0xe92b80: add             x1, PP, #0x99, lsl #12  ; [pp+0x99950] AnonymousClosure: (0xe92bb4), in [package:nested/nested.dart] _NestedHookElement::injectedChild= (0xe92ab4)
    //     0xe92b84: ldr             x1, [x1, #0x950]
    // 0xe92b88: r2 = Null
    //     0xe92b88: mov             x2, NULL
    // 0xe92b8c: r0 = AllocateClosure()
    //     0xe92b8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe92b90: ldur            x1, [fp, #-0x10]
    // 0xe92b94: mov             x2, x0
    // 0xe92b98: r0 = visitChildren()
    //     0xe92b98: bl              #0x1176558  ; [package:flutter/src/widgets/binding.dart] RootElement::visitChildren
    // 0xe92b9c: r0 = Null
    //     0xe92b9c: mov             x0, NULL
    // 0xe92ba0: LeaveFrame
    //     0xe92ba0: mov             SP, fp
    //     0xe92ba4: ldp             fp, lr, [SP], #0x10
    // 0xe92ba8: ret
    //     0xe92ba8: ret             
    // 0xe92bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92bb0: b               #0xe92adc
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0xe92bb4, size: 0x4c
    // 0xe92bb4: EnterFrame
    //     0xe92bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe92bb8: mov             fp, SP
    // 0xe92bbc: CheckStackOverflow
    //     0xe92bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92bc0: cmp             SP, x16
    //     0xe92bc4: b.ls            #0xe92bf8
    // 0xe92bc8: ldr             x1, [fp, #0x10]
    // 0xe92bcc: r0 = LoadClassIdInstr(r1)
    //     0xe92bcc: ldur            x0, [x1, #-1]
    //     0xe92bd0: ubfx            x0, x0, #0xc, #0x14
    // 0xe92bd4: r0 = GDT[cid_x0 + 0x17c06]()
    //     0xe92bd4: movz            x17, #0x7c06
    //     0xe92bd8: movk            x17, #0x1, lsl #16
    //     0xe92bdc: add             lr, x0, x17
    //     0xe92be0: ldr             lr, [x21, lr, lsl #3]
    //     0xe92be4: blr             lr
    // 0xe92be8: r0 = Null
    //     0xe92be8: mov             x0, NULL
    // 0xe92bec: LeaveFrame
    //     0xe92bec: mov             SP, fp
    //     0xe92bf0: ldp             fp, lr, [SP], #0x10
    // 0xe92bf4: ret
    //     0xe92bf4: ret             
    // 0xe92bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92bfc: b               #0xe92bc8
  }
  _ build(/* No info */) {
    // ** addr: 0xe92cd4, size: 0x1c
    // 0xe92cd4: LoadField: r0 = r1->field_7f
    //     0xe92cd4: ldur            x0, [x1, #0x7f]
    // 0xe92cd8: cmp             x0, NULL
    // 0xe92cdc: b.eq            #0xe92ce4
    // 0xe92ce0: ret
    //     0xe92ce0: ret             
    // 0xe92ce4: EnterFrame
    //     0xe92ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xe92ce8: mov             fp, SP
    // 0xe92cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92cec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee663c, size: 0x5c
    // 0xee663c: EnterFrame
    //     0xee663c: stp             fp, lr, [SP, #-0x10]!
    //     0xee6640: mov             fp, SP
    // 0xee6644: AllocStack(0x8)
    //     0xee6644: sub             SP, SP, #8
    // 0xee6648: SetupParameters(_NestedHookElement this /* r1 => r0, fp-0x8 */)
    //     0xee6648: mov             x0, x1
    //     0xee664c: stur            x1, [fp, #-8]
    // 0xee6650: CheckStackOverflow
    //     0xee6650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6654: cmp             SP, x16
    //     0xee6658: b.ls            #0xee6690
    // 0xee665c: mov             x1, x0
    // 0xee6660: r0 = widget()
    //     0xee6660: bl              #0x11f63f0  ; [package:nested/nested.dart] _NestedHookElement::widget
    // 0xee6664: LoadField: r1 = r0->field_1f
    //     0xee6664: ldur            x1, [x0, #0x1f]
    // 0xee6668: LoadField: r0 = r1->field_7f
    //     0xee6668: ldur            x0, [x1, #0x7f]
    // 0xee666c: mov             x1, x0
    // 0xee6670: ldur            x2, [fp, #-8]
    // 0xee6674: r0 = remove()
    //     0xee6674: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xee6678: ldur            x1, [fp, #-8]
    // 0xee667c: r0 = unmount()
    //     0xee667c: bl              #0xee6a48  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0xee6680: r0 = Null
    //     0xee6680: mov             x0, NULL
    // 0xee6684: LeaveFrame
    //     0xee6684: mov             SP, fp
    //     0xee6688: ldp             fp, lr, [SP], #0x10
    // 0xee668c: ret
    //     0xee668c: ret             
    // 0xee6690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6694: b               #0xee665c
  }
  get _ widget(/* No info */) {
    // ** addr: 0x11f63f0, size: 0x64
    // 0x11f63f0: EnterFrame
    //     0x11f63f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f63f4: mov             fp, SP
    // 0x11f63f8: AllocStack(0x8)
    //     0x11f63f8: sub             SP, SP, #8
    // 0x11f63fc: LoadField: r3 = r1->field_27
    //     0x11f63fc: ldur            x3, [x1, #0x27]
    // 0x11f6400: stur            x3, [fp, #-8]
    // 0x11f6404: cmp             x3, NULL
    // 0x11f6408: b.eq            #0x11f6450
    // 0x11f640c: mov             x0, x3
    // 0x11f6410: r2 = Null
    //     0x11f6410: mov             x2, NULL
    // 0x11f6414: r1 = Null
    //     0x11f6414: mov             x1, NULL
    // 0x11f6418: r4 = LoadClassIdInstr(r0)
    //     0x11f6418: ldur            x4, [x0, #-1]
    //     0x11f641c: ubfx            x4, x4, #0xc, #0x14
    // 0x11f6420: r17 = 7318
    //     0x11f6420: movz            x17, #0x1c96
    // 0x11f6424: cmp             x4, x17
    // 0x11f6428: b.eq            #0x11f6440
    // 0x11f642c: r8 = _NestedHook
    //     0x11f642c: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6ae0] Type: _NestedHook
    //     0x11f6430: ldr             x8, [x8, #0xae0]
    // 0x11f6434: r3 = Null
    //     0x11f6434: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6b08] Null
    //     0x11f6438: ldr             x3, [x3, #0xb08]
    // 0x11f643c: r0 = DefaultTypeTest()
    //     0x11f643c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f6440: ldur            x0, [fp, #-8]
    // 0x11f6444: LeaveFrame
    //     0x11f6444: mov             SP, fp
    //     0x11f6448: ldp             fp, lr, [SP], #0x10
    // 0x11f644c: ret
    //     0x11f644c: ret             
    // 0x11f6450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f6450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6777, size: 0x80, field offset: 0x78
//   transformed mixin,
abstract class _SingleChildStatelessElement&StatelessElement&SingleChildWidgetElementMixin extends StatelessElement
     with SingleChildWidgetElementMixin {

  _ mount(/* No info */) {
    // ** addr: 0x3c085c, size: 0xb8
    // 0x3c085c: EnterFrame
    //     0x3c085c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0860: mov             fp, SP
    // 0x3c0864: AllocStack(0x18)
    //     0x3c0864: sub             SP, SP, #0x18
    // 0x3c0868: SetupParameters(_SingleChildStatelessElement&StatelessElement&SingleChildWidgetElementMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3c0868: mov             x5, x1
    //     0x3c086c: mov             x4, x2
    //     0x3c0870: stur            x1, [fp, #-8]
    //     0x3c0874: stur            x2, [fp, #-0x10]
    //     0x3c0878: stur            x3, [fp, #-0x18]
    // 0x3c087c: CheckStackOverflow
    //     0x3c087c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0880: cmp             SP, x16
    //     0x3c0884: b.ls            #0x3c090c
    // 0x3c0888: mov             x0, x4
    // 0x3c088c: r2 = Null
    //     0x3c088c: mov             x2, NULL
    // 0x3c0890: r1 = Null
    //     0x3c0890: mov             x1, NULL
    // 0x3c0894: cmp             x0, NULL
    // 0x3c0898: b.eq            #0x3c08bc
    // 0x3c089c: tbz             w0, #0, #0x3c08b4
    // 0x3c08a0: r3 = LoadClassIdInstr(r0)
    //     0x3c08a0: ldur            x3, [x0, #-1]
    //     0x3c08a4: ubfx            x3, x3, #0xc, #0x14
    // 0x3c08a8: r17 = 6776
    //     0x3c08a8: movz            x17, #0x1a78
    // 0x3c08ac: cmp             x3, x17
    // 0x3c08b0: b.eq            #0x3c08bc
    // 0x3c08b4: r0 = false
    //     0x3c08b4: add             x0, NULL, #0x30  ; false
    // 0x3c08b8: b               #0x3c08c0
    // 0x3c08bc: r0 = true
    //     0x3c08bc: add             x0, NULL, #0x20  ; true
    // 0x3c08c0: tbnz            w0, #4, #0x3c08ec
    // 0x3c08c4: ldur            x1, [fp, #-8]
    // 0x3c08c8: ldur            x0, [fp, #-0x10]
    // 0x3c08cc: stur            x0, [x1, #0x77]
    // 0x3c08d0: ldurb           w16, [x1, #-1]
    // 0x3c08d4: ldurb           w17, [x0, #-1]
    // 0x3c08d8: and             x16, x17, x16, lsr #2
    // 0x3c08dc: tst             x16, HEAP, lsr #32
    // 0x3c08e0: b.eq            #0x3c08e8
    // 0x3c08e4: r0 = WriteBarrierWrappers()
    //     0x3c08e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3c08e8: b               #0x3c08f0
    // 0x3c08ec: ldur            x1, [fp, #-8]
    // 0x3c08f0: ldur            x2, [fp, #-0x10]
    // 0x3c08f4: ldur            x3, [fp, #-0x18]
    // 0x3c08f8: r0 = mount()
    //     0x3c08f8: bl              #0x3c0b38  ; [package:flutter/src/widgets/framework.dart] ComponentElement::mount
    // 0x3c08fc: r0 = Null
    //     0x3c08fc: mov             x0, NULL
    // 0x3c0900: LeaveFrame
    //     0x3c0900: mov             SP, fp
    //     0x3c0904: ldp             fp, lr, [SP], #0x10
    // 0x3c0908: ret
    //     0x3c0908: ret             
    // 0x3c090c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c090c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0910: b               #0x3c0888
  }
  _ activate(/* No info */) {
    // ** addr: 0xf1a92c, size: 0x70
    // 0xf1a92c: EnterFrame
    //     0xf1a92c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a930: mov             fp, SP
    // 0xf1a934: AllocStack(0x10)
    //     0xf1a934: sub             SP, SP, #0x10
    // 0xf1a938: SetupParameters(_SingleChildStatelessElement&StatelessElement&SingleChildWidgetElementMixin this /* r1 => r1, fp-0x8 */)
    //     0xf1a938: stur            x1, [fp, #-8]
    // 0xf1a93c: CheckStackOverflow
    //     0xf1a93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a940: cmp             SP, x16
    //     0xf1a944: b.ls            #0xf1a994
    // 0xf1a948: r1 = 1
    //     0xf1a948: movz            x1, #0x1
    // 0xf1a94c: r0 = AllocateContext()
    //     0xf1a94c: bl              #0x136de9c  ; AllocateContextStub
    // 0xf1a950: mov             x2, x0
    // 0xf1a954: ldur            x0, [fp, #-8]
    // 0xf1a958: stur            x2, [fp, #-0x10]
    // 0xf1a95c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1a95c: stur            x0, [x2, #0x17]
    // 0xf1a960: mov             x1, x0
    // 0xf1a964: r0 = activate()
    //     0xf1a964: bl              #0xf1aba8  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0xf1a968: ldur            x2, [fp, #-0x10]
    // 0xf1a96c: r1 = Function '<anonymous closure>':.
    //     0xf1a96c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4efd0] AnonymousClosure: (0xf1a99c), in [package:nested/nested.dart] _SingleChildStatelessElement&StatelessElement&SingleChildWidgetElementMixin::activate (0xf1a92c)
    //     0xf1a970: ldr             x1, [x1, #0xfd0]
    // 0xf1a974: r0 = AllocateClosure()
    //     0xf1a974: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1a978: ldur            x1, [fp, #-8]
    // 0xf1a97c: mov             x2, x0
    // 0xf1a980: r0 = visitAncestorElements()
    //     0xf1a980: bl              #0x51328  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0xf1a984: r0 = Null
    //     0xf1a984: mov             x0, NULL
    // 0xf1a988: LeaveFrame
    //     0xf1a988: mov             SP, fp
    //     0xf1a98c: ldp             fp, lr, [SP], #0x10
    // 0xf1a990: ret
    //     0xf1a990: ret             
    // 0xf1a994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a998: b               #0xf1a948
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xf1a99c, size: 0x50
    // 0xf1a99c: ldr             x1, [SP, #8]
    // 0xf1a9a0: LoadField: r2 = r1->field_27
    //     0xf1a9a0: ldur            x2, [x1, #0x27]
    // 0xf1a9a4: ldr             x0, [SP]
    // 0xf1a9a8: r1 = LoadClassIdInstr(r0)
    //     0xf1a9a8: ldur            x1, [x0, #-1]
    //     0xf1a9ac: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a9b0: r17 = 6776
    //     0xf1a9b0: movz            x17, #0x1a78
    // 0xf1a9b4: cmp             x1, x17
    // 0xf1a9b8: b.ne            #0xf1a9e4
    // 0xf1a9bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf1a9bc: ldur            x1, [x2, #0x17]
    // 0xf1a9c0: stur            x0, [x1, #0x77]
    // 0xf1a9c4: ldurb           w16, [x1, #-1]
    // 0xf1a9c8: ldurb           w17, [x0, #-1]
    // 0xf1a9cc: and             x16, x17, x16, lsr #2
    // 0xf1a9d0: tst             x16, HEAP, lsr #32
    // 0xf1a9d4: b.eq            #0xf1a9e4
    // 0xf1a9d8: SaveReg r30
    //     0xf1a9d8: str             lr, [SP, #-8]!
    // 0xf1a9dc: r0 = WriteBarrierWrappers()
    //     0xf1a9dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf1a9e0: RestoreReg r30
    //     0xf1a9e0: ldr             lr, [SP], #8
    // 0xf1a9e4: r0 = false
    //     0xf1a9e4: add             x0, NULL, #0x30  ; false
    // 0xf1a9e8: ret
    //     0xf1a9e8: ret             
  }
}

// class id: 6778, size: 0x80, field offset: 0x80
class SingleChildStatelessElement extends _SingleChildStatelessElement&StatelessElement&SingleChildWidgetElementMixin {

  _ build(/* No info */) {
    // ** addr: 0xe92c0c, size: 0xc8
    // 0xe92c0c: EnterFrame
    //     0xe92c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe92c10: mov             fp, SP
    // 0xe92c14: AllocStack(0x18)
    //     0xe92c14: sub             SP, SP, #0x18
    // 0xe92c18: SetupParameters(SingleChildStatelessElement this /* r1 => r3, fp-0x18 */)
    //     0xe92c18: mov             x3, x1
    //     0xe92c1c: stur            x1, [fp, #-0x18]
    // 0xe92c20: CheckStackOverflow
    //     0xe92c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92c24: cmp             SP, x16
    //     0xe92c28: b.ls            #0xe92cc8
    // 0xe92c2c: LoadField: r4 = r3->field_77
    //     0xe92c2c: ldur            x4, [x3, #0x77]
    // 0xe92c30: stur            x4, [fp, #-0x10]
    // 0xe92c34: cmp             x4, NULL
    // 0xe92c38: b.eq            #0xe92cb4
    // 0xe92c3c: LoadField: r5 = r3->field_27
    //     0xe92c3c: ldur            x5, [x3, #0x27]
    // 0xe92c40: stur            x5, [fp, #-8]
    // 0xe92c44: cmp             x5, NULL
    // 0xe92c48: b.eq            #0xe92cd0
    // 0xe92c4c: mov             x0, x5
    // 0xe92c50: r2 = Null
    //     0xe92c50: mov             x2, NULL
    // 0xe92c54: r1 = Null
    //     0xe92c54: mov             x1, NULL
    // 0xe92c58: r4 = LoadClassIdInstr(r0)
    //     0xe92c58: ldur            x4, [x0, #-1]
    //     0xe92c5c: ubfx            x4, x4, #0xc, #0x14
    // 0xe92c60: r17 = -7516
    //     0xe92c60: movn            x17, #0x1d5b
    // 0xe92c64: add             x4, x4, x17
    // 0xe92c68: cmp             x4, #6
    // 0xe92c6c: b.ls            #0xe92c84
    // 0xe92c70: r8 = SingleChildStatelessWidget
    //     0xe92c70: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4efa8] Type: SingleChildStatelessWidget
    //     0xe92c74: ldr             x8, [x8, #0xfa8]
    // 0xe92c78: r3 = Null
    //     0xe92c78: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4efc0] Null
    //     0xe92c7c: ldr             x3, [x3, #0xfc0]
    // 0xe92c80: r0 = DefaultTypeTest()
    //     0xe92c80: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe92c84: ldur            x0, [fp, #-0x10]
    // 0xe92c88: LoadField: r3 = r0->field_77
    //     0xe92c88: ldur            x3, [x0, #0x77]
    // 0xe92c8c: ldur            x1, [fp, #-8]
    // 0xe92c90: r0 = LoadClassIdInstr(r1)
    //     0xe92c90: ldur            x0, [x1, #-1]
    //     0xe92c94: ubfx            x0, x0, #0xc, #0x14
    // 0xe92c98: ldur            x2, [fp, #-0x18]
    // 0xe92c9c: mov             lr, x0
    // 0xe92ca0: ldr             lr, [x21, lr, lsl #3]
    // 0xe92ca4: blr             lr
    // 0xe92ca8: LeaveFrame
    //     0xe92ca8: mov             SP, fp
    //     0xe92cac: ldp             fp, lr, [SP], #0x10
    // 0xe92cb0: ret
    //     0xe92cb0: ret             
    // 0xe92cb4: ldur            x1, [fp, #-0x18]
    // 0xe92cb8: r0 = build()
    //     0xe92cb8: bl              #0xe92cf0  ; [package:flutter/src/widgets/framework.dart] StatelessElement::build
    // 0xe92cbc: LeaveFrame
    //     0xe92cbc: mov             SP, fp
    //     0xe92cc0: ldp             fp, lr, [SP], #0x10
    // 0xe92cc4: ret
    //     0xe92cc4: ret             
    // 0xe92cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92ccc: b               #0xe92c2c
    // 0xe92cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92cd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ widget(/* No info */) {
    // ** addr: 0x11f6388, size: 0x68
    // 0x11f6388: EnterFrame
    //     0x11f6388: stp             fp, lr, [SP, #-0x10]!
    //     0x11f638c: mov             fp, SP
    // 0x11f6390: AllocStack(0x8)
    //     0x11f6390: sub             SP, SP, #8
    // 0x11f6394: LoadField: r3 = r1->field_27
    //     0x11f6394: ldur            x3, [x1, #0x27]
    // 0x11f6398: stur            x3, [fp, #-8]
    // 0x11f639c: cmp             x3, NULL
    // 0x11f63a0: b.eq            #0x11f63ec
    // 0x11f63a4: mov             x0, x3
    // 0x11f63a8: r2 = Null
    //     0x11f63a8: mov             x2, NULL
    // 0x11f63ac: r1 = Null
    //     0x11f63ac: mov             x1, NULL
    // 0x11f63b0: r4 = LoadClassIdInstr(r0)
    //     0x11f63b0: ldur            x4, [x0, #-1]
    //     0x11f63b4: ubfx            x4, x4, #0xc, #0x14
    // 0x11f63b8: r17 = -7516
    //     0x11f63b8: movn            x17, #0x1d5b
    // 0x11f63bc: add             x4, x4, x17
    // 0x11f63c0: cmp             x4, #6
    // 0x11f63c4: b.ls            #0x11f63dc
    // 0x11f63c8: r8 = SingleChildStatelessWidget
    //     0x11f63c8: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4efa8] Type: SingleChildStatelessWidget
    //     0x11f63cc: ldr             x8, [x8, #0xfa8]
    // 0x11f63d0: r3 = Null
    //     0x11f63d0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4efb0] Null
    //     0x11f63d4: ldr             x3, [x3, #0xfb0]
    // 0x11f63d8: r0 = DefaultTypeTest()
    //     0x11f63d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f63dc: ldur            x0, [fp, #-8]
    // 0x11f63e0: LeaveFrame
    //     0x11f63e0: mov             SP, fp
    //     0x11f63e4: ldp             fp, lr, [SP], #0x10
    // 0x11f63e8: ret
    //     0x11f63e8: ret             
    // 0x11f63ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f63ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6780, size: 0x88, field offset: 0x80
class _NestedElement extends _SingleChildStatelessElement&StatelessElement&SingleChildWidgetElementMixin {

  _ _NestedElement(/* No info */) {
    // ** addr: 0xe66e7c, size: 0xbc
    // 0xe66e7c: EnterFrame
    //     0xe66e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe66e80: mov             fp, SP
    // 0xe66e84: AllocStack(0x10)
    //     0xe66e84: sub             SP, SP, #0x10
    // 0xe66e88: SetupParameters(_NestedElement this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe66e88: mov             x0, x2
    //     0xe66e8c: stur            x2, [fp, #-0x10]
    //     0xe66e90: mov             x2, x1
    //     0xe66e94: stur            x1, [fp, #-8]
    // 0xe66e98: r1 = <_NestedHookElement>
    //     0xe66e98: add             x1, PP, #0x85, lsl #12  ; [pp+0x85278] TypeArguments: <_NestedHookElement>
    //     0xe66e9c: ldr             x1, [x1, #0x278]
    // 0xe66ea0: r0 = _Set()
    //     0xe66ea0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe66ea4: r1 = _Uint32List
    //     0xe66ea4: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xe66ea8: StoreField: r0->field_2f = r1
    //     0xe66ea8: stur            x1, [x0, #0x2f]
    // 0xe66eac: StoreField: r0->field_f = rZR
    //     0xe66eac: stur            xzr, [x0, #0xf]
    // 0xe66eb0: r1 = const []
    //     0xe66eb0: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xe66eb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe66eb4: stur            x1, [x0, #0x17]
    // 0xe66eb8: StoreField: r0->field_1f = rZR
    //     0xe66eb8: stur            xzr, [x0, #0x1f]
    // 0xe66ebc: StoreField: r0->field_27 = rZR
    //     0xe66ebc: stur            xzr, [x0, #0x27]
    // 0xe66ec0: ldur            x1, [fp, #-8]
    // 0xe66ec4: stur            x0, [x1, #0x7f]
    // 0xe66ec8: ldurb           w16, [x1, #-1]
    // 0xe66ecc: ldurb           w17, [x0, #-1]
    // 0xe66ed0: and             x16, x17, x16, lsr #2
    // 0xe66ed4: tst             x16, HEAP, lsr #32
    // 0xe66ed8: b.eq            #0xe66ee0
    // 0xe66edc: r0 = WriteBarrierWrappers()
    //     0xe66edc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe66ee0: r2 = Sentinel
    //     0xe66ee0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe66ee4: StoreField: r1->field_1f = r2
    //     0xe66ee4: stur            x2, [x1, #0x1f]
    // 0xe66ee8: r2 = Instance__ElementLifecycle
    //     0xe66ee8: add             x2, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe66eec: ldr             x2, [x2, #0x3c8]
    // 0xe66ef0: StoreField: r1->field_3f = r2
    //     0xe66ef0: stur            x2, [x1, #0x3f]
    // 0xe66ef4: r2 = false
    //     0xe66ef4: add             x2, NULL, #0x30  ; false
    // 0xe66ef8: StoreField: r1->field_57 = r2
    //     0xe66ef8: stur            x2, [x1, #0x57]
    // 0xe66efc: r3 = true
    //     0xe66efc: add             x3, NULL, #0x20  ; true
    // 0xe66f00: StoreField: r1->field_5f = r3
    //     0xe66f00: stur            x3, [x1, #0x5f]
    // 0xe66f04: StoreField: r1->field_67 = r2
    //     0xe66f04: stur            x2, [x1, #0x67]
    // 0xe66f08: ldur            x0, [fp, #-0x10]
    // 0xe66f0c: stur            x0, [x1, #0x27]
    // 0xe66f10: ldurb           w16, [x1, #-1]
    // 0xe66f14: ldurb           w17, [x0, #-1]
    // 0xe66f18: and             x16, x17, x16, lsr #2
    // 0xe66f1c: tst             x16, HEAP, lsr #32
    // 0xe66f20: b.eq            #0xe66f28
    // 0xe66f24: r0 = WriteBarrierWrappers()
    //     0xe66f24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe66f28: r0 = Null
    //     0xe66f28: mov             x0, NULL
    // 0xe66f2c: LeaveFrame
    //     0xe66f2c: mov             SP, fp
    //     0xe66f30: ldp             fp, lr, [SP], #0x10
    // 0xe66f34: ret
    //     0xe66f34: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe92710, size: 0x3a4
    // 0xe92710: EnterFrame
    //     0xe92710: stp             fp, lr, [SP, #-0x10]!
    //     0xe92714: mov             fp, SP
    // 0xe92718: AllocStack(0x50)
    //     0xe92718: sub             SP, SP, #0x50
    // 0xe9271c: SetupParameters(_NestedElement this /* r1 => r3, fp-0x10 */)
    //     0xe9271c: mov             x3, x1
    //     0xe92720: stur            x1, [fp, #-0x10]
    // 0xe92724: CheckStackOverflow
    //     0xe92724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92728: cmp             SP, x16
    //     0xe9272c: b.ls            #0xe92a98
    // 0xe92730: LoadField: r0 = r3->field_77
    //     0xe92730: ldur            x0, [x3, #0x77]
    // 0xe92734: cmp             x0, NULL
    // 0xe92738: b.ne            #0xe92744
    // 0xe9273c: r0 = Null
    //     0xe9273c: mov             x0, NULL
    // 0xe92740: b               #0xe9274c
    // 0xe92744: LoadField: r1 = r0->field_77
    //     0xe92744: ldur            x1, [x0, #0x77]
    // 0xe92748: mov             x0, x1
    // 0xe9274c: cmp             x0, NULL
    // 0xe92750: b.ne            #0xe927a8
    // 0xe92754: LoadField: r4 = r3->field_27
    //     0xe92754: ldur            x4, [x3, #0x27]
    // 0xe92758: stur            x4, [fp, #-8]
    // 0xe9275c: cmp             x4, NULL
    // 0xe92760: b.eq            #0xe92aa0
    // 0xe92764: mov             x0, x4
    // 0xe92768: r2 = Null
    //     0xe92768: mov             x2, NULL
    // 0xe9276c: r1 = Null
    //     0xe9276c: mov             x1, NULL
    // 0xe92770: r4 = LoadClassIdInstr(r0)
    //     0xe92770: ldur            x4, [x0, #-1]
    //     0xe92774: ubfx            x4, x4, #0xc, #0x14
    // 0xe92778: r17 = -7511
    //     0xe92778: movn            x17, #0x1d56
    // 0xe9277c: add             x4, x4, x17
    // 0xe92780: cmp             x4, #3
    // 0xe92784: b.ls            #0xe9279c
    // 0xe92788: r8 = Nested
    //     0xe92788: add             x8, PP, #0x99, lsl #12  ; [pp+0x99918] Type: Nested
    //     0xe9278c: ldr             x8, [x8, #0x918]
    // 0xe92790: r3 = Null
    //     0xe92790: add             x3, PP, #0x99, lsl #12  ; [pp+0x99920] Null
    //     0xe92794: ldr             x3, [x3, #0x920]
    // 0xe92798: r0 = DefaultTypeTest()
    //     0xe92798: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe9279c: ldur            x0, [fp, #-8]
    // 0xe927a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe927a0: ldur            x1, [x0, #0x17]
    // 0xe927a4: mov             x0, x1
    // 0xe927a8: ldur            x1, [fp, #-0x10]
    // 0xe927ac: stur            x0, [fp, #-8]
    // 0xe927b0: r0 = widget()
    //     0xe927b0: bl              #0x11f6320  ; [package:nested/nested.dart] _NestedElement::widget
    // 0xe927b4: LoadField: r2 = r0->field_f
    //     0xe927b4: ldur            x2, [x0, #0xf]
    // 0xe927b8: stur            x2, [fp, #-0x18]
    // 0xe927bc: r1 = <SingleChildWidget>
    //     0xe927bc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0xe927c0: ldr             x1, [x1, #0x438]
    // 0xe927c4: r0 = ReversedListIterable()
    //     0xe927c4: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0xe927c8: mov             x1, x0
    // 0xe927cc: ldur            x0, [fp, #-0x18]
    // 0xe927d0: StoreField: r1->field_f = r0
    //     0xe927d0: stur            x0, [x1, #0xf]
    // 0xe927d4: r0 = iterator()
    //     0xe927d4: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0xe927d8: mov             x1, x0
    // 0xe927dc: stur            x1, [fp, #-0x38]
    // 0xe927e0: LoadField: r2 = r1->field_f
    //     0xe927e0: ldur            x2, [x1, #0xf]
    // 0xe927e4: stur            x2, [fp, #-0x30]
    // 0xe927e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe927e8: ldur            x3, [x1, #0x17]
    // 0xe927ec: stur            x3, [fp, #-0x28]
    // 0xe927f0: LoadField: r4 = r1->field_7
    //     0xe927f0: ldur            x4, [x1, #7]
    // 0xe927f4: stur            x4, [fp, #-0x20]
    // 0xe927f8: ldur            x6, [fp, #-8]
    // 0xe927fc: ldur            x5, [fp, #-0x10]
    // 0xe92800: r7 = Null
    //     0xe92800: mov             x7, NULL
    // 0xe92804: stur            x7, [fp, #-8]
    // 0xe92808: stur            x6, [fp, #-0x18]
    // 0xe9280c: CheckStackOverflow
    //     0xe9280c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92810: cmp             SP, x16
    //     0xe92814: b.ls            #0xe92aa4
    // 0xe92818: r0 = LoadClassIdInstr(r2)
    //     0xe92818: ldur            x0, [x2, #-1]
    //     0xe9281c: ubfx            x0, x0, #0xc, #0x14
    // 0xe92820: str             x2, [SP]
    // 0xe92824: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe92824: sub             lr, x0, #0x8af
    //     0xe92828: ldr             lr, [x21, lr, lsl #3]
    //     0xe9282c: blr             lr
    // 0xe92830: asr             x1, x0, #1
    // 0xe92834: tbz             w0, #0, #0xe9283c
    // 0xe92838: LoadField: r1 = r0->field_7
    //     0xe92838: ldur            x1, [x0, #7]
    // 0xe9283c: ldur            x3, [fp, #-0x28]
    // 0xe92840: cmp             x3, x1
    // 0xe92844: b.ne            #0xe92a78
    // 0xe92848: ldur            x4, [fp, #-0x38]
    // 0xe9284c: LoadField: r2 = r4->field_1f
    //     0xe9284c: ldur            x2, [x4, #0x1f]
    // 0xe92850: cmp             x2, x1
    // 0xe92854: b.ge            #0xe92934
    // 0xe92858: ldur            x5, [fp, #-0x30]
    // 0xe9285c: r0 = LoadClassIdInstr(r5)
    //     0xe9285c: ldur            x0, [x5, #-1]
    //     0xe92860: ubfx            x0, x0, #0xc, #0x14
    // 0xe92864: mov             x1, x5
    // 0xe92868: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xe92868: movz            x17, #0x814b
    //     0xe9286c: movk            x17, #0x2, lsl #16
    //     0xe92870: add             lr, x0, x17
    //     0xe92874: ldr             lr, [x21, lr, lsl #3]
    //     0xe92878: blr             lr
    // 0xe9287c: mov             x4, x0
    // 0xe92880: ldur            x3, [fp, #-0x38]
    // 0xe92884: stur            x4, [fp, #-0x40]
    // 0xe92888: stur            x0, [x3, #0x27]
    // 0xe9288c: tbz             w0, #0, #0xe928a8
    // 0xe92890: ldurb           w16, [x3, #-1]
    // 0xe92894: ldurb           w17, [x0, #-1]
    // 0xe92898: and             x16, x17, x16, lsr #2
    // 0xe9289c: tst             x16, HEAP, lsr #32
    // 0xe928a0: b.eq            #0xe928a8
    // 0xe928a4: r0 = WriteBarrierWrappers()
    //     0xe928a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe928a8: LoadField: r0 = r3->field_1f
    //     0xe928a8: ldur            x0, [x3, #0x1f]
    // 0xe928ac: add             x1, x0, #1
    // 0xe928b0: StoreField: r3->field_1f = r1
    //     0xe928b0: stur            x1, [x3, #0x1f]
    // 0xe928b4: cmp             x4, NULL
    // 0xe928b8: b.ne            #0xe928e8
    // 0xe928bc: mov             x0, x4
    // 0xe928c0: ldur            x2, [fp, #-0x20]
    // 0xe928c4: r1 = Null
    //     0xe928c4: mov             x1, NULL
    // 0xe928c8: cmp             x2, NULL
    // 0xe928cc: b.eq            #0xe928e8
    // 0xe928d0: LoadField: r4 = r2->field_27
    //     0xe928d0: ldur            x4, [x2, #0x27]
    // 0xe928d4: r8 = X0
    //     0xe928d4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xe928d8: LoadField: r9 = r4->field_7
    //     0xe928d8: ldur            x9, [x4, #7]
    // 0xe928dc: r3 = Null
    //     0xe928dc: add             x3, PP, #0x99, lsl #12  ; [pp+0x99930] Null
    //     0xe928e0: ldr             x3, [x3, #0x930]
    // 0xe928e4: blr             x9
    // 0xe928e8: ldur            x1, [fp, #-0x10]
    // 0xe928ec: ldur            x2, [fp, #-0x18]
    // 0xe928f0: ldur            x0, [fp, #-0x40]
    // 0xe928f4: r0 = _NestedHook()
    //     0xe928f4: bl              #0xe92c00  ; Allocate_NestedHookStub -> _NestedHook (size=0x28)
    // 0xe928f8: mov             x1, x0
    // 0xe928fc: ldur            x0, [fp, #-0x18]
    // 0xe92900: ArrayStore: r1[0] = r0  ; List_8
    //     0xe92900: stur            x0, [x1, #0x17]
    // 0xe92904: ldur            x0, [fp, #-0x40]
    // 0xe92908: StoreField: r1->field_f = r0
    //     0xe92908: stur            x0, [x1, #0xf]
    // 0xe9290c: ldur            x2, [fp, #-0x10]
    // 0xe92910: StoreField: r1->field_1f = r2
    //     0xe92910: stur            x2, [x1, #0x1f]
    // 0xe92914: mov             x7, x1
    // 0xe92918: mov             x6, x1
    // 0xe9291c: mov             x5, x2
    // 0xe92920: ldur            x1, [fp, #-0x38]
    // 0xe92924: ldur            x4, [fp, #-0x20]
    // 0xe92928: ldur            x2, [fp, #-0x30]
    // 0xe9292c: ldur            x3, [fp, #-0x28]
    // 0xe92930: b               #0xe92804
    // 0xe92934: ldur            x2, [fp, #-0x10]
    // 0xe92938: mov             x1, x4
    // 0xe9293c: ldur            x3, [fp, #-8]
    // 0xe92940: ldur            x0, [fp, #-0x18]
    // 0xe92944: StoreField: r1->field_27 = rNULL
    //     0xe92944: stur            NULL, [x1, #0x27]
    // 0xe92948: cmp             x3, NULL
    // 0xe9294c: b.eq            #0xe92a68
    // 0xe92950: LoadField: r1 = r2->field_7f
    //     0xe92950: ldur            x1, [x2, #0x7f]
    // 0xe92954: r0 = iterator()
    //     0xe92954: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xe92958: stur            x0, [fp, #-0x20]
    // 0xe9295c: LoadField: r2 = r0->field_7
    //     0xe9295c: ldur            x2, [x0, #7]
    // 0xe92960: stur            x2, [fp, #-0x10]
    // 0xe92964: ldur            x3, [fp, #-8]
    // 0xe92968: stur            x3, [fp, #-8]
    // 0xe9296c: CheckStackOverflow
    //     0xe9296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92970: cmp             SP, x16
    //     0xe92974: b.ls            #0xe92aac
    // 0xe92978: mov             x1, x0
    // 0xe9297c: r0 = moveNext()
    //     0xe9297c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xe92980: tbnz            w0, #4, #0xe92a68
    // 0xe92984: ldur            x3, [fp, #-0x20]
    // 0xe92988: LoadField: r4 = r3->field_3f
    //     0xe92988: ldur            x4, [x3, #0x3f]
    // 0xe9298c: stur            x4, [fp, #-0x38]
    // 0xe92990: cmp             x4, NULL
    // 0xe92994: b.ne            #0xe929c4
    // 0xe92998: mov             x0, x4
    // 0xe9299c: ldur            x2, [fp, #-0x10]
    // 0xe929a0: r1 = Null
    //     0xe929a0: mov             x1, NULL
    // 0xe929a4: cmp             x2, NULL
    // 0xe929a8: b.eq            #0xe929c4
    // 0xe929ac: LoadField: r4 = r2->field_27
    //     0xe929ac: ldur            x4, [x2, #0x27]
    // 0xe929b0: r8 = X0
    //     0xe929b0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xe929b4: LoadField: r9 = r4->field_7
    //     0xe929b4: ldur            x9, [x4, #7]
    // 0xe929b8: r3 = Null
    //     0xe929b8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99940] Null
    //     0xe929bc: ldr             x3, [x3, #0x940]
    // 0xe929c0: blr             x9
    // 0xe929c4: ldur            x2, [fp, #-8]
    // 0xe929c8: ldur            x1, [fp, #-0x38]
    // 0xe929cc: LoadField: r3 = r2->field_f
    //     0xe929cc: ldur            x3, [x2, #0xf]
    // 0xe929d0: stur            x3, [fp, #-0x40]
    // 0xe929d4: LoadField: r0 = r1->field_7f
    //     0xe929d4: ldur            x0, [x1, #0x7f]
    // 0xe929d8: r4 = LoadClassIdInstr(r0)
    //     0xe929d8: ldur            x4, [x0, #-1]
    //     0xe929dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe929e0: stp             x3, x0, [SP]
    // 0xe929e4: mov             x0, x4
    // 0xe929e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe929e8: movz            x17, #0x4c28
    //     0xe929ec: movk            x17, #0x1, lsl #16
    //     0xe929f0: add             lr, x0, x17
    //     0xe929f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe929f8: blr             lr
    // 0xe929fc: tbz             w0, #4, #0xe92a2c
    // 0xe92a00: ldur            x2, [fp, #-0x38]
    // 0xe92a04: ldur            x0, [fp, #-0x40]
    // 0xe92a08: stur            x0, [x2, #0x7f]
    // 0xe92a0c: ldurb           w16, [x2, #-1]
    // 0xe92a10: ldurb           w17, [x0, #-1]
    // 0xe92a14: and             x16, x17, x16, lsr #2
    // 0xe92a18: tst             x16, HEAP, lsr #32
    // 0xe92a1c: b.eq            #0xe92a24
    // 0xe92a20: r0 = WriteBarrierWrappers()
    //     0xe92a20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe92a24: mov             x1, x2
    // 0xe92a28: r0 = markNeedsBuild()
    //     0xe92a28: bl              #0xe93bd8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0xe92a2c: ldur            x0, [fp, #-8]
    // 0xe92a30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe92a30: ldur            x3, [x0, #0x17]
    // 0xe92a34: ldur            x1, [fp, #-0x38]
    // 0xe92a38: mov             x2, x3
    // 0xe92a3c: stur            x3, [fp, #-0x40]
    // 0xe92a40: r0 = injectedChild=()
    //     0xe92a40: bl              #0xe92ab4  ; [package:nested/nested.dart] _NestedHookElement::injectedChild=
    // 0xe92a44: ldur            x3, [fp, #-0x40]
    // 0xe92a48: r0 = LoadClassIdInstr(r3)
    //     0xe92a48: ldur            x0, [x3, #-1]
    //     0xe92a4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe92a50: r17 = 7318
    //     0xe92a50: movz            x17, #0x1c96
    // 0xe92a54: cmp             x0, x17
    // 0xe92a58: b.ne            #0xe92a68
    // 0xe92a5c: ldur            x0, [fp, #-0x20]
    // 0xe92a60: ldur            x2, [fp, #-0x10]
    // 0xe92a64: b               #0xe92968
    // 0xe92a68: ldur            x0, [fp, #-0x18]
    // 0xe92a6c: LeaveFrame
    //     0xe92a6c: mov             SP, fp
    //     0xe92a70: ldp             fp, lr, [SP], #0x10
    // 0xe92a74: ret
    //     0xe92a74: ret             
    // 0xe92a78: ldur            x0, [fp, #-0x30]
    // 0xe92a7c: r0 = ConcurrentModificationError()
    //     0xe92a7c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe92a80: mov             x1, x0
    // 0xe92a84: ldur            x0, [fp, #-0x30]
    // 0xe92a88: StoreField: r1->field_f = r0
    //     0xe92a88: stur            x0, [x1, #0xf]
    // 0xe92a8c: mov             x0, x1
    // 0xe92a90: r0 = Throw()
    //     0xe92a90: bl              #0x136d1ac  ; ThrowStub
    // 0xe92a94: brk             #0
    // 0xe92a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92a9c: b               #0xe92730
    // 0xe92aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92aa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe92aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92aa8: b               #0xe92818
    // 0xe92aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92ab0: b               #0xe92978
  }
  get _ widget(/* No info */) {
    // ** addr: 0x11f6320, size: 0x68
    // 0x11f6320: EnterFrame
    //     0x11f6320: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6324: mov             fp, SP
    // 0x11f6328: AllocStack(0x8)
    //     0x11f6328: sub             SP, SP, #8
    // 0x11f632c: LoadField: r3 = r1->field_27
    //     0x11f632c: ldur            x3, [x1, #0x27]
    // 0x11f6330: stur            x3, [fp, #-8]
    // 0x11f6334: cmp             x3, NULL
    // 0x11f6338: b.eq            #0x11f6384
    // 0x11f633c: mov             x0, x3
    // 0x11f6340: r2 = Null
    //     0x11f6340: mov             x2, NULL
    // 0x11f6344: r1 = Null
    //     0x11f6344: mov             x1, NULL
    // 0x11f6348: r4 = LoadClassIdInstr(r0)
    //     0x11f6348: ldur            x4, [x0, #-1]
    //     0x11f634c: ubfx            x4, x4, #0xc, #0x14
    // 0x11f6350: r17 = -7511
    //     0x11f6350: movn            x17, #0x1d56
    // 0x11f6354: add             x4, x4, x17
    // 0x11f6358: cmp             x4, #3
    // 0x11f635c: b.ls            #0x11f6374
    // 0x11f6360: r8 = Nested
    //     0x11f6360: add             x8, PP, #0x99, lsl #12  ; [pp+0x99918] Type: Nested
    //     0x11f6364: ldr             x8, [x8, #0x918]
    // 0x11f6368: r3 = Null
    //     0x11f6368: add             x3, PP, #0x99, lsl #12  ; [pp+0x99958] Null
    //     0x11f636c: ldr             x3, [x3, #0x958]
    // 0x11f6370: r0 = DefaultTypeTest()
    //     0x11f6370: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f6374: ldur            x0, [fp, #-8]
    // 0x11f6378: LeaveFrame
    //     0x11f6378: mov             SP, fp
    //     0x11f637c: ldp             fp, lr, [SP], #0x10
    // 0x11f6380: ret
    //     0x11f6380: ret             
    // 0x11f6384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f6384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7318, size: 0x28, field offset: 0x10
class _NestedHook extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe24790, size: 0x28
    // 0xe24790: EnterFrame
    //     0xe24790: stp             fp, lr, [SP, #-0x10]!
    //     0xe24794: mov             fp, SP
    // 0xe24798: r0 = StateError()
    //     0xe24798: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xe2479c: mov             x1, x0
    // 0xe247a0: r0 = "handled internally"
    //     0xe247a0: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2718] "handled internally"
    //     0xe247a4: ldr             x0, [x0, #0x718]
    // 0xe247a8: StoreField: r1->field_f = r0
    //     0xe247a8: stur            x0, [x1, #0xf]
    // 0xe247ac: mov             x0, x1
    // 0xe247b0: r0 = Throw()
    //     0xe247b0: bl              #0x136d1ac  ; ThrowStub
    // 0xe247b4: brk             #0
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe66f44, size: 0x50
    // 0xe66f44: EnterFrame
    //     0xe66f44: stp             fp, lr, [SP, #-0x10]!
    //     0xe66f48: mov             fp, SP
    // 0xe66f4c: AllocStack(0x8)
    //     0xe66f4c: sub             SP, SP, #8
    // 0xe66f50: SetupParameters(_NestedHook this /* r1 => r1, fp-0x8 */)
    //     0xe66f50: stur            x1, [fp, #-8]
    // 0xe66f54: r0 = _NestedHookElement()
    //     0xe66f54: bl              #0xe66f94  ; Allocate_NestedHookElementStub -> _NestedHookElement (size=0x88)
    // 0xe66f58: r1 = Sentinel
    //     0xe66f58: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe66f5c: StoreField: r0->field_1f = r1
    //     0xe66f5c: stur            x1, [x0, #0x1f]
    // 0xe66f60: r1 = Instance__ElementLifecycle
    //     0xe66f60: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe66f64: ldr             x1, [x1, #0x3c8]
    // 0xe66f68: StoreField: r0->field_3f = r1
    //     0xe66f68: stur            x1, [x0, #0x3f]
    // 0xe66f6c: r1 = false
    //     0xe66f6c: add             x1, NULL, #0x30  ; false
    // 0xe66f70: StoreField: r0->field_57 = r1
    //     0xe66f70: stur            x1, [x0, #0x57]
    // 0xe66f74: r2 = true
    //     0xe66f74: add             x2, NULL, #0x20  ; true
    // 0xe66f78: StoreField: r0->field_5f = r2
    //     0xe66f78: stur            x2, [x0, #0x5f]
    // 0xe66f7c: StoreField: r0->field_67 = r1
    //     0xe66f7c: stur            x1, [x0, #0x67]
    // 0xe66f80: ldur            x1, [fp, #-8]
    // 0xe66f84: StoreField: r0->field_27 = r1
    //     0xe66f84: stur            x1, [x0, #0x27]
    // 0xe66f88: LeaveFrame
    //     0xe66f88: mov             SP, fp
    //     0xe66f8c: ldp             fp, lr, [SP], #0x10
    // 0xe66f90: ret
    //     0xe66f90: ret             
  }
}

// class id: 7510, size: 0x20, field offset: 0x10
abstract class Nested extends StatelessWidget
    implements SingleChildWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf2398, size: 0x28
    // 0xdf2398: EnterFrame
    //     0xdf2398: stp             fp, lr, [SP, #-0x10]!
    //     0xdf239c: mov             fp, SP
    // 0xdf23a0: r0 = StateError()
    //     0xdf23a0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xdf23a4: mov             x1, x0
    // 0xdf23a8: r0 = "implemented internally"
    //     0xdf23a8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85280] "implemented internally"
    //     0xdf23ac: ldr             x0, [x0, #0x280]
    // 0xdf23b0: StoreField: r1->field_f = r0
    //     0xdf23b0: stur            x0, [x1, #0xf]
    // 0xdf23b4: mov             x0, x1
    // 0xdf23b8: r0 = Throw()
    //     0xdf23b8: bl              #0x136d1ac  ; ThrowStub
    // 0xdf23bc: brk             #0
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe66e30, size: 0x4c
    // 0xe66e30: EnterFrame
    //     0xe66e30: stp             fp, lr, [SP, #-0x10]!
    //     0xe66e34: mov             fp, SP
    // 0xe66e38: AllocStack(0x8)
    //     0xe66e38: sub             SP, SP, #8
    // 0xe66e3c: SetupParameters(Nested this /* r1 => r2, fp-0x8 */)
    //     0xe66e3c: mov             x2, x1
    //     0xe66e40: stur            x1, [fp, #-8]
    // 0xe66e44: CheckStackOverflow
    //     0xe66e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66e48: cmp             SP, x16
    //     0xe66e4c: b.ls            #0xe66e74
    // 0xe66e50: r0 = _NestedElement()
    //     0xe66e50: bl              #0xe66f38  ; Allocate_NestedElementStub -> _NestedElement (size=0x88)
    // 0xe66e54: mov             x1, x0
    // 0xe66e58: ldur            x2, [fp, #-8]
    // 0xe66e5c: stur            x0, [fp, #-8]
    // 0xe66e60: r0 = _NestedElement()
    //     0xe66e60: bl              #0xe66e7c  ; [package:nested/nested.dart] _NestedElement::_NestedElement
    // 0xe66e64: ldur            x0, [fp, #-8]
    // 0xe66e68: LeaveFrame
    //     0xe66e68: mov             SP, fp
    //     0xe66e6c: ldp             fp, lr, [SP], #0x10
    // 0xe66e70: ret
    //     0xe66e70: ret             
    // 0xe66e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66e78: b               #0xe66e50
  }
}

// class id: 7515, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class SingleChildStatelessWidget extends StatelessWidget
    implements SingleChildWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf2358, size: 0x40
    // 0xdf2358: EnterFrame
    //     0xdf2358: stp             fp, lr, [SP, #-0x10]!
    //     0xdf235c: mov             fp, SP
    // 0xdf2360: CheckStackOverflow
    //     0xdf2360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2364: cmp             SP, x16
    //     0xdf2368: b.ls            #0xdf2390
    // 0xdf236c: LoadField: r3 = r1->field_f
    //     0xdf236c: ldur            x3, [x1, #0xf]
    // 0xdf2370: r0 = LoadClassIdInstr(r1)
    //     0xdf2370: ldur            x0, [x1, #-1]
    //     0xdf2374: ubfx            x0, x0, #0xc, #0x14
    // 0xdf2378: mov             lr, x0
    // 0xdf237c: ldr             lr, [x21, lr, lsl #3]
    // 0xdf2380: blr             lr
    // 0xdf2384: LeaveFrame
    //     0xdf2384: mov             SP, fp
    //     0xdf2388: ldp             fp, lr, [SP], #0x10
    // 0xdf238c: ret
    //     0xdf238c: ret             
    // 0xdf2390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2394: b               #0xdf236c
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe66dd4, size: 0x50
    // 0xe66dd4: EnterFrame
    //     0xe66dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe66dd8: mov             fp, SP
    // 0xe66ddc: AllocStack(0x8)
    //     0xe66ddc: sub             SP, SP, #8
    // 0xe66de0: SetupParameters(SingleChildStatelessWidget this /* r1 => r1, fp-0x8 */)
    //     0xe66de0: stur            x1, [fp, #-8]
    // 0xe66de4: r0 = SingleChildStatelessElement()
    //     0xe66de4: bl              #0xe66e24  ; AllocateSingleChildStatelessElementStub -> SingleChildStatelessElement (size=0x80)
    // 0xe66de8: r1 = Sentinel
    //     0xe66de8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe66dec: StoreField: r0->field_1f = r1
    //     0xe66dec: stur            x1, [x0, #0x1f]
    // 0xe66df0: r1 = Instance__ElementLifecycle
    //     0xe66df0: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe66df4: ldr             x1, [x1, #0x3c8]
    // 0xe66df8: StoreField: r0->field_3f = r1
    //     0xe66df8: stur            x1, [x0, #0x3f]
    // 0xe66dfc: r1 = false
    //     0xe66dfc: add             x1, NULL, #0x30  ; false
    // 0xe66e00: StoreField: r0->field_57 = r1
    //     0xe66e00: stur            x1, [x0, #0x57]
    // 0xe66e04: r2 = true
    //     0xe66e04: add             x2, NULL, #0x20  ; true
    // 0xe66e08: StoreField: r0->field_5f = r2
    //     0xe66e08: stur            x2, [x0, #0x5f]
    // 0xe66e0c: StoreField: r0->field_67 = r1
    //     0xe66e0c: stur            x1, [x0, #0x67]
    // 0xe66e10: ldur            x1, [fp, #-8]
    // 0xe66e14: StoreField: r0->field_27 = r1
    //     0xe66e14: stur            x1, [x0, #0x27]
    // 0xe66e18: LeaveFrame
    //     0xe66e18: mov             SP, fp
    //     0xe66e1c: ldp             fp, lr, [SP], #0x10
    // 0xe66e20: ret
    //     0xe66e20: ret             
  }
}

// class id: 7516, size: 0x20, field offset: 0x18
//   const constructor, 
class SingleChildBuilder extends SingleChildStatelessWidget {

  _ buildWithChild(/* No info */) {
    // ** addr: 0x1190528, size: 0x44
    // 0x1190528: EnterFrame
    //     0x1190528: stp             fp, lr, [SP, #-0x10]!
    //     0x119052c: mov             fp, SP
    // 0x1190530: AllocStack(0x18)
    //     0x1190530: sub             SP, SP, #0x18
    // 0x1190534: CheckStackOverflow
    //     0x1190534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190538: cmp             SP, x16
    //     0x119053c: b.ls            #0x1190564
    // 0x1190540: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1190540: ldur            x0, [x1, #0x17]
    // 0x1190544: stp             x2, x0, [SP, #8]
    // 0x1190548: str             x3, [SP]
    // 0x119054c: ClosureCall
    //     0x119054c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1190550: ldur            x2, [x0, #0x37]
    //     0x1190554: blr             x2
    // 0x1190558: LeaveFrame
    //     0x1190558: mov             SP, fp
    //     0x119055c: ldp             fp, lr, [SP], #0x10
    // 0x1190560: ret
    //     0x1190560: ret             
    // 0x1190564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190568: b               #0x1190540
  }
}

// class id: 8845, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class SingleChildStatefulWidget extends StatefulWidget
    implements SingleChildWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe66b60, size: 0x4c
    // 0xe66b60: EnterFrame
    //     0xe66b60: stp             fp, lr, [SP, #-0x10]!
    //     0xe66b64: mov             fp, SP
    // 0xe66b68: AllocStack(0x8)
    //     0xe66b68: sub             SP, SP, #8
    // 0xe66b6c: SetupParameters(SingleChildStatefulWidget this /* r1 => r2, fp-0x8 */)
    //     0xe66b6c: mov             x2, x1
    //     0xe66b70: stur            x1, [fp, #-8]
    // 0xe66b74: CheckStackOverflow
    //     0xe66b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66b78: cmp             SP, x16
    //     0xe66b7c: b.ls            #0xe66ba4
    // 0xe66b80: r0 = SingleChildStatefulElement()
    //     0xe66b80: bl              #0xe66bac  ; AllocateSingleChildStatefulElementStub -> SingleChildStatefulElement (size=0x90)
    // 0xe66b84: mov             x1, x0
    // 0xe66b88: ldur            x2, [fp, #-8]
    // 0xe66b8c: stur            x0, [fp, #-8]
    // 0xe66b90: r0 = StatefulElement()
    //     0xe66b90: bl              #0xe668dc  ; [package:flutter/src/widgets/framework.dart] StatefulElement::StatefulElement
    // 0xe66b94: ldur            x0, [fp, #-8]
    // 0xe66b98: LeaveFrame
    //     0xe66b98: mov             SP, fp
    //     0xe66b9c: ldp             fp, lr, [SP], #0x10
    // 0xe66ba0: ret
    //     0xe66ba0: ret             
    // 0xe66ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66ba8: b               #0xe66b80
  }
}
