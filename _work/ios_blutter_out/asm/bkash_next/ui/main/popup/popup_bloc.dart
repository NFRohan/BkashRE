// lib: , url: package:bkash_next/ui/main/popup/popup_bloc.dart

// class id: 1050896, size: 0x8
class :: {
}

// class id: 11136, size: 0x68, field offset: 0x50
class PopupBloc extends Bloc<dynamic, dynamic> {

  _ PopupBloc(/* No info */) {
    // ** addr: 0x9d5628, size: 0x124
    // 0x9d5628: EnterFrame
    //     0x9d5628: stp             fp, lr, [SP, #-0x10]!
    //     0x9d562c: mov             fp, SP
    // 0x9d5630: AllocStack(0x18)
    //     0x9d5630: sub             SP, SP, #0x18
    // 0x9d5634: SetupParameters(PopupBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d5634: stur            x1, [fp, #-8]
    // 0x9d5638: CheckStackOverflow
    //     0x9d5638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d563c: cmp             SP, x16
    //     0x9d5640: b.ls            #0x9d5744
    // 0x9d5644: r0 = PopupInitial()
    //     0x9d5644: bl              #0x9d5c74  ; AllocatePopupInitialStub -> PopupInitial (size=0x10)
    // 0x9d5648: mov             x1, x0
    // 0x9d564c: r0 = const []
    //     0x9d564c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d5650: ldr             x0, [x0, #0xf90]
    // 0x9d5654: StoreField: r1->field_7 = r0
    //     0x9d5654: stur            x0, [x1, #7]
    // 0x9d5658: mov             x2, x1
    // 0x9d565c: ldur            x1, [fp, #-8]
    // 0x9d5660: r0 = Bloc()
    //     0x9d5660: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d5664: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d5668: ldr             x0, [x0, #0x2a98]
    // 0x9d566c: r16 = Sentinel
    //     0x9d566c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d5670: cmp             x0, x16
    // 0x9d5674: b.ne            #0x9d5684
    // 0x9d5678: r2 = sl
    //     0x9d5678: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d567c: ldr             x2, [x2, #0x478]
    // 0x9d5680: r0 = InitLateStaticField()
    //     0x9d5680: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d5684: r16 = <GetPopupListUseCase>
    //     0x9d5684: add             x16, PP, #9, lsl #12  ; [pp+0x92f0] TypeArguments: <GetPopupListUseCase>
    //     0x9d5688: ldr             x16, [x16, #0x2f0]
    // 0x9d568c: stp             x0, x16, [SP]
    // 0x9d5690: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d5690: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d5694: r0 = call()
    //     0x9d5694: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d5698: ldur            x1, [fp, #-8]
    // 0x9d569c: stur            x0, [x1, #0x4f]
    // 0x9d56a0: ldurb           w16, [x1, #-1]
    // 0x9d56a4: ldurb           w17, [x0, #-1]
    // 0x9d56a8: and             x16, x17, x16, lsr #2
    // 0x9d56ac: tst             x16, HEAP, lsr #32
    // 0x9d56b0: b.eq            #0x9d56b8
    // 0x9d56b4: r0 = WriteBarrierWrappers()
    //     0x9d56b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d56b8: r0 = LoadStaticField(0x154c)
    //     0x9d56b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9d56bc: ldr             x0, [x0, #0x2a98]
    //     0x9d56c0: add             x16, PP, #9, lsl #12  ; [pp+0x9300] TypeArguments: <GetPopupListUseCaseV2>
    //     0x9d56c4: ldr             x16, [x16, #0x300]
    // 0x9d56c8: stp             x0, x16, [SP]
    // 0x9d56cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d56cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d56d0: r0 = call()
    //     0x9d56d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d56d4: ldur            x1, [fp, #-8]
    // 0x9d56d8: stur            x0, [x1, #0x57]
    // 0x9d56dc: ldurb           w16, [x1, #-1]
    // 0x9d56e0: ldurb           w17, [x0, #-1]
    // 0x9d56e4: and             x16, x17, x16, lsr #2
    // 0x9d56e8: tst             x16, HEAP, lsr #32
    // 0x9d56ec: b.eq            #0x9d56f4
    // 0x9d56f0: r0 = WriteBarrierWrappers()
    //     0x9d56f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d56f4: r0 = LoadStaticField(0x154c)
    //     0x9d56f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9d56f8: ldr             x0, [x0, #0x2a98]
    //     0x9d56fc: add             x16, PP, #9, lsl #12  ; [pp+0x9310] TypeArguments: <RemovePopupUseCase>
    //     0x9d5700: ldr             x16, [x16, #0x310]
    // 0x9d5704: stp             x0, x16, [SP]
    // 0x9d5708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d5708: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d570c: r0 = call()
    //     0x9d570c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d5710: ldur            x1, [fp, #-8]
    // 0x9d5714: stur            x0, [x1, #0x5f]
    // 0x9d5718: ldurb           w16, [x1, #-1]
    // 0x9d571c: ldurb           w17, [x0, #-1]
    // 0x9d5720: and             x16, x17, x16, lsr #2
    // 0x9d5724: tst             x16, HEAP, lsr #32
    // 0x9d5728: b.eq            #0x9d5730
    // 0x9d572c: r0 = WriteBarrierWrappers()
    //     0x9d572c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d5730: r0 = _registerEvents()
    //     0x9d5730: bl              #0x9d574c  ; [package:bkash_next/ui/main/popup/popup_bloc.dart] PopupBloc::_registerEvents
    // 0x9d5734: r0 = Null
    //     0x9d5734: mov             x0, NULL
    // 0x9d5738: LeaveFrame
    //     0x9d5738: mov             SP, fp
    //     0x9d573c: ldp             fp, lr, [SP], #0x10
    // 0x9d5740: ret
    //     0x9d5740: ret             
    // 0x9d5744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5748: b               #0x9d5644
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9d574c, size: 0xd0
    // 0x9d574c: EnterFrame
    //     0x9d574c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5750: mov             fp, SP
    // 0x9d5754: AllocStack(0x28)
    //     0x9d5754: sub             SP, SP, #0x28
    // 0x9d5758: SetupParameters(PopupBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d5758: stur            x1, [fp, #-8]
    // 0x9d575c: CheckStackOverflow
    //     0x9d575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5760: cmp             SP, x16
    //     0x9d5764: b.ls            #0x9d5814
    // 0x9d5768: r1 = 1
    //     0x9d5768: movz            x1, #0x1
    // 0x9d576c: r0 = AllocateContext()
    //     0x9d576c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d5770: mov             x3, x0
    // 0x9d5774: ldur            x0, [fp, #-8]
    // 0x9d5778: stur            x3, [fp, #-0x10]
    // 0x9d577c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9d577c: stur            x0, [x3, #0x17]
    // 0x9d5780: mov             x2, x3
    // 0x9d5784: r1 = Function '<anonymous closure>':.
    //     0x9d5784: add             x1, PP, #0x97, lsl #12  ; [pp+0x979c0] AnonymousClosure: (0x9d5bc4), in [package:bkash_next/ui/main/popup/popup_bloc.dart] PopupBloc::_registerEvents (0x9d574c)
    //     0x9d5788: ldr             x1, [x1, #0x9c0]
    // 0x9d578c: r0 = AllocateClosure()
    //     0x9d578c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d5790: r16 = <FetchPopupEvent>
    //     0x9d5790: add             x16, PP, #0x97, lsl #12  ; [pp+0x979c8] TypeArguments: <FetchPopupEvent>
    //     0x9d5794: ldr             x16, [x16, #0x9c8]
    // 0x9d5798: ldur            lr, [fp, #-8]
    // 0x9d579c: stp             lr, x16, [SP, #8]
    // 0x9d57a0: str             x0, [SP]
    // 0x9d57a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d57a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d57a8: r0 = on()
    //     0x9d57a8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d57ac: ldur            x2, [fp, #-0x10]
    // 0x9d57b0: r1 = Function '<anonymous closure>':.
    //     0x9d57b0: add             x1, PP, #0x97, lsl #12  ; [pp+0x979d0] AnonymousClosure: (0x9d5a18), in [package:bkash_next/ui/main/popup/popup_bloc.dart] PopupBloc::_registerEvents (0x9d574c)
    //     0x9d57b4: ldr             x1, [x1, #0x9d0]
    // 0x9d57b8: r0 = AllocateClosure()
    //     0x9d57b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d57bc: r16 = <FetchPopupV2Event>
    //     0x9d57bc: add             x16, PP, #0x97, lsl #12  ; [pp+0x979d8] TypeArguments: <FetchPopupV2Event>
    //     0x9d57c0: ldr             x16, [x16, #0x9d8]
    // 0x9d57c4: ldur            lr, [fp, #-8]
    // 0x9d57c8: stp             lr, x16, [SP, #8]
    // 0x9d57cc: str             x0, [SP]
    // 0x9d57d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d57d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d57d4: r0 = on()
    //     0x9d57d4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d57d8: ldur            x2, [fp, #-0x10]
    // 0x9d57dc: r1 = Function '<anonymous closure>':.
    //     0x9d57dc: add             x1, PP, #0x97, lsl #12  ; [pp+0x979e0] AnonymousClosure: (0x9d581c), in [package:bkash_next/ui/main/popup/popup_bloc.dart] PopupBloc::_registerEvents (0x9d574c)
    //     0x9d57e0: ldr             x1, [x1, #0x9e0]
    // 0x9d57e4: r0 = AllocateClosure()
    //     0x9d57e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d57e8: r16 = <RemovePopupEvent>
    //     0x9d57e8: add             x16, PP, #0x97, lsl #12  ; [pp+0x979e8] TypeArguments: <RemovePopupEvent>
    //     0x9d57ec: ldr             x16, [x16, #0x9e8]
    // 0x9d57f0: ldur            lr, [fp, #-8]
    // 0x9d57f4: stp             lr, x16, [SP, #8]
    // 0x9d57f8: str             x0, [SP]
    // 0x9d57fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d57fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d5800: r0 = on()
    //     0x9d5800: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d5804: r0 = Null
    //     0x9d5804: mov             x0, NULL
    // 0x9d5808: LeaveFrame
    //     0x9d5808: mov             SP, fp
    //     0x9d580c: ldp             fp, lr, [SP], #0x10
    // 0x9d5810: ret
    //     0x9d5810: ret             
    // 0x9d5814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5818: b               #0x9d5768
  }
  [closure] Future<void> <anonymous closure>(dynamic, RemovePopupEvent, Emitter<PopupState>) async {
    // ** addr: 0x9d581c, size: 0xf8
    // 0x9d581c: EnterFrame
    //     0x9d581c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5820: mov             fp, SP
    // 0x9d5824: AllocStack(0x40)
    //     0x9d5824: sub             SP, SP, #0x40
    // 0x9d5828: stur            NULL, [fp, #-8]
    // 0x9d582c: r0 = 0
    //     0x9d582c: movz            x0, #0
    // 0x9d5830: add             x1, fp, x0, lsl #2
    // 0x9d5834: ldr             x1, [x1, #0x20]
    // 0x9d5838: add             x2, fp, x0, lsl #2
    // 0x9d583c: ldr             x2, [x2, #0x18]
    // 0x9d5840: stur            x2, [fp, #-0x20]
    // 0x9d5844: add             x3, fp, x0, lsl #2
    // 0x9d5848: ldr             x3, [x3, #0x10]
    // 0x9d584c: stur            x3, [fp, #-0x18]
    // 0x9d5850: LoadField: r4 = r1->field_27
    //     0x9d5850: ldur            x4, [x1, #0x27]
    // 0x9d5854: stur            x4, [fp, #-0x10]
    // 0x9d5858: CheckStackOverflow
    //     0x9d5858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d585c: cmp             SP, x16
    //     0x9d5860: b.ls            #0x9d5908
    // 0x9d5864: InitAsync() -> Future<void?>
    //     0x9d5864: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d5868: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d586c: ldur            x0, [fp, #-0x10]
    // 0x9d5870: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d5870: ldur            x1, [x0, #0x17]
    // 0x9d5874: LoadField: r2 = r1->field_5f
    //     0x9d5874: ldur            x2, [x1, #0x5f]
    // 0x9d5878: stur            x2, [fp, #-0x28]
    // 0x9d587c: cmp             x2, NULL
    // 0x9d5880: b.eq            #0x9d5910
    // 0x9d5884: r0 = _getUserAuthenticationInstance()
    //     0x9d5884: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x9d5888: mov             x1, x0
    // 0x9d588c: ldur            x0, [fp, #-0x20]
    // 0x9d5890: stur            x1, [fp, #-0x40]
    // 0x9d5894: LoadField: r2 = r0->field_f
    //     0x9d5894: ldur            x2, [x0, #0xf]
    // 0x9d5898: stur            x2, [fp, #-0x38]
    // 0x9d589c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9d589c: ldur            x3, [x0, #0x17]
    // 0x9d58a0: stur            x3, [fp, #-0x30]
    // 0x9d58a4: r0 = RemovePopupModel()
    //     0x9d58a4: bl              #0x9d5a0c  ; AllocateRemovePopupModelStub -> RemovePopupModel (size=0x20)
    // 0x9d58a8: mov             x1, x0
    // 0x9d58ac: ldur            x0, [fp, #-0x40]
    // 0x9d58b0: StoreField: r1->field_7 = r0
    //     0x9d58b0: stur            x0, [x1, #7]
    // 0x9d58b4: ldur            x0, [fp, #-0x38]
    // 0x9d58b8: StoreField: r1->field_f = r0
    //     0x9d58b8: stur            x0, [x1, #0xf]
    // 0x9d58bc: ldur            x0, [fp, #-0x30]
    // 0x9d58c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d58c0: stur            x0, [x1, #0x17]
    // 0x9d58c4: mov             x2, x1
    // 0x9d58c8: ldur            x1, [fp, #-0x28]
    // 0x9d58cc: r0 = call()
    //     0x9d58cc: bl              #0x54b540  ; [package:bkash_next/domain/popup/user_cases/remove_popup_use_case.dart] RemovePopupUseCase::call
    // 0x9d58d0: mov             x1, x0
    // 0x9d58d4: stur            x1, [fp, #-0x20]
    // 0x9d58d8: r0 = Await()
    //     0x9d58d8: bl              #0x1d044  ; AwaitStub
    // 0x9d58dc: stur            x0, [fp, #-0x10]
    // 0x9d58e0: r0 = PopupRemovedState()
    //     0x9d58e0: bl              #0x9d5a00  ; AllocatePopupRemovedStateStub -> PopupRemovedState (size=0x18)
    // 0x9d58e4: mov             x1, x0
    // 0x9d58e8: ldur            x2, [fp, #-0x10]
    // 0x9d58ec: stur            x0, [fp, #-0x10]
    // 0x9d58f0: r0 = PopupRemovedState()
    //     0x9d58f0: bl              #0x9d5914  ; [package:bkash_next/ui/main/popup/popup_bloc.dart] PopupRemovedState::PopupRemovedState
    // 0x9d58f4: ldur            x1, [fp, #-0x18]
    // 0x9d58f8: ldur            x2, [fp, #-0x10]
    // 0x9d58fc: r0 = call()
    //     0x9d58fc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d5900: r0 = Null
    //     0x9d5900: mov             x0, NULL
    // 0x9d5904: r0 = ReturnAsyncNotFuture()
    //     0x9d5904: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d5908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d590c: b               #0x9d5864
    // 0x9d5910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d5910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchPopupV2Event, Emitter<PopupState>) async {
    // ** addr: 0x9d5a18, size: 0xb0
    // 0x9d5a18: EnterFrame
    //     0x9d5a18: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5a1c: mov             fp, SP
    // 0x9d5a20: AllocStack(0x20)
    //     0x9d5a20: sub             SP, SP, #0x20
    // 0x9d5a24: stur            NULL, [fp, #-8]
    // 0x9d5a28: r0 = 0
    //     0x9d5a28: movz            x0, #0
    // 0x9d5a2c: add             x1, fp, x0, lsl #2
    // 0x9d5a30: ldr             x1, [x1, #0x20]
    // 0x9d5a34: add             x2, fp, x0, lsl #2
    // 0x9d5a38: ldr             x2, [x2, #0x10]
    // 0x9d5a3c: stur            x2, [fp, #-0x18]
    // 0x9d5a40: LoadField: r3 = r1->field_27
    //     0x9d5a40: ldur            x3, [x1, #0x27]
    // 0x9d5a44: stur            x3, [fp, #-0x10]
    // 0x9d5a48: CheckStackOverflow
    //     0x9d5a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5a4c: cmp             SP, x16
    //     0x9d5a50: b.ls            #0x9d5abc
    // 0x9d5a54: InitAsync() -> Future<void?>
    //     0x9d5a54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d5a58: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d5a5c: ldur            x0, [fp, #-0x10]
    // 0x9d5a60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d5a60: ldur            x1, [x0, #0x17]
    // 0x9d5a64: LoadField: r2 = r1->field_57
    //     0x9d5a64: ldur            x2, [x1, #0x57]
    // 0x9d5a68: stur            x2, [fp, #-0x20]
    // 0x9d5a6c: cmp             x2, NULL
    // 0x9d5a70: b.eq            #0x9d5ac4
    // 0x9d5a74: r0 = _getUserAuthenticationInstance()
    //     0x9d5a74: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x9d5a78: ldur            x1, [fp, #-0x20]
    // 0x9d5a7c: mov             x2, x0
    // 0x9d5a80: r0 = call()
    //     0x9d5a80: bl              #0x54b8a4  ; [package:bkash_next/domain/popup/user_cases/get_popup_list_use_case_v2.dart] GetPopupListUseCaseV2::call
    // 0x9d5a84: mov             x1, x0
    // 0x9d5a88: stur            x1, [fp, #-0x20]
    // 0x9d5a8c: r0 = Await()
    //     0x9d5a8c: bl              #0x1d044  ; AwaitStub
    // 0x9d5a90: stur            x0, [fp, #-0x10]
    // 0x9d5a94: r0 = PopupFetchedState()
    //     0x9d5a94: bl              #0x9d5bb8  ; AllocatePopupFetchedStateStub -> PopupFetchedState (size=0x18)
    // 0x9d5a98: mov             x1, x0
    // 0x9d5a9c: ldur            x2, [fp, #-0x10]
    // 0x9d5aa0: stur            x0, [fp, #-0x10]
    // 0x9d5aa4: r0 = PopupFetchedState()
    //     0x9d5aa4: bl              #0x9d5ac8  ; [package:bkash_next/ui/main/popup/popup_bloc.dart] PopupFetchedState::PopupFetchedState
    // 0x9d5aa8: ldur            x1, [fp, #-0x18]
    // 0x9d5aac: ldur            x2, [fp, #-0x10]
    // 0x9d5ab0: r0 = call()
    //     0x9d5ab0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d5ab4: r0 = Null
    //     0x9d5ab4: mov             x0, NULL
    // 0x9d5ab8: r0 = ReturnAsyncNotFuture()
    //     0x9d5ab8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d5abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5ac0: b               #0x9d5a54
    // 0x9d5ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d5ac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchPopupEvent, Emitter<PopupState>) async {
    // ** addr: 0x9d5bc4, size: 0xb0
    // 0x9d5bc4: EnterFrame
    //     0x9d5bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5bc8: mov             fp, SP
    // 0x9d5bcc: AllocStack(0x20)
    //     0x9d5bcc: sub             SP, SP, #0x20
    // 0x9d5bd0: stur            NULL, [fp, #-8]
    // 0x9d5bd4: r0 = 0
    //     0x9d5bd4: movz            x0, #0
    // 0x9d5bd8: add             x1, fp, x0, lsl #2
    // 0x9d5bdc: ldr             x1, [x1, #0x20]
    // 0x9d5be0: add             x2, fp, x0, lsl #2
    // 0x9d5be4: ldr             x2, [x2, #0x10]
    // 0x9d5be8: stur            x2, [fp, #-0x18]
    // 0x9d5bec: LoadField: r3 = r1->field_27
    //     0x9d5bec: ldur            x3, [x1, #0x27]
    // 0x9d5bf0: stur            x3, [fp, #-0x10]
    // 0x9d5bf4: CheckStackOverflow
    //     0x9d5bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5bf8: cmp             SP, x16
    //     0x9d5bfc: b.ls            #0x9d5c68
    // 0x9d5c00: InitAsync() -> Future<void?>
    //     0x9d5c00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d5c04: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d5c08: ldur            x0, [fp, #-0x10]
    // 0x9d5c0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d5c0c: ldur            x1, [x0, #0x17]
    // 0x9d5c10: LoadField: r2 = r1->field_4f
    //     0x9d5c10: ldur            x2, [x1, #0x4f]
    // 0x9d5c14: stur            x2, [fp, #-0x20]
    // 0x9d5c18: cmp             x2, NULL
    // 0x9d5c1c: b.eq            #0x9d5c70
    // 0x9d5c20: r0 = _getUserAuthenticationInstance()
    //     0x9d5c20: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x9d5c24: ldur            x1, [fp, #-0x20]
    // 0x9d5c28: mov             x2, x0
    // 0x9d5c2c: r0 = call()
    //     0x9d5c2c: bl              #0x54c1a4  ; [package:bkash_next/domain/popup/user_cases/get_popup_list_use_case.dart] GetPopupListUseCase::call
    // 0x9d5c30: mov             x1, x0
    // 0x9d5c34: stur            x1, [fp, #-0x20]
    // 0x9d5c38: r0 = Await()
    //     0x9d5c38: bl              #0x1d044  ; AwaitStub
    // 0x9d5c3c: stur            x0, [fp, #-0x10]
    // 0x9d5c40: r0 = PopupFetchedState()
    //     0x9d5c40: bl              #0x9d5bb8  ; AllocatePopupFetchedStateStub -> PopupFetchedState (size=0x18)
    // 0x9d5c44: mov             x1, x0
    // 0x9d5c48: ldur            x2, [fp, #-0x10]
    // 0x9d5c4c: stur            x0, [fp, #-0x10]
    // 0x9d5c50: r0 = PopupFetchedState()
    //     0x9d5c50: bl              #0x9d5ac8  ; [package:bkash_next/ui/main/popup/popup_bloc.dart] PopupFetchedState::PopupFetchedState
    // 0x9d5c54: ldur            x1, [fp, #-0x18]
    // 0x9d5c58: ldur            x2, [fp, #-0x10]
    // 0x9d5c5c: r0 = call()
    //     0x9d5c5c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d5c60: r0 = Null
    //     0x9d5c60: mov             x0, NULL
    // 0x9d5c64: r0 = ReturnAsyncNotFuture()
    //     0x9d5c64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d5c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5c6c: b               #0x9d5c00
    // 0x9d5c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d5c70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 15748, size: 0x10, field offset: 0x8
abstract class PopupState extends Equatable {
}

// class id: 15749, size: 0x18, field offset: 0x10
class PopupRemovedState extends PopupState {

  _ PopupRemovedState(/* No info */) {
    // ** addr: 0x9d5914, size: 0xc4
    // 0x9d5914: EnterFrame
    //     0x9d5914: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5918: mov             fp, SP
    // 0x9d591c: AllocStack(0x20)
    //     0x9d591c: sub             SP, SP, #0x20
    // 0x9d5920: SetupParameters(PopupRemovedState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d5920: stur            x1, [fp, #-8]
    //     0x9d5924: stur            x2, [fp, #-0x10]
    // 0x9d5928: CheckStackOverflow
    //     0x9d5928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d592c: cmp             SP, x16
    //     0x9d5930: b.ls            #0x9d59d0
    // 0x9d5934: StoreField: r1->field_f = r2
    //     0x9d5934: stur            x2, [x1, #0xf]
    // 0x9d5938: r0 = DateTime()
    //     0x9d5938: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x9d593c: mov             x1, x0
    // 0x9d5940: r0 = false
    //     0x9d5940: add             x0, NULL, #0x30  ; false
    // 0x9d5944: stur            x1, [fp, #-0x18]
    // 0x9d5948: StoreField: r1->field_7 = r0
    //     0x9d5948: stur            x0, [x1, #7]
    // 0x9d594c: r0 = _getCurrentMicros()
    //     0x9d594c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9d5950: asr             x1, x0, #1
    // 0x9d5954: tbz             w0, #0, #0x9d595c
    // 0x9d5958: LoadField: r1 = r0->field_7
    //     0x9d5958: ldur            x1, [x0, #7]
    // 0x9d595c: ldur            x0, [fp, #-0x18]
    // 0x9d5960: StoreField: r0->field_f = r1
    //     0x9d5960: stur            x1, [x0, #0xf]
    // 0x9d5964: r1 = Null
    //     0x9d5964: mov             x1, NULL
    // 0x9d5968: r2 = 4
    //     0x9d5968: movz            x2, #0x4
    // 0x9d596c: r0 = AllocateArray()
    //     0x9d596c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d5970: mov             x2, x0
    // 0x9d5974: ldur            x0, [fp, #-0x10]
    // 0x9d5978: stur            x2, [fp, #-0x20]
    // 0x9d597c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9d597c: stur            x0, [x2, #0x17]
    // 0x9d5980: ldur            x0, [fp, #-0x18]
    // 0x9d5984: StoreField: r2->field_1f = r0
    //     0x9d5984: stur            x0, [x2, #0x1f]
    // 0x9d5988: r1 = Null
    //     0x9d5988: mov             x1, NULL
    // 0x9d598c: r0 = AllocateGrowableArray()
    //     0x9d598c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9d5990: ldur            x1, [fp, #-0x20]
    // 0x9d5994: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d5994: stur            x1, [x0, #0x17]
    // 0x9d5998: r1 = 4
    //     0x9d5998: movz            x1, #0x4
    // 0x9d599c: StoreField: r0->field_f = r1
    //     0x9d599c: stur            x1, [x0, #0xf]
    // 0x9d59a0: ldur            x1, [fp, #-8]
    // 0x9d59a4: stur            x0, [x1, #7]
    // 0x9d59a8: ldurb           w16, [x1, #-1]
    // 0x9d59ac: ldurb           w17, [x0, #-1]
    // 0x9d59b0: and             x16, x17, x16, lsr #2
    // 0x9d59b4: tst             x16, HEAP, lsr #32
    // 0x9d59b8: b.eq            #0x9d59c0
    // 0x9d59bc: r0 = WriteBarrierWrappers()
    //     0x9d59bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d59c0: r0 = Null
    //     0x9d59c0: mov             x0, NULL
    // 0x9d59c4: LeaveFrame
    //     0x9d59c4: mov             SP, fp
    //     0x9d59c8: ldp             fp, lr, [SP], #0x10
    // 0x9d59cc: ret
    //     0x9d59cc: ret             
    // 0x9d59d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d59d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d59d4: b               #0x9d5934
  }
  _ toString(/* No info */) {
    // ** addr: 0xeee3d0, size: 0x64
    // 0xeee3d0: EnterFrame
    //     0xeee3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xeee3d4: mov             fp, SP
    // 0xeee3d8: AllocStack(0x8)
    //     0xeee3d8: sub             SP, SP, #8
    // 0xeee3dc: CheckStackOverflow
    //     0xeee3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee3e0: cmp             SP, x16
    //     0xeee3e4: b.ls            #0xeee42c
    // 0xeee3e8: r1 = Null
    //     0xeee3e8: mov             x1, NULL
    // 0xeee3ec: r2 = 6
    //     0xeee3ec: movz            x2, #0x6
    // 0xeee3f0: r0 = AllocateArray()
    //     0xeee3f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee3f4: r16 = "PopupFetchedState{popup: "
    //     0xeee3f4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf0e8] "PopupFetchedState{popup: "
    //     0xeee3f8: ldr             x16, [x16, #0xe8]
    // 0xeee3fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xeee3fc: stur            x16, [x0, #0x17]
    // 0xeee400: ldr             x1, [fp, #0x10]
    // 0xeee404: LoadField: r2 = r1->field_f
    //     0xeee404: ldur            x2, [x1, #0xf]
    // 0xeee408: StoreField: r0->field_1f = r2
    //     0xeee408: stur            x2, [x0, #0x1f]
    // 0xeee40c: r16 = "}"
    //     0xeee40c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeee410: ldr             x16, [x16, #0xc58]
    // 0xeee414: StoreField: r0->field_27 = r16
    //     0xeee414: stur            x16, [x0, #0x27]
    // 0xeee418: str             x0, [SP]
    // 0xeee41c: r0 = _interpolate()
    //     0xeee41c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee420: LeaveFrame
    //     0xeee420: mov             SP, fp
    //     0xeee424: ldp             fp, lr, [SP], #0x10
    // 0xeee428: ret
    //     0xeee428: ret             
    // 0xeee42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee430: b               #0xeee3e8
  }
}

// class id: 15750, size: 0x18, field offset: 0x10
class PopupFetchedState extends PopupState {

  _ PopupFetchedState(/* No info */) {
    // ** addr: 0x9d5ac8, size: 0xf0
    // 0x9d5ac8: EnterFrame
    //     0x9d5ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5acc: mov             fp, SP
    // 0x9d5ad0: AllocStack(0x20)
    //     0x9d5ad0: sub             SP, SP, #0x20
    // 0x9d5ad4: SetupParameters(PopupFetchedState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9d5ad4: stur            x1, [fp, #-8]
    //     0x9d5ad8: mov             x16, x2
    //     0x9d5adc: mov             x2, x1
    //     0x9d5ae0: mov             x1, x16
    //     0x9d5ae4: stur            x1, [fp, #-0x10]
    // 0x9d5ae8: CheckStackOverflow
    //     0x9d5ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5aec: cmp             SP, x16
    //     0x9d5af0: b.ls            #0x9d5bb0
    // 0x9d5af4: mov             x0, x1
    // 0x9d5af8: stur            x0, [x2, #0xf]
    // 0x9d5afc: tbz             w0, #0, #0x9d5b18
    // 0x9d5b00: ldurb           w16, [x2, #-1]
    // 0x9d5b04: ldurb           w17, [x0, #-1]
    // 0x9d5b08: and             x16, x17, x16, lsr #2
    // 0x9d5b0c: tst             x16, HEAP, lsr #32
    // 0x9d5b10: b.eq            #0x9d5b18
    // 0x9d5b14: r0 = WriteBarrierWrappers()
    //     0x9d5b14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d5b18: r0 = DateTime()
    //     0x9d5b18: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x9d5b1c: mov             x1, x0
    // 0x9d5b20: r0 = false
    //     0x9d5b20: add             x0, NULL, #0x30  ; false
    // 0x9d5b24: stur            x1, [fp, #-0x18]
    // 0x9d5b28: StoreField: r1->field_7 = r0
    //     0x9d5b28: stur            x0, [x1, #7]
    // 0x9d5b2c: r0 = _getCurrentMicros()
    //     0x9d5b2c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9d5b30: asr             x1, x0, #1
    // 0x9d5b34: tbz             w0, #0, #0x9d5b3c
    // 0x9d5b38: LoadField: r1 = r0->field_7
    //     0x9d5b38: ldur            x1, [x0, #7]
    // 0x9d5b3c: ldur            x0, [fp, #-0x18]
    // 0x9d5b40: StoreField: r0->field_f = r1
    //     0x9d5b40: stur            x1, [x0, #0xf]
    // 0x9d5b44: r1 = Null
    //     0x9d5b44: mov             x1, NULL
    // 0x9d5b48: r2 = 4
    //     0x9d5b48: movz            x2, #0x4
    // 0x9d5b4c: r0 = AllocateArray()
    //     0x9d5b4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d5b50: mov             x2, x0
    // 0x9d5b54: ldur            x0, [fp, #-0x10]
    // 0x9d5b58: stur            x2, [fp, #-0x20]
    // 0x9d5b5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9d5b5c: stur            x0, [x2, #0x17]
    // 0x9d5b60: ldur            x0, [fp, #-0x18]
    // 0x9d5b64: StoreField: r2->field_1f = r0
    //     0x9d5b64: stur            x0, [x2, #0x1f]
    // 0x9d5b68: r1 = Null
    //     0x9d5b68: mov             x1, NULL
    // 0x9d5b6c: r0 = AllocateGrowableArray()
    //     0x9d5b6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9d5b70: ldur            x1, [fp, #-0x20]
    // 0x9d5b74: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d5b74: stur            x1, [x0, #0x17]
    // 0x9d5b78: r1 = 4
    //     0x9d5b78: movz            x1, #0x4
    // 0x9d5b7c: StoreField: r0->field_f = r1
    //     0x9d5b7c: stur            x1, [x0, #0xf]
    // 0x9d5b80: ldur            x1, [fp, #-8]
    // 0x9d5b84: stur            x0, [x1, #7]
    // 0x9d5b88: ldurb           w16, [x1, #-1]
    // 0x9d5b8c: ldurb           w17, [x0, #-1]
    // 0x9d5b90: and             x16, x17, x16, lsr #2
    // 0x9d5b94: tst             x16, HEAP, lsr #32
    // 0x9d5b98: b.eq            #0x9d5ba0
    // 0x9d5b9c: r0 = WriteBarrierWrappers()
    //     0x9d5b9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d5ba0: r0 = Null
    //     0x9d5ba0: mov             x0, NULL
    // 0x9d5ba4: LeaveFrame
    //     0x9d5ba4: mov             SP, fp
    //     0x9d5ba8: ldp             fp, lr, [SP], #0x10
    // 0x9d5bac: ret
    //     0x9d5bac: ret             
    // 0x9d5bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5bb4: b               #0x9d5af4
  }
}

// class id: 15751, size: 0x10, field offset: 0x10
class PopupInitial extends PopupState {

  _ toString(/* No info */) {
    // ** addr: 0xeee3c4, size: 0xc
    // 0xeee3c4: r0 = "PopupInitial{}"
    //     0xeee3c4: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf0f8] "PopupInitial{}"
    //     0xeee3c8: ldr             x0, [x0, #0xf8]
    // 0xeee3cc: ret
    //     0xeee3cc: ret             
  }
}

// class id: 15752, size: 0x10, field offset: 0x8
abstract class PopupEvent extends Equatable {
}

// class id: 15753, size: 0x20, field offset: 0x10
class RemovePopupEvent extends PopupEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee3b8, size: 0xc
    // 0xeee3b8: r0 = "FetchPopupEvent"
    //     0xeee3b8: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf0f0] "FetchPopupEvent"
    //     0xeee3bc: ldr             x0, [x0, #0xf0]
    // 0xeee3c0: ret
    //     0xeee3c0: ret             
  }
}

// class id: 15754, size: 0x10, field offset: 0x10
class FetchPopupV2Event extends PopupEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee3ac, size: 0xc
    // 0xeee3ac: r0 = "FetchPopupV2Event"
    //     0xeee3ac: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf100] "FetchPopupV2Event"
    //     0xeee3b0: ldr             x0, [x0, #0x100]
    // 0xeee3b4: ret
    //     0xeee3b4: ret             
  }
}

// class id: 15755, size: 0x10, field offset: 0x10
class FetchPopupEvent extends PopupEvent {
}
