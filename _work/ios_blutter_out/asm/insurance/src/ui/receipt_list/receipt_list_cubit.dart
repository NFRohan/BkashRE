// lib: , url: package:insurance/src/ui/receipt_list/receipt_list_cubit.dart

// class id: 1054140, size: 0x8
class :: {
}

// class id: 11286, size: 0x38, field offset: 0x30
class ReceiptListCubit extends Cubit<dynamic> {

  _ fetchReceiptList(/* No info */) async {
    // ** addr: 0xb53f30, size: 0xa0
    // 0xb53f30: EnterFrame
    //     0xb53f30: stp             fp, lr, [SP, #-0x10]!
    //     0xb53f34: mov             fp, SP
    // 0xb53f38: AllocStack(0x18)
    //     0xb53f38: sub             SP, SP, #0x18
    // 0xb53f3c: SetupParameters(ReceiptListCubit this /* r1 => r1, fp-0x10 */)
    //     0xb53f3c: stur            NULL, [fp, #-8]
    //     0xb53f40: stur            x1, [fp, #-0x10]
    // 0xb53f44: CheckStackOverflow
    //     0xb53f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53f48: cmp             SP, x16
    //     0xb53f4c: b.ls            #0xb53fc8
    // 0xb53f50: InitAsync() -> Future<void?>
    //     0xb53f50: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb53f54: bl              #0x1d29c  ; InitAsyncStub
    // 0xb53f58: ldur            x1, [fp, #-0x10]
    // 0xb53f5c: LoadField: r0 = r1->field_2f
    //     0xb53f5c: ldur            x0, [x1, #0x2f]
    // 0xb53f60: stur            x0, [fp, #-0x18]
    // 0xb53f64: r0 = NoInput()
    //     0xb53f64: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0xb53f68: ldur            x1, [fp, #-0x18]
    // 0xb53f6c: mov             x2, x0
    // 0xb53f70: r0 = call()
    //     0xb53f70: bl              #0xa05e3c  ; [package:insurance_domain/src/use_cases/fetch_receipt_list_use_case.dart] FetchReceiptListUseCase::call
    // 0xb53f74: mov             x1, x0
    // 0xb53f78: stur            x1, [fp, #-0x18]
    // 0xb53f7c: r0 = Await()
    //     0xb53f7c: bl              #0x1d044  ; AwaitStub
    // 0xb53f80: stur            x0, [fp, #-0x18]
    // 0xb53f84: cmp             x0, NULL
    // 0xb53f88: b.ne            #0xb53fa0
    // 0xb53f8c: r0 = ReceiptListFetchFailedState()
    //     0xb53f8c: bl              #0xb53fdc  ; AllocateReceiptListFetchFailedStateStub -> ReceiptListFetchFailedState (size=0x10)
    // 0xb53f90: ldur            x1, [fp, #-0x10]
    // 0xb53f94: mov             x2, x0
    // 0xb53f98: r0 = emit()
    //     0xb53f98: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb53f9c: b               #0xb53fc0
    // 0xb53fa0: r0 = ReceiptListFetchSuccessState()
    //     0xb53fa0: bl              #0xb53fd0  ; AllocateReceiptListFetchSuccessStateStub -> ReceiptListFetchSuccessState (size=0x18)
    // 0xb53fa4: mov             x1, x0
    // 0xb53fa8: ldur            x0, [fp, #-0x18]
    // 0xb53fac: StoreField: r1->field_f = r0
    //     0xb53fac: stur            x0, [x1, #0xf]
    // 0xb53fb0: StoreField: r1->field_7 = r0
    //     0xb53fb0: stur            x0, [x1, #7]
    // 0xb53fb4: mov             x2, x1
    // 0xb53fb8: ldur            x1, [fp, #-0x10]
    // 0xb53fbc: r0 = emit()
    //     0xb53fbc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb53fc0: r0 = Null
    //     0xb53fc0: mov             x0, NULL
    // 0xb53fc4: r0 = ReturnAsyncNotFuture()
    //     0xb53fc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb53fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53fcc: b               #0xb53f50
  }
}

// class id: 14864, size: 0x10, field offset: 0x8
abstract class ReceiptListFetchState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe656d0, size: 0x40
    // 0xe656d0: EnterFrame
    //     0xe656d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe656d4: mov             fp, SP
    // 0xe656d8: CheckStackOverflow
    //     0xe656d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe656dc: cmp             SP, x16
    //     0xe656e0: b.ls            #0xe65708
    // 0xe656e4: LoadField: r0 = r1->field_7
    //     0xe656e4: ldur            x0, [x1, #7]
    // 0xe656e8: cmp             x0, NULL
    // 0xe656ec: b.ne            #0xe656fc
    // 0xe656f0: r1 = <Object?>
    //     0xe656f0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe656f4: r2 = 0
    //     0xe656f4: movz            x2, #0
    // 0xe656f8: r0 = _GrowableList()
    //     0xe656f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe656fc: LeaveFrame
    //     0xe656fc: mov             SP, fp
    //     0xe65700: ldp             fp, lr, [SP], #0x10
    // 0xe65704: ret
    //     0xe65704: ret             
    // 0xe65708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6570c: b               #0xe656e4
  }
}

// class id: 14865, size: 0x10, field offset: 0x10
class ReceiptListFetchFailedState extends ReceiptListFetchState {
}

// class id: 14866, size: 0x18, field offset: 0x10
class ReceiptListFetchSuccessState extends ReceiptListFetchState {
}

// class id: 14867, size: 0x10, field offset: 0x10
class ReceiptListFetchInitialState extends ReceiptListFetchState {
}
