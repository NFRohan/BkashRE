// lib: , url: package:in_app_browser/src/ui/in_app_browser_container.dart

// class id: 1053985, size: 0x8
class :: {
}

// class id: 5645, size: 0x30, field offset: 0x20
class _InAppBrowserContainerState extends State<dynamic> {

  late LoadingBloc _loadingBloc; // offset: 0x20
  late InAppBrowserInitializationProperties _initializationProperties; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7de2fc, size: 0x168
    // 0x7de2fc: EnterFrame
    //     0x7de2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7de300: mov             fp, SP
    // 0x7de304: AllocStack(0x38)
    //     0x7de304: sub             SP, SP, #0x38
    // 0x7de308: SetupParameters(_InAppBrowserContainerState this /* r1 => r1, fp-0x8 */)
    //     0x7de308: stur            x1, [fp, #-8]
    // 0x7de30c: CheckStackOverflow
    //     0x7de30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de310: cmp             SP, x16
    //     0x7de314: b.ls            #0x7de444
    // 0x7de318: r16 = <InAppBrowserBloc>
    //     0x7de318: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7de31c: ldr             x16, [x16, #0x1f8]
    // 0x7de320: stp             x2, x16, [SP]
    // 0x7de324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7de324: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7de328: r0 = of()
    //     0x7de328: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7de32c: mov             x1, x0
    // 0x7de330: ldur            x0, [fp, #-8]
    // 0x7de334: stur            x1, [fp, #-0x18]
    // 0x7de338: LoadField: r2 = r0->field_27
    //     0x7de338: ldur            x2, [x0, #0x27]
    // 0x7de33c: r16 = Sentinel
    //     0x7de33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7de340: cmp             x2, x16
    // 0x7de344: b.eq            #0x7de44c
    // 0x7de348: LoadField: r2 = r0->field_1f
    //     0x7de348: ldur            x2, [x0, #0x1f]
    // 0x7de34c: r16 = Sentinel
    //     0x7de34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7de350: cmp             x2, x16
    // 0x7de354: b.eq            #0x7de458
    // 0x7de358: stur            x2, [fp, #-0x10]
    // 0x7de35c: r0 = InAppBrowserBody()
    //     0x7de35c: bl              #0x7de494  ; AllocateInAppBrowserBodyStub -> InAppBrowserBody (size=0x20)
    // 0x7de360: mov             x1, x0
    // 0x7de364: ldur            x0, [fp, #-0x10]
    // 0x7de368: stur            x1, [fp, #-8]
    // 0x7de36c: StoreField: r1->field_f = r0
    //     0x7de36c: stur            x0, [x1, #0xf]
    // 0x7de370: r2 = false
    //     0x7de370: add             x2, NULL, #0x30  ; false
    // 0x7de374: ArrayStore: r1[0] = r2  ; List_8
    //     0x7de374: stur            x2, [x1, #0x17]
    // 0x7de378: r0 = InAppBrowserAppBar()
    //     0x7de378: bl              #0x7de488  ; AllocateInAppBrowserAppBarStub -> InAppBrowserAppBar (size=0x18)
    // 0x7de37c: stur            x0, [fp, #-0x20]
    // 0x7de380: r0 = Scaffold()
    //     0x7de380: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x7de384: mov             x1, x0
    // 0x7de388: ldur            x0, [fp, #-0x20]
    // 0x7de38c: stur            x1, [fp, #-0x28]
    // 0x7de390: StoreField: r1->field_27 = r0
    //     0x7de390: stur            x0, [x1, #0x27]
    // 0x7de394: ldur            x0, [fp, #-8]
    // 0x7de398: StoreField: r1->field_2f = r0
    //     0x7de398: stur            x0, [x1, #0x2f]
    // 0x7de39c: r0 = Instance_AlignmentDirectional
    //     0x7de39c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x7de3a0: ldr             x0, [x0, #0x2d0]
    // 0x7de3a4: StoreField: r1->field_57 = r0
    //     0x7de3a4: stur            x0, [x1, #0x57]
    // 0x7de3a8: r0 = true
    //     0x7de3a8: add             x0, NULL, #0x20  ; true
    // 0x7de3ac: StoreField: r1->field_b7 = r0
    //     0x7de3ac: stur            x0, [x1, #0xb7]
    // 0x7de3b0: r2 = Instance_DragStartBehavior
    //     0x7de3b0: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7de3b4: StoreField: r1->field_bf = r2
    //     0x7de3b4: stur            x2, [x1, #0xbf]
    // 0x7de3b8: r2 = false
    //     0x7de3b8: add             x2, NULL, #0x30  ; false
    // 0x7de3bc: StoreField: r1->field_f = r2
    //     0x7de3bc: stur            x2, [x1, #0xf]
    // 0x7de3c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7de3c0: stur            x0, [x1, #0x17]
    // 0x7de3c4: StoreField: r1->field_1f = r2
    //     0x7de3c4: stur            x2, [x1, #0x1f]
    // 0x7de3c8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x7de3c8: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x7de3cc: ldr             x2, [x2, #0x2d8]
    // 0x7de3d0: StoreField: r1->field_8f = r2
    //     0x7de3d0: stur            x2, [x1, #0x8f]
    // 0x7de3d4: StoreField: r1->field_cf = r0
    //     0x7de3d4: stur            x0, [x1, #0xcf]
    // 0x7de3d8: StoreField: r1->field_d7 = r0
    //     0x7de3d8: stur            x0, [x1, #0xd7]
    // 0x7de3dc: r0 = SimpleLoadingHud()
    //     0x7de3dc: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x7de3e0: mov             x2, x0
    // 0x7de3e4: ldur            x0, [fp, #-0x10]
    // 0x7de3e8: stur            x2, [fp, #-8]
    // 0x7de3ec: StoreField: r2->field_f = r0
    //     0x7de3ec: stur            x0, [x2, #0xf]
    // 0x7de3f0: d0 = 0.700000
    //     0x7de3f0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x7de3f4: ldr             d0, [x17, #0xbd8]
    // 0x7de3f8: ArrayStore: r2[0] = d0  ; List_8
    //     0x7de3f8: stur            d0, [x2, #0x17]
    // 0x7de3fc: r0 = Instance_Color
    //     0x7de3fc: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x7de400: StoreField: r2->field_1f = r0
    //     0x7de400: stur            x0, [x2, #0x1f]
    // 0x7de404: r0 = true
    //     0x7de404: add             x0, NULL, #0x20  ; true
    // 0x7de408: StoreField: r2->field_37 = r0
    //     0x7de408: stur            x0, [x2, #0x37]
    // 0x7de40c: ldur            x1, [fp, #-0x28]
    // 0x7de410: StoreField: r2->field_3f = r1
    //     0x7de410: stur            x1, [x2, #0x3f]
    // 0x7de414: r1 = <InAppBrowserBloc>
    //     0x7de414: add             x1, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7de418: ldr             x1, [x1, #0x1f8]
    // 0x7de41c: r0 = BlocProvider()
    //     0x7de41c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x7de420: ldur            x1, [fp, #-0x18]
    // 0x7de424: StoreField: r0->field_2f = r1
    //     0x7de424: stur            x1, [x0, #0x2f]
    // 0x7de428: r1 = true
    //     0x7de428: add             x1, NULL, #0x20  ; true
    // 0x7de42c: StoreField: r0->field_1f = r1
    //     0x7de42c: stur            x1, [x0, #0x1f]
    // 0x7de430: ldur            x1, [fp, #-8]
    // 0x7de434: StoreField: r0->field_f = r1
    //     0x7de434: stur            x1, [x0, #0xf]
    // 0x7de438: LeaveFrame
    //     0x7de438: mov             SP, fp
    //     0x7de43c: ldp             fp, lr, [SP], #0x10
    // 0x7de440: ret
    //     0x7de440: ret             
    // 0x7de444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de448: b               #0x7de318
    // 0x7de44c: r9 = _initializationProperties
    //     0x7de44c: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8b768] Field <_InAppBrowserContainerState@6492148695._initializationProperties@6492148695>: late (offset: 0x28)
    //     0x7de450: ldr             x9, [x9, #0x768]
    // 0x7de454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7de454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7de458: r9 = _loadingBloc
    //     0x7de458: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8b760] Field <_InAppBrowserContainerState@6492148695._loadingBloc@6492148695>: late (offset: 0x20)
    //     0x7de45c: ldr             x9, [x9, #0x760]
    // 0x7de460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7de460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3db6c, size: 0xd4
    // 0xb3db6c: EnterFrame
    //     0xb3db6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3db70: mov             fp, SP
    // 0xb3db74: AllocStack(0x20)
    //     0xb3db74: sub             SP, SP, #0x20
    // 0xb3db78: SetupParameters(_InAppBrowserContainerState this /* r1 => r1, fp-0x8 */)
    //     0xb3db78: stur            x1, [fp, #-8]
    // 0xb3db7c: CheckStackOverflow
    //     0xb3db7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3db80: cmp             SP, x16
    //     0xb3db84: b.ls            #0xb3dc34
    // 0xb3db88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3db88: ldur            x0, [x1, #0x17]
    // 0xb3db8c: cmp             x0, NULL
    // 0xb3db90: b.eq            #0xb3dc3c
    // 0xb3db94: r16 = <InAppBrowserInitializationProperties>
    //     0xb3db94: add             x16, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <InAppBrowserInitializationProperties>
    //     0xb3db98: ldr             x16, [x16, #0x208]
    // 0xb3db9c: stp             x0, x16, [SP]
    // 0xb3dba0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3dba0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3dba4: r0 = ReadContext.read()
    //     0xb3dba4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb3dba8: mov             x1, x0
    // 0xb3dbac: ldur            x2, [fp, #-8]
    // 0xb3dbb0: stur            x0, [x2, #0x27]
    // 0xb3dbb4: ldurb           w16, [x2, #-1]
    // 0xb3dbb8: ldurb           w17, [x0, #-1]
    // 0xb3dbbc: and             x16, x17, x16, lsr #2
    // 0xb3dbc0: tst             x16, HEAP, lsr #32
    // 0xb3dbc4: b.eq            #0xb3dbcc
    // 0xb3dbc8: r0 = WriteBarrierWrappers()
    //     0xb3dbc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3dbcc: LoadField: r0 = r1->field_f
    //     0xb3dbcc: ldur            x0, [x1, #0xf]
    // 0xb3dbd0: cmp             x0, NULL
    // 0xb3dbd4: b.ne            #0xb3dbe0
    // 0xb3dbd8: r0 = "en"
    //     0xb3dbd8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb3dbdc: ldr             x0, [x0, #0x660]
    // 0xb3dbe0: StoreStaticField(0x2848, r0)
    //     0xb3dbe0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb3dbe4: str             x0, [x1, #0x5090]
    // 0xb3dbe8: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xb3dbe8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xb3dbec: ldr             x1, [x1, #0xfc0]
    // 0xb3dbf0: r0 = LoadingBloc()
    //     0xb3dbf0: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xb3dbf4: mov             x1, x0
    // 0xb3dbf8: stur            x0, [fp, #-0x10]
    // 0xb3dbfc: r0 = LoadingBloc()
    //     0xb3dbfc: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xb3dc00: ldur            x0, [fp, #-0x10]
    // 0xb3dc04: ldur            x1, [fp, #-8]
    // 0xb3dc08: stur            x0, [x1, #0x1f]
    // 0xb3dc0c: ldurb           w16, [x1, #-1]
    // 0xb3dc10: ldurb           w17, [x0, #-1]
    // 0xb3dc14: and             x16, x17, x16, lsr #2
    // 0xb3dc18: tst             x16, HEAP, lsr #32
    // 0xb3dc1c: b.eq            #0xb3dc24
    // 0xb3dc20: r0 = WriteBarrierWrappers()
    //     0xb3dc20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3dc24: r0 = Null
    //     0xb3dc24: mov             x0, NULL
    // 0xb3dc28: LeaveFrame
    //     0xb3dc28: mov             SP, fp
    //     0xb3dc2c: ldp             fp, lr, [SP], #0x10
    // 0xb3dc30: ret
    //     0xb3dc30: ret             
    // 0xb3dc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3dc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3dc38: b               #0xb3db88
    // 0xb3dc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3dc3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2588, size: 0x50
    // 0xca2588: EnterFrame
    //     0xca2588: stp             fp, lr, [SP, #-0x10]!
    //     0xca258c: mov             fp, SP
    // 0xca2590: CheckStackOverflow
    //     0xca2590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2594: cmp             SP, x16
    //     0xca2598: b.ls            #0xca25c4
    // 0xca259c: LoadField: r0 = r1->field_1f
    //     0xca259c: ldur            x0, [x1, #0x1f]
    // 0xca25a0: r16 = Sentinel
    //     0xca25a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca25a4: cmp             x0, x16
    // 0xca25a8: b.eq            #0xca25cc
    // 0xca25ac: mov             x1, x0
    // 0xca25b0: r0 = close()
    //     0xca25b0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca25b4: r0 = Null
    //     0xca25b4: mov             x0, NULL
    // 0xca25b8: LeaveFrame
    //     0xca25b8: mov             SP, fp
    //     0xca25bc: ldp             fp, lr, [SP], #0x10
    // 0xca25c0: ret
    //     0xca25c0: ret             
    // 0xca25c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca25c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca25c8: b               #0xca259c
    // 0xca25cc: r9 = _loadingBloc
    //     0xca25cc: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8b760] Field <_InAppBrowserContainerState@6492148695._loadingBloc@6492148695>: late (offset: 0x20)
    //     0xca25d0: ldr             x9, [x9, #0x760]
    // 0xca25d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca25d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8823, size: 0x10, field offset: 0x10
//   const constructor, 
class InAppBrowserContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c00c, size: 0x30
    // 0xc0c00c: EnterFrame
    //     0xc0c00c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c010: mov             fp, SP
    // 0xc0c014: mov             x0, x1
    // 0xc0c018: r1 = <InAppBrowserContainer>
    //     0xc0c018: add             x1, PP, #0x75, lsl #12  ; [pp+0x75960] TypeArguments: <InAppBrowserContainer>
    //     0xc0c01c: ldr             x1, [x1, #0x960]
    // 0xc0c020: r0 = _InAppBrowserContainerState()
    //     0xc0c020: bl              #0xc0c03c  ; Allocate_InAppBrowserContainerStateStub -> _InAppBrowserContainerState (size=0x30)
    // 0xc0c024: r1 = Sentinel
    //     0xc0c024: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c028: StoreField: r0->field_1f = r1
    //     0xc0c028: stur            x1, [x0, #0x1f]
    // 0xc0c02c: StoreField: r0->field_27 = r1
    //     0xc0c02c: stur            x1, [x0, #0x27]
    // 0xc0c030: LeaveFrame
    //     0xc0c030: mov             SP, fp
    //     0xc0c034: ldp             fp, lr, [SP], #0x10
    // 0xc0c038: ret
    //     0xc0c038: ret             
  }
}
