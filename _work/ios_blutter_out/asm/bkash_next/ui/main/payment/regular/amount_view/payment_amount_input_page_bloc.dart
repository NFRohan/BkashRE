// lib: , url: package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page_bloc.dart

// class id: 1050822, size: 0x8
class :: {
}

// class id: 11143, size: 0x50, field offset: 0x50
class PaymentAmountInputPageBloc extends Bloc<dynamic, dynamic> {

  _ PaymentAmountInputPageBloc(/* No info */) {
    // ** addr: 0xa8f3e4, size: 0x5c
    // 0xa8f3e4: EnterFrame
    //     0xa8f3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8f3e8: mov             fp, SP
    // 0xa8f3ec: AllocStack(0x8)
    //     0xa8f3ec: sub             SP, SP, #8
    // 0xa8f3f0: SetupParameters(PaymentAmountInputPageBloc this /* r1 => r1, fp-0x8 */)
    //     0xa8f3f0: stur            x1, [fp, #-8]
    // 0xa8f3f4: CheckStackOverflow
    //     0xa8f3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8f3f8: cmp             SP, x16
    //     0xa8f3fc: b.ls            #0xa8f438
    // 0xa8f400: r0 = PaymentAmountViewLoadingState()
    //     0xa8f400: bl              #0xa8f9e8  ; AllocatePaymentAmountViewLoadingStateStub -> PaymentAmountViewLoadingState (size=0x10)
    // 0xa8f404: mov             x1, x0
    // 0xa8f408: r0 = const []
    //     0xa8f408: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8f40c: ldr             x0, [x0, #0xf90]
    // 0xa8f410: StoreField: r1->field_7 = r0
    //     0xa8f410: stur            x0, [x1, #7]
    // 0xa8f414: mov             x2, x1
    // 0xa8f418: ldur            x1, [fp, #-8]
    // 0xa8f41c: r0 = Bloc()
    //     0xa8f41c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa8f420: ldur            x1, [fp, #-8]
    // 0xa8f424: r0 = _registerEvents()
    //     0xa8f424: bl              #0xa8f440  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page_bloc.dart] PaymentAmountInputPageBloc::_registerEvents
    // 0xa8f428: r0 = Null
    //     0xa8f428: mov             x0, NULL
    // 0xa8f42c: LeaveFrame
    //     0xa8f42c: mov             SP, fp
    //     0xa8f430: ldp             fp, lr, [SP], #0x10
    // 0xa8f434: ret
    //     0xa8f434: ret             
    // 0xa8f438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8f438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8f43c: b               #0xa8f400
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa8f440, size: 0x74
    // 0xa8f440: EnterFrame
    //     0xa8f440: stp             fp, lr, [SP, #-0x10]!
    //     0xa8f444: mov             fp, SP
    // 0xa8f448: AllocStack(0x20)
    //     0xa8f448: sub             SP, SP, #0x20
    // 0xa8f44c: SetupParameters(PaymentAmountInputPageBloc this /* r1 => r1, fp-0x8 */)
    //     0xa8f44c: stur            x1, [fp, #-8]
    // 0xa8f450: CheckStackOverflow
    //     0xa8f450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8f454: cmp             SP, x16
    //     0xa8f458: b.ls            #0xa8f4ac
    // 0xa8f45c: r1 = 1
    //     0xa8f45c: movz            x1, #0x1
    // 0xa8f460: r0 = AllocateContext()
    //     0xa8f460: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8f464: mov             x1, x0
    // 0xa8f468: ldur            x0, [fp, #-8]
    // 0xa8f46c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8f46c: stur            x0, [x1, #0x17]
    // 0xa8f470: mov             x2, x1
    // 0xa8f474: r1 = Function '<anonymous closure>':.
    //     0xa8f474: add             x1, PP, #0x63, lsl #12  ; [pp+0x635d8] AnonymousClosure: (0xa8f4b4), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page_bloc.dart] PaymentAmountInputPageBloc::_registerEvents (0xa8f440)
    //     0xa8f478: ldr             x1, [x1, #0x5d8]
    // 0xa8f47c: r0 = AllocateClosure()
    //     0xa8f47c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8f480: r16 = <PaymentPreValidationCalled>
    //     0xa8f480: add             x16, PP, #0x63, lsl #12  ; [pp+0x635e0] TypeArguments: <PaymentPreValidationCalled>
    //     0xa8f484: ldr             x16, [x16, #0x5e0]
    // 0xa8f488: ldur            lr, [fp, #-8]
    // 0xa8f48c: stp             lr, x16, [SP, #8]
    // 0xa8f490: str             x0, [SP]
    // 0xa8f494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8f494: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8f498: r0 = on()
    //     0xa8f498: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa8f49c: r0 = Null
    //     0xa8f49c: mov             x0, NULL
    // 0xa8f4a0: LeaveFrame
    //     0xa8f4a0: mov             SP, fp
    //     0xa8f4a4: ldp             fp, lr, [SP], #0x10
    // 0xa8f4a8: ret
    //     0xa8f4a8: ret             
    // 0xa8f4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8f4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8f4b0: b               #0xa8f45c
  }
  [closure] Future<void> <anonymous closure>(dynamic, PaymentPreValidationCalled, Emitter<PaymentAmountInputPageState>) async {
    // ** addr: 0xa8f4b4, size: 0x2fc
    // 0xa8f4b4: EnterFrame
    //     0xa8f4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8f4b8: mov             fp, SP
    // 0xa8f4bc: AllocStack(0x70)
    //     0xa8f4bc: sub             SP, SP, #0x70
    // 0xa8f4c0: stur            NULL, [fp, #-8]
    // 0xa8f4c4: r0 = 0
    //     0xa8f4c4: movz            x0, #0
    // 0xa8f4c8: add             x1, fp, x0, lsl #2
    // 0xa8f4cc: ldr             x1, [x1, #0x20]
    // 0xa8f4d0: add             x2, fp, x0, lsl #2
    // 0xa8f4d4: ldr             x2, [x2, #0x18]
    // 0xa8f4d8: stur            x2, [fp, #-0x20]
    // 0xa8f4dc: add             x3, fp, x0, lsl #2
    // 0xa8f4e0: ldr             x3, [x3, #0x10]
    // 0xa8f4e4: stur            x3, [fp, #-0x18]
    // 0xa8f4e8: LoadField: r0 = r1->field_27
    //     0xa8f4e8: ldur            x0, [x1, #0x27]
    // 0xa8f4ec: stur            x0, [fp, #-0x10]
    // 0xa8f4f0: CheckStackOverflow
    //     0xa8f4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8f4f4: cmp             SP, x16
    //     0xa8f4f8: b.ls            #0xa8f7a4
    // 0xa8f4fc: r1 = 1
    //     0xa8f4fc: movz            x1, #0x1
    // 0xa8f500: r0 = AllocateContext()
    //     0xa8f500: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8f504: mov             x2, x0
    // 0xa8f508: ldur            x1, [fp, #-0x10]
    // 0xa8f50c: stur            x2, [fp, #-0x28]
    // 0xa8f510: StoreField: r2->field_f = r1
    //     0xa8f510: stur            x1, [x2, #0xf]
    // 0xa8f514: ldur            x0, [fp, #-0x18]
    // 0xa8f518: ArrayStore: r2[0] = r0  ; List_8
    //     0xa8f518: stur            x0, [x2, #0x17]
    // 0xa8f51c: InitAsync() -> Future<void?>
    //     0xa8f51c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa8f520: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8f524: ldur            x2, [fp, #-0x28]
    // 0xa8f528: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa8f528: ldur            x1, [x2, #0x17]
    // 0xa8f52c: stur            x1, [fp, #-0x18]
    // 0xa8f530: r0 = PaymentPreValidationCalledState()
    //     0xa8f530: bl              #0xa8f8c0  ; AllocatePaymentPreValidationCalledStateStub -> PaymentPreValidationCalledState (size=0x10)
    // 0xa8f534: mov             x1, x0
    // 0xa8f538: r0 = const []
    //     0xa8f538: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8f53c: ldr             x0, [x0, #0xf90]
    // 0xa8f540: StoreField: r1->field_7 = r0
    //     0xa8f540: stur            x0, [x1, #7]
    // 0xa8f544: mov             x2, x1
    // 0xa8f548: ldur            x1, [fp, #-0x18]
    // 0xa8f54c: r0 = call()
    //     0xa8f54c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8f550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8f554: ldr             x0, [x0, #0x2a98]
    // 0xa8f558: r16 = Sentinel
    //     0xa8f558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8f55c: cmp             x0, x16
    // 0xa8f560: b.ne            #0xa8f570
    // 0xa8f564: r2 = sl
    //     0xa8f564: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8f568: ldr             x2, [x2, #0x478]
    // 0xa8f56c: r0 = InitLateStaticField()
    //     0xa8f56c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8f570: r16 = <AppStateBloc>
    //     0xa8f570: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8f574: ldr             x16, [x16, #0xa60]
    // 0xa8f578: stp             x0, x16, [SP]
    // 0xa8f57c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8f57c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8f580: r0 = call()
    //     0xa8f580: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8f584: LoadField: r1 = r0->field_4f
    //     0xa8f584: ldur            x1, [x0, #0x4f]
    // 0xa8f588: cmp             x1, NULL
    // 0xa8f58c: b.ne            #0xa8f594
    // 0xa8f590: LoadField: r1 = r0->field_1f
    //     0xa8f590: ldur            x1, [x0, #0x1f]
    // 0xa8f594: r0 = LoadClassIdInstr(r1)
    //     0xa8f594: ldur            x0, [x1, #-1]
    //     0xa8f598: ubfx            x0, x0, #0xc, #0x14
    // 0xa8f59c: mov             lr, x0
    // 0xa8f5a0: ldr             lr, [x21, lr, lsl #3]
    // 0xa8f5a4: blr             lr
    // 0xa8f5a8: LoadField: r1 = r0->field_1f
    //     0xa8f5a8: ldur            x1, [x0, #0x1f]
    // 0xa8f5ac: tbnz            w1, #4, #0xa8f768
    // 0xa8f5b0: ldur            x1, [fp, #-0x20]
    // 0xa8f5b4: ldur            x0, [fp, #-0x10]
    // 0xa8f5b8: r2 = LoadStaticField(0x154c)
    //     0xa8f5b8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xa8f5bc: ldr             x2, [x2, #0x2a98]
    //     0xa8f5c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8f5c4: ldr             x16, [x16, #0xa60]
    // 0xa8f5c8: stp             x2, x16, [SP]
    // 0xa8f5cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8f5cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8f5d0: r0 = call()
    //     0xa8f5d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8f5d4: mov             x1, x0
    // 0xa8f5d8: r0 = wallet()
    //     0xa8f5d8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa8f5dc: r0 = LoadStaticField(0x154c)
    //     0xa8f5dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8f5e0: ldr             x0, [x0, #0x2a98]
    //     0xa8f5e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8f5e8: ldr             x16, [x16, #0xa60]
    // 0xa8f5ec: stp             x0, x16, [SP]
    // 0xa8f5f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8f5f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8f5f4: r0 = call()
    //     0xa8f5f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8f5f8: mov             x1, x0
    // 0xa8f5fc: r0 = simSerial()
    //     0xa8f5fc: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa8f600: r0 = LoadStaticField(0x154c)
    //     0xa8f600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8f604: ldr             x0, [x0, #0x2a98]
    //     0xa8f608: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8f60c: ldr             x16, [x16, #0xa60]
    // 0xa8f610: stp             x0, x16, [SP]
    // 0xa8f614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8f614: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8f618: r0 = call()
    //     0xa8f618: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8f61c: mov             x1, x0
    // 0xa8f620: r0 = fingerprintId()
    //     0xa8f620: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa8f624: ldur            x0, [fp, #-0x20]
    // 0xa8f628: LoadField: r1 = r0->field_1f
    //     0xa8f628: ldur            x1, [x0, #0x1f]
    // 0xa8f62c: cmp             x1, NULL
    // 0xa8f630: b.eq            #0xa8f7ac
    // 0xa8f634: r2 = "-"
    //     0xa8f634: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xa8f638: r3 = ""
    //     0xa8f638: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8f63c: r0 = replaceAll()
    //     0xa8f63c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xa8f640: mov             x2, x0
    // 0xa8f644: ldur            x0, [fp, #-0x20]
    // 0xa8f648: stur            x2, [fp, #-0x30]
    // 0xa8f64c: LoadField: r3 = r0->field_f
    //     0xa8f64c: ldur            x3, [x0, #0xf]
    // 0xa8f650: ldur            x1, [fp, #-0x10]
    // 0xa8f654: stur            x3, [fp, #-0x18]
    // 0xa8f658: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xa8f658: ldur            x4, [x1, #0x17]
    // 0xa8f65c: mov             x1, x4
    // 0xa8f660: r0 = _getInteractionType()
    //     0xa8f660: bl              #0xa8f7bc  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page_bloc.dart] PaymentAmountInputPageBloc::_getInteractionType
    // 0xa8f664: mov             x1, x0
    // 0xa8f668: ldur            x0, [fp, #-0x20]
    // 0xa8f66c: stur            x1, [fp, #-0x48]
    // 0xa8f670: LoadField: r2 = r0->field_27
    //     0xa8f670: ldur            x2, [x0, #0x27]
    // 0xa8f674: stur            x2, [fp, #-0x40]
    // 0xa8f678: LoadField: r3 = r0->field_2f
    //     0xa8f678: ldur            x3, [x0, #0x2f]
    // 0xa8f67c: stur            x3, [fp, #-0x38]
    // 0xa8f680: LoadField: r4 = r0->field_37
    //     0xa8f680: ldur            x4, [x0, #0x37]
    // 0xa8f684: stur            x4, [fp, #-0x10]
    // 0xa8f688: r0 = PayMerchantPreValidationInput()
    //     0xa8f688: bl              #0x9b1908  ; AllocatePayMerchantPreValidationInputStub -> PayMerchantPreValidationInput (size=0x40)
    // 0xa8f68c: mov             x1, x0
    // 0xa8f690: ldur            x0, [fp, #-0x30]
    // 0xa8f694: stur            x1, [fp, #-0x50]
    // 0xa8f698: StoreField: r1->field_7 = r0
    //     0xa8f698: stur            x0, [x1, #7]
    // 0xa8f69c: ldur            x0, [fp, #-0x18]
    // 0xa8f6a0: StoreField: r1->field_f = r0
    //     0xa8f6a0: stur            x0, [x1, #0xf]
    // 0xa8f6a4: ldur            x0, [fp, #-0x48]
    // 0xa8f6a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8f6a8: stur            x0, [x1, #0x17]
    // 0xa8f6ac: ldur            x0, [fp, #-0x40]
    // 0xa8f6b0: StoreField: r1->field_1f = r0
    //     0xa8f6b0: stur            x0, [x1, #0x1f]
    // 0xa8f6b4: ldur            x0, [fp, #-0x38]
    // 0xa8f6b8: StoreField: r1->field_2f = r0
    //     0xa8f6b8: stur            x0, [x1, #0x2f]
    // 0xa8f6bc: ldur            x0, [fp, #-0x10]
    // 0xa8f6c0: StoreField: r1->field_37 = r0
    //     0xa8f6c0: stur            x0, [x1, #0x37]
    // 0xa8f6c4: r0 = LoadStaticField(0x154c)
    //     0xa8f6c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8f6c8: ldr             x0, [x0, #0x2a98]
    // 0xa8f6cc: ldur            x2, [fp, #-0x20]
    // 0xa8f6d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa8f6d0: ldur            x3, [x2, #0x17]
    // 0xa8f6d4: r16 = <PayMerchantPreValidationUseCase>
    //     0xa8f6d4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63118] TypeArguments: <PayMerchantPreValidationUseCase>
    //     0xa8f6d8: ldr             x16, [x16, #0x118]
    // 0xa8f6dc: stp             x0, x16, [SP, #8]
    // 0xa8f6e0: str             x3, [SP]
    // 0xa8f6e4: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xa8f6e4: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xa8f6e8: ldr             x4, [x4, #0xa98]
    // 0xa8f6ec: r0 = get()
    //     0xa8f6ec: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa8f6f0: mov             x1, x0
    // 0xa8f6f4: ldur            x2, [fp, #-0x50]
    // 0xa8f6f8: r0 = call()
    //     0xa8f6f8: bl              #0x4eca54  ; [package:bkash_next/domain/payment/regular/use_cases/pay_merchant_pre_validation_use_case.dart] PayMerchantPreValidationUseCase::call
    // 0xa8f6fc: mov             x1, x0
    // 0xa8f700: stur            x1, [fp, #-0x10]
    // 0xa8f704: r0 = Await()
    //     0xa8f704: bl              #0x1d044  ; AwaitStub
    // 0xa8f708: ldur            x2, [fp, #-0x28]
    // 0xa8f70c: r1 = Function '<anonymous closure>':.
    //     0xa8f70c: add             x1, PP, #0x63, lsl #12  ; [pp+0x635e8] AnonymousClosure: (0xa8f974), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page_bloc.dart] PaymentAmountInputPageBloc::_registerEvents (0xa8f440)
    //     0xa8f710: ldr             x1, [x1, #0x5e8]
    // 0xa8f714: stur            x0, [fp, #-0x10]
    // 0xa8f718: r0 = AllocateClosure()
    //     0xa8f718: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8f71c: ldur            x2, [fp, #-0x28]
    // 0xa8f720: r1 = Function '<anonymous closure>':.
    //     0xa8f720: add             x1, PP, #0x63, lsl #12  ; [pp+0x635f0] AnonymousClosure: (0xa8f8cc), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page_bloc.dart] PaymentAmountInputPageBloc::_registerEvents (0xa8f440)
    //     0xa8f724: ldr             x1, [x1, #0x5f0]
    // 0xa8f728: stur            x0, [fp, #-0x18]
    // 0xa8f72c: r0 = AllocateClosure()
    //     0xa8f72c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8f730: mov             x1, x0
    // 0xa8f734: ldur            x0, [fp, #-0x10]
    // 0xa8f738: r2 = LoadClassIdInstr(r0)
    //     0xa8f738: ldur            x2, [x0, #-1]
    //     0xa8f73c: ubfx            x2, x2, #0xc, #0x14
    // 0xa8f740: r16 = <Null?>
    //     0xa8f740: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa8f744: stp             x0, x16, [SP, #0x10]
    // 0xa8f748: ldur            x16, [fp, #-0x18]
    // 0xa8f74c: stp             x1, x16, [SP]
    // 0xa8f750: mov             x0, x2
    // 0xa8f754: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa8f754: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa8f758: mov             lr, x0
    // 0xa8f75c: ldr             lr, [x21, lr, lsl #3]
    // 0xa8f760: blr             lr
    // 0xa8f764: b               #0xa8f79c
    // 0xa8f768: ldur            x0, [fp, #-0x28]
    // 0xa8f76c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8f76c: ldur            x1, [x0, #0x17]
    // 0xa8f770: stur            x1, [fp, #-0x10]
    // 0xa8f774: r0 = PaymentPreValidationFailedState()
    //     0xa8f774: bl              #0xa8f7b0  ; AllocatePaymentPreValidationFailedStateStub -> PaymentPreValidationFailedState (size=0x20)
    // 0xa8f778: mov             x1, x0
    // 0xa8f77c: r0 = false
    //     0xa8f77c: add             x0, NULL, #0x30  ; false
    // 0xa8f780: StoreField: r1->field_f = r0
    //     0xa8f780: stur            x0, [x1, #0xf]
    // 0xa8f784: r0 = const []
    //     0xa8f784: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8f788: ldr             x0, [x0, #0xf90]
    // 0xa8f78c: StoreField: r1->field_7 = r0
    //     0xa8f78c: stur            x0, [x1, #7]
    // 0xa8f790: mov             x2, x1
    // 0xa8f794: ldur            x1, [fp, #-0x10]
    // 0xa8f798: r0 = call()
    //     0xa8f798: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8f79c: r0 = Null
    //     0xa8f79c: mov             x0, NULL
    // 0xa8f7a0: r0 = ReturnAsyncNotFuture()
    //     0xa8f7a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8f7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8f7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8f7a8: b               #0xa8f4fc
    // 0xa8f7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8f7ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getInteractionType(/* No info */) {
    // ** addr: 0xa8f7bc, size: 0x104
    // 0xa8f7bc: EnterFrame
    //     0xa8f7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8f7c0: mov             fp, SP
    // 0xa8f7c4: AllocStack(0x18)
    //     0xa8f7c4: sub             SP, SP, #0x18
    // 0xa8f7c8: CheckStackOverflow
    //     0xa8f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8f7cc: cmp             SP, x16
    //     0xa8f7d0: b.ls            #0xa8f8b8
    // 0xa8f7d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8f7d8: ldr             x0, [x0, #0x2a98]
    // 0xa8f7dc: r16 = Sentinel
    //     0xa8f7dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8f7e0: cmp             x0, x16
    // 0xa8f7e4: b.ne            #0xa8f7f4
    // 0xa8f7e8: r2 = sl
    //     0xa8f7e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8f7ec: ldr             x2, [x2, #0x478]
    // 0xa8f7f0: r0 = InitLateStaticField()
    //     0xa8f7f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8f7f4: r16 = <AppStateBloc>
    //     0xa8f7f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8f7f8: ldr             x16, [x16, #0xa60]
    // 0xa8f7fc: stp             x0, x16, [SP]
    // 0xa8f800: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8f800: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8f804: r0 = call()
    //     0xa8f804: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8f808: LoadField: r1 = r0->field_bf
    //     0xa8f808: ldur            x1, [x0, #0xbf]
    // 0xa8f80c: LoadField: r0 = r1->field_7
    //     0xa8f80c: ldur            x0, [x1, #7]
    // 0xa8f810: mov             x1, x0
    // 0xa8f814: stur            x0, [fp, #-8]
    // 0xa8f818: r2 = Instance_UserUIInfo
    //     0xa8f818: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0xa8f81c: ldr             x2, [x2, #0x68]
    // 0xa8f820: r0 = _getValueOrData()
    //     0xa8f820: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8f824: mov             x1, x0
    // 0xa8f828: ldur            x0, [fp, #-8]
    // 0xa8f82c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8f82c: ldur            x2, [x0, #0x17]
    // 0xa8f830: cmp             x2, x1
    // 0xa8f834: b.ne            #0xa8f840
    // 0xa8f838: r0 = Null
    //     0xa8f838: mov             x0, NULL
    // 0xa8f83c: b               #0xa8f844
    // 0xa8f840: mov             x0, x1
    // 0xa8f844: cmp             x0, NULL
    // 0xa8f848: b.ne            #0xa8f868
    // 0xa8f84c: r1 = _ConstMap len:11
    //     0xa8f84c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0xa8f850: ldr             x1, [x1, #0x58]
    // 0xa8f854: r2 = Instance_InteractionType
    //     0xa8f854: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0xa8f858: ldr             x2, [x2, #0xc40]
    // 0xa8f85c: r0 = []()
    //     0xa8f85c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa8f860: mov             x3, x0
    // 0xa8f864: b               #0xa8f86c
    // 0xa8f868: mov             x3, x0
    // 0xa8f86c: mov             x0, x3
    // 0xa8f870: stur            x3, [fp, #-8]
    // 0xa8f874: r2 = Null
    //     0xa8f874: mov             x2, NULL
    // 0xa8f878: r1 = Null
    //     0xa8f878: mov             x1, NULL
    // 0xa8f87c: r4 = 60
    //     0xa8f87c: movz            x4, #0x3c
    // 0xa8f880: tbz             w0, #0, #0xa8f88c
    // 0xa8f884: r4 = LoadClassIdInstr(r0)
    //     0xa8f884: ldur            x4, [x0, #-1]
    //     0xa8f888: ubfx            x4, x4, #0xc, #0x14
    // 0xa8f88c: sub             x4, x4, #0x5e
    // 0xa8f890: cmp             x4, #1
    // 0xa8f894: b.ls            #0xa8f8a8
    // 0xa8f898: r8 = String
    //     0xa8f898: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa8f89c: r3 = Null
    //     0xa8f89c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63600] Null
    //     0xa8f8a0: ldr             x3, [x3, #0x600]
    // 0xa8f8a4: r0 = String()
    //     0xa8f8a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa8f8a8: ldur            x0, [fp, #-8]
    // 0xa8f8ac: LeaveFrame
    //     0xa8f8ac: mov             SP, fp
    //     0xa8f8b0: ldp             fp, lr, [SP], #0x10
    // 0xa8f8b4: ret
    //     0xa8f8b4: ret             
    // 0xa8f8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8f8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8f8bc: b               #0xa8f7d4
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa8f8cc, size: 0xa8
    // 0xa8f8cc: EnterFrame
    //     0xa8f8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8f8d0: mov             fp, SP
    // 0xa8f8d4: AllocStack(0x20)
    //     0xa8f8d4: sub             SP, SP, #0x20
    // 0xa8f8d8: ldr             x0, [fp, #0x18]
    // 0xa8f8dc: LoadField: r1 = r0->field_27
    //     0xa8f8dc: ldur            x1, [x0, #0x27]
    // 0xa8f8e0: CheckStackOverflow
    //     0xa8f8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8f8e4: cmp             SP, x16
    //     0xa8f8e8: b.ls            #0xa8f96c
    // 0xa8f8ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa8f8ec: ldur            x2, [x1, #0x17]
    // 0xa8f8f0: ldr             x1, [fp, #0x10]
    // 0xa8f8f4: stur            x2, [fp, #-8]
    // 0xa8f8f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8f8f8: ldur            x0, [x1, #0x17]
    // 0xa8f8fc: r3 = LoadClassIdInstr(r0)
    //     0xa8f8fc: ldur            x3, [x0, #-1]
    //     0xa8f900: ubfx            x3, x3, #0xc, #0x14
    // 0xa8f904: r16 = "2022"
    //     0xa8f904: add             x16, PP, #0x63, lsl #12  ; [pp+0x635f8] "2022"
    //     0xa8f908: ldr             x16, [x16, #0x5f8]
    // 0xa8f90c: stp             x16, x0, [SP]
    // 0xa8f910: mov             x0, x3
    // 0xa8f914: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa8f914: movz            x17, #0x4c28
    //     0xa8f918: movk            x17, #0x1, lsl #16
    //     0xa8f91c: add             lr, x0, x17
    //     0xa8f920: ldr             lr, [x21, lr, lsl #3]
    //     0xa8f924: blr             lr
    // 0xa8f928: stur            x0, [fp, #-0x10]
    // 0xa8f92c: r0 = PaymentPreValidationFailedState()
    //     0xa8f92c: bl              #0xa8f7b0  ; AllocatePaymentPreValidationFailedStateStub -> PaymentPreValidationFailedState (size=0x20)
    // 0xa8f930: mov             x1, x0
    // 0xa8f934: ldur            x0, [fp, #-0x10]
    // 0xa8f938: StoreField: r1->field_f = r0
    //     0xa8f938: stur            x0, [x1, #0xf]
    // 0xa8f93c: ldr             x0, [fp, #0x10]
    // 0xa8f940: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8f940: stur            x0, [x1, #0x17]
    // 0xa8f944: r0 = const []
    //     0xa8f944: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8f948: ldr             x0, [x0, #0xf90]
    // 0xa8f94c: StoreField: r1->field_7 = r0
    //     0xa8f94c: stur            x0, [x1, #7]
    // 0xa8f950: mov             x2, x1
    // 0xa8f954: ldur            x1, [fp, #-8]
    // 0xa8f958: r0 = call()
    //     0xa8f958: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8f95c: r0 = Null
    //     0xa8f95c: mov             x0, NULL
    // 0xa8f960: LeaveFrame
    //     0xa8f960: mov             SP, fp
    //     0xa8f964: ldp             fp, lr, [SP], #0x10
    // 0xa8f968: ret
    //     0xa8f968: ret             
    // 0xa8f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8f96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8f970: b               #0xa8f8ec
  }
  [closure] Null <anonymous closure>(dynamic, PaymentData) {
    // ** addr: 0xa8f974, size: 0x68
    // 0xa8f974: EnterFrame
    //     0xa8f974: stp             fp, lr, [SP, #-0x10]!
    //     0xa8f978: mov             fp, SP
    // 0xa8f97c: AllocStack(0x8)
    //     0xa8f97c: sub             SP, SP, #8
    // 0xa8f980: ldr             x0, [fp, #0x18]
    // 0xa8f984: LoadField: r1 = r0->field_27
    //     0xa8f984: ldur            x1, [x0, #0x27]
    // 0xa8f988: CheckStackOverflow
    //     0xa8f988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8f98c: cmp             SP, x16
    //     0xa8f990: b.ls            #0xa8f9d4
    // 0xa8f994: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8f994: ldur            x0, [x1, #0x17]
    // 0xa8f998: stur            x0, [fp, #-8]
    // 0xa8f99c: r0 = PaymentPreValidationSuccessfulState()
    //     0xa8f99c: bl              #0xa8f9dc  ; AllocatePaymentPreValidationSuccessfulStateStub -> PaymentPreValidationSuccessfulState (size=0x18)
    // 0xa8f9a0: mov             x1, x0
    // 0xa8f9a4: ldr             x0, [fp, #0x10]
    // 0xa8f9a8: StoreField: r1->field_f = r0
    //     0xa8f9a8: stur            x0, [x1, #0xf]
    // 0xa8f9ac: r0 = const []
    //     0xa8f9ac: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8f9b0: ldr             x0, [x0, #0xf90]
    // 0xa8f9b4: StoreField: r1->field_7 = r0
    //     0xa8f9b4: stur            x0, [x1, #7]
    // 0xa8f9b8: mov             x2, x1
    // 0xa8f9bc: ldur            x1, [fp, #-8]
    // 0xa8f9c0: r0 = call()
    //     0xa8f9c0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8f9c4: r0 = Null
    //     0xa8f9c4: mov             x0, NULL
    // 0xa8f9c8: LeaveFrame
    //     0xa8f9c8: mov             SP, fp
    //     0xa8f9cc: ldp             fp, lr, [SP], #0x10
    // 0xa8f9d0: ret
    //     0xa8f9d0: ret             
    // 0xa8f9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8f9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8f9d8: b               #0xa8f994
  }
}
