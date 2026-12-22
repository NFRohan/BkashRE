// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/shareable_successful_transaction_bloc/shareable_successful_transaction_cubit.dart

// class id: 1051627, size: 0x8
class :: {
}

// class id: 11323, size: 0x30, field offset: 0x30
class ShareableSuccessfulTransactionCubit extends Cubit<dynamic> {

  _ onResetState(/* No info */) async {
    // ** addr: 0x6bde70, size: 0x58
    // 0x6bde70: EnterFrame
    //     0x6bde70: stp             fp, lr, [SP, #-0x10]!
    //     0x6bde74: mov             fp, SP
    // 0x6bde78: AllocStack(0x10)
    //     0x6bde78: sub             SP, SP, #0x10
    // 0x6bde7c: SetupParameters(ShareableSuccessfulTransactionCubit this /* r1 => r1, fp-0x10 */)
    //     0x6bde7c: stur            NULL, [fp, #-8]
    //     0x6bde80: stur            x1, [fp, #-0x10]
    // 0x6bde84: CheckStackOverflow
    //     0x6bde84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bde88: cmp             SP, x16
    //     0x6bde8c: b.ls            #0x6bdec0
    // 0x6bde90: InitAsync() -> Future<void?>
    //     0x6bde90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6bde94: bl              #0x1d29c  ; InitAsyncStub
    // 0x6bde98: r0 = NoShareableSuccessTransactionState()
    //     0x6bde98: bl              #0x55f230  ; AllocateNoShareableSuccessTransactionStateStub -> NoShareableSuccessTransactionState (size=0x10)
    // 0x6bde9c: mov             x1, x0
    // 0x6bdea0: r0 = const []
    //     0x6bdea0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6bdea4: ldr             x0, [x0, #0xf90]
    // 0x6bdea8: StoreField: r1->field_7 = r0
    //     0x6bdea8: stur            x0, [x1, #7]
    // 0x6bdeac: mov             x2, x1
    // 0x6bdeb0: ldur            x1, [fp, #-0x10]
    // 0x6bdeb4: r0 = emit()
    //     0x6bdeb4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6bdeb8: r0 = Null
    //     0x6bdeb8: mov             x0, NULL
    // 0x6bdebc: r0 = ReturnAsyncNotFuture()
    //     0x6bdebc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6bdec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bdec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bdec4: b               #0x6bde90
  }
  _ onSendNotificationDataEvent(/* No info */) async {
    // ** addr: 0xbd7b98, size: 0x64
    // 0xbd7b98: EnterFrame
    //     0xbd7b98: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7b9c: mov             fp, SP
    // 0xbd7ba0: AllocStack(0x18)
    //     0xbd7ba0: sub             SP, SP, #0x18
    // 0xbd7ba4: SetupParameters(ShareableSuccessfulTransactionCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbd7ba4: stur            NULL, [fp, #-8]
    //     0xbd7ba8: stur            x1, [fp, #-0x10]
    //     0xbd7bac: stur            x2, [fp, #-0x18]
    // 0xbd7bb0: CheckStackOverflow
    //     0xbd7bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7bb4: cmp             SP, x16
    //     0xbd7bb8: b.ls            #0xbd7bf4
    // 0xbd7bbc: InitAsync() -> Future<void?>
    //     0xbd7bbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbd7bc0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd7bc4: r0 = RenderShareableSuccessfulTransactionState()
    //     0xbd7bc4: bl              #0xbd7bfc  ; AllocateRenderShareableSuccessfulTransactionStateStub -> RenderShareableSuccessfulTransactionState (size=0x18)
    // 0xbd7bc8: mov             x1, x0
    // 0xbd7bcc: ldur            x0, [fp, #-0x18]
    // 0xbd7bd0: StoreField: r1->field_f = r0
    //     0xbd7bd0: stur            x0, [x1, #0xf]
    // 0xbd7bd4: r0 = const []
    //     0xbd7bd4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbd7bd8: ldr             x0, [x0, #0xf90]
    // 0xbd7bdc: StoreField: r1->field_7 = r0
    //     0xbd7bdc: stur            x0, [x1, #7]
    // 0xbd7be0: mov             x2, x1
    // 0xbd7be4: ldur            x1, [fp, #-0x10]
    // 0xbd7be8: r0 = emit()
    //     0xbd7be8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbd7bec: r0 = Null
    //     0xbd7bec: mov             x0, NULL
    // 0xbd7bf0: r0 = ReturnAsyncNotFuture()
    //     0xbd7bf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbd7bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7bf8: b               #0xbd7bbc
  }
}
