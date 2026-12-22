// lib: , url: package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_bloc/savings_creation_summary_bloc.dart

// class id: 1056099, size: 0x8
class :: {
}

// class id: 11013, size: 0x58, field offset: 0x50
class SavingsCreationSummaryBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xbbbcf0, size: 0x74
    // 0xbbbcf0: EnterFrame
    //     0xbbbcf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbbcf4: mov             fp, SP
    // 0xbbbcf8: AllocStack(0x20)
    //     0xbbbcf8: sub             SP, SP, #0x20
    // 0xbbbcfc: SetupParameters(SavingsCreationSummaryBloc this /* r1 => r1, fp-0x8 */)
    //     0xbbbcfc: stur            x1, [fp, #-8]
    // 0xbbbd00: CheckStackOverflow
    //     0xbbbd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbbd04: cmp             SP, x16
    //     0xbbbd08: b.ls            #0xbbbd5c
    // 0xbbbd0c: r1 = 1
    //     0xbbbd0c: movz            x1, #0x1
    // 0xbbbd10: r0 = AllocateContext()
    //     0xbbbd10: bl              #0x136de9c  ; AllocateContextStub
    // 0xbbbd14: mov             x1, x0
    // 0xbbbd18: ldur            x0, [fp, #-8]
    // 0xbbbd1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbbd1c: stur            x0, [x1, #0x17]
    // 0xbbbd20: mov             x2, x1
    // 0xbbbd24: r1 = Function '<anonymous closure>':.
    //     0xbbbd24: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb99d0] AnonymousClosure: (0xbbbd64), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_bloc/savings_creation_summary_bloc.dart] SavingsCreationSummaryBloc::_registerEvents (0xbbbcf0)
    //     0xbbbd28: ldr             x1, [x1, #0x9d0]
    // 0xbbbd2c: r0 = AllocateClosure()
    //     0xbbbd2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbbd30: r16 = <FetchSubscriptionMaturitySummaryEvent>
    //     0xbbbd30: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb99d8] TypeArguments: <FetchSubscriptionMaturitySummaryEvent>
    //     0xbbbd34: ldr             x16, [x16, #0x9d8]
    // 0xbbbd38: ldur            lr, [fp, #-8]
    // 0xbbbd3c: stp             lr, x16, [SP, #8]
    // 0xbbbd40: str             x0, [SP]
    // 0xbbbd44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbbd44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbbd48: r0 = on()
    //     0xbbbd48: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbbbd4c: r0 = Null
    //     0xbbbd4c: mov             x0, NULL
    // 0xbbbd50: LeaveFrame
    //     0xbbbd50: mov             SP, fp
    //     0xbbbd54: ldp             fp, lr, [SP], #0x10
    // 0xbbbd58: ret
    //     0xbbbd58: ret             
    // 0xbbbd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbbd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbbd60: b               #0xbbbd0c
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchSubscriptionMaturitySummaryEvent, Emitter<SavingsCreationSummaryState>) async {
    // ** addr: 0xbbbd64, size: 0x1b4
    // 0xbbbd64: EnterFrame
    //     0xbbbd64: stp             fp, lr, [SP, #-0x10]!
    //     0xbbbd68: mov             fp, SP
    // 0xbbbd6c: AllocStack(0x60)
    //     0xbbbd6c: sub             SP, SP, #0x60
    // 0xbbbd70: stur            NULL, [fp, #-8]
    // 0xbbbd74: r0 = 0
    //     0xbbbd74: movz            x0, #0
    // 0xbbbd78: add             x1, fp, x0, lsl #2
    // 0xbbbd7c: ldr             x1, [x1, #0x20]
    // 0xbbbd80: add             x2, fp, x0, lsl #2
    // 0xbbbd84: ldr             x2, [x2, #0x18]
    // 0xbbbd88: stur            x2, [fp, #-0x20]
    // 0xbbbd8c: add             x3, fp, x0, lsl #2
    // 0xbbbd90: ldr             x3, [x3, #0x10]
    // 0xbbbd94: stur            x3, [fp, #-0x18]
    // 0xbbbd98: LoadField: r4 = r1->field_27
    //     0xbbbd98: ldur            x4, [x1, #0x27]
    // 0xbbbd9c: stur            x4, [fp, #-0x10]
    // 0xbbbda0: CheckStackOverflow
    //     0xbbbda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbbda4: cmp             SP, x16
    //     0xbbbda8: b.ls            #0xbbbf10
    // 0xbbbdac: InitAsync() -> Future<void?>
    //     0xbbbdac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbbbdb0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbbdb4: ldur            x0, [fp, #-0x10]
    // 0xbbbdb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbbdb8: ldur            x1, [x0, #0x17]
    // 0xbbbdbc: LoadField: r2 = r1->field_4f
    //     0xbbbdbc: ldur            x2, [x1, #0x4f]
    // 0xbbbdc0: LoadField: r1 = r2->field_7
    //     0xbbbdc0: ldur            x1, [x2, #7]
    // 0xbbbdc4: str             x1, [SP]
    // 0xbbbdc8: r4 = 0
    //     0xbbbdc8: movz            x4, #0
    // 0xbbbdcc: ldr             x0, [SP]
    // 0xbbbdd0: r16 = 2461257873860
    //     0xbbbdd0: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb99e0] IMM: 0x23d0e66b9c4
    //     0xbbbdd4: add             x16, x16, #0x9e0
    // 0xbbbdd8: ldp             lr, x5, [x16]
    // 0xbbbddc: blr             lr
    // 0xbbbde0: cmp             x0, NULL
    // 0xbbbde4: b.ne            #0xbbbdf0
    // 0xbbbde8: r1 = ""
    //     0xbbbde8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbbdec: b               #0xbbbdf4
    // 0xbbbdf0: mov             x1, x0
    // 0xbbbdf4: ldur            x0, [fp, #-0x20]
    // 0xbbbdf8: stur            x1, [fp, #-0x28]
    // 0xbbbdfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbbbe00: ldr             x0, [x0, #0x5b00]
    // 0xbbbe04: r16 = Sentinel
    //     0xbbbe04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbbe08: cmp             x0, x16
    // 0xbbbe0c: b.ne            #0xbbbe1c
    // 0xbbbe10: r2 = sl
    //     0xbbbe10: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbbbe14: ldr             x2, [x2, #0x440]
    // 0xbbbe18: r0 = InitLateStaticField()
    //     0xbbbe18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbbbe1c: r16 = <SavingsRepository>
    //     0xbbbe1c: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbbbe20: ldr             x16, [x16, #0x4c8]
    // 0xbbbe24: stp             x0, x16, [SP]
    // 0xbbbe28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbbe28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbbe2c: r0 = get()
    //     0xbbbe2c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbbbe30: r1 = <SubscriptionMaturitySummary?, SubscriptionMaturitySummaryInput>
    //     0xbbbe30: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb99f0] TypeArguments: <SubscriptionMaturitySummary?, SubscriptionMaturitySummaryInput>
    //     0xbbbe34: ldr             x1, [x1, #0x9f0]
    // 0xbbbe38: stur            x0, [fp, #-0x30]
    // 0xbbbe3c: r0 = SubscriptionMaturitySummaryUseCase()
    //     0xbbbe3c: bl              #0xbbc90c  ; AllocateSubscriptionMaturitySummaryUseCaseStub -> SubscriptionMaturitySummaryUseCase (size=0x20)
    // 0xbbbe40: mov             x1, x0
    // 0xbbbe44: ldur            x0, [fp, #-0x28]
    // 0xbbbe48: stur            x1, [fp, #-0x50]
    // 0xbbbe4c: StoreField: r1->field_f = r0
    //     0xbbbe4c: stur            x0, [x1, #0xf]
    // 0xbbbe50: ldur            x0, [fp, #-0x30]
    // 0xbbbe54: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbbe54: stur            x0, [x1, #0x17]
    // 0xbbbe58: ldur            x0, [fp, #-0x20]
    // 0xbbbe5c: LoadField: r2 = r0->field_7
    //     0xbbbe5c: ldur            x2, [x0, #7]
    // 0xbbbe60: stur            x2, [fp, #-0x48]
    // 0xbbbe64: LoadField: r3 = r0->field_f
    //     0xbbbe64: ldur            x3, [x0, #0xf]
    // 0xbbbe68: stur            x3, [fp, #-0x40]
    // 0xbbbe6c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbbbe6c: ldur            x4, [x0, #0x17]
    // 0xbbbe70: stur            x4, [fp, #-0x38]
    // 0xbbbe74: LoadField: r5 = r0->field_1f
    //     0xbbbe74: ldur            x5, [x0, #0x1f]
    // 0xbbbe78: stur            x5, [fp, #-0x30]
    // 0xbbbe7c: LoadField: r6 = r0->field_27
    //     0xbbbe7c: ldur            x6, [x0, #0x27]
    // 0xbbbe80: stur            x6, [fp, #-0x28]
    // 0xbbbe84: r0 = SubscriptionMaturitySummaryInput()
    //     0xbbbe84: bl              #0xbbc900  ; AllocateSubscriptionMaturitySummaryInputStub -> SubscriptionMaturitySummaryInput (size=0x30)
    // 0xbbbe88: mov             x1, x0
    // 0xbbbe8c: ldur            x0, [fp, #-0x48]
    // 0xbbbe90: StoreField: r1->field_7 = r0
    //     0xbbbe90: stur            x0, [x1, #7]
    // 0xbbbe94: ldur            x0, [fp, #-0x40]
    // 0xbbbe98: StoreField: r1->field_f = r0
    //     0xbbbe98: stur            x0, [x1, #0xf]
    // 0xbbbe9c: ldur            x0, [fp, #-0x38]
    // 0xbbbea0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbbea0: stur            x0, [x1, #0x17]
    // 0xbbbea4: ldur            x0, [fp, #-0x30]
    // 0xbbbea8: StoreField: r1->field_1f = r0
    //     0xbbbea8: stur            x0, [x1, #0x1f]
    // 0xbbbeac: ldur            x0, [fp, #-0x28]
    // 0xbbbeb0: StoreField: r1->field_27 = r0
    //     0xbbbeb0: stur            x0, [x1, #0x27]
    // 0xbbbeb4: mov             x2, x1
    // 0xbbbeb8: ldur            x1, [fp, #-0x50]
    // 0xbbbebc: r0 = call()
    //     0xbbbebc: bl              #0xbbbf30  ; [package:savings_domain/src/use_cases/subscription_maturity_summary_use_case.dart] SubscriptionMaturitySummaryUseCase::call
    // 0xbbbec0: mov             x1, x0
    // 0xbbbec4: stur            x1, [fp, #-0x20]
    // 0xbbbec8: r0 = Await()
    //     0xbbbec8: bl              #0x1d044  ; AwaitStub
    // 0xbbbecc: stur            x0, [fp, #-0x10]
    // 0xbbbed0: cmp             x0, NULL
    // 0xbbbed4: b.ne            #0xbbbeec
    // 0xbbbed8: r0 = SummaryFetchFailedState()
    //     0xbbbed8: bl              #0xbbbf24  ; AllocateSummaryFetchFailedStateStub -> SummaryFetchFailedState (size=0x8)
    // 0xbbbedc: ldur            x1, [fp, #-0x18]
    // 0xbbbee0: mov             x2, x0
    // 0xbbbee4: r0 = call()
    //     0xbbbee4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbbbee8: b               #0xbbbf08
    // 0xbbbeec: r0 = SummaryFetchSuccessfulState()
    //     0xbbbeec: bl              #0xbbbf18  ; AllocateSummaryFetchSuccessfulStateStub -> SummaryFetchSuccessfulState (size=0x10)
    // 0xbbbef0: mov             x1, x0
    // 0xbbbef4: ldur            x0, [fp, #-0x10]
    // 0xbbbef8: StoreField: r1->field_7 = r0
    //     0xbbbef8: stur            x0, [x1, #7]
    // 0xbbbefc: mov             x2, x1
    // 0xbbbf00: ldur            x1, [fp, #-0x18]
    // 0xbbbf04: r0 = call()
    //     0xbbbf04: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbbbf08: r0 = Null
    //     0xbbbf08: mov             x0, NULL
    // 0xbbbf0c: r0 = ReturnAsyncNotFuture()
    //     0xbbbf0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbbbf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbbf10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbbf14: b               #0xbbbdac
  }
}

// class id: 14270, size: 0x8, field offset: 0x8
abstract class SavingsCreationSummaryState extends Equatable {
}

// class id: 14271, size: 0x8, field offset: 0x8
class SummaryFetchFailedState extends SavingsCreationSummaryState {

  get _ props(/* No info */) {
    // ** addr: 0xe661d0, size: 0x8c
    // 0xe661d0: EnterFrame
    //     0xe661d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe661d4: mov             fp, SP
    // 0xe661d8: AllocStack(0x10)
    //     0xe661d8: sub             SP, SP, #0x10
    // 0xe661dc: CheckStackOverflow
    //     0xe661dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe661e0: cmp             SP, x16
    //     0xe661e4: b.ls            #0xe66254
    // 0xe661e8: r0 = DateTime()
    //     0xe661e8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe661ec: mov             x1, x0
    // 0xe661f0: r0 = false
    //     0xe661f0: add             x0, NULL, #0x30  ; false
    // 0xe661f4: stur            x1, [fp, #-8]
    // 0xe661f8: StoreField: r1->field_7 = r0
    //     0xe661f8: stur            x0, [x1, #7]
    // 0xe661fc: r0 = _getCurrentMicros()
    //     0xe661fc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe66200: asr             x1, x0, #1
    // 0xe66204: tbz             w0, #0, #0xe6620c
    // 0xe66208: LoadField: r1 = r0->field_7
    //     0xe66208: ldur            x1, [x0, #7]
    // 0xe6620c: ldur            x0, [fp, #-8]
    // 0xe66210: StoreField: r0->field_f = r1
    //     0xe66210: stur            x1, [x0, #0xf]
    // 0xe66214: r1 = Null
    //     0xe66214: mov             x1, NULL
    // 0xe66218: r2 = 2
    //     0xe66218: movz            x2, #0x2
    // 0xe6621c: r0 = AllocateArray()
    //     0xe6621c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe66220: mov             x2, x0
    // 0xe66224: ldur            x0, [fp, #-8]
    // 0xe66228: stur            x2, [fp, #-0x10]
    // 0xe6622c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6622c: stur            x0, [x2, #0x17]
    // 0xe66230: r1 = <Object?>
    //     0xe66230: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe66234: r0 = AllocateGrowableArray()
    //     0xe66234: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe66238: ldur            x1, [fp, #-0x10]
    // 0xe6623c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6623c: stur            x1, [x0, #0x17]
    // 0xe66240: r1 = 2
    //     0xe66240: movz            x1, #0x2
    // 0xe66244: StoreField: r0->field_f = r1
    //     0xe66244: stur            x1, [x0, #0xf]
    // 0xe66248: LeaveFrame
    //     0xe66248: mov             SP, fp
    //     0xe6624c: ldp             fp, lr, [SP], #0x10
    // 0xe66250: ret
    //     0xe66250: ret             
    // 0xe66254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66258: b               #0xe661e8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1010, size: 0xc
    // 0xef1010: r0 = "SummaryFetchFailedState{}"
    //     0xef1010: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc518] "SummaryFetchFailedState{}"
    //     0xef1014: ldr             x0, [x0, #0x518]
    // 0xef1018: ret
    //     0xef1018: ret             
  }
}

// class id: 14272, size: 0x10, field offset: 0x8
class SummaryFetchSuccessfulState extends SavingsCreationSummaryState {

  _ toString(/* No info */) {
    // ** addr: 0xef1004, size: 0xc
    // 0xef1004: r0 = "SummaryFetchSuccessfulState{}"
    //     0xef1004: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc520] "SummaryFetchSuccessfulState{}"
    //     0xef1008: ldr             x0, [x0, #0x520]
    // 0xef100c: ret
    //     0xef100c: ret             
  }
}

// class id: 14273, size: 0x8, field offset: 0x8
class SavingsCreationSummaryInitialState extends SavingsCreationSummaryState {

  _ toString(/* No info */) {
    // ** addr: 0xef0ff8, size: 0xc
    // 0xef0ff8: r0 = "SavingsCreationSummaryInitialState{}"
    //     0xef0ff8: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc528] "SavingsCreationSummaryInitialState{}"
    //     0xef0ffc: ldr             x0, [x0, #0x528]
    // 0xef1000: ret
    //     0xef1000: ret             
  }
}

// class id: 14274, size: 0x8, field offset: 0x8
abstract class SavingsCreationSummaryEvent extends Equatable {
}

// class id: 14275, size: 0x30, field offset: 0x8
class FetchSubscriptionMaturitySummaryEvent extends SavingsCreationSummaryEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe66158, size: 0x78
    // 0xe66158: EnterFrame
    //     0xe66158: stp             fp, lr, [SP, #-0x10]!
    //     0xe6615c: mov             fp, SP
    // 0xe66160: AllocStack(0x20)
    //     0xe66160: sub             SP, SP, #0x20
    // 0xe66164: r0 = 6
    //     0xe66164: movz            x0, #0x6
    // 0xe66168: LoadField: r3 = r1->field_7
    //     0xe66168: ldur            x3, [x1, #7]
    // 0xe6616c: stur            x3, [fp, #-0x18]
    // 0xe66170: LoadField: r4 = r1->field_f
    //     0xe66170: ldur            x4, [x1, #0xf]
    // 0xe66174: stur            x4, [fp, #-0x10]
    // 0xe66178: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe66178: ldur            x5, [x1, #0x17]
    // 0xe6617c: mov             x2, x0
    // 0xe66180: stur            x5, [fp, #-8]
    // 0xe66184: r1 = Null
    //     0xe66184: mov             x1, NULL
    // 0xe66188: r0 = AllocateArray()
    //     0xe66188: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6618c: mov             x2, x0
    // 0xe66190: ldur            x0, [fp, #-0x18]
    // 0xe66194: stur            x2, [fp, #-0x20]
    // 0xe66198: ArrayStore: r2[0] = r0  ; List_8
    //     0xe66198: stur            x0, [x2, #0x17]
    // 0xe6619c: ldur            x0, [fp, #-0x10]
    // 0xe661a0: StoreField: r2->field_1f = r0
    //     0xe661a0: stur            x0, [x2, #0x1f]
    // 0xe661a4: ldur            x0, [fp, #-8]
    // 0xe661a8: StoreField: r2->field_27 = r0
    //     0xe661a8: stur            x0, [x2, #0x27]
    // 0xe661ac: r1 = <Object?>
    //     0xe661ac: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe661b0: r0 = AllocateGrowableArray()
    //     0xe661b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe661b4: ldur            x1, [fp, #-0x20]
    // 0xe661b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe661b8: stur            x1, [x0, #0x17]
    // 0xe661bc: r1 = 6
    //     0xe661bc: movz            x1, #0x6
    // 0xe661c0: StoreField: r0->field_f = r1
    //     0xe661c0: stur            x1, [x0, #0xf]
    // 0xe661c4: LeaveFrame
    //     0xe661c4: mov             SP, fp
    //     0xe661c8: ldp             fp, lr, [SP], #0x10
    // 0xe661cc: ret
    //     0xe661cc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0fec, size: 0xc
    // 0xef0fec: r0 = "FetchSubscriptionMaturitySummaryEvent{}"
    //     0xef0fec: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc510] "FetchSubscriptionMaturitySummaryEvent{}"
    //     0xef0ff0: ldr             x0, [x0, #0x510]
    // 0xef0ff4: ret
    //     0xef0ff4: ret             
  }
}
