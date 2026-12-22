// lib: , url: package:payoneer/src/ui/saved_account_page/payoneer_account_information_bloc/payoneer_account_information_bloc.dart

// class id: 1055478, size: 0x8
class :: {
}

// class id: 11027, size: 0x60, field offset: 0x50
class PayoneerAccountInformationBloc extends Bloc<dynamic, dynamic> {

  _ PayoneerAccountInformationBloc(/* No info */) {
    // ** addr: 0xb85458, size: 0x94
    // 0xb85458: EnterFrame
    //     0xb85458: stp             fp, lr, [SP, #-0x10]!
    //     0xb8545c: mov             fp, SP
    // 0xb85460: AllocStack(0x8)
    //     0xb85460: sub             SP, SP, #8
    // 0xb85464: SetupParameters(PayoneerAccountInformationBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xb85464: mov             x0, x2
    //     0xb85468: mov             x2, x1
    //     0xb8546c: stur            x1, [fp, #-8]
    //     0xb85470: mov             x1, x3
    // 0xb85474: CheckStackOverflow
    //     0xb85474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85478: cmp             SP, x16
    //     0xb8547c: b.ls            #0xb854e4
    // 0xb85480: stur            x0, [x2, #0x4f]
    // 0xb85484: ldurb           w16, [x2, #-1]
    // 0xb85488: ldurb           w17, [x0, #-1]
    // 0xb8548c: and             x16, x17, x16, lsr #2
    // 0xb85490: tst             x16, HEAP, lsr #32
    // 0xb85494: b.eq            #0xb8549c
    // 0xb85498: r0 = WriteBarrierWrappers()
    //     0xb85498: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8549c: mov             x0, x1
    // 0xb854a0: stur            x0, [x2, #0x57]
    // 0xb854a4: ldurb           w16, [x2, #-1]
    // 0xb854a8: ldurb           w17, [x0, #-1]
    // 0xb854ac: and             x16, x17, x16, lsr #2
    // 0xb854b0: tst             x16, HEAP, lsr #32
    // 0xb854b4: b.eq            #0xb854bc
    // 0xb854b8: r0 = WriteBarrierWrappers()
    //     0xb854b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb854bc: r0 = PayoneerAccountInformationInitialState()
    //     0xb854bc: bl              #0xb85efc  ; AllocatePayoneerAccountInformationInitialStateStub -> PayoneerAccountInformationInitialState (size=0x8)
    // 0xb854c0: ldur            x1, [fp, #-8]
    // 0xb854c4: mov             x2, x0
    // 0xb854c8: r0 = Bloc()
    //     0xb854c8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb854cc: ldur            x1, [fp, #-8]
    // 0xb854d0: r0 = _registerEvents()
    //     0xb854d0: bl              #0xb854ec  ; [package:payoneer/src/ui/saved_account_page/payoneer_account_information_bloc/payoneer_account_information_bloc.dart] PayoneerAccountInformationBloc::_registerEvents
    // 0xb854d4: r0 = Null
    //     0xb854d4: mov             x0, NULL
    // 0xb854d8: LeaveFrame
    //     0xb854d8: mov             SP, fp
    //     0xb854dc: ldp             fp, lr, [SP], #0x10
    // 0xb854e0: ret
    //     0xb854e0: ret             
    // 0xb854e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb854e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb854e8: b               #0xb85480
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb854ec, size: 0x74
    // 0xb854ec: EnterFrame
    //     0xb854ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb854f0: mov             fp, SP
    // 0xb854f4: AllocStack(0x20)
    //     0xb854f4: sub             SP, SP, #0x20
    // 0xb854f8: SetupParameters(PayoneerAccountInformationBloc this /* r1 => r1, fp-0x8 */)
    //     0xb854f8: stur            x1, [fp, #-8]
    // 0xb854fc: CheckStackOverflow
    //     0xb854fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85500: cmp             SP, x16
    //     0xb85504: b.ls            #0xb85558
    // 0xb85508: r1 = 1
    //     0xb85508: movz            x1, #0x1
    // 0xb8550c: r0 = AllocateContext()
    //     0xb8550c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb85510: mov             x1, x0
    // 0xb85514: ldur            x0, [fp, #-8]
    // 0xb85518: ArrayStore: r1[0] = r0  ; List_8
    //     0xb85518: stur            x0, [x1, #0x17]
    // 0xb8551c: mov             x2, x1
    // 0xb85520: r1 = Function '<anonymous closure>':.
    //     0xb85520: add             x1, PP, #0xda, lsl #12  ; [pp+0xdac70] AnonymousClosure: (0xb85560), in [package:payoneer/src/ui/saved_account_page/payoneer_account_information_bloc/payoneer_account_information_bloc.dart] PayoneerAccountInformationBloc::_registerEvents (0xb854ec)
    //     0xb85524: ldr             x1, [x1, #0xc70]
    // 0xb85528: r0 = AllocateClosure()
    //     0xb85528: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8552c: r16 = <FetchPayoneerAccountInformationEvent>
    //     0xb8552c: add             x16, PP, #0xda, lsl #12  ; [pp+0xdac78] TypeArguments: <FetchPayoneerAccountInformationEvent>
    //     0xb85530: ldr             x16, [x16, #0xc78]
    // 0xb85534: ldur            lr, [fp, #-8]
    // 0xb85538: stp             lr, x16, [SP, #8]
    // 0xb8553c: str             x0, [SP]
    // 0xb85540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb85540: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb85544: r0 = on()
    //     0xb85544: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb85548: r0 = Null
    //     0xb85548: mov             x0, NULL
    // 0xb8554c: LeaveFrame
    //     0xb8554c: mov             SP, fp
    //     0xb85550: ldp             fp, lr, [SP], #0x10
    // 0xb85554: ret
    //     0xb85554: ret             
    // 0xb85558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8555c: b               #0xb85508
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchPayoneerAccountInformationEvent, Emitter<PayoneerAccountInformationState>) async {
    // ** addr: 0xb85560, size: 0x230
    // 0xb85560: EnterFrame
    //     0xb85560: stp             fp, lr, [SP, #-0x10]!
    //     0xb85564: mov             fp, SP
    // 0xb85568: AllocStack(0x58)
    //     0xb85568: sub             SP, SP, #0x58
    // 0xb8556c: stur            NULL, [fp, #-8]
    // 0xb85570: r0 = 0
    //     0xb85570: movz            x0, #0
    // 0xb85574: add             x1, fp, x0, lsl #2
    // 0xb85578: ldr             x1, [x1, #0x20]
    // 0xb8557c: add             x2, fp, x0, lsl #2
    // 0xb85580: ldr             x2, [x2, #0x18]
    // 0xb85584: stur            x2, [fp, #-0x20]
    // 0xb85588: add             x3, fp, x0, lsl #2
    // 0xb8558c: ldr             x3, [x3, #0x10]
    // 0xb85590: stur            x3, [fp, #-0x18]
    // 0xb85594: LoadField: r4 = r1->field_27
    //     0xb85594: ldur            x4, [x1, #0x27]
    // 0xb85598: stur            x4, [fp, #-0x10]
    // 0xb8559c: CheckStackOverflow
    //     0xb8559c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb855a0: cmp             SP, x16
    //     0xb855a4: b.ls            #0xb85784
    // 0xb855a8: InitAsync() -> Future<void?>
    //     0xb855a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb855ac: bl              #0x1d29c  ; InitAsyncStub
    // 0xb855b0: ldur            x0, [fp, #-0x10]
    // 0xb855b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb855b4: ldur            x1, [x0, #0x17]
    // 0xb855b8: LoadField: r2 = r1->field_4f
    //     0xb855b8: ldur            x2, [x1, #0x4f]
    // 0xb855bc: stur            x2, [fp, #-0x40]
    // 0xb855c0: LoadField: r1 = r2->field_f
    //     0xb855c0: ldur            x1, [x2, #0xf]
    // 0xb855c4: stur            x1, [fp, #-0x38]
    // 0xb855c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb855c8: ldur            x3, [x2, #0x17]
    // 0xb855cc: stur            x3, [fp, #-0x30]
    // 0xb855d0: LoadField: r4 = r2->field_1f
    //     0xb855d0: ldur            x4, [x2, #0x1f]
    // 0xb855d4: stur            x4, [fp, #-0x28]
    // 0xb855d8: r0 = DeviceInformation()
    //     0xb855d8: bl              #0x8bbb4c  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb855dc: mov             x1, x0
    // 0xb855e0: ldur            x0, [fp, #-0x30]
    // 0xb855e4: stur            x1, [fp, #-0x48]
    // 0xb855e8: StoreField: r1->field_7 = r0
    //     0xb855e8: stur            x0, [x1, #7]
    // 0xb855ec: ldur            x0, [fp, #-0x28]
    // 0xb855f0: StoreField: r1->field_f = r0
    //     0xb855f0: stur            x0, [x1, #0xf]
    // 0xb855f4: r0 = User()
    //     0xb855f4: bl              #0x8bbb40  ; AllocateUserStub -> User (size=0x18)
    // 0xb855f8: mov             x2, x0
    // 0xb855fc: ldur            x0, [fp, #-0x38]
    // 0xb85600: stur            x2, [fp, #-0x28]
    // 0xb85604: StoreField: r2->field_7 = r0
    //     0xb85604: stur            x0, [x2, #7]
    // 0xb85608: ldur            x0, [fp, #-0x48]
    // 0xb8560c: StoreField: r2->field_f = r0
    //     0xb8560c: stur            x0, [x2, #0xf]
    // 0xb85610: ldur            x1, [fp, #-0x40]
    // 0xb85614: r0 = thirdPartyId()
    //     0xb85614: bl              #0x8bb290  ; [package:payoneer/src/required_props_from_app.dart] RequiredPropsFromApp::thirdPartyId
    // 0xb85618: mov             x2, x0
    // 0xb8561c: ldur            x1, [fp, #-0x10]
    // 0xb85620: stur            x2, [fp, #-0x30]
    // 0xb85624: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb85624: ldur            x0, [x1, #0x17]
    // 0xb85628: LoadField: r3 = r0->field_4f
    //     0xb85628: ldur            x3, [x0, #0x4f]
    // 0xb8562c: LoadField: r0 = r3->field_7
    //     0xb8562c: ldur            x0, [x3, #7]
    // 0xb85630: cmp             x0, NULL
    // 0xb85634: b.eq            #0xb8578c
    // 0xb85638: str             x0, [SP]
    // 0xb8563c: ClosureCall
    //     0xb8563c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb85640: ldur            x2, [x0, #0x37]
    //     0xb85644: blr             x2
    // 0xb85648: cmp             x0, NULL
    // 0xb8564c: b.ne            #0xb85658
    // 0xb85650: r2 = ""
    //     0xb85650: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb85654: b               #0xb8565c
    // 0xb85658: mov             x2, x0
    // 0xb8565c: ldur            x1, [fp, #-0x20]
    // 0xb85660: ldur            x0, [fp, #-0x30]
    // 0xb85664: stur            x2, [fp, #-0x38]
    // 0xb85668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb8566c: ldr             x0, [x0, #0x5598]
    // 0xb85670: r16 = Sentinel
    //     0xb85670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb85674: cmp             x0, x16
    // 0xb85678: b.ne            #0xb85688
    // 0xb8567c: r2 = sl
    //     0xb8567c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xb85680: ldr             x2, [x2, #0xa60]
    // 0xb85684: r0 = InitLateStaticField()
    //     0xb85684: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb85688: r16 = <PayoneerRepository>
    //     0xb85688: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ac8] TypeArguments: <PayoneerRepository>
    //     0xb8568c: ldr             x16, [x16, #0xac8]
    // 0xb85690: stp             x0, x16, [SP]
    // 0xb85694: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb85694: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb85698: r0 = get()
    //     0xb85698: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb8569c: r1 = <PayoneerAccountInformation?, User>
    //     0xb8569c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdac80] TypeArguments: <PayoneerAccountInformation?, User>
    //     0xb856a0: ldr             x1, [x1, #0xc80]
    // 0xb856a4: stur            x0, [fp, #-0x40]
    // 0xb856a8: r0 = GetPayoneerAccountInformationUseCase()
    //     0xb856a8: bl              #0xb85ef0  ; AllocateGetPayoneerAccountInformationUseCaseStub -> GetPayoneerAccountInformationUseCase (size=0x28)
    // 0xb856ac: mov             x1, x0
    // 0xb856b0: ldur            x0, [fp, #-0x30]
    // 0xb856b4: stur            x1, [fp, #-0x48]
    // 0xb856b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb856b8: stur            x0, [x1, #0x17]
    // 0xb856bc: ldur            x0, [fp, #-0x38]
    // 0xb856c0: StoreField: r1->field_f = r0
    //     0xb856c0: stur            x0, [x1, #0xf]
    // 0xb856c4: ldur            x0, [fp, #-0x40]
    // 0xb856c8: StoreField: r1->field_1f = r0
    //     0xb856c8: stur            x0, [x1, #0x1f]
    // 0xb856cc: ldur            x0, [fp, #-0x20]
    // 0xb856d0: LoadField: r2 = r0->field_7
    //     0xb856d0: ldur            x2, [x0, #7]
    // 0xb856d4: stur            x2, [fp, #-0x38]
    // 0xb856d8: tbnz            w2, #4, #0xb856fc
    // 0xb856dc: ldur            x3, [fp, #-0x10]
    // 0xb856e0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb856e0: ldur            x4, [x3, #0x17]
    // 0xb856e4: LoadField: r5 = r4->field_57
    //     0xb856e4: ldur            x5, [x4, #0x57]
    // 0xb856e8: stur            x5, [fp, #-0x30]
    // 0xb856ec: r0 = LoadingStartedEvent()
    //     0xb856ec: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb856f0: ldur            x1, [fp, #-0x30]
    // 0xb856f4: mov             x2, x0
    // 0xb856f8: r0 = add()
    //     0xb856f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb856fc: ldur            x0, [fp, #-0x38]
    // 0xb85700: ldur            x1, [fp, #-0x48]
    // 0xb85704: ldur            x2, [fp, #-0x28]
    // 0xb85708: r0 = call()
    //     0xb85708: bl              #0xb857a8  ; [package:payoneer/src/domain/use_cases/payoneer_account_information_use_case.dart] GetPayoneerAccountInformationUseCase::call
    // 0xb8570c: mov             x1, x0
    // 0xb85710: stur            x1, [fp, #-0x28]
    // 0xb85714: r0 = Await()
    //     0xb85714: bl              #0x1d044  ; AwaitStub
    // 0xb85718: mov             x1, x0
    // 0xb8571c: ldur            x0, [fp, #-0x38]
    // 0xb85720: stur            x1, [fp, #-0x20]
    // 0xb85724: tbnz            w0, #4, #0xb85748
    // 0xb85728: ldur            x0, [fp, #-0x10]
    // 0xb8572c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb8572c: ldur            x2, [x0, #0x17]
    // 0xb85730: LoadField: r0 = r2->field_57
    //     0xb85730: ldur            x0, [x2, #0x57]
    // 0xb85734: stur            x0, [fp, #-0x10]
    // 0xb85738: r0 = LoadingCompletedEvent()
    //     0xb85738: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb8573c: ldur            x1, [fp, #-0x10]
    // 0xb85740: mov             x2, x0
    // 0xb85744: r0 = add()
    //     0xb85744: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb85748: ldur            x0, [fp, #-0x20]
    // 0xb8574c: cmp             x0, NULL
    // 0xb85750: b.eq            #0xb8576c
    // 0xb85754: r0 = AccountInformationSuccessfullyFetchedState()
    //     0xb85754: bl              #0xb8579c  ; AllocateAccountInformationSuccessfullyFetchedStateStub -> AccountInformationSuccessfullyFetchedState (size=0x10)
    // 0xb85758: mov             x1, x0
    // 0xb8575c: ldur            x0, [fp, #-0x20]
    // 0xb85760: StoreField: r1->field_7 = r0
    //     0xb85760: stur            x0, [x1, #7]
    // 0xb85764: mov             x2, x1
    // 0xb85768: b               #0xb85774
    // 0xb8576c: r0 = AccountInformationFetchFailedState()
    //     0xb8576c: bl              #0xb85790  ; AllocateAccountInformationFetchFailedStateStub -> AccountInformationFetchFailedState (size=0x8)
    // 0xb85770: mov             x2, x0
    // 0xb85774: ldur            x1, [fp, #-0x18]
    // 0xb85778: r0 = call()
    //     0xb85778: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb8577c: r0 = Null
    //     0xb8577c: mov             x0, NULL
    // 0xb85780: r0 = ReturnAsyncNotFuture()
    //     0xb85780: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb85784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85788: b               #0xb855a8
    // 0xb8578c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb8578c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 14479, size: 0x8, field offset: 0x8
abstract class PayoneerAccountInformationState extends Equatable {
}

// class id: 14480, size: 0x8, field offset: 0x8
class AccountInformationFetchFailedState extends PayoneerAccountInformationState {

  _ toString(/* No info */) {
    // ** addr: 0xef08c0, size: 0xc
    // 0xef08c0: r0 = "AccountInformationFetchFailedState{}"
    //     0xef08c0: add             x0, PP, #0xde, lsl #12  ; [pp+0xdec58] "AccountInformationFetchFailedState{}"
    //     0xef08c4: ldr             x0, [x0, #0xc58]
    // 0xef08c8: ret
    //     0xef08c8: ret             
  }
}

// class id: 14481, size: 0x10, field offset: 0x8
class AccountInformationSuccessfullyFetchedState extends PayoneerAccountInformationState {

  _ toString(/* No info */) {
    // ** addr: 0xef085c, size: 0x64
    // 0xef085c: EnterFrame
    //     0xef085c: stp             fp, lr, [SP, #-0x10]!
    //     0xef0860: mov             fp, SP
    // 0xef0864: AllocStack(0x8)
    //     0xef0864: sub             SP, SP, #8
    // 0xef0868: CheckStackOverflow
    //     0xef0868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef086c: cmp             SP, x16
    //     0xef0870: b.ls            #0xef08b8
    // 0xef0874: r1 = Null
    //     0xef0874: mov             x1, NULL
    // 0xef0878: r2 = 6
    //     0xef0878: movz            x2, #0x6
    // 0xef087c: r0 = AllocateArray()
    //     0xef087c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef0880: r16 = "AccountInformationSuccessfullyFetchedState{ PayoneerAccountInformation: "
    //     0xef0880: add             x16, PP, #0xde, lsl #12  ; [pp+0xdec68] "AccountInformationSuccessfullyFetchedState{ PayoneerAccountInformation: "
    //     0xef0884: ldr             x16, [x16, #0xc68]
    // 0xef0888: ArrayStore: r0[0] = r16  ; List_8
    //     0xef0888: stur            x16, [x0, #0x17]
    // 0xef088c: ldr             x1, [fp, #0x10]
    // 0xef0890: LoadField: r2 = r1->field_7
    //     0xef0890: ldur            x2, [x1, #7]
    // 0xef0894: StoreField: r0->field_1f = r2
    //     0xef0894: stur            x2, [x0, #0x1f]
    // 0xef0898: r16 = "}"
    //     0xef0898: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef089c: ldr             x16, [x16, #0xc58]
    // 0xef08a0: StoreField: r0->field_27 = r16
    //     0xef08a0: stur            x16, [x0, #0x27]
    // 0xef08a4: str             x0, [SP]
    // 0xef08a8: r0 = _interpolate()
    //     0xef08a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef08ac: LeaveFrame
    //     0xef08ac: mov             SP, fp
    //     0xef08b0: ldp             fp, lr, [SP], #0x10
    // 0xef08b4: ret
    //     0xef08b4: ret             
    // 0xef08b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef08b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef08bc: b               #0xef0874
  }
}

// class id: 14482, size: 0x8, field offset: 0x8
class PayoneerAccountInformationInitialState extends PayoneerAccountInformationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0850, size: 0xc
    // 0xef0850: r0 = "PayoneerAccountInformationInitialState{}"
    //     0xef0850: add             x0, PP, #0xde, lsl #12  ; [pp+0xdec70] "PayoneerAccountInformationInitialState{}"
    //     0xef0854: ldr             x0, [x0, #0xc70]
    // 0xef0858: ret
    //     0xef0858: ret             
  }
}

// class id: 14483, size: 0x8, field offset: 0x8
abstract class PayoneerAccountInformationEvent extends Equatable {
}

// class id: 14484, size: 0x10, field offset: 0x8
class FetchPayoneerAccountInformationEvent extends PayoneerAccountInformationEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0844, size: 0xc
    // 0xef0844: r0 = "FetchPayoneerAccountInformationEvent{}"
    //     0xef0844: add             x0, PP, #0xde, lsl #12  ; [pp+0xdec60] "FetchPayoneerAccountInformationEvent{}"
    //     0xef0848: ldr             x0, [x0, #0xc60]
    // 0xef084c: ret
    //     0xef084c: ret             
  }
}
