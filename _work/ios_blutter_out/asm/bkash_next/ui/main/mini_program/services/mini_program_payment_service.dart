// lib: , url: package:bkash_next/ui/main/mini_program/services/mini_program_payment_service.dart

// class id: 1050430, size: 0x8
class :: {
}

// class id: 11951, size: 0x8, field offset: 0x8
class MiniProgramPaymentServiceImpl extends Object
    implements PaymentService {

  _ pay(/* No info */) async {
    // ** addr: 0x99d358, size: 0x2d0
    // 0x99d358: EnterFrame
    //     0x99d358: stp             fp, lr, [SP, #-0x10]!
    //     0x99d35c: mov             fp, SP
    // 0x99d360: AllocStack(0x38)
    //     0x99d360: sub             SP, SP, #0x38
    // 0x99d364: SetupParameters(MiniProgramPaymentServiceImpl this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x99d364: stur            NULL, [fp, #-8]
    //     0x99d368: stur            x1, [fp, #-0x10]
    //     0x99d36c: mov             x16, x3
    //     0x99d370: mov             x3, x1
    //     0x99d374: mov             x1, x16
    //     0x99d378: stur            x2, [fp, #-0x18]
    //     0x99d37c: stur            x1, [fp, #-0x20]
    // 0x99d380: CheckStackOverflow
    //     0x99d380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d384: cmp             SP, x16
    //     0x99d388: b.ls            #0x99d614
    // 0x99d38c: InitAsync() -> Future<PaymentResult>
    //     0x99d38c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d110] TypeArguments: <PaymentResult>
    //     0x99d390: ldr             x0, [x0, #0x110]
    //     0x99d394: bl              #0x1d29c  ; InitAsyncStub
    // 0x99d398: r1 = 1
    //     0x99d398: movz            x1, #0x1
    // 0x99d39c: r0 = AllocateContext()
    //     0x99d39c: bl              #0x136de9c  ; AllocateContextStub
    // 0x99d3a0: r1 = Null
    //     0x99d3a0: mov             x1, NULL
    // 0x99d3a4: r2 = 8
    //     0x99d3a4: movz            x2, #0x8
    // 0x99d3a8: stur            x0, [fp, #-0x10]
    // 0x99d3ac: r0 = AllocateArray()
    //     0x99d3ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99d3b0: stur            x0, [fp, #-0x28]
    // 0x99d3b4: r16 = "request: "
    //     0x99d3b4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e90] "request: "
    //     0x99d3b8: ldr             x16, [x16, #0xe90]
    // 0x99d3bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x99d3bc: stur            x16, [x0, #0x17]
    // 0x99d3c0: ldur            x1, [fp, #-0x20]
    // 0x99d3c4: r0 = _$PaymentRequestToJson()
    //     0x99d3c4: bl              #0x99bd70  ; [package:iap_mini_program/src/model/payment_request.dart] ::_$PaymentRequestToJson
    // 0x99d3c8: ldur            x1, [fp, #-0x28]
    // 0x99d3cc: add             x25, x1, #0x1f
    // 0x99d3d0: str             x0, [x25]
    // 0x99d3d4: tbz             w0, #0, #0x99d3f0
    // 0x99d3d8: ldurb           w16, [x1, #-1]
    // 0x99d3dc: ldurb           w17, [x0, #-1]
    // 0x99d3e0: and             x16, x17, x16, lsr #2
    // 0x99d3e4: tst             x16, HEAP, lsr #32
    // 0x99d3e8: b.eq            #0x99d3f0
    // 0x99d3ec: r0 = ArrayWriteBarrier()
    //     0x99d3ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99d3f0: ldur            x0, [fp, #-0x28]
    // 0x99d3f4: r16 = ", apiContext: "
    //     0x99d3f4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d118] ", apiContext: "
    //     0x99d3f8: ldr             x16, [x16, #0x118]
    // 0x99d3fc: StoreField: r0->field_27 = r16
    //     0x99d3fc: stur            x16, [x0, #0x27]
    // 0x99d400: ldur            x1, [fp, #-0x18]
    // 0x99d404: r0 = _$APIContextToJson()
    //     0x99d404: bl              #0x99c040  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextToJson
    // 0x99d408: ldur            x1, [fp, #-0x28]
    // 0x99d40c: add             x25, x1, #0x2f
    // 0x99d410: str             x0, [x25]
    // 0x99d414: tbz             w0, #0, #0x99d430
    // 0x99d418: ldurb           w16, [x1, #-1]
    // 0x99d41c: ldurb           w17, [x0, #-1]
    // 0x99d420: and             x16, x17, x16, lsr #2
    // 0x99d424: tst             x16, HEAP, lsr #32
    // 0x99d428: b.eq            #0x99d430
    // 0x99d42c: r0 = ArrayWriteBarrier()
    //     0x99d42c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99d430: ldur            x16, [fp, #-0x28]
    // 0x99d434: str             x16, [SP]
    // 0x99d438: r0 = _interpolate()
    //     0x99d438: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99d43c: mov             x1, x0
    // 0x99d440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99d440: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99d444: r0 = info()
    //     0x99d444: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x99d448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99d44c: ldr             x0, [x0, #0x2a98]
    // 0x99d450: r16 = Sentinel
    //     0x99d450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99d454: cmp             x0, x16
    // 0x99d458: b.ne            #0x99d468
    // 0x99d45c: r2 = sl
    //     0x99d45c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x99d460: ldr             x2, [x2, #0x478]
    // 0x99d464: r0 = InitLateStaticField()
    //     0x99d464: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99d468: r16 = <AppStateBloc>
    //     0x99d468: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x99d46c: ldr             x16, [x16, #0xa60]
    // 0x99d470: stp             x0, x16, [SP]
    // 0x99d474: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99d474: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99d478: r0 = call()
    //     0x99d478: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x99d47c: LoadField: r1 = r0->field_4f
    //     0x99d47c: ldur            x1, [x0, #0x4f]
    // 0x99d480: cmp             x1, NULL
    // 0x99d484: b.ne            #0x99d48c
    // 0x99d488: LoadField: r1 = r0->field_1f
    //     0x99d488: ldur            x1, [x0, #0x1f]
    // 0x99d48c: r0 = LoadClassIdInstr(r1)
    //     0x99d48c: ldur            x0, [x1, #-1]
    //     0x99d490: ubfx            x0, x0, #0xc, #0x14
    // 0x99d494: mov             lr, x0
    // 0x99d498: ldr             lr, [x21, lr, lsl #3]
    // 0x99d49c: blr             lr
    // 0x99d4a0: LoadField: r1 = r0->field_1f
    //     0x99d4a0: ldur            x1, [x0, #0x1f]
    // 0x99d4a4: tbz             w1, #4, #0x99d4e0
    // 0x99d4a8: r0 = closeAllApp()
    //     0x99d4a8: bl              #0x44924c  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::closeAllApp
    // 0x99d4ac: mov             x1, x0
    // 0x99d4b0: stur            x1, [fp, #-0x18]
    // 0x99d4b4: r0 = Await()
    //     0x99d4b4: bl              #0x1d044  ; AwaitStub
    // 0x99d4b8: r0 = PaymentResult()
    //     0x99d4b8: bl              #0x59130c  ; AllocatePaymentResultStub -> PaymentResult (size=0x48)
    // 0x99d4bc: mov             x1, x0
    // 0x99d4c0: r0 = ""
    //     0x99d4c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99d4c4: StoreField: r1->field_37 = r0
    //     0x99d4c4: stur            x0, [x1, #0x37]
    // 0x99d4c8: StoreField: r1->field_3f = r0
    //     0x99d4c8: stur            x0, [x1, #0x3f]
    // 0x99d4cc: r2 = false
    //     0x99d4cc: add             x2, NULL, #0x30  ; false
    // 0x99d4d0: StoreField: r1->field_1f = r2
    //     0x99d4d0: stur            x2, [x1, #0x1f]
    // 0x99d4d4: StoreField: r1->field_2f = r0
    //     0x99d4d4: stur            x0, [x1, #0x2f]
    // 0x99d4d8: mov             x0, x1
    // 0x99d4dc: r0 = ReturnAsyncNotFuture()
    //     0x99d4dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99d4e0: ldur            x1, [fp, #-0x20]
    // 0x99d4e4: ldur            x2, [fp, #-0x10]
    // 0x99d4e8: r0 = ""
    //     0x99d4e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99d4ec: r0 = PaymentResult()
    //     0x99d4ec: bl              #0x59130c  ; AllocatePaymentResultStub -> PaymentResult (size=0x48)
    // 0x99d4f0: mov             x2, x0
    // 0x99d4f4: r0 = ""
    //     0x99d4f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99d4f8: stur            x2, [fp, #-0x18]
    // 0x99d4fc: StoreField: r2->field_37 = r0
    //     0x99d4fc: stur            x0, [x2, #0x37]
    // 0x99d500: StoreField: r2->field_3f = r0
    //     0x99d500: stur            x0, [x2, #0x3f]
    // 0x99d504: StoreField: r2->field_2f = r0
    //     0x99d504: stur            x0, [x2, #0x2f]
    // 0x99d508: r0 = true
    //     0x99d508: add             x0, NULL, #0x20  ; true
    // 0x99d50c: StoreField: r2->field_1f = r0
    //     0x99d50c: stur            x0, [x2, #0x1f]
    // 0x99d510: ldur            x1, [fp, #-0x20]
    // 0x99d514: LoadField: r0 = r1->field_1f
    //     0x99d514: ldur            x0, [x1, #0x1f]
    // 0x99d518: StoreField: r2->field_f = r0
    //     0x99d518: stur            x0, [x2, #0xf]
    // 0x99d51c: mov             x0, x2
    // 0x99d520: ldur            x3, [fp, #-0x10]
    // 0x99d524: stur            x0, [x3, #0x17]
    // 0x99d528: ldurb           w16, [x3, #-1]
    // 0x99d52c: ldurb           w17, [x0, #-1]
    // 0x99d530: and             x16, x17, x16, lsr #2
    // 0x99d534: tst             x16, HEAP, lsr #32
    // 0x99d538: b.eq            #0x99d540
    // 0x99d53c: r0 = WriteBarrierWrappers()
    //     0x99d53c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x99d540: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x99d540: ldur            x0, [x1, #0x17]
    // 0x99d544: r16 = Sentinel
    //     0x99d544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99d548: cmp             x0, x16
    // 0x99d54c: b.eq            #0x99d61c
    // 0x99d550: mov             x1, x0
    // 0x99d554: r0 = tryParseJson()
    //     0x99d554: bl              #0x99d628  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::tryParseJson
    // 0x99d558: ldur            x2, [fp, #-0x10]
    // 0x99d55c: r1 = Function '<anonymous closure>':.
    //     0x99d55c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d120] AnonymousClosure: (0x99d6cc), in [package:bkash_next/ui/main/mini_program/services/mini_program_payment_service.dart] MiniProgramPaymentServiceImpl::pay (0x99d358)
    //     0x99d560: ldr             x1, [x1, #0x120]
    // 0x99d564: stur            x0, [fp, #-0x10]
    // 0x99d568: r0 = AllocateClosure()
    //     0x99d568: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d56c: mov             x1, x0
    // 0x99d570: ldur            x0, [fp, #-0x10]
    // 0x99d574: r2 = LoadClassIdInstr(r0)
    //     0x99d574: ldur            x2, [x0, #-1]
    //     0x99d578: ubfx            x2, x2, #0xc, #0x14
    // 0x99d57c: r17 = 13742
    //     0x99d57c: movz            x17, #0x35ae
    // 0x99d580: cmp             x2, x17
    // 0x99d584: b.ne            #0x99d5f0
    // 0x99d588: ldur            x3, [fp, #-0x18]
    // 0x99d58c: r1 = "mini-program-payment-pin-page"
    //     0x99d58c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c270] "mini-program-payment-pin-page"
    //     0x99d590: ldr             x1, [x1, #0x270]
    // 0x99d594: LoadField: r4 = r0->field_f
    //     0x99d594: ldur            x4, [x0, #0xf]
    // 0x99d598: stur            x4, [fp, #-0x20]
    // 0x99d59c: StoreField: r3->field_27 = r1
    //     0x99d59c: stur            x1, [x3, #0x27]
    // 0x99d5a0: r1 = Null
    //     0x99d5a0: mov             x1, NULL
    // 0x99d5a4: r2 = 4
    //     0x99d5a4: movz            x2, #0x4
    // 0x99d5a8: r0 = AllocateArray()
    //     0x99d5a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99d5ac: r16 = "paymentId"
    //     0x99d5ac: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ae8] "paymentId"
    //     0x99d5b0: ldr             x16, [x16, #0xae8]
    // 0x99d5b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x99d5b4: stur            x16, [x0, #0x17]
    // 0x99d5b8: ldur            x1, [fp, #-0x20]
    // 0x99d5bc: StoreField: r0->field_1f = r1
    //     0x99d5bc: stur            x1, [x0, #0x1f]
    // 0x99d5c0: r16 = <String, dynamic>
    //     0x99d5c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99d5c4: stp             x0, x16, [SP]
    // 0x99d5c8: r0 = Map._fromLiteral()
    //     0x99d5c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99d5cc: ldur            x2, [fp, #-0x18]
    // 0x99d5d0: stur            x0, [x2, #0x17]
    // 0x99d5d4: ldurb           w16, [x2, #-1]
    // 0x99d5d8: ldurb           w17, [x0, #-1]
    // 0x99d5dc: and             x16, x17, x16, lsr #2
    // 0x99d5e0: tst             x16, HEAP, lsr #32
    // 0x99d5e4: b.eq            #0x99d5ec
    // 0x99d5e8: r0 = WriteBarrierWrappers()
    //     0x99d5e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99d5ec: b               #0x99d60c
    // 0x99d5f0: ldur            x2, [fp, #-0x18]
    // 0x99d5f4: LoadField: r3 = r0->field_f
    //     0x99d5f4: ldur            x3, [x0, #0xf]
    // 0x99d5f8: stp             x3, x1, [SP]
    // 0x99d5fc: mov             x0, x1
    // 0x99d600: ClosureCall
    //     0x99d600: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x99d604: ldur            x2, [x0, #0x37]
    //     0x99d608: blr             x2
    // 0x99d60c: ldur            x0, [fp, #-0x18]
    // 0x99d610: r0 = ReturnAsyncNotFuture()
    //     0x99d610: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99d614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d618: b               #0x99d38c
    // 0x99d61c: r9 = paymentString
    //     0x99d61c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d128] Field <PaymentRequest.paymentString>: late (offset: 0x18)
    //     0x99d620: ldr             x9, [x9, #0x128]
    // 0x99d624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99d624: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x99d6cc, size: 0x188
    // 0x99d6cc: EnterFrame
    //     0x99d6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x99d6d0: mov             fp, SP
    // 0x99d6d4: AllocStack(0x20)
    //     0x99d6d4: sub             SP, SP, #0x20
    // 0x99d6d8: ldr             x0, [fp, #0x18]
    // 0x99d6dc: LoadField: r3 = r0->field_27
    //     0x99d6dc: ldur            x3, [x0, #0x27]
    // 0x99d6e0: stur            x3, [fp, #-8]
    // 0x99d6e4: CheckStackOverflow
    //     0x99d6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d6e8: cmp             SP, x16
    //     0x99d6ec: b.ls            #0x99d84c
    // 0x99d6f0: ldr             x4, [fp, #0x10]
    // 0x99d6f4: r0 = LoadClassIdInstr(r4)
    //     0x99d6f4: ldur            x0, [x4, #-1]
    //     0x99d6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x99d6fc: mov             x1, x4
    // 0x99d700: r2 = "type"
    //     0x99d700: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x99d704: mov             lr, x0
    // 0x99d708: ldr             lr, [x21, lr, lsl #3]
    // 0x99d70c: blr             lr
    // 0x99d710: r1 = 60
    //     0x99d710: movz            x1, #0x3c
    // 0x99d714: tbz             w0, #0, #0x99d720
    // 0x99d718: r1 = LoadClassIdInstr(r0)
    //     0x99d718: ldur            x1, [x0, #-1]
    //     0x99d71c: ubfx            x1, x1, #0xc, #0x14
    // 0x99d720: str             x0, [SP]
    // 0x99d724: mov             x0, x1
    // 0x99d728: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x99d728: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99d72c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x99d72c: movz            x17, #0xfbc9
    //     0x99d730: add             lr, x0, x17
    //     0x99d734: ldr             lr, [x21, lr, lsl #3]
    //     0x99d738: blr             lr
    // 0x99d73c: r1 = LoadClassIdInstr(r0)
    //     0x99d73c: ldur            x1, [x0, #-1]
    //     0x99d740: ubfx            x1, x1, #0xc, #0x14
    // 0x99d744: str             x0, [SP]
    // 0x99d748: mov             x0, x1
    // 0x99d74c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x99d74c: sub             lr, x0, #0xffa
    //     0x99d750: ldr             lr, [x21, lr, lsl #3]
    //     0x99d754: blr             lr
    // 0x99d758: r1 = LoadClassIdInstr(r0)
    //     0x99d758: ldur            x1, [x0, #-1]
    //     0x99d75c: ubfx            x1, x1, #0xc, #0x14
    // 0x99d760: r16 = "CANCEL"
    //     0x99d760: add             x16, PP, #0x11, lsl #12  ; [pp+0x111c8] "CANCEL"
    //     0x99d764: ldr             x16, [x16, #0x1c8]
    // 0x99d768: stp             x16, x0, [SP]
    // 0x99d76c: mov             x0, x1
    // 0x99d770: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99d770: movz            x17, #0x4c28
    //     0x99d774: movk            x17, #0x1, lsl #16
    //     0x99d778: add             lr, x0, x17
    //     0x99d77c: ldr             lr, [x21, lr, lsl #3]
    //     0x99d780: blr             lr
    // 0x99d784: tbnz            w0, #4, #0x99d83c
    // 0x99d788: ldr             x3, [fp, #0x10]
    // 0x99d78c: ldur            x0, [fp, #-8]
    // 0x99d790: r1 = "mini-program-cancel-subscription-pin-page"
    //     0x99d790: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c288] "mini-program-cancel-subscription-pin-page"
    //     0x99d794: ldr             x1, [x1, #0x288]
    // 0x99d798: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x99d798: ldur            x4, [x0, #0x17]
    // 0x99d79c: stur            x4, [fp, #-0x10]
    // 0x99d7a0: StoreField: r4->field_27 = r1
    //     0x99d7a0: stur            x1, [x4, #0x27]
    // 0x99d7a4: r1 = Null
    //     0x99d7a4: mov             x1, NULL
    // 0x99d7a8: r2 = 4
    //     0x99d7a8: movz            x2, #0x4
    // 0x99d7ac: r0 = AllocateArray()
    //     0x99d7ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99d7b0: mov             x3, x0
    // 0x99d7b4: stur            x3, [fp, #-8]
    // 0x99d7b8: r16 = "subscriptionId"
    //     0x99d7b8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c290] "subscriptionId"
    //     0x99d7bc: ldr             x16, [x16, #0x290]
    // 0x99d7c0: ArrayStore: r3[0] = r16  ; List_8
    //     0x99d7c0: stur            x16, [x3, #0x17]
    // 0x99d7c4: ldr             x1, [fp, #0x10]
    // 0x99d7c8: r0 = LoadClassIdInstr(r1)
    //     0x99d7c8: ldur            x0, [x1, #-1]
    //     0x99d7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x99d7d0: r2 = "subscriptionId"
    //     0x99d7d0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c290] "subscriptionId"
    //     0x99d7d4: ldr             x2, [x2, #0x290]
    // 0x99d7d8: mov             lr, x0
    // 0x99d7dc: ldr             lr, [x21, lr, lsl #3]
    // 0x99d7e0: blr             lr
    // 0x99d7e4: ldur            x1, [fp, #-8]
    // 0x99d7e8: add             x25, x1, #0x1f
    // 0x99d7ec: str             x0, [x25]
    // 0x99d7f0: tbz             w0, #0, #0x99d80c
    // 0x99d7f4: ldurb           w16, [x1, #-1]
    // 0x99d7f8: ldurb           w17, [x0, #-1]
    // 0x99d7fc: and             x16, x17, x16, lsr #2
    // 0x99d800: tst             x16, HEAP, lsr #32
    // 0x99d804: b.eq            #0x99d80c
    // 0x99d808: r0 = ArrayWriteBarrier()
    //     0x99d808: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99d80c: r16 = <String, dynamic>
    //     0x99d80c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99d810: ldur            lr, [fp, #-8]
    // 0x99d814: stp             lr, x16, [SP]
    // 0x99d818: r0 = Map._fromLiteral()
    //     0x99d818: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99d81c: ldur            x1, [fp, #-0x10]
    // 0x99d820: stur            x0, [x1, #0x17]
    // 0x99d824: ldurb           w16, [x1, #-1]
    // 0x99d828: ldurb           w17, [x0, #-1]
    // 0x99d82c: and             x16, x17, x16, lsr #2
    // 0x99d830: tst             x16, HEAP, lsr #32
    // 0x99d834: b.eq            #0x99d83c
    // 0x99d838: r0 = WriteBarrierWrappers()
    //     0x99d838: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99d83c: r0 = Null
    //     0x99d83c: mov             x0, NULL
    // 0x99d840: LeaveFrame
    //     0x99d840: mov             SP, fp
    //     0x99d844: ldp             fp, lr, [SP], #0x10
    // 0x99d848: ret
    //     0x99d848: ret             
    // 0x99d84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d850: b               #0x99d6f0
  }
}
