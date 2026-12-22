// lib: , url: package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page_bloc.dart

// class id: 1055486, size: 0x8
class :: {
}

// class id: 11026, size: 0x68, field offset: 0x50
class AmountDetailsPageBloc extends Bloc<dynamic, dynamic> {

  _ AmountDetailsPageBloc(/* No info */) {
    // ** addr: 0xb8cbf4, size: 0x84
    // 0xb8cbf4: EnterFrame
    //     0xb8cbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cbf8: mov             fp, SP
    // 0xb8cbfc: AllocStack(0x8)
    //     0xb8cbfc: sub             SP, SP, #8
    // 0xb8cc00: r0 = 3
    //     0xb8cc00: movz            x0, #0x3
    // 0xb8cc04: stur            x1, [fp, #-8]
    // 0xb8cc08: mov             x16, x2
    // 0xb8cc0c: mov             x2, x1
    // 0xb8cc10: mov             x1, x16
    // 0xb8cc14: CheckStackOverflow
    //     0xb8cc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cc18: cmp             SP, x16
    //     0xb8cc1c: b.ls            #0xb8cc70
    // 0xb8cc20: StoreField: r2->field_57 = rZR
    //     0xb8cc20: stur            xzr, [x2, #0x57]
    // 0xb8cc24: StoreField: r2->field_5f = r0
    //     0xb8cc24: stur            x0, [x2, #0x5f]
    // 0xb8cc28: mov             x0, x1
    // 0xb8cc2c: stur            x0, [x2, #0x4f]
    // 0xb8cc30: ldurb           w16, [x2, #-1]
    // 0xb8cc34: ldurb           w17, [x0, #-1]
    // 0xb8cc38: and             x16, x17, x16, lsr #2
    // 0xb8cc3c: tst             x16, HEAP, lsr #32
    // 0xb8cc40: b.eq            #0xb8cc48
    // 0xb8cc44: r0 = WriteBarrierWrappers()
    //     0xb8cc44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8cc48: r0 = AmountDetailsPageInitial()
    //     0xb8cc48: bl              #0xb8e09c  ; AllocateAmountDetailsPageInitialStub -> AmountDetailsPageInitial (size=0x8)
    // 0xb8cc4c: ldur            x1, [fp, #-8]
    // 0xb8cc50: mov             x2, x0
    // 0xb8cc54: r0 = Bloc()
    //     0xb8cc54: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb8cc58: ldur            x1, [fp, #-8]
    // 0xb8cc5c: r0 = _registerEvents()
    //     0xb8cc5c: bl              #0xb8cc78  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page_bloc.dart] AmountDetailsPageBloc::_registerEvents
    // 0xb8cc60: r0 = Null
    //     0xb8cc60: mov             x0, NULL
    // 0xb8cc64: LeaveFrame
    //     0xb8cc64: mov             SP, fp
    //     0xb8cc68: ldp             fp, lr, [SP], #0x10
    // 0xb8cc6c: ret
    //     0xb8cc6c: ret             
    // 0xb8cc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cc70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cc74: b               #0xb8cc20
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb8cc78, size: 0xd0
    // 0xb8cc78: EnterFrame
    //     0xb8cc78: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cc7c: mov             fp, SP
    // 0xb8cc80: AllocStack(0x28)
    //     0xb8cc80: sub             SP, SP, #0x28
    // 0xb8cc84: SetupParameters(AmountDetailsPageBloc this /* r1 => r1, fp-0x8 */)
    //     0xb8cc84: stur            x1, [fp, #-8]
    // 0xb8cc88: CheckStackOverflow
    //     0xb8cc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cc8c: cmp             SP, x16
    //     0xb8cc90: b.ls            #0xb8cd40
    // 0xb8cc94: r1 = 1
    //     0xb8cc94: movz            x1, #0x1
    // 0xb8cc98: r0 = AllocateContext()
    //     0xb8cc98: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8cc9c: mov             x3, x0
    // 0xb8cca0: ldur            x0, [fp, #-8]
    // 0xb8cca4: stur            x3, [fp, #-0x10]
    // 0xb8cca8: ArrayStore: r3[0] = r0  ; List_8
    //     0xb8cca8: stur            x0, [x3, #0x17]
    // 0xb8ccac: mov             x2, x3
    // 0xb8ccb0: r1 = Function '<anonymous closure>':.
    //     0xb8ccb0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3360] AnonymousClosure: (0xb8db30), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page_bloc.dart] AmountDetailsPageBloc::_registerEvents (0xb8cc78)
    //     0xb8ccb4: ldr             x1, [x1, #0x360]
    // 0xb8ccb8: r0 = AllocateClosure()
    //     0xb8ccb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8ccbc: r16 = <FetchPayoneerTrxDetails>
    //     0xb8ccbc: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3368] TypeArguments: <FetchPayoneerTrxDetails>
    //     0xb8ccc0: ldr             x16, [x16, #0x368]
    // 0xb8ccc4: ldur            lr, [fp, #-8]
    // 0xb8ccc8: stp             lr, x16, [SP, #8]
    // 0xb8cccc: str             x0, [SP]
    // 0xb8ccd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8ccd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8ccd4: r0 = on()
    //     0xb8ccd4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb8ccd8: ldur            x2, [fp, #-0x10]
    // 0xb8ccdc: r1 = Function '<anonymous closure>':.
    //     0xb8ccdc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3370] AnonymousClosure: (0xb8d48c), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page_bloc.dart] AmountDetailsPageBloc::_registerEvents (0xb8cc78)
    //     0xb8cce0: ldr             x1, [x1, #0x370]
    // 0xb8cce4: r0 = AllocateClosure()
    //     0xb8cce4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8cce8: r16 = <ConfirmPayoneerTrx>
    //     0xb8cce8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3378] TypeArguments: <ConfirmPayoneerTrx>
    //     0xb8ccec: ldr             x16, [x16, #0x378]
    // 0xb8ccf0: ldur            lr, [fp, #-8]
    // 0xb8ccf4: stp             lr, x16, [SP, #8]
    // 0xb8ccf8: str             x0, [SP]
    // 0xb8ccfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8ccfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8cd00: r0 = on()
    //     0xb8cd00: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb8cd04: ldur            x2, [fp, #-0x10]
    // 0xb8cd08: r1 = Function '<anonymous closure>':.
    //     0xb8cd08: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3380] AnonymousClosure: (0xb8cd48), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page_bloc.dart] AmountDetailsPageBloc::_registerEvents (0xb8cc78)
    //     0xb8cd0c: ldr             x1, [x1, #0x380]
    // 0xb8cd10: r0 = AllocateClosure()
    //     0xb8cd10: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8cd14: r16 = <NotifyPayoneerAuthorize>
    //     0xb8cd14: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3388] TypeArguments: <NotifyPayoneerAuthorize>
    //     0xb8cd18: ldr             x16, [x16, #0x388]
    // 0xb8cd1c: ldur            lr, [fp, #-8]
    // 0xb8cd20: stp             lr, x16, [SP, #8]
    // 0xb8cd24: str             x0, [SP]
    // 0xb8cd28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8cd28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8cd2c: r0 = on()
    //     0xb8cd2c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb8cd30: r0 = Null
    //     0xb8cd30: mov             x0, NULL
    // 0xb8cd34: LeaveFrame
    //     0xb8cd34: mov             SP, fp
    //     0xb8cd38: ldp             fp, lr, [SP], #0x10
    // 0xb8cd3c: ret
    //     0xb8cd3c: ret             
    // 0xb8cd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cd40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cd44: b               #0xb8cc94
  }
  [closure] Future<void> <anonymous closure>(dynamic, NotifyPayoneerAuthorize, Emitter<AmountDetailsPageState>) async {
    // ** addr: 0xb8cd48, size: 0x1e0
    // 0xb8cd48: EnterFrame
    //     0xb8cd48: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cd4c: mov             fp, SP
    // 0xb8cd50: AllocStack(0x68)
    //     0xb8cd50: sub             SP, SP, #0x68
    // 0xb8cd54: stur            NULL, [fp, #-8]
    // 0xb8cd58: r0 = 0
    //     0xb8cd58: movz            x0, #0
    // 0xb8cd5c: add             x1, fp, x0, lsl #2
    // 0xb8cd60: ldr             x1, [x1, #0x20]
    // 0xb8cd64: add             x2, fp, x0, lsl #2
    // 0xb8cd68: ldr             x2, [x2, #0x18]
    // 0xb8cd6c: stur            x2, [fp, #-0x20]
    // 0xb8cd70: add             x3, fp, x0, lsl #2
    // 0xb8cd74: ldr             x3, [x3, #0x10]
    // 0xb8cd78: stur            x3, [fp, #-0x18]
    // 0xb8cd7c: LoadField: r4 = r1->field_27
    //     0xb8cd7c: ldur            x4, [x1, #0x27]
    // 0xb8cd80: stur            x4, [fp, #-0x10]
    // 0xb8cd84: CheckStackOverflow
    //     0xb8cd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cd88: cmp             SP, x16
    //     0xb8cd8c: b.ls            #0xb8cf1c
    // 0xb8cd90: InitAsync() -> Future<void?>
    //     0xb8cd90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb8cd94: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8cd98: ldur            x0, [fp, #-0x10]
    // 0xb8cd9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8cd9c: ldur            x1, [x0, #0x17]
    // 0xb8cda0: LoadField: r2 = r1->field_4f
    //     0xb8cda0: ldur            x2, [x1, #0x4f]
    // 0xb8cda4: stur            x2, [fp, #-0x40]
    // 0xb8cda8: LoadField: r1 = r2->field_f
    //     0xb8cda8: ldur            x1, [x2, #0xf]
    // 0xb8cdac: stur            x1, [fp, #-0x38]
    // 0xb8cdb0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb8cdb0: ldur            x3, [x2, #0x17]
    // 0xb8cdb4: stur            x3, [fp, #-0x30]
    // 0xb8cdb8: LoadField: r4 = r2->field_1f
    //     0xb8cdb8: ldur            x4, [x2, #0x1f]
    // 0xb8cdbc: stur            x4, [fp, #-0x28]
    // 0xb8cdc0: r0 = DeviceInformation()
    //     0xb8cdc0: bl              #0x8bbb4c  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb8cdc4: mov             x1, x0
    // 0xb8cdc8: ldur            x0, [fp, #-0x30]
    // 0xb8cdcc: stur            x1, [fp, #-0x48]
    // 0xb8cdd0: StoreField: r1->field_7 = r0
    //     0xb8cdd0: stur            x0, [x1, #7]
    // 0xb8cdd4: ldur            x0, [fp, #-0x28]
    // 0xb8cdd8: StoreField: r1->field_f = r0
    //     0xb8cdd8: stur            x0, [x1, #0xf]
    // 0xb8cddc: r0 = User()
    //     0xb8cddc: bl              #0x8bbb40  ; AllocateUserStub -> User (size=0x18)
    // 0xb8cde0: mov             x1, x0
    // 0xb8cde4: ldur            x0, [fp, #-0x38]
    // 0xb8cde8: stur            x1, [fp, #-0x28]
    // 0xb8cdec: StoreField: r1->field_7 = r0
    //     0xb8cdec: stur            x0, [x1, #7]
    // 0xb8cdf0: ldur            x0, [fp, #-0x48]
    // 0xb8cdf4: StoreField: r1->field_f = r0
    //     0xb8cdf4: stur            x0, [x1, #0xf]
    // 0xb8cdf8: ldur            x0, [fp, #-0x40]
    // 0xb8cdfc: LoadField: r2 = r0->field_7
    //     0xb8cdfc: ldur            x2, [x0, #7]
    // 0xb8ce00: cmp             x2, NULL
    // 0xb8ce04: b.eq            #0xb8cf24
    // 0xb8ce08: str             x2, [SP]
    // 0xb8ce0c: mov             x0, x2
    // 0xb8ce10: ClosureCall
    //     0xb8ce10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb8ce14: ldur            x2, [x0, #0x37]
    //     0xb8ce18: blr             x2
    // 0xb8ce1c: cmp             x0, NULL
    // 0xb8ce20: b.ne            #0xb8ce2c
    // 0xb8ce24: r1 = ""
    //     0xb8ce24: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8ce28: b               #0xb8ce30
    // 0xb8ce2c: mov             x1, x0
    // 0xb8ce30: ldur            x0, [fp, #-0x20]
    // 0xb8ce34: stur            x1, [fp, #-0x30]
    // 0xb8ce38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb8ce3c: ldr             x0, [x0, #0x5598]
    // 0xb8ce40: r16 = Sentinel
    //     0xb8ce40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ce44: cmp             x0, x16
    // 0xb8ce48: b.ne            #0xb8ce58
    // 0xb8ce4c: r2 = sl
    //     0xb8ce4c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xb8ce50: ldr             x2, [x2, #0xa60]
    // 0xb8ce54: r0 = InitLateStaticField()
    //     0xb8ce54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb8ce58: r16 = <PayoneerRepository>
    //     0xb8ce58: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ac8] TypeArguments: <PayoneerRepository>
    //     0xb8ce5c: ldr             x16, [x16, #0xac8]
    // 0xb8ce60: stp             x0, x16, [SP]
    // 0xb8ce64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8ce64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8ce68: r0 = get()
    //     0xb8ce68: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb8ce6c: mov             x2, x0
    // 0xb8ce70: ldur            x0, [fp, #-0x20]
    // 0xb8ce74: stur            x2, [fp, #-0x58]
    // 0xb8ce78: LoadField: r3 = r0->field_7
    //     0xb8ce78: ldur            x3, [x0, #7]
    // 0xb8ce7c: stur            x3, [fp, #-0x50]
    // 0xb8ce80: LoadField: r4 = r0->field_f
    //     0xb8ce80: ldur            x4, [x0, #0xf]
    // 0xb8ce84: stur            x4, [fp, #-0x48]
    // 0xb8ce88: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb8ce88: ldur            x5, [x0, #0x17]
    // 0xb8ce8c: stur            x5, [fp, #-0x40]
    // 0xb8ce90: LoadField: r6 = r0->field_1f
    //     0xb8ce90: ldur            x6, [x0, #0x1f]
    // 0xb8ce94: stur            x6, [fp, #-0x38]
    // 0xb8ce98: r1 = <PayoneerNotifyAuthorize?, User>
    //     0xb8ce98: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3390] TypeArguments: <PayoneerNotifyAuthorize?, User>
    //     0xb8ce9c: ldr             x1, [x1, #0x390]
    // 0xb8cea0: r0 = NotifyPayoneerAuthorizeUseCase()
    //     0xb8cea0: bl              #0xb8d480  ; AllocateNotifyPayoneerAuthorizeUseCaseStub -> NotifyPayoneerAuthorizeUseCase (size=0x40)
    // 0xb8cea4: mov             x1, x0
    // 0xb8cea8: ldur            x0, [fp, #-0x30]
    // 0xb8ceac: StoreField: r1->field_f = r0
    //     0xb8ceac: stur            x0, [x1, #0xf]
    // 0xb8ceb0: ldur            x0, [fp, #-0x58]
    // 0xb8ceb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8ceb4: stur            x0, [x1, #0x17]
    // 0xb8ceb8: ldur            x0, [fp, #-0x50]
    // 0xb8cebc: StoreField: r1->field_1f = r0
    //     0xb8cebc: stur            x0, [x1, #0x1f]
    // 0xb8cec0: ldur            x0, [fp, #-0x48]
    // 0xb8cec4: StoreField: r1->field_27 = r0
    //     0xb8cec4: stur            x0, [x1, #0x27]
    // 0xb8cec8: ldur            x0, [fp, #-0x40]
    // 0xb8cecc: StoreField: r1->field_2f = r0
    //     0xb8cecc: stur            x0, [x1, #0x2f]
    // 0xb8ced0: ldur            x0, [fp, #-0x38]
    // 0xb8ced4: StoreField: r1->field_37 = r0
    //     0xb8ced4: stur            x0, [x1, #0x37]
    // 0xb8ced8: ldur            x2, [fp, #-0x28]
    // 0xb8cedc: r0 = call()
    //     0xb8cedc: bl              #0xb8cf34  ; [package:payoneer/src/domain/use_cases/notify_payoneer_authorize_use_case.dart] NotifyPayoneerAuthorizeUseCase::call
    // 0xb8cee0: mov             x1, x0
    // 0xb8cee4: stur            x1, [fp, #-0x20]
    // 0xb8cee8: r0 = Await()
    //     0xb8cee8: bl              #0x1d044  ; AwaitStub
    // 0xb8ceec: stur            x0, [fp, #-0x10]
    // 0xb8cef0: cmp             x0, NULL
    // 0xb8cef4: b.eq            #0xb8cf14
    // 0xb8cef8: r0 = PayoneerNotifyAuthorizeState()
    //     0xb8cef8: bl              #0xb8cf28  ; AllocatePayoneerNotifyAuthorizeStateStub -> PayoneerNotifyAuthorizeState (size=0x10)
    // 0xb8cefc: mov             x1, x0
    // 0xb8cf00: ldur            x0, [fp, #-0x10]
    // 0xb8cf04: StoreField: r1->field_7 = r0
    //     0xb8cf04: stur            x0, [x1, #7]
    // 0xb8cf08: mov             x2, x1
    // 0xb8cf0c: ldur            x1, [fp, #-0x18]
    // 0xb8cf10: r0 = call()
    //     0xb8cf10: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb8cf14: r0 = Null
    //     0xb8cf14: mov             x0, NULL
    // 0xb8cf18: r0 = ReturnAsyncNotFuture()
    //     0xb8cf18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb8cf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cf1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cf20: b               #0xb8cd90
    // 0xb8cf24: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb8cf24: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, ConfirmPayoneerTrx, Emitter<AmountDetailsPageState>) async {
    // ** addr: 0xb8d48c, size: 0x1c0
    // 0xb8d48c: EnterFrame
    //     0xb8d48c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d490: mov             fp, SP
    // 0xb8d494: AllocStack(0x58)
    //     0xb8d494: sub             SP, SP, #0x58
    // 0xb8d498: stur            NULL, [fp, #-8]
    // 0xb8d49c: r0 = 0
    //     0xb8d49c: movz            x0, #0
    // 0xb8d4a0: add             x1, fp, x0, lsl #2
    // 0xb8d4a4: ldr             x1, [x1, #0x20]
    // 0xb8d4a8: add             x2, fp, x0, lsl #2
    // 0xb8d4ac: ldr             x2, [x2, #0x18]
    // 0xb8d4b0: stur            x2, [fp, #-0x20]
    // 0xb8d4b4: add             x3, fp, x0, lsl #2
    // 0xb8d4b8: ldr             x3, [x3, #0x10]
    // 0xb8d4bc: stur            x3, [fp, #-0x18]
    // 0xb8d4c0: LoadField: r4 = r1->field_27
    //     0xb8d4c0: ldur            x4, [x1, #0x27]
    // 0xb8d4c4: stur            x4, [fp, #-0x10]
    // 0xb8d4c8: CheckStackOverflow
    //     0xb8d4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d4cc: cmp             SP, x16
    //     0xb8d4d0: b.ls            #0xb8d640
    // 0xb8d4d4: InitAsync() -> Future<void?>
    //     0xb8d4d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb8d4d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8d4dc: ldur            x0, [fp, #-0x10]
    // 0xb8d4e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8d4e0: ldur            x1, [x0, #0x17]
    // 0xb8d4e4: LoadField: r2 = r1->field_4f
    //     0xb8d4e4: ldur            x2, [x1, #0x4f]
    // 0xb8d4e8: stur            x2, [fp, #-0x40]
    // 0xb8d4ec: LoadField: r1 = r2->field_f
    //     0xb8d4ec: ldur            x1, [x2, #0xf]
    // 0xb8d4f0: stur            x1, [fp, #-0x38]
    // 0xb8d4f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb8d4f4: ldur            x3, [x2, #0x17]
    // 0xb8d4f8: stur            x3, [fp, #-0x30]
    // 0xb8d4fc: LoadField: r4 = r2->field_1f
    //     0xb8d4fc: ldur            x4, [x2, #0x1f]
    // 0xb8d500: stur            x4, [fp, #-0x28]
    // 0xb8d504: r0 = DeviceInformation()
    //     0xb8d504: bl              #0x8bbb4c  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb8d508: mov             x1, x0
    // 0xb8d50c: ldur            x0, [fp, #-0x30]
    // 0xb8d510: stur            x1, [fp, #-0x48]
    // 0xb8d514: StoreField: r1->field_7 = r0
    //     0xb8d514: stur            x0, [x1, #7]
    // 0xb8d518: ldur            x0, [fp, #-0x28]
    // 0xb8d51c: StoreField: r1->field_f = r0
    //     0xb8d51c: stur            x0, [x1, #0xf]
    // 0xb8d520: r0 = User()
    //     0xb8d520: bl              #0x8bbb40  ; AllocateUserStub -> User (size=0x18)
    // 0xb8d524: mov             x1, x0
    // 0xb8d528: ldur            x0, [fp, #-0x38]
    // 0xb8d52c: stur            x1, [fp, #-0x28]
    // 0xb8d530: StoreField: r1->field_7 = r0
    //     0xb8d530: stur            x0, [x1, #7]
    // 0xb8d534: ldur            x0, [fp, #-0x48]
    // 0xb8d538: StoreField: r1->field_f = r0
    //     0xb8d538: stur            x0, [x1, #0xf]
    // 0xb8d53c: ldur            x0, [fp, #-0x40]
    // 0xb8d540: LoadField: r2 = r0->field_7
    //     0xb8d540: ldur            x2, [x0, #7]
    // 0xb8d544: cmp             x2, NULL
    // 0xb8d548: b.eq            #0xb8d648
    // 0xb8d54c: str             x2, [SP]
    // 0xb8d550: mov             x0, x2
    // 0xb8d554: ClosureCall
    //     0xb8d554: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb8d558: ldur            x2, [x0, #0x37]
    //     0xb8d55c: blr             x2
    // 0xb8d560: cmp             x0, NULL
    // 0xb8d564: b.ne            #0xb8d570
    // 0xb8d568: r1 = ""
    //     0xb8d568: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8d56c: b               #0xb8d574
    // 0xb8d570: mov             x1, x0
    // 0xb8d574: ldur            x0, [fp, #-0x20]
    // 0xb8d578: stur            x1, [fp, #-0x30]
    // 0xb8d57c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb8d580: ldr             x0, [x0, #0x5598]
    // 0xb8d584: r16 = Sentinel
    //     0xb8d584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8d588: cmp             x0, x16
    // 0xb8d58c: b.ne            #0xb8d59c
    // 0xb8d590: r2 = sl
    //     0xb8d590: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xb8d594: ldr             x2, [x2, #0xa60]
    // 0xb8d598: r0 = InitLateStaticField()
    //     0xb8d598: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb8d59c: r16 = <PayoneerRepository>
    //     0xb8d59c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ac8] TypeArguments: <PayoneerRepository>
    //     0xb8d5a0: ldr             x16, [x16, #0xac8]
    // 0xb8d5a4: stp             x0, x16, [SP]
    // 0xb8d5a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8d5a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8d5ac: r0 = get()
    //     0xb8d5ac: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb8d5b0: mov             x2, x0
    // 0xb8d5b4: ldur            x0, [fp, #-0x20]
    // 0xb8d5b8: stur            x2, [fp, #-0x48]
    // 0xb8d5bc: LoadField: r3 = r0->field_7
    //     0xb8d5bc: ldur            x3, [x0, #7]
    // 0xb8d5c0: stur            x3, [fp, #-0x40]
    // 0xb8d5c4: LoadField: r4 = r0->field_f
    //     0xb8d5c4: ldur            x4, [x0, #0xf]
    // 0xb8d5c8: stur            x4, [fp, #-0x38]
    // 0xb8d5cc: r1 = <PayoneerTrxConfirm?, User>
    //     0xb8d5cc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe33d8] TypeArguments: <PayoneerTrxConfirm?, User>
    //     0xb8d5d0: ldr             x1, [x1, #0x3d8]
    // 0xb8d5d4: r0 = ConfirmPayoneerTrxUseCase()
    //     0xb8d5d4: bl              #0xb8db24  ; AllocateConfirmPayoneerTrxUseCaseStub -> ConfirmPayoneerTrxUseCase (size=0x30)
    // 0xb8d5d8: mov             x1, x0
    // 0xb8d5dc: ldur            x0, [fp, #-0x30]
    // 0xb8d5e0: StoreField: r1->field_f = r0
    //     0xb8d5e0: stur            x0, [x1, #0xf]
    // 0xb8d5e4: ldur            x0, [fp, #-0x48]
    // 0xb8d5e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8d5e8: stur            x0, [x1, #0x17]
    // 0xb8d5ec: ldur            x0, [fp, #-0x40]
    // 0xb8d5f0: StoreField: r1->field_1f = r0
    //     0xb8d5f0: stur            x0, [x1, #0x1f]
    // 0xb8d5f4: ldur            x0, [fp, #-0x38]
    // 0xb8d5f8: StoreField: r1->field_27 = r0
    //     0xb8d5f8: stur            x0, [x1, #0x27]
    // 0xb8d5fc: ldur            x2, [fp, #-0x28]
    // 0xb8d600: r0 = call()
    //     0xb8d600: bl              #0xb8d658  ; [package:payoneer/src/domain/use_cases/confirm_payoneer_trx_use_case.dart] ConfirmPayoneerTrxUseCase::call
    // 0xb8d604: mov             x1, x0
    // 0xb8d608: stur            x1, [fp, #-0x20]
    // 0xb8d60c: r0 = Await()
    //     0xb8d60c: bl              #0x1d044  ; AwaitStub
    // 0xb8d610: stur            x0, [fp, #-0x10]
    // 0xb8d614: cmp             x0, NULL
    // 0xb8d618: b.eq            #0xb8d638
    // 0xb8d61c: r0 = ConfirmPayoneerTrxState()
    //     0xb8d61c: bl              #0xb8d64c  ; AllocateConfirmPayoneerTrxStateStub -> ConfirmPayoneerTrxState (size=0x10)
    // 0xb8d620: mov             x1, x0
    // 0xb8d624: ldur            x0, [fp, #-0x10]
    // 0xb8d628: StoreField: r1->field_7 = r0
    //     0xb8d628: stur            x0, [x1, #7]
    // 0xb8d62c: mov             x2, x1
    // 0xb8d630: ldur            x1, [fp, #-0x18]
    // 0xb8d634: r0 = call()
    //     0xb8d634: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb8d638: r0 = Null
    //     0xb8d638: mov             x0, NULL
    // 0xb8d63c: r0 = ReturnAsyncNotFuture()
    //     0xb8d63c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb8d640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d644: b               #0xb8d4d4
    // 0xb8d648: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb8d648: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchPayoneerTrxDetails, Emitter<AmountDetailsPageState>) async {
    // ** addr: 0xb8db30, size: 0x1e0
    // 0xb8db30: EnterFrame
    //     0xb8db30: stp             fp, lr, [SP, #-0x10]!
    //     0xb8db34: mov             fp, SP
    // 0xb8db38: AllocStack(0x68)
    //     0xb8db38: sub             SP, SP, #0x68
    // 0xb8db3c: stur            NULL, [fp, #-8]
    // 0xb8db40: r0 = 0
    //     0xb8db40: movz            x0, #0
    // 0xb8db44: add             x1, fp, x0, lsl #2
    // 0xb8db48: ldr             x1, [x1, #0x20]
    // 0xb8db4c: add             x2, fp, x0, lsl #2
    // 0xb8db50: ldr             x2, [x2, #0x18]
    // 0xb8db54: stur            x2, [fp, #-0x20]
    // 0xb8db58: add             x3, fp, x0, lsl #2
    // 0xb8db5c: ldr             x3, [x3, #0x10]
    // 0xb8db60: stur            x3, [fp, #-0x18]
    // 0xb8db64: LoadField: r4 = r1->field_27
    //     0xb8db64: ldur            x4, [x1, #0x27]
    // 0xb8db68: stur            x4, [fp, #-0x10]
    // 0xb8db6c: CheckStackOverflow
    //     0xb8db6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8db70: cmp             SP, x16
    //     0xb8db74: b.ls            #0xb8dd04
    // 0xb8db78: InitAsync() -> Future<void?>
    //     0xb8db78: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb8db7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8db80: ldur            x0, [fp, #-0x10]
    // 0xb8db84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8db84: ldur            x1, [x0, #0x17]
    // 0xb8db88: LoadField: r2 = r1->field_4f
    //     0xb8db88: ldur            x2, [x1, #0x4f]
    // 0xb8db8c: stur            x2, [fp, #-0x40]
    // 0xb8db90: LoadField: r1 = r2->field_f
    //     0xb8db90: ldur            x1, [x2, #0xf]
    // 0xb8db94: stur            x1, [fp, #-0x38]
    // 0xb8db98: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb8db98: ldur            x3, [x2, #0x17]
    // 0xb8db9c: stur            x3, [fp, #-0x30]
    // 0xb8dba0: LoadField: r4 = r2->field_1f
    //     0xb8dba0: ldur            x4, [x2, #0x1f]
    // 0xb8dba4: stur            x4, [fp, #-0x28]
    // 0xb8dba8: r0 = DeviceInformation()
    //     0xb8dba8: bl              #0x8bbb4c  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb8dbac: mov             x1, x0
    // 0xb8dbb0: ldur            x0, [fp, #-0x30]
    // 0xb8dbb4: stur            x1, [fp, #-0x48]
    // 0xb8dbb8: StoreField: r1->field_7 = r0
    //     0xb8dbb8: stur            x0, [x1, #7]
    // 0xb8dbbc: ldur            x0, [fp, #-0x28]
    // 0xb8dbc0: StoreField: r1->field_f = r0
    //     0xb8dbc0: stur            x0, [x1, #0xf]
    // 0xb8dbc4: r0 = User()
    //     0xb8dbc4: bl              #0x8bbb40  ; AllocateUserStub -> User (size=0x18)
    // 0xb8dbc8: mov             x1, x0
    // 0xb8dbcc: ldur            x0, [fp, #-0x38]
    // 0xb8dbd0: stur            x1, [fp, #-0x28]
    // 0xb8dbd4: StoreField: r1->field_7 = r0
    //     0xb8dbd4: stur            x0, [x1, #7]
    // 0xb8dbd8: ldur            x0, [fp, #-0x48]
    // 0xb8dbdc: StoreField: r1->field_f = r0
    //     0xb8dbdc: stur            x0, [x1, #0xf]
    // 0xb8dbe0: ldur            x0, [fp, #-0x40]
    // 0xb8dbe4: LoadField: r2 = r0->field_7
    //     0xb8dbe4: ldur            x2, [x0, #7]
    // 0xb8dbe8: cmp             x2, NULL
    // 0xb8dbec: b.eq            #0xb8dd0c
    // 0xb8dbf0: str             x2, [SP]
    // 0xb8dbf4: mov             x0, x2
    // 0xb8dbf8: ClosureCall
    //     0xb8dbf8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb8dbfc: ldur            x2, [x0, #0x37]
    //     0xb8dc00: blr             x2
    // 0xb8dc04: cmp             x0, NULL
    // 0xb8dc08: b.ne            #0xb8dc14
    // 0xb8dc0c: r1 = ""
    //     0xb8dc0c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8dc10: b               #0xb8dc18
    // 0xb8dc14: mov             x1, x0
    // 0xb8dc18: ldur            x0, [fp, #-0x20]
    // 0xb8dc1c: stur            x1, [fp, #-0x30]
    // 0xb8dc20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb8dc24: ldr             x0, [x0, #0x5598]
    // 0xb8dc28: r16 = Sentinel
    //     0xb8dc28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8dc2c: cmp             x0, x16
    // 0xb8dc30: b.ne            #0xb8dc40
    // 0xb8dc34: r2 = sl
    //     0xb8dc34: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xb8dc38: ldr             x2, [x2, #0xa60]
    // 0xb8dc3c: r0 = InitLateStaticField()
    //     0xb8dc3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb8dc40: r16 = <PayoneerRepository>
    //     0xb8dc40: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ac8] TypeArguments: <PayoneerRepository>
    //     0xb8dc44: ldr             x16, [x16, #0xac8]
    // 0xb8dc48: stp             x0, x16, [SP]
    // 0xb8dc4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8dc4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8dc50: r0 = get()
    //     0xb8dc50: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb8dc54: mov             x2, x0
    // 0xb8dc58: ldur            x0, [fp, #-0x20]
    // 0xb8dc5c: stur            x2, [fp, #-0x58]
    // 0xb8dc60: LoadField: r3 = r0->field_7
    //     0xb8dc60: ldur            x3, [x0, #7]
    // 0xb8dc64: stur            x3, [fp, #-0x50]
    // 0xb8dc68: LoadField: r4 = r0->field_f
    //     0xb8dc68: ldur            x4, [x0, #0xf]
    // 0xb8dc6c: stur            x4, [fp, #-0x48]
    // 0xb8dc70: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb8dc70: ldur            x5, [x0, #0x17]
    // 0xb8dc74: stur            x5, [fp, #-0x40]
    // 0xb8dc78: LoadField: r6 = r0->field_1f
    //     0xb8dc78: ldur            x6, [x0, #0x1f]
    // 0xb8dc7c: stur            x6, [fp, #-0x38]
    // 0xb8dc80: r1 = <PayoneerTrxDetails?, User>
    //     0xb8dc80: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3418] TypeArguments: <PayoneerTrxDetails?, User>
    //     0xb8dc84: ldr             x1, [x1, #0x418]
    // 0xb8dc88: r0 = GetPayoneerTrxDetailsUseCase()
    //     0xb8dc88: bl              #0xb8e090  ; AllocateGetPayoneerTrxDetailsUseCaseStub -> GetPayoneerTrxDetailsUseCase (size=0x40)
    // 0xb8dc8c: mov             x1, x0
    // 0xb8dc90: ldur            x0, [fp, #-0x30]
    // 0xb8dc94: StoreField: r1->field_f = r0
    //     0xb8dc94: stur            x0, [x1, #0xf]
    // 0xb8dc98: ldur            x0, [fp, #-0x58]
    // 0xb8dc9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8dc9c: stur            x0, [x1, #0x17]
    // 0xb8dca0: ldur            x0, [fp, #-0x50]
    // 0xb8dca4: StoreField: r1->field_1f = r0
    //     0xb8dca4: stur            x0, [x1, #0x1f]
    // 0xb8dca8: ldur            x0, [fp, #-0x48]
    // 0xb8dcac: StoreField: r1->field_27 = r0
    //     0xb8dcac: stur            x0, [x1, #0x27]
    // 0xb8dcb0: ldur            x0, [fp, #-0x40]
    // 0xb8dcb4: StoreField: r1->field_2f = r0
    //     0xb8dcb4: stur            x0, [x1, #0x2f]
    // 0xb8dcb8: ldur            x0, [fp, #-0x38]
    // 0xb8dcbc: StoreField: r1->field_37 = r0
    //     0xb8dcbc: stur            x0, [x1, #0x37]
    // 0xb8dcc0: ldur            x2, [fp, #-0x28]
    // 0xb8dcc4: r0 = call()
    //     0xb8dcc4: bl              #0xb8dd1c  ; [package:payoneer/src/domain/use_cases/get_payoneer_trx_details_use_case.dart] GetPayoneerTrxDetailsUseCase::call
    // 0xb8dcc8: mov             x1, x0
    // 0xb8dccc: stur            x1, [fp, #-0x20]
    // 0xb8dcd0: r0 = Await()
    //     0xb8dcd0: bl              #0x1d044  ; AwaitStub
    // 0xb8dcd4: stur            x0, [fp, #-0x10]
    // 0xb8dcd8: cmp             x0, NULL
    // 0xb8dcdc: b.eq            #0xb8dcfc
    // 0xb8dce0: r0 = TrxDetailsFetchedState()
    //     0xb8dce0: bl              #0xb8dd10  ; AllocateTrxDetailsFetchedStateStub -> TrxDetailsFetchedState (size=0x10)
    // 0xb8dce4: mov             x1, x0
    // 0xb8dce8: ldur            x0, [fp, #-0x10]
    // 0xb8dcec: StoreField: r1->field_7 = r0
    //     0xb8dcec: stur            x0, [x1, #7]
    // 0xb8dcf0: mov             x2, x1
    // 0xb8dcf4: ldur            x1, [fp, #-0x18]
    // 0xb8dcf8: r0 = call()
    //     0xb8dcf8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb8dcfc: r0 = Null
    //     0xb8dcfc: mov             x0, NULL
    // 0xb8dd00: r0 = ReturnAsyncNotFuture()
    //     0xb8dd00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb8dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8dd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8dd08: b               #0xb8db78
    // 0xb8dd0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb8dd0c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 14466, size: 0x8, field offset: 0x8
abstract class AmountDetailsPageState extends Equatable {
}

// class id: 14467, size: 0x10, field offset: 0x8
class PayoneerNotifyAuthorizeState extends AmountDetailsPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef09c4, size: 0x64
    // 0xef09c4: EnterFrame
    //     0xef09c4: stp             fp, lr, [SP, #-0x10]!
    //     0xef09c8: mov             fp, SP
    // 0xef09cc: AllocStack(0x8)
    //     0xef09cc: sub             SP, SP, #8
    // 0xef09d0: CheckStackOverflow
    //     0xef09d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef09d4: cmp             SP, x16
    //     0xef09d8: b.ls            #0xef0a20
    // 0xef09dc: r1 = Null
    //     0xef09dc: mov             x1, NULL
    // 0xef09e0: r2 = 6
    //     0xef09e0: movz            x2, #0x6
    // 0xef09e4: r0 = AllocateArray()
    //     0xef09e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef09e8: r16 = "PayoneerNotifyAuthorizeState{PayoneerNotifyAuthorize: "
    //     0xef09e8: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7fa8] "PayoneerNotifyAuthorizeState{PayoneerNotifyAuthorize: "
    //     0xef09ec: ldr             x16, [x16, #0xfa8]
    // 0xef09f0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef09f0: stur            x16, [x0, #0x17]
    // 0xef09f4: ldr             x1, [fp, #0x10]
    // 0xef09f8: LoadField: r2 = r1->field_7
    //     0xef09f8: ldur            x2, [x1, #7]
    // 0xef09fc: StoreField: r0->field_1f = r2
    //     0xef09fc: stur            x2, [x0, #0x1f]
    // 0xef0a00: r16 = "}"
    //     0xef0a00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef0a04: ldr             x16, [x16, #0xc58]
    // 0xef0a08: StoreField: r0->field_27 = r16
    //     0xef0a08: stur            x16, [x0, #0x27]
    // 0xef0a0c: str             x0, [SP]
    // 0xef0a10: r0 = _interpolate()
    //     0xef0a10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef0a14: LeaveFrame
    //     0xef0a14: mov             SP, fp
    //     0xef0a18: ldp             fp, lr, [SP], #0x10
    // 0xef0a1c: ret
    //     0xef0a1c: ret             
    // 0xef0a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0a24: b               #0xef09dc
  }
}

// class id: 14468, size: 0x10, field offset: 0x8
class ConfirmPayoneerTrxState extends AmountDetailsPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef0960, size: 0x64
    // 0xef0960: EnterFrame
    //     0xef0960: stp             fp, lr, [SP, #-0x10]!
    //     0xef0964: mov             fp, SP
    // 0xef0968: AllocStack(0x8)
    //     0xef0968: sub             SP, SP, #8
    // 0xef096c: CheckStackOverflow
    //     0xef096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0970: cmp             SP, x16
    //     0xef0974: b.ls            #0xef09bc
    // 0xef0978: r1 = Null
    //     0xef0978: mov             x1, NULL
    // 0xef097c: r2 = 6
    //     0xef097c: movz            x2, #0x6
    // 0xef0980: r0 = AllocateArray()
    //     0xef0980: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef0984: r16 = "ConfirmPayoneerTrxState{PayoneerTrxConfirm: "
    //     0xef0984: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7fb0] "ConfirmPayoneerTrxState{PayoneerTrxConfirm: "
    //     0xef0988: ldr             x16, [x16, #0xfb0]
    // 0xef098c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef098c: stur            x16, [x0, #0x17]
    // 0xef0990: ldr             x1, [fp, #0x10]
    // 0xef0994: LoadField: r2 = r1->field_7
    //     0xef0994: ldur            x2, [x1, #7]
    // 0xef0998: StoreField: r0->field_1f = r2
    //     0xef0998: stur            x2, [x0, #0x1f]
    // 0xef099c: r16 = "}"
    //     0xef099c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef09a0: ldr             x16, [x16, #0xc58]
    // 0xef09a4: StoreField: r0->field_27 = r16
    //     0xef09a4: stur            x16, [x0, #0x27]
    // 0xef09a8: str             x0, [SP]
    // 0xef09ac: r0 = _interpolate()
    //     0xef09ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef09b0: LeaveFrame
    //     0xef09b0: mov             SP, fp
    //     0xef09b4: ldp             fp, lr, [SP], #0x10
    // 0xef09b8: ret
    //     0xef09b8: ret             
    // 0xef09bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef09bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef09c0: b               #0xef0978
  }
}

// class id: 14469, size: 0x10, field offset: 0x8
class TrxDetailsFetchedState extends AmountDetailsPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef08fc, size: 0x64
    // 0xef08fc: EnterFrame
    //     0xef08fc: stp             fp, lr, [SP, #-0x10]!
    //     0xef0900: mov             fp, SP
    // 0xef0904: AllocStack(0x8)
    //     0xef0904: sub             SP, SP, #8
    // 0xef0908: CheckStackOverflow
    //     0xef0908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef090c: cmp             SP, x16
    //     0xef0910: b.ls            #0xef0958
    // 0xef0914: r1 = Null
    //     0xef0914: mov             x1, NULL
    // 0xef0918: r2 = 6
    //     0xef0918: movz            x2, #0x6
    // 0xef091c: r0 = AllocateArray()
    //     0xef091c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef0920: r16 = "TrxDetailsFetchedState{PayoneerTrxDetails: "
    //     0xef0920: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7fb8] "TrxDetailsFetchedState{PayoneerTrxDetails: "
    //     0xef0924: ldr             x16, [x16, #0xfb8]
    // 0xef0928: ArrayStore: r0[0] = r16  ; List_8
    //     0xef0928: stur            x16, [x0, #0x17]
    // 0xef092c: ldr             x1, [fp, #0x10]
    // 0xef0930: LoadField: r2 = r1->field_7
    //     0xef0930: ldur            x2, [x1, #7]
    // 0xef0934: StoreField: r0->field_1f = r2
    //     0xef0934: stur            x2, [x0, #0x1f]
    // 0xef0938: r16 = "}"
    //     0xef0938: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef093c: ldr             x16, [x16, #0xc58]
    // 0xef0940: StoreField: r0->field_27 = r16
    //     0xef0940: stur            x16, [x0, #0x27]
    // 0xef0944: str             x0, [SP]
    // 0xef0948: r0 = _interpolate()
    //     0xef0948: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef094c: LeaveFrame
    //     0xef094c: mov             SP, fp
    //     0xef0950: ldp             fp, lr, [SP], #0x10
    // 0xef0954: ret
    //     0xef0954: ret             
    // 0xef0958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef095c: b               #0xef0914
  }
}

// class id: 14470, size: 0x8, field offset: 0x8
class AmountDetailsPageInitial extends AmountDetailsPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef08f0, size: 0xc
    // 0xef08f0: r0 = "AmountDetailsPageInitial{}"
    //     0xef08f0: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7fc0] "AmountDetailsPageInitial{}"
    //     0xef08f4: ldr             x0, [x0, #0xfc0]
    // 0xef08f8: ret
    //     0xef08f8: ret             
  }
}

// class id: 14471, size: 0x8, field offset: 0x8
abstract class AmountDetailsPageEvent extends Equatable {
}

// class id: 14472, size: 0x28, field offset: 0x8
class NotifyPayoneerAuthorize extends AmountDetailsPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef08e4, size: 0xc
    // 0xef08e4: r0 = "NotifyPayoneerAuthorize{}"
    //     0xef08e4: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7fa0] "NotifyPayoneerAuthorize{}"
    //     0xef08e8: ldr             x0, [x0, #0xfa0]
    // 0xef08ec: ret
    //     0xef08ec: ret             
  }
}

// class id: 14473, size: 0x18, field offset: 0x8
class ConfirmPayoneerTrx extends AmountDetailsPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef08d8, size: 0xc
    // 0xef08d8: r0 = "ConfirmPayoneerTrx{}"
    //     0xef08d8: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7fc8] "ConfirmPayoneerTrx{}"
    //     0xef08dc: ldr             x0, [x0, #0xfc8]
    // 0xef08e0: ret
    //     0xef08e0: ret             
  }
}

// class id: 14474, size: 0x28, field offset: 0x8
class FetchPayoneerTrxDetails extends AmountDetailsPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef08cc, size: 0xc
    // 0xef08cc: r0 = "FetchPayoneerTrxDetails{}"
    //     0xef08cc: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7fd0] "FetchPayoneerTrxDetails{}"
    //     0xef08d0: ldr             x0, [x0, #0xfd0]
    // 0xef08d4: ret
    //     0xef08d4: ret             
  }
}
