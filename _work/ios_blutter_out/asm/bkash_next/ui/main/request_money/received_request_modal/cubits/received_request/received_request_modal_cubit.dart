// lib: , url: package:bkash_next/ui/main/request_money/received_request_modal/cubits/received_request/received_request_modal_cubit.dart

// class id: 1050984, size: 0x8
class :: {
}

// class id: 11352, size: 0x30, field offset: 0x30
class ReceivedRequestModalCubit extends Cubit<dynamic> {

  _ blockRequestMoney(/* No info */) async {
    // ** addr: 0x6431d0, size: 0xe8
    // 0x6431d0: EnterFrame
    //     0x6431d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6431d4: mov             fp, SP
    // 0x6431d8: AllocStack(0x38)
    //     0x6431d8: sub             SP, SP, #0x38
    // 0x6431dc: SetupParameters(ReceivedRequestModalCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6431dc: stur            NULL, [fp, #-8]
    //     0x6431e0: stur            x1, [fp, #-0x10]
    //     0x6431e4: stur            x2, [fp, #-0x18]
    //     0x6431e8: stur            x3, [fp, #-0x20]
    // 0x6431ec: CheckStackOverflow
    //     0x6431ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6431f0: cmp             SP, x16
    //     0x6431f4: b.ls            #0x6432b0
    // 0x6431f8: InitAsync() -> Future<void?>
    //     0x6431f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6431fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x643200: r0 = ReceivedRequestContactBlockInProgressState()
    //     0x643200: bl              #0x6432dc  ; AllocateReceivedRequestContactBlockInProgressStateStub -> ReceivedRequestContactBlockInProgressState (size=0x8)
    // 0x643204: ldur            x1, [fp, #-0x10]
    // 0x643208: mov             x2, x0
    // 0x64320c: r0 = emit()
    //     0x64320c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x643210: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x643214: ldr             x0, [x0, #0x2a98]
    // 0x643218: r16 = Sentinel
    //     0x643218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64321c: cmp             x0, x16
    // 0x643220: b.ne            #0x643230
    // 0x643224: r2 = sl
    //     0x643224: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x643228: ldr             x2, [x2, #0x478]
    // 0x64322c: r0 = InitLateStaticField()
    //     0x64322c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x643230: r16 = <BlockRequestMoneyUseCase>
    //     0x643230: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0c0] TypeArguments: <BlockRequestMoneyUseCase>
    //     0x643234: ldr             x16, [x16, #0xc0]
    // 0x643238: stp             x0, x16, [SP]
    // 0x64323c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64323c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643240: r0 = call()
    //     0x643240: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x643244: stur            x0, [fp, #-0x28]
    // 0x643248: r0 = BlockRequestMoneyRequestContent()
    //     0x643248: bl              #0x6432d0  ; AllocateBlockRequestMoneyRequestContentStub -> BlockRequestMoneyRequestContent (size=0x18)
    // 0x64324c: mov             x1, x0
    // 0x643250: ldur            x0, [fp, #-0x18]
    // 0x643254: StoreField: r1->field_7 = r0
    //     0x643254: stur            x0, [x1, #7]
    // 0x643258: ldur            x0, [fp, #-0x20]
    // 0x64325c: StoreField: r1->field_f = r0
    //     0x64325c: stur            x0, [x1, #0xf]
    // 0x643260: mov             x2, x1
    // 0x643264: ldur            x1, [fp, #-0x28]
    // 0x643268: r0 = call()
    //     0x643268: bl              #0x518b58  ; [package:bkash_next/domain/request_money/use_cases/block_request_money_use_case.dart] BlockRequestMoneyUseCase::call
    // 0x64326c: mov             x1, x0
    // 0x643270: stur            x1, [fp, #-0x18]
    // 0x643274: r0 = Await()
    //     0x643274: bl              #0x1d044  ; AwaitStub
    // 0x643278: r16 = true
    //     0x643278: add             x16, NULL, #0x20  ; true
    // 0x64327c: cmp             x0, x16
    // 0x643280: b.ne            #0x643298
    // 0x643284: r0 = ReceivedRequestContactBlockSuccessState()
    //     0x643284: bl              #0x6432c4  ; AllocateReceivedRequestContactBlockSuccessStateStub -> ReceivedRequestContactBlockSuccessState (size=0x8)
    // 0x643288: ldur            x1, [fp, #-0x10]
    // 0x64328c: mov             x2, x0
    // 0x643290: r0 = emit()
    //     0x643290: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x643294: b               #0x6432a8
    // 0x643298: r0 = ReceivedRequestContactBlockFailState()
    //     0x643298: bl              #0x6432b8  ; AllocateReceivedRequestContactBlockFailStateStub -> ReceivedRequestContactBlockFailState (size=0x8)
    // 0x64329c: ldur            x1, [fp, #-0x10]
    // 0x6432a0: mov             x2, x0
    // 0x6432a4: r0 = emit()
    //     0x6432a4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6432a8: r0 = Null
    //     0x6432a8: mov             x0, NULL
    // 0x6432ac: r0 = ReturnAsyncNotFuture()
    //     0x6432ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6432b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6432b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6432b4: b               #0x6431f8
  }
  _ rejectRequestMoney(/* No info */) async {
    // ** addr: 0x643de8, size: 0x100
    // 0x643de8: EnterFrame
    //     0x643de8: stp             fp, lr, [SP, #-0x10]!
    //     0x643dec: mov             fp, SP
    // 0x643df0: AllocStack(0x48)
    //     0x643df0: sub             SP, SP, #0x48
    // 0x643df4: SetupParameters(ReceivedRequestModalCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x643df4: stur            NULL, [fp, #-8]
    //     0x643df8: stur            x1, [fp, #-0x10]
    //     0x643dfc: stur            x2, [fp, #-0x18]
    //     0x643e00: stur            x3, [fp, #-0x20]
    //     0x643e04: stur            x5, [fp, #-0x28]
    //     0x643e08: stur            x6, [fp, #-0x30]
    // 0x643e0c: CheckStackOverflow
    //     0x643e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x643e10: cmp             SP, x16
    //     0x643e14: b.ls            #0x643ee0
    // 0x643e18: InitAsync() -> Future<void?>
    //     0x643e18: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x643e1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x643e20: r0 = ReceivedRequestRejectInProgressState()
    //     0x643e20: bl              #0x643f0c  ; AllocateReceivedRequestRejectInProgressStateStub -> ReceivedRequestRejectInProgressState (size=0x8)
    // 0x643e24: ldur            x1, [fp, #-0x10]
    // 0x643e28: mov             x2, x0
    // 0x643e2c: r0 = emit()
    //     0x643e2c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x643e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x643e34: ldr             x0, [x0, #0x2a98]
    // 0x643e38: r16 = Sentinel
    //     0x643e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x643e3c: cmp             x0, x16
    // 0x643e40: b.ne            #0x643e50
    // 0x643e44: r2 = sl
    //     0x643e44: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x643e48: ldr             x2, [x2, #0x478]
    // 0x643e4c: r0 = InitLateStaticField()
    //     0x643e4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x643e50: r16 = <RejectRequestMoneyUseCase>
    //     0x643e50: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0b0] TypeArguments: <RejectRequestMoneyUseCase>
    //     0x643e54: ldr             x16, [x16, #0xb0]
    // 0x643e58: stp             x0, x16, [SP]
    // 0x643e5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643e5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643e60: r0 = call()
    //     0x643e60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x643e64: stur            x0, [fp, #-0x38]
    // 0x643e68: r0 = RejectRequestMoneyRequestContent()
    //     0x643e68: bl              #0x643f00  ; AllocateRejectRequestMoneyRequestContentStub -> RejectRequestMoneyRequestContent (size=0x28)
    // 0x643e6c: mov             x1, x0
    // 0x643e70: ldur            x0, [fp, #-0x18]
    // 0x643e74: StoreField: r1->field_7 = r0
    //     0x643e74: stur            x0, [x1, #7]
    // 0x643e78: ldur            x0, [fp, #-0x20]
    // 0x643e7c: StoreField: r1->field_f = r0
    //     0x643e7c: stur            x0, [x1, #0xf]
    // 0x643e80: ldur            x0, [fp, #-0x28]
    // 0x643e84: ArrayStore: r1[0] = r0  ; List_8
    //     0x643e84: stur            x0, [x1, #0x17]
    // 0x643e88: ldur            x0, [fp, #-0x30]
    // 0x643e8c: StoreField: r1->field_1f = r0
    //     0x643e8c: stur            x0, [x1, #0x1f]
    // 0x643e90: mov             x2, x1
    // 0x643e94: ldur            x1, [fp, #-0x38]
    // 0x643e98: r0 = call()
    //     0x643e98: bl              #0x518f28  ; [package:bkash_next/domain/request_money/use_cases/reject_request_money_use_case.dart] RejectRequestMoneyUseCase::call
    // 0x643e9c: mov             x1, x0
    // 0x643ea0: stur            x1, [fp, #-0x18]
    // 0x643ea4: r0 = Await()
    //     0x643ea4: bl              #0x1d044  ; AwaitStub
    // 0x643ea8: r16 = true
    //     0x643ea8: add             x16, NULL, #0x20  ; true
    // 0x643eac: cmp             x0, x16
    // 0x643eb0: b.ne            #0x643ec8
    // 0x643eb4: r0 = ReceivedRequestRejectSuccessState()
    //     0x643eb4: bl              #0x643ef4  ; AllocateReceivedRequestRejectSuccessStateStub -> ReceivedRequestRejectSuccessState (size=0x8)
    // 0x643eb8: ldur            x1, [fp, #-0x10]
    // 0x643ebc: mov             x2, x0
    // 0x643ec0: r0 = emit()
    //     0x643ec0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x643ec4: b               #0x643ed8
    // 0x643ec8: r0 = ReceivedRequestRejectFailState()
    //     0x643ec8: bl              #0x643ee8  ; AllocateReceivedRequestRejectFailStateStub -> ReceivedRequestRejectFailState (size=0x8)
    // 0x643ecc: ldur            x1, [fp, #-0x10]
    // 0x643ed0: mov             x2, x0
    // 0x643ed4: r0 = emit()
    //     0x643ed4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x643ed8: r0 = Null
    //     0x643ed8: mov             x0, NULL
    // 0x643edc: r0 = ReturnAsyncNotFuture()
    //     0x643edc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x643ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x643ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x643ee4: b               #0x643e18
  }
}
