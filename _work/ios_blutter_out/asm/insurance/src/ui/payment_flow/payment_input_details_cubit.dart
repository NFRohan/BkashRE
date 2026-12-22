// lib: , url: package:insurance/src/ui/payment_flow/payment_input_details_cubit.dart

// class id: 1054095, size: 0x8
class :: {
}

// class id: 11290, size: 0x48, field offset: 0x30
class PaymentInputDetailsCubit extends Cubit<dynamic> {

  _ PaymentInputDetailsCubit(/* No info */) {
    // ** addr: 0xa019cc, size: 0x9c
    // 0xa019cc: EnterFrame
    //     0xa019cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa019d0: mov             fp, SP
    // 0xa019d4: AllocStack(0x10)
    //     0xa019d4: sub             SP, SP, #0x10
    // 0xa019d8: SetupParameters(PaymentInputDetailsCubit this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xa019d8: mov             x0, x2
    //     0xa019dc: mov             x2, x1
    //     0xa019e0: stur            x1, [fp, #-8]
    //     0xa019e4: mov             x1, x3
    // 0xa019e8: CheckStackOverflow
    //     0xa019e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa019ec: cmp             SP, x16
    //     0xa019f0: b.ls            #0xa01a60
    // 0xa019f4: stur            x0, [x2, #0x2f]
    // 0xa019f8: ldurb           w16, [x2, #-1]
    // 0xa019fc: ldurb           w17, [x0, #-1]
    // 0xa01a00: and             x16, x17, x16, lsr #2
    // 0xa01a04: tst             x16, HEAP, lsr #32
    // 0xa01a08: b.eq            #0xa01a10
    // 0xa01a0c: r0 = WriteBarrierWrappers()
    //     0xa01a0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa01a10: mov             x0, x1
    // 0xa01a14: stur            x0, [x2, #0x37]
    // 0xa01a18: ldurb           w16, [x2, #-1]
    // 0xa01a1c: ldurb           w17, [x0, #-1]
    // 0xa01a20: and             x16, x17, x16, lsr #2
    // 0xa01a24: tst             x16, HEAP, lsr #32
    // 0xa01a28: b.eq            #0xa01a30
    // 0xa01a2c: r0 = WriteBarrierWrappers()
    //     0xa01a2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa01a30: StoreField: r2->field_3f = r5
    //     0xa01a30: stur            x5, [x2, #0x3f]
    // 0xa01a34: r0 = InitialPaymentInputDetailsState()
    //     0xa01a34: bl              #0xa01a68  ; AllocateInitialPaymentInputDetailsStateStub -> InitialPaymentInputDetailsState (size=0x10)
    // 0xa01a38: mov             x1, x0
    // 0xa01a3c: stur            x0, [fp, #-0x10]
    // 0xa01a40: r0 = CheckBalanceFetchFailed()
    //     0xa01a40: bl              #0x7f42c8  ; [package:insurance/src/ui/payment_flow/check_balance_cubit.dart] CheckBalanceFetchFailed::CheckBalanceFetchFailed
    // 0xa01a44: ldur            x1, [fp, #-8]
    // 0xa01a48: ldur            x2, [fp, #-0x10]
    // 0xa01a4c: r0 = BlocBase()
    //     0xa01a4c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa01a50: r0 = Null
    //     0xa01a50: mov             x0, NULL
    // 0xa01a54: LeaveFrame
    //     0xa01a54: mov             SP, fp
    //     0xa01a58: ldp             fp, lr, [SP], #0x10
    // 0xa01a5c: ret
    //     0xa01a5c: ret             
    // 0xa01a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01a64: b               #0xa019f4
  }
  _ fetchPaymentInputDetails(/* No info */) async {
    // ** addr: 0xb4d8d8, size: 0x1a0
    // 0xb4d8d8: EnterFrame
    //     0xb4d8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d8dc: mov             fp, SP
    // 0xb4d8e0: AllocStack(0x38)
    //     0xb4d8e0: sub             SP, SP, #0x38
    // 0xb4d8e4: SetupParameters(PaymentInputDetailsCubit this /* r1 => r1, fp-0x10 */)
    //     0xb4d8e4: stur            NULL, [fp, #-8]
    //     0xb4d8e8: stur            x1, [fp, #-0x10]
    // 0xb4d8ec: CheckStackOverflow
    //     0xb4d8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d8f0: cmp             SP, x16
    //     0xb4d8f4: b.ls            #0xb4da64
    // 0xb4d8f8: InitAsync() -> Future<void?>
    //     0xb4d8f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb4d8fc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb4d900: ldur            x1, [fp, #-0x10]
    // 0xb4d904: LoadField: r0 = r1->field_37
    //     0xb4d904: ldur            x0, [x1, #0x37]
    // 0xb4d908: LoadField: r2 = r0->field_7
    //     0xb4d908: ldur            x2, [x0, #7]
    // 0xb4d90c: stur            x2, [fp, #-0x20]
    // 0xb4d910: LoadField: r3 = r0->field_f
    //     0xb4d910: ldur            x3, [x0, #0xf]
    // 0xb4d914: stur            x3, [fp, #-0x18]
    // 0xb4d918: LoadField: r0 = r1->field_3f
    //     0xb4d918: ldur            x0, [x1, #0x3f]
    // 0xb4d91c: tbnz            w0, #4, #0xb4d970
    // 0xb4d920: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4d924: ldr             x0, [x0, #0x50b8]
    // 0xb4d928: r16 = Sentinel
    //     0xb4d928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d92c: cmp             x0, x16
    // 0xb4d930: b.ne            #0xb4d940
    // 0xb4d934: r2 = sl
    //     0xb4d934: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4d938: ldr             x2, [x2, #0xcf0]
    // 0xb4d93c: r0 = InitLateFinalStaticField()
    //     0xb4d93c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4d940: r16 = <InsuranceDataContainer>
    //     0xb4d940: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4d944: ldr             x16, [x16, #0xd60]
    // 0xb4d948: stp             x0, x16, [SP]
    // 0xb4d94c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4d94c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4d950: r0 = call()
    //     0xb4d950: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4d954: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4d954: ldur            x1, [x0, #0x17]
    // 0xb4d958: r16 = Sentinel
    //     0xb4d958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d95c: cmp             x1, x16
    // 0xb4d960: b.eq            #0xb4da6c
    // 0xb4d964: LoadField: r0 = r1->field_1f
    //     0xb4d964: ldur            x0, [x1, #0x1f]
    // 0xb4d968: mov             x3, x0
    // 0xb4d96c: b               #0xb4d974
    // 0xb4d970: r3 = Null
    //     0xb4d970: mov             x3, NULL
    // 0xb4d974: ldur            x1, [fp, #-0x10]
    // 0xb4d978: ldur            x0, [fp, #-0x20]
    // 0xb4d97c: ldur            x2, [fp, #-0x18]
    // 0xb4d980: stur            x3, [fp, #-0x28]
    // 0xb4d984: r0 = PaymentInputDetailsInput()
    //     0xb4d984: bl              #0xb4dbf4  ; AllocatePaymentInputDetailsInputStub -> PaymentInputDetailsInput (size=0x20)
    // 0xb4d988: mov             x1, x0
    // 0xb4d98c: ldur            x0, [fp, #-0x20]
    // 0xb4d990: StoreField: r1->field_7 = r0
    //     0xb4d990: stur            x0, [x1, #7]
    // 0xb4d994: ldur            x0, [fp, #-0x18]
    // 0xb4d998: StoreField: r1->field_f = r0
    //     0xb4d998: stur            x0, [x1, #0xf]
    // 0xb4d99c: ldur            x0, [fp, #-0x28]
    // 0xb4d9a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4d9a0: stur            x0, [x1, #0x17]
    // 0xb4d9a4: ldur            x0, [fp, #-0x10]
    // 0xb4d9a8: LoadField: r2 = r0->field_2f
    //     0xb4d9a8: ldur            x2, [x0, #0x2f]
    // 0xb4d9ac: mov             x16, x1
    // 0xb4d9b0: mov             x1, x2
    // 0xb4d9b4: mov             x2, x16
    // 0xb4d9b8: r0 = call()
    //     0xb4d9b8: bl              #0xa0694c  ; [package:insurance_domain/src/use_cases/payment_input_details_use_case.dart] PaymentInputDetailsUseCase::call
    // 0xb4d9bc: mov             x1, x0
    // 0xb4d9c0: stur            x1, [fp, #-0x18]
    // 0xb4d9c4: r0 = Await()
    //     0xb4d9c4: bl              #0x1d044  ; AwaitStub
    // 0xb4d9c8: cmp             x0, NULL
    // 0xb4d9cc: b.eq            #0xb4da40
    // 0xb4d9d0: ldur            x1, [fp, #-0x10]
    // 0xb4d9d4: mov             x2, x0
    // 0xb4d9d8: r0 = _toListFormWidgetData()
    //     0xb4d9d8: bl              #0xb4da90  ; [package:insurance/src/ui/payment_flow/payment_input_details_cubit.dart] PaymentInputDetailsCubit::_toListFormWidgetData
    // 0xb4d9dc: stur            x0, [fp, #-0x18]
    // 0xb4d9e0: r0 = PaymentInputDetailsFetchSuccessful()
    //     0xb4d9e0: bl              #0xb4da84  ; AllocatePaymentInputDetailsFetchSuccessfulStub -> PaymentInputDetailsFetchSuccessful (size=0x18)
    // 0xb4d9e4: mov             x3, x0
    // 0xb4d9e8: ldur            x0, [fp, #-0x18]
    // 0xb4d9ec: stur            x3, [fp, #-0x20]
    // 0xb4d9f0: StoreField: r3->field_f = r0
    //     0xb4d9f0: stur            x0, [x3, #0xf]
    // 0xb4d9f4: r1 = Null
    //     0xb4d9f4: mov             x1, NULL
    // 0xb4d9f8: r2 = 2
    //     0xb4d9f8: movz            x2, #0x2
    // 0xb4d9fc: r0 = AllocateArray()
    //     0xb4d9fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb4da00: mov             x2, x0
    // 0xb4da04: ldur            x0, [fp, #-0x18]
    // 0xb4da08: stur            x2, [fp, #-0x28]
    // 0xb4da0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb4da0c: stur            x0, [x2, #0x17]
    // 0xb4da10: r1 = <Object?>
    //     0xb4da10: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb4da14: r0 = AllocateGrowableArray()
    //     0xb4da14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb4da18: mov             x1, x0
    // 0xb4da1c: ldur            x0, [fp, #-0x28]
    // 0xb4da20: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4da20: stur            x0, [x1, #0x17]
    // 0xb4da24: r0 = 2
    //     0xb4da24: movz            x0, #0x2
    // 0xb4da28: StoreField: r1->field_f = r0
    //     0xb4da28: stur            x0, [x1, #0xf]
    // 0xb4da2c: ldur            x2, [fp, #-0x20]
    // 0xb4da30: StoreField: r2->field_7 = r1
    //     0xb4da30: stur            x1, [x2, #7]
    // 0xb4da34: ldur            x1, [fp, #-0x10]
    // 0xb4da38: r0 = emit()
    //     0xb4da38: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb4da3c: b               #0xb4da5c
    // 0xb4da40: r0 = PaymentInputDetailsFetchFailed()
    //     0xb4da40: bl              #0xb4da78  ; AllocatePaymentInputDetailsFetchFailedStub -> PaymentInputDetailsFetchFailed (size=0x10)
    // 0xb4da44: mov             x1, x0
    // 0xb4da48: stur            x0, [fp, #-0x18]
    // 0xb4da4c: r0 = CheckBalanceFetchFailed()
    //     0xb4da4c: bl              #0x7f42c8  ; [package:insurance/src/ui/payment_flow/check_balance_cubit.dart] CheckBalanceFetchFailed::CheckBalanceFetchFailed
    // 0xb4da50: ldur            x1, [fp, #-0x10]
    // 0xb4da54: ldur            x2, [fp, #-0x18]
    // 0xb4da58: r0 = emit()
    //     0xb4da58: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb4da5c: r0 = Null
    //     0xb4da5c: mov             x0, NULL
    // 0xb4da60: r0 = ReturnAsyncNotFuture()
    //     0xb4da60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb4da64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4da64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4da68: b               #0xb4d8f8
    // 0xb4da6c: r9 = selectedSavedAccount
    //     0xb4da6c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc700] Field <InsuranceDataContainer.selectedSavedAccount>: late (offset: 0x18)
    //     0xb4da70: ldr             x9, [x9, #0x700]
    // 0xb4da74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4da74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _toListFormWidgetData(/* No info */) {
    // ** addr: 0xb4da90, size: 0x164
    // 0xb4da90: EnterFrame
    //     0xb4da90: stp             fp, lr, [SP, #-0x10]!
    //     0xb4da94: mov             fp, SP
    // 0xb4da98: AllocStack(0x38)
    //     0xb4da98: sub             SP, SP, #0x38
    // 0xb4da9c: SetupParameters(PaymentInputDetailsCubit this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb4da9c: mov             x3, x1
    //     0xb4daa0: mov             x0, x2
    //     0xb4daa4: stur            x1, [fp, #-8]
    //     0xb4daa8: stur            x2, [fp, #-0x10]
    // 0xb4daac: CheckStackOverflow
    //     0xb4daac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4dab0: cmp             SP, x16
    //     0xb4dab4: b.ls            #0xb4dbe0
    // 0xb4dab8: r1 = <FormWidgetData>
    //     0xb4dab8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcad0] TypeArguments: <FormWidgetData>
    //     0xb4dabc: ldr             x1, [x1, #0xad0]
    // 0xb4dac0: r2 = 0
    //     0xb4dac0: movz            x2, #0
    // 0xb4dac4: r0 = _GrowableList()
    //     0xb4dac4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4dac8: mov             x3, x0
    // 0xb4dacc: ldur            x0, [fp, #-0x10]
    // 0xb4dad0: stur            x3, [fp, #-0x18]
    // 0xb4dad4: LoadField: r2 = r0->field_7
    //     0xb4dad4: ldur            x2, [x0, #7]
    // 0xb4dad8: r1 = <InputField>
    //     0xb4dad8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d70] TypeArguments: <InputField>
    //     0xb4dadc: ldr             x1, [x1, #0xd70]
    // 0xb4dae0: r0 = _GrowableList._ofGrowableList()
    //     0xb4dae0: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xb4dae4: mov             x2, x0
    // 0xb4dae8: ldur            x0, [fp, #-0x10]
    // 0xb4daec: stur            x2, [fp, #-0x20]
    // 0xb4daf0: LoadField: r1 = r0->field_f
    //     0xb4daf0: ldur            x1, [x0, #0xf]
    // 0xb4daf4: r0 = LoadClassIdInstr(r1)
    //     0xb4daf4: ldur            x0, [x1, #-1]
    //     0xb4daf8: ubfx            x0, x0, #0xc, #0x14
    // 0xb4dafc: r0 = GDT[cid_x0 + -0xcf4]()
    //     0xb4dafc: sub             lr, x0, #0xcf4
    //     0xb4db00: ldr             lr, [x21, lr, lsl #3]
    //     0xb4db04: blr             lr
    // 0xb4db08: ldur            x1, [fp, #-0x20]
    // 0xb4db0c: mov             x2, x0
    // 0xb4db10: r0 = addAll()
    //     0xb4db10: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb4db14: ldur            x2, [fp, #-0x20]
    // 0xb4db18: LoadField: r3 = r2->field_f
    //     0xb4db18: ldur            x3, [x2, #0xf]
    // 0xb4db1c: ldur            x0, [fp, #-8]
    // 0xb4db20: stur            x3, [fp, #-0x30]
    // 0xb4db24: LoadField: r4 = r0->field_3f
    //     0xb4db24: ldur            x4, [x0, #0x3f]
    // 0xb4db28: stur            x4, [fp, #-0x10]
    // 0xb4db2c: asr             x0, x3, #1
    // 0xb4db30: r5 = 0
    //     0xb4db30: movz            x5, #0
    // 0xb4db34: stur            x5, [fp, #-0x28]
    // 0xb4db38: CheckStackOverflow
    //     0xb4db38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4db3c: cmp             SP, x16
    //     0xb4db40: b.ls            #0xb4dbe8
    // 0xb4db44: cmp             x5, x0
    // 0xb4db48: b.ge            #0xb4dbb4
    // 0xb4db4c: mov             x1, x5
    // 0xb4db50: cmp             x1, x0
    // 0xb4db54: b.hs            #0xb4dbf0
    // 0xb4db58: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb4db58: ldur            x0, [x2, #0x17]
    // 0xb4db5c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xb4db5c: add             x16, x0, x5, lsl #3
    //     0xb4db60: ldur            x1, [x16, #0x17]
    // 0xb4db64: str             x4, [SP]
    // 0xb4db68: r4 = const [0, 0x2, 0x1, 0x1, isSavedAccountFlow, 0x1, null]
    //     0xb4db68: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd000] List(7) [0, 0x2, 0x1, 0x1, "isSavedAccountFlow", 0x1, Null]
    //     0xb4db6c: ldr             x4, [x4]
    // 0xb4db70: r0 = toFormWidgetData()
    //     0xb4db70: bl              #0x7f0384  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toFormWidgetData
    // 0xb4db74: ldur            x1, [fp, #-0x18]
    // 0xb4db78: mov             x2, x0
    // 0xb4db7c: r0 = addAll()
    //     0xb4db7c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb4db80: ldur            x1, [fp, #-0x20]
    // 0xb4db84: LoadField: r0 = r1->field_f
    //     0xb4db84: ldur            x0, [x1, #0xf]
    // 0xb4db88: ldur            x2, [fp, #-0x30]
    // 0xb4db8c: cmp             x0, x2
    // 0xb4db90: b.ne            #0xb4dbc4
    // 0xb4db94: ldur            x3, [fp, #-0x28]
    // 0xb4db98: add             x5, x3, #1
    // 0xb4db9c: asr             x3, x0, #1
    // 0xb4dba0: mov             x0, x3
    // 0xb4dba4: mov             x3, x2
    // 0xb4dba8: mov             x2, x1
    // 0xb4dbac: ldur            x4, [fp, #-0x10]
    // 0xb4dbb0: b               #0xb4db34
    // 0xb4dbb4: ldur            x0, [fp, #-0x18]
    // 0xb4dbb8: LeaveFrame
    //     0xb4dbb8: mov             SP, fp
    //     0xb4dbbc: ldp             fp, lr, [SP], #0x10
    // 0xb4dbc0: ret
    //     0xb4dbc0: ret             
    // 0xb4dbc4: r0 = ConcurrentModificationError()
    //     0xb4dbc4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb4dbc8: mov             x1, x0
    // 0xb4dbcc: ldur            x0, [fp, #-0x20]
    // 0xb4dbd0: StoreField: r1->field_f = r0
    //     0xb4dbd0: stur            x0, [x1, #0xf]
    // 0xb4dbd4: mov             x0, x1
    // 0xb4dbd8: r0 = Throw()
    //     0xb4dbd8: bl              #0x136d1ac  ; ThrowStub
    // 0xb4dbdc: brk             #0
    // 0xb4dbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4dbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4dbe4: b               #0xb4dab8
    // 0xb4dbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4dbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4dbec: b               #0xb4db44
    // 0xb4dbf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb4dbf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 14939, size: 0x10, field offset: 0x8
abstract class PaymentInputDetailsState extends Equatable {
}

// class id: 14940, size: 0x10, field offset: 0x10
class PaymentInputDetailsFetchFailed extends PaymentInputDetailsState {
}

// class id: 14941, size: 0x18, field offset: 0x10
class PaymentInputDetailsFetchSuccessful extends PaymentInputDetailsState {
}

// class id: 14942, size: 0x10, field offset: 0x10
class InitialPaymentInputDetailsState extends PaymentInputDetailsState {
}
