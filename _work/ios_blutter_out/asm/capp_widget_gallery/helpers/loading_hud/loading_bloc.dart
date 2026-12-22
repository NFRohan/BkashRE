// lib: , url: package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart

// class id: 1051796, size: 0x8
class :: {
}

// class id: 11094, size: 0x50, field offset: 0x50
class LoadingBloc extends Bloc<dynamic, dynamic> {

  _ LoadingBloc(/* No info */) {
    // ** addr: 0x444644, size: 0x8c
    // 0x444644: EnterFrame
    //     0x444644: stp             fp, lr, [SP, #-0x10]!
    //     0x444648: mov             fp, SP
    // 0x44464c: AllocStack(0x8)
    //     0x44464c: sub             SP, SP, #8
    // 0x444650: SetupParameters(LoadingBloc this /* r1 => r2, fp-0x8 */)
    //     0x444650: mov             x2, x1
    //     0x444654: stur            x1, [fp, #-8]
    // 0x444658: CheckStackOverflow
    //     0x444658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44465c: cmp             SP, x16
    //     0x444660: b.ls            #0x4446c8
    // 0x444664: r0 = LoadStaticField(0x1464)
    //     0x444664: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x444668: ldr             x0, [x0, #0x28c8]
    // 0x44466c: asr             x1, x0, #1
    // 0x444670: tbz             w0, #0, #0x444678
    // 0x444674: LoadField: r1 = r0->field_7
    //     0x444674: ldur            x1, [x0, #7]
    // 0x444678: add             x3, x1, #1
    // 0x44467c: adds            x0, x3, x3
    // 0x444680: b.vc            #0x44468c
    // 0x444684: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x444684: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x444688: StoreField: r0->field_7 = r3
    //     0x444688: stur            x3, [x0, #7]
    // 0x44468c: StoreStaticField(0x1464, r0)
    //     0x44468c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x444690: str             x0, [x1, #0x28c8]
    // 0x444694: r0 = InitialLoadingState()
    //     0x444694: bl              #0x444ca0  ; AllocateInitialLoadingStateStub -> InitialLoadingState (size=0x10)
    // 0x444698: mov             x1, x0
    // 0x44469c: r0 = false
    //     0x44469c: add             x0, NULL, #0x30  ; false
    // 0x4446a0: StoreField: r1->field_7 = r0
    //     0x4446a0: stur            x0, [x1, #7]
    // 0x4446a4: mov             x2, x1
    // 0x4446a8: ldur            x1, [fp, #-8]
    // 0x4446ac: r0 = Bloc()
    //     0x4446ac: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x4446b0: ldur            x1, [fp, #-8]
    // 0x4446b4: r0 = _registerEvents()
    //     0x4446b4: bl              #0x4446d0  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_registerEvents
    // 0x4446b8: r0 = Null
    //     0x4446b8: mov             x0, NULL
    // 0x4446bc: LeaveFrame
    //     0x4446bc: mov             SP, fp
    //     0x4446c0: ldp             fp, lr, [SP], #0x10
    // 0x4446c4: ret
    //     0x4446c4: ret             
    // 0x4446c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4446c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4446cc: b               #0x444664
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x4446d0, size: 0x128
    // 0x4446d0: EnterFrame
    //     0x4446d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4446d4: mov             fp, SP
    // 0x4446d8: AllocStack(0x28)
    //     0x4446d8: sub             SP, SP, #0x28
    // 0x4446dc: SetupParameters(LoadingBloc this /* r1 => r1, fp-0x8 */)
    //     0x4446dc: stur            x1, [fp, #-8]
    // 0x4446e0: CheckStackOverflow
    //     0x4446e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4446e4: cmp             SP, x16
    //     0x4446e8: b.ls            #0x4447f0
    // 0x4446ec: r1 = 1
    //     0x4446ec: movz            x1, #0x1
    // 0x4446f0: r0 = AllocateContext()
    //     0x4446f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4446f4: mov             x3, x0
    // 0x4446f8: ldur            x0, [fp, #-8]
    // 0x4446fc: stur            x3, [fp, #-0x10]
    // 0x444700: ArrayStore: r3[0] = r0  ; List_8
    //     0x444700: stur            x0, [x3, #0x17]
    // 0x444704: mov             x2, x3
    // 0x444708: r1 = Function '<anonymous closure>':.
    //     0x444708: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc8] AnonymousClosure: (0x444c04), in [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_registerEvents (0x4446d0)
    //     0x44470c: ldr             x1, [x1, #0xfc8]
    // 0x444710: r0 = AllocateClosure()
    //     0x444710: bl              #0x136e268  ; AllocateClosureStub
    // 0x444714: r16 = <LoadingStartedEvent>
    //     0x444714: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fd0] TypeArguments: <LoadingStartedEvent>
    //     0x444718: ldr             x16, [x16, #0xfd0]
    // 0x44471c: ldur            lr, [fp, #-8]
    // 0x444720: stp             lr, x16, [SP, #8]
    // 0x444724: str             x0, [SP]
    // 0x444728: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x444728: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x44472c: r0 = on()
    //     0x44472c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x444730: ldur            x2, [fp, #-0x10]
    // 0x444734: r1 = Function '<anonymous closure>':.
    //     0x444734: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fd8] AnonymousClosure: (0x444b7c), in [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_registerEvents (0x4446d0)
    //     0x444738: ldr             x1, [x1, #0xfd8]
    // 0x44473c: r0 = AllocateClosure()
    //     0x44473c: bl              #0x136e268  ; AllocateClosureStub
    // 0x444740: r16 = <LoadingResetEvent>
    //     0x444740: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fe0] TypeArguments: <LoadingResetEvent>
    //     0x444744: ldr             x16, [x16, #0xfe0]
    // 0x444748: ldur            lr, [fp, #-8]
    // 0x44474c: stp             lr, x16, [SP, #8]
    // 0x444750: str             x0, [SP]
    // 0x444754: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x444754: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x444758: r0 = on()
    //     0x444758: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x44475c: ldur            x2, [fp, #-0x10]
    // 0x444760: r1 = Function '<anonymous closure>':.
    //     0x444760: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fe8] AnonymousClosure: (0x444900), in [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_registerEvents (0x4446d0)
    //     0x444764: ldr             x1, [x1, #0xfe8]
    // 0x444768: r0 = AllocateClosure()
    //     0x444768: bl              #0x136e268  ; AllocateClosureStub
    // 0x44476c: r16 = <LoadingCompletedEvent>
    //     0x44476c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ff0] TypeArguments: <LoadingCompletedEvent>
    //     0x444770: ldr             x16, [x16, #0xff0]
    // 0x444774: ldur            lr, [fp, #-8]
    // 0x444778: stp             lr, x16, [SP, #8]
    // 0x44477c: str             x0, [SP]
    // 0x444780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x444780: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x444784: r0 = on()
    //     0x444784: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x444788: ldur            x2, [fp, #-0x10]
    // 0x44478c: r1 = Function '<anonymous closure>':.
    //     0x44478c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ff8] AnonymousClosure: (0x44487c), in [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_registerEvents (0x4446d0)
    //     0x444790: ldr             x1, [x1, #0xff8]
    // 0x444794: r0 = AllocateClosure()
    //     0x444794: bl              #0x136e268  ; AllocateClosureStub
    // 0x444798: r16 = <LoadingFailedEvent>
    //     0x444798: add             x16, PP, #0x24, lsl #12  ; [pp+0x24000] TypeArguments: <LoadingFailedEvent>
    //     0x44479c: ldr             x16, [x16]
    // 0x4447a0: ldur            lr, [fp, #-8]
    // 0x4447a4: stp             lr, x16, [SP, #8]
    // 0x4447a8: str             x0, [SP]
    // 0x4447ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4447ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4447b0: r0 = on()
    //     0x4447b0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4447b4: ldur            x2, [fp, #-0x10]
    // 0x4447b8: r1 = Function '<anonymous closure>':.
    //     0x4447b8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24008] AnonymousClosure: (0x4447f8), in [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_registerEvents (0x4446d0)
    //     0x4447bc: ldr             x1, [x1, #8]
    // 0x4447c0: r0 = AllocateClosure()
    //     0x4447c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4447c4: r16 = <LoadingSuccessEvent>
    //     0x4447c4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24010] TypeArguments: <LoadingSuccessEvent>
    //     0x4447c8: ldr             x16, [x16, #0x10]
    // 0x4447cc: ldur            lr, [fp, #-8]
    // 0x4447d0: stp             lr, x16, [SP, #8]
    // 0x4447d4: str             x0, [SP]
    // 0x4447d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4447d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4447dc: r0 = on()
    //     0x4447dc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4447e0: r0 = Null
    //     0x4447e0: mov             x0, NULL
    // 0x4447e4: LeaveFrame
    //     0x4447e4: mov             SP, fp
    //     0x4447e8: ldp             fp, lr, [SP], #0x10
    // 0x4447ec: ret
    //     0x4447ec: ret             
    // 0x4447f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4447f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4447f4: b               #0x4446ec
  }
  [closure] Null <anonymous closure>(dynamic, LoadingSuccessEvent, Emitter<LoadingState>) {
    // ** addr: 0x4447f8, size: 0x78
    // 0x4447f8: EnterFrame
    //     0x4447f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4447fc: mov             fp, SP
    // 0x444800: AllocStack(0x10)
    //     0x444800: sub             SP, SP, #0x10
    // 0x444804: ldr             x0, [fp, #0x20]
    // 0x444808: LoadField: r1 = r0->field_27
    //     0x444808: ldur            x1, [x0, #0x27]
    // 0x44480c: CheckStackOverflow
    //     0x44480c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444810: cmp             SP, x16
    //     0x444814: b.ls            #0x444868
    // 0x444818: ldr             x0, [fp, #0x18]
    // 0x44481c: LoadField: r2 = r0->field_7
    //     0x44481c: ldur            x2, [x0, #7]
    // 0x444820: stur            x2, [fp, #-0x10]
    // 0x444824: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x444824: ldur            x0, [x1, #0x17]
    // 0x444828: LoadField: r1 = r0->field_1f
    //     0x444828: ldur            x1, [x0, #0x1f]
    // 0x44482c: LoadField: r0 = r1->field_7
    //     0x44482c: ldur            x0, [x1, #7]
    // 0x444830: stur            x0, [fp, #-8]
    // 0x444834: r0 = LoadingSuccessState()
    //     0x444834: bl              #0x444870  ; AllocateLoadingSuccessStateStub -> LoadingSuccessState (size=0x18)
    // 0x444838: mov             x1, x0
    // 0x44483c: ldur            x0, [fp, #-0x10]
    // 0x444840: StoreField: r1->field_f = r0
    //     0x444840: stur            x0, [x1, #0xf]
    // 0x444844: ldur            x0, [fp, #-8]
    // 0x444848: StoreField: r1->field_7 = r0
    //     0x444848: stur            x0, [x1, #7]
    // 0x44484c: mov             x2, x1
    // 0x444850: ldr             x1, [fp, #0x10]
    // 0x444854: r0 = call()
    //     0x444854: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x444858: r0 = Null
    //     0x444858: mov             x0, NULL
    // 0x44485c: LeaveFrame
    //     0x44485c: mov             SP, fp
    //     0x444860: ldp             fp, lr, [SP], #0x10
    // 0x444864: ret
    //     0x444864: ret             
    // 0x444868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44486c: b               #0x444818
  }
  [closure] Null <anonymous closure>(dynamic, LoadingFailedEvent, Emitter<LoadingState>) {
    // ** addr: 0x44487c, size: 0x78
    // 0x44487c: EnterFrame
    //     0x44487c: stp             fp, lr, [SP, #-0x10]!
    //     0x444880: mov             fp, SP
    // 0x444884: AllocStack(0x10)
    //     0x444884: sub             SP, SP, #0x10
    // 0x444888: ldr             x0, [fp, #0x20]
    // 0x44488c: LoadField: r1 = r0->field_27
    //     0x44488c: ldur            x1, [x0, #0x27]
    // 0x444890: CheckStackOverflow
    //     0x444890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444894: cmp             SP, x16
    //     0x444898: b.ls            #0x4448ec
    // 0x44489c: ldr             x0, [fp, #0x18]
    // 0x4448a0: LoadField: r2 = r0->field_7
    //     0x4448a0: ldur            x2, [x0, #7]
    // 0x4448a4: stur            x2, [fp, #-0x10]
    // 0x4448a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4448a8: ldur            x0, [x1, #0x17]
    // 0x4448ac: LoadField: r1 = r0->field_1f
    //     0x4448ac: ldur            x1, [x0, #0x1f]
    // 0x4448b0: LoadField: r0 = r1->field_7
    //     0x4448b0: ldur            x0, [x1, #7]
    // 0x4448b4: stur            x0, [fp, #-8]
    // 0x4448b8: r0 = LoadingFailedState()
    //     0x4448b8: bl              #0x4448f4  ; AllocateLoadingFailedStateStub -> LoadingFailedState (size=0x18)
    // 0x4448bc: mov             x1, x0
    // 0x4448c0: ldur            x0, [fp, #-0x10]
    // 0x4448c4: StoreField: r1->field_f = r0
    //     0x4448c4: stur            x0, [x1, #0xf]
    // 0x4448c8: ldur            x0, [fp, #-8]
    // 0x4448cc: StoreField: r1->field_7 = r0
    //     0x4448cc: stur            x0, [x1, #7]
    // 0x4448d0: mov             x2, x1
    // 0x4448d4: ldr             x1, [fp, #0x10]
    // 0x4448d8: r0 = call()
    //     0x4448d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4448dc: r0 = Null
    //     0x4448dc: mov             x0, NULL
    // 0x4448e0: LeaveFrame
    //     0x4448e0: mov             SP, fp
    //     0x4448e4: ldp             fp, lr, [SP], #0x10
    // 0x4448e8: ret
    //     0x4448e8: ret             
    // 0x4448ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4448ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4448f0: b               #0x44489c
  }
  [closure] Null <anonymous closure>(dynamic, LoadingCompletedEvent, Emitter<LoadingState>) {
    // ** addr: 0x444900, size: 0x98
    // 0x444900: EnterFrame
    //     0x444900: stp             fp, lr, [SP, #-0x10]!
    //     0x444904: mov             fp, SP
    // 0x444908: AllocStack(0x10)
    //     0x444908: sub             SP, SP, #0x10
    // 0x44490c: ldr             x0, [fp, #0x20]
    // 0x444910: LoadField: r2 = r0->field_27
    //     0x444910: ldur            x2, [x0, #0x27]
    // 0x444914: stur            x2, [fp, #-8]
    // 0x444918: CheckStackOverflow
    //     0x444918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44491c: cmp             SP, x16
    //     0x444920: b.ls            #0x444990
    // 0x444924: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x444924: ldur            x1, [x2, #0x17]
    // 0x444928: r0 = _isBlockingState()
    //     0x444928: bl              #0x444b38  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_isBlockingState
    // 0x44492c: tbz             w0, #4, #0x444964
    // 0x444930: ldur            x0, [fp, #-8]
    // 0x444934: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x444934: ldur            x1, [x0, #0x17]
    // 0x444938: LoadField: r0 = r1->field_1f
    //     0x444938: ldur            x0, [x1, #0x1f]
    // 0x44493c: LoadField: r1 = r0->field_7
    //     0x44493c: ldur            x1, [x0, #7]
    // 0x444940: stur            x1, [fp, #-0x10]
    // 0x444944: r0 = LoadingCompletedState()
    //     0x444944: bl              #0x444b2c  ; AllocateLoadingCompletedStateStub -> LoadingCompletedState (size=0x10)
    // 0x444948: mov             x1, x0
    // 0x44494c: ldur            x0, [fp, #-0x10]
    // 0x444950: StoreField: r1->field_7 = r0
    //     0x444950: stur            x0, [x1, #7]
    // 0x444954: mov             x2, x1
    // 0x444958: ldr             x1, [fp, #0x10]
    // 0x44495c: r0 = call()
    //     0x44495c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x444960: b               #0x444980
    // 0x444964: ldur            x0, [fp, #-8]
    // 0x444968: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x444968: ldur            x1, [x0, #0x17]
    // 0x44496c: r2 = false
    //     0x44496c: add             x2, NULL, #0x30  ; false
    // 0x444970: r0 = _getLoadingState()
    //     0x444970: bl              #0x444998  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_getLoadingState
    // 0x444974: ldr             x1, [fp, #0x10]
    // 0x444978: mov             x2, x0
    // 0x44497c: r0 = call()
    //     0x44497c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x444980: r0 = Null
    //     0x444980: mov             x0, NULL
    // 0x444984: LeaveFrame
    //     0x444984: mov             SP, fp
    //     0x444988: ldp             fp, lr, [SP], #0x10
    // 0x44498c: ret
    //     0x44498c: ret             
    // 0x444990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444994: b               #0x444924
  }
  _ _getLoadingState(/* No info */) {
    // ** addr: 0x444998, size: 0x188
    // 0x444998: EnterFrame
    //     0x444998: stp             fp, lr, [SP, #-0x10]!
    //     0x44499c: mov             fp, SP
    // 0x4449a0: AllocStack(0x18)
    //     0x4449a0: sub             SP, SP, #0x18
    // 0x4449a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4449a4: stur            x2, [fp, #-8]
    // 0x4449a8: LoadField: r3 = r1->field_1f
    //     0x4449a8: ldur            x3, [x1, #0x1f]
    // 0x4449ac: stur            x3, [fp, #-0x10]
    // 0x4449b0: r0 = 60
    //     0x4449b0: movz            x0, #0x3c
    // 0x4449b4: tbz             w3, #0, #0x4449c0
    // 0x4449b8: r0 = LoadClassIdInstr(r3)
    //     0x4449b8: ldur            x0, [x3, #-1]
    //     0x4449bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4449c0: r17 = 15258
    //     0x4449c0: movz            x17, #0x3b9a
    // 0x4449c4: cmp             x0, x17
    // 0x4449c8: b.ne            #0x4449e4
    // 0x4449cc: r0 = LoadingStartedState()
    //     0x4449cc: bl              #0x444b20  ; AllocateLoadingStartedStateStub -> LoadingStartedState (size=0x10)
    // 0x4449d0: ldur            x1, [fp, #-8]
    // 0x4449d4: StoreField: r0->field_7 = r1
    //     0x4449d4: stur            x1, [x0, #7]
    // 0x4449d8: LeaveFrame
    //     0x4449d8: mov             SP, fp
    //     0x4449dc: ldp             fp, lr, [SP], #0x10
    // 0x4449e0: ret
    //     0x4449e0: ret             
    // 0x4449e4: mov             x1, x2
    // 0x4449e8: r17 = 15257
    //     0x4449e8: movz            x17, #0x3b99
    // 0x4449ec: cmp             x0, x17
    // 0x4449f0: b.ne            #0x444a0c
    // 0x4449f4: r0 = LoadingCompletedState()
    //     0x4449f4: bl              #0x444b2c  ; AllocateLoadingCompletedStateStub -> LoadingCompletedState (size=0x10)
    // 0x4449f8: ldur            x4, [fp, #-8]
    // 0x4449fc: StoreField: r0->field_7 = r4
    //     0x4449fc: stur            x4, [x0, #7]
    // 0x444a00: LeaveFrame
    //     0x444a00: mov             SP, fp
    //     0x444a04: ldp             fp, lr, [SP], #0x10
    // 0x444a08: ret
    //     0x444a08: ret             
    // 0x444a0c: mov             x4, x1
    // 0x444a10: r17 = 15256
    //     0x444a10: movz            x17, #0x3b98
    // 0x444a14: cmp             x0, x17
    // 0x444a18: b.ne            #0x444a8c
    // 0x444a1c: mov             x0, x3
    // 0x444a20: r2 = Null
    //     0x444a20: mov             x2, NULL
    // 0x444a24: r1 = Null
    //     0x444a24: mov             x1, NULL
    // 0x444a28: r4 = 60
    //     0x444a28: movz            x4, #0x3c
    // 0x444a2c: tbz             w0, #0, #0x444a38
    // 0x444a30: r4 = LoadClassIdInstr(r0)
    //     0x444a30: ldur            x4, [x0, #-1]
    //     0x444a34: ubfx            x4, x4, #0xc, #0x14
    // 0x444a38: r17 = 15256
    //     0x444a38: movz            x17, #0x3b98
    // 0x444a3c: cmp             x4, x17
    // 0x444a40: b.eq            #0x444a58
    // 0x444a44: r8 = LoadingFailedState
    //     0x444a44: add             x8, PP, #0x24, lsl #12  ; [pp+0x24018] Type: LoadingFailedState
    //     0x444a48: ldr             x8, [x8, #0x18]
    // 0x444a4c: r3 = Null
    //     0x444a4c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24020] Null
    //     0x444a50: ldr             x3, [x3, #0x20]
    // 0x444a54: r0 = DefaultTypeTest()
    //     0x444a54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x444a58: ldur            x3, [fp, #-0x10]
    // 0x444a5c: LoadField: r0 = r3->field_f
    //     0x444a5c: ldur            x0, [x3, #0xf]
    // 0x444a60: stur            x0, [fp, #-0x18]
    // 0x444a64: r0 = LoadingFailedState()
    //     0x444a64: bl              #0x4448f4  ; AllocateLoadingFailedStateStub -> LoadingFailedState (size=0x18)
    // 0x444a68: mov             x1, x0
    // 0x444a6c: ldur            x0, [fp, #-0x18]
    // 0x444a70: StoreField: r1->field_f = r0
    //     0x444a70: stur            x0, [x1, #0xf]
    // 0x444a74: ldur            x4, [fp, #-8]
    // 0x444a78: StoreField: r1->field_7 = r4
    //     0x444a78: stur            x4, [x1, #7]
    // 0x444a7c: mov             x0, x1
    // 0x444a80: LeaveFrame
    //     0x444a80: mov             SP, fp
    //     0x444a84: ldp             fp, lr, [SP], #0x10
    // 0x444a88: ret
    //     0x444a88: ret             
    // 0x444a8c: r17 = 15255
    //     0x444a8c: movz            x17, #0x3b97
    // 0x444a90: cmp             x0, x17
    // 0x444a94: b.ne            #0x444b08
    // 0x444a98: mov             x0, x3
    // 0x444a9c: r2 = Null
    //     0x444a9c: mov             x2, NULL
    // 0x444aa0: r1 = Null
    //     0x444aa0: mov             x1, NULL
    // 0x444aa4: r4 = 60
    //     0x444aa4: movz            x4, #0x3c
    // 0x444aa8: tbz             w0, #0, #0x444ab4
    // 0x444aac: r4 = LoadClassIdInstr(r0)
    //     0x444aac: ldur            x4, [x0, #-1]
    //     0x444ab0: ubfx            x4, x4, #0xc, #0x14
    // 0x444ab4: r17 = 15255
    //     0x444ab4: movz            x17, #0x3b97
    // 0x444ab8: cmp             x4, x17
    // 0x444abc: b.eq            #0x444ad4
    // 0x444ac0: r8 = LoadingSuccessState
    //     0x444ac0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24030] Type: LoadingSuccessState
    //     0x444ac4: ldr             x8, [x8, #0x30]
    // 0x444ac8: r3 = Null
    //     0x444ac8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24038] Null
    //     0x444acc: ldr             x3, [x3, #0x38]
    // 0x444ad0: r0 = DefaultTypeTest()
    //     0x444ad0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x444ad4: ldur            x0, [fp, #-0x10]
    // 0x444ad8: LoadField: r1 = r0->field_f
    //     0x444ad8: ldur            x1, [x0, #0xf]
    // 0x444adc: stur            x1, [fp, #-0x18]
    // 0x444ae0: r0 = LoadingSuccessState()
    //     0x444ae0: bl              #0x444870  ; AllocateLoadingSuccessStateStub -> LoadingSuccessState (size=0x18)
    // 0x444ae4: mov             x1, x0
    // 0x444ae8: ldur            x0, [fp, #-0x18]
    // 0x444aec: StoreField: r1->field_f = r0
    //     0x444aec: stur            x0, [x1, #0xf]
    // 0x444af0: ldur            x0, [fp, #-8]
    // 0x444af4: StoreField: r1->field_7 = r0
    //     0x444af4: stur            x0, [x1, #7]
    // 0x444af8: mov             x0, x1
    // 0x444afc: LeaveFrame
    //     0x444afc: mov             SP, fp
    //     0x444b00: ldp             fp, lr, [SP], #0x10
    // 0x444b04: ret
    //     0x444b04: ret             
    // 0x444b08: r0 = InitialLoadingState()
    //     0x444b08: bl              #0x444ca0  ; AllocateInitialLoadingStateStub -> InitialLoadingState (size=0x10)
    // 0x444b0c: r1 = false
    //     0x444b0c: add             x1, NULL, #0x30  ; false
    // 0x444b10: StoreField: r0->field_7 = r1
    //     0x444b10: stur            x1, [x0, #7]
    // 0x444b14: LeaveFrame
    //     0x444b14: mov             SP, fp
    //     0x444b18: ldp             fp, lr, [SP], #0x10
    // 0x444b1c: ret
    //     0x444b1c: ret             
  }
  get _ _isBlockingState(/* No info */) {
    // ** addr: 0x444b38, size: 0x44
    // 0x444b38: LoadField: r2 = r1->field_1f
    //     0x444b38: ldur            x2, [x1, #0x1f]
    // 0x444b3c: r1 = 60
    //     0x444b3c: movz            x1, #0x3c
    // 0x444b40: tbz             w2, #0, #0x444b4c
    // 0x444b44: r1 = LoadClassIdInstr(r2)
    //     0x444b44: ldur            x1, [x2, #-1]
    //     0x444b48: ubfx            x1, x1, #0xc, #0x14
    // 0x444b4c: r17 = 15256
    //     0x444b4c: movz            x17, #0x3b98
    // 0x444b50: cmp             x1, x17
    // 0x444b54: b.ne            #0x444b60
    // 0x444b58: r0 = true
    //     0x444b58: add             x0, NULL, #0x20  ; true
    // 0x444b5c: b               #0x444b78
    // 0x444b60: r17 = 15255
    //     0x444b60: movz            x17, #0x3b97
    // 0x444b64: cmp             x1, x17
    // 0x444b68: r16 = true
    //     0x444b68: add             x16, NULL, #0x20  ; true
    // 0x444b6c: r17 = false
    //     0x444b6c: add             x17, NULL, #0x30  ; false
    // 0x444b70: csel            x2, x16, x17, eq
    // 0x444b74: mov             x0, x2
    // 0x444b78: ret
    //     0x444b78: ret             
  }
  [closure] Null <anonymous closure>(dynamic, LoadingResetEvent, Emitter<LoadingState>) {
    // ** addr: 0x444b7c, size: 0x88
    // 0x444b7c: EnterFrame
    //     0x444b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x444b80: mov             fp, SP
    // 0x444b84: AllocStack(0x8)
    //     0x444b84: sub             SP, SP, #8
    // 0x444b88: ldr             x0, [fp, #0x20]
    // 0x444b8c: LoadField: r1 = r0->field_27
    //     0x444b8c: ldur            x1, [x0, #0x27]
    // 0x444b90: CheckStackOverflow
    //     0x444b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444b94: cmp             SP, x16
    //     0x444b98: b.ls            #0x444bfc
    // 0x444b9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x444b9c: ldur            x0, [x1, #0x17]
    // 0x444ba0: LoadField: r1 = r0->field_1f
    //     0x444ba0: ldur            x1, [x0, #0x1f]
    // 0x444ba4: LoadField: r0 = r1->field_7
    //     0x444ba4: ldur            x0, [x1, #7]
    // 0x444ba8: stur            x0, [fp, #-8]
    // 0x444bac: tbnz            w0, #4, #0x444bd0
    // 0x444bb0: r0 = LoadingStartedState()
    //     0x444bb0: bl              #0x444b20  ; AllocateLoadingStartedStateStub -> LoadingStartedState (size=0x10)
    // 0x444bb4: mov             x1, x0
    // 0x444bb8: r0 = false
    //     0x444bb8: add             x0, NULL, #0x30  ; false
    // 0x444bbc: StoreField: r1->field_7 = r0
    //     0x444bbc: stur            x0, [x1, #7]
    // 0x444bc0: mov             x2, x1
    // 0x444bc4: ldr             x1, [fp, #0x10]
    // 0x444bc8: r0 = call()
    //     0x444bc8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x444bcc: b               #0x444bec
    // 0x444bd0: r0 = LoadingCompletedState()
    //     0x444bd0: bl              #0x444b2c  ; AllocateLoadingCompletedStateStub -> LoadingCompletedState (size=0x10)
    // 0x444bd4: mov             x1, x0
    // 0x444bd8: ldur            x0, [fp, #-8]
    // 0x444bdc: StoreField: r1->field_7 = r0
    //     0x444bdc: stur            x0, [x1, #7]
    // 0x444be0: mov             x2, x1
    // 0x444be4: ldr             x1, [fp, #0x10]
    // 0x444be8: r0 = call()
    //     0x444be8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x444bec: r0 = Null
    //     0x444bec: mov             x0, NULL
    // 0x444bf0: LeaveFrame
    //     0x444bf0: mov             SP, fp
    //     0x444bf4: ldp             fp, lr, [SP], #0x10
    // 0x444bf8: ret
    //     0x444bf8: ret             
    // 0x444bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444c00: b               #0x444b9c
  }
  [closure] Null <anonymous closure>(dynamic, LoadingStartedEvent, Emitter<LoadingState>) {
    // ** addr: 0x444c04, size: 0x9c
    // 0x444c04: EnterFrame
    //     0x444c04: stp             fp, lr, [SP, #-0x10]!
    //     0x444c08: mov             fp, SP
    // 0x444c0c: ldr             x0, [fp, #0x20]
    // 0x444c10: LoadField: r1 = r0->field_27
    //     0x444c10: ldur            x1, [x0, #0x27]
    // 0x444c14: CheckStackOverflow
    //     0x444c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444c18: cmp             SP, x16
    //     0x444c1c: b.ls            #0x444c98
    // 0x444c20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x444c20: ldur            x0, [x1, #0x17]
    // 0x444c24: LoadField: r1 = r0->field_1f
    //     0x444c24: ldur            x1, [x0, #0x1f]
    // 0x444c28: r2 = 60
    //     0x444c28: movz            x2, #0x3c
    // 0x444c2c: tbz             w1, #0, #0x444c38
    // 0x444c30: r2 = LoadClassIdInstr(r1)
    //     0x444c30: ldur            x2, [x1, #-1]
    //     0x444c34: ubfx            x2, x2, #0xc, #0x14
    // 0x444c38: r17 = 15256
    //     0x444c38: movz            x17, #0x3b98
    // 0x444c3c: cmp             x2, x17
    // 0x444c40: b.eq            #0x444c50
    // 0x444c44: r17 = 15255
    //     0x444c44: movz            x17, #0x3b97
    // 0x444c48: cmp             x2, x17
    // 0x444c4c: b.ne            #0x444c6c
    // 0x444c50: mov             x1, x0
    // 0x444c54: r2 = true
    //     0x444c54: add             x2, NULL, #0x20  ; true
    // 0x444c58: r0 = _getLoadingState()
    //     0x444c58: bl              #0x444998  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::_getLoadingState
    // 0x444c5c: ldr             x1, [fp, #0x10]
    // 0x444c60: mov             x2, x0
    // 0x444c64: r0 = call()
    //     0x444c64: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x444c68: b               #0x444c88
    // 0x444c6c: r0 = LoadingStartedState()
    //     0x444c6c: bl              #0x444b20  ; AllocateLoadingStartedStateStub -> LoadingStartedState (size=0x10)
    // 0x444c70: mov             x1, x0
    // 0x444c74: r0 = false
    //     0x444c74: add             x0, NULL, #0x30  ; false
    // 0x444c78: StoreField: r1->field_7 = r0
    //     0x444c78: stur            x0, [x1, #7]
    // 0x444c7c: mov             x2, x1
    // 0x444c80: ldr             x1, [fp, #0x10]
    // 0x444c84: r0 = call()
    //     0x444c84: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x444c88: r0 = Null
    //     0x444c88: mov             x0, NULL
    // 0x444c8c: LeaveFrame
    //     0x444c8c: mov             SP, fp
    //     0x444c90: ldp             fp, lr, [SP], #0x10
    // 0x444c94: ret
    //     0x444c94: ret             
    // 0x444c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444c9c: b               #0x444c20
  }
}
