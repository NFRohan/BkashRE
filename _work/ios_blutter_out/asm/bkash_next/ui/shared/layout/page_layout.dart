// lib: , url: package:bkash_next/ui/shared/layout/page_layout.dart

// class id: 1051299, size: 0x8
class :: {
}

// class id: 6704, size: 0x20, field offset: 0x20
abstract class PageLayoutMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 7958, size: 0x68, field offset: 0x10
//   const constructor, 
class PageLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd94dac, size: 0x2f8
    // 0xd94dac: EnterFrame
    //     0xd94dac: stp             fp, lr, [SP, #-0x10]!
    //     0xd94db0: mov             fp, SP
    // 0xd94db4: AllocStack(0x58)
    //     0xd94db4: sub             SP, SP, #0x58
    // 0xd94db8: SetupParameters(PageLayout this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd94db8: mov             x0, x1
    //     0xd94dbc: stur            x1, [fp, #-8]
    //     0xd94dc0: mov             x1, x2
    //     0xd94dc4: stur            x2, [fp, #-0x10]
    // 0xd94dc8: CheckStackOverflow
    //     0xd94dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94dcc: cmp             SP, x16
    //     0xd94dd0: b.ls            #0xd95098
    // 0xd94dd4: r1 = 2
    //     0xd94dd4: movz            x1, #0x2
    // 0xd94dd8: r0 = AllocateContext()
    //     0xd94dd8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd94ddc: ldur            x1, [fp, #-8]
    // 0xd94de0: stur            x0, [fp, #-0x18]
    // 0xd94de4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd94de4: stur            x1, [x0, #0x17]
    // 0xd94de8: r16 = <AppStateBloc>
    //     0xd94de8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd94dec: ldr             x16, [x16, #0xa60]
    // 0xd94df0: ldur            lr, [fp, #-0x10]
    // 0xd94df4: stp             lr, x16, [SP]
    // 0xd94df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd94df8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd94dfc: r0 = of()
    //     0xd94dfc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd94e00: LoadField: r2 = r0->field_87
    //     0xd94e00: ldur            x2, [x0, #0x87]
    // 0xd94e04: stur            x2, [fp, #-0x20]
    // 0xd94e08: cmp             x2, NULL
    // 0xd94e0c: b.eq            #0xd950a0
    // 0xd94e10: mov             x0, x2
    // 0xd94e14: ldur            x3, [fp, #-0x18]
    // 0xd94e18: stur            x0, [x3, #0x1f]
    // 0xd94e1c: ldurb           w16, [x3, #-1]
    // 0xd94e20: ldurb           w17, [x0, #-1]
    // 0xd94e24: and             x16, x17, x16, lsr #2
    // 0xd94e28: tst             x16, HEAP, lsr #32
    // 0xd94e2c: b.eq            #0xd94e34
    // 0xd94e30: r0 = WriteBarrierWrappers()
    //     0xd94e30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd94e34: ldur            x1, [fp, #-8]
    // 0xd94e38: r0 = _pageAppBar()
    //     0xd94e38: bl              #0xd951cc  ; [package:bkash_next/ui/shared/layout/page_layout.dart] PageLayout::_pageAppBar
    // 0xd94e3c: ldur            x1, [fp, #-8]
    // 0xd94e40: stur            x0, [fp, #-0x28]
    // 0xd94e44: LoadField: r2 = r1->field_27
    //     0xd94e44: ldur            x2, [x1, #0x27]
    // 0xd94e48: tbnz            w2, #4, #0xd94e54
    // 0xd94e4c: r0 = AppDrawer()
    //     0xd94e4c: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0xd94e50: b               #0xd94e58
    // 0xd94e54: r0 = Null
    //     0xd94e54: mov             x0, NULL
    // 0xd94e58: stur            x0, [fp, #-0x30]
    // 0xd94e5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd94e60: ldr             x0, [x0, #0x2a98]
    // 0xd94e64: r16 = Sentinel
    //     0xd94e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd94e68: cmp             x0, x16
    // 0xd94e6c: b.ne            #0xd94e7c
    // 0xd94e70: r2 = sl
    //     0xd94e70: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd94e74: ldr             x2, [x2, #0x478]
    // 0xd94e78: r0 = InitLateStaticField()
    //     0xd94e78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd94e7c: r16 = <AppDrawerUtils>
    //     0xd94e7c: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0xd94e80: ldr             x16, [x16, #0xa60]
    // 0xd94e84: stp             x0, x16, [SP]
    // 0xd94e88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd94e88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd94e8c: r0 = call()
    //     0xd94e8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd94e90: stur            x0, [fp, #-0x38]
    // 0xd94e94: r1 = LoadStaticField(0x154c)
    //     0xd94e94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd94e98: ldr             x1, [x1, #0x2a98]
    //     0xd94e9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd94ea0: ldr             x16, [x16, #0xa60]
    // 0xd94ea4: stp             x1, x16, [SP]
    // 0xd94ea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd94ea8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd94eac: r0 = call()
    //     0xd94eac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd94eb0: LoadField: r2 = r0->field_97
    //     0xd94eb0: ldur            x2, [x0, #0x97]
    // 0xd94eb4: ldur            x1, [fp, #-0x10]
    // 0xd94eb8: stur            x2, [fp, #-0x40]
    // 0xd94ebc: r0 = settingsOf()
    //     0xd94ebc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0xd94ec0: cmp             x0, NULL
    // 0xd94ec4: b.ne            #0xd94ed0
    // 0xd94ec8: r6 = Null
    //     0xd94ec8: mov             x6, NULL
    // 0xd94ecc: b               #0xd94ed8
    // 0xd94ed0: LoadField: r1 = r0->field_7
    //     0xd94ed0: ldur            x1, [x0, #7]
    // 0xd94ed4: mov             x6, x1
    // 0xd94ed8: ldur            x3, [fp, #-8]
    // 0xd94edc: ldur            x4, [fp, #-0x28]
    // 0xd94ee0: ldur            x2, [fp, #-0x30]
    // 0xd94ee4: ldur            x1, [fp, #-0x38]
    // 0xd94ee8: ldur            x0, [fp, #-0x40]
    // 0xd94eec: ldur            x5, [fp, #-0x20]
    // 0xd94ef0: stur            x6, [fp, #-0x10]
    // 0xd94ef4: r1 = 3
    //     0xd94ef4: movz            x1, #0x3
    // 0xd94ef8: r0 = AllocateContext()
    //     0xd94ef8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd94efc: mov             x2, x0
    // 0xd94f00: ldur            x0, [fp, #-0x38]
    // 0xd94f04: stur            x2, [fp, #-0x48]
    // 0xd94f08: ArrayStore: r2[0] = r0  ; List_8
    //     0xd94f08: stur            x0, [x2, #0x17]
    // 0xd94f0c: ldur            x0, [fp, #-0x40]
    // 0xd94f10: StoreField: r2->field_1f = r0
    //     0xd94f10: stur            x0, [x2, #0x1f]
    // 0xd94f14: ldur            x0, [fp, #-0x10]
    // 0xd94f18: StoreField: r2->field_27 = r0
    //     0xd94f18: stur            x0, [x2, #0x27]
    // 0xd94f1c: ldur            x1, [fp, #-8]
    // 0xd94f20: r0 = _getBody()
    //     0xd94f20: bl              #0xd950a4  ; [package:bkash_next/ui/shared/layout/page_layout.dart] PageLayout::_getBody
    // 0xd94f24: mov             x1, x0
    // 0xd94f28: ldur            x0, [fp, #-8]
    // 0xd94f2c: stur            x1, [fp, #-0x40]
    // 0xd94f30: LoadField: r2 = r0->field_2f
    //     0xd94f30: ldur            x2, [x0, #0x2f]
    // 0xd94f34: stur            x2, [fp, #-0x38]
    // 0xd94f38: LoadField: r3 = r0->field_57
    //     0xd94f38: ldur            x3, [x0, #0x57]
    // 0xd94f3c: stur            x3, [fp, #-0x10]
    // 0xd94f40: r0 = Scaffold()
    //     0xd94f40: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xd94f44: mov             x3, x0
    // 0xd94f48: ldur            x0, [fp, #-0x28]
    // 0xd94f4c: stur            x3, [fp, #-8]
    // 0xd94f50: StoreField: r3->field_27 = r0
    //     0xd94f50: stur            x0, [x3, #0x27]
    // 0xd94f54: ldur            x0, [fp, #-0x40]
    // 0xd94f58: StoreField: r3->field_2f = r0
    //     0xd94f58: stur            x0, [x3, #0x2f]
    // 0xd94f5c: ldur            x0, [fp, #-0x38]
    // 0xd94f60: StoreField: r3->field_37 = r0
    //     0xd94f60: stur            x0, [x3, #0x37]
    // 0xd94f64: r0 = Instance_AlignmentDirectional
    //     0xd94f64: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xd94f68: ldr             x0, [x0, #0x2d0]
    // 0xd94f6c: StoreField: r3->field_57 = r0
    //     0xd94f6c: stur            x0, [x3, #0x57]
    // 0xd94f70: ldur            x0, [fp, #-0x30]
    // 0xd94f74: StoreField: r3->field_77 = r0
    //     0xd94f74: stur            x0, [x3, #0x77]
    // 0xd94f78: ldur            x2, [fp, #-0x48]
    // 0xd94f7c: r1 = Function '<anonymous closure>':.
    //     0xd94f7c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0xd94f80: ldr             x1, [x1, #0x438]
    // 0xd94f84: r0 = AllocateClosure()
    //     0xd94f84: bl              #0x136e268  ; AllocateClosureStub
    // 0xd94f88: mov             x1, x0
    // 0xd94f8c: ldur            x0, [fp, #-8]
    // 0xd94f90: StoreField: r0->field_7f = r1
    //     0xd94f90: stur            x1, [x0, #0x7f]
    // 0xd94f94: r1 = Instance_Color
    //     0xd94f94: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd94f98: StoreField: r0->field_97 = r1
    //     0xd94f98: stur            x1, [x0, #0x97]
    // 0xd94f9c: ldur            x1, [fp, #-0x10]
    // 0xd94fa0: StoreField: r0->field_af = r1
    //     0xd94fa0: stur            x1, [x0, #0xaf]
    // 0xd94fa4: r1 = true
    //     0xd94fa4: add             x1, NULL, #0x20  ; true
    // 0xd94fa8: StoreField: r0->field_b7 = r1
    //     0xd94fa8: stur            x1, [x0, #0xb7]
    // 0xd94fac: r2 = Instance_DragStartBehavior
    //     0xd94fac: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd94fb0: StoreField: r0->field_bf = r2
    //     0xd94fb0: stur            x2, [x0, #0xbf]
    // 0xd94fb4: r2 = false
    //     0xd94fb4: add             x2, NULL, #0x30  ; false
    // 0xd94fb8: StoreField: r0->field_f = r2
    //     0xd94fb8: stur            x2, [x0, #0xf]
    // 0xd94fbc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd94fbc: stur            x1, [x0, #0x17]
    // 0xd94fc0: StoreField: r0->field_1f = r2
    //     0xd94fc0: stur            x2, [x0, #0x1f]
    // 0xd94fc4: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xd94fc4: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xd94fc8: ldr             x3, [x3, #0x2d8]
    // 0xd94fcc: StoreField: r0->field_8f = r3
    //     0xd94fcc: stur            x3, [x0, #0x8f]
    // 0xd94fd0: StoreField: r0->field_cf = r1
    //     0xd94fd0: stur            x1, [x0, #0xcf]
    // 0xd94fd4: StoreField: r0->field_d7 = r1
    //     0xd94fd4: stur            x1, [x0, #0xd7]
    // 0xd94fd8: r0 = SafeArea()
    //     0xd94fd8: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xd94fdc: mov             x1, x0
    // 0xd94fe0: r0 = false
    //     0xd94fe0: add             x0, NULL, #0x30  ; false
    // 0xd94fe4: stur            x1, [fp, #-0x10]
    // 0xd94fe8: StoreField: r1->field_f = r0
    //     0xd94fe8: stur            x0, [x1, #0xf]
    // 0xd94fec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd94fec: stur            x0, [x1, #0x17]
    // 0xd94ff0: StoreField: r1->field_1f = r0
    //     0xd94ff0: stur            x0, [x1, #0x1f]
    // 0xd94ff4: StoreField: r1->field_27 = r0
    //     0xd94ff4: stur            x0, [x1, #0x27]
    // 0xd94ff8: r2 = Instance_EdgeInsets
    //     0xd94ff8: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd94ffc: StoreField: r1->field_2f = r2
    //     0xd94ffc: stur            x2, [x1, #0x2f]
    // 0xd95000: StoreField: r1->field_37 = r0
    //     0xd95000: stur            x0, [x1, #0x37]
    // 0xd95004: ldur            x0, [fp, #-8]
    // 0xd95008: StoreField: r1->field_3f = r0
    //     0xd95008: stur            x0, [x1, #0x3f]
    // 0xd9500c: r0 = NavigationBarSafeArea()
    //     0xd9500c: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0xd95010: mov             x1, x0
    // 0xd95014: ldur            x0, [fp, #-0x10]
    // 0xd95018: stur            x1, [fp, #-8]
    // 0xd9501c: StoreField: r1->field_f = r0
    //     0xd9501c: stur            x0, [x1, #0xf]
    // 0xd95020: r0 = true
    //     0xd95020: add             x0, NULL, #0x20  ; true
    // 0xd95024: ArrayStore: r1[0] = r0  ; List_8
    //     0xd95024: stur            x0, [x1, #0x17]
    // 0xd95028: r0 = WillPopScope()
    //     0xd95028: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0xd9502c: mov             x3, x0
    // 0xd95030: ldur            x0, [fp, #-8]
    // 0xd95034: stur            x3, [fp, #-0x10]
    // 0xd95038: StoreField: r3->field_f = r0
    //     0xd95038: stur            x0, [x3, #0xf]
    // 0xd9503c: ldur            x2, [fp, #-0x18]
    // 0xd95040: r1 = Function '<anonymous closure>':.
    //     0xd95040: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec08] AnonymousClosure: (0xd952f4), in [package:bkash_next/ui/shared/layout/page_layout.dart] PageLayout::build (0xd94dac)
    //     0xd95044: ldr             x1, [x1, #0xc08]
    // 0xd95048: r0 = AllocateClosure()
    //     0xd95048: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9504c: mov             x1, x0
    // 0xd95050: ldur            x0, [fp, #-0x10]
    // 0xd95054: ArrayStore: r0[0] = r1  ; List_8
    //     0xd95054: stur            x1, [x0, #0x17]
    // 0xd95058: r0 = LoadingHUD()
    //     0xd95058: bl              #0x4807e0  ; AllocateLoadingHUDStub -> LoadingHUD (size=0x50)
    // 0xd9505c: ldur            x1, [fp, #-0x20]
    // 0xd95060: StoreField: r0->field_f = r1
    //     0xd95060: stur            x1, [x0, #0xf]
    // 0xd95064: ldur            x1, [fp, #-0x10]
    // 0xd95068: StoreField: r0->field_3f = r1
    //     0xd95068: stur            x1, [x0, #0x3f]
    // 0xd9506c: d0 = 0.700000
    //     0xd9506c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd95070: ldr             d0, [x17, #0xbd8]
    // 0xd95074: ArrayStore: r0[0] = d0  ; List_8
    //     0xd95074: stur            d0, [x0, #0x17]
    // 0xd95078: r1 = Instance_Color
    //     0xd95078: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd9507c: StoreField: r0->field_1f = r1
    //     0xd9507c: stur            x1, [x0, #0x1f]
    // 0xd95080: r1 = true
    //     0xd95080: add             x1, NULL, #0x20  ; true
    // 0xd95084: StoreField: r0->field_37 = r1
    //     0xd95084: stur            x1, [x0, #0x37]
    // 0xd95088: StoreField: r0->field_47 = r1
    //     0xd95088: stur            x1, [x0, #0x47]
    // 0xd9508c: LeaveFrame
    //     0xd9508c: mov             SP, fp
    //     0xd95090: ldp             fp, lr, [SP], #0x10
    // 0xd95094: ret
    //     0xd95094: ret             
    // 0xd95098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9509c: b               #0xd94dd4
    // 0xd950a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd950a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBody(/* No info */) {
    // ** addr: 0xd950a4, size: 0x128
    // 0xd950a4: EnterFrame
    //     0xd950a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd950a8: mov             fp, SP
    // 0xd950ac: AllocStack(0x20)
    //     0xd950ac: sub             SP, SP, #0x20
    // 0xd950b0: SetupParameters(PageLayout this /* r1 => r1, fp-0x18 */)
    //     0xd950b0: stur            x1, [fp, #-0x18]
    // 0xd950b4: LoadField: r0 = r1->field_1f
    //     0xd950b4: ldur            x0, [x1, #0x1f]
    // 0xd950b8: stur            x0, [fp, #-0x10]
    // 0xd950bc: cmp             x0, NULL
    // 0xd950c0: b.ne            #0xd950d8
    // 0xd950c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd950c4: ldur            x0, [x1, #0x17]
    // 0xd950c8: mov             x16, x1
    // 0xd950cc: mov             x1, x0
    // 0xd950d0: mov             x0, x16
    // 0xd950d4: b               #0xd9517c
    // 0xd950d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd950d8: ldur            x2, [x1, #0x17]
    // 0xd950dc: stur            x2, [fp, #-8]
    // 0xd950e0: r0 = Align()
    //     0xd950e0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd950e4: mov             x3, x0
    // 0xd950e8: r0 = Instance_Alignment
    //     0xd950e8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xd950ec: ldr             x0, [x0, #0x660]
    // 0xd950f0: stur            x3, [fp, #-0x20]
    // 0xd950f4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd950f4: stur            x0, [x3, #0x17]
    // 0xd950f8: ldur            x0, [fp, #-0x10]
    // 0xd950fc: StoreField: r3->field_f = r0
    //     0xd950fc: stur            x0, [x3, #0xf]
    // 0xd95100: r1 = Null
    //     0xd95100: mov             x1, NULL
    // 0xd95104: r2 = 4
    //     0xd95104: movz            x2, #0x4
    // 0xd95108: r0 = AllocateArray()
    //     0xd95108: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9510c: mov             x2, x0
    // 0xd95110: ldur            x0, [fp, #-8]
    // 0xd95114: stur            x2, [fp, #-0x10]
    // 0xd95118: ArrayStore: r2[0] = r0  ; List_8
    //     0xd95118: stur            x0, [x2, #0x17]
    // 0xd9511c: ldur            x0, [fp, #-0x20]
    // 0xd95120: StoreField: r2->field_1f = r0
    //     0xd95120: stur            x0, [x2, #0x1f]
    // 0xd95124: r1 = <Widget>
    //     0xd95124: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd95128: r0 = AllocateGrowableArray()
    //     0xd95128: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9512c: mov             x1, x0
    // 0xd95130: ldur            x0, [fp, #-0x10]
    // 0xd95134: stur            x1, [fp, #-8]
    // 0xd95138: ArrayStore: r1[0] = r0  ; List_8
    //     0xd95138: stur            x0, [x1, #0x17]
    // 0xd9513c: r0 = 4
    //     0xd9513c: movz            x0, #0x4
    // 0xd95140: StoreField: r1->field_f = r0
    //     0xd95140: stur            x0, [x1, #0xf]
    // 0xd95144: r0 = Stack()
    //     0xd95144: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd95148: mov             x1, x0
    // 0xd9514c: r0 = Instance_AlignmentDirectional
    //     0xd9514c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd95150: ldr             x0, [x0, #0x4b8]
    // 0xd95154: ArrayStore: r1[0] = r0  ; List_8
    //     0xd95154: stur            x0, [x1, #0x17]
    // 0xd95158: r0 = Instance_StackFit
    //     0xd95158: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd9515c: ldr             x0, [x0, #0x4c0]
    // 0xd95160: StoreField: r1->field_27 = r0
    //     0xd95160: stur            x0, [x1, #0x27]
    // 0xd95164: r0 = Instance_Clip
    //     0xd95164: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd95168: ldr             x0, [x0, #0x488]
    // 0xd9516c: StoreField: r1->field_2f = r0
    //     0xd9516c: stur            x0, [x1, #0x2f]
    // 0xd95170: ldur            x0, [fp, #-8]
    // 0xd95174: StoreField: r1->field_f = r0
    //     0xd95174: stur            x0, [x1, #0xf]
    // 0xd95178: ldur            x0, [fp, #-0x18]
    // 0xd9517c: stur            x1, [fp, #-8]
    // 0xd95180: LoadField: r2 = r0->field_5f
    //     0xd95180: ldur            x2, [x0, #0x5f]
    // 0xd95184: tbnz            w2, #4, #0xd951bc
    // 0xd95188: r0 = SafeArea()
    //     0xd95188: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xd9518c: r1 = true
    //     0xd9518c: add             x1, NULL, #0x20  ; true
    // 0xd95190: StoreField: r0->field_f = r1
    //     0xd95190: stur            x1, [x0, #0xf]
    // 0xd95194: ArrayStore: r0[0] = r1  ; List_8
    //     0xd95194: stur            x1, [x0, #0x17]
    // 0xd95198: StoreField: r0->field_1f = r1
    //     0xd95198: stur            x1, [x0, #0x1f]
    // 0xd9519c: StoreField: r0->field_27 = r1
    //     0xd9519c: stur            x1, [x0, #0x27]
    // 0xd951a0: r1 = Instance_EdgeInsets
    //     0xd951a0: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd951a4: StoreField: r0->field_2f = r1
    //     0xd951a4: stur            x1, [x0, #0x2f]
    // 0xd951a8: r1 = false
    //     0xd951a8: add             x1, NULL, #0x30  ; false
    // 0xd951ac: StoreField: r0->field_37 = r1
    //     0xd951ac: stur            x1, [x0, #0x37]
    // 0xd951b0: ldur            x1, [fp, #-8]
    // 0xd951b4: StoreField: r0->field_3f = r1
    //     0xd951b4: stur            x1, [x0, #0x3f]
    // 0xd951b8: b               #0xd951c0
    // 0xd951bc: mov             x0, x1
    // 0xd951c0: LeaveFrame
    //     0xd951c0: mov             SP, fp
    //     0xd951c4: ldp             fp, lr, [SP], #0x10
    // 0xd951c8: ret
    //     0xd951c8: ret             
  }
  get _ _pageAppBar(/* No info */) {
    // ** addr: 0xd951cc, size: 0x64
    // 0xd951cc: EnterFrame
    //     0xd951cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd951d0: mov             fp, SP
    // 0xd951d4: AllocStack(0x18)
    //     0xd951d4: sub             SP, SP, #0x18
    // 0xd951d8: CheckStackOverflow
    //     0xd951d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd951dc: cmp             SP, x16
    //     0xd951e0: b.ls            #0xd95228
    // 0xd951e4: LoadField: r2 = r1->field_f
    //     0xd951e4: ldur            x2, [x1, #0xf]
    // 0xd951e8: stur            x2, [fp, #-0x18]
    // 0xd951ec: LoadField: r3 = r1->field_37
    //     0xd951ec: ldur            x3, [x1, #0x37]
    // 0xd951f0: stur            x3, [fp, #-0x10]
    // 0xd951f4: LoadField: r5 = r1->field_27
    //     0xd951f4: ldur            x5, [x1, #0x27]
    // 0xd951f8: stur            x5, [fp, #-8]
    // 0xd951fc: r0 = PageAppBar()
    //     0xd951fc: bl              #0xd952e0  ; AllocatePageAppBarStub -> PageAppBar (size=0x140)
    // 0xd95200: mov             x1, x0
    // 0xd95204: ldur            x2, [fp, #-0x18]
    // 0xd95208: ldur            x3, [fp, #-0x10]
    // 0xd9520c: ldur            x5, [fp, #-8]
    // 0xd95210: stur            x0, [fp, #-8]
    // 0xd95214: r0 = PageAppBar()
    //     0xd95214: bl              #0xd95230  ; [package:bkash_next/ui/shared/layout/page_app_bar.dart] PageAppBar::PageAppBar
    // 0xd95218: ldur            x0, [fp, #-8]
    // 0xd9521c: LeaveFrame
    //     0xd9521c: mov             SP, fp
    //     0xd95220: ldp             fp, lr, [SP], #0x10
    // 0xd95224: ret
    //     0xd95224: ret             
    // 0xd95228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9522c: b               #0xd951e4
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xd952f4, size: 0x54
    // 0xd952f4: EnterFrame
    //     0xd952f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd952f8: mov             fp, SP
    // 0xd952fc: AllocStack(0x10)
    //     0xd952fc: sub             SP, SP, #0x10
    // 0xd95300: stur            NULL, [fp, #-8]
    // 0xd95304: r0 = 0
    //     0xd95304: movz            x0, #0
    // 0xd95308: add             x1, fp, x0, lsl #2
    // 0xd9530c: ldr             x1, [x1, #0x10]
    // 0xd95310: LoadField: r2 = r1->field_27
    //     0xd95310: ldur            x2, [x1, #0x27]
    // 0xd95314: stur            x2, [fp, #-0x10]
    // 0xd95318: CheckStackOverflow
    //     0xd95318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9531c: cmp             SP, x16
    //     0xd95320: b.ls            #0xd95340
    // 0xd95324: InitAsync() -> Future<bool>
    //     0xd95324: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xd95328: bl              #0x1d29c  ; InitAsyncStub
    // 0xd9532c: ldur            x0, [fp, #-0x10]
    // 0xd95330: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd95330: ldur            x1, [x0, #0x17]
    // 0xd95334: LoadField: r2 = r0->field_1f
    //     0xd95334: ldur            x2, [x0, #0x1f]
    // 0xd95338: r0 = _onWillPop()
    //     0xd95338: bl              #0xd95348  ; [package:bkash_next/ui/shared/layout/page_layout.dart] PageLayout::_onWillPop
    // 0xd9533c: r0 = ReturnAsync()
    //     0xd9533c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xd95340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95344: b               #0xd95324
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0xd95348, size: 0xc0
    // 0xd95348: EnterFrame
    //     0xd95348: stp             fp, lr, [SP, #-0x10]!
    //     0xd9534c: mov             fp, SP
    // 0xd95350: AllocStack(0x20)
    //     0xd95350: sub             SP, SP, #0x20
    // 0xd95354: SetupParameters(PageLayout this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd95354: stur            NULL, [fp, #-8]
    //     0xd95358: stur            x1, [fp, #-0x10]
    //     0xd9535c: stur            x2, [fp, #-0x18]
    // 0xd95360: CheckStackOverflow
    //     0xd95360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95364: cmp             SP, x16
    //     0xd95368: b.ls            #0xd95400
    // 0xd9536c: InitAsync() -> Future<bool>
    //     0xd9536c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xd95370: bl              #0x1d29c  ; InitAsyncStub
    // 0xd95374: ldur            x1, [fp, #-0x10]
    // 0xd95378: ldur            x2, [fp, #-0x18]
    // 0xd9537c: r0 = _removeSuccessErrorHeader()
    //     0xd9537c: bl              #0xd95408  ; [package:bkash_next/ui/shared/layout/page_layout.dart] PageLayout::_removeSuccessErrorHeader
    // 0xd95380: mov             x1, x0
    // 0xd95384: stur            x1, [fp, #-0x18]
    // 0xd95388: r0 = Await()
    //     0xd95388: bl              #0x1d044  ; AwaitStub
    // 0xd9538c: r16 = true
    //     0xd9538c: add             x16, NULL, #0x20  ; true
    // 0xd95390: cmp             x0, x16
    // 0xd95394: b.ne            #0xd953f8
    // 0xd95398: ldur            x0, [fp, #-0x10]
    // 0xd9539c: LoadField: r1 = r0->field_47
    //     0xd9539c: ldur            x1, [x0, #0x47]
    // 0xd953a0: cmp             x1, NULL
    // 0xd953a4: b.ne            #0xd953b0
    // 0xd953a8: r2 = Null
    //     0xd953a8: mov             x2, NULL
    // 0xd953ac: b               #0xd953c8
    // 0xd953b0: str             x1, [SP]
    // 0xd953b4: mov             x0, x1
    // 0xd953b8: ClosureCall
    //     0xd953b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd953bc: ldur            x2, [x0, #0x37]
    //     0xd953c0: blr             x2
    // 0xd953c4: mov             x2, x0
    // 0xd953c8: mov             x0, x2
    // 0xd953cc: stur            x2, [fp, #-0x10]
    // 0xd953d0: r1 = <bool?>
    //     0xd953d0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xd953d4: ldr             x1, [x1, #0x440]
    // 0xd953d8: r0 = AwaitWithTypeCheck()
    //     0xd953d8: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xd953dc: cmp             x0, NULL
    // 0xd953e0: b.ne            #0xd953ec
    // 0xd953e4: r1 = true
    //     0xd953e4: add             x1, NULL, #0x20  ; true
    // 0xd953e8: b               #0xd953f0
    // 0xd953ec: mov             x1, x0
    // 0xd953f0: mov             x0, x1
    // 0xd953f4: b               #0xd953fc
    // 0xd953f8: r0 = false
    //     0xd953f8: add             x0, NULL, #0x30  ; false
    // 0xd953fc: r0 = ReturnAsync()
    //     0xd953fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xd95400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95404: b               #0xd9536c
  }
  _ _removeSuccessErrorHeader(/* No info */) {
    // ** addr: 0xd95408, size: 0xa4
    // 0xd95408: EnterFrame
    //     0xd95408: stp             fp, lr, [SP, #-0x10]!
    //     0xd9540c: mov             fp, SP
    // 0xd95410: AllocStack(0x8)
    //     0xd95410: sub             SP, SP, #8
    // 0xd95414: SetupParameters(PageLayout this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd95414: mov             x0, x1
    //     0xd95418: mov             x1, x2
    //     0xd9541c: stur            x2, [fp, #-8]
    // 0xd95420: CheckStackOverflow
    //     0xd95420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95424: cmp             SP, x16
    //     0xd95428: b.ls            #0xd954a4
    // 0xd9542c: LoadField: r0 = r1->field_1f
    //     0xd9542c: ldur            x0, [x1, #0x1f]
    // 0xd95430: r2 = 60
    //     0xd95430: movz            x2, #0x3c
    // 0xd95434: tbz             w0, #0, #0xd95440
    // 0xd95438: r2 = LoadClassIdInstr(r0)
    //     0xd95438: ldur            x2, [x0, #-1]
    //     0xd9543c: ubfx            x2, x2, #0xc, #0x14
    // 0xd95440: r17 = 15255
    //     0xd95440: movz            x17, #0x3b97
    // 0xd95444: cmp             x2, x17
    // 0xd95448: b.eq            #0xd95458
    // 0xd9544c: r17 = 15256
    //     0xd9544c: movz            x17, #0x3b98
    // 0xd95450: cmp             x2, x17
    // 0xd95454: b.ne            #0xd95478
    // 0xd95458: r0 = LoadingResetEvent()
    //     0xd95458: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xd9545c: ldur            x1, [fp, #-8]
    // 0xd95460: mov             x2, x0
    // 0xd95464: r0 = add()
    //     0xd95464: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd95468: r0 = false
    //     0xd95468: add             x0, NULL, #0x30  ; false
    // 0xd9546c: LeaveFrame
    //     0xd9546c: mov             SP, fp
    //     0xd95470: ldp             fp, lr, [SP], #0x10
    // 0xd95474: ret
    //     0xd95474: ret             
    // 0xd95478: r17 = 15258
    //     0xd95478: movz            x17, #0x3b9a
    // 0xd9547c: cmp             x2, x17
    // 0xd95480: b.ne            #0xd95494
    // 0xd95484: r0 = false
    //     0xd95484: add             x0, NULL, #0x30  ; false
    // 0xd95488: LeaveFrame
    //     0xd95488: mov             SP, fp
    //     0xd9548c: ldp             fp, lr, [SP], #0x10
    // 0xd95490: ret
    //     0xd95490: ret             
    // 0xd95494: r0 = true
    //     0xd95494: add             x0, NULL, #0x20  ; true
    // 0xd95498: LeaveFrame
    //     0xd95498: mov             SP, fp
    //     0xd9549c: ldp             fp, lr, [SP], #0x10
    // 0xd954a0: ret
    //     0xd954a0: ret             
    // 0xd954a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd954a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd954a8: b               #0xd9542c
  }
}
