// lib: , url: package:bkash_next/ui/main/request_payment/cubit/request_payment_data_cubit.dart

// class id: 1050999, size: 0x8
class :: {
}

// class id: 11349, size: 0x30, field offset: 0x30
class RequestPaymentDataCubit extends Cubit<dynamic> {

  _ getRequestPaymentData(/* No info */) async {
    // ** addr: 0x64ba48, size: 0x124
    // 0x64ba48: EnterFrame
    //     0x64ba48: stp             fp, lr, [SP, #-0x10]!
    //     0x64ba4c: mov             fp, SP
    // 0x64ba50: AllocStack(0x48)
    //     0x64ba50: sub             SP, SP, #0x48
    // 0x64ba54: SetupParameters(RequestPaymentDataCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x64ba54: stur            NULL, [fp, #-8]
    //     0x64ba58: stur            x1, [fp, #-0x10]
    //     0x64ba5c: stur            x2, [fp, #-0x18]
    // 0x64ba60: CheckStackOverflow
    //     0x64ba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ba64: cmp             SP, x16
    //     0x64ba68: b.ls            #0x64bb64
    // 0x64ba6c: r1 = 1
    //     0x64ba6c: movz            x1, #0x1
    // 0x64ba70: r0 = AllocateContext()
    //     0x64ba70: bl              #0x136de9c  ; AllocateContextStub
    // 0x64ba74: mov             x2, x0
    // 0x64ba78: ldur            x1, [fp, #-0x10]
    // 0x64ba7c: stur            x2, [fp, #-0x20]
    // 0x64ba80: ArrayStore: r2[0] = r1  ; List_8
    //     0x64ba80: stur            x1, [x2, #0x17]
    // 0x64ba84: InitAsync() -> Future<void?>
    //     0x64ba84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x64ba88: bl              #0x1d29c  ; InitAsyncStub
    // 0x64ba8c: ldur            x1, [fp, #-0x10]
    // 0x64ba90: r0 = <anonymous closure>()
    //     0x64ba90: bl              #0x30a28c  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::<anonymous closure>
    // 0x64ba94: stur            x0, [fp, #-0x10]
    // 0x64ba98: r0 = RequestPaymentDataInput()
    //     0x64ba98: bl              #0x64bb94  ; AllocateRequestPaymentDataInputStub -> RequestPaymentDataInput (size=0x18)
    // 0x64ba9c: mov             x1, x0
    // 0x64baa0: ldur            x0, [fp, #-0x18]
    // 0x64baa4: stur            x1, [fp, #-0x28]
    // 0x64baa8: StoreField: r1->field_7 = r0
    //     0x64baa8: stur            x0, [x1, #7]
    // 0x64baac: ldur            x0, [fp, #-0x10]
    // 0x64bab0: StoreField: r1->field_f = r0
    //     0x64bab0: stur            x0, [x1, #0xf]
    // 0x64bab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64bab8: ldr             x0, [x0, #0x2a98]
    // 0x64babc: r16 = Sentinel
    //     0x64babc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64bac0: cmp             x0, x16
    // 0x64bac4: b.ne            #0x64bad4
    // 0x64bac8: r2 = sl
    //     0x64bac8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64bacc: ldr             x2, [x2, #0x478]
    // 0x64bad0: r0 = InitLateStaticField()
    //     0x64bad0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64bad4: r16 = <FetchRequestPaymentDataUseCase>
    //     0x64bad4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa958] TypeArguments: <FetchRequestPaymentDataUseCase>
    //     0x64bad8: ldr             x16, [x16, #0x958]
    // 0x64badc: stp             x0, x16, [SP]
    // 0x64bae0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64bae0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64bae4: r0 = call()
    //     0x64bae4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64bae8: mov             x1, x0
    // 0x64baec: ldur            x2, [fp, #-0x28]
    // 0x64baf0: r0 = call()
    //     0x64baf0: bl              #0x4efe4c  ; [package:bkash_next/domain/request_payment/use_cases/fetch_request_payment_data_use_case.dart] FetchRequestPaymentDataUseCase::call
    // 0x64baf4: mov             x1, x0
    // 0x64baf8: stur            x1, [fp, #-0x10]
    // 0x64bafc: r0 = Await()
    //     0x64bafc: bl              #0x1d044  ; AwaitStub
    // 0x64bb00: ldur            x2, [fp, #-0x20]
    // 0x64bb04: r1 = Function '<anonymous closure>':.
    //     0x64bb04: add             x1, PP, #0x97, lsl #12  ; [pp+0x97420] AnonymousClosure: (0x64bba0), in [package:bkash_next/ui/main/request_payment/cubit/request_payment_data_cubit.dart] RequestPaymentDataCubit::getRequestPaymentData (0x64ba48)
    //     0x64bb08: ldr             x1, [x1, #0x420]
    // 0x64bb0c: stur            x0, [fp, #-0x10]
    // 0x64bb10: r0 = AllocateClosure()
    //     0x64bb10: bl              #0x136e268  ; AllocateClosureStub
    // 0x64bb14: r1 = Function '<anonymous closure>':.
    //     0x64bb14: add             x1, PP, #0x97, lsl #12  ; [pp+0x97428] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x64bb18: ldr             x1, [x1, #0x428]
    // 0x64bb1c: r2 = Null
    //     0x64bb1c: mov             x2, NULL
    // 0x64bb20: stur            x0, [fp, #-0x18]
    // 0x64bb24: r0 = AllocateClosure()
    //     0x64bb24: bl              #0x136e268  ; AllocateClosureStub
    // 0x64bb28: mov             x1, x0
    // 0x64bb2c: ldur            x0, [fp, #-0x10]
    // 0x64bb30: r2 = LoadClassIdInstr(r0)
    //     0x64bb30: ldur            x2, [x0, #-1]
    //     0x64bb34: ubfx            x2, x2, #0xc, #0x14
    // 0x64bb38: r16 = <void?>
    //     0x64bb38: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x64bb3c: stp             x0, x16, [SP, #0x10]
    // 0x64bb40: ldur            x16, [fp, #-0x18]
    // 0x64bb44: stp             x1, x16, [SP]
    // 0x64bb48: mov             x0, x2
    // 0x64bb4c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x64bb4c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x64bb50: mov             lr, x0
    // 0x64bb54: ldr             lr, [x21, lr, lsl #3]
    // 0x64bb58: blr             lr
    // 0x64bb5c: r0 = Null
    //     0x64bb5c: mov             x0, NULL
    // 0x64bb60: r0 = ReturnAsyncNotFuture()
    //     0x64bb60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x64bb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64bb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64bb68: b               #0x64ba6c
  }
  [closure] void <anonymous closure>(dynamic, PaymentDataResult) {
    // ** addr: 0x64bba0, size: 0x5c
    // 0x64bba0: EnterFrame
    //     0x64bba0: stp             fp, lr, [SP, #-0x10]!
    //     0x64bba4: mov             fp, SP
    // 0x64bba8: AllocStack(0x8)
    //     0x64bba8: sub             SP, SP, #8
    // 0x64bbac: ldr             x0, [fp, #0x18]
    // 0x64bbb0: LoadField: r1 = r0->field_27
    //     0x64bbb0: ldur            x1, [x0, #0x27]
    // 0x64bbb4: CheckStackOverflow
    //     0x64bbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64bbb8: cmp             SP, x16
    //     0x64bbbc: b.ls            #0x64bbf4
    // 0x64bbc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64bbc0: ldur            x0, [x1, #0x17]
    // 0x64bbc4: stur            x0, [fp, #-8]
    // 0x64bbc8: r0 = RequestPaymentDataSuccessfulState()
    //     0x64bbc8: bl              #0x64bbfc  ; AllocateRequestPaymentDataSuccessfulStateStub -> RequestPaymentDataSuccessfulState (size=0x10)
    // 0x64bbcc: mov             x1, x0
    // 0x64bbd0: ldr             x0, [fp, #0x10]
    // 0x64bbd4: StoreField: r1->field_7 = r0
    //     0x64bbd4: stur            x0, [x1, #7]
    // 0x64bbd8: mov             x2, x1
    // 0x64bbdc: ldur            x1, [fp, #-8]
    // 0x64bbe0: r0 = emit()
    //     0x64bbe0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x64bbe4: r0 = Null
    //     0x64bbe4: mov             x0, NULL
    // 0x64bbe8: LeaveFrame
    //     0x64bbe8: mov             SP, fp
    //     0x64bbec: ldp             fp, lr, [SP], #0x10
    // 0x64bbf0: ret
    //     0x64bbf0: ret             
    // 0x64bbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64bbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64bbf8: b               #0x64bbc0
  }
}

// class id: 11683, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RequestPaymentDataState extends Object {
}

// class id: 11684, size: 0x10, field offset: 0x8
class RequestPaymentDataSuccessfulState extends RequestPaymentDataState {
}

// class id: 11685, size: 0x8, field offset: 0x8
class RequestPaymentDataInitialState extends RequestPaymentDataState {
}
