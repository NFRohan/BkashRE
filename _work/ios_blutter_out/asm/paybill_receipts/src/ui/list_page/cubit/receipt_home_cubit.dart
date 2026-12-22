// lib: , url: package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart

// class id: 1055390, size: 0x8
class :: {
}

// class id: 11269, size: 0x30, field offset: 0x30
class ReceiptHomeCubit extends Cubit<dynamic> {

  _ fetchReceiptList(/* No info */) async {
    // ** addr: 0xb847a8, size: 0x120
    // 0xb847a8: EnterFrame
    //     0xb847a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb847ac: mov             fp, SP
    // 0xb847b0: AllocStack(0x48)
    //     0xb847b0: sub             SP, SP, #0x48
    // 0xb847b4: SetupParameters(ReceiptHomeCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb847b4: stur            NULL, [fp, #-8]
    //     0xb847b8: stur            x1, [fp, #-0x10]
    //     0xb847bc: stur            x2, [fp, #-0x18]
    //     0xb847c0: stur            x3, [fp, #-0x20]
    // 0xb847c4: CheckStackOverflow
    //     0xb847c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb847c8: cmp             SP, x16
    //     0xb847cc: b.ls            #0xb848c0
    // 0xb847d0: InitAsync() -> Future<void?>
    //     0xb847d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb847d4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb847d8: ldur            x1, [fp, #-0x10]
    // 0xb847dc: r2 = Instance_ReceiptListLoadingState
    //     0xb847dc: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5328] Obj!ReceiptListLoadingState@1447beb1
    //     0xb847e0: ldr             x2, [x2, #0x328]
    // 0xb847e4: r0 = emit()
    //     0xb847e4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb847e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb847ec: ldr             x0, [x0, #0x3478]
    // 0xb847f0: r16 = Sentinel
    //     0xb847f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb847f4: cmp             x0, x16
    // 0xb847f8: b.ne            #0xb84808
    // 0xb847fc: r2 = receiptService
    //     0xb847fc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0xb84800: ldr             x2, [x2, #0xef8]
    // 0xb84804: r0 = InitLateFinalStaticField()
    //     0xb84804: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb84808: stur            x0, [fp, #-0x28]
    // 0xb8480c: r16 = <ReceiptRepository>
    //     0xb8480c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f20] TypeArguments: <ReceiptRepository>
    //     0xb84810: ldr             x16, [x16, #0xf20]
    // 0xb84814: stp             x0, x16, [SP]
    // 0xb84818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb84818: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8481c: r0 = get()
    //     0xb8481c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb84820: r16 = <ReceiptListUseCase>
    //     0xb84820: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5330] TypeArguments: <ReceiptListUseCase>
    //     0xb84824: ldr             x16, [x16, #0x330]
    // 0xb84828: ldur            lr, [fp, #-0x28]
    // 0xb8482c: stp             lr, x16, [SP, #0x10]
    // 0xb84830: ldur            x16, [fp, #-0x20]
    // 0xb84834: stp             x16, x0, [SP]
    // 0xb84838: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xb84838: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xb8483c: ldr             x4, [x4, #0xa60]
    // 0xb84840: r0 = get()
    //     0xb84840: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb84844: mov             x1, x0
    // 0xb84848: ldur            x2, [fp, #-0x18]
    // 0xb8484c: r0 = call()
    //     0xb8484c: bl              #0x9b53b4  ; [package:paybill_receipts/src/domain/use_cases/receipt_list_use_case.dart] ReceiptListUseCase::call
    // 0xb84850: mov             x1, x0
    // 0xb84854: stur            x1, [fp, #-0x18]
    // 0xb84858: r0 = Await()
    //     0xb84858: bl              #0x1d044  ; AwaitStub
    // 0xb8485c: ldur            x2, [fp, #-0x10]
    // 0xb84860: r1 = Function '_onFetchedReceipts@7488366115':.
    //     0xb84860: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5338] AnonymousClosure: (0xb84960), in [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::_onFetchedReceipts (0xb84998)
    //     0xb84864: ldr             x1, [x1, #0x338]
    // 0xb84868: stur            x0, [fp, #-0x18]
    // 0xb8486c: r0 = AllocateClosure()
    //     0xb8486c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb84870: ldur            x2, [fp, #-0x10]
    // 0xb84874: r1 = Function '_onFailReceiptList@7488366115':.
    //     0xb84874: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5340] AnonymousClosure: (0xb848c8), in [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::_onFailReceiptList (0xb84900)
    //     0xb84878: ldr             x1, [x1, #0x340]
    // 0xb8487c: stur            x0, [fp, #-0x10]
    // 0xb84880: r0 = AllocateClosure()
    //     0xb84880: bl              #0x136e268  ; AllocateClosureStub
    // 0xb84884: mov             x1, x0
    // 0xb84888: ldur            x0, [fp, #-0x18]
    // 0xb8488c: r2 = LoadClassIdInstr(r0)
    //     0xb8488c: ldur            x2, [x0, #-1]
    //     0xb84890: ubfx            x2, x2, #0xc, #0x14
    // 0xb84894: r16 = <void?>
    //     0xb84894: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb84898: stp             x0, x16, [SP, #0x10]
    // 0xb8489c: ldur            x16, [fp, #-0x10]
    // 0xb848a0: stp             x1, x16, [SP]
    // 0xb848a4: mov             x0, x2
    // 0xb848a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb848a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb848ac: mov             lr, x0
    // 0xb848b0: ldr             lr, [x21, lr, lsl #3]
    // 0xb848b4: blr             lr
    // 0xb848b8: r0 = Null
    //     0xb848b8: mov             x0, NULL
    // 0xb848bc: r0 = ReturnAsyncNotFuture()
    //     0xb848bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb848c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb848c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb848c4: b               #0xb847d0
  }
  [closure] void _onFailReceiptList(dynamic, ErrorData) {
    // ** addr: 0xb848c8, size: 0x38
    // 0xb848c8: EnterFrame
    //     0xb848c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb848cc: mov             fp, SP
    // 0xb848d0: ldr             x0, [fp, #0x18]
    // 0xb848d4: LoadField: r1 = r0->field_27
    //     0xb848d4: ldur            x1, [x0, #0x27]
    // 0xb848d8: CheckStackOverflow
    //     0xb848d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb848dc: cmp             SP, x16
    //     0xb848e0: b.ls            #0xb848f8
    // 0xb848e4: ldr             x2, [fp, #0x10]
    // 0xb848e8: r0 = _onFailReceiptList()
    //     0xb848e8: bl              #0xb84900  ; [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::_onFailReceiptList
    // 0xb848ec: LeaveFrame
    //     0xb848ec: mov             SP, fp
    //     0xb848f0: ldp             fp, lr, [SP], #0x10
    // 0xb848f4: ret
    //     0xb848f4: ret             
    // 0xb848f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb848f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb848fc: b               #0xb848e4
  }
  _ _onFailReceiptList(/* No info */) {
    // ** addr: 0xb84900, size: 0x54
    // 0xb84900: EnterFrame
    //     0xb84900: stp             fp, lr, [SP, #-0x10]!
    //     0xb84904: mov             fp, SP
    // 0xb84908: AllocStack(0x10)
    //     0xb84908: sub             SP, SP, #0x10
    // 0xb8490c: SetupParameters(ReceiptHomeCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb8490c: stur            x1, [fp, #-8]
    //     0xb84910: stur            x2, [fp, #-0x10]
    // 0xb84914: CheckStackOverflow
    //     0xb84914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84918: cmp             SP, x16
    //     0xb8491c: b.ls            #0xb8494c
    // 0xb84920: r0 = ReceiptListFailState()
    //     0xb84920: bl              #0xb84954  ; AllocateReceiptListFailStateStub -> ReceiptListFailState (size=0x18)
    // 0xb84924: mov             x1, x0
    // 0xb84928: ldur            x0, [fp, #-0x10]
    // 0xb8492c: StoreField: r1->field_f = r0
    //     0xb8492c: stur            x0, [x1, #0xf]
    // 0xb84930: mov             x2, x1
    // 0xb84934: ldur            x1, [fp, #-8]
    // 0xb84938: r0 = emit()
    //     0xb84938: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb8493c: r0 = Null
    //     0xb8493c: mov             x0, NULL
    // 0xb84940: LeaveFrame
    //     0xb84940: mov             SP, fp
    //     0xb84944: ldp             fp, lr, [SP], #0x10
    // 0xb84948: ret
    //     0xb84948: ret             
    // 0xb8494c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8494c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84950: b               #0xb84920
  }
  [closure] void _onFetchedReceipts(dynamic, ReceiptListEntity) {
    // ** addr: 0xb84960, size: 0x38
    // 0xb84960: EnterFrame
    //     0xb84960: stp             fp, lr, [SP, #-0x10]!
    //     0xb84964: mov             fp, SP
    // 0xb84968: ldr             x0, [fp, #0x18]
    // 0xb8496c: LoadField: r1 = r0->field_27
    //     0xb8496c: ldur            x1, [x0, #0x27]
    // 0xb84970: CheckStackOverflow
    //     0xb84970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84974: cmp             SP, x16
    //     0xb84978: b.ls            #0xb84990
    // 0xb8497c: ldr             x2, [fp, #0x10]
    // 0xb84980: r0 = _onFetchedReceipts()
    //     0xb84980: bl              #0xb84998  ; [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::_onFetchedReceipts
    // 0xb84984: LeaveFrame
    //     0xb84984: mov             SP, fp
    //     0xb84988: ldp             fp, lr, [SP], #0x10
    // 0xb8498c: ret
    //     0xb8498c: ret             
    // 0xb84990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84994: b               #0xb8497c
  }
  _ _onFetchedReceipts(/* No info */) {
    // ** addr: 0xb84998, size: 0x70
    // 0xb84998: EnterFrame
    //     0xb84998: stp             fp, lr, [SP, #-0x10]!
    //     0xb8499c: mov             fp, SP
    // 0xb849a0: AllocStack(0x10)
    //     0xb849a0: sub             SP, SP, #0x10
    // 0xb849a4: SetupParameters(ReceiptHomeCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb849a4: stur            x1, [fp, #-8]
    //     0xb849a8: stur            x2, [fp, #-0x10]
    // 0xb849ac: CheckStackOverflow
    //     0xb849ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb849b0: cmp             SP, x16
    //     0xb849b4: b.ls            #0xb84a00
    // 0xb849b8: LoadField: r0 = r2->field_7
    //     0xb849b8: ldur            x0, [x2, #7]
    // 0xb849bc: LoadField: r3 = r0->field_f
    //     0xb849bc: ldur            x3, [x0, #0xf]
    // 0xb849c0: cbnz            x3, #0xb849d4
    // 0xb849c4: r2 = Instance_ReceiptListEmptyState
    //     0xb849c4: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5348] Obj!ReceiptListEmptyState@1447bea1
    //     0xb849c8: ldr             x2, [x2, #0x348]
    // 0xb849cc: r0 = emit()
    //     0xb849cc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb849d0: b               #0xb849f0
    // 0xb849d4: r0 = ReceiptListSuccessState()
    //     0xb849d4: bl              #0xb84a08  ; AllocateReceiptListSuccessStateStub -> ReceiptListSuccessState (size=0x18)
    // 0xb849d8: mov             x1, x0
    // 0xb849dc: ldur            x0, [fp, #-0x10]
    // 0xb849e0: StoreField: r1->field_f = r0
    //     0xb849e0: stur            x0, [x1, #0xf]
    // 0xb849e4: mov             x2, x1
    // 0xb849e8: ldur            x1, [fp, #-8]
    // 0xb849ec: r0 = emit()
    //     0xb849ec: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb849f0: r0 = Null
    //     0xb849f0: mov             x0, NULL
    // 0xb849f4: LeaveFrame
    //     0xb849f4: mov             SP, fp
    //     0xb849f8: ldp             fp, lr, [SP], #0x10
    // 0xb849fc: ret
    //     0xb849fc: ret             
    // 0xb84a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84a04: b               #0xb849b8
  }
  _ searchReceipts(/* No info */) {
    // ** addr: 0x11df69c, size: 0xc8
    // 0x11df69c: EnterFrame
    //     0x11df69c: stp             fp, lr, [SP, #-0x10]!
    //     0x11df6a0: mov             fp, SP
    // 0x11df6a4: AllocStack(0x18)
    //     0x11df6a4: sub             SP, SP, #0x18
    // 0x11df6a8: SetupParameters(ReceiptHomeCubit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11df6a8: mov             x0, x1
    //     0x11df6ac: stur            x1, [fp, #-8]
    //     0x11df6b0: mov             x1, x2
    //     0x11df6b4: stur            x2, [fp, #-0x10]
    //     0x11df6b8: stur            x3, [fp, #-0x18]
    // 0x11df6bc: CheckStackOverflow
    //     0x11df6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df6c0: cmp             SP, x16
    //     0x11df6c4: b.ls            #0x11df75c
    // 0x11df6c8: r1 = 2
    //     0x11df6c8: movz            x1, #0x2
    // 0x11df6cc: r0 = AllocateContext()
    //     0x11df6cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x11df6d0: mov             x1, x0
    // 0x11df6d4: ldur            x0, [fp, #-8]
    // 0x11df6d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11df6d8: stur            x0, [x1, #0x17]
    // 0x11df6dc: ldur            x2, [fp, #-0x18]
    // 0x11df6e0: StoreField: r1->field_1f = r2
    //     0x11df6e0: stur            x2, [x1, #0x1f]
    // 0x11df6e4: ldur            x3, [fp, #-0x10]
    // 0x11df6e8: LoadField: r4 = r3->field_7
    //     0x11df6e8: ldur            x4, [x3, #7]
    // 0x11df6ec: mov             x2, x1
    // 0x11df6f0: stur            x4, [fp, #-0x18]
    // 0x11df6f4: r1 = Function '<anonymous closure>':.
    //     0x11df6f4: add             x1, PP, #0xde, lsl #12  ; [pp+0xded40] AnonymousClosure: (0x11df7a8), in [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::searchReceipts (0x11df69c)
    //     0x11df6f8: ldr             x1, [x1, #0xd40]
    // 0x11df6fc: r0 = AllocateClosure()
    //     0x11df6fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11df700: ldur            x1, [fp, #-0x18]
    // 0x11df704: mov             x2, x0
    // 0x11df708: r0 = where()
    //     0x11df708: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x11df70c: LoadField: r1 = r0->field_7
    //     0x11df70c: ldur            x1, [x0, #7]
    // 0x11df710: mov             x2, x0
    // 0x11df714: r0 = _GrowableList.of()
    //     0x11df714: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11df718: ldur            x1, [fp, #-0x10]
    // 0x11df71c: mov             x2, x0
    // 0x11df720: r0 = copyWith()
    //     0x11df720: bl              #0x11df770  ; [package:paybill_receipts/src/domain/entity/receipt_list_entity.dart] ReceiptListEntity::copyWith
    // 0x11df724: stur            x0, [fp, #-0x18]
    // 0x11df728: r0 = FilteredReceiptsState()
    //     0x11df728: bl              #0x11df764  ; AllocateFilteredReceiptsStateStub -> FilteredReceiptsState (size=0x20)
    // 0x11df72c: mov             x1, x0
    // 0x11df730: ldur            x0, [fp, #-0x10]
    // 0x11df734: ArrayStore: r1[0] = r0  ; List_8
    //     0x11df734: stur            x0, [x1, #0x17]
    // 0x11df738: ldur            x0, [fp, #-0x18]
    // 0x11df73c: StoreField: r1->field_f = r0
    //     0x11df73c: stur            x0, [x1, #0xf]
    // 0x11df740: mov             x2, x1
    // 0x11df744: ldur            x1, [fp, #-8]
    // 0x11df748: r0 = emit()
    //     0x11df748: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11df74c: r0 = Null
    //     0x11df74c: mov             x0, NULL
    // 0x11df750: LeaveFrame
    //     0x11df750: mov             SP, fp
    //     0x11df754: ldp             fp, lr, [SP], #0x10
    // 0x11df758: ret
    //     0x11df758: ret             
    // 0x11df75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df760: b               #0x11df6c8
  }
  [closure] bool <anonymous closure>(dynamic, ReceiptEntity) {
    // ** addr: 0x11df7a8, size: 0x80
    // 0x11df7a8: EnterFrame
    //     0x11df7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11df7ac: mov             fp, SP
    // 0x11df7b0: AllocStack(0x8)
    //     0x11df7b0: sub             SP, SP, #8
    // 0x11df7b4: ldr             x0, [fp, #0x18]
    // 0x11df7b8: LoadField: r4 = r0->field_27
    //     0x11df7b8: ldur            x4, [x0, #0x27]
    // 0x11df7bc: stur            x4, [fp, #-8]
    // 0x11df7c0: CheckStackOverflow
    //     0x11df7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df7c4: cmp             SP, x16
    //     0x11df7c8: b.ls            #0x11df820
    // 0x11df7cc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11df7cc: ldur            x1, [x4, #0x17]
    // 0x11df7d0: LoadField: r3 = r4->field_1f
    //     0x11df7d0: ldur            x3, [x4, #0x1f]
    // 0x11df7d4: ldr             x2, [fp, #0x10]
    // 0x11df7d8: r0 = _hasMatchForBillerName()
    //     0x11df7d8: bl              #0x11df930  ; [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::_hasMatchForBillerName
    // 0x11df7dc: tbz             w0, #4, #0x11df7f8
    // 0x11df7e0: ldur            x0, [fp, #-8]
    // 0x11df7e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11df7e4: ldur            x1, [x0, #0x17]
    // 0x11df7e8: LoadField: r3 = r0->field_1f
    //     0x11df7e8: ldur            x3, [x0, #0x1f]
    // 0x11df7ec: ldr             x2, [fp, #0x10]
    // 0x11df7f0: r0 = _hasMatchForBillRefNo()
    //     0x11df7f0: bl              #0x11df8fc  ; [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::_hasMatchForBillRefNo
    // 0x11df7f4: tbnz            w0, #4, #0x11df800
    // 0x11df7f8: r0 = true
    //     0x11df7f8: add             x0, NULL, #0x20  ; true
    // 0x11df7fc: b               #0x11df814
    // 0x11df800: ldur            x0, [fp, #-8]
    // 0x11df804: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11df804: ldur            x1, [x0, #0x17]
    // 0x11df808: LoadField: r3 = r0->field_1f
    //     0x11df808: ldur            x3, [x0, #0x1f]
    // 0x11df80c: ldr             x2, [fp, #0x10]
    // 0x11df810: r0 = _hasMatchForBillCategory()
    //     0x11df810: bl              #0x11df828  ; [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::_hasMatchForBillCategory
    // 0x11df814: LeaveFrame
    //     0x11df814: mov             SP, fp
    //     0x11df818: ldp             fp, lr, [SP], #0x10
    // 0x11df81c: ret
    //     0x11df81c: ret             
    // 0x11df820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df824: b               #0x11df7cc
  }
  _ _hasMatchForBillCategory(/* No info */) {
    // ** addr: 0x11df828, size: 0x34
    // 0x11df828: EnterFrame
    //     0x11df828: stp             fp, lr, [SP, #-0x10]!
    //     0x11df82c: mov             fp, SP
    // 0x11df830: CheckStackOverflow
    //     0x11df830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df834: cmp             SP, x16
    //     0x11df838: b.ls            #0x11df854
    // 0x11df83c: LoadField: r0 = r2->field_2f
    //     0x11df83c: ldur            x0, [x2, #0x2f]
    // 0x11df840: mov             x2, x0
    // 0x11df844: r0 = _containsSubstring()
    //     0x11df844: bl              #0x11df85c  ; [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::_containsSubstring
    // 0x11df848: LeaveFrame
    //     0x11df848: mov             SP, fp
    //     0x11df84c: ldp             fp, lr, [SP], #0x10
    // 0x11df850: ret
    //     0x11df850: ret             
    // 0x11df854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df858: b               #0x11df83c
  }
  _ _containsSubstring(/* No info */) {
    // ** addr: 0x11df85c, size: 0xa0
    // 0x11df85c: EnterFrame
    //     0x11df85c: stp             fp, lr, [SP, #-0x10]!
    //     0x11df860: mov             fp, SP
    // 0x11df864: AllocStack(0x10)
    //     0x11df864: sub             SP, SP, #0x10
    // 0x11df868: SetupParameters(ReceiptHomeCubit this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0x11df868: mov             x0, x1
    //     0x11df86c: mov             x1, x3
    //     0x11df870: stur            x3, [fp, #-8]
    // 0x11df874: CheckStackOverflow
    //     0x11df874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df878: cmp             SP, x16
    //     0x11df87c: b.ls            #0x11df8f4
    // 0x11df880: r0 = LoadClassIdInstr(r2)
    //     0x11df880: ldur            x0, [x2, #-1]
    //     0x11df884: ubfx            x0, x0, #0xc, #0x14
    // 0x11df888: str             x2, [SP]
    // 0x11df88c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x11df88c: sub             lr, x0, #0xffa
    //     0x11df890: ldr             lr, [x21, lr, lsl #3]
    //     0x11df894: blr             lr
    // 0x11df898: ldur            x1, [fp, #-8]
    // 0x11df89c: stur            x0, [fp, #-8]
    // 0x11df8a0: r0 = trim()
    //     0x11df8a0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x11df8a4: r1 = LoadClassIdInstr(r0)
    //     0x11df8a4: ldur            x1, [x0, #-1]
    //     0x11df8a8: ubfx            x1, x1, #0xc, #0x14
    // 0x11df8ac: str             x0, [SP]
    // 0x11df8b0: mov             x0, x1
    // 0x11df8b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x11df8b4: sub             lr, x0, #0xffa
    //     0x11df8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11df8bc: blr             lr
    // 0x11df8c0: ldur            x1, [fp, #-8]
    // 0x11df8c4: r2 = LoadClassIdInstr(r1)
    //     0x11df8c4: ldur            x2, [x1, #-1]
    //     0x11df8c8: ubfx            x2, x2, #0xc, #0x14
    // 0x11df8cc: mov             x16, x0
    // 0x11df8d0: mov             x0, x2
    // 0x11df8d4: mov             x2, x16
    // 0x11df8d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11df8d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11df8dc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11df8dc: sub             lr, x0, #0xffe
    //     0x11df8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11df8e4: blr             lr
    // 0x11df8e8: LeaveFrame
    //     0x11df8e8: mov             SP, fp
    //     0x11df8ec: ldp             fp, lr, [SP], #0x10
    // 0x11df8f0: ret
    //     0x11df8f0: ret             
    // 0x11df8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df8f8: b               #0x11df880
  }
  _ _hasMatchForBillRefNo(/* No info */) {
    // ** addr: 0x11df8fc, size: 0x34
    // 0x11df8fc: EnterFrame
    //     0x11df8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11df900: mov             fp, SP
    // 0x11df904: CheckStackOverflow
    //     0x11df904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df908: cmp             SP, x16
    //     0x11df90c: b.ls            #0x11df928
    // 0x11df910: LoadField: r0 = r2->field_1f
    //     0x11df910: ldur            x0, [x2, #0x1f]
    // 0x11df914: mov             x2, x0
    // 0x11df918: r0 = _containsSubstring()
    //     0x11df918: bl              #0x11df85c  ; [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::_containsSubstring
    // 0x11df91c: LeaveFrame
    //     0x11df91c: mov             SP, fp
    //     0x11df920: ldp             fp, lr, [SP], #0x10
    // 0x11df924: ret
    //     0x11df924: ret             
    // 0x11df928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df92c: b               #0x11df910
  }
  _ _hasMatchForBillerName(/* No info */) {
    // ** addr: 0x11df930, size: 0x34
    // 0x11df930: EnterFrame
    //     0x11df930: stp             fp, lr, [SP, #-0x10]!
    //     0x11df934: mov             fp, SP
    // 0x11df938: CheckStackOverflow
    //     0x11df938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df93c: cmp             SP, x16
    //     0x11df940: b.ls            #0x11df95c
    // 0x11df944: LoadField: r0 = r2->field_f
    //     0x11df944: ldur            x0, [x2, #0xf]
    // 0x11df948: mov             x2, x0
    // 0x11df94c: r0 = _containsSubstring()
    //     0x11df94c: bl              #0x11df85c  ; [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::_containsSubstring
    // 0x11df950: LeaveFrame
    //     0x11df950: mov             SP, fp
    //     0x11df954: ldp             fp, lr, [SP], #0x10
    // 0x11df958: ret
    //     0x11df958: ret             
    // 0x11df95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df960: b               #0x11df944
  }
}
