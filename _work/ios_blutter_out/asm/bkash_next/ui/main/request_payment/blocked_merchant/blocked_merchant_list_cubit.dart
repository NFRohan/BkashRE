// lib: , url: package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_cubit.dart

// class id: 1050996, size: 0x8
class :: {
}

// class id: 11351, size: 0x38, field offset: 0x30
class BlockedMerchantListCubit extends Cubit<dynamic> {

  _ fetchBlockedMerchantList(/* No info */) async {
    // ** addr: 0x649720, size: 0x1a0
    // 0x649720: EnterFrame
    //     0x649720: stp             fp, lr, [SP, #-0x10]!
    //     0x649724: mov             fp, SP
    // 0x649728: AllocStack(0x38)
    //     0x649728: sub             SP, SP, #0x38
    // 0x64972c: SetupParameters(BlockedMerchantListCubit this /* r1 => r1, fp-0x10 */)
    //     0x64972c: stur            NULL, [fp, #-8]
    //     0x649730: stur            x1, [fp, #-0x10]
    // 0x649734: CheckStackOverflow
    //     0x649734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649738: cmp             SP, x16
    //     0x64973c: b.ls            #0x6498b8
    // 0x649740: InitAsync() -> Future<void?>
    //     0x649740: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x649744: bl              #0x1d29c  ; InitAsyncStub
    // 0x649748: ldur            x1, [fp, #-0x10]
    // 0x64974c: LoadField: r0 = r1->field_2f
    //     0x64974c: ldur            x0, [x1, #0x2f]
    // 0x649750: tbz             w0, #4, #0x649764
    // 0x649754: LoadField: r0 = r1->field_1f
    //     0x649754: ldur            x0, [x1, #0x1f]
    // 0x649758: LoadField: r2 = r0->field_f
    //     0x649758: ldur            x2, [x0, #0xf]
    // 0x64975c: cmp             x2, NULL
    // 0x649760: b.ne            #0x64976c
    // 0x649764: r0 = Null
    //     0x649764: mov             x0, NULL
    // 0x649768: r0 = ReturnAsyncNotFuture()
    //     0x649768: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x64976c: r0 = true
    //     0x64976c: add             x0, NULL, #0x20  ; true
    // 0x649770: StoreField: r1->field_2f = r0
    //     0x649770: stur            x0, [x1, #0x2f]
    // 0x649774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x649778: ldr             x0, [x0, #0x2a98]
    // 0x64977c: r16 = Sentinel
    //     0x64977c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x649780: cmp             x0, x16
    // 0x649784: b.ne            #0x649794
    // 0x649788: r2 = sl
    //     0x649788: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64978c: ldr             x2, [x2, #0x478]
    // 0x649790: r0 = InitLateStaticField()
    //     0x649790: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x649794: r16 = <FetchMerchantBlockListUseCase>
    //     0x649794: add             x16, PP, #0xa, lsl #12  ; [pp+0xa988] TypeArguments: <FetchMerchantBlockListUseCase>
    //     0x649798: ldr             x16, [x16, #0x988]
    // 0x64979c: stp             x0, x16, [SP]
    // 0x6497a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6497a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6497a4: r0 = call()
    //     0x6497a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6497a8: ldur            x1, [fp, #-0x10]
    // 0x6497ac: stur            x0, [fp, #-0x20]
    // 0x6497b0: LoadField: r2 = r1->field_1f
    //     0x6497b0: ldur            x2, [x1, #0x1f]
    // 0x6497b4: LoadField: r3 = r2->field_f
    //     0x6497b4: ldur            x3, [x2, #0xf]
    // 0x6497b8: stur            x3, [fp, #-0x18]
    // 0x6497bc: r2 = LoadStaticField(0x154c)
    //     0x6497bc: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x6497c0: ldr             x2, [x2, #0x2a98]
    //     0x6497c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6497c8: ldr             x16, [x16, #0xa60]
    // 0x6497cc: stp             x2, x16, [SP]
    // 0x6497d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6497d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6497d4: r0 = call()
    //     0x6497d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6497d8: mov             x1, x0
    // 0x6497dc: r0 = accessToken()
    //     0x6497dc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x6497e0: cmp             x0, NULL
    // 0x6497e4: b.ne            #0x6497f0
    // 0x6497e8: r2 = ""
    //     0x6497e8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6497ec: b               #0x6497f4
    // 0x6497f0: mov             x2, x0
    // 0x6497f4: ldur            x1, [fp, #-0x10]
    // 0x6497f8: ldur            x0, [fp, #-0x18]
    // 0x6497fc: stur            x2, [fp, #-0x28]
    // 0x649800: r0 = RequestPaymentMerchantBlockListInput()
    //     0x649800: bl              #0x649930  ; AllocateRequestPaymentMerchantBlockListInputStub -> RequestPaymentMerchantBlockListInput (size=0x20)
    // 0x649804: mov             x1, x0
    // 0x649808: ldur            x0, [fp, #-0x18]
    // 0x64980c: StoreField: r1->field_7 = r0
    //     0x64980c: stur            x0, [x1, #7]
    // 0x649810: r0 = 20
    //     0x649810: movz            x0, #0x14
    // 0x649814: StoreField: r1->field_f = r0
    //     0x649814: stur            x0, [x1, #0xf]
    // 0x649818: ldur            x0, [fp, #-0x28]
    // 0x64981c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64981c: stur            x0, [x1, #0x17]
    // 0x649820: mov             x2, x1
    // 0x649824: ldur            x1, [fp, #-0x20]
    // 0x649828: r0 = call()
    //     0x649828: bl              #0x4ef000  ; [package:bkash_next/domain/request_payment/use_cases/fetch_merchant_block_list_use_case.dart] FetchMerchantBlockListUseCase::call
    // 0x64982c: mov             x1, x0
    // 0x649830: stur            x1, [fp, #-0x18]
    // 0x649834: r0 = Await()
    //     0x649834: bl              #0x1d044  ; AwaitStub
    // 0x649838: mov             x3, x0
    // 0x64983c: ldur            x0, [fp, #-0x10]
    // 0x649840: r1 = false
    //     0x649840: add             x1, NULL, #0x30  ; false
    // 0x649844: stur            x3, [fp, #-0x20]
    // 0x649848: StoreField: r0->field_2f = r1
    //     0x649848: stur            x1, [x0, #0x2f]
    // 0x64984c: cmp             x3, NULL
    // 0x649850: b.eq            #0x6498b0
    // 0x649854: LoadField: r4 = r0->field_1f
    //     0x649854: ldur            x4, [x0, #0x1f]
    // 0x649858: stur            x4, [fp, #-0x18]
    // 0x64985c: LoadField: r2 = r4->field_7
    //     0x64985c: ldur            x2, [x4, #7]
    // 0x649860: r1 = <BlockedMerchant>
    //     0x649860: add             x1, PP, #0x31, lsl #12  ; [pp+0x31bb0] TypeArguments: <BlockedMerchant>
    //     0x649864: ldr             x1, [x1, #0xbb0]
    // 0x649868: r0 = _GrowableList.of()
    //     0x649868: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x64986c: mov             x3, x0
    // 0x649870: ldur            x0, [fp, #-0x20]
    // 0x649874: stur            x3, [fp, #-0x28]
    // 0x649878: LoadField: r2 = r0->field_7
    //     0x649878: ldur            x2, [x0, #7]
    // 0x64987c: mov             x1, x3
    // 0x649880: r0 = addAll()
    //     0x649880: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x649884: ldur            x0, [fp, #-0x20]
    // 0x649888: LoadField: r1 = r0->field_f
    //     0x649888: ldur            x1, [x0, #0xf]
    // 0x64988c: str             x1, [SP]
    // 0x649890: ldur            x1, [fp, #-0x18]
    // 0x649894: ldur            x2, [fp, #-0x28]
    // 0x649898: r4 = const [0, 0x3, 0x1, 0x2, pivot, 0x2, null]
    //     0x649898: add             x4, PP, #0x60, lsl #12  ; [pp+0x60dd0] List(7) [0, 0x3, 0x1, 0x2, "pivot", 0x2, Null]
    //     0x64989c: ldr             x4, [x4, #0xdd0]
    // 0x6498a0: r0 = copyWith()
    //     0x6498a0: bl              #0x6498c0  ; [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_cubit.dart] BlockedMerchantListState::copyWith
    // 0x6498a4: ldur            x1, [fp, #-0x10]
    // 0x6498a8: mov             x2, x0
    // 0x6498ac: r0 = emit()
    //     0x6498ac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6498b0: r0 = Null
    //     0x6498b0: mov             x0, NULL
    // 0x6498b4: r0 = ReturnAsyncNotFuture()
    //     0x6498b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6498b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6498b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6498bc: b               #0x649740
  }
  _ removeMerchantFromBlockedList(/* No info */) {
    // ** addr: 0xaaddf4, size: 0xa4
    // 0xaaddf4: EnterFrame
    //     0xaaddf4: stp             fp, lr, [SP, #-0x10]!
    //     0xaaddf8: mov             fp, SP
    // 0xaaddfc: AllocStack(0x18)
    //     0xaaddfc: sub             SP, SP, #0x18
    // 0xaade00: SetupParameters(BlockedMerchantListCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaade00: stur            x1, [fp, #-8]
    //     0xaade04: stur            x2, [fp, #-0x10]
    // 0xaade08: CheckStackOverflow
    //     0xaade08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaade0c: cmp             SP, x16
    //     0xaade10: b.ls            #0xaade90
    // 0xaade14: r1 = 1
    //     0xaade14: movz            x1, #0x1
    // 0xaade18: r0 = AllocateContext()
    //     0xaade18: bl              #0x136de9c  ; AllocateContextStub
    // 0xaade1c: mov             x1, x0
    // 0xaade20: ldur            x0, [fp, #-0x10]
    // 0xaade24: ArrayStore: r1[0] = r0  ; List_8
    //     0xaade24: stur            x0, [x1, #0x17]
    // 0xaade28: ldur            x0, [fp, #-8]
    // 0xaade2c: LoadField: r3 = r0->field_1f
    //     0xaade2c: ldur            x3, [x0, #0x1f]
    // 0xaade30: stur            x3, [fp, #-0x18]
    // 0xaade34: LoadField: r4 = r3->field_7
    //     0xaade34: ldur            x4, [x3, #7]
    // 0xaade38: mov             x2, x1
    // 0xaade3c: stur            x4, [fp, #-0x10]
    // 0xaade40: r1 = Function '<anonymous closure>':.
    //     0xaade40: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e28] AnonymousClosure: (0xaade98), in [package:bkash_next/ui/main/request_payment/cubit/request_payment_list_cubit.dart] RequestPaymentListCubit::removeRequestFromRequestPaymentList (0xaadf04)
    //     0xaade44: ldr             x1, [x1, #0xe28]
    // 0xaade48: r0 = AllocateClosure()
    //     0xaade48: bl              #0x136e268  ; AllocateClosureStub
    // 0xaade4c: ldur            x1, [fp, #-0x10]
    // 0xaade50: mov             x2, x0
    // 0xaade54: r0 = where()
    //     0xaade54: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaade58: LoadField: r1 = r0->field_7
    //     0xaade58: ldur            x1, [x0, #7]
    // 0xaade5c: mov             x2, x0
    // 0xaade60: r0 = _GrowableList.of()
    //     0xaade60: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xaade64: ldur            x1, [fp, #-0x18]
    // 0xaade68: mov             x2, x0
    // 0xaade6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaade6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaade70: r0 = copyWith()
    //     0xaade70: bl              #0x6498c0  ; [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_cubit.dart] BlockedMerchantListState::copyWith
    // 0xaade74: ldur            x1, [fp, #-8]
    // 0xaade78: mov             x2, x0
    // 0xaade7c: r0 = emit()
    //     0xaade7c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaade80: r0 = Null
    //     0xaade80: mov             x0, NULL
    // 0xaade84: LeaveFrame
    //     0xaade84: mov             SP, fp
    //     0xaade88: ldp             fp, lr, [SP], #0x10
    // 0xaade8c: ret
    //     0xaade8c: ret             
    // 0xaade90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaade90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaade94: b               #0xaade14
  }
}

// class id: 11691, size: 0x18, field offset: 0x8
//   const constructor, 
class BlockedMerchantListState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x6498c0, size: 0x64
    // 0x6498c0: EnterFrame
    //     0x6498c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6498c4: mov             fp, SP
    // 0x6498c8: AllocStack(0x10)
    //     0x6498c8: sub             SP, SP, #0x10
    // 0x6498cc: stur            x2, [fp, #-0x10]
    // 0x6498d0: LoadField: r0 = r4->field_1f
    //     0x6498d0: ldur            x0, [x4, #0x1f]
    // 0x6498d4: LoadField: r1 = r4->field_37
    //     0x6498d4: ldur            x1, [x4, #0x37]
    // 0x6498d8: r16 = "pivot"
    //     0x6498d8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a748] "pivot"
    //     0x6498dc: ldr             x16, [x16, #0x748]
    // 0x6498e0: cmp             x1, x16
    // 0x6498e4: b.ne            #0x6498fc
    // 0x6498e8: LoadField: r1 = r4->field_3f
    //     0x6498e8: ldur            x1, [x4, #0x3f]
    // 0x6498ec: sub             x3, x0, x1
    // 0x6498f0: add             x0, fp, x3, lsl #2
    // 0x6498f4: ldr             x0, [x0, #8]
    // 0x6498f8: b               #0x649900
    // 0x6498fc: r0 = Null
    //     0x6498fc: mov             x0, NULL
    // 0x649900: stur            x0, [fp, #-8]
    // 0x649904: r0 = BlockedMerchantListState()
    //     0x649904: bl              #0x649924  ; AllocateBlockedMerchantListStateStub -> BlockedMerchantListState (size=0x18)
    // 0x649908: ldur            x1, [fp, #-0x10]
    // 0x64990c: StoreField: r0->field_7 = r1
    //     0x64990c: stur            x1, [x0, #7]
    // 0x649910: ldur            x1, [fp, #-8]
    // 0x649914: StoreField: r0->field_f = r1
    //     0x649914: stur            x1, [x0, #0xf]
    // 0x649918: LeaveFrame
    //     0x649918: mov             SP, fp
    //     0x64991c: ldp             fp, lr, [SP], #0x10
    // 0x649920: ret
    //     0x649920: ret             
  }
}
