// lib: , url: package:paybill_receipts/src/ui/bloc/receipt_preview_bloc.dart

// class id: 1055388, size: 0x8
class :: {
}

// class id: 11030, size: 0x50, field offset: 0x50
class ReceiptPreviewBloc extends Bloc<dynamic, dynamic> {

  _ ReceiptPreviewBloc(/* No info */) {
    // ** addr: 0xb80b88, size: 0x7c
    // 0xb80b88: EnterFrame
    //     0xb80b88: stp             fp, lr, [SP, #-0x10]!
    //     0xb80b8c: mov             fp, SP
    // 0xb80b90: AllocStack(0x28)
    //     0xb80b90: sub             SP, SP, #0x28
    // 0xb80b94: SetupParameters(ReceiptPreviewBloc this /* r1 => r1, fp-0x8 */)
    //     0xb80b94: stur            x1, [fp, #-8]
    // 0xb80b98: CheckStackOverflow
    //     0xb80b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80b9c: cmp             SP, x16
    //     0xb80ba0: b.ls            #0xb80bfc
    // 0xb80ba4: r0 = ReceiptPreviewInitial()
    //     0xb80ba4: bl              #0xb80c04  ; AllocateReceiptPreviewInitialStub -> ReceiptPreviewInitial (size=0x10)
    // 0xb80ba8: mov             x1, x0
    // 0xb80bac: stur            x0, [fp, #-0x10]
    // 0xb80bb0: r0 = CheckBalanceFetchFailed()
    //     0xb80bb0: bl              #0x7f42c8  ; [package:insurance/src/ui/payment_flow/check_balance_cubit.dart] CheckBalanceFetchFailed::CheckBalanceFetchFailed
    // 0xb80bb4: ldur            x1, [fp, #-8]
    // 0xb80bb8: ldur            x2, [fp, #-0x10]
    // 0xb80bbc: r0 = Bloc()
    //     0xb80bbc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb80bc0: ldur            x2, [fp, #-8]
    // 0xb80bc4: r1 = Function '_onLoadReceipt@7486449708':.
    //     0xb80bc4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4028] AnonymousClosure: (0xb80c10), in [package:paybill_receipts/src/ui/bloc/receipt_preview_bloc.dart] ReceiptPreviewBloc::_onLoadReceipt (0xb80c4c)
    //     0xb80bc8: ldr             x1, [x1, #0x28]
    // 0xb80bcc: r0 = AllocateClosure()
    //     0xb80bcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb80bd0: r16 = <LoadReceiptEvent>
    //     0xb80bd0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4030] TypeArguments: <LoadReceiptEvent>
    //     0xb80bd4: ldr             x16, [x16, #0x30]
    // 0xb80bd8: ldur            lr, [fp, #-8]
    // 0xb80bdc: stp             lr, x16, [SP, #8]
    // 0xb80be0: str             x0, [SP]
    // 0xb80be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb80be4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb80be8: r0 = on()
    //     0xb80be8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb80bec: r0 = Null
    //     0xb80bec: mov             x0, NULL
    // 0xb80bf0: LeaveFrame
    //     0xb80bf0: mov             SP, fp
    //     0xb80bf4: ldp             fp, lr, [SP], #0x10
    // 0xb80bf8: ret
    //     0xb80bf8: ret             
    // 0xb80bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80c00: b               #0xb80ba4
  }
  [closure] void _onLoadReceipt(dynamic, LoadReceiptEvent, Emitter<ReceiptState>) {
    // ** addr: 0xb80c10, size: 0x3c
    // 0xb80c10: EnterFrame
    //     0xb80c10: stp             fp, lr, [SP, #-0x10]!
    //     0xb80c14: mov             fp, SP
    // 0xb80c18: ldr             x0, [fp, #0x20]
    // 0xb80c1c: LoadField: r1 = r0->field_27
    //     0xb80c1c: ldur            x1, [x0, #0x27]
    // 0xb80c20: CheckStackOverflow
    //     0xb80c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80c24: cmp             SP, x16
    //     0xb80c28: b.ls            #0xb80c44
    // 0xb80c2c: ldr             x2, [fp, #0x18]
    // 0xb80c30: ldr             x3, [fp, #0x10]
    // 0xb80c34: r0 = _onLoadReceipt()
    //     0xb80c34: bl              #0xb80c4c  ; [package:paybill_receipts/src/ui/bloc/receipt_preview_bloc.dart] ReceiptPreviewBloc::_onLoadReceipt
    // 0xb80c38: LeaveFrame
    //     0xb80c38: mov             SP, fp
    //     0xb80c3c: ldp             fp, lr, [SP], #0x10
    // 0xb80c40: ret
    //     0xb80c40: ret             
    // 0xb80c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80c48: b               #0xb80c2c
  }
  _ _onLoadReceipt(/* No info */) async {
    // ** addr: 0xb80c4c, size: 0x1b4
    // 0xb80c4c: EnterFrame
    //     0xb80c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb80c50: mov             fp, SP
    // 0xb80c54: AllocStack(0x50)
    //     0xb80c54: sub             SP, SP, #0x50
    // 0xb80c58: SetupParameters(ReceiptPreviewBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb80c58: stur            NULL, [fp, #-8]
    //     0xb80c5c: stur            x1, [fp, #-0x10]
    //     0xb80c60: mov             x16, x3
    //     0xb80c64: mov             x3, x1
    //     0xb80c68: mov             x1, x16
    //     0xb80c6c: stur            x2, [fp, #-0x18]
    //     0xb80c70: stur            x1, [fp, #-0x20]
    // 0xb80c74: CheckStackOverflow
    //     0xb80c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80c78: cmp             SP, x16
    //     0xb80c7c: b.ls            #0xb80df8
    // 0xb80c80: InitAsync() -> Future<void?>
    //     0xb80c80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb80c84: bl              #0x1d29c  ; InitAsyncStub
    // 0xb80c88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb80c8c: ldr             x0, [x0, #0x3478]
    // 0xb80c90: r16 = Sentinel
    //     0xb80c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb80c94: cmp             x0, x16
    // 0xb80c98: b.ne            #0xb80ca8
    // 0xb80c9c: r2 = receiptService
    //     0xb80c9c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0xb80ca0: ldr             x2, [x2, #0xef8]
    // 0xb80ca4: r0 = InitLateFinalStaticField()
    //     0xb80ca4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb80ca8: r16 = <ReceiptRepository>
    //     0xb80ca8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f20] TypeArguments: <ReceiptRepository>
    //     0xb80cac: ldr             x16, [x16, #0xf20]
    // 0xb80cb0: stp             x0, x16, [SP]
    // 0xb80cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb80cb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb80cb8: r0 = get()
    //     0xb80cb8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb80cbc: r1 = <Either<Uint8List, ErrorData>, String>
    //     0xb80cbc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4038] TypeArguments: <Either<Uint8List, ErrorData>, String>
    //     0xb80cc0: ldr             x1, [x1, #0x38]
    // 0xb80cc4: stur            x0, [fp, #-0x28]
    // 0xb80cc8: r0 = DownloadFileUseCase()
    //     0xb80cc8: bl              #0xb818fc  ; AllocateDownloadFileUseCaseStub -> DownloadFileUseCase (size=0x18)
    // 0xb80ccc: mov             x1, x0
    // 0xb80cd0: ldur            x0, [fp, #-0x28]
    // 0xb80cd4: StoreField: r1->field_f = r0
    //     0xb80cd4: stur            x0, [x1, #0xf]
    // 0xb80cd8: ldur            x0, [fp, #-0x18]
    // 0xb80cdc: LoadField: r2 = r0->field_f
    //     0xb80cdc: ldur            x2, [x0, #0xf]
    // 0xb80ce0: r0 = call()
    //     0xb80ce0: bl              #0xb81488  ; [package:paybill_receipts/src/domain/use_cases/download_file_use_case.dart] DownloadFileUseCase::call
    // 0xb80ce4: mov             x1, x0
    // 0xb80ce8: stur            x1, [fp, #-0x18]
    // 0xb80cec: r0 = Await()
    //     0xb80cec: bl              #0x1d044  ; AwaitStub
    // 0xb80cf0: r1 = Function '<anonymous closure>':.
    //     0xb80cf0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4040] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xb80cf4: ldr             x1, [x1, #0x40]
    // 0xb80cf8: r2 = Null
    //     0xb80cf8: mov             x2, NULL
    // 0xb80cfc: stur            x0, [fp, #-0x18]
    // 0xb80d00: r0 = AllocateClosure()
    //     0xb80d00: bl              #0x136e268  ; AllocateClosureStub
    // 0xb80d04: r1 = Function '<anonymous closure>':.
    //     0xb80d04: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4048] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xb80d08: ldr             x1, [x1, #0x48]
    // 0xb80d0c: r2 = Null
    //     0xb80d0c: mov             x2, NULL
    // 0xb80d10: stur            x0, [fp, #-0x28]
    // 0xb80d14: r0 = AllocateClosure()
    //     0xb80d14: bl              #0x136e268  ; AllocateClosureStub
    // 0xb80d18: mov             x1, x0
    // 0xb80d1c: ldur            x0, [fp, #-0x18]
    // 0xb80d20: r2 = LoadClassIdInstr(r0)
    //     0xb80d20: ldur            x2, [x0, #-1]
    //     0xb80d24: ubfx            x2, x2, #0xc, #0x14
    // 0xb80d28: r16 = <Object>
    //     0xb80d28: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xb80d2c: stp             x0, x16, [SP, #0x10]
    // 0xb80d30: ldur            x16, [fp, #-0x28]
    // 0xb80d34: stp             x1, x16, [SP]
    // 0xb80d38: mov             x0, x2
    // 0xb80d3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb80d3c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb80d40: mov             lr, x0
    // 0xb80d44: ldr             lr, [x21, lr, lsl #3]
    // 0xb80d48: blr             lr
    // 0xb80d4c: stur            x0, [fp, #-0x18]
    // 0xb80d50: r1 = 60
    //     0xb80d50: movz            x1, #0x3c
    // 0xb80d54: tbz             w0, #0, #0xb80d60
    // 0xb80d58: r1 = LoadClassIdInstr(r0)
    //     0xb80d58: ldur            x1, [x0, #-1]
    //     0xb80d5c: ubfx            x1, x1, #0xc, #0x14
    // 0xb80d60: r17 = 13913
    //     0xb80d60: movz            x17, #0x3659
    // 0xb80d64: cmp             x1, x17
    // 0xb80d68: b.ne            #0xb80dc8
    // 0xb80d6c: r0 = ReceiptPreviewErrorState()
    //     0xb80d6c: bl              #0xb8147c  ; AllocateReceiptPreviewErrorStateStub -> ReceiptPreviewErrorState (size=0x18)
    // 0xb80d70: mov             x3, x0
    // 0xb80d74: ldur            x0, [fp, #-0x18]
    // 0xb80d78: stur            x3, [fp, #-0x28]
    // 0xb80d7c: StoreField: r3->field_f = r0
    //     0xb80d7c: stur            x0, [x3, #0xf]
    // 0xb80d80: r1 = Null
    //     0xb80d80: mov             x1, NULL
    // 0xb80d84: r2 = 2
    //     0xb80d84: movz            x2, #0x2
    // 0xb80d88: r0 = AllocateArray()
    //     0xb80d88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb80d8c: ldur            x2, [fp, #-0x18]
    // 0xb80d90: stur            x0, [fp, #-0x30]
    // 0xb80d94: ArrayStore: r0[0] = r2  ; List_8
    //     0xb80d94: stur            x2, [x0, #0x17]
    // 0xb80d98: r1 = <Object?>
    //     0xb80d98: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb80d9c: r0 = AllocateGrowableArray()
    //     0xb80d9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb80da0: mov             x1, x0
    // 0xb80da4: ldur            x0, [fp, #-0x30]
    // 0xb80da8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb80da8: stur            x0, [x1, #0x17]
    // 0xb80dac: r0 = 2
    //     0xb80dac: movz            x0, #0x2
    // 0xb80db0: StoreField: r1->field_f = r0
    //     0xb80db0: stur            x0, [x1, #0xf]
    // 0xb80db4: ldur            x2, [fp, #-0x28]
    // 0xb80db8: StoreField: r2->field_7 = r1
    //     0xb80db8: stur            x1, [x2, #7]
    // 0xb80dbc: ldur            x1, [fp, #-0x20]
    // 0xb80dc0: r0 = call()
    //     0xb80dc0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb80dc4: b               #0xb80df0
    // 0xb80dc8: mov             x2, x0
    // 0xb80dcc: sub             x16, x1, #0x74
    // 0xb80dd0: cmp             x16, #3
    // 0xb80dd4: b.hi            #0xb80df0
    // 0xb80dd8: ldur            x1, [fp, #-0x10]
    // 0xb80ddc: ldur            x3, [fp, #-0x20]
    // 0xb80de0: r0 = _navigateToReceiptPreviewPage()
    //     0xb80de0: bl              #0xb80e00  ; [package:paybill_receipts/src/ui/bloc/receipt_preview_bloc.dart] ReceiptPreviewBloc::_navigateToReceiptPreviewPage
    // 0xb80de4: mov             x1, x0
    // 0xb80de8: stur            x1, [fp, #-0x10]
    // 0xb80dec: r0 = Await()
    //     0xb80dec: bl              #0x1d044  ; AwaitStub
    // 0xb80df0: r0 = Null
    //     0xb80df0: mov             x0, NULL
    // 0xb80df4: r0 = ReturnAsyncNotFuture()
    //     0xb80df4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb80df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80dfc: b               #0xb80c80
  }
  _ _navigateToReceiptPreviewPage(/* No info */) async {
    // ** addr: 0xb80e00, size: 0xf0
    // 0xb80e00: EnterFrame
    //     0xb80e00: stp             fp, lr, [SP, #-0x10]!
    //     0xb80e04: mov             fp, SP
    // 0xb80e08: AllocStack(0x38)
    //     0xb80e08: sub             SP, SP, #0x38
    // 0xb80e0c: SetupParameters(ReceiptPreviewBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb80e0c: stur            NULL, [fp, #-8]
    //     0xb80e10: stur            x1, [fp, #-0x10]
    //     0xb80e14: mov             x16, x3
    //     0xb80e18: mov             x3, x1
    //     0xb80e1c: mov             x1, x16
    //     0xb80e20: stur            x2, [fp, #-0x18]
    //     0xb80e24: stur            x1, [fp, #-0x20]
    // 0xb80e28: CheckStackOverflow
    //     0xb80e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80e2c: cmp             SP, x16
    //     0xb80e30: b.ls            #0xb80ee8
    // 0xb80e34: InitAsync() -> Future<void?>
    //     0xb80e34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb80e38: bl              #0x1d29c  ; InitAsyncStub
    // 0xb80e3c: ldur            x1, [fp, #-0x10]
    // 0xb80e40: ldur            x2, [fp, #-0x18]
    // 0xb80e44: r0 = _getFileType()
    //     0xb80e44: bl              #0xb80fc0  ; [package:paybill_receipts/src/ui/bloc/receipt_preview_bloc.dart] ReceiptPreviewBloc::_getFileType
    // 0xb80e48: stur            x0, [fp, #-0x38]
    // 0xb80e4c: cmp             x0, NULL
    // 0xb80e50: b.ne            #0xb80ebc
    // 0xb80e54: r0 = fallbackError()
    //     0xb80e54: bl              #0x8b1830  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::fallbackError
    // 0xb80e58: stur            x0, [fp, #-0x10]
    // 0xb80e5c: r0 = ReceiptPreviewErrorState()
    //     0xb80e5c: bl              #0xb8147c  ; AllocateReceiptPreviewErrorStateStub -> ReceiptPreviewErrorState (size=0x18)
    // 0xb80e60: mov             x3, x0
    // 0xb80e64: ldur            x0, [fp, #-0x10]
    // 0xb80e68: stur            x3, [fp, #-0x28]
    // 0xb80e6c: StoreField: r3->field_f = r0
    //     0xb80e6c: stur            x0, [x3, #0xf]
    // 0xb80e70: r1 = Null
    //     0xb80e70: mov             x1, NULL
    // 0xb80e74: r2 = 2
    //     0xb80e74: movz            x2, #0x2
    // 0xb80e78: r0 = AllocateArray()
    //     0xb80e78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb80e7c: mov             x2, x0
    // 0xb80e80: ldur            x0, [fp, #-0x10]
    // 0xb80e84: stur            x2, [fp, #-0x30]
    // 0xb80e88: ArrayStore: r2[0] = r0  ; List_8
    //     0xb80e88: stur            x0, [x2, #0x17]
    // 0xb80e8c: r1 = <Object?>
    //     0xb80e8c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb80e90: r0 = AllocateGrowableArray()
    //     0xb80e90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb80e94: mov             x1, x0
    // 0xb80e98: ldur            x0, [fp, #-0x30]
    // 0xb80e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb80e9c: stur            x0, [x1, #0x17]
    // 0xb80ea0: r0 = 2
    //     0xb80ea0: movz            x0, #0x2
    // 0xb80ea4: StoreField: r1->field_f = r0
    //     0xb80ea4: stur            x0, [x1, #0xf]
    // 0xb80ea8: ldur            x2, [fp, #-0x28]
    // 0xb80eac: StoreField: r2->field_7 = r1
    //     0xb80eac: stur            x1, [x2, #7]
    // 0xb80eb0: ldur            x1, [fp, #-0x20]
    // 0xb80eb4: r0 = call()
    //     0xb80eb4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb80eb8: b               #0xb80ee0
    // 0xb80ebc: r0 = ReceiptPreviewState()
    //     0xb80ebc: bl              #0xb80fb4  ; AllocateReceiptPreviewStateStub -> ReceiptPreviewState (size=0x20)
    // 0xb80ec0: mov             x1, x0
    // 0xb80ec4: ldur            x2, [fp, #-0x38]
    // 0xb80ec8: ldur            x3, [fp, #-0x18]
    // 0xb80ecc: stur            x0, [fp, #-0x10]
    // 0xb80ed0: r0 = ReceiptPreviewState()
    //     0xb80ed0: bl              #0xb80ef0  ; [package:paybill_receipts/src/ui/bloc/receipt_preview_bloc.dart] ReceiptPreviewState::ReceiptPreviewState
    // 0xb80ed4: ldur            x1, [fp, #-0x20]
    // 0xb80ed8: ldur            x2, [fp, #-0x10]
    // 0xb80edc: r0 = call()
    //     0xb80edc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb80ee0: r0 = Null
    //     0xb80ee0: mov             x0, NULL
    // 0xb80ee4: r0 = ReturnAsyncNotFuture()
    //     0xb80ee4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb80ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80eec: b               #0xb80e34
  }
  _ _getFileType(/* No info */) {
    // ** addr: 0xb80fc0, size: 0xfc
    // 0xb80fc0: EnterFrame
    //     0xb80fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb80fc4: mov             fp, SP
    // 0xb80fc8: AllocStack(0x20)
    //     0xb80fc8: sub             SP, SP, #0x20
    // 0xb80fcc: SetupParameters(ReceiptPreviewBloc this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb80fcc: mov             x0, x1
    //     0xb80fd0: mov             x1, x2
    // 0xb80fd4: CheckStackOverflow
    //     0xb80fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80fd8: cmp             SP, x16
    //     0xb80fdc: b.ls            #0xb810b4
    // 0xb80fe0: r0 = LoadClassIdInstr(r1)
    //     0xb80fe0: ldur            x0, [x1, #-1]
    //     0xb80fe4: ubfx            x0, x0, #0xc, #0x14
    // 0xb80fe8: r16 = 24
    //     0xb80fe8: movz            x16, #0x18
    // 0xb80fec: str             x16, [SP]
    // 0xb80ff0: r2 = 0
    //     0xb80ff0: movz            x2, #0
    // 0xb80ff4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb80ff4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb80ff8: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xb80ff8: movz            x17, #0x1e5a
    //     0xb80ffc: movk            x17, #0x3, lsl #16
    //     0xb81000: add             lr, x0, x17
    //     0xb81004: ldr             lr, [x21, lr, lsl #3]
    //     0xb81008: blr             lr
    // 0xb8100c: mov             x2, x0
    // 0xb81010: r1 = <int>
    //     0xb81010: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xb81014: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xb81014: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xb81018: stur            x0, [fp, #-0x18]
    // 0xb8101c: LoadField: r4 = r0->field_f
    //     0xb8101c: ldur            x4, [x0, #0xf]
    // 0xb81020: stur            x4, [fp, #-0x10]
    // 0xb81024: asr             x5, x4, #1
    // 0xb81028: stur            x5, [fp, #-8]
    // 0xb8102c: tbz             x5, #0x3f, #0xb81044
    // 0xb81030: mov             x2, x4
    // 0xb81034: mov             x3, x5
    // 0xb81038: r1 = 0
    //     0xb81038: movz            x1, #0
    // 0xb8103c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb8103c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb81040: r0 = checkValidRange()
    //     0xb81040: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xb81044: ldur            x4, [fp, #-0x10]
    // 0xb81048: r0 = AllocateUint8Array()
    //     0xb81048: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xb8104c: mov             x1, x0
    // 0xb81050: ldur            x3, [fp, #-8]
    // 0xb81054: ldur            x5, [fp, #-0x18]
    // 0xb81058: r2 = 0
    //     0xb81058: movz            x2, #0
    // 0xb8105c: r6 = 0
    //     0xb8105c: movz            x6, #0
    // 0xb81060: stur            x0, [fp, #-0x10]
    // 0xb81064: r0 = _slowSetRange()
    //     0xb81064: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xb81068: ldur            x1, [fp, #-0x10]
    // 0xb8106c: r0 = matchFileType()
    //     0xb8106c: bl              #0xb810bc  ; [package:paybill_receipts/src/config/receipt_file_type_matcher.dart] ReceiptFileTypeMatcher::matchFileType
    // 0xb81070: r1 = Null
    //     0xb81070: mov             x1, NULL
    // 0xb81074: r2 = 4
    //     0xb81074: movz            x2, #0x4
    // 0xb81078: stur            x0, [fp, #-0x10]
    // 0xb8107c: r0 = AllocateArray()
    //     0xb8107c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb81080: r16 = "FileType: "
    //     0xb81080: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4050] "FileType: "
    //     0xb81084: ldr             x16, [x16, #0x50]
    // 0xb81088: ArrayStore: r0[0] = r16  ; List_8
    //     0xb81088: stur            x16, [x0, #0x17]
    // 0xb8108c: ldur            x1, [fp, #-0x10]
    // 0xb81090: StoreField: r0->field_1f = r1
    //     0xb81090: stur            x1, [x0, #0x1f]
    // 0xb81094: str             x0, [SP]
    // 0xb81098: r0 = _interpolate()
    //     0xb81098: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb8109c: mov             x1, x0
    // 0xb810a0: r0 = info()
    //     0xb810a0: bl              #0x8add0c  ; [package:paybill_receipts/src/config/logger.dart] Log::info
    // 0xb810a4: ldur            x0, [fp, #-0x10]
    // 0xb810a8: LeaveFrame
    //     0xb810a8: mov             SP, fp
    //     0xb810ac: ldp             fp, lr, [SP], #0x10
    // 0xb810b0: ret
    //     0xb810b0: ret             
    // 0xb810b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb810b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb810b8: b               #0xb80fe0
  }
}

// class id: 14517, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ReceiptState extends Equatable {
}

// class id: 14518, size: 0x18, field offset: 0x10
class ReceiptPreviewErrorState extends ReceiptState {
}

// class id: 14519, size: 0x20, field offset: 0x10
class ReceiptPreviewState extends ReceiptState {

  _ ReceiptPreviewState(/* No info */) {
    // ** addr: 0xb80ef0, size: 0xc4
    // 0xb80ef0: EnterFrame
    //     0xb80ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xb80ef4: mov             fp, SP
    // 0xb80ef8: AllocStack(0x18)
    //     0xb80ef8: sub             SP, SP, #0x18
    // 0xb80efc: r4 = 2
    //     0xb80efc: movz            x4, #0x2
    // 0xb80f00: mov             x0, x3
    // 0xb80f04: mov             x5, x1
    // 0xb80f08: stur            x1, [fp, #-8]
    // 0xb80f0c: mov             x1, x2
    // 0xb80f10: stur            x3, [fp, #-0x10]
    // 0xb80f14: stur            x0, [x5, #0xf]
    // 0xb80f18: ldurb           w16, [x5, #-1]
    // 0xb80f1c: ldurb           w17, [x0, #-1]
    // 0xb80f20: and             x16, x17, x16, lsr #2
    // 0xb80f24: tst             x16, HEAP, lsr #32
    // 0xb80f28: b.eq            #0xb80f30
    // 0xb80f2c: r0 = WriteBarrierWrappers()
    //     0xb80f2c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb80f30: mov             x0, x1
    // 0xb80f34: stur            x0, [x5, #0x17]
    // 0xb80f38: ldurb           w16, [x5, #-1]
    // 0xb80f3c: ldurb           w17, [x0, #-1]
    // 0xb80f40: and             x16, x17, x16, lsr #2
    // 0xb80f44: tst             x16, HEAP, lsr #32
    // 0xb80f48: b.eq            #0xb80f50
    // 0xb80f4c: r0 = WriteBarrierWrappers()
    //     0xb80f4c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb80f50: mov             x2, x4
    // 0xb80f54: r1 = Null
    //     0xb80f54: mov             x1, NULL
    // 0xb80f58: r0 = AllocateArray()
    //     0xb80f58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb80f5c: mov             x2, x0
    // 0xb80f60: ldur            x0, [fp, #-0x10]
    // 0xb80f64: stur            x2, [fp, #-0x18]
    // 0xb80f68: ArrayStore: r2[0] = r0  ; List_8
    //     0xb80f68: stur            x0, [x2, #0x17]
    // 0xb80f6c: r1 = <Object?>
    //     0xb80f6c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb80f70: r0 = AllocateGrowableArray()
    //     0xb80f70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb80f74: ldur            x1, [fp, #-0x18]
    // 0xb80f78: ArrayStore: r0[0] = r1  ; List_8
    //     0xb80f78: stur            x1, [x0, #0x17]
    // 0xb80f7c: r1 = 2
    //     0xb80f7c: movz            x1, #0x2
    // 0xb80f80: StoreField: r0->field_f = r1
    //     0xb80f80: stur            x1, [x0, #0xf]
    // 0xb80f84: ldur            x1, [fp, #-8]
    // 0xb80f88: stur            x0, [x1, #7]
    // 0xb80f8c: ldurb           w16, [x1, #-1]
    // 0xb80f90: ldurb           w17, [x0, #-1]
    // 0xb80f94: and             x16, x17, x16, lsr #2
    // 0xb80f98: tst             x16, HEAP, lsr #32
    // 0xb80f9c: b.eq            #0xb80fa4
    // 0xb80fa0: r0 = WriteBarrierWrappers()
    //     0xb80fa0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb80fa4: r0 = Null
    //     0xb80fa4: mov             x0, NULL
    // 0xb80fa8: LeaveFrame
    //     0xb80fa8: mov             SP, fp
    //     0xb80fac: ldp             fp, lr, [SP], #0x10
    // 0xb80fb0: ret
    //     0xb80fb0: ret             
  }
}

// class id: 14520, size: 0x10, field offset: 0x10
class ReceiptPreviewInitial extends ReceiptState {
}

// class id: 14521, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ReceiptPreviewEvent extends Equatable {
}

// class id: 14522, size: 0x18, field offset: 0x10
class LoadReceiptEvent extends ReceiptPreviewEvent {
}
