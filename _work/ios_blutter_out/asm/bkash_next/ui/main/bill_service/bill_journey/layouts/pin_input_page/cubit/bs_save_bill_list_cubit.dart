// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_save_bill_list_cubit.dart

// class id: 1049992, size: 0x8
class :: {
}

// class id: 11404, size: 0x38, field offset: 0x30
class BSSaveBillListCubit extends Cubit<dynamic> {

  _ fetchSaveBillList(/* No info */) async {
    // ** addr: 0x9a4ecc, size: 0x1a0
    // 0x9a4ecc: EnterFrame
    //     0x9a4ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4ed0: mov             fp, SP
    // 0x9a4ed4: AllocStack(0x40)
    //     0x9a4ed4: sub             SP, SP, #0x40
    // 0x9a4ed8: SetupParameters(BSSaveBillListCubit this /* r1 => r1, fp-0x10 */)
    //     0x9a4ed8: stur            NULL, [fp, #-8]
    //     0x9a4edc: stur            x1, [fp, #-0x10]
    // 0x9a4ee0: CheckStackOverflow
    //     0x9a4ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4ee4: cmp             SP, x16
    //     0x9a4ee8: b.ls            #0x9a5064
    // 0x9a4eec: r1 = 1
    //     0x9a4eec: movz            x1, #0x1
    // 0x9a4ef0: r0 = AllocateContext()
    //     0x9a4ef0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a4ef4: mov             x2, x0
    // 0x9a4ef8: ldur            x1, [fp, #-0x10]
    // 0x9a4efc: stur            x2, [fp, #-0x18]
    // 0x9a4f00: ArrayStore: r2[0] = r1  ; List_8
    //     0x9a4f00: stur            x1, [x2, #0x17]
    // 0x9a4f04: InitAsync() -> Future<void?>
    //     0x9a4f04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9a4f08: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a4f0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a4f10: ldr             x0, [x0, #0x2a98]
    // 0x9a4f14: r16 = Sentinel
    //     0x9a4f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a4f18: cmp             x0, x16
    // 0x9a4f1c: b.ne            #0x9a4f2c
    // 0x9a4f20: r2 = sl
    //     0x9a4f20: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a4f24: ldr             x2, [x2, #0x478]
    // 0x9a4f28: r0 = InitLateStaticField()
    //     0x9a4f28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a4f2c: mov             x1, x0
    // 0x9a4f30: ldur            x0, [fp, #-0x10]
    // 0x9a4f34: stur            x1, [fp, #-0x20]
    // 0x9a4f38: LoadField: r2 = r0->field_2f
    //     0x9a4f38: ldur            x2, [x0, #0x2f]
    // 0x9a4f3c: r0 = LoadClassIdInstr(r2)
    //     0x9a4f3c: ldur            x0, [x2, #-1]
    //     0x9a4f40: ubfx            x0, x0, #0xc, #0x14
    // 0x9a4f44: r16 = "PAY_BILL"
    //     0x9a4f44: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x9a4f48: ldr             x16, [x16, #0xdc8]
    // 0x9a4f4c: stp             x16, x2, [SP]
    // 0x9a4f50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a4f50: movz            x17, #0x4c28
    //     0x9a4f54: movk            x17, #0x1, lsl #16
    //     0x9a4f58: add             lr, x0, x17
    //     0x9a4f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a4f60: blr             lr
    // 0x9a4f64: tbnz            w0, #4, #0x9a4f74
    // 0x9a4f68: r0 = "payBill"
    //     0x9a4f68: add             x0, PP, #0xa, lsl #12  ; [pp+0xa4c0] "payBill"
    //     0x9a4f6c: ldr             x0, [x0, #0x4c0]
    // 0x9a4f70: b               #0x9a4f7c
    // 0x9a4f74: r0 = "education"
    //     0x9a4f74: add             x0, PP, #0xa, lsl #12  ; [pp+0xa4d0] "education"
    //     0x9a4f78: ldr             x0, [x0, #0x4d0]
    // 0x9a4f7c: r16 = <BillServiceHomeRepository>
    //     0x9a4f7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4e0] TypeArguments: <BillServiceHomeRepository>
    //     0x9a4f80: ldr             x16, [x16, #0x4e0]
    // 0x9a4f84: ldur            lr, [fp, #-0x20]
    // 0x9a4f88: stp             lr, x16, [SP, #8]
    // 0x9a4f8c: str             x0, [SP]
    // 0x9a4f90: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x9a4f90: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x9a4f94: ldr             x4, [x4, #0x398]
    // 0x9a4f98: r0 = call()
    //     0x9a4f98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a4f9c: r1 = <Either<List<SaveBillEntity>, ErrorDataModel>, SavedBillerReqEntity>
    //     0x9a4f9c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <Either<List<SaveBillEntity>, ErrorDataModel>, SavedBillerReqEntity>
    //     0x9a4fa0: ldr             x1, [x1, #0xe20]
    // 0x9a4fa4: stur            x0, [fp, #-0x10]
    // 0x9a4fa8: r0 = GetSavedBillerListUseCase()
    //     0x9a4fa8: bl              #0x4e53f4  ; AllocateGetSavedBillerListUseCaseStub -> GetSavedBillerListUseCase (size=0x18)
    // 0x9a4fac: mov             x1, x0
    // 0x9a4fb0: ldur            x0, [fp, #-0x10]
    // 0x9a4fb4: stur            x1, [fp, #-0x20]
    // 0x9a4fb8: StoreField: r1->field_f = r0
    //     0x9a4fb8: stur            x0, [x1, #0xf]
    // 0x9a4fbc: r0 = LoadStaticField(0x154c)
    //     0x9a4fbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9a4fc0: ldr             x0, [x0, #0x2a98]
    //     0x9a4fc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x9a4fc8: ldr             x16, [x16, #0x518]
    // 0x9a4fcc: stp             x0, x16, [SP]
    // 0x9a4fd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a4fd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a4fd4: r0 = call()
    //     0x9a4fd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a4fd8: stur            x0, [fp, #-0x10]
    // 0x9a4fdc: r0 = SavedBillerReqEntity()
    //     0x9a4fdc: bl              #0x4e53e8  ; AllocateSavedBillerReqEntityStub -> SavedBillerReqEntity (size=0x10)
    // 0x9a4fe0: mov             x1, x0
    // 0x9a4fe4: ldur            x0, [fp, #-0x10]
    // 0x9a4fe8: StoreField: r1->field_7 = r0
    //     0x9a4fe8: stur            x0, [x1, #7]
    // 0x9a4fec: mov             x2, x1
    // 0x9a4ff0: ldur            x1, [fp, #-0x20]
    // 0x9a4ff4: r0 = call()
    //     0x9a4ff4: bl              #0x4e4fac  ; [package:bkash_next/domain/bill_service/use_cases/get_saved_biller_list_use_case.dart] GetSavedBillerListUseCase::call
    // 0x9a4ff8: mov             x1, x0
    // 0x9a4ffc: stur            x1, [fp, #-0x10]
    // 0x9a5000: r0 = Await()
    //     0x9a5000: bl              #0x1d044  ; AwaitStub
    // 0x9a5004: ldur            x2, [fp, #-0x18]
    // 0x9a5008: r1 = Function '<anonymous closure>':.
    //     0x9a5008: add             x1, PP, #0x96, lsl #12  ; [pp+0x96430] AnonymousClosure: (0x9a50c8), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_save_bill_list_cubit.dart] BSSaveBillListCubit::fetchSaveBillList (0x9a4ecc)
    //     0x9a500c: ldr             x1, [x1, #0x430]
    // 0x9a5010: stur            x0, [fp, #-0x10]
    // 0x9a5014: r0 = AllocateClosure()
    //     0x9a5014: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5018: ldur            x2, [fp, #-0x18]
    // 0x9a501c: r1 = Function '<anonymous closure>':.
    //     0x9a501c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96438] AnonymousClosure: (0x9a506c), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_save_bill_list_cubit.dart] BSSaveBillListCubit::fetchSaveBillList (0x9a4ecc)
    //     0x9a5020: ldr             x1, [x1, #0x438]
    // 0x9a5024: stur            x0, [fp, #-0x18]
    // 0x9a5028: r0 = AllocateClosure()
    //     0x9a5028: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a502c: mov             x1, x0
    // 0x9a5030: ldur            x0, [fp, #-0x10]
    // 0x9a5034: r2 = LoadClassIdInstr(r0)
    //     0x9a5034: ldur            x2, [x0, #-1]
    //     0x9a5038: ubfx            x2, x2, #0xc, #0x14
    // 0x9a503c: r16 = <void?>
    //     0x9a503c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9a5040: stp             x0, x16, [SP, #0x10]
    // 0x9a5044: ldur            x16, [fp, #-0x18]
    // 0x9a5048: stp             x1, x16, [SP]
    // 0x9a504c: mov             x0, x2
    // 0x9a5050: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9a5050: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9a5054: mov             lr, x0
    // 0x9a5058: ldr             lr, [x21, lr, lsl #3]
    // 0x9a505c: blr             lr
    // 0x9a5060: r0 = ReturnAsync()
    //     0x9a5060: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9a5064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5068: b               #0x9a4eec
  }
  [closure] void <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x9a506c, size: 0x50
    // 0x9a506c: EnterFrame
    //     0x9a506c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5070: mov             fp, SP
    // 0x9a5074: AllocStack(0x8)
    //     0x9a5074: sub             SP, SP, #8
    // 0x9a5078: ldr             x0, [fp, #0x18]
    // 0x9a507c: LoadField: r1 = r0->field_27
    //     0x9a507c: ldur            x1, [x0, #0x27]
    // 0x9a5080: CheckStackOverflow
    //     0x9a5080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5084: cmp             SP, x16
    //     0x9a5088: b.ls            #0x9a50b4
    // 0x9a508c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a508c: ldur            x0, [x1, #0x17]
    // 0x9a5090: stur            x0, [fp, #-8]
    // 0x9a5094: r0 = BSSaveBillFetchFailedState()
    //     0x9a5094: bl              #0x9a50bc  ; AllocateBSSaveBillFetchFailedStateStub -> BSSaveBillFetchFailedState (size=0x8)
    // 0x9a5098: ldur            x1, [fp, #-8]
    // 0x9a509c: mov             x2, x0
    // 0x9a50a0: r0 = emit()
    //     0x9a50a0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9a50a4: r0 = Null
    //     0x9a50a4: mov             x0, NULL
    // 0x9a50a8: LeaveFrame
    //     0x9a50a8: mov             SP, fp
    //     0x9a50ac: ldp             fp, lr, [SP], #0x10
    // 0x9a50b0: ret
    //     0x9a50b0: ret             
    // 0x9a50b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a50b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a50b8: b               #0x9a508c
  }
  [closure] void <anonymous closure>(dynamic, List<SaveBillEntity>) {
    // ** addr: 0x9a50c8, size: 0x5c
    // 0x9a50c8: EnterFrame
    //     0x9a50c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a50cc: mov             fp, SP
    // 0x9a50d0: AllocStack(0x8)
    //     0x9a50d0: sub             SP, SP, #8
    // 0x9a50d4: ldr             x0, [fp, #0x18]
    // 0x9a50d8: LoadField: r1 = r0->field_27
    //     0x9a50d8: ldur            x1, [x0, #0x27]
    // 0x9a50dc: CheckStackOverflow
    //     0x9a50dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a50e0: cmp             SP, x16
    //     0x9a50e4: b.ls            #0x9a511c
    // 0x9a50e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a50e8: ldur            x0, [x1, #0x17]
    // 0x9a50ec: stur            x0, [fp, #-8]
    // 0x9a50f0: r0 = BSSaveBillFetchSuccessState()
    //     0x9a50f0: bl              #0x9a5124  ; AllocateBSSaveBillFetchSuccessStateStub -> BSSaveBillFetchSuccessState (size=0x10)
    // 0x9a50f4: mov             x1, x0
    // 0x9a50f8: ldr             x0, [fp, #0x10]
    // 0x9a50fc: StoreField: r1->field_7 = r0
    //     0x9a50fc: stur            x0, [x1, #7]
    // 0x9a5100: mov             x2, x1
    // 0x9a5104: ldur            x1, [fp, #-8]
    // 0x9a5108: r0 = emit()
    //     0x9a5108: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9a510c: r0 = Null
    //     0x9a510c: mov             x0, NULL
    // 0x9a5110: LeaveFrame
    //     0x9a5110: mov             SP, fp
    //     0x9a5114: ldp             fp, lr, [SP], #0x10
    // 0x9a5118: ret
    //     0x9a5118: ret             
    // 0x9a511c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a511c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5120: b               #0x9a50e8
  }
}

// class id: 12246, size: 0x8, field offset: 0x8
abstract class BSSaveBillListState extends Object {
}

// class id: 12247, size: 0x8, field offset: 0x8
class BSSaveBillFetchFailedState extends BSSaveBillListState {
}

// class id: 12248, size: 0x10, field offset: 0x8
class BSSaveBillFetchSuccessState extends BSSaveBillListState {
}

// class id: 12249, size: 0x8, field offset: 0x8
class BSSaveBillInitialState extends BSSaveBillListState {
}
