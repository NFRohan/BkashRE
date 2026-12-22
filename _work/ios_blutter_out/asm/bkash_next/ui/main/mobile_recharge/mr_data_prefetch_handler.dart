// lib: , url: package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart

// class id: 1050485, size: 0x8
class :: {
}

// class id: 11812, size: 0x60, field offset: 0x8
class MrDataPrefetchHandler extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x5b87d8, size: 0xb4
    // 0x5b87d8: EnterFrame
    //     0x5b87d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b87dc: mov             fp, SP
    // 0x5b87e0: AllocStack(0x8)
    //     0x5b87e0: sub             SP, SP, #8
    // 0x5b87e4: SetupParameters(MrDataPrefetchHandler this /* r1 => r2, fp-0x8 */)
    //     0x5b87e4: mov             x2, x1
    //     0x5b87e8: stur            x1, [fp, #-8]
    // 0x5b87ec: CheckStackOverflow
    //     0x5b87ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b87f0: cmp             SP, x16
    //     0x5b87f4: b.ls            #0x5b8884
    // 0x5b87f8: LoadField: r1 = r2->field_37
    //     0x5b87f8: ldur            x1, [x2, #0x37]
    // 0x5b87fc: cmp             x1, NULL
    // 0x5b8800: b.eq            #0x5b881c
    // 0x5b8804: r0 = LoadClassIdInstr(r1)
    //     0x5b8804: ldur            x0, [x1, #-1]
    //     0x5b8808: ubfx            x0, x0, #0xc, #0x14
    // 0x5b880c: mov             lr, x0
    // 0x5b8810: ldr             lr, [x21, lr, lsl #3]
    // 0x5b8814: blr             lr
    // 0x5b8818: ldur            x2, [fp, #-8]
    // 0x5b881c: LoadField: r1 = r2->field_3f
    //     0x5b881c: ldur            x1, [x2, #0x3f]
    // 0x5b8820: cmp             x1, NULL
    // 0x5b8824: b.eq            #0x5b8840
    // 0x5b8828: r0 = LoadClassIdInstr(r1)
    //     0x5b8828: ldur            x0, [x1, #-1]
    //     0x5b882c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8830: mov             lr, x0
    // 0x5b8834: ldr             lr, [x21, lr, lsl #3]
    // 0x5b8838: blr             lr
    // 0x5b883c: ldur            x2, [fp, #-8]
    // 0x5b8840: LoadField: r1 = r2->field_47
    //     0x5b8840: ldur            x1, [x2, #0x47]
    // 0x5b8844: cmp             x1, NULL
    // 0x5b8848: b.ne            #0x5b8854
    // 0x5b884c: mov             x0, x2
    // 0x5b8850: b               #0x5b886c
    // 0x5b8854: r0 = LoadClassIdInstr(r1)
    //     0x5b8854: ldur            x0, [x1, #-1]
    //     0x5b8858: ubfx            x0, x0, #0xc, #0x14
    // 0x5b885c: mov             lr, x0
    // 0x5b8860: ldr             lr, [x21, lr, lsl #3]
    // 0x5b8864: blr             lr
    // 0x5b8868: ldur            x0, [fp, #-8]
    // 0x5b886c: LoadField: r1 = r0->field_1f
    //     0x5b886c: ldur            x1, [x0, #0x1f]
    // 0x5b8870: r0 = close()
    //     0x5b8870: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0x5b8874: r0 = Null
    //     0x5b8874: mov             x0, NULL
    // 0x5b8878: LeaveFrame
    //     0x5b8878: mov             SP, fp
    //     0x5b887c: ldp             fp, lr, [SP], #0x10
    // 0x5b8880: ret
    //     0x5b8880: ret             
    // 0x5b8884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8888: b               #0x5b87f8
  }
  _ fetch(/* No info */) async {
    // ** addr: 0x5b888c, size: 0x134
    // 0x5b888c: EnterFrame
    //     0x5b888c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8890: mov             fp, SP
    // 0x5b8894: AllocStack(0x38)
    //     0x5b8894: sub             SP, SP, #0x38
    // 0x5b8898: SetupParameters(MrDataPrefetchHandler this /* r1 => r1, fp-0x10 */)
    //     0x5b8898: stur            NULL, [fp, #-8]
    //     0x5b889c: stur            x1, [fp, #-0x10]
    // 0x5b88a0: CheckStackOverflow
    //     0x5b88a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b88a4: cmp             SP, x16
    //     0x5b88a8: b.ls            #0x5b89b8
    // 0x5b88ac: InitAsync() -> Future<void?>
    //     0x5b88ac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b88b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b88b4: ldur            x1, [fp, #-0x10]
    // 0x5b88b8: r0 = _listenBlocs()
    //     0x5b88b8: bl              #0x5b8bcc  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_listenBlocs
    // 0x5b88bc: ldur            x1, [fp, #-0x10]
    // 0x5b88c0: r0 = _dispatchBlocsEvent()
    //     0x5b88c0: bl              #0x5b8a60  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_dispatchBlocsEvent
    // 0x5b88c4: r0 = sharedInstance()
    //     0x5b88c4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b88c8: LoadField: r1 = r0->field_87
    //     0x5b88c8: ldur            x1, [x0, #0x87]
    // 0x5b88cc: stur            x1, [fp, #-0x18]
    // 0x5b88d0: cmp             x1, NULL
    // 0x5b88d4: b.eq            #0x5b88e8
    // 0x5b88d8: r0 = LoadingStartedEvent()
    //     0x5b88d8: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x5b88dc: ldur            x1, [fp, #-0x18]
    // 0x5b88e0: mov             x2, x0
    // 0x5b88e4: r0 = add()
    //     0x5b88e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b88e8: ldur            x0, [fp, #-0x10]
    // 0x5b88ec: mov             x1, x0
    // 0x5b88f0: r0 = _fetchCouponFeatureSettings()
    //     0x5b88f0: bl              #0x5b89c0  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_fetchCouponFeatureSettings
    // 0x5b88f4: mov             x1, x0
    // 0x5b88f8: stur            x1, [fp, #-0x18]
    // 0x5b88fc: r0 = Await()
    //     0x5b88fc: bl              #0x1d044  ; AwaitStub
    // 0x5b8900: ldur            x0, [fp, #-0x10]
    // 0x5b8904: LoadField: r1 = r0->field_7
    //     0x5b8904: ldur            x1, [x0, #7]
    // 0x5b8908: LoadField: r3 = r1->field_f
    //     0x5b8908: ldur            x3, [x1, #0xf]
    // 0x5b890c: stur            x3, [fp, #-0x20]
    // 0x5b8910: LoadField: r1 = r0->field_f
    //     0x5b8910: ldur            x1, [x0, #0xf]
    // 0x5b8914: LoadField: r4 = r1->field_f
    //     0x5b8914: ldur            x4, [x1, #0xf]
    // 0x5b8918: stur            x4, [fp, #-0x18]
    // 0x5b891c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b891c: ldur            x1, [x0, #0x17]
    // 0x5b8920: LoadField: r0 = r1->field_f
    //     0x5b8920: ldur            x0, [x1, #0xf]
    // 0x5b8924: stur            x0, [fp, #-0x10]
    // 0x5b8928: r1 = Null
    //     0x5b8928: mov             x1, NULL
    // 0x5b892c: r2 = 6
    //     0x5b892c: movz            x2, #0x6
    // 0x5b8930: r0 = AllocateArray()
    //     0x5b8930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b8934: mov             x2, x0
    // 0x5b8938: ldur            x0, [fp, #-0x20]
    // 0x5b893c: stur            x2, [fp, #-0x28]
    // 0x5b8940: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b8940: stur            x0, [x2, #0x17]
    // 0x5b8944: ldur            x0, [fp, #-0x18]
    // 0x5b8948: StoreField: r2->field_1f = r0
    //     0x5b8948: stur            x0, [x2, #0x1f]
    // 0x5b894c: ldur            x0, [fp, #-0x10]
    // 0x5b8950: StoreField: r2->field_27 = r0
    //     0x5b8950: stur            x0, [x2, #0x27]
    // 0x5b8954: r1 = <Future>
    //     0x5b8954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc750] TypeArguments: <Future>
    //     0x5b8958: ldr             x1, [x1, #0x750]
    // 0x5b895c: r0 = AllocateGrowableArray()
    //     0x5b895c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5b8960: mov             x1, x0
    // 0x5b8964: ldur            x0, [fp, #-0x28]
    // 0x5b8968: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b8968: stur            x0, [x1, #0x17]
    // 0x5b896c: r0 = 6
    //     0x5b896c: movz            x0, #0x6
    // 0x5b8970: StoreField: r1->field_f = r0
    //     0x5b8970: stur            x0, [x1, #0xf]
    // 0x5b8974: stp             x1, NULL, [SP]
    // 0x5b8978: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b8978: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b897c: r0 = wait()
    //     0x5b897c: bl              #0x58208  ; [dart:async] Future::wait
    // 0x5b8980: mov             x1, x0
    // 0x5b8984: stur            x1, [fp, #-0x10]
    // 0x5b8988: r0 = Await()
    //     0x5b8988: bl              #0x1d044  ; AwaitStub
    // 0x5b898c: r0 = sharedInstance()
    //     0x5b898c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b8990: LoadField: r1 = r0->field_87
    //     0x5b8990: ldur            x1, [x0, #0x87]
    // 0x5b8994: stur            x1, [fp, #-0x10]
    // 0x5b8998: cmp             x1, NULL
    // 0x5b899c: b.eq            #0x5b89b0
    // 0x5b89a0: r0 = LoadingCompletedEvent()
    //     0x5b89a0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x5b89a4: ldur            x1, [fp, #-0x10]
    // 0x5b89a8: mov             x2, x0
    // 0x5b89ac: r0 = add()
    //     0x5b89ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b89b0: r0 = Null
    //     0x5b89b0: mov             x0, NULL
    // 0x5b89b4: r0 = ReturnAsyncNotFuture()
    //     0x5b89b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b89b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b89b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b89bc: b               #0x5b88ac
  }
  _ _fetchCouponFeatureSettings(/* No info */) async {
    // ** addr: 0x5b89c0, size: 0xa0
    // 0x5b89c0: EnterFrame
    //     0x5b89c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b89c4: mov             fp, SP
    // 0x5b89c8: AllocStack(0x18)
    //     0x5b89c8: sub             SP, SP, #0x18
    // 0x5b89cc: SetupParameters(MrDataPrefetchHandler this /* r1 => r1, fp-0x10 */)
    //     0x5b89cc: stur            NULL, [fp, #-8]
    //     0x5b89d0: stur            x1, [fp, #-0x10]
    // 0x5b89d4: CheckStackOverflow
    //     0x5b89d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b89d8: cmp             SP, x16
    //     0x5b89dc: b.ls            #0x5b8a58
    // 0x5b89e0: InitAsync() -> Future<void?>
    //     0x5b89e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b89e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b89e8: ldur            x0, [fp, #-0x10]
    // 0x5b89ec: LoadField: r2 = r0->field_57
    //     0x5b89ec: ldur            x2, [x0, #0x57]
    // 0x5b89f0: stur            x2, [fp, #-0x18]
    // 0x5b89f4: cmp             x2, NULL
    // 0x5b89f8: b.ne            #0x5b8a04
    // 0x5b89fc: mov             x1, x2
    // 0x5b8a00: b               #0x5b8a18
    // 0x5b8a04: LoadField: r1 = r2->field_7
    //     0x5b8a04: ldur            x1, [x2, #7]
    // 0x5b8a08: cmp             x1, NULL
    // 0x5b8a0c: b.eq            #0x5b8a14
    // 0x5b8a10: r0 = fetchCouponSettings()
    //     0x5b8a10: bl              #0x4548b0  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::fetchCouponSettings
    // 0x5b8a14: ldur            x1, [fp, #-0x18]
    // 0x5b8a18: cmp             x1, NULL
    // 0x5b8a1c: b.eq            #0x5b8a50
    // 0x5b8a20: LoadField: r2 = r1->field_7
    //     0x5b8a20: ldur            x2, [x1, #7]
    // 0x5b8a24: cmp             x2, NULL
    // 0x5b8a28: b.eq            #0x5b8a50
    // 0x5b8a2c: ldur            x1, [fp, #-0x10]
    // 0x5b8a30: LoadField: r0 = r1->field_4f
    //     0x5b8a30: ldur            x0, [x1, #0x4f]
    // 0x5b8a34: stur            x0, [x2, #0x3f]
    // 0x5b8a38: ldurb           w16, [x2, #-1]
    // 0x5b8a3c: ldurb           w17, [x0, #-1]
    // 0x5b8a40: and             x16, x17, x16, lsr #2
    // 0x5b8a44: tst             x16, HEAP, lsr #32
    // 0x5b8a48: b.eq            #0x5b8a50
    // 0x5b8a4c: r0 = WriteBarrierWrappers()
    //     0x5b8a4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b8a50: r0 = Null
    //     0x5b8a50: mov             x0, NULL
    // 0x5b8a54: r0 = ReturnAsyncNotFuture()
    //     0x5b8a54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b8a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8a5c: b               #0x5b89e0
  }
  _ _dispatchBlocsEvent(/* No info */) {
    // ** addr: 0x5b8a60, size: 0x154
    // 0x5b8a60: EnterFrame
    //     0x5b8a60: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8a64: mov             fp, SP
    // 0x5b8a68: AllocStack(0x28)
    //     0x5b8a68: sub             SP, SP, #0x28
    // 0x5b8a6c: SetupParameters(MrDataPrefetchHandler this /* r1 => r1, fp-0x10 */)
    //     0x5b8a6c: stur            x1, [fp, #-0x10]
    // 0x5b8a70: CheckStackOverflow
    //     0x5b8a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8a74: cmp             SP, x16
    //     0x5b8a78: b.ls            #0x5b8bac
    // 0x5b8a7c: LoadField: r0 = r1->field_27
    //     0x5b8a7c: ldur            x0, [x1, #0x27]
    // 0x5b8a80: stur            x0, [fp, #-8]
    // 0x5b8a84: r0 = FetchHotKeySettings()
    //     0x5b8a84: bl              #0x5b8bc0  ; AllocateFetchHotKeySettingsStub -> FetchHotKeySettings (size=0x18)
    // 0x5b8a88: mov             x1, x0
    // 0x5b8a8c: r0 = "MrDataPrefetchHandler"
    //     0x5b8a8c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67850] "MrDataPrefetchHandler"
    //     0x5b8a90: ldr             x0, [x0, #0x850]
    // 0x5b8a94: StoreField: r1->field_f = r0
    //     0x5b8a94: stur            x0, [x1, #0xf]
    // 0x5b8a98: r0 = const []
    //     0x5b8a98: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5b8a9c: ldr             x0, [x0, #0xf90]
    // 0x5b8aa0: StoreField: r1->field_7 = r0
    //     0x5b8aa0: stur            x0, [x1, #7]
    // 0x5b8aa4: mov             x2, x1
    // 0x5b8aa8: ldur            x1, [fp, #-8]
    // 0x5b8aac: r0 = add()
    //     0x5b8aac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b8ab0: r1 = "AUTO_PAYMENTS_AIRTIME"
    //     0x5b8ab0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67468] "AUTO_PAYMENTS_AIRTIME"
    //     0x5b8ab4: ldr             x1, [x1, #0x468]
    // 0x5b8ab8: r0 = isFeatureEnabled()
    //     0x5b8ab8: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x5b8abc: tbnz            w0, #4, #0x5b8b1c
    // 0x5b8ac0: ldur            x0, [fp, #-0x10]
    // 0x5b8ac4: LoadField: r2 = r0->field_1f
    //     0x5b8ac4: ldur            x2, [x0, #0x1f]
    // 0x5b8ac8: stur            x2, [fp, #-8]
    // 0x5b8acc: r1 = "AUTO_PAYMENTS_AIRTIME"
    //     0x5b8acc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67468] "AUTO_PAYMENTS_AIRTIME"
    //     0x5b8ad0: ldr             x1, [x1, #0x468]
    // 0x5b8ad4: r0 = isFeatureEnabled()
    //     0x5b8ad4: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x5b8ad8: stur            x0, [fp, #-0x18]
    // 0x5b8adc: r0 = GetFnfAndRppList()
    //     0x5b8adc: bl              #0x5b8bb4  ; AllocateGetFnfAndRppListStub -> GetFnfAndRppList (size=0x28)
    // 0x5b8ae0: mov             x1, x0
    // 0x5b8ae4: r0 = false
    //     0x5b8ae4: add             x0, NULL, #0x30  ; false
    // 0x5b8ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b8ae8: stur            x0, [x1, #0x17]
    // 0x5b8aec: ldur            x0, [fp, #-0x18]
    // 0x5b8af0: StoreField: r1->field_1f = r0
    //     0x5b8af0: stur            x0, [x1, #0x1f]
    // 0x5b8af4: r0 = "AIRTIME"
    //     0x5b8af4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5b8af8: ldr             x0, [x0, #0x378]
    // 0x5b8afc: StoreField: r1->field_7 = r0
    //     0x5b8afc: stur            x0, [x1, #7]
    // 0x5b8b00: r0 = const []
    //     0x5b8b00: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5b8b04: ldr             x0, [x0, #0xf90]
    // 0x5b8b08: StoreField: r1->field_f = r0
    //     0x5b8b08: stur            x0, [x1, #0xf]
    // 0x5b8b0c: mov             x2, x1
    // 0x5b8b10: ldur            x1, [fp, #-8]
    // 0x5b8b14: r0 = add()
    //     0x5b8b14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b8b18: b               #0x5b8b34
    // 0x5b8b1c: ldur            x0, [fp, #-0x10]
    // 0x5b8b20: LoadField: r1 = r0->field_f
    //     0x5b8b20: ldur            x1, [x0, #0xf]
    // 0x5b8b24: r16 = true
    //     0x5b8b24: add             x16, NULL, #0x20  ; true
    // 0x5b8b28: str             x16, [SP]
    // 0x5b8b2c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5b8b2c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5b8b30: r0 = complete()
    //     0x5b8b30: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x5b8b34: ldur            x0, [fp, #-0x10]
    // 0x5b8b38: LoadField: r1 = r0->field_2f
    //     0x5b8b38: ldur            x1, [x0, #0x2f]
    // 0x5b8b3c: stur            x1, [fp, #-8]
    // 0x5b8b40: r0 = sharedInstance()
    //     0x5b8b40: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b8b44: mov             x1, x0
    // 0x5b8b48: r0 = simSerial()
    //     0x5b8b48: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x5b8b4c: stur            x0, [fp, #-0x10]
    // 0x5b8b50: r0 = sharedInstance()
    //     0x5b8b50: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b8b54: mov             x1, x0
    // 0x5b8b58: r0 = fingerprintId()
    //     0x5b8b58: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x5b8b5c: stur            x0, [fp, #-0x18]
    // 0x5b8b60: r0 = sharedInstance()
    //     0x5b8b60: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b8b64: mov             x1, x0
    // 0x5b8b68: r0 = wallet()
    //     0x5b8b68: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5b8b6c: stur            x0, [fp, #-0x20]
    // 0x5b8b70: r0 = CheckBalanceApiCalled()
    //     0x5b8b70: bl              #0x4c04d0  ; AllocateCheckBalanceApiCalledStub -> CheckBalanceApiCalled (size=0x20)
    // 0x5b8b74: mov             x1, x0
    // 0x5b8b78: ldur            x0, [fp, #-0x10]
    // 0x5b8b7c: StoreField: r1->field_7 = r0
    //     0x5b8b7c: stur            x0, [x1, #7]
    // 0x5b8b80: ldur            x0, [fp, #-0x18]
    // 0x5b8b84: StoreField: r1->field_f = r0
    //     0x5b8b84: stur            x0, [x1, #0xf]
    // 0x5b8b88: ldur            x0, [fp, #-0x20]
    // 0x5b8b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b8b8c: stur            x0, [x1, #0x17]
    // 0x5b8b90: mov             x2, x1
    // 0x5b8b94: ldur            x1, [fp, #-8]
    // 0x5b8b98: r0 = add()
    //     0x5b8b98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b8b9c: r0 = Null
    //     0x5b8b9c: mov             x0, NULL
    // 0x5b8ba0: LeaveFrame
    //     0x5b8ba0: mov             SP, fp
    //     0x5b8ba4: ldp             fp, lr, [SP], #0x10
    // 0x5b8ba8: ret
    //     0x5b8ba8: ret             
    // 0x5b8bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8bb0: b               #0x5b8a7c
  }
  _ _listenBlocs(/* No info */) {
    // ** addr: 0x5b8bcc, size: 0x50
    // 0x5b8bcc: EnterFrame
    //     0x5b8bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8bd0: mov             fp, SP
    // 0x5b8bd4: AllocStack(0x8)
    //     0x5b8bd4: sub             SP, SP, #8
    // 0x5b8bd8: SetupParameters(MrDataPrefetchHandler this /* r1 => r0, fp-0x8 */)
    //     0x5b8bd8: mov             x0, x1
    //     0x5b8bdc: stur            x1, [fp, #-8]
    // 0x5b8be0: CheckStackOverflow
    //     0x5b8be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8be4: cmp             SP, x16
    //     0x5b8be8: b.ls            #0x5b8c14
    // 0x5b8bec: mov             x1, x0
    // 0x5b8bf0: r0 = _listenMrBloc()
    //     0x5b8bf0: bl              #0x5b8e7c  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_listenMrBloc
    // 0x5b8bf4: ldur            x1, [fp, #-8]
    // 0x5b8bf8: r0 = _listenFnfBloc()
    //     0x5b8bf8: bl              #0x5b8d4c  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_listenFnfBloc
    // 0x5b8bfc: ldur            x1, [fp, #-8]
    // 0x5b8c00: r0 = _listenBalanceBloc()
    //     0x5b8c00: bl              #0x5b8c1c  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_listenBalanceBloc
    // 0x5b8c04: r0 = Null
    //     0x5b8c04: mov             x0, NULL
    // 0x5b8c08: LeaveFrame
    //     0x5b8c08: mov             SP, fp
    //     0x5b8c0c: ldp             fp, lr, [SP], #0x10
    // 0x5b8c10: ret
    //     0x5b8c10: ret             
    // 0x5b8c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8c18: b               #0x5b8bec
  }
  _ _listenBalanceBloc(/* No info */) {
    // ** addr: 0x5b8c1c, size: 0xc8
    // 0x5b8c1c: EnterFrame
    //     0x5b8c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8c20: mov             fp, SP
    // 0x5b8c24: AllocStack(0x20)
    //     0x5b8c24: sub             SP, SP, #0x20
    // 0x5b8c28: SetupParameters(MrDataPrefetchHandler this /* r1 => r1, fp-0x8 */)
    //     0x5b8c28: stur            x1, [fp, #-8]
    // 0x5b8c2c: CheckStackOverflow
    //     0x5b8c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8c30: cmp             SP, x16
    //     0x5b8c34: b.ls            #0x5b8cdc
    // 0x5b8c38: r1 = 1
    //     0x5b8c38: movz            x1, #0x1
    // 0x5b8c3c: r0 = AllocateContext()
    //     0x5b8c3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b8c40: mov             x2, x0
    // 0x5b8c44: ldur            x0, [fp, #-8]
    // 0x5b8c48: stur            x2, [fp, #-0x10]
    // 0x5b8c4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b8c4c: stur            x0, [x2, #0x17]
    // 0x5b8c50: LoadField: r1 = r0->field_2f
    //     0x5b8c50: ldur            x1, [x0, #0x2f]
    // 0x5b8c54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b8c54: ldur            x0, [x1, #0x17]
    // 0x5b8c58: r16 = Sentinel
    //     0x5b8c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b8c5c: cmp             x0, x16
    // 0x5b8c60: b.ne            #0x5b8c70
    // 0x5b8c64: r2 = _stateController
    //     0x5b8c64: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x5b8c68: ldr             x2, [x2, #0xb58]
    // 0x5b8c6c: r0 = InitLateFinalInstanceField()
    //     0x5b8c6c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5b8c70: stur            x0, [fp, #-0x18]
    // 0x5b8c74: LoadField: r1 = r0->field_7
    //     0x5b8c74: ldur            x1, [x0, #7]
    // 0x5b8c78: r0 = _BroadcastStream()
    //     0x5b8c78: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x5b8c7c: mov             x3, x0
    // 0x5b8c80: ldur            x0, [fp, #-0x18]
    // 0x5b8c84: stur            x3, [fp, #-0x20]
    // 0x5b8c88: StoreField: r3->field_f = r0
    //     0x5b8c88: stur            x0, [x3, #0xf]
    // 0x5b8c8c: ldur            x2, [fp, #-0x10]
    // 0x5b8c90: r1 = Function '<anonymous closure>':.
    //     0x5b8c90: add             x1, PP, #0x67, lsl #12  ; [pp+0x67858] AnonymousClosure: (0x5b8ce4), in [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_listenBalanceBloc (0x5b8c1c)
    //     0x5b8c94: ldr             x1, [x1, #0x858]
    // 0x5b8c98: r0 = AllocateClosure()
    //     0x5b8c98: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b8c9c: ldur            x1, [fp, #-0x20]
    // 0x5b8ca0: mov             x2, x0
    // 0x5b8ca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b8ca4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b8ca8: r0 = listen()
    //     0x5b8ca8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x5b8cac: ldur            x1, [fp, #-8]
    // 0x5b8cb0: stur            x0, [x1, #0x47]
    // 0x5b8cb4: ldurb           w16, [x1, #-1]
    // 0x5b8cb8: ldurb           w17, [x0, #-1]
    // 0x5b8cbc: and             x16, x17, x16, lsr #2
    // 0x5b8cc0: tst             x16, HEAP, lsr #32
    // 0x5b8cc4: b.eq            #0x5b8ccc
    // 0x5b8cc8: r0 = WriteBarrierWrappers()
    //     0x5b8cc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b8ccc: r0 = Null
    //     0x5b8ccc: mov             x0, NULL
    // 0x5b8cd0: LeaveFrame
    //     0x5b8cd0: mov             SP, fp
    //     0x5b8cd4: ldp             fp, lr, [SP], #0x10
    // 0x5b8cd8: ret
    //     0x5b8cd8: ret             
    // 0x5b8cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8ce0: b               #0x5b8c38
  }
  [closure] void <anonymous closure>(dynamic, AvailableBalanceState) {
    // ** addr: 0x5b8ce4, size: 0x68
    // 0x5b8ce4: EnterFrame
    //     0x5b8ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8ce8: mov             fp, SP
    // 0x5b8cec: AllocStack(0x8)
    //     0x5b8cec: sub             SP, SP, #8
    // 0x5b8cf0: ldr             x0, [fp, #0x18]
    // 0x5b8cf4: LoadField: r1 = r0->field_27
    //     0x5b8cf4: ldur            x1, [x0, #0x27]
    // 0x5b8cf8: CheckStackOverflow
    //     0x5b8cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8cfc: cmp             SP, x16
    //     0x5b8d00: b.ls            #0x5b8d44
    // 0x5b8d04: ldr             x0, [fp, #0x10]
    // 0x5b8d08: r2 = LoadClassIdInstr(r0)
    //     0x5b8d08: ldur            x2, [x0, #-1]
    //     0x5b8d0c: ubfx            x2, x2, #0xc, #0x14
    // 0x5b8d10: r17 = 15480
    //     0x5b8d10: movz            x17, #0x3c78
    // 0x5b8d14: cmp             x2, x17
    // 0x5b8d18: b.ne            #0x5b8d34
    // 0x5b8d1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b8d1c: ldur            x0, [x1, #0x17]
    // 0x5b8d20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b8d20: ldur            x1, [x0, #0x17]
    // 0x5b8d24: r16 = true
    //     0x5b8d24: add             x16, NULL, #0x20  ; true
    // 0x5b8d28: str             x16, [SP]
    // 0x5b8d2c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5b8d2c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5b8d30: r0 = complete()
    //     0x5b8d30: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x5b8d34: r0 = Null
    //     0x5b8d34: mov             x0, NULL
    // 0x5b8d38: LeaveFrame
    //     0x5b8d38: mov             SP, fp
    //     0x5b8d3c: ldp             fp, lr, [SP], #0x10
    // 0x5b8d40: ret
    //     0x5b8d40: ret             
    // 0x5b8d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8d48: b               #0x5b8d04
  }
  _ _listenFnfBloc(/* No info */) {
    // ** addr: 0x5b8d4c, size: 0xc8
    // 0x5b8d4c: EnterFrame
    //     0x5b8d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8d50: mov             fp, SP
    // 0x5b8d54: AllocStack(0x20)
    //     0x5b8d54: sub             SP, SP, #0x20
    // 0x5b8d58: SetupParameters(MrDataPrefetchHandler this /* r1 => r1, fp-0x8 */)
    //     0x5b8d58: stur            x1, [fp, #-8]
    // 0x5b8d5c: CheckStackOverflow
    //     0x5b8d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8d60: cmp             SP, x16
    //     0x5b8d64: b.ls            #0x5b8e0c
    // 0x5b8d68: r1 = 1
    //     0x5b8d68: movz            x1, #0x1
    // 0x5b8d6c: r0 = AllocateContext()
    //     0x5b8d6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b8d70: mov             x2, x0
    // 0x5b8d74: ldur            x0, [fp, #-8]
    // 0x5b8d78: stur            x2, [fp, #-0x10]
    // 0x5b8d7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b8d7c: stur            x0, [x2, #0x17]
    // 0x5b8d80: LoadField: r1 = r0->field_1f
    //     0x5b8d80: ldur            x1, [x0, #0x1f]
    // 0x5b8d84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b8d84: ldur            x0, [x1, #0x17]
    // 0x5b8d88: r16 = Sentinel
    //     0x5b8d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b8d8c: cmp             x0, x16
    // 0x5b8d90: b.ne            #0x5b8da0
    // 0x5b8d94: r2 = _stateController
    //     0x5b8d94: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x5b8d98: ldr             x2, [x2, #0xb58]
    // 0x5b8d9c: r0 = InitLateFinalInstanceField()
    //     0x5b8d9c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5b8da0: stur            x0, [fp, #-0x18]
    // 0x5b8da4: LoadField: r1 = r0->field_7
    //     0x5b8da4: ldur            x1, [x0, #7]
    // 0x5b8da8: r0 = _BroadcastStream()
    //     0x5b8da8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x5b8dac: mov             x3, x0
    // 0x5b8db0: ldur            x0, [fp, #-0x18]
    // 0x5b8db4: stur            x3, [fp, #-0x20]
    // 0x5b8db8: StoreField: r3->field_f = r0
    //     0x5b8db8: stur            x0, [x3, #0xf]
    // 0x5b8dbc: ldur            x2, [fp, #-0x10]
    // 0x5b8dc0: r1 = Function '<anonymous closure>':.
    //     0x5b8dc0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67860] AnonymousClosure: (0x5b8e14), in [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_listenFnfBloc (0x5b8d4c)
    //     0x5b8dc4: ldr             x1, [x1, #0x860]
    // 0x5b8dc8: r0 = AllocateClosure()
    //     0x5b8dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b8dcc: ldur            x1, [fp, #-0x20]
    // 0x5b8dd0: mov             x2, x0
    // 0x5b8dd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b8dd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b8dd8: r0 = listen()
    //     0x5b8dd8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x5b8ddc: ldur            x1, [fp, #-8]
    // 0x5b8de0: stur            x0, [x1, #0x3f]
    // 0x5b8de4: ldurb           w16, [x1, #-1]
    // 0x5b8de8: ldurb           w17, [x0, #-1]
    // 0x5b8dec: and             x16, x17, x16, lsr #2
    // 0x5b8df0: tst             x16, HEAP, lsr #32
    // 0x5b8df4: b.eq            #0x5b8dfc
    // 0x5b8df8: r0 = WriteBarrierWrappers()
    //     0x5b8df8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b8dfc: r0 = Null
    //     0x5b8dfc: mov             x0, NULL
    // 0x5b8e00: LeaveFrame
    //     0x5b8e00: mov             SP, fp
    //     0x5b8e04: ldp             fp, lr, [SP], #0x10
    // 0x5b8e08: ret
    //     0x5b8e08: ret             
    // 0x5b8e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8e10: b               #0x5b8d68
  }
  [closure] void <anonymous closure>(dynamic, FnfState) {
    // ** addr: 0x5b8e14, size: 0x68
    // 0x5b8e14: EnterFrame
    //     0x5b8e14: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8e18: mov             fp, SP
    // 0x5b8e1c: AllocStack(0x8)
    //     0x5b8e1c: sub             SP, SP, #8
    // 0x5b8e20: ldr             x0, [fp, #0x18]
    // 0x5b8e24: LoadField: r1 = r0->field_27
    //     0x5b8e24: ldur            x1, [x0, #0x27]
    // 0x5b8e28: CheckStackOverflow
    //     0x5b8e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8e2c: cmp             SP, x16
    //     0x5b8e30: b.ls            #0x5b8e74
    // 0x5b8e34: ldr             x0, [fp, #0x10]
    // 0x5b8e38: r2 = LoadClassIdInstr(r0)
    //     0x5b8e38: ldur            x2, [x0, #-1]
    //     0x5b8e3c: ubfx            x2, x2, #0xc, #0x14
    // 0x5b8e40: r17 = 16250
    //     0x5b8e40: movz            x17, #0x3f7a
    // 0x5b8e44: cmp             x2, x17
    // 0x5b8e48: b.ne            #0x5b8e64
    // 0x5b8e4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b8e4c: ldur            x0, [x1, #0x17]
    // 0x5b8e50: LoadField: r1 = r0->field_f
    //     0x5b8e50: ldur            x1, [x0, #0xf]
    // 0x5b8e54: r16 = true
    //     0x5b8e54: add             x16, NULL, #0x20  ; true
    // 0x5b8e58: str             x16, [SP]
    // 0x5b8e5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5b8e5c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5b8e60: r0 = complete()
    //     0x5b8e60: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x5b8e64: r0 = Null
    //     0x5b8e64: mov             x0, NULL
    // 0x5b8e68: LeaveFrame
    //     0x5b8e68: mov             SP, fp
    //     0x5b8e6c: ldp             fp, lr, [SP], #0x10
    // 0x5b8e70: ret
    //     0x5b8e70: ret             
    // 0x5b8e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8e78: b               #0x5b8e34
  }
  _ _listenMrBloc(/* No info */) {
    // ** addr: 0x5b8e7c, size: 0xc8
    // 0x5b8e7c: EnterFrame
    //     0x5b8e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8e80: mov             fp, SP
    // 0x5b8e84: AllocStack(0x20)
    //     0x5b8e84: sub             SP, SP, #0x20
    // 0x5b8e88: SetupParameters(MrDataPrefetchHandler this /* r1 => r1, fp-0x8 */)
    //     0x5b8e88: stur            x1, [fp, #-8]
    // 0x5b8e8c: CheckStackOverflow
    //     0x5b8e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8e90: cmp             SP, x16
    //     0x5b8e94: b.ls            #0x5b8f3c
    // 0x5b8e98: r1 = 1
    //     0x5b8e98: movz            x1, #0x1
    // 0x5b8e9c: r0 = AllocateContext()
    //     0x5b8e9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b8ea0: mov             x2, x0
    // 0x5b8ea4: ldur            x0, [fp, #-8]
    // 0x5b8ea8: stur            x2, [fp, #-0x10]
    // 0x5b8eac: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b8eac: stur            x0, [x2, #0x17]
    // 0x5b8eb0: LoadField: r1 = r0->field_27
    //     0x5b8eb0: ldur            x1, [x0, #0x27]
    // 0x5b8eb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b8eb4: ldur            x0, [x1, #0x17]
    // 0x5b8eb8: r16 = Sentinel
    //     0x5b8eb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b8ebc: cmp             x0, x16
    // 0x5b8ec0: b.ne            #0x5b8ed0
    // 0x5b8ec4: r2 = _stateController
    //     0x5b8ec4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x5b8ec8: ldr             x2, [x2, #0xb58]
    // 0x5b8ecc: r0 = InitLateFinalInstanceField()
    //     0x5b8ecc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5b8ed0: stur            x0, [fp, #-0x18]
    // 0x5b8ed4: LoadField: r1 = r0->field_7
    //     0x5b8ed4: ldur            x1, [x0, #7]
    // 0x5b8ed8: r0 = _BroadcastStream()
    //     0x5b8ed8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x5b8edc: mov             x3, x0
    // 0x5b8ee0: ldur            x0, [fp, #-0x18]
    // 0x5b8ee4: stur            x3, [fp, #-0x20]
    // 0x5b8ee8: StoreField: r3->field_f = r0
    //     0x5b8ee8: stur            x0, [x3, #0xf]
    // 0x5b8eec: ldur            x2, [fp, #-0x10]
    // 0x5b8ef0: r1 = Function '<anonymous closure>':.
    //     0x5b8ef0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67868] AnonymousClosure: (0x5b8f44), in [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_listenMrBloc (0x5b8e7c)
    //     0x5b8ef4: ldr             x1, [x1, #0x868]
    // 0x5b8ef8: r0 = AllocateClosure()
    //     0x5b8ef8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b8efc: ldur            x1, [fp, #-0x20]
    // 0x5b8f00: mov             x2, x0
    // 0x5b8f04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b8f04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b8f08: r0 = listen()
    //     0x5b8f08: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x5b8f0c: ldur            x1, [fp, #-8]
    // 0x5b8f10: stur            x0, [x1, #0x37]
    // 0x5b8f14: ldurb           w16, [x1, #-1]
    // 0x5b8f18: ldurb           w17, [x0, #-1]
    // 0x5b8f1c: and             x16, x17, x16, lsr #2
    // 0x5b8f20: tst             x16, HEAP, lsr #32
    // 0x5b8f24: b.eq            #0x5b8f2c
    // 0x5b8f28: r0 = WriteBarrierWrappers()
    //     0x5b8f28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b8f2c: r0 = Null
    //     0x5b8f2c: mov             x0, NULL
    // 0x5b8f30: LeaveFrame
    //     0x5b8f30: mov             SP, fp
    //     0x5b8f34: ldp             fp, lr, [SP], #0x10
    // 0x5b8f38: ret
    //     0x5b8f38: ret             
    // 0x5b8f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8f40: b               #0x5b8e98
  }
  [closure] void <anonymous closure>(dynamic, MobileRechargeState) {
    // ** addr: 0x5b8f44, size: 0x13c
    // 0x5b8f44: EnterFrame
    //     0x5b8f44: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8f48: mov             fp, SP
    // 0x5b8f4c: AllocStack(0x50)
    //     0x5b8f4c: sub             SP, SP, #0x50
    // 0x5b8f50: ldr             x0, [fp, #0x18]
    // 0x5b8f54: LoadField: r3 = r0->field_27
    //     0x5b8f54: ldur            x3, [x0, #0x27]
    // 0x5b8f58: stur            x3, [fp, #-8]
    // 0x5b8f5c: CheckStackOverflow
    //     0x5b8f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8f60: cmp             SP, x16
    //     0x5b8f64: b.ls            #0x5b9074
    // 0x5b8f68: ldr             x0, [fp, #0x10]
    // 0x5b8f6c: r1 = LoadClassIdInstr(r0)
    //     0x5b8f6c: ldur            x1, [x0, #-1]
    //     0x5b8f70: ubfx            x1, x1, #0xc, #0x14
    // 0x5b8f74: r17 = 16141
    //     0x5b8f74: movz            x17, #0x3f0d
    // 0x5b8f78: cmp             x1, x17
    // 0x5b8f7c: b.ne            #0x5b9064
    // 0x5b8f80: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5b8f80: ldur            x0, [x3, #0x17]
    // 0x5b8f84: LoadField: r1 = r0->field_27
    //     0x5b8f84: ldur            x1, [x0, #0x27]
    // 0x5b8f88: LoadField: r2 = r0->field_4f
    //     0x5b8f88: ldur            x2, [x0, #0x4f]
    // 0x5b8f8c: r0 = setMobileOperatorByTelcoName()
    //     0x5b8f8c: bl              #0x5b93c4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::setMobileOperatorByTelcoName
    // 0x5b8f90: ldur            x0, [fp, #-8]
    // 0x5b8f94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b8f94: ldur            x1, [x0, #0x17]
    // 0x5b8f98: r0 = _name()
    //     0x5b8f98: bl              #0x5b9264  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_name
    // 0x5b8f9c: mov             x2, x0
    // 0x5b8fa0: ldur            x0, [fp, #-8]
    // 0x5b8fa4: stur            x2, [fp, #-0x10]
    // 0x5b8fa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b8fa8: ldur            x1, [x0, #0x17]
    // 0x5b8fac: r0 = _identifier()
    //     0x5b8fac: bl              #0x5b9198  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_identifier
    // 0x5b8fb0: r1 = "InteractionType.SELF"
    //     0x5b8fb0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67870] "InteractionType.SELF"
    //     0x5b8fb4: ldr             x1, [x1, #0x870]
    // 0x5b8fb8: r2 = 46
    //     0x5b8fb8: movz            x2, #0x2e
    // 0x5b8fbc: stur            x0, [fp, #-0x18]
    // 0x5b8fc0: r0 = _splitWithCharCode()
    //     0x5b8fc0: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x5b8fc4: mov             x2, x0
    // 0x5b8fc8: LoadField: r0 = r2->field_f
    //     0x5b8fc8: ldur            x0, [x2, #0xf]
    // 0x5b8fcc: asr             x1, x0, #1
    // 0x5b8fd0: mov             x0, x1
    // 0x5b8fd4: r1 = 1
    //     0x5b8fd4: movz            x1, #0x1
    // 0x5b8fd8: cmp             x1, x0
    // 0x5b8fdc: b.hs            #0x5b907c
    // 0x5b8fe0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5b8fe0: ldur            x0, [x2, #0x17]
    // 0x5b8fe4: LoadField: r2 = r0->field_1f
    //     0x5b8fe4: ldur            x2, [x0, #0x1f]
    // 0x5b8fe8: ldur            x0, [fp, #-8]
    // 0x5b8fec: stur            x2, [fp, #-0x28]
    // 0x5b8ff0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5b8ff0: ldur            x3, [x0, #0x17]
    // 0x5b8ff4: mov             x1, x3
    // 0x5b8ff8: stur            x3, [fp, #-0x20]
    // 0x5b8ffc: r0 = _name()
    //     0x5b8ffc: bl              #0x5b9264  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_name
    // 0x5b9000: mov             x2, x0
    // 0x5b9004: ldur            x0, [fp, #-8]
    // 0x5b9008: stur            x2, [fp, #-0x30]
    // 0x5b900c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b900c: ldur            x1, [x0, #0x17]
    // 0x5b9010: r0 = _identifier()
    //     0x5b9010: bl              #0x5b9198  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_identifier
    // 0x5b9014: ldur            x1, [fp, #-0x20]
    // 0x5b9018: ldur            x2, [fp, #-0x30]
    // 0x5b901c: mov             x3, x0
    // 0x5b9020: r0 = _contactInitialData()
    //     0x5b9020: bl              #0x5b9080  ; [package:bkash_next/ui/main/mobile_recharge/mr_data_prefetch_handler.dart] MrDataPrefetchHandler::_contactInitialData
    // 0x5b9024: ldur            x16, [fp, #-0x10]
    // 0x5b9028: ldur            lr, [fp, #-0x18]
    // 0x5b902c: stp             lr, x16, [SP, #0x10]
    // 0x5b9030: ldur            x16, [fp, #-0x28]
    // 0x5b9034: stp             x0, x16, [SP]
    // 0x5b9038: r4 = const [0, 0x4, 0x4, 0, contactInitialData, 0x3, identifier, 0x1, interactionType, 0x2, name, 0, null]
    //     0x5b9038: add             x4, PP, #0x67, lsl #12  ; [pp+0x67878] List(13) [0, 0x4, 0x4, 0, "contactInitialData", 0x3, "identifier", 0x1, "interactionType", 0x2, "name", 0, Null]
    //     0x5b903c: ldr             x4, [x4, #0x878]
    // 0x5b9040: r0 = saveUIValues()
    //     0x5b9040: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x5b9044: ldur            x0, [fp, #-8]
    // 0x5b9048: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b9048: ldur            x1, [x0, #0x17]
    // 0x5b904c: LoadField: r0 = r1->field_7
    //     0x5b904c: ldur            x0, [x1, #7]
    // 0x5b9050: r16 = true
    //     0x5b9050: add             x16, NULL, #0x20  ; true
    // 0x5b9054: str             x16, [SP]
    // 0x5b9058: mov             x1, x0
    // 0x5b905c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5b905c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5b9060: r0 = complete()
    //     0x5b9060: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x5b9064: r0 = Null
    //     0x5b9064: mov             x0, NULL
    // 0x5b9068: LeaveFrame
    //     0x5b9068: mov             SP, fp
    //     0x5b906c: ldp             fp, lr, [SP], #0x10
    // 0x5b9070: ret
    //     0x5b9070: ret             
    // 0x5b9074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9078: b               #0x5b8f68
    // 0x5b907c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b907c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _contactInitialData(/* No info */) {
    // ** addr: 0x5b9080, size: 0x118
    // 0x5b9080: EnterFrame
    //     0x5b9080: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9084: mov             fp, SP
    // 0x5b9088: AllocStack(0x28)
    //     0x5b9088: sub             SP, SP, #0x28
    // 0x5b908c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5b908c: stur            x2, [fp, #-8]
    //     0x5b9090: stur            x3, [fp, #-0x10]
    // 0x5b9094: CheckStackOverflow
    //     0x5b9094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9098: cmp             SP, x16
    //     0x5b909c: b.ls            #0x5b9190
    // 0x5b90a0: r0 = sharedInstance()
    //     0x5b90a0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b90a4: mov             x1, x0
    // 0x5b90a8: r0 = wallet()
    //     0x5b90a8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5b90ac: ldur            x3, [fp, #-0x10]
    // 0x5b90b0: r1 = LoadClassIdInstr(r3)
    //     0x5b90b0: ldur            x1, [x3, #-1]
    //     0x5b90b4: ubfx            x1, x1, #0xc, #0x14
    // 0x5b90b8: stp             x0, x3, [SP]
    // 0x5b90bc: mov             x0, x1
    // 0x5b90c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5b90c0: movz            x17, #0x4c28
    //     0x5b90c4: movk            x17, #0x1, lsl #16
    //     0x5b90c8: add             lr, x0, x17
    //     0x5b90cc: ldr             lr, [x21, lr, lsl #3]
    //     0x5b90d0: blr             lr
    // 0x5b90d4: tbnz            w0, #4, #0x5b9100
    // 0x5b90d8: r0 = sharedInstance()
    //     0x5b90d8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b90dc: mov             x1, x0
    // 0x5b90e0: r0 = user()
    //     0x5b90e0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5b90e4: cmp             x0, NULL
    // 0x5b90e8: b.ne            #0x5b90f4
    // 0x5b90ec: r0 = Null
    //     0x5b90ec: mov             x0, NULL
    // 0x5b90f0: b               #0x5b9104
    // 0x5b90f4: LoadField: r1 = r0->field_47
    //     0x5b90f4: ldur            x1, [x0, #0x47]
    // 0x5b90f8: mov             x0, x1
    // 0x5b90fc: b               #0x5b9104
    // 0x5b9100: r0 = Null
    //     0x5b9100: mov             x0, NULL
    // 0x5b9104: stur            x0, [fp, #-0x18]
    // 0x5b9108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b910c: ldr             x0, [x0, #0x2a98]
    // 0x5b9110: r16 = Sentinel
    //     0x5b9110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b9114: cmp             x0, x16
    // 0x5b9118: b.ne            #0x5b9128
    // 0x5b911c: r2 = sl
    //     0x5b911c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b9120: ldr             x2, [x2, #0x478]
    // 0x5b9124: r0 = InitLateStaticField()
    //     0x5b9124: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b9128: r16 = <GlobalStorage>
    //     0x5b9128: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5b912c: ldr             x16, [x16, #0xa20]
    // 0x5b9130: stp             x0, x16, [SP]
    // 0x5b9134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b9134: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b9138: r0 = call()
    //     0x5b9138: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b913c: r16 = Instance_BoxFit
    //     0x5b913c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x5b9140: ldr             x16, [x16, #0xbb8]
    // 0x5b9144: str             x16, [SP]
    // 0x5b9148: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x5b9148: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x5b914c: ldr             x1, [x1, #0x28]
    // 0x5b9150: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x5b9150: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x5b9154: ldr             x2, [x2, #0xbc0]
    // 0x5b9158: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x5b9158: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x5b915c: ldr             x4, [x4, #0xbc8]
    // 0x5b9160: r0 = _getContactInitialDataGenerator()
    //     0x5b9160: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x5b9164: ldur            x16, [fp, #-0x18]
    // 0x5b9168: str             x16, [SP]
    // 0x5b916c: mov             x1, x0
    // 0x5b9170: ldur            x2, [fp, #-8]
    // 0x5b9174: ldur            x3, [fp, #-0x10]
    // 0x5b9178: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x5b9178: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x5b917c: ldr             x4, [x4, #0xbb0]
    // 0x5b9180: r0 = generate()
    //     0x5b9180: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x5b9184: LeaveFrame
    //     0x5b9184: mov             SP, fp
    //     0x5b9188: ldp             fp, lr, [SP], #0x10
    // 0x5b918c: ret
    //     0x5b918c: ret             
    // 0x5b9190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9194: b               #0x5b90a0
  }
  get _ _identifier(/* No info */) {
    // ** addr: 0x5b9198, size: 0xcc
    // 0x5b9198: EnterFrame
    //     0x5b9198: stp             fp, lr, [SP, #-0x10]!
    //     0x5b919c: mov             fp, SP
    // 0x5b91a0: AllocStack(0x8)
    //     0x5b91a0: sub             SP, SP, #8
    // 0x5b91a4: CheckStackOverflow
    //     0x5b91a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b91a8: cmp             SP, x16
    //     0x5b91ac: b.ls            #0x5b925c
    // 0x5b91b0: r0 = sharedInstance()
    //     0x5b91b0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b91b4: LoadField: r1 = r0->field_bf
    //     0x5b91b4: ldur            x1, [x0, #0xbf]
    // 0x5b91b8: LoadField: r0 = r1->field_7
    //     0x5b91b8: ldur            x0, [x1, #7]
    // 0x5b91bc: mov             x1, x0
    // 0x5b91c0: stur            x0, [fp, #-8]
    // 0x5b91c4: r2 = Instance_UserUIInfo
    //     0x5b91c4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x5b91c8: ldr             x2, [x2, #0x38]
    // 0x5b91cc: r0 = _getValueOrData()
    //     0x5b91cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5b91d0: mov             x1, x0
    // 0x5b91d4: ldur            x0, [fp, #-8]
    // 0x5b91d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b91d8: ldur            x2, [x0, #0x17]
    // 0x5b91dc: cmp             x2, x1
    // 0x5b91e0: b.ne            #0x5b91ec
    // 0x5b91e4: r0 = Null
    //     0x5b91e4: mov             x0, NULL
    // 0x5b91e8: b               #0x5b91f0
    // 0x5b91ec: mov             x0, x1
    // 0x5b91f0: cmp             x0, NULL
    // 0x5b91f4: b.ne            #0x5b920c
    // 0x5b91f8: r0 = sharedInstance()
    //     0x5b91f8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b91fc: mov             x1, x0
    // 0x5b9200: r0 = wallet()
    //     0x5b9200: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5b9204: mov             x3, x0
    // 0x5b9208: b               #0x5b9210
    // 0x5b920c: mov             x3, x0
    // 0x5b9210: mov             x0, x3
    // 0x5b9214: stur            x3, [fp, #-8]
    // 0x5b9218: r2 = Null
    //     0x5b9218: mov             x2, NULL
    // 0x5b921c: r1 = Null
    //     0x5b921c: mov             x1, NULL
    // 0x5b9220: r4 = 60
    //     0x5b9220: movz            x4, #0x3c
    // 0x5b9224: tbz             w0, #0, #0x5b9230
    // 0x5b9228: r4 = LoadClassIdInstr(r0)
    //     0x5b9228: ldur            x4, [x0, #-1]
    //     0x5b922c: ubfx            x4, x4, #0xc, #0x14
    // 0x5b9230: sub             x4, x4, #0x5e
    // 0x5b9234: cmp             x4, #1
    // 0x5b9238: b.ls            #0x5b924c
    // 0x5b923c: r8 = String
    //     0x5b923c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5b9240: r3 = Null
    //     0x5b9240: add             x3, PP, #0x67, lsl #12  ; [pp+0x67880] Null
    //     0x5b9244: ldr             x3, [x3, #0x880]
    // 0x5b9248: r0 = String()
    //     0x5b9248: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5b924c: ldur            x0, [fp, #-8]
    // 0x5b9250: LeaveFrame
    //     0x5b9250: mov             SP, fp
    //     0x5b9254: ldp             fp, lr, [SP], #0x10
    // 0x5b9258: ret
    //     0x5b9258: ret             
    // 0x5b925c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b925c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9260: b               #0x5b91b0
  }
  get _ _name(/* No info */) {
    // ** addr: 0x5b9264, size: 0x160
    // 0x5b9264: EnterFrame
    //     0x5b9264: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9268: mov             fp, SP
    // 0x5b926c: AllocStack(0x10)
    //     0x5b926c: sub             SP, SP, #0x10
    // 0x5b9270: CheckStackOverflow
    //     0x5b9270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9274: cmp             SP, x16
    //     0x5b9278: b.ls            #0x5b93bc
    // 0x5b927c: r0 = sharedInstance()
    //     0x5b927c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b9280: LoadField: r1 = r0->field_bf
    //     0x5b9280: ldur            x1, [x0, #0xbf]
    // 0x5b9284: LoadField: r0 = r1->field_7
    //     0x5b9284: ldur            x0, [x1, #7]
    // 0x5b9288: mov             x1, x0
    // 0x5b928c: stur            x0, [fp, #-8]
    // 0x5b9290: r2 = Instance_UserUIInfo
    //     0x5b9290: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x5b9294: ldr             x2, [x2, #0x30]
    // 0x5b9298: r0 = _getValueOrData()
    //     0x5b9298: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5b929c: mov             x1, x0
    // 0x5b92a0: ldur            x0, [fp, #-8]
    // 0x5b92a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b92a4: ldur            x2, [x0, #0x17]
    // 0x5b92a8: cmp             x2, x1
    // 0x5b92ac: b.ne            #0x5b92b8
    // 0x5b92b0: r0 = Null
    //     0x5b92b0: mov             x0, NULL
    // 0x5b92b4: b               #0x5b92bc
    // 0x5b92b8: mov             x0, x1
    // 0x5b92bc: stur            x0, [fp, #-8]
    // 0x5b92c0: cmp             x0, NULL
    // 0x5b92c4: b.eq            #0x5b9330
    // 0x5b92c8: str             x0, [SP]
    // 0x5b92cc: r4 = 0
    //     0x5b92cc: movz            x4, #0
    // 0x5b92d0: ldr             x0, [SP]
    // 0x5b92d4: r16 = 2461257873860
    //     0x5b92d4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67890] IMM: 0x23d0e66b9c4
    //     0x5b92d8: add             x16, x16, #0x890
    // 0x5b92dc: ldp             lr, x5, [x16]
    // 0x5b92e0: blr             lr
    // 0x5b92e4: tbnz            w0, #4, #0x5b9330
    // 0x5b92e8: ldur            x0, [fp, #-8]
    // 0x5b92ec: r2 = Null
    //     0x5b92ec: mov             x2, NULL
    // 0x5b92f0: r1 = Null
    //     0x5b92f0: mov             x1, NULL
    // 0x5b92f4: r4 = 60
    //     0x5b92f4: movz            x4, #0x3c
    // 0x5b92f8: tbz             w0, #0, #0x5b9304
    // 0x5b92fc: r4 = LoadClassIdInstr(r0)
    //     0x5b92fc: ldur            x4, [x0, #-1]
    //     0x5b9300: ubfx            x4, x4, #0xc, #0x14
    // 0x5b9304: sub             x4, x4, #0x5e
    // 0x5b9308: cmp             x4, #1
    // 0x5b930c: b.ls            #0x5b9320
    // 0x5b9310: r8 = String?
    //     0x5b9310: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5b9314: r3 = Null
    //     0x5b9314: add             x3, PP, #0x67, lsl #12  ; [pp+0x678a0] Null
    //     0x5b9318: ldr             x3, [x3, #0x8a0]
    // 0x5b931c: r0 = String?()
    //     0x5b931c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5b9320: ldur            x0, [fp, #-8]
    // 0x5b9324: LeaveFrame
    //     0x5b9324: mov             SP, fp
    //     0x5b9328: ldp             fp, lr, [SP], #0x10
    // 0x5b932c: ret
    //     0x5b932c: ret             
    // 0x5b9330: r0 = sharedInstance()
    //     0x5b9330: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b9334: mov             x1, x0
    // 0x5b9338: r0 = user()
    //     0x5b9338: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5b933c: cmp             x0, NULL
    // 0x5b9340: b.ne            #0x5b934c
    // 0x5b9344: r0 = Null
    //     0x5b9344: mov             x0, NULL
    // 0x5b9348: b               #0x5b9368
    // 0x5b934c: mov             x1, x0
    // 0x5b9350: r0 = name()
    //     0x5b9350: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5b9354: LoadField: r1 = r0->field_7
    //     0x5b9354: ldur            x1, [x0, #7]
    // 0x5b9358: cbz             x1, #0x5b9364
    // 0x5b935c: r0 = false
    //     0x5b935c: add             x0, NULL, #0x30  ; false
    // 0x5b9360: b               #0x5b9368
    // 0x5b9364: r0 = true
    //     0x5b9364: add             x0, NULL, #0x20  ; true
    // 0x5b9368: cmp             x0, NULL
    // 0x5b936c: b.eq            #0x5b9374
    // 0x5b9370: tbnz            w0, #4, #0x5b9384
    // 0x5b9374: r0 = sharedInstance()
    //     0x5b9374: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b9378: mov             x1, x0
    // 0x5b937c: r0 = wallet()
    //     0x5b937c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5b9380: b               #0x5b93b0
    // 0x5b9384: r0 = sharedInstance()
    //     0x5b9384: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b9388: mov             x1, x0
    // 0x5b938c: r0 = user()
    //     0x5b938c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5b9390: cmp             x0, NULL
    // 0x5b9394: b.ne            #0x5b93a0
    // 0x5b9398: r1 = Null
    //     0x5b9398: mov             x1, NULL
    // 0x5b939c: b               #0x5b93ac
    // 0x5b93a0: mov             x1, x0
    // 0x5b93a4: r0 = name()
    //     0x5b93a4: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5b93a8: mov             x1, x0
    // 0x5b93ac: mov             x0, x1
    // 0x5b93b0: LeaveFrame
    //     0x5b93b0: mov             SP, fp
    //     0x5b93b4: ldp             fp, lr, [SP], #0x10
    // 0x5b93b8: ret
    //     0x5b93b8: ret             
    // 0x5b93bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b93bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b93c0: b               #0x5b927c
  }
  _ MrDataPrefetchHandler(/* No info */) {
    // ** addr: 0x5b94bc, size: 0x288
    // 0x5b94bc: EnterFrame
    //     0x5b94bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b94c0: mov             fp, SP
    // 0x5b94c4: AllocStack(0x40)
    //     0x5b94c4: sub             SP, SP, #0x40
    // 0x5b94c8: SetupParameters(MrDataPrefetchHandler this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x5b94c8: mov             x4, x1
    //     0x5b94cc: stur            x2, [fp, #-0x10]
    //     0x5b94d0: mov             x16, x3
    //     0x5b94d4: mov             x3, x2
    //     0x5b94d8: mov             x2, x16
    //     0x5b94dc: mov             x0, x5
    //     0x5b94e0: stur            x1, [fp, #-8]
    //     0x5b94e4: stur            x2, [fp, #-0x18]
    //     0x5b94e8: stur            x5, [fp, #-0x20]
    // 0x5b94ec: CheckStackOverflow
    //     0x5b94ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b94f0: cmp             SP, x16
    //     0x5b94f4: b.ls            #0x5b973c
    // 0x5b94f8: r1 = Null
    //     0x5b94f8: mov             x1, NULL
    // 0x5b94fc: r0 = _Future()
    //     0x5b94fc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5b9500: stur            x0, [fp, #-0x28]
    // 0x5b9504: StoreField: r0->field_f = rZR
    //     0x5b9504: stur            xzr, [x0, #0xf]
    // 0x5b9508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b950c: ldr             x0, [x0, #0x760]
    // 0x5b9510: r16 = Sentinel
    //     0x5b9510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b9514: cmp             x0, x16
    // 0x5b9518: b.ne            #0x5b9524
    // 0x5b951c: r2 = _current
    //     0x5b951c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5b9520: r0 = InitLateStaticField()
    //     0x5b9520: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b9524: mov             x2, x0
    // 0x5b9528: ldur            x0, [fp, #-0x28]
    // 0x5b952c: stur            x2, [fp, #-0x30]
    // 0x5b9530: ArrayStore: r0[0] = r2  ; List_8
    //     0x5b9530: stur            x2, [x0, #0x17]
    // 0x5b9534: r1 = Null
    //     0x5b9534: mov             x1, NULL
    // 0x5b9538: r0 = _AsyncCompleter()
    //     0x5b9538: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x5b953c: mov             x1, x0
    // 0x5b9540: ldur            x0, [fp, #-0x28]
    // 0x5b9544: StoreField: r1->field_f = r0
    //     0x5b9544: stur            x0, [x1, #0xf]
    // 0x5b9548: mov             x0, x1
    // 0x5b954c: ldur            x2, [fp, #-8]
    // 0x5b9550: stur            x0, [x2, #7]
    // 0x5b9554: ldurb           w16, [x2, #-1]
    // 0x5b9558: ldurb           w17, [x0, #-1]
    // 0x5b955c: and             x16, x17, x16, lsr #2
    // 0x5b9560: tst             x16, HEAP, lsr #32
    // 0x5b9564: b.eq            #0x5b956c
    // 0x5b9568: r0 = WriteBarrierWrappers()
    //     0x5b9568: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b956c: r1 = Null
    //     0x5b956c: mov             x1, NULL
    // 0x5b9570: r0 = _Future()
    //     0x5b9570: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5b9574: stur            x0, [fp, #-0x28]
    // 0x5b9578: StoreField: r0->field_f = rZR
    //     0x5b9578: stur            xzr, [x0, #0xf]
    // 0x5b957c: ldur            x2, [fp, #-0x30]
    // 0x5b9580: ArrayStore: r0[0] = r2  ; List_8
    //     0x5b9580: stur            x2, [x0, #0x17]
    // 0x5b9584: r1 = Null
    //     0x5b9584: mov             x1, NULL
    // 0x5b9588: r0 = _AsyncCompleter()
    //     0x5b9588: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x5b958c: mov             x1, x0
    // 0x5b9590: ldur            x0, [fp, #-0x28]
    // 0x5b9594: StoreField: r1->field_f = r0
    //     0x5b9594: stur            x0, [x1, #0xf]
    // 0x5b9598: mov             x0, x1
    // 0x5b959c: ldur            x2, [fp, #-8]
    // 0x5b95a0: stur            x0, [x2, #0xf]
    // 0x5b95a4: ldurb           w16, [x2, #-1]
    // 0x5b95a8: ldurb           w17, [x0, #-1]
    // 0x5b95ac: and             x16, x17, x16, lsr #2
    // 0x5b95b0: tst             x16, HEAP, lsr #32
    // 0x5b95b4: b.eq            #0x5b95bc
    // 0x5b95b8: r0 = WriteBarrierWrappers()
    //     0x5b95b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b95bc: r1 = Null
    //     0x5b95bc: mov             x1, NULL
    // 0x5b95c0: r0 = _Future()
    //     0x5b95c0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5b95c4: stur            x0, [fp, #-0x28]
    // 0x5b95c8: StoreField: r0->field_f = rZR
    //     0x5b95c8: stur            xzr, [x0, #0xf]
    // 0x5b95cc: ldur            x1, [fp, #-0x30]
    // 0x5b95d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b95d0: stur            x1, [x0, #0x17]
    // 0x5b95d4: r1 = Null
    //     0x5b95d4: mov             x1, NULL
    // 0x5b95d8: r0 = _AsyncCompleter()
    //     0x5b95d8: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x5b95dc: mov             x1, x0
    // 0x5b95e0: ldur            x0, [fp, #-0x28]
    // 0x5b95e4: StoreField: r1->field_f = r0
    //     0x5b95e4: stur            x0, [x1, #0xf]
    // 0x5b95e8: mov             x0, x1
    // 0x5b95ec: ldur            x1, [fp, #-8]
    // 0x5b95f0: stur            x0, [x1, #0x17]
    // 0x5b95f4: ldurb           w16, [x1, #-1]
    // 0x5b95f8: ldurb           w17, [x0, #-1]
    // 0x5b95fc: and             x16, x17, x16, lsr #2
    // 0x5b9600: tst             x16, HEAP, lsr #32
    // 0x5b9604: b.eq            #0x5b960c
    // 0x5b9608: r0 = WriteBarrierWrappers()
    //     0x5b9608: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b960c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b9610: ldr             x0, [x0, #0x2a98]
    // 0x5b9614: r16 = Sentinel
    //     0x5b9614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b9618: cmp             x0, x16
    // 0x5b961c: b.ne            #0x5b962c
    // 0x5b9620: r2 = sl
    //     0x5b9620: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b9624: ldr             x2, [x2, #0x478]
    // 0x5b9628: r0 = InitLateStaticField()
    //     0x5b9628: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b962c: r16 = <GlobalStorage>
    //     0x5b962c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5b9630: ldr             x16, [x16, #0xa20]
    // 0x5b9634: stp             x0, x16, [SP]
    // 0x5b9638: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b9638: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b963c: r0 = call()
    //     0x5b963c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b9640: stur            x0, [fp, #-0x28]
    // 0x5b9644: r0 = sharedInstance()
    //     0x5b9644: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5b9648: r1 = <FnfState, FnfEvent, FnfState>
    //     0x5b9648: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d490] TypeArguments: <FnfState, FnfEvent, FnfState>
    //     0x5b964c: ldr             x1, [x1, #0x490]
    // 0x5b9650: stur            x0, [fp, #-0x30]
    // 0x5b9654: r0 = FnfBloc()
    //     0x5b9654: bl              #0x5bc214  ; AllocateFnfBlocStub -> FnfBloc (size=0x60)
    // 0x5b9658: mov             x1, x0
    // 0x5b965c: ldur            x2, [fp, #-0x28]
    // 0x5b9660: ldur            x3, [fp, #-0x30]
    // 0x5b9664: stur            x0, [fp, #-0x28]
    // 0x5b9668: r0 = FnfBloc()
    //     0x5b9668: bl              #0x5b9744  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::FnfBloc
    // 0x5b966c: ldur            x0, [fp, #-0x28]
    // 0x5b9670: ldur            x1, [fp, #-8]
    // 0x5b9674: stur            x0, [x1, #0x1f]
    // 0x5b9678: ldurb           w16, [x1, #-1]
    // 0x5b967c: ldurb           w17, [x0, #-1]
    // 0x5b9680: and             x16, x17, x16, lsr #2
    // 0x5b9684: tst             x16, HEAP, lsr #32
    // 0x5b9688: b.eq            #0x5b9690
    // 0x5b968c: r0 = WriteBarrierWrappers()
    //     0x5b968c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b9690: r0 = LoadStaticField(0x154c)
    //     0x5b9690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b9694: ldr             x0, [x0, #0x2a98]
    //     0x5b9698: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x5b969c: ldr             x16, [x16, #0xa70]
    // 0x5b96a0: stp             x0, x16, [SP]
    // 0x5b96a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b96a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b96a8: r0 = call()
    //     0x5b96a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b96ac: ldur            x1, [fp, #-8]
    // 0x5b96b0: stur            x0, [x1, #0x27]
    // 0x5b96b4: ldurb           w16, [x1, #-1]
    // 0x5b96b8: ldurb           w17, [x0, #-1]
    // 0x5b96bc: and             x16, x17, x16, lsr #2
    // 0x5b96c0: tst             x16, HEAP, lsr #32
    // 0x5b96c4: b.eq            #0x5b96cc
    // 0x5b96c8: r0 = WriteBarrierWrappers()
    //     0x5b96c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b96cc: ldur            x0, [fp, #-0x10]
    // 0x5b96d0: stur            x0, [x1, #0x4f]
    // 0x5b96d4: ldurb           w16, [x1, #-1]
    // 0x5b96d8: ldurb           w17, [x0, #-1]
    // 0x5b96dc: and             x16, x17, x16, lsr #2
    // 0x5b96e0: tst             x16, HEAP, lsr #32
    // 0x5b96e4: b.eq            #0x5b96ec
    // 0x5b96e8: r0 = WriteBarrierWrappers()
    //     0x5b96e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b96ec: ldur            x0, [fp, #-0x20]
    // 0x5b96f0: stur            x0, [x1, #0x57]
    // 0x5b96f4: ldurb           w16, [x1, #-1]
    // 0x5b96f8: ldurb           w17, [x0, #-1]
    // 0x5b96fc: and             x16, x17, x16, lsr #2
    // 0x5b9700: tst             x16, HEAP, lsr #32
    // 0x5b9704: b.eq            #0x5b970c
    // 0x5b9708: r0 = WriteBarrierWrappers()
    //     0x5b9708: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b970c: ldur            x0, [fp, #-0x18]
    // 0x5b9710: stur            x0, [x1, #0x2f]
    // 0x5b9714: ldurb           w16, [x1, #-1]
    // 0x5b9718: ldurb           w17, [x0, #-1]
    // 0x5b971c: and             x16, x17, x16, lsr #2
    // 0x5b9720: tst             x16, HEAP, lsr #32
    // 0x5b9724: b.eq            #0x5b972c
    // 0x5b9728: r0 = WriteBarrierWrappers()
    //     0x5b9728: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b972c: r0 = Null
    //     0x5b972c: mov             x0, NULL
    // 0x5b9730: LeaveFrame
    //     0x5b9730: mov             SP, fp
    //     0x5b9734: ldp             fp, lr, [SP], #0x10
    // 0x5b9738: ret
    //     0x5b9738: ret             
    // 0x5b973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b973c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9740: b               #0x5b94f8
  }
}
