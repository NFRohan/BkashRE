// lib: , url: package:iap_mini_program/src/manager/iap_mini_program.dart

// class id: 1053783, size: 0x8
class :: {
}

// class id: 2595, size: 0x38, field offset: 0x8
class IAPMiniProgram extends Object
    implements IIAPMiniProgram {

  late OAuthService oAuthService; // offset: 0x8
  late PaymentService paymentService; // offset: 0x10
  late MemberInfoService memberInfoService; // offset: 0x20
  late AppEventListener? appEventListener; // offset: 0x30
  late DeepLinkService deepLinkService; // offset: 0x18
  late CodeService codeService; // offset: 0x28

  _ setOpenId(/* No info */) async {
    // ** addr: 0x193624, size: 0x5c
    // 0x193624: EnterFrame
    //     0x193624: stp             fp, lr, [SP, #-0x10]!
    //     0x193628: mov             fp, SP
    // 0x19362c: AllocStack(0x18)
    //     0x19362c: sub             SP, SP, #0x18
    // 0x193630: SetupParameters(IAPMiniProgram this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x193630: stur            NULL, [fp, #-8]
    //     0x193634: stur            x1, [fp, #-0x10]
    //     0x193638: mov             x16, x2
    //     0x19363c: mov             x2, x1
    //     0x193640: mov             x1, x16
    //     0x193644: stur            x1, [fp, #-0x18]
    // 0x193648: CheckStackOverflow
    //     0x193648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19364c: cmp             SP, x16
    //     0x193650: b.ls            #0x193678
    // 0x193654: InitAsync() -> Future<void?>
    //     0x193654: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x193658: bl              #0x1d29c  ; InitAsyncStub
    // 0x19365c: ldur            x1, [fp, #-0x18]
    // 0x193660: r0 = setOpenId()
    //     0x193660: bl              #0x193680  ; [package:iap_mini_program/src/channel/iap_mini_program_method_channel.dart] IAPMiniProgramMethodChannel::setOpenId
    // 0x193664: mov             x1, x0
    // 0x193668: stur            x1, [fp, #-0x18]
    // 0x19366c: r0 = Await()
    //     0x19366c: bl              #0x1d044  ; AwaitStub
    // 0x193670: r0 = Null
    //     0x193670: mov             x0, NULL
    // 0x193674: r0 = ReturnAsyncNotFuture()
    //     0x193674: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x193678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19367c: b               #0x193654
  }
  get _ instance(/* No info */) {
    // ** addr: 0x19425c, size: 0x4c
    // 0x19425c: EnterFrame
    //     0x19425c: stp             fp, lr, [SP, #-0x10]!
    //     0x194260: mov             fp, SP
    // 0x194264: r0 = LoadStaticField(0x1b84)
    //     0x194264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x194268: ldr             x0, [x0, #0x3708]
    // 0x19426c: cmp             x0, NULL
    // 0x194270: b.ne            #0x19429c
    // 0x194274: r0 = IAPMiniProgram()
    //     0x194274: bl              #0x1942a8  ; AllocateIAPMiniProgramStub -> IAPMiniProgram (size=0x38)
    // 0x194278: r1 = Sentinel
    //     0x194278: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19427c: StoreField: r0->field_7 = r1
    //     0x19427c: stur            x1, [x0, #7]
    // 0x194280: StoreField: r0->field_f = r1
    //     0x194280: stur            x1, [x0, #0xf]
    // 0x194284: ArrayStore: r0[0] = r1  ; List_8
    //     0x194284: stur            x1, [x0, #0x17]
    // 0x194288: StoreField: r0->field_1f = r1
    //     0x194288: stur            x1, [x0, #0x1f]
    // 0x19428c: StoreField: r0->field_27 = r1
    //     0x19428c: stur            x1, [x0, #0x27]
    // 0x194290: StoreField: r0->field_2f = r1
    //     0x194290: stur            x1, [x0, #0x2f]
    // 0x194294: StoreStaticField(0x1b84, r0)
    //     0x194294: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x194298: str             x0, [x1, #0x3708]
    // 0x19429c: LeaveFrame
    //     0x19429c: mov             SP, fp
    //     0x1942a0: ldp             fp, lr, [SP], #0x10
    // 0x1942a4: ret
    //     0x1942a4: ret             
  }
  _ changeLanguage(/* No info */) async {
    // ** addr: 0x445098, size: 0xa0
    // 0x445098: EnterFrame
    //     0x445098: stp             fp, lr, [SP, #-0x10]!
    //     0x44509c: mov             fp, SP
    // 0x4450a0: AllocStack(0x18)
    //     0x4450a0: sub             SP, SP, #0x18
    // 0x4450a4: SetupParameters(IAPMiniProgram this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4450a4: stur            NULL, [fp, #-8]
    //     0x4450a8: stur            x1, [fp, #-0x10]
    //     0x4450ac: mov             x16, x2
    //     0x4450b0: mov             x2, x1
    //     0x4450b4: mov             x1, x16
    //     0x4450b8: stur            x1, [fp, #-0x18]
    // 0x4450bc: CheckStackOverflow
    //     0x4450bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4450c0: cmp             SP, x16
    //     0x4450c4: b.ls            #0x445130
    // 0x4450c8: InitAsync() -> Future<void?>
    //     0x4450c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4450cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4450d0: ldur            x1, [fp, #-0x18]
    // 0x4450d4: r0 = changeLanguage()
    //     0x4450d4: bl              #0x445138  ; [package:iap_mini_program/src/channel/iap_mini_program_method_channel.dart] IAPMiniProgramMethodChannel::changeLanguage
    // 0x4450d8: mov             x1, x0
    // 0x4450dc: stur            x1, [fp, #-0x18]
    // 0x4450e0: r0 = Await()
    //     0x4450e0: bl              #0x1d044  ; AwaitStub
    // 0x4450e4: r1 = <void?>
    //     0x4450e4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4450e8: r0 = _Future()
    //     0x4450e8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4450ec: stur            x0, [fp, #-0x10]
    // 0x4450f0: StoreField: r0->field_f = rZR
    //     0x4450f0: stur            xzr, [x0, #0xf]
    // 0x4450f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4450f8: ldr             x0, [x0, #0x760]
    // 0x4450fc: r16 = Sentinel
    //     0x4450fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x445100: cmp             x0, x16
    // 0x445104: b.ne            #0x445110
    // 0x445108: r2 = _current
    //     0x445108: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x44510c: r0 = InitLateStaticField()
    //     0x44510c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x445110: mov             x1, x0
    // 0x445114: ldur            x0, [fp, #-0x10]
    // 0x445118: ArrayStore: r0[0] = r1  ; List_8
    //     0x445118: stur            x1, [x0, #0x17]
    // 0x44511c: mov             x1, x0
    // 0x445120: r2 = Null
    //     0x445120: mov             x2, NULL
    // 0x445124: r0 = _asyncComplete()
    //     0x445124: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x445128: ldur            x0, [fp, #-0x10]
    // 0x44512c: r0 = ReturnAsync()
    //     0x44512c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x445130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445134: b               #0x4450c8
  }
  _ closeAllApp(/* No info */) async {
    // ** addr: 0x449298, size: 0x8c
    // 0x449298: EnterFrame
    //     0x449298: stp             fp, lr, [SP, #-0x10]!
    //     0x44929c: mov             fp, SP
    // 0x4492a0: AllocStack(0x18)
    //     0x4492a0: sub             SP, SP, #0x18
    // 0x4492a4: SetupParameters(IAPMiniProgram this /* r1 => r1, fp-0x10 */)
    //     0x4492a4: stur            NULL, [fp, #-8]
    //     0x4492a8: stur            x1, [fp, #-0x10]
    // 0x4492ac: CheckStackOverflow
    //     0x4492ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4492b0: cmp             SP, x16
    //     0x4492b4: b.ls            #0x44931c
    // 0x4492b8: InitAsync() -> Future<void?>
    //     0x4492b8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4492bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4492c0: r0 = closeAllApp()
    //     0x4492c0: bl              #0x449324  ; [package:iap_mini_program/src/channel/iap_mini_program_method_channel.dart] IAPMiniProgramMethodChannel::closeAllApp
    // 0x4492c4: mov             x1, x0
    // 0x4492c8: stur            x1, [fp, #-0x18]
    // 0x4492cc: r0 = Await()
    //     0x4492cc: bl              #0x1d044  ; AwaitStub
    // 0x4492d0: r1 = <void?>
    //     0x4492d0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4492d4: r0 = _Future()
    //     0x4492d4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4492d8: stur            x0, [fp, #-0x10]
    // 0x4492dc: StoreField: r0->field_f = rZR
    //     0x4492dc: stur            xzr, [x0, #0xf]
    // 0x4492e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4492e4: ldr             x0, [x0, #0x760]
    // 0x4492e8: r16 = Sentinel
    //     0x4492e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4492ec: cmp             x0, x16
    // 0x4492f0: b.ne            #0x4492fc
    // 0x4492f4: r2 = _current
    //     0x4492f4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x4492f8: r0 = InitLateStaticField()
    //     0x4492f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4492fc: mov             x1, x0
    // 0x449300: ldur            x0, [fp, #-0x10]
    // 0x449304: ArrayStore: r0[0] = r1  ; List_8
    //     0x449304: stur            x1, [x0, #0x17]
    // 0x449308: mov             x1, x0
    // 0x44930c: r2 = Null
    //     0x44930c: mov             x2, NULL
    // 0x449310: r0 = _asyncComplete()
    //     0x449310: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x449314: ldur            x0, [fp, #-0x10]
    // 0x449318: r0 = ReturnAsync()
    //     0x449318: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x44931c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44931c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449320: b               #0x4492b8
  }
  _ init(/* No info */) async {
    // ** addr: 0x99a568, size: 0x310
    // 0x99a568: EnterFrame
    //     0x99a568: stp             fp, lr, [SP, #-0x10]!
    //     0x99a56c: mov             fp, SP
    // 0x99a570: AllocStack(0x48)
    //     0x99a570: sub             SP, SP, #0x48
    // 0x99a574: SetupParameters(IAPMiniProgram this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */, dynamic _ /* r7 => r1, fp-0x38 */)
    //     0x99a574: stur            NULL, [fp, #-8]
    //     0x99a578: mov             x4, x3
    //     0x99a57c: stur            x3, [fp, #-0x20]
    //     0x99a580: mov             x3, x5
    //     0x99a584: stur            x5, [fp, #-0x28]
    //     0x99a588: mov             x5, x2
    //     0x99a58c: stur            x2, [fp, #-0x18]
    //     0x99a590: mov             x2, x6
    //     0x99a594: stur            x6, [fp, #-0x30]
    //     0x99a598: mov             x6, x1
    //     0x99a59c: stur            x1, [fp, #-0x10]
    //     0x99a5a0: mov             x1, x7
    //     0x99a5a4: stur            x7, [fp, #-0x38]
    // 0x99a5a8: CheckStackOverflow
    //     0x99a5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a5ac: cmp             SP, x16
    //     0x99a5b0: b.ls            #0x99a870
    // 0x99a5b4: InitAsync() -> Future<bool>
    //     0x99a5b4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x99a5b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x99a5bc: r1 = <String>
    //     0x99a5bc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x99a5c0: r2 = 0
    //     0x99a5c0: movz            x2, #0
    // 0x99a5c4: r0 = _GrowableList()
    //     0x99a5c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x99a5c8: stur            x0, [fp, #-0x40]
    // 0x99a5cc: r0 = instance()
    //     0x99a5cc: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99a5d0: mov             x1, x0
    // 0x99a5d4: ldur            x0, [fp, #-0x30]
    // 0x99a5d8: stur            x0, [x1, #7]
    // 0x99a5dc: ldurb           w16, [x1, #-1]
    // 0x99a5e0: ldurb           w17, [x0, #-1]
    // 0x99a5e4: and             x16, x17, x16, lsr #2
    // 0x99a5e8: tst             x16, HEAP, lsr #32
    // 0x99a5ec: b.eq            #0x99a5f4
    // 0x99a5f0: r0 = WriteBarrierWrappers()
    //     0x99a5f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99a5f4: ldur            x0, [fp, #-0x40]
    // 0x99a5f8: LoadField: r1 = r0->field_f
    //     0x99a5f8: ldur            x1, [x0, #0xf]
    // 0x99a5fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x99a5fc: ldur            x2, [x0, #0x17]
    // 0x99a600: LoadField: r3 = r2->field_f
    //     0x99a600: ldur            x3, [x2, #0xf]
    // 0x99a604: asr             x2, x1, #1
    // 0x99a608: stur            x2, [fp, #-0x48]
    // 0x99a60c: asr             x1, x3, #1
    // 0x99a610: cmp             x2, x1
    // 0x99a614: b.ne            #0x99a620
    // 0x99a618: mov             x1, x0
    // 0x99a61c: r0 = _growToNextCapacity()
    //     0x99a61c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x99a620: ldur            x1, [fp, #-0x40]
    // 0x99a624: ldur            x0, [fp, #-0x48]
    // 0x99a628: add             x2, x0, #1
    // 0x99a62c: lsl             x3, x2, #1
    // 0x99a630: StoreField: r1->field_f = r3
    //     0x99a630: stur            x3, [x1, #0xf]
    // 0x99a634: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x99a634: ldur            x2, [x1, #0x17]
    // 0x99a638: add             x3, x2, x0, lsl #3
    // 0x99a63c: r16 = "OAuthService"
    //     0x99a63c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cc68] "OAuthService"
    //     0x99a640: ldr             x16, [x16, #0xc68]
    // 0x99a644: ArrayStore: r3[0] = r16  ; List_8
    //     0x99a644: stur            x16, [x3, #0x17]
    // 0x99a648: r0 = instance()
    //     0x99a648: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99a64c: mov             x1, x0
    // 0x99a650: ldur            x0, [fp, #-0x38]
    // 0x99a654: stur            x0, [x1, #0xf]
    // 0x99a658: ldurb           w16, [x1, #-1]
    // 0x99a65c: ldurb           w17, [x0, #-1]
    // 0x99a660: and             x16, x17, x16, lsr #2
    // 0x99a664: tst             x16, HEAP, lsr #32
    // 0x99a668: b.eq            #0x99a670
    // 0x99a66c: r0 = WriteBarrierWrappers()
    //     0x99a66c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99a670: ldur            x0, [fp, #-0x40]
    // 0x99a674: LoadField: r1 = r0->field_f
    //     0x99a674: ldur            x1, [x0, #0xf]
    // 0x99a678: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x99a678: ldur            x2, [x0, #0x17]
    // 0x99a67c: LoadField: r3 = r2->field_f
    //     0x99a67c: ldur            x3, [x2, #0xf]
    // 0x99a680: asr             x2, x1, #1
    // 0x99a684: stur            x2, [fp, #-0x48]
    // 0x99a688: asr             x1, x3, #1
    // 0x99a68c: cmp             x2, x1
    // 0x99a690: b.ne            #0x99a69c
    // 0x99a694: mov             x1, x0
    // 0x99a698: r0 = _growToNextCapacity()
    //     0x99a698: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x99a69c: ldur            x1, [fp, #-0x40]
    // 0x99a6a0: ldur            x0, [fp, #-0x48]
    // 0x99a6a4: add             x2, x0, #1
    // 0x99a6a8: lsl             x3, x2, #1
    // 0x99a6ac: StoreField: r1->field_f = r3
    //     0x99a6ac: stur            x3, [x1, #0xf]
    // 0x99a6b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x99a6b0: ldur            x2, [x1, #0x17]
    // 0x99a6b4: add             x3, x2, x0, lsl #3
    // 0x99a6b8: r16 = "PaymentService"
    //     0x99a6b8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cc70] "PaymentService"
    //     0x99a6bc: ldr             x16, [x16, #0xc70]
    // 0x99a6c0: ArrayStore: r3[0] = r16  ; List_8
    //     0x99a6c0: stur            x16, [x3, #0x17]
    // 0x99a6c4: r0 = instance()
    //     0x99a6c4: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99a6c8: mov             x1, x0
    // 0x99a6cc: ldur            x0, [fp, #-0x28]
    // 0x99a6d0: stur            x0, [x1, #0x1f]
    // 0x99a6d4: ldurb           w16, [x1, #-1]
    // 0x99a6d8: ldurb           w17, [x0, #-1]
    // 0x99a6dc: and             x16, x17, x16, lsr #2
    // 0x99a6e0: tst             x16, HEAP, lsr #32
    // 0x99a6e4: b.eq            #0x99a6ec
    // 0x99a6e8: r0 = WriteBarrierWrappers()
    //     0x99a6e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99a6ec: ldur            x0, [fp, #-0x40]
    // 0x99a6f0: LoadField: r1 = r0->field_f
    //     0x99a6f0: ldur            x1, [x0, #0xf]
    // 0x99a6f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x99a6f4: ldur            x2, [x0, #0x17]
    // 0x99a6f8: LoadField: r3 = r2->field_f
    //     0x99a6f8: ldur            x3, [x2, #0xf]
    // 0x99a6fc: asr             x2, x1, #1
    // 0x99a700: stur            x2, [fp, #-0x48]
    // 0x99a704: asr             x1, x3, #1
    // 0x99a708: cmp             x2, x1
    // 0x99a70c: b.ne            #0x99a718
    // 0x99a710: mov             x1, x0
    // 0x99a714: r0 = _growToNextCapacity()
    //     0x99a714: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x99a718: ldur            x0, [fp, #-0x40]
    // 0x99a71c: ldur            x1, [fp, #-0x48]
    // 0x99a720: add             x2, x1, #1
    // 0x99a724: lsl             x3, x2, #1
    // 0x99a728: StoreField: r0->field_f = r3
    //     0x99a728: stur            x3, [x0, #0xf]
    // 0x99a72c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x99a72c: ldur            x2, [x0, #0x17]
    // 0x99a730: add             x3, x2, x1, lsl #3
    // 0x99a734: r16 = "MemberInfoService"
    //     0x99a734: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cc78] "MemberInfoService"
    //     0x99a738: ldr             x16, [x16, #0xc78]
    // 0x99a73c: ArrayStore: r3[0] = r16  ; List_8
    //     0x99a73c: stur            x16, [x3, #0x17]
    // 0x99a740: r1 = <String, dynamic>
    //     0x99a740: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99a744: r0 = _Map()
    //     0x99a744: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x99a748: mov             x1, x0
    // 0x99a74c: stur            x0, [fp, #-0x28]
    // 0x99a750: r0 = _NativeScene._()
    //     0x99a750: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x99a754: ldur            x0, [fp, #-0x28]
    // 0x99a758: r1 = _Uint32List
    //     0x99a758: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x99a75c: StoreField: r0->field_2f = r1
    //     0x99a75c: stur            x1, [x0, #0x2f]
    // 0x99a760: StoreField: r0->field_f = rZR
    //     0x99a760: stur            xzr, [x0, #0xf]
    // 0x99a764: r1 = const []
    //     0x99a764: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x99a768: ArrayStore: r0[0] = r1  ; List_8
    //     0x99a768: stur            x1, [x0, #0x17]
    // 0x99a76c: StoreField: r0->field_1f = rZR
    //     0x99a76c: stur            xzr, [x0, #0x1f]
    // 0x99a770: StoreField: r0->field_27 = rZR
    //     0x99a770: stur            xzr, [x0, #0x27]
    // 0x99a774: mov             x1, x0
    // 0x99a778: r2 = "isTransparency"
    //     0x99a778: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc80] "isTransparency"
    //     0x99a77c: ldr             x2, [x2, #0xc80]
    // 0x99a780: r3 = false
    //     0x99a780: add             x3, NULL, #0x30  ; false
    // 0x99a784: r0 = []=()
    //     0x99a784: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x99a788: ldur            x1, [fp, #-0x28]
    // 0x99a78c: ldur            x3, [fp, #-0x20]
    // 0x99a790: r2 = "language"
    //     0x99a790: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x99a794: ldr             x2, [x2, #0xa0]
    // 0x99a798: r0 = []=()
    //     0x99a798: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x99a79c: r1 = <String>
    //     0x99a79c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x99a7a0: r2 = 0
    //     0x99a7a0: movz            x2, #0
    // 0x99a7a4: r0 = _GrowableList()
    //     0x99a7a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x99a7a8: stur            x0, [fp, #-0x20]
    // 0x99a7ac: r0 = instance()
    //     0x99a7ac: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99a7b0: mov             x1, x0
    // 0x99a7b4: ldur            x0, [fp, #-0x18]
    // 0x99a7b8: stur            x0, [x1, #0x2f]
    // 0x99a7bc: ldurb           w16, [x1, #-1]
    // 0x99a7c0: ldurb           w17, [x0, #-1]
    // 0x99a7c4: and             x16, x17, x16, lsr #2
    // 0x99a7c8: tst             x16, HEAP, lsr #32
    // 0x99a7cc: b.eq            #0x99a7d4
    // 0x99a7d0: r0 = WriteBarrierWrappers()
    //     0x99a7d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99a7d4: ldur            x0, [fp, #-0x20]
    // 0x99a7d8: LoadField: r1 = r0->field_f
    //     0x99a7d8: ldur            x1, [x0, #0xf]
    // 0x99a7dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x99a7dc: ldur            x2, [x0, #0x17]
    // 0x99a7e0: LoadField: r3 = r2->field_f
    //     0x99a7e0: ldur            x3, [x2, #0xf]
    // 0x99a7e4: asr             x2, x1, #1
    // 0x99a7e8: stur            x2, [fp, #-0x48]
    // 0x99a7ec: asr             x1, x3, #1
    // 0x99a7f0: cmp             x2, x1
    // 0x99a7f4: b.ne            #0x99a800
    // 0x99a7f8: mov             x1, x0
    // 0x99a7fc: r0 = _growToNextCapacity()
    //     0x99a7fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x99a800: ldur            x3, [fp, #-0x20]
    // 0x99a804: ldur            x0, [fp, #-0x48]
    // 0x99a808: add             x1, x0, #1
    // 0x99a80c: lsl             x2, x1, #1
    // 0x99a810: StoreField: r3->field_f = r2
    //     0x99a810: stur            x2, [x3, #0xf]
    // 0x99a814: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x99a814: ldur            x1, [x3, #0x17]
    // 0x99a818: add             x2, x1, x0, lsl #3
    // 0x99a81c: r16 = "appEventListener"
    //     0x99a81c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cc88] "appEventListener"
    //     0x99a820: ldr             x16, [x16, #0xc88]
    // 0x99a824: ArrayStore: r2[0] = r16  ; List_8
    //     0x99a824: stur            x16, [x2, #0x17]
    // 0x99a828: ldur            x1, [fp, #-0x28]
    // 0x99a82c: r2 = "listeners"
    //     0x99a82c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc90] "listeners"
    //     0x99a830: ldr             x2, [x2, #0xc90]
    // 0x99a834: r0 = []=()
    //     0x99a834: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x99a838: ldur            x1, [fp, #-0x28]
    // 0x99a83c: r2 = "env"
    //     0x99a83c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc98] "env"
    //     0x99a840: ldr             x2, [x2, #0xc98]
    // 0x99a844: r3 = "prod"
    //     0x99a844: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cca0] "prod"
    //     0x99a848: ldr             x3, [x3, #0xca0]
    // 0x99a84c: r0 = []=()
    //     0x99a84c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x99a850: r0 = listenNative()
    //     0x99a850: bl              #0x99a9ec  ; [package:iap_mini_program/src/channel/iap_mini_program_spi_method_channel.dart] IAPMiniProgramSpiMethodChannel::listenNative
    // 0x99a854: ldur            x1, [fp, #-0x40]
    // 0x99a858: ldur            x2, [fp, #-0x28]
    // 0x99a85c: r0 = init()
    //     0x99a85c: bl              #0x99a878  ; [package:iap_mini_program/src/channel/iap_mini_program_method_channel.dart] IAPMiniProgramMethodChannel::init
    // 0x99a860: mov             x1, x0
    // 0x99a864: stur            x1, [fp, #-0x18]
    // 0x99a868: r0 = Await()
    //     0x99a868: bl              #0x1d044  ; AwaitStub
    // 0x99a86c: r0 = ReturnAsync()
    //     0x99a86c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x99a870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a874: b               #0x99a5b4
  }
  _ parseRequest(/* No info */) async {
    // ** addr: 0xa10708, size: 0xf54
    // 0xa10708: EnterFrame
    //     0xa10708: stp             fp, lr, [SP, #-0x10]!
    //     0xa1070c: mov             fp, SP
    // 0xa10710: AllocStack(0x60)
    //     0xa10710: sub             SP, SP, #0x60
    // 0xa10714: stur            NULL, [fp, #-8]
    // 0xa10718: r0 = 0
    //     0xa10718: movz            x0, #0
    // 0xa1071c: add             x1, fp, x0, lsl #2
    // 0xa10720: ldr             x1, [x1, #0x18]
    // 0xa10724: stur            x1, [fp, #-0x20]
    // 0xa10728: add             x2, fp, x0, lsl #2
    // 0xa1072c: ldr             x2, [x2, #0x10]
    // 0xa10730: stur            x2, [fp, #-0x18]
    // 0xa10734: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa10734: ldur            x0, [x4, #0x17]
    // 0xa10738: cbnz            x0, #0xa10744
    // 0xa1073c: r3 = Null
    //     0xa1073c: mov             x3, NULL
    // 0xa10740: b               #0xa10750
    // 0xa10744: LoadField: r0 = r4->field_27
    //     0xa10744: ldur            x0, [x4, #0x27]
    // 0xa10748: add             x3, fp, x0, lsl #2
    // 0xa1074c: ldr             x3, [x3, #0x10]
    // 0xa10750: stur            x3, [fp, #-0x10]
    // 0xa10754: CheckStackOverflow
    //     0xa10754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10758: cmp             SP, x16
    //     0xa1075c: b.ls            #0xa1164c
    // 0xa10760: InitAsync() -> Future<void?>
    //     0xa10760: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa10764: bl              #0x1d29c  ; InitAsyncStub
    // 0xa10768: ldur            x1, [fp, #-0x20]
    // 0xa1076c: r0 = jsonDecode()
    //     0xa1076c: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0xa10770: mov             x3, x0
    // 0xa10774: r2 = Null
    //     0xa10774: mov             x2, NULL
    // 0xa10778: r1 = Null
    //     0xa10778: mov             x1, NULL
    // 0xa1077c: stur            x3, [fp, #-0x20]
    // 0xa10780: r8 = Map<String, dynamic>
    //     0xa10780: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa10784: r3 = Null
    //     0xa10784: add             x3, PP, #0x90, lsl #12  ; [pp+0x90508] Null
    //     0xa10788: ldr             x3, [x3, #0x508]
    // 0xa1078c: r0 = Map<String, dynamic>()
    //     0xa1078c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa10790: r16 = <String, dynamic>
    //     0xa10790: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10794: ldur            lr, [fp, #-0x20]
    // 0xa10798: stp             lr, x16, [SP, #0x10]
    // 0xa1079c: r16 = "method"
    //     0xa1079c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0xa107a0: ldr             x16, [x16, #0xa28]
    // 0xa107a4: r30 = ""
    //     0xa107a4: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa107a8: stp             lr, x16, [SP]
    // 0xa107ac: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa107ac: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa107b0: r0 = SafeMap.get()
    //     0xa107b0: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa107b4: mov             x3, x0
    // 0xa107b8: r2 = Null
    //     0xa107b8: mov             x2, NULL
    // 0xa107bc: r1 = Null
    //     0xa107bc: mov             x1, NULL
    // 0xa107c0: stur            x3, [fp, #-0x28]
    // 0xa107c4: r4 = 60
    //     0xa107c4: movz            x4, #0x3c
    // 0xa107c8: tbz             w0, #0, #0xa107d4
    // 0xa107cc: r4 = LoadClassIdInstr(r0)
    //     0xa107cc: ldur            x4, [x0, #-1]
    //     0xa107d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa107d4: sub             x4, x4, #0x5e
    // 0xa107d8: cmp             x4, #1
    // 0xa107dc: b.ls            #0xa107f0
    // 0xa107e0: r8 = String
    //     0xa107e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa107e4: r3 = Null
    //     0xa107e4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90518] Null
    //     0xa107e8: ldr             x3, [x3, #0x518]
    // 0xa107ec: r0 = String()
    //     0xa107ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa107f0: r16 = <String, dynamic>
    //     0xa107f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa107f4: ldur            lr, [fp, #-0x20]
    // 0xa107f8: stp             lr, x16, [SP, #0x10]
    // 0xa107fc: r16 = "traceId"
    //     0xa107fc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cff0] "traceId"
    //     0xa10800: ldr             x16, [x16, #0xff0]
    // 0xa10804: r30 = ""
    //     0xa10804: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa10808: stp             lr, x16, [SP]
    // 0xa1080c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa1080c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10810: r0 = SafeMap.get()
    //     0xa10810: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10814: mov             x3, x0
    // 0xa10818: r2 = Null
    //     0xa10818: mov             x2, NULL
    // 0xa1081c: r1 = Null
    //     0xa1081c: mov             x1, NULL
    // 0xa10820: stur            x3, [fp, #-0x30]
    // 0xa10824: r4 = 60
    //     0xa10824: movz            x4, #0x3c
    // 0xa10828: tbz             w0, #0, #0xa10834
    // 0xa1082c: r4 = LoadClassIdInstr(r0)
    //     0xa1082c: ldur            x4, [x0, #-1]
    //     0xa10830: ubfx            x4, x4, #0xc, #0x14
    // 0xa10834: sub             x4, x4, #0x5e
    // 0xa10838: cmp             x4, #1
    // 0xa1083c: b.ls            #0xa10850
    // 0xa10840: r8 = String
    //     0xa10840: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa10844: r3 = Null
    //     0xa10844: add             x3, PP, #0x90, lsl #12  ; [pp+0x90528] Null
    //     0xa10848: ldr             x3, [x3, #0x528]
    // 0xa1084c: r0 = String()
    //     0xa1084c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa10850: r1 = 5
    //     0xa10850: movz            x1, #0x5
    // 0xa10854: r0 = AllocateContext()
    //     0xa10854: bl              #0x136de9c  ; AllocateContextStub
    // 0xa10858: mov             x1, x0
    // 0xa1085c: ldur            x0, [fp, #-0x30]
    // 0xa10860: stur            x1, [fp, #-0x38]
    // 0xa10864: ArrayStore: r1[0] = r0  ; List_8
    //     0xa10864: stur            x0, [x1, #0x17]
    // 0xa10868: ldur            x2, [fp, #-0x28]
    // 0xa1086c: r0 = LoadClassIdInstr(r2)
    //     0xa1086c: ldur            x0, [x2, #-1]
    //     0xa10870: ubfx            x0, x0, #0xc, #0x14
    // 0xa10874: r16 = "getAuthCode"
    //     0xa10874: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ccf8] "getAuthCode"
    //     0xa10878: ldr             x16, [x16, #0xcf8]
    // 0xa1087c: stp             x16, x2, [SP]
    // 0xa10880: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa10880: movz            x17, #0x4c28
    //     0xa10884: movk            x17, #0x1, lsl #16
    //     0xa10888: add             lr, x0, x17
    //     0xa1088c: ldr             lr, [x21, lr, lsl #3]
    //     0xa10890: blr             lr
    // 0xa10894: tbz             w0, #4, #0xa10abc
    // 0xa10898: ldur            x1, [fp, #-0x28]
    // 0xa1089c: r0 = LoadClassIdInstr(r1)
    //     0xa1089c: ldur            x0, [x1, #-1]
    //     0xa108a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa108a4: r16 = "showAuthPage"
    //     0xa108a4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd70] "showAuthPage"
    //     0xa108a8: ldr             x16, [x16, #0xd70]
    // 0xa108ac: stp             x16, x1, [SP]
    // 0xa108b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa108b0: movz            x17, #0x4c28
    //     0xa108b4: movk            x17, #0x1, lsl #16
    //     0xa108b8: add             lr, x0, x17
    //     0xa108bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa108c0: blr             lr
    // 0xa108c4: tbz             w0, #4, #0xa10d90
    // 0xa108c8: ldur            x1, [fp, #-0x28]
    // 0xa108cc: r0 = LoadClassIdInstr(r1)
    //     0xa108cc: ldur            x0, [x1, #-1]
    //     0xa108d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa108d4: r16 = "getAuthorizedScopes"
    //     0xa108d4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd78] "getAuthorizedScopes"
    //     0xa108d8: ldr             x16, [x16, #0xd78]
    // 0xa108dc: stp             x16, x1, [SP]
    // 0xa108e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa108e0: movz            x17, #0x4c28
    //     0xa108e4: movk            x17, #0x1, lsl #16
    //     0xa108e8: add             lr, x0, x17
    //     0xa108ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa108f0: blr             lr
    // 0xa108f4: tbz             w0, #4, #0xa1109c
    // 0xa108f8: ldur            x1, [fp, #-0x28]
    // 0xa108fc: r0 = LoadClassIdInstr(r1)
    //     0xa108fc: ldur            x0, [x1, #-1]
    //     0xa10900: ubfx            x0, x0, #0xc, #0x14
    // 0xa10904: r16 = "deepLinkOpen"
    //     0xa10904: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd80] "deepLinkOpen"
    //     0xa10908: ldr             x16, [x16, #0xd80]
    // 0xa1090c: stp             x16, x1, [SP]
    // 0xa10910: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa10910: movz            x17, #0x4c28
    //     0xa10914: movk            x17, #0x1, lsl #16
    //     0xa10918: add             lr, x0, x17
    //     0xa1091c: ldr             lr, [x21, lr, lsl #3]
    //     0xa10920: blr             lr
    // 0xa10924: tbz             w0, #4, #0xa11258
    // 0xa10928: ldur            x1, [fp, #-0x28]
    // 0xa1092c: r0 = LoadClassIdInstr(r1)
    //     0xa1092c: ldur            x0, [x1, #-1]
    //     0xa10930: ubfx            x0, x0, #0xc, #0x14
    // 0xa10934: r16 = "pay"
    //     0xa10934: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcd0] "pay"
    //     0xa10938: ldr             x16, [x16, #0xcd0]
    // 0xa1093c: stp             x16, x1, [SP]
    // 0xa10940: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa10940: movz            x17, #0x4c28
    //     0xa10944: movk            x17, #0x1, lsl #16
    //     0xa10948: add             lr, x0, x17
    //     0xa1094c: ldr             lr, [x21, lr, lsl #3]
    //     0xa10950: blr             lr
    // 0xa10954: tbnz            w0, #4, #0xa10a4c
    // 0xa10958: ldur            x1, [fp, #-0x18]
    // 0xa1095c: ldur            x0, [fp, #-0x10]
    // 0xa10960: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa10964: stp             x16, NULL, [SP]
    // 0xa10968: r0 = Map._fromLiteral()
    //     0xa10968: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa1096c: r16 = <String, dynamic>
    //     0xa1096c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10970: ldur            lr, [fp, #-0x20]
    // 0xa10974: stp             lr, x16, [SP, #0x10]
    // 0xa10978: r16 = "request"
    //     0xa10978: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0xa1097c: ldr             x16, [x16, #0x478]
    // 0xa10980: stp             x0, x16, [SP]
    // 0xa10984: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10984: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10988: r0 = SafeMap.get()
    //     0xa10988: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa1098c: mov             x3, x0
    // 0xa10990: r2 = Null
    //     0xa10990: mov             x2, NULL
    // 0xa10994: r1 = Null
    //     0xa10994: mov             x1, NULL
    // 0xa10998: stur            x3, [fp, #-0x30]
    // 0xa1099c: r8 = Map<String, dynamic>
    //     0xa1099c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa109a0: r3 = Null
    //     0xa109a0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90538] Null
    //     0xa109a4: ldr             x3, [x3, #0x538]
    // 0xa109a8: r0 = Map<String, dynamic>()
    //     0xa109a8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa109ac: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa109b0: stp             x16, NULL, [SP]
    // 0xa109b4: r0 = Map._fromLiteral()
    //     0xa109b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa109b8: r16 = <String, dynamic>
    //     0xa109b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa109bc: ldur            lr, [fp, #-0x20]
    // 0xa109c0: stp             lr, x16, [SP, #0x10]
    // 0xa109c4: r16 = "apiContext"
    //     0xa109c4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0xa109c8: ldr             x16, [x16, #0xd48]
    // 0xa109cc: stp             x0, x16, [SP]
    // 0xa109d0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa109d0: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa109d4: r0 = SafeMap.get()
    //     0xa109d4: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa109d8: mov             x3, x0
    // 0xa109dc: r2 = Null
    //     0xa109dc: mov             x2, NULL
    // 0xa109e0: r1 = Null
    //     0xa109e0: mov             x1, NULL
    // 0xa109e4: stur            x3, [fp, #-0x40]
    // 0xa109e8: r8 = Map<String, dynamic>
    //     0xa109e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa109ec: r3 = Null
    //     0xa109ec: add             x3, PP, #0x90, lsl #12  ; [pp+0x90548] Null
    //     0xa109f0: ldr             x3, [x3, #0x548]
    // 0xa109f4: r0 = Map<String, dynamic>()
    //     0xa109f4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa109f8: ldur            x1, [fp, #-0x40]
    // 0xa109fc: r0 = _$APIContextFromJson()
    //     0xa109fc: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0xa10a00: ldur            x1, [fp, #-0x30]
    // 0xa10a04: r0 = _$PaymentRequestFromJson()
    //     0xa10a04: bl              #0x99d854  ; [package:iap_mini_program/src/model/payment_request.dart] ::_$PaymentRequestFromJson
    // 0xa10a08: ldur            x2, [fp, #-0x38]
    // 0xa10a0c: r1 = Function '<anonymous closure>':.
    //     0xa10a0c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90558] AnonymousClosure: (0xa1185c), in [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::parseRequest (0xa10708)
    //     0xa10a10: ldr             x1, [x1, #0x558]
    // 0xa10a14: r0 = AllocateClosure()
    //     0xa10a14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa10a18: mov             x1, x0
    // 0xa10a1c: ldur            x0, [fp, #-0x10]
    // 0xa10a20: StoreField: r1->field_f = r0
    //     0xa10a20: stur            x0, [x1, #0xf]
    // 0xa10a24: ldur            x2, [fp, #-0x18]
    // 0xa10a28: r0 = LoadClassIdInstr(r2)
    //     0xa10a28: ldur            x0, [x2, #-1]
    //     0xa10a2c: ubfx            x0, x0, #0xc, #0x14
    // 0xa10a30: mov             x16, x1
    // 0xa10a34: mov             x1, x2
    // 0xa10a38: mov             x2, x16
    // 0xa10a3c: r0 = GDT[cid_x0 + -0xa82]()
    //     0xa10a3c: sub             lr, x0, #0xa82
    //     0xa10a40: ldr             lr, [x21, lr, lsl #3]
    //     0xa10a44: blr             lr
    // 0xa10a48: b               #0xa10ab4
    // 0xa10a4c: ldur            x2, [fp, #-0x18]
    // 0xa10a50: ldur            x1, [fp, #-0x28]
    // 0xa10a54: r0 = LoadClassIdInstr(r1)
    //     0xa10a54: ldur            x0, [x1, #-1]
    //     0xa10a58: ubfx            x0, x0, #0xc, #0x14
    // 0xa10a5c: r16 = "getMemberInfo"
    //     0xa10a5c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cda8] "getMemberInfo"
    //     0xa10a60: ldr             x16, [x16, #0xda8]
    // 0xa10a64: stp             x16, x1, [SP]
    // 0xa10a68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa10a68: movz            x17, #0x4c28
    //     0xa10a6c: movk            x17, #0x1, lsl #16
    //     0xa10a70: add             lr, x0, x17
    //     0xa10a74: ldr             lr, [x21, lr, lsl #3]
    //     0xa10a78: blr             lr
    // 0xa10a7c: tbz             w0, #4, #0xa11414
    // 0xa10a80: ldur            x0, [fp, #-0x28]
    // 0xa10a84: r1 = LoadClassIdInstr(r0)
    //     0xa10a84: ldur            x1, [x0, #-1]
    //     0xa10a88: ubfx            x1, x1, #0xc, #0x14
    // 0xa10a8c: r16 = "scan"
    //     0xa10a8c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cde0] "scan"
    //     0xa10a90: ldr             x16, [x16, #0xde0]
    // 0xa10a94: stp             x16, x0, [SP]
    // 0xa10a98: mov             x0, x1
    // 0xa10a9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa10a9c: movz            x17, #0x4c28
    //     0xa10aa0: movk            x17, #0x1, lsl #16
    //     0xa10aa4: add             lr, x0, x17
    //     0xa10aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xa10aac: blr             lr
    // 0xa10ab0: tbz             w0, #4, #0xa11568
    // 0xa10ab4: r0 = Null
    //     0xa10ab4: mov             x0, NULL
    // 0xa10ab8: r0 = ReturnAsyncNotFuture()
    //     0xa10ab8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa10abc: ldur            x0, [fp, #-0x10]
    // 0xa10ac0: ldur            x2, [fp, #-0x38]
    // 0xa10ac4: r16 = <String, dynamic>
    //     0xa10ac4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10ac8: ldur            lr, [fp, #-0x20]
    // 0xa10acc: stp             lr, x16, [SP, #0x10]
    // 0xa10ad0: r16 = "clientId"
    //     0xa10ad0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd00] "clientId"
    //     0xa10ad4: ldr             x16, [x16, #0xd00]
    // 0xa10ad8: r30 = ""
    //     0xa10ad8: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa10adc: stp             lr, x16, [SP]
    // 0xa10ae0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10ae0: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10ae4: r0 = SafeMap.get()
    //     0xa10ae4: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10ae8: r2 = Null
    //     0xa10ae8: mov             x2, NULL
    // 0xa10aec: r1 = Null
    //     0xa10aec: mov             x1, NULL
    // 0xa10af0: r4 = 60
    //     0xa10af0: movz            x4, #0x3c
    // 0xa10af4: tbz             w0, #0, #0xa10b00
    // 0xa10af8: r4 = LoadClassIdInstr(r0)
    //     0xa10af8: ldur            x4, [x0, #-1]
    //     0xa10afc: ubfx            x4, x4, #0xc, #0x14
    // 0xa10b00: sub             x4, x4, #0x5e
    // 0xa10b04: cmp             x4, #1
    // 0xa10b08: b.ls            #0xa10b1c
    // 0xa10b0c: r8 = String
    //     0xa10b0c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa10b10: r3 = Null
    //     0xa10b10: add             x3, PP, #0x90, lsl #12  ; [pp+0x90560] Null
    //     0xa10b14: ldr             x3, [x3, #0x560]
    // 0xa10b18: r0 = String()
    //     0xa10b18: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa10b1c: r1 = Null
    //     0xa10b1c: mov             x1, NULL
    // 0xa10b20: r2 = 0
    //     0xa10b20: movz            x2, #0
    // 0xa10b24: r0 = _GrowableList()
    //     0xa10b24: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa10b28: r16 = <String, dynamic>
    //     0xa10b28: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10b2c: ldur            lr, [fp, #-0x20]
    // 0xa10b30: stp             lr, x16, [SP, #0x10]
    // 0xa10b34: r16 = "scopes"
    //     0xa10b34: add             x16, PP, #0x47, lsl #12  ; [pp+0x47af0] "scopes"
    //     0xa10b38: ldr             x16, [x16, #0xaf0]
    // 0xa10b3c: stp             x0, x16, [SP]
    // 0xa10b40: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10b40: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10b44: r0 = SafeMap.get()
    //     0xa10b44: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10b48: mov             x3, x0
    // 0xa10b4c: r2 = Null
    //     0xa10b4c: mov             x2, NULL
    // 0xa10b50: r1 = Null
    //     0xa10b50: mov             x1, NULL
    // 0xa10b54: stur            x3, [fp, #-0x28]
    // 0xa10b58: r4 = 60
    //     0xa10b58: movz            x4, #0x3c
    // 0xa10b5c: tbz             w0, #0, #0xa10b68
    // 0xa10b60: r4 = LoadClassIdInstr(r0)
    //     0xa10b60: ldur            x4, [x0, #-1]
    //     0xa10b64: ubfx            x4, x4, #0xc, #0x14
    // 0xa10b68: sub             x4, x4, #0x5a
    // 0xa10b6c: cmp             x4, #2
    // 0xa10b70: b.ls            #0xa10b84
    // 0xa10b74: r8 = List
    //     0xa10b74: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xa10b78: r3 = Null
    //     0xa10b78: add             x3, PP, #0x90, lsl #12  ; [pp+0x90570] Null
    //     0xa10b7c: ldr             x3, [x3, #0x570]
    // 0xa10b80: r0 = List()
    //     0xa10b80: bl              #0x1379974  ; IsType_List_Stub
    // 0xa10b84: ldur            x0, [fp, #-0x28]
    // 0xa10b88: r1 = LoadClassIdInstr(r0)
    //     0xa10b88: ldur            x1, [x0, #-1]
    //     0xa10b8c: ubfx            x1, x1, #0xc, #0x14
    // 0xa10b90: r16 = <String>
    //     0xa10b90: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa10b94: stp             x0, x16, [SP]
    // 0xa10b98: mov             x0, x1
    // 0xa10b9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa10b9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa10ba0: r0 = GDT[cid_x0 + 0x276b3]()
    //     0xa10ba0: movz            x17, #0x76b3
    //     0xa10ba4: movk            x17, #0x2, lsl #16
    //     0xa10ba8: add             lr, x0, x17
    //     0xa10bac: ldr             lr, [x21, lr, lsl #3]
    //     0xa10bb0: blr             lr
    // 0xa10bb4: LoadField: r1 = r0->field_7
    //     0xa10bb4: ldur            x1, [x0, #7]
    // 0xa10bb8: mov             x2, x0
    // 0xa10bbc: r0 = _GrowableList.of()
    //     0xa10bbc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa10bc0: r16 = <String, String>
    //     0xa10bc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa10bc4: ldr             x16, [x16, #0xba8]
    // 0xa10bc8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa10bcc: stp             lr, x16, [SP]
    // 0xa10bd0: r0 = Map._fromLiteral()
    //     0xa10bd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa10bd4: ldur            x2, [fp, #-0x38]
    // 0xa10bd8: stur            x0, [x2, #0x37]
    // 0xa10bdc: ldurb           w16, [x2, #-1]
    // 0xa10be0: ldurb           w17, [x0, #-1]
    // 0xa10be4: and             x16, x17, x16, lsr #2
    // 0xa10be8: tst             x16, HEAP, lsr #32
    // 0xa10bec: b.eq            #0xa10bf4
    // 0xa10bf0: r0 = WriteBarrierWrappers()
    //     0xa10bf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa10bf4: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa10bf8: stp             x16, NULL, [SP]
    // 0xa10bfc: r0 = Map._fromLiteral()
    //     0xa10bfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa10c00: r16 = <String, dynamic>
    //     0xa10c00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10c04: ldur            lr, [fp, #-0x20]
    // 0xa10c08: stp             lr, x16, [SP, #0x10]
    // 0xa10c0c: r16 = "extendedInfo"
    //     0xa10c0c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0xa10c10: ldr             x16, [x16, #0xd28]
    // 0xa10c14: stp             x0, x16, [SP]
    // 0xa10c18: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10c18: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10c1c: r0 = SafeMap.get()
    //     0xa10c1c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10c20: mov             x3, x0
    // 0xa10c24: r2 = Null
    //     0xa10c24: mov             x2, NULL
    // 0xa10c28: r1 = Null
    //     0xa10c28: mov             x1, NULL
    // 0xa10c2c: stur            x3, [fp, #-0x28]
    // 0xa10c30: r8 = Map<String, dynamic>
    //     0xa10c30: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa10c34: r3 = Null
    //     0xa10c34: add             x3, PP, #0x90, lsl #12  ; [pp+0x90580] Null
    //     0xa10c38: ldr             x3, [x3, #0x580]
    // 0xa10c3c: r0 = Map<String, dynamic>()
    //     0xa10c3c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa10c40: ldur            x2, [fp, #-0x38]
    // 0xa10c44: r1 = Function '<anonymous closure>':.
    //     0xa10c44: add             x1, PP, #0x90, lsl #12  ; [pp+0x90590] AnonymousClosure: (0xa117dc), in [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::parseRequest (0xa10708)
    //     0xa10c48: ldr             x1, [x1, #0x590]
    // 0xa10c4c: r0 = AllocateClosure()
    //     0xa10c4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa10c50: mov             x1, x0
    // 0xa10c54: ldur            x0, [fp, #-0x10]
    // 0xa10c58: StoreField: r1->field_f = r0
    //     0xa10c58: stur            x0, [x1, #0xf]
    // 0xa10c5c: ldur            x0, [fp, #-0x28]
    // 0xa10c60: r2 = LoadClassIdInstr(r0)
    //     0xa10c60: ldur            x2, [x0, #-1]
    //     0xa10c64: ubfx            x2, x2, #0xc, #0x14
    // 0xa10c68: mov             x16, x1
    // 0xa10c6c: mov             x1, x2
    // 0xa10c70: mov             x2, x16
    // 0xa10c74: mov             x16, x0
    // 0xa10c78: mov             x0, x1
    // 0xa10c7c: mov             x1, x16
    // 0xa10c80: r0 = GDT[cid_x0 + -0xea6]()
    //     0xa10c80: sub             lr, x0, #0xea6
    //     0xa10c84: ldr             lr, [x21, lr, lsl #3]
    //     0xa10c88: blr             lr
    // 0xa10c8c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa10c90: stp             x16, NULL, [SP]
    // 0xa10c94: r0 = Map._fromLiteral()
    //     0xa10c94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa10c98: r16 = <String, dynamic>
    //     0xa10c98: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10c9c: ldur            lr, [fp, #-0x20]
    // 0xa10ca0: stp             lr, x16, [SP, #0x10]
    // 0xa10ca4: r16 = "apiContext"
    //     0xa10ca4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0xa10ca8: ldr             x16, [x16, #0xd48]
    // 0xa10cac: stp             x0, x16, [SP]
    // 0xa10cb0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10cb0: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10cb4: r0 = SafeMap.get()
    //     0xa10cb4: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10cb8: mov             x3, x0
    // 0xa10cbc: r2 = Null
    //     0xa10cbc: mov             x2, NULL
    // 0xa10cc0: r1 = Null
    //     0xa10cc0: mov             x1, NULL
    // 0xa10cc4: stur            x3, [fp, #-0x28]
    // 0xa10cc8: r8 = Map<String, dynamic>
    //     0xa10cc8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa10ccc: r3 = Null
    //     0xa10ccc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90598] Null
    //     0xa10cd0: ldr             x3, [x3, #0x598]
    // 0xa10cd4: r0 = Map<String, dynamic>()
    //     0xa10cd4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa10cd8: r16 = <String, dynamic>
    //     0xa10cd8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10cdc: ldur            lr, [fp, #-0x20]
    // 0xa10ce0: stp             lr, x16, [SP, #0x10]
    // 0xa10ce4: r16 = "type"
    //     0xa10ce4: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xa10ce8: stp             xzr, x16, [SP]
    // 0xa10cec: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10cec: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10cf0: r0 = SafeMap.get()
    //     0xa10cf0: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10cf4: mov             x3, x0
    // 0xa10cf8: r2 = Null
    //     0xa10cf8: mov             x2, NULL
    // 0xa10cfc: r1 = Null
    //     0xa10cfc: mov             x1, NULL
    // 0xa10d00: stur            x3, [fp, #-0x30]
    // 0xa10d04: r4 = 60
    //     0xa10d04: movz            x4, #0x3c
    // 0xa10d08: tbz             w0, #0, #0xa10d14
    // 0xa10d0c: r4 = LoadClassIdInstr(r0)
    //     0xa10d0c: ldur            x4, [x0, #-1]
    //     0xa10d10: ubfx            x4, x4, #0xc, #0x14
    // 0xa10d14: sub             x4, x4, #0x5e
    // 0xa10d18: cmp             x4, #1
    // 0xa10d1c: b.ls            #0xa10d30
    // 0xa10d20: r8 = String
    //     0xa10d20: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa10d24: r3 = Null
    //     0xa10d24: add             x3, PP, #0x90, lsl #12  ; [pp+0x905a8] Null
    //     0xa10d28: ldr             x3, [x3, #0x5a8]
    // 0xa10d2c: r0 = String()
    //     0xa10d2c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa10d30: ldur            x1, [fp, #-0x30]
    // 0xa10d34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa10d34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa10d38: r0 = parse()
    //     0xa10d38: bl              #0x31594  ; [dart:core] int::parse
    // 0xa10d3c: mov             x1, x0
    // 0xa10d40: r0 = 3
    //     0xa10d40: movz            x0, #0x3
    // 0xa10d44: cmp             x1, x0
    // 0xa10d48: b.hs            #0xa11654
    // 0xa10d4c: ldur            x0, [fp, #-0x18]
    // 0xa10d50: r2 = Null
    //     0xa10d50: mov             x2, NULL
    // 0xa10d54: r1 = Null
    //     0xa10d54: mov             x1, NULL
    // 0xa10d58: r4 = 60
    //     0xa10d58: movz            x4, #0x3c
    // 0xa10d5c: tbz             w0, #0, #0xa10d68
    // 0xa10d60: r4 = LoadClassIdInstr(r0)
    //     0xa10d60: ldur            x4, [x0, #-1]
    //     0xa10d64: ubfx            x4, x4, #0xc, #0x14
    // 0xa10d68: r8 = IGetAuthCode
    //     0xa10d68: add             x8, PP, #0x90, lsl #12  ; [pp+0x905b8] Type: IGetAuthCode
    //     0xa10d6c: ldr             x8, [x8, #0x5b8]
    // 0xa10d70: r3 = Null
    //     0xa10d70: add             x3, PP, #0x90, lsl #12  ; [pp+0x905c0] Null
    //     0xa10d74: ldr             x3, [x3, #0x5c0]
    // 0xa10d78: r0 = DefaultTypeTest()
    //     0xa10d78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa10d7c: ldur            x1, [fp, #-0x28]
    // 0xa10d80: r0 = _$APIContextFromJson()
    //     0xa10d80: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0xa10d84: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa10d84: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa10d88: r0 = Throw()
    //     0xa10d88: bl              #0x136d1ac  ; ThrowStub
    // 0xa10d8c: brk             #0
    // 0xa10d90: ldur            x0, [fp, #-0x10]
    // 0xa10d94: ldur            x2, [fp, #-0x38]
    // 0xa10d98: r16 = <String, dynamic>
    //     0xa10d98: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10d9c: ldur            lr, [fp, #-0x20]
    // 0xa10da0: stp             lr, x16, [SP, #0x10]
    // 0xa10da4: r16 = "clientId"
    //     0xa10da4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd00] "clientId"
    //     0xa10da8: ldr             x16, [x16, #0xd00]
    // 0xa10dac: r30 = ""
    //     0xa10dac: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa10db0: stp             lr, x16, [SP]
    // 0xa10db4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10db4: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10db8: r0 = SafeMap.get()
    //     0xa10db8: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10dbc: r2 = Null
    //     0xa10dbc: mov             x2, NULL
    // 0xa10dc0: r1 = Null
    //     0xa10dc0: mov             x1, NULL
    // 0xa10dc4: r4 = 60
    //     0xa10dc4: movz            x4, #0x3c
    // 0xa10dc8: tbz             w0, #0, #0xa10dd4
    // 0xa10dcc: r4 = LoadClassIdInstr(r0)
    //     0xa10dcc: ldur            x4, [x0, #-1]
    //     0xa10dd0: ubfx            x4, x4, #0xc, #0x14
    // 0xa10dd4: sub             x4, x4, #0x5e
    // 0xa10dd8: cmp             x4, #1
    // 0xa10ddc: b.ls            #0xa10df0
    // 0xa10de0: r8 = String
    //     0xa10de0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa10de4: r3 = Null
    //     0xa10de4: add             x3, PP, #0x90, lsl #12  ; [pp+0x905d0] Null
    //     0xa10de8: ldr             x3, [x3, #0x5d0]
    // 0xa10dec: r0 = String()
    //     0xa10dec: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa10df0: r16 = <String, dynamic>
    //     0xa10df0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10df4: ldur            lr, [fp, #-0x20]
    // 0xa10df8: stp             lr, x16, [SP, #0x10]
    // 0xa10dfc: r16 = "name"
    //     0xa10dfc: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xa10e00: r30 = ""
    //     0xa10e00: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa10e04: stp             lr, x16, [SP]
    // 0xa10e08: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10e08: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10e0c: r0 = SafeMap.get()
    //     0xa10e0c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10e10: r2 = Null
    //     0xa10e10: mov             x2, NULL
    // 0xa10e14: r1 = Null
    //     0xa10e14: mov             x1, NULL
    // 0xa10e18: r4 = 60
    //     0xa10e18: movz            x4, #0x3c
    // 0xa10e1c: tbz             w0, #0, #0xa10e28
    // 0xa10e20: r4 = LoadClassIdInstr(r0)
    //     0xa10e20: ldur            x4, [x0, #-1]
    //     0xa10e24: ubfx            x4, x4, #0xc, #0x14
    // 0xa10e28: sub             x4, x4, #0x5e
    // 0xa10e2c: cmp             x4, #1
    // 0xa10e30: b.ls            #0xa10e44
    // 0xa10e34: r8 = String
    //     0xa10e34: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa10e38: r3 = Null
    //     0xa10e38: add             x3, PP, #0x90, lsl #12  ; [pp+0x905e0] Null
    //     0xa10e3c: ldr             x3, [x3, #0x5e0]
    // 0xa10e40: r0 = String()
    //     0xa10e40: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa10e44: r16 = <String, dynamic>
    //     0xa10e44: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10e48: ldur            lr, [fp, #-0x20]
    // 0xa10e4c: stp             lr, x16, [SP, #0x10]
    // 0xa10e50: r16 = "logo"
    //     0xa10e50: add             x16, PP, #0x27, lsl #12  ; [pp+0x27610] "logo"
    //     0xa10e54: ldr             x16, [x16, #0x610]
    // 0xa10e58: r30 = ""
    //     0xa10e58: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa10e5c: stp             lr, x16, [SP]
    // 0xa10e60: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10e60: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10e64: r0 = SafeMap.get()
    //     0xa10e64: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10e68: r2 = Null
    //     0xa10e68: mov             x2, NULL
    // 0xa10e6c: r1 = Null
    //     0xa10e6c: mov             x1, NULL
    // 0xa10e70: r4 = 60
    //     0xa10e70: movz            x4, #0x3c
    // 0xa10e74: tbz             w0, #0, #0xa10e80
    // 0xa10e78: r4 = LoadClassIdInstr(r0)
    //     0xa10e78: ldur            x4, [x0, #-1]
    //     0xa10e7c: ubfx            x4, x4, #0xc, #0x14
    // 0xa10e80: sub             x4, x4, #0x5e
    // 0xa10e84: cmp             x4, #1
    // 0xa10e88: b.ls            #0xa10e9c
    // 0xa10e8c: r8 = String
    //     0xa10e8c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa10e90: r3 = Null
    //     0xa10e90: add             x3, PP, #0x90, lsl #12  ; [pp+0x905f0] Null
    //     0xa10e94: ldr             x3, [x3, #0x5f0]
    // 0xa10e98: r0 = String()
    //     0xa10e98: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa10e9c: r1 = Null
    //     0xa10e9c: mov             x1, NULL
    // 0xa10ea0: r2 = 0
    //     0xa10ea0: movz            x2, #0
    // 0xa10ea4: r0 = _GrowableList()
    //     0xa10ea4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa10ea8: r16 = <String, dynamic>
    //     0xa10ea8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10eac: ldur            lr, [fp, #-0x20]
    // 0xa10eb0: stp             lr, x16, [SP, #0x10]
    // 0xa10eb4: r16 = "scopes"
    //     0xa10eb4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47af0] "scopes"
    //     0xa10eb8: ldr             x16, [x16, #0xaf0]
    // 0xa10ebc: stp             x0, x16, [SP]
    // 0xa10ec0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10ec0: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10ec4: r0 = SafeMap.get()
    //     0xa10ec4: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10ec8: mov             x3, x0
    // 0xa10ecc: r2 = Null
    //     0xa10ecc: mov             x2, NULL
    // 0xa10ed0: r1 = Null
    //     0xa10ed0: mov             x1, NULL
    // 0xa10ed4: stur            x3, [fp, #-0x28]
    // 0xa10ed8: r4 = 60
    //     0xa10ed8: movz            x4, #0x3c
    // 0xa10edc: tbz             w0, #0, #0xa10ee8
    // 0xa10ee0: r4 = LoadClassIdInstr(r0)
    //     0xa10ee0: ldur            x4, [x0, #-1]
    //     0xa10ee4: ubfx            x4, x4, #0xc, #0x14
    // 0xa10ee8: sub             x4, x4, #0x5a
    // 0xa10eec: cmp             x4, #2
    // 0xa10ef0: b.ls            #0xa10f04
    // 0xa10ef4: r8 = List
    //     0xa10ef4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xa10ef8: r3 = Null
    //     0xa10ef8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90600] Null
    //     0xa10efc: ldr             x3, [x3, #0x600]
    // 0xa10f00: r0 = List()
    //     0xa10f00: bl              #0x1379974  ; IsType_List_Stub
    // 0xa10f04: ldur            x0, [fp, #-0x28]
    // 0xa10f08: r1 = LoadClassIdInstr(r0)
    //     0xa10f08: ldur            x1, [x0, #-1]
    //     0xa10f0c: ubfx            x1, x1, #0xc, #0x14
    // 0xa10f10: r16 = <String>
    //     0xa10f10: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa10f14: stp             x0, x16, [SP]
    // 0xa10f18: mov             x0, x1
    // 0xa10f1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa10f1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa10f20: r0 = GDT[cid_x0 + 0x276b3]()
    //     0xa10f20: movz            x17, #0x76b3
    //     0xa10f24: movk            x17, #0x2, lsl #16
    //     0xa10f28: add             lr, x0, x17
    //     0xa10f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa10f30: blr             lr
    // 0xa10f34: LoadField: r1 = r0->field_7
    //     0xa10f34: ldur            x1, [x0, #7]
    // 0xa10f38: mov             x2, x0
    // 0xa10f3c: r0 = _GrowableList.of()
    //     0xa10f3c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa10f40: r16 = <String, String>
    //     0xa10f40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa10f44: ldr             x16, [x16, #0xba8]
    // 0xa10f48: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa10f4c: stp             lr, x16, [SP]
    // 0xa10f50: r0 = Map._fromLiteral()
    //     0xa10f50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa10f54: ldur            x2, [fp, #-0x38]
    // 0xa10f58: stur            x0, [x2, #0x2f]
    // 0xa10f5c: ldurb           w16, [x2, #-1]
    // 0xa10f60: ldurb           w17, [x0, #-1]
    // 0xa10f64: and             x16, x17, x16, lsr #2
    // 0xa10f68: tst             x16, HEAP, lsr #32
    // 0xa10f6c: b.eq            #0xa10f74
    // 0xa10f70: r0 = WriteBarrierWrappers()
    //     0xa10f70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa10f74: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa10f78: stp             x16, NULL, [SP]
    // 0xa10f7c: r0 = Map._fromLiteral()
    //     0xa10f7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa10f80: r16 = <String, dynamic>
    //     0xa10f80: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa10f84: ldur            lr, [fp, #-0x20]
    // 0xa10f88: stp             lr, x16, [SP, #0x10]
    // 0xa10f8c: r16 = "extendedInfo"
    //     0xa10f8c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0xa10f90: ldr             x16, [x16, #0xd28]
    // 0xa10f94: stp             x0, x16, [SP]
    // 0xa10f98: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa10f98: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa10f9c: r0 = SafeMap.get()
    //     0xa10f9c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa10fa0: mov             x3, x0
    // 0xa10fa4: r2 = Null
    //     0xa10fa4: mov             x2, NULL
    // 0xa10fa8: r1 = Null
    //     0xa10fa8: mov             x1, NULL
    // 0xa10fac: stur            x3, [fp, #-0x28]
    // 0xa10fb0: r8 = Map<String, dynamic>
    //     0xa10fb0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa10fb4: r3 = Null
    //     0xa10fb4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90610] Null
    //     0xa10fb8: ldr             x3, [x3, #0x610]
    // 0xa10fbc: r0 = Map<String, dynamic>()
    //     0xa10fbc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa10fc0: ldur            x2, [fp, #-0x38]
    // 0xa10fc4: r1 = Function '<anonymous closure>':.
    //     0xa10fc4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90620] AnonymousClosure: (0xa1175c), in [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::parseRequest (0xa10708)
    //     0xa10fc8: ldr             x1, [x1, #0x620]
    // 0xa10fcc: r0 = AllocateClosure()
    //     0xa10fcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa10fd0: mov             x1, x0
    // 0xa10fd4: ldur            x0, [fp, #-0x10]
    // 0xa10fd8: StoreField: r1->field_f = r0
    //     0xa10fd8: stur            x0, [x1, #0xf]
    // 0xa10fdc: ldur            x0, [fp, #-0x28]
    // 0xa10fe0: r2 = LoadClassIdInstr(r0)
    //     0xa10fe0: ldur            x2, [x0, #-1]
    //     0xa10fe4: ubfx            x2, x2, #0xc, #0x14
    // 0xa10fe8: mov             x16, x1
    // 0xa10fec: mov             x1, x2
    // 0xa10ff0: mov             x2, x16
    // 0xa10ff4: mov             x16, x0
    // 0xa10ff8: mov             x0, x1
    // 0xa10ffc: mov             x1, x16
    // 0xa11000: r0 = GDT[cid_x0 + -0xea6]()
    //     0xa11000: sub             lr, x0, #0xea6
    //     0xa11004: ldr             lr, [x21, lr, lsl #3]
    //     0xa11008: blr             lr
    // 0xa1100c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa11010: stp             x16, NULL, [SP]
    // 0xa11014: r0 = Map._fromLiteral()
    //     0xa11014: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa11018: r16 = <String, dynamic>
    //     0xa11018: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa1101c: ldur            lr, [fp, #-0x20]
    // 0xa11020: stp             lr, x16, [SP, #0x10]
    // 0xa11024: r16 = "apiContext"
    //     0xa11024: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0xa11028: ldr             x16, [x16, #0xd48]
    // 0xa1102c: stp             x0, x16, [SP]
    // 0xa11030: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa11030: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa11034: r0 = SafeMap.get()
    //     0xa11034: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa11038: mov             x3, x0
    // 0xa1103c: r2 = Null
    //     0xa1103c: mov             x2, NULL
    // 0xa11040: r1 = Null
    //     0xa11040: mov             x1, NULL
    // 0xa11044: stur            x3, [fp, #-0x28]
    // 0xa11048: r8 = Map<String, dynamic>
    //     0xa11048: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa1104c: r3 = Null
    //     0xa1104c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90628] Null
    //     0xa11050: ldr             x3, [x3, #0x628]
    // 0xa11054: r0 = Map<String, dynamic>()
    //     0xa11054: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa11058: ldur            x0, [fp, #-0x18]
    // 0xa1105c: r2 = Null
    //     0xa1105c: mov             x2, NULL
    // 0xa11060: r1 = Null
    //     0xa11060: mov             x1, NULL
    // 0xa11064: r4 = 60
    //     0xa11064: movz            x4, #0x3c
    // 0xa11068: tbz             w0, #0, #0xa11074
    // 0xa1106c: r4 = LoadClassIdInstr(r0)
    //     0xa1106c: ldur            x4, [x0, #-1]
    //     0xa11070: ubfx            x4, x4, #0xc, #0x14
    // 0xa11074: r8 = IShowAuthPage
    //     0xa11074: add             x8, PP, #0x90, lsl #12  ; [pp+0x90638] Type: IShowAuthPage
    //     0xa11078: ldr             x8, [x8, #0x638]
    // 0xa1107c: r3 = Null
    //     0xa1107c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90640] Null
    //     0xa11080: ldr             x3, [x3, #0x640]
    // 0xa11084: r0 = DefaultTypeTest()
    //     0xa11084: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa11088: ldur            x1, [fp, #-0x28]
    // 0xa1108c: r0 = _$APIContextFromJson()
    //     0xa1108c: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0xa11090: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa11090: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa11094: r0 = Throw()
    //     0xa11094: bl              #0x136d1ac  ; ThrowStub
    // 0xa11098: brk             #0
    // 0xa1109c: ldur            x0, [fp, #-0x10]
    // 0xa110a0: ldur            x2, [fp, #-0x38]
    // 0xa110a4: r16 = <String, dynamic>
    //     0xa110a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa110a8: ldur            lr, [fp, #-0x20]
    // 0xa110ac: stp             lr, x16, [SP, #0x10]
    // 0xa110b0: r16 = "clientId"
    //     0xa110b0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd00] "clientId"
    //     0xa110b4: ldr             x16, [x16, #0xd00]
    // 0xa110b8: r30 = ""
    //     0xa110b8: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa110bc: stp             lr, x16, [SP]
    // 0xa110c0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa110c0: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa110c4: r0 = SafeMap.get()
    //     0xa110c4: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa110c8: r2 = Null
    //     0xa110c8: mov             x2, NULL
    // 0xa110cc: r1 = Null
    //     0xa110cc: mov             x1, NULL
    // 0xa110d0: r4 = 60
    //     0xa110d0: movz            x4, #0x3c
    // 0xa110d4: tbz             w0, #0, #0xa110e0
    // 0xa110d8: r4 = LoadClassIdInstr(r0)
    //     0xa110d8: ldur            x4, [x0, #-1]
    //     0xa110dc: ubfx            x4, x4, #0xc, #0x14
    // 0xa110e0: sub             x4, x4, #0x5e
    // 0xa110e4: cmp             x4, #1
    // 0xa110e8: b.ls            #0xa110fc
    // 0xa110ec: r8 = String
    //     0xa110ec: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa110f0: r3 = Null
    //     0xa110f0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90650] Null
    //     0xa110f4: ldr             x3, [x3, #0x650]
    // 0xa110f8: r0 = String()
    //     0xa110f8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa110fc: r16 = <String, String>
    //     0xa110fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa11100: ldr             x16, [x16, #0xba8]
    // 0xa11104: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa11108: stp             lr, x16, [SP]
    // 0xa1110c: r0 = Map._fromLiteral()
    //     0xa1110c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa11110: ldur            x2, [fp, #-0x38]
    // 0xa11114: stur            x0, [x2, #0x27]
    // 0xa11118: ldurb           w16, [x2, #-1]
    // 0xa1111c: ldurb           w17, [x0, #-1]
    // 0xa11120: and             x16, x17, x16, lsr #2
    // 0xa11124: tst             x16, HEAP, lsr #32
    // 0xa11128: b.eq            #0xa11130
    // 0xa1112c: r0 = WriteBarrierWrappers()
    //     0xa1112c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa11130: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa11134: stp             x16, NULL, [SP]
    // 0xa11138: r0 = Map._fromLiteral()
    //     0xa11138: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa1113c: r16 = <String, dynamic>
    //     0xa1113c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa11140: ldur            lr, [fp, #-0x20]
    // 0xa11144: stp             lr, x16, [SP, #0x10]
    // 0xa11148: r16 = "extendedInfo"
    //     0xa11148: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0xa1114c: ldr             x16, [x16, #0xd28]
    // 0xa11150: stp             x0, x16, [SP]
    // 0xa11154: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa11154: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa11158: r0 = SafeMap.get()
    //     0xa11158: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa1115c: mov             x3, x0
    // 0xa11160: r2 = Null
    //     0xa11160: mov             x2, NULL
    // 0xa11164: r1 = Null
    //     0xa11164: mov             x1, NULL
    // 0xa11168: stur            x3, [fp, #-0x28]
    // 0xa1116c: r8 = Map<String, dynamic>
    //     0xa1116c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa11170: r3 = Null
    //     0xa11170: add             x3, PP, #0x90, lsl #12  ; [pp+0x90660] Null
    //     0xa11174: ldr             x3, [x3, #0x660]
    // 0xa11178: r0 = Map<String, dynamic>()
    //     0xa11178: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa1117c: ldur            x2, [fp, #-0x38]
    // 0xa11180: r1 = Function '<anonymous closure>':.
    //     0xa11180: add             x1, PP, #0x90, lsl #12  ; [pp+0x90670] AnonymousClosure: (0xa116dc), in [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::parseRequest (0xa10708)
    //     0xa11184: ldr             x1, [x1, #0x670]
    // 0xa11188: r0 = AllocateClosure()
    //     0xa11188: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1118c: mov             x1, x0
    // 0xa11190: ldur            x0, [fp, #-0x10]
    // 0xa11194: StoreField: r1->field_f = r0
    //     0xa11194: stur            x0, [x1, #0xf]
    // 0xa11198: ldur            x0, [fp, #-0x28]
    // 0xa1119c: r2 = LoadClassIdInstr(r0)
    //     0xa1119c: ldur            x2, [x0, #-1]
    //     0xa111a0: ubfx            x2, x2, #0xc, #0x14
    // 0xa111a4: mov             x16, x1
    // 0xa111a8: mov             x1, x2
    // 0xa111ac: mov             x2, x16
    // 0xa111b0: mov             x16, x0
    // 0xa111b4: mov             x0, x1
    // 0xa111b8: mov             x1, x16
    // 0xa111bc: r0 = GDT[cid_x0 + -0xea6]()
    //     0xa111bc: sub             lr, x0, #0xea6
    //     0xa111c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa111c4: blr             lr
    // 0xa111c8: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa111cc: stp             x16, NULL, [SP]
    // 0xa111d0: r0 = Map._fromLiteral()
    //     0xa111d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa111d4: r16 = <String, dynamic>
    //     0xa111d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa111d8: ldur            lr, [fp, #-0x20]
    // 0xa111dc: stp             lr, x16, [SP, #0x10]
    // 0xa111e0: r16 = "apiContext"
    //     0xa111e0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0xa111e4: ldr             x16, [x16, #0xd48]
    // 0xa111e8: stp             x0, x16, [SP]
    // 0xa111ec: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa111ec: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa111f0: r0 = SafeMap.get()
    //     0xa111f0: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa111f4: mov             x3, x0
    // 0xa111f8: r2 = Null
    //     0xa111f8: mov             x2, NULL
    // 0xa111fc: r1 = Null
    //     0xa111fc: mov             x1, NULL
    // 0xa11200: stur            x3, [fp, #-0x28]
    // 0xa11204: r8 = Map<String, dynamic>
    //     0xa11204: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa11208: r3 = Null
    //     0xa11208: add             x3, PP, #0x90, lsl #12  ; [pp+0x90678] Null
    //     0xa1120c: ldr             x3, [x3, #0x678]
    // 0xa11210: r0 = Map<String, dynamic>()
    //     0xa11210: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa11214: ldur            x0, [fp, #-0x18]
    // 0xa11218: r2 = Null
    //     0xa11218: mov             x2, NULL
    // 0xa1121c: r1 = Null
    //     0xa1121c: mov             x1, NULL
    // 0xa11220: r4 = 60
    //     0xa11220: movz            x4, #0x3c
    // 0xa11224: tbz             w0, #0, #0xa11230
    // 0xa11228: r4 = LoadClassIdInstr(r0)
    //     0xa11228: ldur            x4, [x0, #-1]
    //     0xa1122c: ubfx            x4, x4, #0xc, #0x14
    // 0xa11230: r8 = IGetAuthorizedScopes
    //     0xa11230: add             x8, PP, #0x90, lsl #12  ; [pp+0x90688] Type: IGetAuthorizedScopes
    //     0xa11234: ldr             x8, [x8, #0x688]
    // 0xa11238: r3 = Null
    //     0xa11238: add             x3, PP, #0x90, lsl #12  ; [pp+0x90690] Null
    //     0xa1123c: ldr             x3, [x3, #0x690]
    // 0xa11240: r0 = DefaultTypeTest()
    //     0xa11240: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa11244: ldur            x1, [fp, #-0x28]
    // 0xa11248: r0 = _$APIContextFromJson()
    //     0xa11248: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0xa1124c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa1124c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa11250: r0 = Throw()
    //     0xa11250: bl              #0x136d1ac  ; ThrowStub
    // 0xa11254: brk             #0
    // 0xa11258: ldur            x0, [fp, #-0x10]
    // 0xa1125c: ldur            x2, [fp, #-0x38]
    // 0xa11260: r16 = <String, dynamic>
    //     0xa11260: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa11264: ldur            lr, [fp, #-0x20]
    // 0xa11268: stp             lr, x16, [SP, #0x10]
    // 0xa1126c: r16 = "bizSceneCode"
    //     0xa1126c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ce98] "bizSceneCode"
    //     0xa11270: ldr             x16, [x16, #0xe98]
    // 0xa11274: r30 = ""
    //     0xa11274: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa11278: stp             lr, x16, [SP]
    // 0xa1127c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa1127c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa11280: r0 = SafeMap.get()
    //     0xa11280: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa11284: r2 = Null
    //     0xa11284: mov             x2, NULL
    // 0xa11288: r1 = Null
    //     0xa11288: mov             x1, NULL
    // 0xa1128c: r4 = 60
    //     0xa1128c: movz            x4, #0x3c
    // 0xa11290: tbz             w0, #0, #0xa1129c
    // 0xa11294: r4 = LoadClassIdInstr(r0)
    //     0xa11294: ldur            x4, [x0, #-1]
    //     0xa11298: ubfx            x4, x4, #0xc, #0x14
    // 0xa1129c: sub             x4, x4, #0x5e
    // 0xa112a0: cmp             x4, #1
    // 0xa112a4: b.ls            #0xa112b8
    // 0xa112a8: r8 = String
    //     0xa112a8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa112ac: r3 = Null
    //     0xa112ac: add             x3, PP, #0x90, lsl #12  ; [pp+0x906a0] Null
    //     0xa112b0: ldr             x3, [x3, #0x6a0]
    // 0xa112b4: r0 = String()
    //     0xa112b4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa112b8: r16 = <String, String>
    //     0xa112b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa112bc: ldr             x16, [x16, #0xba8]
    // 0xa112c0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa112c4: stp             lr, x16, [SP]
    // 0xa112c8: r0 = Map._fromLiteral()
    //     0xa112c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa112cc: ldur            x2, [fp, #-0x38]
    // 0xa112d0: stur            x0, [x2, #0x1f]
    // 0xa112d4: ldurb           w16, [x2, #-1]
    // 0xa112d8: ldurb           w17, [x0, #-1]
    // 0xa112dc: and             x16, x17, x16, lsr #2
    // 0xa112e0: tst             x16, HEAP, lsr #32
    // 0xa112e4: b.eq            #0xa112ec
    // 0xa112e8: r0 = WriteBarrierWrappers()
    //     0xa112e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa112ec: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa112f0: stp             x16, NULL, [SP]
    // 0xa112f4: r0 = Map._fromLiteral()
    //     0xa112f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa112f8: r16 = <String, dynamic>
    //     0xa112f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa112fc: ldur            lr, [fp, #-0x20]
    // 0xa11300: stp             lr, x16, [SP, #0x10]
    // 0xa11304: r16 = "params"
    //     0xa11304: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0xa11308: ldr             x16, [x16, #0xea8]
    // 0xa1130c: stp             x0, x16, [SP]
    // 0xa11310: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa11310: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa11314: r0 = SafeMap.get()
    //     0xa11314: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa11318: mov             x3, x0
    // 0xa1131c: r2 = Null
    //     0xa1131c: mov             x2, NULL
    // 0xa11320: r1 = Null
    //     0xa11320: mov             x1, NULL
    // 0xa11324: stur            x3, [fp, #-0x28]
    // 0xa11328: r8 = Map<String, dynamic>
    //     0xa11328: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa1132c: r3 = Null
    //     0xa1132c: add             x3, PP, #0x90, lsl #12  ; [pp+0x906b0] Null
    //     0xa11330: ldr             x3, [x3, #0x6b0]
    // 0xa11334: r0 = Map<String, dynamic>()
    //     0xa11334: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa11338: ldur            x2, [fp, #-0x38]
    // 0xa1133c: r1 = Function '<anonymous closure>':.
    //     0xa1133c: add             x1, PP, #0x90, lsl #12  ; [pp+0x906c0] AnonymousClosure: (0xa1165c), in [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::parseRequest (0xa10708)
    //     0xa11340: ldr             x1, [x1, #0x6c0]
    // 0xa11344: r0 = AllocateClosure()
    //     0xa11344: bl              #0x136e268  ; AllocateClosureStub
    // 0xa11348: mov             x1, x0
    // 0xa1134c: ldur            x0, [fp, #-0x10]
    // 0xa11350: StoreField: r1->field_f = r0
    //     0xa11350: stur            x0, [x1, #0xf]
    // 0xa11354: ldur            x0, [fp, #-0x28]
    // 0xa11358: r2 = LoadClassIdInstr(r0)
    //     0xa11358: ldur            x2, [x0, #-1]
    //     0xa1135c: ubfx            x2, x2, #0xc, #0x14
    // 0xa11360: mov             x16, x1
    // 0xa11364: mov             x1, x2
    // 0xa11368: mov             x2, x16
    // 0xa1136c: mov             x16, x0
    // 0xa11370: mov             x0, x1
    // 0xa11374: mov             x1, x16
    // 0xa11378: r0 = GDT[cid_x0 + -0xea6]()
    //     0xa11378: sub             lr, x0, #0xea6
    //     0xa1137c: ldr             lr, [x21, lr, lsl #3]
    //     0xa11380: blr             lr
    // 0xa11384: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa11388: stp             x16, NULL, [SP]
    // 0xa1138c: r0 = Map._fromLiteral()
    //     0xa1138c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa11390: r16 = <String, dynamic>
    //     0xa11390: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa11394: ldur            lr, [fp, #-0x20]
    // 0xa11398: stp             lr, x16, [SP, #0x10]
    // 0xa1139c: r16 = "apiContext"
    //     0xa1139c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0xa113a0: ldr             x16, [x16, #0xd48]
    // 0xa113a4: stp             x0, x16, [SP]
    // 0xa113a8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa113a8: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa113ac: r0 = SafeMap.get()
    //     0xa113ac: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa113b0: mov             x3, x0
    // 0xa113b4: r2 = Null
    //     0xa113b4: mov             x2, NULL
    // 0xa113b8: r1 = Null
    //     0xa113b8: mov             x1, NULL
    // 0xa113bc: stur            x3, [fp, #-0x10]
    // 0xa113c0: r8 = Map<String, dynamic>
    //     0xa113c0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa113c4: r3 = Null
    //     0xa113c4: add             x3, PP, #0x90, lsl #12  ; [pp+0x906c8] Null
    //     0xa113c8: ldr             x3, [x3, #0x6c8]
    // 0xa113cc: r0 = Map<String, dynamic>()
    //     0xa113cc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa113d0: ldur            x0, [fp, #-0x18]
    // 0xa113d4: r2 = Null
    //     0xa113d4: mov             x2, NULL
    // 0xa113d8: r1 = Null
    //     0xa113d8: mov             x1, NULL
    // 0xa113dc: r4 = 60
    //     0xa113dc: movz            x4, #0x3c
    // 0xa113e0: tbz             w0, #0, #0xa113ec
    // 0xa113e4: r4 = LoadClassIdInstr(r0)
    //     0xa113e4: ldur            x4, [x0, #-1]
    //     0xa113e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa113ec: r8 = IDeepLinkOpen
    //     0xa113ec: add             x8, PP, #0x90, lsl #12  ; [pp+0x906d8] Type: IDeepLinkOpen
    //     0xa113f0: ldr             x8, [x8, #0x6d8]
    // 0xa113f4: r3 = Null
    //     0xa113f4: add             x3, PP, #0x90, lsl #12  ; [pp+0x906e0] Null
    //     0xa113f8: ldr             x3, [x3, #0x6e0]
    // 0xa113fc: r0 = DefaultTypeTest()
    //     0xa113fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa11400: ldur            x1, [fp, #-0x10]
    // 0xa11404: r0 = _$APIContextFromJson()
    //     0xa11404: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0xa11408: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa11408: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa1140c: r0 = Throw()
    //     0xa1140c: bl              #0x136d1ac  ; ThrowStub
    // 0xa11410: brk             #0
    // 0xa11414: r16 = <String, dynamic>
    //     0xa11414: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa11418: ldur            lr, [fp, #-0x20]
    // 0xa1141c: stp             lr, x16, [SP, #0x10]
    // 0xa11420: r16 = "key"
    //     0xa11420: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0xa11424: stp             xzr, x16, [SP]
    // 0xa11428: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa11428: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa1142c: r0 = SafeMap.get()
    //     0xa1142c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa11430: mov             x3, x0
    // 0xa11434: r2 = Null
    //     0xa11434: mov             x2, NULL
    // 0xa11438: r1 = Null
    //     0xa11438: mov             x1, NULL
    // 0xa1143c: stur            x3, [fp, #-0x10]
    // 0xa11440: tbz             w0, #0, #0xa11468
    // 0xa11444: r4 = LoadClassIdInstr(r0)
    //     0xa11444: ldur            x4, [x0, #-1]
    //     0xa11448: ubfx            x4, x4, #0xc, #0x14
    // 0xa1144c: sub             x4, x4, #0x3c
    // 0xa11450: cmp             x4, #1
    // 0xa11454: b.ls            #0xa11468
    // 0xa11458: r8 = int
    //     0xa11458: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xa1145c: r3 = Null
    //     0xa1145c: add             x3, PP, #0x90, lsl #12  ; [pp+0x906f0] Null
    //     0xa11460: ldr             x3, [x3, #0x6f0]
    // 0xa11464: r0 = int()
    //     0xa11464: bl              #0x137819c  ; IsType_int_Stub
    // 0xa11468: ldur            x0, [fp, #-0x10]
    // 0xa1146c: asr             x1, x0, #1
    // 0xa11470: tbz             w0, #0, #0xa11478
    // 0xa11474: LoadField: r1 = r0->field_7
    //     0xa11474: ldur            x1, [x0, #7]
    // 0xa11478: r0 = 1
    //     0xa11478: movz            x0, #0x1
    // 0xa1147c: cmp             x1, x0
    // 0xa11480: b.hs            #0xa11658
    // 0xa11484: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa11488: stp             x16, NULL, [SP]
    // 0xa1148c: r0 = Map._fromLiteral()
    //     0xa1148c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa11490: r16 = <String, dynamic>
    //     0xa11490: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa11494: ldur            lr, [fp, #-0x20]
    // 0xa11498: stp             lr, x16, [SP, #0x10]
    // 0xa1149c: r16 = "scope"
    //     0xa1149c: add             x16, PP, #0x20, lsl #12  ; [pp+0x201a0] "scope"
    //     0xa114a0: ldr             x16, [x16, #0x1a0]
    // 0xa114a4: stp             x0, x16, [SP]
    // 0xa114a8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa114a8: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa114ac: r0 = SafeMap.get()
    //     0xa114ac: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa114b0: mov             x3, x0
    // 0xa114b4: r2 = Null
    //     0xa114b4: mov             x2, NULL
    // 0xa114b8: r1 = Null
    //     0xa114b8: mov             x1, NULL
    // 0xa114bc: stur            x3, [fp, #-0x10]
    // 0xa114c0: r8 = Map<String, dynamic>
    //     0xa114c0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa114c4: r3 = Null
    //     0xa114c4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90700] Null
    //     0xa114c8: ldr             x3, [x3, #0x700]
    // 0xa114cc: r0 = Map<String, dynamic>()
    //     0xa114cc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa114d0: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa114d4: stp             x16, NULL, [SP]
    // 0xa114d8: r0 = Map._fromLiteral()
    //     0xa114d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa114dc: r16 = <String, dynamic>
    //     0xa114dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa114e0: ldur            lr, [fp, #-0x20]
    // 0xa114e4: stp             lr, x16, [SP, #0x10]
    // 0xa114e8: r16 = "apiContext"
    //     0xa114e8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0xa114ec: ldr             x16, [x16, #0xd48]
    // 0xa114f0: stp             x0, x16, [SP]
    // 0xa114f4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa114f4: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa114f8: r0 = SafeMap.get()
    //     0xa114f8: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa114fc: mov             x3, x0
    // 0xa11500: r2 = Null
    //     0xa11500: mov             x2, NULL
    // 0xa11504: r1 = Null
    //     0xa11504: mov             x1, NULL
    // 0xa11508: stur            x3, [fp, #-0x28]
    // 0xa1150c: r8 = Map<String, dynamic>
    //     0xa1150c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa11510: r3 = Null
    //     0xa11510: add             x3, PP, #0x90, lsl #12  ; [pp+0x90710] Null
    //     0xa11514: ldr             x3, [x3, #0x710]
    // 0xa11518: r0 = Map<String, dynamic>()
    //     0xa11518: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa1151c: ldur            x0, [fp, #-0x18]
    // 0xa11520: r2 = Null
    //     0xa11520: mov             x2, NULL
    // 0xa11524: r1 = Null
    //     0xa11524: mov             x1, NULL
    // 0xa11528: r4 = 60
    //     0xa11528: movz            x4, #0x3c
    // 0xa1152c: tbz             w0, #0, #0xa11538
    // 0xa11530: r4 = LoadClassIdInstr(r0)
    //     0xa11530: ldur            x4, [x0, #-1]
    //     0xa11534: ubfx            x4, x4, #0xc, #0x14
    // 0xa11538: r8 = IGetMemberInfo
    //     0xa11538: add             x8, PP, #0x90, lsl #12  ; [pp+0x90720] Type: IGetMemberInfo
    //     0xa1153c: ldr             x8, [x8, #0x720]
    // 0xa11540: r3 = Null
    //     0xa11540: add             x3, PP, #0x90, lsl #12  ; [pp+0x90728] Null
    //     0xa11544: ldr             x3, [x3, #0x728]
    // 0xa11548: r0 = DefaultTypeTest()
    //     0xa11548: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa1154c: ldur            x1, [fp, #-0x10]
    // 0xa11550: r0 = _$MemberInfoScopeFromJson()
    //     0xa11550: bl              #0x99d028  ; [package:iap_mini_program/src/model/member_info_scope.dart] ::_$MemberInfoScopeFromJson
    // 0xa11554: ldur            x1, [fp, #-0x28]
    // 0xa11558: r0 = _$APIContextFromJson()
    //     0xa11558: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0xa1155c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa1155c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa11560: r0 = Throw()
    //     0xa11560: bl              #0x136d1ac  ; ThrowStub
    // 0xa11564: brk             #0
    // 0xa11568: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa1156c: stp             x16, NULL, [SP]
    // 0xa11570: r0 = Map._fromLiteral()
    //     0xa11570: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa11574: r16 = <String, dynamic>
    //     0xa11574: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa11578: ldur            lr, [fp, #-0x20]
    // 0xa1157c: stp             lr, x16, [SP, #0x10]
    // 0xa11580: r16 = "apiContext"
    //     0xa11580: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0xa11584: ldr             x16, [x16, #0xd48]
    // 0xa11588: stp             x0, x16, [SP]
    // 0xa1158c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa1158c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa11590: r0 = SafeMap.get()
    //     0xa11590: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa11594: mov             x3, x0
    // 0xa11598: r2 = Null
    //     0xa11598: mov             x2, NULL
    // 0xa1159c: r1 = Null
    //     0xa1159c: mov             x1, NULL
    // 0xa115a0: stur            x3, [fp, #-0x10]
    // 0xa115a4: r8 = Map<String, dynamic>
    //     0xa115a4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa115a8: r3 = Null
    //     0xa115a8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90738] Null
    //     0xa115ac: ldr             x3, [x3, #0x738]
    // 0xa115b0: r0 = Map<String, dynamic>()
    //     0xa115b0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa115b4: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xa115b8: stp             x16, NULL, [SP]
    // 0xa115bc: r0 = Map._fromLiteral()
    //     0xa115bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa115c0: r16 = <String, dynamic>
    //     0xa115c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa115c4: ldur            lr, [fp, #-0x20]
    // 0xa115c8: stp             lr, x16, [SP, #0x10]
    // 0xa115cc: r16 = "option"
    //     0xa115cc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41e58] "option"
    //     0xa115d0: ldr             x16, [x16, #0xe58]
    // 0xa115d4: stp             x0, x16, [SP]
    // 0xa115d8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa115d8: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa115dc: r0 = SafeMap.get()
    //     0xa115dc: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0xa115e0: mov             x3, x0
    // 0xa115e4: r2 = Null
    //     0xa115e4: mov             x2, NULL
    // 0xa115e8: r1 = Null
    //     0xa115e8: mov             x1, NULL
    // 0xa115ec: stur            x3, [fp, #-0x20]
    // 0xa115f0: r8 = Map<String, dynamic>
    //     0xa115f0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa115f4: r3 = Null
    //     0xa115f4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90748] Null
    //     0xa115f8: ldr             x3, [x3, #0x748]
    // 0xa115fc: r0 = Map<String, dynamic>()
    //     0xa115fc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa11600: ldur            x0, [fp, #-0x18]
    // 0xa11604: r2 = Null
    //     0xa11604: mov             x2, NULL
    // 0xa11608: r1 = Null
    //     0xa11608: mov             x1, NULL
    // 0xa1160c: r4 = 60
    //     0xa1160c: movz            x4, #0x3c
    // 0xa11610: tbz             w0, #0, #0xa1161c
    // 0xa11614: r4 = LoadClassIdInstr(r0)
    //     0xa11614: ldur            x4, [x0, #-1]
    //     0xa11618: ubfx            x4, x4, #0xc, #0x14
    // 0xa1161c: r8 = IScan
    //     0xa1161c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90758] Type: IScan
    //     0xa11620: ldr             x8, [x8, #0x758]
    // 0xa11624: r3 = Null
    //     0xa11624: add             x3, PP, #0x90, lsl #12  ; [pp+0x90760] Null
    //     0xa11628: ldr             x3, [x3, #0x760]
    // 0xa1162c: r0 = DefaultTypeTest()
    //     0xa1162c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa11630: ldur            x1, [fp, #-0x20]
    // 0xa11634: r0 = _$ScannerOptionFromJson()
    //     0xa11634: bl              #0x99c428  ; [package:iap_mini_program/src/model/scanner_option.dart] ::_$ScannerOptionFromJson
    // 0xa11638: ldur            x1, [fp, #-0x10]
    // 0xa1163c: r0 = _$APIContextFromJson()
    //     0xa1163c: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0xa11640: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa11640: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa11644: r0 = Throw()
    //     0xa11644: bl              #0x136d1ac  ; ThrowStub
    // 0xa11648: brk             #0
    // 0xa1164c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1164c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11650: b               #0xa10760
    // 0xa11654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa11654: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa11658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa11658: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xa1165c, size: 0x80
    // 0xa1165c: EnterFrame
    //     0xa1165c: stp             fp, lr, [SP, #-0x10]!
    //     0xa11660: mov             fp, SP
    // 0xa11664: AllocStack(0x10)
    //     0xa11664: sub             SP, SP, #0x10
    // 0xa11668: ldr             x0, [fp, #0x20]
    // 0xa1166c: LoadField: r1 = r0->field_27
    //     0xa1166c: ldur            x1, [x0, #0x27]
    // 0xa11670: CheckStackOverflow
    //     0xa11670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11674: cmp             SP, x16
    //     0xa11678: b.ls            #0xa116d4
    // 0xa1167c: LoadField: r2 = r1->field_1f
    //     0xa1167c: ldur            x2, [x1, #0x1f]
    // 0xa11680: ldr             x0, [fp, #0x10]
    // 0xa11684: stur            x2, [fp, #-8]
    // 0xa11688: r1 = 60
    //     0xa11688: movz            x1, #0x3c
    // 0xa1168c: tbz             w0, #0, #0xa11698
    // 0xa11690: r1 = LoadClassIdInstr(r0)
    //     0xa11690: ldur            x1, [x0, #-1]
    //     0xa11694: ubfx            x1, x1, #0xc, #0x14
    // 0xa11698: str             x0, [SP]
    // 0xa1169c: mov             x0, x1
    // 0xa116a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa116a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa116a4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa116a4: movz            x17, #0xfbc9
    //     0xa116a8: add             lr, x0, x17
    //     0xa116ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa116b0: blr             lr
    // 0xa116b4: ldur            x1, [fp, #-8]
    // 0xa116b8: ldr             x2, [fp, #0x18]
    // 0xa116bc: mov             x3, x0
    // 0xa116c0: r0 = []=()
    //     0xa116c0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa116c4: r0 = Null
    //     0xa116c4: mov             x0, NULL
    // 0xa116c8: LeaveFrame
    //     0xa116c8: mov             SP, fp
    //     0xa116cc: ldp             fp, lr, [SP], #0x10
    // 0xa116d0: ret
    //     0xa116d0: ret             
    // 0xa116d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa116d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa116d8: b               #0xa1167c
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xa116dc, size: 0x80
    // 0xa116dc: EnterFrame
    //     0xa116dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa116e0: mov             fp, SP
    // 0xa116e4: AllocStack(0x10)
    //     0xa116e4: sub             SP, SP, #0x10
    // 0xa116e8: ldr             x0, [fp, #0x20]
    // 0xa116ec: LoadField: r1 = r0->field_27
    //     0xa116ec: ldur            x1, [x0, #0x27]
    // 0xa116f0: CheckStackOverflow
    //     0xa116f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa116f4: cmp             SP, x16
    //     0xa116f8: b.ls            #0xa11754
    // 0xa116fc: LoadField: r2 = r1->field_27
    //     0xa116fc: ldur            x2, [x1, #0x27]
    // 0xa11700: ldr             x0, [fp, #0x10]
    // 0xa11704: stur            x2, [fp, #-8]
    // 0xa11708: r1 = 60
    //     0xa11708: movz            x1, #0x3c
    // 0xa1170c: tbz             w0, #0, #0xa11718
    // 0xa11710: r1 = LoadClassIdInstr(r0)
    //     0xa11710: ldur            x1, [x0, #-1]
    //     0xa11714: ubfx            x1, x1, #0xc, #0x14
    // 0xa11718: str             x0, [SP]
    // 0xa1171c: mov             x0, x1
    // 0xa11720: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa11720: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa11724: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa11724: movz            x17, #0xfbc9
    //     0xa11728: add             lr, x0, x17
    //     0xa1172c: ldr             lr, [x21, lr, lsl #3]
    //     0xa11730: blr             lr
    // 0xa11734: ldur            x1, [fp, #-8]
    // 0xa11738: ldr             x2, [fp, #0x18]
    // 0xa1173c: mov             x3, x0
    // 0xa11740: r0 = []=()
    //     0xa11740: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa11744: r0 = Null
    //     0xa11744: mov             x0, NULL
    // 0xa11748: LeaveFrame
    //     0xa11748: mov             SP, fp
    //     0xa1174c: ldp             fp, lr, [SP], #0x10
    // 0xa11750: ret
    //     0xa11750: ret             
    // 0xa11754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11758: b               #0xa116fc
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xa1175c, size: 0x80
    // 0xa1175c: EnterFrame
    //     0xa1175c: stp             fp, lr, [SP, #-0x10]!
    //     0xa11760: mov             fp, SP
    // 0xa11764: AllocStack(0x10)
    //     0xa11764: sub             SP, SP, #0x10
    // 0xa11768: ldr             x0, [fp, #0x20]
    // 0xa1176c: LoadField: r1 = r0->field_27
    //     0xa1176c: ldur            x1, [x0, #0x27]
    // 0xa11770: CheckStackOverflow
    //     0xa11770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11774: cmp             SP, x16
    //     0xa11778: b.ls            #0xa117d4
    // 0xa1177c: LoadField: r2 = r1->field_2f
    //     0xa1177c: ldur            x2, [x1, #0x2f]
    // 0xa11780: ldr             x0, [fp, #0x10]
    // 0xa11784: stur            x2, [fp, #-8]
    // 0xa11788: r1 = 60
    //     0xa11788: movz            x1, #0x3c
    // 0xa1178c: tbz             w0, #0, #0xa11798
    // 0xa11790: r1 = LoadClassIdInstr(r0)
    //     0xa11790: ldur            x1, [x0, #-1]
    //     0xa11794: ubfx            x1, x1, #0xc, #0x14
    // 0xa11798: str             x0, [SP]
    // 0xa1179c: mov             x0, x1
    // 0xa117a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa117a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa117a4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa117a4: movz            x17, #0xfbc9
    //     0xa117a8: add             lr, x0, x17
    //     0xa117ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa117b0: blr             lr
    // 0xa117b4: ldur            x1, [fp, #-8]
    // 0xa117b8: ldr             x2, [fp, #0x18]
    // 0xa117bc: mov             x3, x0
    // 0xa117c0: r0 = []=()
    //     0xa117c0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa117c4: r0 = Null
    //     0xa117c4: mov             x0, NULL
    // 0xa117c8: LeaveFrame
    //     0xa117c8: mov             SP, fp
    //     0xa117cc: ldp             fp, lr, [SP], #0x10
    // 0xa117d0: ret
    //     0xa117d0: ret             
    // 0xa117d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa117d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa117d8: b               #0xa1177c
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xa117dc, size: 0x80
    // 0xa117dc: EnterFrame
    //     0xa117dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa117e0: mov             fp, SP
    // 0xa117e4: AllocStack(0x10)
    //     0xa117e4: sub             SP, SP, #0x10
    // 0xa117e8: ldr             x0, [fp, #0x20]
    // 0xa117ec: LoadField: r1 = r0->field_27
    //     0xa117ec: ldur            x1, [x0, #0x27]
    // 0xa117f0: CheckStackOverflow
    //     0xa117f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa117f4: cmp             SP, x16
    //     0xa117f8: b.ls            #0xa11854
    // 0xa117fc: LoadField: r2 = r1->field_37
    //     0xa117fc: ldur            x2, [x1, #0x37]
    // 0xa11800: ldr             x0, [fp, #0x10]
    // 0xa11804: stur            x2, [fp, #-8]
    // 0xa11808: r1 = 60
    //     0xa11808: movz            x1, #0x3c
    // 0xa1180c: tbz             w0, #0, #0xa11818
    // 0xa11810: r1 = LoadClassIdInstr(r0)
    //     0xa11810: ldur            x1, [x0, #-1]
    //     0xa11814: ubfx            x1, x1, #0xc, #0x14
    // 0xa11818: str             x0, [SP]
    // 0xa1181c: mov             x0, x1
    // 0xa11820: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa11820: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa11824: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa11824: movz            x17, #0xfbc9
    //     0xa11828: add             lr, x0, x17
    //     0xa1182c: ldr             lr, [x21, lr, lsl #3]
    //     0xa11830: blr             lr
    // 0xa11834: ldur            x1, [fp, #-8]
    // 0xa11838: ldr             x2, [fp, #0x18]
    // 0xa1183c: mov             x3, x0
    // 0xa11840: r0 = []=()
    //     0xa11840: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa11844: r0 = Null
    //     0xa11844: mov             x0, NULL
    // 0xa11848: LeaveFrame
    //     0xa11848: mov             SP, fp
    //     0xa1184c: ldp             fp, lr, [SP], #0x10
    // 0xa11850: ret
    //     0xa11850: ret             
    // 0xa11854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11858: b               #0xa117fc
  }
  [closure] void <anonymous closure>(dynamic, PaymentResult) {
    // ** addr: 0xa1185c, size: 0x54
    // 0xa1185c: EnterFrame
    //     0xa1185c: stp             fp, lr, [SP, #-0x10]!
    //     0xa11860: mov             fp, SP
    // 0xa11864: AllocStack(0x8)
    //     0xa11864: sub             SP, SP, #8
    // 0xa11868: ldr             x0, [fp, #0x18]
    // 0xa1186c: LoadField: r1 = r0->field_27
    //     0xa1186c: ldur            x1, [x0, #0x27]
    // 0xa11870: CheckStackOverflow
    //     0xa11870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11874: cmp             SP, x16
    //     0xa11878: b.ls            #0xa118a8
    // 0xa1187c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1187c: ldur            x0, [x1, #0x17]
    // 0xa11880: ldr             x1, [fp, #0x10]
    // 0xa11884: stur            x0, [fp, #-8]
    // 0xa11888: r0 = _$PaymentResultToJson()
    //     0xa11888: bl              #0x591360  ; [package:iap_mini_program/src/model/payment_result.dart] ::_$PaymentResultToJson
    // 0xa1188c: ldur            x1, [fp, #-8]
    // 0xa11890: mov             x2, x0
    // 0xa11894: r0 = sendResult()
    //     0xa11894: bl              #0xa118b0  ; [package:iap_mini_program/src/channel/iap_mini_program_method_channel.dart] IAPMiniProgramMethodChannel::sendResult
    // 0xa11898: r0 = Null
    //     0xa11898: mov             x0, NULL
    // 0xa1189c: LeaveFrame
    //     0xa1189c: mov             SP, fp
    //     0xa118a0: ldp             fp, lr, [SP], #0x10
    // 0xa118a4: ret
    //     0xa118a4: ret             
    // 0xa118a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa118a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa118ac: b               #0xa1187c
  }
  _ openApp(/* No info */) async {
    // ** addr: 0x1191640, size: 0xa0
    // 0x1191640: EnterFrame
    //     0x1191640: stp             fp, lr, [SP, #-0x10]!
    //     0x1191644: mov             fp, SP
    // 0x1191648: AllocStack(0x18)
    //     0x1191648: sub             SP, SP, #0x18
    // 0x119164c: SetupParameters(IAPMiniProgram this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x119164c: stur            NULL, [fp, #-8]
    //     0x1191650: stur            x1, [fp, #-0x10]
    //     0x1191654: mov             x16, x2
    //     0x1191658: mov             x2, x1
    //     0x119165c: mov             x1, x16
    //     0x1191660: stur            x1, [fp, #-0x18]
    // 0x1191664: CheckStackOverflow
    //     0x1191664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191668: cmp             SP, x16
    //     0x119166c: b.ls            #0x11916d8
    // 0x1191670: InitAsync() -> Future<void?>
    //     0x1191670: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1191674: bl              #0x1d29c  ; InitAsyncStub
    // 0x1191678: ldur            x1, [fp, #-0x18]
    // 0x119167c: r0 = openApp()
    //     0x119167c: bl              #0x11916e0  ; [package:iap_mini_program/src/channel/iap_mini_program_method_channel.dart] IAPMiniProgramMethodChannel::openApp
    // 0x1191680: mov             x1, x0
    // 0x1191684: stur            x1, [fp, #-0x18]
    // 0x1191688: r0 = Await()
    //     0x1191688: bl              #0x1d044  ; AwaitStub
    // 0x119168c: r1 = <void?>
    //     0x119168c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1191690: r0 = _Future()
    //     0x1191690: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x1191694: stur            x0, [fp, #-0x10]
    // 0x1191698: StoreField: r0->field_f = rZR
    //     0x1191698: stur            xzr, [x0, #0xf]
    // 0x119169c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11916a0: ldr             x0, [x0, #0x760]
    // 0x11916a4: r16 = Sentinel
    //     0x11916a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11916a8: cmp             x0, x16
    // 0x11916ac: b.ne            #0x11916b8
    // 0x11916b0: r2 = _current
    //     0x11916b0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x11916b4: r0 = InitLateStaticField()
    //     0x11916b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11916b8: mov             x1, x0
    // 0x11916bc: ldur            x0, [fp, #-0x10]
    // 0x11916c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11916c0: stur            x1, [x0, #0x17]
    // 0x11916c4: mov             x1, x0
    // 0x11916c8: r2 = Null
    //     0x11916c8: mov             x2, NULL
    // 0x11916cc: r0 = _asyncComplete()
    //     0x11916cc: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x11916d0: ldur            x0, [fp, #-0x10]
    // 0x11916d4: r0 = ReturnAsync()
    //     0x11916d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11916d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11916d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11916dc: b               #0x1191670
  }
  _ openUrl(/* No info */) async {
    // ** addr: 0x119189c, size: 0xa0
    // 0x119189c: EnterFrame
    //     0x119189c: stp             fp, lr, [SP, #-0x10]!
    //     0x11918a0: mov             fp, SP
    // 0x11918a4: AllocStack(0x18)
    //     0x11918a4: sub             SP, SP, #0x18
    // 0x11918a8: SetupParameters(IAPMiniProgram this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11918a8: stur            NULL, [fp, #-8]
    //     0x11918ac: stur            x1, [fp, #-0x10]
    //     0x11918b0: mov             x16, x2
    //     0x11918b4: mov             x2, x1
    //     0x11918b8: mov             x1, x16
    //     0x11918bc: stur            x1, [fp, #-0x18]
    // 0x11918c0: CheckStackOverflow
    //     0x11918c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11918c4: cmp             SP, x16
    //     0x11918c8: b.ls            #0x1191934
    // 0x11918cc: InitAsync() -> Future<void?>
    //     0x11918cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11918d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11918d4: ldur            x1, [fp, #-0x18]
    // 0x11918d8: r0 = openUrl()
    //     0x11918d8: bl              #0x119193c  ; [package:iap_mini_program/src/channel/iap_mini_program_method_channel.dart] IAPMiniProgramMethodChannel::openUrl
    // 0x11918dc: mov             x1, x0
    // 0x11918e0: stur            x1, [fp, #-0x18]
    // 0x11918e4: r0 = Await()
    //     0x11918e4: bl              #0x1d044  ; AwaitStub
    // 0x11918e8: r1 = <void?>
    //     0x11918e8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11918ec: r0 = _Future()
    //     0x11918ec: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x11918f0: stur            x0, [fp, #-0x10]
    // 0x11918f4: StoreField: r0->field_f = rZR
    //     0x11918f4: stur            xzr, [x0, #0xf]
    // 0x11918f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11918fc: ldr             x0, [x0, #0x760]
    // 0x1191900: r16 = Sentinel
    //     0x1191900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1191904: cmp             x0, x16
    // 0x1191908: b.ne            #0x1191914
    // 0x119190c: r2 = _current
    //     0x119190c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1191910: r0 = InitLateStaticField()
    //     0x1191910: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1191914: mov             x1, x0
    // 0x1191918: ldur            x0, [fp, #-0x10]
    // 0x119191c: ArrayStore: r0[0] = r1  ; List_8
    //     0x119191c: stur            x1, [x0, #0x17]
    // 0x1191920: mov             x1, x0
    // 0x1191924: r2 = Null
    //     0x1191924: mov             x2, NULL
    // 0x1191928: r0 = _asyncComplete()
    //     0x1191928: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x119192c: ldur            x0, [fp, #-0x10]
    // 0x1191930: r0 = ReturnAsync()
    //     0x1191930: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1191934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191938: b               #0x11918cc
  }
}
