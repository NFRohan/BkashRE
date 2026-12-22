// lib: , url: package:flutter/src/widgets/autocomplete.dart

// class id: 1053001, size: 0x8
class :: {
}

// class id: 4925, size: 0x8, field offset: 0x8
//   const constructor, 
class AutocompletePreviousPageOptionIntent extends Intent {
}

// class id: 4926, size: 0x8, field offset: 0x8
//   const constructor, 
class AutocompleteNextPageOptionIntent extends Intent {
}

// class id: 4927, size: 0x8, field offset: 0x8
//   const constructor, 
class AutocompleteLastOptionIntent extends Intent {
}

// class id: 4928, size: 0x8, field offset: 0x8
//   const constructor, 
class AutocompleteFirstOptionIntent extends Intent {
}

// class id: 4929, size: 0x8, field offset: 0x8
//   const constructor, 
class AutocompleteNextOptionIntent extends Intent {
}

// class id: 4930, size: 0x8, field offset: 0x8
//   const constructor, 
class AutocompletePreviousOptionIntent extends Intent {
}

// class id: 4954, size: 0x30, field offset: 0x28
class _AutocompleteCallbackAction<X0 bound Intent> extends CallbackAction<X0 bound Intent> {

  _ isEnabled(/* No info */) {
    // ** addr: 0xf224ac, size: 0x80
    // 0xf224ac: EnterFrame
    //     0xf224ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf224b0: mov             fp, SP
    // 0xf224b4: AllocStack(0x10)
    //     0xf224b4: sub             SP, SP, #0x10
    // 0xf224b8: SetupParameters(_AutocompleteCallbackAction<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf224b8: mov             x3, x1
    //     0xf224bc: mov             x0, x2
    //     0xf224c0: stur            x1, [fp, #-8]
    // 0xf224c4: CheckStackOverflow
    //     0xf224c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf224c8: cmp             SP, x16
    //     0xf224cc: b.ls            #0xf22524
    // 0xf224d0: LoadField: r2 = r3->field_7
    //     0xf224d0: ldur            x2, [x3, #7]
    // 0xf224d4: r1 = Null
    //     0xf224d4: mov             x1, NULL
    // 0xf224d8: cmp             x2, NULL
    // 0xf224dc: b.eq            #0xf224fc
    // 0xf224e0: LoadField: r4 = r2->field_27
    //     0xf224e0: ldur            x4, [x2, #0x27]
    // 0xf224e4: r8 = X0 bound Intent
    //     0xf224e4: add             x8, PP, #0xca, lsl #12  ; [pp+0xcabe0] TypeParameter: X0 bound Intent
    //     0xf224e8: ldr             x8, [x8, #0xbe0]
    // 0xf224ec: LoadField: r9 = r4->field_7
    //     0xf224ec: ldur            x9, [x4, #7]
    // 0xf224f0: r3 = Null
    //     0xf224f0: add             x3, PP, #0xca, lsl #12  ; [pp+0xcabe8] Null
    //     0xf224f4: ldr             x3, [x3, #0xbe8]
    // 0xf224f8: blr             x9
    // 0xf224fc: ldur            x0, [fp, #-8]
    // 0xf22500: LoadField: r1 = r0->field_27
    //     0xf22500: ldur            x1, [x0, #0x27]
    // 0xf22504: str             x1, [SP]
    // 0xf22508: mov             x0, x1
    // 0xf2250c: ClosureCall
    //     0xf2250c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf22510: ldur            x2, [x0, #0x37]
    //     0xf22514: blr             x2
    // 0xf22518: LeaveFrame
    //     0xf22518: mov             SP, fp
    //     0xf2251c: ldp             fp, lr, [SP], #0x10
    // 0xf22520: ret
    //     0xf22520: ret             
    // 0xf22524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22528: b               #0xf224d0
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0xf37678, size: 0x78
    // 0xf37678: EnterFrame
    //     0xf37678: stp             fp, lr, [SP, #-0x10]!
    //     0xf3767c: mov             fp, SP
    // 0xf37680: AllocStack(0x10)
    //     0xf37680: sub             SP, SP, #0x10
    // 0xf37684: SetupParameters(_AutocompleteCallbackAction<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf37684: mov             x4, x1
    //     0xf37688: mov             x3, x2
    //     0xf3768c: stur            x1, [fp, #-8]
    //     0xf37690: stur            x2, [fp, #-0x10]
    // 0xf37694: CheckStackOverflow
    //     0xf37694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37698: cmp             SP, x16
    //     0xf3769c: b.ls            #0xf376e8
    // 0xf376a0: LoadField: r2 = r4->field_7
    //     0xf376a0: ldur            x2, [x4, #7]
    // 0xf376a4: mov             x0, x3
    // 0xf376a8: r1 = Null
    //     0xf376a8: mov             x1, NULL
    // 0xf376ac: cmp             x2, NULL
    // 0xf376b0: b.eq            #0xf376d0
    // 0xf376b4: LoadField: r4 = r2->field_27
    //     0xf376b4: ldur            x4, [x2, #0x27]
    // 0xf376b8: r8 = X0 bound Intent
    //     0xf376b8: add             x8, PP, #0xca, lsl #12  ; [pp+0xcabe0] TypeParameter: X0 bound Intent
    //     0xf376bc: ldr             x8, [x8, #0xbe0]
    // 0xf376c0: LoadField: r9 = r4->field_7
    //     0xf376c0: ldur            x9, [x4, #7]
    // 0xf376c4: r3 = Null
    //     0xf376c4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2ab0] Null
    //     0xf376c8: ldr             x3, [x3, #0xab0]
    // 0xf376cc: blr             x9
    // 0xf376d0: ldur            x1, [fp, #-8]
    // 0xf376d4: ldur            x2, [fp, #-0x10]
    // 0xf376d8: r0 = isEnabled()
    //     0xf376d8: bl              #0xf224ac  ; [package:flutter/src/widgets/autocomplete.dart] _AutocompleteCallbackAction::isEnabled
    // 0xf376dc: LeaveFrame
    //     0xf376dc: mov             SP, fp
    //     0xf376e0: ldp             fp, lr, [SP], #0x10
    // 0xf376e4: ret
    //     0xf376e4: ret             
    // 0xf376e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf376e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf376ec: b               #0xf376a0
  }
}

// class id: 5771, size: 0x68, field offset: 0x20
class _RawAutocompleteState<C1X0> extends State<C1X0> {

  late final Map<Type, CallbackAction<Intent>> _actionMap; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x7a5ae4, size: 0x1d8
    // 0x7a5ae4: EnterFrame
    //     0x7a5ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a5ae8: mov             fp, SP
    // 0x7a5aec: AllocStack(0x58)
    //     0x7a5aec: sub             SP, SP, #0x58
    // 0x7a5af0: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7a5af0: mov             x0, x1
    //     0x7a5af4: stur            x1, [fp, #-0x10]
    //     0x7a5af8: stur            x2, [fp, #-0x18]
    // 0x7a5afc: CheckStackOverflow
    //     0x7a5afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a5b00: cmp             SP, x16
    //     0x7a5b04: b.ls            #0x7a5cac
    // 0x7a5b08: LoadField: r1 = r0->field_f
    //     0x7a5b08: ldur            x1, [x0, #0xf]
    // 0x7a5b0c: cmp             x1, NULL
    // 0x7a5b10: b.eq            #0x7a5cb4
    // 0x7a5b14: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7a5b14: ldur            x3, [x1, #0x17]
    // 0x7a5b18: mov             x1, x0
    // 0x7a5b1c: stur            x3, [fp, #-8]
    // 0x7a5b20: r0 = _textEditingController()
    //     0x7a5b20: bl              #0x7a6078  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_textEditingController
    // 0x7a5b24: ldur            x1, [fp, #-0x10]
    // 0x7a5b28: stur            x0, [fp, #-0x20]
    // 0x7a5b2c: r0 = _focusNode()
    //     0x7a5b2c: bl              #0x7a5ebc  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_focusNode
    // 0x7a5b30: mov             x3, x0
    // 0x7a5b34: ldur            x0, [fp, #-8]
    // 0x7a5b38: stur            x3, [fp, #-0x28]
    // 0x7a5b3c: cmp             x0, NULL
    // 0x7a5b40: b.eq            #0x7a5cb8
    // 0x7a5b44: ldur            x2, [fp, #-0x10]
    // 0x7a5b48: r1 = Function '_onFieldSubmitted@100299494':.
    //     0x7a5b48: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5c58] AnonymousClosure: (0x7a7420), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_onFieldSubmitted (0x7a7454)
    //     0x7a5b4c: ldr             x1, [x1, #0xc58]
    // 0x7a5b50: r0 = AllocateClosure()
    //     0x7a5b50: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a5b54: ldur            x16, [fp, #-8]
    // 0x7a5b58: ldur            lr, [fp, #-0x18]
    // 0x7a5b5c: stp             lr, x16, [SP, #0x18]
    // 0x7a5b60: ldur            x16, [fp, #-0x20]
    // 0x7a5b64: ldur            lr, [fp, #-0x28]
    // 0x7a5b68: stp             lr, x16, [SP, #8]
    // 0x7a5b6c: str             x0, [SP]
    // 0x7a5b70: ldur            x0, [fp, #-8]
    // 0x7a5b74: ClosureCall
    //     0x7a5b74: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x7a5b78: ldur            x2, [x0, #0x37]
    //     0x7a5b7c: blr             x2
    // 0x7a5b80: ldur            x1, [fp, #-0x10]
    // 0x7a5b84: stur            x0, [fp, #-0x18]
    // 0x7a5b88: LoadField: r2 = r1->field_1f
    //     0x7a5b88: ldur            x2, [x1, #0x1f]
    // 0x7a5b8c: stur            x2, [fp, #-8]
    // 0x7a5b90: r0 = _shortcuts()
    //     0x7a5b90: bl              #0x7a5d8c  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_shortcuts
    // 0x7a5b94: ldur            x1, [fp, #-0x10]
    // 0x7a5b98: stur            x0, [fp, #-0x20]
    // 0x7a5b9c: LoadField: r0 = r1->field_37
    //     0x7a5b9c: ldur            x0, [x1, #0x37]
    // 0x7a5ba0: r16 = Sentinel
    //     0x7a5ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a5ba4: cmp             x0, x16
    // 0x7a5ba8: b.ne            #0x7a5bb8
    // 0x7a5bac: r2 = _actionMap
    //     0x7a5bac: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5c60] Field <_RawAutocompleteState@100299494._actionMap@100299494>: late final (offset: 0x38)
    //     0x7a5bb0: ldr             x2, [x2, #0xc60]
    // 0x7a5bb4: r0 = InitLateFinalInstanceField()
    //     0x7a5bb4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a5bb8: stur            x0, [fp, #-0x28]
    // 0x7a5bbc: r0 = Actions()
    //     0x7a5bbc: bl              #0x6da6f0  ; AllocateActionsStub -> Actions (size=0x28)
    // 0x7a5bc0: mov             x1, x0
    // 0x7a5bc4: ldur            x0, [fp, #-0x28]
    // 0x7a5bc8: stur            x1, [fp, #-0x30]
    // 0x7a5bcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a5bcc: stur            x0, [x1, #0x17]
    // 0x7a5bd0: ldur            x0, [fp, #-0x18]
    // 0x7a5bd4: StoreField: r1->field_1f = r0
    //     0x7a5bd4: stur            x0, [x1, #0x1f]
    // 0x7a5bd8: r0 = Shortcuts()
    //     0x7a5bd8: bl              #0x761694  ; AllocateShortcutsStub -> Shortcuts (size=0x30)
    // 0x7a5bdc: mov             x1, x0
    // 0x7a5be0: ldur            x0, [fp, #-0x30]
    // 0x7a5be4: stur            x1, [fp, #-0x18]
    // 0x7a5be8: StoreField: r1->field_1f = r0
    //     0x7a5be8: stur            x0, [x1, #0x1f]
    // 0x7a5bec: r0 = true
    //     0x7a5bec: add             x0, NULL, #0x20  ; true
    // 0x7a5bf0: StoreField: r1->field_27 = r0
    //     0x7a5bf0: stur            x0, [x1, #0x27]
    // 0x7a5bf4: ldur            x2, [fp, #-0x20]
    // 0x7a5bf8: ArrayStore: r1[0] = r2  ; List_8
    //     0x7a5bf8: stur            x2, [x1, #0x17]
    // 0x7a5bfc: r0 = TextFieldTapRegion()
    //     0x7a5bfc: bl              #0x1d3f3c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x60)
    // 0x7a5c00: mov             x3, x0
    // 0x7a5c04: r0 = true
    //     0x7a5c04: add             x0, NULL, #0x20  ; true
    // 0x7a5c08: stur            x3, [fp, #-0x20]
    // 0x7a5c0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a5c0c: stur            x0, [x3, #0x17]
    // 0x7a5c10: r0 = Instance_HitTestBehavior
    //     0x7a5c10: ldr             x0, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x7a5c14: StoreField: r3->field_1f = r0
    //     0x7a5c14: stur            x0, [x3, #0x1f]
    // 0x7a5c18: r0 = EditableText
    //     0x7a5c18: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x7a5c1c: StoreField: r3->field_47 = r0
    //     0x7a5c1c: stur            x0, [x3, #0x47]
    // 0x7a5c20: r0 = false
    //     0x7a5c20: add             x0, NULL, #0x30  ; false
    // 0x7a5c24: StoreField: r3->field_4f = r0
    //     0x7a5c24: stur            x0, [x3, #0x4f]
    // 0x7a5c28: ldur            x0, [fp, #-0x18]
    // 0x7a5c2c: StoreField: r3->field_f = r0
    //     0x7a5c2c: stur            x0, [x3, #0xf]
    // 0x7a5c30: ldur            x2, [fp, #-0x10]
    // 0x7a5c34: r1 = Function '_buildOptionsView@100299494':.
    //     0x7a5c34: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5c68] AnonymousClosure: (0x7a68f0), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_buildOptionsView (0x7a692c)
    //     0x7a5c38: ldr             x1, [x1, #0xc68]
    // 0x7a5c3c: r0 = AllocateClosure()
    //     0x7a5c3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a5c40: stur            x0, [fp, #-0x10]
    // 0x7a5c44: r1 = 1
    //     0x7a5c44: movz            x1, #0x1
    // 0x7a5c48: r0 = AllocateContext()
    //     0x7a5c48: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a5c4c: mov             x1, x0
    // 0x7a5c50: ldur            x0, [fp, #-0x10]
    // 0x7a5c54: stur            x1, [fp, #-0x18]
    // 0x7a5c58: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a5c58: stur            x0, [x1, #0x17]
    // 0x7a5c5c: r0 = OverlayPortal()
    //     0x7a5c5c: bl              #0x78503c  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x30)
    // 0x7a5c60: mov             x3, x0
    // 0x7a5c64: ldur            x0, [fp, #-8]
    // 0x7a5c68: stur            x3, [fp, #-0x10]
    // 0x7a5c6c: StoreField: r3->field_f = r0
    //     0x7a5c6c: stur            x0, [x3, #0xf]
    // 0x7a5c70: ldur            x2, [fp, #-0x18]
    // 0x7a5c74: r1 = Function '<anonymous closure>':.
    //     0x7a5c74: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b58] AnonymousClosure: (0x7a1d5c), of [package:flutter/src/widgets/overlay.dart] OverlayPortal
    //     0x7a5c78: ldr             x1, [x1, #0xb58]
    // 0x7a5c7c: r0 = AllocateClosure()
    //     0x7a5c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a5c80: mov             x1, x0
    // 0x7a5c84: ldur            x0, [fp, #-0x10]
    // 0x7a5c88: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a5c88: stur            x1, [x0, #0x17]
    // 0x7a5c8c: r1 = Instance_OverlayChildLocation
    //     0x7a5c8c: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b60] Obj!OverlayChildLocation@14510071
    //     0x7a5c90: ldr             x1, [x1, #0xb60]
    // 0x7a5c94: StoreField: r0->field_27 = r1
    //     0x7a5c94: stur            x1, [x0, #0x27]
    // 0x7a5c98: ldur            x1, [fp, #-0x20]
    // 0x7a5c9c: StoreField: r0->field_1f = r1
    //     0x7a5c9c: stur            x1, [x0, #0x1f]
    // 0x7a5ca0: LeaveFrame
    //     0x7a5ca0: mov             SP, fp
    //     0x7a5ca4: ldp             fp, lr, [SP], #0x10
    // 0x7a5ca8: ret
    //     0x7a5ca8: ret             
    // 0x7a5cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a5cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a5cb0: b               #0x7a5b08
    // 0x7a5cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a5cb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a5cb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7a5cb8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  Map<ShortcutActivator, Intent> _shortcuts() {
    // ** addr: 0x7a5d8c, size: 0x58
    // 0x7a5d8c: EnterFrame
    //     0x7a5d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a5d90: mov             fp, SP
    // 0x7a5d94: AllocStack(0x8)
    //     0x7a5d94: sub             SP, SP, #8
    // 0x7a5d98: CheckStackOverflow
    //     0x7a5d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a5d9c: cmp             SP, x16
    //     0x7a5da0: b.ls            #0x7a5ddc
    // 0x7a5da4: r1 = <ShortcutActivator, Intent>
    //     0x7a5da4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d80] TypeArguments: <ShortcutActivator, Intent>
    //     0x7a5da8: ldr             x1, [x1, #0xd80]
    // 0x7a5dac: r2 = _ConstMap len:4
    //     0x7a5dac: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5d88] Map<ShortcutActivator, Intent>(4)
    //     0x7a5db0: ldr             x2, [x2, #0xd88]
    // 0x7a5db4: r0 = LinkedHashMap.of()
    //     0x7a5db4: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x7a5db8: mov             x1, x0
    // 0x7a5dbc: r2 = _ConstMap len:2
    //     0x7a5dbc: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5d90] Map<ShortcutActivator, Intent>(2)
    //     0x7a5dc0: ldr             x2, [x2, #0xd90]
    // 0x7a5dc4: stur            x0, [fp, #-8]
    // 0x7a5dc8: r0 = addAll()
    //     0x7a5dc8: bl              #0x4ff714  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x7a5dcc: ldur            x0, [fp, #-8]
    // 0x7a5dd0: LeaveFrame
    //     0x7a5dd0: mov             SP, fp
    //     0x7a5dd4: ldp             fp, lr, [SP], #0x10
    // 0x7a5dd8: ret
    //     0x7a5dd8: ret             
    // 0x7a5ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a5ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a5de0: b               #0x7a5da4
  }
  get _ _focusNode(/* No info */) {
    // ** addr: 0x7a5ebc, size: 0xa8
    // 0x7a5ebc: EnterFrame
    //     0x7a5ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a5ec0: mov             fp, SP
    // 0x7a5ec4: AllocStack(0x10)
    //     0x7a5ec4: sub             SP, SP, #0x10
    // 0x7a5ec8: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x7a5ec8: mov             x2, x1
    //     0x7a5ecc: stur            x1, [fp, #-8]
    // 0x7a5ed0: CheckStackOverflow
    //     0x7a5ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a5ed4: cmp             SP, x16
    //     0x7a5ed8: b.ls            #0x7a5f58
    // 0x7a5edc: LoadField: r0 = r2->field_f
    //     0x7a5edc: ldur            x0, [x2, #0xf]
    // 0x7a5ee0: cmp             x0, NULL
    // 0x7a5ee4: b.eq            #0x7a5f60
    // 0x7a5ee8: LoadField: r0 = r2->field_2f
    //     0x7a5ee8: ldur            x0, [x2, #0x2f]
    // 0x7a5eec: cmp             x0, NULL
    // 0x7a5ef0: b.ne            #0x7a5f4c
    // 0x7a5ef4: r0 = FocusNode()
    //     0x7a5ef4: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x7a5ef8: mov             x1, x0
    // 0x7a5efc: stur            x0, [fp, #-0x10]
    // 0x7a5f00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a5f00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a5f04: r0 = FocusNode()
    //     0x7a5f04: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x7a5f08: ldur            x2, [fp, #-8]
    // 0x7a5f0c: r1 = Function '_updateOptionsViewVisibility@100299494':.
    //     0x7a5f0c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d98] AnonymousClosure: (0x7a5f64), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_updateOptionsViewVisibility (0x7a5f98)
    //     0x7a5f10: ldr             x1, [x1, #0xd98]
    // 0x7a5f14: r0 = AllocateClosure()
    //     0x7a5f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a5f18: ldur            x1, [fp, #-0x10]
    // 0x7a5f1c: mov             x2, x0
    // 0x7a5f20: r0 = addListener()
    //     0x7a5f20: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x7a5f24: ldur            x0, [fp, #-0x10]
    // 0x7a5f28: ldur            x1, [fp, #-8]
    // 0x7a5f2c: stur            x0, [x1, #0x2f]
    // 0x7a5f30: ldurb           w16, [x1, #-1]
    // 0x7a5f34: ldurb           w17, [x0, #-1]
    // 0x7a5f38: and             x16, x17, x16, lsr #2
    // 0x7a5f3c: tst             x16, HEAP, lsr #32
    // 0x7a5f40: b.eq            #0x7a5f48
    // 0x7a5f44: r0 = WriteBarrierWrappers()
    //     0x7a5f44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a5f48: ldur            x0, [fp, #-0x10]
    // 0x7a5f4c: LeaveFrame
    //     0x7a5f4c: mov             SP, fp
    //     0x7a5f50: ldp             fp, lr, [SP], #0x10
    // 0x7a5f54: ret
    //     0x7a5f54: ret             
    // 0x7a5f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a5f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a5f5c: b               #0x7a5edc
    // 0x7a5f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a5f60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateOptionsViewVisibility(dynamic) {
    // ** addr: 0x7a5f64, size: 0x34
    // 0x7a5f64: EnterFrame
    //     0x7a5f64: stp             fp, lr, [SP, #-0x10]!
    //     0x7a5f68: mov             fp, SP
    // 0x7a5f6c: ldr             x0, [fp, #0x10]
    // 0x7a5f70: LoadField: r1 = r0->field_27
    //     0x7a5f70: ldur            x1, [x0, #0x27]
    // 0x7a5f74: CheckStackOverflow
    //     0x7a5f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a5f78: cmp             SP, x16
    //     0x7a5f7c: b.ls            #0x7a5f90
    // 0x7a5f80: r0 = _updateOptionsViewVisibility()
    //     0x7a5f80: bl              #0x7a5f98  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_updateOptionsViewVisibility
    // 0x7a5f84: LeaveFrame
    //     0x7a5f84: mov             SP, fp
    //     0x7a5f88: ldp             fp, lr, [SP], #0x10
    // 0x7a5f8c: ret
    //     0x7a5f8c: ret             
    // 0x7a5f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a5f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a5f94: b               #0x7a5f80
  }
  _ _updateOptionsViewVisibility(/* No info */) {
    // ** addr: 0x7a5f98, size: 0x60
    // 0x7a5f98: EnterFrame
    //     0x7a5f98: stp             fp, lr, [SP, #-0x10]!
    //     0x7a5f9c: mov             fp, SP
    // 0x7a5fa0: AllocStack(0x8)
    //     0x7a5fa0: sub             SP, SP, #8
    // 0x7a5fa4: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7a5fa4: mov             x0, x1
    //     0x7a5fa8: stur            x1, [fp, #-8]
    // 0x7a5fac: CheckStackOverflow
    //     0x7a5fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a5fb0: cmp             SP, x16
    //     0x7a5fb4: b.ls            #0x7a5ff0
    // 0x7a5fb8: mov             x1, x0
    // 0x7a5fbc: r0 = _canShowOptionsView()
    //     0x7a5fbc: bl              #0x7a5ff8  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_canShowOptionsView
    // 0x7a5fc0: tbnz            w0, #4, #0x7a5fd4
    // 0x7a5fc4: ldur            x0, [fp, #-8]
    // 0x7a5fc8: LoadField: r1 = r0->field_1f
    //     0x7a5fc8: ldur            x1, [x0, #0x1f]
    // 0x7a5fcc: r0 = show()
    //     0x7a5fcc: bl              #0x860d0  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0x7a5fd0: b               #0x7a5fe0
    // 0x7a5fd4: ldur            x0, [fp, #-8]
    // 0x7a5fd8: LoadField: r1 = r0->field_1f
    //     0x7a5fd8: ldur            x1, [x0, #0x1f]
    // 0x7a5fdc: r0 = hide()
    //     0x7a5fdc: bl              #0x5eb138  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::hide
    // 0x7a5fe0: r0 = Null
    //     0x7a5fe0: mov             x0, NULL
    // 0x7a5fe4: LeaveFrame
    //     0x7a5fe4: mov             SP, fp
    //     0x7a5fe8: ldp             fp, lr, [SP], #0x10
    // 0x7a5fec: ret
    //     0x7a5fec: ret             
    // 0x7a5ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a5ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a5ff4: b               #0x7a5fb8
  }
  get _ _canShowOptionsView(/* No info */) {
    // ** addr: 0x7a5ff8, size: 0x80
    // 0x7a5ff8: EnterFrame
    //     0x7a5ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a5ffc: mov             fp, SP
    // 0x7a6000: AllocStack(0x8)
    //     0x7a6000: sub             SP, SP, #8
    // 0x7a6004: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7a6004: mov             x0, x1
    //     0x7a6008: stur            x1, [fp, #-8]
    // 0x7a600c: CheckStackOverflow
    //     0x7a600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6010: cmp             SP, x16
    //     0x7a6014: b.ls            #0x7a6070
    // 0x7a6018: mov             x1, x0
    // 0x7a601c: r0 = _focusNode()
    //     0x7a601c: bl              #0x7a5ebc  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_focusNode
    // 0x7a6020: mov             x1, x0
    // 0x7a6024: r0 = hasFocus()
    //     0x7a6024: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x7a6028: tbnz            w0, #4, #0x7a6060
    // 0x7a602c: ldur            x0, [fp, #-8]
    // 0x7a6030: LoadField: r1 = r0->field_47
    //     0x7a6030: ldur            x1, [x0, #0x47]
    // 0x7a6034: cmp             x1, NULL
    // 0x7a6038: b.ne            #0x7a6060
    // 0x7a603c: LoadField: r1 = r0->field_3f
    //     0x7a603c: ldur            x1, [x0, #0x3f]
    // 0x7a6040: r0 = LoadClassIdInstr(r1)
    //     0x7a6040: ldur            x0, [x1, #-1]
    //     0x7a6044: ubfx            x0, x0, #0xc, #0x14
    // 0x7a6048: r0 = GDT[cid_x0 + 0x27602]()
    //     0x7a6048: movz            x17, #0x7602
    //     0x7a604c: movk            x17, #0x2, lsl #16
    //     0x7a6050: add             lr, x0, x17
    //     0x7a6054: ldr             lr, [x21, lr, lsl #3]
    //     0x7a6058: blr             lr
    // 0x7a605c: b               #0x7a6064
    // 0x7a6060: r0 = false
    //     0x7a6060: add             x0, NULL, #0x30  ; false
    // 0x7a6064: LeaveFrame
    //     0x7a6064: mov             SP, fp
    //     0x7a6068: ldp             fp, lr, [SP], #0x10
    // 0x7a606c: ret
    //     0x7a606c: ret             
    // 0x7a6070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a6070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6074: b               #0x7a6018
  }
  get _ _textEditingController(/* No info */) {
    // ** addr: 0x7a6078, size: 0xac
    // 0x7a6078: EnterFrame
    //     0x7a6078: stp             fp, lr, [SP, #-0x10]!
    //     0x7a607c: mov             fp, SP
    // 0x7a6080: AllocStack(0x10)
    //     0x7a6080: sub             SP, SP, #0x10
    // 0x7a6084: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x7a6084: mov             x2, x1
    //     0x7a6088: stur            x1, [fp, #-8]
    // 0x7a608c: CheckStackOverflow
    //     0x7a608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6090: cmp             SP, x16
    //     0x7a6094: b.ls            #0x7a6118
    // 0x7a6098: LoadField: r0 = r2->field_f
    //     0x7a6098: ldur            x0, [x2, #0xf]
    // 0x7a609c: cmp             x0, NULL
    // 0x7a60a0: b.eq            #0x7a6120
    // 0x7a60a4: LoadField: r0 = r2->field_27
    //     0x7a60a4: ldur            x0, [x2, #0x27]
    // 0x7a60a8: cmp             x0, NULL
    // 0x7a60ac: b.ne            #0x7a610c
    // 0x7a60b0: r1 = <TextEditingValue>
    //     0x7a60b0: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x7a60b4: r0 = TextEditingController()
    //     0x7a60b4: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0x7a60b8: mov             x1, x0
    // 0x7a60bc: stur            x0, [fp, #-0x10]
    // 0x7a60c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a60c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a60c4: r0 = TextEditingController()
    //     0x7a60c4: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x7a60c8: ldur            x2, [fp, #-8]
    // 0x7a60cc: r1 = Function '_onChangedField@100299494':.
    //     0x7a60cc: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5da0] AnonymousClosure: (0x7a6238), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_onChangedField (0x7a626c)
    //     0x7a60d0: ldr             x1, [x1, #0xda0]
    // 0x7a60d4: r0 = AllocateClosure()
    //     0x7a60d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a60d8: ldur            x1, [fp, #-0x10]
    // 0x7a60dc: mov             x2, x0
    // 0x7a60e0: r0 = addListener()
    //     0x7a60e0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7a60e4: ldur            x0, [fp, #-0x10]
    // 0x7a60e8: ldur            x1, [fp, #-8]
    // 0x7a60ec: stur            x0, [x1, #0x27]
    // 0x7a60f0: ldurb           w16, [x1, #-1]
    // 0x7a60f4: ldurb           w17, [x0, #-1]
    // 0x7a60f8: and             x16, x17, x16, lsr #2
    // 0x7a60fc: tst             x16, HEAP, lsr #32
    // 0x7a6100: b.eq            #0x7a6108
    // 0x7a6104: r0 = WriteBarrierWrappers()
    //     0x7a6104: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a6108: ldur            x0, [fp, #-0x10]
    // 0x7a610c: LeaveFrame
    //     0x7a610c: mov             SP, fp
    //     0x7a6110: ldp             fp, lr, [SP], #0x10
    // 0x7a6114: ret
    //     0x7a6114: ret             
    // 0x7a6118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a6118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a611c: b               #0x7a6098
    // 0x7a6120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a6120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onChangedField(dynamic) {
    // ** addr: 0x7a6238, size: 0x34
    // 0x7a6238: EnterFrame
    //     0x7a6238: stp             fp, lr, [SP, #-0x10]!
    //     0x7a623c: mov             fp, SP
    // 0x7a6240: ldr             x0, [fp, #0x10]
    // 0x7a6244: LoadField: r1 = r0->field_27
    //     0x7a6244: ldur            x1, [x0, #0x27]
    // 0x7a6248: CheckStackOverflow
    //     0x7a6248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a624c: cmp             SP, x16
    //     0x7a6250: b.ls            #0x7a6264
    // 0x7a6254: r0 = _onChangedField()
    //     0x7a6254: bl              #0x7a626c  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_onChangedField
    // 0x7a6258: LeaveFrame
    //     0x7a6258: mov             SP, fp
    //     0x7a625c: ldp             fp, lr, [SP], #0x10
    // 0x7a6260: ret
    //     0x7a6260: ret             
    // 0x7a6264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a6264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6268: b               #0x7a6254
  }
  _ _onChangedField(/* No info */) async {
    // ** addr: 0x7a626c, size: 0x2f0
    // 0x7a626c: EnterFrame
    //     0x7a626c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a6270: mov             fp, SP
    // 0x7a6274: AllocStack(0x58)
    //     0x7a6274: sub             SP, SP, #0x58
    // 0x7a6278: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r1, fp-0x10 */)
    //     0x7a6278: stur            NULL, [fp, #-8]
    //     0x7a627c: stur            x1, [fp, #-0x10]
    // 0x7a6280: CheckStackOverflow
    //     0x7a6280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6284: cmp             SP, x16
    //     0x7a6288: b.ls            #0x7a654c
    // 0x7a628c: InitAsync() -> Future<void?>
    //     0x7a628c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7a6290: bl              #0x1d29c  ; InitAsyncStub
    // 0x7a6294: ldur            x1, [fp, #-0x10]
    // 0x7a6298: r0 = _textEditingController()
    //     0x7a6298: bl              #0x7a6078  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_textEditingController
    // 0x7a629c: LoadField: r1 = r0->field_2f
    //     0x7a629c: ldur            x1, [x0, #0x2f]
    // 0x7a62a0: stur            x1, [fp, #-0x20]
    // 0x7a62a4: LoadField: r2 = r1->field_7
    //     0x7a62a4: ldur            x2, [x1, #7]
    // 0x7a62a8: ldur            x3, [fp, #-0x10]
    // 0x7a62ac: stur            x2, [fp, #-0x18]
    // 0x7a62b0: LoadField: r0 = r3->field_4f
    //     0x7a62b0: ldur            x0, [x3, #0x4f]
    // 0x7a62b4: r4 = LoadClassIdInstr(r2)
    //     0x7a62b4: ldur            x4, [x2, #-1]
    //     0x7a62b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7a62bc: stp             x0, x2, [SP]
    // 0x7a62c0: mov             x0, x4
    // 0x7a62c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7a62c4: movz            x17, #0x4c28
    //     0x7a62c8: movk            x17, #0x1, lsl #16
    //     0x7a62cc: add             lr, x0, x17
    //     0x7a62d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7a62d4: blr             lr
    // 0x7a62d8: tbz             w0, #4, #0x7a62f4
    // 0x7a62dc: ldur            x1, [fp, #-0x10]
    // 0x7a62e0: LoadField: r0 = r1->field_5f
    //     0x7a62e0: ldur            x0, [x1, #0x5f]
    // 0x7a62e4: add             x2, x0, #1
    // 0x7a62e8: StoreField: r1->field_5f = r2
    //     0x7a62e8: stur            x2, [x1, #0x5f]
    // 0x7a62ec: r2 = true
    //     0x7a62ec: add             x2, NULL, #0x20  ; true
    // 0x7a62f0: b               #0x7a62fc
    // 0x7a62f4: ldur            x1, [fp, #-0x10]
    // 0x7a62f8: r2 = false
    //     0x7a62f8: add             x2, NULL, #0x30  ; false
    // 0x7a62fc: ldur            x0, [fp, #-0x18]
    // 0x7a6300: stur            x2, [fp, #-0x30]
    // 0x7a6304: stur            x0, [x1, #0x4f]
    // 0x7a6308: ldurb           w16, [x1, #-1]
    // 0x7a630c: ldurb           w17, [x0, #-1]
    // 0x7a6310: and             x16, x17, x16, lsr #2
    // 0x7a6314: tst             x16, HEAP, lsr #32
    // 0x7a6318: b.eq            #0x7a6320
    // 0x7a631c: r0 = WriteBarrierWrappers()
    //     0x7a631c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a6320: LoadField: r3 = r1->field_5f
    //     0x7a6320: ldur            x3, [x1, #0x5f]
    // 0x7a6324: stur            x3, [fp, #-0x28]
    // 0x7a6328: LoadField: r0 = r1->field_f
    //     0x7a6328: ldur            x0, [x1, #0xf]
    // 0x7a632c: cmp             x0, NULL
    // 0x7a6330: b.eq            #0x7a6554
    // 0x7a6334: LoadField: r4 = r0->field_47
    //     0x7a6334: ldur            x4, [x0, #0x47]
    // 0x7a6338: ldur            x16, [fp, #-0x20]
    // 0x7a633c: stp             x16, x4, [SP]
    // 0x7a6340: mov             x0, x4
    // 0x7a6344: ClosureCall
    //     0x7a6344: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7a6348: ldur            x2, [x0, #0x37]
    //     0x7a634c: blr             x2
    // 0x7a6350: mov             x4, x0
    // 0x7a6354: ldur            x0, [fp, #-0x10]
    // 0x7a6358: stur            x4, [fp, #-0x40]
    // 0x7a635c: LoadField: r5 = r0->field_7
    //     0x7a635c: ldur            x5, [x0, #7]
    // 0x7a6360: mov             x2, x5
    // 0x7a6364: stur            x5, [fp, #-0x38]
    // 0x7a6368: r1 = Null
    //     0x7a6368: mov             x1, NULL
    // 0x7a636c: r3 = <Iterable<C1X0>>
    //     0x7a636c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5da8] TypeArguments: <Iterable<C1X0>>
    //     0x7a6370: ldr             x3, [x3, #0xda8]
    // 0x7a6374: r30 = InstantiateTypeArgumentsStub
    //     0x7a6374: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7a6378: LoadField: r30 = r30->field_7
    //     0x7a6378: ldur            lr, [lr, #7]
    // 0x7a637c: blr             lr
    // 0x7a6380: mov             x1, x0
    // 0x7a6384: mov             x2, x0
    // 0x7a6388: ldur            x0, [fp, #-0x40]
    // 0x7a638c: stur            x2, [fp, #-0x48]
    // 0x7a6390: r0 = AwaitWithTypeCheck()
    //     0x7a6390: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7a6394: mov             x3, x0
    // 0x7a6398: ldur            x2, [fp, #-0x10]
    // 0x7a639c: stur            x3, [fp, #-0x20]
    // 0x7a63a0: LoadField: r0 = r2->field_5f
    //     0x7a63a0: ldur            x0, [x2, #0x5f]
    // 0x7a63a4: ldur            x1, [fp, #-0x28]
    // 0x7a63a8: cmp             x1, x0
    // 0x7a63ac: b.ne            #0x7a63b8
    // 0x7a63b0: ldur            x0, [fp, #-0x30]
    // 0x7a63b4: tbz             w0, #4, #0x7a63c0
    // 0x7a63b8: r0 = Null
    //     0x7a63b8: mov             x0, NULL
    // 0x7a63bc: r0 = ReturnAsyncNotFuture()
    //     0x7a63bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7a63c0: LoadField: r1 = r2->field_3f
    //     0x7a63c0: ldur            x1, [x2, #0x3f]
    // 0x7a63c4: r0 = LoadClassIdInstr(r1)
    //     0x7a63c4: ldur            x0, [x1, #-1]
    //     0x7a63c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7a63cc: r0 = GDT[cid_x0 + 0x27515]()
    //     0x7a63cc: movz            x17, #0x7515
    //     0x7a63d0: movk            x17, #0x2, lsl #16
    //     0x7a63d4: add             lr, x0, x17
    //     0x7a63d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7a63dc: blr             lr
    // 0x7a63e0: mov             x3, x0
    // 0x7a63e4: ldur            x2, [fp, #-0x20]
    // 0x7a63e8: stur            x3, [fp, #-0x30]
    // 0x7a63ec: r0 = LoadClassIdInstr(r2)
    //     0x7a63ec: ldur            x0, [x2, #-1]
    //     0x7a63f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7a63f4: mov             x1, x2
    // 0x7a63f8: r0 = GDT[cid_x0 + 0x27515]()
    //     0x7a63f8: movz            x17, #0x7515
    //     0x7a63fc: movk            x17, #0x2, lsl #16
    //     0x7a6400: add             lr, x0, x17
    //     0x7a6404: ldr             lr, [x21, lr, lsl #3]
    //     0x7a6408: blr             lr
    // 0x7a640c: mov             x1, x0
    // 0x7a6410: ldur            x0, [fp, #-0x30]
    // 0x7a6414: cmp             x0, x1
    // 0x7a6418: b.eq            #0x7a644c
    // 0x7a641c: ldur            x2, [fp, #-0x20]
    // 0x7a6420: r0 = LoadClassIdInstr(r2)
    //     0x7a6420: ldur            x0, [x2, #-1]
    //     0x7a6424: ubfx            x0, x0, #0xc, #0x14
    // 0x7a6428: mov             x1, x2
    // 0x7a642c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x7a642c: movz            x17, #0x7602
    //     0x7a6430: movk            x17, #0x2, lsl #16
    //     0x7a6434: add             lr, x0, x17
    //     0x7a6438: ldr             lr, [x21, lr, lsl #3]
    //     0x7a643c: blr             lr
    // 0x7a6440: ldur            x1, [fp, #-0x10]
    // 0x7a6444: mov             x2, x0
    // 0x7a6448: r0 = _announceSemantics()
    //     0x7a6448: bl              #0x7a6664  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_announceSemantics
    // 0x7a644c: ldur            x3, [fp, #-0x10]
    // 0x7a6450: ldur            x0, [fp, #-0x20]
    // 0x7a6454: stur            x0, [x3, #0x3f]
    // 0x7a6458: ldurb           w16, [x3, #-1]
    // 0x7a645c: ldurb           w17, [x0, #-1]
    // 0x7a6460: and             x16, x17, x16, lsr #2
    // 0x7a6464: tst             x16, HEAP, lsr #32
    // 0x7a6468: b.eq            #0x7a6470
    // 0x7a646c: r0 = WriteBarrierWrappers()
    //     0x7a646c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a6470: LoadField: r0 = r3->field_57
    //     0x7a6470: ldur            x0, [x3, #0x57]
    // 0x7a6474: LoadField: r1 = r0->field_2f
    //     0x7a6474: ldur            x1, [x0, #0x2f]
    // 0x7a6478: asr             x2, x1, #1
    // 0x7a647c: tbz             w1, #0, #0x7a6484
    // 0x7a6480: LoadField: r2 = r1->field_7
    //     0x7a6480: ldur            x2, [x1, #7]
    // 0x7a6484: mov             x1, x3
    // 0x7a6488: r0 = _updateHighlight()
    //     0x7a6488: bl              #0x7a655c  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_updateHighlight
    // 0x7a648c: ldur            x3, [fp, #-0x10]
    // 0x7a6490: LoadField: r4 = r3->field_47
    //     0x7a6490: ldur            x4, [x3, #0x47]
    // 0x7a6494: stur            x4, [fp, #-0x30]
    // 0x7a6498: cmp             x4, NULL
    // 0x7a649c: b.eq            #0x7a653c
    // 0x7a64a0: ldur            x5, [fp, #-0x18]
    // 0x7a64a4: LoadField: r0 = r3->field_f
    //     0x7a64a4: ldur            x0, [x3, #0xf]
    // 0x7a64a8: cmp             x0, NULL
    // 0x7a64ac: b.eq            #0x7a6558
    // 0x7a64b0: LoadField: r6 = r0->field_37
    //     0x7a64b0: ldur            x6, [x0, #0x37]
    // 0x7a64b4: mov             x0, x6
    // 0x7a64b8: ldur            x2, [fp, #-0x38]
    // 0x7a64bc: stur            x6, [fp, #-0x20]
    // 0x7a64c0: r1 = Null
    //     0x7a64c0: mov             x1, NULL
    // 0x7a64c4: r8 = (dynamic this, C1X0) => String
    //     0x7a64c4: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5cb8] FunctionType: (dynamic this, C1X0) => String
    //     0x7a64c8: ldr             x8, [x8, #0xcb8]
    // 0x7a64cc: LoadField: r9 = r8->field_7
    //     0x7a64cc: ldur            x9, [x8, #7]
    // 0x7a64d0: r3 = Null
    //     0x7a64d0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5db0] Null
    //     0x7a64d4: ldr             x3, [x3, #0xdb0]
    // 0x7a64d8: blr             x9
    // 0x7a64dc: ldur            x16, [fp, #-0x20]
    // 0x7a64e0: ldur            lr, [fp, #-0x30]
    // 0x7a64e4: stp             lr, x16, [SP]
    // 0x7a64e8: ldur            x0, [fp, #-0x20]
    // 0x7a64ec: ClosureCall
    //     0x7a64ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7a64f0: ldur            x2, [x0, #0x37]
    //     0x7a64f4: blr             x2
    // 0x7a64f8: mov             x1, x0
    // 0x7a64fc: ldur            x0, [fp, #-0x18]
    // 0x7a6500: r2 = LoadClassIdInstr(r0)
    //     0x7a6500: ldur            x2, [x0, #-1]
    //     0x7a6504: ubfx            x2, x2, #0xc, #0x14
    // 0x7a6508: stp             x1, x0, [SP]
    // 0x7a650c: mov             x0, x2
    // 0x7a6510: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7a6510: movz            x17, #0x4c28
    //     0x7a6514: movk            x17, #0x1, lsl #16
    //     0x7a6518: add             lr, x0, x17
    //     0x7a651c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a6520: blr             lr
    // 0x7a6524: tbz             w0, #4, #0x7a6534
    // 0x7a6528: ldur            x1, [fp, #-0x10]
    // 0x7a652c: StoreField: r1->field_47 = rNULL
    //     0x7a652c: stur            NULL, [x1, #0x47]
    // 0x7a6530: b               #0x7a6540
    // 0x7a6534: ldur            x1, [fp, #-0x10]
    // 0x7a6538: b               #0x7a6540
    // 0x7a653c: mov             x1, x3
    // 0x7a6540: r0 = _updateOptionsViewVisibility()
    //     0x7a6540: bl              #0x7a5f98  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_updateOptionsViewVisibility
    // 0x7a6544: r0 = Null
    //     0x7a6544: mov             x0, NULL
    // 0x7a6548: r0 = ReturnAsyncNotFuture()
    //     0x7a6548: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7a654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a654c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6550: b               #0x7a628c
    // 0x7a6554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a6554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a6558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a6558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHighlight(/* No info */) {
    // ** addr: 0x7a655c, size: 0x108
    // 0x7a655c: EnterFrame
    //     0x7a655c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a6560: mov             fp, SP
    // 0x7a6564: AllocStack(0x20)
    //     0x7a6564: sub             SP, SP, #0x20
    // 0x7a6568: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7a6568: mov             x3, x1
    //     0x7a656c: stur            x1, [fp, #-0x10]
    //     0x7a6570: stur            x2, [fp, #-0x18]
    // 0x7a6574: CheckStackOverflow
    //     0x7a6574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6578: cmp             SP, x16
    //     0x7a657c: b.ls            #0x7a665c
    // 0x7a6580: LoadField: r4 = r3->field_57
    //     0x7a6580: ldur            x4, [x3, #0x57]
    // 0x7a6584: stur            x4, [fp, #-8]
    // 0x7a6588: LoadField: r1 = r3->field_3f
    //     0x7a6588: ldur            x1, [x3, #0x3f]
    // 0x7a658c: r0 = LoadClassIdInstr(r1)
    //     0x7a658c: ldur            x0, [x1, #-1]
    //     0x7a6590: ubfx            x0, x0, #0xc, #0x14
    // 0x7a6594: r0 = GDT[cid_x0 + 0x27515]()
    //     0x7a6594: movz            x17, #0x7515
    //     0x7a6598: movk            x17, #0x2, lsl #16
    //     0x7a659c: add             lr, x0, x17
    //     0x7a65a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7a65a4: blr             lr
    // 0x7a65a8: tbnz            w0, #4, #0x7a65b4
    // 0x7a65ac: r2 = 0
    //     0x7a65ac: movz            x2, #0
    // 0x7a65b0: b               #0x7a6630
    // 0x7a65b4: ldur            x0, [fp, #-0x10]
    // 0x7a65b8: ldur            x1, [fp, #-0x18]
    // 0x7a65bc: LoadField: r2 = r0->field_3f
    //     0x7a65bc: ldur            x2, [x0, #0x3f]
    // 0x7a65c0: r0 = LoadClassIdInstr(r2)
    //     0x7a65c0: ldur            x0, [x2, #-1]
    //     0x7a65c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7a65c8: str             x2, [SP]
    // 0x7a65cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7a65cc: sub             lr, x0, #0x8af
    //     0x7a65d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7a65d4: blr             lr
    // 0x7a65d8: asr             x1, x0, #1
    // 0x7a65dc: tbz             w0, #0, #0x7a65e4
    // 0x7a65e0: LoadField: r1 = r0->field_7
    //     0x7a65e0: ldur            x1, [x0, #7]
    // 0x7a65e4: sub             x2, x1, #1
    // 0x7a65e8: ldur            x3, [fp, #-0x18]
    // 0x7a65ec: adds            x0, x3, x3
    // 0x7a65f0: b.vc            #0x7a65fc
    // 0x7a65f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7a65f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7a65f8: StoreField: r0->field_7 = r3
    //     0x7a65f8: stur            x3, [x0, #7]
    // 0x7a65fc: mov             x3, x0
    // 0x7a6600: adds            x0, x2, x2
    // 0x7a6604: b.vc            #0x7a6610
    // 0x7a6608: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7a6608: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7a660c: StoreField: r0->field_7 = r2
    //     0x7a660c: stur            x2, [x0, #7]
    // 0x7a6610: mov             x1, x3
    // 0x7a6614: mov             x3, x0
    // 0x7a6618: r2 = 0
    //     0x7a6618: movz            x2, #0
    // 0x7a661c: r0 = clamp()
    //     0x7a661c: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x7a6620: asr             x1, x0, #1
    // 0x7a6624: tbz             w0, #0, #0x7a662c
    // 0x7a6628: LoadField: r1 = r0->field_7
    //     0x7a6628: ldur            x1, [x0, #7]
    // 0x7a662c: mov             x2, x1
    // 0x7a6630: adds            x0, x2, x2
    // 0x7a6634: b.vc            #0x7a6640
    // 0x7a6638: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7a6638: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7a663c: StoreField: r0->field_7 = r2
    //     0x7a663c: stur            x2, [x0, #7]
    // 0x7a6640: ldur            x1, [fp, #-8]
    // 0x7a6644: mov             x2, x0
    // 0x7a6648: r0 = value=()
    //     0x7a6648: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7a664c: r0 = Null
    //     0x7a664c: mov             x0, NULL
    // 0x7a6650: LeaveFrame
    //     0x7a6650: mov             SP, fp
    //     0x7a6654: ldp             fp, lr, [SP], #0x10
    // 0x7a6658: ret
    //     0x7a6658: ret             
    // 0x7a665c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a665c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6660: b               #0x7a6580
  }
  _ _announceSemantics(/* No info */) {
    // ** addr: 0x7a6664, size: 0x110
    // 0x7a6664: EnterFrame
    //     0x7a6664: stp             fp, lr, [SP, #-0x10]!
    //     0x7a6668: mov             fp, SP
    // 0x7a666c: AllocStack(0x10)
    //     0x7a666c: sub             SP, SP, #0x10
    // 0x7a6670: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a6670: mov             x0, x1
    //     0x7a6674: stur            x1, [fp, #-8]
    //     0x7a6678: stur            x2, [fp, #-0x10]
    // 0x7a667c: CheckStackOverflow
    //     0x7a667c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6680: cmp             SP, x16
    //     0x7a6684: b.ls            #0x7a6764
    // 0x7a6688: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a6688: ldur            x1, [x0, #0x17]
    // 0x7a668c: cmp             x1, NULL
    // 0x7a6690: b.eq            #0x7a676c
    // 0x7a6694: r0 = supportsAnnounceOf()
    //     0x7a6694: bl              #0x7296e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::supportsAnnounceOf
    // 0x7a6698: tbz             w0, #4, #0x7a66ac
    // 0x7a669c: r0 = Null
    //     0x7a669c: mov             x0, NULL
    // 0x7a66a0: LeaveFrame
    //     0x7a66a0: mov             SP, fp
    //     0x7a66a4: ldp             fp, lr, [SP], #0x10
    // 0x7a66a8: ret
    //     0x7a66a8: ret             
    // 0x7a66ac: ldur            x1, [fp, #-8]
    // 0x7a66b0: ldur            x0, [fp, #-0x10]
    // 0x7a66b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7a66b4: ldur            x2, [x1, #0x17]
    // 0x7a66b8: cmp             x2, NULL
    // 0x7a66bc: b.eq            #0x7a6770
    // 0x7a66c0: mov             x1, x2
    // 0x7a66c4: r0 = of()
    //     0x7a66c4: bl              #0x7a6898  ; [package:flutter/src/widgets/localizations.dart] WidgetsLocalizations::of
    // 0x7a66c8: mov             x2, x0
    // 0x7a66cc: ldur            x0, [fp, #-0x10]
    // 0x7a66d0: stur            x2, [fp, #-8]
    // 0x7a66d4: tbnz            w0, #4, #0x7a6704
    // 0x7a66d8: r0 = LoadClassIdInstr(r2)
    //     0x7a66d8: ldur            x0, [x2, #-1]
    //     0x7a66dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7a66e0: mov             x1, x2
    // 0x7a66e4: r0 = GDT[cid_x0 + 0x2cb79]()
    //     0x7a66e4: movz            x17, #0xcb79
    //     0x7a66e8: movk            x17, #0x2, lsl #16
    //     0x7a66ec: add             lr, x0, x17
    //     0x7a66f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7a66f4: blr             lr
    // 0x7a66f8: r2 = "Search results found"
    //     0x7a66f8: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5dc0] "Search results found"
    //     0x7a66fc: ldr             x2, [x2, #0xdc0]
    // 0x7a6700: b               #0x7a672c
    // 0x7a6704: r0 = LoadClassIdInstr(r2)
    //     0x7a6704: ldur            x0, [x2, #-1]
    //     0x7a6708: ubfx            x0, x0, #0xc, #0x14
    // 0x7a670c: mov             x1, x2
    // 0x7a6710: r0 = GDT[cid_x0 + 0x2fc8b]()
    //     0x7a6710: movz            x17, #0xfc8b
    //     0x7a6714: movk            x17, #0x2, lsl #16
    //     0x7a6718: add             lr, x0, x17
    //     0x7a671c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a6720: blr             lr
    // 0x7a6724: r2 = "No results found"
    //     0x7a6724: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5dc8] "No results found"
    //     0x7a6728: ldr             x2, [x2, #0xdc8]
    // 0x7a672c: ldur            x1, [fp, #-8]
    // 0x7a6730: stur            x2, [fp, #-0x10]
    // 0x7a6734: r0 = LoadClassIdInstr(r1)
    //     0x7a6734: ldur            x0, [x1, #-1]
    //     0x7a6738: ubfx            x0, x0, #0xc, #0x14
    // 0x7a673c: mov             lr, x0
    // 0x7a6740: ldr             lr, [x21, lr, lsl #3]
    // 0x7a6744: blr             lr
    // 0x7a6748: ldur            x1, [fp, #-0x10]
    // 0x7a674c: mov             x2, x0
    // 0x7a6750: r0 = announce()
    //     0x7a6750: bl              #0x7a6774  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::announce
    // 0x7a6754: r0 = Null
    //     0x7a6754: mov             x0, NULL
    // 0x7a6758: LeaveFrame
    //     0x7a6758: mov             SP, fp
    //     0x7a675c: ldp             fp, lr, [SP], #0x10
    // 0x7a6760: ret
    //     0x7a6760: ret             
    // 0x7a6764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a6764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6768: b               #0x7a6688
    // 0x7a676c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a676c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a6770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a6770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildOptionsView(dynamic, BuildContext, (Size, Matrix4, Size)) {
    // ** addr: 0x7a68f0, size: 0x3c
    // 0x7a68f0: EnterFrame
    //     0x7a68f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a68f4: mov             fp, SP
    // 0x7a68f8: ldr             x0, [fp, #0x20]
    // 0x7a68fc: LoadField: r1 = r0->field_27
    //     0x7a68fc: ldur            x1, [x0, #0x27]
    // 0x7a6900: CheckStackOverflow
    //     0x7a6900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6904: cmp             SP, x16
    //     0x7a6908: b.ls            #0x7a6924
    // 0x7a690c: ldr             x2, [fp, #0x18]
    // 0x7a6910: ldr             x3, [fp, #0x10]
    // 0x7a6914: r0 = _buildOptionsView()
    //     0x7a6914: bl              #0x7a692c  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_buildOptionsView
    // 0x7a6918: LeaveFrame
    //     0x7a6918: mov             SP, fp
    //     0x7a691c: ldp             fp, lr, [SP], #0x10
    // 0x7a6920: ret
    //     0x7a6920: ret             
    // 0x7a6924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a6924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6928: b               #0x7a690c
  }
  _ _buildOptionsView(/* No info */) {
    // ** addr: 0x7a692c, size: 0x2bc
    // 0x7a692c: EnterFrame
    //     0x7a692c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a6930: mov             fp, SP
    // 0x7a6934: AllocStack(0x48)
    //     0x7a6934: sub             SP, SP, #0x48
    // 0x7a6938: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7a6938: stur            x1, [fp, #-8]
    //     0x7a693c: stur            x3, [fp, #-0x10]
    // 0x7a6940: CheckStackOverflow
    //     0x7a6940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6944: cmp             SP, x16
    //     0x7a6948: b.ls            #0x7a6bd8
    // 0x7a694c: r1 = 1
    //     0x7a694c: movz            x1, #0x1
    // 0x7a6950: r0 = AllocateContext()
    //     0x7a6950: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a6954: mov             x2, x0
    // 0x7a6958: ldur            x0, [fp, #-8]
    // 0x7a695c: stur            x2, [fp, #-0x18]
    // 0x7a6960: ArrayStore: r2[0] = r0  ; List_8
    //     0x7a6960: stur            x0, [x2, #0x17]
    // 0x7a6964: ldur            x3, [fp, #-0x10]
    // 0x7a6968: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7a6968: ldur            x1, [x3, #0x17]
    // 0x7a696c: r0 = determinant()
    //     0x7a696c: bl              #0x35a0c4  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x7a6970: mov             v1.16b, v0.16b
    // 0x7a6974: d0 = 0.000000
    //     0x7a6974: eor             v0.16b, v0.16b, v0.16b
    // 0x7a6978: fcmp            d1, d0
    // 0x7a697c: b.ne            #0x7a6990
    // 0x7a6980: r0 = Instance_SizedBox
    //     0x7a6980: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7a6984: LeaveFrame
    //     0x7a6984: mov             SP, fp
    //     0x7a6988: ldp             fp, lr, [SP], #0x10
    // 0x7a698c: ret
    //     0x7a698c: ret             
    // 0x7a6990: ldur            x0, [fp, #-8]
    // 0x7a6994: ldur            x2, [fp, #-0x10]
    // 0x7a6998: LoadField: r3 = r2->field_f
    //     0x7a6998: ldur            x3, [x2, #0xf]
    // 0x7a699c: stur            x3, [fp, #-0x20]
    // 0x7a69a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7a69a0: ldur            x1, [x2, #0x17]
    // 0x7a69a4: r0 = clone()
    //     0x7a69a4: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7a69a8: mov             x1, x0
    // 0x7a69ac: stur            x0, [fp, #-0x28]
    // 0x7a69b0: r0 = invert()
    //     0x7a69b0: bl              #0x56880  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x7a69b4: ldur            x0, [fp, #-0x10]
    // 0x7a69b8: LoadField: r2 = r0->field_1f
    //     0x7a69b8: ldur            x2, [x0, #0x1f]
    // 0x7a69bc: r1 = Instance_Offset
    //     0x7a69bc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7a69c0: r0 = &()
    //     0x7a69c0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x7a69c4: ldur            x1, [fp, #-0x28]
    // 0x7a69c8: mov             x2, x0
    // 0x7a69cc: r0 = transformRect()
    //     0x7a69cc: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x7a69d0: mov             x1, x0
    // 0x7a69d4: ldur            x0, [fp, #-8]
    // 0x7a69d8: LoadField: r2 = r0->field_f
    //     0x7a69d8: ldur            x2, [x0, #0xf]
    // 0x7a69dc: cmp             x2, NULL
    // 0x7a69e0: b.eq            #0x7a6be0
    // 0x7a69e4: LoadField: r3 = r2->field_2f
    //     0x7a69e4: ldur            x3, [x2, #0x2f]
    // 0x7a69e8: LoadField: r2 = r3->field_7
    //     0x7a69e8: ldur            x2, [x3, #7]
    // 0x7a69ec: cmp             x2, #0
    // 0x7a69f0: b.gt            #0x7a6a04
    // 0x7a69f4: LoadField: d0 = r1->field_f
    //     0x7a69f4: ldur            d0, [x1, #0xf]
    // 0x7a69f8: fneg            d1, d0
    // 0x7a69fc: ldur            x3, [fp, #-0x20]
    // 0x7a6a00: b               #0x7a6a18
    // 0x7a6a04: ldur            x3, [fp, #-0x20]
    // 0x7a6a08: LoadField: d0 = r1->field_1f
    //     0x7a6a08: ldur            d0, [x1, #0x1f]
    // 0x7a6a0c: LoadField: d1 = r3->field_f
    //     0x7a6a0c: ldur            d1, [x3, #0xf]
    // 0x7a6a10: fsub            d2, d0, d1
    // 0x7a6a14: mov             v1.16b, v2.16b
    // 0x7a6a18: d0 = 48.000000
    //     0x7a6a18: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x7a6a1c: LoadField: d2 = r3->field_7
    //     0x7a6a1c: ldur            d2, [x3, #7]
    // 0x7a6a20: stur            d2, [fp, #-0x48]
    // 0x7a6a24: fmax            v3.2d, v1.2d, v0.2d
    // 0x7a6a28: stur            d3, [fp, #-0x40]
    // 0x7a6a2c: cmp             x2, #0
    // 0x7a6a30: b.gt            #0x7a6a40
    // 0x7a6a34: LoadField: d0 = r1->field_f
    //     0x7a6a34: ldur            d0, [x1, #0xf]
    // 0x7a6a38: mov             v1.16b, v0.16b
    // 0x7a6a3c: b               #0x7a6a48
    // 0x7a6a40: LoadField: d0 = r1->field_1f
    //     0x7a6a40: ldur            d0, [x1, #0x1f]
    // 0x7a6a44: fsub            d1, d0, d3
    // 0x7a6a48: ldur            x1, [fp, #-0x10]
    // 0x7a6a4c: stur            d1, [fp, #-0x38]
    // 0x7a6a50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7a6a50: ldur            x2, [x1, #0x17]
    // 0x7a6a54: mov             x1, x2
    // 0x7a6a58: r0 = clone()
    //     0x7a6a58: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x7a6a5c: mov             x1, x0
    // 0x7a6a60: ldur            d1, [fp, #-0x38]
    // 0x7a6a64: d0 = 0.000000
    //     0x7a6a64: eor             v0.16b, v0.16b, v0.16b
    // 0x7a6a68: stur            x0, [fp, #-0x10]
    // 0x7a6a6c: r0 = translateByDouble()
    //     0x7a6a6c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x7a6a70: ldur            x2, [fp, #-0x18]
    // 0x7a6a74: r1 = Function '<anonymous closure>':.
    //     0x7a6a74: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5c70] AnonymousClosure: (0x7a6bf4), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_buildOptionsView (0x7a692c)
    //     0x7a6a78: ldr             x1, [x1, #0xc70]
    // 0x7a6a7c: r0 = AllocateClosure()
    //     0x7a6a7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a6a80: stur            x0, [fp, #-0x18]
    // 0x7a6a84: r0 = Builder()
    //     0x7a6a84: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7a6a88: mov             x1, x0
    // 0x7a6a8c: ldur            x0, [fp, #-0x18]
    // 0x7a6a90: stur            x1, [fp, #-0x20]
    // 0x7a6a94: StoreField: r1->field_f = r0
    //     0x7a6a94: stur            x0, [x1, #0xf]
    // 0x7a6a98: r0 = BoxConstraints()
    //     0x7a6a98: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7a6a9c: ldur            d0, [fp, #-0x48]
    // 0x7a6aa0: stur            x0, [fp, #-0x30]
    // 0x7a6aa4: StoreField: r0->field_7 = d0
    //     0x7a6aa4: stur            d0, [x0, #7]
    // 0x7a6aa8: StoreField: r0->field_f = d0
    //     0x7a6aa8: stur            d0, [x0, #0xf]
    // 0x7a6aac: ldur            d0, [fp, #-0x40]
    // 0x7a6ab0: ArrayStore: r0[0] = d0  ; List_8
    //     0x7a6ab0: stur            d0, [x0, #0x17]
    // 0x7a6ab4: StoreField: r0->field_1f = d0
    //     0x7a6ab4: stur            d0, [x0, #0x1f]
    // 0x7a6ab8: ldur            x1, [fp, #-8]
    // 0x7a6abc: LoadField: r2 = r1->field_f
    //     0x7a6abc: ldur            x2, [x1, #0xf]
    // 0x7a6ac0: cmp             x2, NULL
    // 0x7a6ac4: b.eq            #0x7a6be4
    // 0x7a6ac8: LoadField: r3 = r2->field_2f
    //     0x7a6ac8: ldur            x3, [x2, #0x2f]
    // 0x7a6acc: LoadField: r2 = r3->field_7
    //     0x7a6acc: ldur            x2, [x3, #7]
    // 0x7a6ad0: cmp             x2, #0
    // 0x7a6ad4: b.gt            #0x7a6ae4
    // 0x7a6ad8: r4 = Instance_AlignmentDirectional
    //     0x7a6ad8: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5f20] Obj!AlignmentDirectional@14455211
    //     0x7a6adc: ldr             x4, [x4, #0xf20]
    // 0x7a6ae0: b               #0x7a6aec
    // 0x7a6ae4: r4 = Instance_AlignmentDirectional
    //     0x7a6ae4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x7a6ae8: ldr             x4, [x4, #0x4b8]
    // 0x7a6aec: ldur            x3, [fp, #-0x10]
    // 0x7a6af0: ldur            x2, [fp, #-0x20]
    // 0x7a6af4: stur            x4, [fp, #-0x28]
    // 0x7a6af8: LoadField: r5 = r1->field_57
    //     0x7a6af8: ldur            x5, [x1, #0x57]
    // 0x7a6afc: stur            x5, [fp, #-0x18]
    // 0x7a6b00: r1 = <ValueNotifier<int>>
    //     0x7a6b00: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5c78] TypeArguments: <ValueNotifier<int>>
    //     0x7a6b04: ldr             x1, [x1, #0xc78]
    // 0x7a6b08: r0 = AutocompleteHighlightedOption()
    //     0x7a6b08: bl              #0x7a6be8  ; AllocateAutocompleteHighlightedOptionStub -> AutocompleteHighlightedOption (size=0x28)
    // 0x7a6b0c: mov             x1, x0
    // 0x7a6b10: ldur            x0, [fp, #-0x18]
    // 0x7a6b14: stur            x1, [fp, #-8]
    // 0x7a6b18: StoreField: r1->field_1f = r0
    //     0x7a6b18: stur            x0, [x1, #0x1f]
    // 0x7a6b1c: ldur            x0, [fp, #-0x20]
    // 0x7a6b20: StoreField: r1->field_f = r0
    //     0x7a6b20: stur            x0, [x1, #0xf]
    // 0x7a6b24: r0 = TextFieldTapRegion()
    //     0x7a6b24: bl              #0x1d3f3c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x60)
    // 0x7a6b28: mov             x1, x0
    // 0x7a6b2c: r0 = true
    //     0x7a6b2c: add             x0, NULL, #0x20  ; true
    // 0x7a6b30: stur            x1, [fp, #-0x18]
    // 0x7a6b34: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a6b34: stur            x0, [x1, #0x17]
    // 0x7a6b38: r2 = Instance_HitTestBehavior
    //     0x7a6b38: ldr             x2, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x7a6b3c: StoreField: r1->field_1f = r2
    //     0x7a6b3c: stur            x2, [x1, #0x1f]
    // 0x7a6b40: r2 = EditableText
    //     0x7a6b40: ldr             x2, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x7a6b44: StoreField: r1->field_47 = r2
    //     0x7a6b44: stur            x2, [x1, #0x47]
    // 0x7a6b48: r2 = false
    //     0x7a6b48: add             x2, NULL, #0x30  ; false
    // 0x7a6b4c: StoreField: r1->field_4f = r2
    //     0x7a6b4c: stur            x2, [x1, #0x4f]
    // 0x7a6b50: ldur            x2, [fp, #-8]
    // 0x7a6b54: StoreField: r1->field_f = r2
    //     0x7a6b54: stur            x2, [x1, #0xf]
    // 0x7a6b58: r0 = Align()
    //     0x7a6b58: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x7a6b5c: mov             x1, x0
    // 0x7a6b60: ldur            x0, [fp, #-0x28]
    // 0x7a6b64: stur            x1, [fp, #-8]
    // 0x7a6b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a6b68: stur            x0, [x1, #0x17]
    // 0x7a6b6c: ldur            x0, [fp, #-0x18]
    // 0x7a6b70: StoreField: r1->field_f = r0
    //     0x7a6b70: stur            x0, [x1, #0xf]
    // 0x7a6b74: r0 = ConstrainedBox()
    //     0x7a6b74: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x7a6b78: mov             x1, x0
    // 0x7a6b7c: ldur            x0, [fp, #-0x30]
    // 0x7a6b80: stur            x1, [fp, #-0x18]
    // 0x7a6b84: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a6b84: stur            x0, [x1, #0x17]
    // 0x7a6b88: ldur            x0, [fp, #-8]
    // 0x7a6b8c: StoreField: r1->field_f = r0
    //     0x7a6b8c: stur            x0, [x1, #0xf]
    // 0x7a6b90: r0 = Align()
    //     0x7a6b90: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x7a6b94: mov             x1, x0
    // 0x7a6b98: r0 = Instance_Alignment
    //     0x7a6b98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x7a6b9c: ldr             x0, [x0, #0xac8]
    // 0x7a6ba0: stur            x1, [fp, #-8]
    // 0x7a6ba4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a6ba4: stur            x0, [x1, #0x17]
    // 0x7a6ba8: ldur            x0, [fp, #-0x18]
    // 0x7a6bac: StoreField: r1->field_f = r0
    //     0x7a6bac: stur            x0, [x1, #0xf]
    // 0x7a6bb0: r0 = Transform()
    //     0x7a6bb0: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x7a6bb4: ldur            x1, [fp, #-0x10]
    // 0x7a6bb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a6bb8: stur            x1, [x0, #0x17]
    // 0x7a6bbc: r1 = true
    //     0x7a6bbc: add             x1, NULL, #0x20  ; true
    // 0x7a6bc0: StoreField: r0->field_2f = r1
    //     0x7a6bc0: stur            x1, [x0, #0x2f]
    // 0x7a6bc4: ldur            x1, [fp, #-8]
    // 0x7a6bc8: StoreField: r0->field_f = r1
    //     0x7a6bc8: stur            x1, [x0, #0xf]
    // 0x7a6bcc: LeaveFrame
    //     0x7a6bcc: mov             SP, fp
    //     0x7a6bd0: ldp             fp, lr, [SP], #0x10
    // 0x7a6bd4: ret
    //     0x7a6bd4: ret             
    // 0x7a6bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a6bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6bdc: b               #0x7a694c
    // 0x7a6be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a6be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a6be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a6be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7a6bf4, size: 0xb4
    // 0x7a6bf4: EnterFrame
    //     0x7a6bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a6bf8: mov             fp, SP
    // 0x7a6bfc: AllocStack(0x38)
    //     0x7a6bfc: sub             SP, SP, #0x38
    // 0x7a6c00: ldr             x0, [fp, #0x18]
    // 0x7a6c04: LoadField: r1 = r0->field_27
    //     0x7a6c04: ldur            x1, [x0, #0x27]
    // 0x7a6c08: CheckStackOverflow
    //     0x7a6c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6c0c: cmp             SP, x16
    //     0x7a6c10: b.ls            #0x7a6c9c
    // 0x7a6c14: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7a6c14: ldur            x3, [x1, #0x17]
    // 0x7a6c18: stur            x3, [fp, #-0x18]
    // 0x7a6c1c: LoadField: r0 = r3->field_f
    //     0x7a6c1c: ldur            x0, [x3, #0xf]
    // 0x7a6c20: cmp             x0, NULL
    // 0x7a6c24: b.eq            #0x7a6ca4
    // 0x7a6c28: LoadField: r4 = r3->field_3f
    //     0x7a6c28: ldur            x4, [x3, #0x3f]
    // 0x7a6c2c: stur            x4, [fp, #-0x10]
    // 0x7a6c30: LoadField: r5 = r0->field_27
    //     0x7a6c30: ldur            x5, [x0, #0x27]
    // 0x7a6c34: stur            x5, [fp, #-8]
    // 0x7a6c38: LoadField: r2 = r3->field_7
    //     0x7a6c38: ldur            x2, [x3, #7]
    // 0x7a6c3c: mov             x0, x5
    // 0x7a6c40: r1 = Null
    //     0x7a6c40: mov             x1, NULL
    // 0x7a6c44: r8 = (dynamic this, BuildContext, (dynamic this, C1X0) => void?, Iterable<C1X0>) => Widget
    //     0x7a6c44: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5c80] FunctionType: (dynamic this, BuildContext, (dynamic this, C1X0) => void?, Iterable<C1X0>) => Widget
    //     0x7a6c48: ldr             x8, [x8, #0xc80]
    // 0x7a6c4c: LoadField: r9 = r8->field_7
    //     0x7a6c4c: ldur            x9, [x8, #7]
    // 0x7a6c50: r3 = Null
    //     0x7a6c50: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5c88] Null
    //     0x7a6c54: ldr             x3, [x3, #0xc88]
    // 0x7a6c58: blr             x9
    // 0x7a6c5c: ldur            x2, [fp, #-0x18]
    // 0x7a6c60: r1 = Function '_select@100299494':.
    //     0x7a6c60: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5c98] AnonymousClosure: (0x7a6ca8), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_select (0x7a6ce0)
    //     0x7a6c64: ldr             x1, [x1, #0xc98]
    // 0x7a6c68: r0 = AllocateClosure()
    //     0x7a6c68: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a6c6c: ldur            x16, [fp, #-8]
    // 0x7a6c70: ldr             lr, [fp, #0x10]
    // 0x7a6c74: stp             lr, x16, [SP, #0x10]
    // 0x7a6c78: ldur            x16, [fp, #-0x10]
    // 0x7a6c7c: stp             x16, x0, [SP]
    // 0x7a6c80: ldur            x0, [fp, #-8]
    // 0x7a6c84: ClosureCall
    //     0x7a6c84: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7a6c88: ldur            x2, [x0, #0x37]
    //     0x7a6c8c: blr             x2
    // 0x7a6c90: LeaveFrame
    //     0x7a6c90: mov             SP, fp
    //     0x7a6c94: ldp             fp, lr, [SP], #0x10
    // 0x7a6c98: ret
    //     0x7a6c98: ret             
    // 0x7a6c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a6c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6ca0: b               #0x7a6c14
    // 0x7a6ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a6ca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _select(dynamic, Object?) {
    // ** addr: 0x7a6ca8, size: 0x38
    // 0x7a6ca8: EnterFrame
    //     0x7a6ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a6cac: mov             fp, SP
    // 0x7a6cb0: ldr             x0, [fp, #0x18]
    // 0x7a6cb4: LoadField: r1 = r0->field_27
    //     0x7a6cb4: ldur            x1, [x0, #0x27]
    // 0x7a6cb8: CheckStackOverflow
    //     0x7a6cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6cbc: cmp             SP, x16
    //     0x7a6cc0: b.ls            #0x7a6cd8
    // 0x7a6cc4: ldr             x2, [fp, #0x10]
    // 0x7a6cc8: r0 = _select()
    //     0x7a6cc8: bl              #0x7a6ce0  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_select
    // 0x7a6ccc: LeaveFrame
    //     0x7a6ccc: mov             SP, fp
    //     0x7a6cd0: ldp             fp, lr, [SP], #0x10
    // 0x7a6cd4: ret
    //     0x7a6cd4: ret             
    // 0x7a6cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a6cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6cdc: b               #0x7a6cc4
  }
  _ _select(/* No info */) {
    // ** addr: 0x7a6ce0, size: 0x204
    // 0x7a6ce0: EnterFrame
    //     0x7a6ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a6ce4: mov             fp, SP
    // 0x7a6ce8: AllocStack(0x40)
    //     0x7a6ce8: sub             SP, SP, #0x40
    // 0x7a6cec: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7a6cec: mov             x4, x1
    //     0x7a6cf0: mov             x3, x2
    //     0x7a6cf4: stur            x1, [fp, #-0x10]
    //     0x7a6cf8: stur            x2, [fp, #-0x18]
    // 0x7a6cfc: CheckStackOverflow
    //     0x7a6cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6d00: cmp             SP, x16
    //     0x7a6d04: b.ls            #0x7a6ed4
    // 0x7a6d08: LoadField: r5 = r4->field_7
    //     0x7a6d08: ldur            x5, [x4, #7]
    // 0x7a6d0c: mov             x0, x3
    // 0x7a6d10: mov             x2, x5
    // 0x7a6d14: stur            x5, [fp, #-8]
    // 0x7a6d18: r1 = Null
    //     0x7a6d18: mov             x1, NULL
    // 0x7a6d1c: cmp             x2, NULL
    // 0x7a6d20: b.eq            #0x7a6d40
    // 0x7a6d24: LoadField: r4 = r2->field_2f
    //     0x7a6d24: ldur            x4, [x2, #0x2f]
    // 0x7a6d28: r8 = C1X0
    //     0x7a6d28: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5ca0] TypeParameter: C1X0
    //     0x7a6d2c: ldr             x8, [x8, #0xca0]
    // 0x7a6d30: LoadField: r9 = r4->field_7
    //     0x7a6d30: ldur            x9, [x4, #7]
    // 0x7a6d34: r3 = Null
    //     0x7a6d34: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5ca8] Null
    //     0x7a6d38: ldr             x3, [x3, #0xca8]
    // 0x7a6d3c: blr             x9
    // 0x7a6d40: ldur            x1, [fp, #-0x10]
    // 0x7a6d44: LoadField: r0 = r1->field_47
    //     0x7a6d44: ldur            x0, [x1, #0x47]
    // 0x7a6d48: ldur            x2, [fp, #-0x18]
    // 0x7a6d4c: r3 = 60
    //     0x7a6d4c: movz            x3, #0x3c
    // 0x7a6d50: tbz             w2, #0, #0x7a6d5c
    // 0x7a6d54: r3 = LoadClassIdInstr(r2)
    //     0x7a6d54: ldur            x3, [x2, #-1]
    //     0x7a6d58: ubfx            x3, x3, #0xc, #0x14
    // 0x7a6d5c: stp             x0, x2, [SP]
    // 0x7a6d60: mov             x0, x3
    // 0x7a6d64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7a6d64: movz            x17, #0x4c28
    //     0x7a6d68: movk            x17, #0x1, lsl #16
    //     0x7a6d6c: add             lr, x0, x17
    //     0x7a6d70: ldr             lr, [x21, lr, lsl #3]
    //     0x7a6d74: blr             lr
    // 0x7a6d78: tbnz            w0, #4, #0x7a6d8c
    // 0x7a6d7c: r0 = Null
    //     0x7a6d7c: mov             x0, NULL
    // 0x7a6d80: LeaveFrame
    //     0x7a6d80: mov             SP, fp
    //     0x7a6d84: ldp             fp, lr, [SP], #0x10
    // 0x7a6d88: ret
    //     0x7a6d88: ret             
    // 0x7a6d8c: ldur            x3, [fp, #-0x10]
    // 0x7a6d90: ldur            x0, [fp, #-0x18]
    // 0x7a6d94: stur            x0, [x3, #0x47]
    // 0x7a6d98: tbz             w0, #0, #0x7a6db4
    // 0x7a6d9c: ldurb           w16, [x3, #-1]
    // 0x7a6da0: ldurb           w17, [x0, #-1]
    // 0x7a6da4: and             x16, x17, x16, lsr #2
    // 0x7a6da8: tst             x16, HEAP, lsr #32
    // 0x7a6dac: b.eq            #0x7a6db4
    // 0x7a6db0: r0 = WriteBarrierWrappers()
    //     0x7a6db0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a6db4: LoadField: r0 = r3->field_f
    //     0x7a6db4: ldur            x0, [x3, #0xf]
    // 0x7a6db8: cmp             x0, NULL
    // 0x7a6dbc: b.eq            #0x7a6edc
    // 0x7a6dc0: LoadField: r4 = r0->field_37
    //     0x7a6dc0: ldur            x4, [x0, #0x37]
    // 0x7a6dc4: mov             x0, x4
    // 0x7a6dc8: ldur            x2, [fp, #-8]
    // 0x7a6dcc: stur            x4, [fp, #-0x20]
    // 0x7a6dd0: r1 = Null
    //     0x7a6dd0: mov             x1, NULL
    // 0x7a6dd4: r8 = (dynamic this, C1X0) => String
    //     0x7a6dd4: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5cb8] FunctionType: (dynamic this, C1X0) => String
    //     0x7a6dd8: ldr             x8, [x8, #0xcb8]
    // 0x7a6ddc: LoadField: r9 = r8->field_7
    //     0x7a6ddc: ldur            x9, [x8, #7]
    // 0x7a6de0: r3 = Null
    //     0x7a6de0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5cc0] Null
    //     0x7a6de4: ldr             x3, [x3, #0xcc0]
    // 0x7a6de8: blr             x9
    // 0x7a6dec: ldur            x16, [fp, #-0x20]
    // 0x7a6df0: ldur            lr, [fp, #-0x18]
    // 0x7a6df4: stp             lr, x16, [SP]
    // 0x7a6df8: ldur            x0, [fp, #-0x20]
    // 0x7a6dfc: ClosureCall
    //     0x7a6dfc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7a6e00: ldur            x2, [x0, #0x37]
    //     0x7a6e04: blr             x2
    // 0x7a6e08: ldur            x1, [fp, #-0x10]
    // 0x7a6e0c: stur            x0, [fp, #-0x18]
    // 0x7a6e10: r0 = _textEditingController()
    //     0x7a6e10: bl              #0x7a6078  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_textEditingController
    // 0x7a6e14: mov             x1, x0
    // 0x7a6e18: ldur            x0, [fp, #-0x18]
    // 0x7a6e1c: stur            x1, [fp, #-0x28]
    // 0x7a6e20: LoadField: r2 = r0->field_7
    //     0x7a6e20: ldur            x2, [x0, #7]
    // 0x7a6e24: stur            x2, [fp, #-0x20]
    // 0x7a6e28: r0 = TextSelection()
    //     0x7a6e28: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x7a6e2c: mov             x1, x0
    // 0x7a6e30: r0 = Instance_TextAffinity
    //     0x7a6e30: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x7a6e34: stur            x1, [fp, #-0x30]
    // 0x7a6e38: StoreField: r1->field_27 = r0
    //     0x7a6e38: stur            x0, [x1, #0x27]
    // 0x7a6e3c: ldur            x0, [fp, #-0x20]
    // 0x7a6e40: asr             x2, x0, #1
    // 0x7a6e44: ArrayStore: r1[0] = r2  ; List_8
    //     0x7a6e44: stur            x2, [x1, #0x17]
    // 0x7a6e48: StoreField: r1->field_1f = r2
    //     0x7a6e48: stur            x2, [x1, #0x1f]
    // 0x7a6e4c: r0 = false
    //     0x7a6e4c: add             x0, NULL, #0x30  ; false
    // 0x7a6e50: StoreField: r1->field_2f = r0
    //     0x7a6e50: stur            x0, [x1, #0x2f]
    // 0x7a6e54: StoreField: r1->field_7 = r2
    //     0x7a6e54: stur            x2, [x1, #7]
    // 0x7a6e58: StoreField: r1->field_f = r2
    //     0x7a6e58: stur            x2, [x1, #0xf]
    // 0x7a6e5c: r0 = TextEditingValue()
    //     0x7a6e5c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x7a6e60: mov             x1, x0
    // 0x7a6e64: ldur            x0, [fp, #-0x18]
    // 0x7a6e68: StoreField: r1->field_7 = r0
    //     0x7a6e68: stur            x0, [x1, #7]
    // 0x7a6e6c: ldur            x0, [fp, #-0x30]
    // 0x7a6e70: StoreField: r1->field_f = r0
    //     0x7a6e70: stur            x0, [x1, #0xf]
    // 0x7a6e74: r0 = Instance_TextRange
    //     0x7a6e74: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x7a6e78: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a6e78: stur            x0, [x1, #0x17]
    // 0x7a6e7c: mov             x2, x1
    // 0x7a6e80: ldur            x1, [fp, #-0x28]
    // 0x7a6e84: r0 = value=()
    //     0x7a6e84: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7a6e88: ldur            x3, [fp, #-0x10]
    // 0x7a6e8c: LoadField: r0 = r3->field_f
    //     0x7a6e8c: ldur            x0, [x3, #0xf]
    // 0x7a6e90: cmp             x0, NULL
    // 0x7a6e94: b.eq            #0x7a6ee0
    // 0x7a6e98: ldur            x2, [fp, #-8]
    // 0x7a6e9c: r0 = Null
    //     0x7a6e9c: mov             x0, NULL
    // 0x7a6ea0: r1 = Null
    //     0x7a6ea0: mov             x1, NULL
    // 0x7a6ea4: r8 = ((dynamic this, C1X0) => void?)?
    //     0x7a6ea4: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5cd0] FunctionType: ((dynamic this, C1X0) => void?)?
    //     0x7a6ea8: ldr             x8, [x8, #0xcd0]
    // 0x7a6eac: LoadField: r9 = r8->field_7
    //     0x7a6eac: ldur            x9, [x8, #7]
    // 0x7a6eb0: r3 = Null
    //     0x7a6eb0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5cd8] Null
    //     0x7a6eb4: ldr             x3, [x3, #0xcd8]
    // 0x7a6eb8: blr             x9
    // 0x7a6ebc: ldur            x1, [fp, #-0x10]
    // 0x7a6ec0: r0 = _updateOptionsViewVisibility()
    //     0x7a6ec0: bl              #0x7a5f98  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_updateOptionsViewVisibility
    // 0x7a6ec4: r0 = Null
    //     0x7a6ec4: mov             x0, NULL
    // 0x7a6ec8: LeaveFrame
    //     0x7a6ec8: mov             SP, fp
    //     0x7a6ecc: ldp             fp, lr, [SP], #0x10
    // 0x7a6ed0: ret
    //     0x7a6ed0: ret             
    // 0x7a6ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a6ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6ed8: b               #0x7a6d08
    // 0x7a6edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a6edc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a6ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a6ee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Type, CallbackAction<Intent>> _actionMap(_RawAutocompleteState<C1X0>) {
    // ** addr: 0x7a6ee4, size: 0x4cc
    // 0x7a6ee4: EnterFrame
    //     0x7a6ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a6ee8: mov             fp, SP
    // 0x7a6eec: AllocStack(0x38)
    //     0x7a6eec: sub             SP, SP, #0x38
    // 0x7a6ef0: CheckStackOverflow
    //     0x7a6ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6ef4: cmp             SP, x16
    //     0x7a6ef8: b.ls            #0x7a73a8
    // 0x7a6efc: r1 = 1
    //     0x7a6efc: movz            x1, #0x1
    // 0x7a6f00: r0 = AllocateContext()
    //     0x7a6f00: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a6f04: mov             x3, x0
    // 0x7a6f08: ldr             x0, [fp, #0x10]
    // 0x7a6f0c: stur            x3, [fp, #-8]
    // 0x7a6f10: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a6f10: stur            x0, [x3, #0x17]
    // 0x7a6f14: r1 = Null
    //     0x7a6f14: mov             x1, NULL
    // 0x7a6f18: r2 = 28
    //     0x7a6f18: movz            x2, #0x1c
    // 0x7a6f1c: r0 = AllocateArray()
    //     0x7a6f1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7a6f20: mov             x1, x0
    // 0x7a6f24: stur            x1, [fp, #-0x10]
    // 0x7a6f28: r16 = AutocompletePreviousOptionIntent
    //     0x7a6f28: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5ce8] Type: AutocompletePreviousOptionIntent
    //     0x7a6f2c: ldr             x16, [x16, #0xce8]
    // 0x7a6f30: ArrayStore: r1[0] = r16  ; List_8
    //     0x7a6f30: stur            x16, [x1, #0x17]
    // 0x7a6f34: ldr             x2, [fp, #0x10]
    // 0x7a6f38: r0 = 60
    //     0x7a6f38: movz            x0, #0x3c
    // 0x7a6f3c: tbz             w2, #0, #0x7a6f48
    // 0x7a6f40: r0 = LoadClassIdInstr(r2)
    //     0x7a6f40: ldur            x0, [x2, #-1]
    //     0x7a6f44: ubfx            x0, x0, #0xc, #0x14
    // 0x7a6f48: str             x2, [SP]
    // 0x7a6f4c: r0 = GDT[cid_x0 + -0xd5e]()
    //     0x7a6f4c: sub             lr, x0, #0xd5e
    //     0x7a6f50: ldr             lr, [x21, lr, lsl #3]
    //     0x7a6f54: blr             lr
    // 0x7a6f58: ldur            x2, [fp, #-8]
    // 0x7a6f5c: r1 = Function '<anonymous closure>':.
    //     0x7a6f5c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5cf0] AnonymousClosure: (0x7a73e4), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_actionMap (0x7a6ee4)
    //     0x7a6f60: ldr             x1, [x1, #0xcf0]
    // 0x7a6f64: stur            x0, [fp, #-0x18]
    // 0x7a6f68: r0 = AllocateClosure()
    //     0x7a6f68: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a6f6c: r1 = <AutocompletePreviousOptionIntent>
    //     0x7a6f6c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5cf8] TypeArguments: <AutocompletePreviousOptionIntent>
    //     0x7a6f70: ldr             x1, [x1, #0xcf8]
    // 0x7a6f74: stur            x0, [fp, #-0x20]
    // 0x7a6f78: r0 = _AutocompleteCallbackAction()
    //     0x7a6f78: bl              #0x7a73b0  ; Allocate_AutocompleteCallbackActionStub -> _AutocompleteCallbackAction<X0 bound Intent> (size=0x30)
    // 0x7a6f7c: mov             x2, x0
    // 0x7a6f80: ldur            x0, [fp, #-0x20]
    // 0x7a6f84: stur            x2, [fp, #-0x28]
    // 0x7a6f88: StoreField: r2->field_27 = r0
    //     0x7a6f88: stur            x0, [x2, #0x27]
    // 0x7a6f8c: ldur            x0, [fp, #-0x18]
    // 0x7a6f90: StoreField: r2->field_1f = r0
    //     0x7a6f90: stur            x0, [x2, #0x1f]
    // 0x7a6f94: mov             x1, x2
    // 0x7a6f98: r0 = Action()
    //     0x7a6f98: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a6f9c: ldur            x1, [fp, #-0x10]
    // 0x7a6fa0: ldur            x0, [fp, #-0x28]
    // 0x7a6fa4: add             x25, x1, #0x1f
    // 0x7a6fa8: str             x0, [x25]
    // 0x7a6fac: tbz             w0, #0, #0x7a6fc8
    // 0x7a6fb0: ldurb           w16, [x1, #-1]
    // 0x7a6fb4: ldurb           w17, [x0, #-1]
    // 0x7a6fb8: and             x16, x17, x16, lsr #2
    // 0x7a6fbc: tst             x16, HEAP, lsr #32
    // 0x7a6fc0: b.eq            #0x7a6fc8
    // 0x7a6fc4: r0 = ArrayWriteBarrier()
    //     0x7a6fc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a6fc8: ldur            x1, [fp, #-0x10]
    // 0x7a6fcc: r16 = AutocompleteNextOptionIntent
    //     0x7a6fcc: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5d00] Type: AutocompleteNextOptionIntent
    //     0x7a6fd0: ldr             x16, [x16, #0xd00]
    // 0x7a6fd4: StoreField: r1->field_27 = r16
    //     0x7a6fd4: stur            x16, [x1, #0x27]
    // 0x7a6fd8: ldr             x2, [fp, #0x10]
    // 0x7a6fdc: r0 = 60
    //     0x7a6fdc: movz            x0, #0x3c
    // 0x7a6fe0: tbz             w2, #0, #0x7a6fec
    // 0x7a6fe4: r0 = LoadClassIdInstr(r2)
    //     0x7a6fe4: ldur            x0, [x2, #-1]
    //     0x7a6fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x7a6fec: str             x2, [SP]
    // 0x7a6ff0: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x7a6ff0: sub             lr, x0, #0xd5d
    //     0x7a6ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x7a6ff8: blr             lr
    // 0x7a6ffc: ldur            x2, [fp, #-8]
    // 0x7a7000: r1 = Function '<anonymous closure>':.
    //     0x7a7000: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d08] AnonymousClosure: (0x7a73e4), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_actionMap (0x7a6ee4)
    //     0x7a7004: ldr             x1, [x1, #0xd08]
    // 0x7a7008: stur            x0, [fp, #-0x18]
    // 0x7a700c: r0 = AllocateClosure()
    //     0x7a700c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a7010: r1 = <AutocompleteNextOptionIntent>
    //     0x7a7010: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d10] TypeArguments: <AutocompleteNextOptionIntent>
    //     0x7a7014: ldr             x1, [x1, #0xd10]
    // 0x7a7018: stur            x0, [fp, #-0x20]
    // 0x7a701c: r0 = _AutocompleteCallbackAction()
    //     0x7a701c: bl              #0x7a73b0  ; Allocate_AutocompleteCallbackActionStub -> _AutocompleteCallbackAction<X0 bound Intent> (size=0x30)
    // 0x7a7020: mov             x2, x0
    // 0x7a7024: ldur            x0, [fp, #-0x20]
    // 0x7a7028: stur            x2, [fp, #-0x28]
    // 0x7a702c: StoreField: r2->field_27 = r0
    //     0x7a702c: stur            x0, [x2, #0x27]
    // 0x7a7030: ldur            x0, [fp, #-0x18]
    // 0x7a7034: StoreField: r2->field_1f = r0
    //     0x7a7034: stur            x0, [x2, #0x1f]
    // 0x7a7038: mov             x1, x2
    // 0x7a703c: r0 = Action()
    //     0x7a703c: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a7040: ldur            x1, [fp, #-0x10]
    // 0x7a7044: ldur            x0, [fp, #-0x28]
    // 0x7a7048: add             x25, x1, #0x2f
    // 0x7a704c: str             x0, [x25]
    // 0x7a7050: tbz             w0, #0, #0x7a706c
    // 0x7a7054: ldurb           w16, [x1, #-1]
    // 0x7a7058: ldurb           w17, [x0, #-1]
    // 0x7a705c: and             x16, x17, x16, lsr #2
    // 0x7a7060: tst             x16, HEAP, lsr #32
    // 0x7a7064: b.eq            #0x7a706c
    // 0x7a7068: r0 = ArrayWriteBarrier()
    //     0x7a7068: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a706c: ldur            x1, [fp, #-0x10]
    // 0x7a7070: r16 = AutocompleteFirstOptionIntent
    //     0x7a7070: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5d18] Type: AutocompleteFirstOptionIntent
    //     0x7a7074: ldr             x16, [x16, #0xd18]
    // 0x7a7078: StoreField: r1->field_37 = r16
    //     0x7a7078: stur            x16, [x1, #0x37]
    // 0x7a707c: ldr             x2, [fp, #0x10]
    // 0x7a7080: r0 = 60
    //     0x7a7080: movz            x0, #0x3c
    // 0x7a7084: tbz             w2, #0, #0x7a7090
    // 0x7a7088: r0 = LoadClassIdInstr(r2)
    //     0x7a7088: ldur            x0, [x2, #-1]
    //     0x7a708c: ubfx            x0, x0, #0xc, #0x14
    // 0x7a7090: str             x2, [SP]
    // 0x7a7094: r0 = GDT[cid_x0 + -0xd5c]()
    //     0x7a7094: sub             lr, x0, #0xd5c
    //     0x7a7098: ldr             lr, [x21, lr, lsl #3]
    //     0x7a709c: blr             lr
    // 0x7a70a0: ldur            x2, [fp, #-8]
    // 0x7a70a4: r1 = Function '<anonymous closure>':.
    //     0x7a70a4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d20] AnonymousClosure: (0x7a73e4), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_actionMap (0x7a6ee4)
    //     0x7a70a8: ldr             x1, [x1, #0xd20]
    // 0x7a70ac: stur            x0, [fp, #-0x18]
    // 0x7a70b0: r0 = AllocateClosure()
    //     0x7a70b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a70b4: r1 = <AutocompleteFirstOptionIntent>
    //     0x7a70b4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d28] TypeArguments: <AutocompleteFirstOptionIntent>
    //     0x7a70b8: ldr             x1, [x1, #0xd28]
    // 0x7a70bc: stur            x0, [fp, #-0x20]
    // 0x7a70c0: r0 = _AutocompleteCallbackAction()
    //     0x7a70c0: bl              #0x7a73b0  ; Allocate_AutocompleteCallbackActionStub -> _AutocompleteCallbackAction<X0 bound Intent> (size=0x30)
    // 0x7a70c4: mov             x2, x0
    // 0x7a70c8: ldur            x0, [fp, #-0x20]
    // 0x7a70cc: stur            x2, [fp, #-0x28]
    // 0x7a70d0: StoreField: r2->field_27 = r0
    //     0x7a70d0: stur            x0, [x2, #0x27]
    // 0x7a70d4: ldur            x0, [fp, #-0x18]
    // 0x7a70d8: StoreField: r2->field_1f = r0
    //     0x7a70d8: stur            x0, [x2, #0x1f]
    // 0x7a70dc: mov             x1, x2
    // 0x7a70e0: r0 = Action()
    //     0x7a70e0: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a70e4: ldur            x1, [fp, #-0x10]
    // 0x7a70e8: ldur            x0, [fp, #-0x28]
    // 0x7a70ec: add             x25, x1, #0x3f
    // 0x7a70f0: str             x0, [x25]
    // 0x7a70f4: tbz             w0, #0, #0x7a7110
    // 0x7a70f8: ldurb           w16, [x1, #-1]
    // 0x7a70fc: ldurb           w17, [x0, #-1]
    // 0x7a7100: and             x16, x17, x16, lsr #2
    // 0x7a7104: tst             x16, HEAP, lsr #32
    // 0x7a7108: b.eq            #0x7a7110
    // 0x7a710c: r0 = ArrayWriteBarrier()
    //     0x7a710c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a7110: ldur            x1, [fp, #-0x10]
    // 0x7a7114: r16 = AutocompleteLastOptionIntent
    //     0x7a7114: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5d30] Type: AutocompleteLastOptionIntent
    //     0x7a7118: ldr             x16, [x16, #0xd30]
    // 0x7a711c: StoreField: r1->field_47 = r16
    //     0x7a711c: stur            x16, [x1, #0x47]
    // 0x7a7120: ldr             x2, [fp, #0x10]
    // 0x7a7124: r0 = 60
    //     0x7a7124: movz            x0, #0x3c
    // 0x7a7128: tbz             w2, #0, #0x7a7134
    // 0x7a712c: r0 = LoadClassIdInstr(r2)
    //     0x7a712c: ldur            x0, [x2, #-1]
    //     0x7a7130: ubfx            x0, x0, #0xc, #0x14
    // 0x7a7134: str             x2, [SP]
    // 0x7a7138: r0 = GDT[cid_x0 + -0xd5b]()
    //     0x7a7138: sub             lr, x0, #0xd5b
    //     0x7a713c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a7140: blr             lr
    // 0x7a7144: ldur            x2, [fp, #-8]
    // 0x7a7148: r1 = Function '<anonymous closure>':.
    //     0x7a7148: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d38] AnonymousClosure: (0x7a73e4), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_actionMap (0x7a6ee4)
    //     0x7a714c: ldr             x1, [x1, #0xd38]
    // 0x7a7150: stur            x0, [fp, #-0x18]
    // 0x7a7154: r0 = AllocateClosure()
    //     0x7a7154: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a7158: r1 = <AutocompleteLastOptionIntent>
    //     0x7a7158: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d40] TypeArguments: <AutocompleteLastOptionIntent>
    //     0x7a715c: ldr             x1, [x1, #0xd40]
    // 0x7a7160: stur            x0, [fp, #-0x20]
    // 0x7a7164: r0 = _AutocompleteCallbackAction()
    //     0x7a7164: bl              #0x7a73b0  ; Allocate_AutocompleteCallbackActionStub -> _AutocompleteCallbackAction<X0 bound Intent> (size=0x30)
    // 0x7a7168: mov             x2, x0
    // 0x7a716c: ldur            x0, [fp, #-0x20]
    // 0x7a7170: stur            x2, [fp, #-0x28]
    // 0x7a7174: StoreField: r2->field_27 = r0
    //     0x7a7174: stur            x0, [x2, #0x27]
    // 0x7a7178: ldur            x0, [fp, #-0x18]
    // 0x7a717c: StoreField: r2->field_1f = r0
    //     0x7a717c: stur            x0, [x2, #0x1f]
    // 0x7a7180: mov             x1, x2
    // 0x7a7184: r0 = Action()
    //     0x7a7184: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a7188: ldur            x1, [fp, #-0x10]
    // 0x7a718c: ldur            x0, [fp, #-0x28]
    // 0x7a7190: add             x25, x1, #0x4f
    // 0x7a7194: str             x0, [x25]
    // 0x7a7198: tbz             w0, #0, #0x7a71b4
    // 0x7a719c: ldurb           w16, [x1, #-1]
    // 0x7a71a0: ldurb           w17, [x0, #-1]
    // 0x7a71a4: and             x16, x17, x16, lsr #2
    // 0x7a71a8: tst             x16, HEAP, lsr #32
    // 0x7a71ac: b.eq            #0x7a71b4
    // 0x7a71b0: r0 = ArrayWriteBarrier()
    //     0x7a71b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a71b4: ldur            x1, [fp, #-0x10]
    // 0x7a71b8: r16 = AutocompleteNextPageOptionIntent
    //     0x7a71b8: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5d48] Type: AutocompleteNextPageOptionIntent
    //     0x7a71bc: ldr             x16, [x16, #0xd48]
    // 0x7a71c0: StoreField: r1->field_57 = r16
    //     0x7a71c0: stur            x16, [x1, #0x57]
    // 0x7a71c4: ldr             x2, [fp, #0x10]
    // 0x7a71c8: r0 = 60
    //     0x7a71c8: movz            x0, #0x3c
    // 0x7a71cc: tbz             w2, #0, #0x7a71d8
    // 0x7a71d0: r0 = LoadClassIdInstr(r2)
    //     0x7a71d0: ldur            x0, [x2, #-1]
    //     0x7a71d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7a71d8: str             x2, [SP]
    // 0x7a71dc: r0 = GDT[cid_x0 + -0xd5a]()
    //     0x7a71dc: sub             lr, x0, #0xd5a
    //     0x7a71e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7a71e4: blr             lr
    // 0x7a71e8: ldur            x2, [fp, #-8]
    // 0x7a71ec: r1 = Function '<anonymous closure>':.
    //     0x7a71ec: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d50] AnonymousClosure: (0x7a73e4), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_actionMap (0x7a6ee4)
    //     0x7a71f0: ldr             x1, [x1, #0xd50]
    // 0x7a71f4: stur            x0, [fp, #-0x18]
    // 0x7a71f8: r0 = AllocateClosure()
    //     0x7a71f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a71fc: r1 = <AutocompleteNextPageOptionIntent>
    //     0x7a71fc: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d58] TypeArguments: <AutocompleteNextPageOptionIntent>
    //     0x7a7200: ldr             x1, [x1, #0xd58]
    // 0x7a7204: stur            x0, [fp, #-0x20]
    // 0x7a7208: r0 = _AutocompleteCallbackAction()
    //     0x7a7208: bl              #0x7a73b0  ; Allocate_AutocompleteCallbackActionStub -> _AutocompleteCallbackAction<X0 bound Intent> (size=0x30)
    // 0x7a720c: mov             x2, x0
    // 0x7a7210: ldur            x0, [fp, #-0x20]
    // 0x7a7214: stur            x2, [fp, #-0x28]
    // 0x7a7218: StoreField: r2->field_27 = r0
    //     0x7a7218: stur            x0, [x2, #0x27]
    // 0x7a721c: ldur            x0, [fp, #-0x18]
    // 0x7a7220: StoreField: r2->field_1f = r0
    //     0x7a7220: stur            x0, [x2, #0x1f]
    // 0x7a7224: mov             x1, x2
    // 0x7a7228: r0 = Action()
    //     0x7a7228: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a722c: ldur            x1, [fp, #-0x10]
    // 0x7a7230: ldur            x0, [fp, #-0x28]
    // 0x7a7234: add             x25, x1, #0x5f
    // 0x7a7238: str             x0, [x25]
    // 0x7a723c: tbz             w0, #0, #0x7a7258
    // 0x7a7240: ldurb           w16, [x1, #-1]
    // 0x7a7244: ldurb           w17, [x0, #-1]
    // 0x7a7248: and             x16, x17, x16, lsr #2
    // 0x7a724c: tst             x16, HEAP, lsr #32
    // 0x7a7250: b.eq            #0x7a7258
    // 0x7a7254: r0 = ArrayWriteBarrier()
    //     0x7a7254: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a7258: ldur            x1, [fp, #-0x10]
    // 0x7a725c: r16 = AutocompletePreviousPageOptionIntent
    //     0x7a725c: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5d60] Type: AutocompletePreviousPageOptionIntent
    //     0x7a7260: ldr             x16, [x16, #0xd60]
    // 0x7a7264: StoreField: r1->field_67 = r16
    //     0x7a7264: stur            x16, [x1, #0x67]
    // 0x7a7268: ldr             x2, [fp, #0x10]
    // 0x7a726c: r0 = 60
    //     0x7a726c: movz            x0, #0x3c
    // 0x7a7270: tbz             w2, #0, #0x7a727c
    // 0x7a7274: r0 = LoadClassIdInstr(r2)
    //     0x7a7274: ldur            x0, [x2, #-1]
    //     0x7a7278: ubfx            x0, x0, #0xc, #0x14
    // 0x7a727c: str             x2, [SP]
    // 0x7a7280: r0 = GDT[cid_x0 + -0xd59]()
    //     0x7a7280: sub             lr, x0, #0xd59
    //     0x7a7284: ldr             lr, [x21, lr, lsl #3]
    //     0x7a7288: blr             lr
    // 0x7a728c: ldur            x2, [fp, #-8]
    // 0x7a7290: r1 = Function '<anonymous closure>':.
    //     0x7a7290: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d68] AnonymousClosure: (0x7a73e4), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_actionMap (0x7a6ee4)
    //     0x7a7294: ldr             x1, [x1, #0xd68]
    // 0x7a7298: stur            x0, [fp, #-8]
    // 0x7a729c: r0 = AllocateClosure()
    //     0x7a729c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a72a0: r1 = <AutocompletePreviousPageOptionIntent>
    //     0x7a72a0: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5d70] TypeArguments: <AutocompletePreviousPageOptionIntent>
    //     0x7a72a4: ldr             x1, [x1, #0xd70]
    // 0x7a72a8: stur            x0, [fp, #-0x18]
    // 0x7a72ac: r0 = _AutocompleteCallbackAction()
    //     0x7a72ac: bl              #0x7a73b0  ; Allocate_AutocompleteCallbackActionStub -> _AutocompleteCallbackAction<X0 bound Intent> (size=0x30)
    // 0x7a72b0: mov             x2, x0
    // 0x7a72b4: ldur            x0, [fp, #-0x18]
    // 0x7a72b8: stur            x2, [fp, #-0x20]
    // 0x7a72bc: StoreField: r2->field_27 = r0
    //     0x7a72bc: stur            x0, [x2, #0x27]
    // 0x7a72c0: ldur            x0, [fp, #-8]
    // 0x7a72c4: StoreField: r2->field_1f = r0
    //     0x7a72c4: stur            x0, [x2, #0x1f]
    // 0x7a72c8: mov             x1, x2
    // 0x7a72cc: r0 = Action()
    //     0x7a72cc: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a72d0: ldur            x1, [fp, #-0x10]
    // 0x7a72d4: ldur            x0, [fp, #-0x20]
    // 0x7a72d8: add             x25, x1, #0x6f
    // 0x7a72dc: str             x0, [x25]
    // 0x7a72e0: tbz             w0, #0, #0x7a72fc
    // 0x7a72e4: ldurb           w16, [x1, #-1]
    // 0x7a72e8: ldurb           w17, [x0, #-1]
    // 0x7a72ec: and             x16, x17, x16, lsr #2
    // 0x7a72f0: tst             x16, HEAP, lsr #32
    // 0x7a72f4: b.eq            #0x7a72fc
    // 0x7a72f8: r0 = ArrayWriteBarrier()
    //     0x7a72f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a72fc: ldur            x1, [fp, #-0x10]
    // 0x7a7300: r16 = DismissIntent
    //     0x7a7300: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dab8] Type: DismissIntent
    //     0x7a7304: ldr             x16, [x16, #0xab8]
    // 0x7a7308: StoreField: r1->field_77 = r16
    //     0x7a7308: stur            x16, [x1, #0x77]
    // 0x7a730c: ldr             x0, [fp, #0x10]
    // 0x7a7310: r2 = 60
    //     0x7a7310: movz            x2, #0x3c
    // 0x7a7314: tbz             w0, #0, #0x7a7320
    // 0x7a7318: r2 = LoadClassIdInstr(r0)
    //     0x7a7318: ldur            x2, [x0, #-1]
    //     0x7a731c: ubfx            x2, x2, #0xc, #0x14
    // 0x7a7320: str             x0, [SP]
    // 0x7a7324: mov             x0, x2
    // 0x7a7328: r0 = GDT[cid_x0 + -0xd58]()
    //     0x7a7328: sub             lr, x0, #0xd58
    //     0x7a732c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a7330: blr             lr
    // 0x7a7334: r1 = <DismissIntent>
    //     0x7a7334: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dac0] TypeArguments: <DismissIntent>
    //     0x7a7338: ldr             x1, [x1, #0xac0]
    // 0x7a733c: stur            x0, [fp, #-8]
    // 0x7a7340: r0 = CallbackAction()
    //     0x7a7340: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0x7a7344: mov             x2, x0
    // 0x7a7348: ldur            x0, [fp, #-8]
    // 0x7a734c: stur            x2, [fp, #-0x18]
    // 0x7a7350: StoreField: r2->field_1f = r0
    //     0x7a7350: stur            x0, [x2, #0x1f]
    // 0x7a7354: mov             x1, x2
    // 0x7a7358: r0 = Action()
    //     0x7a7358: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a735c: ldur            x1, [fp, #-0x10]
    // 0x7a7360: ldur            x0, [fp, #-0x18]
    // 0x7a7364: add             x25, x1, #0x7f
    // 0x7a7368: str             x0, [x25]
    // 0x7a736c: tbz             w0, #0, #0x7a7388
    // 0x7a7370: ldurb           w16, [x1, #-1]
    // 0x7a7374: ldurb           w17, [x0, #-1]
    // 0x7a7378: and             x16, x17, x16, lsr #2
    // 0x7a737c: tst             x16, HEAP, lsr #32
    // 0x7a7380: b.eq            #0x7a7388
    // 0x7a7384: r0 = ArrayWriteBarrier()
    //     0x7a7384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a7388: r16 = <Type, CallbackAction<Intent>>
    //     0x7a7388: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5d78] TypeArguments: <Type, CallbackAction<Intent>>
    //     0x7a738c: ldr             x16, [x16, #0xd78]
    // 0x7a7390: ldur            lr, [fp, #-0x10]
    // 0x7a7394: stp             lr, x16, [SP]
    // 0x7a7398: r0 = Map._fromLiteral()
    //     0x7a7398: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7a739c: LeaveFrame
    //     0x7a739c: mov             SP, fp
    //     0x7a73a0: ldp             fp, lr, [SP], #0x10
    // 0x7a73a4: ret
    //     0x7a73a4: ret             
    // 0x7a73a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a73a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a73ac: b               #0x7a6efc
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x7a73e4, size: 0x3c
    // 0x7a73e4: EnterFrame
    //     0x7a73e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a73e8: mov             fp, SP
    // 0x7a73ec: ldr             x0, [fp, #0x10]
    // 0x7a73f0: LoadField: r1 = r0->field_27
    //     0x7a73f0: ldur            x1, [x0, #0x27]
    // 0x7a73f4: CheckStackOverflow
    //     0x7a73f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a73f8: cmp             SP, x16
    //     0x7a73fc: b.ls            #0x7a7418
    // 0x7a7400: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a7400: ldur            x0, [x1, #0x17]
    // 0x7a7404: mov             x1, x0
    // 0x7a7408: r0 = _canShowOptionsView()
    //     0x7a7408: bl              #0x7a5ff8  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_canShowOptionsView
    // 0x7a740c: LeaveFrame
    //     0x7a740c: mov             SP, fp
    //     0x7a7410: ldp             fp, lr, [SP], #0x10
    // 0x7a7414: ret
    //     0x7a7414: ret             
    // 0x7a7418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a7418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a741c: b               #0x7a7400
  }
  [closure] void _onFieldSubmitted(dynamic) {
    // ** addr: 0x7a7420, size: 0x34
    // 0x7a7420: EnterFrame
    //     0x7a7420: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7424: mov             fp, SP
    // 0x7a7428: ldr             x0, [fp, #0x10]
    // 0x7a742c: LoadField: r1 = r0->field_27
    //     0x7a742c: ldur            x1, [x0, #0x27]
    // 0x7a7430: CheckStackOverflow
    //     0x7a7430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a7434: cmp             SP, x16
    //     0x7a7438: b.ls            #0x7a744c
    // 0x7a743c: r0 = _onFieldSubmitted()
    //     0x7a743c: bl              #0x7a7454  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_onFieldSubmitted
    // 0x7a7440: LeaveFrame
    //     0x7a7440: mov             SP, fp
    //     0x7a7444: ldp             fp, lr, [SP], #0x10
    // 0x7a7448: ret
    //     0x7a7448: ret             
    // 0x7a744c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a744c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7450: b               #0x7a743c
  }
  _ _onFieldSubmitted(/* No info */) {
    // ** addr: 0x7a7454, size: 0xb0
    // 0x7a7454: EnterFrame
    //     0x7a7454: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7458: mov             fp, SP
    // 0x7a745c: AllocStack(0x8)
    //     0x7a745c: sub             SP, SP, #8
    // 0x7a7460: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r3, fp-0x8 */)
    //     0x7a7460: mov             x3, x1
    //     0x7a7464: stur            x1, [fp, #-8]
    // 0x7a7468: CheckStackOverflow
    //     0x7a7468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a746c: cmp             SP, x16
    //     0x7a7470: b.ls            #0x7a74fc
    // 0x7a7474: LoadField: r0 = r3->field_1f
    //     0x7a7474: ldur            x0, [x3, #0x1f]
    // 0x7a7478: LoadField: r1 = r0->field_7
    //     0x7a7478: ldur            x1, [x0, #7]
    // 0x7a747c: cmp             x1, NULL
    // 0x7a7480: b.eq            #0x7a7494
    // 0x7a7484: LoadField: r0 = r1->field_1f
    //     0x7a7484: ldur            x0, [x1, #0x1f]
    // 0x7a7488: cmp             x0, NULL
    // 0x7a748c: b.eq            #0x7a74ec
    // 0x7a7490: b               #0x7a74a0
    // 0x7a7494: LoadField: r1 = r0->field_f
    //     0x7a7494: ldur            x1, [x0, #0xf]
    // 0x7a7498: cmp             x1, NULL
    // 0x7a749c: b.eq            #0x7a74ec
    // 0x7a74a0: LoadField: r1 = r3->field_3f
    //     0x7a74a0: ldur            x1, [x3, #0x3f]
    // 0x7a74a4: LoadField: r0 = r3->field_57
    //     0x7a74a4: ldur            x0, [x3, #0x57]
    // 0x7a74a8: LoadField: r2 = r0->field_2f
    //     0x7a74a8: ldur            x2, [x0, #0x2f]
    // 0x7a74ac: asr             x0, x2, #1
    // 0x7a74b0: tbz             w2, #0, #0x7a74b8
    // 0x7a74b4: LoadField: r0 = r2->field_7
    //     0x7a74b4: ldur            x0, [x2, #7]
    // 0x7a74b8: r2 = LoadClassIdInstr(r1)
    //     0x7a74b8: ldur            x2, [x1, #-1]
    //     0x7a74bc: ubfx            x2, x2, #0xc, #0x14
    // 0x7a74c0: mov             x16, x0
    // 0x7a74c4: mov             x0, x2
    // 0x7a74c8: mov             x2, x16
    // 0x7a74cc: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x7a74cc: movz            x17, #0x814b
    //     0x7a74d0: movk            x17, #0x2, lsl #16
    //     0x7a74d4: add             lr, x0, x17
    //     0x7a74d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7a74dc: blr             lr
    // 0x7a74e0: ldur            x1, [fp, #-8]
    // 0x7a74e4: mov             x2, x0
    // 0x7a74e8: r0 = _select()
    //     0x7a74e8: bl              #0x7a6ce0  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_select
    // 0x7a74ec: r0 = Null
    //     0x7a74ec: mov             x0, NULL
    // 0x7a74f0: LeaveFrame
    //     0x7a74f0: mov             SP, fp
    //     0x7a74f4: ldp             fp, lr, [SP], #0x10
    // 0x7a74f8: ret
    //     0x7a74f8: ret             
    // 0x7a74fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a74fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7500: b               #0x7a7474
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94fbfc, size: 0x148
    // 0x94fbfc: EnterFrame
    //     0x94fbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x94fc00: mov             fp, SP
    // 0x94fc04: AllocStack(0x18)
    //     0x94fc04: sub             SP, SP, #0x18
    // 0x94fc08: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x94fc08: mov             x4, x1
    //     0x94fc0c: mov             x3, x2
    //     0x94fc10: stur            x1, [fp, #-0x10]
    //     0x94fc14: stur            x2, [fp, #-0x18]
    // 0x94fc18: CheckStackOverflow
    //     0x94fc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94fc1c: cmp             SP, x16
    //     0x94fc20: b.ls            #0x94fd30
    // 0x94fc24: LoadField: r5 = r4->field_7
    //     0x94fc24: ldur            x5, [x4, #7]
    // 0x94fc28: mov             x0, x3
    // 0x94fc2c: mov             x2, x5
    // 0x94fc30: stur            x5, [fp, #-8]
    // 0x94fc34: r1 = Null
    //     0x94fc34: mov             x1, NULL
    // 0x94fc38: r8 = RawAutocomplete<C1X0>
    //     0x94fc38: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5de8] Type: RawAutocomplete<C1X0>
    //     0x94fc3c: ldr             x8, [x8, #0xde8]
    // 0x94fc40: LoadField: r9 = r8->field_7
    //     0x94fc40: ldur            x9, [x8, #7]
    // 0x94fc44: r3 = Null
    //     0x94fc44: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5df0] Null
    //     0x94fc48: ldr             x3, [x3, #0xdf0]
    // 0x94fc4c: blr             x9
    // 0x94fc50: ldur            x0, [fp, #-0x18]
    // 0x94fc54: ldur            x2, [fp, #-8]
    // 0x94fc58: r1 = Null
    //     0x94fc58: mov             x1, NULL
    // 0x94fc5c: cmp             x2, NULL
    // 0x94fc60: b.eq            #0x94fc80
    // 0x94fc64: LoadField: r4 = r2->field_27
    //     0x94fc64: ldur            x4, [x2, #0x27]
    // 0x94fc68: r8 = X0 bound StatefulWidget
    //     0x94fc68: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94fc6c: ldr             x8, [x8, #0x100]
    // 0x94fc70: LoadField: r9 = r4->field_7
    //     0x94fc70: ldur            x9, [x4, #7]
    // 0x94fc74: r3 = Null
    //     0x94fc74: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5e00] Null
    //     0x94fc78: ldr             x3, [x3, #0xe00]
    // 0x94fc7c: blr             x9
    // 0x94fc80: ldur            x0, [fp, #-0x18]
    // 0x94fc84: LoadField: r1 = r0->field_4f
    //     0x94fc84: ldur            x1, [x0, #0x4f]
    // 0x94fc88: ldur            x2, [fp, #-0x10]
    // 0x94fc8c: LoadField: r3 = r2->field_f
    //     0x94fc8c: ldur            x3, [x2, #0xf]
    // 0x94fc90: cmp             x3, NULL
    // 0x94fc94: b.eq            #0x94fd38
    // 0x94fc98: LoadField: r4 = r3->field_4f
    //     0x94fc98: ldur            x4, [x3, #0x4f]
    // 0x94fc9c: cmp             x1, x4
    // 0x94fca0: b.eq            #0x94fcd8
    // 0x94fca4: LoadField: r1 = r2->field_27
    //     0x94fca4: ldur            x1, [x2, #0x27]
    // 0x94fca8: cmp             x1, NULL
    // 0x94fcac: b.ne            #0x94fcb8
    // 0x94fcb0: mov             x0, x2
    // 0x94fcb4: b               #0x94fcc0
    // 0x94fcb8: r0 = dispose()
    //     0x94fcb8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x94fcbc: ldur            x0, [fp, #-0x10]
    // 0x94fcc0: StoreField: r0->field_27 = rNULL
    //     0x94fcc0: stur            NULL, [x0, #0x27]
    // 0x94fcc4: LoadField: r1 = r0->field_f
    //     0x94fcc4: ldur            x1, [x0, #0xf]
    // 0x94fcc8: cmp             x1, NULL
    // 0x94fccc: b.eq            #0x94fd3c
    // 0x94fcd0: mov             x2, x1
    // 0x94fcd4: b               #0x94fce0
    // 0x94fcd8: mov             x0, x2
    // 0x94fcdc: mov             x2, x3
    // 0x94fce0: ldur            x1, [fp, #-0x18]
    // 0x94fce4: LoadField: r3 = r1->field_1f
    //     0x94fce4: ldur            x3, [x1, #0x1f]
    // 0x94fce8: LoadField: r1 = r2->field_1f
    //     0x94fce8: ldur            x1, [x2, #0x1f]
    // 0x94fcec: cmp             x3, x1
    // 0x94fcf0: b.eq            #0x94fd20
    // 0x94fcf4: LoadField: r1 = r0->field_2f
    //     0x94fcf4: ldur            x1, [x0, #0x2f]
    // 0x94fcf8: cmp             x1, NULL
    // 0x94fcfc: b.ne            #0x94fd08
    // 0x94fd00: mov             x1, x0
    // 0x94fd04: b               #0x94fd10
    // 0x94fd08: r0 = dispose()
    //     0x94fd08: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x94fd0c: ldur            x1, [fp, #-0x10]
    // 0x94fd10: StoreField: r1->field_2f = rNULL
    //     0x94fd10: stur            NULL, [x1, #0x2f]
    // 0x94fd14: LoadField: r2 = r1->field_f
    //     0x94fd14: ldur            x2, [x1, #0xf]
    // 0x94fd18: cmp             x2, NULL
    // 0x94fd1c: b.eq            #0x94fd40
    // 0x94fd20: r0 = Null
    //     0x94fd20: mov             x0, NULL
    // 0x94fd24: LeaveFrame
    //     0x94fd24: mov             SP, fp
    //     0x94fd28: ldp             fp, lr, [SP], #0x10
    // 0x94fd2c: ret
    //     0x94fd2c: ret             
    // 0x94fd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94fd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94fd34: b               #0x94fc24
    // 0x94fd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94fd38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94fd3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94fd3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94fd40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94fd40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb35de0, size: 0xe8
    // 0xb35de0: EnterFrame
    //     0xb35de0: stp             fp, lr, [SP, #-0x10]!
    //     0xb35de4: mov             fp, SP
    // 0xb35de8: AllocStack(0x10)
    //     0xb35de8: sub             SP, SP, #0x10
    // 0xb35dec: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xb35dec: mov             x2, x1
    //     0xb35df0: stur            x1, [fp, #-8]
    // 0xb35df4: CheckStackOverflow
    //     0xb35df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35df8: cmp             SP, x16
    //     0xb35dfc: b.ls            #0xb35eb8
    // 0xb35e00: LoadField: r0 = r2->field_f
    //     0xb35e00: ldur            x0, [x2, #0xf]
    // 0xb35e04: cmp             x0, NULL
    // 0xb35e08: b.eq            #0xb35ec0
    // 0xb35e0c: r1 = <TextEditingValue>
    //     0xb35e0c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb35e10: r0 = TextEditingController()
    //     0xb35e10: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb35e14: mov             x1, x0
    // 0xb35e18: r0 = Instance_TextEditingValue
    //     0xb35e18: add             x0, PP, #0x47, lsl #12  ; [pp+0x47d28] Obj!TextEditingValue@1444d571
    //     0xb35e1c: ldr             x0, [x0, #0xd28]
    // 0xb35e20: stur            x1, [fp, #-0x10]
    // 0xb35e24: StoreField: r1->field_2f = r0
    //     0xb35e24: stur            x0, [x1, #0x2f]
    // 0xb35e28: StoreField: r1->field_7 = rZR
    //     0xb35e28: stur            xzr, [x1, #7]
    // 0xb35e2c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb35e2c: stur            xzr, [x1, #0x17]
    // 0xb35e30: StoreField: r1->field_1f = rZR
    //     0xb35e30: stur            xzr, [x1, #0x1f]
    // 0xb35e34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb35e38: ldr             x0, [x0, #0xc60]
    // 0xb35e3c: r16 = Sentinel
    //     0xb35e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb35e40: cmp             x0, x16
    // 0xb35e44: b.ne            #0xb35e50
    // 0xb35e48: r2 = _emptyListeners
    //     0xb35e48: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb35e4c: r0 = InitLateFinalStaticField()
    //     0xb35e4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb35e50: ldur            x3, [fp, #-0x10]
    // 0xb35e54: StoreField: r3->field_f = r0
    //     0xb35e54: stur            x0, [x3, #0xf]
    // 0xb35e58: mov             x0, x3
    // 0xb35e5c: ldur            x4, [fp, #-8]
    // 0xb35e60: stur            x0, [x4, #0x27]
    // 0xb35e64: ldurb           w16, [x4, #-1]
    // 0xb35e68: ldurb           w17, [x0, #-1]
    // 0xb35e6c: and             x16, x17, x16, lsr #2
    // 0xb35e70: tst             x16, HEAP, lsr #32
    // 0xb35e74: b.eq            #0xb35e7c
    // 0xb35e78: r0 = WriteBarrierWrappers()
    //     0xb35e78: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb35e7c: mov             x2, x4
    // 0xb35e80: r1 = Function '_onChangedField@100299494':.
    //     0xb35e80: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5da0] AnonymousClosure: (0x7a6238), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_onChangedField (0x7a626c)
    //     0xb35e84: ldr             x1, [x1, #0xda0]
    // 0xb35e88: r0 = AllocateClosure()
    //     0xb35e88: bl              #0x136e268  ; AllocateClosureStub
    // 0xb35e8c: ldur            x1, [fp, #-0x10]
    // 0xb35e90: mov             x2, x0
    // 0xb35e94: r0 = addListener()
    //     0xb35e94: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb35e98: ldur            x1, [fp, #-8]
    // 0xb35e9c: LoadField: r2 = r1->field_f
    //     0xb35e9c: ldur            x2, [x1, #0xf]
    // 0xb35ea0: cmp             x2, NULL
    // 0xb35ea4: b.eq            #0xb35ec4
    // 0xb35ea8: r0 = Null
    //     0xb35ea8: mov             x0, NULL
    // 0xb35eac: LeaveFrame
    //     0xb35eac: mov             SP, fp
    //     0xb35eb0: ldp             fp, lr, [SP], #0x10
    // 0xb35eb4: ret
    //     0xb35eb4: ret             
    // 0xb35eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35ebc: b               #0xb35e00
    // 0xb35ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb35ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RawAutocompleteState(/* No info */) {
    // ** addr: 0xc092c8, size: 0x118
    // 0xc092c8: EnterFrame
    //     0xc092c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc092cc: mov             fp, SP
    // 0xc092d0: AllocStack(0x10)
    //     0xc092d0: sub             SP, SP, #0x10
    // 0xc092d4: r0 = Sentinel
    //     0xc092d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc092d8: stur            x1, [fp, #-8]
    // 0xc092dc: CheckStackOverflow
    //     0xc092dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc092e0: cmp             SP, x16
    //     0xc092e4: b.ls            #0xc093d8
    // 0xc092e8: StoreField: r1->field_37 = r0
    //     0xc092e8: stur            x0, [x1, #0x37]
    // 0xc092ec: StoreField: r1->field_5f = rZR
    //     0xc092ec: stur            xzr, [x1, #0x5f]
    // 0xc092f0: r0 = OverlayPortalController()
    //     0xc092f0: bl              #0xc08218  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x18)
    // 0xc092f4: ldur            x4, [fp, #-8]
    // 0xc092f8: stur            x0, [x4, #0x1f]
    // 0xc092fc: ldurb           w16, [x4, #-1]
    // 0xc09300: ldurb           w17, [x0, #-1]
    // 0xc09304: and             x16, x17, x16, lsr #2
    // 0xc09308: tst             x16, HEAP, lsr #32
    // 0xc0930c: b.eq            #0xc09314
    // 0xc09310: r0 = WriteBarrierWrappers()
    //     0xc09310: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc09314: LoadField: r2 = r4->field_7
    //     0xc09314: ldur            x2, [x4, #7]
    // 0xc09318: r1 = Null
    //     0xc09318: mov             x1, NULL
    // 0xc0931c: r3 = <C1X0>
    //     0xc0931c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e2b8] TypeArguments: <C1X0>
    //     0xc09320: ldr             x3, [x3, #0x2b8]
    // 0xc09324: r0 = Null
    //     0xc09324: mov             x0, NULL
    // 0xc09328: cmp             x2, x0
    // 0xc0932c: b.eq            #0xc0933c
    // 0xc09330: r30 = InstantiateTypeArgumentsStub
    //     0xc09330: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc09334: LoadField: r30 = r30->field_7
    //     0xc09334: ldur            lr, [lr, #7]
    // 0xc09338: blr             lr
    // 0xc0933c: mov             x1, x0
    // 0xc09340: r0 = EmptyIterable()
    //     0xc09340: bl              #0x1ac2a0  ; AllocateEmptyIterableStub -> EmptyIterable<X0> (size=0x10)
    // 0xc09344: ldur            x2, [fp, #-8]
    // 0xc09348: stur            x0, [x2, #0x3f]
    // 0xc0934c: ldurb           w16, [x2, #-1]
    // 0xc09350: ldurb           w17, [x0, #-1]
    // 0xc09354: and             x16, x17, x16, lsr #2
    // 0xc09358: tst             x16, HEAP, lsr #32
    // 0xc0935c: b.eq            #0xc09364
    // 0xc09360: r0 = WriteBarrierWrappers()
    //     0xc09360: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc09364: r1 = <int>
    //     0xc09364: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xc09368: r0 = ValueNotifier()
    //     0xc09368: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc0936c: stur            x0, [fp, #-0x10]
    // 0xc09370: StoreField: r0->field_2f = rZR
    //     0xc09370: stur            xzr, [x0, #0x2f]
    // 0xc09374: StoreField: r0->field_7 = rZR
    //     0xc09374: stur            xzr, [x0, #7]
    // 0xc09378: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc09378: stur            xzr, [x0, #0x17]
    // 0xc0937c: StoreField: r0->field_1f = rZR
    //     0xc0937c: stur            xzr, [x0, #0x1f]
    // 0xc09380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc09384: ldr             x0, [x0, #0xc60]
    // 0xc09388: r16 = Sentinel
    //     0xc09388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0938c: cmp             x0, x16
    // 0xc09390: b.ne            #0xc0939c
    // 0xc09394: r2 = _emptyListeners
    //     0xc09394: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc09398: r0 = InitLateFinalStaticField()
    //     0xc09398: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0939c: mov             x1, x0
    // 0xc093a0: ldur            x0, [fp, #-0x10]
    // 0xc093a4: StoreField: r0->field_f = r1
    //     0xc093a4: stur            x1, [x0, #0xf]
    // 0xc093a8: ldur            x1, [fp, #-8]
    // 0xc093ac: stur            x0, [x1, #0x57]
    // 0xc093b0: ldurb           w16, [x1, #-1]
    // 0xc093b4: ldurb           w17, [x0, #-1]
    // 0xc093b8: and             x16, x17, x16, lsr #2
    // 0xc093bc: tst             x16, HEAP, lsr #32
    // 0xc093c0: b.eq            #0xc093c8
    // 0xc093c4: r0 = WriteBarrierWrappers()
    //     0xc093c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc093c8: r0 = Null
    //     0xc093c8: mov             x0, NULL
    // 0xc093cc: LeaveFrame
    //     0xc093cc: mov             SP, fp
    //     0xc093d0: ldp             fp, lr, [SP], #0x10
    // 0xc093d4: ret
    //     0xc093d4: ret             
    // 0xc093d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc093d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc093dc: b               #0xc092e8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ef14, size: 0x88
    // 0xc9ef14: EnterFrame
    //     0xc9ef14: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ef18: mov             fp, SP
    // 0xc9ef1c: AllocStack(0x8)
    //     0xc9ef1c: sub             SP, SP, #8
    // 0xc9ef20: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xc9ef20: mov             x0, x1
    //     0xc9ef24: stur            x1, [fp, #-8]
    // 0xc9ef28: CheckStackOverflow
    //     0xc9ef28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ef2c: cmp             SP, x16
    //     0xc9ef30: b.ls            #0xc9ef8c
    // 0xc9ef34: LoadField: r1 = r0->field_f
    //     0xc9ef34: ldur            x1, [x0, #0xf]
    // 0xc9ef38: cmp             x1, NULL
    // 0xc9ef3c: b.eq            #0xc9ef94
    // 0xc9ef40: LoadField: r1 = r0->field_27
    //     0xc9ef40: ldur            x1, [x0, #0x27]
    // 0xc9ef44: cmp             x1, NULL
    // 0xc9ef48: b.eq            #0xc9ef54
    // 0xc9ef4c: r0 = dispose()
    //     0xc9ef4c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9ef50: ldur            x0, [fp, #-8]
    // 0xc9ef54: LoadField: r1 = r0->field_f
    //     0xc9ef54: ldur            x1, [x0, #0xf]
    // 0xc9ef58: cmp             x1, NULL
    // 0xc9ef5c: b.eq            #0xc9ef98
    // 0xc9ef60: LoadField: r1 = r0->field_2f
    //     0xc9ef60: ldur            x1, [x0, #0x2f]
    // 0xc9ef64: cmp             x1, NULL
    // 0xc9ef68: b.eq            #0xc9ef74
    // 0xc9ef6c: r0 = dispose()
    //     0xc9ef6c: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9ef70: ldur            x0, [fp, #-8]
    // 0xc9ef74: LoadField: r1 = r0->field_57
    //     0xc9ef74: ldur            x1, [x0, #0x57]
    // 0xc9ef78: r0 = dispose()
    //     0xc9ef78: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9ef7c: r0 = Null
    //     0xc9ef7c: mov             x0, NULL
    // 0xc9ef80: LeaveFrame
    //     0xc9ef80: mov             SP, fp
    //     0xc9ef84: ldp             fp, lr, [SP], #0x10
    // 0xc9ef88: ret
    //     0xc9ef88: ret             
    // 0xc9ef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ef8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ef90: b               #0xc9ef34
    // 0xc9ef94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9ef94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9ef98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9ef98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic _hideOptions(dynamic) {
    // ** addr: 0x1256b0c, size: 0x24
    // 0x1256b0c: EnterFrame
    //     0x1256b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1256b10: mov             fp, SP
    // 0x1256b14: ldr             x2, [fp, #0x10]
    // 0x1256b18: r1 = Function '_hideOptions@100299494':.
    //     0x1256b18: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaba8] AnonymousClosure: (0x1256b30), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_hideOptions (0x1256b68)
    //     0x1256b1c: ldr             x1, [x1, #0xba8]
    // 0x1256b20: r0 = AllocateClosure()
    //     0x1256b20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1256b24: LeaveFrame
    //     0x1256b24: mov             SP, fp
    //     0x1256b28: ldp             fp, lr, [SP], #0x10
    // 0x1256b2c: ret
    //     0x1256b2c: ret             
  }
  [closure] Object? _hideOptions(dynamic, DismissIntent) {
    // ** addr: 0x1256b30, size: 0x38
    // 0x1256b30: EnterFrame
    //     0x1256b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1256b34: mov             fp, SP
    // 0x1256b38: ldr             x0, [fp, #0x18]
    // 0x1256b3c: LoadField: r1 = r0->field_27
    //     0x1256b3c: ldur            x1, [x0, #0x27]
    // 0x1256b40: CheckStackOverflow
    //     0x1256b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256b44: cmp             SP, x16
    //     0x1256b48: b.ls            #0x1256b60
    // 0x1256b4c: ldr             x2, [fp, #0x10]
    // 0x1256b50: r0 = _hideOptions()
    //     0x1256b50: bl              #0x1256b68  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_hideOptions
    // 0x1256b54: LeaveFrame
    //     0x1256b54: mov             SP, fp
    //     0x1256b58: ldp             fp, lr, [SP], #0x10
    // 0x1256b5c: ret
    //     0x1256b5c: ret             
    // 0x1256b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256b64: b               #0x1256b4c
  }
  _ _hideOptions(/* No info */) {
    // ** addr: 0x1256b68, size: 0x98
    // 0x1256b68: EnterFrame
    //     0x1256b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1256b6c: mov             fp, SP
    // 0x1256b70: AllocStack(0x18)
    //     0x1256b70: sub             SP, SP, #0x18
    // 0x1256b74: CheckStackOverflow
    //     0x1256b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256b78: cmp             SP, x16
    //     0x1256b7c: b.ls            #0x1256bf4
    // 0x1256b80: LoadField: r0 = r1->field_1f
    //     0x1256b80: ldur            x0, [x1, #0x1f]
    // 0x1256b84: LoadField: r3 = r0->field_7
    //     0x1256b84: ldur            x3, [x0, #7]
    // 0x1256b88: cmp             x3, NULL
    // 0x1256b8c: b.eq            #0x1256ba0
    // 0x1256b90: LoadField: r4 = r3->field_1f
    //     0x1256b90: ldur            x4, [x3, #0x1f]
    // 0x1256b94: cmp             x4, NULL
    // 0x1256b98: b.eq            #0x1256bc4
    // 0x1256b9c: b               #0x1256bac
    // 0x1256ba0: LoadField: r3 = r0->field_f
    //     0x1256ba0: ldur            x3, [x0, #0xf]
    // 0x1256ba4: cmp             x3, NULL
    // 0x1256ba8: b.eq            #0x1256bc4
    // 0x1256bac: mov             x1, x0
    // 0x1256bb0: r0 = hide()
    //     0x1256bb0: bl              #0x5eb138  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::hide
    // 0x1256bb4: r0 = Null
    //     0x1256bb4: mov             x0, NULL
    // 0x1256bb8: LeaveFrame
    //     0x1256bb8: mov             SP, fp
    //     0x1256bbc: ldp             fp, lr, [SP], #0x10
    // 0x1256bc0: ret
    //     0x1256bc0: ret             
    // 0x1256bc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1256bc4: ldur            x0, [x1, #0x17]
    // 0x1256bc8: cmp             x0, NULL
    // 0x1256bcc: b.eq            #0x1256bfc
    // 0x1256bd0: r16 = <DismissIntent>
    //     0x1256bd0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac0] TypeArguments: <DismissIntent>
    //     0x1256bd4: ldr             x16, [x16, #0xac0]
    // 0x1256bd8: stp             x0, x16, [SP, #8]
    // 0x1256bdc: str             x2, [SP]
    // 0x1256be0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1256be0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1256be4: r0 = invoke()
    //     0x1256be4: bl              #0x1de754  ; [package:flutter/src/widgets/actions.dart] Actions::invoke
    // 0x1256be8: LeaveFrame
    //     0x1256be8: mov             SP, fp
    //     0x1256bec: ldp             fp, lr, [SP], #0x10
    // 0x1256bf0: ret
    //     0x1256bf0: ret             
    // 0x1256bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256bf8: b               #0x1256b80
    // 0x1256bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1256bfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic _highlightPreviousPageOption(dynamic) {
    // ** addr: 0x1256c00, size: 0x24
    // 0x1256c00: EnterFrame
    //     0x1256c00: stp             fp, lr, [SP, #-0x10]!
    //     0x1256c04: mov             fp, SP
    // 0x1256c08: ldr             x2, [fp, #0x10]
    // 0x1256c0c: r1 = Function '_highlightPreviousPageOption@100299494':.
    //     0x1256c0c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabb0] AnonymousClosure: (0x1256c24), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightPreviousPageOption (0x1256c5c)
    //     0x1256c10: ldr             x1, [x1, #0xbb0]
    // 0x1256c14: r0 = AllocateClosure()
    //     0x1256c14: bl              #0x136e268  ; AllocateClosureStub
    // 0x1256c18: LeaveFrame
    //     0x1256c18: mov             SP, fp
    //     0x1256c1c: ldp             fp, lr, [SP], #0x10
    // 0x1256c20: ret
    //     0x1256c20: ret             
  }
  [closure] void _highlightPreviousPageOption(dynamic, AutocompletePreviousPageOptionIntent) {
    // ** addr: 0x1256c24, size: 0x38
    // 0x1256c24: EnterFrame
    //     0x1256c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1256c28: mov             fp, SP
    // 0x1256c2c: ldr             x0, [fp, #0x18]
    // 0x1256c30: LoadField: r1 = r0->field_27
    //     0x1256c30: ldur            x1, [x0, #0x27]
    // 0x1256c34: CheckStackOverflow
    //     0x1256c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256c38: cmp             SP, x16
    //     0x1256c3c: b.ls            #0x1256c54
    // 0x1256c40: ldr             x2, [fp, #0x10]
    // 0x1256c44: r0 = _highlightPreviousPageOption()
    //     0x1256c44: bl              #0x1256c5c  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightPreviousPageOption
    // 0x1256c48: LeaveFrame
    //     0x1256c48: mov             SP, fp
    //     0x1256c4c: ldp             fp, lr, [SP], #0x10
    // 0x1256c50: ret
    //     0x1256c50: ret             
    // 0x1256c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256c58: b               #0x1256c40
  }
  _ _highlightPreviousPageOption(/* No info */) {
    // ** addr: 0x1256c5c, size: 0x48
    // 0x1256c5c: EnterFrame
    //     0x1256c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1256c60: mov             fp, SP
    // 0x1256c64: CheckStackOverflow
    //     0x1256c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256c68: cmp             SP, x16
    //     0x1256c6c: b.ls            #0x1256c9c
    // 0x1256c70: LoadField: r0 = r1->field_57
    //     0x1256c70: ldur            x0, [x1, #0x57]
    // 0x1256c74: LoadField: r2 = r0->field_2f
    //     0x1256c74: ldur            x2, [x0, #0x2f]
    // 0x1256c78: asr             x0, x2, #1
    // 0x1256c7c: tbz             w2, #0, #0x1256c84
    // 0x1256c80: LoadField: r0 = r2->field_7
    //     0x1256c80: ldur            x0, [x2, #7]
    // 0x1256c84: sub             x2, x0, #4
    // 0x1256c88: r0 = _highlightOption()
    //     0x1256c88: bl              #0x1256ca4  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightOption
    // 0x1256c8c: r0 = Null
    //     0x1256c8c: mov             x0, NULL
    // 0x1256c90: LeaveFrame
    //     0x1256c90: mov             SP, fp
    //     0x1256c94: ldp             fp, lr, [SP], #0x10
    // 0x1256c98: ret
    //     0x1256c98: ret             
    // 0x1256c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256ca0: b               #0x1256c70
  }
  _ _highlightOption(/* No info */) {
    // ** addr: 0x1256ca4, size: 0x50
    // 0x1256ca4: EnterFrame
    //     0x1256ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1256ca8: mov             fp, SP
    // 0x1256cac: AllocStack(0x10)
    //     0x1256cac: sub             SP, SP, #0x10
    // 0x1256cb0: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1256cb0: mov             x0, x1
    //     0x1256cb4: stur            x1, [fp, #-8]
    //     0x1256cb8: stur            x2, [fp, #-0x10]
    // 0x1256cbc: CheckStackOverflow
    //     0x1256cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256cc0: cmp             SP, x16
    //     0x1256cc4: b.ls            #0x1256cec
    // 0x1256cc8: mov             x1, x0
    // 0x1256ccc: r0 = _updateOptionsViewVisibility()
    //     0x1256ccc: bl              #0x7a5f98  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_updateOptionsViewVisibility
    // 0x1256cd0: ldur            x1, [fp, #-8]
    // 0x1256cd4: ldur            x2, [fp, #-0x10]
    // 0x1256cd8: r0 = _updateHighlight()
    //     0x1256cd8: bl              #0x7a655c  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_updateHighlight
    // 0x1256cdc: r0 = Null
    //     0x1256cdc: mov             x0, NULL
    // 0x1256ce0: LeaveFrame
    //     0x1256ce0: mov             SP, fp
    //     0x1256ce4: ldp             fp, lr, [SP], #0x10
    // 0x1256ce8: ret
    //     0x1256ce8: ret             
    // 0x1256cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256cf0: b               #0x1256cc8
  }
  dynamic _highlightNextPageOption(dynamic) {
    // ** addr: 0x1256cf4, size: 0x24
    // 0x1256cf4: EnterFrame
    //     0x1256cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1256cf8: mov             fp, SP
    // 0x1256cfc: ldr             x2, [fp, #0x10]
    // 0x1256d00: r1 = Function '_highlightNextPageOption@100299494':.
    //     0x1256d00: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabb8] AnonymousClosure: (0x1256d18), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightNextPageOption (0x1256d50)
    //     0x1256d04: ldr             x1, [x1, #0xbb8]
    // 0x1256d08: r0 = AllocateClosure()
    //     0x1256d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x1256d0c: LeaveFrame
    //     0x1256d0c: mov             SP, fp
    //     0x1256d10: ldp             fp, lr, [SP], #0x10
    // 0x1256d14: ret
    //     0x1256d14: ret             
  }
  [closure] void _highlightNextPageOption(dynamic, AutocompleteNextPageOptionIntent) {
    // ** addr: 0x1256d18, size: 0x38
    // 0x1256d18: EnterFrame
    //     0x1256d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1256d1c: mov             fp, SP
    // 0x1256d20: ldr             x0, [fp, #0x18]
    // 0x1256d24: LoadField: r1 = r0->field_27
    //     0x1256d24: ldur            x1, [x0, #0x27]
    // 0x1256d28: CheckStackOverflow
    //     0x1256d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256d2c: cmp             SP, x16
    //     0x1256d30: b.ls            #0x1256d48
    // 0x1256d34: ldr             x2, [fp, #0x10]
    // 0x1256d38: r0 = _highlightNextPageOption()
    //     0x1256d38: bl              #0x1256d50  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightNextPageOption
    // 0x1256d3c: LeaveFrame
    //     0x1256d3c: mov             SP, fp
    //     0x1256d40: ldp             fp, lr, [SP], #0x10
    // 0x1256d44: ret
    //     0x1256d44: ret             
    // 0x1256d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256d4c: b               #0x1256d34
  }
  _ _highlightNextPageOption(/* No info */) {
    // ** addr: 0x1256d50, size: 0x48
    // 0x1256d50: EnterFrame
    //     0x1256d50: stp             fp, lr, [SP, #-0x10]!
    //     0x1256d54: mov             fp, SP
    // 0x1256d58: CheckStackOverflow
    //     0x1256d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256d5c: cmp             SP, x16
    //     0x1256d60: b.ls            #0x1256d90
    // 0x1256d64: LoadField: r0 = r1->field_57
    //     0x1256d64: ldur            x0, [x1, #0x57]
    // 0x1256d68: LoadField: r2 = r0->field_2f
    //     0x1256d68: ldur            x2, [x0, #0x2f]
    // 0x1256d6c: asr             x0, x2, #1
    // 0x1256d70: tbz             w2, #0, #0x1256d78
    // 0x1256d74: LoadField: r0 = r2->field_7
    //     0x1256d74: ldur            x0, [x2, #7]
    // 0x1256d78: add             x2, x0, #4
    // 0x1256d7c: r0 = _highlightOption()
    //     0x1256d7c: bl              #0x1256ca4  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightOption
    // 0x1256d80: r0 = Null
    //     0x1256d80: mov             x0, NULL
    // 0x1256d84: LeaveFrame
    //     0x1256d84: mov             SP, fp
    //     0x1256d88: ldp             fp, lr, [SP], #0x10
    // 0x1256d8c: ret
    //     0x1256d8c: ret             
    // 0x1256d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256d94: b               #0x1256d64
  }
  dynamic _highlightLastOption(dynamic) {
    // ** addr: 0x1256d98, size: 0x24
    // 0x1256d98: EnterFrame
    //     0x1256d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1256d9c: mov             fp, SP
    // 0x1256da0: ldr             x2, [fp, #0x10]
    // 0x1256da4: r1 = Function '_highlightLastOption@100299494':.
    //     0x1256da4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabc0] AnonymousClosure: (0x1256dbc), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightLastOption (0x1256df4)
    //     0x1256da8: ldr             x1, [x1, #0xbc0]
    // 0x1256dac: r0 = AllocateClosure()
    //     0x1256dac: bl              #0x136e268  ; AllocateClosureStub
    // 0x1256db0: LeaveFrame
    //     0x1256db0: mov             SP, fp
    //     0x1256db4: ldp             fp, lr, [SP], #0x10
    // 0x1256db8: ret
    //     0x1256db8: ret             
  }
  [closure] void _highlightLastOption(dynamic, AutocompleteLastOptionIntent) {
    // ** addr: 0x1256dbc, size: 0x38
    // 0x1256dbc: EnterFrame
    //     0x1256dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1256dc0: mov             fp, SP
    // 0x1256dc4: ldr             x0, [fp, #0x18]
    // 0x1256dc8: LoadField: r1 = r0->field_27
    //     0x1256dc8: ldur            x1, [x0, #0x27]
    // 0x1256dcc: CheckStackOverflow
    //     0x1256dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256dd0: cmp             SP, x16
    //     0x1256dd4: b.ls            #0x1256dec
    // 0x1256dd8: ldr             x2, [fp, #0x10]
    // 0x1256ddc: r0 = _highlightLastOption()
    //     0x1256ddc: bl              #0x1256df4  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightLastOption
    // 0x1256de0: LeaveFrame
    //     0x1256de0: mov             SP, fp
    //     0x1256de4: ldp             fp, lr, [SP], #0x10
    // 0x1256de8: ret
    //     0x1256de8: ret             
    // 0x1256dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256df0: b               #0x1256dd8
  }
  _ _highlightLastOption(/* No info */) {
    // ** addr: 0x1256df4, size: 0x6c
    // 0x1256df4: EnterFrame
    //     0x1256df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1256df8: mov             fp, SP
    // 0x1256dfc: AllocStack(0x10)
    //     0x1256dfc: sub             SP, SP, #0x10
    // 0x1256e00: SetupParameters(_RawAutocompleteState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x1256e00: stur            x1, [fp, #-8]
    // 0x1256e04: CheckStackOverflow
    //     0x1256e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256e08: cmp             SP, x16
    //     0x1256e0c: b.ls            #0x1256e58
    // 0x1256e10: LoadField: r0 = r1->field_3f
    //     0x1256e10: ldur            x0, [x1, #0x3f]
    // 0x1256e14: r2 = LoadClassIdInstr(r0)
    //     0x1256e14: ldur            x2, [x0, #-1]
    //     0x1256e18: ubfx            x2, x2, #0xc, #0x14
    // 0x1256e1c: str             x0, [SP]
    // 0x1256e20: mov             x0, x2
    // 0x1256e24: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1256e24: sub             lr, x0, #0x8af
    //     0x1256e28: ldr             lr, [x21, lr, lsl #3]
    //     0x1256e2c: blr             lr
    // 0x1256e30: asr             x1, x0, #1
    // 0x1256e34: tbz             w0, #0, #0x1256e3c
    // 0x1256e38: LoadField: r1 = r0->field_7
    //     0x1256e38: ldur            x1, [x0, #7]
    // 0x1256e3c: sub             x2, x1, #1
    // 0x1256e40: ldur            x1, [fp, #-8]
    // 0x1256e44: r0 = _highlightOption()
    //     0x1256e44: bl              #0x1256ca4  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightOption
    // 0x1256e48: r0 = Null
    //     0x1256e48: mov             x0, NULL
    // 0x1256e4c: LeaveFrame
    //     0x1256e4c: mov             SP, fp
    //     0x1256e50: ldp             fp, lr, [SP], #0x10
    // 0x1256e54: ret
    //     0x1256e54: ret             
    // 0x1256e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256e5c: b               #0x1256e10
  }
  dynamic _highlightFirstOption(dynamic) {
    // ** addr: 0x1256e60, size: 0x24
    // 0x1256e60: EnterFrame
    //     0x1256e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1256e64: mov             fp, SP
    // 0x1256e68: ldr             x2, [fp, #0x10]
    // 0x1256e6c: r1 = Function '_highlightFirstOption@100299494':.
    //     0x1256e6c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabc8] AnonymousClosure: (0x1256e84), of [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState<C1X0>
    //     0x1256e70: ldr             x1, [x1, #0xbc8]
    // 0x1256e74: r0 = AllocateClosure()
    //     0x1256e74: bl              #0x136e268  ; AllocateClosureStub
    // 0x1256e78: LeaveFrame
    //     0x1256e78: mov             SP, fp
    //     0x1256e7c: ldp             fp, lr, [SP], #0x10
    // 0x1256e80: ret
    //     0x1256e80: ret             
  }
  [closure] void _highlightFirstOption(dynamic, AutocompleteFirstOptionIntent) {
    // ** addr: 0x1256e84, size: 0x3c
    // 0x1256e84: EnterFrame
    //     0x1256e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1256e88: mov             fp, SP
    // 0x1256e8c: ldr             x0, [fp, #0x18]
    // 0x1256e90: LoadField: r1 = r0->field_27
    //     0x1256e90: ldur            x1, [x0, #0x27]
    // 0x1256e94: CheckStackOverflow
    //     0x1256e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256e98: cmp             SP, x16
    //     0x1256e9c: b.ls            #0x1256eb8
    // 0x1256ea0: r2 = 0
    //     0x1256ea0: movz            x2, #0
    // 0x1256ea4: r0 = _highlightOption()
    //     0x1256ea4: bl              #0x1256ca4  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightOption
    // 0x1256ea8: r0 = Null
    //     0x1256ea8: mov             x0, NULL
    // 0x1256eac: LeaveFrame
    //     0x1256eac: mov             SP, fp
    //     0x1256eb0: ldp             fp, lr, [SP], #0x10
    // 0x1256eb4: ret
    //     0x1256eb4: ret             
    // 0x1256eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256ebc: b               #0x1256ea0
  }
  dynamic _highlightNextOption(dynamic) {
    // ** addr: 0x1256ec0, size: 0x24
    // 0x1256ec0: EnterFrame
    //     0x1256ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1256ec4: mov             fp, SP
    // 0x1256ec8: ldr             x2, [fp, #0x10]
    // 0x1256ecc: r1 = Function '_highlightNextOption@100299494':.
    //     0x1256ecc: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabd0] AnonymousClosure: (0x1256ee4), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightNextOption (0x1256f1c)
    //     0x1256ed0: ldr             x1, [x1, #0xbd0]
    // 0x1256ed4: r0 = AllocateClosure()
    //     0x1256ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1256ed8: LeaveFrame
    //     0x1256ed8: mov             SP, fp
    //     0x1256edc: ldp             fp, lr, [SP], #0x10
    // 0x1256ee0: ret
    //     0x1256ee0: ret             
  }
  [closure] void _highlightNextOption(dynamic, AutocompleteNextOptionIntent) {
    // ** addr: 0x1256ee4, size: 0x38
    // 0x1256ee4: EnterFrame
    //     0x1256ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1256ee8: mov             fp, SP
    // 0x1256eec: ldr             x0, [fp, #0x18]
    // 0x1256ef0: LoadField: r1 = r0->field_27
    //     0x1256ef0: ldur            x1, [x0, #0x27]
    // 0x1256ef4: CheckStackOverflow
    //     0x1256ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256ef8: cmp             SP, x16
    //     0x1256efc: b.ls            #0x1256f14
    // 0x1256f00: ldr             x2, [fp, #0x10]
    // 0x1256f04: r0 = _highlightNextOption()
    //     0x1256f04: bl              #0x1256f1c  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightNextOption
    // 0x1256f08: LeaveFrame
    //     0x1256f08: mov             SP, fp
    //     0x1256f0c: ldp             fp, lr, [SP], #0x10
    // 0x1256f10: ret
    //     0x1256f10: ret             
    // 0x1256f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256f18: b               #0x1256f00
  }
  _ _highlightNextOption(/* No info */) {
    // ** addr: 0x1256f1c, size: 0x48
    // 0x1256f1c: EnterFrame
    //     0x1256f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1256f20: mov             fp, SP
    // 0x1256f24: CheckStackOverflow
    //     0x1256f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256f28: cmp             SP, x16
    //     0x1256f2c: b.ls            #0x1256f5c
    // 0x1256f30: LoadField: r0 = r1->field_57
    //     0x1256f30: ldur            x0, [x1, #0x57]
    // 0x1256f34: LoadField: r2 = r0->field_2f
    //     0x1256f34: ldur            x2, [x0, #0x2f]
    // 0x1256f38: asr             x0, x2, #1
    // 0x1256f3c: tbz             w2, #0, #0x1256f44
    // 0x1256f40: LoadField: r0 = r2->field_7
    //     0x1256f40: ldur            x0, [x2, #7]
    // 0x1256f44: add             x2, x0, #1
    // 0x1256f48: r0 = _highlightOption()
    //     0x1256f48: bl              #0x1256ca4  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightOption
    // 0x1256f4c: r0 = Null
    //     0x1256f4c: mov             x0, NULL
    // 0x1256f50: LeaveFrame
    //     0x1256f50: mov             SP, fp
    //     0x1256f54: ldp             fp, lr, [SP], #0x10
    // 0x1256f58: ret
    //     0x1256f58: ret             
    // 0x1256f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256f60: b               #0x1256f30
  }
  dynamic _highlightPreviousOption(dynamic) {
    // ** addr: 0x1256f64, size: 0x24
    // 0x1256f64: EnterFrame
    //     0x1256f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1256f68: mov             fp, SP
    // 0x1256f6c: ldr             x2, [fp, #0x10]
    // 0x1256f70: r1 = Function '_highlightPreviousOption@100299494':.
    //     0x1256f70: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabd8] AnonymousClosure: (0x1256f88), in [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightPreviousOption (0x1256fc0)
    //     0x1256f74: ldr             x1, [x1, #0xbd8]
    // 0x1256f78: r0 = AllocateClosure()
    //     0x1256f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x1256f7c: LeaveFrame
    //     0x1256f7c: mov             SP, fp
    //     0x1256f80: ldp             fp, lr, [SP], #0x10
    // 0x1256f84: ret
    //     0x1256f84: ret             
  }
  [closure] void _highlightPreviousOption(dynamic, AutocompletePreviousOptionIntent) {
    // ** addr: 0x1256f88, size: 0x38
    // 0x1256f88: EnterFrame
    //     0x1256f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1256f8c: mov             fp, SP
    // 0x1256f90: ldr             x0, [fp, #0x18]
    // 0x1256f94: LoadField: r1 = r0->field_27
    //     0x1256f94: ldur            x1, [x0, #0x27]
    // 0x1256f98: CheckStackOverflow
    //     0x1256f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256f9c: cmp             SP, x16
    //     0x1256fa0: b.ls            #0x1256fb8
    // 0x1256fa4: ldr             x2, [fp, #0x10]
    // 0x1256fa8: r0 = _highlightPreviousOption()
    //     0x1256fa8: bl              #0x1256fc0  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightPreviousOption
    // 0x1256fac: LeaveFrame
    //     0x1256fac: mov             SP, fp
    //     0x1256fb0: ldp             fp, lr, [SP], #0x10
    // 0x1256fb4: ret
    //     0x1256fb4: ret             
    // 0x1256fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256fbc: b               #0x1256fa4
  }
  _ _highlightPreviousOption(/* No info */) {
    // ** addr: 0x1256fc0, size: 0x48
    // 0x1256fc0: EnterFrame
    //     0x1256fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1256fc4: mov             fp, SP
    // 0x1256fc8: CheckStackOverflow
    //     0x1256fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256fcc: cmp             SP, x16
    //     0x1256fd0: b.ls            #0x1257000
    // 0x1256fd4: LoadField: r0 = r1->field_57
    //     0x1256fd4: ldur            x0, [x1, #0x57]
    // 0x1256fd8: LoadField: r2 = r0->field_2f
    //     0x1256fd8: ldur            x2, [x0, #0x2f]
    // 0x1256fdc: asr             x0, x2, #1
    // 0x1256fe0: tbz             w2, #0, #0x1256fe8
    // 0x1256fe4: LoadField: r0 = r2->field_7
    //     0x1256fe4: ldur            x0, [x2, #7]
    // 0x1256fe8: sub             x2, x0, #1
    // 0x1256fec: r0 = _highlightOption()
    //     0x1256fec: bl              #0x1256ca4  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_highlightOption
    // 0x1256ff0: r0 = Null
    //     0x1256ff0: mov             x0, NULL
    // 0x1256ff4: LeaveFrame
    //     0x1256ff4: mov             SP, fp
    //     0x1256ff8: ldp             fp, lr, [SP], #0x10
    // 0x1256ffc: ret
    //     0x1256ffc: ret             
    // 0x1257000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1257000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1257004: b               #0x1256fd4
  }
}

// class id: 7041, size: 0x28, field offset: 0x28
//   const constructor, 
class AutocompleteHighlightedOption extends InheritedNotifier<dynamic> {
}

// class id: 8918, size: 0x60, field offset: 0x10
//   const constructor, 
class RawAutocomplete<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc09268, size: 0x60
    // 0xc09268: EnterFrame
    //     0xc09268: stp             fp, lr, [SP, #-0x10]!
    //     0xc0926c: mov             fp, SP
    // 0xc09270: AllocStack(0x8)
    //     0xc09270: sub             SP, SP, #8
    // 0xc09274: CheckStackOverflow
    //     0xc09274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09278: cmp             SP, x16
    //     0xc0927c: b.ls            #0xc092c0
    // 0xc09280: LoadField: r2 = r1->field_f
    //     0xc09280: ldur            x2, [x1, #0xf]
    // 0xc09284: r1 = Null
    //     0xc09284: mov             x1, NULL
    // 0xc09288: r3 = <RawAutocomplete<X0>, X0>
    //     0xc09288: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e2b0] TypeArguments: <RawAutocomplete<X0>, X0>
    //     0xc0928c: ldr             x3, [x3, #0x2b0]
    // 0xc09290: r30 = InstantiateTypeArgumentsStub
    //     0xc09290: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc09294: LoadField: r30 = r30->field_7
    //     0xc09294: ldur            lr, [lr, #7]
    // 0xc09298: blr             lr
    // 0xc0929c: mov             x1, x0
    // 0xc092a0: r0 = _RawAutocompleteState()
    //     0xc092a0: bl              #0xc093e0  ; Allocate_RawAutocompleteStateStub -> _RawAutocompleteState<C1X0> (size=0x68)
    // 0xc092a4: mov             x1, x0
    // 0xc092a8: stur            x0, [fp, #-8]
    // 0xc092ac: r0 = _RawAutocompleteState()
    //     0xc092ac: bl              #0xc092c8  ; [package:flutter/src/widgets/autocomplete.dart] _RawAutocompleteState::_RawAutocompleteState
    // 0xc092b0: ldur            x0, [fp, #-8]
    // 0xc092b4: LeaveFrame
    //     0xc092b4: mov             SP, fp
    //     0xc092b8: ldp             fp, lr, [SP], #0x10
    // 0xc092bc: ret
    //     0xc092bc: ret             
    // 0xc092c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc092c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc092c4: b               #0xc09280
  }
}

// class id: 20062, size: 0x18, field offset: 0x18
enum OptionsViewOpenDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e740, size: 0x60
    // 0xf8e740: EnterFrame
    //     0xf8e740: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e744: mov             fp, SP
    // 0xf8e748: AllocStack(0x10)
    //     0xf8e748: sub             SP, SP, #0x10
    // 0xf8e74c: SetupParameters(OptionsViewOpenDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8e74c: mov             x0, x1
    //     0xf8e750: stur            x1, [fp, #-8]
    // 0xf8e754: CheckStackOverflow
    //     0xf8e754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e758: cmp             SP, x16
    //     0xf8e75c: b.ls            #0xf8e798
    // 0xf8e760: r1 = Null
    //     0xf8e760: mov             x1, NULL
    // 0xf8e764: r2 = 4
    //     0xf8e764: movz            x2, #0x4
    // 0xf8e768: r0 = AllocateArray()
    //     0xf8e768: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e76c: r16 = "OptionsViewOpenDirection."
    //     0xf8e76c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86ac8] "OptionsViewOpenDirection."
    //     0xf8e770: ldr             x16, [x16, #0xac8]
    // 0xf8e774: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e774: stur            x16, [x0, #0x17]
    // 0xf8e778: ldur            x1, [fp, #-8]
    // 0xf8e77c: LoadField: r2 = r1->field_f
    //     0xf8e77c: ldur            x2, [x1, #0xf]
    // 0xf8e780: StoreField: r0->field_1f = r2
    //     0xf8e780: stur            x2, [x0, #0x1f]
    // 0xf8e784: str             x0, [SP]
    // 0xf8e788: r0 = _interpolate()
    //     0xf8e788: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e78c: LeaveFrame
    //     0xf8e78c: mov             SP, fp
    //     0xf8e790: ldp             fp, lr, [SP], #0x10
    // 0xf8e794: ret
    //     0xf8e794: ret             
    // 0xf8e798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e79c: b               #0xf8e760
  }
}
