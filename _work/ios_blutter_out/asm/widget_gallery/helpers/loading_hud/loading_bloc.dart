// lib: , url: package:widget_gallery/helpers/loading_hud/loading_bloc.dart

// class id: 1056634, size: 0x8
class :: {
}

// class id: 11009, size: 0x50, field offset: 0x50
class LoadingBloc extends Bloc<dynamic, dynamic> {

  _ LoadingBloc(/* No info */) {
    // ** addr: 0x991668, size: 0x80
    // 0x991668: EnterFrame
    //     0x991668: stp             fp, lr, [SP, #-0x10]!
    //     0x99166c: mov             fp, SP
    // 0x991670: AllocStack(0x8)
    //     0x991670: sub             SP, SP, #8
    // 0x991674: SetupParameters(LoadingBloc this /* r1 => r2, fp-0x8 */)
    //     0x991674: mov             x2, x1
    //     0x991678: stur            x1, [fp, #-8]
    // 0x99167c: CheckStackOverflow
    //     0x99167c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991680: cmp             SP, x16
    //     0x991684: b.ls            #0x9916e0
    // 0x991688: r0 = LoadStaticField(0x1510)
    //     0x991688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x99168c: ldr             x0, [x0, #0x2a20]
    // 0x991690: asr             x1, x0, #1
    // 0x991694: tbz             w0, #0, #0x99169c
    // 0x991698: LoadField: r1 = r0->field_7
    //     0x991698: ldur            x1, [x0, #7]
    // 0x99169c: add             x3, x1, #1
    // 0x9916a0: adds            x0, x3, x3
    // 0x9916a4: b.vc            #0x9916b0
    // 0x9916a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9916a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9916ac: StoreField: r0->field_7 = r3
    //     0x9916ac: stur            x3, [x0, #7]
    // 0x9916b0: StoreStaticField(0x1510, r0)
    //     0x9916b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9916b4: str             x0, [x1, #0x2a20]
    // 0x9916b8: r0 = InitialLoadingState()
    //     0x9916b8: bl              #0x99188c  ; AllocateInitialLoadingStateStub -> InitialLoadingState (size=0x8)
    // 0x9916bc: ldur            x1, [fp, #-8]
    // 0x9916c0: mov             x2, x0
    // 0x9916c4: r0 = Bloc()
    //     0x9916c4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9916c8: ldur            x1, [fp, #-8]
    // 0x9916cc: r0 = _registerEvents()
    //     0x9916cc: bl              #0x9916e8  ; [package:widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_registerEvents
    // 0x9916d0: r0 = Null
    //     0x9916d0: mov             x0, NULL
    // 0x9916d4: LeaveFrame
    //     0x9916d4: mov             SP, fp
    //     0x9916d8: ldp             fp, lr, [SP], #0x10
    // 0x9916dc: ret
    //     0x9916dc: ret             
    // 0x9916e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9916e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9916e4: b               #0x991688
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9916e8, size: 0x114
    // 0x9916e8: EnterFrame
    //     0x9916e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9916ec: mov             fp, SP
    // 0x9916f0: AllocStack(0x20)
    //     0x9916f0: sub             SP, SP, #0x20
    // 0x9916f4: SetupParameters(LoadingBloc this /* r1 => r0, fp-0x8 */)
    //     0x9916f4: mov             x0, x1
    //     0x9916f8: stur            x1, [fp, #-8]
    // 0x9916fc: CheckStackOverflow
    //     0x9916fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991700: cmp             SP, x16
    //     0x991704: b.ls            #0x9917f4
    // 0x991708: r1 = Function '<anonymous closure>':.
    //     0x991708: add             x1, PP, #0x98, lsl #12  ; [pp+0x98638] AnonymousClosure: (0x991844), in [package:widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_registerEvents (0x9916e8)
    //     0x99170c: ldr             x1, [x1, #0x638]
    // 0x991710: r2 = Null
    //     0x991710: mov             x2, NULL
    // 0x991714: r0 = AllocateClosure()
    //     0x991714: bl              #0x136e268  ; AllocateClosureStub
    // 0x991718: r16 = <LoadingStartedEvent>
    //     0x991718: add             x16, PP, #0x98, lsl #12  ; [pp+0x98640] TypeArguments: <LoadingStartedEvent>
    //     0x99171c: ldr             x16, [x16, #0x640]
    // 0x991720: ldur            lr, [fp, #-8]
    // 0x991724: stp             lr, x16, [SP, #8]
    // 0x991728: str             x0, [SP]
    // 0x99172c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99172c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x991730: r0 = on()
    //     0x991730: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x991734: r1 = Function '<anonymous closure>':.
    //     0x991734: add             x1, PP, #0x98, lsl #12  ; [pp+0x98648] AnonymousClosure: (0x9917fc), in [package:widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_registerEvents (0x9916e8)
    //     0x991738: ldr             x1, [x1, #0x648]
    // 0x99173c: r2 = Null
    //     0x99173c: mov             x2, NULL
    // 0x991740: r0 = AllocateClosure()
    //     0x991740: bl              #0x136e268  ; AllocateClosureStub
    // 0x991744: r16 = <LoadingResetEvent>
    //     0x991744: add             x16, PP, #0x98, lsl #12  ; [pp+0x98650] TypeArguments: <LoadingResetEvent>
    //     0x991748: ldr             x16, [x16, #0x650]
    // 0x99174c: ldur            lr, [fp, #-8]
    // 0x991750: stp             lr, x16, [SP, #8]
    // 0x991754: str             x0, [SP]
    // 0x991758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x991758: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99175c: r0 = on()
    //     0x99175c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x991760: r1 = Function '<anonymous closure>':.
    //     0x991760: add             x1, PP, #0x98, lsl #12  ; [pp+0x98658] AnonymousClosure: (0x9917fc), in [package:widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_registerEvents (0x9916e8)
    //     0x991764: ldr             x1, [x1, #0x658]
    // 0x991768: r2 = Null
    //     0x991768: mov             x2, NULL
    // 0x99176c: r0 = AllocateClosure()
    //     0x99176c: bl              #0x136e268  ; AllocateClosureStub
    // 0x991770: r16 = <LoadingCompletedEvent>
    //     0x991770: add             x16, PP, #0x98, lsl #12  ; [pp+0x98660] TypeArguments: <LoadingCompletedEvent>
    //     0x991774: ldr             x16, [x16, #0x660]
    // 0x991778: ldur            lr, [fp, #-8]
    // 0x99177c: stp             lr, x16, [SP, #8]
    // 0x991780: str             x0, [SP]
    // 0x991784: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x991784: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x991788: r0 = on()
    //     0x991788: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x99178c: r1 = Function '<anonymous closure>':.
    //     0x99178c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98668] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x991790: ldr             x1, [x1, #0x668]
    // 0x991794: r2 = Null
    //     0x991794: mov             x2, NULL
    // 0x991798: r0 = AllocateClosure()
    //     0x991798: bl              #0x136e268  ; AllocateClosureStub
    // 0x99179c: r16 = <LoadingFailedEvent>
    //     0x99179c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98670] TypeArguments: <LoadingFailedEvent>
    //     0x9917a0: ldr             x16, [x16, #0x670]
    // 0x9917a4: ldur            lr, [fp, #-8]
    // 0x9917a8: stp             lr, x16, [SP, #8]
    // 0x9917ac: str             x0, [SP]
    // 0x9917b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9917b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9917b4: r0 = on()
    //     0x9917b4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9917b8: r1 = Function '<anonymous closure>':.
    //     0x9917b8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98678] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x9917bc: ldr             x1, [x1, #0x678]
    // 0x9917c0: r2 = Null
    //     0x9917c0: mov             x2, NULL
    // 0x9917c4: r0 = AllocateClosure()
    //     0x9917c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9917c8: r16 = <LoadingSuccessEvent>
    //     0x9917c8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98680] TypeArguments: <LoadingSuccessEvent>
    //     0x9917cc: ldr             x16, [x16, #0x680]
    // 0x9917d0: ldur            lr, [fp, #-8]
    // 0x9917d4: stp             lr, x16, [SP, #8]
    // 0x9917d8: str             x0, [SP]
    // 0x9917dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9917dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9917e0: r0 = on()
    //     0x9917e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9917e4: r0 = Null
    //     0x9917e4: mov             x0, NULL
    // 0x9917e8: LeaveFrame
    //     0x9917e8: mov             SP, fp
    //     0x9917ec: ldp             fp, lr, [SP], #0x10
    // 0x9917f0: ret
    //     0x9917f0: ret             
    // 0x9917f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9917f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9917f8: b               #0x991708
  }
  [closure] void <anonymous closure>(dynamic, LoadingResetEvent, Emitter<LoadingState>) {
    // ** addr: 0x9917fc, size: 0x3c
    // 0x9917fc: EnterFrame
    //     0x9917fc: stp             fp, lr, [SP, #-0x10]!
    //     0x991800: mov             fp, SP
    // 0x991804: CheckStackOverflow
    //     0x991804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991808: cmp             SP, x16
    //     0x99180c: b.ls            #0x991830
    // 0x991810: r0 = LoadingCompletedState()
    //     0x991810: bl              #0x991838  ; AllocateLoadingCompletedStateStub -> LoadingCompletedState (size=0x8)
    // 0x991814: ldr             x1, [fp, #0x10]
    // 0x991818: mov             x2, x0
    // 0x99181c: r0 = call()
    //     0x99181c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x991820: r0 = Null
    //     0x991820: mov             x0, NULL
    // 0x991824: LeaveFrame
    //     0x991824: mov             SP, fp
    //     0x991828: ldp             fp, lr, [SP], #0x10
    // 0x99182c: ret
    //     0x99182c: ret             
    // 0x991830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991834: b               #0x991810
  }
  [closure] void <anonymous closure>(dynamic, LoadingStartedEvent, Emitter<LoadingState>) {
    // ** addr: 0x991844, size: 0x3c
    // 0x991844: EnterFrame
    //     0x991844: stp             fp, lr, [SP, #-0x10]!
    //     0x991848: mov             fp, SP
    // 0x99184c: CheckStackOverflow
    //     0x99184c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991850: cmp             SP, x16
    //     0x991854: b.ls            #0x991878
    // 0x991858: r0 = LoadingStartedState()
    //     0x991858: bl              #0x991880  ; AllocateLoadingStartedStateStub -> LoadingStartedState (size=0x8)
    // 0x99185c: ldr             x1, [fp, #0x10]
    // 0x991860: mov             x2, x0
    // 0x991864: r0 = call()
    //     0x991864: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x991868: r0 = Null
    //     0x991868: mov             x0, NULL
    // 0x99186c: LeaveFrame
    //     0x99186c: mov             SP, fp
    //     0x991870: ldp             fp, lr, [SP], #0x10
    // 0x991874: ret
    //     0x991874: ret             
    // 0x991878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99187c: b               #0x991858
  }
}
