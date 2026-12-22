// lib: , url: package:flutter_typeahead/src/common/field/suggestions_field_box_connector.dart

// class id: 1053396, size: 0x8
class :: {
}

// class id: 5654, size: 0x30, field offset: 0x20
class _SuggestionsFieldBoxConnectorState<C1X0> extends State<C1X0> {

  late bool wasOpen; // offset: 0x28
  late bool wasFocused; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7c9cd8, size: 0xd8
    // 0x7c9cd8: EnterFrame
    //     0x7c9cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9cdc: mov             fp, SP
    // 0x7c9ce0: AllocStack(0x28)
    //     0x7c9ce0: sub             SP, SP, #0x28
    // 0x7c9ce4: SetupParameters(_SuggestionsFieldBoxConnectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7c9ce4: stur            x1, [fp, #-8]
    // 0x7c9ce8: r1 = 1
    //     0x7c9ce8: movz            x1, #0x1
    // 0x7c9cec: r0 = AllocateContext()
    //     0x7c9cec: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c9cf0: mov             x4, x0
    // 0x7c9cf4: ldur            x0, [fp, #-8]
    // 0x7c9cf8: stur            x4, [fp, #-0x20]
    // 0x7c9cfc: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c9cfc: stur            x0, [x4, #0x17]
    // 0x7c9d00: LoadField: r1 = r0->field_f
    //     0x7c9d00: ldur            x1, [x0, #0xf]
    // 0x7c9d04: cmp             x1, NULL
    // 0x7c9d08: b.eq            #0x7c9dac
    // 0x7c9d0c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7c9d0c: ldur            x5, [x1, #0x17]
    // 0x7c9d10: stur            x5, [fp, #-0x18]
    // 0x7c9d14: LoadField: r6 = r0->field_7
    //     0x7c9d14: ldur            x6, [x0, #7]
    // 0x7c9d18: stur            x6, [fp, #-0x10]
    // 0x7c9d1c: LoadField: r0 = r1->field_1f
    //     0x7c9d1c: ldur            x0, [x1, #0x1f]
    // 0x7c9d20: mov             x2, x6
    // 0x7c9d24: stur            x0, [fp, #-8]
    // 0x7c9d28: r1 = Null
    //     0x7c9d28: mov             x1, NULL
    // 0x7c9d2c: r3 = <SuggestionsController<C1X0>, Null?>
    //     0x7c9d2c: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4298] TypeArguments: <SuggestionsController<C1X0>, Null?>
    //     0x7c9d30: ldr             x3, [x3, #0x298]
    // 0x7c9d34: r30 = InstantiateTypeArgumentsStub
    //     0x7c9d34: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c9d38: LoadField: r30 = r30->field_7
    //     0x7c9d38: ldur            lr, [lr, #7]
    // 0x7c9d3c: blr             lr
    // 0x7c9d40: mov             x1, x0
    // 0x7c9d44: r0 = ConnectorWidget()
    //     0x7c9d44: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7c9d48: mov             x4, x0
    // 0x7c9d4c: ldur            x0, [fp, #-0x18]
    // 0x7c9d50: stur            x4, [fp, #-0x28]
    // 0x7c9d54: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c9d54: stur            x0, [x4, #0x17]
    // 0x7c9d58: ldur            x2, [fp, #-0x20]
    // 0x7c9d5c: ldur            x3, [fp, #-0x10]
    // 0x7c9d60: r1 = Function '<anonymous closure>':.
    //     0x7c9d60: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe42a0] AnonymousClosure: (0x7ca174), in [package:flutter_typeahead/src/common/field/suggestions_field_box_connector.dart] _SuggestionsFieldBoxConnectorState::build (0x7c9cd8)
    //     0x7c9d64: ldr             x1, [x1, #0x2a0]
    // 0x7c9d68: r0 = AllocateClosureTA()
    //     0x7c9d68: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c9d6c: mov             x1, x0
    // 0x7c9d70: ldur            x0, [fp, #-0x28]
    // 0x7c9d74: StoreField: r0->field_1f = r1
    //     0x7c9d74: stur            x1, [x0, #0x1f]
    // 0x7c9d78: ldur            x2, [fp, #-0x20]
    // 0x7c9d7c: ldur            x3, [fp, #-0x10]
    // 0x7c9d80: r1 = Function '<anonymous closure>':.
    //     0x7c9d80: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe42a8] AnonymousClosure: (0x7c9db0), in [package:flutter_typeahead/src/common/field/suggestions_field_box_connector.dart] _SuggestionsFieldBoxConnectorState::build (0x7c9cd8)
    //     0x7c9d84: ldr             x1, [x1, #0x2a8]
    // 0x7c9d88: r0 = AllocateClosureTA()
    //     0x7c9d88: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c9d8c: mov             x1, x0
    // 0x7c9d90: ldur            x0, [fp, #-0x28]
    // 0x7c9d94: StoreField: r0->field_27 = r1
    //     0x7c9d94: stur            x1, [x0, #0x27]
    // 0x7c9d98: ldur            x1, [fp, #-8]
    // 0x7c9d9c: StoreField: r0->field_2f = r1
    //     0x7c9d9c: stur            x1, [x0, #0x2f]
    // 0x7c9da0: LeaveFrame
    //     0x7c9da0: mov             SP, fp
    //     0x7c9da4: ldp             fp, lr, [SP], #0x10
    // 0x7c9da8: ret
    //     0x7c9da8: ret             
    // 0x7c9dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>, Object?) {
    // ** addr: 0x7c9db0, size: 0x78
    // 0x7c9db0: EnterFrame
    //     0x7c9db0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9db4: mov             fp, SP
    // 0x7c9db8: AllocStack(0x8)
    //     0x7c9db8: sub             SP, SP, #8
    // 0x7c9dbc: ldr             x0, [fp, #0x20]
    // 0x7c9dc0: LoadField: r3 = r0->field_27
    //     0x7c9dc0: ldur            x3, [x0, #0x27]
    // 0x7c9dc4: stur            x3, [fp, #-8]
    // 0x7c9dc8: CheckStackOverflow
    //     0x7c9dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9dcc: cmp             SP, x16
    //     0x7c9dd0: b.ls            #0x7c9e20
    // 0x7c9dd4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x7c9dd4: ldur            x2, [x3, #0x17]
    // 0x7c9dd8: r1 = Function 'onControllerFocus':.
    //     0x7c9dd8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe42b0] AnonymousClosure: (0x7c9f64), in [package:flutter_typeahead/src/common/field/suggestions_field_box_connector.dart] _SuggestionsFieldBoxConnectorState::onControllerFocus (0x7c9f98)
    //     0x7c9ddc: ldr             x1, [x1, #0x2b0]
    // 0x7c9de0: r0 = AllocateClosure()
    //     0x7c9de0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c9de4: ldr             x1, [fp, #0x18]
    // 0x7c9de8: mov             x2, x0
    // 0x7c9dec: r0 = removeListener()
    //     0x7c9dec: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7c9df0: ldur            x0, [fp, #-8]
    // 0x7c9df4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c9df4: ldur            x2, [x0, #0x17]
    // 0x7c9df8: r1 = Function 'onControllerOpen':.
    //     0x7c9df8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe42b8] AnonymousClosure: (0x7c9e28), in [package:flutter_typeahead/src/common/field/suggestions_field_box_connector.dart] _SuggestionsFieldBoxConnectorState::onControllerOpen (0x7c9e5c)
    //     0x7c9dfc: ldr             x1, [x1, #0x2b8]
    // 0x7c9e00: r0 = AllocateClosure()
    //     0x7c9e00: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c9e04: ldr             x1, [fp, #0x18]
    // 0x7c9e08: mov             x2, x0
    // 0x7c9e0c: r0 = removeListener()
    //     0x7c9e0c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7c9e10: r0 = Null
    //     0x7c9e10: mov             x0, NULL
    // 0x7c9e14: LeaveFrame
    //     0x7c9e14: mov             SP, fp
    //     0x7c9e18: ldp             fp, lr, [SP], #0x10
    // 0x7c9e1c: ret
    //     0x7c9e1c: ret             
    // 0x7c9e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9e24: b               #0x7c9dd4
  }
  [closure] void onControllerOpen(dynamic) {
    // ** addr: 0x7c9e28, size: 0x34
    // 0x7c9e28: EnterFrame
    //     0x7c9e28: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9e2c: mov             fp, SP
    // 0x7c9e30: ldr             x0, [fp, #0x10]
    // 0x7c9e34: LoadField: r1 = r0->field_27
    //     0x7c9e34: ldur            x1, [x0, #0x27]
    // 0x7c9e38: CheckStackOverflow
    //     0x7c9e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9e3c: cmp             SP, x16
    //     0x7c9e40: b.ls            #0x7c9e54
    // 0x7c9e44: r0 = onControllerOpen()
    //     0x7c9e44: bl              #0x7c9e5c  ; [package:flutter_typeahead/src/common/field/suggestions_field_box_connector.dart] _SuggestionsFieldBoxConnectorState::onControllerOpen
    // 0x7c9e48: LeaveFrame
    //     0x7c9e48: mov             SP, fp
    //     0x7c9e4c: ldp             fp, lr, [SP], #0x10
    // 0x7c9e50: ret
    //     0x7c9e50: ret             
    // 0x7c9e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9e58: b               #0x7c9e44
  }
  _ onControllerOpen(/* No info */) {
    // ** addr: 0x7c9e5c, size: 0xa8
    // 0x7c9e5c: EnterFrame
    //     0x7c9e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9e60: mov             fp, SP
    // 0x7c9e64: CheckStackOverflow
    //     0x7c9e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9e68: cmp             SP, x16
    //     0x7c9e6c: b.ls            #0x7c9eec
    // 0x7c9e70: LoadField: r0 = r1->field_27
    //     0x7c9e70: ldur            x0, [x1, #0x27]
    // 0x7c9e74: r16 = Sentinel
    //     0x7c9e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c9e78: cmp             x0, x16
    // 0x7c9e7c: b.eq            #0x7c9ef4
    // 0x7c9e80: LoadField: r2 = r1->field_f
    //     0x7c9e80: ldur            x2, [x1, #0xf]
    // 0x7c9e84: cmp             x2, NULL
    // 0x7c9e88: b.eq            #0x7c9f00
    // 0x7c9e8c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7c9e8c: ldur            x3, [x2, #0x17]
    // 0x7c9e90: LoadField: r2 = r3->field_4f
    //     0x7c9e90: ldur            x2, [x3, #0x4f]
    // 0x7c9e94: cmp             x0, x2
    // 0x7c9e98: b.ne            #0x7c9eac
    // 0x7c9e9c: r0 = Null
    //     0x7c9e9c: mov             x0, NULL
    // 0x7c9ea0: LeaveFrame
    //     0x7c9ea0: mov             SP, fp
    //     0x7c9ea4: ldp             fp, lr, [SP], #0x10
    // 0x7c9ea8: ret
    //     0x7c9ea8: ret             
    // 0x7c9eac: StoreField: r1->field_27 = r2
    //     0x7c9eac: stur            x2, [x1, #0x27]
    // 0x7c9eb0: tbnz            w2, #4, #0x7c9ec0
    // 0x7c9eb4: mov             x1, x3
    // 0x7c9eb8: r0 = focusField()
    //     0x7c9eb8: bl              #0x7c9f04  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::focusField
    // 0x7c9ebc: b               #0x7c9edc
    // 0x7c9ec0: LoadField: r0 = r3->field_5f
    //     0x7c9ec0: ldur            x0, [x3, #0x5f]
    // 0x7c9ec4: tbnz            w0, #4, #0x7c9ed4
    // 0x7c9ec8: mov             x1, x3
    // 0x7c9ecc: r0 = focusField()
    //     0x7c9ecc: bl              #0x7c9f04  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::focusField
    // 0x7c9ed0: b               #0x7c9edc
    // 0x7c9ed4: mov             x1, x3
    // 0x7c9ed8: r0 = unfocus()
    //     0x7c9ed8: bl              #0x7c5614  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::unfocus
    // 0x7c9edc: r0 = Null
    //     0x7c9edc: mov             x0, NULL
    // 0x7c9ee0: LeaveFrame
    //     0x7c9ee0: mov             SP, fp
    //     0x7c9ee4: ldp             fp, lr, [SP], #0x10
    // 0x7c9ee8: ret
    //     0x7c9ee8: ret             
    // 0x7c9eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9ef0: b               #0x7c9e70
    // 0x7c9ef4: r9 = wasOpen
    //     0x7c9ef4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe42c0] Field <_SuggestionsFieldBoxConnectorState@6082215610.wasOpen>: late (offset: 0x28)
    //     0x7c9ef8: ldr             x9, [x9, #0x2c0]
    // 0x7c9efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c9efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c9f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9f00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onControllerFocus(dynamic) {
    // ** addr: 0x7c9f64, size: 0x34
    // 0x7c9f64: EnterFrame
    //     0x7c9f64: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9f68: mov             fp, SP
    // 0x7c9f6c: ldr             x0, [fp, #0x10]
    // 0x7c9f70: LoadField: r1 = r0->field_27
    //     0x7c9f70: ldur            x1, [x0, #0x27]
    // 0x7c9f74: CheckStackOverflow
    //     0x7c9f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9f78: cmp             SP, x16
    //     0x7c9f7c: b.ls            #0x7c9f90
    // 0x7c9f80: r0 = onControllerFocus()
    //     0x7c9f80: bl              #0x7c9f98  ; [package:flutter_typeahead/src/common/field/suggestions_field_box_connector.dart] _SuggestionsFieldBoxConnectorState::onControllerFocus
    // 0x7c9f84: LeaveFrame
    //     0x7c9f84: mov             SP, fp
    //     0x7c9f88: ldp             fp, lr, [SP], #0x10
    // 0x7c9f8c: ret
    //     0x7c9f8c: ret             
    // 0x7c9f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9f94: b               #0x7c9f80
  }
  _ onControllerFocus(/* No info */) {
    // ** addr: 0x7c9f98, size: 0xb0
    // 0x7c9f98: EnterFrame
    //     0x7c9f98: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9f9c: mov             fp, SP
    // 0x7c9fa0: CheckStackOverflow
    //     0x7c9fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9fa4: cmp             SP, x16
    //     0x7c9fa8: b.ls            #0x7ca030
    // 0x7c9fac: LoadField: r0 = r1->field_f
    //     0x7c9fac: ldur            x0, [x1, #0xf]
    // 0x7c9fb0: cmp             x0, NULL
    // 0x7c9fb4: b.eq            #0x7ca038
    // 0x7c9fb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c9fb8: ldur            x2, [x0, #0x17]
    // 0x7c9fbc: LoadField: r0 = r2->field_57
    //     0x7c9fbc: ldur            x0, [x2, #0x57]
    // 0x7c9fc0: r16 = Instance_SuggestionsFocusState
    //     0x7c9fc0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd79e0] Obj!SuggestionsFocusState@1450f471
    //     0x7c9fc4: ldr             x16, [x16, #0x9e0]
    // 0x7c9fc8: cmp             x0, x16
    // 0x7c9fcc: r16 = true
    //     0x7c9fcc: add             x16, NULL, #0x20  ; true
    // 0x7c9fd0: r17 = false
    //     0x7c9fd0: add             x17, NULL, #0x30  ; false
    // 0x7c9fd4: csel            x3, x16, x17, ne
    // 0x7c9fd8: LoadField: r0 = r1->field_1f
    //     0x7c9fd8: ldur            x0, [x1, #0x1f]
    // 0x7c9fdc: r16 = Sentinel
    //     0x7c9fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c9fe0: cmp             x0, x16
    // 0x7c9fe4: b.eq            #0x7ca03c
    // 0x7c9fe8: cmp             x0, x3
    // 0x7c9fec: b.ne            #0x7ca000
    // 0x7c9ff0: r0 = Null
    //     0x7c9ff0: mov             x0, NULL
    // 0x7c9ff4: LeaveFrame
    //     0x7c9ff4: mov             SP, fp
    //     0x7c9ff8: ldp             fp, lr, [SP], #0x10
    // 0x7c9ffc: ret
    //     0x7c9ffc: ret             
    // 0x7ca000: StoreField: r1->field_1f = r3
    //     0x7ca000: stur            x3, [x1, #0x1f]
    // 0x7ca004: tbnz            w3, #4, #0x7ca014
    // 0x7ca008: mov             x1, x2
    // 0x7ca00c: r0 = open()
    //     0x7ca00c: bl              #0x7ca0cc  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::open
    // 0x7ca010: b               #0x7ca020
    // 0x7ca014: mov             x1, x2
    // 0x7ca018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ca018: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ca01c: r0 = close()
    //     0x7ca01c: bl              #0x7ca048  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::close
    // 0x7ca020: r0 = Null
    //     0x7ca020: mov             x0, NULL
    // 0x7ca024: LeaveFrame
    //     0x7ca024: mov             SP, fp
    //     0x7ca028: ldp             fp, lr, [SP], #0x10
    // 0x7ca02c: ret
    //     0x7ca02c: ret             
    // 0x7ca030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca034: b               #0x7c9fac
    // 0x7ca038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca038: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ca03c: r9 = wasFocused
    //     0x7ca03c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe42d0] Field <_SuggestionsFieldBoxConnectorState@6082215610.wasFocused>: late (offset: 0x20)
    //     0x7ca040: ldr             x9, [x9, #0x2d0]
    // 0x7ca044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ca044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, SuggestionsController<C1X0>) {
    // ** addr: 0x7ca174, size: 0x78
    // 0x7ca174: EnterFrame
    //     0x7ca174: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca178: mov             fp, SP
    // 0x7ca17c: AllocStack(0x8)
    //     0x7ca17c: sub             SP, SP, #8
    // 0x7ca180: ldr             x0, [fp, #0x18]
    // 0x7ca184: LoadField: r3 = r0->field_27
    //     0x7ca184: ldur            x3, [x0, #0x27]
    // 0x7ca188: stur            x3, [fp, #-8]
    // 0x7ca18c: CheckStackOverflow
    //     0x7ca18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca190: cmp             SP, x16
    //     0x7ca194: b.ls            #0x7ca1e4
    // 0x7ca198: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x7ca198: ldur            x2, [x3, #0x17]
    // 0x7ca19c: r1 = Function 'onControllerFocus':.
    //     0x7ca19c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe42b0] AnonymousClosure: (0x7c9f64), in [package:flutter_typeahead/src/common/field/suggestions_field_box_connector.dart] _SuggestionsFieldBoxConnectorState::onControllerFocus (0x7c9f98)
    //     0x7ca1a0: ldr             x1, [x1, #0x2b0]
    // 0x7ca1a4: r0 = AllocateClosure()
    //     0x7ca1a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ca1a8: ldr             x1, [fp, #0x10]
    // 0x7ca1ac: mov             x2, x0
    // 0x7ca1b0: r0 = addListener()
    //     0x7ca1b0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7ca1b4: ldur            x0, [fp, #-8]
    // 0x7ca1b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ca1b8: ldur            x2, [x0, #0x17]
    // 0x7ca1bc: r1 = Function 'onControllerOpen':.
    //     0x7ca1bc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe42b8] AnonymousClosure: (0x7c9e28), in [package:flutter_typeahead/src/common/field/suggestions_field_box_connector.dart] _SuggestionsFieldBoxConnectorState::onControllerOpen (0x7c9e5c)
    //     0x7ca1c0: ldr             x1, [x1, #0x2b8]
    // 0x7ca1c4: r0 = AllocateClosure()
    //     0x7ca1c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ca1c8: ldr             x1, [fp, #0x10]
    // 0x7ca1cc: mov             x2, x0
    // 0x7ca1d0: r0 = addListener()
    //     0x7ca1d0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7ca1d4: r0 = Null
    //     0x7ca1d4: mov             x0, NULL
    // 0x7ca1d8: LeaveFrame
    //     0x7ca1d8: mov             SP, fp
    //     0x7ca1dc: ldp             fp, lr, [SP], #0x10
    // 0x7ca1e0: ret
    //     0x7ca1e0: ret             
    // 0x7ca1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca1e8: b               #0x7ca198
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3d294, size: 0x158
    // 0xb3d294: EnterFrame
    //     0xb3d294: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d298: mov             fp, SP
    // 0xb3d29c: AllocStack(0x18)
    //     0xb3d29c: sub             SP, SP, #0x18
    // 0xb3d2a0: SetupParameters(_SuggestionsFieldBoxConnectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xb3d2a0: stur            x1, [fp, #-8]
    // 0xb3d2a4: CheckStackOverflow
    //     0xb3d2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d2a8: cmp             SP, x16
    //     0xb3d2ac: b.ls            #0xb3d3dc
    // 0xb3d2b0: r1 = 1
    //     0xb3d2b0: movz            x1, #0x1
    // 0xb3d2b4: r0 = AllocateContext()
    //     0xb3d2b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3d2b8: mov             x1, x0
    // 0xb3d2bc: ldur            x0, [fp, #-8]
    // 0xb3d2c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3d2c0: stur            x0, [x1, #0x17]
    // 0xb3d2c4: LoadField: r2 = r0->field_f
    //     0xb3d2c4: ldur            x2, [x0, #0xf]
    // 0xb3d2c8: cmp             x2, NULL
    // 0xb3d2cc: b.eq            #0xb3d3e4
    // 0xb3d2d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb3d2d0: ldur            x3, [x2, #0x17]
    // 0xb3d2d4: LoadField: r2 = r3->field_4f
    //     0xb3d2d4: ldur            x2, [x3, #0x4f]
    // 0xb3d2d8: StoreField: r0->field_27 = r2
    //     0xb3d2d8: stur            x2, [x0, #0x27]
    // 0xb3d2dc: LoadField: r2 = r3->field_57
    //     0xb3d2dc: ldur            x2, [x3, #0x57]
    // 0xb3d2e0: r16 = Instance_SuggestionsFocusState
    //     0xb3d2e0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd79e0] Obj!SuggestionsFocusState@1450f471
    //     0xb3d2e4: ldr             x16, [x16, #0x9e0]
    // 0xb3d2e8: cmp             x2, x16
    // 0xb3d2ec: r16 = true
    //     0xb3d2ec: add             x16, NULL, #0x20  ; true
    // 0xb3d2f0: r17 = false
    //     0xb3d2f0: add             x17, NULL, #0x30  ; false
    // 0xb3d2f4: csel            x3, x16, x17, ne
    // 0xb3d2f8: StoreField: r0->field_1f = r3
    //     0xb3d2f8: stur            x3, [x0, #0x1f]
    // 0xb3d2fc: r0 = LoadStaticField(0x708)
    //     0xb3d2fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb3d300: ldr             x0, [x0, #0xe10]
    // 0xb3d304: cmp             x0, NULL
    // 0xb3d308: b.eq            #0xb3d3e8
    // 0xb3d30c: LoadField: r3 = r0->field_8f
    //     0xb3d30c: ldur            x3, [x0, #0x8f]
    // 0xb3d310: stur            x3, [fp, #-0x10]
    // 0xb3d314: LoadField: r0 = r3->field_7
    //     0xb3d314: ldur            x0, [x3, #7]
    // 0xb3d318: mov             x2, x1
    // 0xb3d31c: stur            x0, [fp, #-8]
    // 0xb3d320: r1 = Function '<anonymous closure>':.
    //     0xb3d320: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe42d8] AnonymousClosure: (0xb3d3ec), in [package:flutter_typeahead/src/common/field/suggestions_field_box_connector.dart] _SuggestionsFieldBoxConnectorState::initState (0xb3d294)
    //     0xb3d324: ldr             x1, [x1, #0x2d8]
    // 0xb3d328: r0 = AllocateClosure()
    //     0xb3d328: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3d32c: ldur            x2, [fp, #-8]
    // 0xb3d330: mov             x3, x0
    // 0xb3d334: r1 = Null
    //     0xb3d334: mov             x1, NULL
    // 0xb3d338: stur            x3, [fp, #-8]
    // 0xb3d33c: cmp             x2, NULL
    // 0xb3d340: b.eq            #0xb3d35c
    // 0xb3d344: LoadField: r4 = r2->field_27
    //     0xb3d344: ldur            x4, [x2, #0x27]
    // 0xb3d348: r8 = X0
    //     0xb3d348: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb3d34c: LoadField: r9 = r4->field_7
    //     0xb3d34c: ldur            x9, [x4, #7]
    // 0xb3d350: r3 = Null
    //     0xb3d350: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe42e0] Null
    //     0xb3d354: ldr             x3, [x3, #0x2e0]
    // 0xb3d358: blr             x9
    // 0xb3d35c: ldur            x0, [fp, #-0x10]
    // 0xb3d360: LoadField: r1 = r0->field_f
    //     0xb3d360: ldur            x1, [x0, #0xf]
    // 0xb3d364: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3d364: ldur            x2, [x0, #0x17]
    // 0xb3d368: LoadField: r3 = r2->field_f
    //     0xb3d368: ldur            x3, [x2, #0xf]
    // 0xb3d36c: asr             x2, x1, #1
    // 0xb3d370: stur            x2, [fp, #-0x18]
    // 0xb3d374: asr             x1, x3, #1
    // 0xb3d378: cmp             x2, x1
    // 0xb3d37c: b.ne            #0xb3d388
    // 0xb3d380: mov             x1, x0
    // 0xb3d384: r0 = _growToNextCapacity()
    //     0xb3d384: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3d388: ldur            x2, [fp, #-0x10]
    // 0xb3d38c: ldur            x3, [fp, #-0x18]
    // 0xb3d390: add             x4, x3, #1
    // 0xb3d394: lsl             x5, x4, #1
    // 0xb3d398: StoreField: r2->field_f = r5
    //     0xb3d398: stur            x5, [x2, #0xf]
    // 0xb3d39c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb3d39c: ldur            x1, [x2, #0x17]
    // 0xb3d3a0: ldur            x0, [fp, #-8]
    // 0xb3d3a4: add             x25, x1, x3, lsl #3
    // 0xb3d3a8: add             x25, x25, #0x17
    // 0xb3d3ac: str             x0, [x25]
    // 0xb3d3b0: tbz             w0, #0, #0xb3d3cc
    // 0xb3d3b4: ldurb           w16, [x1, #-1]
    // 0xb3d3b8: ldurb           w17, [x0, #-1]
    // 0xb3d3bc: and             x16, x17, x16, lsr #2
    // 0xb3d3c0: tst             x16, HEAP, lsr #32
    // 0xb3d3c4: b.eq            #0xb3d3cc
    // 0xb3d3c8: r0 = ArrayWriteBarrier()
    //     0xb3d3c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb3d3cc: r0 = Null
    //     0xb3d3cc: mov             x0, NULL
    // 0xb3d3d0: LeaveFrame
    //     0xb3d3d0: mov             SP, fp
    //     0xb3d3d4: ldp             fp, lr, [SP], #0x10
    // 0xb3d3d8: ret
    //     0xb3d3d8: ret             
    // 0xb3d3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d3e0: b               #0xb3d2b0
    // 0xb3d3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d3e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3d3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d3e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb3d3ec, size: 0xd8
    // 0xb3d3ec: EnterFrame
    //     0xb3d3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d3f0: mov             fp, SP
    // 0xb3d3f4: AllocStack(0x8)
    //     0xb3d3f4: sub             SP, SP, #8
    // 0xb3d3f8: ldr             x0, [fp, #0x18]
    // 0xb3d3fc: LoadField: r2 = r0->field_27
    //     0xb3d3fc: ldur            x2, [x0, #0x27]
    // 0xb3d400: stur            x2, [fp, #-8]
    // 0xb3d404: CheckStackOverflow
    //     0xb3d404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d408: cmp             SP, x16
    //     0xb3d40c: b.ls            #0xb3d49c
    // 0xb3d410: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb3d410: ldur            x0, [x2, #0x17]
    // 0xb3d414: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3d414: ldur            x1, [x0, #0x17]
    // 0xb3d418: cmp             x1, NULL
    // 0xb3d41c: b.ne            #0xb3d430
    // 0xb3d420: r0 = Null
    //     0xb3d420: mov             x0, NULL
    // 0xb3d424: LeaveFrame
    //     0xb3d424: mov             SP, fp
    //     0xb3d428: ldp             fp, lr, [SP], #0x10
    // 0xb3d42c: ret
    //     0xb3d42c: ret             
    // 0xb3d430: LoadField: r1 = r0->field_1f
    //     0xb3d430: ldur            x1, [x0, #0x1f]
    // 0xb3d434: r16 = Sentinel
    //     0xb3d434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3d438: cmp             x1, x16
    // 0xb3d43c: b.eq            #0xb3d4a4
    // 0xb3d440: tbnz            w1, #4, #0xb3d45c
    // 0xb3d444: LoadField: r1 = r0->field_f
    //     0xb3d444: ldur            x1, [x0, #0xf]
    // 0xb3d448: cmp             x1, NULL
    // 0xb3d44c: b.eq            #0xb3d4b0
    // 0xb3d450: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3d450: ldur            x0, [x1, #0x17]
    // 0xb3d454: mov             x1, x0
    // 0xb3d458: r0 = open()
    //     0xb3d458: bl              #0x7ca0cc  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::open
    // 0xb3d45c: ldur            x0, [fp, #-8]
    // 0xb3d460: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3d460: ldur            x1, [x0, #0x17]
    // 0xb3d464: LoadField: r0 = r1->field_27
    //     0xb3d464: ldur            x0, [x1, #0x27]
    // 0xb3d468: r16 = Sentinel
    //     0xb3d468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3d46c: cmp             x0, x16
    // 0xb3d470: b.eq            #0xb3d4b4
    // 0xb3d474: tbnz            w0, #4, #0xb3d48c
    // 0xb3d478: LoadField: r0 = r1->field_f
    //     0xb3d478: ldur            x0, [x1, #0xf]
    // 0xb3d47c: cmp             x0, NULL
    // 0xb3d480: b.eq            #0xb3d4c0
    // 0xb3d484: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3d484: ldur            x1, [x0, #0x17]
    // 0xb3d488: r0 = focusField()
    //     0xb3d488: bl              #0x7c9f04  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::focusField
    // 0xb3d48c: r0 = Null
    //     0xb3d48c: mov             x0, NULL
    // 0xb3d490: LeaveFrame
    //     0xb3d490: mov             SP, fp
    //     0xb3d494: ldp             fp, lr, [SP], #0x10
    // 0xb3d498: ret
    //     0xb3d498: ret             
    // 0xb3d49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d4a0: b               #0xb3d410
    // 0xb3d4a4: r9 = wasFocused
    //     0xb3d4a4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe42d0] Field <_SuggestionsFieldBoxConnectorState@6082215610.wasFocused>: late (offset: 0x20)
    //     0xb3d4a8: ldr             x9, [x9, #0x2d0]
    // 0xb3d4ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3d4ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3d4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d4b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3d4b4: r9 = wasOpen
    //     0xb3d4b4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe42c0] Field <_SuggestionsFieldBoxConnectorState@6082215610.wasOpen>: late (offset: 0x28)
    //     0xb3d4b8: ldr             x9, [x9, #0x2c0]
    // 0xb3d4bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3d4bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3d4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d4c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8832, size: 0x38, field offset: 0x10
//   const constructor, 
class SuggestionsFieldBoxConnector<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0bce4, size: 0x44
    // 0xc0bce4: EnterFrame
    //     0xc0bce4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bce8: mov             fp, SP
    // 0xc0bcec: LoadField: r2 = r1->field_f
    //     0xc0bcec: ldur            x2, [x1, #0xf]
    // 0xc0bcf0: r1 = Null
    //     0xc0bcf0: mov             x1, NULL
    // 0xc0bcf4: r3 = <SuggestionsFieldBoxConnector<X0>, X0>
    //     0xc0bcf4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf558] TypeArguments: <SuggestionsFieldBoxConnector<X0>, X0>
    //     0xc0bcf8: ldr             x3, [x3, #0x558]
    // 0xc0bcfc: r30 = InstantiateTypeArgumentsStub
    //     0xc0bcfc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0bd00: LoadField: r30 = r30->field_7
    //     0xc0bd00: ldur            lr, [lr, #7]
    // 0xc0bd04: blr             lr
    // 0xc0bd08: mov             x1, x0
    // 0xc0bd0c: r0 = _SuggestionsFieldBoxConnectorState()
    //     0xc0bd0c: bl              #0xc0bd28  ; Allocate_SuggestionsFieldBoxConnectorStateStub -> _SuggestionsFieldBoxConnectorState<C1X0> (size=0x30)
    // 0xc0bd10: r1 = Sentinel
    //     0xc0bd10: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0bd14: StoreField: r0->field_1f = r1
    //     0xc0bd14: stur            x1, [x0, #0x1f]
    // 0xc0bd18: StoreField: r0->field_27 = r1
    //     0xc0bd18: stur            x1, [x0, #0x27]
    // 0xc0bd1c: LeaveFrame
    //     0xc0bd1c: mov             SP, fp
    //     0xc0bd20: ldp             fp, lr, [SP], #0x10
    // 0xc0bd24: ret
    //     0xc0bd24: ret             
  }
}
