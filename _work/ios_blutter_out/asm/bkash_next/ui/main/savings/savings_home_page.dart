// lib: , url: package:bkash_next/ui/main/savings/savings_home_page.dart

// class id: 1051057, size: 0x8
class :: {
}

// class id: 6272, size: 0x60, field offset: 0x20
class _SavingsHomePageState extends State<dynamic> {

  late StreamController<DataNotification> _savingsStreamController; // offset: 0x48
  late BehaviorSubject<String> _titleChangeBehaviorSubject; // offset: 0x50
  late SavingsData _savingsData; // offset: 0x28
  late final StreamController<NavigationArguments> _contactSelectionController; // offset: 0x58
  late Future<void> _onInitSavings; // offset: 0x38
  late RequiredPropsFromApp _properties; // offset: 0x20
  late AppStateBloc appStateBloc; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x65297c, size: 0x260
    // 0x65297c: EnterFrame
    //     0x65297c: stp             fp, lr, [SP, #-0x10]!
    //     0x652980: mov             fp, SP
    // 0x652984: AllocStack(0x48)
    //     0x652984: sub             SP, SP, #0x48
    // 0x652988: SetupParameters(_SavingsHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x652988: mov             x0, x1
    //     0x65298c: stur            x1, [fp, #-8]
    //     0x652990: mov             x1, x2
    //     0x652994: stur            x2, [fp, #-0x10]
    // 0x652998: CheckStackOverflow
    //     0x652998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65299c: cmp             SP, x16
    //     0x6529a0: b.ls            #0x652bc8
    // 0x6529a4: r1 = 1
    //     0x6529a4: movz            x1, #0x1
    // 0x6529a8: r0 = AllocateContext()
    //     0x6529a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6529ac: mov             x2, x0
    // 0x6529b0: ldur            x0, [fp, #-8]
    // 0x6529b4: stur            x2, [fp, #-0x18]
    // 0x6529b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6529b8: stur            x0, [x2, #0x17]
    // 0x6529bc: mov             x1, x0
    // 0x6529c0: r0 = _buildAppBar()
    //     0x6529c0: bl              #0x652c0c  ; [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_buildAppBar
    // 0x6529c4: stur            x0, [fp, #-0x20]
    // 0x6529c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6529cc: ldr             x0, [x0, #0x2a98]
    // 0x6529d0: r16 = Sentinel
    //     0x6529d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6529d4: cmp             x0, x16
    // 0x6529d8: b.ne            #0x6529e8
    // 0x6529dc: r2 = sl
    //     0x6529dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6529e0: ldr             x2, [x2, #0x478]
    // 0x6529e4: r0 = InitLateStaticField()
    //     0x6529e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6529e8: r16 = <AppDrawerUtils>
    //     0x6529e8: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x6529ec: ldr             x16, [x16, #0xa60]
    // 0x6529f0: stp             x0, x16, [SP]
    // 0x6529f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6529f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6529f8: r0 = call()
    //     0x6529f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6529fc: stur            x0, [fp, #-0x28]
    // 0x652a00: r1 = LoadStaticField(0x154c)
    //     0x652a00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x652a04: ldr             x1, [x1, #0x2a98]
    //     0x652a08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x652a0c: ldr             x16, [x16, #0xa60]
    // 0x652a10: stp             x1, x16, [SP]
    // 0x652a14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x652a14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x652a18: r0 = call()
    //     0x652a18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x652a1c: LoadField: r2 = r0->field_97
    //     0x652a1c: ldur            x2, [x0, #0x97]
    // 0x652a20: ldur            x1, [fp, #-0x10]
    // 0x652a24: stur            x2, [fp, #-0x30]
    // 0x652a28: r0 = settingsOf()
    //     0x652a28: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x652a2c: cmp             x0, NULL
    // 0x652a30: b.ne            #0x652a3c
    // 0x652a34: r4 = Null
    //     0x652a34: mov             x4, NULL
    // 0x652a38: b               #0x652a44
    // 0x652a3c: LoadField: r1 = r0->field_7
    //     0x652a3c: ldur            x1, [x0, #7]
    // 0x652a40: mov             x4, x1
    // 0x652a44: ldur            x3, [fp, #-8]
    // 0x652a48: ldur            x2, [fp, #-0x20]
    // 0x652a4c: ldur            x1, [fp, #-0x28]
    // 0x652a50: ldur            x0, [fp, #-0x30]
    // 0x652a54: stur            x4, [fp, #-0x10]
    // 0x652a58: r1 = 3
    //     0x652a58: movz            x1, #0x3
    // 0x652a5c: r0 = AllocateContext()
    //     0x652a5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x652a60: mov             x2, x0
    // 0x652a64: ldur            x0, [fp, #-0x28]
    // 0x652a68: stur            x2, [fp, #-0x38]
    // 0x652a6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x652a6c: stur            x0, [x2, #0x17]
    // 0x652a70: ldur            x0, [fp, #-0x30]
    // 0x652a74: StoreField: r2->field_1f = r0
    //     0x652a74: stur            x0, [x2, #0x1f]
    // 0x652a78: ldur            x0, [fp, #-0x10]
    // 0x652a7c: StoreField: r2->field_27 = r0
    //     0x652a7c: stur            x0, [x2, #0x27]
    // 0x652a80: ldur            x0, [fp, #-8]
    // 0x652a84: LoadField: r3 = r0->field_37
    //     0x652a84: ldur            x3, [x0, #0x37]
    // 0x652a88: r16 = Sentinel
    //     0x652a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x652a8c: cmp             x3, x16
    // 0x652a90: b.eq            #0x652bd0
    // 0x652a94: stur            x3, [fp, #-0x10]
    // 0x652a98: r1 = <void?>
    //     0x652a98: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x652a9c: r0 = FutureBuilder()
    //     0x652a9c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x652aa0: mov             x3, x0
    // 0x652aa4: ldur            x0, [fp, #-0x10]
    // 0x652aa8: stur            x3, [fp, #-8]
    // 0x652aac: ArrayStore: r3[0] = r0  ; List_8
    //     0x652aac: stur            x0, [x3, #0x17]
    // 0x652ab0: ldur            x2, [fp, #-0x18]
    // 0x652ab4: r1 = Function '<anonymous closure>':.
    //     0x652ab4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f448] AnonymousClosure: (0x652f1c), in [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::build (0x65297c)
    //     0x652ab8: ldr             x1, [x1, #0x448]
    // 0x652abc: r0 = AllocateClosure()
    //     0x652abc: bl              #0x136e268  ; AllocateClosureStub
    // 0x652ac0: mov             x1, x0
    // 0x652ac4: ldur            x0, [fp, #-8]
    // 0x652ac8: StoreField: r0->field_1f = r1
    //     0x652ac8: stur            x1, [x0, #0x1f]
    // 0x652acc: r0 = Scaffold()
    //     0x652acc: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x652ad0: mov             x1, x0
    // 0x652ad4: ldur            x0, [fp, #-0x20]
    // 0x652ad8: stur            x1, [fp, #-0x10]
    // 0x652adc: StoreField: r1->field_27 = r0
    //     0x652adc: stur            x0, [x1, #0x27]
    // 0x652ae0: ldur            x0, [fp, #-8]
    // 0x652ae4: StoreField: r1->field_2f = r0
    //     0x652ae4: stur            x0, [x1, #0x2f]
    // 0x652ae8: r0 = Instance_AlignmentDirectional
    //     0x652ae8: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x652aec: ldr             x0, [x0, #0x2d0]
    // 0x652af0: StoreField: r1->field_57 = r0
    //     0x652af0: stur            x0, [x1, #0x57]
    // 0x652af4: r0 = AppDrawer()
    //     0x652af4: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x652af8: mov             x1, x0
    // 0x652afc: ldur            x0, [fp, #-0x10]
    // 0x652b00: StoreField: r0->field_77 = r1
    //     0x652b00: stur            x1, [x0, #0x77]
    // 0x652b04: ldur            x2, [fp, #-0x38]
    // 0x652b08: r1 = Function '<anonymous closure>':.
    //     0x652b08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x652b0c: ldr             x1, [x1, #0x438]
    // 0x652b10: r0 = AllocateClosure()
    //     0x652b10: bl              #0x136e268  ; AllocateClosureStub
    // 0x652b14: mov             x1, x0
    // 0x652b18: ldur            x0, [fp, #-0x10]
    // 0x652b1c: StoreField: r0->field_7f = r1
    //     0x652b1c: stur            x1, [x0, #0x7f]
    // 0x652b20: r1 = Instance_Color
    //     0x652b20: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x652b24: StoreField: r0->field_97 = r1
    //     0x652b24: stur            x1, [x0, #0x97]
    // 0x652b28: r1 = false
    //     0x652b28: add             x1, NULL, #0x30  ; false
    // 0x652b2c: StoreField: r0->field_af = r1
    //     0x652b2c: stur            x1, [x0, #0xaf]
    // 0x652b30: r2 = true
    //     0x652b30: add             x2, NULL, #0x20  ; true
    // 0x652b34: StoreField: r0->field_b7 = r2
    //     0x652b34: stur            x2, [x0, #0xb7]
    // 0x652b38: r3 = Instance_DragStartBehavior
    //     0x652b38: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x652b3c: StoreField: r0->field_bf = r3
    //     0x652b3c: stur            x3, [x0, #0xbf]
    // 0x652b40: StoreField: r0->field_f = r1
    //     0x652b40: stur            x1, [x0, #0xf]
    // 0x652b44: ArrayStore: r0[0] = r2  ; List_8
    //     0x652b44: stur            x2, [x0, #0x17]
    // 0x652b48: StoreField: r0->field_1f = r1
    //     0x652b48: stur            x1, [x0, #0x1f]
    // 0x652b4c: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x652b4c: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x652b50: ldr             x3, [x3, #0x2d8]
    // 0x652b54: StoreField: r0->field_8f = r3
    //     0x652b54: stur            x3, [x0, #0x8f]
    // 0x652b58: StoreField: r0->field_cf = r2
    //     0x652b58: stur            x2, [x0, #0xcf]
    // 0x652b5c: StoreField: r0->field_d7 = r2
    //     0x652b5c: stur            x2, [x0, #0xd7]
    // 0x652b60: r0 = SafeArea()
    //     0x652b60: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x652b64: mov             x1, x0
    // 0x652b68: r0 = false
    //     0x652b68: add             x0, NULL, #0x30  ; false
    // 0x652b6c: stur            x1, [fp, #-8]
    // 0x652b70: StoreField: r1->field_f = r0
    //     0x652b70: stur            x0, [x1, #0xf]
    // 0x652b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x652b74: stur            x0, [x1, #0x17]
    // 0x652b78: StoreField: r1->field_1f = r0
    //     0x652b78: stur            x0, [x1, #0x1f]
    // 0x652b7c: StoreField: r1->field_27 = r0
    //     0x652b7c: stur            x0, [x1, #0x27]
    // 0x652b80: r2 = Instance_EdgeInsets
    //     0x652b80: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x652b84: StoreField: r1->field_2f = r2
    //     0x652b84: stur            x2, [x1, #0x2f]
    // 0x652b88: StoreField: r1->field_37 = r0
    //     0x652b88: stur            x0, [x1, #0x37]
    // 0x652b8c: ldur            x0, [fp, #-0x10]
    // 0x652b90: StoreField: r1->field_3f = r0
    //     0x652b90: stur            x0, [x1, #0x3f]
    // 0x652b94: r0 = NavigationBarSafeArea()
    //     0x652b94: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x652b98: mov             x1, x0
    // 0x652b9c: ldur            x0, [fp, #-8]
    // 0x652ba0: stur            x1, [fp, #-0x10]
    // 0x652ba4: StoreField: r1->field_f = r0
    //     0x652ba4: stur            x0, [x1, #0xf]
    // 0x652ba8: r0 = true
    //     0x652ba8: add             x0, NULL, #0x20  ; true
    // 0x652bac: ArrayStore: r1[0] = r0  ; List_8
    //     0x652bac: stur            x0, [x1, #0x17]
    // 0x652bb0: r0 = SavingsContainer()
    //     0x652bb0: bl              #0x652bdc  ; AllocateSavingsContainerStub -> SavingsContainer (size=0x18)
    // 0x652bb4: ldur            x1, [fp, #-0x10]
    // 0x652bb8: StoreField: r0->field_f = r1
    //     0x652bb8: stur            x1, [x0, #0xf]
    // 0x652bbc: LeaveFrame
    //     0x652bbc: mov             SP, fp
    //     0x652bc0: ldp             fp, lr, [SP], #0x10
    // 0x652bc4: ret
    //     0x652bc4: ret             
    // 0x652bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652bcc: b               #0x6529a4
    // 0x652bd0: r9 = _onInitSavings
    //     0x652bd0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f450] Field <_SavingsHomePageState@3092043916._onInitSavings@3092043916>: late (offset: 0x38)
    //     0x652bd4: ldr             x9, [x9, #0x450]
    // 0x652bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x652bd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x652c0c, size: 0x1c8
    // 0x652c0c: EnterFrame
    //     0x652c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x652c10: mov             fp, SP
    // 0x652c14: AllocStack(0x70)
    //     0x652c14: sub             SP, SP, #0x70
    // 0x652c18: SetupParameters(_SavingsHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x652c18: stur            x1, [fp, #-8]
    // 0x652c1c: CheckStackOverflow
    //     0x652c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652c20: cmp             SP, x16
    //     0x652c24: b.ls            #0x652dc0
    // 0x652c28: r0 = IconThemeData()
    //     0x652c28: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x652c2c: mov             x1, x0
    // 0x652c30: r0 = Instance_Color
    //     0x652c30: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x652c34: stur            x1, [fp, #-0x10]
    // 0x652c38: StoreField: r1->field_2f = r0
    //     0x652c38: stur            x0, [x1, #0x2f]
    // 0x652c3c: r0 = BackButton()
    //     0x652c3c: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x652c40: mov             x2, x0
    // 0x652c44: r0 = Instance_StandardComponentType
    //     0x652c44: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x652c48: ldr             x0, [x0, #0x9a0]
    // 0x652c4c: stur            x2, [fp, #-0x20]
    // 0x652c50: StoreField: r2->field_df = r0
    //     0x652c50: stur            x0, [x2, #0xdf]
    // 0x652c54: r0 = false
    //     0x652c54: add             x0, NULL, #0x30  ; false
    // 0x652c58: StoreField: r2->field_97 = r0
    //     0x652c58: stur            x0, [x2, #0x97]
    // 0x652c5c: r0 = Instance_BackButtonIcon
    //     0x652c5c: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x652c60: ldr             x0, [x0, #0x9a8]
    // 0x652c64: StoreField: r2->field_37 = r0
    //     0x652c64: stur            x0, [x2, #0x37]
    // 0x652c68: r0 = Instance__IconButtonVariant
    //     0x652c68: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x652c6c: ldr             x0, [x0, #0xb28]
    // 0x652c70: StoreField: r2->field_d7 = r0
    //     0x652c70: stur            x0, [x2, #0xd7]
    // 0x652c74: ldur            x0, [fp, #-8]
    // 0x652c78: LoadField: r3 = r0->field_4f
    //     0x652c78: ldur            x3, [x0, #0x4f]
    // 0x652c7c: r16 = Sentinel
    //     0x652c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x652c80: cmp             x3, x16
    // 0x652c84: b.eq            #0x652dc8
    // 0x652c88: stur            x3, [fp, #-0x18]
    // 0x652c8c: r1 = <String>
    //     0x652c8c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x652c90: r0 = _BehaviorSubjectStream()
    //     0x652c90: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x652c94: mov             x1, x0
    // 0x652c98: ldur            x0, [fp, #-0x18]
    // 0x652c9c: stur            x1, [fp, #-0x28]
    // 0x652ca0: StoreField: r1->field_f = r0
    //     0x652ca0: stur            x0, [x1, #0xf]
    // 0x652ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x652ca8: ldr             x0, [x0, #0x2ed8]
    // 0x652cac: r16 = Sentinel
    //     0x652cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x652cb0: cmp             x0, x16
    // 0x652cb4: b.ne            #0x652cc4
    // 0x652cb8: r2 = allTranslations
    //     0x652cb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x652cbc: ldr             x2, [x2, #0x5f0]
    // 0x652cc0: r0 = InitLateStaticField()
    //     0x652cc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x652cc4: mov             x1, x0
    // 0x652cc8: r2 = "savings.title"
    //     0x652cc8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f460] "savings.title"
    //     0x652ccc: ldr             x2, [x2, #0x460]
    // 0x652cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x652cd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x652cd4: r0 = text()
    //     0x652cd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x652cd8: r1 = <String, AsyncSnapshot<String>, String>
    //     0x652cd8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x652cdc: ldr             x1, [x1, #0x450]
    // 0x652ce0: stur            x0, [fp, #-0x18]
    // 0x652ce4: r0 = StreamBuilder()
    //     0x652ce4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x652ce8: mov             x3, x0
    // 0x652cec: ldur            x0, [fp, #-0x18]
    // 0x652cf0: stur            x3, [fp, #-0x30]
    // 0x652cf4: StoreField: r3->field_27 = r0
    //     0x652cf4: stur            x0, [x3, #0x27]
    // 0x652cf8: r1 = Function '<anonymous closure>':.
    //     0x652cf8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f468] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x652cfc: ldr             x1, [x1, #0x468]
    // 0x652d00: r2 = Null
    //     0x652d00: mov             x2, NULL
    // 0x652d04: r0 = AllocateClosure()
    //     0x652d04: bl              #0x136e268  ; AllocateClosureStub
    // 0x652d08: mov             x1, x0
    // 0x652d0c: ldur            x0, [fp, #-0x30]
    // 0x652d10: StoreField: r0->field_1f = r1
    //     0x652d10: stur            x1, [x0, #0x1f]
    // 0x652d14: ldur            x1, [fp, #-0x28]
    // 0x652d18: ArrayStore: r0[0] = r1  ; List_8
    //     0x652d18: stur            x1, [x0, #0x17]
    // 0x652d1c: ldur            x1, [fp, #-8]
    // 0x652d20: r0 = _buildAppBarBirdWidget()
    //     0x652d20: bl              #0x652dd4  ; [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_buildAppBarBirdWidget
    // 0x652d24: r1 = Null
    //     0x652d24: mov             x1, NULL
    // 0x652d28: r2 = 2
    //     0x652d28: movz            x2, #0x2
    // 0x652d2c: stur            x0, [fp, #-8]
    // 0x652d30: r0 = AllocateArray()
    //     0x652d30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x652d34: mov             x2, x0
    // 0x652d38: ldur            x0, [fp, #-8]
    // 0x652d3c: stur            x2, [fp, #-0x18]
    // 0x652d40: ArrayStore: r2[0] = r0  ; List_8
    //     0x652d40: stur            x0, [x2, #0x17]
    // 0x652d44: r1 = <Widget>
    //     0x652d44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x652d48: r0 = AllocateGrowableArray()
    //     0x652d48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x652d4c: mov             x1, x0
    // 0x652d50: ldur            x0, [fp, #-0x18]
    // 0x652d54: stur            x1, [fp, #-8]
    // 0x652d58: ArrayStore: r1[0] = r0  ; List_8
    //     0x652d58: stur            x0, [x1, #0x17]
    // 0x652d5c: r0 = 2
    //     0x652d5c: movz            x0, #0x2
    // 0x652d60: StoreField: r1->field_f = r0
    //     0x652d60: stur            x0, [x1, #0xf]
    // 0x652d64: r0 = AppBar()
    //     0x652d64: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x652d68: stur            x0, [fp, #-0x18]
    // 0x652d6c: ldur            x16, [fp, #-0x10]
    // 0x652d70: r30 = Instance_Color
    //     0x652d70: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x652d74: ldr             lr, [lr, #0x958]
    // 0x652d78: stp             lr, x16, [SP, #0x30]
    // 0x652d7c: r16 = 1.000000
    //     0x652d7c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x652d80: r30 = true
    //     0x652d80: add             lr, NULL, #0x20  ; true
    // 0x652d84: stp             lr, x16, [SP, #0x20]
    // 0x652d88: ldur            x16, [fp, #-0x20]
    // 0x652d8c: ldur            lr, [fp, #-0x30]
    // 0x652d90: stp             lr, x16, [SP, #0x10]
    // 0x652d94: r16 = true
    //     0x652d94: add             x16, NULL, #0x20  ; true
    // 0x652d98: ldur            lr, [fp, #-8]
    // 0x652d9c: stp             lr, x16, [SP]
    // 0x652da0: mov             x1, x0
    // 0x652da4: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x7, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x5, title, 0x6, null]
    //     0x652da4: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f470] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x7, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x5, "title", 0x6, Null]
    //     0x652da8: ldr             x4, [x4, #0x470]
    // 0x652dac: r0 = AppBar()
    //     0x652dac: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x652db0: ldur            x0, [fp, #-0x18]
    // 0x652db4: LeaveFrame
    //     0x652db4: mov             SP, fp
    //     0x652db8: ldp             fp, lr, [SP], #0x10
    // 0x652dbc: ret
    //     0x652dbc: ret             
    // 0x652dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652dc4: b               #0x652c28
    // 0x652dc8: r9 = _titleChangeBehaviorSubject
    //     0x652dc8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfe0] Field <_SavingsHomePageState@3092043916._titleChangeBehaviorSubject@3092043916>: late (offset: 0x50)
    //     0x652dcc: ldr             x9, [x9, #0xfe0]
    // 0x652dd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x652dd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBarBirdWidget(/* No info */) {
    // ** addr: 0x652dd4, size: 0x3c
    // 0x652dd4: EnterFrame
    //     0x652dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x652dd8: mov             fp, SP
    // 0x652ddc: AllocStack(0x8)
    //     0x652ddc: sub             SP, SP, #8
    // 0x652de0: SetupParameters(_SavingsHomePageState this /* r1 => r0 */)
    //     0x652de0: mov             x0, x1
    // 0x652de4: r1 = Function '<anonymous closure>':.
    //     0x652de4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f478] AnonymousClosure: (0x652e10), in [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_buildAppBarBirdWidget (0x652dd4)
    //     0x652de8: ldr             x1, [x1, #0x478]
    // 0x652dec: r2 = Null
    //     0x652dec: mov             x2, NULL
    // 0x652df0: r0 = AllocateClosure()
    //     0x652df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x652df4: stur            x0, [fp, #-8]
    // 0x652df8: r0 = Builder()
    //     0x652df8: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x652dfc: ldur            x1, [fp, #-8]
    // 0x652e00: StoreField: r0->field_f = r1
    //     0x652e00: stur            x1, [x0, #0xf]
    // 0x652e04: LeaveFrame
    //     0x652e04: mov             SP, fp
    //     0x652e08: ldp             fp, lr, [SP], #0x10
    // 0x652e0c: ret
    //     0x652e0c: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x652e10, size: 0x10c
    // 0x652e10: EnterFrame
    //     0x652e10: stp             fp, lr, [SP, #-0x10]!
    //     0x652e14: mov             fp, SP
    // 0x652e18: AllocStack(0x30)
    //     0x652e18: sub             SP, SP, #0x30
    // 0x652e1c: ldr             x0, [fp, #0x18]
    // 0x652e20: LoadField: r1 = r0->field_27
    //     0x652e20: ldur            x1, [x0, #0x27]
    // 0x652e24: stur            x1, [fp, #-8]
    // 0x652e28: CheckStackOverflow
    //     0x652e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652e2c: cmp             SP, x16
    //     0x652e30: b.ls            #0x652f14
    // 0x652e34: r1 = 1
    //     0x652e34: movz            x1, #0x1
    // 0x652e38: r0 = AllocateContext()
    //     0x652e38: bl              #0x136de9c  ; AllocateContextStub
    // 0x652e3c: mov             x1, x0
    // 0x652e40: ldur            x0, [fp, #-8]
    // 0x652e44: stur            x1, [fp, #-0x10]
    // 0x652e48: StoreField: r1->field_f = r0
    //     0x652e48: stur            x0, [x1, #0xf]
    // 0x652e4c: ldr             x0, [fp, #0x10]
    // 0x652e50: ArrayStore: r1[0] = r0  ; List_8
    //     0x652e50: stur            x0, [x1, #0x17]
    // 0x652e54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x652e58: ldr             x0, [x0, #0x2a98]
    // 0x652e5c: r16 = Sentinel
    //     0x652e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x652e60: cmp             x0, x16
    // 0x652e64: b.ne            #0x652e74
    // 0x652e68: r2 = sl
    //     0x652e68: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x652e6c: ldr             x2, [x2, #0x478]
    // 0x652e70: r0 = InitLateStaticField()
    //     0x652e70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x652e74: r16 = <AppStateBloc>
    //     0x652e74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x652e78: ldr             x16, [x16, #0xa60]
    // 0x652e7c: stp             x0, x16, [SP]
    // 0x652e80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x652e80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x652e84: r0 = call()
    //     0x652e84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x652e88: mov             x1, x0
    // 0x652e8c: r0 = getDrawerMenuItems()
    //     0x652e8c: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x652e90: r0 = BkashLogoWidget()
    //     0x652e90: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x652e94: d0 = 30.000000
    //     0x652e94: fmov            d0, #30.00000000
    // 0x652e98: stur            x0, [fp, #-8]
    // 0x652e9c: StoreField: r0->field_f = d0
    //     0x652e9c: stur            d0, [x0, #0xf]
    // 0x652ea0: r1 = false
    //     0x652ea0: add             x1, NULL, #0x30  ; false
    // 0x652ea4: ArrayStore: r0[0] = r1  ; List_8
    //     0x652ea4: stur            x1, [x0, #0x17]
    // 0x652ea8: r0 = Padding()
    //     0x652ea8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x652eac: mov             x1, x0
    // 0x652eb0: r0 = Instance_EdgeInsets
    //     0x652eb0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x652eb4: ldr             x0, [x0, #0x478]
    // 0x652eb8: stur            x1, [fp, #-0x18]
    // 0x652ebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x652ebc: stur            x0, [x1, #0x17]
    // 0x652ec0: ldur            x0, [fp, #-8]
    // 0x652ec4: StoreField: r1->field_f = r0
    //     0x652ec4: stur            x0, [x1, #0xf]
    // 0x652ec8: r0 = GestureDetector()
    //     0x652ec8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x652ecc: ldur            x2, [fp, #-0x10]
    // 0x652ed0: r1 = Function '<anonymous closure>':.
    //     0x652ed0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f480] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x652ed4: ldr             x1, [x1, #0x480]
    // 0x652ed8: stur            x0, [fp, #-8]
    // 0x652edc: r0 = AllocateClosure()
    //     0x652edc: bl              #0x136e268  ; AllocateClosureStub
    // 0x652ee0: r16 = Instance_HitTestBehavior
    //     0x652ee0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x652ee4: ldr             x16, [x16, #0x490]
    // 0x652ee8: stp             x0, x16, [SP, #8]
    // 0x652eec: ldur            x16, [fp, #-0x18]
    // 0x652ef0: str             x16, [SP]
    // 0x652ef4: ldur            x1, [fp, #-8]
    // 0x652ef8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x652ef8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x652efc: ldr             x4, [x4, #0xe58]
    // 0x652f00: r0 = GestureDetector()
    //     0x652f00: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x652f04: ldur            x0, [fp, #-8]
    // 0x652f08: LeaveFrame
    //     0x652f08: mov             SP, fp
    //     0x652f0c: ldp             fp, lr, [SP], #0x10
    // 0x652f10: ret
    //     0x652f10: ret             
    // 0x652f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652f18: b               #0x652e34
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x652f1c, size: 0xc4
    // 0x652f1c: EnterFrame
    //     0x652f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x652f20: mov             fp, SP
    // 0x652f24: AllocStack(0x8)
    //     0x652f24: sub             SP, SP, #8
    // 0x652f28: ldr             x0, [fp, #0x20]
    // 0x652f2c: LoadField: r2 = r0->field_27
    //     0x652f2c: ldur            x2, [x0, #0x27]
    // 0x652f30: CheckStackOverflow
    //     0x652f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652f34: cmp             SP, x16
    //     0x652f38: b.ls            #0x652fcc
    // 0x652f3c: ldr             x0, [fp, #0x10]
    // 0x652f40: LoadField: r1 = r0->field_f
    //     0x652f40: ldur            x1, [x0, #0xf]
    // 0x652f44: LoadField: r3 = r1->field_7
    //     0x652f44: ldur            x3, [x1, #7]
    // 0x652f48: cmp             x3, #1
    // 0x652f4c: b.le            #0x652fa8
    // 0x652f50: cmp             x3, #3
    // 0x652f54: b.lt            #0x652fa8
    // 0x652f58: adds            x0, x3, x3
    // 0x652f5c: b.vc            #0x652f68
    // 0x652f60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x652f60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x652f64: StoreField: r0->field_7 = r3
    //     0x652f64: stur            x3, [x0, #7]
    // 0x652f68: cmp             x0, #6
    // 0x652f6c: b.ne            #0x652fa8
    // 0x652f70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x652f70: ldur            x0, [x2, #0x17]
    // 0x652f74: LoadField: r1 = r0->field_1f
    //     0x652f74: ldur            x1, [x0, #0x1f]
    // 0x652f78: r16 = Sentinel
    //     0x652f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x652f7c: cmp             x1, x16
    // 0x652f80: b.eq            #0x652fd4
    // 0x652f84: stur            x1, [fp, #-8]
    // 0x652f88: r0 = SavingsNavigator()
    //     0x652f88: bl              #0x652fe0  ; AllocateSavingsNavigatorStub -> SavingsNavigator (size=0x18)
    // 0x652f8c: mov             x1, x0
    // 0x652f90: ldur            x0, [fp, #-8]
    // 0x652f94: StoreField: r1->field_f = r0
    //     0x652f94: stur            x0, [x1, #0xf]
    // 0x652f98: mov             x0, x1
    // 0x652f9c: LeaveFrame
    //     0x652f9c: mov             SP, fp
    //     0x652fa0: ldp             fp, lr, [SP], #0x10
    // 0x652fa4: ret
    //     0x652fa4: ret             
    // 0x652fa8: r0 = Container()
    //     0x652fa8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x652fac: mov             x1, x0
    // 0x652fb0: stur            x0, [fp, #-8]
    // 0x652fb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x652fb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x652fb8: r0 = Container()
    //     0x652fb8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x652fbc: ldur            x0, [fp, #-8]
    // 0x652fc0: LeaveFrame
    //     0x652fc0: mov             SP, fp
    //     0x652fc4: ldp             fp, lr, [SP], #0x10
    // 0x652fc8: ret
    //     0x652fc8: ret             
    // 0x652fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652fd0: b               #0x652f3c
    // 0x652fd4: r9 = _properties
    //     0x652fd4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f458] Field <_SavingsHomePageState@3092043916._properties@3092043916>: late (offset: 0x20)
    //     0x652fd8: ldr             x9, [x9, #0x458]
    // 0x652fdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x652fdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _savingsContactList(dynamic) {
    // ** addr: 0x8ffe48, size: 0x34
    // 0x8ffe48: EnterFrame
    //     0x8ffe48: stp             fp, lr, [SP, #-0x10]!
    //     0x8ffe4c: mov             fp, SP
    // 0x8ffe50: ldr             x0, [fp, #0x10]
    // 0x8ffe54: LoadField: r1 = r0->field_27
    //     0x8ffe54: ldur            x1, [x0, #0x27]
    // 0x8ffe58: CheckStackOverflow
    //     0x8ffe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ffe5c: cmp             SP, x16
    //     0x8ffe60: b.ls            #0x8ffe74
    // 0x8ffe64: r0 = _savingsContactList()
    //     0x8ffe64: bl              #0x8ffe7c  ; [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_savingsContactList
    // 0x8ffe68: LeaveFrame
    //     0x8ffe68: mov             SP, fp
    //     0x8ffe6c: ldp             fp, lr, [SP], #0x10
    // 0x8ffe70: ret
    //     0x8ffe70: ret             
    // 0x8ffe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ffe74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ffe78: b               #0x8ffe64
  }
  _ _savingsContactList(/* No info */) {
    // ** addr: 0x8ffe7c, size: 0x50
    // 0x8ffe7c: EnterFrame
    //     0x8ffe7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ffe80: mov             fp, SP
    // 0x8ffe84: AllocStack(0x8)
    //     0x8ffe84: sub             SP, SP, #8
    // 0x8ffe88: SetupParameters(_SavingsHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x8ffe88: stur            x1, [fp, #-8]
    // 0x8ffe8c: r1 = 1
    //     0x8ffe8c: movz            x1, #0x1
    // 0x8ffe90: r0 = AllocateContext()
    //     0x8ffe90: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ffe94: mov             x1, x0
    // 0x8ffe98: ldur            x0, [fp, #-8]
    // 0x8ffe9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ffe9c: stur            x0, [x1, #0x17]
    // 0x8ffea0: mov             x2, x1
    // 0x8ffea4: r1 = Function '<anonymous closure>':.
    //     0x8ffea4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f578] AnonymousClosure: (0x8ffed8), in [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_savingsContactList (0x8ffe7c)
    //     0x8ffea8: ldr             x1, [x1, #0x578]
    // 0x8ffeac: r0 = AllocateClosure()
    //     0x8ffeac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ffeb0: stur            x0, [fp, #-8]
    // 0x8ffeb4: r0 = SavingsContactListView()
    //     0x8ffeb4: bl              #0x8ffecc  ; AllocateSavingsContactListViewStub -> SavingsContactListView (size=0x18)
    // 0x8ffeb8: ldur            x1, [fp, #-8]
    // 0x8ffebc: StoreField: r0->field_f = r1
    //     0x8ffebc: stur            x1, [x0, #0xf]
    // 0x8ffec0: LeaveFrame
    //     0x8ffec0: mov             SP, fp
    //     0x8ffec4: ldp             fp, lr, [SP], #0x10
    // 0x8ffec8: ret
    //     0x8ffec8: ret             
  }
  [closure] void <anonymous closure>(dynamic, NavigationArguments) {
    // ** addr: 0x8ffed8, size: 0x5c
    // 0x8ffed8: EnterFrame
    //     0x8ffed8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ffedc: mov             fp, SP
    // 0x8ffee0: ldr             x0, [fp, #0x18]
    // 0x8ffee4: LoadField: r1 = r0->field_27
    //     0x8ffee4: ldur            x1, [x0, #0x27]
    // 0x8ffee8: CheckStackOverflow
    //     0x8ffee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ffeec: cmp             SP, x16
    //     0x8ffef0: b.ls            #0x8fff20
    // 0x8ffef4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8ffef4: ldur            x0, [x1, #0x17]
    // 0x8ffef8: LoadField: r1 = r0->field_57
    //     0x8ffef8: ldur            x1, [x0, #0x57]
    // 0x8ffefc: r16 = Sentinel
    //     0x8ffefc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fff00: cmp             x1, x16
    // 0x8fff04: b.eq            #0x8fff28
    // 0x8fff08: ldr             x2, [fp, #0x10]
    // 0x8fff0c: r0 = add()
    //     0x8fff0c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x8fff10: r0 = Null
    //     0x8fff10: mov             x0, NULL
    // 0x8fff14: LeaveFrame
    //     0x8fff14: mov             SP, fp
    //     0x8fff18: ldp             fp, lr, [SP], #0x10
    // 0x8fff1c: ret
    //     0x8fff1c: ret             
    // 0x8fff20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fff20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fff24: b               #0x8ffef4
    // 0x8fff28: r9 = _contactSelectionController
    //     0x8fff28: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dff0] Field <_SavingsHomePageState@3092043916._contactSelectionController@3092043916>: late final (offset: 0x58)
    //     0x8fff2c: ldr             x9, [x9, #0xff0]
    // 0x8fff30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fff30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xab93ec, size: 0x1b0
    // 0xab93ec: EnterFrame
    //     0xab93ec: stp             fp, lr, [SP, #-0x10]!
    //     0xab93f0: mov             fp, SP
    // 0xab93f4: AllocStack(0x30)
    //     0xab93f4: sub             SP, SP, #0x30
    // 0xab93f8: SetupParameters(_SavingsHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xab93f8: mov             x0, x1
    //     0xab93fc: stur            x1, [fp, #-8]
    // 0xab9400: CheckStackOverflow
    //     0xab9400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9404: cmp             SP, x16
    //     0xab9408: b.ls            #0xab9590
    // 0xab940c: r1 = <NavigationArguments>
    //     0xab940c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f488] TypeArguments: <NavigationArguments>
    //     0xab9410: ldr             x1, [x1, #0x488]
    // 0xab9414: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab9414: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab9418: r0 = StreamController.broadcast()
    //     0xab9418: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xab941c: ldur            x2, [fp, #-8]
    // 0xab9420: LoadField: r1 = r2->field_57
    //     0xab9420: ldur            x1, [x2, #0x57]
    // 0xab9424: r16 = Sentinel
    //     0xab9424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab9428: cmp             x1, x16
    // 0xab942c: b.ne            #0xab957c
    // 0xab9430: stur            x0, [x2, #0x57]
    // 0xab9434: ldurb           w16, [x2, #-1]
    // 0xab9438: ldurb           w17, [x0, #-1]
    // 0xab943c: and             x16, x17, x16, lsr #2
    // 0xab9440: tst             x16, HEAP, lsr #32
    // 0xab9444: b.eq            #0xab944c
    // 0xab9448: r0 = WriteBarrierWrappers()
    //     0xab9448: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab944c: r1 = <String>
    //     0xab944c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xab9450: r0 = BehaviorSubject()
    //     0xab9450: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xab9454: ldur            x1, [fp, #-8]
    // 0xab9458: stur            x0, [x1, #0x4f]
    // 0xab945c: ldurb           w16, [x1, #-1]
    // 0xab9460: ldurb           w17, [x0, #-1]
    // 0xab9464: and             x16, x17, x16, lsr #2
    // 0xab9468: tst             x16, HEAP, lsr #32
    // 0xab946c: b.eq            #0xab9474
    // 0xab9470: r0 = WriteBarrierWrappers()
    //     0xab9470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab9474: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab9474: ldur            x0, [x1, #0x17]
    // 0xab9478: cmp             x0, NULL
    // 0xab947c: b.eq            #0xab9598
    // 0xab9480: r16 = <AppStateBloc>
    //     0xab9480: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab9484: ldr             x16, [x16, #0xa60]
    // 0xab9488: stp             x0, x16, [SP]
    // 0xab948c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab948c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab9490: r0 = of()
    //     0xab9490: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xab9494: ldur            x2, [fp, #-8]
    // 0xab9498: stur            x0, [x2, #0x3f]
    // 0xab949c: ldurb           w16, [x2, #-1]
    // 0xab94a0: ldurb           w17, [x0, #-1]
    // 0xab94a4: and             x16, x17, x16, lsr #2
    // 0xab94a8: tst             x16, HEAP, lsr #32
    // 0xab94ac: b.eq            #0xab94b4
    // 0xab94b0: r0 = WriteBarrierWrappers()
    //     0xab94b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab94b4: r1 = <DataNotification>
    //     0xab94b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xab94b8: ldr             x1, [x1, #0xe60]
    // 0xab94bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab94bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab94c0: r0 = StreamController()
    //     0xab94c0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xab94c4: ldur            x2, [fp, #-8]
    // 0xab94c8: stur            x0, [x2, #0x47]
    // 0xab94cc: ldurb           w16, [x2, #-1]
    // 0xab94d0: ldurb           w17, [x0, #-1]
    // 0xab94d4: and             x16, x17, x16, lsr #2
    // 0xab94d8: tst             x16, HEAP, lsr #32
    // 0xab94dc: b.eq            #0xab94e4
    // 0xab94e0: r0 = WriteBarrierWrappers()
    //     0xab94e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab94e4: mov             x1, x2
    // 0xab94e8: r0 = _initSavingsData()
    //     0xab94e8: bl              #0xabed58  ; [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_initSavingsData
    // 0xab94ec: ldur            x1, [fp, #-8]
    // 0xab94f0: stur            x0, [fp, #-0x10]
    // 0xab94f4: r0 = _initSavings()
    //     0xab94f4: bl              #0xab959c  ; [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_initSavings
    // 0xab94f8: r1 = Null
    //     0xab94f8: mov             x1, NULL
    // 0xab94fc: r2 = 4
    //     0xab94fc: movz            x2, #0x4
    // 0xab9500: stur            x0, [fp, #-0x18]
    // 0xab9504: r0 = AllocateArray()
    //     0xab9504: bl              #0x136ef84  ; AllocateArrayStub
    // 0xab9508: mov             x2, x0
    // 0xab950c: ldur            x0, [fp, #-0x10]
    // 0xab9510: stur            x2, [fp, #-0x20]
    // 0xab9514: ArrayStore: r2[0] = r0  ; List_8
    //     0xab9514: stur            x0, [x2, #0x17]
    // 0xab9518: ldur            x0, [fp, #-0x18]
    // 0xab951c: StoreField: r2->field_1f = r0
    //     0xab951c: stur            x0, [x2, #0x1f]
    // 0xab9520: r1 = <Future<void?>>
    //     0xab9520: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xab9524: r0 = AllocateGrowableArray()
    //     0xab9524: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xab9528: mov             x1, x0
    // 0xab952c: ldur            x0, [fp, #-0x20]
    // 0xab9530: ArrayStore: r1[0] = r0  ; List_8
    //     0xab9530: stur            x0, [x1, #0x17]
    // 0xab9534: r0 = 4
    //     0xab9534: movz            x0, #0x4
    // 0xab9538: StoreField: r1->field_f = r0
    //     0xab9538: stur            x0, [x1, #0xf]
    // 0xab953c: r16 = <void?>
    //     0xab953c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xab9540: stp             x1, x16, [SP]
    // 0xab9544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab9544: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab9548: r0 = wait()
    //     0xab9548: bl              #0x58208  ; [dart:async] Future::wait
    // 0xab954c: ldur            x1, [fp, #-8]
    // 0xab9550: stur            x0, [x1, #0x37]
    // 0xab9554: ldurb           w16, [x1, #-1]
    // 0xab9558: ldurb           w17, [x0, #-1]
    // 0xab955c: and             x16, x17, x16, lsr #2
    // 0xab9560: tst             x16, HEAP, lsr #32
    // 0xab9564: b.eq            #0xab956c
    // 0xab9568: r0 = WriteBarrierWrappers()
    //     0xab9568: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab956c: r0 = Null
    //     0xab956c: mov             x0, NULL
    // 0xab9570: LeaveFrame
    //     0xab9570: mov             SP, fp
    //     0xab9574: ldp             fp, lr, [SP], #0x10
    // 0xab9578: ret
    //     0xab9578: ret             
    // 0xab957c: r16 = "_contactSelectionController@3092043916"
    //     0xab957c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f490] "_contactSelectionController@3092043916"
    //     0xab9580: ldr             x16, [x16, #0x490]
    // 0xab9584: str             x16, [SP]
    // 0xab9588: r0 = _throwFieldAlreadyInitialized()
    //     0xab9588: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab958c: brk             #0
    // 0xab9590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9594: b               #0xab940c
    // 0xab9598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab9598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initSavings(/* No info */) async {
    // ** addr: 0xab959c, size: 0x540
    // 0xab959c: EnterFrame
    //     0xab959c: stp             fp, lr, [SP, #-0x10]!
    //     0xab95a0: mov             fp, SP
    // 0xab95a4: AllocStack(0xa0)
    //     0xab95a4: sub             SP, SP, #0xa0
    // 0xab95a8: SetupParameters(_SavingsHomePageState this /* r1 => r1, fp-0x10 */)
    //     0xab95a8: stur            NULL, [fp, #-8]
    //     0xab95ac: stur            x1, [fp, #-0x10]
    // 0xab95b0: CheckStackOverflow
    //     0xab95b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab95b4: cmp             SP, x16
    //     0xab95b8: b.ls            #0xab9a90
    // 0xab95bc: r1 = 2
    //     0xab95bc: movz            x1, #0x2
    // 0xab95c0: r0 = AllocateContext()
    //     0xab95c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xab95c4: mov             x2, x0
    // 0xab95c8: ldur            x1, [fp, #-0x10]
    // 0xab95cc: stur            x2, [fp, #-0x18]
    // 0xab95d0: ArrayStore: r2[0] = r1  ; List_8
    //     0xab95d0: stur            x1, [x2, #0x17]
    // 0xab95d4: InitAsync() -> Future<void?>
    //     0xab95d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xab95d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xab95dc: ldur            x0, [fp, #-0x10]
    // 0xab95e0: LoadField: r1 = r0->field_3f
    //     0xab95e0: ldur            x1, [x0, #0x3f]
    // 0xab95e4: r16 = Sentinel
    //     0xab95e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab95e8: cmp             x1, x16
    // 0xab95ec: b.eq            #0xab9a98
    // 0xab95f0: r0 = user()
    //     0xab95f0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xab95f4: cmp             x0, NULL
    // 0xab95f8: b.ne            #0xab9604
    // 0xab95fc: r0 = Null
    //     0xab95fc: mov             x0, NULL
    // 0xab9600: b               #0xab9614
    // 0xab9604: mov             x1, x0
    // 0xab9608: r0 = name()
    //     0xab9608: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xab960c: mov             x1, x0
    // 0xab9610: r0 = trim()
    //     0xab9610: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xab9614: cmp             x0, NULL
    // 0xab9618: b.ne            #0xab9620
    // 0xab961c: r0 = ""
    //     0xab961c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab9620: ldur            x1, [fp, #-0x10]
    // 0xab9624: stur            x0, [fp, #-0x20]
    // 0xab9628: r0 = sharedInstance()
    //     0xab9628: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xab962c: LoadField: r1 = r0->field_97
    //     0xab962c: ldur            x1, [x0, #0x97]
    // 0xab9630: cmp             x1, NULL
    // 0xab9634: b.eq            #0xab9aa4
    // 0xab9638: r0 = getCommonHeadersParams()
    //     0xab9638: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0xab963c: mov             x1, x0
    // 0xab9640: stur            x1, [fp, #-0x28]
    // 0xab9644: r0 = Await()
    //     0xab9644: bl              #0x1d044  ; AwaitStub
    // 0xab9648: mov             x2, x0
    // 0xab964c: ldur            x0, [fp, #-0x10]
    // 0xab9650: stur            x2, [fp, #-0x28]
    // 0xab9654: LoadField: r1 = r0->field_3f
    //     0xab9654: ldur            x1, [x0, #0x3f]
    // 0xab9658: r0 = wallet()
    //     0xab9658: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xab965c: mov             x2, x0
    // 0xab9660: ldur            x0, [fp, #-0x10]
    // 0xab9664: stur            x2, [fp, #-0x30]
    // 0xab9668: LoadField: r1 = r0->field_3f
    //     0xab9668: ldur            x1, [x0, #0x3f]
    // 0xab966c: r0 = simSerial()
    //     0xab966c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xab9670: mov             x2, x0
    // 0xab9674: ldur            x0, [fp, #-0x10]
    // 0xab9678: stur            x2, [fp, #-0x38]
    // 0xab967c: LoadField: r1 = r0->field_3f
    //     0xab967c: ldur            x1, [x0, #0x3f]
    // 0xab9680: r0 = fingerprintId()
    //     0xab9680: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xab9684: ldur            x1, [fp, #-0x10]
    // 0xab9688: stur            x0, [fp, #-0x40]
    // 0xab968c: r0 = _appStatus()
    //     0xab968c: bl              #0xabe7e4  ; [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_appStatus
    // 0xab9690: mov             x1, x0
    // 0xab9694: stur            x1, [fp, #-0x48]
    // 0xab9698: r0 = LoadStaticField(0x1548)
    //     0xab9698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xab969c: ldr             x0, [x0, #0x2a90]
    //     0xab96a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab96a4: cmp             x0, x16
    // 0xab96a8: b.eq            #0xab9aa8
    // 0xab96ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab96b0: ldr             x0, [x0, #0x2ed8]
    // 0xab96b4: r16 = Sentinel
    //     0xab96b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab96b8: cmp             x0, x16
    // 0xab96bc: b.ne            #0xab96cc
    // 0xab96c0: r2 = allTranslations
    //     0xab96c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xab96c4: ldr             x2, [x2, #0x5f0]
    // 0xab96c8: r0 = InitLateStaticField()
    //     0xab96c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab96cc: LoadField: r1 = r0->field_7
    //     0xab96cc: ldur            x1, [x0, #7]
    // 0xab96d0: cmp             x1, NULL
    // 0xab96d4: b.ne            #0xab96e0
    // 0xab96d8: r3 = ""
    //     0xab96d8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab96dc: b               #0xab9704
    // 0xab96e0: LoadField: r0 = r1->field_7
    //     0xab96e0: ldur            x0, [x1, #7]
    // 0xab96e4: mov             x2, x0
    // 0xab96e8: stur            x0, [fp, #-0x50]
    // 0xab96ec: r1 = _ConstMap len:78
    //     0xab96ec: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xab96f0: r0 = []()
    //     0xab96f0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xab96f4: cmp             x0, NULL
    // 0xab96f8: b.ne            #0xab9700
    // 0xab96fc: ldur            x0, [fp, #-0x50]
    // 0xab9700: mov             x3, x0
    // 0xab9704: ldur            x0, [fp, #-0x10]
    // 0xab9708: stur            x3, [fp, #-0x60]
    // 0xab970c: LoadField: r4 = r0->field_3f
    //     0xab970c: ldur            x4, [x0, #0x3f]
    // 0xab9710: stur            x4, [fp, #-0x58]
    // 0xab9714: LoadField: r5 = r4->field_97
    //     0xab9714: ldur            x5, [x4, #0x97]
    // 0xab9718: stur            x5, [fp, #-0x50]
    // 0xab971c: cmp             x5, NULL
    // 0xab9720: b.ne            #0xab9730
    // 0xab9724: mov             x2, x5
    // 0xab9728: r0 = Null
    //     0xab9728: mov             x0, NULL
    // 0xab972c: b               #0xab9744
    // 0xab9730: mov             x2, x5
    // 0xab9734: r1 = Function 'trackSavingsEvents':.
    //     0xab9734: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f498] AnonymousClosure: (0x8dc738), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSavingsEvents (0x8dc7b8)
    //     0xab9738: ldr             x1, [x1, #0x498]
    // 0xab973c: r0 = AllocateClosure()
    //     0xab973c: bl              #0x136e268  ; AllocateClosureStub
    // 0xab9740: ldur            x2, [fp, #-0x50]
    // 0xab9744: stur            x0, [fp, #-0x68]
    // 0xab9748: cmp             x2, NULL
    // 0xab974c: b.ne            #0xab9758
    // 0xab9750: r2 = Null
    //     0xab9750: mov             x2, NULL
    // 0xab9754: b               #0xab9768
    // 0xab9758: r1 = Function 'trackSavingsAnalyticsEvent':.
    //     0xab9758: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f4a0] AnonymousClosure: (0xabec48), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSavingsAnalyticsEvent (0xabecc8)
    //     0xab975c: ldr             x1, [x1, #0x4a0]
    // 0xab9760: r0 = AllocateClosure()
    //     0xab9760: bl              #0x136e268  ; AllocateClosureStub
    // 0xab9764: mov             x2, x0
    // 0xab9768: ldur            x0, [fp, #-0x20]
    // 0xab976c: stur            x2, [fp, #-0x50]
    // 0xab9770: LoadField: r1 = r0->field_7
    //     0xab9770: ldur            x1, [x0, #7]
    // 0xab9774: cbz             x1, #0xab9784
    // 0xab9778: mov             x11, x0
    // 0xab977c: mov             x0, x2
    // 0xab9780: b               #0xab9794
    // 0xab9784: ldur            x1, [fp, #-0x58]
    // 0xab9788: r0 = wallet()
    //     0xab9788: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xab978c: mov             x11, x0
    // 0xab9790: ldur            x0, [fp, #-0x50]
    // 0xab9794: ldur            x2, [fp, #-0x10]
    // 0xab9798: ldur            x10, [fp, #-0x18]
    // 0xab979c: ldur            x8, [fp, #-0x28]
    // 0xab97a0: ldur            x7, [fp, #-0x30]
    // 0xab97a4: ldur            x6, [fp, #-0x38]
    // 0xab97a8: ldur            x5, [fp, #-0x40]
    // 0xab97ac: ldur            x4, [fp, #-0x48]
    // 0xab97b0: ldur            x1, [fp, #-0x68]
    // 0xab97b4: ldur            x3, [fp, #-0x60]
    // 0xab97b8: stur            x11, [fp, #-0x70]
    // 0xab97bc: LoadField: r12 = r2->field_47
    //     0xab97bc: ldur            x12, [x2, #0x47]
    // 0xab97c0: r16 = Sentinel
    //     0xab97c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab97c4: cmp             x12, x16
    // 0xab97c8: b.eq            #0xab9ab4
    // 0xab97cc: stur            x12, [fp, #-0x58]
    // 0xab97d0: LoadField: r13 = r2->field_4f
    //     0xab97d0: ldur            x13, [x2, #0x4f]
    // 0xab97d4: r16 = Sentinel
    //     0xab97d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab97d8: cmp             x13, x16
    // 0xab97dc: b.eq            #0xab9ac0
    // 0xab97e0: stur            x13, [fp, #-0x20]
    // 0xab97e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab97e8: ldr             x0, [x0, #0x2a98]
    // 0xab97ec: r16 = Sentinel
    //     0xab97ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab97f0: cmp             x0, x16
    // 0xab97f4: b.ne            #0xab9804
    // 0xab97f8: r2 = sl
    //     0xab97f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab97fc: ldr             x2, [x2, #0x478]
    // 0xab9800: r0 = InitLateStaticField()
    //     0xab9800: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab9804: r16 = <GlobalStorage>
    //     0xab9804: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xab9808: ldr             x16, [x16, #0xa20]
    // 0xab980c: stp             x0, x16, [SP]
    // 0xab9810: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab9810: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab9814: r0 = call()
    //     0xab9814: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab9818: r16 = Instance_BoxFit
    //     0xab9818: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xab981c: ldr             x16, [x16, #0xbb8]
    // 0xab9820: str             x16, [SP]
    // 0xab9824: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xab9824: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xab9828: ldr             x1, [x1, #0x28]
    // 0xab982c: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xab982c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xab9830: ldr             x2, [x2, #0xbc0]
    // 0xab9834: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xab9834: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xab9838: ldr             x4, [x4, #0xbc8]
    // 0xab983c: r0 = _getContactInitialDataGenerator()
    //     0xab983c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xab9840: ldur            x2, [fp, #-0x10]
    // 0xab9844: stur            x0, [fp, #-0x80]
    // 0xab9848: LoadField: r1 = r2->field_57
    //     0xab9848: ldur            x1, [x2, #0x57]
    // 0xab984c: r16 = Sentinel
    //     0xab984c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab9850: cmp             x1, x16
    // 0xab9854: b.eq            #0xab9acc
    // 0xab9858: stur            x1, [fp, #-0x78]
    // 0xab985c: r0 = RequiredPropsFromApp()
    //     0xab985c: bl              #0xabe7d8  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0xc0)
    // 0xab9860: mov             x1, x0
    // 0xab9864: ldur            x0, [fp, #-0x30]
    // 0xab9868: stur            x1, [fp, #-0x88]
    // 0xab986c: StoreField: r1->field_f = r0
    //     0xab986c: stur            x0, [x1, #0xf]
    // 0xab9870: ldur            x0, [fp, #-0x38]
    // 0xab9874: ArrayStore: r1[0] = r0  ; List_8
    //     0xab9874: stur            x0, [x1, #0x17]
    // 0xab9878: ldur            x0, [fp, #-0x40]
    // 0xab987c: StoreField: r1->field_1f = r0
    //     0xab987c: stur            x0, [x1, #0x1f]
    // 0xab9880: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xab9880: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xab9884: ldr             x0, [x0, #0xee8]
    // 0xab9888: StoreField: r1->field_27 = r0
    //     0xab9888: stur            x0, [x1, #0x27]
    // 0xab988c: r0 = SavingsDependencyImpl()
    //     0xab988c: bl              #0xabe7cc  ; AllocateSavingsDependencyImplStub -> SavingsDependencyImpl (size=0x8)
    // 0xab9890: mov             x1, x0
    // 0xab9894: ldur            x0, [fp, #-0x88]
    // 0xab9898: StoreField: r0->field_4f = r1
    //     0xab9898: stur            x1, [x0, #0x4f]
    // 0xab989c: ldur            x1, [fp, #-0x48]
    // 0xab98a0: StoreField: r0->field_57 = r1
    //     0xab98a0: stur            x1, [x0, #0x57]
    // 0xab98a4: ldur            x2, [fp, #-0x18]
    // 0xab98a8: r1 = Function '<anonymous closure>':.
    //     0xab98a8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f4a8] AnonymousClosure: (0xabead8), in [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_initSavings (0xab959c)
    //     0xab98ac: ldr             x1, [x1, #0x4a8]
    // 0xab98b0: r0 = AllocateClosure()
    //     0xab98b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xab98b4: mov             x1, x0
    // 0xab98b8: ldur            x0, [fp, #-0x88]
    // 0xab98bc: StoreField: r0->field_8f = r1
    //     0xab98bc: stur            x1, [x0, #0x8f]
    // 0xab98c0: ldur            x1, [fp, #-0x60]
    // 0xab98c4: StoreField: r0->field_2f = r1
    //     0xab98c4: stur            x1, [x0, #0x2f]
    // 0xab98c8: ldur            x2, [fp, #-0x18]
    // 0xab98cc: r1 = Function '<anonymous closure>':.
    //     0xab98cc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f4b0] AnonymousClosure: (0xabea84), in [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_initSavings (0xab959c)
    //     0xab98d0: ldr             x1, [x1, #0x4b0]
    // 0xab98d4: r0 = AllocateClosure()
    //     0xab98d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xab98d8: mov             x1, x0
    // 0xab98dc: ldur            x0, [fp, #-0x88]
    // 0xab98e0: StoreField: r0->field_7 = r1
    //     0xab98e0: stur            x1, [x0, #7]
    // 0xab98e4: r1 = Closure: () => void from Function 'setUserAsActive': static.
    //     0xab98e4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0xab98e8: ldr             x1, [x1, #0xf18]
    // 0xab98ec: StoreField: r0->field_37 = r1
    //     0xab98ec: stur            x1, [x0, #0x37]
    // 0xab98f0: ldur            x1, [fp, #-0x68]
    // 0xab98f4: StoreField: r0->field_3f = r1
    //     0xab98f4: stur            x1, [x0, #0x3f]
    // 0xab98f8: ldur            x1, [fp, #-0x50]
    // 0xab98fc: StoreField: r0->field_47 = r1
    //     0xab98fc: stur            x1, [x0, #0x47]
    // 0xab9900: ldur            x1, [fp, #-0x70]
    // 0xab9904: StoreField: r0->field_5f = r1
    //     0xab9904: stur            x1, [x0, #0x5f]
    // 0xab9908: r1 = ""
    //     0xab9908: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab990c: StoreField: r0->field_67 = r1
    //     0xab990c: stur            x1, [x0, #0x67]
    // 0xab9910: ldur            x1, [fp, #-0x28]
    // 0xab9914: StoreField: r0->field_6f = r1
    //     0xab9914: stur            x1, [x0, #0x6f]
    // 0xab9918: ldur            x1, [fp, #-0x58]
    // 0xab991c: StoreField: r0->field_77 = r1
    //     0xab991c: stur            x1, [x0, #0x77]
    // 0xab9920: ldur            x1, [fp, #-0x20]
    // 0xab9924: StoreField: r0->field_7f = r1
    //     0xab9924: stur            x1, [x0, #0x7f]
    // 0xab9928: r1 = "/external-services-home"
    //     0xab9928: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0xab992c: ldr             x1, [x1, #0x240]
    // 0xab9930: StoreField: r0->field_97 = r1
    //     0xab9930: stur            x1, [x0, #0x97]
    // 0xab9934: r1 = Function '<anonymous closure>':.
    //     0xab9934: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f4b8] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xab9938: ldr             x1, [x1, #0x4b8]
    // 0xab993c: r2 = Null
    //     0xab993c: mov             x2, NULL
    // 0xab9940: r0 = AllocateClosure()
    //     0xab9940: bl              #0x136e268  ; AllocateClosureStub
    // 0xab9944: mov             x1, x0
    // 0xab9948: ldur            x0, [fp, #-0x88]
    // 0xab994c: StoreField: r0->field_9f = r1
    //     0xab994c: stur            x1, [x0, #0x9f]
    // 0xab9950: ldur            x1, [fp, #-0x80]
    // 0xab9954: StoreField: r0->field_a7 = r1
    //     0xab9954: stur            x1, [x0, #0xa7]
    // 0xab9958: ldur            x2, [fp, #-0x10]
    // 0xab995c: r1 = Function '_savingsContactList@3092043916':.
    //     0xab995c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f4c0] AnonymousClosure: (0x8ffe48), in [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_savingsContactList (0x8ffe7c)
    //     0xab9960: ldr             x1, [x1, #0x4c0]
    // 0xab9964: r0 = AllocateClosure()
    //     0xab9964: bl              #0x136e268  ; AllocateClosureStub
    // 0xab9968: ldur            x1, [fp, #-0x88]
    // 0xab996c: StoreField: r1->field_af = r0
    //     0xab996c: stur            x0, [x1, #0xaf]
    // 0xab9970: ldur            x0, [fp, #-0x78]
    // 0xab9974: StoreField: r1->field_b7 = r0
    //     0xab9974: stur            x0, [x1, #0xb7]
    // 0xab9978: mov             x0, x1
    // 0xab997c: ldur            x2, [fp, #-0x10]
    // 0xab9980: stur            x0, [x2, #0x1f]
    // 0xab9984: ldurb           w16, [x2, #-1]
    // 0xab9988: ldurb           w17, [x0, #-1]
    // 0xab998c: and             x16, x17, x16, lsr #2
    // 0xab9990: tst             x16, HEAP, lsr #32
    // 0xab9994: b.eq            #0xab999c
    // 0xab9998: r0 = WriteBarrierWrappers()
    //     0xab9998: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab999c: r0 = LoadStaticField(0x154c)
    //     0xab999c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xab99a0: ldr             x0, [x0, #0x2a98]
    //     0xab99a4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4c8] TypeArguments: <Savings>
    //     0xab99a8: ldr             x16, [x16, #0x4c8]
    // 0xab99ac: stp             x0, x16, [SP, #8]
    // 0xab99b0: str             x1, [SP]
    // 0xab99b4: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xab99b4: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xab99b8: ldr             x4, [x4, #0xa98]
    // 0xab99bc: r0 = call()
    //     0xab99bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab99c0: mov             x1, x0
    // 0xab99c4: ldur            x2, [fp, #-0x18]
    // 0xab99c8: stur            x0, [x2, #0x1f]
    // 0xab99cc: ldurb           w16, [x2, #-1]
    // 0xab99d0: ldurb           w17, [x0, #-1]
    // 0xab99d4: and             x16, x17, x16, lsr #2
    // 0xab99d8: tst             x16, HEAP, lsr #32
    // 0xab99dc: b.eq            #0xab99e4
    // 0xab99e0: r0 = WriteBarrierWrappers()
    //     0xab99e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab99e4: r0 = _initSavingsTranslation()
    //     0xab99e4: bl              #0xab9adc  ; [package:savings/src/savings.dart] Savings::_initSavingsTranslation
    // 0xab99e8: ldur            x0, [fp, #-0x10]
    // 0xab99ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab99ec: ldur            x1, [x0, #0x17]
    // 0xab99f0: cmp             x1, NULL
    // 0xab99f4: b.eq            #0xab9ad8
    // 0xab99f8: r16 = <LanguageUpdateBloc>
    //     0xab99f8: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xab99fc: ldr             x16, [x16, #0x5b0]
    // 0xab9a00: stp             x1, x16, [SP]
    // 0xab9a04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab9a04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab9a08: r0 = of()
    //     0xab9a08: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xab9a0c: mov             x1, x0
    // 0xab9a10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab9a10: ldur            x0, [x1, #0x17]
    // 0xab9a14: r16 = Sentinel
    //     0xab9a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab9a18: cmp             x0, x16
    // 0xab9a1c: b.ne            #0xab9a2c
    // 0xab9a20: r2 = _stateController
    //     0xab9a20: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xab9a24: ldr             x2, [x2, #0xb58]
    // 0xab9a28: r0 = InitLateFinalInstanceField()
    //     0xab9a28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xab9a2c: stur            x0, [fp, #-0x20]
    // 0xab9a30: LoadField: r1 = r0->field_7
    //     0xab9a30: ldur            x1, [x0, #7]
    // 0xab9a34: r0 = _BroadcastStream()
    //     0xab9a34: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xab9a38: mov             x3, x0
    // 0xab9a3c: ldur            x0, [fp, #-0x20]
    // 0xab9a40: stur            x3, [fp, #-0x28]
    // 0xab9a44: StoreField: r3->field_f = r0
    //     0xab9a44: stur            x0, [x3, #0xf]
    // 0xab9a48: ldur            x2, [fp, #-0x18]
    // 0xab9a4c: r1 = Function '<anonymous closure>':.
    //     0xab9a4c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f4d0] AnonymousClosure: (0xabe9bc), in [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_initSavings (0xab959c)
    //     0xab9a50: ldr             x1, [x1, #0x4d0]
    // 0xab9a54: r0 = AllocateClosure()
    //     0xab9a54: bl              #0x136e268  ; AllocateClosureStub
    // 0xab9a58: ldur            x1, [fp, #-0x28]
    // 0xab9a5c: mov             x2, x0
    // 0xab9a60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab9a60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab9a64: r0 = listen()
    //     0xab9a64: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xab9a68: ldur            x1, [fp, #-0x10]
    // 0xab9a6c: stur            x0, [x1, #0x2f]
    // 0xab9a70: ldurb           w16, [x1, #-1]
    // 0xab9a74: ldurb           w17, [x0, #-1]
    // 0xab9a78: and             x16, x17, x16, lsr #2
    // 0xab9a7c: tst             x16, HEAP, lsr #32
    // 0xab9a80: b.eq            #0xab9a88
    // 0xab9a84: r0 = WriteBarrierWrappers()
    //     0xab9a84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab9a88: r0 = Null
    //     0xab9a88: mov             x0, NULL
    // 0xab9a8c: r0 = ReturnAsyncNotFuture()
    //     0xab9a8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab9a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9a94: b               #0xab95bc
    // 0xab9a98: r9 = appStateBloc
    //     0xab9a98: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4d8] Field <_SavingsHomePageState@3092043916.appStateBloc>: late (offset: 0x40)
    //     0xab9a9c: ldr             x9, [x9, #0x4d8]
    // 0xab9aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab9aa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab9aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab9aa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab9aa8: r9 = value
    //     0xab9aa8: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xab9aac: ldr             x9, [x9, #0xc38]
    // 0xab9ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab9ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab9ab4: r9 = _savingsStreamController
    //     0xab9ab4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfd8] Field <_SavingsHomePageState@3092043916._savingsStreamController@3092043916>: late (offset: 0x48)
    //     0xab9ab8: ldr             x9, [x9, #0xfd8]
    // 0xab9abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab9abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab9ac0: r9 = _titleChangeBehaviorSubject
    //     0xab9ac0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfe0] Field <_SavingsHomePageState@3092043916._titleChangeBehaviorSubject@3092043916>: late (offset: 0x50)
    //     0xab9ac4: ldr             x9, [x9, #0xfe0]
    // 0xab9ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab9ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab9acc: r9 = _contactSelectionController
    //     0xab9acc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dff0] Field <_SavingsHomePageState@3092043916._contactSelectionController@3092043916>: late final (offset: 0x58)
    //     0xab9ad0: ldr             x9, [x9, #0xff0]
    // 0xab9ad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab9ad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab9ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab9ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _appStatus(/* No info */) {
    // ** addr: 0xabe7e4, size: 0x1cc
    // 0xabe7e4: EnterFrame
    //     0xabe7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xabe7e8: mov             fp, SP
    // 0xabe7ec: AllocStack(0x20)
    //     0xabe7ec: sub             SP, SP, #0x20
    // 0xabe7f0: CheckStackOverflow
    //     0xabe7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe7f4: cmp             SP, x16
    //     0xabe7f8: b.ls            #0xabe978
    // 0xabe7fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xabe800: ldr             x0, [x0, #0x2a98]
    // 0xabe804: r16 = Sentinel
    //     0xabe804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabe808: cmp             x0, x16
    // 0xabe80c: b.ne            #0xabe81c
    // 0xabe810: r2 = sl
    //     0xabe810: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xabe814: ldr             x2, [x2, #0x478]
    // 0xabe818: r0 = InitLateStaticField()
    //     0xabe818: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xabe81c: r16 = <AppStateBloc>
    //     0xabe81c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xabe820: ldr             x16, [x16, #0xa60]
    // 0xabe824: stp             x0, x16, [SP]
    // 0xabe828: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabe828: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabe82c: r0 = call()
    //     0xabe82c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xabe830: LoadField: r1 = r0->field_77
    //     0xabe830: ldur            x1, [x0, #0x77]
    // 0xabe834: r16 = Sentinel
    //     0xabe834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabe838: cmp             x1, x16
    // 0xabe83c: b.eq            #0xabe980
    // 0xabe840: LoadField: r0 = r1->field_2f
    //     0xabe840: ldur            x0, [x1, #0x2f]
    // 0xabe844: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xabe844: ldur            x1, [x0, #0x17]
    // 0xabe848: cmp             x1, NULL
    // 0xabe84c: b.eq            #0xabe850
    // 0xabe850: r0 = LoadStaticField(0x154c)
    //     0xabe850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabe854: ldr             x0, [x0, #0x2a98]
    //     0xabe858: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xabe85c: ldr             x16, [x16, #0xa60]
    // 0xabe860: stp             x0, x16, [SP]
    // 0xabe864: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabe864: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabe868: r0 = call()
    //     0xabe868: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xabe86c: LoadField: r1 = r0->field_77
    //     0xabe86c: ldur            x1, [x0, #0x77]
    // 0xabe870: r16 = Sentinel
    //     0xabe870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabe874: cmp             x1, x16
    // 0xabe878: b.eq            #0xabe98c
    // 0xabe87c: LoadField: r0 = r1->field_2f
    //     0xabe87c: ldur            x0, [x1, #0x2f]
    // 0xabe880: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xabe880: ldur            x1, [x0, #0x17]
    // 0xabe884: cmp             x1, NULL
    // 0xabe888: b.ne            #0xabe894
    // 0xabe88c: r0 = Null
    //     0xabe88c: mov             x0, NULL
    // 0xabe890: b               #0xabe898
    // 0xabe894: LoadField: r0 = r1->field_47
    //     0xabe894: ldur            x0, [x1, #0x47]
    // 0xabe898: cmp             x0, NULL
    // 0xabe89c: b.ne            #0xabe8a4
    // 0xabe8a0: r0 = false
    //     0xabe8a0: add             x0, NULL, #0x30  ; false
    // 0xabe8a4: stur            x0, [fp, #-8]
    // 0xabe8a8: r1 = LoadStaticField(0x154c)
    //     0xabe8a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xabe8ac: ldr             x1, [x1, #0x2a98]
    //     0xabe8b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xabe8b4: ldr             x16, [x16, #0xa60]
    // 0xabe8b8: stp             x1, x16, [SP]
    // 0xabe8bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabe8bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabe8c0: r0 = call()
    //     0xabe8c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xabe8c4: LoadField: r1 = r0->field_77
    //     0xabe8c4: ldur            x1, [x0, #0x77]
    // 0xabe8c8: r16 = Sentinel
    //     0xabe8c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabe8cc: cmp             x1, x16
    // 0xabe8d0: b.eq            #0xabe998
    // 0xabe8d4: LoadField: r0 = r1->field_2f
    //     0xabe8d4: ldur            x0, [x1, #0x2f]
    // 0xabe8d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xabe8d8: ldur            x1, [x0, #0x17]
    // 0xabe8dc: cmp             x1, NULL
    // 0xabe8e0: b.ne            #0xabe8ec
    // 0xabe8e4: r0 = Null
    //     0xabe8e4: mov             x0, NULL
    // 0xabe8e8: b               #0xabe8f0
    // 0xabe8ec: LoadField: r0 = r1->field_c7
    //     0xabe8ec: ldur            x0, [x1, #0xc7]
    // 0xabe8f0: cmp             x0, NULL
    // 0xabe8f4: b.ne            #0xabe900
    // 0xabe8f8: r0 = 0
    //     0xabe8f8: movz            x0, #0
    // 0xabe8fc: b               #0xabe910
    // 0xabe900: asr             x1, x0, #1
    // 0xabe904: tbz             w0, #0, #0xabe90c
    // 0xabe908: LoadField: r1 = r0->field_7
    //     0xabe908: ldur            x1, [x0, #7]
    // 0xabe90c: mov             x0, x1
    // 0xabe910: stur            x0, [fp, #-0x10]
    // 0xabe914: r1 = LoadStaticField(0x154c)
    //     0xabe914: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xabe918: ldr             x1, [x1, #0x2a98]
    //     0xabe91c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xabe920: ldr             x16, [x16, #0xa60]
    // 0xabe924: stp             x1, x16, [SP]
    // 0xabe928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabe928: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabe92c: r0 = call()
    //     0xabe92c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xabe930: LoadField: r1 = r0->field_77
    //     0xabe930: ldur            x1, [x0, #0x77]
    // 0xabe934: r16 = Sentinel
    //     0xabe934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabe938: cmp             x1, x16
    // 0xabe93c: b.eq            #0xabe9a4
    // 0xabe940: LoadField: r0 = r1->field_2f
    //     0xabe940: ldur            x0, [x1, #0x2f]
    // 0xabe944: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xabe944: ldur            x1, [x0, #0x17]
    // 0xabe948: cmp             x1, NULL
    // 0xabe94c: b.eq            #0xabe950
    // 0xabe950: ldur            x1, [fp, #-8]
    // 0xabe954: ldur            x0, [fp, #-0x10]
    // 0xabe958: r0 = AppStatus()
    //     0xabe958: bl              #0xabe9b0  ; AllocateAppStatusStub -> AppStatus (size=0x18)
    // 0xabe95c: ldur            x1, [fp, #-8]
    // 0xabe960: StoreField: r0->field_7 = r1
    //     0xabe960: stur            x1, [x0, #7]
    // 0xabe964: ldur            x1, [fp, #-0x10]
    // 0xabe968: StoreField: r0->field_f = r1
    //     0xabe968: stur            x1, [x0, #0xf]
    // 0xabe96c: LeaveFrame
    //     0xabe96c: mov             SP, fp
    //     0xabe970: ldp             fp, lr, [SP], #0x10
    // 0xabe974: ret
    //     0xabe974: ret             
    // 0xabe978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe97c: b               #0xabe7fc
    // 0xabe980: r9 = latestAppSettingsValueNotifier
    //     0xabe980: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xabe984: ldr             x9, [x9, #0xfd0]
    // 0xabe988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabe988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabe98c: r9 = latestAppSettingsValueNotifier
    //     0xabe98c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xabe990: ldr             x9, [x9, #0xfd0]
    // 0xabe994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabe994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabe998: r9 = latestAppSettingsValueNotifier
    //     0xabe998: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xabe99c: ldr             x9, [x9, #0xfd0]
    // 0xabe9a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabe9a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabe9a4: r9 = latestAppSettingsValueNotifier
    //     0xabe9a4: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xabe9a8: ldr             x9, [x9, #0xfd0]
    // 0xabe9ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabe9ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xabe9bc, size: 0x48
    // 0xabe9bc: EnterFrame
    //     0xabe9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xabe9c0: mov             fp, SP
    // 0xabe9c4: ldr             x0, [fp, #0x18]
    // 0xabe9c8: LoadField: r1 = r0->field_27
    //     0xabe9c8: ldur            x1, [x0, #0x27]
    // 0xabe9cc: CheckStackOverflow
    //     0xabe9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe9d0: cmp             SP, x16
    //     0xabe9d4: b.ls            #0xabe9fc
    // 0xabe9d8: LoadField: r0 = r1->field_1f
    //     0xabe9d8: ldur            x0, [x1, #0x1f]
    // 0xabe9dc: ldr             x1, [fp, #0x10]
    // 0xabe9e0: LoadField: r2 = r1->field_7
    //     0xabe9e0: ldur            x2, [x1, #7]
    // 0xabe9e4: mov             x1, x0
    // 0xabe9e8: r0 = setNewLanguage()
    //     0xabe9e8: bl              #0xabea04  ; [package:savings/src/savings.dart] Savings::setNewLanguage
    // 0xabe9ec: r0 = Null
    //     0xabe9ec: mov             x0, NULL
    // 0xabe9f0: LeaveFrame
    //     0xabe9f0: mov             SP, fp
    //     0xabe9f4: ldp             fp, lr, [SP], #0x10
    // 0xabe9f8: ret
    //     0xabe9f8: ret             
    // 0xabe9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabea00: b               #0xabe9d8
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0xabea84, size: 0x54
    // 0xabea84: EnterFrame
    //     0xabea84: stp             fp, lr, [SP, #-0x10]!
    //     0xabea88: mov             fp, SP
    // 0xabea8c: ldr             x0, [fp, #0x10]
    // 0xabea90: LoadField: r1 = r0->field_27
    //     0xabea90: ldur            x1, [x0, #0x27]
    // 0xabea94: CheckStackOverflow
    //     0xabea94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabea98: cmp             SP, x16
    //     0xabea9c: b.ls            #0xabeac4
    // 0xabeaa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xabeaa0: ldur            x0, [x1, #0x17]
    // 0xabeaa4: LoadField: r1 = r0->field_3f
    //     0xabeaa4: ldur            x1, [x0, #0x3f]
    // 0xabeaa8: r16 = Sentinel
    //     0xabeaa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabeaac: cmp             x1, x16
    // 0xabeab0: b.eq            #0xabeacc
    // 0xabeab4: r0 = accessToken()
    //     0xabeab4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xabeab8: LeaveFrame
    //     0xabeab8: mov             SP, fp
    //     0xabeabc: ldp             fp, lr, [SP], #0x10
    // 0xabeac0: ret
    //     0xabeac0: ret             
    // 0xabeac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabeac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabeac8: b               #0xabeaa0
    // 0xabeacc: r9 = appStateBloc
    //     0xabeacc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4d8] Field <_SavingsHomePageState@3092043916.appStateBloc>: late (offset: 0x40)
    //     0xabead0: ldr             x9, [x9, #0x4d8]
    // 0xabead4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabead4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xabead8, size: 0x170
    // 0xabead8: EnterFrame
    //     0xabead8: stp             fp, lr, [SP, #-0x10]!
    //     0xabeadc: mov             fp, SP
    // 0xabeae0: AllocStack(0x30)
    //     0xabeae0: sub             SP, SP, #0x30
    // 0xabeae4: ldr             x0, [fp, #0x10]
    // 0xabeae8: LoadField: r1 = r0->field_27
    //     0xabeae8: ldur            x1, [x0, #0x27]
    // 0xabeaec: stur            x1, [fp, #-8]
    // 0xabeaf0: CheckStackOverflow
    //     0xabeaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabeaf4: cmp             SP, x16
    //     0xabeaf8: b.ls            #0xabec2c
    // 0xabeafc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xabeafc: ldur            x0, [x1, #0x17]
    // 0xabeb00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xabeb00: ldur            x2, [x0, #0x17]
    // 0xabeb04: cmp             x2, NULL
    // 0xabeb08: b.eq            #0xabec34
    // 0xabeb0c: r16 = <GlobalStorage>
    //     0xabeb0c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xabeb10: ldr             x16, [x16, #0xa20]
    // 0xabeb14: stp             x2, x16, [SP]
    // 0xabeb18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabeb18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabeb1c: r0 = ReadContext.read()
    //     0xabeb1c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xabeb20: mov             x1, x0
    // 0xabeb24: r0 = Instance_InformationUpdateFeatureName
    //     0xabeb24: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f580] Obj!InformationUpdateFeatureName@14515671
    //     0xabeb28: ldr             x0, [x0, #0x580]
    // 0xabeb2c: StoreField: r1->field_87 = r0
    //     0xabeb2c: stur            x0, [x1, #0x87]
    // 0xabeb30: ldur            x0, [fp, #-8]
    // 0xabeb34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xabeb34: ldur            x1, [x0, #0x17]
    // 0xabeb38: LoadField: r2 = r1->field_3f
    //     0xabeb38: ldur            x2, [x1, #0x3f]
    // 0xabeb3c: r16 = Sentinel
    //     0xabeb3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabeb40: cmp             x2, x16
    // 0xabeb44: b.eq            #0xabec38
    // 0xabeb48: LoadField: r3 = r2->field_97
    //     0xabeb48: ldur            x3, [x2, #0x97]
    // 0xabeb4c: stur            x3, [fp, #-0x10]
    // 0xabeb50: cmp             x3, NULL
    // 0xabeb54: b.eq            #0xabebe4
    // 0xabeb58: r1 = Null
    //     0xabeb58: mov             x1, NULL
    // 0xabeb5c: r2 = 8
    //     0xabeb5c: movz            x2, #0x8
    // 0xabeb60: r0 = AllocateArray()
    //     0xabeb60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabeb64: stur            x0, [fp, #-0x18]
    // 0xabeb68: r16 = "screenName"
    //     0xabeb68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xabeb6c: ldr             x16, [x16, #0x498]
    // 0xabeb70: ArrayStore: r0[0] = r16  ; List_8
    //     0xabeb70: stur            x16, [x0, #0x17]
    // 0xabeb74: r1 = _ConstMap len:8
    //     0xabeb74: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c68] Map<InformationUpdate, String>(8)
    //     0xabeb78: ldr             x1, [x1, #0xc68]
    // 0xabeb7c: r2 = Instance_InformationUpdate
    //     0xabeb7c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f588] Obj!InformationUpdate@14517651
    //     0xabeb80: ldr             x2, [x2, #0x588]
    // 0xabeb84: r0 = []()
    //     0xabeb84: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xabeb88: ldur            x1, [fp, #-0x18]
    // 0xabeb8c: add             x25, x1, #0x1f
    // 0xabeb90: str             x0, [x25]
    // 0xabeb94: tbz             w0, #0, #0xabebb0
    // 0xabeb98: ldurb           w16, [x1, #-1]
    // 0xabeb9c: ldurb           w17, [x0, #-1]
    // 0xabeba0: and             x16, x17, x16, lsr #2
    // 0xabeba4: tst             x16, HEAP, lsr #32
    // 0xabeba8: b.eq            #0xabebb0
    // 0xabebac: r0 = ArrayWriteBarrier()
    //     0xabebac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabebb0: ldur            x0, [fp, #-0x18]
    // 0xabebb4: r16 = "action"
    //     0xabebb4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xabebb8: StoreField: r0->field_27 = r16
    //     0xabebb8: stur            x16, [x0, #0x27]
    // 0xabebbc: r16 = "InformationUpdateInitiatedFromSavings"
    //     0xabebbc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f590] "InformationUpdateInitiatedFromSavings"
    //     0xabebc0: ldr             x16, [x16, #0x590]
    // 0xabebc4: StoreField: r0->field_2f = r16
    //     0xabebc4: stur            x16, [x0, #0x2f]
    // 0xabebc8: r16 = <String, dynamic>
    //     0xabebc8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xabebcc: stp             x0, x16, [SP]
    // 0xabebd0: r0 = Map._fromLiteral()
    //     0xabebd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabebd4: ldur            x1, [fp, #-0x10]
    // 0xabebd8: mov             x2, x0
    // 0xabebdc: r0 = trackInformationUpdateEvents()
    //     0xabebdc: bl              #0x58d7d8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInformationUpdateEvents
    // 0xabebe0: ldur            x0, [fp, #-8]
    // 0xabebe4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xabebe4: ldur            x1, [x0, #0x17]
    // 0xabebe8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xabebe8: ldur            x0, [x1, #0x17]
    // 0xabebec: cmp             x0, NULL
    // 0xabebf0: b.eq            #0xabec44
    // 0xabebf4: mov             x1, x0
    // 0xabebf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xabebf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xabebfc: r0 = of()
    //     0xabebfc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xabec00: r16 = <Object?, Object?>
    //     0xabec00: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xabec04: stp             x0, x16, [SP, #8]
    // 0xabec08: r16 = "/information_update"
    //     0xabec08: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0xabec0c: ldr             x16, [x16, #0x220]
    // 0xabec10: str             x16, [SP]
    // 0xabec14: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xabec14: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xabec18: r0 = pushReplacementNamed()
    //     0xabec18: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xabec1c: r0 = Null
    //     0xabec1c: mov             x0, NULL
    // 0xabec20: LeaveFrame
    //     0xabec20: mov             SP, fp
    //     0xabec24: ldp             fp, lr, [SP], #0x10
    // 0xabec28: ret
    //     0xabec28: ret             
    // 0xabec2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabec2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabec30: b               #0xabeafc
    // 0xabec34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabec34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabec38: r9 = appStateBloc
    //     0xabec38: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4d8] Field <_SavingsHomePageState@3092043916.appStateBloc>: late (offset: 0x40)
    //     0xabec3c: ldr             x9, [x9, #0x4d8]
    // 0xabec40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabec40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabec44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabec44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initSavingsData(/* No info */) async {
    // ** addr: 0xabed58, size: 0x22c
    // 0xabed58: EnterFrame
    //     0xabed58: stp             fp, lr, [SP, #-0x10]!
    //     0xabed5c: mov             fp, SP
    // 0xabed60: AllocStack(0x60)
    //     0xabed60: sub             SP, SP, #0x60
    // 0xabed64: SetupParameters(_SavingsHomePageState this /* r1 => r1, fp-0x10 */)
    //     0xabed64: stur            NULL, [fp, #-8]
    //     0xabed68: stur            x1, [fp, #-0x10]
    // 0xabed6c: CheckStackOverflow
    //     0xabed6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabed70: cmp             SP, x16
    //     0xabed74: b.ls            #0xabef60
    // 0xabed78: InitAsync() -> Future<void?>
    //     0xabed78: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xabed7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xabed80: r0 = sharedInstance()
    //     0xabed80: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xabed84: LoadField: r1 = r0->field_97
    //     0xabed84: ldur            x1, [x0, #0x97]
    // 0xabed88: cmp             x1, NULL
    // 0xabed8c: b.eq            #0xabef68
    // 0xabed90: r0 = getCommonHeadersParams()
    //     0xabed90: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0xabed94: mov             x1, x0
    // 0xabed98: stur            x1, [fp, #-0x18]
    // 0xabed9c: r0 = Await()
    //     0xabed9c: bl              #0x1d044  ; AwaitStub
    // 0xabeda0: stur            x0, [fp, #-0x18]
    // 0xabeda4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xabeda8: ldr             x0, [x0, #0x2a98]
    // 0xabedac: r16 = Sentinel
    //     0xabedac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabedb0: cmp             x0, x16
    // 0xabedb4: b.ne            #0xabedc4
    // 0xabedb8: r2 = sl
    //     0xabedb8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xabedbc: ldr             x2, [x2, #0x478]
    // 0xabedc0: r0 = InitLateStaticField()
    //     0xabedc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xabedc4: r16 = <AppStateBloc>
    //     0xabedc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xabedc8: ldr             x16, [x16, #0xa60]
    // 0xabedcc: stp             x0, x16, [SP]
    // 0xabedd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabedd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabedd4: r0 = call()
    //     0xabedd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xabedd8: mov             x1, x0
    // 0xabeddc: r0 = wallet()
    //     0xabeddc: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xabede0: stur            x0, [fp, #-0x20]
    // 0xabede4: r1 = LoadStaticField(0x154c)
    //     0xabede4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xabede8: ldr             x1, [x1, #0x2a98]
    //     0xabedec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xabedf0: ldr             x16, [x16, #0xa60]
    // 0xabedf4: stp             x1, x16, [SP]
    // 0xabedf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabedf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabedfc: r0 = call()
    //     0xabedfc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xabee00: mov             x1, x0
    // 0xabee04: r0 = simSerial()
    //     0xabee04: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xabee08: stur            x0, [fp, #-0x28]
    // 0xabee0c: r1 = LoadStaticField(0x154c)
    //     0xabee0c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xabee10: ldr             x1, [x1, #0x2a98]
    //     0xabee14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xabee18: ldr             x16, [x16, #0xa60]
    // 0xabee1c: stp             x1, x16, [SP]
    // 0xabee20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabee20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabee24: r0 = call()
    //     0xabee24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xabee28: mov             x1, x0
    // 0xabee2c: r0 = fingerprintId()
    //     0xabee2c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xabee30: mov             x1, x0
    // 0xabee34: stur            x1, [fp, #-0x38]
    // 0xabee38: r0 = LoadStaticField(0x1548)
    //     0xabee38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabee3c: ldr             x0, [x0, #0x2a90]
    //     0xabee40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabee44: cmp             x0, x16
    // 0xabee48: b.eq            #0xabef6c
    // 0xabee4c: ldur            x0, [fp, #-0x10]
    // 0xabee50: LoadField: r2 = r0->field_47
    //     0xabee50: ldur            x2, [x0, #0x47]
    // 0xabee54: r16 = Sentinel
    //     0xabee54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabee58: cmp             x2, x16
    // 0xabee5c: b.eq            #0xabef78
    // 0xabee60: stur            x2, [fp, #-0x30]
    // 0xabee64: r3 = LoadStaticField(0x154c)
    //     0xabee64: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xabee68: ldr             x3, [x3, #0x2a98]
    //     0xabee6c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xabee70: ldr             x16, [x16, #0xcb8]
    // 0xabee74: stp             x3, x16, [SP]
    // 0xabee78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabee78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabee7c: r0 = call()
    //     0xabee7c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xabee80: r0 = flowSpecificCountryCode()
    //     0xabee80: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xabee84: stur            x0, [fp, #-0x40]
    // 0xabee88: r1 = LoadStaticField(0x154c)
    //     0xabee88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xabee8c: ldr             x1, [x1, #0x2a98]
    //     0xabee90: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2e0] TypeArguments: <LocalCache>
    //     0xabee94: ldr             x16, [x16, #0x2e0]
    // 0xabee98: stp             x1, x16, [SP]
    // 0xabee9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabee9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabeea0: r0 = call()
    //     0xabeea0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xabeea4: stur            x0, [fp, #-0x48]
    // 0xabeea8: r0 = RequiredDataPropsFromApp()
    //     0xabeea8: bl              #0xac2ce8  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x58)
    // 0xabeeac: mov             x3, x0
    // 0xabeeb0: ldur            x0, [fp, #-0x20]
    // 0xabeeb4: stur            x3, [fp, #-0x50]
    // 0xabeeb8: StoreField: r3->field_7 = r0
    //     0xabeeb8: stur            x0, [x3, #7]
    // 0xabeebc: ldur            x0, [fp, #-0x28]
    // 0xabeec0: StoreField: r3->field_f = r0
    //     0xabeec0: stur            x0, [x3, #0xf]
    // 0xabeec4: ldur            x0, [fp, #-0x38]
    // 0xabeec8: ArrayStore: r3[0] = r0  ; List_8
    //     0xabeec8: stur            x0, [x3, #0x17]
    // 0xabeecc: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xabeecc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xabeed0: ldr             x0, [x0, #0xee8]
    // 0xabeed4: StoreField: r3->field_1f = r0
    //     0xabeed4: stur            x0, [x3, #0x1f]
    // 0xabeed8: ldur            x0, [fp, #-0x30]
    // 0xabeedc: StoreField: r3->field_2f = r0
    //     0xabeedc: stur            x0, [x3, #0x2f]
    // 0xabeee0: ldur            x0, [fp, #-0x18]
    // 0xabeee4: StoreField: r3->field_27 = r0
    //     0xabeee4: stur            x0, [x3, #0x27]
    // 0xabeee8: r1 = Function '<anonymous closure>':.
    //     0xabeee8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60438] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xabeeec: ldr             x1, [x1, #0x438]
    // 0xabeef0: r2 = Null
    //     0xabeef0: mov             x2, NULL
    // 0xabeef4: r0 = AllocateClosure()
    //     0xabeef4: bl              #0x136e268  ; AllocateClosureStub
    // 0xabeef8: mov             x1, x0
    // 0xabeefc: ldur            x0, [fp, #-0x50]
    // 0xabef00: StoreField: r0->field_3f = r1
    //     0xabef00: stur            x1, [x0, #0x3f]
    // 0xabef04: ldur            x1, [fp, #-0x40]
    // 0xabef08: StoreField: r0->field_47 = r1
    //     0xabef08: stur            x1, [x0, #0x47]
    // 0xabef0c: ldur            x1, [fp, #-0x48]
    // 0xabef10: StoreField: r0->field_4f = r1
    //     0xabef10: stur            x1, [x0, #0x4f]
    // 0xabef14: r0 = SavingsData()
    //     0xabef14: bl              #0xac2cdc  ; AllocateSavingsDataStub -> SavingsData (size=0x10)
    // 0xabef18: mov             x1, x0
    // 0xabef1c: ldur            x0, [fp, #-0x50]
    // 0xabef20: StoreField: r1->field_7 = r0
    //     0xabef20: stur            x0, [x1, #7]
    // 0xabef24: mov             x0, x1
    // 0xabef28: ldur            x2, [fp, #-0x10]
    // 0xabef2c: stur            x0, [x2, #0x27]
    // 0xabef30: ldurb           w16, [x2, #-1]
    // 0xabef34: ldurb           w17, [x0, #-1]
    // 0xabef38: and             x16, x17, x16, lsr #2
    // 0xabef3c: tst             x16, HEAP, lsr #32
    // 0xabef40: b.eq            #0xabef48
    // 0xabef44: r0 = WriteBarrierWrappers()
    //     0xabef44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabef48: r0 = init()
    //     0xabef48: bl              #0xabef84  ; [package:savings_data/src/savings_data.dart] SavingsData::init
    // 0xabef4c: mov             x1, x0
    // 0xabef50: stur            x1, [fp, #-0x10]
    // 0xabef54: r0 = Await()
    //     0xabef54: bl              #0x1d044  ; AwaitStub
    // 0xabef58: r0 = Null
    //     0xabef58: mov             x0, NULL
    // 0xabef5c: r0 = ReturnAsyncNotFuture()
    //     0xabef5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xabef60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabef60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabef64: b               #0xabed78
    // 0xabef68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabef68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabef6c: r9 = value
    //     0xabef6c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xabef70: ldr             x9, [x9, #0xc38]
    // 0xabef74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabef74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabef78: r9 = _savingsStreamController
    //     0xabef78: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfd8] Field <_SavingsHomePageState@3092043916._savingsStreamController@3092043916>: late (offset: 0x48)
    //     0xabef7c: ldr             x9, [x9, #0xfd8]
    // 0xabef80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabef80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc918a4, size: 0xf0
    // 0xc918a4: EnterFrame
    //     0xc918a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc918a8: mov             fp, SP
    // 0xc918ac: AllocStack(0x8)
    //     0xc918ac: sub             SP, SP, #8
    // 0xc918b0: SetupParameters(_SavingsHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc918b0: mov             x2, x1
    //     0xc918b4: stur            x1, [fp, #-8]
    // 0xc918b8: CheckStackOverflow
    //     0xc918b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc918bc: cmp             SP, x16
    //     0xc918c0: b.ls            #0xc9195c
    // 0xc918c4: LoadField: r1 = r2->field_2f
    //     0xc918c4: ldur            x1, [x2, #0x2f]
    // 0xc918c8: cmp             x1, NULL
    // 0xc918cc: b.ne            #0xc918d8
    // 0xc918d0: mov             x0, x2
    // 0xc918d4: b               #0xc918f0
    // 0xc918d8: r0 = LoadClassIdInstr(r1)
    //     0xc918d8: ldur            x0, [x1, #-1]
    //     0xc918dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc918e0: mov             lr, x0
    // 0xc918e4: ldr             lr, [x21, lr, lsl #3]
    // 0xc918e8: blr             lr
    // 0xc918ec: ldur            x0, [fp, #-8]
    // 0xc918f0: LoadField: r1 = r0->field_47
    //     0xc918f0: ldur            x1, [x0, #0x47]
    // 0xc918f4: r16 = Sentinel
    //     0xc918f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc918f8: cmp             x1, x16
    // 0xc918fc: b.eq            #0xc91964
    // 0xc91900: r0 = close()
    //     0xc91900: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc91904: ldur            x0, [fp, #-8]
    // 0xc91908: LoadField: r1 = r0->field_4f
    //     0xc91908: ldur            x1, [x0, #0x4f]
    // 0xc9190c: r16 = Sentinel
    //     0xc9190c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91910: cmp             x1, x16
    // 0xc91914: b.eq            #0xc91970
    // 0xc91918: r0 = close()
    //     0xc91918: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc9191c: ldur            x0, [fp, #-8]
    // 0xc91920: LoadField: r1 = r0->field_27
    //     0xc91920: ldur            x1, [x0, #0x27]
    // 0xc91924: r16 = Sentinel
    //     0xc91924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91928: cmp             x1, x16
    // 0xc9192c: b.eq            #0xc9197c
    // 0xc91930: r0 = activate()
    //     0xc91930: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0xc91934: ldur            x0, [fp, #-8]
    // 0xc91938: LoadField: r1 = r0->field_57
    //     0xc91938: ldur            x1, [x0, #0x57]
    // 0xc9193c: r16 = Sentinel
    //     0xc9193c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91940: cmp             x1, x16
    // 0xc91944: b.eq            #0xc91988
    // 0xc91948: r0 = close()
    //     0xc91948: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc9194c: r0 = Null
    //     0xc9194c: mov             x0, NULL
    // 0xc91950: LeaveFrame
    //     0xc91950: mov             SP, fp
    //     0xc91954: ldp             fp, lr, [SP], #0x10
    // 0xc91958: ret
    //     0xc91958: ret             
    // 0xc9195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9195c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91960: b               #0xc918c4
    // 0xc91964: r9 = _savingsStreamController
    //     0xc91964: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfd8] Field <_SavingsHomePageState@3092043916._savingsStreamController@3092043916>: late (offset: 0x48)
    //     0xc91968: ldr             x9, [x9, #0xfd8]
    // 0xc9196c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9196c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91970: r9 = _titleChangeBehaviorSubject
    //     0xc91970: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfe0] Field <_SavingsHomePageState@3092043916._titleChangeBehaviorSubject@3092043916>: late (offset: 0x50)
    //     0xc91974: ldr             x9, [x9, #0xfe0]
    // 0xc91978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9197c: r9 = _savingsData
    //     0xc9197c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] Field <_SavingsHomePageState@3092043916._savingsData@3092043916>: late (offset: 0x28)
    //     0xc91980: ldr             x9, [x9, #0xfe8]
    // 0xc91984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91988: r9 = _contactSelectionController
    //     0xc91988: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dff0] Field <_SavingsHomePageState@3092043916._contactSelectionController@3092043916>: late final (offset: 0x58)
    //     0xc9198c: ldr             x9, [x9, #0xff0]
    // 0xc91990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91990: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9322, size: 0x10, field offset: 0x10
class SavingsHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfcdb4, size: 0x44
    // 0xbfcdb4: EnterFrame
    //     0xbfcdb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcdb8: mov             fp, SP
    // 0xbfcdbc: mov             x0, x1
    // 0xbfcdc0: r1 = <SavingsHomePage>
    //     0xbfcdc0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47dc0] TypeArguments: <SavingsHomePage>
    //     0xbfcdc4: ldr             x1, [x1, #0xdc0]
    // 0xbfcdc8: r0 = _SavingsHomePageState()
    //     0xbfcdc8: bl              #0xbfcdf8  ; Allocate_SavingsHomePageStateStub -> _SavingsHomePageState (size=0x60)
    // 0xbfcdcc: r1 = Sentinel
    //     0xbfcdcc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfcdd0: StoreField: r0->field_1f = r1
    //     0xbfcdd0: stur            x1, [x0, #0x1f]
    // 0xbfcdd4: StoreField: r0->field_27 = r1
    //     0xbfcdd4: stur            x1, [x0, #0x27]
    // 0xbfcdd8: StoreField: r0->field_37 = r1
    //     0xbfcdd8: stur            x1, [x0, #0x37]
    // 0xbfcddc: StoreField: r0->field_3f = r1
    //     0xbfcddc: stur            x1, [x0, #0x3f]
    // 0xbfcde0: StoreField: r0->field_47 = r1
    //     0xbfcde0: stur            x1, [x0, #0x47]
    // 0xbfcde4: StoreField: r0->field_4f = r1
    //     0xbfcde4: stur            x1, [x0, #0x4f]
    // 0xbfcde8: StoreField: r0->field_57 = r1
    //     0xbfcde8: stur            x1, [x0, #0x57]
    // 0xbfcdec: LeaveFrame
    //     0xbfcdec: mov             SP, fp
    //     0xbfcdf0: ldp             fp, lr, [SP], #0x10
    // 0xbfcdf4: ret
    //     0xbfcdf4: ret             
  }
}
