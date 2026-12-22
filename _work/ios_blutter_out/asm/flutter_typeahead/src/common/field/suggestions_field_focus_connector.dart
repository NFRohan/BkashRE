// lib: , url: package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart

// class id: 1053397, size: 0x8
class :: {
}

// class id: 5653, size: 0x28, field offset: 0x20
class _SuggestionsFieldFocusConnectorState<C1X0> extends State<C1X0> {

  late SuggestionsFocusState lastFocusState; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7ca1ec, size: 0x13c
    // 0x7ca1ec: EnterFrame
    //     0x7ca1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca1f0: mov             fp, SP
    // 0x7ca1f4: AllocStack(0x30)
    //     0x7ca1f4: sub             SP, SP, #0x30
    // 0x7ca1f8: SetupParameters(_SuggestionsFieldFocusConnectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7ca1f8: stur            x1, [fp, #-8]
    // 0x7ca1fc: r1 = 1
    //     0x7ca1fc: movz            x1, #0x1
    // 0x7ca200: r0 = AllocateContext()
    //     0x7ca200: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ca204: mov             x4, x0
    // 0x7ca208: ldur            x0, [fp, #-8]
    // 0x7ca20c: stur            x4, [fp, #-0x28]
    // 0x7ca210: ArrayStore: r4[0] = r0  ; List_8
    //     0x7ca210: stur            x0, [x4, #0x17]
    // 0x7ca214: LoadField: r1 = r0->field_f
    //     0x7ca214: ldur            x1, [x0, #0xf]
    // 0x7ca218: cmp             x1, NULL
    // 0x7ca21c: b.eq            #0x7ca324
    // 0x7ca220: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7ca220: ldur            x5, [x1, #0x17]
    // 0x7ca224: stur            x5, [fp, #-0x20]
    // 0x7ca228: LoadField: r6 = r1->field_1f
    //     0x7ca228: ldur            x6, [x1, #0x1f]
    // 0x7ca22c: stur            x6, [fp, #-0x18]
    // 0x7ca230: LoadField: r7 = r0->field_7
    //     0x7ca230: ldur            x7, [x0, #7]
    // 0x7ca234: stur            x7, [fp, #-0x10]
    // 0x7ca238: LoadField: r0 = r1->field_27
    //     0x7ca238: ldur            x0, [x1, #0x27]
    // 0x7ca23c: mov             x2, x7
    // 0x7ca240: stur            x0, [fp, #-8]
    // 0x7ca244: r1 = Null
    //     0x7ca244: mov             x1, NULL
    // 0x7ca248: r3 = <SuggestionsController<C1X0>, void?>
    //     0x7ca248: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7890] TypeArguments: <SuggestionsController<C1X0>, void?>
    //     0x7ca24c: ldr             x3, [x3, #0x890]
    // 0x7ca250: r30 = InstantiateTypeArgumentsStub
    //     0x7ca250: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7ca254: LoadField: r30 = r30->field_7
    //     0x7ca254: ldur            lr, [lr, #7]
    // 0x7ca258: blr             lr
    // 0x7ca25c: mov             x1, x0
    // 0x7ca260: r0 = ConnectorWidget()
    //     0x7ca260: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7ca264: mov             x4, x0
    // 0x7ca268: ldur            x0, [fp, #-0x18]
    // 0x7ca26c: stur            x4, [fp, #-0x30]
    // 0x7ca270: ArrayStore: r4[0] = r0  ; List_8
    //     0x7ca270: stur            x0, [x4, #0x17]
    // 0x7ca274: ldur            x2, [fp, #-0x28]
    // 0x7ca278: ldur            x3, [fp, #-0x10]
    // 0x7ca27c: r1 = Function '<anonymous closure>':.
    //     0x7ca27c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe42f0] AnonymousClosure: (0x7ca678), in [package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart] _SuggestionsFieldFocusConnectorState::build (0x7ca1ec)
    //     0x7ca280: ldr             x1, [x1, #0x2f0]
    // 0x7ca284: r0 = AllocateClosureTA()
    //     0x7ca284: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7ca288: mov             x1, x0
    // 0x7ca28c: ldur            x0, [fp, #-0x30]
    // 0x7ca290: StoreField: r0->field_1f = r1
    //     0x7ca290: stur            x1, [x0, #0x1f]
    // 0x7ca294: ldur            x2, [fp, #-0x28]
    // 0x7ca298: ldur            x3, [fp, #-0x10]
    // 0x7ca29c: r1 = Function '<anonymous closure>':.
    //     0x7ca29c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe42f8] AnonymousClosure: (0x7ca4ac), in [package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart] _SuggestionsFieldFocusConnectorState::build (0x7ca1ec)
    //     0x7ca2a0: ldr             x1, [x1, #0x2f8]
    // 0x7ca2a4: r0 = AllocateClosureTA()
    //     0x7ca2a4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7ca2a8: mov             x1, x0
    // 0x7ca2ac: ldur            x0, [fp, #-0x30]
    // 0x7ca2b0: StoreField: r0->field_27 = r1
    //     0x7ca2b0: stur            x1, [x0, #0x27]
    // 0x7ca2b4: ldur            x1, [fp, #-8]
    // 0x7ca2b8: StoreField: r0->field_2f = r1
    //     0x7ca2b8: stur            x1, [x0, #0x2f]
    // 0x7ca2bc: r1 = <FocusNode, void?>
    //     0x7ca2bc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4300] TypeArguments: <FocusNode, void?>
    //     0x7ca2c0: ldr             x1, [x1, #0x300]
    // 0x7ca2c4: r0 = ConnectorWidget()
    //     0x7ca2c4: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7ca2c8: mov             x3, x0
    // 0x7ca2cc: ldur            x0, [fp, #-0x20]
    // 0x7ca2d0: stur            x3, [fp, #-8]
    // 0x7ca2d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ca2d4: stur            x0, [x3, #0x17]
    // 0x7ca2d8: ldur            x2, [fp, #-0x28]
    // 0x7ca2dc: r1 = Function '<anonymous closure>':.
    //     0x7ca2dc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4308] AnonymousClosure: (0x7ca45c), in [package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart] _SuggestionsFieldFocusConnectorState::build (0x7ca1ec)
    //     0x7ca2e0: ldr             x1, [x1, #0x308]
    // 0x7ca2e4: r0 = AllocateClosure()
    //     0x7ca2e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ca2e8: mov             x1, x0
    // 0x7ca2ec: ldur            x0, [fp, #-8]
    // 0x7ca2f0: StoreField: r0->field_1f = r1
    //     0x7ca2f0: stur            x1, [x0, #0x1f]
    // 0x7ca2f4: ldur            x2, [fp, #-0x28]
    // 0x7ca2f8: r1 = Function '<anonymous closure>':.
    //     0x7ca2f8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4310] AnonymousClosure: (0x7ca328), in [package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart] _SuggestionsFieldFocusConnectorState::build (0x7ca1ec)
    //     0x7ca2fc: ldr             x1, [x1, #0x310]
    // 0x7ca300: r0 = AllocateClosure()
    //     0x7ca300: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ca304: mov             x1, x0
    // 0x7ca308: ldur            x0, [fp, #-8]
    // 0x7ca30c: StoreField: r0->field_27 = r1
    //     0x7ca30c: stur            x1, [x0, #0x27]
    // 0x7ca310: ldur            x1, [fp, #-0x30]
    // 0x7ca314: StoreField: r0->field_2f = r1
    //     0x7ca314: stur            x1, [x0, #0x2f]
    // 0x7ca318: LeaveFrame
    //     0x7ca318: mov             SP, fp
    //     0x7ca31c: ldp             fp, lr, [SP], #0x10
    // 0x7ca320: ret
    //     0x7ca320: ret             
    // 0x7ca324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FocusNode, void) {
    // ** addr: 0x7ca328, size: 0x50
    // 0x7ca328: EnterFrame
    //     0x7ca328: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca32c: mov             fp, SP
    // 0x7ca330: ldr             x0, [fp, #0x20]
    // 0x7ca334: LoadField: r1 = r0->field_27
    //     0x7ca334: ldur            x1, [x0, #0x27]
    // 0x7ca338: CheckStackOverflow
    //     0x7ca338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca33c: cmp             SP, x16
    //     0x7ca340: b.ls            #0x7ca370
    // 0x7ca344: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ca344: ldur            x2, [x1, #0x17]
    // 0x7ca348: r1 = Function 'onNodeFocus':.
    //     0x7ca348: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4318] AnonymousClosure: (0x7ca378), in [package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart] _SuggestionsFieldFocusConnectorState::onNodeFocus (0x7ca3ac)
    //     0x7ca34c: ldr             x1, [x1, #0x318]
    // 0x7ca350: r0 = AllocateClosure()
    //     0x7ca350: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ca354: ldr             x1, [fp, #0x18]
    // 0x7ca358: mov             x2, x0
    // 0x7ca35c: r0 = removeListener()
    //     0x7ca35c: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x7ca360: r0 = Null
    //     0x7ca360: mov             x0, NULL
    // 0x7ca364: LeaveFrame
    //     0x7ca364: mov             SP, fp
    //     0x7ca368: ldp             fp, lr, [SP], #0x10
    // 0x7ca36c: ret
    //     0x7ca36c: ret             
    // 0x7ca370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca374: b               #0x7ca344
  }
  [closure] void onNodeFocus(dynamic) {
    // ** addr: 0x7ca378, size: 0x34
    // 0x7ca378: EnterFrame
    //     0x7ca378: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca37c: mov             fp, SP
    // 0x7ca380: ldr             x0, [fp, #0x10]
    // 0x7ca384: LoadField: r1 = r0->field_27
    //     0x7ca384: ldur            x1, [x0, #0x27]
    // 0x7ca388: CheckStackOverflow
    //     0x7ca388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca38c: cmp             SP, x16
    //     0x7ca390: b.ls            #0x7ca3a4
    // 0x7ca394: r0 = onNodeFocus()
    //     0x7ca394: bl              #0x7ca3ac  ; [package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart] _SuggestionsFieldFocusConnectorState::onNodeFocus
    // 0x7ca398: LeaveFrame
    //     0x7ca398: mov             SP, fp
    //     0x7ca39c: ldp             fp, lr, [SP], #0x10
    // 0x7ca3a0: ret
    //     0x7ca3a0: ret             
    // 0x7ca3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca3a8: b               #0x7ca394
  }
  _ onNodeFocus(/* No info */) {
    // ** addr: 0x7ca3ac, size: 0xb0
    // 0x7ca3ac: EnterFrame
    //     0x7ca3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca3b0: mov             fp, SP
    // 0x7ca3b4: AllocStack(0x8)
    //     0x7ca3b4: sub             SP, SP, #8
    // 0x7ca3b8: SetupParameters(_SuggestionsFieldFocusConnectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7ca3b8: mov             x0, x1
    //     0x7ca3bc: stur            x1, [fp, #-8]
    // 0x7ca3c0: CheckStackOverflow
    //     0x7ca3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca3c4: cmp             SP, x16
    //     0x7ca3c8: b.ls            #0x7ca448
    // 0x7ca3cc: LoadField: r1 = r0->field_f
    //     0x7ca3cc: ldur            x1, [x0, #0xf]
    // 0x7ca3d0: cmp             x1, NULL
    // 0x7ca3d4: b.eq            #0x7ca450
    // 0x7ca3d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ca3d8: ldur            x2, [x1, #0x17]
    // 0x7ca3dc: mov             x1, x2
    // 0x7ca3e0: r0 = hasFocus()
    //     0x7ca3e0: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x7ca3e4: tbnz            w0, #4, #0x7ca408
    // 0x7ca3e8: ldur            x0, [fp, #-8]
    // 0x7ca3ec: LoadField: r1 = r0->field_f
    //     0x7ca3ec: ldur            x1, [x0, #0xf]
    // 0x7ca3f0: cmp             x1, NULL
    // 0x7ca3f4: b.eq            #0x7ca454
    // 0x7ca3f8: LoadField: r0 = r1->field_1f
    //     0x7ca3f8: ldur            x0, [x1, #0x1f]
    // 0x7ca3fc: mov             x1, x0
    // 0x7ca400: r0 = focusField()
    //     0x7ca400: bl              #0x7c9f04  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::focusField
    // 0x7ca404: b               #0x7ca438
    // 0x7ca408: ldur            x0, [fp, #-8]
    // 0x7ca40c: LoadField: r1 = r0->field_f
    //     0x7ca40c: ldur            x1, [x0, #0xf]
    // 0x7ca410: cmp             x1, NULL
    // 0x7ca414: b.eq            #0x7ca458
    // 0x7ca418: LoadField: r0 = r1->field_1f
    //     0x7ca418: ldur            x0, [x1, #0x1f]
    // 0x7ca41c: LoadField: r1 = r0->field_57
    //     0x7ca41c: ldur            x1, [x0, #0x57]
    // 0x7ca420: r16 = Instance_SuggestionsFocusState
    //     0x7ca420: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe42c8] Obj!SuggestionsFocusState@1450f4b1
    //     0x7ca424: ldr             x16, [x16, #0x2c8]
    // 0x7ca428: cmp             x1, x16
    // 0x7ca42c: b.ne            #0x7ca438
    // 0x7ca430: mov             x1, x0
    // 0x7ca434: r0 = unfocus()
    //     0x7ca434: bl              #0x7c5614  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::unfocus
    // 0x7ca438: r0 = Null
    //     0x7ca438: mov             x0, NULL
    // 0x7ca43c: LeaveFrame
    //     0x7ca43c: mov             SP, fp
    //     0x7ca440: ldp             fp, lr, [SP], #0x10
    // 0x7ca444: ret
    //     0x7ca444: ret             
    // 0x7ca448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca44c: b               #0x7ca3cc
    // 0x7ca450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ca454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ca458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x7ca45c, size: 0x50
    // 0x7ca45c: EnterFrame
    //     0x7ca45c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca460: mov             fp, SP
    // 0x7ca464: ldr             x0, [fp, #0x18]
    // 0x7ca468: LoadField: r1 = r0->field_27
    //     0x7ca468: ldur            x1, [x0, #0x27]
    // 0x7ca46c: CheckStackOverflow
    //     0x7ca46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca470: cmp             SP, x16
    //     0x7ca474: b.ls            #0x7ca4a4
    // 0x7ca478: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ca478: ldur            x2, [x1, #0x17]
    // 0x7ca47c: r1 = Function 'onNodeFocus':.
    //     0x7ca47c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4318] AnonymousClosure: (0x7ca378), in [package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart] _SuggestionsFieldFocusConnectorState::onNodeFocus (0x7ca3ac)
    //     0x7ca480: ldr             x1, [x1, #0x318]
    // 0x7ca484: r0 = AllocateClosure()
    //     0x7ca484: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ca488: ldr             x1, [fp, #0x10]
    // 0x7ca48c: mov             x2, x0
    // 0x7ca490: r0 = addListener()
    //     0x7ca490: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x7ca494: r0 = Null
    //     0x7ca494: mov             x0, NULL
    // 0x7ca498: LeaveFrame
    //     0x7ca498: mov             SP, fp
    //     0x7ca49c: ldp             fp, lr, [SP], #0x10
    // 0x7ca4a0: ret
    //     0x7ca4a0: ret             
    // 0x7ca4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca4a8: b               #0x7ca478
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>, void) {
    // ** addr: 0x7ca4ac, size: 0x50
    // 0x7ca4ac: EnterFrame
    //     0x7ca4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca4b0: mov             fp, SP
    // 0x7ca4b4: ldr             x0, [fp, #0x20]
    // 0x7ca4b8: LoadField: r1 = r0->field_27
    //     0x7ca4b8: ldur            x1, [x0, #0x27]
    // 0x7ca4bc: CheckStackOverflow
    //     0x7ca4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca4c0: cmp             SP, x16
    //     0x7ca4c4: b.ls            #0x7ca4f4
    // 0x7ca4c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ca4c8: ldur            x2, [x1, #0x17]
    // 0x7ca4cc: r1 = Function 'onControllerFocus':.
    //     0x7ca4cc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4320] AnonymousClosure: (0x7ca4fc), in [package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart] _SuggestionsFieldFocusConnectorState::onControllerFocus (0x7ca530)
    //     0x7ca4d0: ldr             x1, [x1, #0x320]
    // 0x7ca4d4: r0 = AllocateClosure()
    //     0x7ca4d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ca4d8: ldr             x1, [fp, #0x18]
    // 0x7ca4dc: mov             x2, x0
    // 0x7ca4e0: r0 = removeListener()
    //     0x7ca4e0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7ca4e4: r0 = Null
    //     0x7ca4e4: mov             x0, NULL
    // 0x7ca4e8: LeaveFrame
    //     0x7ca4e8: mov             SP, fp
    //     0x7ca4ec: ldp             fp, lr, [SP], #0x10
    // 0x7ca4f0: ret
    //     0x7ca4f0: ret             
    // 0x7ca4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca4f8: b               #0x7ca4c8
  }
  [closure] void onControllerFocus(dynamic) {
    // ** addr: 0x7ca4fc, size: 0x34
    // 0x7ca4fc: EnterFrame
    //     0x7ca4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca500: mov             fp, SP
    // 0x7ca504: ldr             x0, [fp, #0x10]
    // 0x7ca508: LoadField: r1 = r0->field_27
    //     0x7ca508: ldur            x1, [x0, #0x27]
    // 0x7ca50c: CheckStackOverflow
    //     0x7ca50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca510: cmp             SP, x16
    //     0x7ca514: b.ls            #0x7ca528
    // 0x7ca518: r0 = onControllerFocus()
    //     0x7ca518: bl              #0x7ca530  ; [package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart] _SuggestionsFieldFocusConnectorState::onControllerFocus
    // 0x7ca51c: LeaveFrame
    //     0x7ca51c: mov             SP, fp
    //     0x7ca520: ldp             fp, lr, [SP], #0x10
    // 0x7ca524: ret
    //     0x7ca524: ret             
    // 0x7ca528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca52c: b               #0x7ca518
  }
  _ onControllerFocus(/* No info */) {
    // ** addr: 0x7ca530, size: 0x148
    // 0x7ca530: EnterFrame
    //     0x7ca530: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca534: mov             fp, SP
    // 0x7ca538: AllocStack(0x8)
    //     0x7ca538: sub             SP, SP, #8
    // 0x7ca53c: SetupParameters(_SuggestionsFieldFocusConnectorState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x7ca53c: mov             x2, x1
    //     0x7ca540: stur            x1, [fp, #-8]
    // 0x7ca544: CheckStackOverflow
    //     0x7ca544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca548: cmp             SP, x16
    //     0x7ca54c: b.ls            #0x7ca658
    // 0x7ca550: LoadField: r0 = r2->field_1f
    //     0x7ca550: ldur            x0, [x2, #0x1f]
    // 0x7ca554: r16 = Sentinel
    //     0x7ca554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ca558: cmp             x0, x16
    // 0x7ca55c: b.eq            #0x7ca660
    // 0x7ca560: LoadField: r1 = r2->field_f
    //     0x7ca560: ldur            x1, [x2, #0xf]
    // 0x7ca564: cmp             x1, NULL
    // 0x7ca568: b.eq            #0x7ca66c
    // 0x7ca56c: LoadField: r3 = r1->field_1f
    //     0x7ca56c: ldur            x3, [x1, #0x1f]
    // 0x7ca570: LoadField: r4 = r3->field_57
    //     0x7ca570: ldur            x4, [x3, #0x57]
    // 0x7ca574: cmp             x0, x4
    // 0x7ca578: b.ne            #0x7ca58c
    // 0x7ca57c: r0 = Null
    //     0x7ca57c: mov             x0, NULL
    // 0x7ca580: LeaveFrame
    //     0x7ca580: mov             SP, fp
    //     0x7ca584: ldp             fp, lr, [SP], #0x10
    // 0x7ca588: ret
    //     0x7ca588: ret             
    // 0x7ca58c: mov             x0, x4
    // 0x7ca590: stur            x0, [x2, #0x1f]
    // 0x7ca594: ldurb           w16, [x2, #-1]
    // 0x7ca598: ldurb           w17, [x0, #-1]
    // 0x7ca59c: and             x16, x17, x16, lsr #2
    // 0x7ca5a0: tst             x16, HEAP, lsr #32
    // 0x7ca5a4: b.eq            #0x7ca5ac
    // 0x7ca5a8: r0 = WriteBarrierWrappers()
    //     0x7ca5a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7ca5ac: LoadField: r0 = r4->field_7
    //     0x7ca5ac: ldur            x0, [x4, #7]
    // 0x7ca5b0: cmp             x0, #1
    // 0x7ca5b4: b.gt            #0x7ca604
    // 0x7ca5b8: cmp             x0, #0
    // 0x7ca5bc: b.gt            #0x7ca648
    // 0x7ca5c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ca5c0: ldur            x0, [x1, #0x17]
    // 0x7ca5c4: mov             x1, x0
    // 0x7ca5c8: r0 = hasFocus()
    //     0x7ca5c8: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x7ca5cc: tbz             w0, #4, #0x7ca5e0
    // 0x7ca5d0: r0 = Null
    //     0x7ca5d0: mov             x0, NULL
    // 0x7ca5d4: LeaveFrame
    //     0x7ca5d4: mov             SP, fp
    //     0x7ca5d8: ldp             fp, lr, [SP], #0x10
    // 0x7ca5dc: ret
    //     0x7ca5dc: ret             
    // 0x7ca5e0: ldur            x0, [fp, #-8]
    // 0x7ca5e4: LoadField: r1 = r0->field_f
    //     0x7ca5e4: ldur            x1, [x0, #0xf]
    // 0x7ca5e8: cmp             x1, NULL
    // 0x7ca5ec: b.eq            #0x7ca670
    // 0x7ca5f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ca5f0: ldur            x0, [x1, #0x17]
    // 0x7ca5f4: mov             x1, x0
    // 0x7ca5f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ca5f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ca5fc: r0 = unfocus()
    //     0x7ca5fc: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7ca600: b               #0x7ca648
    // 0x7ca604: mov             x0, x2
    // 0x7ca608: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ca608: ldur            x2, [x1, #0x17]
    // 0x7ca60c: mov             x1, x2
    // 0x7ca610: r0 = hasFocus()
    //     0x7ca610: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x7ca614: tbnz            w0, #4, #0x7ca628
    // 0x7ca618: r0 = Null
    //     0x7ca618: mov             x0, NULL
    // 0x7ca61c: LeaveFrame
    //     0x7ca61c: mov             SP, fp
    //     0x7ca620: ldp             fp, lr, [SP], #0x10
    // 0x7ca624: ret
    //     0x7ca624: ret             
    // 0x7ca628: ldur            x0, [fp, #-8]
    // 0x7ca62c: LoadField: r1 = r0->field_f
    //     0x7ca62c: ldur            x1, [x0, #0xf]
    // 0x7ca630: cmp             x1, NULL
    // 0x7ca634: b.eq            #0x7ca674
    // 0x7ca638: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ca638: ldur            x0, [x1, #0x17]
    // 0x7ca63c: mov             x1, x0
    // 0x7ca640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ca640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ca644: r0 = requestFocus()
    //     0x7ca644: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x7ca648: r0 = Null
    //     0x7ca648: mov             x0, NULL
    // 0x7ca64c: LeaveFrame
    //     0x7ca64c: mov             SP, fp
    //     0x7ca650: ldp             fp, lr, [SP], #0x10
    // 0x7ca654: ret
    //     0x7ca654: ret             
    // 0x7ca658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca65c: b               #0x7ca550
    // 0x7ca660: r9 = lastFocusState
    //     0x7ca660: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4328] Field <_SuggestionsFieldFocusConnectorState@6080213817.lastFocusState>: late (offset: 0x20)
    //     0x7ca664: ldr             x9, [x9, #0x328]
    // 0x7ca668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ca668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ca66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca66c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ca670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca670: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ca674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>) {
    // ** addr: 0x7ca678, size: 0x50
    // 0x7ca678: EnterFrame
    //     0x7ca678: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca67c: mov             fp, SP
    // 0x7ca680: ldr             x0, [fp, #0x18]
    // 0x7ca684: LoadField: r1 = r0->field_27
    //     0x7ca684: ldur            x1, [x0, #0x27]
    // 0x7ca688: CheckStackOverflow
    //     0x7ca688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca68c: cmp             SP, x16
    //     0x7ca690: b.ls            #0x7ca6c0
    // 0x7ca694: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ca694: ldur            x2, [x1, #0x17]
    // 0x7ca698: r1 = Function 'onControllerFocus':.
    //     0x7ca698: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4320] AnonymousClosure: (0x7ca4fc), in [package:flutter_typeahead/src/common/field/suggestions_field_focus_connector.dart] _SuggestionsFieldFocusConnectorState::onControllerFocus (0x7ca530)
    //     0x7ca69c: ldr             x1, [x1, #0x320]
    // 0x7ca6a0: r0 = AllocateClosure()
    //     0x7ca6a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ca6a4: ldr             x1, [fp, #0x10]
    // 0x7ca6a8: mov             x2, x0
    // 0x7ca6ac: r0 = addListener()
    //     0x7ca6ac: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7ca6b0: r0 = Null
    //     0x7ca6b0: mov             x0, NULL
    // 0x7ca6b4: LeaveFrame
    //     0x7ca6b4: mov             SP, fp
    //     0x7ca6b8: ldp             fp, lr, [SP], #0x10
    // 0x7ca6bc: ret
    //     0x7ca6bc: ret             
    // 0x7ca6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca6c4: b               #0x7ca694
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3d4c4, size: 0x4c
    // 0xb3d4c4: LoadField: r2 = r1->field_f
    //     0xb3d4c4: ldur            x2, [x1, #0xf]
    // 0xb3d4c8: cmp             x2, NULL
    // 0xb3d4cc: b.eq            #0xb3d504
    // 0xb3d4d0: LoadField: r3 = r2->field_1f
    //     0xb3d4d0: ldur            x3, [x2, #0x1f]
    // 0xb3d4d4: LoadField: r0 = r3->field_57
    //     0xb3d4d4: ldur            x0, [x3, #0x57]
    // 0xb3d4d8: stur            x0, [x1, #0x1f]
    // 0xb3d4dc: ldurb           w16, [x1, #-1]
    // 0xb3d4e0: ldurb           w17, [x0, #-1]
    // 0xb3d4e4: and             x16, x17, x16, lsr #2
    // 0xb3d4e8: tst             x16, HEAP, lsr #32
    // 0xb3d4ec: b.eq            #0xb3d4fc
    // 0xb3d4f0: SaveReg r30
    //     0xb3d4f0: str             lr, [SP, #-8]!
    // 0xb3d4f4: r0 = WriteBarrierWrappers()
    //     0xb3d4f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d4f8: RestoreReg r30
    //     0xb3d4f8: ldr             lr, [SP], #8
    // 0xb3d4fc: r0 = Null
    //     0xb3d4fc: mov             x0, NULL
    // 0xb3d500: ret
    //     0xb3d500: ret             
    // 0xb3d504: EnterFrame
    //     0xb3d504: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d508: mov             fp, SP
    // 0xb3d50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d50c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8831, size: 0x30, field offset: 0x10
//   const constructor, 
class SuggestionsFieldFocusConnector<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0bd34, size: 0x40
    // 0xc0bd34: EnterFrame
    //     0xc0bd34: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bd38: mov             fp, SP
    // 0xc0bd3c: LoadField: r2 = r1->field_f
    //     0xc0bd3c: ldur            x2, [x1, #0xf]
    // 0xc0bd40: r1 = Null
    //     0xc0bd40: mov             x1, NULL
    // 0xc0bd44: r3 = <SuggestionsFieldFocusConnector<X0>, X0>
    //     0xc0bd44: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf580] TypeArguments: <SuggestionsFieldFocusConnector<X0>, X0>
    //     0xc0bd48: ldr             x3, [x3, #0x580]
    // 0xc0bd4c: r30 = InstantiateTypeArgumentsStub
    //     0xc0bd4c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0bd50: LoadField: r30 = r30->field_7
    //     0xc0bd50: ldur            lr, [lr, #7]
    // 0xc0bd54: blr             lr
    // 0xc0bd58: mov             x1, x0
    // 0xc0bd5c: r0 = _SuggestionsFieldFocusConnectorState()
    //     0xc0bd5c: bl              #0xc0bd74  ; Allocate_SuggestionsFieldFocusConnectorStateStub -> _SuggestionsFieldFocusConnectorState<C1X0> (size=0x28)
    // 0xc0bd60: r1 = Sentinel
    //     0xc0bd60: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0bd64: StoreField: r0->field_1f = r1
    //     0xc0bd64: stur            x1, [x0, #0x1f]
    // 0xc0bd68: LeaveFrame
    //     0xc0bd68: mov             SP, fp
    //     0xc0bd6c: ldp             fp, lr, [SP], #0x10
    // 0xc0bd70: ret
    //     0xc0bd70: ret             
  }
}
