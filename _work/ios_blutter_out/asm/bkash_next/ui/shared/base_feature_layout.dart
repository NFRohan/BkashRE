// lib: , url: package:bkash_next/ui/shared/base_feature_layout.dart

// class id: 1051207, size: 0x8
class :: {
}

// class id: 7982, size: 0x70, field offset: 0x10
//   const constructor, 
class BaseFeatureLayout extends StatelessWidget {

  _ handleDrawerIconClickEvent(/* No info */) {
    // ** addr: 0x697620, size: 0x58
    // 0x697620: EnterFrame
    //     0x697620: stp             fp, lr, [SP, #-0x10]!
    //     0x697624: mov             fp, SP
    // 0x697628: AllocStack(0x8)
    //     0x697628: sub             SP, SP, #8
    // 0x69762c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x69762c: mov             x0, x2
    //     0x697630: stur            x2, [fp, #-8]
    // 0x697634: CheckStackOverflow
    //     0x697634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697638: cmp             SP, x16
    //     0x69763c: b.ls            #0x697670
    // 0x697640: r1 = "bird menu icon clicked"
    //     0x697640: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ecc0] "bird menu icon clicked"
    //     0x697644: ldr             x1, [x1, #0xcc0]
    // 0x697648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x697648: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69764c: r0 = info()
    //     0x69764c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x697650: ldur            x1, [fp, #-8]
    // 0x697654: r0 = of()
    //     0x697654: bl              #0x43aff4  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x697658: mov             x1, x0
    // 0x69765c: r0 = openEndDrawer()
    //     0x69765c: bl              #0x4a34a8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::openEndDrawer
    // 0x697660: r0 = Null
    //     0x697660: mov             x0, NULL
    // 0x697664: LeaveFrame
    //     0x697664: mov             SP, fp
    //     0x697668: ldp             fp, lr, [SP], #0x10
    // 0x69766c: ret
    //     0x69766c: ret             
    // 0x697670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697674: b               #0x697640
  }
  _ build(/* No info */) {
    // ** addr: 0xd7bc94, size: 0x334
    // 0xd7bc94: EnterFrame
    //     0xd7bc94: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bc98: mov             fp, SP
    // 0xd7bc9c: AllocStack(0x68)
    //     0xd7bc9c: sub             SP, SP, #0x68
    // 0xd7bca0: SetupParameters(BaseFeatureLayout this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd7bca0: mov             x0, x1
    //     0xd7bca4: stur            x1, [fp, #-8]
    //     0xd7bca8: mov             x1, x2
    //     0xd7bcac: stur            x2, [fp, #-0x10]
    // 0xd7bcb0: CheckStackOverflow
    //     0xd7bcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bcb4: cmp             SP, x16
    //     0xd7bcb8: b.ls            #0xd7bfbc
    // 0xd7bcbc: r1 = 2
    //     0xd7bcbc: movz            x1, #0x2
    // 0xd7bcc0: r0 = AllocateContext()
    //     0xd7bcc0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7bcc4: ldur            x1, [fp, #-8]
    // 0xd7bcc8: stur            x0, [fp, #-0x18]
    // 0xd7bccc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7bccc: stur            x1, [x0, #0x17]
    // 0xd7bcd0: r16 = <AppStateBloc>
    //     0xd7bcd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd7bcd4: ldr             x16, [x16, #0xa60]
    // 0xd7bcd8: ldur            lr, [fp, #-0x10]
    // 0xd7bcdc: stp             lr, x16, [SP]
    // 0xd7bce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7bce0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7bce4: r0 = of()
    //     0xd7bce4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd7bce8: mov             x1, x0
    // 0xd7bcec: ldur            x2, [fp, #-0x18]
    // 0xd7bcf0: stur            x1, [fp, #-0x20]
    // 0xd7bcf4: stur            x0, [x2, #0x1f]
    // 0xd7bcf8: ldurb           w16, [x2, #-1]
    // 0xd7bcfc: ldurb           w17, [x0, #-1]
    // 0xd7bd00: and             x16, x17, x16, lsr #2
    // 0xd7bd04: tst             x16, HEAP, lsr #32
    // 0xd7bd08: b.eq            #0xd7bd10
    // 0xd7bd0c: r0 = WriteBarrierWrappers()
    //     0xd7bd0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd7bd10: r16 = <LanguageUpdateBloc>
    //     0xd7bd10: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xd7bd14: ldr             x16, [x16, #0x5b0]
    // 0xd7bd18: ldur            lr, [fp, #-0x10]
    // 0xd7bd1c: stp             lr, x16, [SP]
    // 0xd7bd20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7bd20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7bd24: r0 = of()
    //     0xd7bd24: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd7bd28: ldur            x0, [fp, #-0x20]
    // 0xd7bd2c: LoadField: r2 = r0->field_87
    //     0xd7bd2c: ldur            x2, [x0, #0x87]
    // 0xd7bd30: stur            x2, [fp, #-0x30]
    // 0xd7bd34: cmp             x2, NULL
    // 0xd7bd38: b.eq            #0xd7bfc4
    // 0xd7bd3c: ldur            x0, [fp, #-8]
    // 0xd7bd40: LoadField: r3 = r0->field_67
    //     0xd7bd40: ldur            x3, [x0, #0x67]
    // 0xd7bd44: stur            x3, [fp, #-0x28]
    // 0xd7bd48: LoadField: r4 = r0->field_5f
    //     0xd7bd48: ldur            x4, [x0, #0x5f]
    // 0xd7bd4c: mov             x1, x0
    // 0xd7bd50: stur            x4, [fp, #-0x20]
    // 0xd7bd54: r0 = _getAppBar()
    //     0xd7bd54: bl              #0xd7c3a0  ; [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_getAppBar
    // 0xd7bd58: ldur            x1, [fp, #-8]
    // 0xd7bd5c: stur            x0, [fp, #-0x38]
    // 0xd7bd60: LoadField: r2 = r1->field_27
    //     0xd7bd60: ldur            x2, [x1, #0x27]
    // 0xd7bd64: tbz             w2, #4, #0xd7bd70
    // 0xd7bd68: LoadField: r2 = r1->field_37
    //     0xd7bd68: ldur            x2, [x1, #0x37]
    // 0xd7bd6c: tbz             w2, #4, #0xd7bd78
    // 0xd7bd70: r0 = Null
    //     0xd7bd70: mov             x0, NULL
    // 0xd7bd74: b               #0xd7bd7c
    // 0xd7bd78: r0 = AppDrawer()
    //     0xd7bd78: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0xd7bd7c: stur            x0, [fp, #-0x40]
    // 0xd7bd80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7bd84: ldr             x0, [x0, #0x2a98]
    // 0xd7bd88: r16 = Sentinel
    //     0xd7bd88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7bd8c: cmp             x0, x16
    // 0xd7bd90: b.ne            #0xd7bda0
    // 0xd7bd94: r2 = sl
    //     0xd7bd94: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd7bd98: ldr             x2, [x2, #0x478]
    // 0xd7bd9c: r0 = InitLateStaticField()
    //     0xd7bd9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd7bda0: r16 = <AppDrawerUtils>
    //     0xd7bda0: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0xd7bda4: ldr             x16, [x16, #0xa60]
    // 0xd7bda8: stp             x0, x16, [SP]
    // 0xd7bdac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7bdac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7bdb0: r0 = call()
    //     0xd7bdb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd7bdb4: stur            x0, [fp, #-0x48]
    // 0xd7bdb8: r1 = LoadStaticField(0x154c)
    //     0xd7bdb8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd7bdbc: ldr             x1, [x1, #0x2a98]
    //     0xd7bdc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd7bdc4: ldr             x16, [x16, #0xa60]
    // 0xd7bdc8: stp             x1, x16, [SP]
    // 0xd7bdcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7bdcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7bdd0: r0 = call()
    //     0xd7bdd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd7bdd4: LoadField: r2 = r0->field_97
    //     0xd7bdd4: ldur            x2, [x0, #0x97]
    // 0xd7bdd8: ldur            x1, [fp, #-0x10]
    // 0xd7bddc: stur            x2, [fp, #-0x50]
    // 0xd7bde0: r0 = settingsOf()
    //     0xd7bde0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0xd7bde4: cmp             x0, NULL
    // 0xd7bde8: b.ne            #0xd7bdf4
    // 0xd7bdec: r8 = Null
    //     0xd7bdec: mov             x8, NULL
    // 0xd7bdf0: b               #0xd7bdfc
    // 0xd7bdf4: LoadField: r1 = r0->field_7
    //     0xd7bdf4: ldur            x1, [x0, #7]
    // 0xd7bdf8: mov             x8, x1
    // 0xd7bdfc: ldur            x3, [fp, #-8]
    // 0xd7be00: ldur            x6, [fp, #-0x28]
    // 0xd7be04: ldur            x7, [fp, #-0x20]
    // 0xd7be08: ldur            x4, [fp, #-0x38]
    // 0xd7be0c: ldur            x2, [fp, #-0x40]
    // 0xd7be10: ldur            x1, [fp, #-0x48]
    // 0xd7be14: ldur            x0, [fp, #-0x50]
    // 0xd7be18: ldur            x5, [fp, #-0x30]
    // 0xd7be1c: stur            x8, [fp, #-0x10]
    // 0xd7be20: r1 = 3
    //     0xd7be20: movz            x1, #0x3
    // 0xd7be24: r0 = AllocateContext()
    //     0xd7be24: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7be28: mov             x2, x0
    // 0xd7be2c: ldur            x0, [fp, #-0x48]
    // 0xd7be30: stur            x2, [fp, #-0x58]
    // 0xd7be34: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7be34: stur            x0, [x2, #0x17]
    // 0xd7be38: ldur            x0, [fp, #-0x50]
    // 0xd7be3c: StoreField: r2->field_1f = r0
    //     0xd7be3c: stur            x0, [x2, #0x1f]
    // 0xd7be40: ldur            x0, [fp, #-0x10]
    // 0xd7be44: StoreField: r2->field_27 = r0
    //     0xd7be44: stur            x0, [x2, #0x27]
    // 0xd7be48: ldur            x1, [fp, #-8]
    // 0xd7be4c: r0 = _generateBody()
    //     0xd7be4c: bl              #0xd7bfc8  ; [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_generateBody
    // 0xd7be50: mov             x1, x0
    // 0xd7be54: ldur            x0, [fp, #-8]
    // 0xd7be58: stur            x1, [fp, #-0x48]
    // 0xd7be5c: LoadField: r2 = r0->field_47
    //     0xd7be5c: ldur            x2, [x0, #0x47]
    // 0xd7be60: stur            x2, [fp, #-0x10]
    // 0xd7be64: r0 = Scaffold()
    //     0xd7be64: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xd7be68: mov             x3, x0
    // 0xd7be6c: ldur            x0, [fp, #-0x38]
    // 0xd7be70: stur            x3, [fp, #-8]
    // 0xd7be74: StoreField: r3->field_27 = r0
    //     0xd7be74: stur            x0, [x3, #0x27]
    // 0xd7be78: ldur            x0, [fp, #-0x48]
    // 0xd7be7c: StoreField: r3->field_2f = r0
    //     0xd7be7c: stur            x0, [x3, #0x2f]
    // 0xd7be80: ldur            x0, [fp, #-0x10]
    // 0xd7be84: StoreField: r3->field_37 = r0
    //     0xd7be84: stur            x0, [x3, #0x37]
    // 0xd7be88: r0 = Instance_AlignmentDirectional
    //     0xd7be88: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xd7be8c: ldr             x0, [x0, #0x2d0]
    // 0xd7be90: StoreField: r3->field_57 = r0
    //     0xd7be90: stur            x0, [x3, #0x57]
    // 0xd7be94: ldur            x0, [fp, #-0x40]
    // 0xd7be98: StoreField: r3->field_77 = r0
    //     0xd7be98: stur            x0, [x3, #0x77]
    // 0xd7be9c: ldur            x2, [fp, #-0x58]
    // 0xd7bea0: r1 = Function '<anonymous closure>':.
    //     0xd7bea0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0xd7bea4: ldr             x1, [x1, #0x438]
    // 0xd7bea8: r0 = AllocateClosure()
    //     0xd7bea8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7beac: mov             x1, x0
    // 0xd7beb0: ldur            x0, [fp, #-8]
    // 0xd7beb4: StoreField: r0->field_7f = r1
    //     0xd7beb4: stur            x1, [x0, #0x7f]
    // 0xd7beb8: ldur            x1, [fp, #-0x20]
    // 0xd7bebc: StoreField: r0->field_97 = r1
    //     0xd7bebc: stur            x1, [x0, #0x97]
    // 0xd7bec0: r1 = true
    //     0xd7bec0: add             x1, NULL, #0x20  ; true
    // 0xd7bec4: StoreField: r0->field_b7 = r1
    //     0xd7bec4: stur            x1, [x0, #0xb7]
    // 0xd7bec8: r2 = Instance_DragStartBehavior
    //     0xd7bec8: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd7becc: StoreField: r0->field_bf = r2
    //     0xd7becc: stur            x2, [x0, #0xbf]
    // 0xd7bed0: r2 = false
    //     0xd7bed0: add             x2, NULL, #0x30  ; false
    // 0xd7bed4: StoreField: r0->field_f = r2
    //     0xd7bed4: stur            x2, [x0, #0xf]
    // 0xd7bed8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7bed8: stur            x1, [x0, #0x17]
    // 0xd7bedc: StoreField: r0->field_1f = r2
    //     0xd7bedc: stur            x2, [x0, #0x1f]
    // 0xd7bee0: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xd7bee0: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xd7bee4: ldr             x3, [x3, #0x2d8]
    // 0xd7bee8: StoreField: r0->field_8f = r3
    //     0xd7bee8: stur            x3, [x0, #0x8f]
    // 0xd7beec: StoreField: r0->field_cf = r1
    //     0xd7beec: stur            x1, [x0, #0xcf]
    // 0xd7bef0: StoreField: r0->field_d7 = r1
    //     0xd7bef0: stur            x1, [x0, #0xd7]
    // 0xd7bef4: ldur            x3, [fp, #-0x28]
    // 0xd7bef8: StoreField: r0->field_7 = r3
    //     0xd7bef8: stur            x3, [x0, #7]
    // 0xd7befc: r0 = SafeArea()
    //     0xd7befc: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xd7bf00: mov             x1, x0
    // 0xd7bf04: r0 = false
    //     0xd7bf04: add             x0, NULL, #0x30  ; false
    // 0xd7bf08: stur            x1, [fp, #-0x10]
    // 0xd7bf0c: StoreField: r1->field_f = r0
    //     0xd7bf0c: stur            x0, [x1, #0xf]
    // 0xd7bf10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7bf10: stur            x0, [x1, #0x17]
    // 0xd7bf14: StoreField: r1->field_1f = r0
    //     0xd7bf14: stur            x0, [x1, #0x1f]
    // 0xd7bf18: StoreField: r1->field_27 = r0
    //     0xd7bf18: stur            x0, [x1, #0x27]
    // 0xd7bf1c: r2 = Instance_EdgeInsets
    //     0xd7bf1c: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd7bf20: StoreField: r1->field_2f = r2
    //     0xd7bf20: stur            x2, [x1, #0x2f]
    // 0xd7bf24: StoreField: r1->field_37 = r0
    //     0xd7bf24: stur            x0, [x1, #0x37]
    // 0xd7bf28: ldur            x0, [fp, #-8]
    // 0xd7bf2c: StoreField: r1->field_3f = r0
    //     0xd7bf2c: stur            x0, [x1, #0x3f]
    // 0xd7bf30: r0 = NavigationBarSafeArea()
    //     0xd7bf30: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0xd7bf34: mov             x1, x0
    // 0xd7bf38: ldur            x0, [fp, #-0x10]
    // 0xd7bf3c: stur            x1, [fp, #-8]
    // 0xd7bf40: StoreField: r1->field_f = r0
    //     0xd7bf40: stur            x0, [x1, #0xf]
    // 0xd7bf44: r0 = true
    //     0xd7bf44: add             x0, NULL, #0x20  ; true
    // 0xd7bf48: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7bf48: stur            x0, [x1, #0x17]
    // 0xd7bf4c: r0 = WillPopScope()
    //     0xd7bf4c: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0xd7bf50: mov             x3, x0
    // 0xd7bf54: ldur            x0, [fp, #-8]
    // 0xd7bf58: stur            x3, [fp, #-0x10]
    // 0xd7bf5c: StoreField: r3->field_f = r0
    //     0xd7bf5c: stur            x0, [x3, #0xf]
    // 0xd7bf60: ldur            x2, [fp, #-0x18]
    // 0xd7bf64: r1 = Function '<anonymous closure>':.
    //     0xd7bf64: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec60] AnonymousClosure: (0xd7cc48), in [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::build (0xd7bc94)
    //     0xd7bf68: ldr             x1, [x1, #0xc60]
    // 0xd7bf6c: r0 = AllocateClosure()
    //     0xd7bf6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7bf70: mov             x1, x0
    // 0xd7bf74: ldur            x0, [fp, #-0x10]
    // 0xd7bf78: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7bf78: stur            x1, [x0, #0x17]
    // 0xd7bf7c: r0 = LoadingHUD()
    //     0xd7bf7c: bl              #0x4807e0  ; AllocateLoadingHUDStub -> LoadingHUD (size=0x50)
    // 0xd7bf80: ldur            x1, [fp, #-0x30]
    // 0xd7bf84: StoreField: r0->field_f = r1
    //     0xd7bf84: stur            x1, [x0, #0xf]
    // 0xd7bf88: ldur            x1, [fp, #-0x10]
    // 0xd7bf8c: StoreField: r0->field_3f = r1
    //     0xd7bf8c: stur            x1, [x0, #0x3f]
    // 0xd7bf90: d0 = 0.700000
    //     0xd7bf90: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd7bf94: ldr             d0, [x17, #0xbd8]
    // 0xd7bf98: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7bf98: stur            d0, [x0, #0x17]
    // 0xd7bf9c: r1 = Instance_Color
    //     0xd7bf9c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd7bfa0: StoreField: r0->field_1f = r1
    //     0xd7bfa0: stur            x1, [x0, #0x1f]
    // 0xd7bfa4: r1 = true
    //     0xd7bfa4: add             x1, NULL, #0x20  ; true
    // 0xd7bfa8: StoreField: r0->field_37 = r1
    //     0xd7bfa8: stur            x1, [x0, #0x37]
    // 0xd7bfac: StoreField: r0->field_47 = r1
    //     0xd7bfac: stur            x1, [x0, #0x47]
    // 0xd7bfb0: LeaveFrame
    //     0xd7bfb0: mov             SP, fp
    //     0xd7bfb4: ldp             fp, lr, [SP], #0x10
    // 0xd7bfb8: ret
    //     0xd7bfb8: ret             
    // 0xd7bfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bfc0: b               #0xd7bcbc
    // 0xd7bfc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7bfc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0xd7bfc8, size: 0x40
    // 0xd7bfc8: EnterFrame
    //     0xd7bfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bfcc: mov             fp, SP
    // 0xd7bfd0: CheckStackOverflow
    //     0xd7bfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bfd4: cmp             SP, x16
    //     0xd7bfd8: b.ls            #0xd7c000
    // 0xd7bfdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd7bfdc: ldur            x0, [x1, #0x17]
    // 0xd7bfe0: cmp             x0, NULL
    // 0xd7bfe4: b.ne            #0xd7bff0
    // 0xd7bfe8: r0 = _generateDummyBody()
    //     0xd7bfe8: bl              #0xd7c204  ; [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_generateDummyBody
    // 0xd7bfec: b               #0xd7bff4
    // 0xd7bff0: r0 = _generateBodyWithOptionalBottomWidget()
    //     0xd7bff0: bl              #0xd7c008  ; [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_generateBodyWithOptionalBottomWidget
    // 0xd7bff4: LeaveFrame
    //     0xd7bff4: mov             SP, fp
    //     0xd7bff8: ldp             fp, lr, [SP], #0x10
    // 0xd7bffc: ret
    //     0xd7bffc: ret             
    // 0xd7c000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c004: b               #0xd7bfdc
  }
  _ _generateBodyWithOptionalBottomWidget(/* No info */) {
    // ** addr: 0xd7c008, size: 0xe0
    // 0xd7c008: EnterFrame
    //     0xd7c008: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c00c: mov             fp, SP
    // 0xd7c010: AllocStack(0x18)
    //     0xd7c010: sub             SP, SP, #0x18
    // 0xd7c014: CheckStackOverflow
    //     0xd7c014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c018: cmp             SP, x16
    //     0xd7c01c: b.ls            #0xd7c0e0
    // 0xd7c020: LoadField: r0 = r1->field_1f
    //     0xd7c020: ldur            x0, [x1, #0x1f]
    // 0xd7c024: stur            x0, [fp, #-8]
    // 0xd7c028: cmp             x0, NULL
    // 0xd7c02c: b.ne            #0xd7c038
    // 0xd7c030: r0 = _generateBodyWithPadding()
    //     0xd7c030: bl              #0xd7c0e8  ; [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_generateBodyWithPadding
    // 0xd7c034: b               #0xd7c0d4
    // 0xd7c038: r0 = _generateBodyWithPadding()
    //     0xd7c038: bl              #0xd7c0e8  ; [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_generateBodyWithPadding
    // 0xd7c03c: stur            x0, [fp, #-0x10]
    // 0xd7c040: r0 = Align()
    //     0xd7c040: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd7c044: mov             x3, x0
    // 0xd7c048: r0 = Instance_Alignment
    //     0xd7c048: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xd7c04c: ldr             x0, [x0, #0x660]
    // 0xd7c050: stur            x3, [fp, #-0x18]
    // 0xd7c054: ArrayStore: r3[0] = r0  ; List_8
    //     0xd7c054: stur            x0, [x3, #0x17]
    // 0xd7c058: ldur            x0, [fp, #-8]
    // 0xd7c05c: StoreField: r3->field_f = r0
    //     0xd7c05c: stur            x0, [x3, #0xf]
    // 0xd7c060: r1 = Null
    //     0xd7c060: mov             x1, NULL
    // 0xd7c064: r2 = 4
    //     0xd7c064: movz            x2, #0x4
    // 0xd7c068: r0 = AllocateArray()
    //     0xd7c068: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7c06c: mov             x2, x0
    // 0xd7c070: ldur            x0, [fp, #-0x10]
    // 0xd7c074: stur            x2, [fp, #-8]
    // 0xd7c078: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7c078: stur            x0, [x2, #0x17]
    // 0xd7c07c: ldur            x0, [fp, #-0x18]
    // 0xd7c080: StoreField: r2->field_1f = r0
    //     0xd7c080: stur            x0, [x2, #0x1f]
    // 0xd7c084: r1 = <Widget>
    //     0xd7c084: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7c088: r0 = AllocateGrowableArray()
    //     0xd7c088: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7c08c: mov             x1, x0
    // 0xd7c090: ldur            x0, [fp, #-8]
    // 0xd7c094: stur            x1, [fp, #-0x10]
    // 0xd7c098: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c098: stur            x0, [x1, #0x17]
    // 0xd7c09c: r0 = 4
    //     0xd7c09c: movz            x0, #0x4
    // 0xd7c0a0: StoreField: r1->field_f = r0
    //     0xd7c0a0: stur            x0, [x1, #0xf]
    // 0xd7c0a4: r0 = Stack()
    //     0xd7c0a4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd7c0a8: r1 = Instance_AlignmentDirectional
    //     0xd7c0a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd7c0ac: ldr             x1, [x1, #0x4b8]
    // 0xd7c0b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7c0b0: stur            x1, [x0, #0x17]
    // 0xd7c0b4: r1 = Instance_StackFit
    //     0xd7c0b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd7c0b8: ldr             x1, [x1, #0x4c0]
    // 0xd7c0bc: StoreField: r0->field_27 = r1
    //     0xd7c0bc: stur            x1, [x0, #0x27]
    // 0xd7c0c0: r1 = Instance_Clip
    //     0xd7c0c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd7c0c4: ldr             x1, [x1, #0x488]
    // 0xd7c0c8: StoreField: r0->field_2f = r1
    //     0xd7c0c8: stur            x1, [x0, #0x2f]
    // 0xd7c0cc: ldur            x1, [fp, #-0x10]
    // 0xd7c0d0: StoreField: r0->field_f = r1
    //     0xd7c0d0: stur            x1, [x0, #0xf]
    // 0xd7c0d4: LeaveFrame
    //     0xd7c0d4: mov             SP, fp
    //     0xd7c0d8: ldp             fp, lr, [SP], #0x10
    // 0xd7c0dc: ret
    //     0xd7c0dc: ret             
    // 0xd7c0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c0e4: b               #0xd7c020
  }
  _ _generateBodyWithPadding(/* No info */) {
    // ** addr: 0xd7c0e8, size: 0x11c
    // 0xd7c0e8: EnterFrame
    //     0xd7c0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c0ec: mov             fp, SP
    // 0xd7c0f0: AllocStack(0x20)
    //     0xd7c0f0: sub             SP, SP, #0x20
    // 0xd7c0f4: SetupParameters(BaseFeatureLayout this /* r1 => r1, fp-0x8 */)
    //     0xd7c0f4: stur            x1, [fp, #-8]
    // 0xd7c0f8: CheckStackOverflow
    //     0xd7c0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c0fc: cmp             SP, x16
    //     0xd7c100: b.ls            #0xd7c1fc
    // 0xd7c104: LoadField: r0 = r1->field_27
    //     0xd7c104: ldur            x0, [x1, #0x27]
    // 0xd7c108: tbnz            w0, #4, #0xd7c174
    // 0xd7c10c: LoadField: r0 = r1->field_3f
    //     0xd7c10c: ldur            x0, [x1, #0x3f]
    // 0xd7c110: tbnz            w0, #4, #0xd7c11c
    // 0xd7c114: d0 = 12.000000
    //     0xd7c114: fmov            d0, #12.00000000
    // 0xd7c118: b               #0xd7c120
    // 0xd7c11c: d0 = 0.000000
    //     0xd7c11c: eor             v0.16b, v0.16b, v0.16b
    // 0xd7c120: stur            d0, [fp, #-0x20]
    // 0xd7c124: r0 = EdgeInsets()
    //     0xd7c124: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7c128: ldur            d0, [fp, #-0x20]
    // 0xd7c12c: stur            x0, [fp, #-0x18]
    // 0xd7c130: StoreField: r0->field_7 = d0
    //     0xd7c130: stur            d0, [x0, #7]
    // 0xd7c134: StoreField: r0->field_f = rZR
    //     0xd7c134: stur            xzr, [x0, #0xf]
    // 0xd7c138: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7c138: stur            d0, [x0, #0x17]
    // 0xd7c13c: StoreField: r0->field_1f = rZR
    //     0xd7c13c: stur            xzr, [x0, #0x1f]
    // 0xd7c140: ldur            x1, [fp, #-8]
    // 0xd7c144: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd7c144: ldur            x2, [x1, #0x17]
    // 0xd7c148: stur            x2, [fp, #-0x10]
    // 0xd7c14c: r0 = Padding()
    //     0xd7c14c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7c150: mov             x1, x0
    // 0xd7c154: ldur            x0, [fp, #-0x18]
    // 0xd7c158: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c158: stur            x0, [x1, #0x17]
    // 0xd7c15c: ldur            x0, [fp, #-0x10]
    // 0xd7c160: StoreField: r1->field_f = r0
    //     0xd7c160: stur            x0, [x1, #0xf]
    // 0xd7c164: mov             x0, x1
    // 0xd7c168: LeaveFrame
    //     0xd7c168: mov             SP, fp
    //     0xd7c16c: ldp             fp, lr, [SP], #0x10
    // 0xd7c170: ret
    //     0xd7c170: ret             
    // 0xd7c174: LoadField: r0 = r1->field_3f
    //     0xd7c174: ldur            x0, [x1, #0x3f]
    // 0xd7c178: tbnz            w0, #4, #0xd7c1cc
    // 0xd7c17c: r0 = EdgeInsets()
    //     0xd7c17c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7c180: d0 = 12.000000
    //     0xd7c180: fmov            d0, #12.00000000
    // 0xd7c184: stur            x0, [fp, #-0x18]
    // 0xd7c188: StoreField: r0->field_7 = d0
    //     0xd7c188: stur            d0, [x0, #7]
    // 0xd7c18c: StoreField: r0->field_f = d0
    //     0xd7c18c: stur            d0, [x0, #0xf]
    // 0xd7c190: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7c190: stur            d0, [x0, #0x17]
    // 0xd7c194: StoreField: r0->field_1f = d0
    //     0xd7c194: stur            d0, [x0, #0x1f]
    // 0xd7c198: ldur            x1, [fp, #-8]
    // 0xd7c19c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd7c19c: ldur            x2, [x1, #0x17]
    // 0xd7c1a0: stur            x2, [fp, #-0x10]
    // 0xd7c1a4: r0 = Padding()
    //     0xd7c1a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7c1a8: mov             x1, x0
    // 0xd7c1ac: ldur            x0, [fp, #-0x18]
    // 0xd7c1b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c1b0: stur            x0, [x1, #0x17]
    // 0xd7c1b4: ldur            x0, [fp, #-0x10]
    // 0xd7c1b8: StoreField: r1->field_f = r0
    //     0xd7c1b8: stur            x0, [x1, #0xf]
    // 0xd7c1bc: mov             x0, x1
    // 0xd7c1c0: LeaveFrame
    //     0xd7c1c0: mov             SP, fp
    //     0xd7c1c4: ldp             fp, lr, [SP], #0x10
    // 0xd7c1c8: ret
    //     0xd7c1c8: ret             
    // 0xd7c1cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd7c1cc: ldur            x0, [x1, #0x17]
    // 0xd7c1d0: cmp             x0, NULL
    // 0xd7c1d4: b.ne            #0xd7c1f0
    // 0xd7c1d8: r0 = Container()
    //     0xd7c1d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7c1dc: mov             x1, x0
    // 0xd7c1e0: stur            x0, [fp, #-8]
    // 0xd7c1e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7c1e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7c1e8: r0 = Container()
    //     0xd7c1e8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7c1ec: ldur            x0, [fp, #-8]
    // 0xd7c1f0: LeaveFrame
    //     0xd7c1f0: mov             SP, fp
    //     0xd7c1f4: ldp             fp, lr, [SP], #0x10
    // 0xd7c1f8: ret
    //     0xd7c1f8: ret             
    // 0xd7c1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c200: b               #0xd7c104
  }
  _ _generateDummyBody(/* No info */) {
    // ** addr: 0xd7c204, size: 0x19c
    // 0xd7c204: EnterFrame
    //     0xd7c204: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c208: mov             fp, SP
    // 0xd7c20c: AllocStack(0x28)
    //     0xd7c20c: sub             SP, SP, #0x28
    // 0xd7c210: CheckStackOverflow
    //     0xd7c210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c214: cmp             SP, x16
    //     0xd7c218: b.ls            #0xd7c398
    // 0xd7c21c: r0 = BoxShadow()
    //     0xd7c21c: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0xd7c220: stur            x0, [fp, #-8]
    // 0xd7c224: StoreField: r0->field_1f = rZR
    //     0xd7c224: stur            xzr, [x0, #0x1f]
    // 0xd7c228: r1 = Instance_BlurStyle
    //     0xd7c228: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0xd7c22c: ldr             x1, [x1, #0xd10]
    // 0xd7c230: StoreField: r0->field_27 = r1
    //     0xd7c230: stur            x1, [x0, #0x27]
    // 0xd7c234: r1 = Instance_MaterialColor
    //     0xd7c234: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xd7c238: ldr             x1, [x1, #0xa98]
    // 0xd7c23c: StoreField: r0->field_7 = r1
    //     0xd7c23c: stur            x1, [x0, #7]
    // 0xd7c240: r1 = Instance_Offset
    //     0xd7c240: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xd7c244: StoreField: r0->field_f = r1
    //     0xd7c244: stur            x1, [x0, #0xf]
    // 0xd7c248: d0 = 2.000000
    //     0xd7c248: fmov            d0, #2.00000000
    // 0xd7c24c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7c24c: stur            d0, [x0, #0x17]
    // 0xd7c250: r1 = Null
    //     0xd7c250: mov             x1, NULL
    // 0xd7c254: r2 = 2
    //     0xd7c254: movz            x2, #0x2
    // 0xd7c258: r0 = AllocateArray()
    //     0xd7c258: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7c25c: mov             x2, x0
    // 0xd7c260: ldur            x0, [fp, #-8]
    // 0xd7c264: stur            x2, [fp, #-0x10]
    // 0xd7c268: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7c268: stur            x0, [x2, #0x17]
    // 0xd7c26c: r1 = <BoxShadow>
    //     0xd7c26c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xd7c270: ldr             x1, [x1, #0xd18]
    // 0xd7c274: r0 = AllocateGrowableArray()
    //     0xd7c274: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7c278: mov             x1, x0
    // 0xd7c27c: ldur            x0, [fp, #-0x10]
    // 0xd7c280: stur            x1, [fp, #-8]
    // 0xd7c284: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c284: stur            x0, [x1, #0x17]
    // 0xd7c288: r0 = 2
    //     0xd7c288: movz            x0, #0x2
    // 0xd7c28c: StoreField: r1->field_f = r0
    //     0xd7c28c: stur            x0, [x1, #0xf]
    // 0xd7c290: r0 = BoxDecoration()
    //     0xd7c290: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd7c294: mov             x1, x0
    // 0xd7c298: r0 = Instance_Color
    //     0xd7c298: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd7c29c: stur            x1, [fp, #-0x10]
    // 0xd7c2a0: StoreField: r1->field_7 = r0
    //     0xd7c2a0: stur            x0, [x1, #7]
    // 0xd7c2a4: ldur            x0, [fp, #-8]
    // 0xd7c2a8: StoreField: r1->field_27 = r0
    //     0xd7c2a8: stur            x0, [x1, #0x27]
    // 0xd7c2ac: r0 = Instance_BoxShape
    //     0xd7c2ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd7c2b0: ldr             x0, [x0, #0xe08]
    // 0xd7c2b4: StoreField: r1->field_3f = r0
    //     0xd7c2b4: stur            x0, [x1, #0x3f]
    // 0xd7c2b8: r0 = Text()
    //     0xd7c2b8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7c2bc: mov             x1, x0
    // 0xd7c2c0: r0 = "Your content should appear here"
    //     0xd7c2c0: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ec88] "Your content should appear here"
    //     0xd7c2c4: ldr             x0, [x0, #0xc88]
    // 0xd7c2c8: stur            x1, [fp, #-8]
    // 0xd7c2cc: StoreField: r1->field_f = r0
    //     0xd7c2cc: stur            x0, [x1, #0xf]
    // 0xd7c2d0: r0 = Instance_TextAlign
    //     0xd7c2d0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd7c2d4: StoreField: r1->field_2f = r0
    //     0xd7c2d4: stur            x0, [x1, #0x2f]
    // 0xd7c2d8: r0 = Center()
    //     0xd7c2d8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd7c2dc: mov             x1, x0
    // 0xd7c2e0: r0 = Instance_Alignment
    //     0xd7c2e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd7c2e4: ldr             x0, [x0, #0x6d8]
    // 0xd7c2e8: stur            x1, [fp, #-0x18]
    // 0xd7c2ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c2ec: stur            x0, [x1, #0x17]
    // 0xd7c2f0: ldur            x2, [fp, #-8]
    // 0xd7c2f4: StoreField: r1->field_f = r2
    //     0xd7c2f4: stur            x2, [x1, #0xf]
    // 0xd7c2f8: r0 = SizedBox()
    //     0xd7c2f8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7c2fc: mov             x1, x0
    // 0xd7c300: r0 = 300.000000
    //     0xd7c300: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ec90] 300
    //     0xd7c304: ldr             x0, [x0, #0xc90]
    // 0xd7c308: stur            x1, [fp, #-8]
    // 0xd7c30c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c30c: stur            x0, [x1, #0x17]
    // 0xd7c310: r0 = 500.000000
    //     0xd7c310: add             x0, PP, #0x54, lsl #12  ; [pp+0x54550] 500
    //     0xd7c314: ldr             x0, [x0, #0x550]
    // 0xd7c318: StoreField: r1->field_1f = r0
    //     0xd7c318: stur            x0, [x1, #0x1f]
    // 0xd7c31c: ldur            x0, [fp, #-0x18]
    // 0xd7c320: StoreField: r1->field_f = r0
    //     0xd7c320: stur            x0, [x1, #0xf]
    // 0xd7c324: r0 = Center()
    //     0xd7c324: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd7c328: mov             x1, x0
    // 0xd7c32c: r0 = Instance_Alignment
    //     0xd7c32c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd7c330: ldr             x0, [x0, #0x6d8]
    // 0xd7c334: stur            x1, [fp, #-0x18]
    // 0xd7c338: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c338: stur            x0, [x1, #0x17]
    // 0xd7c33c: ldur            x0, [fp, #-8]
    // 0xd7c340: StoreField: r1->field_f = r0
    //     0xd7c340: stur            x0, [x1, #0xf]
    // 0xd7c344: r0 = Container()
    //     0xd7c344: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7c348: stur            x0, [fp, #-8]
    // 0xd7c34c: ldur            x16, [fp, #-0x10]
    // 0xd7c350: ldur            lr, [fp, #-0x18]
    // 0xd7c354: stp             lr, x16, [SP]
    // 0xd7c358: mov             x1, x0
    // 0xd7c35c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd7c35c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd7c360: ldr             x4, [x4, #0xaa0]
    // 0xd7c364: r0 = Container()
    //     0xd7c364: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7c368: r0 = Card()
    //     0xd7c368: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd7c36c: r1 = true
    //     0xd7c36c: add             x1, NULL, #0x20  ; true
    // 0xd7c370: StoreField: r0->field_37 = r1
    //     0xd7c370: stur            x1, [x0, #0x37]
    // 0xd7c374: ldur            x2, [fp, #-8]
    // 0xd7c378: StoreField: r0->field_57 = r2
    //     0xd7c378: stur            x2, [x0, #0x57]
    // 0xd7c37c: StoreField: r0->field_4f = r1
    //     0xd7c37c: stur            x1, [x0, #0x4f]
    // 0xd7c380: r1 = Instance__CardVariant
    //     0xd7c380: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd7c384: ldr             x1, [x1, #0x558]
    // 0xd7c388: StoreField: r0->field_5f = r1
    //     0xd7c388: stur            x1, [x0, #0x5f]
    // 0xd7c38c: LeaveFrame
    //     0xd7c38c: mov             SP, fp
    //     0xd7c390: ldp             fp, lr, [SP], #0x10
    // 0xd7c394: ret
    //     0xd7c394: ret             
    // 0xd7c398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c39c: b               #0xd7c21c
  }
  _ _getAppBar(/* No info */) {
    // ** addr: 0xd7c3a0, size: 0x3a8
    // 0xd7c3a0: EnterFrame
    //     0xd7c3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c3a4: mov             fp, SP
    // 0xd7c3a8: AllocStack(0x88)
    //     0xd7c3a8: sub             SP, SP, #0x88
    // 0xd7c3ac: SetupParameters(BaseFeatureLayout this /* r1 => r1, fp-0x8 */)
    //     0xd7c3ac: stur            x1, [fp, #-8]
    // 0xd7c3b0: CheckStackOverflow
    //     0xd7c3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c3b4: cmp             SP, x16
    //     0xd7c3b8: b.ls            #0xd7c724
    // 0xd7c3bc: r1 = 1
    //     0xd7c3bc: movz            x1, #0x1
    // 0xd7c3c0: r0 = AllocateContext()
    //     0xd7c3c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7c3c4: mov             x3, x0
    // 0xd7c3c8: ldur            x0, [fp, #-8]
    // 0xd7c3cc: stur            x3, [fp, #-0x10]
    // 0xd7c3d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd7c3d0: stur            x0, [x3, #0x17]
    // 0xd7c3d4: r1 = Null
    //     0xd7c3d4: mov             x1, NULL
    // 0xd7c3d8: r2 = 8
    //     0xd7c3d8: movz            x2, #0x8
    // 0xd7c3dc: r0 = AllocateArray()
    //     0xd7c3dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7c3e0: r16 = "en"
    //     0xd7c3e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xd7c3e4: ldr             x16, [x16, #0x660]
    // 0xd7c3e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xd7c3e8: stur            x16, [x0, #0x17]
    // 0xd7c3ec: r16 = "বাংলা"
    //     0xd7c3ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a70] "বাংলা"
    //     0xd7c3f0: ldr             x16, [x16, #0xa70]
    // 0xd7c3f4: StoreField: r0->field_1f = r16
    //     0xd7c3f4: stur            x16, [x0, #0x1f]
    // 0xd7c3f8: r16 = "bn"
    //     0xd7c3f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xd7c3fc: ldr             x16, [x16, #0x670]
    // 0xd7c400: StoreField: r0->field_27 = r16
    //     0xd7c400: stur            x16, [x0, #0x27]
    // 0xd7c404: r16 = "English"
    //     0xd7c404: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e90] "English"
    //     0xd7c408: ldr             x16, [x16, #0xe90]
    // 0xd7c40c: StoreField: r0->field_2f = r16
    //     0xd7c40c: stur            x16, [x0, #0x2f]
    // 0xd7c410: r16 = <String, String>
    //     0xd7c410: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd7c414: ldr             x16, [x16, #0xba8]
    // 0xd7c418: stp             x0, x16, [SP]
    // 0xd7c41c: r0 = Map._fromLiteral()
    //     0xd7c41c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd7c420: r0 = sharedInstance()
    //     0xd7c420: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd7c424: mov             x1, x0
    // 0xd7c428: r0 = getDrawerMenuItems()
    //     0xd7c428: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0xd7c42c: ldur            x0, [fp, #-8]
    // 0xd7c430: LoadField: r1 = r0->field_27
    //     0xd7c430: ldur            x1, [x0, #0x27]
    // 0xd7c434: stur            x1, [fp, #-0x18]
    // 0xd7c438: tbnz            w1, #4, #0xd7c454
    // 0xd7c43c: r0 = IconThemeData()
    //     0xd7c43c: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xd7c440: mov             x1, x0
    // 0xd7c444: r0 = Instance_Color
    //     0xd7c444: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7c448: ldr             x0, [x0, #0x958]
    // 0xd7c44c: StoreField: r1->field_2f = r0
    //     0xd7c44c: stur            x0, [x1, #0x2f]
    // 0xd7c450: b               #0xd7c464
    // 0xd7c454: r0 = IconThemeData()
    //     0xd7c454: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xd7c458: mov             x1, x0
    // 0xd7c45c: r0 = Instance_Color
    //     0xd7c45c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd7c460: StoreField: r1->field_2f = r0
    //     0xd7c460: stur            x0, [x1, #0x2f]
    // 0xd7c464: ldur            x0, [fp, #-0x18]
    // 0xd7c468: stur            x1, [fp, #-0x30]
    // 0xd7c46c: tbnz            w0, #4, #0xd7c47c
    // 0xd7c470: r2 = Instance_Color
    //     0xd7c470: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd7c474: ldr             x2, [x2, #0xa70]
    // 0xd7c478: b               #0xd7c484
    // 0xd7c47c: r2 = Instance_Color
    //     0xd7c47c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7c480: ldr             x2, [x2, #0x958]
    // 0xd7c484: stur            x2, [fp, #-0x28]
    // 0xd7c488: tbnz            w0, #4, #0xd7c494
    // 0xd7c48c: d0 = 0.000000
    //     0xd7c48c: eor             v0.16b, v0.16b, v0.16b
    // 0xd7c490: b               #0xd7c498
    // 0xd7c494: d0 = 1.000000
    //     0xd7c494: fmov            d0, #1.00000000
    // 0xd7c498: ldur            x3, [fp, #-8]
    // 0xd7c49c: stur            d0, [fp, #-0x48]
    // 0xd7c4a0: LoadField: r4 = r3->field_f
    //     0xd7c4a0: ldur            x4, [x3, #0xf]
    // 0xd7c4a4: cmp             x4, NULL
    // 0xd7c4a8: b.ne            #0xd7c4b0
    // 0xd7c4ac: r4 = ""
    //     0xd7c4ac: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd7c4b0: stur            x4, [fp, #-0x20]
    // 0xd7c4b4: r0 = Text()
    //     0xd7c4b4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7c4b8: mov             x3, x0
    // 0xd7c4bc: ldur            x0, [fp, #-0x20]
    // 0xd7c4c0: stur            x3, [fp, #-0x38]
    // 0xd7c4c4: StoreField: r3->field_f = r0
    //     0xd7c4c4: stur            x0, [x3, #0xf]
    // 0xd7c4c8: ldur            x2, [fp, #-0x10]
    // 0xd7c4cc: r1 = Function '<anonymous closure>':.
    //     0xd7c4cc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec98] AnonymousClosure: (0xd7cb2c), in [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_getAppBar (0xd7c3a0)
    //     0xd7c4d0: ldr             x1, [x1, #0xc98]
    // 0xd7c4d4: r0 = AllocateClosure()
    //     0xd7c4d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7c4d8: stur            x0, [fp, #-0x20]
    // 0xd7c4dc: r0 = Builder()
    //     0xd7c4dc: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0xd7c4e0: mov             x3, x0
    // 0xd7c4e4: ldur            x0, [fp, #-0x20]
    // 0xd7c4e8: stur            x3, [fp, #-0x40]
    // 0xd7c4ec: StoreField: r3->field_f = r0
    //     0xd7c4ec: stur            x0, [x3, #0xf]
    // 0xd7c4f0: ldur            x0, [fp, #-0x18]
    // 0xd7c4f4: tbnz            w0, #4, #0xd7c5fc
    // 0xd7c4f8: ldur            x0, [fp, #-8]
    // 0xd7c4fc: LoadField: r1 = r0->field_2f
    //     0xd7c4fc: ldur            x1, [x0, #0x2f]
    // 0xd7c500: tbnz            w1, #4, #0xd7c56c
    // 0xd7c504: ldur            x2, [fp, #-0x10]
    // 0xd7c508: r1 = Function '<anonymous closure>':.
    //     0xd7c508: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eca0] AnonymousClosure: (0xd7c878), in [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_getAppBar (0xd7c3a0)
    //     0xd7c50c: ldr             x1, [x1, #0xca0]
    // 0xd7c510: r0 = AllocateClosure()
    //     0xd7c510: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7c514: stur            x0, [fp, #-0x18]
    // 0xd7c518: r0 = Builder()
    //     0xd7c518: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0xd7c51c: mov             x3, x0
    // 0xd7c520: ldur            x0, [fp, #-0x18]
    // 0xd7c524: stur            x3, [fp, #-0x20]
    // 0xd7c528: StoreField: r3->field_f = r0
    //     0xd7c528: stur            x0, [x3, #0xf]
    // 0xd7c52c: r1 = Null
    //     0xd7c52c: mov             x1, NULL
    // 0xd7c530: r2 = 2
    //     0xd7c530: movz            x2, #0x2
    // 0xd7c534: r0 = AllocateArray()
    //     0xd7c534: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7c538: mov             x2, x0
    // 0xd7c53c: ldur            x0, [fp, #-0x20]
    // 0xd7c540: stur            x2, [fp, #-0x18]
    // 0xd7c544: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7c544: stur            x0, [x2, #0x17]
    // 0xd7c548: r1 = <Widget>
    //     0xd7c548: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7c54c: r0 = AllocateGrowableArray()
    //     0xd7c54c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7c550: mov             x1, x0
    // 0xd7c554: ldur            x0, [fp, #-0x18]
    // 0xd7c558: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c558: stur            x0, [x1, #0x17]
    // 0xd7c55c: r2 = 2
    //     0xd7c55c: movz            x2, #0x2
    // 0xd7c560: StoreField: r1->field_f = r2
    //     0xd7c560: stur            x2, [x1, #0xf]
    // 0xd7c564: mov             x0, x1
    // 0xd7c568: b               #0xd7c694
    // 0xd7c56c: r2 = 2
    //     0xd7c56c: movz            x2, #0x2
    // 0xd7c570: r0 = EdgeInsets()
    //     0xd7c570: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7c574: stur            x0, [fp, #-0x18]
    // 0xd7c578: StoreField: r0->field_7 = rZR
    //     0xd7c578: stur            xzr, [x0, #7]
    // 0xd7c57c: StoreField: r0->field_f = rZR
    //     0xd7c57c: stur            xzr, [x0, #0xf]
    // 0xd7c580: d0 = 16.000000
    //     0xd7c580: fmov            d0, #16.00000000
    // 0xd7c584: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7c584: stur            d0, [x0, #0x17]
    // 0xd7c588: StoreField: r0->field_1f = rZR
    //     0xd7c588: stur            xzr, [x0, #0x1f]
    // 0xd7c58c: r0 = Container()
    //     0xd7c58c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7c590: stur            x0, [fp, #-0x20]
    // 0xd7c594: r0 = LanguageToggleButton()
    //     0xd7c594: bl              #0x694e34  ; AllocateLanguageToggleButtonStub -> LanguageToggleButton (size=0x10)
    // 0xd7c598: ldur            x16, [fp, #-0x18]
    // 0xd7c59c: r30 = Instance_Alignment
    //     0xd7c59c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd7c5a0: ldr             lr, [lr, #0x6d8]
    // 0xd7c5a4: stp             lr, x16, [SP, #8]
    // 0xd7c5a8: str             x0, [SP]
    // 0xd7c5ac: ldur            x1, [fp, #-0x20]
    // 0xd7c5b0: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, padding, 0x1, null]
    //     0xd7c5b0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7eca8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "padding", 0x1, Null]
    //     0xd7c5b4: ldr             x4, [x4, #0xca8]
    // 0xd7c5b8: r0 = Container()
    //     0xd7c5b8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7c5bc: r1 = Null
    //     0xd7c5bc: mov             x1, NULL
    // 0xd7c5c0: r2 = 2
    //     0xd7c5c0: movz            x2, #0x2
    // 0xd7c5c4: r0 = AllocateArray()
    //     0xd7c5c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7c5c8: mov             x2, x0
    // 0xd7c5cc: ldur            x0, [fp, #-0x20]
    // 0xd7c5d0: stur            x2, [fp, #-0x18]
    // 0xd7c5d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7c5d4: stur            x0, [x2, #0x17]
    // 0xd7c5d8: r1 = <Widget>
    //     0xd7c5d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7c5dc: r0 = AllocateGrowableArray()
    //     0xd7c5dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7c5e0: mov             x1, x0
    // 0xd7c5e4: ldur            x0, [fp, #-0x18]
    // 0xd7c5e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c5e8: stur            x0, [x1, #0x17]
    // 0xd7c5ec: r3 = 2
    //     0xd7c5ec: movz            x3, #0x2
    // 0xd7c5f0: StoreField: r1->field_f = r3
    //     0xd7c5f0: stur            x3, [x1, #0xf]
    // 0xd7c5f4: mov             x0, x1
    // 0xd7c5f8: b               #0xd7c694
    // 0xd7c5fc: ldur            x0, [fp, #-8]
    // 0xd7c600: r3 = 2
    //     0xd7c600: movz            x3, #0x2
    // 0xd7c604: LoadField: r1 = r0->field_37
    //     0xd7c604: ldur            x1, [x0, #0x37]
    // 0xd7c608: tbnz            w1, #4, #0xd7c638
    // 0xd7c60c: ldur            x2, [fp, #-0x10]
    // 0xd7c610: r1 = Function '<anonymous closure>':.
    //     0xd7c610: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ecb0] AnonymousClosure: (0xd7c748), in [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_getAppBar (0xd7c3a0)
    //     0xd7c614: ldr             x1, [x1, #0xcb0]
    // 0xd7c618: r0 = AllocateClosure()
    //     0xd7c618: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7c61c: stur            x0, [fp, #-8]
    // 0xd7c620: r0 = Builder()
    //     0xd7c620: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0xd7c624: mov             x1, x0
    // 0xd7c628: ldur            x0, [fp, #-8]
    // 0xd7c62c: StoreField: r1->field_f = r0
    //     0xd7c62c: stur            x0, [x1, #0xf]
    // 0xd7c630: mov             x3, x1
    // 0xd7c634: b               #0xd7c650
    // 0xd7c638: r0 = Container()
    //     0xd7c638: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7c63c: mov             x1, x0
    // 0xd7c640: stur            x0, [fp, #-8]
    // 0xd7c644: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7c644: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7c648: r0 = Container()
    //     0xd7c648: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7c64c: ldur            x3, [fp, #-8]
    // 0xd7c650: r0 = 2
    //     0xd7c650: movz            x0, #0x2
    // 0xd7c654: mov             x2, x0
    // 0xd7c658: stur            x3, [fp, #-8]
    // 0xd7c65c: r1 = Null
    //     0xd7c65c: mov             x1, NULL
    // 0xd7c660: r0 = AllocateArray()
    //     0xd7c660: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7c664: mov             x2, x0
    // 0xd7c668: ldur            x0, [fp, #-8]
    // 0xd7c66c: stur            x2, [fp, #-0x10]
    // 0xd7c670: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7c670: stur            x0, [x2, #0x17]
    // 0xd7c674: r1 = <Widget>
    //     0xd7c674: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7c678: r0 = AllocateGrowableArray()
    //     0xd7c678: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7c67c: mov             x1, x0
    // 0xd7c680: ldur            x0, [fp, #-0x10]
    // 0xd7c684: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c684: stur            x0, [x1, #0x17]
    // 0xd7c688: r0 = 2
    //     0xd7c688: movz            x0, #0x2
    // 0xd7c68c: StoreField: r1->field_f = r0
    //     0xd7c68c: stur            x0, [x1, #0xf]
    // 0xd7c690: mov             x0, x1
    // 0xd7c694: ldur            d0, [fp, #-0x48]
    // 0xd7c698: stur            x0, [fp, #-0x10]
    // 0xd7c69c: r1 = inline_Allocate_Double()
    //     0xd7c69c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd7c6a0: add             x1, x1, #0x10
    //     0xd7c6a4: cmp             x2, x1
    //     0xd7c6a8: b.ls            #0xd7c72c
    //     0xd7c6ac: str             x1, [THR, #0x58]  ; THR::top
    //     0xd7c6b0: sub             x1, x1, #0xf
    //     0xd7c6b4: movz            x2, #0xe15c
    //     0xd7c6b8: movk            x2, #0x3, lsl #16
    //     0xd7c6bc: stur            x2, [x1, #-1]
    // 0xd7c6c0: dmb             ish
    // 0xd7c6c4: StoreField: r1->field_7 = d0
    //     0xd7c6c4: stur            d0, [x1, #7]
    // 0xd7c6c8: stur            x1, [fp, #-8]
    // 0xd7c6cc: r0 = AppBar()
    //     0xd7c6cc: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0xd7c6d0: stur            x0, [fp, #-0x18]
    // 0xd7c6d4: ldur            x16, [fp, #-0x30]
    // 0xd7c6d8: ldur            lr, [fp, #-0x28]
    // 0xd7c6dc: stp             lr, x16, [SP, #0x30]
    // 0xd7c6e0: ldur            x16, [fp, #-8]
    // 0xd7c6e4: r30 = true
    //     0xd7c6e4: add             lr, NULL, #0x20  ; true
    // 0xd7c6e8: stp             lr, x16, [SP, #0x20]
    // 0xd7c6ec: ldur            x16, [fp, #-0x38]
    // 0xd7c6f0: r30 = true
    //     0xd7c6f0: add             lr, NULL, #0x20  ; true
    // 0xd7c6f4: stp             lr, x16, [SP, #0x10]
    // 0xd7c6f8: ldur            x16, [fp, #-0x40]
    // 0xd7c6fc: ldur            lr, [fp, #-0x10]
    // 0xd7c700: stp             lr, x16, [SP]
    // 0xd7c704: mov             x1, x0
    // 0xd7c708: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x7, title, 0x5, null]
    //     0xd7c708: add             x4, PP, #0x59, lsl #12  ; [pp+0x599b0] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x7, "title", 0x5, Null]
    //     0xd7c70c: ldr             x4, [x4, #0x9b0]
    // 0xd7c710: r0 = AppBar()
    //     0xd7c710: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xd7c714: ldur            x0, [fp, #-0x18]
    // 0xd7c718: LeaveFrame
    //     0xd7c718: mov             SP, fp
    //     0xd7c71c: ldp             fp, lr, [SP], #0x10
    // 0xd7c720: ret
    //     0xd7c720: ret             
    // 0xd7c724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c728: b               #0xd7c3bc
    // 0xd7c72c: SaveReg d0
    //     0xd7c72c: str             q0, [SP, #-0x10]!
    // 0xd7c730: SaveReg r0
    //     0xd7c730: str             x0, [SP, #-8]!
    // 0xd7c734: r0 = AllocateDouble()
    //     0xd7c734: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd7c738: mov             x1, x0
    // 0xd7c73c: RestoreReg r0
    //     0xd7c73c: ldr             x0, [SP], #8
    // 0xd7c740: RestoreReg d0
    //     0xd7c740: ldr             q0, [SP], #0x10
    // 0xd7c744: b               #0xd7c6c4
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd7c748, size: 0xd0
    // 0xd7c748: EnterFrame
    //     0xd7c748: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c74c: mov             fp, SP
    // 0xd7c750: AllocStack(0x30)
    //     0xd7c750: sub             SP, SP, #0x30
    // 0xd7c754: ldr             x0, [fp, #0x18]
    // 0xd7c758: LoadField: r1 = r0->field_27
    //     0xd7c758: ldur            x1, [x0, #0x27]
    // 0xd7c75c: stur            x1, [fp, #-8]
    // 0xd7c760: CheckStackOverflow
    //     0xd7c760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c764: cmp             SP, x16
    //     0xd7c768: b.ls            #0xd7c810
    // 0xd7c76c: r1 = 1
    //     0xd7c76c: movz            x1, #0x1
    // 0xd7c770: r0 = AllocateContext()
    //     0xd7c770: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7c774: mov             x1, x0
    // 0xd7c778: ldur            x0, [fp, #-8]
    // 0xd7c77c: stur            x1, [fp, #-0x10]
    // 0xd7c780: StoreField: r1->field_f = r0
    //     0xd7c780: stur            x0, [x1, #0xf]
    // 0xd7c784: ldr             x0, [fp, #0x10]
    // 0xd7c788: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c788: stur            x0, [x1, #0x17]
    // 0xd7c78c: r0 = BkashLogoWidget()
    //     0xd7c78c: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0xd7c790: d0 = 30.000000
    //     0xd7c790: fmov            d0, #30.00000000
    // 0xd7c794: stur            x0, [fp, #-8]
    // 0xd7c798: StoreField: r0->field_f = d0
    //     0xd7c798: stur            d0, [x0, #0xf]
    // 0xd7c79c: r1 = false
    //     0xd7c79c: add             x1, NULL, #0x30  ; false
    // 0xd7c7a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7c7a0: stur            x1, [x0, #0x17]
    // 0xd7c7a4: r0 = Padding()
    //     0xd7c7a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7c7a8: mov             x1, x0
    // 0xd7c7ac: r0 = Instance_EdgeInsets
    //     0xd7c7ac: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0xd7c7b0: ldr             x0, [x0, #0x478]
    // 0xd7c7b4: stur            x1, [fp, #-0x18]
    // 0xd7c7b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c7b8: stur            x0, [x1, #0x17]
    // 0xd7c7bc: ldur            x0, [fp, #-8]
    // 0xd7c7c0: StoreField: r1->field_f = r0
    //     0xd7c7c0: stur            x0, [x1, #0xf]
    // 0xd7c7c4: r0 = GestureDetector()
    //     0xd7c7c4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd7c7c8: ldur            x2, [fp, #-0x10]
    // 0xd7c7cc: r1 = Function '<anonymous closure>':.
    //     0xd7c7cc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ecb8] AnonymousClosure: (0xd7c818), in [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_getAppBar (0xd7c3a0)
    //     0xd7c7d0: ldr             x1, [x1, #0xcb8]
    // 0xd7c7d4: stur            x0, [fp, #-8]
    // 0xd7c7d8: r0 = AllocateClosure()
    //     0xd7c7d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7c7dc: r16 = Instance_HitTestBehavior
    //     0xd7c7dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd7c7e0: ldr             x16, [x16, #0x490]
    // 0xd7c7e4: stp             x0, x16, [SP, #8]
    // 0xd7c7e8: ldur            x16, [fp, #-0x18]
    // 0xd7c7ec: str             x16, [SP]
    // 0xd7c7f0: ldur            x1, [fp, #-8]
    // 0xd7c7f4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd7c7f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd7c7f8: ldr             x4, [x4, #0xe58]
    // 0xd7c7fc: r0 = GestureDetector()
    //     0xd7c7fc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7c800: ldur            x0, [fp, #-8]
    // 0xd7c804: LeaveFrame
    //     0xd7c804: mov             SP, fp
    //     0xd7c808: ldp             fp, lr, [SP], #0x10
    // 0xd7c80c: ret
    //     0xd7c80c: ret             
    // 0xd7c810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c814: b               #0xd7c76c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7c818, size: 0x60
    // 0xd7c818: EnterFrame
    //     0xd7c818: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c81c: mov             fp, SP
    // 0xd7c820: AllocStack(0x8)
    //     0xd7c820: sub             SP, SP, #8
    // 0xd7c824: ldr             x0, [fp, #0x10]
    // 0xd7c828: LoadField: r1 = r0->field_27
    //     0xd7c828: ldur            x1, [x0, #0x27]
    // 0xd7c82c: stur            x1, [fp, #-8]
    // 0xd7c830: CheckStackOverflow
    //     0xd7c830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c834: cmp             SP, x16
    //     0xd7c838: b.ls            #0xd7c870
    // 0xd7c83c: r0 = setUserAsActive()
    //     0xd7c83c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd7c840: ldur            x0, [fp, #-8]
    // 0xd7c844: LoadField: r1 = r0->field_f
    //     0xd7c844: ldur            x1, [x0, #0xf]
    // 0xd7c848: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd7c848: ldur            x2, [x1, #0x17]
    // 0xd7c84c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7c84c: ldur            x1, [x0, #0x17]
    // 0xd7c850: mov             x16, x1
    // 0xd7c854: mov             x1, x2
    // 0xd7c858: mov             x2, x16
    // 0xd7c85c: r0 = handleDrawerIconClickEvent()
    //     0xd7c85c: bl              #0x697620  ; [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::handleDrawerIconClickEvent
    // 0xd7c860: r0 = Null
    //     0xd7c860: mov             x0, NULL
    // 0xd7c864: LeaveFrame
    //     0xd7c864: mov             SP, fp
    //     0xd7c868: ldp             fp, lr, [SP], #0x10
    // 0xd7c86c: ret
    //     0xd7c86c: ret             
    // 0xd7c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c874: b               #0xd7c83c
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd7c878, size: 0x20c
    // 0xd7c878: EnterFrame
    //     0xd7c878: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c87c: mov             fp, SP
    // 0xd7c880: AllocStack(0x40)
    //     0xd7c880: sub             SP, SP, #0x40
    // 0xd7c884: ldr             x0, [fp, #0x18]
    // 0xd7c888: LoadField: r2 = r0->field_27
    //     0xd7c888: ldur            x2, [x0, #0x27]
    // 0xd7c88c: stur            x2, [fp, #-8]
    // 0xd7c890: CheckStackOverflow
    //     0xd7c890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c894: cmp             SP, x16
    //     0xd7c898: b.ls            #0xd7ca64
    // 0xd7c89c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7c8a0: ldr             x0, [x0, #0x2ed8]
    // 0xd7c8a4: r16 = Sentinel
    //     0xd7c8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7c8a8: cmp             x0, x16
    // 0xd7c8ac: b.ne            #0xd7c8bc
    // 0xd7c8b0: r2 = allTranslations
    //     0xd7c8b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7c8b4: ldr             x2, [x2, #0x5f0]
    // 0xd7c8b8: r0 = InitLateStaticField()
    //     0xd7c8b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd7c8bc: LoadField: r1 = r0->field_7
    //     0xd7c8bc: ldur            x1, [x0, #7]
    // 0xd7c8c0: cmp             x1, NULL
    // 0xd7c8c4: b.ne            #0xd7c8d0
    // 0xd7c8c8: r0 = ""
    //     0xd7c8c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd7c8cc: b               #0xd7c8f0
    // 0xd7c8d0: LoadField: r0 = r1->field_7
    //     0xd7c8d0: ldur            x0, [x1, #7]
    // 0xd7c8d4: mov             x2, x0
    // 0xd7c8d8: stur            x0, [fp, #-0x10]
    // 0xd7c8dc: r1 = _ConstMap len:78
    //     0xd7c8dc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd7c8e0: r0 = []()
    //     0xd7c8e0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd7c8e4: cmp             x0, NULL
    // 0xd7c8e8: b.ne            #0xd7c8f0
    // 0xd7c8ec: ldur            x0, [fp, #-0x10]
    // 0xd7c8f0: r1 = LoadClassIdInstr(r0)
    //     0xd7c8f0: ldur            x1, [x0, #-1]
    //     0xd7c8f4: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c8f8: r16 = "en"
    //     0xd7c8f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xd7c8fc: ldr             x16, [x16, #0x660]
    // 0xd7c900: stp             x16, x0, [SP]
    // 0xd7c904: mov             x0, x1
    // 0xd7c908: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd7c908: movz            x17, #0x4c28
    //     0xd7c90c: movk            x17, #0x1, lsl #16
    //     0xd7c910: add             lr, x0, x17
    //     0xd7c914: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c918: blr             lr
    // 0xd7c91c: tbnz            w0, #4, #0xd7c928
    // 0xd7c920: d0 = 3.000000
    //     0xd7c920: fmov            d0, #3.00000000
    // 0xd7c924: b               #0xd7c92c
    // 0xd7c928: d0 = 2.000000
    //     0xd7c928: fmov            d0, #2.00000000
    // 0xd7c92c: stur            d0, [fp, #-0x28]
    // 0xd7c930: r1 = LoadStaticField(0x176c)
    //     0xd7c930: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd7c934: ldr             x1, [x1, #0x2ed8]
    //     0xd7c938: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ecc8] "global.skip"
    //     0xd7c93c: ldr             x2, [x2, #0xcc8]
    // 0xd7c940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7c940: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7c944: r0 = text()
    //     0xd7c944: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7c948: stur            x0, [fp, #-0x10]
    // 0xd7c94c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7c950: ldr             x0, [x0, #0x2260]
    // 0xd7c954: r16 = Sentinel
    //     0xd7c954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7c958: cmp             x0, x16
    // 0xd7c95c: b.ne            #0xd7c96c
    // 0xd7c960: r2 = regular12cerise
    //     0xd7c960: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xd7c964: ldr             x2, [x2, #0x1e0]
    // 0xd7c968: r0 = InitLateFinalStaticField()
    //     0xd7c968: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7c96c: stur            x0, [fp, #-0x18]
    // 0xd7c970: r0 = Regular12Cerise()
    //     0xd7c970: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0xd7c974: mov             x1, x0
    // 0xd7c978: ldur            x0, [fp, #-0x10]
    // 0xd7c97c: stur            x1, [fp, #-0x20]
    // 0xd7c980: StoreField: r1->field_f = r0
    //     0xd7c980: stur            x0, [x1, #0xf]
    // 0xd7c984: ldur            x0, [fp, #-0x18]
    // 0xd7c988: StoreField: r1->field_1f = r0
    //     0xd7c988: stur            x0, [x1, #0x1f]
    // 0xd7c98c: r0 = Center()
    //     0xd7c98c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd7c990: mov             x1, x0
    // 0xd7c994: r0 = Instance_Alignment
    //     0xd7c994: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd7c998: ldr             x0, [x0, #0x6d8]
    // 0xd7c99c: stur            x1, [fp, #-0x10]
    // 0xd7c9a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7c9a0: stur            x0, [x1, #0x17]
    // 0xd7c9a4: ldur            d0, [fp, #-0x28]
    // 0xd7c9a8: r0 = inline_Allocate_Double()
    //     0xd7c9a8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd7c9ac: add             x0, x0, #0x10
    //     0xd7c9b0: cmp             x2, x0
    //     0xd7c9b4: b.ls            #0xd7ca6c
    //     0xd7c9b8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd7c9bc: sub             x0, x0, #0xf
    //     0xd7c9c0: movz            x2, #0xe15c
    //     0xd7c9c4: movk            x2, #0x3, lsl #16
    //     0xd7c9c8: stur            x2, [x0, #-1]
    // 0xd7c9cc: dmb             ish
    // 0xd7c9d0: StoreField: r0->field_7 = d0
    //     0xd7c9d0: stur            d0, [x0, #7]
    // 0xd7c9d4: StoreField: r1->field_1f = r0
    //     0xd7c9d4: stur            x0, [x1, #0x1f]
    // 0xd7c9d8: r0 = 2.500000
    //     0xd7c9d8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ecd0] 2.5
    //     0xd7c9dc: ldr             x0, [x0, #0xcd0]
    // 0xd7c9e0: StoreField: r1->field_27 = r0
    //     0xd7c9e0: stur            x0, [x1, #0x27]
    // 0xd7c9e4: ldur            x0, [fp, #-0x20]
    // 0xd7c9e8: StoreField: r1->field_f = r0
    //     0xd7c9e8: stur            x0, [x1, #0xf]
    // 0xd7c9ec: r0 = Instance_ValueKey
    //     0xd7c9ec: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ecd8] Obj!ValueKey<String>@14456e21
    //     0xd7c9f0: ldr             x0, [x0, #0xcd8]
    // 0xd7c9f4: StoreField: r1->field_7 = r0
    //     0xd7c9f4: stur            x0, [x1, #7]
    // 0xd7c9f8: r0 = Padding()
    //     0xd7c9f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7c9fc: mov             x1, x0
    // 0xd7ca00: r0 = Instance_EdgeInsets
    //     0xd7ca00: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ece0] Obj!EdgeInsets@14450d01
    //     0xd7ca04: ldr             x0, [x0, #0xce0]
    // 0xd7ca08: stur            x1, [fp, #-0x18]
    // 0xd7ca0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7ca0c: stur            x0, [x1, #0x17]
    // 0xd7ca10: ldur            x0, [fp, #-0x10]
    // 0xd7ca14: StoreField: r1->field_f = r0
    //     0xd7ca14: stur            x0, [x1, #0xf]
    // 0xd7ca18: r0 = GestureDetector()
    //     0xd7ca18: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd7ca1c: ldur            x2, [fp, #-8]
    // 0xd7ca20: r1 = Function '<anonymous closure>':.
    //     0xd7ca20: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ece8] AnonymousClosure: (0xd7ca84), in [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_getAppBar (0xd7c3a0)
    //     0xd7ca24: ldr             x1, [x1, #0xce8]
    // 0xd7ca28: stur            x0, [fp, #-8]
    // 0xd7ca2c: r0 = AllocateClosure()
    //     0xd7ca2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7ca30: r16 = Instance_HitTestBehavior
    //     0xd7ca30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd7ca34: ldr             x16, [x16, #0x490]
    // 0xd7ca38: stp             x0, x16, [SP, #8]
    // 0xd7ca3c: ldur            x16, [fp, #-0x18]
    // 0xd7ca40: str             x16, [SP]
    // 0xd7ca44: ldur            x1, [fp, #-8]
    // 0xd7ca48: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd7ca48: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd7ca4c: ldr             x4, [x4, #0xe58]
    // 0xd7ca50: r0 = GestureDetector()
    //     0xd7ca50: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7ca54: ldur            x0, [fp, #-8]
    // 0xd7ca58: LeaveFrame
    //     0xd7ca58: mov             SP, fp
    //     0xd7ca5c: ldp             fp, lr, [SP], #0x10
    // 0xd7ca60: ret
    //     0xd7ca60: ret             
    // 0xd7ca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ca64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ca68: b               #0xd7c89c
    // 0xd7ca6c: SaveReg d0
    //     0xd7ca6c: str             q0, [SP, #-0x10]!
    // 0xd7ca70: SaveReg r1
    //     0xd7ca70: str             x1, [SP, #-8]!
    // 0xd7ca74: r0 = AllocateDouble()
    //     0xd7ca74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd7ca78: RestoreReg r1
    //     0xd7ca78: ldr             x1, [SP], #8
    // 0xd7ca7c: RestoreReg d0
    //     0xd7ca7c: ldr             q0, [SP], #0x10
    // 0xd7ca80: b               #0xd7c9d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7ca84, size: 0x4c
    // 0xd7ca84: EnterFrame
    //     0xd7ca84: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ca88: mov             fp, SP
    // 0xd7ca8c: AllocStack(0x8)
    //     0xd7ca8c: sub             SP, SP, #8
    // 0xd7ca90: ldr             x0, [fp, #0x10]
    // 0xd7ca94: LoadField: r1 = r0->field_27
    //     0xd7ca94: ldur            x1, [x0, #0x27]
    // 0xd7ca98: stur            x1, [fp, #-8]
    // 0xd7ca9c: CheckStackOverflow
    //     0xd7ca9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7caa0: cmp             SP, x16
    //     0xd7caa4: b.ls            #0xd7cac8
    // 0xd7caa8: r0 = setUserAsActive()
    //     0xd7caa8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd7caac: ldur            x0, [fp, #-8]
    // 0xd7cab0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7cab0: ldur            x1, [x0, #0x17]
    // 0xd7cab4: r0 = onTapSkipButton()
    //     0xd7cab4: bl              #0xd7cad0  ; [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::onTapSkipButton
    // 0xd7cab8: r0 = Null
    //     0xd7cab8: mov             x0, NULL
    // 0xd7cabc: LeaveFrame
    //     0xd7cabc: mov             SP, fp
    //     0xd7cac0: ldp             fp, lr, [SP], #0x10
    // 0xd7cac4: ret
    //     0xd7cac4: ret             
    // 0xd7cac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cacc: b               #0xd7caa8
  }
  _ onTapSkipButton(/* No info */) {
    // ** addr: 0xd7cad0, size: 0x5c
    // 0xd7cad0: EnterFrame
    //     0xd7cad0: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cad4: mov             fp, SP
    // 0xd7cad8: AllocStack(0x8)
    //     0xd7cad8: sub             SP, SP, #8
    // 0xd7cadc: CheckStackOverflow
    //     0xd7cadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cae0: cmp             SP, x16
    //     0xd7cae4: b.ls            #0xd7cb24
    // 0xd7cae8: LoadField: r0 = r1->field_4f
    //     0xd7cae8: ldur            x0, [x1, #0x4f]
    // 0xd7caec: stur            x0, [fp, #-8]
    // 0xd7caf0: cmp             x0, NULL
    // 0xd7caf4: b.eq            #0xd7cb14
    // 0xd7caf8: r1 = <bool>
    //     0xd7caf8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd7cafc: r0 = _StreamSinkWrapper()
    //     0xd7cafc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xd7cb00: mov             x1, x0
    // 0xd7cb04: ldur            x0, [fp, #-8]
    // 0xd7cb08: StoreField: r1->field_f = r0
    //     0xd7cb08: stur            x0, [x1, #0xf]
    // 0xd7cb0c: r2 = true
    //     0xd7cb0c: add             x2, NULL, #0x20  ; true
    // 0xd7cb10: r0 = add()
    //     0xd7cb10: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xd7cb14: r0 = Null
    //     0xd7cb14: mov             x0, NULL
    // 0xd7cb18: LeaveFrame
    //     0xd7cb18: mov             SP, fp
    //     0xd7cb1c: ldp             fp, lr, [SP], #0x10
    // 0xd7cb20: ret
    //     0xd7cb20: ret             
    // 0xd7cb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cb28: b               #0xd7cae8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd7cb2c, size: 0x11c
    // 0xd7cb2c: EnterFrame
    //     0xd7cb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cb30: mov             fp, SP
    // 0xd7cb34: AllocStack(0x18)
    //     0xd7cb34: sub             SP, SP, #0x18
    // 0xd7cb38: ldr             x0, [fp, #0x18]
    // 0xd7cb3c: LoadField: r1 = r0->field_27
    //     0xd7cb3c: ldur            x1, [x0, #0x27]
    // 0xd7cb40: stur            x1, [fp, #-8]
    // 0xd7cb44: CheckStackOverflow
    //     0xd7cb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cb48: cmp             SP, x16
    //     0xd7cb4c: b.ls            #0xd7cc40
    // 0xd7cb50: r16 = <Object?>
    //     0xd7cb50: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd7cb54: ldr             lr, [fp, #0x10]
    // 0xd7cb58: stp             lr, x16, [SP]
    // 0xd7cb5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7cb5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7cb60: r0 = of()
    //     0xd7cb60: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd7cb64: cmp             x0, NULL
    // 0xd7cb68: b.ne            #0xd7cb74
    // 0xd7cb6c: r0 = Null
    //     0xd7cb6c: mov             x0, NULL
    // 0xd7cb70: b               #0xd7cb9c
    // 0xd7cb74: r1 = LoadClassIdInstr(r0)
    //     0xd7cb74: ldur            x1, [x0, #-1]
    //     0xd7cb78: ubfx            x1, x1, #0xc, #0x14
    // 0xd7cb7c: mov             x16, x0
    // 0xd7cb80: mov             x0, x1
    // 0xd7cb84: mov             x1, x16
    // 0xd7cb88: r0 = GDT[cid_x0 + 0x2e802]()
    //     0xd7cb88: movz            x17, #0xe802
    //     0xd7cb8c: movk            x17, #0x2, lsl #16
    //     0xd7cb90: add             lr, x0, x17
    //     0xd7cb94: ldr             lr, [x21, lr, lsl #3]
    //     0xd7cb98: blr             lr
    // 0xd7cb9c: cmp             x0, NULL
    // 0xd7cba0: b.ne            #0xd7cbac
    // 0xd7cba4: r1 = false
    //     0xd7cba4: add             x1, NULL, #0x30  ; false
    // 0xd7cba8: b               #0xd7cbb0
    // 0xd7cbac: mov             x1, x0
    // 0xd7cbb0: ldur            x0, [fp, #-8]
    // 0xd7cbb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd7cbb4: ldur            x2, [x0, #0x17]
    // 0xd7cbb8: LoadField: r0 = r2->field_57
    //     0xd7cbb8: ldur            x0, [x2, #0x57]
    // 0xd7cbbc: cmp             x0, NULL
    // 0xd7cbc0: b.eq            #0xd7cbd0
    // 0xd7cbc4: LeaveFrame
    //     0xd7cbc4: mov             SP, fp
    //     0xd7cbc8: ldp             fp, lr, [SP], #0x10
    // 0xd7cbcc: ret
    //     0xd7cbcc: ret             
    // 0xd7cbd0: tbnz            w1, #4, #0xd7cc24
    // 0xd7cbd4: r0 = BackButton()
    //     0xd7cbd4: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0xd7cbd8: mov             x1, x0
    // 0xd7cbdc: r0 = Instance_StandardComponentType
    //     0xd7cbdc: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0xd7cbe0: ldr             x0, [x0, #0x9a0]
    // 0xd7cbe4: StoreField: r1->field_df = r0
    //     0xd7cbe4: stur            x0, [x1, #0xdf]
    // 0xd7cbe8: r0 = false
    //     0xd7cbe8: add             x0, NULL, #0x30  ; false
    // 0xd7cbec: StoreField: r1->field_97 = r0
    //     0xd7cbec: stur            x0, [x1, #0x97]
    // 0xd7cbf0: r0 = Instance_BackButtonIcon
    //     0xd7cbf0: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0xd7cbf4: ldr             x0, [x0, #0x9a8]
    // 0xd7cbf8: StoreField: r1->field_37 = r0
    //     0xd7cbf8: stur            x0, [x1, #0x37]
    // 0xd7cbfc: r0 = Instance__IconButtonVariant
    //     0xd7cbfc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xd7cc00: ldr             x0, [x0, #0xb28]
    // 0xd7cc04: StoreField: r1->field_d7 = r0
    //     0xd7cc04: stur            x0, [x1, #0xd7]
    // 0xd7cc08: r0 = Instance_ValueKey
    //     0xd7cc08: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ecf0] Obj!ValueKey<String>@14456e41
    //     0xd7cc0c: ldr             x0, [x0, #0xcf0]
    // 0xd7cc10: StoreField: r1->field_7 = r0
    //     0xd7cc10: stur            x0, [x1, #7]
    // 0xd7cc14: mov             x0, x1
    // 0xd7cc18: LeaveFrame
    //     0xd7cc18: mov             SP, fp
    //     0xd7cc1c: ldp             fp, lr, [SP], #0x10
    // 0xd7cc20: ret
    //     0xd7cc20: ret             
    // 0xd7cc24: r0 = SizedBox()
    //     0xd7cc24: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7cc28: r1 = 0.000000
    //     0xd7cc28: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd7cc2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7cc2c: stur            x1, [x0, #0x17]
    // 0xd7cc30: StoreField: r0->field_1f = r1
    //     0xd7cc30: stur            x1, [x0, #0x1f]
    // 0xd7cc34: LeaveFrame
    //     0xd7cc34: mov             SP, fp
    //     0xd7cc38: ldp             fp, lr, [SP], #0x10
    // 0xd7cc3c: ret
    //     0xd7cc3c: ret             
    // 0xd7cc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cc44: b               #0xd7cb50
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xd7cc48, size: 0x54
    // 0xd7cc48: EnterFrame
    //     0xd7cc48: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cc4c: mov             fp, SP
    // 0xd7cc50: ldr             x0, [fp, #0x10]
    // 0xd7cc54: LoadField: r1 = r0->field_27
    //     0xd7cc54: ldur            x1, [x0, #0x27]
    // 0xd7cc58: CheckStackOverflow
    //     0xd7cc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cc5c: cmp             SP, x16
    //     0xd7cc60: b.ls            #0xd7cc90
    // 0xd7cc64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd7cc64: ldur            x0, [x1, #0x17]
    // 0xd7cc68: LoadField: r2 = r1->field_1f
    //     0xd7cc68: ldur            x2, [x1, #0x1f]
    // 0xd7cc6c: LoadField: r1 = r2->field_87
    //     0xd7cc6c: ldur            x1, [x2, #0x87]
    // 0xd7cc70: cmp             x1, NULL
    // 0xd7cc74: b.eq            #0xd7cc98
    // 0xd7cc78: mov             x2, x1
    // 0xd7cc7c: mov             x1, x0
    // 0xd7cc80: r0 = _removeSuccessErrorHeader()
    //     0xd7cc80: bl              #0xd7cc9c  ; [package:bkash_next/ui/shared/base_feature_layout.dart] BaseFeatureLayout::_removeSuccessErrorHeader
    // 0xd7cc84: LeaveFrame
    //     0xd7cc84: mov             SP, fp
    //     0xd7cc88: ldp             fp, lr, [SP], #0x10
    // 0xd7cc8c: ret
    //     0xd7cc8c: ret             
    // 0xd7cc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cc94: b               #0xd7cc64
    // 0xd7cc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7cc98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeSuccessErrorHeader(/* No info */) {
    // ** addr: 0xd7cc9c, size: 0x124
    // 0xd7cc9c: EnterFrame
    //     0xd7cc9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cca0: mov             fp, SP
    // 0xd7cca4: AllocStack(0x10)
    //     0xd7cca4: sub             SP, SP, #0x10
    // 0xd7cca8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd7cca8: mov             x0, x2
    //     0xd7ccac: stur            x2, [fp, #-8]
    // 0xd7ccb0: CheckStackOverflow
    //     0xd7ccb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ccb4: cmp             SP, x16
    //     0xd7ccb8: b.ls            #0xd7cdb8
    // 0xd7ccbc: r1 = Null
    //     0xd7ccbc: mov             x1, NULL
    // 0xd7ccc0: r2 = 4
    //     0xd7ccc0: movz            x2, #0x4
    // 0xd7ccc4: r0 = AllocateArray()
    //     0xd7ccc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7ccc8: r16 = "loadingBloc.currentState  "
    //     0xd7ccc8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ec68] "loadingBloc.currentState  "
    //     0xd7cccc: ldr             x16, [x16, #0xc68]
    // 0xd7ccd0: ArrayStore: r0[0] = r16  ; List_8
    //     0xd7ccd0: stur            x16, [x0, #0x17]
    // 0xd7ccd4: ldur            x1, [fp, #-8]
    // 0xd7ccd8: LoadField: r2 = r1->field_1f
    //     0xd7ccd8: ldur            x2, [x1, #0x1f]
    // 0xd7ccdc: StoreField: r0->field_1f = r2
    //     0xd7ccdc: stur            x2, [x0, #0x1f]
    // 0xd7cce0: str             x0, [SP]
    // 0xd7cce4: r0 = _interpolate()
    //     0xd7cce4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd7cce8: mov             x1, x0
    // 0xd7ccec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7ccec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7ccf0: r0 = info()
    //     0xd7ccf0: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xd7ccf4: ldur            x1, [fp, #-8]
    // 0xd7ccf8: LoadField: r0 = r1->field_1f
    //     0xd7ccf8: ldur            x0, [x1, #0x1f]
    // 0xd7ccfc: r2 = 60
    //     0xd7ccfc: movz            x2, #0x3c
    // 0xd7cd00: tbz             w0, #0, #0xd7cd0c
    // 0xd7cd04: r2 = LoadClassIdInstr(r0)
    //     0xd7cd04: ldur            x2, [x0, #-1]
    //     0xd7cd08: ubfx            x2, x2, #0xc, #0x14
    // 0xd7cd0c: r17 = 15255
    //     0xd7cd0c: movz            x17, #0x3b97
    // 0xd7cd10: cmp             x2, x17
    // 0xd7cd14: b.eq            #0xd7cd24
    // 0xd7cd18: r17 = 15256
    //     0xd7cd18: movz            x17, #0x3b98
    // 0xd7cd1c: cmp             x2, x17
    // 0xd7cd20: b.ne            #0xd7cd5c
    // 0xd7cd24: r0 = LoadingResetEvent()
    //     0xd7cd24: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xd7cd28: ldur            x1, [fp, #-8]
    // 0xd7cd2c: mov             x2, x0
    // 0xd7cd30: r0 = add()
    //     0xd7cd30: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd7cd34: r1 = Function '<anonymous closure>':.
    //     0xd7cd34: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec70] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xd7cd38: ldr             x1, [x1, #0xc70]
    // 0xd7cd3c: r2 = Null
    //     0xd7cd3c: mov             x2, NULL
    // 0xd7cd40: r0 = AllocateClosure()
    //     0xd7cd40: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7cd44: mov             x2, x0
    // 0xd7cd48: r1 = <bool>
    //     0xd7cd48: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd7cd4c: r0 = Future()
    //     0xd7cd4c: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0xd7cd50: LeaveFrame
    //     0xd7cd50: mov             SP, fp
    //     0xd7cd54: ldp             fp, lr, [SP], #0x10
    // 0xd7cd58: ret
    //     0xd7cd58: ret             
    // 0xd7cd5c: r17 = 15258
    //     0xd7cd5c: movz            x17, #0x3b9a
    // 0xd7cd60: cmp             x2, x17
    // 0xd7cd64: b.ne            #0xd7cd90
    // 0xd7cd68: r1 = Function '<anonymous closure>':.
    //     0xd7cd68: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec78] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xd7cd6c: ldr             x1, [x1, #0xc78]
    // 0xd7cd70: r2 = Null
    //     0xd7cd70: mov             x2, NULL
    // 0xd7cd74: r0 = AllocateClosure()
    //     0xd7cd74: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7cd78: mov             x2, x0
    // 0xd7cd7c: r1 = <bool>
    //     0xd7cd7c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd7cd80: r0 = Future()
    //     0xd7cd80: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0xd7cd84: LeaveFrame
    //     0xd7cd84: mov             SP, fp
    //     0xd7cd88: ldp             fp, lr, [SP], #0x10
    // 0xd7cd8c: ret
    //     0xd7cd8c: ret             
    // 0xd7cd90: r1 = Function '<anonymous closure>':.
    //     0xd7cd90: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec80] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0xd7cd94: ldr             x1, [x1, #0xc80]
    // 0xd7cd98: r2 = Null
    //     0xd7cd98: mov             x2, NULL
    // 0xd7cd9c: r0 = AllocateClosure()
    //     0xd7cd9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7cda0: mov             x2, x0
    // 0xd7cda4: r1 = <bool>
    //     0xd7cda4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd7cda8: r0 = Future()
    //     0xd7cda8: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0xd7cdac: LeaveFrame
    //     0xd7cdac: mov             SP, fp
    //     0xd7cdb0: ldp             fp, lr, [SP], #0x10
    // 0xd7cdb4: ret
    //     0xd7cdb4: ret             
    // 0xd7cdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cdbc: b               #0xd7ccbc
  }
}
