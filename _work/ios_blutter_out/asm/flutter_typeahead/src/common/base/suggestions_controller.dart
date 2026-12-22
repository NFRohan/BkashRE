// lib: , url: package:flutter_typeahead/src/common/base/suggestions_controller.dart

// class id: 1053388, size: 0x8
class :: {
}

// class id: 7038, size: 0x28, field offset: 0x28
//   const constructor, 
class SuggestionsControllerProvider<C1X0> extends InheritedNotifier<C1X0> {
}

// class id: 11834, size: 0x90, field offset: 0x28
class SuggestionsController<X0> extends ChangeNotifier {

  _ select(/* No info */) {
    // ** addr: 0x634b00, size: 0x7c
    // 0x634b00: EnterFrame
    //     0x634b00: stp             fp, lr, [SP, #-0x10]!
    //     0x634b04: mov             fp, SP
    // 0x634b08: AllocStack(0x10)
    //     0x634b08: sub             SP, SP, #0x10
    // 0x634b0c: SetupParameters(SuggestionsController<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x634b0c: mov             x4, x1
    //     0x634b10: mov             x3, x2
    //     0x634b14: stur            x1, [fp, #-8]
    //     0x634b18: stur            x2, [fp, #-0x10]
    // 0x634b1c: CheckStackOverflow
    //     0x634b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634b20: cmp             SP, x16
    //     0x634b24: b.ls            #0x634b74
    // 0x634b28: LoadField: r2 = r4->field_27
    //     0x634b28: ldur            x2, [x4, #0x27]
    // 0x634b2c: mov             x0, x3
    // 0x634b30: r1 = Null
    //     0x634b30: mov             x1, NULL
    // 0x634b34: cmp             x2, NULL
    // 0x634b38: b.eq            #0x634b54
    // 0x634b3c: LoadField: r4 = r2->field_27
    //     0x634b3c: ldur            x4, [x2, #0x27]
    // 0x634b40: r8 = X0
    //     0x634b40: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x634b44: LoadField: r9 = r4->field_7
    //     0x634b44: ldur            x9, [x4, #7]
    // 0x634b48: r3 = Null
    //     0x634b48: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d1f8] Null
    //     0x634b4c: ldr             x3, [x3, #0x1f8]
    // 0x634b50: blr             x9
    // 0x634b54: ldur            x0, [fp, #-8]
    // 0x634b58: LoadField: r1 = r0->field_87
    //     0x634b58: ldur            x1, [x0, #0x87]
    // 0x634b5c: ldur            x2, [fp, #-0x10]
    // 0x634b60: r0 = add()
    //     0x634b60: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x634b64: r0 = Null
    //     0x634b64: mov             x0, NULL
    // 0x634b68: LeaveFrame
    //     0x634b68: mov             SP, fp
    //     0x634b6c: ldp             fp, lr, [SP], #0x10
    // 0x634b70: ret
    //     0x634b70: ret             
    // 0x634b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634b78: b               #0x634b28
  }
  static _ of(/* No info */) {
    // ** addr: 0x634b7c, size: 0x144
    // 0x634b7c: EnterFrame
    //     0x634b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x634b80: mov             fp, SP
    // 0x634b84: AllocStack(0x38)
    //     0x634b84: sub             SP, SP, #0x38
    // 0x634b88: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x634b88: ldur            x0, [x4, #0x17]
    // 0x634b8c: cbnz            x0, #0x634b98
    // 0x634b90: r0 = Null
    //     0x634b90: mov             x0, NULL
    // 0x634b94: b               #0x634ba8
    // 0x634b98: LoadField: r0 = r4->field_27
    //     0x634b98: ldur            x0, [x4, #0x27]
    // 0x634b9c: add             x1, fp, x0, lsl #2
    // 0x634ba0: ldr             x1, [x1, #0x10]
    // 0x634ba4: mov             x0, x1
    // 0x634ba8: CheckStackOverflow
    //     0x634ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634bac: cmp             SP, x16
    //     0x634bb0: b.ls            #0x634cb8
    // 0x634bb4: ldr             x16, [fp, #0x10]
    // 0x634bb8: stp             x16, x0, [SP]
    // 0x634bbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x634bbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x634bc0: r0 = maybeOf()
    //     0x634bc0: bl              #0x634cc0  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::maybeOf
    // 0x634bc4: cmp             x0, NULL
    // 0x634bc8: b.eq            #0x634bd8
    // 0x634bcc: LeaveFrame
    //     0x634bcc: mov             SP, fp
    //     0x634bd0: ldp             fp, lr, [SP], #0x10
    // 0x634bd4: ret
    //     0x634bd4: ret             
    // 0x634bd8: r1 = <List<Object>>
    //     0x634bd8: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x634bdc: r0 = ErrorSummary()
    //     0x634bdc: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x634be0: mov             x1, x0
    // 0x634be4: r2 = "No SuggestionsController found in the context. "
    //     0x634be4: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d208] "No SuggestionsController found in the context. "
    //     0x634be8: ldr             x2, [x2, #0x208]
    // 0x634bec: r3 = Instance_DiagnosticLevel
    //     0x634bec: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x634bf0: stur            x0, [fp, #-8]
    // 0x634bf4: r0 = _ErrorDiagnostic()
    //     0x634bf4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x634bf8: r1 = <List<Object>>
    //     0x634bf8: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x634bfc: r0 = ErrorDescription()
    //     0x634bfc: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x634c00: mov             x1, x0
    // 0x634c04: r2 = "SuggestionsControllers are only available inside SuggestionsBox widgets."
    //     0x634c04: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d210] "SuggestionsControllers are only available inside SuggestionsBox widgets."
    //     0x634c08: ldr             x2, [x2, #0x210]
    // 0x634c0c: r3 = Instance_DiagnosticLevel
    //     0x634c0c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x634c10: stur            x0, [fp, #-0x10]
    // 0x634c14: r0 = _ErrorDiagnostic()
    //     0x634c14: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x634c18: r1 = <List<Object>>
    //     0x634c18: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x634c1c: r0 = ErrorHint()
    //     0x634c1c: bl              #0x2ca3d8  ; AllocateErrorHintStub -> ErrorHint (size=0x50)
    // 0x634c20: mov             x1, x0
    // 0x634c24: r2 = "Are you inside a SuggestionsBox\?"
    //     0x634c24: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d218] "Are you inside a SuggestionsBox\?"
    //     0x634c28: ldr             x2, [x2, #0x218]
    // 0x634c2c: r3 = Instance_DiagnosticLevel
    //     0x634c2c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!DiagnosticLevel@14513d71
    //     0x634c30: ldr             x3, [x3, #0xe38]
    // 0x634c34: stur            x0, [fp, #-0x18]
    // 0x634c38: r0 = _ErrorDiagnostic()
    //     0x634c38: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x634c3c: ldr             x1, [fp, #0x10]
    // 0x634c40: r0 = describeElement()
    //     0x634c40: bl              #0x1fd360  ; [package:flutter/src/widgets/framework.dart] Element::describeElement
    // 0x634c44: r1 = Null
    //     0x634c44: mov             x1, NULL
    // 0x634c48: r2 = 8
    //     0x634c48: movz            x2, #0x8
    // 0x634c4c: stur            x0, [fp, #-0x20]
    // 0x634c50: r0 = AllocateArray()
    //     0x634c50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x634c54: mov             x2, x0
    // 0x634c58: ldur            x0, [fp, #-8]
    // 0x634c5c: stur            x2, [fp, #-0x28]
    // 0x634c60: ArrayStore: r2[0] = r0  ; List_8
    //     0x634c60: stur            x0, [x2, #0x17]
    // 0x634c64: ldur            x0, [fp, #-0x10]
    // 0x634c68: StoreField: r2->field_1f = r0
    //     0x634c68: stur            x0, [x2, #0x1f]
    // 0x634c6c: ldur            x0, [fp, #-0x18]
    // 0x634c70: StoreField: r2->field_27 = r0
    //     0x634c70: stur            x0, [x2, #0x27]
    // 0x634c74: ldur            x0, [fp, #-0x20]
    // 0x634c78: StoreField: r2->field_2f = r0
    //     0x634c78: stur            x0, [x2, #0x2f]
    // 0x634c7c: r1 = <DiagnosticsNode>
    //     0x634c7c: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x634c80: r0 = AllocateGrowableArray()
    //     0x634c80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x634c84: mov             x1, x0
    // 0x634c88: ldur            x0, [fp, #-0x28]
    // 0x634c8c: stur            x1, [fp, #-8]
    // 0x634c90: ArrayStore: r1[0] = r0  ; List_8
    //     0x634c90: stur            x0, [x1, #0x17]
    // 0x634c94: r0 = 8
    //     0x634c94: movz            x0, #0x8
    // 0x634c98: StoreField: r1->field_f = r0
    //     0x634c98: stur            x0, [x1, #0xf]
    // 0x634c9c: r0 = FlutterError()
    //     0x634c9c: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x634ca0: mov             x1, x0
    // 0x634ca4: ldur            x0, [fp, #-8]
    // 0x634ca8: StoreField: r1->field_f = r0
    //     0x634ca8: stur            x0, [x1, #0xf]
    // 0x634cac: mov             x0, x1
    // 0x634cb0: r0 = Throw()
    //     0x634cb0: bl              #0x136d1ac  ; ThrowStub
    // 0x634cb4: brk             #0
    // 0x634cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634cbc: b               #0x634bb4
  }
  static SuggestionsController<Y0>? maybeOf<Y0>(BuildContext) {
    // ** addr: 0x634cc0, size: 0xa4
    // 0x634cc0: EnterFrame
    //     0x634cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x634cc4: mov             fp, SP
    // 0x634cc8: AllocStack(0x10)
    //     0x634cc8: sub             SP, SP, #0x10
    // 0x634ccc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x634ccc: ldur            x0, [x4, #0x17]
    // 0x634cd0: cbnz            x0, #0x634cdc
    // 0x634cd4: r1 = Null
    //     0x634cd4: mov             x1, NULL
    // 0x634cd8: b               #0x634ce8
    // 0x634cdc: LoadField: r0 = r4->field_27
    //     0x634cdc: ldur            x0, [x4, #0x27]
    // 0x634ce0: add             x1, fp, x0, lsl #2
    // 0x634ce4: ldr             x1, [x1, #0x10]
    // 0x634ce8: ldr             x0, [fp, #0x10]
    // 0x634cec: CheckStackOverflow
    //     0x634cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634cf0: cmp             SP, x16
    //     0x634cf4: b.ls            #0x634d5c
    // 0x634cf8: r2 = Null
    //     0x634cf8: mov             x2, NULL
    // 0x634cfc: r3 = <SuggestionsControllerProvider<Y0>>
    //     0x634cfc: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d220] TypeArguments: <SuggestionsControllerProvider<Y0>>
    //     0x634d00: ldr             x3, [x3, #0x220]
    // 0x634d04: r30 = InstantiateTypeArgumentsStub
    //     0x634d04: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x634d08: LoadField: r30 = r30->field_7
    //     0x634d08: ldur            lr, [lr, #7]
    // 0x634d0c: blr             lr
    // 0x634d10: mov             x1, x0
    // 0x634d14: ldr             x0, [fp, #0x10]
    // 0x634d18: r2 = LoadClassIdInstr(r0)
    //     0x634d18: ldur            x2, [x0, #-1]
    //     0x634d1c: ubfx            x2, x2, #0xc, #0x14
    // 0x634d20: stp             x0, x1, [SP]
    // 0x634d24: mov             x0, x2
    // 0x634d28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x634d28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x634d2c: mov             lr, x0
    // 0x634d30: ldr             lr, [x21, lr, lsl #3]
    // 0x634d34: blr             lr
    // 0x634d38: cmp             x0, NULL
    // 0x634d3c: b.ne            #0x634d48
    // 0x634d40: r0 = Null
    //     0x634d40: mov             x0, NULL
    // 0x634d44: b               #0x634d50
    // 0x634d48: LoadField: r1 = r0->field_1f
    //     0x634d48: ldur            x1, [x0, #0x1f]
    // 0x634d4c: mov             x0, x1
    // 0x634d50: LeaveFrame
    //     0x634d50: mov             SP, fp
    //     0x634d54: ldp             fp, lr, [SP], #0x10
    // 0x634d58: ret
    //     0x634d58: ret             
    // 0x634d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634d60: b               #0x634cf8
  }
  _ unfocus(/* No info */) {
    // ** addr: 0x7c5614, size: 0x60
    // 0x7c5614: EnterFrame
    //     0x7c5614: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5618: mov             fp, SP
    // 0x7c561c: CheckStackOverflow
    //     0x7c561c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5620: cmp             SP, x16
    //     0x7c5624: b.ls            #0x7c566c
    // 0x7c5628: LoadField: r0 = r1->field_57
    //     0x7c5628: ldur            x0, [x1, #0x57]
    // 0x7c562c: r16 = Instance_SuggestionsFocusState
    //     0x7c562c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd79e0] Obj!SuggestionsFocusState@1450f471
    //     0x7c5630: ldr             x16, [x16, #0x9e0]
    // 0x7c5634: cmp             x0, x16
    // 0x7c5638: b.ne            #0x7c564c
    // 0x7c563c: r0 = Null
    //     0x7c563c: mov             x0, NULL
    // 0x7c5640: LeaveFrame
    //     0x7c5640: mov             SP, fp
    //     0x7c5644: ldp             fp, lr, [SP], #0x10
    // 0x7c5648: ret
    //     0x7c5648: ret             
    // 0x7c564c: r0 = Instance_SuggestionsFocusState
    //     0x7c564c: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd79e0] Obj!SuggestionsFocusState@1450f471
    //     0x7c5650: ldr             x0, [x0, #0x9e0]
    // 0x7c5654: StoreField: r1->field_57 = r0
    //     0x7c5654: stur            x0, [x1, #0x57]
    // 0x7c5658: r0 = notifyListeners()
    //     0x7c5658: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c565c: r0 = Null
    //     0x7c565c: mov             x0, NULL
    // 0x7c5660: LeaveFrame
    //     0x7c5660: mov             SP, fp
    //     0x7c5664: ldp             fp, lr, [SP], #0x10
    // 0x7c5668: ret
    //     0x7c5668: ret             
    // 0x7c566c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c566c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5670: b               #0x7c5628
  }
  _ focusBox(/* No info */) {
    // ** addr: 0x7c5674, size: 0x60
    // 0x7c5674: EnterFrame
    //     0x7c5674: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5678: mov             fp, SP
    // 0x7c567c: CheckStackOverflow
    //     0x7c567c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5680: cmp             SP, x16
    //     0x7c5684: b.ls            #0x7c56cc
    // 0x7c5688: LoadField: r0 = r1->field_57
    //     0x7c5688: ldur            x0, [x1, #0x57]
    // 0x7c568c: r16 = Instance_SuggestionsFocusState
    //     0x7c568c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf510] Obj!SuggestionsFocusState@1450f491
    //     0x7c5690: ldr             x16, [x16, #0x510]
    // 0x7c5694: cmp             x0, x16
    // 0x7c5698: b.ne            #0x7c56ac
    // 0x7c569c: r0 = Null
    //     0x7c569c: mov             x0, NULL
    // 0x7c56a0: LeaveFrame
    //     0x7c56a0: mov             SP, fp
    //     0x7c56a4: ldp             fp, lr, [SP], #0x10
    // 0x7c56a8: ret
    //     0x7c56a8: ret             
    // 0x7c56ac: r0 = Instance_SuggestionsFocusState
    //     0x7c56ac: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf510] Obj!SuggestionsFocusState@1450f491
    //     0x7c56b0: ldr             x0, [x0, #0x510]
    // 0x7c56b4: StoreField: r1->field_57 = r0
    //     0x7c56b4: stur            x0, [x1, #0x57]
    // 0x7c56b8: r0 = notifyListeners()
    //     0x7c56b8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c56bc: r0 = Null
    //     0x7c56bc: mov             x0, NULL
    // 0x7c56c0: LeaveFrame
    //     0x7c56c0: mov             SP, fp
    //     0x7c56c4: ldp             fp, lr, [SP], #0x10
    // 0x7c56c8: ret
    //     0x7c56c8: ret             
    // 0x7c56cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c56cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c56d0: b               #0x7c5688
  }
  set _ effectiveDirection=(/* No info */) {
    // ** addr: 0x7c9acc, size: 0x6c
    // 0x7c9acc: EnterFrame
    //     0x7c9acc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9ad0: mov             fp, SP
    // 0x7c9ad4: mov             x0, x2
    // 0x7c9ad8: CheckStackOverflow
    //     0x7c9ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9adc: cmp             SP, x16
    //     0x7c9ae0: b.ls            #0x7c9b30
    // 0x7c9ae4: LoadField: r2 = r1->field_77
    //     0x7c9ae4: ldur            x2, [x1, #0x77]
    // 0x7c9ae8: cmp             x2, x0
    // 0x7c9aec: b.ne            #0x7c9b00
    // 0x7c9af0: r0 = Null
    //     0x7c9af0: mov             x0, NULL
    // 0x7c9af4: LeaveFrame
    //     0x7c9af4: mov             SP, fp
    //     0x7c9af8: ldp             fp, lr, [SP], #0x10
    // 0x7c9afc: ret
    //     0x7c9afc: ret             
    // 0x7c9b00: stur            x0, [x1, #0x77]
    // 0x7c9b04: ldurb           w16, [x1, #-1]
    // 0x7c9b08: ldurb           w17, [x0, #-1]
    // 0x7c9b0c: and             x16, x17, x16, lsr #2
    // 0x7c9b10: tst             x16, HEAP, lsr #32
    // 0x7c9b14: b.eq            #0x7c9b1c
    // 0x7c9b18: r0 = WriteBarrierWrappers()
    //     0x7c9b18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7c9b1c: r0 = notifyListeners()
    //     0x7c9b1c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c9b20: r0 = Null
    //     0x7c9b20: mov             x0, NULL
    // 0x7c9b24: LeaveFrame
    //     0x7c9b24: mov             SP, fp
    //     0x7c9b28: ldp             fp, lr, [SP], #0x10
    // 0x7c9b2c: ret
    //     0x7c9b2c: ret             
    // 0x7c9b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9b34: b               #0x7c9ae4
  }
  get _ $resizes(/* No info */) {
    // ** addr: 0x7c9b9c, size: 0x30
    // 0x7c9b9c: EnterFrame
    //     0x7c9b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9ba0: mov             fp, SP
    // 0x7c9ba4: AllocStack(0x8)
    //     0x7c9ba4: sub             SP, SP, #8
    // 0x7c9ba8: LoadField: r0 = r1->field_7f
    //     0x7c9ba8: ldur            x0, [x1, #0x7f]
    // 0x7c9bac: stur            x0, [fp, #-8]
    // 0x7c9bb0: r1 = <void?>
    //     0x7c9bb0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7c9bb4: r0 = _BroadcastStream()
    //     0x7c9bb4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x7c9bb8: ldur            x1, [fp, #-8]
    // 0x7c9bbc: StoreField: r0->field_f = r1
    //     0x7c9bbc: stur            x1, [x0, #0xf]
    // 0x7c9bc0: LeaveFrame
    //     0x7c9bc0: mov             SP, fp
    //     0x7c9bc4: ldp             fp, lr, [SP], #0x10
    // 0x7c9bc8: ret
    //     0x7c9bc8: ret             
  }
  _ focusField(/* No info */) {
    // ** addr: 0x7c9f04, size: 0x60
    // 0x7c9f04: EnterFrame
    //     0x7c9f04: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9f08: mov             fp, SP
    // 0x7c9f0c: CheckStackOverflow
    //     0x7c9f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9f10: cmp             SP, x16
    //     0x7c9f14: b.ls            #0x7c9f5c
    // 0x7c9f18: LoadField: r0 = r1->field_57
    //     0x7c9f18: ldur            x0, [x1, #0x57]
    // 0x7c9f1c: r16 = Instance_SuggestionsFocusState
    //     0x7c9f1c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe42c8] Obj!SuggestionsFocusState@1450f4b1
    //     0x7c9f20: ldr             x16, [x16, #0x2c8]
    // 0x7c9f24: cmp             x0, x16
    // 0x7c9f28: b.ne            #0x7c9f3c
    // 0x7c9f2c: r0 = Null
    //     0x7c9f2c: mov             x0, NULL
    // 0x7c9f30: LeaveFrame
    //     0x7c9f30: mov             SP, fp
    //     0x7c9f34: ldp             fp, lr, [SP], #0x10
    // 0x7c9f38: ret
    //     0x7c9f38: ret             
    // 0x7c9f3c: r0 = Instance_SuggestionsFocusState
    //     0x7c9f3c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe42c8] Obj!SuggestionsFocusState@1450f4b1
    //     0x7c9f40: ldr             x0, [x0, #0x2c8]
    // 0x7c9f44: StoreField: r1->field_57 = r0
    //     0x7c9f44: stur            x0, [x1, #0x57]
    // 0x7c9f48: r0 = notifyListeners()
    //     0x7c9f48: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c9f4c: r0 = Null
    //     0x7c9f4c: mov             x0, NULL
    // 0x7c9f50: LeaveFrame
    //     0x7c9f50: mov             SP, fp
    //     0x7c9f54: ldp             fp, lr, [SP], #0x10
    // 0x7c9f58: ret
    //     0x7c9f58: ret             
    // 0x7c9f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9f60: b               #0x7c9f18
  }
  _ close(/* No info */) {
    // ** addr: 0x7ca048, size: 0x84
    // 0x7ca048: EnterFrame
    //     0x7ca048: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca04c: mov             fp, SP
    // 0x7ca050: LoadField: r0 = r4->field_1f
    //     0x7ca050: ldur            x0, [x4, #0x1f]
    // 0x7ca054: LoadField: r2 = r4->field_37
    //     0x7ca054: ldur            x2, [x4, #0x37]
    // 0x7ca058: r16 = "retainFocus"
    //     0x7ca058: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd79b0] "retainFocus"
    //     0x7ca05c: ldr             x16, [x16, #0x9b0]
    // 0x7ca060: cmp             x2, x16
    // 0x7ca064: b.ne            #0x7ca07c
    // 0x7ca068: LoadField: r2 = r4->field_3f
    //     0x7ca068: ldur            x2, [x4, #0x3f]
    // 0x7ca06c: sub             x3, x0, x2
    // 0x7ca070: add             x0, fp, x3, lsl #2
    // 0x7ca074: ldr             x0, [x0, #8]
    // 0x7ca078: b               #0x7ca080
    // 0x7ca07c: r0 = false
    //     0x7ca07c: add             x0, NULL, #0x30  ; false
    // 0x7ca080: CheckStackOverflow
    //     0x7ca080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca084: cmp             SP, x16
    //     0x7ca088: b.ls            #0x7ca0c4
    // 0x7ca08c: LoadField: r2 = r1->field_4f
    //     0x7ca08c: ldur            x2, [x1, #0x4f]
    // 0x7ca090: tbz             w2, #4, #0x7ca0a4
    // 0x7ca094: r0 = Null
    //     0x7ca094: mov             x0, NULL
    // 0x7ca098: LeaveFrame
    //     0x7ca098: mov             SP, fp
    //     0x7ca09c: ldp             fp, lr, [SP], #0x10
    // 0x7ca0a0: ret
    //     0x7ca0a0: ret             
    // 0x7ca0a4: r2 = false
    //     0x7ca0a4: add             x2, NULL, #0x30  ; false
    // 0x7ca0a8: StoreField: r1->field_4f = r2
    //     0x7ca0a8: stur            x2, [x1, #0x4f]
    // 0x7ca0ac: StoreField: r1->field_5f = r0
    //     0x7ca0ac: stur            x0, [x1, #0x5f]
    // 0x7ca0b0: r0 = notifyListeners()
    //     0x7ca0b0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7ca0b4: r0 = Null
    //     0x7ca0b4: mov             x0, NULL
    // 0x7ca0b8: LeaveFrame
    //     0x7ca0b8: mov             SP, fp
    //     0x7ca0bc: ldp             fp, lr, [SP], #0x10
    // 0x7ca0c0: ret
    //     0x7ca0c0: ret             
    // 0x7ca0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca0c8: b               #0x7ca08c
  }
  _ open(/* No info */) {
    // ** addr: 0x7ca0cc, size: 0x6c
    // 0x7ca0cc: EnterFrame
    //     0x7ca0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca0d0: mov             fp, SP
    // 0x7ca0d4: AllocStack(0x8)
    //     0x7ca0d4: sub             SP, SP, #8
    // 0x7ca0d8: SetupParameters(SuggestionsController<X0> this /* r1 => r0, fp-0x8 */)
    //     0x7ca0d8: mov             x0, x1
    //     0x7ca0dc: stur            x1, [fp, #-8]
    // 0x7ca0e0: CheckStackOverflow
    //     0x7ca0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca0e4: cmp             SP, x16
    //     0x7ca0e8: b.ls            #0x7ca130
    // 0x7ca0ec: LoadField: r1 = r0->field_4f
    //     0x7ca0ec: ldur            x1, [x0, #0x4f]
    // 0x7ca0f0: tbnz            w1, #4, #0x7ca104
    // 0x7ca0f4: r0 = Null
    //     0x7ca0f4: mov             x0, NULL
    // 0x7ca0f8: LeaveFrame
    //     0x7ca0f8: mov             SP, fp
    //     0x7ca0fc: ldp             fp, lr, [SP], #0x10
    // 0x7ca100: ret
    //     0x7ca100: ret             
    // 0x7ca104: r1 = true
    //     0x7ca104: add             x1, NULL, #0x20  ; true
    // 0x7ca108: StoreField: r0->field_4f = r1
    //     0x7ca108: stur            x1, [x0, #0x4f]
    // 0x7ca10c: StoreField: r0->field_67 = r1
    //     0x7ca10c: stur            x1, [x0, #0x67]
    // 0x7ca110: mov             x1, x0
    // 0x7ca114: r0 = notifyListeners()
    //     0x7ca114: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7ca118: ldur            x1, [fp, #-8]
    // 0x7ca11c: r0 = resize()
    //     0x7ca11c: bl              #0x7ca138  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::resize
    // 0x7ca120: r0 = Null
    //     0x7ca120: mov             x0, NULL
    // 0x7ca124: LeaveFrame
    //     0x7ca124: mov             SP, fp
    //     0x7ca128: ldp             fp, lr, [SP], #0x10
    // 0x7ca12c: ret
    //     0x7ca12c: ret             
    // 0x7ca130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca134: b               #0x7ca0ec
  }
  _ resize(/* No info */) {
    // ** addr: 0x7ca138, size: 0x3c
    // 0x7ca138: EnterFrame
    //     0x7ca138: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca13c: mov             fp, SP
    // 0x7ca140: CheckStackOverflow
    //     0x7ca140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca144: cmp             SP, x16
    //     0x7ca148: b.ls            #0x7ca16c
    // 0x7ca14c: LoadField: r0 = r1->field_7f
    //     0x7ca14c: ldur            x0, [x1, #0x7f]
    // 0x7ca150: mov             x1, x0
    // 0x7ca154: r2 = Null
    //     0x7ca154: mov             x2, NULL
    // 0x7ca158: r0 = add()
    //     0x7ca158: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x7ca15c: r0 = Null
    //     0x7ca15c: mov             x0, NULL
    // 0x7ca160: LeaveFrame
    //     0x7ca160: mov             SP, fp
    //     0x7ca164: ldp             fp, lr, [SP], #0x10
    // 0x7ca168: ret
    //     0x7ca168: ret             
    // 0x7ca16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca170: b               #0x7ca14c
  }
  _ refresh(/* No info */) {
    // ** addr: 0x7caef8, size: 0x40
    // 0x7caef8: EnterFrame
    //     0x7caef8: stp             fp, lr, [SP, #-0x10]!
    //     0x7caefc: mov             fp, SP
    // 0x7caf00: CheckStackOverflow
    //     0x7caf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7caf04: cmp             SP, x16
    //     0x7caf08: b.ls            #0x7caf30
    // 0x7caf0c: StoreField: r1->field_2f = rNULL
    //     0x7caf0c: stur            NULL, [x1, #0x2f]
    // 0x7caf10: LoadField: r0 = r1->field_37
    //     0x7caf10: ldur            x0, [x1, #0x37]
    // 0x7caf14: mov             x1, x0
    // 0x7caf18: r2 = Null
    //     0x7caf18: mov             x2, NULL
    // 0x7caf1c: r0 = add()
    //     0x7caf1c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x7caf20: r0 = Null
    //     0x7caf20: mov             x0, NULL
    // 0x7caf24: LeaveFrame
    //     0x7caf24: mov             SP, fp
    //     0x7caf28: ldp             fp, lr, [SP], #0x10
    // 0x7caf2c: ret
    //     0x7caf2c: ret             
    // 0x7caf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7caf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7caf34: b               #0x7caf0c
  }
  set _ error=(/* No info */) {
    // ** addr: 0x7cb4dc, size: 0xb4
    // 0x7cb4dc: EnterFrame
    //     0x7cb4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb4e0: mov             fp, SP
    // 0x7cb4e4: AllocStack(0x20)
    //     0x7cb4e4: sub             SP, SP, #0x20
    // 0x7cb4e8: SetupParameters(SuggestionsController<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7cb4e8: stur            x1, [fp, #-8]
    //     0x7cb4ec: mov             x16, x2
    //     0x7cb4f0: mov             x2, x1
    //     0x7cb4f4: mov             x1, x16
    //     0x7cb4f8: stur            x1, [fp, #-0x10]
    // 0x7cb4fc: CheckStackOverflow
    //     0x7cb4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb500: cmp             SP, x16
    //     0x7cb504: b.ls            #0x7cb588
    // 0x7cb508: LoadField: r0 = r2->field_47
    //     0x7cb508: ldur            x0, [x2, #0x47]
    // 0x7cb50c: r3 = 60
    //     0x7cb50c: movz            x3, #0x3c
    // 0x7cb510: tbz             w0, #0, #0x7cb51c
    // 0x7cb514: r3 = LoadClassIdInstr(r0)
    //     0x7cb514: ldur            x3, [x0, #-1]
    //     0x7cb518: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb51c: stp             x1, x0, [SP]
    // 0x7cb520: mov             x0, x3
    // 0x7cb524: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7cb524: movz            x17, #0x4c28
    //     0x7cb528: movk            x17, #0x1, lsl #16
    //     0x7cb52c: add             lr, x0, x17
    //     0x7cb530: ldr             lr, [x21, lr, lsl #3]
    //     0x7cb534: blr             lr
    // 0x7cb538: tbnz            w0, #4, #0x7cb54c
    // 0x7cb53c: r0 = Null
    //     0x7cb53c: mov             x0, NULL
    // 0x7cb540: LeaveFrame
    //     0x7cb540: mov             SP, fp
    //     0x7cb544: ldp             fp, lr, [SP], #0x10
    // 0x7cb548: ret
    //     0x7cb548: ret             
    // 0x7cb54c: ldur            x1, [fp, #-8]
    // 0x7cb550: ldur            x0, [fp, #-0x10]
    // 0x7cb554: stur            x0, [x1, #0x47]
    // 0x7cb558: tbz             w0, #0, #0x7cb574
    // 0x7cb55c: ldurb           w16, [x1, #-1]
    // 0x7cb560: ldurb           w17, [x0, #-1]
    // 0x7cb564: and             x16, x17, x16, lsr #2
    // 0x7cb568: tst             x16, HEAP, lsr #32
    // 0x7cb56c: b.eq            #0x7cb574
    // 0x7cb570: r0 = WriteBarrierWrappers()
    //     0x7cb570: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7cb574: r0 = notifyListeners()
    //     0x7cb574: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7cb578: r0 = Null
    //     0x7cb578: mov             x0, NULL
    // 0x7cb57c: LeaveFrame
    //     0x7cb57c: mov             SP, fp
    //     0x7cb580: ldp             fp, lr, [SP], #0x10
    // 0x7cb584: ret
    //     0x7cb584: ret             
    // 0x7cb588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb58c: b               #0x7cb508
  }
  set _ isLoading=(/* No info */) {
    // ** addr: 0x7cb590, size: 0x50
    // 0x7cb590: EnterFrame
    //     0x7cb590: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb594: mov             fp, SP
    // 0x7cb598: CheckStackOverflow
    //     0x7cb598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb59c: cmp             SP, x16
    //     0x7cb5a0: b.ls            #0x7cb5d8
    // 0x7cb5a4: LoadField: r0 = r1->field_3f
    //     0x7cb5a4: ldur            x0, [x1, #0x3f]
    // 0x7cb5a8: cmp             x0, x2
    // 0x7cb5ac: b.ne            #0x7cb5c0
    // 0x7cb5b0: r0 = Null
    //     0x7cb5b0: mov             x0, NULL
    // 0x7cb5b4: LeaveFrame
    //     0x7cb5b4: mov             SP, fp
    //     0x7cb5b8: ldp             fp, lr, [SP], #0x10
    // 0x7cb5bc: ret
    //     0x7cb5bc: ret             
    // 0x7cb5c0: StoreField: r1->field_3f = r2
    //     0x7cb5c0: stur            x2, [x1, #0x3f]
    // 0x7cb5c4: r0 = notifyListeners()
    //     0x7cb5c4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7cb5c8: r0 = Null
    //     0x7cb5c8: mov             x0, NULL
    // 0x7cb5cc: LeaveFrame
    //     0x7cb5cc: mov             SP, fp
    //     0x7cb5d0: ldp             fp, lr, [SP], #0x10
    // 0x7cb5d4: ret
    //     0x7cb5d4: ret             
    // 0x7cb5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb5dc: b               #0x7cb5a4
  }
  set _ suggestions=(/* No info */) {
    // ** addr: 0x7cb5e0, size: 0xe0
    // 0x7cb5e0: EnterFrame
    //     0x7cb5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb5e4: mov             fp, SP
    // 0x7cb5e8: AllocStack(0x30)
    //     0x7cb5e8: sub             SP, SP, #0x30
    // 0x7cb5ec: SetupParameters(SuggestionsController<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7cb5ec: mov             x4, x1
    //     0x7cb5f0: mov             x3, x2
    //     0x7cb5f4: stur            x1, [fp, #-0x10]
    //     0x7cb5f8: stur            x2, [fp, #-0x18]
    // 0x7cb5fc: CheckStackOverflow
    //     0x7cb5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb600: cmp             SP, x16
    //     0x7cb604: b.ls            #0x7cb6b8
    // 0x7cb608: LoadField: r5 = r4->field_27
    //     0x7cb608: ldur            x5, [x4, #0x27]
    // 0x7cb60c: mov             x0, x3
    // 0x7cb610: mov             x2, x5
    // 0x7cb614: stur            x5, [fp, #-8]
    // 0x7cb618: r1 = Null
    //     0x7cb618: mov             x1, NULL
    // 0x7cb61c: r8 = List<X0>?
    //     0x7cb61c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e040] Type: List<X0>?
    //     0x7cb620: ldr             x8, [x8, #0x40]
    // 0x7cb624: LoadField: r9 = r8->field_7
    //     0x7cb624: ldur            x9, [x8, #7]
    // 0x7cb628: r3 = Null
    //     0x7cb628: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd78f0] Null
    //     0x7cb62c: ldr             x3, [x3, #0x8f0]
    // 0x7cb630: blr             x9
    // 0x7cb634: ldur            x1, [fp, #-0x10]
    // 0x7cb638: LoadField: r0 = r1->field_2f
    //     0x7cb638: ldur            x0, [x1, #0x2f]
    // 0x7cb63c: ldur            x16, [fp, #-8]
    // 0x7cb640: stp             x0, x16, [SP, #8]
    // 0x7cb644: ldur            x16, [fp, #-0x18]
    // 0x7cb648: str             x16, [SP]
    // 0x7cb64c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7cb64c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7cb650: r0 = listEquals()
    //     0x7cb650: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7cb654: tbnz            w0, #4, #0x7cb668
    // 0x7cb658: r0 = Null
    //     0x7cb658: mov             x0, NULL
    // 0x7cb65c: LeaveFrame
    //     0x7cb65c: mov             SP, fp
    //     0x7cb660: ldp             fp, lr, [SP], #0x10
    // 0x7cb664: ret
    //     0x7cb664: ret             
    // 0x7cb668: ldur            x2, [fp, #-0x18]
    // 0x7cb66c: cmp             x2, NULL
    // 0x7cb670: b.eq            #0x7cb680
    // 0x7cb674: ldur            x1, [fp, #-8]
    // 0x7cb678: r0 = _GrowableList.of()
    //     0x7cb678: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7cb67c: b               #0x7cb684
    // 0x7cb680: mov             x0, x2
    // 0x7cb684: ldur            x1, [fp, #-0x10]
    // 0x7cb688: stur            x0, [x1, #0x2f]
    // 0x7cb68c: ldurb           w16, [x1, #-1]
    // 0x7cb690: ldurb           w17, [x0, #-1]
    // 0x7cb694: and             x16, x17, x16, lsr #2
    // 0x7cb698: tst             x16, HEAP, lsr #32
    // 0x7cb69c: b.eq            #0x7cb6a4
    // 0x7cb6a0: r0 = WriteBarrierWrappers()
    //     0x7cb6a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7cb6a4: r0 = notifyListeners()
    //     0x7cb6a4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7cb6a8: r0 = Null
    //     0x7cb6a8: mov             x0, NULL
    // 0x7cb6ac: LeaveFrame
    //     0x7cb6ac: mov             SP, fp
    //     0x7cb6b0: ldp             fp, lr, [SP], #0x10
    // 0x7cb6b4: ret
    //     0x7cb6b4: ret             
    // 0x7cb6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb6bc: b               #0x7cb608
  }
  get _ $refreshes(/* No info */) {
    // ** addr: 0x7cb9e8, size: 0x30
    // 0x7cb9e8: EnterFrame
    //     0x7cb9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb9ec: mov             fp, SP
    // 0x7cb9f0: AllocStack(0x8)
    //     0x7cb9f0: sub             SP, SP, #8
    // 0x7cb9f4: LoadField: r0 = r1->field_37
    //     0x7cb9f4: ldur            x0, [x1, #0x37]
    // 0x7cb9f8: stur            x0, [fp, #-8]
    // 0x7cb9fc: r1 = <void?>
    //     0x7cb9fc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7cba00: r0 = _BroadcastStream()
    //     0x7cba00: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x7cba04: ldur            x1, [fp, #-8]
    // 0x7cba08: StoreField: r0->field_f = r1
    //     0x7cba08: stur            x1, [x0, #0xf]
    // 0x7cba0c: LeaveFrame
    //     0x7cba0c: mov             SP, fp
    //     0x7cba10: ldp             fp, lr, [SP], #0x10
    // 0x7cba14: ret
    //     0x7cba14: ret             
  }
  _ SuggestionsController(/* No info */) {
    // ** addr: 0xb3d150, size: 0x138
    // 0xb3d150: EnterFrame
    //     0xb3d150: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d154: mov             fp, SP
    // 0xb3d158: AllocStack(0x8)
    //     0xb3d158: sub             SP, SP, #8
    // 0xb3d15c: r4 = false
    //     0xb3d15c: add             x4, NULL, #0x30  ; false
    // 0xb3d160: r3 = Instance_SuggestionsFocusState
    //     0xb3d160: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd79e0] Obj!SuggestionsFocusState@1450f471
    //     0xb3d164: ldr             x3, [x3, #0x9e0]
    // 0xb3d168: r2 = true
    //     0xb3d168: add             x2, NULL, #0x20  ; true
    // 0xb3d16c: r0 = Instance_VerticalDirection
    //     0xb3d16c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xb3d170: ldr             x0, [x0, #0x478]
    // 0xb3d174: mov             x5, x1
    // 0xb3d178: stur            x1, [fp, #-8]
    // 0xb3d17c: CheckStackOverflow
    //     0xb3d17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d180: cmp             SP, x16
    //     0xb3d184: b.ls            #0xb3d280
    // 0xb3d188: StoreField: r5->field_3f = r4
    //     0xb3d188: stur            x4, [x5, #0x3f]
    // 0xb3d18c: StoreField: r5->field_4f = r4
    //     0xb3d18c: stur            x4, [x5, #0x4f]
    // 0xb3d190: StoreField: r5->field_57 = r3
    //     0xb3d190: stur            x3, [x5, #0x57]
    // 0xb3d194: StoreField: r5->field_5f = r4
    //     0xb3d194: stur            x4, [x5, #0x5f]
    // 0xb3d198: StoreField: r5->field_67 = r2
    //     0xb3d198: stur            x2, [x5, #0x67]
    // 0xb3d19c: StoreField: r5->field_6f = r0
    //     0xb3d19c: stur            x0, [x5, #0x6f]
    // 0xb3d1a0: StoreField: r5->field_77 = r0
    //     0xb3d1a0: stur            x0, [x5, #0x77]
    // 0xb3d1a4: r1 = <void?>
    //     0xb3d1a4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb3d1a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3d1a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3d1ac: r0 = StreamController.broadcast()
    //     0xb3d1ac: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb3d1b0: ldur            x2, [fp, #-8]
    // 0xb3d1b4: stur            x0, [x2, #0x37]
    // 0xb3d1b8: ldurb           w16, [x2, #-1]
    // 0xb3d1bc: ldurb           w17, [x0, #-1]
    // 0xb3d1c0: and             x16, x17, x16, lsr #2
    // 0xb3d1c4: tst             x16, HEAP, lsr #32
    // 0xb3d1c8: b.eq            #0xb3d1d0
    // 0xb3d1cc: r0 = WriteBarrierWrappers()
    //     0xb3d1cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3d1d0: r1 = <void?>
    //     0xb3d1d0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb3d1d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3d1d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3d1d8: r0 = StreamController.broadcast()
    //     0xb3d1d8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb3d1dc: ldur            x2, [fp, #-8]
    // 0xb3d1e0: stur            x0, [x2, #0x7f]
    // 0xb3d1e4: ldurb           w16, [x2, #-1]
    // 0xb3d1e8: ldurb           w17, [x0, #-1]
    // 0xb3d1ec: and             x16, x17, x16, lsr #2
    // 0xb3d1f0: tst             x16, HEAP, lsr #32
    // 0xb3d1f4: b.eq            #0xb3d1fc
    // 0xb3d1f8: r0 = WriteBarrierWrappers()
    //     0xb3d1f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3d1fc: LoadField: r1 = r2->field_27
    //     0xb3d1fc: ldur            x1, [x2, #0x27]
    // 0xb3d200: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3d200: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3d204: r0 = StreamController.broadcast()
    //     0xb3d204: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb3d208: ldur            x1, [fp, #-8]
    // 0xb3d20c: stur            x0, [x1, #0x87]
    // 0xb3d210: ldurb           w16, [x1, #-1]
    // 0xb3d214: ldurb           w17, [x0, #-1]
    // 0xb3d218: and             x16, x17, x16, lsr #2
    // 0xb3d21c: tst             x16, HEAP, lsr #32
    // 0xb3d220: b.eq            #0xb3d228
    // 0xb3d224: r0 = WriteBarrierWrappers()
    //     0xb3d224: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d228: StoreField: r1->field_7 = rZR
    //     0xb3d228: stur            xzr, [x1, #7]
    // 0xb3d22c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb3d22c: stur            xzr, [x1, #0x17]
    // 0xb3d230: StoreField: r1->field_1f = rZR
    //     0xb3d230: stur            xzr, [x1, #0x1f]
    // 0xb3d234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3d238: ldr             x0, [x0, #0xc60]
    // 0xb3d23c: r16 = Sentinel
    //     0xb3d23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3d240: cmp             x0, x16
    // 0xb3d244: b.ne            #0xb3d250
    // 0xb3d248: r2 = _emptyListeners
    //     0xb3d248: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb3d24c: r0 = InitLateFinalStaticField()
    //     0xb3d24c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3d250: ldur            x1, [fp, #-8]
    // 0xb3d254: stur            x0, [x1, #0xf]
    // 0xb3d258: ldurb           w16, [x1, #-1]
    // 0xb3d25c: ldurb           w17, [x0, #-1]
    // 0xb3d260: and             x16, x17, x16, lsr #2
    // 0xb3d264: tst             x16, HEAP, lsr #32
    // 0xb3d268: b.eq            #0xb3d270
    // 0xb3d26c: r0 = WriteBarrierWrappers()
    //     0xb3d26c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d270: r0 = Null
    //     0xb3d270: mov             x0, NULL
    // 0xb3d274: LeaveFrame
    //     0xb3d274: mov             SP, fp
    //     0xb3d278: ldp             fp, lr, [SP], #0x10
    // 0xb3d27c: ret
    //     0xb3d27c: ret             
    // 0xb3d280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d284: b               #0xb3d188
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1c74, size: 0x70
    // 0xbe1c74: EnterFrame
    //     0xbe1c74: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1c78: mov             fp, SP
    // 0xbe1c7c: AllocStack(0x8)
    //     0xbe1c7c: sub             SP, SP, #8
    // 0xbe1c80: SetupParameters(SuggestionsController<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbe1c80: mov             x0, x1
    //     0xbe1c84: stur            x1, [fp, #-8]
    // 0xbe1c88: CheckStackOverflow
    //     0xbe1c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1c8c: cmp             SP, x16
    //     0xbe1c90: b.ls            #0xbe1cdc
    // 0xbe1c94: mov             x1, x0
    // 0xbe1c98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe1c98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe1c9c: r0 = close()
    //     0xbe1c9c: bl              #0x7ca048  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::close
    // 0xbe1ca0: ldur            x0, [fp, #-8]
    // 0xbe1ca4: LoadField: r1 = r0->field_37
    //     0xbe1ca4: ldur            x1, [x0, #0x37]
    // 0xbe1ca8: r0 = close()
    //     0xbe1ca8: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xbe1cac: ldur            x0, [fp, #-8]
    // 0xbe1cb0: LoadField: r1 = r0->field_7f
    //     0xbe1cb0: ldur            x1, [x0, #0x7f]
    // 0xbe1cb4: r0 = close()
    //     0xbe1cb4: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xbe1cb8: ldur            x0, [fp, #-8]
    // 0xbe1cbc: LoadField: r1 = r0->field_87
    //     0xbe1cbc: ldur            x1, [x0, #0x87]
    // 0xbe1cc0: r0 = close()
    //     0xbe1cc0: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xbe1cc4: ldur            x1, [fp, #-8]
    // 0xbe1cc8: r0 = dispose()
    //     0xbe1cc8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1ccc: r0 = Null
    //     0xbe1ccc: mov             x0, NULL
    // 0xbe1cd0: LeaveFrame
    //     0xbe1cd0: mov             SP, fp
    //     0xbe1cd4: ldp             fp, lr, [SP], #0x10
    // 0xbe1cd8: ret
    //     0xbe1cd8: ret             
    // 0xbe1cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1ce0: b               #0xbe1c94
  }
  get _ selections(/* No info */) {
    // ** addr: 0xdf28f8, size: 0x30
    // 0xdf28f8: EnterFrame
    //     0xdf28f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf28fc: mov             fp, SP
    // 0xdf2900: AllocStack(0x8)
    //     0xdf2900: sub             SP, SP, #8
    // 0xdf2904: LoadField: r0 = r1->field_87
    //     0xdf2904: ldur            x0, [x1, #0x87]
    // 0xdf2908: stur            x0, [fp, #-8]
    // 0xdf290c: LoadField: r1 = r0->field_7
    //     0xdf290c: ldur            x1, [x0, #7]
    // 0xdf2910: r0 = _BroadcastStream()
    //     0xdf2910: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xdf2914: ldur            x1, [fp, #-8]
    // 0xdf2918: StoreField: r0->field_f = r1
    //     0xdf2918: stur            x1, [x0, #0xf]
    // 0xdf291c: LeaveFrame
    //     0xdf291c: mov             SP, fp
    //     0xdf2920: ldp             fp, lr, [SP], #0x10
    // 0xdf2924: ret
    //     0xdf2924: ret             
  }
}

// class id: 19997, size: 0x18, field offset: 0x18
enum SuggestionsFocusState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fb20, size: 0x60
    // 0xf8fb20: EnterFrame
    //     0xf8fb20: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fb24: mov             fp, SP
    // 0xf8fb28: AllocStack(0x10)
    //     0xf8fb28: sub             SP, SP, #0x10
    // 0xf8fb2c: SetupParameters(SuggestionsFocusState this /* r1 => r0, fp-0x8 */)
    //     0xf8fb2c: mov             x0, x1
    //     0xf8fb30: stur            x1, [fp, #-8]
    // 0xf8fb34: CheckStackOverflow
    //     0xf8fb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fb38: cmp             SP, x16
    //     0xf8fb3c: b.ls            #0xf8fb78
    // 0xf8fb40: r1 = Null
    //     0xf8fb40: mov             x1, NULL
    // 0xf8fb44: r2 = 4
    //     0xf8fb44: movz            x2, #0x4
    // 0xf8fb48: r0 = AllocateArray()
    //     0xf8fb48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fb4c: r16 = "SuggestionsFocusState."
    //     0xf8fb4c: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1228] "SuggestionsFocusState."
    //     0xf8fb50: ldr             x16, [x16, #0x228]
    // 0xf8fb54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fb54: stur            x16, [x0, #0x17]
    // 0xf8fb58: ldur            x1, [fp, #-8]
    // 0xf8fb5c: LoadField: r2 = r1->field_f
    //     0xf8fb5c: ldur            x2, [x1, #0xf]
    // 0xf8fb60: StoreField: r0->field_1f = r2
    //     0xf8fb60: stur            x2, [x0, #0x1f]
    // 0xf8fb64: str             x0, [SP]
    // 0xf8fb68: r0 = _interpolate()
    //     0xf8fb68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fb6c: LeaveFrame
    //     0xf8fb6c: mov             SP, fp
    //     0xf8fb70: ldp             fp, lr, [SP], #0x10
    // 0xf8fb74: ret
    //     0xf8fb74: ret             
    // 0xf8fb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fb7c: b               #0xf8fb40
  }
}
