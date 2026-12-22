// lib: , url: package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart

// class id: 1054663, size: 0x8
class :: {
}

// class id: 11279, size: 0x58, field offset: 0x30
class LoanHistoryCubit extends Cubit<dynamic> {

  _ LoanHistoryCubit(/* No info */) {
    // ** addr: 0x5a2d2c, size: 0xb0
    // 0x5a2d2c: EnterFrame
    //     0x5a2d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2d30: mov             fp, SP
    // 0x5a2d34: AllocStack(0x8)
    //     0x5a2d34: sub             SP, SP, #8
    // 0x5a2d38: r4 = 1
    //     0x5a2d38: movz            x4, #0x1
    // 0x5a2d3c: r0 = 100
    //     0x5a2d3c: movz            x0, #0x64
    // 0x5a2d40: stur            x1, [fp, #-8]
    // 0x5a2d44: mov             x16, x3
    // 0x5a2d48: mov             x3, x1
    // 0x5a2d4c: mov             x1, x16
    // 0x5a2d50: CheckStackOverflow
    //     0x5a2d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2d54: cmp             SP, x16
    //     0x5a2d58: b.ls            #0x5a2dd4
    // 0x5a2d5c: StoreField: r3->field_37 = r4
    //     0x5a2d5c: stur            x4, [x3, #0x37]
    // 0x5a2d60: StoreField: r3->field_3f = r0
    //     0x5a2d60: stur            x0, [x3, #0x3f]
    // 0x5a2d64: mov             x0, x2
    // 0x5a2d68: stur            x0, [x3, #0x2f]
    // 0x5a2d6c: ldurb           w16, [x3, #-1]
    // 0x5a2d70: ldurb           w17, [x0, #-1]
    // 0x5a2d74: and             x16, x17, x16, lsr #2
    // 0x5a2d78: tst             x16, HEAP, lsr #32
    // 0x5a2d7c: b.eq            #0x5a2d84
    // 0x5a2d80: r0 = WriteBarrierWrappers()
    //     0x5a2d80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5a2d84: mov             x0, x1
    // 0x5a2d88: stur            x0, [x3, #0x4f]
    // 0x5a2d8c: ldurb           w16, [x3, #-1]
    // 0x5a2d90: ldurb           w17, [x0, #-1]
    // 0x5a2d94: and             x16, x17, x16, lsr #2
    // 0x5a2d98: tst             x16, HEAP, lsr #32
    // 0x5a2d9c: b.eq            #0x5a2da4
    // 0x5a2da0: r0 = WriteBarrierWrappers()
    //     0x5a2da0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5a2da4: r0 = LoanHistoryInitialState()
    //     0x5a2da4: bl              #0x5a2ddc  ; AllocateLoanHistoryInitialStateStub -> LoanHistoryInitialState (size=0x10)
    // 0x5a2da8: mov             x1, x0
    // 0x5a2dac: r0 = const []
    //     0x5a2dac: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5a2db0: ldr             x0, [x0, #0xf90]
    // 0x5a2db4: StoreField: r1->field_7 = r0
    //     0x5a2db4: stur            x0, [x1, #7]
    // 0x5a2db8: mov             x2, x1
    // 0x5a2dbc: ldur            x1, [fp, #-8]
    // 0x5a2dc0: r0 = BlocBase()
    //     0x5a2dc0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x5a2dc4: r0 = Null
    //     0x5a2dc4: mov             x0, NULL
    // 0x5a2dc8: LeaveFrame
    //     0x5a2dc8: mov             SP, fp
    //     0x5a2dcc: ldp             fp, lr, [SP], #0x10
    // 0x5a2dd0: ret
    //     0x5a2dd0: ret             
    // 0x5a2dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a2dd8: b               #0x5a2d5c
  }
  get _ visibleContracts(/* No info */) {
    // ** addr: 0x86ead0, size: 0x8c
    // 0x86ead0: EnterFrame
    //     0x86ead0: stp             fp, lr, [SP, #-0x10]!
    //     0x86ead4: mov             fp, SP
    // 0x86ead8: AllocStack(0x20)
    //     0x86ead8: sub             SP, SP, #0x20
    // 0x86eadc: CheckStackOverflow
    //     0x86eadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86eae0: cmp             SP, x16
    //     0x86eae4: b.ls            #0x86eb54
    // 0x86eae8: LoadField: r0 = r1->field_4f
    //     0x86eae8: ldur            x0, [x1, #0x4f]
    // 0x86eaec: mov             x1, x0
    // 0x86eaf0: r0 = visibleItems()
    //     0x86eaf0: bl              #0x86eb5c  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::visibleItems
    // 0x86eaf4: r1 = Function '<anonymous closure>':.
    //     0x86eaf4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf1f0] AnonymousClosure: (0x86ebb8), in [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::visibleContracts (0x86ead0)
    //     0x86eaf8: ldr             x1, [x1, #0x1f0]
    // 0x86eafc: r2 = Null
    //     0x86eafc: mov             x2, NULL
    // 0x86eb00: stur            x0, [fp, #-8]
    // 0x86eb04: r0 = AllocateClosure()
    //     0x86eb04: bl              #0x136e268  ; AllocateClosureStub
    // 0x86eb08: r16 = <Contract>
    //     0x86eb08: add             x16, PP, #0x71, lsl #12  ; [pp+0x71670] TypeArguments: <Contract>
    //     0x86eb0c: ldr             x16, [x16, #0x670]
    // 0x86eb10: ldur            lr, [fp, #-8]
    // 0x86eb14: stp             lr, x16, [SP, #8]
    // 0x86eb18: str             x0, [SP]
    // 0x86eb1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86eb1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86eb20: r0 = map()
    //     0x86eb20: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x86eb24: r1 = LoadClassIdInstr(r0)
    //     0x86eb24: ldur            x1, [x0, #-1]
    //     0x86eb28: ubfx            x1, x1, #0xc, #0x14
    // 0x86eb2c: mov             x16, x0
    // 0x86eb30: mov             x0, x1
    // 0x86eb34: mov             x1, x16
    // 0x86eb38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86eb38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86eb3c: mov             lr, x0
    // 0x86eb40: ldr             lr, [x21, lr, lsl #3]
    // 0x86eb44: blr             lr
    // 0x86eb48: LeaveFrame
    //     0x86eb48: mov             SP, fp
    //     0x86eb4c: ldp             fp, lr, [SP], #0x10
    // 0x86eb50: ret
    //     0x86eb50: ret             
    // 0x86eb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86eb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86eb58: b               #0x86eae8
  }
  [closure] Contract <anonymous closure>(dynamic, Filterable) {
    // ** addr: 0x86ebb8, size: 0x4c
    // 0x86ebb8: EnterFrame
    //     0x86ebb8: stp             fp, lr, [SP, #-0x10]!
    //     0x86ebbc: mov             fp, SP
    // 0x86ebc0: ldr             x0, [fp, #0x10]
    // 0x86ebc4: r2 = Null
    //     0x86ebc4: mov             x2, NULL
    // 0x86ebc8: r1 = Null
    //     0x86ebc8: mov             x1, NULL
    // 0x86ebcc: r4 = LoadClassIdInstr(r0)
    //     0x86ebcc: ldur            x4, [x0, #-1]
    //     0x86ebd0: ubfx            x4, x4, #0xc, #0x14
    // 0x86ebd4: r17 = 10791
    //     0x86ebd4: movz            x17, #0x2a27
    // 0x86ebd8: cmp             x4, x17
    // 0x86ebdc: b.eq            #0x86ebf4
    // 0x86ebe0: r8 = Contract
    //     0x86ebe0: add             x8, PP, #0xdf, lsl #12  ; [pp+0xdf1f8] Type: Contract
    //     0x86ebe4: ldr             x8, [x8, #0x1f8]
    // 0x86ebe8: r3 = Null
    //     0x86ebe8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf200] Null
    //     0x86ebec: ldr             x3, [x3, #0x200]
    // 0x86ebf0: r0 = Contract()
    //     0x86ebf0: bl              #0x86ec04  ; IsType_Contract_Stub
    // 0x86ebf4: ldr             x0, [fp, #0x10]
    // 0x86ebf8: LeaveFrame
    //     0x86ebf8: mov             SP, fp
    //     0x86ebfc: ldp             fp, lr, [SP], #0x10
    // 0x86ec00: ret
    //     0x86ec00: ret             
  }
  _ fetchLoanList(/* No info */) async {
    // ** addr: 0x86ef18, size: 0x1b4
    // 0x86ef18: EnterFrame
    //     0x86ef18: stp             fp, lr, [SP, #-0x10]!
    //     0x86ef1c: mov             fp, SP
    // 0x86ef20: AllocStack(0x50)
    //     0x86ef20: sub             SP, SP, #0x50
    // 0x86ef24: stur            NULL, [fp, #-8]
    // 0x86ef28: stur            x1, [fp, #-0x18]
    // 0x86ef2c: stur            x2, [fp, #-0x20]
    // 0x86ef30: LoadField: r0 = r4->field_1f
    //     0x86ef30: ldur            x0, [x4, #0x1f]
    // 0x86ef34: LoadField: r3 = r4->field_37
    //     0x86ef34: ldur            x3, [x4, #0x37]
    // 0x86ef38: r16 = "initialFilterKey"
    //     0x86ef38: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd820] "initialFilterKey"
    //     0x86ef3c: ldr             x16, [x16, #0x820]
    // 0x86ef40: cmp             x3, x16
    // 0x86ef44: b.ne            #0x86ef5c
    // 0x86ef48: LoadField: r3 = r4->field_3f
    //     0x86ef48: ldur            x3, [x4, #0x3f]
    // 0x86ef4c: sub             x4, x0, x3
    // 0x86ef50: add             x0, fp, x4, lsl #2
    // 0x86ef54: ldr             x0, [x0, #8]
    // 0x86ef58: b               #0x86ef60
    // 0x86ef5c: r0 = Null
    //     0x86ef5c: mov             x0, NULL
    // 0x86ef60: stur            x0, [fp, #-0x10]
    // 0x86ef64: CheckStackOverflow
    //     0x86ef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ef68: cmp             SP, x16
    //     0x86ef6c: b.ls            #0x86f0c4
    // 0x86ef70: r1 = 2
    //     0x86ef70: movz            x1, #0x2
    // 0x86ef74: r0 = AllocateContext()
    //     0x86ef74: bl              #0x136de9c  ; AllocateContextStub
    // 0x86ef78: mov             x2, x0
    // 0x86ef7c: ldur            x1, [fp, #-0x18]
    // 0x86ef80: stur            x2, [fp, #-0x28]
    // 0x86ef84: ArrayStore: r2[0] = r1  ; List_8
    //     0x86ef84: stur            x1, [x2, #0x17]
    // 0x86ef88: ldur            x0, [fp, #-0x10]
    // 0x86ef8c: StoreField: r2->field_1f = r0
    //     0x86ef8c: stur            x0, [x2, #0x1f]
    // 0x86ef90: InitAsync() -> Future<void?>
    //     0x86ef90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x86ef94: bl              #0x1d29c  ; InitAsyncStub
    // 0x86ef98: ldur            x2, [fp, #-0x18]
    // 0x86ef9c: LoadField: r0 = r2->field_47
    //     0x86ef9c: ldur            x0, [x2, #0x47]
    // 0x86efa0: r16 = false
    //     0x86efa0: add             x16, NULL, #0x30  ; false
    // 0x86efa4: cmp             x0, x16
    // 0x86efa8: b.eq            #0x86f0bc
    // 0x86efac: ldur            x3, [fp, #-0x20]
    // 0x86efb0: LoadField: r4 = r2->field_37
    //     0x86efb0: ldur            x4, [x2, #0x37]
    // 0x86efb4: adds            x0, x4, x4
    // 0x86efb8: b.vc            #0x86efc4
    // 0x86efbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x86efbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x86efc0: StoreField: r0->field_7 = r4
    //     0x86efc0: stur            x4, [x0, #7]
    // 0x86efc4: r1 = 60
    //     0x86efc4: movz            x1, #0x3c
    // 0x86efc8: tbz             w0, #0, #0x86efd4
    // 0x86efcc: r1 = LoadClassIdInstr(r0)
    //     0x86efcc: ldur            x1, [x0, #-1]
    //     0x86efd0: ubfx            x1, x1, #0xc, #0x14
    // 0x86efd4: str             x0, [SP]
    // 0x86efd8: mov             x0, x1
    // 0x86efdc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x86efdc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x86efe0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x86efe0: movz            x17, #0xfbc9
    //     0x86efe4: add             lr, x0, x17
    //     0x86efe8: ldr             lr, [x21, lr, lsl #3]
    //     0x86efec: blr             lr
    // 0x86eff0: stur            x0, [fp, #-0x10]
    // 0x86eff4: r16 = 200
    //     0x86eff4: movz            x16, #0xc8
    // 0x86eff8: str             x16, [SP]
    // 0x86effc: r0 = toString()
    //     0x86effc: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x86f000: stur            x0, [fp, #-0x30]
    // 0x86f004: r0 = ContractListInput()
    //     0x86f004: bl              #0x86f0cc  ; AllocateContractListInputStub -> ContractListInput (size=0x20)
    // 0x86f008: mov             x1, x0
    // 0x86f00c: ldur            x0, [fp, #-0x10]
    // 0x86f010: StoreField: r1->field_7 = r0
    //     0x86f010: stur            x0, [x1, #7]
    // 0x86f014: ldur            x0, [fp, #-0x30]
    // 0x86f018: StoreField: r1->field_f = r0
    //     0x86f018: stur            x0, [x1, #0xf]
    // 0x86f01c: ldur            x0, [fp, #-0x20]
    // 0x86f020: ArrayStore: r1[0] = r0  ; List_8
    //     0x86f020: stur            x0, [x1, #0x17]
    // 0x86f024: ldur            x0, [fp, #-0x18]
    // 0x86f028: LoadField: r2 = r0->field_2f
    //     0x86f028: ldur            x2, [x0, #0x2f]
    // 0x86f02c: mov             x16, x1
    // 0x86f030: mov             x1, x2
    // 0x86f034: mov             x2, x16
    // 0x86f038: r0 = call()
    //     0x86f038: bl              #0x5a7b20  ; [package:loan/src/domain/use_cases/fetch_contract_list_use_case.dart] FetchContractListUseCase::call
    // 0x86f03c: mov             x1, x0
    // 0x86f040: stur            x1, [fp, #-0x10]
    // 0x86f044: r0 = Await()
    //     0x86f044: bl              #0x1d044  ; AwaitStub
    // 0x86f048: ldur            x2, [fp, #-0x28]
    // 0x86f04c: r1 = Function '<anonymous closure>':.
    //     0x86f04c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd828] AnonymousClosure: (0x86f0d8), in [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::fetchLoanList (0x86ef18)
    //     0x86f050: ldr             x1, [x1, #0x828]
    // 0x86f054: stur            x0, [fp, #-0x10]
    // 0x86f058: r0 = AllocateClosure()
    //     0x86f058: bl              #0x136e268  ; AllocateClosureStub
    // 0x86f05c: r1 = Function '<anonymous closure>':.
    //     0x86f05c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd830] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x86f060: ldr             x1, [x1, #0x830]
    // 0x86f064: r2 = Null
    //     0x86f064: mov             x2, NULL
    // 0x86f068: stur            x0, [fp, #-0x20]
    // 0x86f06c: r0 = AllocateClosure()
    //     0x86f06c: bl              #0x136e268  ; AllocateClosureStub
    // 0x86f070: mov             x1, x0
    // 0x86f074: ldur            x0, [fp, #-0x10]
    // 0x86f078: r2 = LoadClassIdInstr(r0)
    //     0x86f078: ldur            x2, [x0, #-1]
    //     0x86f07c: ubfx            x2, x2, #0xc, #0x14
    // 0x86f080: r16 = <LoanHistoryState?>
    //     0x86f080: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd838] TypeArguments: <LoanHistoryState?>
    //     0x86f084: ldr             x16, [x16, #0x838]
    // 0x86f088: stp             x0, x16, [SP, #0x10]
    // 0x86f08c: ldur            x16, [fp, #-0x20]
    // 0x86f090: stp             x1, x16, [SP]
    // 0x86f094: mov             x0, x2
    // 0x86f098: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x86f098: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x86f09c: mov             lr, x0
    // 0x86f0a0: ldr             lr, [x21, lr, lsl #3]
    // 0x86f0a4: blr             lr
    // 0x86f0a8: cmp             x0, NULL
    // 0x86f0ac: b.eq            #0x86f0bc
    // 0x86f0b0: ldur            x1, [fp, #-0x18]
    // 0x86f0b4: mov             x2, x0
    // 0x86f0b8: r0 = emit()
    //     0x86f0b8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x86f0bc: r0 = Null
    //     0x86f0bc: mov             x0, NULL
    // 0x86f0c0: r0 = ReturnAsyncNotFuture()
    //     0x86f0c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x86f0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f0c8: b               #0x86ef70
  }
  [closure] LoanHistoryState <anonymous closure>(dynamic, ContractList) {
    // ** addr: 0x86f0d8, size: 0x44
    // 0x86f0d8: EnterFrame
    //     0x86f0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x86f0dc: mov             fp, SP
    // 0x86f0e0: ldr             x0, [fp, #0x18]
    // 0x86f0e4: LoadField: r1 = r0->field_27
    //     0x86f0e4: ldur            x1, [x0, #0x27]
    // 0x86f0e8: CheckStackOverflow
    //     0x86f0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f0ec: cmp             SP, x16
    //     0x86f0f0: b.ls            #0x86f114
    // 0x86f0f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86f0f4: ldur            x0, [x1, #0x17]
    // 0x86f0f8: LoadField: r3 = r1->field_1f
    //     0x86f0f8: ldur            x3, [x1, #0x1f]
    // 0x86f0fc: mov             x1, x0
    // 0x86f100: ldr             x2, [fp, #0x10]
    // 0x86f104: r0 = _processPagination()
    //     0x86f104: bl              #0x86f11c  ; [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::_processPagination
    // 0x86f108: LeaveFrame
    //     0x86f108: mov             SP, fp
    //     0x86f10c: ldp             fp, lr, [SP], #0x10
    // 0x86f110: ret
    //     0x86f110: ret             
    // 0x86f114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f118: b               #0x86f0f4
  }
  _ _processPagination(/* No info */) {
    // ** addr: 0x86f11c, size: 0x244
    // 0x86f11c: EnterFrame
    //     0x86f11c: stp             fp, lr, [SP, #-0x10]!
    //     0x86f120: mov             fp, SP
    // 0x86f124: AllocStack(0x40)
    //     0x86f124: sub             SP, SP, #0x40
    // 0x86f128: SetupParameters(LoanHistoryCubit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x86f128: mov             x0, x1
    //     0x86f12c: stur            x1, [fp, #-8]
    //     0x86f130: mov             x1, x3
    //     0x86f134: stur            x2, [fp, #-0x10]
    //     0x86f138: stur            x3, [fp, #-0x18]
    // 0x86f13c: CheckStackOverflow
    //     0x86f13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f140: cmp             SP, x16
    //     0x86f144: b.ls            #0x86f334
    // 0x86f148: r1 = 1
    //     0x86f148: movz            x1, #0x1
    // 0x86f14c: r0 = AllocateContext()
    //     0x86f14c: bl              #0x136de9c  ; AllocateContextStub
    // 0x86f150: mov             x3, x0
    // 0x86f154: ldur            x0, [fp, #-8]
    // 0x86f158: stur            x3, [fp, #-0x28]
    // 0x86f15c: ArrayStore: r3[0] = r0  ; List_8
    //     0x86f15c: stur            x0, [x3, #0x17]
    // 0x86f160: ldur            x4, [fp, #-0x10]
    // 0x86f164: LoadField: r1 = r4->field_f
    //     0x86f164: ldur            x1, [x4, #0xf]
    // 0x86f168: StoreField: r0->field_47 = r1
    //     0x86f168: stur            x1, [x0, #0x47]
    // 0x86f16c: LoadField: r1 = r4->field_7
    //     0x86f16c: ldur            x1, [x4, #7]
    // 0x86f170: add             x2, x1, #1
    // 0x86f174: StoreField: r0->field_37 = r2
    //     0x86f174: stur            x2, [x0, #0x37]
    // 0x86f178: LoadField: r5 = r0->field_4f
    //     0x86f178: ldur            x5, [x0, #0x4f]
    // 0x86f17c: stur            x5, [fp, #-0x20]
    // 0x86f180: LoadField: r1 = r5->field_7
    //     0x86f180: ldur            x1, [x5, #7]
    // 0x86f184: LoadField: r2 = r4->field_1f
    //     0x86f184: ldur            x2, [x4, #0x1f]
    // 0x86f188: r0 = addAll()
    //     0x86f188: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x86f18c: ldur            x0, [fp, #-0x20]
    // 0x86f190: LoadField: r1 = r0->field_f
    //     0x86f190: ldur            x1, [x0, #0xf]
    // 0x86f194: r16 = Sentinel
    //     0x86f194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86f198: cmp             x1, x16
    // 0x86f19c: b.eq            #0x86f33c
    // 0x86f1a0: LoadField: r2 = r1->field_7
    //     0x86f1a0: ldur            x2, [x1, #7]
    // 0x86f1a4: LoadField: r1 = r2->field_f
    //     0x86f1a4: ldur            x1, [x2, #0xf]
    // 0x86f1a8: cbnz            x1, #0x86f25c
    // 0x86f1ac: ldur            x1, [fp, #-0x10]
    // 0x86f1b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x86f1b0: ldur            x3, [x1, #0x17]
    // 0x86f1b4: ldur            x2, [fp, #-0x28]
    // 0x86f1b8: stur            x3, [fp, #-8]
    // 0x86f1bc: r1 = Function '<anonymous closure>':.
    //     0x86f1bc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd840] AnonymousClosure: (0x86f9fc), in [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::_processPagination (0x86f11c)
    //     0x86f1c0: ldr             x1, [x1, #0x840]
    // 0x86f1c4: r0 = AllocateClosure()
    //     0x86f1c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x86f1c8: mov             x3, x0
    // 0x86f1cc: ldur            x2, [fp, #-8]
    // 0x86f1d0: stur            x3, [fp, #-0x28]
    // 0x86f1d4: LoadField: r4 = r2->field_f
    //     0x86f1d4: ldur            x4, [x2, #0xf]
    // 0x86f1d8: stur            x4, [fp, #-0x10]
    // 0x86f1dc: asr             x0, x4, #1
    // 0x86f1e0: r5 = 0
    //     0x86f1e0: movz            x5, #0
    // 0x86f1e4: stur            x5, [fp, #-0x30]
    // 0x86f1e8: CheckStackOverflow
    //     0x86f1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f1ec: cmp             SP, x16
    //     0x86f1f0: b.ls            #0x86f348
    // 0x86f1f4: cmp             x5, x0
    // 0x86f1f8: b.ge            #0x86f25c
    // 0x86f1fc: mov             x1, x5
    // 0x86f200: cmp             x1, x0
    // 0x86f204: b.hs            #0x86f350
    // 0x86f208: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x86f208: ldur            x0, [x2, #0x17]
    // 0x86f20c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x86f20c: add             x16, x0, x5, lsl #3
    //     0x86f210: ldur            x1, [x16, #0x17]
    // 0x86f214: stp             x1, x3, [SP]
    // 0x86f218: mov             x0, x3
    // 0x86f21c: ClosureCall
    //     0x86f21c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x86f220: ldur            x2, [x0, #0x37]
    //     0x86f224: blr             x2
    // 0x86f228: ldur            x1, [fp, #-8]
    // 0x86f22c: LoadField: r0 = r1->field_f
    //     0x86f22c: ldur            x0, [x1, #0xf]
    // 0x86f230: ldur            x2, [fp, #-0x10]
    // 0x86f234: cmp             x0, x2
    // 0x86f238: b.ne            #0x86f318
    // 0x86f23c: ldur            x3, [fp, #-0x30]
    // 0x86f240: add             x5, x3, #1
    // 0x86f244: asr             x3, x0, #1
    // 0x86f248: mov             x0, x3
    // 0x86f24c: mov             x4, x2
    // 0x86f250: mov             x2, x1
    // 0x86f254: ldur            x3, [fp, #-0x28]
    // 0x86f258: b               #0x86f1e4
    // 0x86f25c: ldur            x1, [fp, #-0x18]
    // 0x86f260: cmp             x1, NULL
    // 0x86f264: b.ne            #0x86f270
    // 0x86f268: r0 = Null
    //     0x86f268: mov             x0, NULL
    // 0x86f26c: b               #0x86f27c
    // 0x86f270: r0 = LoanFeatureTypeString.loanFeatureType()
    //     0x86f270: bl              #0x86f7ec  ; [package:loan/src/domain/entities/enum/loan_feature_type.dart] ::LoanFeatureTypeString.loanFeatureType
    // 0x86f274: LoadField: r1 = r0->field_f
    //     0x86f274: ldur            x1, [x0, #0xf]
    // 0x86f278: mov             x0, x1
    // 0x86f27c: stur            x0, [fp, #-0x10]
    // 0x86f280: cmp             x0, NULL
    // 0x86f284: b.eq            #0x86f2d0
    // 0x86f288: r3 = 2
    //     0x86f288: movz            x3, #0x2
    // 0x86f28c: mov             x2, x3
    // 0x86f290: r1 = Null
    //     0x86f290: mov             x1, NULL
    // 0x86f294: r0 = AllocateArray()
    //     0x86f294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86f298: mov             x2, x0
    // 0x86f29c: ldur            x0, [fp, #-0x10]
    // 0x86f2a0: stur            x2, [fp, #-0x18]
    // 0x86f2a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x86f2a4: stur            x0, [x2, #0x17]
    // 0x86f2a8: r1 = <String>
    //     0x86f2a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x86f2ac: r0 = AllocateGrowableArray()
    //     0x86f2ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86f2b0: mov             x1, x0
    // 0x86f2b4: ldur            x0, [fp, #-0x18]
    // 0x86f2b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x86f2b8: stur            x0, [x1, #0x17]
    // 0x86f2bc: r0 = 2
    //     0x86f2bc: movz            x0, #0x2
    // 0x86f2c0: StoreField: r1->field_f = r0
    //     0x86f2c0: stur            x0, [x1, #0xf]
    // 0x86f2c4: mov             x2, x1
    // 0x86f2c8: ldur            x1, [fp, #-0x20]
    // 0x86f2cc: r0 = addFilters()
    //     0x86f2cc: bl              #0x86f408  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::addFilters
    // 0x86f2d0: ldur            x1, [fp, #-0x20]
    // 0x86f2d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86f2d4: ldur            x0, [x1, #0x17]
    // 0x86f2d8: r16 = Sentinel
    //     0x86f2d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86f2dc: cmp             x0, x16
    // 0x86f2e0: b.eq            #0x86f354
    // 0x86f2e4: stur            x0, [fp, #-0x10]
    // 0x86f2e8: r0 = selectedFilters()
    //     0x86f2e8: bl              #0x86f36c  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::selectedFilters
    // 0x86f2ec: ldur            x1, [fp, #-0x10]
    // 0x86f2f0: mov             x2, x0
    // 0x86f2f4: r0 = add()
    //     0x86f2f4: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x86f2f8: r0 = LoanHistoryLoadedState()
    //     0x86f2f8: bl              #0x86f360  ; AllocateLoanHistoryLoadedStateStub -> LoanHistoryLoadedState (size=0x10)
    // 0x86f2fc: mov             x1, x0
    // 0x86f300: stur            x0, [fp, #-0x10]
    // 0x86f304: r0 = PreInitCompletedState()
    //     0x86f304: bl              #0x5a0638  ; [package:bkash_next/ui/main/onboarding/login/login_state.dart] PreInitCompletedState::PreInitCompletedState
    // 0x86f308: ldur            x0, [fp, #-0x10]
    // 0x86f30c: LeaveFrame
    //     0x86f30c: mov             SP, fp
    //     0x86f310: ldp             fp, lr, [SP], #0x10
    // 0x86f314: ret
    //     0x86f314: ret             
    // 0x86f318: r0 = ConcurrentModificationError()
    //     0x86f318: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x86f31c: mov             x1, x0
    // 0x86f320: ldur            x0, [fp, #-8]
    // 0x86f324: StoreField: r1->field_f = r0
    //     0x86f324: stur            x0, [x1, #0xf]
    // 0x86f328: mov             x0, x1
    // 0x86f32c: r0 = Throw()
    //     0x86f32c: bl              #0x136d1ac  ; ThrowStub
    // 0x86f330: brk             #0
    // 0x86f334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f338: b               #0x86f148
    // 0x86f33c: r9 = config
    //     0x86f33c: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0x86f340: ldr             x9, [x9, #0x848]
    // 0x86f344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86f344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86f348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f34c: b               #0x86f1f4
    // 0x86f350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x86f350: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x86f354: r9 = filterController
    //     0x86f354: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd850] Field <FilterableDataAndConfig.filterController>: late final (offset: 0x18)
    //     0x86f358: ldr             x9, [x9, #0x850]
    // 0x86f35c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86f35c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FeatureFilter) {
    // ** addr: 0x86f9fc, size: 0x194
    // 0x86f9fc: EnterFrame
    //     0x86f9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x86fa00: mov             fp, SP
    // 0x86fa04: AllocStack(0x38)
    //     0x86fa04: sub             SP, SP, #0x38
    // 0x86fa08: ldr             x0, [fp, #0x18]
    // 0x86fa0c: LoadField: r1 = r0->field_27
    //     0x86fa0c: ldur            x1, [x0, #0x27]
    // 0x86fa10: stur            x1, [fp, #-8]
    // 0x86fa14: CheckStackOverflow
    //     0x86fa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86fa18: cmp             SP, x16
    //     0x86fa1c: b.ls            #0x86fb7c
    // 0x86fa20: r1 = 1
    //     0x86fa20: movz            x1, #0x1
    // 0x86fa24: r0 = AllocateContext()
    //     0x86fa24: bl              #0x136de9c  ; AllocateContextStub
    // 0x86fa28: mov             x1, x0
    // 0x86fa2c: ldur            x0, [fp, #-8]
    // 0x86fa30: StoreField: r1->field_f = r0
    //     0x86fa30: stur            x0, [x1, #0xf]
    // 0x86fa34: ldr             x2, [fp, #0x10]
    // 0x86fa38: ArrayStore: r1[0] = r2  ; List_8
    //     0x86fa38: stur            x2, [x1, #0x17]
    // 0x86fa3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x86fa3c: ldur            x3, [x0, #0x17]
    // 0x86fa40: LoadField: r0 = r3->field_4f
    //     0x86fa40: ldur            x0, [x3, #0x4f]
    // 0x86fa44: LoadField: r3 = r0->field_f
    //     0x86fa44: ldur            x3, [x0, #0xf]
    // 0x86fa48: r16 = Sentinel
    //     0x86fa48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86fa4c: cmp             x3, x16
    // 0x86fa50: b.eq            #0x86fb84
    // 0x86fa54: LoadField: r4 = r3->field_7
    //     0x86fa54: ldur            x4, [x3, #7]
    // 0x86fa58: stur            x4, [fp, #-0x20]
    // 0x86fa5c: LoadField: r3 = r2->field_7
    //     0x86fa5c: ldur            x3, [x2, #7]
    // 0x86fa60: cmp             x3, NULL
    // 0x86fa64: b.ne            #0x86fa70
    // 0x86fa68: r3 = Null
    //     0x86fa68: mov             x3, NULL
    // 0x86fa6c: b               #0x86fa78
    // 0x86fa70: LoadField: r5 = r3->field_f
    //     0x86fa70: ldur            x5, [x3, #0xf]
    // 0x86fa74: mov             x3, x5
    // 0x86fa78: cmp             x3, NULL
    // 0x86fa7c: b.ne            #0x86fa84
    // 0x86fa80: r3 = ""
    //     0x86fa80: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x86fa84: stur            x3, [fp, #-0x18]
    // 0x86fa88: LoadField: r5 = r2->field_f
    //     0x86fa88: ldur            x5, [x2, #0xf]
    // 0x86fa8c: stur            x5, [fp, #-0x10]
    // 0x86fa90: LoadField: r6 = r0->field_7
    //     0x86fa90: ldur            x6, [x0, #7]
    // 0x86fa94: mov             x2, x1
    // 0x86fa98: stur            x6, [fp, #-8]
    // 0x86fa9c: r1 = Function '<anonymous closure>':.
    //     0x86fa9c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd858] AnonymousClosure: (0x86fb9c), in [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::_processPagination (0x86f11c)
    //     0x86faa0: ldr             x1, [x1, #0x858]
    // 0x86faa4: r0 = AllocateClosure()
    //     0x86faa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x86faa8: ldur            x1, [fp, #-8]
    // 0x86faac: mov             x2, x0
    // 0x86fab0: r0 = where()
    //     0x86fab0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x86fab4: str             x0, [SP]
    // 0x86fab8: r0 = length()
    //     0x86fab8: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x86fabc: stur            x0, [fp, #-8]
    // 0x86fac0: r0 = Filter()
    //     0x86fac0: bl              #0x86fb90  ; AllocateFilterStub -> Filter (size=0x30)
    // 0x86fac4: mov             x2, x0
    // 0x86fac8: ldur            x0, [fp, #-0x18]
    // 0x86facc: stur            x2, [fp, #-0x30]
    // 0x86fad0: StoreField: r2->field_7 = r0
    //     0x86fad0: stur            x0, [x2, #7]
    // 0x86fad4: ldur            x0, [fp, #-0x10]
    // 0x86fad8: StoreField: r2->field_f = r0
    //     0x86fad8: stur            x0, [x2, #0xf]
    // 0x86fadc: r0 = false
    //     0x86fadc: add             x0, NULL, #0x30  ; false
    // 0x86fae0: StoreField: r2->field_1f = r0
    //     0x86fae0: stur            x0, [x2, #0x1f]
    // 0x86fae4: StoreField: r2->field_27 = r0
    //     0x86fae4: stur            x0, [x2, #0x27]
    // 0x86fae8: ldur            x0, [fp, #-8]
    // 0x86faec: asr             x1, x0, #1
    // 0x86faf0: tbz             w0, #0, #0x86faf8
    // 0x86faf4: LoadField: r1 = r0->field_7
    //     0x86faf4: ldur            x1, [x0, #7]
    // 0x86faf8: ArrayStore: r2[0] = r1  ; List_8
    //     0x86faf8: stur            x1, [x2, #0x17]
    // 0x86fafc: ldur            x0, [fp, #-0x20]
    // 0x86fb00: LoadField: r1 = r0->field_f
    //     0x86fb00: ldur            x1, [x0, #0xf]
    // 0x86fb04: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x86fb04: ldur            x3, [x0, #0x17]
    // 0x86fb08: LoadField: r4 = r3->field_f
    //     0x86fb08: ldur            x4, [x3, #0xf]
    // 0x86fb0c: asr             x3, x1, #1
    // 0x86fb10: stur            x3, [fp, #-0x28]
    // 0x86fb14: asr             x1, x4, #1
    // 0x86fb18: cmp             x3, x1
    // 0x86fb1c: b.ne            #0x86fb28
    // 0x86fb20: mov             x1, x0
    // 0x86fb24: r0 = _growToNextCapacity()
    //     0x86fb24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86fb28: ldur            x2, [fp, #-0x20]
    // 0x86fb2c: ldur            x3, [fp, #-0x28]
    // 0x86fb30: add             x4, x3, #1
    // 0x86fb34: lsl             x5, x4, #1
    // 0x86fb38: StoreField: r2->field_f = r5
    //     0x86fb38: stur            x5, [x2, #0xf]
    // 0x86fb3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86fb3c: ldur            x1, [x2, #0x17]
    // 0x86fb40: ldur            x0, [fp, #-0x30]
    // 0x86fb44: add             x25, x1, x3, lsl #3
    // 0x86fb48: add             x25, x25, #0x17
    // 0x86fb4c: str             x0, [x25]
    // 0x86fb50: tbz             w0, #0, #0x86fb6c
    // 0x86fb54: ldurb           w16, [x1, #-1]
    // 0x86fb58: ldurb           w17, [x0, #-1]
    // 0x86fb5c: and             x16, x17, x16, lsr #2
    // 0x86fb60: tst             x16, HEAP, lsr #32
    // 0x86fb64: b.eq            #0x86fb6c
    // 0x86fb68: r0 = ArrayWriteBarrier()
    //     0x86fb68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86fb6c: r0 = Null
    //     0x86fb6c: mov             x0, NULL
    // 0x86fb70: LeaveFrame
    //     0x86fb70: mov             SP, fp
    //     0x86fb74: ldp             fp, lr, [SP], #0x10
    // 0x86fb78: ret
    //     0x86fb78: ret             
    // 0x86fb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86fb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86fb80: b               #0x86fa20
    // 0x86fb84: r9 = config
    //     0x86fb84: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0x86fb88: ldr             x9, [x9, #0x848]
    // 0x86fb8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86fb8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Filterable) {
    // ** addr: 0x86fb9c, size: 0x70
    // 0x86fb9c: EnterFrame
    //     0x86fb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x86fba0: mov             fp, SP
    // 0x86fba4: AllocStack(0x18)
    //     0x86fba4: sub             SP, SP, #0x18
    // 0x86fba8: ldr             x0, [fp, #0x18]
    // 0x86fbac: LoadField: r2 = r0->field_27
    //     0x86fbac: ldur            x2, [x0, #0x27]
    // 0x86fbb0: stur            x2, [fp, #-8]
    // 0x86fbb4: CheckStackOverflow
    //     0x86fbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86fbb8: cmp             SP, x16
    //     0x86fbbc: b.ls            #0x86fc04
    // 0x86fbc0: ldr             x1, [fp, #0x10]
    // 0x86fbc4: r0 = filterKey()
    //     0x86fbc4: bl              #0x86fc0c  ; [package:loan/src/domain/entities/contract_list/contract.dart] Contract::filterKey
    // 0x86fbc8: mov             x1, x0
    // 0x86fbcc: ldur            x0, [fp, #-8]
    // 0x86fbd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x86fbd0: ldur            x2, [x0, #0x17]
    // 0x86fbd4: LoadField: r0 = r2->field_7
    //     0x86fbd4: ldur            x0, [x2, #7]
    // 0x86fbd8: cmp             x0, NULL
    // 0x86fbdc: b.ne            #0x86fbe8
    // 0x86fbe0: r0 = Null
    //     0x86fbe0: mov             x0, NULL
    // 0x86fbe4: b               #0x86fbf0
    // 0x86fbe8: LoadField: r2 = r0->field_f
    //     0x86fbe8: ldur            x2, [x0, #0xf]
    // 0x86fbec: mov             x0, x2
    // 0x86fbf0: stp             x0, x1, [SP]
    // 0x86fbf4: r0 = ==()
    //     0x86fbf4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x86fbf8: LeaveFrame
    //     0x86fbf8: mov             SP, fp
    //     0x86fbfc: ldp             fp, lr, [SP], #0x10
    // 0x86fc00: ret
    //     0x86fc00: ret             
    // 0x86fc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86fc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86fc08: b               #0x86fbc0
  }
}
