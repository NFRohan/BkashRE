// lib: , url: package:capp_widget_gallery/gallery/widgets/micro_frontend/micro_frontend_container.dart

// class id: 1051740, size: 0x8
class :: {
}

// class id: 6068, size: 0x28, field offset: 0x20
class _MicroFrontendContainerState extends State<dynamic> {

  late final LoadingBloc _loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6df300, size: 0x1e8
    // 0x6df300: EnterFrame
    //     0x6df300: stp             fp, lr, [SP, #-0x10]!
    //     0x6df304: mov             fp, SP
    // 0x6df308: AllocStack(0x40)
    //     0x6df308: sub             SP, SP, #0x40
    // 0x6df30c: SetupParameters(_MicroFrontendContainerState this /* r1 => r1, fp-0x8 */)
    //     0x6df30c: stur            x1, [fp, #-8]
    // 0x6df310: r1 = 1
    //     0x6df310: movz            x1, #0x1
    // 0x6df314: r0 = AllocateContext()
    //     0x6df314: bl              #0x136de9c  ; AllocateContextStub
    // 0x6df318: mov             x2, x0
    // 0x6df31c: ldur            x0, [fp, #-8]
    // 0x6df320: stur            x2, [fp, #-0x38]
    // 0x6df324: ArrayStore: r2[0] = r0  ; List_8
    //     0x6df324: stur            x0, [x2, #0x17]
    // 0x6df328: LoadField: r3 = r0->field_1f
    //     0x6df328: ldur            x3, [x0, #0x1f]
    // 0x6df32c: r16 = Sentinel
    //     0x6df32c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6df330: cmp             x3, x16
    // 0x6df334: b.eq            #0x6df4d8
    // 0x6df338: stur            x3, [fp, #-0x30]
    // 0x6df33c: LoadField: r1 = r0->field_f
    //     0x6df33c: ldur            x1, [x0, #0xf]
    // 0x6df340: cmp             x1, NULL
    // 0x6df344: b.eq            #0x6df4e4
    // 0x6df348: LoadField: r0 = r1->field_37
    //     0x6df348: ldur            x0, [x1, #0x37]
    // 0x6df34c: stur            x0, [fp, #-0x28]
    // 0x6df350: LoadField: r4 = r1->field_1f
    //     0x6df350: ldur            x4, [x1, #0x1f]
    // 0x6df354: stur            x4, [fp, #-0x20]
    // 0x6df358: LoadField: r5 = r1->field_27
    //     0x6df358: ldur            x5, [x1, #0x27]
    // 0x6df35c: stur            x5, [fp, #-0x18]
    // 0x6df360: LoadField: r6 = r1->field_2f
    //     0x6df360: ldur            x6, [x1, #0x2f]
    // 0x6df364: stur            x6, [fp, #-0x10]
    // 0x6df368: LoadField: r7 = r1->field_f
    //     0x6df368: ldur            x7, [x1, #0xf]
    // 0x6df36c: stur            x7, [fp, #-8]
    // 0x6df370: r1 = <LoadingBloc>
    //     0x6df370: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x6df374: ldr             x1, [x1, #0x1b0]
    // 0x6df378: r0 = BlocProvider()
    //     0x6df378: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6df37c: mov             x1, x0
    // 0x6df380: ldur            x0, [fp, #-0x30]
    // 0x6df384: stur            x1, [fp, #-0x40]
    // 0x6df388: StoreField: r1->field_2f = r0
    //     0x6df388: stur            x0, [x1, #0x2f]
    // 0x6df38c: r2 = true
    //     0x6df38c: add             x2, NULL, #0x20  ; true
    // 0x6df390: StoreField: r1->field_1f = r2
    //     0x6df390: stur            x2, [x1, #0x1f]
    // 0x6df394: ldur            x3, [fp, #-8]
    // 0x6df398: StoreField: r1->field_f = r3
    //     0x6df398: stur            x3, [x1, #0xf]
    // 0x6df39c: r0 = Scaffold()
    //     0x6df39c: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x6df3a0: mov             x1, x0
    // 0x6df3a4: ldur            x0, [fp, #-0x20]
    // 0x6df3a8: stur            x1, [fp, #-8]
    // 0x6df3ac: StoreField: r1->field_27 = r0
    //     0x6df3ac: stur            x0, [x1, #0x27]
    // 0x6df3b0: ldur            x0, [fp, #-0x40]
    // 0x6df3b4: StoreField: r1->field_2f = r0
    //     0x6df3b4: stur            x0, [x1, #0x2f]
    // 0x6df3b8: r0 = Instance_AlignmentDirectional
    //     0x6df3b8: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x6df3bc: ldr             x0, [x0, #0x2d0]
    // 0x6df3c0: StoreField: r1->field_57 = r0
    //     0x6df3c0: stur            x0, [x1, #0x57]
    // 0x6df3c4: ldur            x0, [fp, #-0x18]
    // 0x6df3c8: StoreField: r1->field_77 = r0
    //     0x6df3c8: stur            x0, [x1, #0x77]
    // 0x6df3cc: ldur            x0, [fp, #-0x10]
    // 0x6df3d0: StoreField: r1->field_7f = r0
    //     0x6df3d0: stur            x0, [x1, #0x7f]
    // 0x6df3d4: ldur            x0, [fp, #-0x28]
    // 0x6df3d8: StoreField: r1->field_97 = r0
    //     0x6df3d8: stur            x0, [x1, #0x97]
    // 0x6df3dc: r0 = false
    //     0x6df3dc: add             x0, NULL, #0x30  ; false
    // 0x6df3e0: StoreField: r1->field_af = r0
    //     0x6df3e0: stur            x0, [x1, #0xaf]
    // 0x6df3e4: r2 = true
    //     0x6df3e4: add             x2, NULL, #0x20  ; true
    // 0x6df3e8: StoreField: r1->field_b7 = r2
    //     0x6df3e8: stur            x2, [x1, #0xb7]
    // 0x6df3ec: r3 = Instance_DragStartBehavior
    //     0x6df3ec: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6df3f0: StoreField: r1->field_bf = r3
    //     0x6df3f0: stur            x3, [x1, #0xbf]
    // 0x6df3f4: StoreField: r1->field_f = r0
    //     0x6df3f4: stur            x0, [x1, #0xf]
    // 0x6df3f8: ArrayStore: r1[0] = r2  ; List_8
    //     0x6df3f8: stur            x2, [x1, #0x17]
    // 0x6df3fc: StoreField: r1->field_1f = r0
    //     0x6df3fc: stur            x0, [x1, #0x1f]
    // 0x6df400: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x6df400: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x6df404: ldr             x3, [x3, #0x2d8]
    // 0x6df408: StoreField: r1->field_8f = r3
    //     0x6df408: stur            x3, [x1, #0x8f]
    // 0x6df40c: StoreField: r1->field_cf = r2
    //     0x6df40c: stur            x2, [x1, #0xcf]
    // 0x6df410: StoreField: r1->field_d7 = r2
    //     0x6df410: stur            x2, [x1, #0xd7]
    // 0x6df414: r0 = SafeArea()
    //     0x6df414: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x6df418: mov             x1, x0
    // 0x6df41c: r0 = false
    //     0x6df41c: add             x0, NULL, #0x30  ; false
    // 0x6df420: stur            x1, [fp, #-0x10]
    // 0x6df424: StoreField: r1->field_f = r0
    //     0x6df424: stur            x0, [x1, #0xf]
    // 0x6df428: ArrayStore: r1[0] = r0  ; List_8
    //     0x6df428: stur            x0, [x1, #0x17]
    // 0x6df42c: StoreField: r1->field_1f = r0
    //     0x6df42c: stur            x0, [x1, #0x1f]
    // 0x6df430: StoreField: r1->field_27 = r0
    //     0x6df430: stur            x0, [x1, #0x27]
    // 0x6df434: r2 = Instance_EdgeInsets
    //     0x6df434: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6df438: StoreField: r1->field_2f = r2
    //     0x6df438: stur            x2, [x1, #0x2f]
    // 0x6df43c: StoreField: r1->field_37 = r0
    //     0x6df43c: stur            x0, [x1, #0x37]
    // 0x6df440: ldur            x0, [fp, #-8]
    // 0x6df444: StoreField: r1->field_3f = r0
    //     0x6df444: stur            x0, [x1, #0x3f]
    // 0x6df448: r0 = NavigationBarSafeArea()
    //     0x6df448: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x6df44c: mov             x1, x0
    // 0x6df450: ldur            x0, [fp, #-0x10]
    // 0x6df454: stur            x1, [fp, #-8]
    // 0x6df458: StoreField: r1->field_f = r0
    //     0x6df458: stur            x0, [x1, #0xf]
    // 0x6df45c: r0 = true
    //     0x6df45c: add             x0, NULL, #0x20  ; true
    // 0x6df460: ArrayStore: r1[0] = r0  ; List_8
    //     0x6df460: stur            x0, [x1, #0x17]
    // 0x6df464: r0 = SimpleLoadingHud()
    //     0x6df464: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x6df468: mov             x1, x0
    // 0x6df46c: ldur            x0, [fp, #-0x30]
    // 0x6df470: stur            x1, [fp, #-0x10]
    // 0x6df474: StoreField: r1->field_f = r0
    //     0x6df474: stur            x0, [x1, #0xf]
    // 0x6df478: d0 = 0.700000
    //     0x6df478: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6df47c: ldr             d0, [x17, #0xbd8]
    // 0x6df480: ArrayStore: r1[0] = d0  ; List_8
    //     0x6df480: stur            d0, [x1, #0x17]
    // 0x6df484: r0 = Instance_Color
    //     0x6df484: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6df488: StoreField: r1->field_1f = r0
    //     0x6df488: stur            x0, [x1, #0x1f]
    // 0x6df48c: r0 = true
    //     0x6df48c: add             x0, NULL, #0x20  ; true
    // 0x6df490: StoreField: r1->field_37 = r0
    //     0x6df490: stur            x0, [x1, #0x37]
    // 0x6df494: ldur            x0, [fp, #-8]
    // 0x6df498: StoreField: r1->field_3f = r0
    //     0x6df498: stur            x0, [x1, #0x3f]
    // 0x6df49c: r0 = WillPopScope()
    //     0x6df49c: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x6df4a0: mov             x3, x0
    // 0x6df4a4: ldur            x0, [fp, #-0x10]
    // 0x6df4a8: stur            x3, [fp, #-8]
    // 0x6df4ac: StoreField: r3->field_f = r0
    //     0x6df4ac: stur            x0, [x3, #0xf]
    // 0x6df4b0: ldur            x2, [fp, #-0x38]
    // 0x6df4b4: r1 = Function '<anonymous closure>':.
    //     0x6df4b4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c60] AnonymousClosure: (0x6df4e8), in [package:capp_widget_gallery/gallery/widgets/micro_frontend/micro_frontend_container.dart] _MicroFrontendContainerState::build (0x6df300)
    //     0x6df4b8: ldr             x1, [x1, #0xc60]
    // 0x6df4bc: r0 = AllocateClosure()
    //     0x6df4bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6df4c0: mov             x1, x0
    // 0x6df4c4: ldur            x0, [fp, #-8]
    // 0x6df4c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6df4c8: stur            x1, [x0, #0x17]
    // 0x6df4cc: LeaveFrame
    //     0x6df4cc: mov             SP, fp
    //     0x6df4d0: ldp             fp, lr, [SP], #0x10
    // 0x6df4d4: ret
    //     0x6df4d4: ret             
    // 0x6df4d8: r9 = _loadingBloc
    //     0x6df4d8: add             x9, PP, #0x98, lsl #12  ; [pp+0x98c58] Field <_MicroFrontendContainerState@1378282212._loadingBloc@1378282212>: late final (offset: 0x20)
    //     0x6df4dc: ldr             x9, [x9, #0xc58]
    // 0x6df4e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6df4e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6df4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df4e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x6df4e8, size: 0x3c
    // 0x6df4e8: EnterFrame
    //     0x6df4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6df4ec: mov             fp, SP
    // 0x6df4f0: ldr             x0, [fp, #0x10]
    // 0x6df4f4: LoadField: r1 = r0->field_27
    //     0x6df4f4: ldur            x1, [x0, #0x27]
    // 0x6df4f8: CheckStackOverflow
    //     0x6df4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df4fc: cmp             SP, x16
    //     0x6df500: b.ls            #0x6df51c
    // 0x6df504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6df504: ldur            x0, [x1, #0x17]
    // 0x6df508: mov             x1, x0
    // 0x6df50c: r0 = _removeErrorHeader()
    //     0x6df50c: bl              #0x6df524  ; [package:capp_widget_gallery/gallery/widgets/micro_frontend/micro_frontend_container.dart] _MicroFrontendContainerState::_removeErrorHeader
    // 0x6df510: LeaveFrame
    //     0x6df510: mov             SP, fp
    //     0x6df514: ldp             fp, lr, [SP], #0x10
    // 0x6df518: ret
    //     0x6df518: ret             
    // 0x6df51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df520: b               #0x6df504
  }
  _ _removeErrorHeader(/* No info */) {
    // ** addr: 0x6df524, size: 0x100
    // 0x6df524: EnterFrame
    //     0x6df524: stp             fp, lr, [SP, #-0x10]!
    //     0x6df528: mov             fp, SP
    // 0x6df52c: AllocStack(0x8)
    //     0x6df52c: sub             SP, SP, #8
    // 0x6df530: CheckStackOverflow
    //     0x6df530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df534: cmp             SP, x16
    //     0x6df538: b.ls            #0x6df610
    // 0x6df53c: LoadField: r0 = r1->field_1f
    //     0x6df53c: ldur            x0, [x1, #0x1f]
    // 0x6df540: r16 = Sentinel
    //     0x6df540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6df544: cmp             x0, x16
    // 0x6df548: b.eq            #0x6df618
    // 0x6df54c: stur            x0, [fp, #-8]
    // 0x6df550: LoadField: r1 = r0->field_1f
    //     0x6df550: ldur            x1, [x0, #0x1f]
    // 0x6df554: r2 = 60
    //     0x6df554: movz            x2, #0x3c
    // 0x6df558: tbz             w1, #0, #0x6df564
    // 0x6df55c: r2 = LoadClassIdInstr(r1)
    //     0x6df55c: ldur            x2, [x1, #-1]
    //     0x6df560: ubfx            x2, x2, #0xc, #0x14
    // 0x6df564: r17 = 15256
    //     0x6df564: movz            x17, #0x3b98
    // 0x6df568: cmp             x2, x17
    // 0x6df56c: b.eq            #0x6df57c
    // 0x6df570: r17 = 15255
    //     0x6df570: movz            x17, #0x3b97
    // 0x6df574: cmp             x2, x17
    // 0x6df578: b.ne            #0x6df5b4
    // 0x6df57c: r0 = LoadingResetEvent()
    //     0x6df57c: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x6df580: ldur            x1, [fp, #-8]
    // 0x6df584: mov             x2, x0
    // 0x6df588: r0 = add()
    //     0x6df588: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6df58c: r1 = Function '<anonymous closure>':.
    //     0x6df58c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c68] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6df590: ldr             x1, [x1, #0xc68]
    // 0x6df594: r2 = Null
    //     0x6df594: mov             x2, NULL
    // 0x6df598: r0 = AllocateClosure()
    //     0x6df598: bl              #0x136e268  ; AllocateClosureStub
    // 0x6df59c: mov             x2, x0
    // 0x6df5a0: r1 = <bool>
    //     0x6df5a0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6df5a4: r0 = Future()
    //     0x6df5a4: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x6df5a8: LeaveFrame
    //     0x6df5a8: mov             SP, fp
    //     0x6df5ac: ldp             fp, lr, [SP], #0x10
    // 0x6df5b0: ret
    //     0x6df5b0: ret             
    // 0x6df5b4: r17 = 15258
    //     0x6df5b4: movz            x17, #0x3b9a
    // 0x6df5b8: cmp             x2, x17
    // 0x6df5bc: b.ne            #0x6df5e8
    // 0x6df5c0: r1 = Function '<anonymous closure>':.
    //     0x6df5c0: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c70] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6df5c4: ldr             x1, [x1, #0xc70]
    // 0x6df5c8: r2 = Null
    //     0x6df5c8: mov             x2, NULL
    // 0x6df5cc: r0 = AllocateClosure()
    //     0x6df5cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6df5d0: mov             x2, x0
    // 0x6df5d4: r1 = <bool>
    //     0x6df5d4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6df5d8: r0 = Future()
    //     0x6df5d8: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x6df5dc: LeaveFrame
    //     0x6df5dc: mov             SP, fp
    //     0x6df5e0: ldp             fp, lr, [SP], #0x10
    // 0x6df5e4: ret
    //     0x6df5e4: ret             
    // 0x6df5e8: r1 = Function '<anonymous closure>':.
    //     0x6df5e8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c78] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x6df5ec: ldr             x1, [x1, #0xc78]
    // 0x6df5f0: r2 = Null
    //     0x6df5f0: mov             x2, NULL
    // 0x6df5f4: r0 = AllocateClosure()
    //     0x6df5f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6df5f8: mov             x2, x0
    // 0x6df5fc: r1 = <bool>
    //     0x6df5fc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6df600: r0 = Future()
    //     0x6df600: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x6df604: LeaveFrame
    //     0x6df604: mov             SP, fp
    //     0x6df608: ldp             fp, lr, [SP], #0x10
    // 0x6df60c: ret
    //     0x6df60c: ret             
    // 0x6df610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df614: b               #0x6df53c
    // 0x6df618: r9 = _loadingBloc
    //     0x6df618: add             x9, PP, #0x98, lsl #12  ; [pp+0x98c58] Field <_MicroFrontendContainerState@1378282212._loadingBloc@1378282212>: late final (offset: 0x20)
    //     0x6df61c: ldr             x9, [x9, #0xc58]
    // 0x6df620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6df620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaffda4, size: 0x98
    // 0xaffda4: EnterFrame
    //     0xaffda4: stp             fp, lr, [SP, #-0x10]!
    //     0xaffda8: mov             fp, SP
    // 0xaffdac: AllocStack(0x18)
    //     0xaffdac: sub             SP, SP, #0x18
    // 0xaffdb0: SetupParameters(_MicroFrontendContainerState this /* r1 => r0, fp-0x8 */)
    //     0xaffdb0: mov             x0, x1
    //     0xaffdb4: stur            x1, [fp, #-8]
    // 0xaffdb8: CheckStackOverflow
    //     0xaffdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaffdbc: cmp             SP, x16
    //     0xaffdc0: b.ls            #0xaffe34
    // 0xaffdc4: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xaffdc4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xaffdc8: ldr             x1, [x1, #0xfc0]
    // 0xaffdcc: r0 = LoadingBloc()
    //     0xaffdcc: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xaffdd0: mov             x1, x0
    // 0xaffdd4: stur            x0, [fp, #-0x10]
    // 0xaffdd8: r0 = LoadingBloc()
    //     0xaffdd8: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xaffddc: ldur            x1, [fp, #-8]
    // 0xaffde0: LoadField: r0 = r1->field_1f
    //     0xaffde0: ldur            x0, [x1, #0x1f]
    // 0xaffde4: r16 = Sentinel
    //     0xaffde4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaffde8: cmp             x0, x16
    // 0xaffdec: b.ne            #0xaffe20
    // 0xaffdf0: ldur            x0, [fp, #-0x10]
    // 0xaffdf4: stur            x0, [x1, #0x1f]
    // 0xaffdf8: ldurb           w16, [x1, #-1]
    // 0xaffdfc: ldurb           w17, [x0, #-1]
    // 0xaffe00: and             x16, x17, x16, lsr #2
    // 0xaffe04: tst             x16, HEAP, lsr #32
    // 0xaffe08: b.eq            #0xaffe10
    // 0xaffe0c: r0 = WriteBarrierWrappers()
    //     0xaffe0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaffe10: r0 = Null
    //     0xaffe10: mov             x0, NULL
    // 0xaffe14: LeaveFrame
    //     0xaffe14: mov             SP, fp
    //     0xaffe18: ldp             fp, lr, [SP], #0x10
    // 0xaffe1c: ret
    //     0xaffe1c: ret             
    // 0xaffe20: r16 = "_loadingBloc@1378282212"
    //     0xaffe20: add             x16, PP, #0x98, lsl #12  ; [pp+0x98c80] "_loadingBloc@1378282212"
    //     0xaffe24: ldr             x16, [x16, #0xc80]
    // 0xaffe28: str             x16, [SP]
    // 0xaffe2c: r0 = _throwFieldAlreadyInitialized()
    //     0xaffe2c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaffe30: brk             #0
    // 0xaffe34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaffe34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaffe38: b               #0xaffdc4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96d28, size: 0x50
    // 0xc96d28: EnterFrame
    //     0xc96d28: stp             fp, lr, [SP, #-0x10]!
    //     0xc96d2c: mov             fp, SP
    // 0xc96d30: CheckStackOverflow
    //     0xc96d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96d34: cmp             SP, x16
    //     0xc96d38: b.ls            #0xc96d64
    // 0xc96d3c: LoadField: r0 = r1->field_1f
    //     0xc96d3c: ldur            x0, [x1, #0x1f]
    // 0xc96d40: r16 = Sentinel
    //     0xc96d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96d44: cmp             x0, x16
    // 0xc96d48: b.eq            #0xc96d6c
    // 0xc96d4c: mov             x1, x0
    // 0xc96d50: r0 = close()
    //     0xc96d50: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc96d54: r0 = Null
    //     0xc96d54: mov             x0, NULL
    // 0xc96d58: LeaveFrame
    //     0xc96d58: mov             SP, fp
    //     0xc96d5c: ldp             fp, lr, [SP], #0x10
    // 0xc96d60: ret
    //     0xc96d60: ret             
    // 0xc96d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96d68: b               #0xc96d3c
    // 0xc96d6c: r9 = _loadingBloc
    //     0xc96d6c: add             x9, PP, #0x98, lsl #12  ; [pp+0x98c58] Field <_MicroFrontendContainerState@1378282212._loadingBloc@1378282212>: late final (offset: 0x20)
    //     0xc96d70: ldr             x9, [x9, #0xc58]
    // 0xc96d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96d74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7750, size: 0x38, field offset: 0x10
class MicroFrontendPageLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb3450, size: 0x378
    // 0xdb3450: EnterFrame
    //     0xdb3450: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3454: mov             fp, SP
    // 0xdb3458: AllocStack(0x58)
    //     0xdb3458: sub             SP, SP, #0x58
    // 0xdb345c: SetupParameters(MicroFrontendPageLayout this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1 */)
    //     0xdb345c: mov             x0, x1
    //     0xdb3460: stur            x1, [fp, #-0x20]
    //     0xdb3464: mov             x1, x2
    // 0xdb3468: CheckStackOverflow
    //     0xdb3468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb346c: cmp             SP, x16
    //     0xdb3470: b.ls            #0xdb37bc
    // 0xdb3474: LoadField: r2 = r0->field_1f
    //     0xdb3474: ldur            x2, [x0, #0x1f]
    // 0xdb3478: stur            x2, [fp, #-0x18]
    // 0xdb347c: cmp             x2, NULL
    // 0xdb3480: b.ne            #0xdb34d0
    // 0xdb3484: LoadField: r3 = r0->field_2f
    //     0xdb3484: ldur            x3, [x0, #0x2f]
    // 0xdb3488: cmp             x3, NULL
    // 0xdb348c: b.ne            #0xdb34d0
    // 0xdb3490: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb3490: ldur            x1, [x0, #0x17]
    // 0xdb3494: stur            x1, [fp, #-8]
    // 0xdb3498: r0 = Container()
    //     0xdb3498: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb349c: stur            x0, [fp, #-0x10]
    // 0xdb34a0: r16 = Instance_Color
    //     0xdb34a0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdb34a4: stp             NULL, x16, [SP, #8]
    // 0xdb34a8: ldur            x16, [fp, #-8]
    // 0xdb34ac: str             x16, [SP]
    // 0xdb34b0: mov             x1, x0
    // 0xdb34b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, margin, 0x2, null]
    //     0xdb34b4: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1ac8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "margin", 0x2, Null]
    //     0xdb34b8: ldr             x4, [x4, #0xac8]
    // 0xdb34bc: r0 = Container()
    //     0xdb34bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb34c0: ldur            x0, [fp, #-0x10]
    // 0xdb34c4: LeaveFrame
    //     0xdb34c4: mov             SP, fp
    //     0xdb34c8: ldp             fp, lr, [SP], #0x10
    // 0xdb34cc: ret
    //     0xdb34cc: ret             
    // 0xdb34d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb34d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb34d4: r0 = _of()
    //     0xdb34d4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdb34d8: LoadField: r1 = r0->field_2f
    //     0xdb34d8: ldur            x1, [x0, #0x2f]
    // 0xdb34dc: LoadField: d0 = r1->field_1f
    //     0xdb34dc: ldur            d0, [x1, #0x1f]
    // 0xdb34e0: stur            d0, [fp, #-0x40]
    // 0xdb34e4: r0 = EdgeInsets()
    //     0xdb34e4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb34e8: stur            x0, [fp, #-8]
    // 0xdb34ec: StoreField: r0->field_7 = rZR
    //     0xdb34ec: stur            xzr, [x0, #7]
    // 0xdb34f0: StoreField: r0->field_f = rZR
    //     0xdb34f0: stur            xzr, [x0, #0xf]
    // 0xdb34f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb34f4: stur            xzr, [x0, #0x17]
    // 0xdb34f8: ldur            d0, [fp, #-0x40]
    // 0xdb34fc: StoreField: r0->field_1f = d0
    //     0xdb34fc: stur            d0, [x0, #0x1f]
    // 0xdb3500: ldur            x1, [fp, #-0x18]
    // 0xdb3504: cmp             x1, NULL
    // 0xdb3508: b.eq            #0xdb3514
    // 0xdb350c: d0 = 48.000000
    //     0xdb350c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xdb3510: b               #0xdb3518
    // 0xdb3514: d0 = 0.000000
    //     0xdb3514: eor             v0.16b, v0.16b, v0.16b
    // 0xdb3518: ldur            x2, [fp, #-0x20]
    // 0xdb351c: stur            d0, [fp, #-0x40]
    // 0xdb3520: r0 = EdgeInsets()
    //     0xdb3520: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb3524: stur            x0, [fp, #-0x28]
    // 0xdb3528: StoreField: r0->field_7 = rZR
    //     0xdb3528: stur            xzr, [x0, #7]
    // 0xdb352c: StoreField: r0->field_f = rZR
    //     0xdb352c: stur            xzr, [x0, #0xf]
    // 0xdb3530: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb3530: stur            xzr, [x0, #0x17]
    // 0xdb3534: ldur            d0, [fp, #-0x40]
    // 0xdb3538: StoreField: r0->field_1f = d0
    //     0xdb3538: stur            d0, [x0, #0x1f]
    // 0xdb353c: ldur            x1, [fp, #-0x20]
    // 0xdb3540: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb3540: ldur            x2, [x1, #0x17]
    // 0xdb3544: stur            x2, [fp, #-0x10]
    // 0xdb3548: r0 = Container()
    //     0xdb3548: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb354c: stur            x0, [fp, #-0x30]
    // 0xdb3550: ldur            x16, [fp, #-0x28]
    // 0xdb3554: r30 = inf
    //     0xdb3554: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xdb3558: ldr             lr, [lr, #0xbb8]
    // 0xdb355c: stp             lr, x16, [SP, #8]
    // 0xdb3560: ldur            x16, [fp, #-0x10]
    // 0xdb3564: str             x16, [SP]
    // 0xdb3568: mov             x1, x0
    // 0xdb356c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, padding, 0x1, null]
    //     0xdb356c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62028] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0xdb3570: ldr             x4, [x4, #0x28]
    // 0xdb3574: r0 = Container()
    //     0xdb3574: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb3578: r1 = Null
    //     0xdb3578: mov             x1, NULL
    // 0xdb357c: r2 = 2
    //     0xdb357c: movz            x2, #0x2
    // 0xdb3580: r0 = AllocateArray()
    //     0xdb3580: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb3584: mov             x2, x0
    // 0xdb3588: ldur            x0, [fp, #-0x30]
    // 0xdb358c: stur            x2, [fp, #-0x10]
    // 0xdb3590: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb3590: stur            x0, [x2, #0x17]
    // 0xdb3594: r1 = <Widget>
    //     0xdb3594: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb3598: r0 = AllocateGrowableArray()
    //     0xdb3598: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb359c: mov             x1, x0
    // 0xdb35a0: ldur            x0, [fp, #-0x10]
    // 0xdb35a4: stur            x1, [fp, #-0x28]
    // 0xdb35a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb35a8: stur            x0, [x1, #0x17]
    // 0xdb35ac: r2 = 2
    //     0xdb35ac: movz            x2, #0x2
    // 0xdb35b0: StoreField: r1->field_f = r2
    //     0xdb35b0: stur            x2, [x1, #0xf]
    // 0xdb35b4: ldur            x2, [fp, #-0x18]
    // 0xdb35b8: cmp             x2, NULL
    // 0xdb35bc: b.eq            #0xdb362c
    // 0xdb35c0: r0 = Align()
    //     0xdb35c0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xdb35c4: mov             x2, x0
    // 0xdb35c8: r0 = Instance_Alignment
    //     0xdb35c8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xdb35cc: ldr             x0, [x0, #0x660]
    // 0xdb35d0: stur            x2, [fp, #-0x30]
    // 0xdb35d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb35d4: stur            x0, [x2, #0x17]
    // 0xdb35d8: ldur            x0, [fp, #-0x18]
    // 0xdb35dc: StoreField: r2->field_f = r0
    //     0xdb35dc: stur            x0, [x2, #0xf]
    // 0xdb35e0: ldur            x1, [fp, #-0x28]
    // 0xdb35e4: r0 = _growToNextCapacity()
    //     0xdb35e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb35e8: ldur            x2, [fp, #-0x28]
    // 0xdb35ec: r0 = 4
    //     0xdb35ec: movz            x0, #0x4
    // 0xdb35f0: StoreField: r2->field_f = r0
    //     0xdb35f0: stur            x0, [x2, #0xf]
    // 0xdb35f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdb35f4: ldur            x3, [x2, #0x17]
    // 0xdb35f8: mov             x1, x3
    // 0xdb35fc: ldur            x0, [fp, #-0x30]
    // 0xdb3600: add             x25, x1, #0x1f
    // 0xdb3604: str             x0, [x25]
    // 0xdb3608: tbz             w0, #0, #0xdb3624
    // 0xdb360c: ldurb           w16, [x1, #-1]
    // 0xdb3610: ldurb           w17, [x0, #-1]
    // 0xdb3614: and             x16, x17, x16, lsr #2
    // 0xdb3618: tst             x16, HEAP, lsr #32
    // 0xdb361c: b.eq            #0xdb3624
    // 0xdb3620: r0 = ArrayWriteBarrier()
    //     0xdb3620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb3624: r1 = 2
    //     0xdb3624: movz            x1, #0x2
    // 0xdb3628: b               #0xdb3638
    // 0xdb362c: mov             x2, x1
    // 0xdb3630: mov             x3, x0
    // 0xdb3634: r1 = 1
    //     0xdb3634: movz            x1, #0x1
    // 0xdb3638: ldur            x0, [fp, #-0x20]
    // 0xdb363c: stur            x3, [fp, #-0x30]
    // 0xdb3640: stur            x1, [fp, #-0x38]
    // 0xdb3644: LoadField: r4 = r0->field_2f
    //     0xdb3644: ldur            x4, [x0, #0x2f]
    // 0xdb3648: stur            x4, [fp, #-0x10]
    // 0xdb364c: cmp             x4, NULL
    // 0xdb3650: b.eq            #0xdb3744
    // 0xdb3654: ldur            x0, [fp, #-0x18]
    // 0xdb3658: cmp             x0, NULL
    // 0xdb365c: b.ne            #0xdb3668
    // 0xdb3660: d0 = 20.000000
    //     0xdb3660: fmov            d0, #20.00000000
    // 0xdb3664: b               #0xdb3670
    // 0xdb3668: d0 = 68.000000
    //     0xdb3668: add             x17, PP, #0x84, lsl #12  ; [pp+0x847d0] IMM: double(68) from 0x4051000000000000
    //     0xdb366c: ldr             d0, [x17, #0x7d0]
    // 0xdb3670: stur            d0, [fp, #-0x40]
    // 0xdb3674: r0 = EdgeInsets()
    //     0xdb3674: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb3678: stur            x0, [fp, #-0x18]
    // 0xdb367c: StoreField: r0->field_7 = rZR
    //     0xdb367c: stur            xzr, [x0, #7]
    // 0xdb3680: StoreField: r0->field_f = rZR
    //     0xdb3680: stur            xzr, [x0, #0xf]
    // 0xdb3684: d0 = 20.000000
    //     0xdb3684: fmov            d0, #20.00000000
    // 0xdb3688: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb3688: stur            d0, [x0, #0x17]
    // 0xdb368c: ldur            d0, [fp, #-0x40]
    // 0xdb3690: StoreField: r0->field_1f = d0
    //     0xdb3690: stur            d0, [x0, #0x1f]
    // 0xdb3694: r0 = Padding()
    //     0xdb3694: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb3698: mov             x1, x0
    // 0xdb369c: ldur            x0, [fp, #-0x18]
    // 0xdb36a0: stur            x1, [fp, #-0x20]
    // 0xdb36a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb36a4: stur            x0, [x1, #0x17]
    // 0xdb36a8: ldur            x0, [fp, #-0x10]
    // 0xdb36ac: StoreField: r1->field_f = r0
    //     0xdb36ac: stur            x0, [x1, #0xf]
    // 0xdb36b0: r0 = Align()
    //     0xdb36b0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xdb36b4: mov             x2, x0
    // 0xdb36b8: r0 = Instance_Alignment
    //     0xdb36b8: add             x0, PP, #0xa2, lsl #12  ; [pp+0xa24a0] Obj!Alignment@144553b1
    //     0xdb36bc: ldr             x0, [x0, #0x4a0]
    // 0xdb36c0: stur            x2, [fp, #-0x10]
    // 0xdb36c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb36c4: stur            x0, [x2, #0x17]
    // 0xdb36c8: ldur            x0, [fp, #-0x20]
    // 0xdb36cc: StoreField: r2->field_f = r0
    //     0xdb36cc: stur            x0, [x2, #0xf]
    // 0xdb36d0: ldur            x0, [fp, #-0x30]
    // 0xdb36d4: LoadField: r1 = r0->field_f
    //     0xdb36d4: ldur            x1, [x0, #0xf]
    // 0xdb36d8: asr             x0, x1, #1
    // 0xdb36dc: ldur            x3, [fp, #-0x38]
    // 0xdb36e0: cmp             x3, x0
    // 0xdb36e4: b.ne            #0xdb36f0
    // 0xdb36e8: ldur            x1, [fp, #-0x28]
    // 0xdb36ec: r0 = _growToNextCapacity()
    //     0xdb36ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb36f0: ldur            x3, [fp, #-0x28]
    // 0xdb36f4: ldur            x2, [fp, #-0x38]
    // 0xdb36f8: add             x0, x2, #1
    // 0xdb36fc: lsl             x1, x0, #1
    // 0xdb3700: StoreField: r3->field_f = r1
    //     0xdb3700: stur            x1, [x3, #0xf]
    // 0xdb3704: mov             x1, x2
    // 0xdb3708: cmp             x1, x0
    // 0xdb370c: b.hs            #0xdb37c4
    // 0xdb3710: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdb3710: ldur            x1, [x3, #0x17]
    // 0xdb3714: ldur            x0, [fp, #-0x10]
    // 0xdb3718: add             x25, x1, x2, lsl #3
    // 0xdb371c: add             x25, x25, #0x17
    // 0xdb3720: str             x0, [x25]
    // 0xdb3724: tbz             w0, #0, #0xdb3740
    // 0xdb3728: ldurb           w16, [x1, #-1]
    // 0xdb372c: ldurb           w17, [x0, #-1]
    // 0xdb3730: and             x16, x17, x16, lsr #2
    // 0xdb3734: tst             x16, HEAP, lsr #32
    // 0xdb3738: b.eq            #0xdb3740
    // 0xdb373c: r0 = ArrayWriteBarrier()
    //     0xdb373c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb3740: b               #0xdb3748
    // 0xdb3744: mov             x3, x2
    // 0xdb3748: r0 = Stack()
    //     0xdb3748: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xdb374c: mov             x1, x0
    // 0xdb3750: r0 = Instance_AlignmentDirectional
    //     0xdb3750: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xdb3754: ldr             x0, [x0, #0x4b8]
    // 0xdb3758: stur            x1, [fp, #-0x10]
    // 0xdb375c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb375c: stur            x0, [x1, #0x17]
    // 0xdb3760: r0 = Instance_StackFit
    //     0xdb3760: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xdb3764: ldr             x0, [x0, #0x4c0]
    // 0xdb3768: StoreField: r1->field_27 = r0
    //     0xdb3768: stur            x0, [x1, #0x27]
    // 0xdb376c: r0 = Instance_Clip
    //     0xdb376c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdb3770: ldr             x0, [x0, #0x488]
    // 0xdb3774: StoreField: r1->field_2f = r0
    //     0xdb3774: stur            x0, [x1, #0x2f]
    // 0xdb3778: ldur            x0, [fp, #-0x28]
    // 0xdb377c: StoreField: r1->field_f = r0
    //     0xdb377c: stur            x0, [x1, #0xf]
    // 0xdb3780: r0 = Container()
    //     0xdb3780: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb3784: stur            x0, [fp, #-0x18]
    // 0xdb3788: r16 = Instance_Color
    //     0xdb3788: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdb378c: ldur            lr, [fp, #-8]
    // 0xdb3790: stp             lr, x16, [SP, #8]
    // 0xdb3794: ldur            x16, [fp, #-0x10]
    // 0xdb3798: str             x16, [SP]
    // 0xdb379c: mov             x1, x0
    // 0xdb37a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, margin, 0x2, null]
    //     0xdb37a0: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1ac8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "margin", 0x2, Null]
    //     0xdb37a4: ldr             x4, [x4, #0xac8]
    // 0xdb37a8: r0 = Container()
    //     0xdb37a8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb37ac: ldur            x0, [fp, #-0x18]
    // 0xdb37b0: LeaveFrame
    //     0xdb37b0: mov             SP, fp
    //     0xdb37b4: ldp             fp, lr, [SP], #0x10
    // 0xdb37b8: ret
    //     0xdb37b8: ret             
    // 0xdb37bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb37bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb37c0: b               #0xdb3474
    // 0xdb37c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb37c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9163, size: 0x40, field offset: 0x10
//   const constructor, 
class MicroFrontendContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00c24, size: 0x2c
    // 0xc00c24: EnterFrame
    //     0xc00c24: stp             fp, lr, [SP, #-0x10]!
    //     0xc00c28: mov             fp, SP
    // 0xc00c2c: mov             x0, x1
    // 0xc00c30: r1 = <MicroFrontendContainer>
    //     0xc00c30: add             x1, PP, #0x84, lsl #12  ; [pp+0x847a8] TypeArguments: <MicroFrontendContainer>
    //     0xc00c34: ldr             x1, [x1, #0x7a8]
    // 0xc00c38: r0 = _MicroFrontendContainerState()
    //     0xc00c38: bl              #0xc00c50  ; Allocate_MicroFrontendContainerStateStub -> _MicroFrontendContainerState (size=0x28)
    // 0xc00c3c: r1 = Sentinel
    //     0xc00c3c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00c40: StoreField: r0->field_1f = r1
    //     0xc00c40: stur            x1, [x0, #0x1f]
    // 0xc00c44: LeaveFrame
    //     0xc00c44: mov             SP, fp
    //     0xc00c48: ldp             fp, lr, [SP], #0x10
    // 0xc00c4c: ret
    //     0xc00c4c: ret             
  }
}
