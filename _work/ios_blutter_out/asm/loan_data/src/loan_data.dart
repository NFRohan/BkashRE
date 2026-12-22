// lib: , url: package:loan_data/src/loan_data.dart

// class id: 1054769, size: 0x8
class :: {
}

// class id: 2036, size: 0x18, field offset: 0x8
class LoanData extends Object {

  late final CommonServicesData commonServicesData; // offset: 0x10

  _ init(/* No info */) async {
    // ** addr: 0x5b04c4, size: 0xb4
    // 0x5b04c4: EnterFrame
    //     0x5b04c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b04c8: mov             fp, SP
    // 0x5b04cc: AllocStack(0x20)
    //     0x5b04cc: sub             SP, SP, #0x20
    // 0x5b04d0: SetupParameters(LoanData this /* r1 => r1, fp-0x10 */)
    //     0x5b04d0: stur            NULL, [fp, #-8]
    //     0x5b04d4: stur            x1, [fp, #-0x10]
    // 0x5b04d8: CheckStackOverflow
    //     0x5b04d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b04dc: cmp             SP, x16
    //     0x5b04e0: b.ls            #0x5b0560
    // 0x5b04e4: InitAsync() -> Future<void?>
    //     0x5b04e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b04e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b04ec: ldur            x1, [fp, #-0x10]
    // 0x5b04f0: LoadField: r2 = r1->field_f
    //     0x5b04f0: ldur            x2, [x1, #0xf]
    // 0x5b04f4: r16 = Sentinel
    //     0x5b04f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b04f8: cmp             x2, x16
    // 0x5b04fc: b.eq            #0x5b0568
    // 0x5b0500: stur            x2, [fp, #-0x18]
    // 0x5b0504: r0 = LoadStaticField(0x29a4)
    //     0x5b0504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b0508: ldr             x0, [x0, #0x5348]
    // 0x5b050c: cmp             x0, NULL
    // 0x5b0510: b.eq            #0x5b0574
    // 0x5b0514: LoadField: r3 = r0->field_2f
    //     0x5b0514: ldur            x3, [x0, #0x2f]
    // 0x5b0518: str             x3, [SP]
    // 0x5b051c: mov             x0, x3
    // 0x5b0520: ClosureCall
    //     0x5b0520: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5b0524: ldur            x2, [x0, #0x37]
    //     0x5b0528: blr             x2
    // 0x5b052c: ldur            x1, [fp, #-0x18]
    // 0x5b0530: mov             x2, x0
    // 0x5b0534: r0 = init()
    //     0x5b0534: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0x5b0538: mov             x1, x0
    // 0x5b053c: stur            x1, [fp, #-0x18]
    // 0x5b0540: r0 = Await()
    //     0x5b0540: bl              #0x1d044  ; AwaitStub
    // 0x5b0544: ldur            x1, [fp, #-0x10]
    // 0x5b0548: r0 = _initServiceLocators()
    //     0x5b0548: bl              #0x5b0578  ; [package:loan_data/src/loan_data.dart] LoanData::_initServiceLocators
    // 0x5b054c: mov             x1, x0
    // 0x5b0550: stur            x1, [fp, #-0x10]
    // 0x5b0554: r0 = Await()
    //     0x5b0554: bl              #0x1d044  ; AwaitStub
    // 0x5b0558: r0 = Null
    //     0x5b0558: mov             x0, NULL
    // 0x5b055c: r0 = ReturnAsyncNotFuture()
    //     0x5b055c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b0560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b0564: b               #0x5b04e4
    // 0x5b0568: r9 = commonServicesData
    //     0x5b0568: add             x9, PP, #0x56, lsl #12  ; [pp+0x56848] Field <LoanData.commonServicesData>: late final (offset: 0x10)
    //     0x5b056c: ldr             x9, [x9, #0x848]
    // 0x5b0570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b0570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b0574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0x5b0578, size: 0x84
    // 0x5b0578: EnterFrame
    //     0x5b0578: stp             fp, lr, [SP, #-0x10]!
    //     0x5b057c: mov             fp, SP
    // 0x5b0580: AllocStack(0x10)
    //     0x5b0580: sub             SP, SP, #0x10
    // 0x5b0584: SetupParameters(LoanData this /* r1 => r1, fp-0x10 */)
    //     0x5b0584: stur            NULL, [fp, #-8]
    //     0x5b0588: stur            x1, [fp, #-0x10]
    // 0x5b058c: CheckStackOverflow
    //     0x5b058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0590: cmp             SP, x16
    //     0x5b0594: b.ls            #0x5b05f4
    // 0x5b0598: InitAsync() -> Future<void?>
    //     0x5b0598: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b059c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b05a0: ldur            x0, [fp, #-0x10]
    // 0x5b05a4: LoadField: r1 = r0->field_7
    //     0x5b05a4: ldur            x1, [x0, #7]
    // 0x5b05a8: r0 = configureDependencies()
    //     0x5b05a8: bl              #0x5b05fc  ; [package:loan_data/src/config/service_locator.dart] ::configureDependencies
    // 0x5b05ac: mov             x1, x0
    // 0x5b05b0: stur            x1, [fp, #-0x10]
    // 0x5b05b4: r0 = Await()
    //     0x5b05b4: bl              #0x1d044  ; AwaitStub
    // 0x5b05b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b05bc: ldr             x0, [x0, #0x53e8]
    // 0x5b05c0: r16 = Sentinel
    //     0x5b05c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b05c4: cmp             x0, x16
    // 0x5b05c8: b.ne            #0x5b05d8
    // 0x5b05cc: r2 = sl
    //     0x5b05cc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcc0] Field <::.sl>: static late final (offset: 0x53e8)
    //     0x5b05d0: ldr             x2, [x2, #0xcc0]
    // 0x5b05d4: r0 = InitLateFinalStaticField()
    //     0x5b05d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5b05d8: mov             x1, x0
    // 0x5b05dc: r0 = allReady()
    //     0x5b05dc: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x5b05e0: mov             x1, x0
    // 0x5b05e4: stur            x1, [fp, #-0x10]
    // 0x5b05e8: r0 = Await()
    //     0x5b05e8: bl              #0x1d044  ; AwaitStub
    // 0x5b05ec: r0 = Null
    //     0x5b05ec: mov             x0, NULL
    // 0x5b05f0: r0 = ReturnAsyncNotFuture()
    //     0x5b05f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b05f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b05f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b05f8: b               #0x5b0598
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc8a5cc, size: 0x70
    // 0xc8a5cc: EnterFrame
    //     0xc8a5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a5d0: mov             fp, SP
    // 0xc8a5d4: AllocStack(0x18)
    //     0xc8a5d4: sub             SP, SP, #0x18
    // 0xc8a5d8: SetupParameters(LoanData this /* r1 => r1, fp-0x10 */)
    //     0xc8a5d8: stur            NULL, [fp, #-8]
    //     0xc8a5dc: stur            x1, [fp, #-0x10]
    // 0xc8a5e0: CheckStackOverflow
    //     0xc8a5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a5e4: cmp             SP, x16
    //     0xc8a5e8: b.ls            #0xc8a634
    // 0xc8a5ec: InitAsync() -> Future<void?>
    //     0xc8a5ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8a5f0: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8a5f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8a5f8: ldr             x0, [x0, #0x53e8]
    // 0xc8a5fc: r16 = Sentinel
    //     0xc8a5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a600: cmp             x0, x16
    // 0xc8a604: b.ne            #0xc8a614
    // 0xc8a608: r2 = sl
    //     0xc8a608: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcc0] Field <::.sl>: static late final (offset: 0x53e8)
    //     0xc8a60c: ldr             x2, [x2, #0xcc0]
    // 0xc8a610: r0 = InitLateFinalStaticField()
    //     0xc8a610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc8a614: mov             x1, x0
    // 0xc8a618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8a618: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8a61c: r0 = reset()
    //     0xc8a61c: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc8a620: mov             x1, x0
    // 0xc8a624: stur            x1, [fp, #-0x18]
    // 0xc8a628: r0 = Await()
    //     0xc8a628: bl              #0x1d044  ; AwaitStub
    // 0xc8a62c: r0 = Null
    //     0xc8a62c: mov             x0, NULL
    // 0xc8a630: r0 = ReturnAsyncNotFuture()
    //     0xc8a630: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8a634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a638: b               #0xc8a5ec
  }
}
