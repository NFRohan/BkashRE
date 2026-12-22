// lib: , url: package:flutter_typeahead/src/common/field/suggestions_field_traversal_connector.dart

// class id: 1053401, size: 0x8
class :: {
}

// class id: 7504, size: 0x30, field offset: 0x10
//   const constructor, 
class SuggestionsFieldTraversalConnector<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf2af4, size: 0xa0
    // 0xdf2af4: EnterFrame
    //     0xdf2af4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2af8: mov             fp, SP
    // 0xdf2afc: AllocStack(0x20)
    //     0xdf2afc: sub             SP, SP, #0x20
    // 0xdf2b00: SetupParameters(SuggestionsFieldTraversalConnector<X0> this /* r1 => r1, fp-0x8 */)
    //     0xdf2b00: stur            x1, [fp, #-8]
    // 0xdf2b04: r1 = 1
    //     0xdf2b04: movz            x1, #0x1
    // 0xdf2b08: r0 = AllocateContext()
    //     0xdf2b08: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf2b0c: mov             x2, x0
    // 0xdf2b10: ldur            x0, [fp, #-8]
    // 0xdf2b14: stur            x2, [fp, #-0x20]
    // 0xdf2b18: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf2b18: stur            x0, [x2, #0x17]
    // 0xdf2b1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf2b1c: ldur            x3, [x0, #0x17]
    // 0xdf2b20: stur            x3, [fp, #-0x18]
    // 0xdf2b24: LoadField: r4 = r0->field_27
    //     0xdf2b24: ldur            x4, [x0, #0x27]
    // 0xdf2b28: stur            x4, [fp, #-0x10]
    // 0xdf2b2c: r1 = <FocusNode, ((dynamic this, FocusNode, KeyEvent) => KeyEventResult)?>
    //     0xdf2b2c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf4e0] TypeArguments: <FocusNode, ((dynamic this, FocusNode, KeyEvent) => KeyEventResult)?>
    //     0xdf2b30: ldr             x1, [x1, #0x4e0]
    // 0xdf2b34: r0 = ConnectorWidget()
    //     0xdf2b34: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0xdf2b38: mov             x3, x0
    // 0xdf2b3c: ldur            x0, [fp, #-0x18]
    // 0xdf2b40: stur            x3, [fp, #-8]
    // 0xdf2b44: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf2b44: stur            x0, [x3, #0x17]
    // 0xdf2b48: ldur            x2, [fp, #-0x20]
    // 0xdf2b4c: r1 = Function '<anonymous closure>':.
    //     0xdf2b4c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf4e8] AnonymousClosure: (0xdf2bd4), in [package:flutter_typeahead/src/common/field/suggestions_field_traversal_connector.dart] SuggestionsFieldTraversalConnector::build (0xdf2af4)
    //     0xdf2b50: ldr             x1, [x1, #0x4e8]
    // 0xdf2b54: r0 = AllocateClosure()
    //     0xdf2b54: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf2b58: mov             x1, x0
    // 0xdf2b5c: ldur            x0, [fp, #-8]
    // 0xdf2b60: StoreField: r0->field_1f = r1
    //     0xdf2b60: stur            x1, [x0, #0x1f]
    // 0xdf2b64: ldur            x2, [fp, #-0x20]
    // 0xdf2b68: r1 = Function '<anonymous closure>':.
    //     0xdf2b68: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf4f0] AnonymousClosure: (0xdf2b94), in [package:flutter_typeahead/src/common/field/suggestions_field_traversal_connector.dart] SuggestionsFieldTraversalConnector::build (0xdf2af4)
    //     0xdf2b6c: ldr             x1, [x1, #0x4f0]
    // 0xdf2b70: r0 = AllocateClosure()
    //     0xdf2b70: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf2b74: mov             x1, x0
    // 0xdf2b78: ldur            x0, [fp, #-8]
    // 0xdf2b7c: StoreField: r0->field_27 = r1
    //     0xdf2b7c: stur            x1, [x0, #0x27]
    // 0xdf2b80: ldur            x1, [fp, #-0x10]
    // 0xdf2b84: StoreField: r0->field_2f = r1
    //     0xdf2b84: stur            x1, [x0, #0x2f]
    // 0xdf2b88: LeaveFrame
    //     0xdf2b88: mov             SP, fp
    //     0xdf2b8c: ldp             fp, lr, [SP], #0x10
    // 0xdf2b90: ret
    //     0xdf2b90: ret             
  }
  [closure] void <anonymous closure>(dynamic, FocusNode, ((dynamic, FocusNode, KeyEvent) => KeyEventResult)?) {
    // ** addr: 0xdf2b94, size: 0x40
    // 0xdf2b94: ldr             x1, [SP, #0x10]
    // 0xdf2b98: LoadField: r2 = r1->field_27
    //     0xdf2b98: ldur            x2, [x1, #0x27]
    // 0xdf2b9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdf2b9c: ldur            x1, [x2, #0x17]
    // 0xdf2ba0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdf2ba0: ldur            x2, [x1, #0x17]
    // 0xdf2ba4: ldr             x0, [SP]
    // 0xdf2ba8: stur            x0, [x2, #0x57]
    // 0xdf2bac: ldurb           w16, [x2, #-1]
    // 0xdf2bb0: ldurb           w17, [x0, #-1]
    // 0xdf2bb4: and             x16, x17, x16, lsr #2
    // 0xdf2bb8: tst             x16, HEAP, lsr #32
    // 0xdf2bbc: b.eq            #0xdf2bcc
    // 0xdf2bc0: SaveReg r30
    //     0xdf2bc0: str             lr, [SP, #-8]!
    // 0xdf2bc4: r0 = WriteBarrierWrappers()
    //     0xdf2bc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdf2bc8: RestoreReg r30
    //     0xdf2bc8: ldr             lr, [SP], #8
    // 0xdf2bcc: ldr             x0, [SP]
    // 0xdf2bd0: ret
    //     0xdf2bd0: ret             
  }
  [closure] ((dynamic, FocusNode, KeyEvent) => KeyEventResult)? <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0xdf2bd4, size: 0x88
    // 0xdf2bd4: EnterFrame
    //     0xdf2bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2bd8: mov             fp, SP
    // 0xdf2bdc: AllocStack(0x18)
    //     0xdf2bdc: sub             SP, SP, #0x18
    // 0xdf2be0: ldr             x0, [fp, #0x18]
    // 0xdf2be4: LoadField: r1 = r0->field_27
    //     0xdf2be4: ldur            x1, [x0, #0x27]
    // 0xdf2be8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf2be8: ldur            x0, [x1, #0x17]
    // 0xdf2bec: stur            x0, [fp, #-0x18]
    // 0xdf2bf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf2bf0: ldur            x1, [x0, #0x17]
    // 0xdf2bf4: stur            x1, [fp, #-0x10]
    // 0xdf2bf8: LoadField: r2 = r1->field_57
    //     0xdf2bf8: ldur            x2, [x1, #0x57]
    // 0xdf2bfc: stur            x2, [fp, #-8]
    // 0xdf2c00: r1 = 2
    //     0xdf2c00: movz            x1, #0x2
    // 0xdf2c04: r0 = AllocateContext()
    //     0xdf2c04: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf2c08: mov             x1, x0
    // 0xdf2c0c: ldur            x0, [fp, #-0x18]
    // 0xdf2c10: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf2c10: stur            x0, [x1, #0x17]
    // 0xdf2c14: ldur            x0, [fp, #-8]
    // 0xdf2c18: StoreField: r1->field_1f = r0
    //     0xdf2c18: stur            x0, [x1, #0x1f]
    // 0xdf2c1c: mov             x2, x1
    // 0xdf2c20: r1 = Function '<anonymous closure>':.
    //     0xdf2c20: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf4f8] AnonymousClosure: (0xdf2c5c), of [package:flutter_typeahead/src/common/field/suggestions_field_traversal_connector.dart] SuggestionsFieldTraversalConnector<X0>
    //     0xdf2c24: ldr             x1, [x1, #0x4f8]
    // 0xdf2c28: r0 = AllocateClosure()
    //     0xdf2c28: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf2c2c: ldur            x1, [fp, #-0x10]
    // 0xdf2c30: stur            x0, [x1, #0x57]
    // 0xdf2c34: ldurb           w16, [x1, #-1]
    // 0xdf2c38: ldurb           w17, [x0, #-1]
    // 0xdf2c3c: and             x16, x17, x16, lsr #2
    // 0xdf2c40: tst             x16, HEAP, lsr #32
    // 0xdf2c44: b.eq            #0xdf2c4c
    // 0xdf2c48: r0 = WriteBarrierWrappers()
    //     0xdf2c48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdf2c4c: ldur            x0, [fp, #-8]
    // 0xdf2c50: LeaveFrame
    //     0xdf2c50: mov             SP, fp
    //     0xdf2c54: ldp             fp, lr, [SP], #0x10
    // 0xdf2c58: ret
    //     0xdf2c58: ret             
  }
  [closure] KeyEventResult <anonymous closure>(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0xdf2c5c, size: 0x8c
    // 0xdf2c5c: EnterFrame
    //     0xdf2c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2c60: mov             fp, SP
    // 0xdf2c64: AllocStack(0x20)
    //     0xdf2c64: sub             SP, SP, #0x20
    // 0xdf2c68: ldr             x0, [fp, #0x20]
    // 0xdf2c6c: LoadField: r3 = r0->field_27
    //     0xdf2c6c: ldur            x3, [x0, #0x27]
    // 0xdf2c70: stur            x3, [fp, #-8]
    // 0xdf2c74: CheckStackOverflow
    //     0xdf2c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2c78: cmp             SP, x16
    //     0xdf2c7c: b.ls            #0xdf2ce0
    // 0xdf2c80: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdf2c80: ldur            x1, [x3, #0x17]
    // 0xdf2c84: ldr             x2, [fp, #0x10]
    // 0xdf2c88: r0 = onKeyEvent()
    //     0xdf2c88: bl              #0xdf2ce8  ; [package:flutter_typeahead/src/common/field/suggestions_field_traversal_connector.dart] SuggestionsFieldTraversalConnector::onKeyEvent
    // 0xdf2c8c: r16 = Instance_KeyEventResult
    //     0xdf2c8c: ldr             x16, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0xdf2c90: cmp             x0, x16
    // 0xdf2c94: b.ne            #0xdf2cd4
    // 0xdf2c98: ldur            x1, [fp, #-8]
    // 0xdf2c9c: LoadField: r2 = r1->field_1f
    //     0xdf2c9c: ldur            x2, [x1, #0x1f]
    // 0xdf2ca0: cmp             x2, NULL
    // 0xdf2ca4: b.eq            #0xdf2cd4
    // 0xdf2ca8: ldr             x16, [fp, #0x18]
    // 0xdf2cac: stp             x16, x2, [SP, #8]
    // 0xdf2cb0: ldr             x16, [fp, #0x10]
    // 0xdf2cb4: str             x16, [SP]
    // 0xdf2cb8: mov             x0, x2
    // 0xdf2cbc: ClosureCall
    //     0xdf2cbc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdf2cc0: ldur            x2, [x0, #0x37]
    //     0xdf2cc4: blr             x2
    // 0xdf2cc8: LeaveFrame
    //     0xdf2cc8: mov             SP, fp
    //     0xdf2ccc: ldp             fp, lr, [SP], #0x10
    // 0xdf2cd0: ret
    //     0xdf2cd0: ret             
    // 0xdf2cd4: LeaveFrame
    //     0xdf2cd4: mov             SP, fp
    //     0xdf2cd8: ldp             fp, lr, [SP], #0x10
    // 0xdf2cdc: ret
    //     0xdf2cdc: ret             
    // 0xdf2ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2ce4: b               #0xdf2c80
  }
  _ onKeyEvent(/* No info */) {
    // ** addr: 0xdf2ce8, size: 0x174
    // 0xdf2ce8: EnterFrame
    //     0xdf2ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2cec: mov             fp, SP
    // 0xdf2cf0: AllocStack(0x20)
    //     0xdf2cf0: sub             SP, SP, #0x20
    // 0xdf2cf4: CheckStackOverflow
    //     0xdf2cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2cf8: cmp             SP, x16
    //     0xdf2cfc: b.ls            #0xdf2e54
    // 0xdf2d00: r0 = LoadClassIdInstr(r2)
    //     0xdf2d00: ldur            x0, [x2, #-1]
    //     0xdf2d04: ubfx            x0, x0, #0xc, #0x14
    // 0xdf2d08: r17 = 4852
    //     0xdf2d08: movz            x17, #0x12f4
    // 0xdf2d0c: cmp             x0, x17
    // 0xdf2d10: b.eq            #0xdf2d24
    // 0xdf2d14: r0 = Instance_KeyEventResult
    //     0xdf2d14: ldr             x0, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0xdf2d18: LeaveFrame
    //     0xdf2d18: mov             SP, fp
    //     0xdf2d1c: ldp             fp, lr, [SP], #0x10
    // 0xdf2d20: ret
    //     0xdf2d20: ret             
    // 0xdf2d24: LoadField: r0 = r1->field_1f
    //     0xdf2d24: ldur            x0, [x1, #0x1f]
    // 0xdf2d28: stur            x0, [fp, #-0x10]
    // 0xdf2d2c: LoadField: r1 = r0->field_4f
    //     0xdf2d2c: ldur            x1, [x0, #0x4f]
    // 0xdf2d30: tbz             w1, #4, #0xdf2d44
    // 0xdf2d34: r0 = Instance_KeyEventResult
    //     0xdf2d34: ldr             x0, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0xdf2d38: LeaveFrame
    //     0xdf2d38: mov             SP, fp
    //     0xdf2d3c: ldp             fp, lr, [SP], #0x10
    // 0xdf2d40: ret
    //     0xdf2d40: ret             
    // 0xdf2d44: LoadField: r1 = r2->field_f
    //     0xdf2d44: ldur            x1, [x2, #0xf]
    // 0xdf2d48: stur            x1, [fp, #-8]
    // 0xdf2d4c: r16 = Instance_LogicalKeyboardKey
    //     0xdf2d4c: add             x16, PP, #0x41, lsl #12  ; [pp+0x419f8] Obj!LogicalKeyboardKey@1445b751
    //     0xdf2d50: ldr             x16, [x16, #0x9f8]
    // 0xdf2d54: cmp             x1, x16
    // 0xdf2d58: b.ne            #0xdf2d64
    // 0xdf2d5c: mov             x1, x0
    // 0xdf2d60: b               #0xdf2da8
    // 0xdf2d64: r16 = LogicalKeyboardKey
    //     0xdf2d64: add             x16, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0xdf2d68: ldr             x16, [x16, #0x938]
    // 0xdf2d6c: r30 = LogicalKeyboardKey
    //     0xdf2d6c: add             lr, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0xdf2d70: ldr             lr, [lr, #0x938]
    // 0xdf2d74: stp             lr, x16, [SP]
    // 0xdf2d78: r0 = ==()
    //     0xdf2d78: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xdf2d7c: tbz             w0, #4, #0xdf2d8c
    // 0xdf2d80: ldur            x1, [fp, #-0x10]
    // 0xdf2d84: ldur            x0, [fp, #-8]
    // 0xdf2d88: b               #0xdf2dd4
    // 0xdf2d8c: ldur            x0, [fp, #-8]
    // 0xdf2d90: LoadField: r1 = r0->field_7
    //     0xdf2d90: ldur            x1, [x0, #7]
    // 0xdf2d94: r17 = 4294968065
    //     0xdf2d94: add             x17, PP, #0xdf, lsl #12  ; [pp+0xdf500] IMM: 0x100000301
    //     0xdf2d98: ldr             x17, [x17, #0x500]
    // 0xdf2d9c: cmp             x1, x17
    // 0xdf2da0: b.ne            #0xdf2dd0
    // 0xdf2da4: ldur            x1, [fp, #-0x10]
    // 0xdf2da8: LoadField: r0 = r1->field_77
    //     0xdf2da8: ldur            x0, [x1, #0x77]
    // 0xdf2dac: r16 = Instance_VerticalDirection
    //     0xdf2dac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf2db0: ldr             x16, [x16, #0x478]
    // 0xdf2db4: cmp             x0, x16
    // 0xdf2db8: b.ne            #0xdf2e44
    // 0xdf2dbc: r0 = focusBox()
    //     0xdf2dbc: bl              #0x7c5674  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::focusBox
    // 0xdf2dc0: r0 = Instance_KeyEventResult
    //     0xdf2dc0: ldr             x0, [PP, #0x1c20]  ; [pp+0x1c20] Obj!KeyEventResult@14510b11
    // 0xdf2dc4: LeaveFrame
    //     0xdf2dc4: mov             SP, fp
    //     0xdf2dc8: ldp             fp, lr, [SP], #0x10
    // 0xdf2dcc: ret
    //     0xdf2dcc: ret             
    // 0xdf2dd0: ldur            x1, [fp, #-0x10]
    // 0xdf2dd4: r16 = Instance_LogicalKeyboardKey
    //     0xdf2dd4: add             x16, PP, #0x41, lsl #12  ; [pp+0x419e8] Obj!LogicalKeyboardKey@1445b721
    //     0xdf2dd8: ldr             x16, [x16, #0x9e8]
    // 0xdf2ddc: cmp             x0, x16
    // 0xdf2de0: b.eq            #0xdf2e1c
    // 0xdf2de4: r16 = LogicalKeyboardKey
    //     0xdf2de4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0xdf2de8: ldr             x16, [x16, #0x938]
    // 0xdf2dec: r30 = LogicalKeyboardKey
    //     0xdf2dec: add             lr, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0xdf2df0: ldr             lr, [lr, #0x938]
    // 0xdf2df4: stp             lr, x16, [SP]
    // 0xdf2df8: r0 = ==()
    //     0xdf2df8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xdf2dfc: tbnz            w0, #4, #0xdf2e44
    // 0xdf2e00: ldur            x0, [fp, #-8]
    // 0xdf2e04: LoadField: r1 = r0->field_7
    //     0xdf2e04: ldur            x1, [x0, #7]
    // 0xdf2e08: r17 = 4294968068
    //     0xdf2e08: add             x17, PP, #0xdf, lsl #12  ; [pp+0xdf508] IMM: 0x100000304
    //     0xdf2e0c: ldr             x17, [x17, #0x508]
    // 0xdf2e10: cmp             x1, x17
    // 0xdf2e14: b.ne            #0xdf2e44
    // 0xdf2e18: ldur            x1, [fp, #-0x10]
    // 0xdf2e1c: LoadField: r0 = r1->field_77
    //     0xdf2e1c: ldur            x0, [x1, #0x77]
    // 0xdf2e20: r16 = Instance_VerticalDirection
    //     0xdf2e20: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a70] Obj!VerticalDirection@14512551
    //     0xdf2e24: ldr             x16, [x16, #0xa70]
    // 0xdf2e28: cmp             x0, x16
    // 0xdf2e2c: b.ne            #0xdf2e44
    // 0xdf2e30: r0 = focusBox()
    //     0xdf2e30: bl              #0x7c5674  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::focusBox
    // 0xdf2e34: r0 = Instance_KeyEventResult
    //     0xdf2e34: ldr             x0, [PP, #0x1c20]  ; [pp+0x1c20] Obj!KeyEventResult@14510b11
    // 0xdf2e38: LeaveFrame
    //     0xdf2e38: mov             SP, fp
    //     0xdf2e3c: ldp             fp, lr, [SP], #0x10
    // 0xdf2e40: ret
    //     0xdf2e40: ret             
    // 0xdf2e44: r0 = Instance_KeyEventResult
    //     0xdf2e44: ldr             x0, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0xdf2e48: LeaveFrame
    //     0xdf2e48: mov             SP, fp
    //     0xdf2e4c: ldp             fp, lr, [SP], #0x10
    // 0xdf2e50: ret
    //     0xdf2e50: ret             
    // 0xdf2e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2e58: b               #0xdf2d00
  }
}
