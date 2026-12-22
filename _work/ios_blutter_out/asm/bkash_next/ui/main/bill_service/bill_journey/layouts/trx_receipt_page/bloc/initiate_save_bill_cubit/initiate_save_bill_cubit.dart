// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/initiate_save_bill_cubit/initiate_save_bill_cubit.dart

// class id: 1050002, size: 0x8
class :: {
}

// class id: 11400, size: 0x30, field offset: 0x30
class InitiateSaveBillCubit extends Cubit<dynamic> {

  _ initiate(/* No info */) async {
    // ** addr: 0x480c94, size: 0x1e8
    // 0x480c94: EnterFrame
    //     0x480c94: stp             fp, lr, [SP, #-0x10]!
    //     0x480c98: mov             fp, SP
    // 0x480c9c: AllocStack(0x128)
    //     0x480c9c: sub             SP, SP, #0x128
    // 0x480ca0: SetupParameters(InitiateSaveBillCubit this /* r1 => r4, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */, dynamic _ /* r3 => r1, fp-0xd0 */, dynamic _ /* r5 => r3, fp-0xd8 */, dynamic _ /* r6 => r5, fp-0xe0 */)
    //     0x480ca0: stur            NULL, [fp, #-8]
    //     0x480ca4: mov             x4, x1
    //     0x480ca8: stur            x1, [fp, #-0xc0]
    //     0x480cac: mov             x1, x3
    //     0x480cb0: stur            x3, [fp, #-0xd0]
    //     0x480cb4: mov             x3, x5
    //     0x480cb8: stur            x5, [fp, #-0xd8]
    //     0x480cbc: mov             x5, x6
    //     0x480cc0: stur            x2, [fp, #-0xc8]
    //     0x480cc4: stur            x6, [fp, #-0xe0]
    // 0x480cc8: CheckStackOverflow
    //     0x480cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480ccc: cmp             SP, x16
    //     0x480cd0: b.ls            #0x480e74
    // 0x480cd4: InitAsync() -> Future<void?>
    //     0x480cd4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x480cd8: bl              #0x1d29c  ; InitAsyncStub
    // 0x480cdc: r16 = <bool>
    //     0x480cdc: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x480ce0: ldur            lr, [fp, #-0xe0]
    // 0x480ce4: stp             lr, x16, [SP, #8]
    // 0x480ce8: r16 = "is_user_initiated"
    //     0x480ce8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4120] "is_user_initiated"
    //     0x480cec: ldr             x16, [x16, #0x120]
    // 0x480cf0: str             x16, [SP]
    // 0x480cf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x480cf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x480cf8: r0 = getFieldValue()
    //     0x480cf8: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x480cfc: cmp             x0, NULL
    // 0x480d00: b.ne            #0x480d08
    // 0x480d04: r0 = false
    //     0x480d04: add             x0, NULL, #0x30  ; false
    // 0x480d08: stur            x0, [fp, #-0xe8]
    // 0x480d0c: tbnz            w0, #4, #0x480e64
    // 0x480d10: ldur            x6, [fp, #-0xd0]
    // 0x480d14: ldur            x4, [fp, #-0xe0]
    // 0x480d18: ldur            x1, [fp, #-0xc0]
    // 0x480d1c: ldur            x2, [fp, #-0xc8]
    // 0x480d20: ldur            x3, [fp, #-0xd8]
    // 0x480d24: mov             x5, x4
    // 0x480d28: r0 = _getSaveBillData()
    //     0x480d28: bl              #0x481514  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/initiate_save_bill_cubit/initiate_save_bill_cubit.dart] InitiateSaveBillCubit::_getSaveBillData
    // 0x480d2c: mov             x4, x0
    // 0x480d30: ldur            x3, [fp, #-0xe0]
    // 0x480d34: stur            x4, [fp, #-0xf8]
    // 0x480d38: LoadField: r5 = r3->field_f
    //     0x480d38: ldur            x5, [x3, #0xf]
    // 0x480d3c: mov             x0, x5
    // 0x480d40: stur            x5, [fp, #-0xf0]
    // 0x480d44: r2 = Null
    //     0x480d44: mov             x2, NULL
    // 0x480d48: r1 = Null
    //     0x480d48: mov             x1, NULL
    // 0x480d4c: r4 = LoadClassIdInstr(r0)
    //     0x480d4c: ldur            x4, [x0, #-1]
    //     0x480d50: ubfx            x4, x4, #0xc, #0x14
    // 0x480d54: r17 = 12225
    //     0x480d54: movz            x17, #0x2fc1
    // 0x480d58: cmp             x4, x17
    // 0x480d5c: b.eq            #0x480d74
    // 0x480d60: r8 = BillServicePinArgument
    //     0x480d60: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x480d64: ldr             x8, [x8, #0x5c8]
    // 0x480d68: r3 = Null
    //     0x480d68: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4128] Null
    //     0x480d6c: ldr             x3, [x3, #0x128]
    // 0x480d70: r0 = DefaultTypeTest()
    //     0x480d70: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x480d74: ldur            x0, [fp, #-0xf0]
    // 0x480d78: LoadField: r2 = r0->field_f
    //     0x480d78: ldur            x2, [x0, #0xf]
    // 0x480d7c: stur            x2, [fp, #-0x100]
    // 0x480d80: LoadField: r0 = r2->field_1f
    //     0x480d80: ldur            x0, [x2, #0x1f]
    // 0x480d84: ldur            x1, [fp, #-0xe0]
    // 0x480d88: stur            x0, [fp, #-0xf0]
    // 0x480d8c: r0 = getBillReferenceNumber()
    //     0x480d8c: bl              #0x4814b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::getBillReferenceNumber
    // 0x480d90: mov             x1, x0
    // 0x480d94: ldur            x0, [fp, #-0x100]
    // 0x480d98: r17 = -272
    //     0x480d98: movn            x17, #0x10f
    // 0x480d9c: str             x1, [fp, x17]
    // 0x480da0: LoadField: r2 = r0->field_27
    //     0x480da0: ldur            x2, [x0, #0x27]
    // 0x480da4: r17 = -264
    //     0x480da4: movn            x17, #0x107
    // 0x480da8: str             x2, [fp, x17]
    // 0x480dac: r0 = SaveBillInputData()
    //     0x480dac: bl              #0x4814a8  ; AllocateSaveBillInputDataStub -> SaveBillInputData (size=0x40)
    // 0x480db0: mov             x1, x0
    // 0x480db4: ldur            x0, [fp, #-0xf0]
    // 0x480db8: stur            x1, [fp, #-0x100]
    // 0x480dbc: StoreField: r1->field_f = r0
    //     0x480dbc: stur            x0, [x1, #0xf]
    // 0x480dc0: r17 = -272
    //     0x480dc0: movn            x17, #0x10f
    // 0x480dc4: ldr             x2, [fp, x17]
    // 0x480dc8: ArrayStore: r1[0] = r2  ; List_8
    //     0x480dc8: stur            x2, [x1, #0x17]
    // 0x480dcc: ldur            x3, [fp, #-0xd0]
    // 0x480dd0: StoreField: r1->field_1f = r3
    //     0x480dd0: stur            x3, [x1, #0x1f]
    // 0x480dd4: ldur            x4, [fp, #-0xf8]
    // 0x480dd8: StoreField: r1->field_27 = r4
    //     0x480dd8: stur            x4, [x1, #0x27]
    // 0x480ddc: r17 = -264
    //     0x480ddc: movn            x17, #0x107
    // 0x480de0: ldr             x5, [fp, x17]
    // 0x480de4: StoreField: r1->field_2f = r5
    //     0x480de4: stur            x5, [x1, #0x2f]
    // 0x480de8: ldur            x6, [fp, #-0xe8]
    // 0x480dec: StoreField: r1->field_37 = r6
    //     0x480dec: stur            x6, [x1, #0x37]
    // 0x480df0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x480df4: ldr             x0, [x0, #0x2a98]
    // 0x480df8: r16 = Sentinel
    //     0x480df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x480dfc: cmp             x0, x16
    // 0x480e00: b.ne            #0x480e10
    // 0x480e04: r2 = sl
    //     0x480e04: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x480e08: ldr             x2, [x2, #0x478]
    // 0x480e0c: r0 = InitLateStaticField()
    //     0x480e0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x480e10: r16 = <BillServiceBaseInput>
    //     0x480e10: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x480e14: ldr             x16, [x16, #0x518]
    // 0x480e18: stp             x0, x16, [SP]
    // 0x480e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x480e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x480e20: r0 = call()
    //     0x480e20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x480e24: ldur            x3, [fp, #-0x100]
    // 0x480e28: stur            x0, [x3, #7]
    // 0x480e2c: ldurb           w16, [x3, #-1]
    // 0x480e30: ldurb           w17, [x0, #-1]
    // 0x480e34: and             x16, x17, x16, lsr #2
    // 0x480e38: tst             x16, HEAP, lsr #32
    // 0x480e3c: b.eq            #0x480e44
    // 0x480e40: r0 = WriteBarrierWrappers()
    //     0x480e40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x480e44: ldur            x1, [fp, #-0xc0]
    // 0x480e48: mov             x2, x3
    // 0x480e4c: r0 = _createSaveBill()
    //     0x480e4c: bl              #0x480f1c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/initiate_save_bill_cubit/initiate_save_bill_cubit.dart] InitiateSaveBillCubit::_createSaveBill
    // 0x480e50: b               #0x480e64
    // 0x480e54: sub             SP, fp, #0x128
    // 0x480e58: mov             x1, x0
    // 0x480e5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x480e5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x480e60: r0 = severe()
    //     0x480e60: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x480e64: ldur            x1, [fp, #-0xc0]
    // 0x480e68: r0 = _navigateBackToHome()
    //     0x480e68: bl              #0x480ecc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/initiate_save_bill_cubit/initiate_save_bill_cubit.dart] InitiateSaveBillCubit::_navigateBackToHome
    // 0x480e6c: r0 = Null
    //     0x480e6c: mov             x0, NULL
    // 0x480e70: r0 = ReturnAsyncNotFuture()
    //     0x480e70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x480e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x480e78: b               #0x480cd4
  }
  _ _navigateBackToHome(/* No info */) {
    // ** addr: 0x480ecc, size: 0x44
    // 0x480ecc: EnterFrame
    //     0x480ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x480ed0: mov             fp, SP
    // 0x480ed4: AllocStack(0x8)
    //     0x480ed4: sub             SP, SP, #8
    // 0x480ed8: SetupParameters(InitiateSaveBillCubit this /* r1 => r1, fp-0x8 */)
    //     0x480ed8: stur            x1, [fp, #-8]
    // 0x480edc: CheckStackOverflow
    //     0x480edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480ee0: cmp             SP, x16
    //     0x480ee4: b.ls            #0x480f08
    // 0x480ee8: r0 = SaveBillBackToHomeState()
    //     0x480ee8: bl              #0x480f10  ; AllocateSaveBillBackToHomeStateStub -> SaveBillBackToHomeState (size=0x8)
    // 0x480eec: ldur            x1, [fp, #-8]
    // 0x480ef0: mov             x2, x0
    // 0x480ef4: r0 = emit()
    //     0x480ef4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x480ef8: r0 = Null
    //     0x480ef8: mov             x0, NULL
    // 0x480efc: LeaveFrame
    //     0x480efc: mov             SP, fp
    //     0x480f00: ldp             fp, lr, [SP], #0x10
    // 0x480f04: ret
    //     0x480f04: ret             
    // 0x480f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x480f0c: b               #0x480ee8
  }
  _ _createSaveBill(/* No info */) async {
    // ** addr: 0x480f1c, size: 0x22c
    // 0x480f1c: EnterFrame
    //     0x480f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x480f20: mov             fp, SP
    // 0x480f24: AllocStack(0x40)
    //     0x480f24: sub             SP, SP, #0x40
    // 0x480f28: SetupParameters(InitiateSaveBillCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x480f28: stur            NULL, [fp, #-8]
    //     0x480f2c: stur            x1, [fp, #-0x10]
    //     0x480f30: stur            x2, [fp, #-0x18]
    // 0x480f34: CheckStackOverflow
    //     0x480f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480f38: cmp             SP, x16
    //     0x480f3c: b.ls            #0x481140
    // 0x480f40: InitAsync() -> Future<void?>
    //     0x480f40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x480f44: bl              #0x1d29c  ; InitAsyncStub
    // 0x480f48: r1 = <bool, SaveBillInputData>
    //     0x480f48: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3b80] TypeArguments: <bool, SaveBillInputData>
    //     0x480f4c: ldr             x1, [x1, #0xb80]
    // 0x480f50: r0 = CreateSaveBillDataUseCase()
    //     0x480f50: bl              #0x48149c  ; AllocateCreateSaveBillDataUseCaseStub -> CreateSaveBillDataUseCase (size=0x10)
    // 0x480f54: mov             x1, x0
    // 0x480f58: ldur            x2, [fp, #-0x18]
    // 0x480f5c: r0 = call()
    //     0x480f5c: bl              #0x481148  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/create_save_bill_data_use_case.dart] CreateSaveBillDataUseCase::call
    // 0x480f60: mov             x1, x0
    // 0x480f64: stur            x1, [fp, #-0x20]
    // 0x480f68: r0 = Await()
    //     0x480f68: bl              #0x1d044  ; AwaitStub
    // 0x480f6c: mov             x2, x0
    // 0x480f70: ldur            x1, [fp, #-0x18]
    // 0x480f74: stur            x2, [fp, #-0x10]
    // 0x480f78: LoadField: r0 = r1->field_2f
    //     0x480f78: ldur            x0, [x1, #0x2f]
    // 0x480f7c: r3 = LoadClassIdInstr(r0)
    //     0x480f7c: ldur            x3, [x0, #-1]
    //     0x480f80: ubfx            x3, x3, #0xc, #0x14
    // 0x480f84: r16 = "PAY_BILL"
    //     0x480f84: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x480f88: ldr             x16, [x16, #0xdc8]
    // 0x480f8c: stp             x16, x0, [SP]
    // 0x480f90: mov             x0, x3
    // 0x480f94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x480f94: movz            x17, #0x4c28
    //     0x480f98: movk            x17, #0x1, lsl #16
    //     0x480f9c: add             lr, x0, x17
    //     0x480fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x480fa4: blr             lr
    // 0x480fa8: tbnz            w0, #4, #0x480fb8
    // 0x480fac: r2 = Instance_AppEvent
    //     0x480fac: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x480fb0: ldr             x2, [x2, #0x310]
    // 0x480fb4: b               #0x480fc0
    // 0x480fb8: r2 = Instance_AppEvent
    //     0x480fb8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x480fbc: ldr             x2, [x2, #0xec8]
    // 0x480fc0: stur            x2, [fp, #-0x20]
    // 0x480fc4: r0 = sharedInstance()
    //     0x480fc4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x480fc8: LoadField: r3 = r0->field_97
    //     0x480fc8: ldur            x3, [x0, #0x97]
    // 0x480fcc: stur            x3, [fp, #-0x28]
    // 0x480fd0: cmp             x3, NULL
    // 0x480fd4: b.eq            #0x481138
    // 0x480fd8: ldur            x0, [fp, #-0x18]
    // 0x480fdc: ldur            x4, [fp, #-0x10]
    // 0x480fe0: r1 = Null
    //     0x480fe0: mov             x1, NULL
    // 0x480fe4: r2 = 16
    //     0x480fe4: movz            x2, #0x10
    // 0x480fe8: r0 = AllocateArray()
    //     0x480fe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x480fec: stur            x0, [fp, #-0x30]
    // 0x480ff0: r16 = "screenName"
    //     0x480ff0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x480ff4: ldr             x16, [x16, #0x498]
    // 0x480ff8: ArrayStore: r0[0] = r16  ; List_8
    //     0x480ff8: stur            x16, [x0, #0x17]
    // 0x480ffc: r1 = _ConstMap len:26
    //     0x480ffc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x481000: ldr             x1, [x1, #0x880]
    // 0x481004: r2 = Instance_PayBill
    //     0x481004: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4138] Obj!PayBill@14516891
    //     0x481008: ldr             x2, [x2, #0x138]
    // 0x48100c: r0 = []()
    //     0x48100c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x481010: ldur            x1, [fp, #-0x30]
    // 0x481014: add             x25, x1, #0x1f
    // 0x481018: str             x0, [x25]
    // 0x48101c: tbz             w0, #0, #0x481038
    // 0x481020: ldurb           w16, [x1, #-1]
    // 0x481024: ldurb           w17, [x0, #-1]
    // 0x481028: and             x16, x17, x16, lsr #2
    // 0x48102c: tst             x16, HEAP, lsr #32
    // 0x481030: b.eq            #0x481038
    // 0x481034: r0 = ArrayWriteBarrier()
    //     0x481034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x481038: ldur            x0, [fp, #-0x30]
    // 0x48103c: r16 = "action"
    //     0x48103c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x481040: StoreField: r0->field_27 = r16
    //     0x481040: stur            x16, [x0, #0x27]
    // 0x481044: r1 = _ConstMap len:26
    //     0x481044: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x481048: ldr             x1, [x1, #0x880]
    // 0x48104c: r2 = Instance_PayBill
    //     0x48104c: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4140] Obj!PayBill@14516811
    //     0x481050: ldr             x2, [x2, #0x140]
    // 0x481054: r0 = []()
    //     0x481054: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x481058: ldur            x1, [fp, #-0x30]
    // 0x48105c: add             x25, x1, #0x2f
    // 0x481060: str             x0, [x25]
    // 0x481064: tbz             w0, #0, #0x481080
    // 0x481068: ldurb           w16, [x1, #-1]
    // 0x48106c: ldurb           w17, [x0, #-1]
    // 0x481070: and             x16, x17, x16, lsr #2
    // 0x481074: tst             x16, HEAP, lsr #32
    // 0x481078: b.eq            #0x481080
    // 0x48107c: r0 = ArrayWriteBarrier()
    //     0x48107c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x481080: ldur            x2, [fp, #-0x30]
    // 0x481084: r16 = "billerId"
    //     0x481084: add             x16, PP, #0x27, lsl #12  ; [pp+0x27748] "billerId"
    //     0x481088: ldr             x16, [x16, #0x748]
    // 0x48108c: StoreField: r2->field_37 = r16
    //     0x48108c: stur            x16, [x2, #0x37]
    // 0x481090: ldur            x0, [fp, #-0x18]
    // 0x481094: LoadField: r1 = r0->field_f
    //     0x481094: ldur            x1, [x0, #0xf]
    // 0x481098: mov             x0, x1
    // 0x48109c: mov             x1, x2
    // 0x4810a0: add             x25, x1, #0x3f
    // 0x4810a4: str             x0, [x25]
    // 0x4810a8: tbz             w0, #0, #0x4810c4
    // 0x4810ac: ldurb           w16, [x1, #-1]
    // 0x4810b0: ldurb           w17, [x0, #-1]
    // 0x4810b4: and             x16, x17, x16, lsr #2
    // 0x4810b8: tst             x16, HEAP, lsr #32
    // 0x4810bc: b.eq            #0x4810c4
    // 0x4810c0: r0 = ArrayWriteBarrier()
    //     0x4810c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4810c4: r16 = "isBillSaved"
    //     0x4810c4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4148] "isBillSaved"
    //     0x4810c8: ldr             x16, [x16, #0x148]
    // 0x4810cc: StoreField: r2->field_47 = r16
    //     0x4810cc: stur            x16, [x2, #0x47]
    // 0x4810d0: ldur            x0, [fp, #-0x10]
    // 0x4810d4: tbnz            w0, #4, #0x4810e4
    // 0x4810d8: r0 = "true"
    //     0x4810d8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x4810dc: ldr             x0, [x0, #0x558]
    // 0x4810e0: b               #0x4810ec
    // 0x4810e4: r0 = "false"
    //     0x4810e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x4810e8: ldr             x0, [x0, #0x560]
    // 0x4810ec: mov             x1, x2
    // 0x4810f0: add             x25, x1, #0x4f
    // 0x4810f4: str             x0, [x25]
    // 0x4810f8: tbz             w0, #0, #0x481114
    // 0x4810fc: ldurb           w16, [x1, #-1]
    // 0x481100: ldurb           w17, [x0, #-1]
    // 0x481104: and             x16, x17, x16, lsr #2
    // 0x481108: tst             x16, HEAP, lsr #32
    // 0x48110c: b.eq            #0x481114
    // 0x481110: r0 = ArrayWriteBarrier()
    //     0x481110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x481114: r16 = <String, dynamic>
    //     0x481114: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x481118: stp             x2, x16, [SP]
    // 0x48111c: r0 = Map._fromLiteral()
    //     0x48111c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x481120: str             x0, [SP]
    // 0x481124: ldur            x1, [fp, #-0x28]
    // 0x481128: ldur            x2, [fp, #-0x20]
    // 0x48112c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x48112c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x481130: ldr             x4, [x4, #0xd18]
    // 0x481134: r0 = trackEvent()
    //     0x481134: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x481138: r0 = Null
    //     0x481138: mov             x0, NULL
    // 0x48113c: r0 = ReturnAsyncNotFuture()
    //     0x48113c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x481140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481144: b               #0x480f40
  }
  _ _getSaveBillData(/* No info */) {
    // ** addr: 0x481514, size: 0x9c
    // 0x481514: EnterFrame
    //     0x481514: stp             fp, lr, [SP, #-0x10]!
    //     0x481518: mov             fp, SP
    // 0x48151c: AllocStack(0x10)
    //     0x48151c: sub             SP, SP, #0x10
    // 0x481520: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r0, fp-0x10 */)
    //     0x481520: mov             x4, x2
    //     0x481524: stur            x2, [fp, #-8]
    //     0x481528: mov             x2, x3
    //     0x48152c: mov             x0, x5
    //     0x481530: stur            x5, [fp, #-0x10]
    // 0x481534: CheckStackOverflow
    //     0x481534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481538: cmp             SP, x16
    //     0x48153c: b.ls            #0x4815a8
    // 0x481540: mov             x3, x0
    // 0x481544: r0 = _getSaveBillDataMap()
    //     0x481544: bl              #0x4816ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/initiate_save_bill_cubit/initiate_save_bill_cubit.dart] InitiateSaveBillCubit::_getSaveBillDataMap
    // 0x481548: mov             x1, x0
    // 0x48154c: ldur            x3, [fp, #-8]
    // 0x481550: r2 = "billReferenceNumberLabel"
    //     0x481550: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e058] "billReferenceNumberLabel"
    //     0x481554: ldr             x2, [x2, #0x58]
    // 0x481558: stur            x0, [fp, #-8]
    // 0x48155c: r0 = []=()
    //     0x48155c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x481560: ldur            x1, [fp, #-0x10]
    // 0x481564: r0 = getBillReferenceNumber()
    //     0x481564: bl              #0x4814b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::getBillReferenceNumber
    // 0x481568: ldur            x1, [fp, #-8]
    // 0x48156c: mov             x2, x0
    // 0x481570: r0 = containsValue()
    //     0x481570: bl              #0x4815b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsValue
    // 0x481574: tbnz            w0, #4, #0x481598
    // 0x481578: ldur            x2, [fp, #-8]
    // 0x48157c: r1 = Instance_JsonCodec
    //     0x48157c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x481580: ldr             x1, [x1, #0x5f0]
    // 0x481584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x481584: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x481588: r0 = encode()
    //     0x481588: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x48158c: LeaveFrame
    //     0x48158c: mov             SP, fp
    //     0x481590: ldp             fp, lr, [SP], #0x10
    // 0x481594: ret
    //     0x481594: ret             
    // 0x481598: r0 = ""
    //     0x481598: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x48159c: LeaveFrame
    //     0x48159c: mov             SP, fp
    //     0x4815a0: ldp             fp, lr, [SP], #0x10
    // 0x4815a4: ret
    //     0x4815a4: ret             
    // 0x4815a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4815a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4815ac: b               #0x481540
  }
  _ _getSaveBillDataMap(/* No info */) {
    // ** addr: 0x4816ec, size: 0x100
    // 0x4816ec: EnterFrame
    //     0x4816ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4816f0: mov             fp, SP
    // 0x4816f4: AllocStack(0x30)
    //     0x4816f4: sub             SP, SP, #0x30
    // 0x4816f8: SetupParameters(InitiateSaveBillCubit this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4816f8: mov             x0, x1
    //     0x4816fc: mov             x1, x2
    //     0x481700: stur            x2, [fp, #-8]
    //     0x481704: stur            x3, [fp, #-0x10]
    // 0x481708: CheckStackOverflow
    //     0x481708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48170c: cmp             SP, x16
    //     0x481710: b.ls            #0x4817e4
    // 0x481714: r1 = 2
    //     0x481714: movz            x1, #0x2
    // 0x481718: r0 = AllocateContext()
    //     0x481718: bl              #0x136de9c  ; AllocateContextStub
    // 0x48171c: mov             x1, x0
    // 0x481720: ldur            x0, [fp, #-0x10]
    // 0x481724: stur            x1, [fp, #-0x18]
    // 0x481728: ArrayStore: r1[0] = r0  ; List_8
    //     0x481728: stur            x0, [x1, #0x17]
    // 0x48172c: r0 = ReceiptPageLayout()
    //     0x48172c: bl              #0x4818a4  ; AllocateReceiptPageLayoutStub -> ReceiptPageLayout (size=0x8)
    // 0x481730: ldur            x2, [fp, #-0x18]
    // 0x481734: StoreField: r2->field_1f = r0
    //     0x481734: stur            x0, [x2, #0x1f]
    // 0x481738: ldur            x1, [fp, #-8]
    // 0x48173c: r0 = saveFields()
    //     0x48173c: bl              #0x48183c  ; [package:bkash_next/domain/bill_service/entities/saved_bill/save_bill_widget_settings_entity.dart] SaveBillWidgetSettingsEntity::saveFields
    // 0x481740: ldur            x2, [fp, #-0x18]
    // 0x481744: r1 = Function '<anonymous closure>':.
    //     0x481744: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4188] AnonymousClosure: (0x481920), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/initiate_save_bill_cubit/initiate_save_bill_cubit.dart] InitiateSaveBillCubit::_getSaveBillDataMap (0x4816ec)
    //     0x481748: ldr             x1, [x1, #0x188]
    // 0x48174c: stur            x0, [fp, #-8]
    // 0x481750: r0 = AllocateClosure()
    //     0x481750: bl              #0x136e268  ; AllocateClosureStub
    // 0x481754: r16 = <MapEntry<String, dynamic>>
    //     0x481754: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4190] TypeArguments: <MapEntry<String, dynamic>>
    //     0x481758: ldr             x16, [x16, #0x190]
    // 0x48175c: ldur            lr, [fp, #-8]
    // 0x481760: stp             lr, x16, [SP, #8]
    // 0x481764: str             x0, [SP]
    // 0x481768: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x481768: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x48176c: r0 = map()
    //     0x48176c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x481770: r1 = Function '<anonymous closure>':.
    //     0x481770: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4198] AnonymousClosure: (0x4818b0), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/initiate_save_bill_cubit/initiate_save_bill_cubit.dart] InitiateSaveBillCubit::_getSaveBillDataMap (0x4816ec)
    //     0x481774: ldr             x1, [x1, #0x198]
    // 0x481778: r2 = Null
    //     0x481778: mov             x2, NULL
    // 0x48177c: stur            x0, [fp, #-8]
    // 0x481780: r0 = AllocateClosure()
    //     0x481780: bl              #0x136e268  ; AllocateClosureStub
    // 0x481784: ldur            x1, [fp, #-8]
    // 0x481788: r2 = LoadClassIdInstr(r1)
    //     0x481788: ldur            x2, [x1, #-1]
    //     0x48178c: ubfx            x2, x2, #0xc, #0x14
    // 0x481790: mov             x16, x0
    // 0x481794: mov             x0, x2
    // 0x481798: mov             x2, x16
    // 0x48179c: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x48179c: movz            x17, #0xc419
    //     0x4817a0: movk            x17, #0x2, lsl #16
    //     0x4817a4: add             lr, x0, x17
    //     0x4817a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4817ac: blr             lr
    // 0x4817b0: stur            x0, [fp, #-8]
    // 0x4817b4: r16 = <String, dynamic>
    //     0x4817b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4817b8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4817bc: stp             lr, x16, [SP]
    // 0x4817c0: r0 = Map._fromLiteral()
    //     0x4817c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4817c4: mov             x1, x0
    // 0x4817c8: ldur            x2, [fp, #-8]
    // 0x4817cc: stur            x0, [fp, #-8]
    // 0x4817d0: r0 = addEntries()
    //     0x4817d0: bl              #0x11e7f50  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addEntries
    // 0x4817d4: ldur            x0, [fp, #-8]
    // 0x4817d8: LeaveFrame
    //     0x4817d8: mov             SP, fp
    //     0x4817dc: ldp             fp, lr, [SP], #0x10
    // 0x4817e0: ret
    //     0x4817e0: ret             
    // 0x4817e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4817e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4817e8: b               #0x481714
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, dynamic>) {
    // ** addr: 0x4818b0, size: 0x70
    // 0x4818b0: EnterFrame
    //     0x4818b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4818b4: mov             fp, SP
    // 0x4818b8: AllocStack(0x8)
    //     0x4818b8: sub             SP, SP, #8
    // 0x4818bc: CheckStackOverflow
    //     0x4818bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4818c0: cmp             SP, x16
    //     0x4818c4: b.ls            #0x481918
    // 0x4818c8: ldr             x0, [fp, #0x10]
    // 0x4818cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4818cc: ldur            x1, [x0, #0x17]
    // 0x4818d0: r0 = 60
    //     0x4818d0: movz            x0, #0x3c
    // 0x4818d4: tbz             w1, #0, #0x4818e0
    // 0x4818d8: r0 = LoadClassIdInstr(r1)
    //     0x4818d8: ldur            x0, [x1, #-1]
    //     0x4818dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4818e0: str             x1, [SP]
    // 0x4818e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4818e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4818e8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x4818e8: movz            x17, #0xfbc9
    //     0x4818ec: add             lr, x0, x17
    //     0x4818f0: ldr             lr, [x21, lr, lsl #3]
    //     0x4818f4: blr             lr
    // 0x4818f8: LoadField: r1 = r0->field_7
    //     0x4818f8: ldur            x1, [x0, #7]
    // 0x4818fc: cbnz            x1, #0x481908
    // 0x481900: r0 = false
    //     0x481900: add             x0, NULL, #0x30  ; false
    // 0x481904: b               #0x48190c
    // 0x481908: r0 = true
    //     0x481908: add             x0, NULL, #0x20  ; true
    // 0x48190c: LeaveFrame
    //     0x48190c: mov             SP, fp
    //     0x481910: ldp             fp, lr, [SP], #0x10
    // 0x481914: ret
    //     0x481914: ret             
    // 0x481918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48191c: b               #0x4818c8
  }
  [closure] MapEntry<String, dynamic> <anonymous closure>(dynamic, String) {
    // ** addr: 0x481920, size: 0xb8
    // 0x481920: EnterFrame
    //     0x481920: stp             fp, lr, [SP, #-0x10]!
    //     0x481924: mov             fp, SP
    // 0x481928: AllocStack(0x28)
    //     0x481928: sub             SP, SP, #0x28
    // 0x48192c: ldr             x0, [fp, #0x18]
    // 0x481930: LoadField: r1 = r0->field_27
    //     0x481930: ldur            x1, [x0, #0x27]
    // 0x481934: CheckStackOverflow
    //     0x481934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481938: cmp             SP, x16
    //     0x48193c: b.ls            #0x4819d0
    // 0x481940: LoadField: r0 = r1->field_1f
    //     0x481940: ldur            x0, [x1, #0x1f]
    // 0x481944: stur            x0, [fp, #-8]
    // 0x481948: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x481948: ldur            x2, [x1, #0x17]
    // 0x48194c: stp             x2, NULL, [SP, #8]
    // 0x481950: ldr             x16, [fp, #0x10]
    // 0x481954: str             x16, [SP]
    // 0x481958: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x481958: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x48195c: r0 = getFieldValue()
    //     0x48195c: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x481960: mov             x3, x0
    // 0x481964: r2 = Null
    //     0x481964: mov             x2, NULL
    // 0x481968: r1 = Null
    //     0x481968: mov             x1, NULL
    // 0x48196c: stur            x3, [fp, #-0x10]
    // 0x481970: r4 = 60
    //     0x481970: movz            x4, #0x3c
    // 0x481974: tbz             w0, #0, #0x481980
    // 0x481978: r4 = LoadClassIdInstr(r0)
    //     0x481978: ldur            x4, [x0, #-1]
    //     0x48197c: ubfx            x4, x4, #0xc, #0x14
    // 0x481980: sub             x4, x4, #0x5e
    // 0x481984: cmp             x4, #1
    // 0x481988: b.ls            #0x48199c
    // 0x48198c: r8 = String
    //     0x48198c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x481990: r3 = Null
    //     0x481990: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc41a0] Null
    //     0x481994: ldr             x3, [x3, #0x1a0]
    // 0x481998: r0 = String()
    //     0x481998: bl              #0x1376c68  ; IsType_String_Stub
    // 0x48199c: ldur            x1, [fp, #-8]
    // 0x4819a0: ldur            x2, [fp, #-0x10]
    // 0x4819a4: r0 = getFilteredBillReferenceNumber()
    //     0x4819a4: bl              #0x4819d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/base_input_layout.dart] BaseInputLayout::getFilteredBillReferenceNumber
    // 0x4819a8: r1 = <String, dynamic>
    //     0x4819a8: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4819ac: stur            x0, [fp, #-8]
    // 0x4819b0: r0 = MapEntry()
    //     0x4819b0: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x4819b4: ldr             x1, [fp, #0x10]
    // 0x4819b8: StoreField: r0->field_f = r1
    //     0x4819b8: stur            x1, [x0, #0xf]
    // 0x4819bc: ldur            x1, [fp, #-8]
    // 0x4819c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4819c0: stur            x1, [x0, #0x17]
    // 0x4819c4: LeaveFrame
    //     0x4819c4: mov             SP, fp
    //     0x4819c8: ldp             fp, lr, [SP], #0x10
    // 0x4819cc: ret
    //     0x4819cc: ret             
    // 0x4819d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4819d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4819d4: b               #0x481940
  }
}
