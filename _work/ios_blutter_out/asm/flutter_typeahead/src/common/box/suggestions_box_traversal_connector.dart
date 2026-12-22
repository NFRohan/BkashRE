// lib: , url: package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart

// class id: 1053393, size: 0x8
class :: {
}

// class id: 5657, size: 0x28, field offset: 0x20
class _SuggestionsBoxTraversalConnectorState<C1X0> extends State<C1X0> {

  late final FocusScopeNode focusNode; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7c5aa4, size: 0x1a0
    // 0x7c5aa4: EnterFrame
    //     0x7c5aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5aa8: mov             fp, SP
    // 0x7c5aac: AllocStack(0x30)
    //     0x7c5aac: sub             SP, SP, #0x30
    // 0x7c5ab0: SetupParameters(_SuggestionsBoxTraversalConnectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7c5ab0: stur            x1, [fp, #-8]
    // 0x7c5ab4: CheckStackOverflow
    //     0x7c5ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5ab8: cmp             SP, x16
    //     0x7c5abc: b.ls            #0x7c5c38
    // 0x7c5ac0: r1 = 1
    //     0x7c5ac0: movz            x1, #0x1
    // 0x7c5ac4: r0 = AllocateContext()
    //     0x7c5ac4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c5ac8: mov             x2, x0
    // 0x7c5acc: ldur            x0, [fp, #-8]
    // 0x7c5ad0: stur            x2, [fp, #-0x10]
    // 0x7c5ad4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7c5ad4: stur            x0, [x2, #0x17]
    // 0x7c5ad8: mov             x1, x0
    // 0x7c5adc: LoadField: r0 = r1->field_1f
    //     0x7c5adc: ldur            x0, [x1, #0x1f]
    // 0x7c5ae0: r16 = Sentinel
    //     0x7c5ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c5ae4: cmp             x0, x16
    // 0x7c5ae8: b.ne            #0x7c5af8
    // 0x7c5aec: r2 = focusNode
    //     0x7c5aec: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe83c0] Field <_SuggestionsBoxTraversalConnectorState@6075368923.focusNode>: late final (offset: 0x20)
    //     0x7c5af0: ldr             x2, [x2, #0x3c0]
    // 0x7c5af4: r0 = InitLateFinalInstanceField()
    //     0x7c5af4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7c5af8: mov             x1, x0
    // 0x7c5afc: ldur            x0, [fp, #-8]
    // 0x7c5b00: stur            x1, [fp, #-0x28]
    // 0x7c5b04: LoadField: r2 = r0->field_f
    //     0x7c5b04: ldur            x2, [x0, #0xf]
    // 0x7c5b08: cmp             x2, NULL
    // 0x7c5b0c: b.eq            #0x7c5c40
    // 0x7c5b10: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7c5b10: ldur            x3, [x2, #0x17]
    // 0x7c5b14: stur            x3, [fp, #-0x20]
    // 0x7c5b18: LoadField: r4 = r0->field_7
    //     0x7c5b18: ldur            x4, [x0, #7]
    // 0x7c5b1c: stur            x4, [fp, #-0x18]
    // 0x7c5b20: LoadField: r0 = r2->field_1f
    //     0x7c5b20: ldur            x0, [x2, #0x1f]
    // 0x7c5b24: stur            x0, [fp, #-8]
    // 0x7c5b28: r0 = FocusScope()
    //     0x7c5b28: bl              #0x763400  ; AllocateFocusScopeStub -> FocusScope (size=0x78)
    // 0x7c5b2c: mov             x4, x0
    // 0x7c5b30: ldur            x0, [fp, #-8]
    // 0x7c5b34: stur            x4, [fp, #-0x30]
    // 0x7c5b38: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c5b38: stur            x0, [x4, #0x17]
    // 0x7c5b3c: ldur            x0, [fp, #-0x28]
    // 0x7c5b40: StoreField: r4->field_1f = r0
    //     0x7c5b40: stur            x0, [x4, #0x1f]
    // 0x7c5b44: r1 = false
    //     0x7c5b44: add             x1, NULL, #0x30  ; false
    // 0x7c5b48: StoreField: r4->field_27 = r1
    //     0x7c5b48: stur            x1, [x4, #0x27]
    // 0x7c5b4c: r1 = true
    //     0x7c5b4c: add             x1, NULL, #0x20  ; true
    // 0x7c5b50: StoreField: r4->field_67 = r1
    //     0x7c5b50: stur            x1, [x4, #0x67]
    // 0x7c5b54: ldur            x2, [fp, #-0x18]
    // 0x7c5b58: r1 = Null
    //     0x7c5b58: mov             x1, NULL
    // 0x7c5b5c: r3 = <SuggestionsController<C1X0>, void?>
    //     0x7c5b5c: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7890] TypeArguments: <SuggestionsController<C1X0>, void?>
    //     0x7c5b60: ldr             x3, [x3, #0x890]
    // 0x7c5b64: r30 = InstantiateTypeArgumentsStub
    //     0x7c5b64: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c5b68: LoadField: r30 = r30->field_7
    //     0x7c5b68: ldur            lr, [lr, #7]
    // 0x7c5b6c: blr             lr
    // 0x7c5b70: mov             x1, x0
    // 0x7c5b74: r0 = ConnectorWidget()
    //     0x7c5b74: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7c5b78: mov             x4, x0
    // 0x7c5b7c: ldur            x0, [fp, #-0x20]
    // 0x7c5b80: stur            x4, [fp, #-8]
    // 0x7c5b84: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c5b84: stur            x0, [x4, #0x17]
    // 0x7c5b88: ldur            x2, [fp, #-0x10]
    // 0x7c5b8c: ldur            x3, [fp, #-0x18]
    // 0x7c5b90: r1 = Function '<anonymous closure>':.
    //     0x7c5b90: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83c8] AnonymousClosure: (0x7c8c38), in [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::build (0x7c5aa4)
    //     0x7c5b94: ldr             x1, [x1, #0x3c8]
    // 0x7c5b98: r0 = AllocateClosureTA()
    //     0x7c5b98: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c5b9c: mov             x1, x0
    // 0x7c5ba0: ldur            x0, [fp, #-8]
    // 0x7c5ba4: StoreField: r0->field_1f = r1
    //     0x7c5ba4: stur            x1, [x0, #0x1f]
    // 0x7c5ba8: ldur            x2, [fp, #-0x10]
    // 0x7c5bac: ldur            x3, [fp, #-0x18]
    // 0x7c5bb0: r1 = Function '<anonymous closure>':.
    //     0x7c5bb0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83d0] AnonymousClosure: (0x7c5dc0), in [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::build (0x7c5aa4)
    //     0x7c5bb4: ldr             x1, [x1, #0x3d0]
    // 0x7c5bb8: r0 = AllocateClosureTA()
    //     0x7c5bb8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c5bbc: mov             x1, x0
    // 0x7c5bc0: ldur            x0, [fp, #-8]
    // 0x7c5bc4: StoreField: r0->field_27 = r1
    //     0x7c5bc4: stur            x1, [x0, #0x27]
    // 0x7c5bc8: ldur            x1, [fp, #-0x30]
    // 0x7c5bcc: StoreField: r0->field_2f = r1
    //     0x7c5bcc: stur            x1, [x0, #0x2f]
    // 0x7c5bd0: r1 = <FocusScopeNode, void?>
    //     0x7c5bd0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83d8] TypeArguments: <FocusScopeNode, void?>
    //     0x7c5bd4: ldr             x1, [x1, #0x3d8]
    // 0x7c5bd8: r0 = ConnectorWidget()
    //     0x7c5bd8: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7c5bdc: mov             x3, x0
    // 0x7c5be0: ldur            x0, [fp, #-0x28]
    // 0x7c5be4: stur            x3, [fp, #-0x18]
    // 0x7c5be8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c5be8: stur            x0, [x3, #0x17]
    // 0x7c5bec: ldur            x2, [fp, #-0x10]
    // 0x7c5bf0: r1 = Function '<anonymous closure>':.
    //     0x7c5bf0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83e0] AnonymousClosure: (0x7c5d70), in [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::build (0x7c5aa4)
    //     0x7c5bf4: ldr             x1, [x1, #0x3e0]
    // 0x7c5bf8: r0 = AllocateClosure()
    //     0x7c5bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5bfc: mov             x1, x0
    // 0x7c5c00: ldur            x0, [fp, #-0x18]
    // 0x7c5c04: StoreField: r0->field_1f = r1
    //     0x7c5c04: stur            x1, [x0, #0x1f]
    // 0x7c5c08: ldur            x2, [fp, #-0x10]
    // 0x7c5c0c: r1 = Function '<anonymous closure>':.
    //     0x7c5c0c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83e8] AnonymousClosure: (0x7c5c44), in [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::build (0x7c5aa4)
    //     0x7c5c10: ldr             x1, [x1, #0x3e8]
    // 0x7c5c14: r0 = AllocateClosure()
    //     0x7c5c14: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5c18: mov             x1, x0
    // 0x7c5c1c: ldur            x0, [fp, #-0x18]
    // 0x7c5c20: StoreField: r0->field_27 = r1
    //     0x7c5c20: stur            x1, [x0, #0x27]
    // 0x7c5c24: ldur            x1, [fp, #-8]
    // 0x7c5c28: StoreField: r0->field_2f = r1
    //     0x7c5c28: stur            x1, [x0, #0x2f]
    // 0x7c5c2c: LeaveFrame
    //     0x7c5c2c: mov             SP, fp
    //     0x7c5c30: ldp             fp, lr, [SP], #0x10
    // 0x7c5c34: ret
    //     0x7c5c34: ret             
    // 0x7c5c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5c3c: b               #0x7c5ac0
    // 0x7c5c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FocusScopeNode, void) {
    // ** addr: 0x7c5c44, size: 0x50
    // 0x7c5c44: EnterFrame
    //     0x7c5c44: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5c48: mov             fp, SP
    // 0x7c5c4c: ldr             x0, [fp, #0x20]
    // 0x7c5c50: LoadField: r1 = r0->field_27
    //     0x7c5c50: ldur            x1, [x0, #0x27]
    // 0x7c5c54: CheckStackOverflow
    //     0x7c5c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5c58: cmp             SP, x16
    //     0x7c5c5c: b.ls            #0x7c5c8c
    // 0x7c5c60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c5c60: ldur            x2, [x1, #0x17]
    // 0x7c5c64: r1 = Function 'onNodeFocus':.
    //     0x7c5c64: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83f0] AnonymousClosure: (0x7c5c94), in [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::onNodeFocus (0x7c5cc8)
    //     0x7c5c68: ldr             x1, [x1, #0x3f0]
    // 0x7c5c6c: r0 = AllocateClosure()
    //     0x7c5c6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5c70: ldr             x1, [fp, #0x18]
    // 0x7c5c74: mov             x2, x0
    // 0x7c5c78: r0 = removeListener()
    //     0x7c5c78: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x7c5c7c: r0 = Null
    //     0x7c5c7c: mov             x0, NULL
    // 0x7c5c80: LeaveFrame
    //     0x7c5c80: mov             SP, fp
    //     0x7c5c84: ldp             fp, lr, [SP], #0x10
    // 0x7c5c88: ret
    //     0x7c5c88: ret             
    // 0x7c5c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5c90: b               #0x7c5c60
  }
  [closure] void onNodeFocus(dynamic) {
    // ** addr: 0x7c5c94, size: 0x34
    // 0x7c5c94: EnterFrame
    //     0x7c5c94: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5c98: mov             fp, SP
    // 0x7c5c9c: ldr             x0, [fp, #0x10]
    // 0x7c5ca0: LoadField: r1 = r0->field_27
    //     0x7c5ca0: ldur            x1, [x0, #0x27]
    // 0x7c5ca4: CheckStackOverflow
    //     0x7c5ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5ca8: cmp             SP, x16
    //     0x7c5cac: b.ls            #0x7c5cc0
    // 0x7c5cb0: r0 = onNodeFocus()
    //     0x7c5cb0: bl              #0x7c5cc8  ; [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::onNodeFocus
    // 0x7c5cb4: LeaveFrame
    //     0x7c5cb4: mov             SP, fp
    //     0x7c5cb8: ldp             fp, lr, [SP], #0x10
    // 0x7c5cbc: ret
    //     0x7c5cbc: ret             
    // 0x7c5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5cc4: b               #0x7c5cb0
  }
  _ onNodeFocus(/* No info */) {
    // ** addr: 0x7c5cc8, size: 0xa8
    // 0x7c5cc8: EnterFrame
    //     0x7c5cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5ccc: mov             fp, SP
    // 0x7c5cd0: AllocStack(0x18)
    //     0x7c5cd0: sub             SP, SP, #0x18
    // 0x7c5cd4: SetupParameters(_SuggestionsBoxTraversalConnectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7c5cd4: mov             x0, x1
    //     0x7c5cd8: stur            x1, [fp, #-8]
    // 0x7c5cdc: CheckStackOverflow
    //     0x7c5cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5ce0: cmp             SP, x16
    //     0x7c5ce4: b.ls            #0x7c5d64
    // 0x7c5ce8: mov             x1, x0
    // 0x7c5cec: LoadField: r0 = r1->field_1f
    //     0x7c5cec: ldur            x0, [x1, #0x1f]
    // 0x7c5cf0: r16 = Sentinel
    //     0x7c5cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c5cf4: cmp             x0, x16
    // 0x7c5cf8: b.ne            #0x7c5d08
    // 0x7c5cfc: r2 = focusNode
    //     0x7c5cfc: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe83c0] Field <_SuggestionsBoxTraversalConnectorState@6075368923.focusNode>: late final (offset: 0x20)
    //     0x7c5d00: ldr             x2, [x2, #0x3c0]
    // 0x7c5d04: r0 = InitLateFinalInstanceField()
    //     0x7c5d04: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7c5d08: mov             x1, x0
    // 0x7c5d0c: r0 = hasFocus()
    //     0x7c5d0c: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x7c5d10: tbnz            w0, #4, #0x7c5d54
    // 0x7c5d14: ldur            x0, [fp, #-8]
    // 0x7c5d18: LoadField: r1 = r0->field_1f
    //     0x7c5d18: ldur            x1, [x0, #0x1f]
    // 0x7c5d1c: LoadField: r2 = r1->field_bf
    //     0x7c5d1c: ldur            x2, [x1, #0xbf]
    // 0x7c5d20: r16 = <FocusNode>
    //     0x7c5d20: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c5d24: stp             x2, x16, [SP]
    // 0x7c5d28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c5d28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c5d2c: r0 = IterableExtensions.lastOrNull()
    //     0x7c5d2c: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x7c5d30: cmp             x0, NULL
    // 0x7c5d34: b.ne            #0x7c5d54
    // 0x7c5d38: ldur            x0, [fp, #-8]
    // 0x7c5d3c: LoadField: r1 = r0->field_f
    //     0x7c5d3c: ldur            x1, [x0, #0xf]
    // 0x7c5d40: cmp             x1, NULL
    // 0x7c5d44: b.eq            #0x7c5d6c
    // 0x7c5d48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c5d48: ldur            x0, [x1, #0x17]
    // 0x7c5d4c: mov             x1, x0
    // 0x7c5d50: r0 = unfocus()
    //     0x7c5d50: bl              #0x7c5614  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::unfocus
    // 0x7c5d54: r0 = Null
    //     0x7c5d54: mov             x0, NULL
    // 0x7c5d58: LeaveFrame
    //     0x7c5d58: mov             SP, fp
    //     0x7c5d5c: ldp             fp, lr, [SP], #0x10
    // 0x7c5d60: ret
    //     0x7c5d60: ret             
    // 0x7c5d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5d68: b               #0x7c5ce8
    // 0x7c5d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5d6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FocusScopeNode) {
    // ** addr: 0x7c5d70, size: 0x50
    // 0x7c5d70: EnterFrame
    //     0x7c5d70: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5d74: mov             fp, SP
    // 0x7c5d78: ldr             x0, [fp, #0x18]
    // 0x7c5d7c: LoadField: r1 = r0->field_27
    //     0x7c5d7c: ldur            x1, [x0, #0x27]
    // 0x7c5d80: CheckStackOverflow
    //     0x7c5d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5d84: cmp             SP, x16
    //     0x7c5d88: b.ls            #0x7c5db8
    // 0x7c5d8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c5d8c: ldur            x2, [x1, #0x17]
    // 0x7c5d90: r1 = Function 'onNodeFocus':.
    //     0x7c5d90: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83f0] AnonymousClosure: (0x7c5c94), in [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::onNodeFocus (0x7c5cc8)
    //     0x7c5d94: ldr             x1, [x1, #0x3f0]
    // 0x7c5d98: r0 = AllocateClosure()
    //     0x7c5d98: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5d9c: ldr             x1, [fp, #0x10]
    // 0x7c5da0: mov             x2, x0
    // 0x7c5da4: r0 = addListener()
    //     0x7c5da4: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x7c5da8: r0 = Null
    //     0x7c5da8: mov             x0, NULL
    // 0x7c5dac: LeaveFrame
    //     0x7c5dac: mov             SP, fp
    //     0x7c5db0: ldp             fp, lr, [SP], #0x10
    // 0x7c5db4: ret
    //     0x7c5db4: ret             
    // 0x7c5db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5dbc: b               #0x7c5d8c
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>, void) {
    // ** addr: 0x7c5dc0, size: 0x50
    // 0x7c5dc0: EnterFrame
    //     0x7c5dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5dc4: mov             fp, SP
    // 0x7c5dc8: ldr             x0, [fp, #0x20]
    // 0x7c5dcc: LoadField: r1 = r0->field_27
    //     0x7c5dcc: ldur            x1, [x0, #0x27]
    // 0x7c5dd0: CheckStackOverflow
    //     0x7c5dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5dd4: cmp             SP, x16
    //     0x7c5dd8: b.ls            #0x7c5e08
    // 0x7c5ddc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c5ddc: ldur            x2, [x1, #0x17]
    // 0x7c5de0: r1 = Function 'onControllerFocus':.
    //     0x7c5de0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83f8] AnonymousClosure: (0x7c5e10), in [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::onControllerFocus (0x7c5e44)
    //     0x7c5de4: ldr             x1, [x1, #0x3f8]
    // 0x7c5de8: r0 = AllocateClosure()
    //     0x7c5de8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5dec: ldr             x1, [fp, #0x18]
    // 0x7c5df0: mov             x2, x0
    // 0x7c5df4: r0 = removeListener()
    //     0x7c5df4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7c5df8: r0 = Null
    //     0x7c5df8: mov             x0, NULL
    // 0x7c5dfc: LeaveFrame
    //     0x7c5dfc: mov             SP, fp
    //     0x7c5e00: ldp             fp, lr, [SP], #0x10
    // 0x7c5e04: ret
    //     0x7c5e04: ret             
    // 0x7c5e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5e0c: b               #0x7c5ddc
  }
  [closure] void onControllerFocus(dynamic) {
    // ** addr: 0x7c5e10, size: 0x34
    // 0x7c5e10: EnterFrame
    //     0x7c5e10: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5e14: mov             fp, SP
    // 0x7c5e18: ldr             x0, [fp, #0x10]
    // 0x7c5e1c: LoadField: r1 = r0->field_27
    //     0x7c5e1c: ldur            x1, [x0, #0x27]
    // 0x7c5e20: CheckStackOverflow
    //     0x7c5e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5e24: cmp             SP, x16
    //     0x7c5e28: b.ls            #0x7c5e3c
    // 0x7c5e2c: r0 = onControllerFocus()
    //     0x7c5e2c: bl              #0x7c5e44  ; [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::onControllerFocus
    // 0x7c5e30: LeaveFrame
    //     0x7c5e30: mov             SP, fp
    //     0x7c5e34: ldp             fp, lr, [SP], #0x10
    // 0x7c5e38: ret
    //     0x7c5e38: ret             
    // 0x7c5e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5e40: b               #0x7c5e2c
  }
  _ onControllerFocus(/* No info */) {
    // ** addr: 0x7c5e44, size: 0xb0
    // 0x7c5e44: EnterFrame
    //     0x7c5e44: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5e48: mov             fp, SP
    // 0x7c5e4c: AllocStack(0x18)
    //     0x7c5e4c: sub             SP, SP, #0x18
    // 0x7c5e50: SetupParameters(_SuggestionsBoxTraversalConnectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7c5e50: mov             x0, x1
    //     0x7c5e54: stur            x1, [fp, #-8]
    // 0x7c5e58: CheckStackOverflow
    //     0x7c5e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5e5c: cmp             SP, x16
    //     0x7c5e60: b.ls            #0x7c5ee8
    // 0x7c5e64: LoadField: r1 = r0->field_f
    //     0x7c5e64: ldur            x1, [x0, #0xf]
    // 0x7c5e68: cmp             x1, NULL
    // 0x7c5e6c: b.eq            #0x7c5ef0
    // 0x7c5e70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c5e70: ldur            x2, [x1, #0x17]
    // 0x7c5e74: LoadField: r1 = r2->field_57
    //     0x7c5e74: ldur            x1, [x2, #0x57]
    // 0x7c5e78: r16 = Instance_SuggestionsFocusState
    //     0x7c5e78: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf510] Obj!SuggestionsFocusState@1450f491
    //     0x7c5e7c: ldr             x16, [x16, #0x510]
    // 0x7c5e80: cmp             x1, x16
    // 0x7c5e84: b.ne            #0x7c5ed8
    // 0x7c5e88: mov             x1, x0
    // 0x7c5e8c: LoadField: r0 = r1->field_1f
    //     0x7c5e8c: ldur            x0, [x1, #0x1f]
    // 0x7c5e90: r16 = Sentinel
    //     0x7c5e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c5e94: cmp             x0, x16
    // 0x7c5e98: b.ne            #0x7c5ea8
    // 0x7c5e9c: r2 = focusNode
    //     0x7c5e9c: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe83c0] Field <_SuggestionsBoxTraversalConnectorState@6075368923.focusNode>: late final (offset: 0x20)
    //     0x7c5ea0: ldr             x2, [x2, #0x3c0]
    // 0x7c5ea4: r0 = InitLateFinalInstanceField()
    //     0x7c5ea4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7c5ea8: LoadField: r1 = r0->field_bf
    //     0x7c5ea8: ldur            x1, [x0, #0xbf]
    // 0x7c5eac: r16 = <FocusNode>
    //     0x7c5eac: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c5eb0: stp             x1, x16, [SP]
    // 0x7c5eb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c5eb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c5eb8: r0 = IterableExtensions.lastOrNull()
    //     0x7c5eb8: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x7c5ebc: cmp             x0, NULL
    // 0x7c5ec0: b.ne            #0x7c5ed8
    // 0x7c5ec4: ldur            x0, [fp, #-8]
    // 0x7c5ec8: LoadField: r1 = r0->field_1f
    //     0x7c5ec8: ldur            x1, [x0, #0x1f]
    // 0x7c5ecc: r2 = Instance_TraversalDirection
    //     0x7c5ecc: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3358] Obj!TraversalDirection@145109d1
    //     0x7c5ed0: ldr             x2, [x2, #0x358]
    // 0x7c5ed4: r0 = focusInDirection()
    //     0x7c5ed4: bl              #0x7c5ef4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::focusInDirection
    // 0x7c5ed8: r0 = Null
    //     0x7c5ed8: mov             x0, NULL
    // 0x7c5edc: LeaveFrame
    //     0x7c5edc: mov             SP, fp
    //     0x7c5ee0: ldp             fp, lr, [SP], #0x10
    // 0x7c5ee4: ret
    //     0x7c5ee4: ret             
    // 0x7c5ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5eec: b               #0x7c5e64
    // 0x7c5ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>) {
    // ** addr: 0x7c8c38, size: 0x50
    // 0x7c8c38: EnterFrame
    //     0x7c8c38: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8c3c: mov             fp, SP
    // 0x7c8c40: ldr             x0, [fp, #0x18]
    // 0x7c8c44: LoadField: r1 = r0->field_27
    //     0x7c8c44: ldur            x1, [x0, #0x27]
    // 0x7c8c48: CheckStackOverflow
    //     0x7c8c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8c4c: cmp             SP, x16
    //     0x7c8c50: b.ls            #0x7c8c80
    // 0x7c8c54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c8c54: ldur            x2, [x1, #0x17]
    // 0x7c8c58: r1 = Function 'onControllerFocus':.
    //     0x7c8c58: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83f8] AnonymousClosure: (0x7c5e10), in [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::onControllerFocus (0x7c5e44)
    //     0x7c8c5c: ldr             x1, [x1, #0x3f8]
    // 0x7c8c60: r0 = AllocateClosure()
    //     0x7c8c60: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c8c64: ldr             x1, [fp, #0x10]
    // 0x7c8c68: mov             x2, x0
    // 0x7c8c6c: r0 = addListener()
    //     0x7c8c6c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7c8c70: r0 = Null
    //     0x7c8c70: mov             x0, NULL
    // 0x7c8c74: LeaveFrame
    //     0x7c8c74: mov             SP, fp
    //     0x7c8c78: ldp             fp, lr, [SP], #0x10
    // 0x7c8c7c: ret
    //     0x7c8c7c: ret             
    // 0x7c8c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8c84: b               #0x7c8c54
  }
  FocusScopeNode focusNode(_SuggestionsBoxTraversalConnectorState<C1X0>) {
    // ** addr: 0x7c8c88, size: 0x7c
    // 0x7c8c88: EnterFrame
    //     0x7c8c88: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8c8c: mov             fp, SP
    // 0x7c8c90: AllocStack(0x18)
    //     0x7c8c90: sub             SP, SP, #0x18
    // 0x7c8c94: CheckStackOverflow
    //     0x7c8c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8c98: cmp             SP, x16
    //     0x7c8c9c: b.ls            #0x7c8cfc
    // 0x7c8ca0: ldr             x0, [fp, #0x10]
    // 0x7c8ca4: r1 = 60
    //     0x7c8ca4: movz            x1, #0x3c
    // 0x7c8ca8: tbz             w0, #0, #0x7c8cb4
    // 0x7c8cac: r1 = LoadClassIdInstr(r0)
    //     0x7c8cac: ldur            x1, [x0, #-1]
    //     0x7c8cb0: ubfx            x1, x1, #0xc, #0x14
    // 0x7c8cb4: str             x0, [SP]
    // 0x7c8cb8: mov             x0, x1
    // 0x7c8cbc: r0 = GDT[cid_x0 + -0xdc9]()
    //     0x7c8cbc: sub             lr, x0, #0xdc9
    //     0x7c8cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x7c8cc4: blr             lr
    // 0x7c8cc8: stur            x0, [fp, #-8]
    // 0x7c8ccc: r0 = FocusScopeNode()
    //     0x7c8ccc: bl              #0x196f08  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0xc8)
    // 0x7c8cd0: stur            x0, [fp, #-0x10]
    // 0x7c8cd4: ldur            x16, [fp, #-8]
    // 0x7c8cd8: str             x16, [SP]
    // 0x7c8cdc: mov             x1, x0
    // 0x7c8ce0: r4 = const [0, 0x2, 0x1, 0x1, onKeyEvent, 0x1, null]
    //     0x7c8ce0: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8400] List(7) [0, 0x2, 0x1, 0x1, "onKeyEvent", 0x1, Null]
    //     0x7c8ce4: ldr             x4, [x4, #0x400]
    // 0x7c8ce8: r0 = FocusScopeNode()
    //     0x7c8ce8: bl              #0x196af0  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x7c8cec: ldur            x0, [fp, #-0x10]
    // 0x7c8cf0: LeaveFrame
    //     0x7c8cf0: mov             SP, fp
    //     0x7c8cf4: ldp             fp, lr, [SP], #0x10
    // 0x7c8cf8: ret
    //     0x7c8cf8: ret             
    // 0x7c8cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8d00: b               #0x7c8ca0
  }
  dynamic onKey(dynamic) {
    // ** addr: 0x12586c8, size: 0x24
    // 0x12586c8: EnterFrame
    //     0x12586c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12586cc: mov             fp, SP
    // 0x12586d0: ldr             x2, [fp, #0x10]
    // 0x12586d4: r1 = Function 'onKey':.
    //     0x12586d4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fe0] AnonymousClosure: (0x12586ec), in [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::onKey (0x1258728)
    //     0x12586d8: ldr             x1, [x1, #0xfe0]
    // 0x12586dc: r0 = AllocateClosure()
    //     0x12586dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x12586e0: LeaveFrame
    //     0x12586e0: mov             SP, fp
    //     0x12586e4: ldp             fp, lr, [SP], #0x10
    // 0x12586e8: ret
    //     0x12586e8: ret             
  }
  [closure] KeyEventResult onKey(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0x12586ec, size: 0x3c
    // 0x12586ec: EnterFrame
    //     0x12586ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12586f0: mov             fp, SP
    // 0x12586f4: ldr             x0, [fp, #0x20]
    // 0x12586f8: LoadField: r1 = r0->field_27
    //     0x12586f8: ldur            x1, [x0, #0x27]
    // 0x12586fc: CheckStackOverflow
    //     0x12586fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1258700: cmp             SP, x16
    //     0x1258704: b.ls            #0x1258720
    // 0x1258708: ldr             x2, [fp, #0x18]
    // 0x125870c: ldr             x3, [fp, #0x10]
    // 0x1258710: r0 = onKey()
    //     0x1258710: bl              #0x1258728  ; [package:flutter_typeahead/src/common/box/suggestions_box_traversal_connector.dart] _SuggestionsBoxTraversalConnectorState::onKey
    // 0x1258714: LeaveFrame
    //     0x1258714: mov             SP, fp
    //     0x1258718: ldp             fp, lr, [SP], #0x10
    // 0x125871c: ret
    //     0x125871c: ret             
    // 0x1258720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1258720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1258724: b               #0x1258708
  }
  _ onKey(/* No info */) {
    // ** addr: 0x1258728, size: 0x1e8
    // 0x1258728: EnterFrame
    //     0x1258728: stp             fp, lr, [SP, #-0x10]!
    //     0x125872c: mov             fp, SP
    // 0x1258730: AllocStack(0x30)
    //     0x1258730: sub             SP, SP, #0x30
    // 0x1258734: SetupParameters(_SuggestionsBoxTraversalConnectorState<C1X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1258734: mov             x0, x1
    //     0x1258738: stur            x1, [fp, #-0x10]
    //     0x125873c: mov             x1, x2
    //     0x1258740: stur            x2, [fp, #-0x18]
    //     0x1258744: stur            x3, [fp, #-0x20]
    // 0x1258748: CheckStackOverflow
    //     0x1258748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125874c: cmp             SP, x16
    //     0x1258750: b.ls            #0x12588f8
    // 0x1258754: r2 = LoadClassIdInstr(r3)
    //     0x1258754: ldur            x2, [x3, #-1]
    //     0x1258758: ubfx            x2, x2, #0xc, #0x14
    // 0x125875c: r17 = 4852
    //     0x125875c: movz            x17, #0x12f4
    // 0x1258760: cmp             x2, x17
    // 0x1258764: b.eq            #0x1258778
    // 0x1258768: r0 = Instance_KeyEventResult
    //     0x1258768: ldr             x0, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0x125876c: LeaveFrame
    //     0x125876c: mov             SP, fp
    //     0x1258770: ldp             fp, lr, [SP], #0x10
    // 0x1258774: ret
    //     0x1258774: ret             
    // 0x1258778: LoadField: r2 = r0->field_f
    //     0x1258778: ldur            x2, [x0, #0xf]
    // 0x125877c: cmp             x2, NULL
    // 0x1258780: b.eq            #0x1258900
    // 0x1258784: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1258784: ldur            x4, [x2, #0x17]
    // 0x1258788: LoadField: r2 = r4->field_77
    //     0x1258788: ldur            x2, [x4, #0x77]
    // 0x125878c: r16 = Instance_VerticalDirection
    //     0x125878c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x1258790: ldr             x16, [x16, #0x478]
    // 0x1258794: cmp             x2, x16
    // 0x1258798: b.ne            #0x1258834
    // 0x125879c: LoadField: r2 = r3->field_f
    //     0x125879c: ldur            x2, [x3, #0xf]
    // 0x12587a0: stur            x2, [fp, #-8]
    // 0x12587a4: r16 = Instance_LogicalKeyboardKey
    //     0x12587a4: add             x16, PP, #0x41, lsl #12  ; [pp+0x419e8] Obj!LogicalKeyboardKey@1445b721
    //     0x12587a8: ldr             x16, [x16, #0x9e8]
    // 0x12587ac: cmp             x2, x16
    // 0x12587b0: b.eq            #0x12587f0
    // 0x12587b4: r16 = LogicalKeyboardKey
    //     0x12587b4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0x12587b8: ldr             x16, [x16, #0x938]
    // 0x12587bc: r30 = LogicalKeyboardKey
    //     0x12587bc: add             lr, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0x12587c0: ldr             lr, [lr, #0x938]
    // 0x12587c4: stp             lr, x16, [SP]
    // 0x12587c8: r0 = ==()
    //     0x12587c8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x12587cc: tbz             w0, #4, #0x12587d8
    // 0x12587d0: ldur            x0, [fp, #-0x10]
    // 0x12587d4: b               #0x1258834
    // 0x12587d8: ldur            x0, [fp, #-8]
    // 0x12587dc: LoadField: r1 = r0->field_7
    //     0x12587dc: ldur            x1, [x0, #7]
    // 0x12587e0: r17 = 4294968068
    //     0x12587e0: add             x17, PP, #0xdf, lsl #12  ; [pp+0xdf508] IMM: 0x100000304
    //     0x12587e4: ldr             x17, [x17, #0x508]
    // 0x12587e8: cmp             x1, x17
    // 0x12587ec: b.ne            #0x1258830
    // 0x12587f0: ldur            x1, [fp, #-0x18]
    // 0x12587f4: r2 = Instance_TraversalDirection
    //     0x12587f4: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3308] Obj!TraversalDirection@145109b1
    //     0x12587f8: ldr             x2, [x2, #0x308]
    // 0x12587fc: r0 = focusInDirection()
    //     0x12587fc: bl              #0x7c5ef4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::focusInDirection
    // 0x1258800: tbz             w0, #4, #0x12588e8
    // 0x1258804: ldur            x0, [fp, #-0x10]
    // 0x1258808: LoadField: r1 = r0->field_f
    //     0x1258808: ldur            x1, [x0, #0xf]
    // 0x125880c: cmp             x1, NULL
    // 0x1258810: b.eq            #0x1258904
    // 0x1258814: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1258814: ldur            x0, [x1, #0x17]
    // 0x1258818: mov             x1, x0
    // 0x125881c: r0 = focusField()
    //     0x125881c: bl              #0x7c9f04  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::focusField
    // 0x1258820: r0 = Instance_KeyEventResult
    //     0x1258820: ldr             x0, [PP, #0x1c20]  ; [pp+0x1c20] Obj!KeyEventResult@14510b11
    // 0x1258824: LeaveFrame
    //     0x1258824: mov             SP, fp
    //     0x1258828: ldp             fp, lr, [SP], #0x10
    // 0x125882c: ret
    //     0x125882c: ret             
    // 0x1258830: ldur            x0, [fp, #-0x10]
    // 0x1258834: LoadField: r1 = r0->field_f
    //     0x1258834: ldur            x1, [x0, #0xf]
    // 0x1258838: cmp             x1, NULL
    // 0x125883c: b.eq            #0x1258908
    // 0x1258840: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1258840: ldur            x2, [x1, #0x17]
    // 0x1258844: LoadField: r1 = r2->field_77
    //     0x1258844: ldur            x1, [x2, #0x77]
    // 0x1258848: r16 = Instance_VerticalDirection
    //     0x1258848: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a70] Obj!VerticalDirection@14512551
    //     0x125884c: ldr             x16, [x16, #0xa70]
    // 0x1258850: cmp             x1, x16
    // 0x1258854: b.ne            #0x12588e8
    // 0x1258858: ldur            x1, [fp, #-0x20]
    // 0x125885c: LoadField: r2 = r1->field_f
    //     0x125885c: ldur            x2, [x1, #0xf]
    // 0x1258860: stur            x2, [fp, #-8]
    // 0x1258864: r16 = Instance_LogicalKeyboardKey
    //     0x1258864: add             x16, PP, #0x41, lsl #12  ; [pp+0x419f8] Obj!LogicalKeyboardKey@1445b751
    //     0x1258868: ldr             x16, [x16, #0x9f8]
    // 0x125886c: cmp             x2, x16
    // 0x1258870: b.eq            #0x12588a8
    // 0x1258874: r16 = LogicalKeyboardKey
    //     0x1258874: add             x16, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0x1258878: ldr             x16, [x16, #0x938]
    // 0x125887c: r30 = LogicalKeyboardKey
    //     0x125887c: add             lr, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0x1258880: ldr             lr, [lr, #0x938]
    // 0x1258884: stp             lr, x16, [SP]
    // 0x1258888: r0 = ==()
    //     0x1258888: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x125888c: tbnz            w0, #4, #0x12588e8
    // 0x1258890: ldur            x0, [fp, #-8]
    // 0x1258894: LoadField: r1 = r0->field_7
    //     0x1258894: ldur            x1, [x0, #7]
    // 0x1258898: r17 = 4294968065
    //     0x1258898: add             x17, PP, #0xdf, lsl #12  ; [pp+0xdf500] IMM: 0x100000301
    //     0x125889c: ldr             x17, [x17, #0x500]
    // 0x12588a0: cmp             x1, x17
    // 0x12588a4: b.ne            #0x12588e8
    // 0x12588a8: ldur            x1, [fp, #-0x18]
    // 0x12588ac: r2 = Instance_TraversalDirection
    //     0x12588ac: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3358] Obj!TraversalDirection@145109d1
    //     0x12588b0: ldr             x2, [x2, #0x358]
    // 0x12588b4: r0 = focusInDirection()
    //     0x12588b4: bl              #0x7c5ef4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::focusInDirection
    // 0x12588b8: tbz             w0, #4, #0x12588e8
    // 0x12588bc: ldur            x0, [fp, #-0x10]
    // 0x12588c0: LoadField: r1 = r0->field_f
    //     0x12588c0: ldur            x1, [x0, #0xf]
    // 0x12588c4: cmp             x1, NULL
    // 0x12588c8: b.eq            #0x125890c
    // 0x12588cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12588cc: ldur            x0, [x1, #0x17]
    // 0x12588d0: mov             x1, x0
    // 0x12588d4: r0 = focusField()
    //     0x12588d4: bl              #0x7c9f04  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::focusField
    // 0x12588d8: r0 = Instance_KeyEventResult
    //     0x12588d8: ldr             x0, [PP, #0x1c20]  ; [pp+0x1c20] Obj!KeyEventResult@14510b11
    // 0x12588dc: LeaveFrame
    //     0x12588dc: mov             SP, fp
    //     0x12588e0: ldp             fp, lr, [SP], #0x10
    // 0x12588e4: ret
    //     0x12588e4: ret             
    // 0x12588e8: r0 = Instance_KeyEventResult
    //     0x12588e8: ldr             x0, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0x12588ec: LeaveFrame
    //     0x12588ec: mov             SP, fp
    //     0x12588f0: ldp             fp, lr, [SP], #0x10
    // 0x12588f4: ret
    //     0x12588f4: ret             
    // 0x12588f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12588f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12588fc: b               #0x1258754
    // 0x1258900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1258900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1258904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1258904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1258908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1258908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x125890c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125890c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8835, size: 0x28, field offset: 0x10
//   const constructor, 
class SuggestionsBoxTraversalConnector<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0bac4, size: 0x40
    // 0xc0bac4: EnterFrame
    //     0xc0bac4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bac8: mov             fp, SP
    // 0xc0bacc: LoadField: r2 = r1->field_f
    //     0xc0bacc: ldur            x2, [x1, #0xf]
    // 0xc0bad0: r1 = Null
    //     0xc0bad0: mov             x1, NULL
    // 0xc0bad4: r3 = <SuggestionsBoxTraversalConnector<X0>, X0>
    //     0xc0bad4: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4330] TypeArguments: <SuggestionsBoxTraversalConnector<X0>, X0>
    //     0xc0bad8: ldr             x3, [x3, #0x330]
    // 0xc0badc: r30 = InstantiateTypeArgumentsStub
    //     0xc0badc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0bae0: LoadField: r30 = r30->field_7
    //     0xc0bae0: ldur            lr, [lr, #7]
    // 0xc0bae4: blr             lr
    // 0xc0bae8: mov             x1, x0
    // 0xc0baec: r0 = _SuggestionsBoxTraversalConnectorState()
    //     0xc0baec: bl              #0xc0bb04  ; Allocate_SuggestionsBoxTraversalConnectorStateStub -> _SuggestionsBoxTraversalConnectorState<C1X0> (size=0x28)
    // 0xc0baf0: r1 = Sentinel
    //     0xc0baf0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0baf4: StoreField: r0->field_1f = r1
    //     0xc0baf4: stur            x1, [x0, #0x1f]
    // 0xc0baf8: LeaveFrame
    //     0xc0baf8: mov             SP, fp
    //     0xc0bafc: ldp             fp, lr, [SP], #0x10
    // 0xc0bb00: ret
    //     0xc0bb00: ret             
  }
}
