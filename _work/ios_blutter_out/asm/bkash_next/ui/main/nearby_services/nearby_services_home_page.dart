// lib: , url: package:bkash_next/ui/main/nearby_services/nearby_services_home_page.dart

// class id: 1050574, size: 0x8
class :: {
}

// class id: 6445, size: 0x48, field offset: 0x20
class _NearbyServicesHomePageState extends State<dynamic> {

  late BKashMap _bKashMap; // offset: 0x38
  late Future<void> _onInitSL; // offset: 0x40
  late RequiredPropsFromApp _properties; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5d58bc, size: 0x88
    // 0x5d58bc: EnterFrame
    //     0x5d58bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d58c0: mov             fp, SP
    // 0x5d58c4: AllocStack(0x18)
    //     0x5d58c4: sub             SP, SP, #0x18
    // 0x5d58c8: SetupParameters(_NearbyServicesHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5d58c8: stur            x1, [fp, #-8]
    // 0x5d58cc: r1 = 1
    //     0x5d58cc: movz            x1, #0x1
    // 0x5d58d0: r0 = AllocateContext()
    //     0x5d58d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d58d4: mov             x2, x0
    // 0x5d58d8: ldur            x0, [fp, #-8]
    // 0x5d58dc: stur            x2, [fp, #-0x18]
    // 0x5d58e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d58e0: stur            x0, [x2, #0x17]
    // 0x5d58e4: LoadField: r3 = r0->field_3f
    //     0x5d58e4: ldur            x3, [x0, #0x3f]
    // 0x5d58e8: r16 = Sentinel
    //     0x5d58e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d58ec: cmp             x3, x16
    // 0x5d58f0: b.eq            #0x5d5938
    // 0x5d58f4: stur            x3, [fp, #-0x10]
    // 0x5d58f8: r1 = <void?>
    //     0x5d58f8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5d58fc: r0 = FutureBuilder()
    //     0x5d58fc: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x5d5900: mov             x3, x0
    // 0x5d5904: ldur            x0, [fp, #-0x10]
    // 0x5d5908: stur            x3, [fp, #-8]
    // 0x5d590c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d590c: stur            x0, [x3, #0x17]
    // 0x5d5910: ldur            x2, [fp, #-0x18]
    // 0x5d5914: r1 = Function '<anonymous closure>':.
    //     0x5d5914: add             x1, PP, #0x66, lsl #12  ; [pp+0x66798] AnonymousClosure: (0x5d5944), in [package:bkash_next/ui/main/nearby_services/nearby_services_home_page.dart] _NearbyServicesHomePageState::build (0x5d58bc)
    //     0x5d5918: ldr             x1, [x1, #0x798]
    // 0x5d591c: r0 = AllocateClosure()
    //     0x5d591c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d5920: mov             x1, x0
    // 0x5d5924: ldur            x0, [fp, #-8]
    // 0x5d5928: StoreField: r0->field_1f = r1
    //     0x5d5928: stur            x1, [x0, #0x1f]
    // 0x5d592c: LeaveFrame
    //     0x5d592c: mov             SP, fp
    //     0x5d5930: ldp             fp, lr, [SP], #0x10
    // 0x5d5934: ret
    //     0x5d5934: ret             
    // 0x5d5938: r9 = _onInitSL
    //     0x5d5938: add             x9, PP, #0x66, lsl #12  ; [pp+0x667a0] Field <_NearbyServicesHomePageState@3047059606._onInitSL@3047059606>: late (offset: 0x40)
    //     0x5d593c: ldr             x9, [x9, #0x7a0]
    // 0x5d5940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d5940: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x5d5944, size: 0x28c
    // 0x5d5944: EnterFrame
    //     0x5d5944: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5948: mov             fp, SP
    // 0x5d594c: AllocStack(0x40)
    //     0x5d594c: sub             SP, SP, #0x40
    // 0x5d5950: ldr             x0, [fp, #0x20]
    // 0x5d5954: LoadField: r2 = r0->field_27
    //     0x5d5954: ldur            x2, [x0, #0x27]
    // 0x5d5958: stur            x2, [fp, #-8]
    // 0x5d595c: CheckStackOverflow
    //     0x5d595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d5960: cmp             SP, x16
    //     0x5d5964: b.ls            #0x5d5bbc
    // 0x5d5968: ldr             x0, [fp, #0x10]
    // 0x5d596c: LoadField: r1 = r0->field_f
    //     0x5d596c: ldur            x1, [x0, #0xf]
    // 0x5d5970: LoadField: r3 = r1->field_7
    //     0x5d5970: ldur            x3, [x1, #7]
    // 0x5d5974: cmp             x3, #1
    // 0x5d5978: b.le            #0x5d5b98
    // 0x5d597c: cmp             x3, #3
    // 0x5d5980: b.lt            #0x5d5b98
    // 0x5d5984: adds            x0, x3, x3
    // 0x5d5988: b.vc            #0x5d5994
    // 0x5d598c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d598c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d5990: StoreField: r0->field_7 = r3
    //     0x5d5990: stur            x3, [x0, #7]
    // 0x5d5994: cmp             x0, #6
    // 0x5d5998: b.ne            #0x5d5b98
    // 0x5d599c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d599c: ldur            x1, [x2, #0x17]
    // 0x5d59a0: r0 = _buildAppBar()
    //     0x5d59a0: bl              #0x5d5be8  ; [package:bkash_next/ui/main/nearby_services/nearby_services_home_page.dart] _NearbyServicesHomePageState::_buildAppBar
    // 0x5d59a4: stur            x0, [fp, #-0x10]
    // 0x5d59a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d59ac: ldr             x0, [x0, #0x2a98]
    // 0x5d59b0: r16 = Sentinel
    //     0x5d59b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d59b4: cmp             x0, x16
    // 0x5d59b8: b.ne            #0x5d59c8
    // 0x5d59bc: r2 = sl
    //     0x5d59bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d59c0: ldr             x2, [x2, #0x478]
    // 0x5d59c4: r0 = InitLateStaticField()
    //     0x5d59c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d59c8: r16 = <AppDrawerUtils>
    //     0x5d59c8: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x5d59cc: ldr             x16, [x16, #0xa60]
    // 0x5d59d0: stp             x0, x16, [SP]
    // 0x5d59d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d59d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d59d8: r0 = call()
    //     0x5d59d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d59dc: stur            x0, [fp, #-0x18]
    // 0x5d59e0: r1 = LoadStaticField(0x154c)
    //     0x5d59e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5d59e4: ldr             x1, [x1, #0x2a98]
    //     0x5d59e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5d59ec: ldr             x16, [x16, #0xa60]
    // 0x5d59f0: stp             x1, x16, [SP]
    // 0x5d59f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d59f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d59f8: r0 = call()
    //     0x5d59f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d59fc: LoadField: r2 = r0->field_97
    //     0x5d59fc: ldur            x2, [x0, #0x97]
    // 0x5d5a00: ldr             x1, [fp, #0x18]
    // 0x5d5a04: stur            x2, [fp, #-0x20]
    // 0x5d5a08: r0 = settingsOf()
    //     0x5d5a08: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5d5a0c: cmp             x0, NULL
    // 0x5d5a10: b.ne            #0x5d5a1c
    // 0x5d5a14: r4 = Null
    //     0x5d5a14: mov             x4, NULL
    // 0x5d5a18: b               #0x5d5a24
    // 0x5d5a1c: LoadField: r1 = r0->field_7
    //     0x5d5a1c: ldur            x1, [x0, #7]
    // 0x5d5a20: mov             x4, x1
    // 0x5d5a24: ldur            x3, [fp, #-8]
    // 0x5d5a28: ldur            x2, [fp, #-0x10]
    // 0x5d5a2c: ldur            x1, [fp, #-0x18]
    // 0x5d5a30: ldur            x0, [fp, #-0x20]
    // 0x5d5a34: stur            x4, [fp, #-0x28]
    // 0x5d5a38: r1 = 3
    //     0x5d5a38: movz            x1, #0x3
    // 0x5d5a3c: r0 = AllocateContext()
    //     0x5d5a3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d5a40: mov             x1, x0
    // 0x5d5a44: ldur            x0, [fp, #-0x18]
    // 0x5d5a48: stur            x1, [fp, #-0x30]
    // 0x5d5a4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d5a4c: stur            x0, [x1, #0x17]
    // 0x5d5a50: ldur            x0, [fp, #-0x20]
    // 0x5d5a54: StoreField: r1->field_1f = r0
    //     0x5d5a54: stur            x0, [x1, #0x1f]
    // 0x5d5a58: ldur            x0, [fp, #-0x28]
    // 0x5d5a5c: StoreField: r1->field_27 = r0
    //     0x5d5a5c: stur            x0, [x1, #0x27]
    // 0x5d5a60: ldur            x0, [fp, #-8]
    // 0x5d5a64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d5a64: ldur            x2, [x0, #0x17]
    // 0x5d5a68: LoadField: r0 = r2->field_1f
    //     0x5d5a68: ldur            x0, [x2, #0x1f]
    // 0x5d5a6c: r16 = Sentinel
    //     0x5d5a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d5a70: cmp             x0, x16
    // 0x5d5a74: b.eq            #0x5d5bc4
    // 0x5d5a78: stur            x0, [fp, #-8]
    // 0x5d5a7c: r0 = BKashMapNavigator()
    //     0x5d5a7c: bl              #0x5d5bdc  ; AllocateBKashMapNavigatorStub -> BKashMapNavigator (size=0x18)
    // 0x5d5a80: mov             x1, x0
    // 0x5d5a84: ldur            x0, [fp, #-8]
    // 0x5d5a88: stur            x1, [fp, #-0x18]
    // 0x5d5a8c: StoreField: r1->field_f = r0
    //     0x5d5a8c: stur            x0, [x1, #0xf]
    // 0x5d5a90: r0 = Scaffold()
    //     0x5d5a90: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x5d5a94: mov             x1, x0
    // 0x5d5a98: ldur            x0, [fp, #-0x10]
    // 0x5d5a9c: stur            x1, [fp, #-8]
    // 0x5d5aa0: StoreField: r1->field_27 = r0
    //     0x5d5aa0: stur            x0, [x1, #0x27]
    // 0x5d5aa4: ldur            x0, [fp, #-0x18]
    // 0x5d5aa8: StoreField: r1->field_2f = r0
    //     0x5d5aa8: stur            x0, [x1, #0x2f]
    // 0x5d5aac: r0 = Instance_AlignmentDirectional
    //     0x5d5aac: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x5d5ab0: ldr             x0, [x0, #0x2d0]
    // 0x5d5ab4: StoreField: r1->field_57 = r0
    //     0x5d5ab4: stur            x0, [x1, #0x57]
    // 0x5d5ab8: r0 = AppDrawer()
    //     0x5d5ab8: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x5d5abc: mov             x1, x0
    // 0x5d5ac0: ldur            x0, [fp, #-8]
    // 0x5d5ac4: StoreField: r0->field_77 = r1
    //     0x5d5ac4: stur            x1, [x0, #0x77]
    // 0x5d5ac8: ldur            x2, [fp, #-0x30]
    // 0x5d5acc: r1 = Function '<anonymous closure>':.
    //     0x5d5acc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x5d5ad0: ldr             x1, [x1, #0x438]
    // 0x5d5ad4: r0 = AllocateClosure()
    //     0x5d5ad4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d5ad8: mov             x1, x0
    // 0x5d5adc: ldur            x0, [fp, #-8]
    // 0x5d5ae0: StoreField: r0->field_7f = r1
    //     0x5d5ae0: stur            x1, [x0, #0x7f]
    // 0x5d5ae4: r1 = Instance_Color
    //     0x5d5ae4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5d5ae8: ldr             x1, [x1, #0xa70]
    // 0x5d5aec: StoreField: r0->field_97 = r1
    //     0x5d5aec: stur            x1, [x0, #0x97]
    // 0x5d5af0: r1 = false
    //     0x5d5af0: add             x1, NULL, #0x30  ; false
    // 0x5d5af4: StoreField: r0->field_af = r1
    //     0x5d5af4: stur            x1, [x0, #0xaf]
    // 0x5d5af8: r2 = true
    //     0x5d5af8: add             x2, NULL, #0x20  ; true
    // 0x5d5afc: StoreField: r0->field_b7 = r2
    //     0x5d5afc: stur            x2, [x0, #0xb7]
    // 0x5d5b00: r3 = Instance_DragStartBehavior
    //     0x5d5b00: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5d5b04: StoreField: r0->field_bf = r3
    //     0x5d5b04: stur            x3, [x0, #0xbf]
    // 0x5d5b08: StoreField: r0->field_f = r1
    //     0x5d5b08: stur            x1, [x0, #0xf]
    // 0x5d5b0c: ArrayStore: r0[0] = r2  ; List_8
    //     0x5d5b0c: stur            x2, [x0, #0x17]
    // 0x5d5b10: StoreField: r0->field_1f = r1
    //     0x5d5b10: stur            x1, [x0, #0x1f]
    // 0x5d5b14: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x5d5b14: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x5d5b18: ldr             x3, [x3, #0x2d8]
    // 0x5d5b1c: StoreField: r0->field_8f = r3
    //     0x5d5b1c: stur            x3, [x0, #0x8f]
    // 0x5d5b20: StoreField: r0->field_cf = r2
    //     0x5d5b20: stur            x2, [x0, #0xcf]
    // 0x5d5b24: StoreField: r0->field_d7 = r2
    //     0x5d5b24: stur            x2, [x0, #0xd7]
    // 0x5d5b28: r0 = SafeArea()
    //     0x5d5b28: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x5d5b2c: mov             x1, x0
    // 0x5d5b30: r0 = false
    //     0x5d5b30: add             x0, NULL, #0x30  ; false
    // 0x5d5b34: stur            x1, [fp, #-0x10]
    // 0x5d5b38: StoreField: r1->field_f = r0
    //     0x5d5b38: stur            x0, [x1, #0xf]
    // 0x5d5b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d5b3c: stur            x0, [x1, #0x17]
    // 0x5d5b40: StoreField: r1->field_1f = r0
    //     0x5d5b40: stur            x0, [x1, #0x1f]
    // 0x5d5b44: StoreField: r1->field_27 = r0
    //     0x5d5b44: stur            x0, [x1, #0x27]
    // 0x5d5b48: r2 = Instance_EdgeInsets
    //     0x5d5b48: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x5d5b4c: StoreField: r1->field_2f = r2
    //     0x5d5b4c: stur            x2, [x1, #0x2f]
    // 0x5d5b50: StoreField: r1->field_37 = r0
    //     0x5d5b50: stur            x0, [x1, #0x37]
    // 0x5d5b54: ldur            x0, [fp, #-8]
    // 0x5d5b58: StoreField: r1->field_3f = r0
    //     0x5d5b58: stur            x0, [x1, #0x3f]
    // 0x5d5b5c: r0 = NavigationBarSafeArea()
    //     0x5d5b5c: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x5d5b60: mov             x1, x0
    // 0x5d5b64: ldur            x0, [fp, #-0x10]
    // 0x5d5b68: stur            x1, [fp, #-8]
    // 0x5d5b6c: StoreField: r1->field_f = r0
    //     0x5d5b6c: stur            x0, [x1, #0xf]
    // 0x5d5b70: r0 = true
    //     0x5d5b70: add             x0, NULL, #0x20  ; true
    // 0x5d5b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d5b74: stur            x0, [x1, #0x17]
    // 0x5d5b78: r0 = BKashMapContainer()
    //     0x5d5b78: bl              #0x5d5bd0  ; AllocateBKashMapContainerStub -> BKashMapContainer (size=0x18)
    // 0x5d5b7c: mov             x1, x0
    // 0x5d5b80: ldur            x0, [fp, #-8]
    // 0x5d5b84: StoreField: r1->field_f = r0
    //     0x5d5b84: stur            x0, [x1, #0xf]
    // 0x5d5b88: mov             x0, x1
    // 0x5d5b8c: LeaveFrame
    //     0x5d5b8c: mov             SP, fp
    //     0x5d5b90: ldp             fp, lr, [SP], #0x10
    // 0x5d5b94: ret
    //     0x5d5b94: ret             
    // 0x5d5b98: r0 = Container()
    //     0x5d5b98: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5d5b9c: mov             x1, x0
    // 0x5d5ba0: stur            x0, [fp, #-8]
    // 0x5d5ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d5ba4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d5ba8: r0 = Container()
    //     0x5d5ba8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5d5bac: ldur            x0, [fp, #-8]
    // 0x5d5bb0: LeaveFrame
    //     0x5d5bb0: mov             SP, fp
    //     0x5d5bb4: ldp             fp, lr, [SP], #0x10
    // 0x5d5bb8: ret
    //     0x5d5bb8: ret             
    // 0x5d5bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d5bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d5bc0: b               #0x5d5968
    // 0x5d5bc4: r9 = _properties
    //     0x5d5bc4: add             x9, PP, #0x66, lsl #12  ; [pp+0x667a8] Field <_NearbyServicesHomePageState@3047059606._properties@3047059606>: late (offset: 0x20)
    //     0x5d5bc8: ldr             x9, [x9, #0x7a8]
    // 0x5d5bcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d5bcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x5d5be8, size: 0x160
    // 0x5d5be8: EnterFrame
    //     0x5d5be8: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5bec: mov             fp, SP
    // 0x5d5bf0: AllocStack(0x68)
    //     0x5d5bf0: sub             SP, SP, #0x68
    // 0x5d5bf4: SetupParameters(_NearbyServicesHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5d5bf4: stur            x1, [fp, #-8]
    // 0x5d5bf8: CheckStackOverflow
    //     0x5d5bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d5bfc: cmp             SP, x16
    //     0x5d5c00: b.ls            #0x5d5d40
    // 0x5d5c04: r0 = IconThemeData()
    //     0x5d5c04: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x5d5c08: mov             x1, x0
    // 0x5d5c0c: r0 = Instance_Color
    //     0x5d5c0c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d5c10: stur            x1, [fp, #-0x10]
    // 0x5d5c14: StoreField: r1->field_2f = r0
    //     0x5d5c14: stur            x0, [x1, #0x2f]
    // 0x5d5c18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d5c1c: ldr             x0, [x0, #0x2ed8]
    // 0x5d5c20: r16 = Sentinel
    //     0x5d5c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d5c24: cmp             x0, x16
    // 0x5d5c28: b.ne            #0x5d5c38
    // 0x5d5c2c: r2 = allTranslations
    //     0x5d5c2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d5c30: ldr             x2, [x2, #0x5f0]
    // 0x5d5c34: r0 = InitLateStaticField()
    //     0x5d5c34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d5c38: mov             x1, x0
    // 0x5d5c3c: r2 = "nearbyServices.title"
    //     0x5d5c3c: add             x2, PP, #0x66, lsl #12  ; [pp+0x667b0] "nearbyServices.title"
    //     0x5d5c40: ldr             x2, [x2, #0x7b0]
    // 0x5d5c44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d5c44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d5c48: r0 = text()
    //     0x5d5c48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d5c4c: stur            x0, [fp, #-0x18]
    // 0x5d5c50: r0 = Text()
    //     0x5d5c50: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5d5c54: mov             x1, x0
    // 0x5d5c58: ldur            x0, [fp, #-0x18]
    // 0x5d5c5c: stur            x1, [fp, #-0x20]
    // 0x5d5c60: StoreField: r1->field_f = r0
    //     0x5d5c60: stur            x0, [x1, #0xf]
    // 0x5d5c64: r0 = BackButton()
    //     0x5d5c64: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x5d5c68: mov             x2, x0
    // 0x5d5c6c: r0 = Instance_StandardComponentType
    //     0x5d5c6c: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x5d5c70: ldr             x0, [x0, #0x9a0]
    // 0x5d5c74: stur            x2, [fp, #-0x18]
    // 0x5d5c78: StoreField: r2->field_df = r0
    //     0x5d5c78: stur            x0, [x2, #0xdf]
    // 0x5d5c7c: r0 = false
    //     0x5d5c7c: add             x0, NULL, #0x30  ; false
    // 0x5d5c80: StoreField: r2->field_97 = r0
    //     0x5d5c80: stur            x0, [x2, #0x97]
    // 0x5d5c84: r0 = Instance_BackButtonIcon
    //     0x5d5c84: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x5d5c88: ldr             x0, [x0, #0x9a8]
    // 0x5d5c8c: StoreField: r2->field_37 = r0
    //     0x5d5c8c: stur            x0, [x2, #0x37]
    // 0x5d5c90: r0 = Instance__IconButtonVariant
    //     0x5d5c90: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x5d5c94: ldr             x0, [x0, #0xb28]
    // 0x5d5c98: StoreField: r2->field_d7 = r0
    //     0x5d5c98: stur            x0, [x2, #0xd7]
    // 0x5d5c9c: ldur            x1, [fp, #-8]
    // 0x5d5ca0: r0 = _buildAppBarBirdWidget()
    //     0x5d5ca0: bl              #0x5d5d48  ; [package:bkash_next/ui/main/nearby_services/nearby_services_home_page.dart] _NearbyServicesHomePageState::_buildAppBarBirdWidget
    // 0x5d5ca4: r1 = Null
    //     0x5d5ca4: mov             x1, NULL
    // 0x5d5ca8: r2 = 2
    //     0x5d5ca8: movz            x2, #0x2
    // 0x5d5cac: stur            x0, [fp, #-8]
    // 0x5d5cb0: r0 = AllocateArray()
    //     0x5d5cb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d5cb4: mov             x2, x0
    // 0x5d5cb8: ldur            x0, [fp, #-8]
    // 0x5d5cbc: stur            x2, [fp, #-0x28]
    // 0x5d5cc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d5cc0: stur            x0, [x2, #0x17]
    // 0x5d5cc4: r1 = <Widget>
    //     0x5d5cc4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d5cc8: r0 = AllocateGrowableArray()
    //     0x5d5cc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d5ccc: mov             x1, x0
    // 0x5d5cd0: ldur            x0, [fp, #-0x28]
    // 0x5d5cd4: stur            x1, [fp, #-8]
    // 0x5d5cd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d5cd8: stur            x0, [x1, #0x17]
    // 0x5d5cdc: r0 = 2
    //     0x5d5cdc: movz            x0, #0x2
    // 0x5d5ce0: StoreField: r1->field_f = r0
    //     0x5d5ce0: stur            x0, [x1, #0xf]
    // 0x5d5ce4: r0 = AppBar()
    //     0x5d5ce4: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x5d5ce8: stur            x0, [fp, #-0x28]
    // 0x5d5cec: ldur            x16, [fp, #-0x10]
    // 0x5d5cf0: r30 = Instance_Color
    //     0x5d5cf0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5d5cf4: ldr             lr, [lr, #0x958]
    // 0x5d5cf8: stp             lr, x16, [SP, #0x30]
    // 0x5d5cfc: r16 = 1.000000
    //     0x5d5cfc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x5d5d00: r30 = true
    //     0x5d5d00: add             lr, NULL, #0x20  ; true
    // 0x5d5d04: stp             lr, x16, [SP, #0x20]
    // 0x5d5d08: ldur            x16, [fp, #-0x20]
    // 0x5d5d0c: r30 = true
    //     0x5d5d0c: add             lr, NULL, #0x20  ; true
    // 0x5d5d10: stp             lr, x16, [SP, #0x10]
    // 0x5d5d14: ldur            x16, [fp, #-0x18]
    // 0x5d5d18: ldur            lr, [fp, #-8]
    // 0x5d5d1c: stp             lr, x16, [SP]
    // 0x5d5d20: mov             x1, x0
    // 0x5d5d24: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x7, title, 0x5, null]
    //     0x5d5d24: add             x4, PP, #0x59, lsl #12  ; [pp+0x599b0] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x7, "title", 0x5, Null]
    //     0x5d5d28: ldr             x4, [x4, #0x9b0]
    // 0x5d5d2c: r0 = AppBar()
    //     0x5d5d2c: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x5d5d30: ldur            x0, [fp, #-0x28]
    // 0x5d5d34: LeaveFrame
    //     0x5d5d34: mov             SP, fp
    //     0x5d5d38: ldp             fp, lr, [SP], #0x10
    // 0x5d5d3c: ret
    //     0x5d5d3c: ret             
    // 0x5d5d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d5d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d5d44: b               #0x5d5c04
  }
  _ _buildAppBarBirdWidget(/* No info */) {
    // ** addr: 0x5d5d48, size: 0x3c
    // 0x5d5d48: EnterFrame
    //     0x5d5d48: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5d4c: mov             fp, SP
    // 0x5d5d50: AllocStack(0x8)
    //     0x5d5d50: sub             SP, SP, #8
    // 0x5d5d54: SetupParameters(_NearbyServicesHomePageState this /* r1 => r0 */)
    //     0x5d5d54: mov             x0, x1
    // 0x5d5d58: r1 = Function '<anonymous closure>':.
    //     0x5d5d58: add             x1, PP, #0x66, lsl #12  ; [pp+0x667b8] AnonymousClosure: (0x5d5d84), in [package:bkash_next/ui/main/nearby_services/nearby_services_home_page.dart] _NearbyServicesHomePageState::_buildAppBarBirdWidget (0x5d5d48)
    //     0x5d5d5c: ldr             x1, [x1, #0x7b8]
    // 0x5d5d60: r2 = Null
    //     0x5d5d60: mov             x2, NULL
    // 0x5d5d64: r0 = AllocateClosure()
    //     0x5d5d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d5d68: stur            x0, [fp, #-8]
    // 0x5d5d6c: r0 = Builder()
    //     0x5d5d6c: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x5d5d70: ldur            x1, [fp, #-8]
    // 0x5d5d74: StoreField: r0->field_f = r1
    //     0x5d5d74: stur            x1, [x0, #0xf]
    // 0x5d5d78: LeaveFrame
    //     0x5d5d78: mov             SP, fp
    //     0x5d5d7c: ldp             fp, lr, [SP], #0x10
    // 0x5d5d80: ret
    //     0x5d5d80: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5d5d84, size: 0x10c
    // 0x5d5d84: EnterFrame
    //     0x5d5d84: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5d88: mov             fp, SP
    // 0x5d5d8c: AllocStack(0x30)
    //     0x5d5d8c: sub             SP, SP, #0x30
    // 0x5d5d90: ldr             x0, [fp, #0x18]
    // 0x5d5d94: LoadField: r1 = r0->field_27
    //     0x5d5d94: ldur            x1, [x0, #0x27]
    // 0x5d5d98: stur            x1, [fp, #-8]
    // 0x5d5d9c: CheckStackOverflow
    //     0x5d5d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d5da0: cmp             SP, x16
    //     0x5d5da4: b.ls            #0x5d5e88
    // 0x5d5da8: r1 = 1
    //     0x5d5da8: movz            x1, #0x1
    // 0x5d5dac: r0 = AllocateContext()
    //     0x5d5dac: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d5db0: mov             x1, x0
    // 0x5d5db4: ldur            x0, [fp, #-8]
    // 0x5d5db8: stur            x1, [fp, #-0x10]
    // 0x5d5dbc: StoreField: r1->field_f = r0
    //     0x5d5dbc: stur            x0, [x1, #0xf]
    // 0x5d5dc0: ldr             x0, [fp, #0x10]
    // 0x5d5dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d5dc4: stur            x0, [x1, #0x17]
    // 0x5d5dc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d5dcc: ldr             x0, [x0, #0x2a98]
    // 0x5d5dd0: r16 = Sentinel
    //     0x5d5dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d5dd4: cmp             x0, x16
    // 0x5d5dd8: b.ne            #0x5d5de8
    // 0x5d5ddc: r2 = sl
    //     0x5d5ddc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d5de0: ldr             x2, [x2, #0x478]
    // 0x5d5de4: r0 = InitLateStaticField()
    //     0x5d5de4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d5de8: r16 = <AppStateBloc>
    //     0x5d5de8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5d5dec: ldr             x16, [x16, #0xa60]
    // 0x5d5df0: stp             x0, x16, [SP]
    // 0x5d5df4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d5df4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d5df8: r0 = call()
    //     0x5d5df8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d5dfc: mov             x1, x0
    // 0x5d5e00: r0 = getDrawerMenuItems()
    //     0x5d5e00: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x5d5e04: r0 = BkashLogoWidget()
    //     0x5d5e04: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x5d5e08: d0 = 30.000000
    //     0x5d5e08: fmov            d0, #30.00000000
    // 0x5d5e0c: stur            x0, [fp, #-8]
    // 0x5d5e10: StoreField: r0->field_f = d0
    //     0x5d5e10: stur            d0, [x0, #0xf]
    // 0x5d5e14: r1 = false
    //     0x5d5e14: add             x1, NULL, #0x30  ; false
    // 0x5d5e18: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d5e18: stur            x1, [x0, #0x17]
    // 0x5d5e1c: r0 = Padding()
    //     0x5d5e1c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d5e20: mov             x1, x0
    // 0x5d5e24: r0 = Instance_EdgeInsets
    //     0x5d5e24: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x5d5e28: ldr             x0, [x0, #0x478]
    // 0x5d5e2c: stur            x1, [fp, #-0x18]
    // 0x5d5e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d5e30: stur            x0, [x1, #0x17]
    // 0x5d5e34: ldur            x0, [fp, #-8]
    // 0x5d5e38: StoreField: r1->field_f = r0
    //     0x5d5e38: stur            x0, [x1, #0xf]
    // 0x5d5e3c: r0 = GestureDetector()
    //     0x5d5e3c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5d5e40: ldur            x2, [fp, #-0x10]
    // 0x5d5e44: r1 = Function '<anonymous closure>':.
    //     0x5d5e44: add             x1, PP, #0x66, lsl #12  ; [pp+0x667c0] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x5d5e48: ldr             x1, [x1, #0x7c0]
    // 0x5d5e4c: stur            x0, [fp, #-8]
    // 0x5d5e50: r0 = AllocateClosure()
    //     0x5d5e50: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d5e54: r16 = Instance_HitTestBehavior
    //     0x5d5e54: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5d5e58: ldr             x16, [x16, #0x490]
    // 0x5d5e5c: stp             x0, x16, [SP, #8]
    // 0x5d5e60: ldur            x16, [fp, #-0x18]
    // 0x5d5e64: str             x16, [SP]
    // 0x5d5e68: ldur            x1, [fp, #-8]
    // 0x5d5e6c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x5d5e6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x5d5e70: ldr             x4, [x4, #0xe58]
    // 0x5d5e74: r0 = GestureDetector()
    //     0x5d5e74: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5d5e78: ldur            x0, [fp, #-8]
    // 0x5d5e7c: LeaveFrame
    //     0x5d5e7c: mov             SP, fp
    //     0x5d5e80: ldp             fp, lr, [SP], #0x10
    // 0x5d5e84: ret
    //     0x5d5e84: ret             
    // 0x5d5e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d5e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d5e8c: b               #0x5d5da8
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4a540, size: 0x524
    // 0xa4a540: EnterFrame
    //     0xa4a540: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a544: mov             fp, SP
    // 0xa4a548: AllocStack(0x80)
    //     0xa4a548: sub             SP, SP, #0x80
    // 0xa4a54c: SetupParameters(_NearbyServicesHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xa4a54c: stur            x1, [fp, #-8]
    // 0xa4a550: CheckStackOverflow
    //     0xa4a550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a554: cmp             SP, x16
    //     0xa4a558: b.ls            #0xa4aa30
    // 0xa4a55c: r1 = 1
    //     0xa4a55c: movz            x1, #0x1
    // 0xa4a560: r0 = AllocateContext()
    //     0xa4a560: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4a564: mov             x1, x0
    // 0xa4a568: ldur            x0, [fp, #-8]
    // 0xa4a56c: stur            x1, [fp, #-0x10]
    // 0xa4a570: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4a570: stur            x0, [x1, #0x17]
    // 0xa4a574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4a578: ldr             x0, [x0, #0x2a98]
    // 0xa4a57c: r16 = Sentinel
    //     0xa4a57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4a580: cmp             x0, x16
    // 0xa4a584: b.ne            #0xa4a594
    // 0xa4a588: r2 = sl
    //     0xa4a588: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4a58c: ldr             x2, [x2, #0x478]
    // 0xa4a590: r0 = InitLateStaticField()
    //     0xa4a590: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4a594: r16 = <AppStateBloc>
    //     0xa4a594: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4a598: ldr             x16, [x16, #0xa60]
    // 0xa4a59c: stp             x0, x16, [SP]
    // 0xa4a5a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a5a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a5a4: r0 = call()
    //     0xa4a5a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a5a8: mov             x1, x0
    // 0xa4a5ac: r0 = wallet()
    //     0xa4a5ac: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa4a5b0: stur            x0, [fp, #-0x18]
    // 0xa4a5b4: r1 = LoadStaticField(0x154c)
    //     0xa4a5b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a5b8: ldr             x1, [x1, #0x2a98]
    //     0xa4a5bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4a5c0: ldr             x16, [x16, #0xa60]
    // 0xa4a5c4: stp             x1, x16, [SP]
    // 0xa4a5c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a5c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a5cc: r0 = call()
    //     0xa4a5cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a5d0: mov             x1, x0
    // 0xa4a5d4: r0 = simSerial()
    //     0xa4a5d4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa4a5d8: stur            x0, [fp, #-0x20]
    // 0xa4a5dc: r1 = LoadStaticField(0x154c)
    //     0xa4a5dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a5e0: ldr             x1, [x1, #0x2a98]
    //     0xa4a5e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4a5e8: ldr             x16, [x16, #0xa60]
    // 0xa4a5ec: stp             x1, x16, [SP]
    // 0xa4a5f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a5f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a5f4: r0 = call()
    //     0xa4a5f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a5f8: mov             x1, x0
    // 0xa4a5fc: r0 = fingerprintId()
    //     0xa4a5fc: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa4a600: mov             x1, x0
    // 0xa4a604: stur            x1, [fp, #-0x28]
    // 0xa4a608: r0 = LoadStaticField(0x1548)
    //     0xa4a608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a60c: ldr             x0, [x0, #0x2a90]
    //     0xa4a610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4a614: cmp             x0, x16
    // 0xa4a618: b.eq            #0xa4aa38
    // 0xa4a61c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4a620: ldr             x0, [x0, #0x2ed8]
    // 0xa4a624: r16 = Sentinel
    //     0xa4a624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4a628: cmp             x0, x16
    // 0xa4a62c: b.ne            #0xa4a63c
    // 0xa4a630: r2 = allTranslations
    //     0xa4a630: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa4a634: ldr             x2, [x2, #0x5f0]
    // 0xa4a638: r0 = InitLateStaticField()
    //     0xa4a638: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4a63c: LoadField: r1 = r0->field_7
    //     0xa4a63c: ldur            x1, [x0, #7]
    // 0xa4a640: cmp             x1, NULL
    // 0xa4a644: b.ne            #0xa4a650
    // 0xa4a648: r0 = ""
    //     0xa4a648: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa4a64c: b               #0xa4a670
    // 0xa4a650: LoadField: r0 = r1->field_7
    //     0xa4a650: ldur            x0, [x1, #7]
    // 0xa4a654: mov             x2, x0
    // 0xa4a658: stur            x0, [fp, #-0x30]
    // 0xa4a65c: r1 = _ConstMap len:78
    //     0xa4a65c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xa4a660: r0 = []()
    //     0xa4a660: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa4a664: cmp             x0, NULL
    // 0xa4a668: b.ne            #0xa4a670
    // 0xa4a66c: ldur            x0, [fp, #-0x30]
    // 0xa4a670: stur            x0, [fp, #-0x30]
    // 0xa4a674: r1 = LoadStaticField(0x154c)
    //     0xa4a674: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a678: ldr             x1, [x1, #0x2a98]
    //     0xa4a67c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4a680: ldr             x16, [x16, #0xa60]
    // 0xa4a684: stp             x1, x16, [SP]
    // 0xa4a688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a688: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a68c: r0 = call()
    //     0xa4a68c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a690: LoadField: r2 = r0->field_97
    //     0xa4a690: ldur            x2, [x0, #0x97]
    // 0xa4a694: cmp             x2, NULL
    // 0xa4a698: b.ne            #0xa4a6a4
    // 0xa4a69c: r0 = Null
    //     0xa4a69c: mov             x0, NULL
    // 0xa4a6a0: b               #0xa4a6b0
    // 0xa4a6a4: r1 = Function 'trackNearbyServicesEvents':.
    //     0xa4a6a4: add             x1, PP, #0x66, lsl #12  ; [pp+0x667c8] AnonymousClosure: (0x429a64), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNearbyServicesEvents (0x429ae4)
    //     0xa4a6a8: ldr             x1, [x1, #0x7c8]
    // 0xa4a6ac: r0 = AllocateClosure()
    //     0xa4a6ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4a6b0: stur            x0, [fp, #-0x38]
    // 0xa4a6b4: r1 = LoadStaticField(0x154c)
    //     0xa4a6b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a6b8: ldr             x1, [x1, #0x2a98]
    //     0xa4a6bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4a6c0: ldr             x16, [x16, #0xa60]
    // 0xa4a6c4: stp             x1, x16, [SP]
    // 0xa4a6c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a6c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a6cc: r0 = call()
    //     0xa4a6cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a6d0: LoadField: r1 = r0->field_77
    //     0xa4a6d0: ldur            x1, [x0, #0x77]
    // 0xa4a6d4: r16 = Sentinel
    //     0xa4a6d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4a6d8: cmp             x1, x16
    // 0xa4a6dc: b.eq            #0xa4aa44
    // 0xa4a6e0: LoadField: r0 = r1->field_2f
    //     0xa4a6e0: ldur            x0, [x1, #0x2f]
    // 0xa4a6e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4a6e4: ldur            x1, [x0, #0x17]
    // 0xa4a6e8: cmp             x1, NULL
    // 0xa4a6ec: b.ne            #0xa4a6f8
    // 0xa4a6f0: r0 = Null
    //     0xa4a6f0: mov             x0, NULL
    // 0xa4a6f4: b               #0xa4a6fc
    // 0xa4a6f8: LoadField: r0 = r1->field_47
    //     0xa4a6f8: ldur            x0, [x1, #0x47]
    // 0xa4a6fc: cmp             x0, NULL
    // 0xa4a700: b.ne            #0xa4a708
    // 0xa4a704: r0 = false
    //     0xa4a704: add             x0, NULL, #0x30  ; false
    // 0xa4a708: stur            x0, [fp, #-0x40]
    // 0xa4a70c: r1 = LoadStaticField(0x154c)
    //     0xa4a70c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a710: ldr             x1, [x1, #0x2a98]
    //     0xa4a714: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4a718: ldr             x16, [x16, #0xa60]
    // 0xa4a71c: stp             x1, x16, [SP]
    // 0xa4a720: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a720: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a724: r0 = call()
    //     0xa4a724: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a728: LoadField: r1 = r0->field_77
    //     0xa4a728: ldur            x1, [x0, #0x77]
    // 0xa4a72c: r16 = Sentinel
    //     0xa4a72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4a730: cmp             x1, x16
    // 0xa4a734: b.eq            #0xa4aa50
    // 0xa4a738: LoadField: r0 = r1->field_2f
    //     0xa4a738: ldur            x0, [x1, #0x2f]
    // 0xa4a73c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4a73c: ldur            x1, [x0, #0x17]
    // 0xa4a740: cmp             x1, NULL
    // 0xa4a744: b.ne            #0xa4a750
    // 0xa4a748: r0 = Null
    //     0xa4a748: mov             x0, NULL
    // 0xa4a74c: b               #0xa4a754
    // 0xa4a750: LoadField: r0 = r1->field_ef
    //     0xa4a750: ldur            x0, [x1, #0xef]
    // 0xa4a754: cmp             x0, NULL
    // 0xa4a758: b.ne            #0xa4a764
    // 0xa4a75c: r7 = 0
    //     0xa4a75c: movz            x7, #0
    // 0xa4a760: b               #0xa4a774
    // 0xa4a764: asr             x1, x0, #1
    // 0xa4a768: tbz             w0, #0, #0xa4a770
    // 0xa4a76c: LoadField: r1 = r0->field_7
    //     0xa4a76c: ldur            x1, [x0, #7]
    // 0xa4a770: mov             x7, x1
    // 0xa4a774: ldur            x6, [fp, #-8]
    // 0xa4a778: ldur            x5, [fp, #-0x18]
    // 0xa4a77c: ldur            x4, [fp, #-0x20]
    // 0xa4a780: ldur            x3, [fp, #-0x28]
    // 0xa4a784: ldur            x1, [fp, #-0x38]
    // 0xa4a788: ldur            x0, [fp, #-0x40]
    // 0xa4a78c: ldur            x2, [fp, #-0x30]
    // 0xa4a790: stur            x7, [fp, #-0x48]
    // 0xa4a794: r0 = AppStatus()
    //     0xa4a794: bl              #0xa4d398  ; AllocateAppStatusStub -> AppStatus (size=0x18)
    // 0xa4a798: mov             x1, x0
    // 0xa4a79c: ldur            x0, [fp, #-0x40]
    // 0xa4a7a0: stur            x1, [fp, #-0x50]
    // 0xa4a7a4: StoreField: r1->field_7 = r0
    //     0xa4a7a4: stur            x0, [x1, #7]
    // 0xa4a7a8: ldur            x0, [fp, #-0x48]
    // 0xa4a7ac: StoreField: r1->field_f = r0
    //     0xa4a7ac: stur            x0, [x1, #0xf]
    // 0xa4a7b0: r0 = sharedInstance()
    //     0xa4a7b0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa4a7b4: LoadField: r2 = r0->field_97
    //     0xa4a7b4: ldur            x2, [x0, #0x97]
    // 0xa4a7b8: stur            x2, [fp, #-0x40]
    // 0xa4a7bc: cmp             x2, NULL
    // 0xa4a7c0: b.eq            #0xa4aa5c
    // 0xa4a7c4: r0 = LoadStaticField(0x154c)
    //     0xa4a7c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a7c8: ldr             x0, [x0, #0x2a98]
    //     0xa4a7cc: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa4a7d0: ldr             x16, [x16, #0xcb8]
    // 0xa4a7d4: stp             x0, x16, [SP]
    // 0xa4a7d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a7d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a7dc: r0 = call()
    //     0xa4a7dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a7e0: r0 = flowSpecificCountryCode()
    //     0xa4a7e0: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xa4a7e4: stur            x0, [fp, #-0x58]
    // 0xa4a7e8: r1 = LoadStaticField(0x154c)
    //     0xa4a7e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a7ec: ldr             x1, [x1, #0x2a98]
    //     0xa4a7f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2e0] TypeArguments: <LocalCache>
    //     0xa4a7f4: ldr             x16, [x16, #0x2e0]
    // 0xa4a7f8: stp             x1, x16, [SP]
    // 0xa4a7fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a7fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a800: r0 = call()
    //     0xa4a800: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a804: stur            x0, [fp, #-0x60]
    // 0xa4a808: r0 = RequiredPropsFromApp()
    //     0xa4a808: bl              #0xa4d38c  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0x80)
    // 0xa4a80c: mov             x3, x0
    // 0xa4a810: ldur            x0, [fp, #-0x18]
    // 0xa4a814: stur            x3, [fp, #-0x68]
    // 0xa4a818: StoreField: r3->field_1f = r0
    //     0xa4a818: stur            x0, [x3, #0x1f]
    // 0xa4a81c: ldur            x0, [fp, #-0x20]
    // 0xa4a820: StoreField: r3->field_27 = r0
    //     0xa4a820: stur            x0, [x3, #0x27]
    // 0xa4a824: ldur            x0, [fp, #-0x28]
    // 0xa4a828: StoreField: r3->field_2f = r0
    //     0xa4a828: stur            x0, [x3, #0x2f]
    // 0xa4a82c: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xa4a82c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xa4a830: ldr             x0, [x0, #0xee8]
    // 0xa4a834: StoreField: r3->field_37 = r0
    //     0xa4a834: stur            x0, [x3, #0x37]
    // 0xa4a838: ldur            x0, [fp, #-0x30]
    // 0xa4a83c: StoreField: r3->field_3f = r0
    //     0xa4a83c: stur            x0, [x3, #0x3f]
    // 0xa4a840: r1 = Function '<anonymous closure>':.
    //     0xa4a840: add             x1, PP, #0x66, lsl #12  ; [pp+0x667d0] AnonymousClosure: (0xa4d594), in [package:bkash_next/ui/main/nearby_services/nearby_services_home_page.dart] _NearbyServicesHomePageState::initState (0xa4a540)
    //     0xa4a844: ldr             x1, [x1, #0x7d0]
    // 0xa4a848: r2 = Null
    //     0xa4a848: mov             x2, NULL
    // 0xa4a84c: r0 = AllocateClosure()
    //     0xa4a84c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4a850: mov             x1, x0
    // 0xa4a854: ldur            x0, [fp, #-0x68]
    // 0xa4a858: StoreField: r0->field_7 = r1
    //     0xa4a858: stur            x1, [x0, #7]
    // 0xa4a85c: r1 = Closure: () => void from Function 'setUserAsActive': static.
    //     0xa4a85c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0xa4a860: ldr             x1, [x1, #0xf18]
    // 0xa4a864: StoreField: r0->field_47 = r1
    //     0xa4a864: stur            x1, [x0, #0x47]
    // 0xa4a868: r1 = Function '<anonymous closure>':.
    //     0xa4a868: add             x1, PP, #0x66, lsl #12  ; [pp+0x667d8] AnonymousClosure: (0xa4d500), in [package:bkash_next/ui/main/nearby_services/nearby_services_home_page.dart] _NearbyServicesHomePageState::initState (0xa4a540)
    //     0xa4a86c: ldr             x1, [x1, #0x7d8]
    // 0xa4a870: r2 = Null
    //     0xa4a870: mov             x2, NULL
    // 0xa4a874: r0 = AllocateClosure()
    //     0xa4a874: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4a878: mov             x1, x0
    // 0xa4a87c: ldur            x0, [fp, #-0x68]
    // 0xa4a880: StoreField: r0->field_f = r1
    //     0xa4a880: stur            x1, [x0, #0xf]
    // 0xa4a884: r1 = Function '<anonymous closure>':.
    //     0xa4a884: add             x1, PP, #0x66, lsl #12  ; [pp+0x667e0] AnonymousClosure: (0xa4d458), in [package:bkash_next/ui/main/nearby_services/nearby_services_home_page.dart] _NearbyServicesHomePageState::initState (0xa4a540)
    //     0xa4a888: ldr             x1, [x1, #0x7e0]
    // 0xa4a88c: r2 = Null
    //     0xa4a88c: mov             x2, NULL
    // 0xa4a890: r0 = AllocateClosure()
    //     0xa4a890: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4a894: mov             x1, x0
    // 0xa4a898: ldur            x0, [fp, #-0x68]
    // 0xa4a89c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa4a89c: stur            x1, [x0, #0x17]
    // 0xa4a8a0: ldur            x1, [fp, #-0x38]
    // 0xa4a8a4: StoreField: r0->field_4f = r1
    //     0xa4a8a4: stur            x1, [x0, #0x4f]
    // 0xa4a8a8: ldur            x1, [fp, #-0x50]
    // 0xa4a8ac: StoreField: r0->field_57 = r1
    //     0xa4a8ac: stur            x1, [x0, #0x57]
    // 0xa4a8b0: ldur            x2, [fp, #-0x40]
    // 0xa4a8b4: r1 = Function 'getCommonHeadersParams':.
    //     0xa4a8b4: add             x1, PP, #0x66, lsl #12  ; [pp+0x667e8] AnonymousClosure: (0x304b84), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams (0x3047f0)
    //     0xa4a8b8: ldr             x1, [x1, #0x7e8]
    // 0xa4a8bc: r0 = AllocateClosure()
    //     0xa4a8bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4a8c0: mov             x1, x0
    // 0xa4a8c4: ldur            x0, [fp, #-0x68]
    // 0xa4a8c8: StoreField: r0->field_5f = r1
    //     0xa4a8c8: stur            x1, [x0, #0x5f]
    // 0xa4a8cc: r1 = Function '<anonymous closure>':.
    //     0xa4a8cc: add             x1, PP, #0x66, lsl #12  ; [pp+0x667f0] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xa4a8d0: ldr             x1, [x1, #0x7f0]
    // 0xa4a8d4: r2 = Null
    //     0xa4a8d4: mov             x2, NULL
    // 0xa4a8d8: r0 = AllocateClosure()
    //     0xa4a8d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4a8dc: ldur            x1, [fp, #-0x68]
    // 0xa4a8e0: StoreField: r1->field_67 = r0
    //     0xa4a8e0: stur            x0, [x1, #0x67]
    // 0xa4a8e4: ldur            x0, [fp, #-0x58]
    // 0xa4a8e8: StoreField: r1->field_6f = r0
    //     0xa4a8e8: stur            x0, [x1, #0x6f]
    // 0xa4a8ec: ldur            x0, [fp, #-0x60]
    // 0xa4a8f0: StoreField: r1->field_77 = r0
    //     0xa4a8f0: stur            x0, [x1, #0x77]
    // 0xa4a8f4: mov             x0, x1
    // 0xa4a8f8: ldur            x2, [fp, #-8]
    // 0xa4a8fc: stur            x0, [x2, #0x1f]
    // 0xa4a900: ldurb           w16, [x2, #-1]
    // 0xa4a904: ldurb           w17, [x0, #-1]
    // 0xa4a908: and             x16, x17, x16, lsr #2
    // 0xa4a90c: tst             x16, HEAP, lsr #32
    // 0xa4a910: b.eq            #0xa4a918
    // 0xa4a914: r0 = WriteBarrierWrappers()
    //     0xa4a914: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4a918: r0 = LoadStaticField(0x154c)
    //     0xa4a918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a91c: ldr             x0, [x0, #0x2a98]
    //     0xa4a920: add             x16, PP, #0x66, lsl #12  ; [pp+0x667f8] TypeArguments: <BKashMap>
    //     0xa4a924: ldr             x16, [x16, #0x7f8]
    // 0xa4a928: stp             x0, x16, [SP, #8]
    // 0xa4a92c: str             x1, [SP]
    // 0xa4a930: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xa4a930: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xa4a934: ldr             x4, [x4, #0xa98]
    // 0xa4a938: r0 = call()
    //     0xa4a938: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a93c: mov             x1, x0
    // 0xa4a940: ldur            x2, [fp, #-8]
    // 0xa4a944: stur            x0, [x2, #0x37]
    // 0xa4a948: ldurb           w16, [x2, #-1]
    // 0xa4a94c: ldurb           w17, [x0, #-1]
    // 0xa4a950: and             x16, x17, x16, lsr #2
    // 0xa4a954: tst             x16, HEAP, lsr #32
    // 0xa4a958: b.eq            #0xa4a960
    // 0xa4a95c: r0 = WriteBarrierWrappers()
    //     0xa4a95c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4a960: r0 = init()
    //     0xa4a960: bl              #0xa4aa64  ; [package:bkash_map/src/bkash_map.dart] BKashMap::init
    // 0xa4a964: ldur            x1, [fp, #-8]
    // 0xa4a968: stur            x0, [x1, #0x3f]
    // 0xa4a96c: ldurb           w16, [x1, #-1]
    // 0xa4a970: ldurb           w17, [x0, #-1]
    // 0xa4a974: and             x16, x17, x16, lsr #2
    // 0xa4a978: tst             x16, HEAP, lsr #32
    // 0xa4a97c: b.eq            #0xa4a984
    // 0xa4a980: r0 = WriteBarrierWrappers()
    //     0xa4a980: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4a984: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4a984: ldur            x0, [x1, #0x17]
    // 0xa4a988: cmp             x0, NULL
    // 0xa4a98c: b.eq            #0xa4aa60
    // 0xa4a990: r16 = <LanguageUpdateBloc>
    //     0xa4a990: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa4a994: ldr             x16, [x16, #0x5b0]
    // 0xa4a998: stp             x0, x16, [SP]
    // 0xa4a99c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a99c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a9a0: r0 = of()
    //     0xa4a9a0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa4a9a4: mov             x1, x0
    // 0xa4a9a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4a9a8: ldur            x0, [x1, #0x17]
    // 0xa4a9ac: r16 = Sentinel
    //     0xa4a9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4a9b0: cmp             x0, x16
    // 0xa4a9b4: b.ne            #0xa4a9c4
    // 0xa4a9b8: r2 = _stateController
    //     0xa4a9b8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa4a9bc: ldr             x2, [x2, #0xb58]
    // 0xa4a9c0: r0 = InitLateFinalInstanceField()
    //     0xa4a9c0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa4a9c4: stur            x0, [fp, #-0x18]
    // 0xa4a9c8: LoadField: r1 = r0->field_7
    //     0xa4a9c8: ldur            x1, [x0, #7]
    // 0xa4a9cc: r0 = _BroadcastStream()
    //     0xa4a9cc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa4a9d0: mov             x3, x0
    // 0xa4a9d4: ldur            x0, [fp, #-0x18]
    // 0xa4a9d8: stur            x3, [fp, #-0x20]
    // 0xa4a9dc: StoreField: r3->field_f = r0
    //     0xa4a9dc: stur            x0, [x3, #0xf]
    // 0xa4a9e0: ldur            x2, [fp, #-0x10]
    // 0xa4a9e4: r1 = Function '<anonymous closure>':.
    //     0xa4a9e4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66800] AnonymousClosure: (0xa4d3a4), in [package:bkash_next/ui/main/nearby_services/nearby_services_home_page.dart] _NearbyServicesHomePageState::initState (0xa4a540)
    //     0xa4a9e8: ldr             x1, [x1, #0x800]
    // 0xa4a9ec: r0 = AllocateClosure()
    //     0xa4a9ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4a9f0: ldur            x1, [fp, #-0x20]
    // 0xa4a9f4: mov             x2, x0
    // 0xa4a9f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa4a9f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa4a9fc: r0 = listen()
    //     0xa4a9fc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa4aa00: ldur            x1, [fp, #-8]
    // 0xa4aa04: stur            x0, [x1, #0x27]
    // 0xa4aa08: ldurb           w16, [x1, #-1]
    // 0xa4aa0c: ldurb           w17, [x0, #-1]
    // 0xa4aa10: and             x16, x17, x16, lsr #2
    // 0xa4aa14: tst             x16, HEAP, lsr #32
    // 0xa4aa18: b.eq            #0xa4aa20
    // 0xa4aa1c: r0 = WriteBarrierWrappers()
    //     0xa4aa1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4aa20: r0 = Null
    //     0xa4aa20: mov             x0, NULL
    // 0xa4aa24: LeaveFrame
    //     0xa4aa24: mov             SP, fp
    //     0xa4aa28: ldp             fp, lr, [SP], #0x10
    // 0xa4aa2c: ret
    //     0xa4aa2c: ret             
    // 0xa4aa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4aa30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4aa34: b               #0xa4a55c
    // 0xa4aa38: r9 = value
    //     0xa4aa38: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xa4aa3c: ldr             x9, [x9, #0xc38]
    // 0xa4aa40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4aa40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4aa44: r9 = latestAppSettingsValueNotifier
    //     0xa4aa44: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa4aa48: ldr             x9, [x9, #0xfd0]
    // 0xa4aa4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4aa4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4aa50: r9 = latestAppSettingsValueNotifier
    //     0xa4aa50: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa4aa54: ldr             x9, [x9, #0xfd0]
    // 0xa4aa58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4aa58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4aa5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4aa5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4aa60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4aa60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa4d3a4, size: 0x60
    // 0xa4d3a4: EnterFrame
    //     0xa4d3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d3a8: mov             fp, SP
    // 0xa4d3ac: ldr             x0, [fp, #0x18]
    // 0xa4d3b0: LoadField: r1 = r0->field_27
    //     0xa4d3b0: ldur            x1, [x0, #0x27]
    // 0xa4d3b4: CheckStackOverflow
    //     0xa4d3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d3b8: cmp             SP, x16
    //     0xa4d3bc: b.ls            #0xa4d3f0
    // 0xa4d3c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4d3c0: ldur            x0, [x1, #0x17]
    // 0xa4d3c4: LoadField: r1 = r0->field_37
    //     0xa4d3c4: ldur            x1, [x0, #0x37]
    // 0xa4d3c8: r16 = Sentinel
    //     0xa4d3c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d3cc: cmp             x1, x16
    // 0xa4d3d0: b.eq            #0xa4d3f8
    // 0xa4d3d4: ldr             x0, [fp, #0x10]
    // 0xa4d3d8: LoadField: r2 = r0->field_7
    //     0xa4d3d8: ldur            x2, [x0, #7]
    // 0xa4d3dc: r0 = setNewLanguage()
    //     0xa4d3dc: bl              #0xa4d404  ; [package:bkash_map/src/bkash_map.dart] BKashMap::setNewLanguage
    // 0xa4d3e0: r0 = Null
    //     0xa4d3e0: mov             x0, NULL
    // 0xa4d3e4: LeaveFrame
    //     0xa4d3e4: mov             SP, fp
    //     0xa4d3e8: ldp             fp, lr, [SP], #0x10
    // 0xa4d3ec: ret
    //     0xa4d3ec: ret             
    // 0xa4d3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d3f4: b               #0xa4d3c0
    // 0xa4d3f8: r9 = _bKashMap
    //     0xa4d3f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d8] Field <_NearbyServicesHomePageState@3047059606._bKashMap@3047059606>: late (offset: 0x38)
    //     0xa4d3fc: ldr             x9, [x9, #0x8d8]
    // 0xa4d400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4d400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xa4d458, size: 0xa8
    // 0xa4d458: EnterFrame
    //     0xa4d458: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d45c: mov             fp, SP
    // 0xa4d460: AllocStack(0x10)
    //     0xa4d460: sub             SP, SP, #0x10
    // 0xa4d464: CheckStackOverflow
    //     0xa4d464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d468: cmp             SP, x16
    //     0xa4d46c: b.ls            #0xa4d4e8
    // 0xa4d470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4d474: ldr             x0, [x0, #0x2a98]
    // 0xa4d478: r16 = Sentinel
    //     0xa4d478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d47c: cmp             x0, x16
    // 0xa4d480: b.ne            #0xa4d490
    // 0xa4d484: r2 = sl
    //     0xa4d484: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4d488: ldr             x2, [x2, #0x478]
    // 0xa4d48c: r0 = InitLateStaticField()
    //     0xa4d48c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4d490: r16 = <AppStateBloc>
    //     0xa4d490: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4d494: ldr             x16, [x16, #0xa60]
    // 0xa4d498: stp             x0, x16, [SP]
    // 0xa4d49c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4d49c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4d4a0: r0 = call()
    //     0xa4d4a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4d4a4: LoadField: r1 = r0->field_77
    //     0xa4d4a4: ldur            x1, [x0, #0x77]
    // 0xa4d4a8: r16 = Sentinel
    //     0xa4d4a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d4ac: cmp             x1, x16
    // 0xa4d4b0: b.eq            #0xa4d4f0
    // 0xa4d4b4: LoadField: r2 = r1->field_2f
    //     0xa4d4b4: ldur            x2, [x1, #0x2f]
    // 0xa4d4b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa4d4b8: ldur            x1, [x2, #0x17]
    // 0xa4d4bc: cmp             x1, NULL
    // 0xa4d4c0: b.eq            #0xa4d4fc
    // 0xa4d4c4: LoadField: r2 = r1->field_af
    //     0xa4d4c4: ldur            x2, [x1, #0xaf]
    // 0xa4d4c8: cmp             x2, NULL
    // 0xa4d4cc: b.ne            #0xa4d4d8
    // 0xa4d4d0: r0 = ""
    //     0xa4d4d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa4d4d4: b               #0xa4d4dc
    // 0xa4d4d8: mov             x0, x2
    // 0xa4d4dc: LeaveFrame
    //     0xa4d4dc: mov             SP, fp
    //     0xa4d4e0: ldp             fp, lr, [SP], #0x10
    // 0xa4d4e4: ret
    //     0xa4d4e4: ret             
    // 0xa4d4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d4ec: b               #0xa4d470
    // 0xa4d4f0: r9 = latestAppSettingsValueNotifier
    //     0xa4d4f0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa4d4f4: ldr             x9, [x9, #0xfd0]
    // 0xa4d4f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4d4f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4d4fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d4fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0xa4d500, size: 0x94
    // 0xa4d500: EnterFrame
    //     0xa4d500: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d504: mov             fp, SP
    // 0xa4d508: AllocStack(0x10)
    //     0xa4d508: sub             SP, SP, #0x10
    // 0xa4d50c: CheckStackOverflow
    //     0xa4d50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d510: cmp             SP, x16
    //     0xa4d514: b.ls            #0xa4d57c
    // 0xa4d518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4d51c: ldr             x0, [x0, #0x2a98]
    // 0xa4d520: r16 = Sentinel
    //     0xa4d520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d524: cmp             x0, x16
    // 0xa4d528: b.ne            #0xa4d538
    // 0xa4d52c: r2 = sl
    //     0xa4d52c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4d530: ldr             x2, [x2, #0x478]
    // 0xa4d534: r0 = InitLateStaticField()
    //     0xa4d534: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4d538: r16 = <AppStateBloc>
    //     0xa4d538: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4d53c: ldr             x16, [x16, #0xa60]
    // 0xa4d540: stp             x0, x16, [SP]
    // 0xa4d544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4d544: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4d548: r0 = call()
    //     0xa4d548: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4d54c: LoadField: r1 = r0->field_77
    //     0xa4d54c: ldur            x1, [x0, #0x77]
    // 0xa4d550: r16 = Sentinel
    //     0xa4d550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d554: cmp             x1, x16
    // 0xa4d558: b.eq            #0xa4d584
    // 0xa4d55c: LoadField: r2 = r1->field_2f
    //     0xa4d55c: ldur            x2, [x1, #0x2f]
    // 0xa4d560: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa4d560: ldur            x1, [x2, #0x17]
    // 0xa4d564: cmp             x1, NULL
    // 0xa4d568: b.eq            #0xa4d590
    // 0xa4d56c: LoadField: r0 = r1->field_a7
    //     0xa4d56c: ldur            x0, [x1, #0xa7]
    // 0xa4d570: LeaveFrame
    //     0xa4d570: mov             SP, fp
    //     0xa4d574: ldp             fp, lr, [SP], #0x10
    // 0xa4d578: ret
    //     0xa4d578: ret             
    // 0xa4d57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d580: b               #0xa4d518
    // 0xa4d584: r9 = latestAppSettingsValueNotifier
    //     0xa4d584: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa4d588: ldr             x9, [x9, #0xfd0]
    // 0xa4d58c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4d58c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4d590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0xa4d594, size: 0x68
    // 0xa4d594: EnterFrame
    //     0xa4d594: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d598: mov             fp, SP
    // 0xa4d59c: AllocStack(0x10)
    //     0xa4d59c: sub             SP, SP, #0x10
    // 0xa4d5a0: CheckStackOverflow
    //     0xa4d5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d5a4: cmp             SP, x16
    //     0xa4d5a8: b.ls            #0xa4d5f4
    // 0xa4d5ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4d5b0: ldr             x0, [x0, #0x2a98]
    // 0xa4d5b4: r16 = Sentinel
    //     0xa4d5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d5b8: cmp             x0, x16
    // 0xa4d5bc: b.ne            #0xa4d5cc
    // 0xa4d5c0: r2 = sl
    //     0xa4d5c0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4d5c4: ldr             x2, [x2, #0x478]
    // 0xa4d5c8: r0 = InitLateStaticField()
    //     0xa4d5c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4d5cc: r16 = <AppStateBloc>
    //     0xa4d5cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4d5d0: ldr             x16, [x16, #0xa60]
    // 0xa4d5d4: stp             x0, x16, [SP]
    // 0xa4d5d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4d5d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4d5dc: r0 = call()
    //     0xa4d5dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4d5e0: mov             x1, x0
    // 0xa4d5e4: r0 = accessToken()
    //     0xa4d5e4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa4d5e8: LeaveFrame
    //     0xa4d5e8: mov             SP, fp
    //     0xa4d5ec: ldp             fp, lr, [SP], #0x10
    // 0xa4d5f0: ret
    //     0xa4d5f0: ret             
    // 0xa4d5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d5f8: b               #0xa4d5ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c2c4, size: 0x84
    // 0xc8c2c4: EnterFrame
    //     0xc8c2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c2c8: mov             fp, SP
    // 0xc8c2cc: AllocStack(0x8)
    //     0xc8c2cc: sub             SP, SP, #8
    // 0xc8c2d0: SetupParameters(_NearbyServicesHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc8c2d0: mov             x2, x1
    //     0xc8c2d4: stur            x1, [fp, #-8]
    // 0xc8c2d8: CheckStackOverflow
    //     0xc8c2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c2dc: cmp             SP, x16
    //     0xc8c2e0: b.ls            #0xc8c334
    // 0xc8c2e4: LoadField: r1 = r2->field_27
    //     0xc8c2e4: ldur            x1, [x2, #0x27]
    // 0xc8c2e8: cmp             x1, NULL
    // 0xc8c2ec: b.ne            #0xc8c2f8
    // 0xc8c2f0: mov             x0, x2
    // 0xc8c2f4: b               #0xc8c310
    // 0xc8c2f8: r0 = LoadClassIdInstr(r1)
    //     0xc8c2f8: ldur            x0, [x1, #-1]
    //     0xc8c2fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c300: mov             lr, x0
    // 0xc8c304: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c308: blr             lr
    // 0xc8c30c: ldur            x0, [fp, #-8]
    // 0xc8c310: LoadField: r1 = r0->field_37
    //     0xc8c310: ldur            x1, [x0, #0x37]
    // 0xc8c314: r16 = Sentinel
    //     0xc8c314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c318: cmp             x1, x16
    // 0xc8c31c: b.eq            #0xc8c33c
    // 0xc8c320: r0 = activate()
    //     0xc8c320: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0xc8c324: r0 = Null
    //     0xc8c324: mov             x0, NULL
    // 0xc8c328: LeaveFrame
    //     0xc8c328: mov             SP, fp
    //     0xc8c32c: ldp             fp, lr, [SP], #0x10
    // 0xc8c330: ret
    //     0xc8c330: ret             
    // 0xc8c334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c338: b               #0xc8c2e4
    // 0xc8c33c: r9 = _bKashMap
    //     0xc8c33c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d8] Field <_NearbyServicesHomePageState@3047059606._bKashMap@3047059606>: late (offset: 0x38)
    //     0xc8c340: ldr             x9, [x9, #0x8d8]
    // 0xc8c344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9444, size: 0x10, field offset: 0x10
class NearbyServicesHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf97f8, size: 0x3c
    // 0xbf97f8: EnterFrame
    //     0xbf97f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf97fc: mov             fp, SP
    // 0xbf9800: mov             x0, x1
    // 0xbf9804: r1 = <NearbyServicesHomePage>
    //     0xbf9804: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f78] TypeArguments: <NearbyServicesHomePage>
    //     0xbf9808: ldr             x1, [x1, #0xf78]
    // 0xbf980c: r0 = _NearbyServicesHomePageState()
    //     0xbf980c: bl              #0xbf9834  ; Allocate_NearbyServicesHomePageStateStub -> _NearbyServicesHomePageState (size=0x48)
    // 0xbf9810: r1 = Sentinel
    //     0xbf9810: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9814: StoreField: r0->field_1f = r1
    //     0xbf9814: stur            x1, [x0, #0x1f]
    // 0xbf9818: r2 = false
    //     0xbf9818: add             x2, NULL, #0x30  ; false
    // 0xbf981c: StoreField: r0->field_2f = r2
    //     0xbf981c: stur            x2, [x0, #0x2f]
    // 0xbf9820: StoreField: r0->field_37 = r1
    //     0xbf9820: stur            x1, [x0, #0x37]
    // 0xbf9824: StoreField: r0->field_3f = r1
    //     0xbf9824: stur            x1, [x0, #0x3f]
    // 0xbf9828: LeaveFrame
    //     0xbf9828: mov             SP, fp
    //     0xbf982c: ldp             fp, lr, [SP], #0x10
    // 0xbf9830: ret
    //     0xbf9830: ret             
  }
}
