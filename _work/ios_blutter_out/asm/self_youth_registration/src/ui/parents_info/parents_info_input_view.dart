// lib: , url: package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart

// class id: 1056284, size: 0x8
class :: {
}

// class id: 5249, size: 0x50, field offset: 0x20
class _ParentInfoInputState extends BaseRegistrationState<dynamic> {

  late final StreamSubscription<dynamic> _onActiveParentChangeListener; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x926a68, size: 0x238
    // 0x926a68: EnterFrame
    //     0x926a68: stp             fp, lr, [SP, #-0x10]!
    //     0x926a6c: mov             fp, SP
    // 0x926a70: AllocStack(0x40)
    //     0x926a70: sub             SP, SP, #0x40
    // 0x926a74: SetupParameters(_ParentInfoInputState this /* r1 => r0, fp-0x8 */)
    //     0x926a74: mov             x0, x1
    //     0x926a78: stur            x1, [fp, #-8]
    // 0x926a7c: CheckStackOverflow
    //     0x926a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926a80: cmp             SP, x16
    //     0x926a84: b.ls            #0x926c94
    // 0x926a88: r0 = regTranslator()
    //     0x926a88: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x926a8c: mov             x1, x0
    // 0x926a90: r2 = "parentInfo.relation"
    //     0x926a90: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd43e8] "parentInfo.relation"
    //     0x926a94: ldr             x2, [x2, #0x3e8]
    // 0x926a98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x926a98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x926a9c: r0 = text()
    //     0x926a9c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x926aa0: mov             x3, x0
    // 0x926aa4: ldur            x0, [fp, #-8]
    // 0x926aa8: stur            x3, [fp, #-0x18]
    // 0x926aac: LoadField: r4 = r0->field_2f
    //     0x926aac: ldur            x4, [x0, #0x2f]
    // 0x926ab0: mov             x2, x0
    // 0x926ab4: stur            x4, [fp, #-0x10]
    // 0x926ab8: r1 = Function '_setParentName@8001501819':.
    //     0x926ab8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd43f0] AnonymousClosure: (0x927960), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_setParentName (0x92799c)
    //     0x926abc: ldr             x1, [x1, #0x3f0]
    // 0x926ac0: r0 = AllocateClosure()
    //     0x926ac0: bl              #0x136e268  ; AllocateClosureStub
    // 0x926ac4: r1 = <ParentsNameCubit, ParentsNameState>
    //     0x926ac4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd43f8] TypeArguments: <ParentsNameCubit, ParentsNameState>
    //     0x926ac8: ldr             x1, [x1, #0x3f8]
    // 0x926acc: stur            x0, [fp, #-0x20]
    // 0x926ad0: r0 = BlocBuilder()
    //     0x926ad0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x926ad4: mov             x1, x0
    // 0x926ad8: ldur            x0, [fp, #-0x20]
    // 0x926adc: stur            x1, [fp, #-0x28]
    // 0x926ae0: StoreField: r1->field_27 = r0
    //     0x926ae0: stur            x0, [x1, #0x27]
    // 0x926ae4: ldur            x0, [fp, #-0x10]
    // 0x926ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x926ae8: stur            x0, [x1, #0x17]
    // 0x926aec: ldur            x2, [fp, #-8]
    // 0x926af0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x926af0: ldur            x3, [x2, #0x17]
    // 0x926af4: cmp             x3, NULL
    // 0x926af8: b.eq            #0x926c9c
    // 0x926afc: r16 = <TextWidgetProvider>
    //     0x926afc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x926b00: ldr             x16, [x16, #0x920]
    // 0x926b04: stp             x3, x16, [SP]
    // 0x926b08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x926b08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x926b0c: r0 = of()
    //     0x926b0c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x926b10: mov             x1, x0
    // 0x926b14: ldur            x2, [fp, #-0x18]
    // 0x926b18: r0 = getMedium12Text()
    //     0x926b18: bl              #0x91fe2c  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getMedium12Text
    // 0x926b1c: stur            x0, [fp, #-0x18]
    // 0x926b20: r0 = Padding()
    //     0x926b20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x926b24: mov             x3, x0
    // 0x926b28: r0 = Instance_EdgeInsets
    //     0x926b28: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0x926b2c: ldr             x0, [x0, #0xc98]
    // 0x926b30: stur            x3, [fp, #-0x20]
    // 0x926b34: ArrayStore: r3[0] = r0  ; List_8
    //     0x926b34: stur            x0, [x3, #0x17]
    // 0x926b38: ldur            x0, [fp, #-0x18]
    // 0x926b3c: StoreField: r3->field_f = r0
    //     0x926b3c: stur            x0, [x3, #0xf]
    // 0x926b40: ldur            x2, [fp, #-8]
    // 0x926b44: r1 = Function '_selectParent@8001501819':.
    //     0x926b44: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4400] AnonymousClosure: (0x92725c), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_selectParent (0x927290)
    //     0x926b48: ldr             x1, [x1, #0x400]
    // 0x926b4c: r0 = AllocateClosure()
    //     0x926b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x926b50: stur            x0, [fp, #-0x18]
    // 0x926b54: r0 = ParentsSelectionDropdown()
    //     0x926b54: bl              #0x927194  ; AllocateParentsSelectionDropdownStub -> ParentsSelectionDropdown (size=0x20)
    // 0x926b58: mov             x3, x0
    // 0x926b5c: ldur            x0, [fp, #-0x18]
    // 0x926b60: stur            x3, [fp, #-0x30]
    // 0x926b64: StoreField: r3->field_f = r0
    //     0x926b64: stur            x0, [x3, #0xf]
    // 0x926b68: ldur            x0, [fp, #-0x28]
    // 0x926b6c: ArrayStore: r3[0] = r0  ; List_8
    //     0x926b6c: stur            x0, [x3, #0x17]
    // 0x926b70: ldur            x2, [fp, #-8]
    // 0x926b74: r1 = Function '_getNameInputView@8001501819':.
    //     0x926b74: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4408] AnonymousClosure: (0x9271a0), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_getNameInputView (0x9271dc)
    //     0x926b78: ldr             x1, [x1, #0x408]
    // 0x926b7c: r0 = AllocateClosure()
    //     0x926b7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x926b80: r1 = <ParentsNameCubit, ParentsNameState>
    //     0x926b80: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd43f8] TypeArguments: <ParentsNameCubit, ParentsNameState>
    //     0x926b84: ldr             x1, [x1, #0x3f8]
    // 0x926b88: stur            x0, [fp, #-0x18]
    // 0x926b8c: r0 = BlocBuilder()
    //     0x926b8c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x926b90: mov             x2, x0
    // 0x926b94: ldur            x0, [fp, #-0x18]
    // 0x926b98: stur            x2, [fp, #-0x28]
    // 0x926b9c: StoreField: r2->field_27 = r0
    //     0x926b9c: stur            x0, [x2, #0x27]
    // 0x926ba0: ldur            x0, [fp, #-0x10]
    // 0x926ba4: ArrayStore: r2[0] = r0  ; List_8
    //     0x926ba4: stur            x0, [x2, #0x17]
    // 0x926ba8: ldur            x1, [fp, #-8]
    // 0x926bac: r0 = _getParentWalletLabelBuilder()
    //     0x926bac: bl              #0x926cd0  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_getParentWalletLabelBuilder
    // 0x926bb0: mov             x1, x0
    // 0x926bb4: ldur            x0, [fp, #-8]
    // 0x926bb8: stur            x1, [fp, #-0x18]
    // 0x926bbc: LoadField: r2 = r0->field_1f
    //     0x926bbc: ldur            x2, [x0, #0x1f]
    // 0x926bc0: stur            x2, [fp, #-0x10]
    // 0x926bc4: r0 = NumberInputView()
    //     0x926bc4: bl              #0x926cc4  ; AllocateNumberInputViewStub -> NumberInputView (size=0x18)
    // 0x926bc8: mov             x3, x0
    // 0x926bcc: ldur            x0, [fp, #-0x10]
    // 0x926bd0: stur            x3, [fp, #-8]
    // 0x926bd4: StoreField: r3->field_f = r0
    //     0x926bd4: stur            x0, [x3, #0xf]
    // 0x926bd8: r1 = Null
    //     0x926bd8: mov             x1, NULL
    // 0x926bdc: r2 = 10
    //     0x926bdc: movz            x2, #0xa
    // 0x926be0: r0 = AllocateArray()
    //     0x926be0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x926be4: mov             x2, x0
    // 0x926be8: ldur            x0, [fp, #-0x20]
    // 0x926bec: stur            x2, [fp, #-0x10]
    // 0x926bf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x926bf0: stur            x0, [x2, #0x17]
    // 0x926bf4: ldur            x0, [fp, #-0x30]
    // 0x926bf8: StoreField: r2->field_1f = r0
    //     0x926bf8: stur            x0, [x2, #0x1f]
    // 0x926bfc: ldur            x0, [fp, #-0x28]
    // 0x926c00: StoreField: r2->field_27 = r0
    //     0x926c00: stur            x0, [x2, #0x27]
    // 0x926c04: ldur            x0, [fp, #-0x18]
    // 0x926c08: StoreField: r2->field_2f = r0
    //     0x926c08: stur            x0, [x2, #0x2f]
    // 0x926c0c: ldur            x0, [fp, #-8]
    // 0x926c10: StoreField: r2->field_37 = r0
    //     0x926c10: stur            x0, [x2, #0x37]
    // 0x926c14: r1 = <Widget>
    //     0x926c14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x926c18: r0 = AllocateGrowableArray()
    //     0x926c18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x926c1c: mov             x1, x0
    // 0x926c20: ldur            x0, [fp, #-0x10]
    // 0x926c24: stur            x1, [fp, #-8]
    // 0x926c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x926c28: stur            x0, [x1, #0x17]
    // 0x926c2c: r0 = 10
    //     0x926c2c: movz            x0, #0xa
    // 0x926c30: StoreField: r1->field_f = r0
    //     0x926c30: stur            x0, [x1, #0xf]
    // 0x926c34: r0 = Column()
    //     0x926c34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x926c38: r1 = Instance_Axis
    //     0x926c38: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x926c3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x926c3c: stur            x1, [x0, #0x17]
    // 0x926c40: r1 = Instance_MainAxisAlignment
    //     0x926c40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x926c44: ldr             x1, [x1, #0x460]
    // 0x926c48: StoreField: r0->field_1f = r1
    //     0x926c48: stur            x1, [x0, #0x1f]
    // 0x926c4c: r1 = Instance_MainAxisSize
    //     0x926c4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x926c50: ldr             x1, [x1, #0xa28]
    // 0x926c54: StoreField: r0->field_27 = r1
    //     0x926c54: stur            x1, [x0, #0x27]
    // 0x926c58: r1 = Instance_CrossAxisAlignment
    //     0x926c58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x926c5c: ldr             x1, [x1, #0x470]
    // 0x926c60: StoreField: r0->field_2f = r1
    //     0x926c60: stur            x1, [x0, #0x2f]
    // 0x926c64: r1 = Instance_VerticalDirection
    //     0x926c64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x926c68: ldr             x1, [x1, #0x478]
    // 0x926c6c: StoreField: r0->field_3f = r1
    //     0x926c6c: stur            x1, [x0, #0x3f]
    // 0x926c70: r1 = Instance_Clip
    //     0x926c70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x926c74: ldr             x1, [x1, #0x480]
    // 0x926c78: StoreField: r0->field_4f = r1
    //     0x926c78: stur            x1, [x0, #0x4f]
    // 0x926c7c: StoreField: r0->field_57 = rZR
    //     0x926c7c: stur            xzr, [x0, #0x57]
    // 0x926c80: ldur            x1, [fp, #-8]
    // 0x926c84: StoreField: r0->field_f = r1
    //     0x926c84: stur            x1, [x0, #0xf]
    // 0x926c88: LeaveFrame
    //     0x926c88: mov             SP, fp
    //     0x926c8c: ldp             fp, lr, [SP], #0x10
    // 0x926c90: ret
    //     0x926c90: ret             
    // 0x926c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926c98: b               #0x926a88
    // 0x926c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x926c9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getParentWalletLabelBuilder(/* No info */) {
    // ** addr: 0x926cd0, size: 0xe4
    // 0x926cd0: EnterFrame
    //     0x926cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x926cd4: mov             fp, SP
    // 0x926cd8: AllocStack(0x18)
    //     0x926cd8: sub             SP, SP, #0x18
    // 0x926cdc: SetupParameters(_ParentInfoInputState this /* r1 => r1, fp-0x8 */)
    //     0x926cdc: stur            x1, [fp, #-8]
    // 0x926ce0: CheckStackOverflow
    //     0x926ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926ce4: cmp             SP, x16
    //     0x926ce8: b.ls            #0x926dac
    // 0x926cec: r1 = 2
    //     0x926cec: movz            x1, #0x2
    // 0x926cf0: r0 = AllocateContext()
    //     0x926cf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x926cf4: mov             x2, x0
    // 0x926cf8: ldur            x0, [fp, #-8]
    // 0x926cfc: stur            x2, [fp, #-0x10]
    // 0x926d00: ArrayStore: r2[0] = r0  ; List_8
    //     0x926d00: stur            x0, [x2, #0x17]
    // 0x926d04: mov             x1, x0
    // 0x926d08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x926d08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x926d0c: r0 = _getWalletText()
    //     0x926d0c: bl              #0x926db4  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_getWalletText
    // 0x926d10: ldur            x2, [fp, #-0x10]
    // 0x926d14: stur            x0, [x2, #0x1f]
    // 0x926d18: ldurb           w16, [x2, #-1]
    // 0x926d1c: ldurb           w17, [x0, #-1]
    // 0x926d20: and             x16, x17, x16, lsr #2
    // 0x926d24: tst             x16, HEAP, lsr #32
    // 0x926d28: b.eq            #0x926d30
    // 0x926d2c: r0 = WriteBarrierWrappers()
    //     0x926d2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x926d30: ldur            x0, [fp, #-8]
    // 0x926d34: LoadField: r1 = r0->field_2f
    //     0x926d34: ldur            x1, [x0, #0x2f]
    // 0x926d38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x926d38: ldur            x0, [x1, #0x17]
    // 0x926d3c: r16 = Sentinel
    //     0x926d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x926d40: cmp             x0, x16
    // 0x926d44: b.ne            #0x926d54
    // 0x926d48: r2 = _stateController
    //     0x926d48: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x926d4c: ldr             x2, [x2, #0xb58]
    // 0x926d50: r0 = InitLateFinalInstanceField()
    //     0x926d50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x926d54: stur            x0, [fp, #-8]
    // 0x926d58: LoadField: r1 = r0->field_7
    //     0x926d58: ldur            x1, [x0, #7]
    // 0x926d5c: r0 = _BroadcastStream()
    //     0x926d5c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x926d60: mov             x3, x0
    // 0x926d64: ldur            x0, [fp, #-8]
    // 0x926d68: stur            x3, [fp, #-0x18]
    // 0x926d6c: StoreField: r3->field_f = r0
    //     0x926d6c: stur            x0, [x3, #0xf]
    // 0x926d70: ldur            x2, [fp, #-0x10]
    // 0x926d74: r1 = Function '<anonymous closure>':.
    //     0x926d74: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4448] AnonymousClosure: (0x927028), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_getParentWalletLabelBuilder (0x926cd0)
    //     0x926d78: ldr             x1, [x1, #0x448]
    // 0x926d7c: r0 = AllocateClosure()
    //     0x926d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x926d80: r1 = <ParentsNameState, AsyncSnapshot<ParentsNameState>, ParentsNameState>
    //     0x926d80: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4450] TypeArguments: <ParentsNameState, AsyncSnapshot<ParentsNameState>, ParentsNameState>
    //     0x926d84: ldr             x1, [x1, #0x450]
    // 0x926d88: stur            x0, [fp, #-8]
    // 0x926d8c: r0 = StreamBuilder()
    //     0x926d8c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x926d90: ldur            x1, [fp, #-8]
    // 0x926d94: StoreField: r0->field_1f = r1
    //     0x926d94: stur            x1, [x0, #0x1f]
    // 0x926d98: ldur            x1, [fp, #-0x18]
    // 0x926d9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x926d9c: stur            x1, [x0, #0x17]
    // 0x926da0: LeaveFrame
    //     0x926da0: mov             SP, fp
    //     0x926da4: ldp             fp, lr, [SP], #0x10
    // 0x926da8: ret
    //     0x926da8: ret             
    // 0x926dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926db0: b               #0x926cec
  }
  _ _getWalletText(/* No info */) {
    // ** addr: 0x926db4, size: 0xf4
    // 0x926db4: EnterFrame
    //     0x926db4: stp             fp, lr, [SP, #-0x10]!
    //     0x926db8: mov             fp, SP
    // 0x926dbc: AllocStack(0x28)
    //     0x926dbc: sub             SP, SP, #0x28
    // 0x926dc0: LoadField: r0 = r4->field_1f
    //     0x926dc0: ldur            x0, [x4, #0x1f]
    // 0x926dc4: LoadField: r2 = r4->field_37
    //     0x926dc4: ldur            x2, [x4, #0x37]
    // 0x926dc8: r16 = "activeParent"
    //     0x926dc8: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4478] "activeParent"
    //     0x926dcc: ldr             x16, [x16, #0x478]
    // 0x926dd0: cmp             x2, x16
    // 0x926dd4: b.ne            #0x926df0
    // 0x926dd8: LoadField: r2 = r4->field_3f
    //     0x926dd8: ldur            x2, [x4, #0x3f]
    // 0x926ddc: sub             x3, x0, x2
    // 0x926de0: add             x0, fp, x3, lsl #2
    // 0x926de4: ldr             x0, [x0, #8]
    // 0x926de8: mov             x2, x0
    // 0x926dec: b               #0x926df4
    // 0x926df0: r2 = "parent"
    //     0x926df0: ldr             x2, [PP, #0x4378]  ; [pp+0x4378] "parent"
    // 0x926df4: CheckStackOverflow
    //     0x926df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926df8: cmp             SP, x16
    //     0x926dfc: b.ls            #0x926ea0
    // 0x926e00: r0 = _getActiveParentKey()
    //     0x926e00: bl              #0x926ea8  ; [package:self_youth_registration/src/ui/parents_info/parents_info_page.dart] _ParentsInfoPageState::_getActiveParentKey
    // 0x926e04: stur            x0, [fp, #-8]
    // 0x926e08: r0 = regTranslator()
    //     0x926e08: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x926e0c: r1 = Null
    //     0x926e0c: mov             x1, NULL
    // 0x926e10: r2 = 4
    //     0x926e10: movz            x2, #0x4
    // 0x926e14: stur            x0, [fp, #-0x10]
    // 0x926e18: r0 = AllocateArray()
    //     0x926e18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x926e1c: stur            x0, [fp, #-0x18]
    // 0x926e20: r16 = "activeParent"
    //     0x926e20: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4478] "activeParent"
    //     0x926e24: ldr             x16, [x16, #0x478]
    // 0x926e28: ArrayStore: r0[0] = r16  ; List_8
    //     0x926e28: stur            x16, [x0, #0x17]
    // 0x926e2c: r0 = regTranslator()
    //     0x926e2c: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x926e30: mov             x1, x0
    // 0x926e34: ldur            x2, [fp, #-8]
    // 0x926e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x926e38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x926e3c: r0 = text()
    //     0x926e3c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x926e40: ldur            x1, [fp, #-0x18]
    // 0x926e44: add             x25, x1, #0x1f
    // 0x926e48: str             x0, [x25]
    // 0x926e4c: tbz             w0, #0, #0x926e68
    // 0x926e50: ldurb           w16, [x1, #-1]
    // 0x926e54: ldurb           w17, [x0, #-1]
    // 0x926e58: and             x16, x17, x16, lsr #2
    // 0x926e5c: tst             x16, HEAP, lsr #32
    // 0x926e60: b.eq            #0x926e68
    // 0x926e64: r0 = ArrayWriteBarrier()
    //     0x926e64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x926e68: r16 = <String, dynamic>
    //     0x926e68: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x926e6c: ldur            lr, [fp, #-0x18]
    // 0x926e70: stp             lr, x16, [SP]
    // 0x926e74: r0 = Map._fromLiteral()
    //     0x926e74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x926e78: str             x0, [SP]
    // 0x926e7c: ldur            x1, [fp, #-0x10]
    // 0x926e80: r2 = "parentInfo.parentsWallet"
    //     0x926e80: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4480] "parentInfo.parentsWallet"
    //     0x926e84: ldr             x2, [x2, #0x480]
    // 0x926e88: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x926e88: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x926e8c: ldr             x4, [x4, #0xe0]
    // 0x926e90: r0 = text()
    //     0x926e90: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x926e94: LeaveFrame
    //     0x926e94: mov             SP, fp
    //     0x926e98: ldp             fp, lr, [SP], #0x10
    // 0x926e9c: ret
    //     0x926e9c: ret             
    // 0x926ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926ea4: b               #0x926e00
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<ParentsNameState>) {
    // ** addr: 0x927028, size: 0x16c
    // 0x927028: EnterFrame
    //     0x927028: stp             fp, lr, [SP, #-0x10]!
    //     0x92702c: mov             fp, SP
    // 0x927030: AllocStack(0x20)
    //     0x927030: sub             SP, SP, #0x20
    // 0x927034: ldr             x0, [fp, #0x20]
    // 0x927038: LoadField: r3 = r0->field_27
    //     0x927038: ldur            x3, [x0, #0x27]
    // 0x92703c: stur            x3, [fp, #-0x10]
    // 0x927040: CheckStackOverflow
    //     0x927040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927044: cmp             SP, x16
    //     0x927048: b.ls            #0x927188
    // 0x92704c: ldr             x0, [fp, #0x10]
    // 0x927050: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x927050: ldur            x4, [x0, #0x17]
    // 0x927054: stur            x4, [fp, #-8]
    // 0x927058: cmp             x4, NULL
    // 0x92705c: b.eq            #0x927128
    // 0x927060: r0 = 60
    //     0x927060: movz            x0, #0x3c
    // 0x927064: tbz             w4, #0, #0x927070
    // 0x927068: r0 = LoadClassIdInstr(r4)
    //     0x927068: ldur            x0, [x4, #-1]
    //     0x92706c: ubfx            x0, x0, #0xc, #0x14
    // 0x927070: r17 = 14242
    //     0x927070: movz            x17, #0x37a2
    // 0x927074: cmp             x0, x17
    // 0x927078: b.ne            #0x927120
    // 0x92707c: mov             x0, x4
    // 0x927080: r2 = Null
    //     0x927080: mov             x2, NULL
    // 0x927084: r1 = Null
    //     0x927084: mov             x1, NULL
    // 0x927088: r4 = 60
    //     0x927088: movz            x4, #0x3c
    // 0x92708c: tbz             w0, #0, #0x927098
    // 0x927090: r4 = LoadClassIdInstr(r0)
    //     0x927090: ldur            x4, [x0, #-1]
    //     0x927094: ubfx            x4, x4, #0xc, #0x14
    // 0x927098: r17 = 14242
    //     0x927098: movz            x17, #0x37a2
    // 0x92709c: cmp             x4, x17
    // 0x9270a0: b.eq            #0x9270b8
    // 0x9270a4: r8 = ParentNameChangedState
    //     0x9270a4: add             x8, PP, #0xd4, lsl #12  ; [pp+0xd4458] Type: ParentNameChangedState
    //     0x9270a8: ldr             x8, [x8, #0x458]
    // 0x9270ac: r3 = Null
    //     0x9270ac: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4460] Null
    //     0x9270b0: ldr             x3, [x3, #0x460]
    // 0x9270b4: r0 = DefaultTypeTest()
    //     0x9270b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9270b8: ldur            x2, [fp, #-0x10]
    // 0x9270bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9270bc: ldur            x1, [x2, #0x17]
    // 0x9270c0: ldur            x0, [fp, #-8]
    // 0x9270c4: LoadField: r3 = r0->field_7
    //     0x9270c4: ldur            x3, [x0, #7]
    // 0x9270c8: LoadField: r4 = r3->field_f
    //     0x9270c8: ldur            x4, [x3, #0xf]
    // 0x9270cc: mov             x0, x4
    // 0x9270d0: stur            x0, [x1, #0x47]
    // 0x9270d4: ldurb           w16, [x1, #-1]
    // 0x9270d8: ldurb           w17, [x0, #-1]
    // 0x9270dc: and             x16, x17, x16, lsr #2
    // 0x9270e0: tst             x16, HEAP, lsr #32
    // 0x9270e4: b.eq            #0x9270ec
    // 0x9270e8: r0 = WriteBarrierWrappers()
    //     0x9270e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9270ec: str             x4, [SP]
    // 0x9270f0: r4 = const [0, 0x2, 0x1, 0x1, activeParent, 0x1, null]
    //     0x9270f0: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4470] List(7) [0, 0x2, 0x1, 0x1, "activeParent", 0x1, Null]
    //     0x9270f4: ldr             x4, [x4, #0x470]
    // 0x9270f8: r0 = _getWalletText()
    //     0x9270f8: bl              #0x926db4  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_getWalletText
    // 0x9270fc: ldur            x1, [fp, #-0x10]
    // 0x927100: stur            x0, [x1, #0x1f]
    // 0x927104: ldurb           w16, [x1, #-1]
    // 0x927108: ldurb           w17, [x0, #-1]
    // 0x92710c: and             x16, x17, x16, lsr #2
    // 0x927110: tst             x16, HEAP, lsr #32
    // 0x927114: b.eq            #0x92711c
    // 0x927118: r0 = WriteBarrierWrappers()
    //     0x927118: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x92711c: b               #0x92712c
    // 0x927120: mov             x1, x3
    // 0x927124: b               #0x92712c
    // 0x927128: mov             x1, x3
    // 0x92712c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92712c: ldur            x0, [x1, #0x17]
    // 0x927130: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x927130: ldur            x2, [x0, #0x17]
    // 0x927134: cmp             x2, NULL
    // 0x927138: b.eq            #0x927190
    // 0x92713c: r16 = <TextWidgetProvider>
    //     0x92713c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x927140: ldr             x16, [x16, #0x920]
    // 0x927144: stp             x2, x16, [SP]
    // 0x927148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x927148: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92714c: r0 = of()
    //     0x92714c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x927150: mov             x1, x0
    // 0x927154: ldur            x0, [fp, #-0x10]
    // 0x927158: LoadField: r2 = r0->field_1f
    //     0x927158: ldur            x2, [x0, #0x1f]
    // 0x92715c: r0 = getMedium12Text()
    //     0x92715c: bl              #0x91fe2c  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getMedium12Text
    // 0x927160: stur            x0, [fp, #-8]
    // 0x927164: r0 = Padding()
    //     0x927164: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x927168: r1 = Instance_EdgeInsets
    //     0x927168: add             x1, PP, #0x60, lsl #12  ; [pp+0x609b0] Obj!EdgeInsets@144511e1
    //     0x92716c: ldr             x1, [x1, #0x9b0]
    // 0x927170: ArrayStore: r0[0] = r1  ; List_8
    //     0x927170: stur            x1, [x0, #0x17]
    // 0x927174: ldur            x1, [fp, #-8]
    // 0x927178: StoreField: r0->field_f = r1
    //     0x927178: stur            x1, [x0, #0xf]
    // 0x92717c: LeaveFrame
    //     0x92717c: mov             SP, fp
    //     0x927180: ldp             fp, lr, [SP], #0x10
    // 0x927184: ret
    //     0x927184: ret             
    // 0x927188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92718c: b               #0x92704c
    // 0x927190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x927190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getNameInputView(dynamic, BuildContext, ParentsNameState) {
    // ** addr: 0x9271a0, size: 0x3c
    // 0x9271a0: EnterFrame
    //     0x9271a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9271a4: mov             fp, SP
    // 0x9271a8: ldr             x0, [fp, #0x20]
    // 0x9271ac: LoadField: r1 = r0->field_27
    //     0x9271ac: ldur            x1, [x0, #0x27]
    // 0x9271b0: CheckStackOverflow
    //     0x9271b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9271b4: cmp             SP, x16
    //     0x9271b8: b.ls            #0x9271d4
    // 0x9271bc: ldr             x2, [fp, #0x18]
    // 0x9271c0: ldr             x3, [fp, #0x10]
    // 0x9271c4: r0 = _getNameInputView()
    //     0x9271c4: bl              #0x9271dc  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_getNameInputView
    // 0x9271c8: LeaveFrame
    //     0x9271c8: mov             SP, fp
    //     0x9271cc: ldp             fp, lr, [SP], #0x10
    // 0x9271d0: ret
    //     0x9271d0: ret             
    // 0x9271d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9271d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9271d8: b               #0x9271bc
  }
  _ _getNameInputView(/* No info */) {
    // ** addr: 0x9271dc, size: 0x74
    // 0x9271dc: EnterFrame
    //     0x9271dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9271e0: mov             fp, SP
    // 0x9271e4: AllocStack(0x18)
    //     0x9271e4: sub             SP, SP, #0x18
    // 0x9271e8: r0 = LoadClassIdInstr(r3)
    //     0x9271e8: ldur            x0, [x3, #-1]
    //     0x9271ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9271f0: r17 = 14242
    //     0x9271f0: movz            x17, #0x37a2
    // 0x9271f4: cmp             x0, x17
    // 0x9271f8: b.ne            #0x92723c
    // 0x9271fc: LoadField: r0 = r1->field_27
    //     0x9271fc: ldur            x0, [x1, #0x27]
    // 0x927200: stur            x0, [fp, #-0x18]
    // 0x927204: LoadField: r2 = r3->field_7
    //     0x927204: ldur            x2, [x3, #7]
    // 0x927208: stur            x2, [fp, #-0x10]
    // 0x92720c: LoadField: r3 = r1->field_37
    //     0x92720c: ldur            x3, [x1, #0x37]
    // 0x927210: stur            x3, [fp, #-8]
    // 0x927214: r0 = NameInputView()
    //     0x927214: bl              #0x927250  ; AllocateNameInputViewStub -> NameInputView (size=0x28)
    // 0x927218: ldur            x1, [fp, #-0x18]
    // 0x92721c: StoreField: r0->field_f = r1
    //     0x92721c: stur            x1, [x0, #0xf]
    // 0x927220: ldur            x1, [fp, #-0x10]
    // 0x927224: ArrayStore: r0[0] = r1  ; List_8
    //     0x927224: stur            x1, [x0, #0x17]
    // 0x927228: ldur            x1, [fp, #-8]
    // 0x92722c: StoreField: r0->field_1f = r1
    //     0x92722c: stur            x1, [x0, #0x1f]
    // 0x927230: LeaveFrame
    //     0x927230: mov             SP, fp
    //     0x927234: ldp             fp, lr, [SP], #0x10
    // 0x927238: ret
    //     0x927238: ret             
    // 0x92723c: r0 = Instance_SizedBox
    //     0x92723c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x927240: ldr             x0, [x0, #0x110]
    // 0x927244: LeaveFrame
    //     0x927244: mov             SP, fp
    //     0x927248: ldp             fp, lr, [SP], #0x10
    // 0x92724c: ret
    //     0x92724c: ret             
  }
  [closure] void _selectParent(dynamic) {
    // ** addr: 0x92725c, size: 0x34
    // 0x92725c: EnterFrame
    //     0x92725c: stp             fp, lr, [SP, #-0x10]!
    //     0x927260: mov             fp, SP
    // 0x927264: ldr             x0, [fp, #0x10]
    // 0x927268: LoadField: r1 = r0->field_27
    //     0x927268: ldur            x1, [x0, #0x27]
    // 0x92726c: CheckStackOverflow
    //     0x92726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927270: cmp             SP, x16
    //     0x927274: b.ls            #0x927288
    // 0x927278: r0 = _selectParent()
    //     0x927278: bl              #0x927290  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_selectParent
    // 0x92727c: LeaveFrame
    //     0x92727c: mov             SP, fp
    //     0x927280: ldp             fp, lr, [SP], #0x10
    // 0x927284: ret
    //     0x927284: ret             
    // 0x927288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92728c: b               #0x927278
  }
  _ _selectParent(/* No info */) {
    // ** addr: 0x927290, size: 0xf8
    // 0x927290: EnterFrame
    //     0x927290: stp             fp, lr, [SP, #-0x10]!
    //     0x927294: mov             fp, SP
    // 0x927298: AllocStack(0x50)
    //     0x927298: sub             SP, SP, #0x50
    // 0x92729c: SetupParameters(_ParentInfoInputState this /* r1 => r2, fp-0x8 */)
    //     0x92729c: mov             x2, x1
    //     0x9272a0: stur            x1, [fp, #-8]
    // 0x9272a4: CheckStackOverflow
    //     0x9272a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9272a8: cmp             SP, x16
    //     0x9272ac: b.ls            #0x927378
    // 0x9272b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9272b0: ldur            x1, [x2, #0x17]
    // 0x9272b4: cmp             x1, NULL
    // 0x9272b8: b.eq            #0x927380
    // 0x9272bc: r0 = of()
    //     0x9272bc: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x9272c0: mov             x1, x0
    // 0x9272c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9272c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9272c8: r0 = unfocus()
    //     0x9272c8: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x9272cc: r0 = Radius()
    //     0x9272cc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9272d0: d0 = 2.000000
    //     0x9272d0: fmov            d0, #2.00000000
    // 0x9272d4: stur            x0, [fp, #-0x10]
    // 0x9272d8: StoreField: r0->field_7 = d0
    //     0x9272d8: stur            d0, [x0, #7]
    // 0x9272dc: StoreField: r0->field_f = d0
    //     0x9272dc: stur            d0, [x0, #0xf]
    // 0x9272e0: r0 = BorderRadius()
    //     0x9272e0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x9272e4: mov             x1, x0
    // 0x9272e8: ldur            x0, [fp, #-0x10]
    // 0x9272ec: stur            x1, [fp, #-0x18]
    // 0x9272f0: StoreField: r1->field_7 = r0
    //     0x9272f0: stur            x0, [x1, #7]
    // 0x9272f4: StoreField: r1->field_f = r0
    //     0x9272f4: stur            x0, [x1, #0xf]
    // 0x9272f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9272f8: stur            x0, [x1, #0x17]
    // 0x9272fc: StoreField: r1->field_1f = r0
    //     0x9272fc: stur            x0, [x1, #0x1f]
    // 0x927300: r0 = RoundedRectangleBorder()
    //     0x927300: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x927304: mov             x3, x0
    // 0x927308: ldur            x0, [fp, #-0x18]
    // 0x92730c: stur            x3, [fp, #-0x20]
    // 0x927310: StoreField: r3->field_f = r0
    //     0x927310: stur            x0, [x3, #0xf]
    // 0x927314: r0 = Instance_BorderSide
    //     0x927314: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x927318: ldr             x0, [x0, #0xde0]
    // 0x92731c: StoreField: r3->field_7 = r0
    //     0x92731c: stur            x0, [x3, #7]
    // 0x927320: ldur            x2, [fp, #-8]
    // 0x927324: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x927324: ldur            x0, [x2, #0x17]
    // 0x927328: stur            x0, [fp, #-0x10]
    // 0x92732c: cmp             x0, NULL
    // 0x927330: b.eq            #0x927384
    // 0x927334: r1 = Function '_getDialogBody@8001501819':.
    //     0x927334: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4410] AnonymousClosure: (0x927388), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_getDialogBody (0x9273c0)
    //     0x927338: ldr             x1, [x1, #0x410]
    // 0x92733c: r0 = AllocateClosure()
    //     0x92733c: bl              #0x136e268  ; AllocateClosureStub
    // 0x927340: stp             x0, NULL, [SP, #0x20]
    // 0x927344: ldur            x16, [fp, #-0x10]
    // 0x927348: r30 = Instance_Color
    //     0x927348: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92734c: stp             lr, x16, [SP, #0x10]
    // 0x927350: r16 = true
    //     0x927350: add             x16, NULL, #0x20  ; true
    // 0x927354: ldur            lr, [fp, #-0x20]
    // 0x927358: stp             lr, x16, [SP]
    // 0x92735c: r4 = const [0x1, 0x5, 0x5, 0x2, backgroundColor, 0x2, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x92735c: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb66e8] List(11) [0x1, 0x5, 0x5, 0x2, "backgroundColor", 0x2, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x927360: ldr             x4, [x4, #0x6e8]
    // 0x927364: r0 = showModalBottomSheet()
    //     0x927364: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x927368: r0 = Null
    //     0x927368: mov             x0, NULL
    // 0x92736c: LeaveFrame
    //     0x92736c: mov             SP, fp
    //     0x927370: ldp             fp, lr, [SP], #0x10
    // 0x927374: ret
    //     0x927374: ret             
    // 0x927378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92737c: b               #0x9272b0
    // 0x927380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x927380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x927384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x927384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getDialogBody(dynamic, BuildContext) {
    // ** addr: 0x927388, size: 0x38
    // 0x927388: EnterFrame
    //     0x927388: stp             fp, lr, [SP, #-0x10]!
    //     0x92738c: mov             fp, SP
    // 0x927390: ldr             x0, [fp, #0x18]
    // 0x927394: LoadField: r1 = r0->field_27
    //     0x927394: ldur            x1, [x0, #0x27]
    // 0x927398: CheckStackOverflow
    //     0x927398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92739c: cmp             SP, x16
    //     0x9273a0: b.ls            #0x9273b8
    // 0x9273a4: ldr             x2, [fp, #0x10]
    // 0x9273a8: r0 = _getDialogBody()
    //     0x9273a8: bl              #0x9273c0  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_getDialogBody
    // 0x9273ac: LeaveFrame
    //     0x9273ac: mov             SP, fp
    //     0x9273b0: ldp             fp, lr, [SP], #0x10
    // 0x9273b4: ret
    //     0x9273b4: ret             
    // 0x9273b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9273b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9273bc: b               #0x9273a4
  }
  _ _getDialogBody(/* No info */) {
    // ** addr: 0x9273c0, size: 0xe0
    // 0x9273c0: EnterFrame
    //     0x9273c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9273c4: mov             fp, SP
    // 0x9273c8: AllocStack(0x20)
    //     0x9273c8: sub             SP, SP, #0x20
    // 0x9273cc: SetupParameters(_ParentInfoInputState this /* r1 => r0, fp-0x8 */)
    //     0x9273cc: mov             x0, x1
    //     0x9273d0: stur            x1, [fp, #-8]
    // 0x9273d4: CheckStackOverflow
    //     0x9273d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9273d8: cmp             SP, x16
    //     0x9273dc: b.ls            #0x927498
    // 0x9273e0: r0 = getParentData()
    //     0x9273e0: bl              #0x927500  ; [package:self_youth_registration/src/domain/repository/basic_settings_repository.dart] BasicSettingsRepository::getParentData
    // 0x9273e4: stur            x0, [fp, #-0x10]
    // 0x9273e8: r0 = regTranslator()
    //     0x9273e8: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9273ec: mov             x1, x0
    // 0x9273f0: r2 = "parentInfo.relationInstructionDialogTitle"
    //     0x9273f0: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4418] "parentInfo.relationInstructionDialogTitle"
    //     0x9273f4: ldr             x2, [x2, #0x418]
    // 0x9273f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9273f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9273fc: r0 = text()
    //     0x9273fc: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x927400: stur            x0, [fp, #-0x18]
    // 0x927404: r0 = BottomListView()
    //     0x927404: bl              #0x9274d0  ; AllocateBottomListViewStub -> BottomListView (size=0x20)
    // 0x927408: mov             x3, x0
    // 0x92740c: ldur            x0, [fp, #-0x10]
    // 0x927410: stur            x3, [fp, #-0x20]
    // 0x927414: StoreField: r3->field_f = r0
    //     0x927414: stur            x0, [x3, #0xf]
    // 0x927418: ldur            x2, [fp, #-8]
    // 0x92741c: r1 = Function '_onChangeParent@8001501819':.
    //     0x92741c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4420] AnonymousClosure: (0x9275f0), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onChangeParent (0x927628)
    //     0x927420: ldr             x1, [x1, #0x420]
    // 0x927424: r0 = AllocateClosure()
    //     0x927424: bl              #0x136e268  ; AllocateClosureStub
    // 0x927428: mov             x1, x0
    // 0x92742c: ldur            x0, [fp, #-0x20]
    // 0x927430: ArrayStore: r0[0] = r1  ; List_8
    //     0x927430: stur            x1, [x0, #0x17]
    // 0x927434: r0 = BottomModalView()
    //     0x927434: bl              #0x9274a0  ; AllocateBottomModalViewStub -> BottomModalView (size=0x20)
    // 0x927438: mov             x1, x0
    // 0x92743c: ldur            x0, [fp, #-0x18]
    // 0x927440: stur            x1, [fp, #-8]
    // 0x927444: StoreField: r1->field_f = r0
    //     0x927444: stur            x0, [x1, #0xf]
    // 0x927448: ldur            x0, [fp, #-0x20]
    // 0x92744c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92744c: stur            x0, [x1, #0x17]
    // 0x927450: r0 = SingleChildScrollView()
    //     0x927450: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x927454: r1 = Instance_Axis
    //     0x927454: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x927458: StoreField: r0->field_f = r1
    //     0x927458: stur            x1, [x0, #0xf]
    // 0x92745c: r1 = false
    //     0x92745c: add             x1, NULL, #0x30  ; false
    // 0x927460: ArrayStore: r0[0] = r1  ; List_8
    //     0x927460: stur            x1, [x0, #0x17]
    // 0x927464: ldur            x1, [fp, #-8]
    // 0x927468: StoreField: r0->field_3f = r1
    //     0x927468: stur            x1, [x0, #0x3f]
    // 0x92746c: r1 = Instance_DragStartBehavior
    //     0x92746c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x927470: StoreField: r0->field_47 = r1
    //     0x927470: stur            x1, [x0, #0x47]
    // 0x927474: r1 = Instance_Clip
    //     0x927474: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x927478: ldr             x1, [x1, #0x488]
    // 0x92747c: StoreField: r0->field_4f = r1
    //     0x92747c: stur            x1, [x0, #0x4f]
    // 0x927480: r1 = Instance_HitTestBehavior
    //     0x927480: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x927484: ldr             x1, [x1, #0x490]
    // 0x927488: StoreField: r0->field_57 = r1
    //     0x927488: stur            x1, [x0, #0x57]
    // 0x92748c: LeaveFrame
    //     0x92748c: mov             SP, fp
    //     0x927490: ldp             fp, lr, [SP], #0x10
    // 0x927494: ret
    //     0x927494: ret             
    // 0x927498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92749c: b               #0x9273e0
  }
  [closure] void _onChangeParent(dynamic, BasicSettingsEntity) {
    // ** addr: 0x9275f0, size: 0x38
    // 0x9275f0: EnterFrame
    //     0x9275f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9275f4: mov             fp, SP
    // 0x9275f8: ldr             x0, [fp, #0x18]
    // 0x9275fc: LoadField: r1 = r0->field_27
    //     0x9275fc: ldur            x1, [x0, #0x27]
    // 0x927600: CheckStackOverflow
    //     0x927600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927604: cmp             SP, x16
    //     0x927608: b.ls            #0x927620
    // 0x92760c: ldr             x2, [fp, #0x10]
    // 0x927610: r0 = _onChangeParent()
    //     0x927610: bl              #0x927628  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onChangeParent
    // 0x927614: LeaveFrame
    //     0x927614: mov             SP, fp
    //     0x927618: ldp             fp, lr, [SP], #0x10
    // 0x92761c: ret
    //     0x92761c: ret             
    // 0x927620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927624: b               #0x92760c
  }
  _ _onChangeParent(/* No info */) {
    // ** addr: 0x927628, size: 0x84
    // 0x927628: EnterFrame
    //     0x927628: stp             fp, lr, [SP, #-0x10]!
    //     0x92762c: mov             fp, SP
    // 0x927630: AllocStack(0x18)
    //     0x927630: sub             SP, SP, #0x18
    // 0x927634: SetupParameters(_ParentInfoInputState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x927634: mov             x3, x1
    //     0x927638: mov             x0, x2
    //     0x92763c: stur            x1, [fp, #-8]
    //     0x927640: stur            x2, [fp, #-0x10]
    // 0x927644: CheckStackOverflow
    //     0x927644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927648: cmp             SP, x16
    //     0x92764c: b.ls            #0x9276a4
    // 0x927650: mov             x1, x3
    // 0x927654: mov             x2, x0
    // 0x927658: r0 = _autoFillEnglishNameFromOcr()
    //     0x927658: bl              #0x927710  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_autoFillEnglishNameFromOcr
    // 0x92765c: ldur            x0, [fp, #-8]
    // 0x927660: LoadField: r1 = r0->field_2f
    //     0x927660: ldur            x1, [x0, #0x2f]
    // 0x927664: ldur            x2, [fp, #-0x10]
    // 0x927668: r0 = selectParent()
    //     0x927668: bl              #0x9276ac  ; [package:self_youth_registration/src/ui/parents_info/cubit/parents_name_cubit.dart] ParentsNameCubit::selectParent
    // 0x92766c: ldur            x2, [fp, #-8]
    // 0x927670: r1 = Function '_focusParentsName@8001501819':.
    //     0x927670: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4428] AnonymousClosure: (0x9278c8), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_focusParentsName (0x9278fc)
    //     0x927674: ldr             x1, [x1, #0x428]
    // 0x927678: r0 = AllocateClosure()
    //     0x927678: bl              #0x136e268  ; AllocateClosureStub
    // 0x92767c: str             x0, [SP]
    // 0x927680: r1 = <void?>
    //     0x927680: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x927684: r2 = Instance_Duration
    //     0x927684: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b6a8] Obj!Duration@1451f281
    //     0x927688: ldr             x2, [x2, #0x6a8]
    // 0x92768c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x92768c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x927690: r0 = Future.delayed()
    //     0x927690: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x927694: r0 = Null
    //     0x927694: mov             x0, NULL
    // 0x927698: LeaveFrame
    //     0x927698: mov             SP, fp
    //     0x92769c: ldp             fp, lr, [SP], #0x10
    // 0x9276a0: ret
    //     0x9276a0: ret             
    // 0x9276a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9276a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9276a8: b               #0x927650
  }
  _ _autoFillEnglishNameFromOcr(/* No info */) {
    // ** addr: 0x927710, size: 0x1b8
    // 0x927710: EnterFrame
    //     0x927710: stp             fp, lr, [SP, #-0x10]!
    //     0x927714: mov             fp, SP
    // 0x927718: AllocStack(0x20)
    //     0x927718: sub             SP, SP, #0x20
    // 0x92771c: SetupParameters(_ParentInfoInputState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x92771c: stur            x1, [fp, #-8]
    //     0x927720: stur            x2, [fp, #-0x10]
    // 0x927724: CheckStackOverflow
    //     0x927724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927728: cmp             SP, x16
    //     0x92772c: b.ls            #0x9278b4
    // 0x927730: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x927730: ldur            x0, [x1, #0x17]
    // 0x927734: cmp             x0, NULL
    // 0x927738: b.eq            #0x9278bc
    // 0x92773c: r16 = <RegistrationStorage>
    //     0x92773c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x927740: ldr             x16, [x16, #0x910]
    // 0x927744: stp             x0, x16, [SP]
    // 0x927748: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x927748: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92774c: r0 = of()
    //     0x92774c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x927750: LoadField: r1 = r0->field_7
    //     0x927750: ldur            x1, [x0, #7]
    // 0x927754: cmp             x1, NULL
    // 0x927758: b.ne            #0x927764
    // 0x92775c: r0 = Null
    //     0x92775c: mov             x0, NULL
    // 0x927760: b               #0x927768
    // 0x927764: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x927764: ldur            x0, [x1, #0x17]
    // 0x927768: r1 = LoadClassIdInstr(r0)
    //     0x927768: ldur            x1, [x0, #-1]
    //     0x92776c: ubfx            x1, x1, #0xc, #0x14
    // 0x927770: r16 = "ENGLISH"
    //     0x927770: add             x16, PP, #0x30, lsl #12  ; [pp+0x30110] "ENGLISH"
    //     0x927774: ldr             x16, [x16, #0x110]
    // 0x927778: stp             x16, x0, [SP]
    // 0x92777c: mov             x0, x1
    // 0x927780: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x927780: movz            x17, #0x4c28
    //     0x927784: movk            x17, #0x1, lsl #16
    //     0x927788: add             lr, x0, x17
    //     0x92778c: ldr             lr, [x21, lr, lsl #3]
    //     0x927790: blr             lr
    // 0x927794: tbnz            w0, #4, #0x927894
    // 0x927798: ldur            x0, [fp, #-0x10]
    // 0x92779c: LoadField: r1 = r0->field_f
    //     0x92779c: ldur            x1, [x0, #0xf]
    // 0x9277a0: r0 = LoadClassIdInstr(r1)
    //     0x9277a0: ldur            x0, [x1, #-1]
    //     0x9277a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9277a8: r16 = "MOTHER"
    //     0x9277a8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e48] "MOTHER"
    //     0x9277ac: ldr             x16, [x16, #0xe48]
    // 0x9277b0: stp             x16, x1, [SP]
    // 0x9277b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9277b4: movz            x17, #0x4c28
    //     0x9277b8: movk            x17, #0x1, lsl #16
    //     0x9277bc: add             lr, x0, x17
    //     0x9277c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9277c4: blr             lr
    // 0x9277c8: tbnz            w0, #4, #0x927830
    // 0x9277cc: ldur            x0, [fp, #-8]
    // 0x9277d0: LoadField: r1 = r0->field_27
    //     0x9277d0: ldur            x1, [x0, #0x27]
    // 0x9277d4: stur            x1, [fp, #-0x10]
    // 0x9277d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9277d8: ldur            x2, [x0, #0x17]
    // 0x9277dc: cmp             x2, NULL
    // 0x9277e0: b.eq            #0x9278c0
    // 0x9277e4: r16 = <RegistrationStorage>
    //     0x9277e4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x9277e8: ldr             x16, [x16, #0x910]
    // 0x9277ec: stp             x2, x16, [SP]
    // 0x9277f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9277f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9277f4: r0 = of()
    //     0x9277f4: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9277f8: LoadField: r1 = r0->field_7
    //     0x9277f8: ldur            x1, [x0, #7]
    // 0x9277fc: cmp             x1, NULL
    // 0x927800: b.ne            #0x92780c
    // 0x927804: r0 = Null
    //     0x927804: mov             x0, NULL
    // 0x927808: b               #0x927810
    // 0x92780c: LoadField: r0 = r1->field_f
    //     0x92780c: ldur            x0, [x1, #0xf]
    // 0x927810: cmp             x0, NULL
    // 0x927814: b.ne            #0x927820
    // 0x927818: r2 = ""
    //     0x927818: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x92781c: b               #0x927824
    // 0x927820: mov             x2, x0
    // 0x927824: ldur            x1, [fp, #-0x10]
    // 0x927828: r0 = text=()
    //     0x927828: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x92782c: b               #0x9278a4
    // 0x927830: ldur            x0, [fp, #-8]
    // 0x927834: LoadField: r1 = r0->field_27
    //     0x927834: ldur            x1, [x0, #0x27]
    // 0x927838: stur            x1, [fp, #-0x10]
    // 0x92783c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x92783c: ldur            x2, [x0, #0x17]
    // 0x927840: cmp             x2, NULL
    // 0x927844: b.eq            #0x9278c4
    // 0x927848: r16 = <RegistrationStorage>
    //     0x927848: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x92784c: ldr             x16, [x16, #0x910]
    // 0x927850: stp             x2, x16, [SP]
    // 0x927854: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x927854: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x927858: r0 = of()
    //     0x927858: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x92785c: LoadField: r1 = r0->field_7
    //     0x92785c: ldur            x1, [x0, #7]
    // 0x927860: cmp             x1, NULL
    // 0x927864: b.ne            #0x927870
    // 0x927868: r0 = Null
    //     0x927868: mov             x0, NULL
    // 0x92786c: b               #0x927874
    // 0x927870: LoadField: r0 = r1->field_7
    //     0x927870: ldur            x0, [x1, #7]
    // 0x927874: cmp             x0, NULL
    // 0x927878: b.ne            #0x927884
    // 0x92787c: r2 = ""
    //     0x92787c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x927880: b               #0x927888
    // 0x927884: mov             x2, x0
    // 0x927888: ldur            x1, [fp, #-0x10]
    // 0x92788c: r0 = text=()
    //     0x92788c: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x927890: b               #0x9278a4
    // 0x927894: ldur            x0, [fp, #-8]
    // 0x927898: LoadField: r1 = r0->field_27
    //     0x927898: ldur            x1, [x0, #0x27]
    // 0x92789c: r2 = ""
    //     0x92789c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9278a0: r0 = text=()
    //     0x9278a0: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9278a4: r0 = Null
    //     0x9278a4: mov             x0, NULL
    // 0x9278a8: LeaveFrame
    //     0x9278a8: mov             SP, fp
    //     0x9278ac: ldp             fp, lr, [SP], #0x10
    // 0x9278b0: ret
    //     0x9278b0: ret             
    // 0x9278b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9278b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9278b8: b               #0x927730
    // 0x9278bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9278bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9278c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9278c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9278c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9278c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _focusParentsName(dynamic) {
    // ** addr: 0x9278c8, size: 0x34
    // 0x9278c8: EnterFrame
    //     0x9278c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9278cc: mov             fp, SP
    // 0x9278d0: ldr             x0, [fp, #0x10]
    // 0x9278d4: LoadField: r1 = r0->field_27
    //     0x9278d4: ldur            x1, [x0, #0x27]
    // 0x9278d8: CheckStackOverflow
    //     0x9278d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9278dc: cmp             SP, x16
    //     0x9278e0: b.ls            #0x9278f4
    // 0x9278e4: r0 = _focusParentsName()
    //     0x9278e4: bl              #0x9278fc  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_focusParentsName
    // 0x9278e8: LeaveFrame
    //     0x9278e8: mov             SP, fp
    //     0x9278ec: ldp             fp, lr, [SP], #0x10
    // 0x9278f0: ret
    //     0x9278f0: ret             
    // 0x9278f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9278f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9278f8: b               #0x9278e4
  }
  _ _focusParentsName(/* No info */) {
    // ** addr: 0x9278fc, size: 0x64
    // 0x9278fc: EnterFrame
    //     0x9278fc: stp             fp, lr, [SP, #-0x10]!
    //     0x927900: mov             fp, SP
    // 0x927904: AllocStack(0x10)
    //     0x927904: sub             SP, SP, #0x10
    // 0x927908: SetupParameters(_ParentInfoInputState this /* r1 => r0, fp-0x8 */)
    //     0x927908: mov             x0, x1
    //     0x92790c: stur            x1, [fp, #-8]
    // 0x927910: CheckStackOverflow
    //     0x927910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927914: cmp             SP, x16
    //     0x927918: b.ls            #0x927954
    // 0x92791c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92791c: ldur            x1, [x0, #0x17]
    // 0x927920: cmp             x1, NULL
    // 0x927924: b.eq            #0x92795c
    // 0x927928: r0 = of()
    //     0x927928: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x92792c: mov             x1, x0
    // 0x927930: ldur            x0, [fp, #-8]
    // 0x927934: LoadField: r2 = r0->field_37
    //     0x927934: ldur            x2, [x0, #0x37]
    // 0x927938: str             x2, [SP]
    // 0x92793c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x92793c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x927940: r0 = requestFocus()
    //     0x927940: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x927944: r0 = Null
    //     0x927944: mov             x0, NULL
    // 0x927948: LeaveFrame
    //     0x927948: mov             SP, fp
    //     0x92794c: ldp             fp, lr, [SP], #0x10
    // 0x927950: ret
    //     0x927950: ret             
    // 0x927954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927958: b               #0x92791c
    // 0x92795c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92795c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _setParentName(dynamic, BuildContext, ParentsNameState) {
    // ** addr: 0x927960, size: 0x3c
    // 0x927960: EnterFrame
    //     0x927960: stp             fp, lr, [SP, #-0x10]!
    //     0x927964: mov             fp, SP
    // 0x927968: ldr             x0, [fp, #0x20]
    // 0x92796c: LoadField: r1 = r0->field_27
    //     0x92796c: ldur            x1, [x0, #0x27]
    // 0x927970: CheckStackOverflow
    //     0x927970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927974: cmp             SP, x16
    //     0x927978: b.ls            #0x927994
    // 0x92797c: ldr             x2, [fp, #0x18]
    // 0x927980: ldr             x3, [fp, #0x10]
    // 0x927984: r0 = _setParentName()
    //     0x927984: bl              #0x92799c  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_setParentName
    // 0x927988: LeaveFrame
    //     0x927988: mov             SP, fp
    //     0x92798c: ldp             fp, lr, [SP], #0x10
    // 0x927990: ret
    //     0x927990: ret             
    // 0x927994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927998: b               #0x92797c
  }
  _ _setParentName(/* No info */) {
    // ** addr: 0x92799c, size: 0xe8
    // 0x92799c: EnterFrame
    //     0x92799c: stp             fp, lr, [SP, #-0x10]!
    //     0x9279a0: mov             fp, SP
    // 0x9279a4: AllocStack(0x20)
    //     0x9279a4: sub             SP, SP, #0x20
    // 0x9279a8: SetupParameters(_ParentInfoInputState this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x9279a8: stur            x3, [fp, #-8]
    //     0x9279ac: stur            x1, [fp, #-0x10]
    // 0x9279b0: CheckStackOverflow
    //     0x9279b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9279b4: cmp             SP, x16
    //     0x9279b8: b.ls            #0x927a74
    // 0x9279bc: r0 = LoadClassIdInstr(r3)
    //     0x9279bc: ldur            x0, [x3, #-1]
    //     0x9279c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9279c4: r17 = 14242
    //     0x9279c4: movz            x17, #0x37a2
    // 0x9279c8: cmp             x0, x17
    // 0x9279cc: b.ne            #0x927a18
    // 0x9279d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9279d0: ldur            x0, [x1, #0x17]
    // 0x9279d4: cmp             x0, NULL
    // 0x9279d8: b.eq            #0x927a7c
    // 0x9279dc: r16 = <TextWidgetProvider>
    //     0x9279dc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x9279e0: ldr             x16, [x16, #0x920]
    // 0x9279e4: stp             x0, x16, [SP]
    // 0x9279e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9279e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9279ec: r0 = of()
    //     0x9279ec: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9279f0: mov             x1, x0
    // 0x9279f4: ldur            x0, [fp, #-8]
    // 0x9279f8: LoadField: r2 = r0->field_7
    //     0x9279f8: ldur            x2, [x0, #7]
    // 0x9279fc: LoadField: r0 = r2->field_7
    //     0x9279fc: ldur            x0, [x2, #7]
    // 0x927a00: mov             x2, x0
    // 0x927a04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x927a04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x927a08: r0 = getRegular14Text()
    //     0x927a08: bl              #0x927b30  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getRegular14Text
    // 0x927a0c: LeaveFrame
    //     0x927a0c: mov             SP, fp
    //     0x927a10: ldp             fp, lr, [SP], #0x10
    // 0x927a14: ret
    //     0x927a14: ret             
    // 0x927a18: r0 = regTranslator()
    //     0x927a18: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x927a1c: mov             x1, x0
    // 0x927a20: r2 = "parentInfo.relationInstruction"
    //     0x927a20: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4440] "parentInfo.relationInstruction"
    //     0x927a24: ldr             x2, [x2, #0x440]
    // 0x927a28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x927a28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x927a2c: r0 = text()
    //     0x927a2c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x927a30: mov             x1, x0
    // 0x927a34: ldur            x0, [fp, #-0x10]
    // 0x927a38: stur            x1, [fp, #-8]
    // 0x927a3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x927a3c: ldur            x2, [x0, #0x17]
    // 0x927a40: cmp             x2, NULL
    // 0x927a44: b.eq            #0x927a80
    // 0x927a48: r16 = <TextWidgetProvider>
    //     0x927a48: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x927a4c: ldr             x16, [x16, #0x920]
    // 0x927a50: stp             x2, x16, [SP]
    // 0x927a54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x927a54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x927a58: r0 = of()
    //     0x927a58: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x927a5c: mov             x1, x0
    // 0x927a60: ldur            x2, [fp, #-8]
    // 0x927a64: r0 = getColoredRegular14Text()
    //     0x927a64: bl              #0x927a84  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getColoredRegular14Text
    // 0x927a68: LeaveFrame
    //     0x927a68: mov             SP, fp
    //     0x927a6c: ldp             fp, lr, [SP], #0x10
    // 0x927a70: ret
    //     0x927a70: ret             
    // 0x927a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927a78: b               #0x9279bc
    // 0x927a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x927a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x927a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x927a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc38b0, size: 0x128
    // 0xbc38b0: EnterFrame
    //     0xbc38b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc38b4: mov             fp, SP
    // 0xbc38b8: AllocStack(0x20)
    //     0xbc38b8: sub             SP, SP, #0x20
    // 0xbc38bc: SetupParameters(_ParentInfoInputState this /* r1 => r0, fp-0x10 */)
    //     0xbc38bc: mov             x0, x1
    //     0xbc38c0: stur            x1, [fp, #-0x10]
    // 0xbc38c4: CheckStackOverflow
    //     0xbc38c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc38c8: cmp             SP, x16
    //     0xbc38cc: b.ls            #0xbc39d0
    // 0xbc38d0: LoadField: r3 = r0->field_1f
    //     0xbc38d0: ldur            x3, [x0, #0x1f]
    // 0xbc38d4: mov             x2, x0
    // 0xbc38d8: stur            x3, [fp, #-8]
    // 0xbc38dc: r1 = Function '_onNumberChanged@8001501819':.
    //     0xbc38dc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4488] AnonymousClosure: (0xbc3ad4), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onNumberChanged (0xbc3b08)
    //     0xbc38e0: ldr             x1, [x1, #0x488]
    // 0xbc38e4: r0 = AllocateClosure()
    //     0xbc38e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc38e8: ldur            x1, [fp, #-8]
    // 0xbc38ec: mov             x2, x0
    // 0xbc38f0: r0 = addListener()
    //     0xbc38f0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbc38f4: ldur            x0, [fp, #-0x10]
    // 0xbc38f8: LoadField: r3 = r0->field_27
    //     0xbc38f8: ldur            x3, [x0, #0x27]
    // 0xbc38fc: mov             x2, x0
    // 0xbc3900: stur            x3, [fp, #-8]
    // 0xbc3904: r1 = Function '_onTextChange@8001501819':.
    //     0xbc3904: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd43d8] AnonymousClosure: (0xbc3de8), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onTextChange (0xbc3bbc)
    //     0xbc3908: ldr             x1, [x1, #0x3d8]
    // 0xbc390c: r0 = AllocateClosure()
    //     0xbc390c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc3910: ldur            x1, [fp, #-8]
    // 0xbc3914: mov             x2, x0
    // 0xbc3918: r0 = addListener()
    //     0xbc3918: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbc391c: ldur            x2, [fp, #-0x10]
    // 0xbc3920: LoadField: r1 = r2->field_2f
    //     0xbc3920: ldur            x1, [x2, #0x2f]
    // 0xbc3924: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc3924: ldur            x0, [x1, #0x17]
    // 0xbc3928: r16 = Sentinel
    //     0xbc3928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc392c: cmp             x0, x16
    // 0xbc3930: b.ne            #0xbc3940
    // 0xbc3934: r2 = _stateController
    //     0xbc3934: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbc3938: ldr             x2, [x2, #0xb58]
    // 0xbc393c: r0 = InitLateFinalInstanceField()
    //     0xbc393c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbc3940: stur            x0, [fp, #-8]
    // 0xbc3944: LoadField: r1 = r0->field_7
    //     0xbc3944: ldur            x1, [x0, #7]
    // 0xbc3948: r0 = _BroadcastStream()
    //     0xbc3948: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbc394c: mov             x3, x0
    // 0xbc3950: ldur            x0, [fp, #-8]
    // 0xbc3954: stur            x3, [fp, #-0x18]
    // 0xbc3958: StoreField: r3->field_f = r0
    //     0xbc3958: stur            x0, [x3, #0xf]
    // 0xbc395c: ldur            x2, [fp, #-0x10]
    // 0xbc3960: r1 = Function '_onActiveParentChange@8001501819':.
    //     0xbc3960: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4490] AnonymousClosure: (0xbc39d8), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onActiveParentChange (0xbc3a10)
    //     0xbc3964: ldr             x1, [x1, #0x490]
    // 0xbc3968: r0 = AllocateClosure()
    //     0xbc3968: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc396c: ldur            x1, [fp, #-0x18]
    // 0xbc3970: mov             x2, x0
    // 0xbc3974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc3974: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc3978: r0 = listen()
    //     0xbc3978: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbc397c: ldur            x1, [fp, #-0x10]
    // 0xbc3980: LoadField: r2 = r1->field_3f
    //     0xbc3980: ldur            x2, [x1, #0x3f]
    // 0xbc3984: r16 = Sentinel
    //     0xbc3984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc3988: cmp             x2, x16
    // 0xbc398c: b.ne            #0xbc39bc
    // 0xbc3990: stur            x0, [x1, #0x3f]
    // 0xbc3994: ldurb           w16, [x1, #-1]
    // 0xbc3998: ldurb           w17, [x0, #-1]
    // 0xbc399c: and             x16, x17, x16, lsr #2
    // 0xbc39a0: tst             x16, HEAP, lsr #32
    // 0xbc39a4: b.eq            #0xbc39ac
    // 0xbc39a8: r0 = WriteBarrierWrappers()
    //     0xbc39a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc39ac: r0 = Null
    //     0xbc39ac: mov             x0, NULL
    // 0xbc39b0: LeaveFrame
    //     0xbc39b0: mov             SP, fp
    //     0xbc39b4: ldp             fp, lr, [SP], #0x10
    // 0xbc39b8: ret
    //     0xbc39b8: ret             
    // 0xbc39bc: r16 = "_onActiveParentChangeListener@8001501819"
    //     0xbc39bc: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4498] "_onActiveParentChangeListener@8001501819"
    //     0xbc39c0: ldr             x16, [x16, #0x498]
    // 0xbc39c4: str             x16, [SP]
    // 0xbc39c8: r0 = _throwFieldAlreadyInitialized()
    //     0xbc39c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc39cc: brk             #0
    // 0xbc39d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc39d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc39d4: b               #0xbc38d0
  }
  [closure] void _onActiveParentChange(dynamic, ParentsNameState) {
    // ** addr: 0xbc39d8, size: 0x38
    // 0xbc39d8: EnterFrame
    //     0xbc39d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc39dc: mov             fp, SP
    // 0xbc39e0: ldr             x0, [fp, #0x18]
    // 0xbc39e4: LoadField: r1 = r0->field_27
    //     0xbc39e4: ldur            x1, [x0, #0x27]
    // 0xbc39e8: CheckStackOverflow
    //     0xbc39e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc39ec: cmp             SP, x16
    //     0xbc39f0: b.ls            #0xbc3a08
    // 0xbc39f4: ldr             x2, [fp, #0x10]
    // 0xbc39f8: r0 = _onActiveParentChange()
    //     0xbc39f8: bl              #0xbc3a10  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onActiveParentChange
    // 0xbc39fc: LeaveFrame
    //     0xbc39fc: mov             SP, fp
    //     0xbc3a00: ldp             fp, lr, [SP], #0x10
    // 0xbc3a04: ret
    //     0xbc3a04: ret             
    // 0xbc3a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3a0c: b               #0xbc39f4
  }
  _ _onActiveParentChange(/* No info */) {
    // ** addr: 0xbc3a10, size: 0xc4
    // 0xbc3a10: EnterFrame
    //     0xbc3a10: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3a14: mov             fp, SP
    // 0xbc3a18: AllocStack(0x20)
    //     0xbc3a18: sub             SP, SP, #0x20
    // 0xbc3a1c: SetupParameters(_ParentInfoInputState this /* r1 => r1, fp-0x10 */)
    //     0xbc3a1c: stur            x1, [fp, #-0x10]
    // 0xbc3a20: CheckStackOverflow
    //     0xbc3a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3a24: cmp             SP, x16
    //     0xbc3a28: b.ls            #0xbc3ac8
    // 0xbc3a2c: r0 = LoadClassIdInstr(r2)
    //     0xbc3a2c: ldur            x0, [x2, #-1]
    //     0xbc3a30: ubfx            x0, x0, #0xc, #0x14
    // 0xbc3a34: r17 = 14242
    //     0xbc3a34: movz            x17, #0x37a2
    // 0xbc3a38: cmp             x0, x17
    // 0xbc3a3c: b.ne            #0xbc3ab8
    // 0xbc3a40: LoadField: r0 = r1->field_47
    //     0xbc3a40: ldur            x0, [x1, #0x47]
    // 0xbc3a44: LoadField: r3 = r2->field_7
    //     0xbc3a44: ldur            x3, [x2, #7]
    // 0xbc3a48: LoadField: r2 = r3->field_f
    //     0xbc3a48: ldur            x2, [x3, #0xf]
    // 0xbc3a4c: stur            x2, [fp, #-8]
    // 0xbc3a50: r3 = LoadClassIdInstr(r0)
    //     0xbc3a50: ldur            x3, [x0, #-1]
    //     0xbc3a54: ubfx            x3, x3, #0xc, #0x14
    // 0xbc3a58: stp             x2, x0, [SP]
    // 0xbc3a5c: mov             x0, x3
    // 0xbc3a60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc3a60: movz            x17, #0x4c28
    //     0xbc3a64: movk            x17, #0x1, lsl #16
    //     0xbc3a68: add             lr, x0, x17
    //     0xbc3a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc3a70: blr             lr
    // 0xbc3a74: tbz             w0, #4, #0xbc3a84
    // 0xbc3a78: ldur            x0, [fp, #-0x10]
    // 0xbc3a7c: LoadField: r1 = r0->field_1f
    //     0xbc3a7c: ldur            x1, [x0, #0x1f]
    // 0xbc3a80: r0 = clear()
    //     0xbc3a80: bl              #0x440b18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xbc3a84: ldur            x0, [fp, #-0x10]
    // 0xbc3a88: LoadField: r1 = r0->field_f
    //     0xbc3a88: ldur            x1, [x0, #0xf]
    // 0xbc3a8c: cmp             x1, NULL
    // 0xbc3a90: b.eq            #0xbc3ad0
    // 0xbc3a94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc3a94: ldur            x0, [x1, #0x17]
    // 0xbc3a98: stur            x0, [fp, #-0x10]
    // 0xbc3a9c: r1 = <String>
    //     0xbc3a9c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbc3aa0: r0 = _StreamSinkWrapper()
    //     0xbc3aa0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xbc3aa4: mov             x1, x0
    // 0xbc3aa8: ldur            x0, [fp, #-0x10]
    // 0xbc3aac: StoreField: r1->field_f = r0
    //     0xbc3aac: stur            x0, [x1, #0xf]
    // 0xbc3ab0: ldur            x2, [fp, #-8]
    // 0xbc3ab4: r0 = add()
    //     0xbc3ab4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xbc3ab8: r0 = Null
    //     0xbc3ab8: mov             x0, NULL
    // 0xbc3abc: LeaveFrame
    //     0xbc3abc: mov             SP, fp
    //     0xbc3ac0: ldp             fp, lr, [SP], #0x10
    // 0xbc3ac4: ret
    //     0xbc3ac4: ret             
    // 0xbc3ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3acc: b               #0xbc3a2c
    // 0xbc3ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc3ad0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNumberChanged(dynamic) {
    // ** addr: 0xbc3ad4, size: 0x34
    // 0xbc3ad4: EnterFrame
    //     0xbc3ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3ad8: mov             fp, SP
    // 0xbc3adc: ldr             x0, [fp, #0x10]
    // 0xbc3ae0: LoadField: r1 = r0->field_27
    //     0xbc3ae0: ldur            x1, [x0, #0x27]
    // 0xbc3ae4: CheckStackOverflow
    //     0xbc3ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3ae8: cmp             SP, x16
    //     0xbc3aec: b.ls            #0xbc3b00
    // 0xbc3af0: r0 = _onNumberChanged()
    //     0xbc3af0: bl              #0xbc3b08  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onNumberChanged
    // 0xbc3af4: LeaveFrame
    //     0xbc3af4: mov             SP, fp
    //     0xbc3af8: ldp             fp, lr, [SP], #0x10
    // 0xbc3afc: ret
    //     0xbc3afc: ret             
    // 0xbc3b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3b04: b               #0xbc3af0
  }
  _ _onNumberChanged(/* No info */) {
    // ** addr: 0xbc3b08, size: 0xb4
    // 0xbc3b08: EnterFrame
    //     0xbc3b08: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3b0c: mov             fp, SP
    // 0xbc3b10: AllocStack(0x18)
    //     0xbc3b10: sub             SP, SP, #0x18
    // 0xbc3b14: SetupParameters(_ParentInfoInputState this /* r1 => r0, fp-0x8 */)
    //     0xbc3b14: mov             x0, x1
    //     0xbc3b18: stur            x1, [fp, #-8]
    // 0xbc3b1c: CheckStackOverflow
    //     0xbc3b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3b20: cmp             SP, x16
    //     0xbc3b24: b.ls            #0xbc3bb0
    // 0xbc3b28: LoadField: r1 = r0->field_1f
    //     0xbc3b28: ldur            x1, [x0, #0x1f]
    // 0xbc3b2c: LoadField: r2 = r1->field_2f
    //     0xbc3b2c: ldur            x2, [x1, #0x2f]
    // 0xbc3b30: LoadField: r1 = r2->field_7
    //     0xbc3b30: ldur            x1, [x2, #7]
    // 0xbc3b34: LoadField: r2 = r1->field_7
    //     0xbc3b34: ldur            x2, [x1, #7]
    // 0xbc3b38: asr             x3, x2, #1
    // 0xbc3b3c: cmp             x3, #2
    // 0xbc3b40: b.lt            #0xbc3b98
    // 0xbc3b44: r2 = "01"
    //     0xbc3b44: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e590] "01"
    //     0xbc3b48: ldr             x2, [x2, #0x590]
    // 0xbc3b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc3b4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc3b50: r0 = startsWith()
    //     0xbc3b50: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xbc3b54: tbz             w0, #4, #0xbc3b90
    // 0xbc3b58: ldur            x1, [fp, #-8]
    // 0xbc3b5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc3b5c: ldur            x0, [x1, #0x17]
    // 0xbc3b60: cmp             x0, NULL
    // 0xbc3b64: b.eq            #0xbc3bb8
    // 0xbc3b68: r16 = <RegistrationProperties>
    //     0xbc3b68: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc3b6c: ldr             x16, [x16, #0x918]
    // 0xbc3b70: stp             x0, x16, [SP]
    // 0xbc3b74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc3b74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc3b78: r0 = of()
    //     0xbc3b78: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc3b7c: LoadField: r1 = r0->field_37
    //     0xbc3b7c: ldur            x1, [x0, #0x37]
    // 0xbc3b80: r2 = Instance_YouthSDKError
    //     0xbc3b80: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd44a0] Obj!YouthSDKError@14509a91
    //     0xbc3b84: ldr             x2, [x2, #0x4a0]
    // 0xbc3b88: r0 = onError()
    //     0xbc3b88: bl              #0x91e7f4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onError
    // 0xbc3b8c: b               #0xbc3ba0
    // 0xbc3b90: ldur            x1, [fp, #-8]
    // 0xbc3b94: b               #0xbc3b9c
    // 0xbc3b98: mov             x1, x0
    // 0xbc3b9c: r0 = _onTextChange()
    //     0xbc3b9c: bl              #0xbc3bbc  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onTextChange
    // 0xbc3ba0: r0 = Null
    //     0xbc3ba0: mov             x0, NULL
    // 0xbc3ba4: LeaveFrame
    //     0xbc3ba4: mov             SP, fp
    //     0xbc3ba8: ldp             fp, lr, [SP], #0x10
    // 0xbc3bac: ret
    //     0xbc3bac: ret             
    // 0xbc3bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3bb4: b               #0xbc3b28
    // 0xbc3bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc3bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0xbc3bbc, size: 0x7c
    // 0xbc3bbc: EnterFrame
    //     0xbc3bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3bc0: mov             fp, SP
    // 0xbc3bc4: AllocStack(0x8)
    //     0xbc3bc4: sub             SP, SP, #8
    // 0xbc3bc8: SetupParameters(_ParentInfoInputState this /* r1 => r0, fp-0x8 */)
    //     0xbc3bc8: mov             x0, x1
    //     0xbc3bcc: stur            x1, [fp, #-8]
    // 0xbc3bd0: CheckStackOverflow
    //     0xbc3bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3bd4: cmp             SP, x16
    //     0xbc3bd8: b.ls            #0xbc3c2c
    // 0xbc3bdc: mov             x1, x0
    // 0xbc3be0: r0 = _changeProceedButtonState()
    //     0xbc3be0: bl              #0xbc3d3c  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_changeProceedButtonState
    // 0xbc3be4: tbnz            w0, #4, #0xbc3bf4
    // 0xbc3be8: ldur            x1, [fp, #-8]
    // 0xbc3bec: r0 = _setParentInfo()
    //     0xbc3bec: bl              #0xbc3c38  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_setParentInfo
    // 0xbc3bf0: b               #0xbc3c1c
    // 0xbc3bf4: ldur            x0, [fp, #-8]
    // 0xbc3bf8: LoadField: r1 = r0->field_f
    //     0xbc3bf8: ldur            x1, [x0, #0xf]
    // 0xbc3bfc: cmp             x1, NULL
    // 0xbc3c00: b.eq            #0xbc3c34
    // 0xbc3c04: LoadField: r0 = r1->field_f
    //     0xbc3c04: ldur            x0, [x1, #0xf]
    // 0xbc3c08: stur            x0, [fp, #-8]
    // 0xbc3c0c: r0 = ProceedButtonSetDisabled()
    //     0xbc3c0c: bl              #0x92376c  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xbc3c10: ldur            x1, [fp, #-8]
    // 0xbc3c14: mov             x2, x0
    // 0xbc3c18: r0 = add()
    //     0xbc3c18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc3c1c: r0 = Null
    //     0xbc3c1c: mov             x0, NULL
    // 0xbc3c20: LeaveFrame
    //     0xbc3c20: mov             SP, fp
    //     0xbc3c24: ldp             fp, lr, [SP], #0x10
    // 0xbc3c28: ret
    //     0xbc3c28: ret             
    // 0xbc3c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3c30: b               #0xbc3bdc
    // 0xbc3c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc3c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setParentInfo(/* No info */) {
    // ** addr: 0xbc3c38, size: 0xf8
    // 0xbc3c38: EnterFrame
    //     0xbc3c38: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3c3c: mov             fp, SP
    // 0xbc3c40: AllocStack(0x30)
    //     0xbc3c40: sub             SP, SP, #0x30
    // 0xbc3c44: SetupParameters(_ParentInfoInputState this /* r1 => r1, fp-0x10 */)
    //     0xbc3c44: stur            x1, [fp, #-0x10]
    // 0xbc3c48: CheckStackOverflow
    //     0xbc3c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3c4c: cmp             SP, x16
    //     0xbc3c50: b.ls            #0xbc3d24
    // 0xbc3c54: LoadField: r0 = r1->field_2f
    //     0xbc3c54: ldur            x0, [x1, #0x2f]
    // 0xbc3c58: LoadField: r2 = r0->field_1f
    //     0xbc3c58: ldur            x2, [x0, #0x1f]
    // 0xbc3c5c: stur            x2, [fp, #-8]
    // 0xbc3c60: r0 = 60
    //     0xbc3c60: movz            x0, #0x3c
    // 0xbc3c64: tbz             w2, #0, #0xbc3c70
    // 0xbc3c68: r0 = LoadClassIdInstr(r2)
    //     0xbc3c68: ldur            x0, [x2, #-1]
    //     0xbc3c6c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc3c70: r17 = 14242
    //     0xbc3c70: movz            x17, #0x37a2
    // 0xbc3c74: cmp             x0, x17
    // 0xbc3c78: b.ne            #0xbc3d14
    // 0xbc3c7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc3c7c: ldur            x0, [x1, #0x17]
    // 0xbc3c80: cmp             x0, NULL
    // 0xbc3c84: b.eq            #0xbc3d2c
    // 0xbc3c88: r16 = <RegistrationStorage>
    //     0xbc3c88: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0xbc3c8c: ldr             x16, [x16, #0x910]
    // 0xbc3c90: stp             x0, x16, [SP]
    // 0xbc3c94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc3c94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc3c98: r0 = of()
    //     0xbc3c98: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc3c9c: mov             x1, x0
    // 0xbc3ca0: ldur            x0, [fp, #-0x10]
    // 0xbc3ca4: stur            x1, [fp, #-0x20]
    // 0xbc3ca8: LoadField: r2 = r0->field_27
    //     0xbc3ca8: ldur            x2, [x0, #0x27]
    // 0xbc3cac: LoadField: r3 = r2->field_2f
    //     0xbc3cac: ldur            x3, [x2, #0x2f]
    // 0xbc3cb0: LoadField: r2 = r3->field_7
    //     0xbc3cb0: ldur            x2, [x3, #7]
    // 0xbc3cb4: stur            x2, [fp, #-0x18]
    // 0xbc3cb8: LoadField: r3 = r0->field_1f
    //     0xbc3cb8: ldur            x3, [x0, #0x1f]
    // 0xbc3cbc: LoadField: r0 = r3->field_2f
    //     0xbc3cbc: ldur            x0, [x3, #0x2f]
    // 0xbc3cc0: LoadField: r3 = r0->field_7
    //     0xbc3cc0: ldur            x3, [x0, #7]
    // 0xbc3cc4: ldur            x0, [fp, #-8]
    // 0xbc3cc8: stur            x3, [fp, #-0x10]
    // 0xbc3ccc: LoadField: r4 = r0->field_7
    //     0xbc3ccc: ldur            x4, [x0, #7]
    // 0xbc3cd0: LoadField: r0 = r4->field_f
    //     0xbc3cd0: ldur            x0, [x4, #0xf]
    // 0xbc3cd4: stur            x0, [fp, #-8]
    // 0xbc3cd8: r0 = ParentInfo()
    //     0xbc3cd8: bl              #0xbc3d30  ; AllocateParentInfoStub -> ParentInfo (size=0x20)
    // 0xbc3cdc: ldur            x1, [fp, #-0x18]
    // 0xbc3ce0: StoreField: r0->field_7 = r1
    //     0xbc3ce0: stur            x1, [x0, #7]
    // 0xbc3ce4: ldur            x1, [fp, #-0x10]
    // 0xbc3ce8: StoreField: r0->field_f = r1
    //     0xbc3ce8: stur            x1, [x0, #0xf]
    // 0xbc3cec: ldur            x1, [fp, #-8]
    // 0xbc3cf0: ArrayStore: r0[0] = r1  ; List_8
    //     0xbc3cf0: stur            x1, [x0, #0x17]
    // 0xbc3cf4: ldur            x1, [fp, #-0x20]
    // 0xbc3cf8: stur            x0, [x1, #0x3f]
    // 0xbc3cfc: ldurb           w16, [x1, #-1]
    // 0xbc3d00: ldurb           w17, [x0, #-1]
    // 0xbc3d04: and             x16, x17, x16, lsr #2
    // 0xbc3d08: tst             x16, HEAP, lsr #32
    // 0xbc3d0c: b.eq            #0xbc3d14
    // 0xbc3d10: r0 = WriteBarrierWrappers()
    //     0xbc3d10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc3d14: r0 = Null
    //     0xbc3d14: mov             x0, NULL
    // 0xbc3d18: LeaveFrame
    //     0xbc3d18: mov             SP, fp
    //     0xbc3d1c: ldp             fp, lr, [SP], #0x10
    // 0xbc3d20: ret
    //     0xbc3d20: ret             
    // 0xbc3d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3d28: b               #0xbc3c54
    // 0xbc3d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc3d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _changeProceedButtonState(/* No info */) {
    // ** addr: 0xbc3d3c, size: 0xac
    // 0xbc3d3c: EnterFrame
    //     0xbc3d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3d40: mov             fp, SP
    // 0xbc3d44: AllocStack(0x10)
    //     0xbc3d44: sub             SP, SP, #0x10
    // 0xbc3d48: SetupParameters(_ParentInfoInputState this /* r1 => r1, fp-0x10 */)
    //     0xbc3d48: stur            x1, [fp, #-0x10]
    // 0xbc3d4c: CheckStackOverflow
    //     0xbc3d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3d50: cmp             SP, x16
    //     0xbc3d54: b.ls            #0xbc3ddc
    // 0xbc3d58: LoadField: r0 = r1->field_27
    //     0xbc3d58: ldur            x0, [x1, #0x27]
    // 0xbc3d5c: LoadField: r2 = r0->field_2f
    //     0xbc3d5c: ldur            x2, [x0, #0x2f]
    // 0xbc3d60: LoadField: r0 = r2->field_7
    //     0xbc3d60: ldur            x0, [x2, #7]
    // 0xbc3d64: LoadField: r2 = r0->field_7
    //     0xbc3d64: ldur            x2, [x0, #7]
    // 0xbc3d68: cbz             x2, #0xbc3d90
    // 0xbc3d6c: LoadField: r0 = r1->field_1f
    //     0xbc3d6c: ldur            x0, [x1, #0x1f]
    // 0xbc3d70: LoadField: r2 = r0->field_2f
    //     0xbc3d70: ldur            x2, [x0, #0x2f]
    // 0xbc3d74: LoadField: r0 = r2->field_7
    //     0xbc3d74: ldur            x0, [x2, #7]
    // 0xbc3d78: LoadField: r2 = r0->field_7
    //     0xbc3d78: ldur            x2, [x0, #7]
    // 0xbc3d7c: cmp             x2, #0x16
    // 0xbc3d80: r16 = true
    //     0xbc3d80: add             x16, NULL, #0x20  ; true
    // 0xbc3d84: r17 = false
    //     0xbc3d84: add             x17, NULL, #0x30  ; false
    // 0xbc3d88: csel            x0, x16, x17, eq
    // 0xbc3d8c: b               #0xbc3d94
    // 0xbc3d90: r0 = false
    //     0xbc3d90: add             x0, NULL, #0x30  ; false
    // 0xbc3d94: stur            x0, [fp, #-8]
    // 0xbc3d98: tbnz            w0, #4, #0xbc3da8
    // 0xbc3d9c: r0 = ProceedButtonSetEnabled()
    //     0xbc3d9c: bl              #0x923778  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbc3da0: mov             x2, x0
    // 0xbc3da4: b               #0xbc3db0
    // 0xbc3da8: r0 = ProceedButtonSetDisabled()
    //     0xbc3da8: bl              #0x92376c  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xbc3dac: mov             x2, x0
    // 0xbc3db0: ldur            x0, [fp, #-0x10]
    // 0xbc3db4: LoadField: r1 = r0->field_f
    //     0xbc3db4: ldur            x1, [x0, #0xf]
    // 0xbc3db8: cmp             x1, NULL
    // 0xbc3dbc: b.eq            #0xbc3de4
    // 0xbc3dc0: LoadField: r0 = r1->field_f
    //     0xbc3dc0: ldur            x0, [x1, #0xf]
    // 0xbc3dc4: mov             x1, x0
    // 0xbc3dc8: r0 = add()
    //     0xbc3dc8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc3dcc: ldur            x0, [fp, #-8]
    // 0xbc3dd0: LeaveFrame
    //     0xbc3dd0: mov             SP, fp
    //     0xbc3dd4: ldp             fp, lr, [SP], #0x10
    // 0xbc3dd8: ret
    //     0xbc3dd8: ret             
    // 0xbc3ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3de0: b               #0xbc3d58
    // 0xbc3de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc3de4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic) {
    // ** addr: 0xbc3de8, size: 0x34
    // 0xbc3de8: EnterFrame
    //     0xbc3de8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3dec: mov             fp, SP
    // 0xbc3df0: ldr             x0, [fp, #0x10]
    // 0xbc3df4: LoadField: r1 = r0->field_27
    //     0xbc3df4: ldur            x1, [x0, #0x27]
    // 0xbc3df8: CheckStackOverflow
    //     0xbc3df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3dfc: cmp             SP, x16
    //     0xbc3e00: b.ls            #0xbc3e14
    // 0xbc3e04: r0 = _onTextChange()
    //     0xbc3e04: bl              #0xbc3bbc  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onTextChange
    // 0xbc3e08: LeaveFrame
    //     0xbc3e08: mov             SP, fp
    //     0xbc3e0c: ldp             fp, lr, [SP], #0x10
    // 0xbc3e10: ret
    //     0xbc3e10: ret             
    // 0xbc3e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3e18: b               #0xbc3e04
  }
  _ _ParentInfoInputState(/* No info */) {
    // ** addr: 0xc146b4, size: 0x13c
    // 0xc146b4: EnterFrame
    //     0xc146b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc146b8: mov             fp, SP
    // 0xc146bc: AllocStack(0x10)
    //     0xc146bc: sub             SP, SP, #0x10
    // 0xc146c0: r2 = Sentinel
    //     0xc146c0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc146c4: r0 = ""
    //     0xc146c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc146c8: mov             x3, x1
    // 0xc146cc: stur            x1, [fp, #-8]
    // 0xc146d0: CheckStackOverflow
    //     0xc146d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc146d4: cmp             SP, x16
    //     0xc146d8: b.ls            #0xc147e8
    // 0xc146dc: StoreField: r3->field_3f = r2
    //     0xc146dc: stur            x2, [x3, #0x3f]
    // 0xc146e0: StoreField: r3->field_47 = r0
    //     0xc146e0: stur            x0, [x3, #0x47]
    // 0xc146e4: r1 = <TextEditingValue>
    //     0xc146e4: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc146e8: r0 = TextEditingController()
    //     0xc146e8: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc146ec: mov             x1, x0
    // 0xc146f0: stur            x0, [fp, #-0x10]
    // 0xc146f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc146f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc146f8: r0 = TextEditingController()
    //     0xc146f8: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc146fc: ldur            x0, [fp, #-0x10]
    // 0xc14700: ldur            x2, [fp, #-8]
    // 0xc14704: stur            x0, [x2, #0x1f]
    // 0xc14708: ldurb           w16, [x2, #-1]
    // 0xc1470c: ldurb           w17, [x0, #-1]
    // 0xc14710: and             x16, x17, x16, lsr #2
    // 0xc14714: tst             x16, HEAP, lsr #32
    // 0xc14718: b.eq            #0xc14720
    // 0xc1471c: r0 = WriteBarrierWrappers()
    //     0xc1471c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc14720: r1 = <TextEditingValue>
    //     0xc14720: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc14724: r0 = TextEditingController()
    //     0xc14724: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc14728: mov             x1, x0
    // 0xc1472c: stur            x0, [fp, #-0x10]
    // 0xc14730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14730: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14734: r0 = TextEditingController()
    //     0xc14734: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc14738: ldur            x0, [fp, #-0x10]
    // 0xc1473c: ldur            x2, [fp, #-8]
    // 0xc14740: stur            x0, [x2, #0x27]
    // 0xc14744: ldurb           w16, [x2, #-1]
    // 0xc14748: ldurb           w17, [x0, #-1]
    // 0xc1474c: and             x16, x17, x16, lsr #2
    // 0xc14750: tst             x16, HEAP, lsr #32
    // 0xc14754: b.eq            #0xc1475c
    // 0xc14758: r0 = WriteBarrierWrappers()
    //     0xc14758: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1475c: r1 = <ParentsNameState>
    //     0xc1475c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbdc8] TypeArguments: <ParentsNameState>
    //     0xc14760: ldr             x1, [x1, #0xdc8]
    // 0xc14764: r0 = ParentsNameCubit()
    //     0xc14764: bl              #0xc147fc  ; AllocateParentsNameCubitStub -> ParentsNameCubit (size=0x30)
    // 0xc14768: stur            x0, [fp, #-0x10]
    // 0xc1476c: r0 = ParentNameInitialState()
    //     0xc1476c: bl              #0xc147f0  ; AllocateParentNameInitialStateStub -> ParentNameInitialState (size=0x8)
    // 0xc14770: ldur            x1, [fp, #-0x10]
    // 0xc14774: mov             x2, x0
    // 0xc14778: r0 = BlocBase()
    //     0xc14778: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xc1477c: ldur            x0, [fp, #-0x10]
    // 0xc14780: ldur            x1, [fp, #-8]
    // 0xc14784: stur            x0, [x1, #0x2f]
    // 0xc14788: ldurb           w16, [x1, #-1]
    // 0xc1478c: ldurb           w17, [x0, #-1]
    // 0xc14790: and             x16, x17, x16, lsr #2
    // 0xc14794: tst             x16, HEAP, lsr #32
    // 0xc14798: b.eq            #0xc147a0
    // 0xc1479c: r0 = WriteBarrierWrappers()
    //     0xc1479c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc147a0: r0 = FocusNode()
    //     0xc147a0: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc147a4: mov             x1, x0
    // 0xc147a8: stur            x0, [fp, #-0x10]
    // 0xc147ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc147ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc147b0: r0 = FocusNode()
    //     0xc147b0: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc147b4: ldur            x0, [fp, #-0x10]
    // 0xc147b8: ldur            x1, [fp, #-8]
    // 0xc147bc: stur            x0, [x1, #0x37]
    // 0xc147c0: ldurb           w16, [x1, #-1]
    // 0xc147c4: ldurb           w17, [x0, #-1]
    // 0xc147c8: and             x16, x17, x16, lsr #2
    // 0xc147cc: tst             x16, HEAP, lsr #32
    // 0xc147d0: b.eq            #0xc147d8
    // 0xc147d4: r0 = WriteBarrierWrappers()
    //     0xc147d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc147d8: r0 = Null
    //     0xc147d8: mov             x0, NULL
    // 0xc147dc: LeaveFrame
    //     0xc147dc: mov             SP, fp
    //     0xc147e0: ldp             fp, lr, [SP], #0x10
    // 0xc147e4: ret
    //     0xc147e4: ret             
    // 0xc147e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc147e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc147ec: b               #0xc146dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad284, size: 0xb0
    // 0xcad284: EnterFrame
    //     0xcad284: stp             fp, lr, [SP, #-0x10]!
    //     0xcad288: mov             fp, SP
    // 0xcad28c: AllocStack(0x10)
    //     0xcad28c: sub             SP, SP, #0x10
    // 0xcad290: SetupParameters(_ParentInfoInputState this /* r1 => r2, fp-0x8 */)
    //     0xcad290: mov             x2, x1
    //     0xcad294: stur            x1, [fp, #-8]
    // 0xcad298: CheckStackOverflow
    //     0xcad298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad29c: cmp             SP, x16
    //     0xcad2a0: b.ls            #0xcad320
    // 0xcad2a4: LoadField: r1 = r2->field_2f
    //     0xcad2a4: ldur            x1, [x2, #0x2f]
    // 0xcad2a8: r0 = close()
    //     0xcad2a8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcad2ac: ldur            x2, [fp, #-8]
    // 0xcad2b0: LoadField: r1 = r2->field_37
    //     0xcad2b0: ldur            x1, [x2, #0x37]
    // 0xcad2b4: r0 = dispose()
    //     0xcad2b4: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcad2b8: ldur            x0, [fp, #-8]
    // 0xcad2bc: LoadField: r3 = r0->field_1f
    //     0xcad2bc: ldur            x3, [x0, #0x1f]
    // 0xcad2c0: mov             x2, x0
    // 0xcad2c4: stur            x3, [fp, #-0x10]
    // 0xcad2c8: r1 = Function '_onTextChange@8001501819':.
    //     0xcad2c8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd43d8] AnonymousClosure: (0xbc3de8), in [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onTextChange (0xbc3bbc)
    //     0xcad2cc: ldr             x1, [x1, #0x3d8]
    // 0xcad2d0: r0 = AllocateClosure()
    //     0xcad2d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcad2d4: ldur            x1, [fp, #-0x10]
    // 0xcad2d8: mov             x2, x0
    // 0xcad2dc: r0 = removeListener()
    //     0xcad2dc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcad2e0: ldur            x1, [fp, #-0x10]
    // 0xcad2e4: r0 = dispose()
    //     0xcad2e4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcad2e8: ldur            x0, [fp, #-8]
    // 0xcad2ec: LoadField: r1 = r0->field_3f
    //     0xcad2ec: ldur            x1, [x0, #0x3f]
    // 0xcad2f0: r16 = Sentinel
    //     0xcad2f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad2f4: cmp             x1, x16
    // 0xcad2f8: b.eq            #0xcad328
    // 0xcad2fc: r0 = LoadClassIdInstr(r1)
    //     0xcad2fc: ldur            x0, [x1, #-1]
    //     0xcad300: ubfx            x0, x0, #0xc, #0x14
    // 0xcad304: mov             lr, x0
    // 0xcad308: ldr             lr, [x21, lr, lsl #3]
    // 0xcad30c: blr             lr
    // 0xcad310: r0 = Null
    //     0xcad310: mov             x0, NULL
    // 0xcad314: LeaveFrame
    //     0xcad314: mov             SP, fp
    //     0xcad318: ldp             fp, lr, [SP], #0x10
    // 0xcad31c: ret
    //     0xcad31c: ret             
    // 0xcad320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad324: b               #0xcad2a4
    // 0xcad328: r9 = _onActiveParentChangeListener
    //     0xcad328: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd43e0] Field <_ParentInfoInputState@8001501819._onActiveParentChangeListener@8001501819>: late final (offset: 0x40)
    //     0xcad32c: ldr             x9, [x9, #0x3e0]
    // 0xcad330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8490, size: 0x20, field offset: 0x10
//   const constructor, 
class ParentInfoInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1466c, size: 0x48
    // 0xc1466c: EnterFrame
    //     0xc1466c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14670: mov             fp, SP
    // 0xc14674: AllocStack(0x8)
    //     0xc14674: sub             SP, SP, #8
    // 0xc14678: CheckStackOverflow
    //     0xc14678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1467c: cmp             SP, x16
    //     0xc14680: b.ls            #0xc146ac
    // 0xc14684: r1 = <ParentInfoInputView>
    //     0xc14684: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbdc0] TypeArguments: <ParentInfoInputView>
    //     0xc14688: ldr             x1, [x1, #0xdc0]
    // 0xc1468c: r0 = _ParentInfoInputState()
    //     0xc1468c: bl              #0xc14808  ; Allocate_ParentInfoInputStateStub -> _ParentInfoInputState (size=0x50)
    // 0xc14690: mov             x1, x0
    // 0xc14694: stur            x0, [fp, #-8]
    // 0xc14698: r0 = _ParentInfoInputState()
    //     0xc14698: bl              #0xc146b4  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_ParentInfoInputState
    // 0xc1469c: ldur            x0, [fp, #-8]
    // 0xc146a0: LeaveFrame
    //     0xc146a0: mov             SP, fp
    //     0xc146a4: ldp             fp, lr, [SP], #0x10
    // 0xc146a8: ret
    //     0xc146a8: ret             
    // 0xc146ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc146ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc146b0: b               #0xc14684
  }
}
