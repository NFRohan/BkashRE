// lib: , url: package:flutter_typeahead/src/common/search/suggestions_search.dart

// class id: 1053403, size: 0x8
class :: {
}

// class id: 5651, size: 0x40, field offset: 0x20
class _SuggestionsSearchState<C1X0> extends State<C1X0> {

  late bool hadSuggestions; // offset: 0x38
  late bool wasOpen; // offset: 0x30
  late String search; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7cac64, size: 0x1e8
    // 0x7cac64: EnterFrame
    //     0x7cac64: stp             fp, lr, [SP, #-0x10]!
    //     0x7cac68: mov             fp, SP
    // 0x7cac6c: AllocStack(0x30)
    //     0x7cac6c: sub             SP, SP, #0x30
    // 0x7cac70: SetupParameters(_SuggestionsSearchState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7cac70: stur            x1, [fp, #-8]
    // 0x7cac74: r1 = 1
    //     0x7cac74: movz            x1, #0x1
    // 0x7cac78: r0 = AllocateContext()
    //     0x7cac78: bl              #0x136de9c  ; AllocateContextStub
    // 0x7cac7c: mov             x4, x0
    // 0x7cac80: ldur            x0, [fp, #-8]
    // 0x7cac84: stur            x4, [fp, #-0x28]
    // 0x7cac88: ArrayStore: r4[0] = r0  ; List_8
    //     0x7cac88: stur            x0, [x4, #0x17]
    // 0x7cac8c: LoadField: r1 = r0->field_f
    //     0x7cac8c: ldur            x1, [x0, #0xf]
    // 0x7cac90: cmp             x1, NULL
    // 0x7cac94: b.eq            #0x7cae48
    // 0x7cac98: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7cac98: ldur            x5, [x1, #0x17]
    // 0x7cac9c: stur            x5, [fp, #-0x20]
    // 0x7caca0: LoadField: r6 = r1->field_1f
    //     0x7caca0: ldur            x6, [x1, #0x1f]
    // 0x7caca4: stur            x6, [fp, #-0x18]
    // 0x7caca8: LoadField: r7 = r0->field_7
    //     0x7caca8: ldur            x7, [x0, #7]
    // 0x7cacac: stur            x7, [fp, #-0x10]
    // 0x7cacb0: LoadField: r0 = r1->field_2f
    //     0x7cacb0: ldur            x0, [x1, #0x2f]
    // 0x7cacb4: mov             x2, x7
    // 0x7cacb8: stur            x0, [fp, #-8]
    // 0x7cacbc: r1 = Null
    //     0x7cacbc: mov             x1, NULL
    // 0x7cacc0: r3 = <SuggestionsController<C1X0>, StreamSubscription<void?>>
    //     0x7cacc0: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7878] TypeArguments: <SuggestionsController<C1X0>, StreamSubscription<void?>>
    //     0x7cacc4: ldr             x3, [x3, #0x878]
    // 0x7cacc8: r30 = InstantiateTypeArgumentsStub
    //     0x7cacc8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7caccc: LoadField: r30 = r30->field_7
    //     0x7caccc: ldur            lr, [lr, #7]
    // 0x7cacd0: blr             lr
    // 0x7cacd4: mov             x1, x0
    // 0x7cacd8: r0 = ConnectorWidget()
    //     0x7cacd8: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7cacdc: mov             x4, x0
    // 0x7cace0: ldur            x0, [fp, #-0x20]
    // 0x7cace4: stur            x4, [fp, #-0x30]
    // 0x7cace8: ArrayStore: r4[0] = r0  ; List_8
    //     0x7cace8: stur            x0, [x4, #0x17]
    // 0x7cacec: ldur            x2, [fp, #-0x28]
    // 0x7cacf0: ldur            x3, [fp, #-0x10]
    // 0x7cacf4: r1 = Function '<anonymous closure>':.
    //     0x7cacf4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7880] AnonymousClosure: (0x7cb984), in [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::build (0x7cac64)
    //     0x7cacf8: ldr             x1, [x1, #0x880]
    // 0x7cacfc: r0 = AllocateClosureTA()
    //     0x7cacfc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7cad00: mov             x1, x0
    // 0x7cad04: ldur            x0, [fp, #-0x30]
    // 0x7cad08: StoreField: r0->field_1f = r1
    //     0x7cad08: stur            x1, [x0, #0x1f]
    // 0x7cad0c: ldur            x2, [fp, #-0x28]
    // 0x7cad10: ldur            x3, [fp, #-0x10]
    // 0x7cad14: r1 = Function '<anonymous closure>':.
    //     0x7cad14: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7888] Function: [dart:ui] ::_wrapUnmodifiableByteData (0x2c408)
    //     0x7cad18: ldr             x1, [x1, #0x888]
    // 0x7cad1c: r0 = AllocateClosureTA()
    //     0x7cad1c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7cad20: mov             x1, x0
    // 0x7cad24: ldur            x0, [fp, #-0x30]
    // 0x7cad28: StoreField: r0->field_27 = r1
    //     0x7cad28: stur            x1, [x0, #0x27]
    // 0x7cad2c: ldur            x1, [fp, #-8]
    // 0x7cad30: StoreField: r0->field_2f = r1
    //     0x7cad30: stur            x1, [x0, #0x2f]
    // 0x7cad34: ldur            x2, [fp, #-0x10]
    // 0x7cad38: r1 = Null
    //     0x7cad38: mov             x1, NULL
    // 0x7cad3c: r3 = <SuggestionsController<C1X0>, void?>
    //     0x7cad3c: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7890] TypeArguments: <SuggestionsController<C1X0>, void?>
    //     0x7cad40: ldr             x3, [x3, #0x890]
    // 0x7cad44: r30 = InstantiateTypeArgumentsStub
    //     0x7cad44: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7cad48: LoadField: r30 = r30->field_7
    //     0x7cad48: ldur            lr, [lr, #7]
    // 0x7cad4c: blr             lr
    // 0x7cad50: mov             x1, x0
    // 0x7cad54: r0 = ConnectorWidget()
    //     0x7cad54: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7cad58: mov             x4, x0
    // 0x7cad5c: ldur            x0, [fp, #-0x20]
    // 0x7cad60: stur            x4, [fp, #-8]
    // 0x7cad64: ArrayStore: r4[0] = r0  ; List_8
    //     0x7cad64: stur            x0, [x4, #0x17]
    // 0x7cad68: ldur            x2, [fp, #-0x28]
    // 0x7cad6c: ldur            x3, [fp, #-0x10]
    // 0x7cad70: r1 = Function '<anonymous closure>':.
    //     0x7cad70: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7898] AnonymousClosure: (0x7cb934), in [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::build (0x7cac64)
    //     0x7cad74: ldr             x1, [x1, #0x898]
    // 0x7cad78: r0 = AllocateClosureTA()
    //     0x7cad78: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7cad7c: mov             x1, x0
    // 0x7cad80: ldur            x0, [fp, #-8]
    // 0x7cad84: StoreField: r0->field_1f = r1
    //     0x7cad84: stur            x1, [x0, #0x1f]
    // 0x7cad88: ldur            x2, [fp, #-0x28]
    // 0x7cad8c: ldur            x3, [fp, #-0x10]
    // 0x7cad90: r1 = Function '<anonymous closure>':.
    //     0x7cad90: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd78a0] AnonymousClosure: (0x7caf38), in [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::build (0x7cac64)
    //     0x7cad94: ldr             x1, [x1, #0x8a0]
    // 0x7cad98: r0 = AllocateClosureTA()
    //     0x7cad98: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7cad9c: mov             x1, x0
    // 0x7cada0: ldur            x0, [fp, #-8]
    // 0x7cada4: StoreField: r0->field_27 = r1
    //     0x7cada4: stur            x1, [x0, #0x27]
    // 0x7cada8: ldur            x1, [fp, #-0x30]
    // 0x7cadac: StoreField: r0->field_2f = r1
    //     0x7cadac: stur            x1, [x0, #0x2f]
    // 0x7cadb0: r0 = SuggestionsSearchTextDebouncer()
    //     0x7cadb0: bl              #0x7cae58  ; AllocateSuggestionsSearchTextDebouncerStub -> SuggestionsSearchTextDebouncer (size=0x30)
    // 0x7cadb4: mov             x3, x0
    // 0x7cadb8: ldur            x0, [fp, #-0x18]
    // 0x7cadbc: stur            x3, [fp, #-0x30]
    // 0x7cadc0: StoreField: r3->field_f = r0
    //     0x7cadc0: stur            x0, [x3, #0xf]
    // 0x7cadc4: ldur            x2, [fp, #-0x28]
    // 0x7cadc8: r1 = Function '<anonymous closure>':.
    //     0x7cadc8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd78a8] AnonymousClosure: (0x7cae88), in [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::build (0x7cac64)
    //     0x7cadcc: ldr             x1, [x1, #0x8a8]
    // 0x7cadd0: r0 = AllocateClosure()
    //     0x7cadd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cadd4: mov             x1, x0
    // 0x7cadd8: ldur            x0, [fp, #-0x30]
    // 0x7caddc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7caddc: stur            x1, [x0, #0x17]
    // 0x7cade0: r1 = Instance_Duration
    //     0x7cade0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x7cade4: ldr             x1, [x1, #0xb80]
    // 0x7cade8: StoreField: r0->field_1f = r1
    //     0x7cade8: stur            x1, [x0, #0x1f]
    // 0x7cadec: ldur            x1, [fp, #-8]
    // 0x7cadf0: StoreField: r0->field_27 = r1
    //     0x7cadf0: stur            x1, [x0, #0x27]
    // 0x7cadf4: ldur            x2, [fp, #-0x10]
    // 0x7cadf8: r1 = Null
    //     0x7cadf8: mov             x1, NULL
    // 0x7cadfc: r3 = <C1X0>
    //     0x7cadfc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7cae00: ldr             x3, [x3, #0x3e0]
    // 0x7cae04: r0 = Null
    //     0x7cae04: mov             x0, NULL
    // 0x7cae08: cmp             x2, x0
    // 0x7cae0c: b.eq            #0x7cae1c
    // 0x7cae10: r30 = InstantiateTypeArgumentsStub
    //     0x7cae10: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7cae14: LoadField: r30 = r30->field_7
    //     0x7cae14: ldur            lr, [lr, #7]
    // 0x7cae18: blr             lr
    // 0x7cae1c: mov             x1, x0
    // 0x7cae20: r0 = SuggestionsSearchTypingConnector()
    //     0x7cae20: bl              #0x7cae4c  ; AllocateSuggestionsSearchTypingConnectorStub -> SuggestionsSearchTypingConnector<X0> (size=0x30)
    // 0x7cae24: ldur            x1, [fp, #-0x20]
    // 0x7cae28: ArrayStore: r0[0] = r1  ; List_8
    //     0x7cae28: stur            x1, [x0, #0x17]
    // 0x7cae2c: ldur            x1, [fp, #-0x18]
    // 0x7cae30: StoreField: r0->field_1f = r1
    //     0x7cae30: stur            x1, [x0, #0x1f]
    // 0x7cae34: ldur            x1, [fp, #-0x30]
    // 0x7cae38: StoreField: r0->field_27 = r1
    //     0x7cae38: stur            x1, [x0, #0x27]
    // 0x7cae3c: LeaveFrame
    //     0x7cae3c: mov             SP, fp
    //     0x7cae40: ldp             fp, lr, [SP], #0x10
    // 0x7cae44: ret
    //     0x7cae44: ret             
    // 0x7cae48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cae48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x7cae88, size: 0x70
    // 0x7cae88: EnterFrame
    //     0x7cae88: stp             fp, lr, [SP, #-0x10]!
    //     0x7cae8c: mov             fp, SP
    // 0x7cae90: ldr             x0, [fp, #0x18]
    // 0x7cae94: LoadField: r1 = r0->field_27
    //     0x7cae94: ldur            x1, [x0, #0x27]
    // 0x7cae98: CheckStackOverflow
    //     0x7cae98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cae9c: cmp             SP, x16
    //     0x7caea0: b.ls            #0x7caeec
    // 0x7caea4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7caea4: ldur            x2, [x1, #0x17]
    // 0x7caea8: ldr             x0, [fp, #0x10]
    // 0x7caeac: stur            x0, [x2, #0x27]
    // 0x7caeb0: ldurb           w16, [x2, #-1]
    // 0x7caeb4: ldurb           w17, [x0, #-1]
    // 0x7caeb8: and             x16, x17, x16, lsr #2
    // 0x7caebc: tst             x16, HEAP, lsr #32
    // 0x7caec0: b.eq            #0x7caec8
    // 0x7caec4: r0 = WriteBarrierWrappers()
    //     0x7caec4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7caec8: LoadField: r0 = r2->field_f
    //     0x7caec8: ldur            x0, [x2, #0xf]
    // 0x7caecc: cmp             x0, NULL
    // 0x7caed0: b.eq            #0x7caef4
    // 0x7caed4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7caed4: ldur            x1, [x0, #0x17]
    // 0x7caed8: r0 = refresh()
    //     0x7caed8: bl              #0x7caef8  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::refresh
    // 0x7caedc: r0 = Null
    //     0x7caedc: mov             x0, NULL
    // 0x7caee0: LeaveFrame
    //     0x7caee0: mov             SP, fp
    //     0x7caee4: ldp             fp, lr, [SP], #0x10
    // 0x7caee8: ret
    //     0x7caee8: ret             
    // 0x7caeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7caeec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7caef0: b               #0x7caea4
    // 0x7caef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7caef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>, void) {
    // ** addr: 0x7caf38, size: 0x50
    // 0x7caf38: EnterFrame
    //     0x7caf38: stp             fp, lr, [SP, #-0x10]!
    //     0x7caf3c: mov             fp, SP
    // 0x7caf40: ldr             x0, [fp, #0x20]
    // 0x7caf44: LoadField: r1 = r0->field_27
    //     0x7caf44: ldur            x1, [x0, #0x27]
    // 0x7caf48: CheckStackOverflow
    //     0x7caf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7caf4c: cmp             SP, x16
    //     0x7caf50: b.ls            #0x7caf80
    // 0x7caf54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7caf54: ldur            x2, [x1, #0x17]
    // 0x7caf58: r1 = Function 'onChange':.
    //     0x7caf58: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd78b0] AnonymousClosure: (0x7caf88), in [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::onChange (0x7cafbc)
    //     0x7caf5c: ldr             x1, [x1, #0x8b0]
    // 0x7caf60: r0 = AllocateClosure()
    //     0x7caf60: bl              #0x136e268  ; AllocateClosureStub
    // 0x7caf64: ldr             x1, [fp, #0x18]
    // 0x7caf68: mov             x2, x0
    // 0x7caf6c: r0 = removeListener()
    //     0x7caf6c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7caf70: r0 = Null
    //     0x7caf70: mov             x0, NULL
    // 0x7caf74: LeaveFrame
    //     0x7caf74: mov             SP, fp
    //     0x7caf78: ldp             fp, lr, [SP], #0x10
    // 0x7caf7c: ret
    //     0x7caf7c: ret             
    // 0x7caf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7caf80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7caf84: b               #0x7caf54
  }
  [closure] void onChange(dynamic) {
    // ** addr: 0x7caf88, size: 0x34
    // 0x7caf88: EnterFrame
    //     0x7caf88: stp             fp, lr, [SP, #-0x10]!
    //     0x7caf8c: mov             fp, SP
    // 0x7caf90: ldr             x0, [fp, #0x10]
    // 0x7caf94: LoadField: r1 = r0->field_27
    //     0x7caf94: ldur            x1, [x0, #0x27]
    // 0x7caf98: CheckStackOverflow
    //     0x7caf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7caf9c: cmp             SP, x16
    //     0x7cafa0: b.ls            #0x7cafb4
    // 0x7cafa4: r0 = onChange()
    //     0x7cafa4: bl              #0x7cafbc  ; [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::onChange
    // 0x7cafa8: LeaveFrame
    //     0x7cafa8: mov             SP, fp
    //     0x7cafac: ldp             fp, lr, [SP], #0x10
    // 0x7cafb0: ret
    //     0x7cafb0: ret             
    // 0x7cafb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cafb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cafb8: b               #0x7cafa4
  }
  _ onChange(/* No info */) {
    // ** addr: 0x7cafbc, size: 0x64
    // 0x7cafbc: EnterFrame
    //     0x7cafbc: stp             fp, lr, [SP, #-0x10]!
    //     0x7cafc0: mov             fp, SP
    // 0x7cafc4: AllocStack(0x8)
    //     0x7cafc4: sub             SP, SP, #8
    // 0x7cafc8: SetupParameters(_SuggestionsSearchState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7cafc8: mov             x0, x1
    //     0x7cafcc: stur            x1, [fp, #-8]
    // 0x7cafd0: CheckStackOverflow
    //     0x7cafd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cafd4: cmp             SP, x16
    //     0x7cafd8: b.ls            #0x7cb018
    // 0x7cafdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7cafdc: ldur            x1, [x0, #0x17]
    // 0x7cafe0: cmp             x1, NULL
    // 0x7cafe4: b.ne            #0x7caff8
    // 0x7cafe8: r0 = Null
    //     0x7cafe8: mov             x0, NULL
    // 0x7cafec: LeaveFrame
    //     0x7cafec: mov             SP, fp
    //     0x7caff0: ldp             fp, lr, [SP], #0x10
    // 0x7caff4: ret
    //     0x7caff4: ret             
    // 0x7caff8: mov             x1, x0
    // 0x7caffc: r0 = onOpenChange()
    //     0x7caffc: bl              #0x7cb894  ; [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::onOpenChange
    // 0x7cb000: ldur            x1, [fp, #-8]
    // 0x7cb004: r0 = onSuggestionsChange()
    //     0x7cb004: bl              #0x7cb020  ; [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::onSuggestionsChange
    // 0x7cb008: r0 = Null
    //     0x7cb008: mov             x0, NULL
    // 0x7cb00c: LeaveFrame
    //     0x7cb00c: mov             SP, fp
    //     0x7cb010: ldp             fp, lr, [SP], #0x10
    // 0x7cb014: ret
    //     0x7cb014: ret             
    // 0x7cb018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb01c: b               #0x7cafdc
  }
  _ onSuggestionsChange(/* No info */) {
    // ** addr: 0x7cb020, size: 0xd0
    // 0x7cb020: EnterFrame
    //     0x7cb020: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb024: mov             fp, SP
    // 0x7cb028: AllocStack(0x10)
    //     0x7cb028: sub             SP, SP, #0x10
    // 0x7cb02c: SetupParameters(_SuggestionsSearchState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7cb02c: mov             x0, x1
    //     0x7cb030: stur            x1, [fp, #-8]
    // 0x7cb034: CheckStackOverflow
    //     0x7cb034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb038: cmp             SP, x16
    //     0x7cb03c: b.ls            #0x7cb0e4
    // 0x7cb040: LoadField: r1 = r0->field_f
    //     0x7cb040: ldur            x1, [x0, #0xf]
    // 0x7cb044: cmp             x1, NULL
    // 0x7cb048: b.eq            #0x7cb0ec
    // 0x7cb04c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7cb04c: ldur            x2, [x1, #0x17]
    // 0x7cb050: LoadField: r1 = r2->field_2f
    //     0x7cb050: ldur            x1, [x2, #0x2f]
    // 0x7cb054: cmp             x1, NULL
    // 0x7cb058: b.ne            #0x7cb064
    // 0x7cb05c: r0 = Null
    //     0x7cb05c: mov             x0, NULL
    // 0x7cb060: b               #0x7cb074
    // 0x7cb064: LoadField: r3 = r2->field_27
    //     0x7cb064: ldur            x3, [x2, #0x27]
    // 0x7cb068: mov             x2, x1
    // 0x7cb06c: mov             x1, x3
    // 0x7cb070: r0 = _GrowableList._ofGrowableList()
    //     0x7cb070: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x7cb074: cmp             x0, NULL
    // 0x7cb078: r16 = true
    //     0x7cb078: add             x16, NULL, #0x20  ; true
    // 0x7cb07c: r17 = false
    //     0x7cb07c: add             x17, NULL, #0x30  ; false
    // 0x7cb080: csel            x2, x16, x17, ne
    // 0x7cb084: ldur            x1, [fp, #-8]
    // 0x7cb088: stur            x2, [fp, #-0x10]
    // 0x7cb08c: LoadField: r0 = r1->field_37
    //     0x7cb08c: ldur            x0, [x1, #0x37]
    // 0x7cb090: r16 = Sentinel
    //     0x7cb090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cb094: cmp             x0, x16
    // 0x7cb098: b.ne            #0x7cb0a8
    // 0x7cb09c: r2 = hadSuggestions
    //     0x7cb09c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd78b8] Field <_SuggestionsSearchState@6086082097.hadSuggestions>: late (offset: 0x38)
    //     0x7cb0a0: ldr             x2, [x2, #0x8b8]
    // 0x7cb0a4: r0 = InitLateInstanceField()
    //     0x7cb0a4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7cb0a8: mov             x1, x0
    // 0x7cb0ac: ldur            x0, [fp, #-0x10]
    // 0x7cb0b0: cmp             x1, x0
    // 0x7cb0b4: b.ne            #0x7cb0c8
    // 0x7cb0b8: r0 = Null
    //     0x7cb0b8: mov             x0, NULL
    // 0x7cb0bc: LeaveFrame
    //     0x7cb0bc: mov             SP, fp
    //     0x7cb0c0: ldp             fp, lr, [SP], #0x10
    // 0x7cb0c4: ret
    //     0x7cb0c4: ret             
    // 0x7cb0c8: ldur            x1, [fp, #-8]
    // 0x7cb0cc: StoreField: r1->field_37 = r0
    //     0x7cb0cc: stur            x0, [x1, #0x37]
    // 0x7cb0d0: r0 = load()
    //     0x7cb0d0: bl              #0x7cb0f0  ; [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::load
    // 0x7cb0d4: r0 = Null
    //     0x7cb0d4: mov             x0, NULL
    // 0x7cb0d8: LeaveFrame
    //     0x7cb0d8: mov             SP, fp
    //     0x7cb0dc: ldp             fp, lr, [SP], #0x10
    // 0x7cb0e0: ret
    //     0x7cb0e0: ret             
    // 0x7cb0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb0e8: b               #0x7cb040
    // 0x7cb0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb0ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ load(/* No info */) async {
    // ** addr: 0x7cb0f0, size: 0x70
    // 0x7cb0f0: EnterFrame
    //     0x7cb0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb0f4: mov             fp, SP
    // 0x7cb0f8: AllocStack(0x10)
    //     0x7cb0f8: sub             SP, SP, #0x10
    // 0x7cb0fc: SetupParameters(_SuggestionsSearchState<C1X0> this /* r1 => r1, fp-0x10 */)
    //     0x7cb0fc: stur            NULL, [fp, #-8]
    //     0x7cb100: stur            x1, [fp, #-0x10]
    // 0x7cb104: CheckStackOverflow
    //     0x7cb104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb108: cmp             SP, x16
    //     0x7cb10c: b.ls            #0x7cb154
    // 0x7cb110: InitAsync() -> Future<void?>
    //     0x7cb110: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7cb114: bl              #0x1d29c  ; InitAsyncStub
    // 0x7cb118: ldur            x1, [fp, #-0x10]
    // 0x7cb11c: LoadField: r0 = r1->field_f
    //     0x7cb11c: ldur            x0, [x1, #0xf]
    // 0x7cb120: cmp             x0, NULL
    // 0x7cb124: b.eq            #0x7cb15c
    // 0x7cb128: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7cb128: ldur            x2, [x0, #0x17]
    // 0x7cb12c: LoadField: r0 = r2->field_2f
    //     0x7cb12c: ldur            x0, [x2, #0x2f]
    // 0x7cb130: cmp             x0, NULL
    // 0x7cb134: b.ne            #0x7cb140
    // 0x7cb138: r0 = reload()
    //     0x7cb138: bl              #0x7cb160  ; [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::reload
    // 0x7cb13c: r0 = ReturnAsync()
    //     0x7cb13c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7cb140: LoadField: r1 = r2->field_27
    //     0x7cb140: ldur            x1, [x2, #0x27]
    // 0x7cb144: mov             x2, x0
    // 0x7cb148: r0 = _GrowableList._ofGrowableList()
    //     0x7cb148: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x7cb14c: r0 = Null
    //     0x7cb14c: mov             x0, NULL
    // 0x7cb150: r0 = ReturnAsyncNotFuture()
    //     0x7cb150: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7cb154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb158: b               #0x7cb110
    // 0x7cb15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb15c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reload(/* No info */) async {
    // ** addr: 0x7cb160, size: 0x37c
    // 0x7cb160: EnterFrame
    //     0x7cb160: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb164: mov             fp, SP
    // 0x7cb168: AllocStack(0xa8)
    //     0x7cb168: sub             SP, SP, #0xa8
    // 0x7cb16c: SetupParameters(_SuggestionsSearchState<C1X0> this /* r1 => r1, fp-0x88 */)
    //     0x7cb16c: stur            NULL, [fp, #-8]
    //     0x7cb170: stur            x1, [fp, #-0x88]
    // 0x7cb174: CheckStackOverflow
    //     0x7cb174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb178: cmp             SP, x16
    //     0x7cb17c: b.ls            #0x7cb4b8
    // 0x7cb180: InitAsync() -> Future<void?>
    //     0x7cb180: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7cb184: bl              #0x1d29c  ; InitAsyncStub
    // 0x7cb188: ldur            x0, [fp, #-0x88]
    // 0x7cb18c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7cb18c: ldur            x1, [x0, #0x17]
    // 0x7cb190: cmp             x1, NULL
    // 0x7cb194: b.ne            #0x7cb1a0
    // 0x7cb198: r0 = Null
    //     0x7cb198: mov             x0, NULL
    // 0x7cb19c: r0 = ReturnAsyncNotFuture()
    //     0x7cb19c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7cb1a0: mov             x1, x0
    // 0x7cb1a4: LoadField: r0 = r1->field_2f
    //     0x7cb1a4: ldur            x0, [x1, #0x2f]
    // 0x7cb1a8: r16 = Sentinel
    //     0x7cb1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cb1ac: cmp             x0, x16
    // 0x7cb1b0: b.ne            #0x7cb1c0
    // 0x7cb1b4: r2 = wasOpen
    //     0x7cb1b4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd78c0] Field <_SuggestionsSearchState@6086082097.wasOpen>: late (offset: 0x30)
    //     0x7cb1b8: ldr             x2, [x2, #0x8c0]
    // 0x7cb1bc: r0 = InitLateInstanceField()
    //     0x7cb1bc: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7cb1c0: tbz             w0, #4, #0x7cb1cc
    // 0x7cb1c4: r0 = Null
    //     0x7cb1c4: mov             x0, NULL
    // 0x7cb1c8: r0 = ReturnAsyncNotFuture()
    //     0x7cb1c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7cb1cc: ldur            x0, [fp, #-0x88]
    // 0x7cb1d0: LoadField: r1 = r0->field_f
    //     0x7cb1d0: ldur            x1, [x0, #0xf]
    // 0x7cb1d4: cmp             x1, NULL
    // 0x7cb1d8: b.eq            #0x7cb4c0
    // 0x7cb1dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7cb1dc: ldur            x3, [x1, #0x17]
    // 0x7cb1e0: stur            x3, [fp, #-0x90]
    // 0x7cb1e4: LoadField: r1 = r3->field_3f
    //     0x7cb1e4: ldur            x1, [x3, #0x3f]
    // 0x7cb1e8: tbnz            w1, #4, #0x7cb1fc
    // 0x7cb1ec: r4 = true
    //     0x7cb1ec: add             x4, NULL, #0x20  ; true
    // 0x7cb1f0: StoreField: r0->field_1f = r4
    //     0x7cb1f0: stur            x4, [x0, #0x1f]
    // 0x7cb1f4: r0 = Null
    //     0x7cb1f4: mov             x0, NULL
    // 0x7cb1f8: r0 = ReturnAsyncNotFuture()
    //     0x7cb1f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7cb1fc: r4 = true
    //     0x7cb1fc: add             x4, NULL, #0x20  ; true
    // 0x7cb200: LoadField: r2 = r3->field_2f
    //     0x7cb200: ldur            x2, [x3, #0x2f]
    // 0x7cb204: cmp             x2, NULL
    // 0x7cb208: b.ne            #0x7cb214
    // 0x7cb20c: r2 = Null
    //     0x7cb20c: mov             x2, NULL
    // 0x7cb210: b               #0x7cb224
    // 0x7cb214: LoadField: r1 = r3->field_27
    //     0x7cb214: ldur            x1, [x3, #0x27]
    // 0x7cb218: r0 = _GrowableList._ofGrowableList()
    //     0x7cb218: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x7cb21c: mov             x2, x0
    // 0x7cb220: ldur            x0, [fp, #-0x88]
    // 0x7cb224: ldur            x1, [fp, #-0x90]
    // 0x7cb228: r0 = suggestions=()
    //     0x7cb228: bl              #0x7cb5e0  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::suggestions=
    // 0x7cb22c: ldur            x0, [fp, #-0x88]
    // 0x7cb230: LoadField: r1 = r0->field_f
    //     0x7cb230: ldur            x1, [x0, #0xf]
    // 0x7cb234: cmp             x1, NULL
    // 0x7cb238: b.eq            #0x7cb4c4
    // 0x7cb23c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7cb23c: ldur            x2, [x1, #0x17]
    // 0x7cb240: mov             x1, x2
    // 0x7cb244: r2 = true
    //     0x7cb244: add             x2, NULL, #0x20  ; true
    // 0x7cb248: r0 = isLoading=()
    //     0x7cb248: bl              #0x7cb590  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::isLoading=
    // 0x7cb24c: ldur            x0, [fp, #-0x88]
    // 0x7cb250: LoadField: r1 = r0->field_f
    //     0x7cb250: ldur            x1, [x0, #0xf]
    // 0x7cb254: cmp             x1, NULL
    // 0x7cb258: b.eq            #0x7cb4c8
    // 0x7cb25c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7cb25c: ldur            x2, [x1, #0x17]
    // 0x7cb260: mov             x1, x2
    // 0x7cb264: r2 = Null
    //     0x7cb264: mov             x2, NULL
    // 0x7cb268: r0 = error=()
    //     0x7cb268: bl              #0x7cb4dc  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::error=
    // 0x7cb26c: ldur            x0, [fp, #-0x88]
    // 0x7cb270: LoadField: r2 = r0->field_f
    //     0x7cb270: ldur            x2, [x0, #0xf]
    // 0x7cb274: stur            x2, [fp, #-0x90]
    // 0x7cb278: cmp             x2, NULL
    // 0x7cb27c: b.eq            #0x7cb4cc
    // 0x7cb280: mov             x1, x0
    // 0x7cb284: LoadField: r0 = r1->field_27
    //     0x7cb284: ldur            x0, [x1, #0x27]
    // 0x7cb288: r16 = Sentinel
    //     0x7cb288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cb28c: cmp             x0, x16
    // 0x7cb290: b.ne            #0x7cb2a0
    // 0x7cb294: r2 = search
    //     0x7cb294: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd78c8] Field <_SuggestionsSearchState@6086082097.search>: late (offset: 0x28)
    //     0x7cb298: ldr             x2, [x2, #0x8c8]
    // 0x7cb29c: r0 = InitLateInstanceField()
    //     0x7cb29c: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7cb2a0: mov             x3, x0
    // 0x7cb2a4: ldur            x0, [fp, #-0x90]
    // 0x7cb2a8: stur            x3, [fp, #-0xa8]
    // 0x7cb2ac: LoadField: r4 = r0->field_27
    //     0x7cb2ac: ldur            x4, [x0, #0x27]
    // 0x7cb2b0: stur            x4, [fp, #-0xa0]
    // 0x7cb2b4: LoadField: r5 = r4->field_27
    //     0x7cb2b4: ldur            x5, [x4, #0x27]
    // 0x7cb2b8: mov             x1, x5
    // 0x7cb2bc: mov             x2, x3
    // 0x7cb2c0: stur            x5, [fp, #-0x98]
    // 0x7cb2c4: r0 = _suggestionsCallback()
    //     0x7cb2c4: bl              #0x634f10  ; [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_suggestionsCallback
    // 0x7cb2c8: mov             x4, x0
    // 0x7cb2cc: ldur            x0, [fp, #-0x88]
    // 0x7cb2d0: stur            x4, [fp, #-0xa0]
    // 0x7cb2d4: LoadField: r5 = r0->field_7
    //     0x7cb2d4: ldur            x5, [x0, #7]
    // 0x7cb2d8: mov             x2, x5
    // 0x7cb2dc: stur            x5, [fp, #-0x98]
    // 0x7cb2e0: r1 = Null
    //     0x7cb2e0: mov             x1, NULL
    // 0x7cb2e4: r3 = <List<C1X0>?>
    //     0x7cb2e4: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd78d0] TypeArguments: <List<C1X0>?>
    //     0x7cb2e8: ldr             x3, [x3, #0x8d0]
    // 0x7cb2ec: r30 = InstantiateTypeArgumentsStub
    //     0x7cb2ec: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7cb2f0: LoadField: r30 = r30->field_7
    //     0x7cb2f0: ldur            lr, [lr, #7]
    // 0x7cb2f4: blr             lr
    // 0x7cb2f8: mov             x1, x0
    // 0x7cb2fc: ldur            x0, [fp, #-0xa0]
    // 0x7cb300: stur            x1, [fp, #-0x98]
    // 0x7cb304: r0 = Await()
    //     0x7cb304: bl              #0x1d044  ; AwaitStub
    // 0x7cb308: mov             x2, x0
    // 0x7cb30c: stur            x2, [fp, #-0x90]
    // 0x7cb310: cmp             x2, NULL
    // 0x7cb314: b.ne            #0x7cb320
    // 0x7cb318: r0 = Null
    //     0x7cb318: mov             x0, NULL
    // 0x7cb31c: b               #0x7cb33c
    // 0x7cb320: r0 = LoadClassIdInstr(r2)
    //     0x7cb320: ldur            x0, [x2, #-1]
    //     0x7cb324: ubfx            x0, x0, #0xc, #0x14
    // 0x7cb328: mov             x1, x2
    // 0x7cb32c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7cb32c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7cb330: mov             lr, x0
    // 0x7cb334: ldr             lr, [x21, lr, lsl #3]
    // 0x7cb338: blr             lr
    // 0x7cb33c: mov             x2, x0
    // 0x7cb340: r3 = Null
    //     0x7cb340: mov             x3, NULL
    // 0x7cb344: b               #0x7cb408
    // 0x7cb348: sub             SP, fp, #0xa8
    // 0x7cb34c: mov             x4, x0
    // 0x7cb350: mov             x3, x1
    // 0x7cb354: stur            x0, [fp, #-0x90]
    // 0x7cb358: stur            x1, [fp, #-0x98]
    // 0x7cb35c: r2 = Null
    //     0x7cb35c: mov             x2, NULL
    // 0x7cb360: r1 = Null
    //     0x7cb360: mov             x1, NULL
    // 0x7cb364: cmp             x0, NULL
    // 0x7cb368: b.eq            #0x7cb3f0
    // 0x7cb36c: tbz             w0, #0, #0x7cb3f0
    // 0x7cb370: r3 = LoadClassIdInstr(r0)
    //     0x7cb370: ldur            x3, [x0, #-1]
    //     0x7cb374: ubfx            x3, x3, #0xc, #0x14
    // 0x7cb378: r4 = LoadClassIdInstr(r0)
    //     0x7cb378: ldur            x4, [x0, #-1]
    //     0x7cb37c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb380: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x7cb384: ldr             x3, [x3, #0x18]
    // 0x7cb388: ldr             x3, [x3, x4, lsl #3]
    // 0x7cb38c: LoadField: r3 = r3->field_4f
    //     0x7cb38c: ldur            x3, [x3, #0x4f]
    // 0x7cb390: cmp             x3, NULL
    // 0x7cb394: b.eq            #0x7cb3f0
    // 0x7cb398: LoadField: r3 = r3->field_f
    //     0x7cb398: ldur            w3, [x3, #0xf]
    // 0x7cb39c: lsr             x3, x3, #3
    // 0x7cb3a0: r17 = 19727
    //     0x7cb3a0: movz            x17, #0x4d0f
    // 0x7cb3a4: cmp             x3, x17
    // 0x7cb3a8: b.eq            #0x7cb3f8
    // 0x7cb3ac: r3 = SubtypeTestCache
    //     0x7cb3ac: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd78d8] SubtypeTestCache
    //     0x7cb3b0: ldr             x3, [x3, #0x8d8]
    // 0x7cb3b4: r30 = Subtype1TestCacheStub
    //     0x7cb3b4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x7cb3b8: LoadField: r30 = r30->field_7
    //     0x7cb3b8: ldur            lr, [lr, #7]
    // 0x7cb3bc: blr             lr
    // 0x7cb3c0: cmp             x7, NULL
    // 0x7cb3c4: b.eq            #0x7cb3d0
    // 0x7cb3c8: tbnz            w7, #4, #0x7cb3f0
    // 0x7cb3cc: b               #0x7cb3f8
    // 0x7cb3d0: r8 = Exception
    //     0x7cb3d0: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd78e0] Type: Exception
    //     0x7cb3d4: ldr             x8, [x8, #0x8e0]
    // 0x7cb3d8: r3 = SubtypeTestCache
    //     0x7cb3d8: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd78e8] SubtypeTestCache
    //     0x7cb3dc: ldr             x3, [x3, #0x8e8]
    // 0x7cb3e0: r30 = InstanceOfStub
    //     0x7cb3e0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x7cb3e4: LoadField: r30 = r30->field_7
    //     0x7cb3e4: ldur            lr, [lr, #7]
    // 0x7cb3e8: blr             lr
    // 0x7cb3ec: b               #0x7cb3fc
    // 0x7cb3f0: r0 = false
    //     0x7cb3f0: add             x0, NULL, #0x30  ; false
    // 0x7cb3f4: b               #0x7cb3fc
    // 0x7cb3f8: r0 = true
    //     0x7cb3f8: add             x0, NULL, #0x20  ; true
    // 0x7cb3fc: tbnz            w0, #4, #0x7cb4a8
    // 0x7cb400: ldur            x3, [fp, #-0x90]
    // 0x7cb404: r2 = Null
    //     0x7cb404: mov             x2, NULL
    // 0x7cb408: ldur            x0, [fp, #-0x88]
    // 0x7cb40c: stur            x3, [fp, #-0xa0]
    // 0x7cb410: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7cb410: ldur            x1, [x0, #0x17]
    // 0x7cb414: cmp             x1, NULL
    // 0x7cb418: b.ne            #0x7cb424
    // 0x7cb41c: r0 = Null
    //     0x7cb41c: mov             x0, NULL
    // 0x7cb420: r0 = ReturnAsyncNotFuture()
    //     0x7cb420: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7cb424: LoadField: r1 = r0->field_f
    //     0x7cb424: ldur            x1, [x0, #0xf]
    // 0x7cb428: cmp             x1, NULL
    // 0x7cb42c: b.eq            #0x7cb4d0
    // 0x7cb430: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7cb430: ldur            x4, [x1, #0x17]
    // 0x7cb434: mov             x1, x4
    // 0x7cb438: r0 = suggestions=()
    //     0x7cb438: bl              #0x7cb5e0  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::suggestions=
    // 0x7cb43c: ldur            x0, [fp, #-0x88]
    // 0x7cb440: LoadField: r1 = r0->field_f
    //     0x7cb440: ldur            x1, [x0, #0xf]
    // 0x7cb444: cmp             x1, NULL
    // 0x7cb448: b.eq            #0x7cb4d4
    // 0x7cb44c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7cb44c: ldur            x2, [x1, #0x17]
    // 0x7cb450: mov             x1, x2
    // 0x7cb454: ldur            x2, [fp, #-0xa0]
    // 0x7cb458: r0 = error=()
    //     0x7cb458: bl              #0x7cb4dc  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::error=
    // 0x7cb45c: ldur            x0, [fp, #-0x88]
    // 0x7cb460: LoadField: r1 = r0->field_f
    //     0x7cb460: ldur            x1, [x0, #0xf]
    // 0x7cb464: cmp             x1, NULL
    // 0x7cb468: b.eq            #0x7cb4d8
    // 0x7cb46c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7cb46c: ldur            x2, [x1, #0x17]
    // 0x7cb470: mov             x1, x2
    // 0x7cb474: r2 = false
    //     0x7cb474: add             x2, NULL, #0x30  ; false
    // 0x7cb478: r0 = isLoading=()
    //     0x7cb478: bl              #0x7cb590  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::isLoading=
    // 0x7cb47c: ldur            x1, [fp, #-0x88]
    // 0x7cb480: LoadField: r0 = r1->field_1f
    //     0x7cb480: ldur            x0, [x1, #0x1f]
    // 0x7cb484: tbnz            w0, #4, #0x7cb4a0
    // 0x7cb488: r0 = false
    //     0x7cb488: add             x0, NULL, #0x30  ; false
    // 0x7cb48c: StoreField: r1->field_1f = r0
    //     0x7cb48c: stur            x0, [x1, #0x1f]
    // 0x7cb490: r0 = reload()
    //     0x7cb490: bl              #0x7cb160  ; [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::reload
    // 0x7cb494: mov             x1, x0
    // 0x7cb498: stur            x1, [fp, #-0x88]
    // 0x7cb49c: r0 = Await()
    //     0x7cb49c: bl              #0x1d044  ; AwaitStub
    // 0x7cb4a0: r0 = Null
    //     0x7cb4a0: mov             x0, NULL
    // 0x7cb4a4: r0 = ReturnAsyncNotFuture()
    //     0x7cb4a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7cb4a8: ldur            x0, [fp, #-0x90]
    // 0x7cb4ac: ldur            x1, [fp, #-0x98]
    // 0x7cb4b0: r0 = ReThrow()
    //     0x7cb4b0: bl              #0x136d180  ; ReThrowStub
    // 0x7cb4b4: brk             #0
    // 0x7cb4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb4bc: b               #0x7cb180
    // 0x7cb4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb4c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cb4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb4c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cb4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb4c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cb4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb4cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cb4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb4d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cb4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb4d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cb4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb4d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  String search(_SuggestionsSearchState<C1X0>) {
    // ** addr: 0x7cb7d0, size: 0x2c
    // 0x7cb7d0: ldr             x1, [SP]
    // 0x7cb7d4: LoadField: r2 = r1->field_f
    //     0x7cb7d4: ldur            x2, [x1, #0xf]
    // 0x7cb7d8: cmp             x2, NULL
    // 0x7cb7dc: b.eq            #0x7cb7f0
    // 0x7cb7e0: LoadField: r1 = r2->field_1f
    //     0x7cb7e0: ldur            x1, [x2, #0x1f]
    // 0x7cb7e4: LoadField: r2 = r1->field_2f
    //     0x7cb7e4: ldur            x2, [x1, #0x2f]
    // 0x7cb7e8: LoadField: r0 = r2->field_7
    //     0x7cb7e8: ldur            x0, [x2, #7]
    // 0x7cb7ec: ret
    //     0x7cb7ec: ret             
    // 0x7cb7f0: EnterFrame
    //     0x7cb7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb7f4: mov             fp, SP
    // 0x7cb7f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb7f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool wasOpen(_SuggestionsSearchState<C1X0>) {
    // ** addr: 0x7cb7fc, size: 0x28
    // 0x7cb7fc: ldr             x1, [SP]
    // 0x7cb800: LoadField: r2 = r1->field_f
    //     0x7cb800: ldur            x2, [x1, #0xf]
    // 0x7cb804: cmp             x2, NULL
    // 0x7cb808: b.eq            #0x7cb818
    // 0x7cb80c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7cb80c: ldur            x1, [x2, #0x17]
    // 0x7cb810: LoadField: r0 = r1->field_4f
    //     0x7cb810: ldur            x0, [x1, #0x4f]
    // 0x7cb814: ret
    //     0x7cb814: ret             
    // 0x7cb818: EnterFrame
    //     0x7cb818: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb81c: mov             fp, SP
    // 0x7cb820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool hadSuggestions(_SuggestionsSearchState<C1X0>) {
    // ** addr: 0x7cb824, size: 0x70
    // 0x7cb824: EnterFrame
    //     0x7cb824: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb828: mov             fp, SP
    // 0x7cb82c: CheckStackOverflow
    //     0x7cb82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb830: cmp             SP, x16
    //     0x7cb834: b.ls            #0x7cb888
    // 0x7cb838: ldr             x0, [fp, #0x10]
    // 0x7cb83c: LoadField: r1 = r0->field_f
    //     0x7cb83c: ldur            x1, [x0, #0xf]
    // 0x7cb840: cmp             x1, NULL
    // 0x7cb844: b.eq            #0x7cb890
    // 0x7cb848: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7cb848: ldur            x0, [x1, #0x17]
    // 0x7cb84c: LoadField: r2 = r0->field_2f
    //     0x7cb84c: ldur            x2, [x0, #0x2f]
    // 0x7cb850: cmp             x2, NULL
    // 0x7cb854: b.ne            #0x7cb860
    // 0x7cb858: r1 = Null
    //     0x7cb858: mov             x1, NULL
    // 0x7cb85c: b               #0x7cb86c
    // 0x7cb860: LoadField: r1 = r0->field_27
    //     0x7cb860: ldur            x1, [x0, #0x27]
    // 0x7cb864: r0 = _GrowableList._ofGrowableList()
    //     0x7cb864: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x7cb868: mov             x1, x0
    // 0x7cb86c: cmp             x1, NULL
    // 0x7cb870: r16 = true
    //     0x7cb870: add             x16, NULL, #0x20  ; true
    // 0x7cb874: r17 = false
    //     0x7cb874: add             x17, NULL, #0x30  ; false
    // 0x7cb878: csel            x0, x16, x17, ne
    // 0x7cb87c: LeaveFrame
    //     0x7cb87c: mov             SP, fp
    //     0x7cb880: ldp             fp, lr, [SP], #0x10
    // 0x7cb884: ret
    //     0x7cb884: ret             
    // 0x7cb888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb88c: b               #0x7cb838
    // 0x7cb890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb890: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onOpenChange(/* No info */) {
    // ** addr: 0x7cb894, size: 0xa0
    // 0x7cb894: EnterFrame
    //     0x7cb894: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb898: mov             fp, SP
    // 0x7cb89c: AllocStack(0x10)
    //     0x7cb89c: sub             SP, SP, #0x10
    // 0x7cb8a0: SetupParameters(_SuggestionsSearchState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x7cb8a0: mov             x0, x1
    //     0x7cb8a4: stur            x1, [fp, #-0x10]
    // 0x7cb8a8: CheckStackOverflow
    //     0x7cb8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb8ac: cmp             SP, x16
    //     0x7cb8b0: b.ls            #0x7cb928
    // 0x7cb8b4: LoadField: r1 = r0->field_f
    //     0x7cb8b4: ldur            x1, [x0, #0xf]
    // 0x7cb8b8: cmp             x1, NULL
    // 0x7cb8bc: b.eq            #0x7cb930
    // 0x7cb8c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7cb8c0: ldur            x2, [x1, #0x17]
    // 0x7cb8c4: LoadField: r3 = r2->field_4f
    //     0x7cb8c4: ldur            x3, [x2, #0x4f]
    // 0x7cb8c8: mov             x1, x0
    // 0x7cb8cc: stur            x3, [fp, #-8]
    // 0x7cb8d0: LoadField: r0 = r1->field_2f
    //     0x7cb8d0: ldur            x0, [x1, #0x2f]
    // 0x7cb8d4: r16 = Sentinel
    //     0x7cb8d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cb8d8: cmp             x0, x16
    // 0x7cb8dc: b.ne            #0x7cb8ec
    // 0x7cb8e0: r2 = wasOpen
    //     0x7cb8e0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd78c0] Field <_SuggestionsSearchState@6086082097.wasOpen>: late (offset: 0x30)
    //     0x7cb8e4: ldr             x2, [x2, #0x8c0]
    // 0x7cb8e8: r0 = InitLateInstanceField()
    //     0x7cb8e8: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7cb8ec: mov             x1, x0
    // 0x7cb8f0: ldur            x0, [fp, #-8]
    // 0x7cb8f4: cmp             x1, x0
    // 0x7cb8f8: b.ne            #0x7cb90c
    // 0x7cb8fc: r0 = Null
    //     0x7cb8fc: mov             x0, NULL
    // 0x7cb900: LeaveFrame
    //     0x7cb900: mov             SP, fp
    //     0x7cb904: ldp             fp, lr, [SP], #0x10
    // 0x7cb908: ret
    //     0x7cb908: ret             
    // 0x7cb90c: ldur            x1, [fp, #-0x10]
    // 0x7cb910: StoreField: r1->field_2f = r0
    //     0x7cb910: stur            x0, [x1, #0x2f]
    // 0x7cb914: r0 = load()
    //     0x7cb914: bl              #0x7cb0f0  ; [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::load
    // 0x7cb918: r0 = Null
    //     0x7cb918: mov             x0, NULL
    // 0x7cb91c: LeaveFrame
    //     0x7cb91c: mov             SP, fp
    //     0x7cb920: ldp             fp, lr, [SP], #0x10
    // 0x7cb924: ret
    //     0x7cb924: ret             
    // 0x7cb928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb92c: b               #0x7cb8b4
    // 0x7cb930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>) {
    // ** addr: 0x7cb934, size: 0x50
    // 0x7cb934: EnterFrame
    //     0x7cb934: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb938: mov             fp, SP
    // 0x7cb93c: ldr             x0, [fp, #0x18]
    // 0x7cb940: LoadField: r1 = r0->field_27
    //     0x7cb940: ldur            x1, [x0, #0x27]
    // 0x7cb944: CheckStackOverflow
    //     0x7cb944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb948: cmp             SP, x16
    //     0x7cb94c: b.ls            #0x7cb97c
    // 0x7cb950: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7cb950: ldur            x2, [x1, #0x17]
    // 0x7cb954: r1 = Function 'onChange':.
    //     0x7cb954: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd78b0] AnonymousClosure: (0x7caf88), in [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::onChange (0x7cafbc)
    //     0x7cb958: ldr             x1, [x1, #0x8b0]
    // 0x7cb95c: r0 = AllocateClosure()
    //     0x7cb95c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cb960: ldr             x1, [fp, #0x10]
    // 0x7cb964: mov             x2, x0
    // 0x7cb968: r0 = addListener()
    //     0x7cb968: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7cb96c: r0 = Null
    //     0x7cb96c: mov             x0, NULL
    // 0x7cb970: LeaveFrame
    //     0x7cb970: mov             SP, fp
    //     0x7cb974: ldp             fp, lr, [SP], #0x10
    // 0x7cb978: ret
    //     0x7cb978: ret             
    // 0x7cb97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb980: b               #0x7cb950
  }
  [closure] StreamSubscription<void> <anonymous closure>(dynamic, SuggestionsController<C1X0>) {
    // ** addr: 0x7cb984, size: 0x64
    // 0x7cb984: EnterFrame
    //     0x7cb984: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb988: mov             fp, SP
    // 0x7cb98c: AllocStack(0x8)
    //     0x7cb98c: sub             SP, SP, #8
    // 0x7cb990: ldr             x0, [fp, #0x18]
    // 0x7cb994: LoadField: r2 = r0->field_27
    //     0x7cb994: ldur            x2, [x0, #0x27]
    // 0x7cb998: stur            x2, [fp, #-8]
    // 0x7cb99c: CheckStackOverflow
    //     0x7cb99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb9a0: cmp             SP, x16
    //     0x7cb9a4: b.ls            #0x7cb9e0
    // 0x7cb9a8: ldr             x1, [fp, #0x10]
    // 0x7cb9ac: r0 = $refreshes()
    //     0x7cb9ac: bl              #0x7cb9e8  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::$refreshes
    // 0x7cb9b0: ldur            x2, [fp, #-8]
    // 0x7cb9b4: r1 = Function '<anonymous closure>':.
    //     0x7cb9b4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7900] AnonymousClosure: (0x7cba18), in [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::build (0x7cac64)
    //     0x7cb9b8: ldr             x1, [x1, #0x900]
    // 0x7cb9bc: stur            x0, [fp, #-8]
    // 0x7cb9c0: r0 = AllocateClosure()
    //     0x7cb9c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cb9c4: ldur            x1, [fp, #-8]
    // 0x7cb9c8: mov             x2, x0
    // 0x7cb9cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7cb9cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7cb9d0: r0 = listen()
    //     0x7cb9d0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x7cb9d4: LeaveFrame
    //     0x7cb9d4: mov             SP, fp
    //     0x7cb9d8: ldp             fp, lr, [SP], #0x10
    // 0x7cb9dc: ret
    //     0x7cb9dc: ret             
    // 0x7cb9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb9e4: b               #0x7cb9a8
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x7cba18, size: 0x44
    // 0x7cba18: EnterFrame
    //     0x7cba18: stp             fp, lr, [SP, #-0x10]!
    //     0x7cba1c: mov             fp, SP
    // 0x7cba20: r0 = false
    //     0x7cba20: add             x0, NULL, #0x30  ; false
    // 0x7cba24: ldr             x1, [fp, #0x18]
    // 0x7cba28: LoadField: r2 = r1->field_27
    //     0x7cba28: ldur            x2, [x1, #0x27]
    // 0x7cba2c: CheckStackOverflow
    //     0x7cba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cba30: cmp             SP, x16
    //     0x7cba34: b.ls            #0x7cba54
    // 0x7cba38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7cba38: ldur            x1, [x2, #0x17]
    // 0x7cba3c: StoreField: r1->field_37 = r0
    //     0x7cba3c: stur            x0, [x1, #0x37]
    // 0x7cba40: r0 = reload()
    //     0x7cba40: bl              #0x7cb160  ; [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::reload
    // 0x7cba44: r0 = Null
    //     0x7cba44: mov             x0, NULL
    // 0x7cba48: LeaveFrame
    //     0x7cba48: mov             SP, fp
    //     0x7cba4c: ldp             fp, lr, [SP], #0x10
    // 0x7cba50: ret
    //     0x7cba50: ret             
    // 0x7cba54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cba54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cba58: b               #0x7cba38
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3d5b0, size: 0x11c
    // 0xb3d5b0: EnterFrame
    //     0xb3d5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d5b4: mov             fp, SP
    // 0xb3d5b8: AllocStack(0x18)
    //     0xb3d5b8: sub             SP, SP, #0x18
    // 0xb3d5bc: SetupParameters(_SuggestionsSearchState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xb3d5bc: stur            x1, [fp, #-8]
    // 0xb3d5c0: CheckStackOverflow
    //     0xb3d5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d5c4: cmp             SP, x16
    //     0xb3d5c8: b.ls            #0xb3d6c0
    // 0xb3d5cc: r1 = 1
    //     0xb3d5cc: movz            x1, #0x1
    // 0xb3d5d0: r0 = AllocateContext()
    //     0xb3d5d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3d5d4: mov             x1, x0
    // 0xb3d5d8: ldur            x0, [fp, #-8]
    // 0xb3d5dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3d5dc: stur            x0, [x1, #0x17]
    // 0xb3d5e0: r0 = LoadStaticField(0x708)
    //     0xb3d5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb3d5e4: ldr             x0, [x0, #0xe10]
    // 0xb3d5e8: cmp             x0, NULL
    // 0xb3d5ec: b.eq            #0xb3d6c8
    // 0xb3d5f0: LoadField: r3 = r0->field_8f
    //     0xb3d5f0: ldur            x3, [x0, #0x8f]
    // 0xb3d5f4: stur            x3, [fp, #-0x10]
    // 0xb3d5f8: LoadField: r0 = r3->field_7
    //     0xb3d5f8: ldur            x0, [x3, #7]
    // 0xb3d5fc: mov             x2, x1
    // 0xb3d600: stur            x0, [fp, #-8]
    // 0xb3d604: r1 = Function '<anonymous closure>':.
    //     0xb3d604: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7908] AnonymousClosure: (0xb3d6cc), in [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::initState (0xb3d5b0)
    //     0xb3d608: ldr             x1, [x1, #0x908]
    // 0xb3d60c: r0 = AllocateClosure()
    //     0xb3d60c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3d610: ldur            x2, [fp, #-8]
    // 0xb3d614: mov             x3, x0
    // 0xb3d618: r1 = Null
    //     0xb3d618: mov             x1, NULL
    // 0xb3d61c: stur            x3, [fp, #-8]
    // 0xb3d620: cmp             x2, NULL
    // 0xb3d624: b.eq            #0xb3d640
    // 0xb3d628: LoadField: r4 = r2->field_27
    //     0xb3d628: ldur            x4, [x2, #0x27]
    // 0xb3d62c: r8 = X0
    //     0xb3d62c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb3d630: LoadField: r9 = r4->field_7
    //     0xb3d630: ldur            x9, [x4, #7]
    // 0xb3d634: r3 = Null
    //     0xb3d634: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7910] Null
    //     0xb3d638: ldr             x3, [x3, #0x910]
    // 0xb3d63c: blr             x9
    // 0xb3d640: ldur            x0, [fp, #-0x10]
    // 0xb3d644: LoadField: r1 = r0->field_f
    //     0xb3d644: ldur            x1, [x0, #0xf]
    // 0xb3d648: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3d648: ldur            x2, [x0, #0x17]
    // 0xb3d64c: LoadField: r3 = r2->field_f
    //     0xb3d64c: ldur            x3, [x2, #0xf]
    // 0xb3d650: asr             x2, x1, #1
    // 0xb3d654: stur            x2, [fp, #-0x18]
    // 0xb3d658: asr             x1, x3, #1
    // 0xb3d65c: cmp             x2, x1
    // 0xb3d660: b.ne            #0xb3d66c
    // 0xb3d664: mov             x1, x0
    // 0xb3d668: r0 = _growToNextCapacity()
    //     0xb3d668: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3d66c: ldur            x2, [fp, #-0x10]
    // 0xb3d670: ldur            x3, [fp, #-0x18]
    // 0xb3d674: add             x4, x3, #1
    // 0xb3d678: lsl             x5, x4, #1
    // 0xb3d67c: StoreField: r2->field_f = r5
    //     0xb3d67c: stur            x5, [x2, #0xf]
    // 0xb3d680: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb3d680: ldur            x1, [x2, #0x17]
    // 0xb3d684: ldur            x0, [fp, #-8]
    // 0xb3d688: add             x25, x1, x3, lsl #3
    // 0xb3d68c: add             x25, x25, #0x17
    // 0xb3d690: str             x0, [x25]
    // 0xb3d694: tbz             w0, #0, #0xb3d6b0
    // 0xb3d698: ldurb           w16, [x1, #-1]
    // 0xb3d69c: ldurb           w17, [x0, #-1]
    // 0xb3d6a0: and             x16, x17, x16, lsr #2
    // 0xb3d6a4: tst             x16, HEAP, lsr #32
    // 0xb3d6a8: b.eq            #0xb3d6b0
    // 0xb3d6ac: r0 = ArrayWriteBarrier()
    //     0xb3d6ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb3d6b0: r0 = Null
    //     0xb3d6b0: mov             x0, NULL
    // 0xb3d6b4: LeaveFrame
    //     0xb3d6b4: mov             SP, fp
    //     0xb3d6b8: ldp             fp, lr, [SP], #0x10
    // 0xb3d6bc: ret
    //     0xb3d6bc: ret             
    // 0xb3d6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d6c4: b               #0xb3d5cc
    // 0xb3d6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d6c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb3d6cc, size: 0x3c
    // 0xb3d6cc: EnterFrame
    //     0xb3d6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d6d0: mov             fp, SP
    // 0xb3d6d4: ldr             x0, [fp, #0x18]
    // 0xb3d6d8: LoadField: r1 = r0->field_27
    //     0xb3d6d8: ldur            x1, [x0, #0x27]
    // 0xb3d6dc: CheckStackOverflow
    //     0xb3d6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d6e0: cmp             SP, x16
    //     0xb3d6e4: b.ls            #0xb3d700
    // 0xb3d6e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3d6e8: ldur            x0, [x1, #0x17]
    // 0xb3d6ec: mov             x1, x0
    // 0xb3d6f0: r0 = load()
    //     0xb3d6f0: bl              #0x7cb0f0  ; [package:flutter_typeahead/src/common/search/suggestions_search.dart] _SuggestionsSearchState::load
    // 0xb3d6f4: LeaveFrame
    //     0xb3d6f4: mov             SP, fp
    //     0xb3d6f8: ldp             fp, lr, [SP], #0x10
    // 0xb3d6fc: ret
    //     0xb3d6fc: ret             
    // 0xb3d700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d704: b               #0xb3d6e8
  }
}

// class id: 8828, size: 0x40, field offset: 0x10
//   const constructor, 
class SuggestionsSearch<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0bdd0, size: 0x50
    // 0xc0bdd0: EnterFrame
    //     0xc0bdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bdd4: mov             fp, SP
    // 0xc0bdd8: LoadField: r2 = r1->field_f
    //     0xc0bdd8: ldur            x2, [x1, #0xf]
    // 0xc0bddc: r1 = Null
    //     0xc0bddc: mov             x1, NULL
    // 0xc0bde0: r3 = <SuggestionsSearch<X0>, X0>
    //     0xc0bde0: add             x3, PP, #0xce, lsl #12  ; [pp+0xce798] TypeArguments: <SuggestionsSearch<X0>, X0>
    //     0xc0bde4: ldr             x3, [x3, #0x798]
    // 0xc0bde8: r30 = InstantiateTypeArgumentsStub
    //     0xc0bde8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0bdec: LoadField: r30 = r30->field_7
    //     0xc0bdec: ldur            lr, [lr, #7]
    // 0xc0bdf0: blr             lr
    // 0xc0bdf4: mov             x1, x0
    // 0xc0bdf8: r0 = _SuggestionsSearchState()
    //     0xc0bdf8: bl              #0xc0be20  ; Allocate_SuggestionsSearchStateStub -> _SuggestionsSearchState<C1X0> (size=0x40)
    // 0xc0bdfc: r1 = false
    //     0xc0bdfc: add             x1, NULL, #0x30  ; false
    // 0xc0be00: StoreField: r0->field_1f = r1
    //     0xc0be00: stur            x1, [x0, #0x1f]
    // 0xc0be04: r1 = Sentinel
    //     0xc0be04: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0be08: StoreField: r0->field_27 = r1
    //     0xc0be08: stur            x1, [x0, #0x27]
    // 0xc0be0c: StoreField: r0->field_2f = r1
    //     0xc0be0c: stur            x1, [x0, #0x2f]
    // 0xc0be10: StoreField: r0->field_37 = r1
    //     0xc0be10: stur            x1, [x0, #0x37]
    // 0xc0be14: LeaveFrame
    //     0xc0be14: mov             SP, fp
    //     0xc0be18: ldp             fp, lr, [SP], #0x10
    // 0xc0be1c: ret
    //     0xc0be1c: ret             
  }
}
