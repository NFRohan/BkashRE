// lib: , url: package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart

// class id: 1053391, size: 0x8
class :: {
}

// class id: 5659, size: 0x28, field offset: 0x20
class _SuggestionsBoxFocusConnectorState<C1X0> extends State<C1X0> {

  late final FocusNode focusNode; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7c5334, size: 0x1a0
    // 0x7c5334: EnterFrame
    //     0x7c5334: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5338: mov             fp, SP
    // 0x7c533c: AllocStack(0x30)
    //     0x7c533c: sub             SP, SP, #0x30
    // 0x7c5340: SetupParameters(_SuggestionsBoxFocusConnectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7c5340: stur            x1, [fp, #-8]
    // 0x7c5344: CheckStackOverflow
    //     0x7c5344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5348: cmp             SP, x16
    //     0x7c534c: b.ls            #0x7c54c8
    // 0x7c5350: r1 = 1
    //     0x7c5350: movz            x1, #0x1
    // 0x7c5354: r0 = AllocateContext()
    //     0x7c5354: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c5358: mov             x2, x0
    // 0x7c535c: ldur            x0, [fp, #-8]
    // 0x7c5360: stur            x2, [fp, #-0x10]
    // 0x7c5364: ArrayStore: r2[0] = r0  ; List_8
    //     0x7c5364: stur            x0, [x2, #0x17]
    // 0x7c5368: mov             x1, x0
    // 0x7c536c: LoadField: r0 = r1->field_1f
    //     0x7c536c: ldur            x0, [x1, #0x1f]
    // 0x7c5370: r16 = Sentinel
    //     0x7c5370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c5374: cmp             x0, x16
    // 0x7c5378: b.ne            #0x7c5388
    // 0x7c537c: r2 = focusNode
    //     0x7c537c: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8438] Field <_SuggestionsBoxFocusConnectorState@6073402350.focusNode>: late final (offset: 0x20)
    //     0x7c5380: ldr             x2, [x2, #0x438]
    // 0x7c5384: r0 = InitLateFinalInstanceField()
    //     0x7c5384: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7c5388: mov             x1, x0
    // 0x7c538c: ldur            x0, [fp, #-8]
    // 0x7c5390: stur            x1, [fp, #-0x28]
    // 0x7c5394: LoadField: r2 = r0->field_f
    //     0x7c5394: ldur            x2, [x0, #0xf]
    // 0x7c5398: cmp             x2, NULL
    // 0x7c539c: b.eq            #0x7c54d0
    // 0x7c53a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7c53a0: ldur            x3, [x2, #0x17]
    // 0x7c53a4: stur            x3, [fp, #-0x20]
    // 0x7c53a8: LoadField: r4 = r0->field_7
    //     0x7c53a8: ldur            x4, [x0, #7]
    // 0x7c53ac: stur            x4, [fp, #-0x18]
    // 0x7c53b0: LoadField: r0 = r2->field_1f
    //     0x7c53b0: ldur            x0, [x2, #0x1f]
    // 0x7c53b4: stur            x0, [fp, #-8]
    // 0x7c53b8: r0 = Focus()
    //     0x7c53b8: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x7c53bc: mov             x4, x0
    // 0x7c53c0: ldur            x0, [fp, #-8]
    // 0x7c53c4: stur            x4, [fp, #-0x30]
    // 0x7c53c8: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c53c8: stur            x0, [x4, #0x17]
    // 0x7c53cc: ldur            x0, [fp, #-0x28]
    // 0x7c53d0: StoreField: r4->field_1f = r0
    //     0x7c53d0: stur            x0, [x4, #0x1f]
    // 0x7c53d4: r1 = false
    //     0x7c53d4: add             x1, NULL, #0x30  ; false
    // 0x7c53d8: StoreField: r4->field_27 = r1
    //     0x7c53d8: stur            x1, [x4, #0x27]
    // 0x7c53dc: r1 = true
    //     0x7c53dc: add             x1, NULL, #0x20  ; true
    // 0x7c53e0: StoreField: r4->field_67 = r1
    //     0x7c53e0: stur            x1, [x4, #0x67]
    // 0x7c53e4: ldur            x2, [fp, #-0x18]
    // 0x7c53e8: r1 = Null
    //     0x7c53e8: mov             x1, NULL
    // 0x7c53ec: r3 = <SuggestionsController<C1X0>, void?>
    //     0x7c53ec: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7890] TypeArguments: <SuggestionsController<C1X0>, void?>
    //     0x7c53f0: ldr             x3, [x3, #0x890]
    // 0x7c53f4: r30 = InstantiateTypeArgumentsStub
    //     0x7c53f4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c53f8: LoadField: r30 = r30->field_7
    //     0x7c53f8: ldur            lr, [lr, #7]
    // 0x7c53fc: blr             lr
    // 0x7c5400: mov             x1, x0
    // 0x7c5404: r0 = ConnectorWidget()
    //     0x7c5404: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7c5408: mov             x4, x0
    // 0x7c540c: ldur            x0, [fp, #-0x20]
    // 0x7c5410: stur            x4, [fp, #-8]
    // 0x7c5414: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c5414: stur            x0, [x4, #0x17]
    // 0x7c5418: ldur            x2, [fp, #-0x10]
    // 0x7c541c: ldur            x3, [fp, #-0x18]
    // 0x7c5420: r1 = Function '<anonymous closure>':.
    //     0x7c5420: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8440] AnonymousClosure: (0x7c5938), in [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::build (0x7c5334)
    //     0x7c5424: ldr             x1, [x1, #0x440]
    // 0x7c5428: r0 = AllocateClosureTA()
    //     0x7c5428: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c542c: mov             x1, x0
    // 0x7c5430: ldur            x0, [fp, #-8]
    // 0x7c5434: StoreField: r0->field_1f = r1
    //     0x7c5434: stur            x1, [x0, #0x1f]
    // 0x7c5438: ldur            x2, [fp, #-0x10]
    // 0x7c543c: ldur            x3, [fp, #-0x18]
    // 0x7c5440: r1 = Function '<anonymous closure>':.
    //     0x7c5440: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8448] AnonymousClosure: (0x7c5724), in [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::build (0x7c5334)
    //     0x7c5444: ldr             x1, [x1, #0x448]
    // 0x7c5448: r0 = AllocateClosureTA()
    //     0x7c5448: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c544c: mov             x1, x0
    // 0x7c5450: ldur            x0, [fp, #-8]
    // 0x7c5454: StoreField: r0->field_27 = r1
    //     0x7c5454: stur            x1, [x0, #0x27]
    // 0x7c5458: ldur            x1, [fp, #-0x30]
    // 0x7c545c: StoreField: r0->field_2f = r1
    //     0x7c545c: stur            x1, [x0, #0x2f]
    // 0x7c5460: r1 = <FocusNode, void?>
    //     0x7c5460: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4300] TypeArguments: <FocusNode, void?>
    //     0x7c5464: ldr             x1, [x1, #0x300]
    // 0x7c5468: r0 = ConnectorWidget()
    //     0x7c5468: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7c546c: mov             x3, x0
    // 0x7c5470: ldur            x0, [fp, #-0x28]
    // 0x7c5474: stur            x3, [fp, #-0x18]
    // 0x7c5478: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c5478: stur            x0, [x3, #0x17]
    // 0x7c547c: ldur            x2, [fp, #-0x10]
    // 0x7c5480: r1 = Function '<anonymous closure>':.
    //     0x7c5480: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8450] AnonymousClosure: (0x7c56d4), in [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::build (0x7c5334)
    //     0x7c5484: ldr             x1, [x1, #0x450]
    // 0x7c5488: r0 = AllocateClosure()
    //     0x7c5488: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c548c: mov             x1, x0
    // 0x7c5490: ldur            x0, [fp, #-0x18]
    // 0x7c5494: StoreField: r0->field_1f = r1
    //     0x7c5494: stur            x1, [x0, #0x1f]
    // 0x7c5498: ldur            x2, [fp, #-0x10]
    // 0x7c549c: r1 = Function '<anonymous closure>':.
    //     0x7c549c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8458] AnonymousClosure: (0x7c54d4), in [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::build (0x7c5334)
    //     0x7c54a0: ldr             x1, [x1, #0x458]
    // 0x7c54a4: r0 = AllocateClosure()
    //     0x7c54a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c54a8: mov             x1, x0
    // 0x7c54ac: ldur            x0, [fp, #-0x18]
    // 0x7c54b0: StoreField: r0->field_27 = r1
    //     0x7c54b0: stur            x1, [x0, #0x27]
    // 0x7c54b4: ldur            x1, [fp, #-8]
    // 0x7c54b8: StoreField: r0->field_2f = r1
    //     0x7c54b8: stur            x1, [x0, #0x2f]
    // 0x7c54bc: LeaveFrame
    //     0x7c54bc: mov             SP, fp
    //     0x7c54c0: ldp             fp, lr, [SP], #0x10
    // 0x7c54c4: ret
    //     0x7c54c4: ret             
    // 0x7c54c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c54c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c54cc: b               #0x7c5350
    // 0x7c54d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c54d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FocusNode, void) {
    // ** addr: 0x7c54d4, size: 0x50
    // 0x7c54d4: EnterFrame
    //     0x7c54d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c54d8: mov             fp, SP
    // 0x7c54dc: ldr             x0, [fp, #0x20]
    // 0x7c54e0: LoadField: r1 = r0->field_27
    //     0x7c54e0: ldur            x1, [x0, #0x27]
    // 0x7c54e4: CheckStackOverflow
    //     0x7c54e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c54e8: cmp             SP, x16
    //     0x7c54ec: b.ls            #0x7c551c
    // 0x7c54f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c54f0: ldur            x2, [x1, #0x17]
    // 0x7c54f4: r1 = Function 'onNodeFocus':.
    //     0x7c54f4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8460] AnonymousClosure: (0x7c5524), in [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::onNodeFocus (0x7c5558)
    //     0x7c54f8: ldr             x1, [x1, #0x460]
    // 0x7c54fc: r0 = AllocateClosure()
    //     0x7c54fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5500: ldr             x1, [fp, #0x18]
    // 0x7c5504: mov             x2, x0
    // 0x7c5508: r0 = removeListener()
    //     0x7c5508: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x7c550c: r0 = Null
    //     0x7c550c: mov             x0, NULL
    // 0x7c5510: LeaveFrame
    //     0x7c5510: mov             SP, fp
    //     0x7c5514: ldp             fp, lr, [SP], #0x10
    // 0x7c5518: ret
    //     0x7c5518: ret             
    // 0x7c551c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c551c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5520: b               #0x7c54f0
  }
  [closure] void onNodeFocus(dynamic) {
    // ** addr: 0x7c5524, size: 0x34
    // 0x7c5524: EnterFrame
    //     0x7c5524: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5528: mov             fp, SP
    // 0x7c552c: ldr             x0, [fp, #0x10]
    // 0x7c5530: LoadField: r1 = r0->field_27
    //     0x7c5530: ldur            x1, [x0, #0x27]
    // 0x7c5534: CheckStackOverflow
    //     0x7c5534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5538: cmp             SP, x16
    //     0x7c553c: b.ls            #0x7c5550
    // 0x7c5540: r0 = onNodeFocus()
    //     0x7c5540: bl              #0x7c5558  ; [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::onNodeFocus
    // 0x7c5544: LeaveFrame
    //     0x7c5544: mov             SP, fp
    //     0x7c5548: ldp             fp, lr, [SP], #0x10
    // 0x7c554c: ret
    //     0x7c554c: ret             
    // 0x7c5550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5554: b               #0x7c5540
  }
  _ onNodeFocus(/* No info */) {
    // ** addr: 0x7c5558, size: 0xbc
    // 0x7c5558: EnterFrame
    //     0x7c5558: stp             fp, lr, [SP, #-0x10]!
    //     0x7c555c: mov             fp, SP
    // 0x7c5560: AllocStack(0x8)
    //     0x7c5560: sub             SP, SP, #8
    // 0x7c5564: SetupParameters(_SuggestionsBoxFocusConnectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7c5564: mov             x0, x1
    //     0x7c5568: stur            x1, [fp, #-8]
    // 0x7c556c: CheckStackOverflow
    //     0x7c556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5570: cmp             SP, x16
    //     0x7c5574: b.ls            #0x7c5604
    // 0x7c5578: mov             x1, x0
    // 0x7c557c: LoadField: r0 = r1->field_1f
    //     0x7c557c: ldur            x0, [x1, #0x1f]
    // 0x7c5580: r16 = Sentinel
    //     0x7c5580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c5584: cmp             x0, x16
    // 0x7c5588: b.ne            #0x7c5598
    // 0x7c558c: r2 = focusNode
    //     0x7c558c: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8438] Field <_SuggestionsBoxFocusConnectorState@6073402350.focusNode>: late final (offset: 0x20)
    //     0x7c5590: ldr             x2, [x2, #0x438]
    // 0x7c5594: r0 = InitLateFinalInstanceField()
    //     0x7c5594: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7c5598: mov             x1, x0
    // 0x7c559c: r0 = hasFocus()
    //     0x7c559c: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x7c55a0: tbnz            w0, #4, #0x7c55c4
    // 0x7c55a4: ldur            x0, [fp, #-8]
    // 0x7c55a8: LoadField: r1 = r0->field_f
    //     0x7c55a8: ldur            x1, [x0, #0xf]
    // 0x7c55ac: cmp             x1, NULL
    // 0x7c55b0: b.eq            #0x7c560c
    // 0x7c55b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c55b4: ldur            x0, [x1, #0x17]
    // 0x7c55b8: mov             x1, x0
    // 0x7c55bc: r0 = focusBox()
    //     0x7c55bc: bl              #0x7c5674  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::focusBox
    // 0x7c55c0: b               #0x7c55f4
    // 0x7c55c4: ldur            x0, [fp, #-8]
    // 0x7c55c8: LoadField: r1 = r0->field_f
    //     0x7c55c8: ldur            x1, [x0, #0xf]
    // 0x7c55cc: cmp             x1, NULL
    // 0x7c55d0: b.eq            #0x7c5610
    // 0x7c55d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c55d4: ldur            x0, [x1, #0x17]
    // 0x7c55d8: LoadField: r1 = r0->field_57
    //     0x7c55d8: ldur            x1, [x0, #0x57]
    // 0x7c55dc: r16 = Instance_SuggestionsFocusState
    //     0x7c55dc: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf510] Obj!SuggestionsFocusState@1450f491
    //     0x7c55e0: ldr             x16, [x16, #0x510]
    // 0x7c55e4: cmp             x1, x16
    // 0x7c55e8: b.ne            #0x7c55f4
    // 0x7c55ec: mov             x1, x0
    // 0x7c55f0: r0 = unfocus()
    //     0x7c55f0: bl              #0x7c5614  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::unfocus
    // 0x7c55f4: r0 = Null
    //     0x7c55f4: mov             x0, NULL
    // 0x7c55f8: LeaveFrame
    //     0x7c55f8: mov             SP, fp
    //     0x7c55fc: ldp             fp, lr, [SP], #0x10
    // 0x7c5600: ret
    //     0x7c5600: ret             
    // 0x7c5604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5608: b               #0x7c5578
    // 0x7c560c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c560c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x7c56d4, size: 0x50
    // 0x7c56d4: EnterFrame
    //     0x7c56d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c56d8: mov             fp, SP
    // 0x7c56dc: ldr             x0, [fp, #0x18]
    // 0x7c56e0: LoadField: r1 = r0->field_27
    //     0x7c56e0: ldur            x1, [x0, #0x27]
    // 0x7c56e4: CheckStackOverflow
    //     0x7c56e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c56e8: cmp             SP, x16
    //     0x7c56ec: b.ls            #0x7c571c
    // 0x7c56f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c56f0: ldur            x2, [x1, #0x17]
    // 0x7c56f4: r1 = Function 'onNodeFocus':.
    //     0x7c56f4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8460] AnonymousClosure: (0x7c5524), in [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::onNodeFocus (0x7c5558)
    //     0x7c56f8: ldr             x1, [x1, #0x460]
    // 0x7c56fc: r0 = AllocateClosure()
    //     0x7c56fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5700: ldr             x1, [fp, #0x10]
    // 0x7c5704: mov             x2, x0
    // 0x7c5708: r0 = addListener()
    //     0x7c5708: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x7c570c: r0 = Null
    //     0x7c570c: mov             x0, NULL
    // 0x7c5710: LeaveFrame
    //     0x7c5710: mov             SP, fp
    //     0x7c5714: ldp             fp, lr, [SP], #0x10
    // 0x7c5718: ret
    //     0x7c5718: ret             
    // 0x7c571c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c571c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5720: b               #0x7c56f0
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>, void) {
    // ** addr: 0x7c5724, size: 0x50
    // 0x7c5724: EnterFrame
    //     0x7c5724: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5728: mov             fp, SP
    // 0x7c572c: ldr             x0, [fp, #0x20]
    // 0x7c5730: LoadField: r1 = r0->field_27
    //     0x7c5730: ldur            x1, [x0, #0x27]
    // 0x7c5734: CheckStackOverflow
    //     0x7c5734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5738: cmp             SP, x16
    //     0x7c573c: b.ls            #0x7c576c
    // 0x7c5740: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c5740: ldur            x2, [x1, #0x17]
    // 0x7c5744: r1 = Function 'onControllerFocus':.
    //     0x7c5744: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8468] AnonymousClosure: (0x7c5774), in [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::onControllerFocus (0x7c57a8)
    //     0x7c5748: ldr             x1, [x1, #0x468]
    // 0x7c574c: r0 = AllocateClosure()
    //     0x7c574c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5750: ldr             x1, [fp, #0x18]
    // 0x7c5754: mov             x2, x0
    // 0x7c5758: r0 = removeListener()
    //     0x7c5758: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7c575c: r0 = Null
    //     0x7c575c: mov             x0, NULL
    // 0x7c5760: LeaveFrame
    //     0x7c5760: mov             SP, fp
    //     0x7c5764: ldp             fp, lr, [SP], #0x10
    // 0x7c5768: ret
    //     0x7c5768: ret             
    // 0x7c576c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c576c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5770: b               #0x7c5740
  }
  [closure] void onControllerFocus(dynamic) {
    // ** addr: 0x7c5774, size: 0x34
    // 0x7c5774: EnterFrame
    //     0x7c5774: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5778: mov             fp, SP
    // 0x7c577c: ldr             x0, [fp, #0x10]
    // 0x7c5780: LoadField: r1 = r0->field_27
    //     0x7c5780: ldur            x1, [x0, #0x27]
    // 0x7c5784: CheckStackOverflow
    //     0x7c5784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5788: cmp             SP, x16
    //     0x7c578c: b.ls            #0x7c57a0
    // 0x7c5790: r0 = onControllerFocus()
    //     0x7c5790: bl              #0x7c57a8  ; [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::onControllerFocus
    // 0x7c5794: LeaveFrame
    //     0x7c5794: mov             SP, fp
    //     0x7c5798: ldp             fp, lr, [SP], #0x10
    // 0x7c579c: ret
    //     0x7c579c: ret             
    // 0x7c57a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c57a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c57a4: b               #0x7c5790
  }
  _ onControllerFocus(/* No info */) {
    // ** addr: 0x7c57a8, size: 0x190
    // 0x7c57a8: EnterFrame
    //     0x7c57a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c57ac: mov             fp, SP
    // 0x7c57b0: AllocStack(0x20)
    //     0x7c57b0: sub             SP, SP, #0x20
    // 0x7c57b4: SetupParameters(_SuggestionsBoxFocusConnectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7c57b4: mov             x0, x1
    //     0x7c57b8: stur            x1, [fp, #-8]
    // 0x7c57bc: CheckStackOverflow
    //     0x7c57bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c57c0: cmp             SP, x16
    //     0x7c57c4: b.ls            #0x7c5924
    // 0x7c57c8: LoadField: r1 = r0->field_f
    //     0x7c57c8: ldur            x1, [x0, #0xf]
    // 0x7c57cc: cmp             x1, NULL
    // 0x7c57d0: b.eq            #0x7c592c
    // 0x7c57d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c57d4: ldur            x2, [x1, #0x17]
    // 0x7c57d8: LoadField: r1 = r2->field_57
    //     0x7c57d8: ldur            x1, [x2, #0x57]
    // 0x7c57dc: LoadField: r2 = r1->field_7
    //     0x7c57dc: ldur            x2, [x1, #7]
    // 0x7c57e0: cmp             x2, #1
    // 0x7c57e4: b.gt            #0x7c58f8
    // 0x7c57e8: cmp             x2, #0
    // 0x7c57ec: b.gt            #0x7c5830
    // 0x7c57f0: mov             x1, x0
    // 0x7c57f4: LoadField: r0 = r1->field_1f
    //     0x7c57f4: ldur            x0, [x1, #0x1f]
    // 0x7c57f8: r16 = Sentinel
    //     0x7c57f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c57fc: cmp             x0, x16
    // 0x7c5800: b.ne            #0x7c5810
    // 0x7c5804: r2 = focusNode
    //     0x7c5804: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8438] Field <_SuggestionsBoxFocusConnectorState@6073402350.focusNode>: late final (offset: 0x20)
    //     0x7c5808: ldr             x2, [x2, #0x438]
    // 0x7c580c: r0 = InitLateFinalInstanceField()
    //     0x7c580c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7c5810: mov             x1, x0
    // 0x7c5814: r0 = hasFocus()
    //     0x7c5814: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x7c5818: tbnz            w0, #4, #0x7c58f8
    // 0x7c581c: ldur            x0, [fp, #-8]
    // 0x7c5820: LoadField: r1 = r0->field_1f
    //     0x7c5820: ldur            x1, [x0, #0x1f]
    // 0x7c5824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c5824: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c5828: r0 = unfocus()
    //     0x7c5828: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7c582c: b               #0x7c58f8
    // 0x7c5830: mov             x1, x0
    // 0x7c5834: LoadField: r0 = r1->field_1f
    //     0x7c5834: ldur            x0, [x1, #0x1f]
    // 0x7c5838: r16 = Sentinel
    //     0x7c5838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c583c: cmp             x0, x16
    // 0x7c5840: b.ne            #0x7c5850
    // 0x7c5844: r2 = focusNode
    //     0x7c5844: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8438] Field <_SuggestionsBoxFocusConnectorState@6073402350.focusNode>: late final (offset: 0x20)
    //     0x7c5848: ldr             x2, [x2, #0x438]
    // 0x7c584c: r0 = InitLateFinalInstanceField()
    //     0x7c584c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7c5850: mov             x1, x0
    // 0x7c5854: r0 = hasFocus()
    //     0x7c5854: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x7c5858: tbz             w0, #4, #0x7c58f8
    // 0x7c585c: ldur            x0, [fp, #-8]
    // 0x7c5860: LoadField: r1 = r0->field_1f
    //     0x7c5860: ldur            x1, [x0, #0x1f]
    // 0x7c5864: LoadField: r0 = r1->field_87
    //     0x7c5864: ldur            x0, [x1, #0x87]
    // 0x7c5868: stur            x0, [fp, #-0x20]
    // 0x7c586c: LoadField: r1 = r0->field_f
    //     0x7c586c: ldur            x1, [x0, #0xf]
    // 0x7c5870: asr             x2, x1, #1
    // 0x7c5874: stur            x2, [fp, #-0x18]
    // 0x7c5878: r1 = 0
    //     0x7c5878: movz            x1, #0
    // 0x7c587c: CheckStackOverflow
    //     0x7c587c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5880: cmp             SP, x16
    //     0x7c5884: b.ls            #0x7c5930
    // 0x7c5888: LoadField: r3 = r0->field_f
    //     0x7c5888: ldur            x3, [x0, #0xf]
    // 0x7c588c: asr             x4, x3, #1
    // 0x7c5890: cmp             x2, x4
    // 0x7c5894: b.ne            #0x7c5908
    // 0x7c5898: cmp             x1, x4
    // 0x7c589c: b.ge            #0x7c58f8
    // 0x7c58a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7c58a0: ldur            x3, [x0, #0x17]
    // 0x7c58a4: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x7c58a4: add             x16, x3, x1, lsl #3
    //     0x7c58a8: ldur            x4, [x16, #0x17]
    // 0x7c58ac: stur            x4, [fp, #-8]
    // 0x7c58b0: add             x3, x1, #1
    // 0x7c58b4: stur            x3, [fp, #-0x10]
    // 0x7c58b8: LoadField: r1 = r4->field_2f
    //     0x7c58b8: ldur            x1, [x4, #0x2f]
    // 0x7c58bc: tbnz            w1, #4, #0x7c58e8
    // 0x7c58c0: mov             x1, x4
    // 0x7c58c4: r0 = ancestors()
    //     0x7c58c4: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x7c58c8: mov             x1, x0
    // 0x7c58cc: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static.
    //     0x7c58cc: ldr             x2, [PP, #0x4d70]  ; [pp+0x4d70] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static. (0x23d0e6af414)
    // 0x7c58d0: r0 = every()
    //     0x7c58d0: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x7c58d4: tbnz            w0, #4, #0x7c58e8
    // 0x7c58d8: ldur            x1, [fp, #-8]
    // 0x7c58dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c58dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c58e0: r0 = requestFocus()
    //     0x7c58e0: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x7c58e4: b               #0x7c58f8
    // 0x7c58e8: ldur            x1, [fp, #-0x10]
    // 0x7c58ec: ldur            x0, [fp, #-0x20]
    // 0x7c58f0: ldur            x2, [fp, #-0x18]
    // 0x7c58f4: b               #0x7c587c
    // 0x7c58f8: r0 = Null
    //     0x7c58f8: mov             x0, NULL
    // 0x7c58fc: LeaveFrame
    //     0x7c58fc: mov             SP, fp
    //     0x7c5900: ldp             fp, lr, [SP], #0x10
    // 0x7c5904: ret
    //     0x7c5904: ret             
    // 0x7c5908: r0 = ConcurrentModificationError()
    //     0x7c5908: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7c590c: mov             x1, x0
    // 0x7c5910: ldur            x0, [fp, #-0x20]
    // 0x7c5914: StoreField: r1->field_f = r0
    //     0x7c5914: stur            x0, [x1, #0xf]
    // 0x7c5918: mov             x0, x1
    // 0x7c591c: r0 = Throw()
    //     0x7c591c: bl              #0x136d1ac  ; ThrowStub
    // 0x7c5920: brk             #0
    // 0x7c5924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5928: b               #0x7c57c8
    // 0x7c592c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c592c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5934: b               #0x7c5888
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>) {
    // ** addr: 0x7c5938, size: 0x50
    // 0x7c5938: EnterFrame
    //     0x7c5938: stp             fp, lr, [SP, #-0x10]!
    //     0x7c593c: mov             fp, SP
    // 0x7c5940: ldr             x0, [fp, #0x18]
    // 0x7c5944: LoadField: r1 = r0->field_27
    //     0x7c5944: ldur            x1, [x0, #0x27]
    // 0x7c5948: CheckStackOverflow
    //     0x7c5948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c594c: cmp             SP, x16
    //     0x7c5950: b.ls            #0x7c5980
    // 0x7c5954: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c5954: ldur            x2, [x1, #0x17]
    // 0x7c5958: r1 = Function 'onControllerFocus':.
    //     0x7c5958: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8468] AnonymousClosure: (0x7c5774), in [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::onControllerFocus (0x7c57a8)
    //     0x7c595c: ldr             x1, [x1, #0x468]
    // 0x7c5960: r0 = AllocateClosure()
    //     0x7c5960: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5964: ldr             x1, [fp, #0x10]
    // 0x7c5968: mov             x2, x0
    // 0x7c596c: r0 = addListener()
    //     0x7c596c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7c5970: r0 = Null
    //     0x7c5970: mov             x0, NULL
    // 0x7c5974: LeaveFrame
    //     0x7c5974: mov             SP, fp
    //     0x7c5978: ldp             fp, lr, [SP], #0x10
    // 0x7c597c: ret
    //     0x7c597c: ret             
    // 0x7c5980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5984: b               #0x7c5954
  }
  FocusNode focusNode(_SuggestionsBoxFocusConnectorState<C1X0>) {
    // ** addr: 0x7c5988, size: 0x50
    // 0x7c5988: EnterFrame
    //     0x7c5988: stp             fp, lr, [SP, #-0x10]!
    //     0x7c598c: mov             fp, SP
    // 0x7c5990: AllocStack(0x10)
    //     0x7c5990: sub             SP, SP, #0x10
    // 0x7c5994: CheckStackOverflow
    //     0x7c5994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5998: cmp             SP, x16
    //     0x7c599c: b.ls            #0x7c59d0
    // 0x7c59a0: r0 = FocusNode()
    //     0x7c59a0: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x7c59a4: stur            x0, [fp, #-8]
    // 0x7c59a8: r16 = false
    //     0x7c59a8: add             x16, NULL, #0x30  ; false
    // 0x7c59ac: str             x16, [SP]
    // 0x7c59b0: mov             x1, x0
    // 0x7c59b4: r4 = const [0, 0x2, 0x1, 0x1, canRequestFocus, 0x1, null]
    //     0x7c59b4: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8470] List(7) [0, 0x2, 0x1, 0x1, "canRequestFocus", 0x1, Null]
    //     0x7c59b8: ldr             x4, [x4, #0x470]
    // 0x7c59bc: r0 = FocusNode()
    //     0x7c59bc: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x7c59c0: ldur            x0, [fp, #-8]
    // 0x7c59c4: LeaveFrame
    //     0x7c59c4: mov             SP, fp
    //     0x7c59c8: ldp             fp, lr, [SP], #0x10
    // 0x7c59cc: ret
    //     0x7c59cc: ret             
    // 0x7c59d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c59d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c59d4: b               #0x7c59a0
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3ce94, size: 0x11c
    // 0xb3ce94: EnterFrame
    //     0xb3ce94: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ce98: mov             fp, SP
    // 0xb3ce9c: AllocStack(0x18)
    //     0xb3ce9c: sub             SP, SP, #0x18
    // 0xb3cea0: SetupParameters(_SuggestionsBoxFocusConnectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xb3cea0: stur            x1, [fp, #-8]
    // 0xb3cea4: CheckStackOverflow
    //     0xb3cea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cea8: cmp             SP, x16
    //     0xb3ceac: b.ls            #0xb3cfa4
    // 0xb3ceb0: r1 = 1
    //     0xb3ceb0: movz            x1, #0x1
    // 0xb3ceb4: r0 = AllocateContext()
    //     0xb3ceb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3ceb8: mov             x1, x0
    // 0xb3cebc: ldur            x0, [fp, #-8]
    // 0xb3cec0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3cec0: stur            x0, [x1, #0x17]
    // 0xb3cec4: r0 = LoadStaticField(0x708)
    //     0xb3cec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb3cec8: ldr             x0, [x0, #0xe10]
    // 0xb3cecc: cmp             x0, NULL
    // 0xb3ced0: b.eq            #0xb3cfac
    // 0xb3ced4: LoadField: r3 = r0->field_8f
    //     0xb3ced4: ldur            x3, [x0, #0x8f]
    // 0xb3ced8: stur            x3, [fp, #-0x10]
    // 0xb3cedc: LoadField: r0 = r3->field_7
    //     0xb3cedc: ldur            x0, [x3, #7]
    // 0xb3cee0: mov             x2, x1
    // 0xb3cee4: stur            x0, [fp, #-8]
    // 0xb3cee8: r1 = Function '<anonymous closure>':.
    //     0xb3cee8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8478] AnonymousClosure: (0xb3cfb0), in [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::initState (0xb3ce94)
    //     0xb3ceec: ldr             x1, [x1, #0x478]
    // 0xb3cef0: r0 = AllocateClosure()
    //     0xb3cef0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3cef4: ldur            x2, [fp, #-8]
    // 0xb3cef8: mov             x3, x0
    // 0xb3cefc: r1 = Null
    //     0xb3cefc: mov             x1, NULL
    // 0xb3cf00: stur            x3, [fp, #-8]
    // 0xb3cf04: cmp             x2, NULL
    // 0xb3cf08: b.eq            #0xb3cf24
    // 0xb3cf0c: LoadField: r4 = r2->field_27
    //     0xb3cf0c: ldur            x4, [x2, #0x27]
    // 0xb3cf10: r8 = X0
    //     0xb3cf10: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb3cf14: LoadField: r9 = r4->field_7
    //     0xb3cf14: ldur            x9, [x4, #7]
    // 0xb3cf18: r3 = Null
    //     0xb3cf18: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8480] Null
    //     0xb3cf1c: ldr             x3, [x3, #0x480]
    // 0xb3cf20: blr             x9
    // 0xb3cf24: ldur            x0, [fp, #-0x10]
    // 0xb3cf28: LoadField: r1 = r0->field_f
    //     0xb3cf28: ldur            x1, [x0, #0xf]
    // 0xb3cf2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3cf2c: ldur            x2, [x0, #0x17]
    // 0xb3cf30: LoadField: r3 = r2->field_f
    //     0xb3cf30: ldur            x3, [x2, #0xf]
    // 0xb3cf34: asr             x2, x1, #1
    // 0xb3cf38: stur            x2, [fp, #-0x18]
    // 0xb3cf3c: asr             x1, x3, #1
    // 0xb3cf40: cmp             x2, x1
    // 0xb3cf44: b.ne            #0xb3cf50
    // 0xb3cf48: mov             x1, x0
    // 0xb3cf4c: r0 = _growToNextCapacity()
    //     0xb3cf4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3cf50: ldur            x2, [fp, #-0x10]
    // 0xb3cf54: ldur            x3, [fp, #-0x18]
    // 0xb3cf58: add             x4, x3, #1
    // 0xb3cf5c: lsl             x5, x4, #1
    // 0xb3cf60: StoreField: r2->field_f = r5
    //     0xb3cf60: stur            x5, [x2, #0xf]
    // 0xb3cf64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb3cf64: ldur            x1, [x2, #0x17]
    // 0xb3cf68: ldur            x0, [fp, #-8]
    // 0xb3cf6c: add             x25, x1, x3, lsl #3
    // 0xb3cf70: add             x25, x25, #0x17
    // 0xb3cf74: str             x0, [x25]
    // 0xb3cf78: tbz             w0, #0, #0xb3cf94
    // 0xb3cf7c: ldurb           w16, [x1, #-1]
    // 0xb3cf80: ldurb           w17, [x0, #-1]
    // 0xb3cf84: and             x16, x17, x16, lsr #2
    // 0xb3cf88: tst             x16, HEAP, lsr #32
    // 0xb3cf8c: b.eq            #0xb3cf94
    // 0xb3cf90: r0 = ArrayWriteBarrier()
    //     0xb3cf90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb3cf94: r0 = Null
    //     0xb3cf94: mov             x0, NULL
    // 0xb3cf98: LeaveFrame
    //     0xb3cf98: mov             SP, fp
    //     0xb3cf9c: ldp             fp, lr, [SP], #0x10
    // 0xb3cfa0: ret
    //     0xb3cfa0: ret             
    // 0xb3cfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3cfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3cfa8: b               #0xb3ceb0
    // 0xb3cfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3cfac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb3cfb0, size: 0x5c
    // 0xb3cfb0: EnterFrame
    //     0xb3cfb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cfb4: mov             fp, SP
    // 0xb3cfb8: ldr             x0, [fp, #0x18]
    // 0xb3cfbc: LoadField: r1 = r0->field_27
    //     0xb3cfbc: ldur            x1, [x0, #0x27]
    // 0xb3cfc0: CheckStackOverflow
    //     0xb3cfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cfc4: cmp             SP, x16
    //     0xb3cfc8: b.ls            #0xb3d004
    // 0xb3cfcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3cfcc: ldur            x0, [x1, #0x17]
    // 0xb3cfd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3cfd0: ldur            x1, [x0, #0x17]
    // 0xb3cfd4: cmp             x1, NULL
    // 0xb3cfd8: b.ne            #0xb3cfec
    // 0xb3cfdc: r0 = Null
    //     0xb3cfdc: mov             x0, NULL
    // 0xb3cfe0: LeaveFrame
    //     0xb3cfe0: mov             SP, fp
    //     0xb3cfe4: ldp             fp, lr, [SP], #0x10
    // 0xb3cfe8: ret
    //     0xb3cfe8: ret             
    // 0xb3cfec: mov             x1, x0
    // 0xb3cff0: r0 = onControllerFocus()
    //     0xb3cff0: bl              #0x7c57a8  ; [package:flutter_typeahead/src/common/box/suggestions_box_focus_connector.dart] _SuggestionsBoxFocusConnectorState::onControllerFocus
    // 0xb3cff4: r0 = Null
    //     0xb3cff4: mov             x0, NULL
    // 0xb3cff8: LeaveFrame
    //     0xb3cff8: mov             SP, fp
    //     0xb3cffc: ldp             fp, lr, [SP], #0x10
    // 0xb3d000: ret
    //     0xb3d000: ret             
    // 0xb3d004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d008: b               #0xb3cfcc
  }
}

// class id: 8837, size: 0x28, field offset: 0x10
//   const constructor, 
class SuggestionsBoxFocusConnector<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ba40, size: 0x40
    // 0xc0ba40: EnterFrame
    //     0xc0ba40: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ba44: mov             fp, SP
    // 0xc0ba48: LoadField: r2 = r1->field_f
    //     0xc0ba48: ldur            x2, [x1, #0xf]
    // 0xc0ba4c: r1 = Null
    //     0xc0ba4c: mov             x1, NULL
    // 0xc0ba50: r3 = <SuggestionsBoxFocusConnector<X0>, X0>
    //     0xc0ba50: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4340] TypeArguments: <SuggestionsBoxFocusConnector<X0>, X0>
    //     0xc0ba54: ldr             x3, [x3, #0x340]
    // 0xc0ba58: r30 = InstantiateTypeArgumentsStub
    //     0xc0ba58: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0ba5c: LoadField: r30 = r30->field_7
    //     0xc0ba5c: ldur            lr, [lr, #7]
    // 0xc0ba60: blr             lr
    // 0xc0ba64: mov             x1, x0
    // 0xc0ba68: r0 = _SuggestionsBoxFocusConnectorState()
    //     0xc0ba68: bl              #0xc0ba80  ; Allocate_SuggestionsBoxFocusConnectorStateStub -> _SuggestionsBoxFocusConnectorState<C1X0> (size=0x28)
    // 0xc0ba6c: r1 = Sentinel
    //     0xc0ba6c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ba70: StoreField: r0->field_1f = r1
    //     0xc0ba70: stur            x1, [x0, #0x1f]
    // 0xc0ba74: LeaveFrame
    //     0xc0ba74: mov             SP, fp
    //     0xc0ba78: ldp             fp, lr, [SP], #0x10
    // 0xc0ba7c: ret
    //     0xc0ba7c: ret             
  }
}
