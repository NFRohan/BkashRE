// lib: , url: package:insurance/src/ui/payment_flow/check_balance_cubit.dart

// class id: 1054094, size: 0x8
class :: {
}

// class id: 11291, size: 0x38, field offset: 0x30
class CheckBalanceCubit extends Cubit<dynamic> {

  _ checkBalance(/* No info */) async {
    // ** addr: 0xb411b8, size: 0x11c
    // 0xb411b8: EnterFrame
    //     0xb411b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb411bc: mov             fp, SP
    // 0xb411c0: AllocStack(0x28)
    //     0xb411c0: sub             SP, SP, #0x28
    // 0xb411c4: SetupParameters(CheckBalanceCubit this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb411c4: stur            NULL, [fp, #-8]
    //     0xb411c8: stur            x1, [fp, #-0x10]
    //     0xb411cc: mov             x16, x2
    //     0xb411d0: mov             x2, x1
    //     0xb411d4: mov             x1, x16
    //     0xb411d8: stur            x1, [fp, #-0x18]
    // 0xb411dc: CheckStackOverflow
    //     0xb411dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb411e0: cmp             SP, x16
    //     0xb411e4: b.ls            #0xb412cc
    // 0xb411e8: InitAsync() -> Future<void?>
    //     0xb411e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb411ec: bl              #0x1d29c  ; InitAsyncStub
    // 0xb411f0: r0 = LoadingStartedEvent()
    //     0xb411f0: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb411f4: ldur            x1, [fp, #-0x18]
    // 0xb411f8: mov             x2, x0
    // 0xb411fc: r0 = add()
    //     0xb411fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb41200: ldur            x1, [fp, #-0x10]
    // 0xb41204: LoadField: r0 = r1->field_2f
    //     0xb41204: ldur            x0, [x1, #0x2f]
    // 0xb41208: stur            x0, [fp, #-0x20]
    // 0xb4120c: r0 = NoInput()
    //     0xb4120c: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0xb41210: ldur            x1, [fp, #-0x20]
    // 0xb41214: mov             x2, x0
    // 0xb41218: r0 = call()
    //     0xb41218: bl              #0xa06520  ; [package:insurance_domain/src/use_cases/check_balance_use_case.dart] CheckBalanceUseCase::call
    // 0xb4121c: mov             x1, x0
    // 0xb41220: stur            x1, [fp, #-0x20]
    // 0xb41224: r0 = Await()
    //     0xb41224: bl              #0x1d044  ; AwaitStub
    // 0xb41228: stur            x0, [fp, #-0x20]
    // 0xb4122c: r0 = LoadingCompletedEvent()
    //     0xb4122c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb41230: ldur            x1, [fp, #-0x18]
    // 0xb41234: mov             x2, x0
    // 0xb41238: r0 = add()
    //     0xb41238: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4123c: ldur            x0, [fp, #-0x20]
    // 0xb41240: cmp             x0, NULL
    // 0xb41244: b.eq            #0xb412a8
    // 0xb41248: r0 = CheckBalanceFetchSuccessful()
    //     0xb41248: bl              #0xb412e0  ; AllocateCheckBalanceFetchSuccessfulStub -> CheckBalanceFetchSuccessful (size=0x18)
    // 0xb4124c: mov             x3, x0
    // 0xb41250: ldur            x0, [fp, #-0x20]
    // 0xb41254: stur            x3, [fp, #-0x18]
    // 0xb41258: StoreField: r3->field_f = r0
    //     0xb41258: stur            x0, [x3, #0xf]
    // 0xb4125c: r1 = Null
    //     0xb4125c: mov             x1, NULL
    // 0xb41260: r2 = 2
    //     0xb41260: movz            x2, #0x2
    // 0xb41264: r0 = AllocateArray()
    //     0xb41264: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb41268: mov             x2, x0
    // 0xb4126c: ldur            x0, [fp, #-0x20]
    // 0xb41270: stur            x2, [fp, #-0x28]
    // 0xb41274: ArrayStore: r2[0] = r0  ; List_8
    //     0xb41274: stur            x0, [x2, #0x17]
    // 0xb41278: r1 = <Object?>
    //     0xb41278: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb4127c: r0 = AllocateGrowableArray()
    //     0xb4127c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb41280: mov             x1, x0
    // 0xb41284: ldur            x0, [fp, #-0x28]
    // 0xb41288: ArrayStore: r1[0] = r0  ; List_8
    //     0xb41288: stur            x0, [x1, #0x17]
    // 0xb4128c: r0 = 2
    //     0xb4128c: movz            x0, #0x2
    // 0xb41290: StoreField: r1->field_f = r0
    //     0xb41290: stur            x0, [x1, #0xf]
    // 0xb41294: ldur            x2, [fp, #-0x18]
    // 0xb41298: StoreField: r2->field_7 = r1
    //     0xb41298: stur            x1, [x2, #7]
    // 0xb4129c: ldur            x1, [fp, #-0x10]
    // 0xb412a0: r0 = emit()
    //     0xb412a0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb412a4: b               #0xb412c4
    // 0xb412a8: r0 = CheckBalanceFetchFailed()
    //     0xb412a8: bl              #0xb412d4  ; AllocateCheckBalanceFetchFailedStub -> CheckBalanceFetchFailed (size=0x10)
    // 0xb412ac: mov             x1, x0
    // 0xb412b0: stur            x0, [fp, #-0x18]
    // 0xb412b4: r0 = CheckBalanceFetchFailed()
    //     0xb412b4: bl              #0x7f42c8  ; [package:insurance/src/ui/payment_flow/check_balance_cubit.dart] CheckBalanceFetchFailed::CheckBalanceFetchFailed
    // 0xb412b8: ldur            x1, [fp, #-0x10]
    // 0xb412bc: ldur            x2, [fp, #-0x18]
    // 0xb412c0: r0 = emit()
    //     0xb412c0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb412c4: r0 = Null
    //     0xb412c4: mov             x0, NULL
    // 0xb412c8: r0 = ReturnAsyncNotFuture()
    //     0xb412c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb412cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb412cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb412d0: b               #0xb411e8
  }
}

// class id: 14943, size: 0x10, field offset: 0x8
abstract class CheckBalanceState extends Equatable {
}

// class id: 14944, size: 0x10, field offset: 0x10
class CheckBalanceFetchFailed extends CheckBalanceState {

  _ CheckBalanceFetchFailed(/* No info */) {
    // ** addr: 0x7f42c8, size: 0xb4
    // 0x7f42c8: EnterFrame
    //     0x7f42c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f42cc: mov             fp, SP
    // 0x7f42d0: AllocStack(0x18)
    //     0x7f42d0: sub             SP, SP, #0x18
    // 0x7f42d4: SetupParameters(CheckBalanceFetchFailed this /* r1 => r1, fp-0x8 */)
    //     0x7f42d4: stur            x1, [fp, #-8]
    // 0x7f42d8: CheckStackOverflow
    //     0x7f42d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f42dc: cmp             SP, x16
    //     0x7f42e0: b.ls            #0x7f4374
    // 0x7f42e4: r0 = DateTime()
    //     0x7f42e4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x7f42e8: mov             x1, x0
    // 0x7f42ec: r0 = false
    //     0x7f42ec: add             x0, NULL, #0x30  ; false
    // 0x7f42f0: stur            x1, [fp, #-0x10]
    // 0x7f42f4: StoreField: r1->field_7 = r0
    //     0x7f42f4: stur            x0, [x1, #7]
    // 0x7f42f8: r0 = _getCurrentMicros()
    //     0x7f42f8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7f42fc: asr             x1, x0, #1
    // 0x7f4300: tbz             w0, #0, #0x7f4308
    // 0x7f4304: LoadField: r1 = r0->field_7
    //     0x7f4304: ldur            x1, [x0, #7]
    // 0x7f4308: ldur            x0, [fp, #-0x10]
    // 0x7f430c: StoreField: r0->field_f = r1
    //     0x7f430c: stur            x1, [x0, #0xf]
    // 0x7f4310: r1 = Null
    //     0x7f4310: mov             x1, NULL
    // 0x7f4314: r2 = 2
    //     0x7f4314: movz            x2, #0x2
    // 0x7f4318: r0 = AllocateArray()
    //     0x7f4318: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f431c: mov             x2, x0
    // 0x7f4320: ldur            x0, [fp, #-0x10]
    // 0x7f4324: stur            x2, [fp, #-0x18]
    // 0x7f4328: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f4328: stur            x0, [x2, #0x17]
    // 0x7f432c: r1 = <Object?>
    //     0x7f432c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f4330: r0 = AllocateGrowableArray()
    //     0x7f4330: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f4334: ldur            x1, [fp, #-0x18]
    // 0x7f4338: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f4338: stur            x1, [x0, #0x17]
    // 0x7f433c: r1 = 2
    //     0x7f433c: movz            x1, #0x2
    // 0x7f4340: StoreField: r0->field_f = r1
    //     0x7f4340: stur            x1, [x0, #0xf]
    // 0x7f4344: ldur            x1, [fp, #-8]
    // 0x7f4348: stur            x0, [x1, #7]
    // 0x7f434c: ldurb           w16, [x1, #-1]
    // 0x7f4350: ldurb           w17, [x0, #-1]
    // 0x7f4354: and             x16, x17, x16, lsr #2
    // 0x7f4358: tst             x16, HEAP, lsr #32
    // 0x7f435c: b.eq            #0x7f4364
    // 0x7f4360: r0 = WriteBarrierWrappers()
    //     0x7f4360: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7f4364: r0 = Null
    //     0x7f4364: mov             x0, NULL
    // 0x7f4368: LeaveFrame
    //     0x7f4368: mov             SP, fp
    //     0x7f436c: ldp             fp, lr, [SP], #0x10
    // 0x7f4370: ret
    //     0x7f4370: ret             
    // 0x7f4374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4378: b               #0x7f42e4
  }
}

// class id: 14945, size: 0x18, field offset: 0x10
class CheckBalanceFetchSuccessful extends CheckBalanceState {
}

// class id: 14946, size: 0x10, field offset: 0x10
class CheckBalanceStateInitialState extends CheckBalanceState {
}
