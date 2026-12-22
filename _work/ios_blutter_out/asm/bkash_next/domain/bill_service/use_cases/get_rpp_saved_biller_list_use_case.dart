// lib: , url: package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart

// class id: 1049389, size: 0x8
class :: {
}

// class id: 13187, size: 0x20, field offset: 0x10
//   const constructor, 
class GetRPPSavedBillerListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<SaveBillEntity>?> call(GetRPPSavedBillerListUseCase, SavedBillerReqEntity) async {
    // ** addr: 0x9afa18, size: 0x148
    // 0x9afa18: EnterFrame
    //     0x9afa18: stp             fp, lr, [SP, #-0x10]!
    //     0x9afa1c: mov             fp, SP
    // 0x9afa20: AllocStack(0x40)
    //     0x9afa20: sub             SP, SP, #0x40
    // 0x9afa24: SetupParameters(GetRPPSavedBillerListUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9afa24: stur            NULL, [fp, #-8]
    //     0x9afa28: mov             x0, x2
    //     0x9afa2c: stur            x1, [fp, #-0x10]
    //     0x9afa30: stur            x2, [fp, #-0x18]
    // 0x9afa34: CheckStackOverflow
    //     0x9afa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afa38: cmp             SP, x16
    //     0x9afa3c: b.ls            #0x9afb58
    // 0x9afa40: r1 = 1
    //     0x9afa40: movz            x1, #0x1
    // 0x9afa44: r0 = AllocateContext()
    //     0x9afa44: bl              #0x136de9c  ; AllocateContextStub
    // 0x9afa48: mov             x4, x0
    // 0x9afa4c: ldur            x3, [fp, #-0x10]
    // 0x9afa50: stur            x4, [fp, #-0x20]
    // 0x9afa54: ArrayStore: r4[0] = r3  ; List_8
    //     0x9afa54: stur            x3, [x4, #0x17]
    // 0x9afa58: ldur            x0, [fp, #-0x18]
    // 0x9afa5c: r2 = Null
    //     0x9afa5c: mov             x2, NULL
    // 0x9afa60: r1 = Null
    //     0x9afa60: mov             x1, NULL
    // 0x9afa64: r4 = 60
    //     0x9afa64: movz            x4, #0x3c
    // 0x9afa68: tbz             w0, #0, #0x9afa74
    // 0x9afa6c: r4 = LoadClassIdInstr(r0)
    //     0x9afa6c: ldur            x4, [x0, #-1]
    //     0x9afa70: ubfx            x4, x4, #0xc, #0x14
    // 0x9afa74: r17 = 13010
    //     0x9afa74: movz            x17, #0x32d2
    // 0x9afa78: cmp             x4, x17
    // 0x9afa7c: b.eq            #0x9afa94
    // 0x9afa80: r8 = SavedBillerReqEntity
    //     0x9afa80: add             x8, PP, #0x28, lsl #12  ; [pp+0x28e40] Type: SavedBillerReqEntity
    //     0x9afa84: ldr             x8, [x8, #0xe40]
    // 0x9afa88: r3 = Null
    //     0x9afa88: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a410] Null
    //     0x9afa8c: ldr             x3, [x3, #0x410]
    // 0x9afa90: r0 = SavedBillerReqEntity()
    //     0x9afa90: bl              #0x4e4f88  ; IsType_SavedBillerReqEntity_Stub
    // 0x9afa94: InitAsync() -> Future<List<SaveBillEntity>?>
    //     0x9afa94: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a400] TypeArguments: <List<SaveBillEntity>?>
    //     0x9afa98: ldr             x0, [x0, #0x400]
    //     0x9afa9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9afaa0: ldur            x1, [fp, #-0x10]
    // 0x9afaa4: ldur            x2, [fp, #-0x18]
    // 0x9afaa8: r0 = getSavedBillerListStream()
    //     0x9afaa8: bl              #0x9b0160  ; [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::getSavedBillerListStream
    // 0x9afaac: stur            x0, [fp, #-0x18]
    // 0x9afab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9afab4: ldr             x0, [x0, #0x2a98]
    // 0x9afab8: r16 = Sentinel
    //     0x9afab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9afabc: cmp             x0, x16
    // 0x9afac0: b.ne            #0x9afad0
    // 0x9afac4: r2 = sl
    //     0x9afac4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9afac8: ldr             x2, [x2, #0x478]
    // 0x9afacc: r0 = InitLateStaticField()
    //     0x9afacc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9afad0: r16 = <AppStateBloc>
    //     0x9afad0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9afad4: ldr             x16, [x16, #0xa60]
    // 0x9afad8: stp             x0, x16, [SP]
    // 0x9afadc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9afadc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9afae0: r0 = call()
    //     0x9afae0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9afae4: mov             x1, x0
    // 0x9afae8: r0 = userAuthentication()
    //     0x9afae8: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x9afaec: LoadField: r1 = r0->field_f
    //     0x9afaec: ldur            x1, [x0, #0xf]
    // 0x9afaf0: cmp             x1, NULL
    // 0x9afaf4: b.ne            #0x9afb00
    // 0x9afaf8: r2 = Null
    //     0x9afaf8: mov             x2, NULL
    // 0x9afafc: b               #0x9afb08
    // 0x9afb00: LoadField: r0 = r1->field_7
    //     0x9afb00: ldur            x0, [x1, #7]
    // 0x9afb04: mov             x2, x0
    // 0x9afb08: ldur            x1, [fp, #-0x10]
    // 0x9afb0c: LoadField: r3 = r1->field_f
    //     0x9afb0c: ldur            x3, [x1, #0xf]
    // 0x9afb10: r0 = getSavedBillerSubscriptionListV2Stream()
    //     0x9afb10: bl              #0x9afe28  ; [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::getSavedBillerSubscriptionListV2Stream
    // 0x9afb14: ldur            x2, [fp, #-0x20]
    // 0x9afb18: r1 = Function '<anonymous closure>':.
    //     0x9afb18: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a420] AnonymousClosure: (0x9b026c), in [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::call (0x9afa18)
    //     0x9afb1c: ldr             x1, [x1, #0x420]
    // 0x9afb20: stur            x0, [fp, #-0x10]
    // 0x9afb24: r0 = AllocateClosure()
    //     0x9afb24: bl              #0x136e268  ; AllocateClosureStub
    // 0x9afb28: r16 = <Either<List<SaveBillEntity>, ErrorDataModel>, List<SubscriptionItemV2>, List<SaveBillEntity>?>
    //     0x9afb28: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a428] TypeArguments: <Either<List<SaveBillEntity>, ErrorDataModel>, List<SubscriptionItemV2>, List<SaveBillEntity>?>
    //     0x9afb2c: ldr             x16, [x16, #0x428]
    // 0x9afb30: ldur            lr, [fp, #-0x18]
    // 0x9afb34: stp             lr, x16, [SP, #0x10]
    // 0x9afb38: ldur            x16, [fp, #-0x10]
    // 0x9afb3c: stp             x0, x16, [SP]
    // 0x9afb40: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x9afb40: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x9afb44: ldr             x4, [x4, #0x618]
    // 0x9afb48: r0 = combine2()
    //     0x9afb48: bl              #0x9afbac  ; [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::combine2
    // 0x9afb4c: mov             x1, x0
    // 0x9afb50: r0 = first()
    //     0x9afb50: bl              #0x141654  ; [dart:async] Stream::first
    // 0x9afb54: r0 = ReturnAsync()
    //     0x9afb54: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9afb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afb5c: b               #0x9afa40
  }
  Future<List<SaveBillEntity>?> call(GetRPPSavedBillerListUseCase, SavedBillerReqEntity) {
    // ** addr: 0x9afb78, size: 0x4c
    // 0x9afb78: EnterFrame
    //     0x9afb78: stp             fp, lr, [SP, #-0x10]!
    //     0x9afb7c: mov             fp, SP
    // 0x9afb80: CheckStackOverflow
    //     0x9afb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afb84: cmp             SP, x16
    //     0x9afb88: b.ls            #0x9afba4
    // 0x9afb8c: ldr             x1, [fp, #0x18]
    // 0x9afb90: ldr             x2, [fp, #0x10]
    // 0x9afb94: r0 = call()
    //     0x9afb94: bl              #0x9afa18  ; [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::call
    // 0x9afb98: LeaveFrame
    //     0x9afb98: mov             SP, fp
    //     0x9afb9c: ldp             fp, lr, [SP], #0x10
    // 0x9afba0: ret
    //     0x9afba0: ret             
    // 0x9afba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afba8: b               #0x9afb8c
  }
  _ getSavedBillerSubscriptionListV2Stream(/* No info */) {
    // ** addr: 0x9afe28, size: 0xf0
    // 0x9afe28: EnterFrame
    //     0x9afe28: stp             fp, lr, [SP, #-0x10]!
    //     0x9afe2c: mov             fp, SP
    // 0x9afe30: AllocStack(0x18)
    //     0x9afe30: sub             SP, SP, #0x18
    // 0x9afe34: SetupParameters(GetRPPSavedBillerListUseCase this /* r1 => r0, fp-0x10 */)
    //     0x9afe34: mov             x0, x1
    //     0x9afe38: stur            x1, [fp, #-0x10]
    // 0x9afe3c: CheckStackOverflow
    //     0x9afe3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afe40: cmp             SP, x16
    //     0x9afe44: b.ls            #0x9aff10
    // 0x9afe48: tbnz            w3, #4, #0x9afe98
    // 0x9afe4c: cmp             x2, NULL
    // 0x9afe50: b.ne            #0x9afe58
    // 0x9afe54: r2 = ""
    //     0x9afe54: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9afe58: stur            x2, [fp, #-8]
    // 0x9afe5c: r1 = <List<SubscriptionItemV2>, SubscriptionListV2Input>
    //     0x9afe5c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a520] TypeArguments: <List<SubscriptionItemV2>, SubscriptionListV2Input>
    //     0x9afe60: ldr             x1, [x1, #0x520]
    // 0x9afe64: r0 = SubscriptionListV2ByFeatureUseCase()
    //     0x9afe64: bl              #0x5bbecc  ; AllocateSubscriptionListV2ByFeatureUseCaseStub -> SubscriptionListV2ByFeatureUseCase (size=0x18)
    // 0x9afe68: mov             x2, x0
    // 0x9afe6c: ldur            x0, [fp, #-8]
    // 0x9afe70: stur            x2, [fp, #-0x18]
    // 0x9afe74: StoreField: r2->field_f = r0
    //     0x9afe74: stur            x0, [x2, #0xf]
    // 0x9afe78: ldur            x1, [fp, #-0x10]
    // 0x9afe7c: r0 = getSubscriptionListV2Input()
    //     0x9afe7c: bl              #0x9b013c  ; [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::getSubscriptionListV2Input
    // 0x9afe80: ldur            x1, [fp, #-0x18]
    // 0x9afe84: mov             x2, x0
    // 0x9afe88: r0 = call()
    //     0x9afe88: bl              #0x5bb384  ; [package:bkash_next/domain/rpp/use_cases/subscription_list_v2_by_feature_use_case.dart] SubscriptionListV2ByFeatureUseCase::call
    // 0x9afe8c: mov             x1, x0
    // 0x9afe90: r0 = asStream()
    //     0x9afe90: bl              #0x9b0108  ; [dart:async] _Future::asStream
    // 0x9afe94: b               #0x9aff04
    // 0x9afe98: r1 = <SubscriptionItemV2>
    //     0x9afe98: add             x1, PP, #0x53, lsl #12  ; [pp+0x539d0] TypeArguments: <SubscriptionItemV2>
    //     0x9afe9c: ldr             x1, [x1, #0x9d0]
    // 0x9afea0: r2 = 0
    //     0x9afea0: movz            x2, #0
    // 0x9afea4: r0 = _GrowableList()
    //     0x9afea4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9afea8: r1 = <List<SubscriptionItemV2>>
    //     0x9afea8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a528] TypeArguments: <List<SubscriptionItemV2>>
    //     0x9afeac: ldr             x1, [x1, #0x528]
    // 0x9afeb0: stur            x0, [fp, #-8]
    // 0x9afeb4: r0 = _Future()
    //     0x9afeb4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x9afeb8: stur            x0, [fp, #-0x10]
    // 0x9afebc: StoreField: r0->field_f = rZR
    //     0x9afebc: stur            xzr, [x0, #0xf]
    // 0x9afec0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9afec4: ldr             x0, [x0, #0x760]
    // 0x9afec8: r16 = Sentinel
    //     0x9afec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9afecc: cmp             x0, x16
    // 0x9afed0: b.ne            #0x9afedc
    // 0x9afed4: r2 = _current
    //     0x9afed4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x9afed8: r0 = InitLateStaticField()
    //     0x9afed8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9afedc: mov             x1, x0
    // 0x9afee0: ldur            x0, [fp, #-0x10]
    // 0x9afee4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9afee4: stur            x1, [x0, #0x17]
    // 0x9afee8: mov             x1, x0
    // 0x9afeec: ldur            x2, [fp, #-8]
    // 0x9afef0: r0 = _asyncComplete()
    //     0x9afef0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x9afef4: ldur            x2, [fp, #-0x10]
    // 0x9afef8: r1 = <List<SubscriptionItemV2>>
    //     0x9afef8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a528] TypeArguments: <List<SubscriptionItemV2>>
    //     0x9afefc: ldr             x1, [x1, #0x528]
    // 0x9aff00: r0 = Stream.fromFuture()
    //     0x9aff00: bl              #0x9aff18  ; [dart:async] Stream::Stream.fromFuture
    // 0x9aff04: LeaveFrame
    //     0x9aff04: mov             SP, fp
    //     0x9aff08: ldp             fp, lr, [SP], #0x10
    // 0x9aff0c: ret
    //     0x9aff0c: ret             
    // 0x9aff10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aff10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aff14: b               #0x9afe48
  }
  _ getSubscriptionListV2Input(/* No info */) {
    // ** addr: 0x9b013c, size: 0x24
    // 0x9b013c: EnterFrame
    //     0x9b013c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0140: mov             fp, SP
    // 0x9b0144: r0 = SubscriptionListV2Input()
    //     0x9b0144: bl              #0x5bbec0  ; AllocateSubscriptionListV2InputStub -> SubscriptionListV2Input (size=0x10)
    // 0x9b0148: r1 = "PAY_BILL"
    //     0x9b0148: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x9b014c: ldr             x1, [x1, #0xdc8]
    // 0x9b0150: StoreField: r0->field_7 = r1
    //     0x9b0150: stur            x1, [x0, #7]
    // 0x9b0154: LeaveFrame
    //     0x9b0154: mov             SP, fp
    //     0x9b0158: ldp             fp, lr, [SP], #0x10
    // 0x9b015c: ret
    //     0x9b015c: ret             
  }
  _ getSavedBillerListStream(/* No info */) {
    // ** addr: 0x9b0160, size: 0x60
    // 0x9b0160: EnterFrame
    //     0x9b0160: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0164: mov             fp, SP
    // 0x9b0168: AllocStack(0x10)
    //     0x9b0168: sub             SP, SP, #0x10
    // 0x9b016c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b016c: stur            x2, [fp, #-0x10]
    // 0x9b0170: CheckStackOverflow
    //     0x9b0170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0174: cmp             SP, x16
    //     0x9b0178: b.ls            #0x9b01b8
    // 0x9b017c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b017c: ldur            x0, [x1, #0x17]
    // 0x9b0180: stur            x0, [fp, #-8]
    // 0x9b0184: r1 = <Either<List<SaveBillEntity>, ErrorDataModel>, SavedBillerReqEntity>
    //     0x9b0184: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <Either<List<SaveBillEntity>, ErrorDataModel>, SavedBillerReqEntity>
    //     0x9b0188: ldr             x1, [x1, #0xe20]
    // 0x9b018c: r0 = GetSavedBillerListUseCase()
    //     0x9b018c: bl              #0x4e53f4  ; AllocateGetSavedBillerListUseCaseStub -> GetSavedBillerListUseCase (size=0x18)
    // 0x9b0190: mov             x1, x0
    // 0x9b0194: ldur            x0, [fp, #-8]
    // 0x9b0198: StoreField: r1->field_f = r0
    //     0x9b0198: stur            x0, [x1, #0xf]
    // 0x9b019c: ldur            x2, [fp, #-0x10]
    // 0x9b01a0: r0 = call()
    //     0x9b01a0: bl              #0x4e4fac  ; [package:bkash_next/domain/bill_service/use_cases/get_saved_biller_list_use_case.dart] GetSavedBillerListUseCase::call
    // 0x9b01a4: mov             x1, x0
    // 0x9b01a8: r0 = asStream()
    //     0x9b01a8: bl              #0x9b0108  ; [dart:async] _Future::asStream
    // 0x9b01ac: LeaveFrame
    //     0x9b01ac: mov             SP, fp
    //     0x9b01b0: ldp             fp, lr, [SP], #0x10
    // 0x9b01b4: ret
    //     0x9b01b4: ret             
    // 0x9b01b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b01b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b01bc: b               #0x9b017c
  }
  [closure] List<SaveBillEntity>? <anonymous closure>(dynamic, Either<List<SaveBillEntity>, ErrorDataModel>, List<SubscriptionItemV2>) {
    // ** addr: 0x9b026c, size: 0x64
    // 0x9b026c: EnterFrame
    //     0x9b026c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0270: mov             fp, SP
    // 0x9b0274: ldr             x0, [fp, #0x20]
    // 0x9b0278: LoadField: r1 = r0->field_27
    //     0x9b0278: ldur            x1, [x0, #0x27]
    // 0x9b027c: CheckStackOverflow
    //     0x9b027c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0280: cmp             SP, x16
    //     0x9b0284: b.ls            #0x9b02c8
    // 0x9b0288: ldr             x0, [fp, #0x18]
    // 0x9b028c: r2 = LoadClassIdInstr(r0)
    //     0x9b028c: ldur            x2, [x0, #-1]
    //     0x9b0290: ubfx            x2, x2, #0xc, #0x14
    // 0x9b0294: r17 = 13742
    //     0x9b0294: movz            x17, #0x35ae
    // 0x9b0298: cmp             x2, x17
    // 0x9b029c: b.ne            #0x9b02a8
    // 0x9b02a0: r0 = Null
    //     0x9b02a0: mov             x0, NULL
    // 0x9b02a4: b               #0x9b02bc
    // 0x9b02a8: LoadField: r2 = r0->field_f
    //     0x9b02a8: ldur            x2, [x0, #0xf]
    // 0x9b02ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b02ac: ldur            x0, [x1, #0x17]
    // 0x9b02b0: mov             x1, x0
    // 0x9b02b4: ldr             x3, [fp, #0x10]
    // 0x9b02b8: r0 = _getSaveBilllerList()
    //     0x9b02b8: bl              #0x9b02d0  ; [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::_getSaveBilllerList
    // 0x9b02bc: LeaveFrame
    //     0x9b02bc: mov             SP, fp
    //     0x9b02c0: ldp             fp, lr, [SP], #0x10
    // 0x9b02c4: ret
    //     0x9b02c4: ret             
    // 0x9b02c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b02c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b02cc: b               #0x9b0288
  }
  _ _getSaveBilllerList(/* No info */) {
    // ** addr: 0x9b02d0, size: 0xf0
    // 0x9b02d0: EnterFrame
    //     0x9b02d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b02d4: mov             fp, SP
    // 0x9b02d8: AllocStack(0x28)
    //     0x9b02d8: sub             SP, SP, #0x28
    // 0x9b02dc: SetupParameters(GetRPPSavedBillerListUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x9b02dc: mov             x4, x1
    //     0x9b02e0: stur            x2, [fp, #-0x10]
    //     0x9b02e4: mov             x16, x3
    //     0x9b02e8: mov             x3, x2
    //     0x9b02ec: mov             x2, x16
    //     0x9b02f0: stur            x1, [fp, #-8]
    //     0x9b02f4: stur            x2, [fp, #-0x18]
    // 0x9b02f8: CheckStackOverflow
    //     0x9b02f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b02fc: cmp             SP, x16
    //     0x9b0300: b.ls            #0x9b03b8
    // 0x9b0304: r0 = LoadClassIdInstr(r2)
    //     0x9b0304: ldur            x0, [x2, #-1]
    //     0x9b0308: ubfx            x0, x0, #0xc, #0x14
    // 0x9b030c: mov             x1, x2
    // 0x9b0310: r0 = GDT[cid_x0 + 0x27602]()
    //     0x9b0310: movz            x17, #0x7602
    //     0x9b0314: movk            x17, #0x2, lsl #16
    //     0x9b0318: add             lr, x0, x17
    //     0x9b031c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0320: blr             lr
    // 0x9b0324: tbnz            w0, #4, #0x9b03a8
    // 0x9b0328: ldur            x0, [fp, #-0x18]
    // 0x9b032c: r1 = LoadClassIdInstr(r0)
    //     0x9b032c: ldur            x1, [x0, #-1]
    //     0x9b0330: ubfx            x1, x1, #0xc, #0x14
    // 0x9b0334: r16 = <PayBillSubscriptionItem>
    //     0x9b0334: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a430] TypeArguments: <PayBillSubscriptionItem>
    //     0x9b0338: ldr             x16, [x16, #0x430]
    // 0x9b033c: stp             x0, x16, [SP]
    // 0x9b0340: mov             x0, x1
    // 0x9b0344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b0344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b0348: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x9b0348: sub             lr, x0, #0xcaf
    //     0x9b034c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0350: blr             lr
    // 0x9b0354: stur            x0, [fp, #-0x18]
    // 0x9b0358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b035c: ldr             x0, [x0, #0x2a98]
    // 0x9b0360: r16 = Sentinel
    //     0x9b0360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b0364: cmp             x0, x16
    // 0x9b0368: b.ne            #0x9b0378
    // 0x9b036c: r2 = sl
    //     0x9b036c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b0370: ldr             x2, [x2, #0x478]
    // 0x9b0374: r0 = InitLateStaticField()
    //     0x9b0374: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b0378: r16 = <GlobalStorage>
    //     0x9b0378: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9b037c: ldr             x16, [x16, #0xa20]
    // 0x9b0380: stp             x0, x16, [SP]
    // 0x9b0384: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b0384: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b0388: r0 = call()
    //     0x9b0388: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b038c: ldur            x1, [fp, #-8]
    // 0x9b0390: ldur            x2, [fp, #-0x10]
    // 0x9b0394: ldur            x3, [fp, #-0x18]
    // 0x9b0398: r0 = getCombinedSavedBillerEntityList()
    //     0x9b0398: bl              #0x9b03c0  ; [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::getCombinedSavedBillerEntityList
    // 0x9b039c: LeaveFrame
    //     0x9b039c: mov             SP, fp
    //     0x9b03a0: ldp             fp, lr, [SP], #0x10
    // 0x9b03a4: ret
    //     0x9b03a4: ret             
    // 0x9b03a8: ldur            x0, [fp, #-0x10]
    // 0x9b03ac: LeaveFrame
    //     0x9b03ac: mov             SP, fp
    //     0x9b03b0: ldp             fp, lr, [SP], #0x10
    // 0x9b03b4: ret
    //     0x9b03b4: ret             
    // 0x9b03b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b03b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b03bc: b               #0x9b0304
  }
  _ getCombinedSavedBillerEntityList(/* No info */) {
    // ** addr: 0x9b03c0, size: 0xbc
    // 0x9b03c0: EnterFrame
    //     0x9b03c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b03c4: mov             fp, SP
    // 0x9b03c8: AllocStack(0x30)
    //     0x9b03c8: sub             SP, SP, #0x30
    // 0x9b03cc: SetupParameters(GetRPPSavedBillerListUseCase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9b03cc: stur            x1, [fp, #-8]
    //     0x9b03d0: stur            x2, [fp, #-0x10]
    //     0x9b03d4: stur            x3, [fp, #-0x18]
    // 0x9b03d8: CheckStackOverflow
    //     0x9b03d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b03dc: cmp             SP, x16
    //     0x9b03e0: b.ls            #0x9b0474
    // 0x9b03e4: r1 = 2
    //     0x9b03e4: movz            x1, #0x2
    // 0x9b03e8: r0 = AllocateContext()
    //     0x9b03e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b03ec: mov             x1, x0
    // 0x9b03f0: ldur            x0, [fp, #-8]
    // 0x9b03f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b03f4: stur            x0, [x1, #0x17]
    // 0x9b03f8: ldur            x0, [fp, #-0x18]
    // 0x9b03fc: StoreField: r1->field_1f = r0
    //     0x9b03fc: stur            x0, [x1, #0x1f]
    // 0x9b0400: mov             x2, x1
    // 0x9b0404: r1 = Function '<anonymous closure>':.
    //     0x9b0404: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a438] AnonymousClosure: (0x9b047c), in [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::getCombinedSavedBillerEntityList (0x9b03c0)
    //     0x9b0408: ldr             x1, [x1, #0x438]
    // 0x9b040c: r0 = AllocateClosure()
    //     0x9b040c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b0410: mov             x1, x0
    // 0x9b0414: ldur            x0, [fp, #-0x10]
    // 0x9b0418: r2 = LoadClassIdInstr(r0)
    //     0x9b0418: ldur            x2, [x0, #-1]
    //     0x9b041c: ubfx            x2, x2, #0xc, #0x14
    // 0x9b0420: r16 = <SaveBillEntity>
    //     0x9b0420: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e38] TypeArguments: <SaveBillEntity>
    //     0x9b0424: ldr             x16, [x16, #0xe38]
    // 0x9b0428: stp             x0, x16, [SP, #8]
    // 0x9b042c: str             x1, [SP]
    // 0x9b0430: mov             x0, x2
    // 0x9b0434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b0434: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b0438: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9b0438: sub             lr, x0, #0xf5f
    //     0x9b043c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0440: blr             lr
    // 0x9b0444: r1 = LoadClassIdInstr(r0)
    //     0x9b0444: ldur            x1, [x0, #-1]
    //     0x9b0448: ubfx            x1, x1, #0xc, #0x14
    // 0x9b044c: mov             x16, x0
    // 0x9b0450: mov             x0, x1
    // 0x9b0454: mov             x1, x16
    // 0x9b0458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b0458: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b045c: mov             lr, x0
    // 0x9b0460: ldr             lr, [x21, lr, lsl #3]
    // 0x9b0464: blr             lr
    // 0x9b0468: LeaveFrame
    //     0x9b0468: mov             SP, fp
    //     0x9b046c: ldp             fp, lr, [SP], #0x10
    // 0x9b0470: ret
    //     0x9b0470: ret             
    // 0x9b0474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0478: b               #0x9b03e4
  }
  [closure] SaveBillEntity <anonymous closure>(dynamic, SaveBillEntity) {
    // ** addr: 0x9b047c, size: 0x7c
    // 0x9b047c: EnterFrame
    //     0x9b047c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0480: mov             fp, SP
    // 0x9b0484: AllocStack(0x10)
    //     0x9b0484: sub             SP, SP, #0x10
    // 0x9b0488: ldr             x0, [fp, #0x18]
    // 0x9b048c: LoadField: r1 = r0->field_27
    //     0x9b048c: ldur            x1, [x0, #0x27]
    // 0x9b0490: CheckStackOverflow
    //     0x9b0490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0494: cmp             SP, x16
    //     0x9b0498: b.ls            #0x9b04f0
    // 0x9b049c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b049c: ldur            x0, [x1, #0x17]
    // 0x9b04a0: LoadField: r3 = r1->field_1f
    //     0x9b04a0: ldur            x3, [x1, #0x1f]
    // 0x9b04a4: mov             x1, x0
    // 0x9b04a8: ldr             x2, [fp, #0x10]
    // 0x9b04ac: r0 = _getSubscriptionItemFromSavedBill()
    //     0x9b04ac: bl              #0x9b06f0  ; [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::_getSubscriptionItemFromSavedBill
    // 0x9b04b0: cmp             x0, NULL
    // 0x9b04b4: b.eq            #0x9b04e0
    // 0x9b04b8: LoadField: r1 = r0->field_f
    //     0x9b04b8: ldur            x1, [x0, #0xf]
    // 0x9b04bc: r16 = true
    //     0x9b04bc: add             x16, NULL, #0x20  ; true
    // 0x9b04c0: stp             x16, x1, [SP]
    // 0x9b04c4: ldr             x1, [fp, #0x10]
    // 0x9b04c8: r4 = const [0, 0x3, 0x2, 0x1, isRefSubscribedToRpp, 0x2, nextAutoPaymentDate, 0x1, null]
    //     0x9b04c8: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a440] List(9) [0, 0x3, 0x2, 0x1, "isRefSubscribedToRpp", 0x2, "nextAutoPaymentDate", 0x1, Null]
    //     0x9b04cc: ldr             x4, [x4, #0x440]
    // 0x9b04d0: r0 = copyWith()
    //     0x9b04d0: bl              #0x9b04f8  ; [package:bkash_next/domain/bill_service/entities/save_bill_entity.dart] SaveBillEntity::copyWith
    // 0x9b04d4: LeaveFrame
    //     0x9b04d4: mov             SP, fp
    //     0x9b04d8: ldp             fp, lr, [SP], #0x10
    // 0x9b04dc: ret
    //     0x9b04dc: ret             
    // 0x9b04e0: ldr             x0, [fp, #0x10]
    // 0x9b04e4: LeaveFrame
    //     0x9b04e4: mov             SP, fp
    //     0x9b04e8: ldp             fp, lr, [SP], #0x10
    // 0x9b04ec: ret
    //     0x9b04ec: ret             
    // 0x9b04f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b04f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b04f4: b               #0x9b049c
  }
  _ _getSubscriptionItemFromSavedBill(/* No info */) {
    // ** addr: 0x9b06f0, size: 0x74
    // 0x9b06f0: EnterFrame
    //     0x9b06f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b06f4: mov             fp, SP
    // 0x9b06f8: AllocStack(0x28)
    //     0x9b06f8: sub             SP, SP, #0x28
    // 0x9b06fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9b06fc: stur            x2, [fp, #-8]
    //     0x9b0700: stur            x3, [fp, #-0x10]
    // 0x9b0704: CheckStackOverflow
    //     0x9b0704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0708: cmp             SP, x16
    //     0x9b070c: b.ls            #0x9b075c
    // 0x9b0710: r1 = 1
    //     0x9b0710: movz            x1, #0x1
    // 0x9b0714: r0 = AllocateContext()
    //     0x9b0714: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b0718: mov             x1, x0
    // 0x9b071c: ldur            x0, [fp, #-8]
    // 0x9b0720: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b0720: stur            x0, [x1, #0x17]
    // 0x9b0724: mov             x2, x1
    // 0x9b0728: r1 = Function '<anonymous closure>':.
    //     0x9b0728: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a460] AnonymousClosure: (0x9b0764), in [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::_getSubscriptionItemFromSavedBill (0x9b06f0)
    //     0x9b072c: ldr             x1, [x1, #0x460]
    // 0x9b0730: r0 = AllocateClosure()
    //     0x9b0730: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b0734: r16 = <PayBillSubscriptionItem>
    //     0x9b0734: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a430] TypeArguments: <PayBillSubscriptionItem>
    //     0x9b0738: ldr             x16, [x16, #0x430]
    // 0x9b073c: ldur            lr, [fp, #-0x10]
    // 0x9b0740: stp             lr, x16, [SP, #8]
    // 0x9b0744: str             x0, [SP]
    // 0x9b0748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b0748: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b074c: r0 = IterableExtension.firstWhereOrNull()
    //     0x9b074c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9b0750: LeaveFrame
    //     0x9b0750: mov             SP, fp
    //     0x9b0754: ldp             fp, lr, [SP], #0x10
    // 0x9b0758: ret
    //     0x9b0758: ret             
    // 0x9b075c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b075c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0760: b               #0x9b0710
  }
  [closure] bool <anonymous closure>(dynamic, PayBillSubscriptionItem) {
    // ** addr: 0x9b0764, size: 0xb0
    // 0x9b0764: EnterFrame
    //     0x9b0764: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0768: mov             fp, SP
    // 0x9b076c: AllocStack(0x18)
    //     0x9b076c: sub             SP, SP, #0x18
    // 0x9b0770: ldr             x0, [fp, #0x18]
    // 0x9b0774: LoadField: r1 = r0->field_27
    //     0x9b0774: ldur            x1, [x0, #0x27]
    // 0x9b0778: stur            x1, [fp, #-8]
    // 0x9b077c: CheckStackOverflow
    //     0x9b077c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0780: cmp             SP, x16
    //     0x9b0784: b.ls            #0x9b080c
    // 0x9b0788: ldr             x2, [fp, #0x10]
    // 0x9b078c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b078c: ldur            x0, [x2, #0x17]
    // 0x9b0790: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9b0790: ldur            x3, [x1, #0x17]
    // 0x9b0794: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9b0794: ldur            x4, [x3, #0x17]
    // 0x9b0798: r3 = LoadClassIdInstr(r0)
    //     0x9b0798: ldur            x3, [x0, #-1]
    //     0x9b079c: ubfx            x3, x3, #0xc, #0x14
    // 0x9b07a0: stp             x4, x0, [SP]
    // 0x9b07a4: mov             x0, x3
    // 0x9b07a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9b07a8: movz            x17, #0x4c28
    //     0x9b07ac: movk            x17, #0x1, lsl #16
    //     0x9b07b0: add             lr, x0, x17
    //     0x9b07b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b07b8: blr             lr
    // 0x9b07bc: tbnz            w0, #4, #0x9b07fc
    // 0x9b07c0: ldr             x1, [fp, #0x10]
    // 0x9b07c4: ldur            x0, [fp, #-8]
    // 0x9b07c8: LoadField: r2 = r1->field_7
    //     0x9b07c8: ldur            x2, [x1, #7]
    // 0x9b07cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b07cc: ldur            x1, [x0, #0x17]
    // 0x9b07d0: LoadField: r0 = r1->field_7
    //     0x9b07d0: ldur            x0, [x1, #7]
    // 0x9b07d4: r1 = LoadClassIdInstr(r2)
    //     0x9b07d4: ldur            x1, [x2, #-1]
    //     0x9b07d8: ubfx            x1, x1, #0xc, #0x14
    // 0x9b07dc: stp             x0, x2, [SP]
    // 0x9b07e0: mov             x0, x1
    // 0x9b07e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9b07e4: movz            x17, #0x4c28
    //     0x9b07e8: movk            x17, #0x1, lsl #16
    //     0x9b07ec: add             lr, x0, x17
    //     0x9b07f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b07f4: blr             lr
    // 0x9b07f8: b               #0x9b0800
    // 0x9b07fc: r0 = false
    //     0x9b07fc: add             x0, NULL, #0x30  ; false
    // 0x9b0800: LeaveFrame
    //     0x9b0800: mov             SP, fp
    //     0x9b0804: ldp             fp, lr, [SP], #0x10
    // 0x9b0808: ret
    //     0x9b0808: ret             
    // 0x9b080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b080c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0810: b               #0x9b0788
  }
}
