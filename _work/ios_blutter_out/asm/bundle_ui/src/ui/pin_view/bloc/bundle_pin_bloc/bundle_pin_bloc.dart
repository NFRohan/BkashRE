// lib: , url: package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart

// class id: 1051573, size: 0x8
class :: {
}

// class id: 11101, size: 0x58, field offset: 0x50
class BundlePinBloc extends Bloc<dynamic, dynamic> {

  _ BundlePinBloc(/* No info */) {
    // ** addr: 0xaf5458, size: 0x7c
    // 0xaf5458: EnterFrame
    //     0xaf5458: stp             fp, lr, [SP, #-0x10]!
    //     0xaf545c: mov             fp, SP
    // 0xaf5460: AllocStack(0x8)
    //     0xaf5460: sub             SP, SP, #8
    // 0xaf5464: SetupParameters(BundlePinBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xaf5464: mov             x0, x2
    //     0xaf5468: stur            x1, [fp, #-8]
    // 0xaf546c: CheckStackOverflow
    //     0xaf546c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5470: cmp             SP, x16
    //     0xaf5474: b.ls            #0xaf54cc
    // 0xaf5478: stur            x0, [x1, #0x4f]
    // 0xaf547c: ldurb           w16, [x1, #-1]
    // 0xaf5480: ldurb           w17, [x0, #-1]
    // 0xaf5484: and             x16, x17, x16, lsr #2
    // 0xaf5488: tst             x16, HEAP, lsr #32
    // 0xaf548c: b.eq            #0xaf5494
    // 0xaf5490: r0 = WriteBarrierWrappers()
    //     0xaf5490: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf5494: r0 = BundlePinViewLoadedState()
    //     0xaf5494: bl              #0xaf63f0  ; AllocateBundlePinViewLoadedStateStub -> BundlePinViewLoadedState (size=0x10)
    // 0xaf5498: mov             x1, x0
    // 0xaf549c: r0 = const []
    //     0xaf549c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf54a0: ldr             x0, [x0, #0xf90]
    // 0xaf54a4: StoreField: r1->field_7 = r0
    //     0xaf54a4: stur            x0, [x1, #7]
    // 0xaf54a8: mov             x2, x1
    // 0xaf54ac: ldur            x1, [fp, #-8]
    // 0xaf54b0: r0 = Bloc()
    //     0xaf54b0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaf54b4: ldur            x1, [fp, #-8]
    // 0xaf54b8: r0 = _registerEvents()
    //     0xaf54b8: bl              #0xaf54d4  ; [package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart] BundlePinBloc::_registerEvents
    // 0xaf54bc: r0 = Null
    //     0xaf54bc: mov             x0, NULL
    // 0xaf54c0: LeaveFrame
    //     0xaf54c0: mov             SP, fp
    //     0xaf54c4: ldp             fp, lr, [SP], #0x10
    // 0xaf54c8: ret
    //     0xaf54c8: ret             
    // 0xaf54cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf54cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf54d0: b               #0xaf5478
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xaf54d4, size: 0xd0
    // 0xaf54d4: EnterFrame
    //     0xaf54d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf54d8: mov             fp, SP
    // 0xaf54dc: AllocStack(0x28)
    //     0xaf54dc: sub             SP, SP, #0x28
    // 0xaf54e0: SetupParameters(BundlePinBloc this /* r1 => r1, fp-0x8 */)
    //     0xaf54e0: stur            x1, [fp, #-8]
    // 0xaf54e4: CheckStackOverflow
    //     0xaf54e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf54e8: cmp             SP, x16
    //     0xaf54ec: b.ls            #0xaf559c
    // 0xaf54f0: r1 = 1
    //     0xaf54f0: movz            x1, #0x1
    // 0xaf54f4: r0 = AllocateContext()
    //     0xaf54f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf54f8: mov             x3, x0
    // 0xaf54fc: ldur            x0, [fp, #-8]
    // 0xaf5500: stur            x3, [fp, #-0x10]
    // 0xaf5504: ArrayStore: r3[0] = r0  ; List_8
    //     0xaf5504: stur            x0, [x3, #0x17]
    // 0xaf5508: r1 = Function '<anonymous closure>':.
    //     0xaf5508: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfa88] AnonymousClosure: (0xaf6398), in [package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart] BundlePinBloc::_registerEvents (0xaf54d4)
    //     0xaf550c: ldr             x1, [x1, #0xa88]
    // 0xaf5510: r2 = Null
    //     0xaf5510: mov             x2, NULL
    // 0xaf5514: r0 = AllocateClosure()
    //     0xaf5514: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf5518: r16 = <BundleUserInputCompleted>
    //     0xaf5518: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfa90] TypeArguments: <BundleUserInputCompleted>
    //     0xaf551c: ldr             x16, [x16, #0xa90]
    // 0xaf5520: ldur            lr, [fp, #-8]
    // 0xaf5524: stp             lr, x16, [SP, #8]
    // 0xaf5528: str             x0, [SP]
    // 0xaf552c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf552c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf5530: r0 = on()
    //     0xaf5530: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaf5534: r1 = Function '<anonymous closure>':.
    //     0xaf5534: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfa98] AnonymousClosure: (0xaf6340), in [package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart] BundlePinBloc::_registerEvents (0xaf54d4)
    //     0xaf5538: ldr             x1, [x1, #0xa98]
    // 0xaf553c: r2 = Null
    //     0xaf553c: mov             x2, NULL
    // 0xaf5540: r0 = AllocateClosure()
    //     0xaf5540: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf5544: r16 = <BundlePinBlocResetEvent>
    //     0xaf5544: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfaa0] TypeArguments: <BundlePinBlocResetEvent>
    //     0xaf5548: ldr             x16, [x16, #0xaa0]
    // 0xaf554c: ldur            lr, [fp, #-8]
    // 0xaf5550: stp             lr, x16, [SP, #8]
    // 0xaf5554: str             x0, [SP]
    // 0xaf5558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf5558: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf555c: r0 = on()
    //     0xaf555c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaf5560: ldur            x2, [fp, #-0x10]
    // 0xaf5564: r1 = Function '<anonymous closure>':.
    //     0xaf5564: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfaa8] AnonymousClosure: (0xaf55a4), in [package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart] BundlePinBloc::_registerEvents (0xaf54d4)
    //     0xaf5568: ldr             x1, [x1, #0xaa8]
    // 0xaf556c: r0 = AllocateClosure()
    //     0xaf556c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf5570: r16 = <BundleTransactionInitiated>
    //     0xaf5570: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfab0] TypeArguments: <BundleTransactionInitiated>
    //     0xaf5574: ldr             x16, [x16, #0xab0]
    // 0xaf5578: ldur            lr, [fp, #-8]
    // 0xaf557c: stp             lr, x16, [SP, #8]
    // 0xaf5580: str             x0, [SP]
    // 0xaf5584: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf5584: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf5588: r0 = on()
    //     0xaf5588: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaf558c: r0 = Null
    //     0xaf558c: mov             x0, NULL
    // 0xaf5590: LeaveFrame
    //     0xaf5590: mov             SP, fp
    //     0xaf5594: ldp             fp, lr, [SP], #0x10
    // 0xaf5598: ret
    //     0xaf5598: ret             
    // 0xaf559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf559c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf55a0: b               #0xaf54f0
  }
  [closure] Future<void> <anonymous closure>(dynamic, BundleTransactionInitiated, Emitter<BundlePinState>) async {
    // ** addr: 0xaf55a4, size: 0x80
    // 0xaf55a4: EnterFrame
    //     0xaf55a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf55a8: mov             fp, SP
    // 0xaf55ac: AllocStack(0x20)
    //     0xaf55ac: sub             SP, SP, #0x20
    // 0xaf55b0: stur            NULL, [fp, #-8]
    // 0xaf55b4: r0 = 0
    //     0xaf55b4: movz            x0, #0
    // 0xaf55b8: add             x1, fp, x0, lsl #2
    // 0xaf55bc: ldr             x1, [x1, #0x20]
    // 0xaf55c0: add             x2, fp, x0, lsl #2
    // 0xaf55c4: ldr             x2, [x2, #0x18]
    // 0xaf55c8: stur            x2, [fp, #-0x20]
    // 0xaf55cc: add             x3, fp, x0, lsl #2
    // 0xaf55d0: ldr             x3, [x3, #0x10]
    // 0xaf55d4: stur            x3, [fp, #-0x18]
    // 0xaf55d8: LoadField: r4 = r1->field_27
    //     0xaf55d8: ldur            x4, [x1, #0x27]
    // 0xaf55dc: stur            x4, [fp, #-0x10]
    // 0xaf55e0: CheckStackOverflow
    //     0xaf55e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf55e4: cmp             SP, x16
    //     0xaf55e8: b.ls            #0xaf561c
    // 0xaf55ec: InitAsync() -> Future<void?>
    //     0xaf55ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaf55f0: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf55f4: ldur            x0, [fp, #-0x10]
    // 0xaf55f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf55f8: ldur            x1, [x0, #0x17]
    // 0xaf55fc: ldur            x2, [fp, #-0x20]
    // 0xaf5600: ldur            x3, [fp, #-0x18]
    // 0xaf5604: r0 = _handleBundleTransactionInitiatedEvent()
    //     0xaf5604: bl              #0xaf5624  ; [package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart] BundlePinBloc::_handleBundleTransactionInitiatedEvent
    // 0xaf5608: mov             x1, x0
    // 0xaf560c: stur            x1, [fp, #-0x18]
    // 0xaf5610: r0 = Await()
    //     0xaf5610: bl              #0x1d044  ; AwaitStub
    // 0xaf5614: r0 = Null
    //     0xaf5614: mov             x0, NULL
    // 0xaf5618: r0 = ReturnAsyncNotFuture()
    //     0xaf5618: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaf561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5620: b               #0xaf55ec
  }
  _ _handleBundleTransactionInitiatedEvent(/* No info */) async {
    // ** addr: 0xaf5624, size: 0x1c8
    // 0xaf5624: EnterFrame
    //     0xaf5624: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5628: mov             fp, SP
    // 0xaf562c: AllocStack(0x60)
    //     0xaf562c: sub             SP, SP, #0x60
    // 0xaf5630: SetupParameters(BundlePinBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xaf5630: stur            NULL, [fp, #-8]
    //     0xaf5634: stur            x1, [fp, #-0x10]
    //     0xaf5638: stur            x2, [fp, #-0x18]
    //     0xaf563c: stur            x3, [fp, #-0x20]
    // 0xaf5640: CheckStackOverflow
    //     0xaf5640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5644: cmp             SP, x16
    //     0xaf5648: b.ls            #0xaf57e4
    // 0xaf564c: r1 = 2
    //     0xaf564c: movz            x1, #0x2
    // 0xaf5650: r0 = AllocateContext()
    //     0xaf5650: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf5654: mov             x2, x0
    // 0xaf5658: ldur            x1, [fp, #-0x10]
    // 0xaf565c: stur            x2, [fp, #-0x28]
    // 0xaf5660: ArrayStore: r2[0] = r1  ; List_8
    //     0xaf5660: stur            x1, [x2, #0x17]
    // 0xaf5664: ldur            x0, [fp, #-0x20]
    // 0xaf5668: StoreField: r2->field_1f = r0
    //     0xaf5668: stur            x0, [x2, #0x1f]
    // 0xaf566c: InitAsync() -> Future<void?>
    //     0xaf566c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaf5670: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf5674: ldur            x2, [fp, #-0x28]
    // 0xaf5678: LoadField: r1 = r2->field_1f
    //     0xaf5678: ldur            x1, [x2, #0x1f]
    // 0xaf567c: stur            x1, [fp, #-0x20]
    // 0xaf5680: r0 = BundleTransactionInitiatedState()
    //     0xaf5680: bl              #0xaf60c4  ; AllocateBundleTransactionInitiatedStateStub -> BundleTransactionInitiatedState (size=0x10)
    // 0xaf5684: mov             x1, x0
    // 0xaf5688: r0 = const []
    //     0xaf5688: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf568c: ldr             x0, [x0, #0xf90]
    // 0xaf5690: StoreField: r1->field_7 = r0
    //     0xaf5690: stur            x0, [x1, #7]
    // 0xaf5694: mov             x2, x1
    // 0xaf5698: ldur            x1, [fp, #-0x20]
    // 0xaf569c: r0 = call()
    //     0xaf569c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf56a0: ldur            x0, [fp, #-0x10]
    // 0xaf56a4: LoadField: r1 = r0->field_4f
    //     0xaf56a4: ldur            x1, [x0, #0x4f]
    // 0xaf56a8: LoadField: r0 = r1->field_7
    //     0xaf56a8: ldur            x0, [x1, #7]
    // 0xaf56ac: str             x0, [SP]
    // 0xaf56b0: ClosureCall
    //     0xaf56b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaf56b4: ldur            x2, [x0, #0x37]
    //     0xaf56b8: blr             x2
    // 0xaf56bc: mov             x1, x0
    // 0xaf56c0: ldur            x0, [fp, #-0x18]
    // 0xaf56c4: stur            x1, [fp, #-0x40]
    // 0xaf56c8: LoadField: r2 = r0->field_f
    //     0xaf56c8: ldur            x2, [x0, #0xf]
    // 0xaf56cc: stur            x2, [fp, #-0x38]
    // 0xaf56d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaf56d0: ldur            x3, [x0, #0x17]
    // 0xaf56d4: stur            x3, [fp, #-0x30]
    // 0xaf56d8: LoadField: r4 = r0->field_1f
    //     0xaf56d8: ldur            x4, [x0, #0x1f]
    // 0xaf56dc: stur            x4, [fp, #-0x20]
    // 0xaf56e0: LoadField: r5 = r0->field_27
    //     0xaf56e0: ldur            x5, [x0, #0x27]
    // 0xaf56e4: stur            x5, [fp, #-0x10]
    // 0xaf56e8: r0 = BundleTransactionInput()
    //     0xaf56e8: bl              #0xaf60b8  ; AllocateBundleTransactionInputStub -> BundleTransactionInput (size=0x30)
    // 0xaf56ec: mov             x1, x0
    // 0xaf56f0: ldur            x0, [fp, #-0x40]
    // 0xaf56f4: stur            x1, [fp, #-0x18]
    // 0xaf56f8: StoreField: r1->field_7 = r0
    //     0xaf56f8: stur            x0, [x1, #7]
    // 0xaf56fc: ldur            x0, [fp, #-0x38]
    // 0xaf5700: StoreField: r1->field_f = r0
    //     0xaf5700: stur            x0, [x1, #0xf]
    // 0xaf5704: ldur            x0, [fp, #-0x30]
    // 0xaf5708: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf5708: stur            x0, [x1, #0x17]
    // 0xaf570c: ldur            x0, [fp, #-0x20]
    // 0xaf5710: StoreField: r1->field_1f = r0
    //     0xaf5710: stur            x0, [x1, #0x1f]
    // 0xaf5714: ldur            x0, [fp, #-0x10]
    // 0xaf5718: StoreField: r1->field_27 = r0
    //     0xaf5718: stur            x0, [x1, #0x27]
    // 0xaf571c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaf5720: ldr             x0, [x0, #0x3bd0]
    // 0xaf5724: r16 = Sentinel
    //     0xaf5724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf5728: cmp             x0, x16
    // 0xaf572c: b.ne            #0xaf573c
    // 0xaf5730: r2 = sl
    //     0xaf5730: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0xaf5734: ldr             x2, [x2, #0xcd0]
    // 0xaf5738: r0 = InitLateStaticField()
    //     0xaf5738: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaf573c: r16 = <BundleRepository>
    //     0xaf573c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cf8] TypeArguments: <BundleRepository>
    //     0xaf5740: ldr             x16, [x16, #0xcf8]
    // 0xaf5744: stp             x0, x16, [SP]
    // 0xaf5748: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf5748: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf574c: r0 = get()
    //     0xaf574c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaf5750: r1 = <Either<BundleTransaction, ErrorData>, BundleTransactionInput>
    //     0xaf5750: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfab8] TypeArguments: <Either<BundleTransaction, ErrorData>, BundleTransactionInput>
    //     0xaf5754: ldr             x1, [x1, #0xab8]
    // 0xaf5758: stur            x0, [fp, #-0x10]
    // 0xaf575c: r0 = BundleTransactionUseCase()
    //     0xaf575c: bl              #0xaf60ac  ; AllocateBundleTransactionUseCaseStub -> BundleTransactionUseCase (size=0x18)
    // 0xaf5760: mov             x1, x0
    // 0xaf5764: ldur            x0, [fp, #-0x10]
    // 0xaf5768: StoreField: r1->field_f = r0
    //     0xaf5768: stur            x0, [x1, #0xf]
    // 0xaf576c: ldur            x2, [fp, #-0x18]
    // 0xaf5770: r0 = call()
    //     0xaf5770: bl              #0xaf584c  ; [package:bundle_domain/src/use_cases/bundle_trx_use_case.dart] BundleTransactionUseCase::call
    // 0xaf5774: mov             x1, x0
    // 0xaf5778: stur            x1, [fp, #-0x10]
    // 0xaf577c: r0 = Await()
    //     0xaf577c: bl              #0x1d044  ; AwaitStub
    // 0xaf5780: ldur            x2, [fp, #-0x28]
    // 0xaf5784: r1 = Function '<anonymous closure>':.
    //     0xaf5784: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfac0] AnonymousClosure: (0xaf62b8), in [package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart] BundlePinBloc::_handleBundleTransactionInitiatedEvent (0xaf5624)
    //     0xaf5788: ldr             x1, [x1, #0xac0]
    // 0xaf578c: stur            x0, [fp, #-0x10]
    // 0xaf5790: r0 = AllocateClosure()
    //     0xaf5790: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf5794: ldur            x2, [fp, #-0x28]
    // 0xaf5798: r1 = Function '<anonymous closure>':.
    //     0xaf5798: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfac8] AnonymousClosure: (0xaf60d0), in [package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart] BundlePinBloc::_handleBundleTransactionInitiatedEvent (0xaf5624)
    //     0xaf579c: ldr             x1, [x1, #0xac8]
    // 0xaf57a0: stur            x0, [fp, #-0x18]
    // 0xaf57a4: r0 = AllocateClosure()
    //     0xaf57a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf57a8: mov             x1, x0
    // 0xaf57ac: ldur            x0, [fp, #-0x10]
    // 0xaf57b0: r2 = LoadClassIdInstr(r0)
    //     0xaf57b0: ldur            x2, [x0, #-1]
    //     0xaf57b4: ubfx            x2, x2, #0xc, #0x14
    // 0xaf57b8: r16 = <Null?>
    //     0xaf57b8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xaf57bc: stp             x0, x16, [SP, #0x10]
    // 0xaf57c0: ldur            x16, [fp, #-0x18]
    // 0xaf57c4: stp             x1, x16, [SP]
    // 0xaf57c8: mov             x0, x2
    // 0xaf57cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaf57cc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaf57d0: mov             lr, x0
    // 0xaf57d4: ldr             lr, [x21, lr, lsl #3]
    // 0xaf57d8: blr             lr
    // 0xaf57dc: r0 = Null
    //     0xaf57dc: mov             x0, NULL
    // 0xaf57e0: r0 = ReturnAsyncNotFuture()
    //     0xaf57e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaf57e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf57e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf57e8: b               #0xaf564c
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xaf60d0, size: 0x140
    // 0xaf60d0: EnterFrame
    //     0xaf60d0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf60d4: mov             fp, SP
    // 0xaf60d8: AllocStack(0x18)
    //     0xaf60d8: sub             SP, SP, #0x18
    // 0xaf60dc: ldr             x0, [fp, #0x18]
    // 0xaf60e0: LoadField: r3 = r0->field_27
    //     0xaf60e0: ldur            x3, [x0, #0x27]
    // 0xaf60e4: stur            x3, [fp, #-0x10]
    // 0xaf60e8: CheckStackOverflow
    //     0xaf60e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf60ec: cmp             SP, x16
    //     0xaf60f0: b.ls            #0xaf6208
    // 0xaf60f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xaf60f4: ldur            x1, [x3, #0x17]
    // 0xaf60f8: ldr             x0, [fp, #0x10]
    // 0xaf60fc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xaf60fc: ldur            x4, [x0, #0x17]
    // 0xaf6100: mov             x2, x4
    // 0xaf6104: stur            x4, [fp, #-8]
    // 0xaf6108: r0 = _isIncorrectErrorCode()
    //     0xaf6108: bl              #0xaf621c  ; [package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart] BundlePinBloc::_isIncorrectErrorCode
    // 0xaf610c: tbnz            w0, #4, #0xaf6128
    // 0xaf6110: ldur            x0, [fp, #-0x10]
    // 0xaf6114: LoadField: r1 = r0->field_1f
    //     0xaf6114: ldur            x1, [x0, #0x1f]
    // 0xaf6118: r2 = Instance_BundleIncorrectPinState
    //     0xaf6118: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfad0] Obj!BundleIncorrectPinState@1447c1d1
    //     0xaf611c: ldr             x2, [x2, #0xad0]
    // 0xaf6120: r0 = call()
    //     0xaf6120: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf6124: b               #0xaf61f8
    // 0xaf6128: ldur            x0, [fp, #-0x10]
    // 0xaf612c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf612c: ldur            x1, [x0, #0x17]
    // 0xaf6130: ldur            x2, [fp, #-8]
    // 0xaf6134: r0 = _isPinNonceExpired()
    //     0xaf6134: bl              #0x9f5210  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_isPinNonceExpired
    // 0xaf6138: tbnz            w0, #4, #0xaf6154
    // 0xaf613c: ldur            x0, [fp, #-0x10]
    // 0xaf6140: LoadField: r1 = r0->field_1f
    //     0xaf6140: ldur            x1, [x0, #0x1f]
    // 0xaf6144: r2 = Instance_BundlePinNonceExpiredState
    //     0xaf6144: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfad8] Obj!BundlePinNonceExpiredState@1447c1e1
    //     0xaf6148: ldr             x2, [x2, #0xad8]
    // 0xaf614c: r0 = call()
    //     0xaf614c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf6150: b               #0xaf61f8
    // 0xaf6154: ldr             x1, [fp, #0x10]
    // 0xaf6158: ldur            x0, [fp, #-0x10]
    // 0xaf615c: LoadField: r2 = r0->field_1f
    //     0xaf615c: ldur            x2, [x0, #0x1f]
    // 0xaf6160: stur            x2, [fp, #-8]
    // 0xaf6164: r0 = DateFormat()
    //     0xaf6164: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xaf6168: mov             x1, x0
    // 0xaf616c: r2 = "h:mma dd/MM/yy"
    //     0xaf616c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb81e8] "h:mma dd/MM/yy"
    //     0xaf6170: ldr             x2, [x2, #0x1e8]
    // 0xaf6174: stur            x0, [fp, #-0x10]
    // 0xaf6178: r0 = DateFormat()
    //     0xaf6178: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xaf617c: ldr             x0, [fp, #0x10]
    // 0xaf6180: LoadField: r1 = r0->field_7
    //     0xaf6180: ldur            x1, [x0, #7]
    // 0xaf6184: cmp             x1, NULL
    // 0xaf6188: b.ne            #0xaf61c0
    // 0xaf618c: r0 = DateTime()
    //     0xaf618c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaf6190: mov             x1, x0
    // 0xaf6194: r0 = false
    //     0xaf6194: add             x0, NULL, #0x30  ; false
    // 0xaf6198: stur            x1, [fp, #-0x18]
    // 0xaf619c: StoreField: r1->field_7 = r0
    //     0xaf619c: stur            x0, [x1, #7]
    // 0xaf61a0: r0 = _getCurrentMicros()
    //     0xaf61a0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaf61a4: asr             x1, x0, #1
    // 0xaf61a8: tbz             w0, #0, #0xaf61b0
    // 0xaf61ac: LoadField: r1 = r0->field_7
    //     0xaf61ac: ldur            x1, [x0, #7]
    // 0xaf61b0: ldur            x0, [fp, #-0x18]
    // 0xaf61b4: StoreField: r0->field_f = r1
    //     0xaf61b4: stur            x1, [x0, #0xf]
    // 0xaf61b8: mov             x2, x0
    // 0xaf61bc: b               #0xaf61c4
    // 0xaf61c0: mov             x2, x1
    // 0xaf61c4: ldur            x1, [fp, #-0x10]
    // 0xaf61c8: r0 = format()
    //     0xaf61c8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xaf61cc: stur            x0, [fp, #-0x10]
    // 0xaf61d0: r0 = BundleTransactionFailureState()
    //     0xaf61d0: bl              #0xaf6210  ; AllocateBundleTransactionFailureStateStub -> BundleTransactionFailureState (size=0x18)
    // 0xaf61d4: mov             x1, x0
    // 0xaf61d8: ldur            x0, [fp, #-0x10]
    // 0xaf61dc: StoreField: r1->field_f = r0
    //     0xaf61dc: stur            x0, [x1, #0xf]
    // 0xaf61e0: r0 = const []
    //     0xaf61e0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf61e4: ldr             x0, [x0, #0xf90]
    // 0xaf61e8: StoreField: r1->field_7 = r0
    //     0xaf61e8: stur            x0, [x1, #7]
    // 0xaf61ec: mov             x2, x1
    // 0xaf61f0: ldur            x1, [fp, #-8]
    // 0xaf61f4: r0 = call()
    //     0xaf61f4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf61f8: r0 = Null
    //     0xaf61f8: mov             x0, NULL
    // 0xaf61fc: LeaveFrame
    //     0xaf61fc: mov             SP, fp
    //     0xaf6200: ldp             fp, lr, [SP], #0x10
    // 0xaf6204: ret
    //     0xaf6204: ret             
    // 0xaf6208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf620c: b               #0xaf60f4
  }
  _ _isIncorrectErrorCode(/* No info */) {
    // ** addr: 0xaf621c, size: 0x9c
    // 0xaf621c: EnterFrame
    //     0xaf621c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6220: mov             fp, SP
    // 0xaf6224: AllocStack(0x10)
    //     0xaf6224: sub             SP, SP, #0x10
    // 0xaf6228: r0 = 8
    //     0xaf6228: movz            x0, #0x8
    // 0xaf622c: mov             x3, x2
    // 0xaf6230: stur            x2, [fp, #-8]
    // 0xaf6234: CheckStackOverflow
    //     0xaf6234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6238: cmp             SP, x16
    //     0xaf623c: b.ls            #0xaf62b0
    // 0xaf6240: mov             x2, x0
    // 0xaf6244: r1 = Null
    //     0xaf6244: mov             x1, NULL
    // 0xaf6248: r0 = AllocateArray()
    //     0xaf6248: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf624c: stur            x0, [fp, #-0x10]
    // 0xaf6250: r16 = "2031"
    //     0xaf6250: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfae0] "2031"
    //     0xaf6254: ldr             x16, [x16, #0xae0]
    // 0xaf6258: ArrayStore: r0[0] = r16  ; List_8
    //     0xaf6258: stur            x16, [x0, #0x17]
    // 0xaf625c: r16 = "2032"
    //     0xaf625c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32bf0] "2032"
    //     0xaf6260: ldr             x16, [x16, #0xbf0]
    // 0xaf6264: StoreField: r0->field_1f = r16
    //     0xaf6264: stur            x16, [x0, #0x1f]
    // 0xaf6268: r16 = "2033"
    //     0xaf6268: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c10] "2033"
    //     0xaf626c: ldr             x16, [x16, #0xc10]
    // 0xaf6270: StoreField: r0->field_27 = r16
    //     0xaf6270: stur            x16, [x0, #0x27]
    // 0xaf6274: r16 = "2034"
    //     0xaf6274: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c18] "2034"
    //     0xaf6278: ldr             x16, [x16, #0xc18]
    // 0xaf627c: StoreField: r0->field_2f = r16
    //     0xaf627c: stur            x16, [x0, #0x2f]
    // 0xaf6280: r1 = <String>
    //     0xaf6280: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf6284: r0 = AllocateGrowableArray()
    //     0xaf6284: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaf6288: mov             x1, x0
    // 0xaf628c: ldur            x0, [fp, #-0x10]
    // 0xaf6290: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf6290: stur            x0, [x1, #0x17]
    // 0xaf6294: r0 = 8
    //     0xaf6294: movz            x0, #0x8
    // 0xaf6298: StoreField: r1->field_f = r0
    //     0xaf6298: stur            x0, [x1, #0xf]
    // 0xaf629c: ldur            x2, [fp, #-8]
    // 0xaf62a0: r0 = contains()
    //     0xaf62a0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xaf62a4: LeaveFrame
    //     0xaf62a4: mov             SP, fp
    //     0xaf62a8: ldp             fp, lr, [SP], #0x10
    // 0xaf62ac: ret
    //     0xaf62ac: ret             
    // 0xaf62b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf62b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf62b4: b               #0xaf6240
  }
  [closure] Null <anonymous closure>(dynamic, BundleTransaction) {
    // ** addr: 0xaf62b8, size: 0x7c
    // 0xaf62b8: EnterFrame
    //     0xaf62b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf62bc: mov             fp, SP
    // 0xaf62c0: AllocStack(0x10)
    //     0xaf62c0: sub             SP, SP, #0x10
    // 0xaf62c4: ldr             x0, [fp, #0x18]
    // 0xaf62c8: LoadField: r1 = r0->field_27
    //     0xaf62c8: ldur            x1, [x0, #0x27]
    // 0xaf62cc: CheckStackOverflow
    //     0xaf62cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf62d0: cmp             SP, x16
    //     0xaf62d4: b.ls            #0xaf632c
    // 0xaf62d8: LoadField: r0 = r1->field_1f
    //     0xaf62d8: ldur            x0, [x1, #0x1f]
    // 0xaf62dc: ldr             x1, [fp, #0x10]
    // 0xaf62e0: stur            x0, [fp, #-0x10]
    // 0xaf62e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaf62e4: ldur            x2, [x1, #0x17]
    // 0xaf62e8: stur            x2, [fp, #-8]
    // 0xaf62ec: r0 = BundleTransactionSuccessfulState()
    //     0xaf62ec: bl              #0xaf6334  ; AllocateBundleTransactionSuccessfulStateStub -> BundleTransactionSuccessfulState (size=0x20)
    // 0xaf62f0: mov             x1, x0
    // 0xaf62f4: ldur            x0, [fp, #-8]
    // 0xaf62f8: StoreField: r1->field_f = r0
    //     0xaf62f8: stur            x0, [x1, #0xf]
    // 0xaf62fc: ldr             x0, [fp, #0x10]
    // 0xaf6300: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf6300: stur            x0, [x1, #0x17]
    // 0xaf6304: r0 = const []
    //     0xaf6304: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf6308: ldr             x0, [x0, #0xf90]
    // 0xaf630c: StoreField: r1->field_7 = r0
    //     0xaf630c: stur            x0, [x1, #7]
    // 0xaf6310: mov             x2, x1
    // 0xaf6314: ldur            x1, [fp, #-0x10]
    // 0xaf6318: r0 = call()
    //     0xaf6318: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf631c: r0 = Null
    //     0xaf631c: mov             x0, NULL
    // 0xaf6320: LeaveFrame
    //     0xaf6320: mov             SP, fp
    //     0xaf6324: ldp             fp, lr, [SP], #0x10
    // 0xaf6328: ret
    //     0xaf6328: ret             
    // 0xaf632c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf632c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6330: b               #0xaf62d8
  }
  [closure] void <anonymous closure>(dynamic, BundlePinBlocResetEvent, Emitter<BundlePinState>) {
    // ** addr: 0xaf6340, size: 0x4c
    // 0xaf6340: EnterFrame
    //     0xaf6340: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6344: mov             fp, SP
    // 0xaf6348: CheckStackOverflow
    //     0xaf6348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf634c: cmp             SP, x16
    //     0xaf6350: b.ls            #0xaf6384
    // 0xaf6354: r0 = BundlePinViewResetState()
    //     0xaf6354: bl              #0xaf638c  ; AllocateBundlePinViewResetStateStub -> BundlePinViewResetState (size=0x10)
    // 0xaf6358: mov             x1, x0
    // 0xaf635c: r0 = const []
    //     0xaf635c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf6360: ldr             x0, [x0, #0xf90]
    // 0xaf6364: StoreField: r1->field_7 = r0
    //     0xaf6364: stur            x0, [x1, #7]
    // 0xaf6368: mov             x2, x1
    // 0xaf636c: ldr             x1, [fp, #0x10]
    // 0xaf6370: r0 = call()
    //     0xaf6370: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf6374: r0 = Null
    //     0xaf6374: mov             x0, NULL
    // 0xaf6378: LeaveFrame
    //     0xaf6378: mov             SP, fp
    //     0xaf637c: ldp             fp, lr, [SP], #0x10
    // 0xaf6380: ret
    //     0xaf6380: ret             
    // 0xaf6384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6388: b               #0xaf6354
  }
  [closure] void <anonymous closure>(dynamic, BundleUserInputCompleted, Emitter<BundlePinState>) {
    // ** addr: 0xaf6398, size: 0x4c
    // 0xaf6398: EnterFrame
    //     0xaf6398: stp             fp, lr, [SP, #-0x10]!
    //     0xaf639c: mov             fp, SP
    // 0xaf63a0: CheckStackOverflow
    //     0xaf63a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf63a4: cmp             SP, x16
    //     0xaf63a8: b.ls            #0xaf63dc
    // 0xaf63ac: r0 = BundleUserPinInputCompletedState()
    //     0xaf63ac: bl              #0xaf63e4  ; AllocateBundleUserPinInputCompletedStateStub -> BundleUserPinInputCompletedState (size=0x10)
    // 0xaf63b0: mov             x1, x0
    // 0xaf63b4: r0 = const []
    //     0xaf63b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf63b8: ldr             x0, [x0, #0xf90]
    // 0xaf63bc: StoreField: r1->field_7 = r0
    //     0xaf63bc: stur            x0, [x1, #7]
    // 0xaf63c0: mov             x2, x1
    // 0xaf63c4: ldr             x1, [fp, #0x10]
    // 0xaf63c8: r0 = call()
    //     0xaf63c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf63cc: r0 = Null
    //     0xaf63cc: mov             x0, NULL
    // 0xaf63d0: LeaveFrame
    //     0xaf63d0: mov             SP, fp
    //     0xaf63d4: ldp             fp, lr, [SP], #0x10
    // 0xaf63d8: ret
    //     0xaf63d8: ret             
    // 0xaf63dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf63dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf63e0: b               #0xaf63ac
  }
}

// class id: 15353, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class BundlePinState extends Equatable {
}

// class id: 15354, size: 0x10, field offset: 0x10
//   const constructor, 
class BundleIncorrectPinState extends BundlePinState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeef0b8, size: 0xc
    // 0xeef0b8: r0 = "BundleIncorrectPinState"
    //     0xeef0b8: add             x0, PP, #0xce, lsl #12  ; [pp+0xceeb8] "BundleIncorrectPinState"
    //     0xeef0bc: ldr             x0, [x0, #0xeb8]
    // 0xeef0c0: ret
    //     0xeef0c0: ret             
  }
}

// class id: 15355, size: 0x10, field offset: 0x10
//   const constructor, 
class BundlePinNonceExpiredState extends BundlePinState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeef0ac, size: 0xc
    // 0xeef0ac: r0 = "BundlePinNonceExpiredState"
    //     0xeef0ac: add             x0, PP, #0xce, lsl #12  ; [pp+0xceec0] "BundlePinNonceExpiredState"
    //     0xeef0b0: ldr             x0, [x0, #0xec0]
    // 0xeef0b4: ret
    //     0xeef0b4: ret             
  }
}

// class id: 15356, size: 0x18, field offset: 0x10
//   const constructor, 
class BundleTransactionFailureState extends BundlePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeef0a0, size: 0xc
    // 0xeef0a0: r0 = "BundleTransactionFailureState"
    //     0xeef0a0: add             x0, PP, #0xce, lsl #12  ; [pp+0xceeb0] "BundleTransactionFailureState"
    //     0xeef0a4: ldr             x0, [x0, #0xeb0]
    // 0xeef0a8: ret
    //     0xeef0a8: ret             
  }
}

// class id: 15357, size: 0x20, field offset: 0x10
//   const constructor, 
class BundleTransactionSuccessfulState extends BundlePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeef094, size: 0xc
    // 0xeef094: r0 = "BundleTransactionSuccessfulState"
    //     0xeef094: add             x0, PP, #0xce, lsl #12  ; [pp+0xceee0] "BundleTransactionSuccessfulState"
    //     0xeef098: ldr             x0, [x0, #0xee0]
    // 0xeef09c: ret
    //     0xeef09c: ret             
  }
}

// class id: 15358, size: 0x10, field offset: 0x10
class BundleTransactionInitiatedState extends BundlePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeef088, size: 0xc
    // 0xeef088: r0 = "BundleTransactionInitiatedState"
    //     0xeef088: add             x0, PP, #0xce, lsl #12  ; [pp+0xceed0] "BundleTransactionInitiatedState"
    //     0xeef08c: ldr             x0, [x0, #0xed0]
    // 0xeef090: ret
    //     0xeef090: ret             
  }
}

// class id: 15359, size: 0x10, field offset: 0x10
class BundleUserPinInputCompletedState extends BundlePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeef07c, size: 0xc
    // 0xeef07c: r0 = "BundleUserPinInputCompletedState"
    //     0xeef07c: add             x0, PP, #0xce, lsl #12  ; [pp+0xceec8] "BundleUserPinInputCompletedState"
    //     0xeef080: ldr             x0, [x0, #0xec8]
    // 0xeef084: ret
    //     0xeef084: ret             
  }
}

// class id: 15360, size: 0x10, field offset: 0x10
class BundlePinViewResetState extends BundlePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeef070, size: 0xc
    // 0xeef070: r0 = "BundlePinViewResetState"
    //     0xeef070: add             x0, PP, #0xce, lsl #12  ; [pp+0xceea0] "BundlePinViewResetState"
    //     0xeef074: ldr             x0, [x0, #0xea0]
    // 0xeef078: ret
    //     0xeef078: ret             
  }
}

// class id: 15361, size: 0x10, field offset: 0x10
class BundlePinViewLoadedState extends BundlePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeef064, size: 0xc
    // 0xeef064: r0 = "BundlePinViewLoadedState"
    //     0xeef064: add             x0, PP, #0xce, lsl #12  ; [pp+0xceea8] "BundlePinViewLoadedState"
    //     0xeef068: ldr             x0, [x0, #0xea8]
    // 0xeef06c: ret
    //     0xeef06c: ret             
  }
}

// class id: 15362, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class BundlePinEvent extends Equatable {
}

// class id: 15363, size: 0x30, field offset: 0x10
//   const constructor, 
class BundleTransactionInitiated extends BundlePinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef058, size: 0xc
    // 0xeef058: r0 = "BundleTransactionInitiated"
    //     0xeef058: add             x0, PP, #0xce, lsl #12  ; [pp+0xceed8] "BundleTransactionInitiated"
    //     0xeef05c: ldr             x0, [x0, #0xed8]
    // 0xeef060: ret
    //     0xeef060: ret             
  }
}

// class id: 15364, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class BundleUserInputCompleted extends BundlePinEvent {
}

// class id: 15365, size: 0x10, field offset: 0x10
abstract class BundlePinBlocResetEvent extends BundlePinEvent {
}
