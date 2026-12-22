// lib: , url: package:bkash_next/ui/main/remittance/remittance_withdraw_home_page.dart

// class id: 1050949, size: 0x8
class :: {
}

// class id: 6305, size: 0x60, field offset: 0x20
class _RemittanceWithdrawHomePageState extends State<dynamic> {

  late StreamController<String> _languageChangeStreamController; // offset: 0x38
  late StreamController<String> _titleChangeStreamController; // offset: 0x40
  late StreamController<DataNotification> _remittanceDataStreamController; // offset: 0x50
  late Remittance _remittance; // offset: 0x30
  late RemittanceData _remittanceData; // offset: 0x28
  late Future<void> _onInitRemittance; // offset: 0x58
  late RequiredPropsFromApp _properties; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x63bb04, size: 0x264
    // 0x63bb04: EnterFrame
    //     0x63bb04: stp             fp, lr, [SP, #-0x10]!
    //     0x63bb08: mov             fp, SP
    // 0x63bb0c: AllocStack(0x48)
    //     0x63bb0c: sub             SP, SP, #0x48
    // 0x63bb10: SetupParameters(_RemittanceWithdrawHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x63bb10: mov             x0, x1
    //     0x63bb14: stur            x1, [fp, #-8]
    //     0x63bb18: mov             x1, x2
    //     0x63bb1c: stur            x2, [fp, #-0x10]
    // 0x63bb20: CheckStackOverflow
    //     0x63bb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63bb24: cmp             SP, x16
    //     0x63bb28: b.ls            #0x63bd54
    // 0x63bb2c: r1 = 1
    //     0x63bb2c: movz            x1, #0x1
    // 0x63bb30: r0 = AllocateContext()
    //     0x63bb30: bl              #0x136de9c  ; AllocateContextStub
    // 0x63bb34: mov             x2, x0
    // 0x63bb38: ldur            x0, [fp, #-8]
    // 0x63bb3c: stur            x2, [fp, #-0x18]
    // 0x63bb40: ArrayStore: r2[0] = r0  ; List_8
    //     0x63bb40: stur            x0, [x2, #0x17]
    // 0x63bb44: mov             x1, x0
    // 0x63bb48: r0 = _buildAppBar()
    //     0x63bb48: bl              #0x63bdbc  ; [package:bkash_next/ui/main/remittance/remittance_withdraw_home_page.dart] _RemittanceWithdrawHomePageState::_buildAppBar
    // 0x63bb4c: stur            x0, [fp, #-0x20]
    // 0x63bb50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63bb54: ldr             x0, [x0, #0x2a98]
    // 0x63bb58: r16 = Sentinel
    //     0x63bb58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63bb5c: cmp             x0, x16
    // 0x63bb60: b.ne            #0x63bb70
    // 0x63bb64: r2 = sl
    //     0x63bb64: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63bb68: ldr             x2, [x2, #0x478]
    // 0x63bb6c: r0 = InitLateStaticField()
    //     0x63bb6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63bb70: r16 = <AppDrawerUtils>
    //     0x63bb70: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x63bb74: ldr             x16, [x16, #0xa60]
    // 0x63bb78: stp             x0, x16, [SP]
    // 0x63bb7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63bb7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63bb80: r0 = call()
    //     0x63bb80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63bb84: stur            x0, [fp, #-0x28]
    // 0x63bb88: r1 = LoadStaticField(0x154c)
    //     0x63bb88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63bb8c: ldr             x1, [x1, #0x2a98]
    //     0x63bb90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x63bb94: ldr             x16, [x16, #0xa60]
    // 0x63bb98: stp             x1, x16, [SP]
    // 0x63bb9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63bb9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63bba0: r0 = call()
    //     0x63bba0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63bba4: LoadField: r2 = r0->field_97
    //     0x63bba4: ldur            x2, [x0, #0x97]
    // 0x63bba8: ldur            x1, [fp, #-0x10]
    // 0x63bbac: stur            x2, [fp, #-0x30]
    // 0x63bbb0: r0 = settingsOf()
    //     0x63bbb0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x63bbb4: cmp             x0, NULL
    // 0x63bbb8: b.ne            #0x63bbc4
    // 0x63bbbc: r4 = Null
    //     0x63bbbc: mov             x4, NULL
    // 0x63bbc0: b               #0x63bbcc
    // 0x63bbc4: LoadField: r1 = r0->field_7
    //     0x63bbc4: ldur            x1, [x0, #7]
    // 0x63bbc8: mov             x4, x1
    // 0x63bbcc: ldur            x3, [fp, #-8]
    // 0x63bbd0: ldur            x2, [fp, #-0x20]
    // 0x63bbd4: ldur            x1, [fp, #-0x28]
    // 0x63bbd8: ldur            x0, [fp, #-0x30]
    // 0x63bbdc: stur            x4, [fp, #-0x10]
    // 0x63bbe0: r1 = 3
    //     0x63bbe0: movz            x1, #0x3
    // 0x63bbe4: r0 = AllocateContext()
    //     0x63bbe4: bl              #0x136de9c  ; AllocateContextStub
    // 0x63bbe8: mov             x2, x0
    // 0x63bbec: ldur            x0, [fp, #-0x28]
    // 0x63bbf0: stur            x2, [fp, #-0x38]
    // 0x63bbf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x63bbf4: stur            x0, [x2, #0x17]
    // 0x63bbf8: ldur            x0, [fp, #-0x30]
    // 0x63bbfc: StoreField: r2->field_1f = r0
    //     0x63bbfc: stur            x0, [x2, #0x1f]
    // 0x63bc00: ldur            x0, [fp, #-0x10]
    // 0x63bc04: StoreField: r2->field_27 = r0
    //     0x63bc04: stur            x0, [x2, #0x27]
    // 0x63bc08: ldur            x0, [fp, #-8]
    // 0x63bc0c: LoadField: r3 = r0->field_57
    //     0x63bc0c: ldur            x3, [x0, #0x57]
    // 0x63bc10: r16 = Sentinel
    //     0x63bc10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63bc14: cmp             x3, x16
    // 0x63bc18: b.eq            #0x63bd5c
    // 0x63bc1c: stur            x3, [fp, #-0x10]
    // 0x63bc20: r1 = <void?>
    //     0x63bc20: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x63bc24: r0 = FutureBuilder()
    //     0x63bc24: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x63bc28: mov             x3, x0
    // 0x63bc2c: ldur            x0, [fp, #-0x10]
    // 0x63bc30: stur            x3, [fp, #-8]
    // 0x63bc34: ArrayStore: r3[0] = r0  ; List_8
    //     0x63bc34: stur            x0, [x3, #0x17]
    // 0x63bc38: ldur            x2, [fp, #-0x18]
    // 0x63bc3c: r1 = Function '<anonymous closure>':.
    //     0x63bc3c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cef8] AnonymousClosure: (0x63c0cc), in [package:bkash_next/ui/main/remittance/remittance_withdraw_home_page.dart] _RemittanceWithdrawHomePageState::build (0x63bb04)
    //     0x63bc40: ldr             x1, [x1, #0xef8]
    // 0x63bc44: r0 = AllocateClosure()
    //     0x63bc44: bl              #0x136e268  ; AllocateClosureStub
    // 0x63bc48: mov             x1, x0
    // 0x63bc4c: ldur            x0, [fp, #-8]
    // 0x63bc50: StoreField: r0->field_1f = r1
    //     0x63bc50: stur            x1, [x0, #0x1f]
    // 0x63bc54: r0 = Scaffold()
    //     0x63bc54: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x63bc58: mov             x1, x0
    // 0x63bc5c: ldur            x0, [fp, #-0x20]
    // 0x63bc60: stur            x1, [fp, #-0x10]
    // 0x63bc64: StoreField: r1->field_27 = r0
    //     0x63bc64: stur            x0, [x1, #0x27]
    // 0x63bc68: ldur            x0, [fp, #-8]
    // 0x63bc6c: StoreField: r1->field_2f = r0
    //     0x63bc6c: stur            x0, [x1, #0x2f]
    // 0x63bc70: r0 = Instance_AlignmentDirectional
    //     0x63bc70: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x63bc74: ldr             x0, [x0, #0x2d0]
    // 0x63bc78: StoreField: r1->field_57 = r0
    //     0x63bc78: stur            x0, [x1, #0x57]
    // 0x63bc7c: r0 = AppDrawer()
    //     0x63bc7c: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x63bc80: mov             x1, x0
    // 0x63bc84: ldur            x0, [fp, #-0x10]
    // 0x63bc88: StoreField: r0->field_77 = r1
    //     0x63bc88: stur            x1, [x0, #0x77]
    // 0x63bc8c: ldur            x2, [fp, #-0x38]
    // 0x63bc90: r1 = Function '<anonymous closure>':.
    //     0x63bc90: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x63bc94: ldr             x1, [x1, #0x438]
    // 0x63bc98: r0 = AllocateClosure()
    //     0x63bc98: bl              #0x136e268  ; AllocateClosureStub
    // 0x63bc9c: mov             x1, x0
    // 0x63bca0: ldur            x0, [fp, #-0x10]
    // 0x63bca4: StoreField: r0->field_7f = r1
    //     0x63bca4: stur            x1, [x0, #0x7f]
    // 0x63bca8: r1 = Instance_Color
    //     0x63bca8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x63bcac: ldr             x1, [x1, #0xa70]
    // 0x63bcb0: StoreField: r0->field_97 = r1
    //     0x63bcb0: stur            x1, [x0, #0x97]
    // 0x63bcb4: r1 = false
    //     0x63bcb4: add             x1, NULL, #0x30  ; false
    // 0x63bcb8: StoreField: r0->field_af = r1
    //     0x63bcb8: stur            x1, [x0, #0xaf]
    // 0x63bcbc: r2 = true
    //     0x63bcbc: add             x2, NULL, #0x20  ; true
    // 0x63bcc0: StoreField: r0->field_b7 = r2
    //     0x63bcc0: stur            x2, [x0, #0xb7]
    // 0x63bcc4: r3 = Instance_DragStartBehavior
    //     0x63bcc4: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x63bcc8: StoreField: r0->field_bf = r3
    //     0x63bcc8: stur            x3, [x0, #0xbf]
    // 0x63bccc: StoreField: r0->field_f = r1
    //     0x63bccc: stur            x1, [x0, #0xf]
    // 0x63bcd0: ArrayStore: r0[0] = r2  ; List_8
    //     0x63bcd0: stur            x2, [x0, #0x17]
    // 0x63bcd4: StoreField: r0->field_1f = r1
    //     0x63bcd4: stur            x1, [x0, #0x1f]
    // 0x63bcd8: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x63bcd8: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x63bcdc: ldr             x3, [x3, #0x2d8]
    // 0x63bce0: StoreField: r0->field_8f = r3
    //     0x63bce0: stur            x3, [x0, #0x8f]
    // 0x63bce4: StoreField: r0->field_cf = r2
    //     0x63bce4: stur            x2, [x0, #0xcf]
    // 0x63bce8: StoreField: r0->field_d7 = r2
    //     0x63bce8: stur            x2, [x0, #0xd7]
    // 0x63bcec: r0 = SafeArea()
    //     0x63bcec: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x63bcf0: mov             x1, x0
    // 0x63bcf4: r0 = false
    //     0x63bcf4: add             x0, NULL, #0x30  ; false
    // 0x63bcf8: stur            x1, [fp, #-8]
    // 0x63bcfc: StoreField: r1->field_f = r0
    //     0x63bcfc: stur            x0, [x1, #0xf]
    // 0x63bd00: ArrayStore: r1[0] = r0  ; List_8
    //     0x63bd00: stur            x0, [x1, #0x17]
    // 0x63bd04: StoreField: r1->field_1f = r0
    //     0x63bd04: stur            x0, [x1, #0x1f]
    // 0x63bd08: StoreField: r1->field_27 = r0
    //     0x63bd08: stur            x0, [x1, #0x27]
    // 0x63bd0c: r2 = Instance_EdgeInsets
    //     0x63bd0c: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x63bd10: StoreField: r1->field_2f = r2
    //     0x63bd10: stur            x2, [x1, #0x2f]
    // 0x63bd14: StoreField: r1->field_37 = r0
    //     0x63bd14: stur            x0, [x1, #0x37]
    // 0x63bd18: ldur            x0, [fp, #-0x10]
    // 0x63bd1c: StoreField: r1->field_3f = r0
    //     0x63bd1c: stur            x0, [x1, #0x3f]
    // 0x63bd20: r0 = NavigationBarSafeArea()
    //     0x63bd20: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x63bd24: mov             x1, x0
    // 0x63bd28: ldur            x0, [fp, #-8]
    // 0x63bd2c: stur            x1, [fp, #-0x10]
    // 0x63bd30: StoreField: r1->field_f = r0
    //     0x63bd30: stur            x0, [x1, #0xf]
    // 0x63bd34: r0 = true
    //     0x63bd34: add             x0, NULL, #0x20  ; true
    // 0x63bd38: ArrayStore: r1[0] = r0  ; List_8
    //     0x63bd38: stur            x0, [x1, #0x17]
    // 0x63bd3c: r0 = RemittanceContainer()
    //     0x63bd3c: bl              #0x63bd8c  ; AllocateRemittanceContainerStub -> RemittanceContainer (size=0x18)
    // 0x63bd40: ldur            x1, [fp, #-0x10]
    // 0x63bd44: StoreField: r0->field_f = r1
    //     0x63bd44: stur            x1, [x0, #0xf]
    // 0x63bd48: LeaveFrame
    //     0x63bd48: mov             SP, fp
    //     0x63bd4c: ldp             fp, lr, [SP], #0x10
    // 0x63bd50: ret
    //     0x63bd50: ret             
    // 0x63bd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63bd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63bd58: b               #0x63bb2c
    // 0x63bd5c: r9 = _onInitRemittance
    //     0x63bd5c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cf00] Field <_RemittanceWithdrawHomePageState@4796290050._onInitRemittance@4796290050>: late (offset: 0x58)
    //     0x63bd60: ldr             x9, [x9, #0xf00]
    // 0x63bd64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63bd64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x63bdbc, size: 0x1c8
    // 0x63bdbc: EnterFrame
    //     0x63bdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x63bdc0: mov             fp, SP
    // 0x63bdc4: AllocStack(0x68)
    //     0x63bdc4: sub             SP, SP, #0x68
    // 0x63bdc8: SetupParameters(_RemittanceWithdrawHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x63bdc8: stur            x1, [fp, #-8]
    // 0x63bdcc: CheckStackOverflow
    //     0x63bdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63bdd0: cmp             SP, x16
    //     0x63bdd4: b.ls            #0x63bf70
    // 0x63bdd8: r0 = IconThemeData()
    //     0x63bdd8: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x63bddc: mov             x2, x0
    // 0x63bde0: r0 = Instance_Color
    //     0x63bde0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63bde4: stur            x2, [fp, #-0x18]
    // 0x63bde8: StoreField: r2->field_2f = r0
    //     0x63bde8: stur            x0, [x2, #0x2f]
    // 0x63bdec: ldur            x0, [fp, #-8]
    // 0x63bdf0: LoadField: r3 = r0->field_3f
    //     0x63bdf0: ldur            x3, [x0, #0x3f]
    // 0x63bdf4: r16 = Sentinel
    //     0x63bdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63bdf8: cmp             x3, x16
    // 0x63bdfc: b.eq            #0x63bf78
    // 0x63be00: stur            x3, [fp, #-0x10]
    // 0x63be04: r1 = <String>
    //     0x63be04: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x63be08: r0 = _BehaviorSubjectStream()
    //     0x63be08: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x63be0c: mov             x1, x0
    // 0x63be10: ldur            x0, [fp, #-0x10]
    // 0x63be14: stur            x1, [fp, #-0x20]
    // 0x63be18: StoreField: r1->field_f = r0
    //     0x63be18: stur            x0, [x1, #0xf]
    // 0x63be1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63be20: ldr             x0, [x0, #0x2ed8]
    // 0x63be24: r16 = Sentinel
    //     0x63be24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63be28: cmp             x0, x16
    // 0x63be2c: b.ne            #0x63be3c
    // 0x63be30: r2 = allTranslations
    //     0x63be30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63be34: ldr             x2, [x2, #0x5f0]
    // 0x63be38: r0 = InitLateStaticField()
    //     0x63be38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63be3c: mov             x1, x0
    // 0x63be40: r2 = "remittance.title"
    //     0x63be40: add             x2, PP, #0x53, lsl #12  ; [pp+0x53dc0] "remittance.title"
    //     0x63be44: ldr             x2, [x2, #0xdc0]
    // 0x63be48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63be48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63be4c: r0 = text()
    //     0x63be4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63be50: r1 = <String, AsyncSnapshot<String>, String>
    //     0x63be50: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x63be54: ldr             x1, [x1, #0x450]
    // 0x63be58: stur            x0, [fp, #-0x10]
    // 0x63be5c: r0 = StreamBuilder()
    //     0x63be5c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x63be60: mov             x3, x0
    // 0x63be64: ldur            x0, [fp, #-0x10]
    // 0x63be68: stur            x3, [fp, #-0x28]
    // 0x63be6c: StoreField: r3->field_27 = r0
    //     0x63be6c: stur            x0, [x3, #0x27]
    // 0x63be70: r1 = Function '<anonymous closure>':.
    //     0x63be70: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cf10] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x63be74: ldr             x1, [x1, #0xf10]
    // 0x63be78: r2 = Null
    //     0x63be78: mov             x2, NULL
    // 0x63be7c: r0 = AllocateClosure()
    //     0x63be7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x63be80: mov             x1, x0
    // 0x63be84: ldur            x0, [fp, #-0x28]
    // 0x63be88: StoreField: r0->field_1f = r1
    //     0x63be88: stur            x1, [x0, #0x1f]
    // 0x63be8c: ldur            x1, [fp, #-0x20]
    // 0x63be90: ArrayStore: r0[0] = r1  ; List_8
    //     0x63be90: stur            x1, [x0, #0x17]
    // 0x63be94: r0 = BackButton()
    //     0x63be94: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x63be98: mov             x2, x0
    // 0x63be9c: r0 = Instance_StandardComponentType
    //     0x63be9c: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x63bea0: ldr             x0, [x0, #0x9a0]
    // 0x63bea4: stur            x2, [fp, #-0x10]
    // 0x63bea8: StoreField: r2->field_df = r0
    //     0x63bea8: stur            x0, [x2, #0xdf]
    // 0x63beac: r0 = false
    //     0x63beac: add             x0, NULL, #0x30  ; false
    // 0x63beb0: StoreField: r2->field_97 = r0
    //     0x63beb0: stur            x0, [x2, #0x97]
    // 0x63beb4: r0 = Instance_BackButtonIcon
    //     0x63beb4: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x63beb8: ldr             x0, [x0, #0x9a8]
    // 0x63bebc: StoreField: r2->field_37 = r0
    //     0x63bebc: stur            x0, [x2, #0x37]
    // 0x63bec0: r0 = Instance__IconButtonVariant
    //     0x63bec0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x63bec4: ldr             x0, [x0, #0xb28]
    // 0x63bec8: StoreField: r2->field_d7 = r0
    //     0x63bec8: stur            x0, [x2, #0xd7]
    // 0x63becc: ldur            x1, [fp, #-8]
    // 0x63bed0: r0 = _buildAppBarBirdWidget()
    //     0x63bed0: bl              #0x63bf84  ; [package:bkash_next/ui/main/remittance/remittance_withdraw_home_page.dart] _RemittanceWithdrawHomePageState::_buildAppBarBirdWidget
    // 0x63bed4: r1 = Null
    //     0x63bed4: mov             x1, NULL
    // 0x63bed8: r2 = 2
    //     0x63bed8: movz            x2, #0x2
    // 0x63bedc: stur            x0, [fp, #-8]
    // 0x63bee0: r0 = AllocateArray()
    //     0x63bee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63bee4: mov             x2, x0
    // 0x63bee8: ldur            x0, [fp, #-8]
    // 0x63beec: stur            x2, [fp, #-0x20]
    // 0x63bef0: ArrayStore: r2[0] = r0  ; List_8
    //     0x63bef0: stur            x0, [x2, #0x17]
    // 0x63bef4: r1 = <Widget>
    //     0x63bef4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63bef8: r0 = AllocateGrowableArray()
    //     0x63bef8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63befc: mov             x1, x0
    // 0x63bf00: ldur            x0, [fp, #-0x20]
    // 0x63bf04: stur            x1, [fp, #-8]
    // 0x63bf08: ArrayStore: r1[0] = r0  ; List_8
    //     0x63bf08: stur            x0, [x1, #0x17]
    // 0x63bf0c: r0 = 2
    //     0x63bf0c: movz            x0, #0x2
    // 0x63bf10: StoreField: r1->field_f = r0
    //     0x63bf10: stur            x0, [x1, #0xf]
    // 0x63bf14: r0 = AppBar()
    //     0x63bf14: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x63bf18: stur            x0, [fp, #-0x20]
    // 0x63bf1c: ldur            x16, [fp, #-0x18]
    // 0x63bf20: r30 = Instance_Color
    //     0x63bf20: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63bf24: ldr             lr, [lr, #0x958]
    // 0x63bf28: stp             lr, x16, [SP, #0x30]
    // 0x63bf2c: r16 = 1.000000
    //     0x63bf2c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x63bf30: r30 = true
    //     0x63bf30: add             lr, NULL, #0x20  ; true
    // 0x63bf34: stp             lr, x16, [SP, #0x20]
    // 0x63bf38: ldur            x16, [fp, #-0x28]
    // 0x63bf3c: r30 = true
    //     0x63bf3c: add             lr, NULL, #0x20  ; true
    // 0x63bf40: stp             lr, x16, [SP, #0x10]
    // 0x63bf44: ldur            x16, [fp, #-0x10]
    // 0x63bf48: ldur            lr, [fp, #-8]
    // 0x63bf4c: stp             lr, x16, [SP]
    // 0x63bf50: mov             x1, x0
    // 0x63bf54: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x7, title, 0x5, null]
    //     0x63bf54: add             x4, PP, #0x59, lsl #12  ; [pp+0x599b0] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x7, "title", 0x5, Null]
    //     0x63bf58: ldr             x4, [x4, #0x9b0]
    // 0x63bf5c: r0 = AppBar()
    //     0x63bf5c: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x63bf60: ldur            x0, [fp, #-0x20]
    // 0x63bf64: LeaveFrame
    //     0x63bf64: mov             SP, fp
    //     0x63bf68: ldp             fp, lr, [SP], #0x10
    // 0x63bf6c: ret
    //     0x63bf6c: ret             
    // 0x63bf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63bf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63bf74: b               #0x63bdd8
    // 0x63bf78: r9 = _titleChangeStreamController
    //     0x63bf78: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ced0] Field <_RemittanceWithdrawHomePageState@4796290050._titleChangeStreamController@4796290050>: late (offset: 0x40)
    //     0x63bf7c: ldr             x9, [x9, #0xed0]
    // 0x63bf80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63bf80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBarBirdWidget(/* No info */) {
    // ** addr: 0x63bf84, size: 0x3c
    // 0x63bf84: EnterFrame
    //     0x63bf84: stp             fp, lr, [SP, #-0x10]!
    //     0x63bf88: mov             fp, SP
    // 0x63bf8c: AllocStack(0x8)
    //     0x63bf8c: sub             SP, SP, #8
    // 0x63bf90: SetupParameters(_RemittanceWithdrawHomePageState this /* r1 => r0 */)
    //     0x63bf90: mov             x0, x1
    // 0x63bf94: r1 = Function '<anonymous closure>':.
    //     0x63bf94: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cf18] AnonymousClosure: (0x63bfc0), in [package:bkash_next/ui/main/remittance/remittance_withdraw_home_page.dart] _RemittanceWithdrawHomePageState::_buildAppBarBirdWidget (0x63bf84)
    //     0x63bf98: ldr             x1, [x1, #0xf18]
    // 0x63bf9c: r2 = Null
    //     0x63bf9c: mov             x2, NULL
    // 0x63bfa0: r0 = AllocateClosure()
    //     0x63bfa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x63bfa4: stur            x0, [fp, #-8]
    // 0x63bfa8: r0 = Builder()
    //     0x63bfa8: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x63bfac: ldur            x1, [fp, #-8]
    // 0x63bfb0: StoreField: r0->field_f = r1
    //     0x63bfb0: stur            x1, [x0, #0xf]
    // 0x63bfb4: LeaveFrame
    //     0x63bfb4: mov             SP, fp
    //     0x63bfb8: ldp             fp, lr, [SP], #0x10
    // 0x63bfbc: ret
    //     0x63bfbc: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x63bfc0, size: 0x10c
    // 0x63bfc0: EnterFrame
    //     0x63bfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x63bfc4: mov             fp, SP
    // 0x63bfc8: AllocStack(0x30)
    //     0x63bfc8: sub             SP, SP, #0x30
    // 0x63bfcc: ldr             x0, [fp, #0x18]
    // 0x63bfd0: LoadField: r1 = r0->field_27
    //     0x63bfd0: ldur            x1, [x0, #0x27]
    // 0x63bfd4: stur            x1, [fp, #-8]
    // 0x63bfd8: CheckStackOverflow
    //     0x63bfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63bfdc: cmp             SP, x16
    //     0x63bfe0: b.ls            #0x63c0c4
    // 0x63bfe4: r1 = 1
    //     0x63bfe4: movz            x1, #0x1
    // 0x63bfe8: r0 = AllocateContext()
    //     0x63bfe8: bl              #0x136de9c  ; AllocateContextStub
    // 0x63bfec: mov             x1, x0
    // 0x63bff0: ldur            x0, [fp, #-8]
    // 0x63bff4: stur            x1, [fp, #-0x10]
    // 0x63bff8: StoreField: r1->field_f = r0
    //     0x63bff8: stur            x0, [x1, #0xf]
    // 0x63bffc: ldr             x0, [fp, #0x10]
    // 0x63c000: ArrayStore: r1[0] = r0  ; List_8
    //     0x63c000: stur            x0, [x1, #0x17]
    // 0x63c004: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63c008: ldr             x0, [x0, #0x2a98]
    // 0x63c00c: r16 = Sentinel
    //     0x63c00c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c010: cmp             x0, x16
    // 0x63c014: b.ne            #0x63c024
    // 0x63c018: r2 = sl
    //     0x63c018: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63c01c: ldr             x2, [x2, #0x478]
    // 0x63c020: r0 = InitLateStaticField()
    //     0x63c020: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63c024: r16 = <AppStateBloc>
    //     0x63c024: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x63c028: ldr             x16, [x16, #0xa60]
    // 0x63c02c: stp             x0, x16, [SP]
    // 0x63c030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63c030: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63c034: r0 = call()
    //     0x63c034: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63c038: mov             x1, x0
    // 0x63c03c: r0 = getDrawerMenuItems()
    //     0x63c03c: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x63c040: r0 = BkashLogoWidget()
    //     0x63c040: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x63c044: d0 = 30.000000
    //     0x63c044: fmov            d0, #30.00000000
    // 0x63c048: stur            x0, [fp, #-8]
    // 0x63c04c: StoreField: r0->field_f = d0
    //     0x63c04c: stur            d0, [x0, #0xf]
    // 0x63c050: r1 = false
    //     0x63c050: add             x1, NULL, #0x30  ; false
    // 0x63c054: ArrayStore: r0[0] = r1  ; List_8
    //     0x63c054: stur            x1, [x0, #0x17]
    // 0x63c058: r0 = Padding()
    //     0x63c058: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x63c05c: mov             x1, x0
    // 0x63c060: r0 = Instance_EdgeInsets
    //     0x63c060: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x63c064: ldr             x0, [x0, #0x478]
    // 0x63c068: stur            x1, [fp, #-0x18]
    // 0x63c06c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63c06c: stur            x0, [x1, #0x17]
    // 0x63c070: ldur            x0, [fp, #-8]
    // 0x63c074: StoreField: r1->field_f = r0
    //     0x63c074: stur            x0, [x1, #0xf]
    // 0x63c078: r0 = GestureDetector()
    //     0x63c078: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x63c07c: ldur            x2, [fp, #-0x10]
    // 0x63c080: r1 = Function '<anonymous closure>':.
    //     0x63c080: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cf20] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x63c084: ldr             x1, [x1, #0xf20]
    // 0x63c088: stur            x0, [fp, #-8]
    // 0x63c08c: r0 = AllocateClosure()
    //     0x63c08c: bl              #0x136e268  ; AllocateClosureStub
    // 0x63c090: r16 = Instance_HitTestBehavior
    //     0x63c090: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x63c094: ldr             x16, [x16, #0x490]
    // 0x63c098: stp             x0, x16, [SP, #8]
    // 0x63c09c: ldur            x16, [fp, #-0x18]
    // 0x63c0a0: str             x16, [SP]
    // 0x63c0a4: ldur            x1, [fp, #-8]
    // 0x63c0a8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x63c0a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x63c0ac: ldr             x4, [x4, #0xe58]
    // 0x63c0b0: r0 = GestureDetector()
    //     0x63c0b0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x63c0b4: ldur            x0, [fp, #-8]
    // 0x63c0b8: LeaveFrame
    //     0x63c0b8: mov             SP, fp
    //     0x63c0bc: ldp             fp, lr, [SP], #0x10
    // 0x63c0c0: ret
    //     0x63c0c0: ret             
    // 0x63c0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c0c8: b               #0x63bfe4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x63c0cc, size: 0xb4
    // 0x63c0cc: EnterFrame
    //     0x63c0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x63c0d0: mov             fp, SP
    // 0x63c0d4: AllocStack(0x8)
    //     0x63c0d4: sub             SP, SP, #8
    // 0x63c0d8: ldr             x0, [fp, #0x20]
    // 0x63c0dc: LoadField: r1 = r0->field_27
    //     0x63c0dc: ldur            x1, [x0, #0x27]
    // 0x63c0e0: CheckStackOverflow
    //     0x63c0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c0e4: cmp             SP, x16
    //     0x63c0e8: b.ls            #0x63c16c
    // 0x63c0ec: ldr             x0, [fp, #0x10]
    // 0x63c0f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x63c0f0: ldur            x2, [x0, #0x17]
    // 0x63c0f4: cmp             x2, NULL
    // 0x63c0f8: b.eq            #0x63c148
    // 0x63c0fc: LoadField: r2 = r0->field_f
    //     0x63c0fc: ldur            x2, [x0, #0xf]
    // 0x63c100: r16 = Instance_ConnectionState
    //     0x63c100: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x63c104: ldr             x16, [x16, #0x528]
    // 0x63c108: cmp             x2, x16
    // 0x63c10c: b.ne            #0x63c148
    // 0x63c110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x63c110: ldur            x0, [x1, #0x17]
    // 0x63c114: LoadField: r1 = r0->field_1f
    //     0x63c114: ldur            x1, [x0, #0x1f]
    // 0x63c118: r16 = Sentinel
    //     0x63c118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c11c: cmp             x1, x16
    // 0x63c120: b.eq            #0x63c174
    // 0x63c124: stur            x1, [fp, #-8]
    // 0x63c128: r0 = RemittanceNavigator()
    //     0x63c128: bl              #0x63c180  ; AllocateRemittanceNavigatorStub -> RemittanceNavigator (size=0x18)
    // 0x63c12c: mov             x1, x0
    // 0x63c130: ldur            x0, [fp, #-8]
    // 0x63c134: StoreField: r1->field_f = r0
    //     0x63c134: stur            x0, [x1, #0xf]
    // 0x63c138: mov             x0, x1
    // 0x63c13c: LeaveFrame
    //     0x63c13c: mov             SP, fp
    //     0x63c140: ldp             fp, lr, [SP], #0x10
    // 0x63c144: ret
    //     0x63c144: ret             
    // 0x63c148: r0 = Container()
    //     0x63c148: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x63c14c: mov             x1, x0
    // 0x63c150: stur            x0, [fp, #-8]
    // 0x63c154: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63c154: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63c158: r0 = Container()
    //     0x63c158: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x63c15c: ldur            x0, [fp, #-8]
    // 0x63c160: LeaveFrame
    //     0x63c160: mov             SP, fp
    //     0x63c164: ldp             fp, lr, [SP], #0x10
    // 0x63c168: ret
    //     0x63c168: ret             
    // 0x63c16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c170: b               #0x63c0ec
    // 0x63c174: r9 = _properties
    //     0x63c174: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cf08] Field <_RemittanceWithdrawHomePageState@4796290050._properties@4796290050>: late (offset: 0x20)
    //     0x63c178: ldr             x9, [x9, #0xf08]
    // 0x63c17c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63c17c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa5c4c, size: 0x140
    // 0xaa5c4c: EnterFrame
    //     0xaa5c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa5c50: mov             fp, SP
    // 0xaa5c54: AllocStack(0x30)
    //     0xaa5c54: sub             SP, SP, #0x30
    // 0xaa5c58: SetupParameters(_RemittanceWithdrawHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xaa5c58: mov             x0, x1
    //     0xaa5c5c: stur            x1, [fp, #-8]
    // 0xaa5c60: CheckStackOverflow
    //     0xaa5c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa5c64: cmp             SP, x16
    //     0xaa5c68: b.ls            #0xaa5d84
    // 0xaa5c6c: r1 = <String>
    //     0xaa5c6c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaa5c70: r0 = BehaviorSubject()
    //     0xaa5c70: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xaa5c74: ldur            x2, [fp, #-8]
    // 0xaa5c78: stur            x0, [x2, #0x37]
    // 0xaa5c7c: ldurb           w16, [x2, #-1]
    // 0xaa5c80: ldurb           w17, [x0, #-1]
    // 0xaa5c84: and             x16, x17, x16, lsr #2
    // 0xaa5c88: tst             x16, HEAP, lsr #32
    // 0xaa5c8c: b.eq            #0xaa5c94
    // 0xaa5c90: r0 = WriteBarrierWrappers()
    //     0xaa5c90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa5c94: r1 = <String>
    //     0xaa5c94: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaa5c98: r0 = BehaviorSubject()
    //     0xaa5c98: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xaa5c9c: ldur            x2, [fp, #-8]
    // 0xaa5ca0: stur            x0, [x2, #0x3f]
    // 0xaa5ca4: ldurb           w16, [x2, #-1]
    // 0xaa5ca8: ldurb           w17, [x0, #-1]
    // 0xaa5cac: and             x16, x17, x16, lsr #2
    // 0xaa5cb0: tst             x16, HEAP, lsr #32
    // 0xaa5cb4: b.eq            #0xaa5cbc
    // 0xaa5cb8: r0 = WriteBarrierWrappers()
    //     0xaa5cb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa5cbc: r1 = <DataNotification>
    //     0xaa5cbc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xaa5cc0: ldr             x1, [x1, #0xe60]
    // 0xaa5cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa5cc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa5cc8: r0 = StreamController()
    //     0xaa5cc8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaa5ccc: ldur            x2, [fp, #-8]
    // 0xaa5cd0: stur            x0, [x2, #0x4f]
    // 0xaa5cd4: ldurb           w16, [x2, #-1]
    // 0xaa5cd8: ldurb           w17, [x0, #-1]
    // 0xaa5cdc: and             x16, x17, x16, lsr #2
    // 0xaa5ce0: tst             x16, HEAP, lsr #32
    // 0xaa5ce4: b.eq            #0xaa5cec
    // 0xaa5ce8: r0 = WriteBarrierWrappers()
    //     0xaa5ce8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa5cec: mov             x1, x2
    // 0xaa5cf0: r0 = _initRemittanceData()
    //     0xaa5cf0: bl              #0xaa6e38  ; [package:bkash_next/ui/main/remittance/remittance_withdraw_home_page.dart] _RemittanceWithdrawHomePageState::_initRemittanceData
    // 0xaa5cf4: ldur            x1, [fp, #-8]
    // 0xaa5cf8: stur            x0, [fp, #-0x10]
    // 0xaa5cfc: r0 = _initRemittance()
    //     0xaa5cfc: bl              #0xaa5d8c  ; [package:bkash_next/ui/main/remittance/remittance_withdraw_home_page.dart] _RemittanceWithdrawHomePageState::_initRemittance
    // 0xaa5d00: r1 = Null
    //     0xaa5d00: mov             x1, NULL
    // 0xaa5d04: r2 = 4
    //     0xaa5d04: movz            x2, #0x4
    // 0xaa5d08: stur            x0, [fp, #-0x18]
    // 0xaa5d0c: r0 = AllocateArray()
    //     0xaa5d0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa5d10: mov             x2, x0
    // 0xaa5d14: ldur            x0, [fp, #-0x10]
    // 0xaa5d18: stur            x2, [fp, #-0x20]
    // 0xaa5d1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaa5d1c: stur            x0, [x2, #0x17]
    // 0xaa5d20: ldur            x0, [fp, #-0x18]
    // 0xaa5d24: StoreField: r2->field_1f = r0
    //     0xaa5d24: stur            x0, [x2, #0x1f]
    // 0xaa5d28: r1 = <Future<void?>>
    //     0xaa5d28: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xaa5d2c: r0 = AllocateGrowableArray()
    //     0xaa5d2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaa5d30: mov             x1, x0
    // 0xaa5d34: ldur            x0, [fp, #-0x20]
    // 0xaa5d38: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa5d38: stur            x0, [x1, #0x17]
    // 0xaa5d3c: r0 = 4
    //     0xaa5d3c: movz            x0, #0x4
    // 0xaa5d40: StoreField: r1->field_f = r0
    //     0xaa5d40: stur            x0, [x1, #0xf]
    // 0xaa5d44: r16 = <void?>
    //     0xaa5d44: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaa5d48: stp             x1, x16, [SP]
    // 0xaa5d4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa5d4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa5d50: r0 = wait()
    //     0xaa5d50: bl              #0x58208  ; [dart:async] Future::wait
    // 0xaa5d54: ldur            x1, [fp, #-8]
    // 0xaa5d58: stur            x0, [x1, #0x57]
    // 0xaa5d5c: ldurb           w16, [x1, #-1]
    // 0xaa5d60: ldurb           w17, [x0, #-1]
    // 0xaa5d64: and             x16, x17, x16, lsr #2
    // 0xaa5d68: tst             x16, HEAP, lsr #32
    // 0xaa5d6c: b.eq            #0xaa5d74
    // 0xaa5d70: r0 = WriteBarrierWrappers()
    //     0xaa5d70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa5d74: r0 = Null
    //     0xaa5d74: mov             x0, NULL
    // 0xaa5d78: LeaveFrame
    //     0xaa5d78: mov             SP, fp
    //     0xaa5d7c: ldp             fp, lr, [SP], #0x10
    // 0xaa5d80: ret
    //     0xaa5d80: ret             
    // 0xaa5d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa5d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa5d88: b               #0xaa5c6c
  }
  _ _initRemittance(/* No info */) async {
    // ** addr: 0xaa5d8c, size: 0x544
    // 0xaa5d8c: EnterFrame
    //     0xaa5d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa5d90: mov             fp, SP
    // 0xaa5d94: AllocStack(0xc0)
    //     0xaa5d94: sub             SP, SP, #0xc0
    // 0xaa5d98: SetupParameters(_RemittanceWithdrawHomePageState this /* r1 => r1, fp-0x10 */)
    //     0xaa5d98: stur            NULL, [fp, #-8]
    //     0xaa5d9c: stur            x1, [fp, #-0x10]
    // 0xaa5da0: CheckStackOverflow
    //     0xaa5da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa5da4: cmp             SP, x16
    //     0xaa5da8: b.ls            #0xaa6290
    // 0xaa5dac: r1 = 2
    //     0xaa5dac: movz            x1, #0x2
    // 0xaa5db0: r0 = AllocateContext()
    //     0xaa5db0: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa5db4: mov             x2, x0
    // 0xaa5db8: ldur            x1, [fp, #-0x10]
    // 0xaa5dbc: stur            x2, [fp, #-0x18]
    // 0xaa5dc0: ArrayStore: r2[0] = r1  ; List_8
    //     0xaa5dc0: stur            x1, [x2, #0x17]
    // 0xaa5dc4: InitAsync() -> Future<void?>
    //     0xaa5dc4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa5dc8: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa5dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa5dd0: ldr             x0, [x0, #0x2a98]
    // 0xaa5dd4: r16 = Sentinel
    //     0xaa5dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa5dd8: cmp             x0, x16
    // 0xaa5ddc: b.ne            #0xaa5dec
    // 0xaa5de0: r2 = sl
    //     0xaa5de0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa5de4: ldr             x2, [x2, #0x478]
    // 0xaa5de8: r0 = InitLateStaticField()
    //     0xaa5de8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa5dec: r16 = <AppStateBloc>
    //     0xaa5dec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa5df0: ldr             x16, [x16, #0xa60]
    // 0xaa5df4: stp             x0, x16, [SP]
    // 0xaa5df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa5df8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa5dfc: r0 = call()
    //     0xaa5dfc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa5e00: mov             x1, x0
    // 0xaa5e04: ldur            x2, [fp, #-0x18]
    // 0xaa5e08: stur            x0, [x2, #0x1f]
    // 0xaa5e0c: ldurb           w16, [x2, #-1]
    // 0xaa5e10: ldurb           w17, [x0, #-1]
    // 0xaa5e14: and             x16, x17, x16, lsr #2
    // 0xaa5e18: tst             x16, HEAP, lsr #32
    // 0xaa5e1c: b.eq            #0xaa5e24
    // 0xaa5e20: r0 = WriteBarrierWrappers()
    //     0xaa5e20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa5e24: r0 = user()
    //     0xaa5e24: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xaa5e28: cmp             x0, NULL
    // 0xaa5e2c: b.ne            #0xaa5e38
    // 0xaa5e30: r0 = Null
    //     0xaa5e30: mov             x0, NULL
    // 0xaa5e34: b               #0xaa5e48
    // 0xaa5e38: mov             x1, x0
    // 0xaa5e3c: r0 = name()
    //     0xaa5e3c: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xaa5e40: mov             x1, x0
    // 0xaa5e44: r0 = trim()
    //     0xaa5e44: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xaa5e48: cmp             x0, NULL
    // 0xaa5e4c: b.ne            #0xaa5e54
    // 0xaa5e50: r0 = ""
    //     0xaa5e50: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa5e54: ldur            x2, [fp, #-0x18]
    // 0xaa5e58: stur            x0, [fp, #-0x20]
    // 0xaa5e5c: LoadField: r1 = r2->field_1f
    //     0xaa5e5c: ldur            x1, [x2, #0x1f]
    // 0xaa5e60: r0 = wallet()
    //     0xaa5e60: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xaa5e64: ldur            x2, [fp, #-0x18]
    // 0xaa5e68: stur            x0, [fp, #-0x28]
    // 0xaa5e6c: LoadField: r1 = r2->field_1f
    //     0xaa5e6c: ldur            x1, [x2, #0x1f]
    // 0xaa5e70: r0 = simSerial()
    //     0xaa5e70: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xaa5e74: ldur            x2, [fp, #-0x18]
    // 0xaa5e78: stur            x0, [fp, #-0x30]
    // 0xaa5e7c: LoadField: r1 = r2->field_1f
    //     0xaa5e7c: ldur            x1, [x2, #0x1f]
    // 0xaa5e80: r0 = fingerprintId()
    //     0xaa5e80: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xaa5e84: mov             x2, x0
    // 0xaa5e88: ldur            x0, [fp, #-0x20]
    // 0xaa5e8c: stur            x2, [fp, #-0x38]
    // 0xaa5e90: LoadField: r1 = r0->field_7
    //     0xaa5e90: ldur            x1, [x0, #7]
    // 0xaa5e94: cbz             x1, #0xaa5ea0
    // 0xaa5e98: mov             x1, x0
    // 0xaa5e9c: b               #0xaa5eb0
    // 0xaa5ea0: ldur            x0, [fp, #-0x18]
    // 0xaa5ea4: LoadField: r1 = r0->field_1f
    //     0xaa5ea4: ldur            x1, [x0, #0x1f]
    // 0xaa5ea8: r0 = wallet()
    //     0xaa5ea8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xaa5eac: mov             x1, x0
    // 0xaa5eb0: stur            x1, [fp, #-0x20]
    // 0xaa5eb4: r0 = LoadStaticField(0x1548)
    //     0xaa5eb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa5eb8: ldr             x0, [x0, #0x2a90]
    //     0xaa5ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa5ec0: cmp             x0, x16
    // 0xaa5ec4: b.eq            #0xaa6298
    // 0xaa5ec8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa5ecc: ldr             x0, [x0, #0x2ed8]
    // 0xaa5ed0: r16 = Sentinel
    //     0xaa5ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa5ed4: cmp             x0, x16
    // 0xaa5ed8: b.ne            #0xaa5ee8
    // 0xaa5edc: r2 = allTranslations
    //     0xaa5edc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaa5ee0: ldr             x2, [x2, #0x5f0]
    // 0xaa5ee4: r0 = InitLateStaticField()
    //     0xaa5ee4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa5ee8: LoadField: r1 = r0->field_7
    //     0xaa5ee8: ldur            x1, [x0, #7]
    // 0xaa5eec: cmp             x1, NULL
    // 0xaa5ef0: b.ne            #0xaa5efc
    // 0xaa5ef4: r3 = ""
    //     0xaa5ef4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa5ef8: b               #0xaa5f20
    // 0xaa5efc: LoadField: r0 = r1->field_7
    //     0xaa5efc: ldur            x0, [x1, #7]
    // 0xaa5f00: mov             x2, x0
    // 0xaa5f04: stur            x0, [fp, #-0x40]
    // 0xaa5f08: r1 = _ConstMap len:78
    //     0xaa5f08: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xaa5f0c: r0 = []()
    //     0xaa5f0c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaa5f10: cmp             x0, NULL
    // 0xaa5f14: b.ne            #0xaa5f1c
    // 0xaa5f18: ldur            x0, [fp, #-0x40]
    // 0xaa5f1c: mov             x3, x0
    // 0xaa5f20: ldur            x0, [fp, #-0x18]
    // 0xaa5f24: stur            x3, [fp, #-0x48]
    // 0xaa5f28: LoadField: r1 = r0->field_1f
    //     0xaa5f28: ldur            x1, [x0, #0x1f]
    // 0xaa5f2c: LoadField: r4 = r1->field_97
    //     0xaa5f2c: ldur            x4, [x1, #0x97]
    // 0xaa5f30: stur            x4, [fp, #-0x40]
    // 0xaa5f34: cmp             x4, NULL
    // 0xaa5f38: b.ne            #0xaa5f48
    // 0xaa5f3c: mov             x2, x4
    // 0xaa5f40: r0 = Null
    //     0xaa5f40: mov             x0, NULL
    // 0xaa5f44: b               #0xaa5f5c
    // 0xaa5f48: mov             x2, x4
    // 0xaa5f4c: r1 = Function 'trackRemittanceEvents':.
    //     0xaa5f4c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cf28] AnonymousClosure: (0x636964), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents (0x636870)
    //     0xaa5f50: ldr             x1, [x1, #0xf28]
    // 0xaa5f54: r0 = AllocateClosure()
    //     0xaa5f54: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa5f58: ldur            x2, [fp, #-0x40]
    // 0xaa5f5c: stur            x0, [fp, #-0x50]
    // 0xaa5f60: cmp             x2, NULL
    // 0xaa5f64: b.ne            #0xaa5f70
    // 0xaa5f68: r1 = Null
    //     0xaa5f68: mov             x1, NULL
    // 0xaa5f6c: b               #0xaa5f80
    // 0xaa5f70: r1 = Function 'trackRemittanceReceiveAnalyticsEvent':.
    //     0xaa5f70: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cf30] AnonymousClosure: (0xa9a308), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceReceiveAnalyticsEvent (0xa9a388)
    //     0xaa5f74: ldr             x1, [x1, #0xf30]
    // 0xaa5f78: r0 = AllocateClosure()
    //     0xaa5f78: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa5f7c: mov             x1, x0
    // 0xaa5f80: ldur            x0, [fp, #-0x10]
    // 0xaa5f84: ldur            x2, [fp, #-0x18]
    // 0xaa5f88: stur            x1, [fp, #-0x98]
    // 0xaa5f8c: LoadField: r3 = r0->field_37
    //     0xaa5f8c: ldur            x3, [x0, #0x37]
    // 0xaa5f90: r16 = Sentinel
    //     0xaa5f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa5f94: cmp             x3, x16
    // 0xaa5f98: b.eq            #0xaa62a4
    // 0xaa5f9c: stur            x3, [fp, #-0x90]
    // 0xaa5fa0: LoadField: r4 = r0->field_3f
    //     0xaa5fa0: ldur            x4, [x0, #0x3f]
    // 0xaa5fa4: r16 = Sentinel
    //     0xaa5fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa5fa8: cmp             x4, x16
    // 0xaa5fac: b.eq            #0xaa62b0
    // 0xaa5fb0: stur            x4, [fp, #-0x88]
    // 0xaa5fb4: LoadField: r5 = r0->field_4f
    //     0xaa5fb4: ldur            x5, [x0, #0x4f]
    // 0xaa5fb8: r16 = Sentinel
    //     0xaa5fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa5fbc: cmp             x5, x16
    // 0xaa5fc0: b.eq            #0xaa62bc
    // 0xaa5fc4: stur            x5, [fp, #-0x80]
    // 0xaa5fc8: LoadField: r6 = r0->field_f
    //     0xaa5fc8: ldur            x6, [x0, #0xf]
    // 0xaa5fcc: cmp             x6, NULL
    // 0xaa5fd0: b.eq            #0xaa62c8
    // 0xaa5fd4: LoadField: r7 = r6->field_f
    //     0xaa5fd4: ldur            x7, [x6, #0xf]
    // 0xaa5fd8: stur            x7, [fp, #-0x78]
    // 0xaa5fdc: ArrayLoad: r8 = r6[0]  ; List_8
    //     0xaa5fdc: ldur            x8, [x6, #0x17]
    // 0xaa5fe0: stur            x8, [fp, #-0x70]
    // 0xaa5fe4: LoadField: r9 = r6->field_27
    //     0xaa5fe4: ldur            x9, [x6, #0x27]
    // 0xaa5fe8: stur            x9, [fp, #-0x68]
    // 0xaa5fec: LoadField: r10 = r6->field_1f
    //     0xaa5fec: ldur            x10, [x6, #0x1f]
    // 0xaa5ff0: stur            x10, [fp, #-0x60]
    // 0xaa5ff4: LoadField: r11 = r6->field_37
    //     0xaa5ff4: ldur            x11, [x6, #0x37]
    // 0xaa5ff8: stur            x11, [fp, #-0x58]
    // 0xaa5ffc: LoadField: r12 = r6->field_3f
    //     0xaa5ffc: ldur            x12, [x6, #0x3f]
    // 0xaa6000: stur            x12, [fp, #-0x40]
    // 0xaa6004: r6 = LoadStaticField(0x154c)
    //     0xaa6004: ldr             x6, [THR, #0x70]  ; THR::field_table_values
    //     0xaa6008: ldr             x6, [x6, #0x2a98]
    //     0xaa600c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaa6010: ldr             x16, [x16, #0xa20]
    // 0xaa6014: stp             x6, x16, [SP]
    // 0xaa6018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa6018: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa601c: r0 = call()
    //     0xaa601c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa6020: r16 = Instance_BoxFit
    //     0xaa6020: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xaa6024: ldr             x16, [x16, #0xbb8]
    // 0xaa6028: str             x16, [SP]
    // 0xaa602c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xaa602c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xaa6030: ldr             x1, [x1, #0x28]
    // 0xaa6034: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xaa6034: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xaa6038: ldr             x2, [x2, #0xbc0]
    // 0xaa603c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xaa603c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xaa6040: ldr             x4, [x4, #0xbc8]
    // 0xaa6044: r0 = _getContactInitialDataGenerator()
    //     0xaa6044: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xaa6048: ldur            x2, [fp, #-0x18]
    // 0xaa604c: stur            x0, [fp, #-0xa0]
    // 0xaa6050: LoadField: r1 = r2->field_1f
    //     0xaa6050: ldur            x1, [x2, #0x1f]
    // 0xaa6054: r0 = user()
    //     0xaa6054: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xaa6058: cmp             x0, NULL
    // 0xaa605c: b.ne            #0xaa6068
    // 0xaa6060: r24 = Null
    //     0xaa6060: mov             x24, NULL
    // 0xaa6064: b               #0xaa6070
    // 0xaa6068: LoadField: r1 = r0->field_47
    //     0xaa6068: ldur            x1, [x0, #0x47]
    // 0xaa606c: mov             x24, x1
    // 0xaa6070: ldur            x1, [fp, #-0x10]
    // 0xaa6074: ldur            x23, [fp, #-0x28]
    // 0xaa6078: ldur            x20, [fp, #-0x30]
    // 0xaa607c: ldur            x19, [fp, #-0x38]
    // 0xaa6080: ldur            x14, [fp, #-0x20]
    // 0xaa6084: ldur            x12, [fp, #-0x50]
    // 0xaa6088: ldur            x2, [fp, #-0x98]
    // 0xaa608c: ldur            x6, [fp, #-0x78]
    // 0xaa6090: ldur            x7, [fp, #-0x70]
    // 0xaa6094: ldur            x8, [fp, #-0x68]
    // 0xaa6098: ldur            x9, [fp, #-0x60]
    // 0xaa609c: ldur            x10, [fp, #-0x58]
    // 0xaa60a0: ldur            x11, [fp, #-0x40]
    // 0xaa60a4: ldur            x3, [fp, #-0x90]
    // 0xaa60a8: ldur            x4, [fp, #-0x88]
    // 0xaa60ac: ldur            x5, [fp, #-0x80]
    // 0xaa60b0: ldur            x0, [fp, #-0xa0]
    // 0xaa60b4: ldur            x13, [fp, #-0x48]
    // 0xaa60b8: stur            x24, [fp, #-0xa8]
    // 0xaa60bc: r0 = RequiredPropsFromApp()
    //     0xaa60bc: bl              #0xaa6d18  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0xa8)
    // 0xaa60c0: mov             x3, x0
    // 0xaa60c4: ldur            x0, [fp, #-0x28]
    // 0xaa60c8: stur            x3, [fp, #-0xb0]
    // 0xaa60cc: StoreField: r3->field_f = r0
    //     0xaa60cc: stur            x0, [x3, #0xf]
    // 0xaa60d0: ldur            x0, [fp, #-0x30]
    // 0xaa60d4: ArrayStore: r3[0] = r0  ; List_8
    //     0xaa60d4: stur            x0, [x3, #0x17]
    // 0xaa60d8: ldur            x0, [fp, #-0x38]
    // 0xaa60dc: StoreField: r3->field_1f = r0
    //     0xaa60dc: stur            x0, [x3, #0x1f]
    // 0xaa60e0: ldur            x0, [fp, #-0x20]
    // 0xaa60e4: StoreField: r3->field_27 = r0
    //     0xaa60e4: stur            x0, [x3, #0x27]
    // 0xaa60e8: ldur            x0, [fp, #-0x88]
    // 0xaa60ec: StoreField: r3->field_4f = r0
    //     0xaa60ec: stur            x0, [x3, #0x4f]
    // 0xaa60f0: ldur            x0, [fp, #-0x90]
    // 0xaa60f4: StoreField: r3->field_47 = r0
    //     0xaa60f4: stur            x0, [x3, #0x47]
    // 0xaa60f8: ldur            x0, [fp, #-0x48]
    // 0xaa60fc: StoreField: r3->field_2f = r0
    //     0xaa60fc: stur            x0, [x3, #0x2f]
    // 0xaa6100: ldur            x2, [fp, #-0x18]
    // 0xaa6104: r1 = Function '<anonymous closure>':.
    //     0xaa6104: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cf38] AnonymousClosure: (0x9c86e8), in [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::__initBundle (0x9c6c34)
    //     0xaa6108: ldr             x1, [x1, #0xf38]
    // 0xaa610c: r0 = AllocateClosure()
    //     0xaa610c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa6110: mov             x1, x0
    // 0xaa6114: ldur            x0, [fp, #-0xb0]
    // 0xaa6118: StoreField: r0->field_7 = r1
    //     0xaa6118: stur            x1, [x0, #7]
    // 0xaa611c: ldur            x1, [fp, #-0x50]
    // 0xaa6120: StoreField: r0->field_37 = r1
    //     0xaa6120: stur            x1, [x0, #0x37]
    // 0xaa6124: ldur            x1, [fp, #-0x98]
    // 0xaa6128: StoreField: r0->field_3f = r1
    //     0xaa6128: stur            x1, [x0, #0x3f]
    // 0xaa612c: r0 = RemittanceDependencyImpl()
    //     0xaa612c: bl              #0xaa6d0c  ; AllocateRemittanceDependencyImplStub -> RemittanceDependencyImpl (size=0x8)
    // 0xaa6130: ldur            x1, [fp, #-0xb0]
    // 0xaa6134: StoreField: r1->field_57 = r0
    //     0xaa6134: stur            x0, [x1, #0x57]
    // 0xaa6138: ldur            x0, [fp, #-0x80]
    // 0xaa613c: StoreField: r1->field_5f = r0
    //     0xaa613c: stur            x0, [x1, #0x5f]
    // 0xaa6140: ldur            x0, [fp, #-0x78]
    // 0xaa6144: StoreField: r1->field_67 = r0
    //     0xaa6144: stur            x0, [x1, #0x67]
    // 0xaa6148: ldur            x0, [fp, #-0x70]
    // 0xaa614c: StoreField: r1->field_6f = r0
    //     0xaa614c: stur            x0, [x1, #0x6f]
    // 0xaa6150: ldur            x0, [fp, #-0x60]
    // 0xaa6154: StoreField: r1->field_77 = r0
    //     0xaa6154: stur            x0, [x1, #0x77]
    // 0xaa6158: ldur            x0, [fp, #-0x68]
    // 0xaa615c: StoreField: r1->field_7f = r0
    //     0xaa615c: stur            x0, [x1, #0x7f]
    // 0xaa6160: ldur            x0, [fp, #-0x58]
    // 0xaa6164: StoreField: r1->field_87 = r0
    //     0xaa6164: stur            x0, [x1, #0x87]
    // 0xaa6168: ldur            x0, [fp, #-0x40]
    // 0xaa616c: StoreField: r1->field_8f = r0
    //     0xaa616c: stur            x0, [x1, #0x8f]
    // 0xaa6170: ldur            x0, [fp, #-0xa0]
    // 0xaa6174: StoreField: r1->field_97 = r0
    //     0xaa6174: stur            x0, [x1, #0x97]
    // 0xaa6178: ldur            x0, [fp, #-0xa8]
    // 0xaa617c: StoreField: r1->field_9f = r0
    //     0xaa617c: stur            x0, [x1, #0x9f]
    // 0xaa6180: mov             x0, x1
    // 0xaa6184: ldur            x2, [fp, #-0x10]
    // 0xaa6188: stur            x0, [x2, #0x1f]
    // 0xaa618c: ldurb           w16, [x2, #-1]
    // 0xaa6190: ldurb           w17, [x0, #-1]
    // 0xaa6194: and             x16, x17, x16, lsr #2
    // 0xaa6198: tst             x16, HEAP, lsr #32
    // 0xaa619c: b.eq            #0xaa61a4
    // 0xaa61a0: r0 = WriteBarrierWrappers()
    //     0xaa61a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa61a4: r0 = Remittance()
    //     0xaa61a4: bl              #0xaa6d00  ; AllocateRemittanceStub -> Remittance (size=0x10)
    // 0xaa61a8: mov             x1, x0
    // 0xaa61ac: ldur            x0, [fp, #-0xb0]
    // 0xaa61b0: StoreField: r1->field_7 = r0
    //     0xaa61b0: stur            x0, [x1, #7]
    // 0xaa61b4: mov             x0, x1
    // 0xaa61b8: ldur            x2, [fp, #-0x10]
    // 0xaa61bc: stur            x0, [x2, #0x2f]
    // 0xaa61c0: ldurb           w16, [x2, #-1]
    // 0xaa61c4: ldurb           w17, [x0, #-1]
    // 0xaa61c8: and             x16, x17, x16, lsr #2
    // 0xaa61cc: tst             x16, HEAP, lsr #32
    // 0xaa61d0: b.eq            #0xaa61d8
    // 0xaa61d4: r0 = WriteBarrierWrappers()
    //     0xaa61d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa61d8: r0 = init()
    //     0xaa61d8: bl              #0xaa62d0  ; [package:remittance_ui/src/remittance_ui.dart] Remittance::init
    // 0xaa61dc: mov             x1, x0
    // 0xaa61e0: stur            x1, [fp, #-0x20]
    // 0xaa61e4: r0 = Await()
    //     0xaa61e4: bl              #0x1d044  ; AwaitStub
    // 0xaa61e8: ldur            x0, [fp, #-0x10]
    // 0xaa61ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa61ec: ldur            x1, [x0, #0x17]
    // 0xaa61f0: cmp             x1, NULL
    // 0xaa61f4: b.eq            #0xaa62cc
    // 0xaa61f8: r16 = <LanguageUpdateBloc>
    //     0xaa61f8: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xaa61fc: ldr             x16, [x16, #0x5b0]
    // 0xaa6200: stp             x1, x16, [SP]
    // 0xaa6204: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa6204: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa6208: r0 = of()
    //     0xaa6208: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaa620c: mov             x1, x0
    // 0xaa6210: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa6210: ldur            x0, [x1, #0x17]
    // 0xaa6214: r16 = Sentinel
    //     0xaa6214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa6218: cmp             x0, x16
    // 0xaa621c: b.ne            #0xaa622c
    // 0xaa6220: r2 = _stateController
    //     0xaa6220: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaa6224: ldr             x2, [x2, #0xb58]
    // 0xaa6228: r0 = InitLateFinalInstanceField()
    //     0xaa6228: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaa622c: stur            x0, [fp, #-0x20]
    // 0xaa6230: LoadField: r1 = r0->field_7
    //     0xaa6230: ldur            x1, [x0, #7]
    // 0xaa6234: r0 = _BroadcastStream()
    //     0xaa6234: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaa6238: mov             x3, x0
    // 0xaa623c: ldur            x0, [fp, #-0x20]
    // 0xaa6240: stur            x3, [fp, #-0x28]
    // 0xaa6244: StoreField: r3->field_f = r0
    //     0xaa6244: stur            x0, [x3, #0xf]
    // 0xaa6248: ldur            x2, [fp, #-0x18]
    // 0xaa624c: r1 = Function '<anonymous closure>':.
    //     0xaa624c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cf40] AnonymousClosure: (0xaa6d24), in [package:bkash_next/ui/main/remittance/remittance_withdraw_home_page.dart] _RemittanceWithdrawHomePageState::_initRemittance (0xaa5d8c)
    //     0xaa6250: ldr             x1, [x1, #0xf40]
    // 0xaa6254: r0 = AllocateClosure()
    //     0xaa6254: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa6258: ldur            x1, [fp, #-0x28]
    // 0xaa625c: mov             x2, x0
    // 0xaa6260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa6260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa6264: r0 = listen()
    //     0xaa6264: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaa6268: ldur            x1, [fp, #-0x10]
    // 0xaa626c: stur            x0, [x1, #0x47]
    // 0xaa6270: ldurb           w16, [x1, #-1]
    // 0xaa6274: ldurb           w17, [x0, #-1]
    // 0xaa6278: and             x16, x17, x16, lsr #2
    // 0xaa627c: tst             x16, HEAP, lsr #32
    // 0xaa6280: b.eq            #0xaa6288
    // 0xaa6284: r0 = WriteBarrierWrappers()
    //     0xaa6284: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa6288: r0 = Null
    //     0xaa6288: mov             x0, NULL
    // 0xaa628c: r0 = ReturnAsyncNotFuture()
    //     0xaa628c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa6290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa6290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa6294: b               #0xaa5dac
    // 0xaa6298: r9 = value
    //     0xaa6298: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xaa629c: ldr             x9, [x9, #0xc38]
    // 0xaa62a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa62a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa62a4: r9 = _languageChangeStreamController
    //     0xaa62a4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cec8] Field <_RemittanceWithdrawHomePageState@4796290050._languageChangeStreamController@4796290050>: late (offset: 0x38)
    //     0xaa62a8: ldr             x9, [x9, #0xec8]
    // 0xaa62ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa62ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa62b0: r9 = _titleChangeStreamController
    //     0xaa62b0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ced0] Field <_RemittanceWithdrawHomePageState@4796290050._titleChangeStreamController@4796290050>: late (offset: 0x40)
    //     0xaa62b4: ldr             x9, [x9, #0xed0]
    // 0xaa62b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa62b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa62bc: r9 = _remittanceDataStreamController
    //     0xaa62bc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ced8] Field <_RemittanceWithdrawHomePageState@4796290050._remittanceDataStreamController@4796290050>: late (offset: 0x50)
    //     0xaa62c0: ldr             x9, [x9, #0xed8]
    // 0xaa62c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa62c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa62c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa62c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa62cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa62cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xaa6d24, size: 0x60
    // 0xaa6d24: EnterFrame
    //     0xaa6d24: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6d28: mov             fp, SP
    // 0xaa6d2c: ldr             x0, [fp, #0x18]
    // 0xaa6d30: LoadField: r1 = r0->field_27
    //     0xaa6d30: ldur            x1, [x0, #0x27]
    // 0xaa6d34: CheckStackOverflow
    //     0xaa6d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6d38: cmp             SP, x16
    //     0xaa6d3c: b.ls            #0xaa6d70
    // 0xaa6d40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa6d40: ldur            x0, [x1, #0x17]
    // 0xaa6d44: LoadField: r1 = r0->field_2f
    //     0xaa6d44: ldur            x1, [x0, #0x2f]
    // 0xaa6d48: r16 = Sentinel
    //     0xaa6d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa6d4c: cmp             x1, x16
    // 0xaa6d50: b.eq            #0xaa6d78
    // 0xaa6d54: ldr             x0, [fp, #0x10]
    // 0xaa6d58: LoadField: r2 = r0->field_7
    //     0xaa6d58: ldur            x2, [x0, #7]
    // 0xaa6d5c: r0 = setNewLanguage()
    //     0xaa6d5c: bl              #0xaa6d84  ; [package:remittance_ui/src/remittance_ui.dart] Remittance::setNewLanguage
    // 0xaa6d60: r0 = Null
    //     0xaa6d60: mov             x0, NULL
    // 0xaa6d64: LeaveFrame
    //     0xaa6d64: mov             SP, fp
    //     0xaa6d68: ldp             fp, lr, [SP], #0x10
    // 0xaa6d6c: ret
    //     0xaa6d6c: ret             
    // 0xaa6d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa6d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa6d74: b               #0xaa6d40
    // 0xaa6d78: r9 = _remittance
    //     0xaa6d78: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cee0] Field <_RemittanceWithdrawHomePageState@4796290050._remittance@4796290050>: late (offset: 0x30)
    //     0xaa6d7c: ldr             x9, [x9, #0xee0]
    // 0xaa6d80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa6d80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initRemittanceData(/* No info */) async {
    // ** addr: 0xaa6e38, size: 0x25c
    // 0xaa6e38: EnterFrame
    //     0xaa6e38: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6e3c: mov             fp, SP
    // 0xaa6e40: AllocStack(0x60)
    //     0xaa6e40: sub             SP, SP, #0x60
    // 0xaa6e44: SetupParameters(_RemittanceWithdrawHomePageState this /* r1 => r1, fp-0x10 */)
    //     0xaa6e44: stur            NULL, [fp, #-8]
    //     0xaa6e48: stur            x1, [fp, #-0x10]
    // 0xaa6e4c: CheckStackOverflow
    //     0xaa6e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6e50: cmp             SP, x16
    //     0xaa6e54: b.ls            #0xaa706c
    // 0xaa6e58: InitAsync() -> Future<void?>
    //     0xaa6e58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa6e5c: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa6e60: r0 = sharedInstance()
    //     0xaa6e60: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xaa6e64: LoadField: r1 = r0->field_97
    //     0xaa6e64: ldur            x1, [x0, #0x97]
    // 0xaa6e68: cmp             x1, NULL
    // 0xaa6e6c: b.eq            #0xaa7074
    // 0xaa6e70: r0 = getCommonHeadersParams()
    //     0xaa6e70: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0xaa6e74: mov             x1, x0
    // 0xaa6e78: stur            x1, [fp, #-0x18]
    // 0xaa6e7c: r0 = Await()
    //     0xaa6e7c: bl              #0x1d044  ; AwaitStub
    // 0xaa6e80: stur            x0, [fp, #-0x18]
    // 0xaa6e84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa6e88: ldr             x0, [x0, #0x2a98]
    // 0xaa6e8c: r16 = Sentinel
    //     0xaa6e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa6e90: cmp             x0, x16
    // 0xaa6e94: b.ne            #0xaa6ea4
    // 0xaa6e98: r2 = sl
    //     0xaa6e98: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa6e9c: ldr             x2, [x2, #0x478]
    // 0xaa6ea0: r0 = InitLateStaticField()
    //     0xaa6ea0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa6ea4: r16 = <AppStateBloc>
    //     0xaa6ea4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa6ea8: ldr             x16, [x16, #0xa60]
    // 0xaa6eac: stp             x0, x16, [SP]
    // 0xaa6eb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa6eb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa6eb4: r0 = call()
    //     0xaa6eb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa6eb8: mov             x1, x0
    // 0xaa6ebc: stur            x0, [fp, #-0x20]
    // 0xaa6ec0: r0 = wallet()
    //     0xaa6ec0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xaa6ec4: ldur            x1, [fp, #-0x20]
    // 0xaa6ec8: stur            x0, [fp, #-0x28]
    // 0xaa6ecc: r0 = simSerial()
    //     0xaa6ecc: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xaa6ed0: ldur            x1, [fp, #-0x20]
    // 0xaa6ed4: stur            x0, [fp, #-0x30]
    // 0xaa6ed8: r0 = fingerprintId()
    //     0xaa6ed8: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xaa6edc: mov             x1, x0
    // 0xaa6ee0: stur            x1, [fp, #-0x40]
    // 0xaa6ee4: r0 = LoadStaticField(0x1548)
    //     0xaa6ee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa6ee8: ldr             x0, [x0, #0x2a90]
    //     0xaa6eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa6ef0: cmp             x0, x16
    // 0xaa6ef4: b.eq            #0xaa7078
    // 0xaa6ef8: ldur            x0, [fp, #-0x10]
    // 0xaa6efc: LoadField: r2 = r0->field_4f
    //     0xaa6efc: ldur            x2, [x0, #0x4f]
    // 0xaa6f00: r16 = Sentinel
    //     0xaa6f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa6f04: cmp             x2, x16
    // 0xaa6f08: b.eq            #0xaa7084
    // 0xaa6f0c: stur            x2, [fp, #-0x38]
    // 0xaa6f10: r3 = LoadStaticField(0x154c)
    //     0xaa6f10: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xaa6f14: ldr             x3, [x3, #0x2a98]
    //     0xaa6f18: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xaa6f1c: ldr             x16, [x16, #0xcb8]
    // 0xaa6f20: stp             x3, x16, [SP]
    // 0xaa6f24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa6f24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa6f28: r0 = call()
    //     0xaa6f28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa6f2c: r0 = flowSpecificCountryCode()
    //     0xaa6f2c: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xaa6f30: mov             x1, x0
    // 0xaa6f34: ldur            x0, [fp, #-0x10]
    // 0xaa6f38: stur            x1, [fp, #-0x48]
    // 0xaa6f3c: LoadField: r2 = r0->field_f
    //     0xaa6f3c: ldur            x2, [x0, #0xf]
    // 0xaa6f40: cmp             x2, NULL
    // 0xaa6f44: b.eq            #0xaa7090
    // 0xaa6f48: r0 = RequiredDataPropsFromApp()
    //     0xaa6f48: bl              #0xaa8440  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x50)
    // 0xaa6f4c: mov             x3, x0
    // 0xaa6f50: ldur            x0, [fp, #-0x28]
    // 0xaa6f54: stur            x3, [fp, #-0x50]
    // 0xaa6f58: StoreField: r3->field_7 = r0
    //     0xaa6f58: stur            x0, [x3, #7]
    // 0xaa6f5c: ldur            x1, [fp, #-0x30]
    // 0xaa6f60: StoreField: r3->field_f = r1
    //     0xaa6f60: stur            x1, [x3, #0xf]
    // 0xaa6f64: ldur            x1, [fp, #-0x40]
    // 0xaa6f68: ArrayStore: r3[0] = r1  ; List_8
    //     0xaa6f68: stur            x1, [x3, #0x17]
    // 0xaa6f6c: r1 = "https://api.cde.capp.bka.sh/api/"
    //     0xaa6f6c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xaa6f70: ldr             x1, [x1, #0xee8]
    // 0xaa6f74: StoreField: r3->field_1f = r1
    //     0xaa6f74: stur            x1, [x3, #0x1f]
    // 0xaa6f78: ldur            x1, [fp, #-0x38]
    // 0xaa6f7c: StoreField: r3->field_27 = r1
    //     0xaa6f7c: stur            x1, [x3, #0x27]
    // 0xaa6f80: ldur            x4, [fp, #-0x18]
    // 0xaa6f84: StoreField: r3->field_37 = r4
    //     0xaa6f84: stur            x4, [x3, #0x37]
    // 0xaa6f88: r1 = Function '<anonymous closure>':.
    //     0xaa6f88: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cfd8] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xaa6f8c: ldr             x1, [x1, #0xfd8]
    // 0xaa6f90: r2 = Null
    //     0xaa6f90: mov             x2, NULL
    // 0xaa6f94: r0 = AllocateClosure()
    //     0xaa6f94: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa6f98: mov             x1, x0
    // 0xaa6f9c: ldur            x0, [fp, #-0x50]
    // 0xaa6fa0: StoreField: r0->field_3f = r1
    //     0xaa6fa0: stur            x1, [x0, #0x3f]
    // 0xaa6fa4: ldur            x1, [fp, #-0x48]
    // 0xaa6fa8: StoreField: r0->field_47 = r1
    //     0xaa6fa8: stur            x1, [x0, #0x47]
    // 0xaa6fac: r0 = RemittanceData()
    //     0xaa6fac: bl              #0xaa8434  ; AllocateRemittanceDataStub -> RemittanceData (size=0x18)
    // 0xaa6fb0: mov             x1, x0
    // 0xaa6fb4: ldur            x0, [fp, #-0x50]
    // 0xaa6fb8: stur            x1, [fp, #-0x30]
    // 0xaa6fbc: StoreField: r1->field_7 = r0
    //     0xaa6fbc: stur            x0, [x1, #7]
    // 0xaa6fc0: r0 = CommonServicesData()
    //     0xaa6fc0: bl              #0x4e1128  ; AllocateCommonServicesDataStub -> CommonServicesData (size=0x20)
    // 0xaa6fc4: mov             x1, x0
    // 0xaa6fc8: ldur            x0, [fp, #-0x18]
    // 0xaa6fcc: StoreField: r1->field_7 = r0
    //     0xaa6fcc: stur            x0, [x1, #7]
    // 0xaa6fd0: ldur            x2, [fp, #-0x30]
    // 0xaa6fd4: StoreField: r2->field_f = r1
    //     0xaa6fd4: stur            x1, [x2, #0xf]
    // 0xaa6fd8: mov             x0, x2
    // 0xaa6fdc: ldur            x1, [fp, #-0x10]
    // 0xaa6fe0: stur            x0, [x1, #0x27]
    // 0xaa6fe4: ldurb           w16, [x1, #-1]
    // 0xaa6fe8: ldurb           w17, [x0, #-1]
    // 0xaa6fec: and             x16, x17, x16, lsr #2
    // 0xaa6ff0: tst             x16, HEAP, lsr #32
    // 0xaa6ff4: b.eq            #0xaa6ffc
    // 0xaa6ff8: r0 = WriteBarrierWrappers()
    //     0xaa6ff8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa6ffc: mov             x1, x2
    // 0xaa7000: r0 = init()
    //     0xaa7000: bl              #0xaa7094  ; [package:remittance_data/remittance_data.dart] RemittanceData::init
    // 0xaa7004: mov             x1, x0
    // 0xaa7008: stur            x1, [fp, #-0x10]
    // 0xaa700c: r0 = Await()
    //     0xaa700c: bl              #0x1d044  ; AwaitStub
    // 0xaa7010: ldur            x0, [fp, #-0x20]
    // 0xaa7014: LoadField: r3 = r0->field_97
    //     0xaa7014: ldur            x3, [x0, #0x97]
    // 0xaa7018: stur            x3, [fp, #-0x10]
    // 0xaa701c: cmp             x3, NULL
    // 0xaa7020: b.eq            #0xaa7064
    // 0xaa7024: r1 = Null
    //     0xaa7024: mov             x1, NULL
    // 0xaa7028: r2 = 4
    //     0xaa7028: movz            x2, #0x4
    // 0xaa702c: r0 = AllocateArray()
    //     0xaa702c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa7030: r16 = "action"
    //     0xaa7030: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaa7034: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa7034: stur            x16, [x0, #0x17]
    // 0xaa7038: r16 = "TapOnRemittanceIcon"
    //     0xaa7038: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cfe0] "TapOnRemittanceIcon"
    //     0xaa703c: ldr             x16, [x16, #0xfe0]
    // 0xaa7040: StoreField: r0->field_1f = r16
    //     0xaa7040: stur            x16, [x0, #0x1f]
    // 0xaa7044: r16 = <String, dynamic>
    //     0xaa7044: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaa7048: stp             x0, x16, [SP]
    // 0xaa704c: r0 = Map._fromLiteral()
    //     0xaa704c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa7050: str             x0, [SP]
    // 0xaa7054: ldur            x1, [fp, #-0x10]
    // 0xaa7058: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaa7058: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaa705c: ldr             x4, [x4, #0x320]
    // 0xaa7060: r0 = trackRemittanceEvents()
    //     0xaa7060: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xaa7064: r0 = Null
    //     0xaa7064: mov             x0, NULL
    // 0xaa7068: r0 = ReturnAsyncNotFuture()
    //     0xaa7068: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa706c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa706c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7070: b               #0xaa6e58
    // 0xaa7074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa7074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa7078: r9 = value
    //     0xaa7078: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xaa707c: ldr             x9, [x9, #0xc38]
    // 0xaa7080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa7080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa7084: r9 = _remittanceDataStreamController
    //     0xaa7084: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ced8] Field <_RemittanceWithdrawHomePageState@4796290050._remittanceDataStreamController@4796290050>: late (offset: 0x50)
    //     0xaa7088: ldr             x9, [x9, #0xed8]
    // 0xaa708c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa708c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa7090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa7090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90500, size: 0x114
    // 0xc90500: EnterFrame
    //     0xc90500: stp             fp, lr, [SP, #-0x10]!
    //     0xc90504: mov             fp, SP
    // 0xc90508: AllocStack(0x8)
    //     0xc90508: sub             SP, SP, #8
    // 0xc9050c: SetupParameters(_RemittanceWithdrawHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc9050c: mov             x2, x1
    //     0xc90510: stur            x1, [fp, #-8]
    // 0xc90514: CheckStackOverflow
    //     0xc90514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90518: cmp             SP, x16
    //     0xc9051c: b.ls            #0xc905d0
    // 0xc90520: LoadField: r1 = r2->field_47
    //     0xc90520: ldur            x1, [x2, #0x47]
    // 0xc90524: cmp             x1, NULL
    // 0xc90528: b.ne            #0xc90534
    // 0xc9052c: mov             x0, x2
    // 0xc90530: b               #0xc9054c
    // 0xc90534: r0 = LoadClassIdInstr(r1)
    //     0xc90534: ldur            x0, [x1, #-1]
    //     0xc90538: ubfx            x0, x0, #0xc, #0x14
    // 0xc9053c: mov             lr, x0
    // 0xc90540: ldr             lr, [x21, lr, lsl #3]
    // 0xc90544: blr             lr
    // 0xc90548: ldur            x0, [fp, #-8]
    // 0xc9054c: LoadField: r1 = r0->field_37
    //     0xc9054c: ldur            x1, [x0, #0x37]
    // 0xc90550: r16 = Sentinel
    //     0xc90550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90554: cmp             x1, x16
    // 0xc90558: b.eq            #0xc905d8
    // 0xc9055c: r0 = close()
    //     0xc9055c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc90560: ldur            x0, [fp, #-8]
    // 0xc90564: LoadField: r1 = r0->field_3f
    //     0xc90564: ldur            x1, [x0, #0x3f]
    // 0xc90568: r16 = Sentinel
    //     0xc90568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9056c: cmp             x1, x16
    // 0xc90570: b.eq            #0xc905e4
    // 0xc90574: r0 = close()
    //     0xc90574: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc90578: ldur            x0, [fp, #-8]
    // 0xc9057c: LoadField: r1 = r0->field_4f
    //     0xc9057c: ldur            x1, [x0, #0x4f]
    // 0xc90580: r16 = Sentinel
    //     0xc90580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90584: cmp             x1, x16
    // 0xc90588: b.eq            #0xc905f0
    // 0xc9058c: r0 = close()
    //     0xc9058c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc90590: ldur            x0, [fp, #-8]
    // 0xc90594: LoadField: r1 = r0->field_2f
    //     0xc90594: ldur            x1, [x0, #0x2f]
    // 0xc90598: r16 = Sentinel
    //     0xc90598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9059c: cmp             x1, x16
    // 0xc905a0: b.eq            #0xc905fc
    // 0xc905a4: r0 = clear()
    //     0xc905a4: bl              #0xc90614  ; [package:remittance_ui/src/remittance_ui.dart] Remittance::clear
    // 0xc905a8: ldur            x0, [fp, #-8]
    // 0xc905ac: LoadField: r1 = r0->field_27
    //     0xc905ac: ldur            x1, [x0, #0x27]
    // 0xc905b0: r16 = Sentinel
    //     0xc905b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc905b4: cmp             x1, x16
    // 0xc905b8: b.eq            #0xc90608
    // 0xc905bc: r0 = activate()
    //     0xc905bc: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0xc905c0: r0 = Null
    //     0xc905c0: mov             x0, NULL
    // 0xc905c4: LeaveFrame
    //     0xc905c4: mov             SP, fp
    //     0xc905c8: ldp             fp, lr, [SP], #0x10
    // 0xc905cc: ret
    //     0xc905cc: ret             
    // 0xc905d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc905d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc905d4: b               #0xc90520
    // 0xc905d8: r9 = _languageChangeStreamController
    //     0xc905d8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cec8] Field <_RemittanceWithdrawHomePageState@4796290050._languageChangeStreamController@4796290050>: late (offset: 0x38)
    //     0xc905dc: ldr             x9, [x9, #0xec8]
    // 0xc905e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc905e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc905e4: r9 = _titleChangeStreamController
    //     0xc905e4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ced0] Field <_RemittanceWithdrawHomePageState@4796290050._titleChangeStreamController@4796290050>: late (offset: 0x40)
    //     0xc905e8: ldr             x9, [x9, #0xed0]
    // 0xc905ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc905ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc905f0: r9 = _remittanceDataStreamController
    //     0xc905f0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ced8] Field <_RemittanceWithdrawHomePageState@4796290050._remittanceDataStreamController@4796290050>: late (offset: 0x50)
    //     0xc905f4: ldr             x9, [x9, #0xed8]
    // 0xc905f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc905f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc905fc: r9 = _remittance
    //     0xc905fc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cee0] Field <_RemittanceWithdrawHomePageState@4796290050._remittance@4796290050>: late (offset: 0x30)
    //     0xc90600: ldr             x9, [x9, #0xee0]
    // 0xc90604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90608: r9 = _remittanceData
    //     0xc90608: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cee8] Field <_RemittanceWithdrawHomePageState@4796290050._remittanceData@4796290050>: late (offset: 0x28)
    //     0xc9060c: ldr             x9, [x9, #0xee8]
    // 0xc90610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9348, size: 0x48, field offset: 0x10
//   const constructor, 
class RemittanceWithdrawHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc2b4, size: 0x44
    // 0xbfc2b4: EnterFrame
    //     0xbfc2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc2b8: mov             fp, SP
    // 0xbfc2bc: mov             x0, x1
    // 0xbfc2c0: r1 = <RemittanceWithdrawHomePage>
    //     0xbfc2c0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ab10] TypeArguments: <RemittanceWithdrawHomePage>
    //     0xbfc2c4: ldr             x1, [x1, #0xb10]
    // 0xbfc2c8: r0 = _RemittanceWithdrawHomePageState()
    //     0xbfc2c8: bl              #0xbfc2f8  ; Allocate_RemittanceWithdrawHomePageStateStub -> _RemittanceWithdrawHomePageState (size=0x60)
    // 0xbfc2cc: r1 = Sentinel
    //     0xbfc2cc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc2d0: StoreField: r0->field_1f = r1
    //     0xbfc2d0: stur            x1, [x0, #0x1f]
    // 0xbfc2d4: StoreField: r0->field_27 = r1
    //     0xbfc2d4: stur            x1, [x0, #0x27]
    // 0xbfc2d8: StoreField: r0->field_2f = r1
    //     0xbfc2d8: stur            x1, [x0, #0x2f]
    // 0xbfc2dc: StoreField: r0->field_37 = r1
    //     0xbfc2dc: stur            x1, [x0, #0x37]
    // 0xbfc2e0: StoreField: r0->field_3f = r1
    //     0xbfc2e0: stur            x1, [x0, #0x3f]
    // 0xbfc2e4: StoreField: r0->field_4f = r1
    //     0xbfc2e4: stur            x1, [x0, #0x4f]
    // 0xbfc2e8: StoreField: r0->field_57 = r1
    //     0xbfc2e8: stur            x1, [x0, #0x57]
    // 0xbfc2ec: LeaveFrame
    //     0xbfc2ec: mov             SP, fp
    //     0xbfc2f0: ldp             fp, lr, [SP], #0x10
    // 0xbfc2f4: ret
    //     0xbfc2f4: ret             
  }
}
