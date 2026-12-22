// lib: , url: package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart

// class id: 1050187, size: 0x8
class :: {
}

// class id: 11201, size: 0xb0, field offset: 0x50
class BeneficiaryBloc extends Bloc<dynamic, dynamic> {

  late final BankListBloc _bankListBloc; // offset: 0xa8
  late AddBeneficiaryUseCase _addBeneficiaryUseCase; // offset: 0x80

  _ BeneficiaryBloc(/* No info */) {
    // ** addr: 0x4b3f98, size: 0x364
    // 0x4b3f98: EnterFrame
    //     0x4b3f98: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3f9c: mov             fp, SP
    // 0x4b3fa0: AllocStack(0x38)
    //     0x4b3fa0: sub             SP, SP, #0x38
    // 0x4b3fa4: r0 = Sentinel
    //     0x4b3fa4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3fa8: stur            x1, [fp, #-8]
    // 0x4b3fac: mov             x16, x3
    // 0x4b3fb0: mov             x3, x1
    // 0x4b3fb4: mov             x1, x16
    // 0x4b3fb8: CheckStackOverflow
    //     0x4b3fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3fbc: cmp             SP, x16
    //     0x4b3fc0: b.ls            #0x4b42e4
    // 0x4b3fc4: StoreField: r3->field_7f = r0
    //     0x4b3fc4: stur            x0, [x3, #0x7f]
    // 0x4b3fc8: StoreField: r3->field_a7 = r0
    //     0x4b3fc8: stur            x0, [x3, #0xa7]
    // 0x4b3fcc: mov             x0, x2
    // 0x4b3fd0: stur            x0, [x3, #0x4f]
    // 0x4b3fd4: ldurb           w16, [x3, #-1]
    // 0x4b3fd8: ldurb           w17, [x0, #-1]
    // 0x4b3fdc: and             x16, x17, x16, lsr #2
    // 0x4b3fe0: tst             x16, HEAP, lsr #32
    // 0x4b3fe4: b.eq            #0x4b3fec
    // 0x4b3fe8: r0 = WriteBarrierWrappers()
    //     0x4b3fe8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4b3fec: mov             x0, x1
    // 0x4b3ff0: stur            x0, [x3, #0x9f]
    // 0x4b3ff4: ldurb           w16, [x3, #-1]
    // 0x4b3ff8: ldurb           w17, [x0, #-1]
    // 0x4b3ffc: and             x16, x17, x16, lsr #2
    // 0x4b4000: tst             x16, HEAP, lsr #32
    // 0x4b4004: b.eq            #0x4b400c
    // 0x4b4008: r0 = WriteBarrierWrappers()
    //     0x4b4008: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4b400c: r0 = InitialBeneficiaryState()
    //     0x4b400c: bl              #0x4b7174  ; AllocateInitialBeneficiaryStateStub -> InitialBeneficiaryState (size=0x10)
    // 0x4b4010: mov             x1, x0
    // 0x4b4014: r0 = const []
    //     0x4b4014: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4b4018: ldr             x0, [x0, #0xf90]
    // 0x4b401c: StoreField: r1->field_7 = r0
    //     0x4b401c: stur            x0, [x1, #7]
    // 0x4b4020: mov             x2, x1
    // 0x4b4024: ldur            x1, [fp, #-8]
    // 0x4b4028: r0 = Bloc()
    //     0x4b4028: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x4b402c: ldur            x1, [fp, #-8]
    // 0x4b4030: r0 = _registerEvents()
    //     0x4b4030: bl              #0x4b5bb8  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_registerEvents
    // 0x4b4034: r1 = <Organization>
    //     0x4b4034: add             x1, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x4b4038: ldr             x1, [x1, #0xeb8]
    // 0x4b403c: r2 = 0
    //     0x4b403c: movz            x2, #0
    // 0x4b4040: r0 = _GrowableList()
    //     0x4b4040: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4b4044: ldur            x3, [fp, #-8]
    // 0x4b4048: stur            x0, [x3, #0x87]
    // 0x4b404c: ldurb           w16, [x3, #-1]
    // 0x4b4050: ldurb           w17, [x0, #-1]
    // 0x4b4054: and             x16, x17, x16, lsr #2
    // 0x4b4058: tst             x16, HEAP, lsr #32
    // 0x4b405c: b.eq            #0x4b4064
    // 0x4b4060: r0 = WriteBarrierWrappers()
    //     0x4b4060: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4b4064: r1 = <Beneficiary>
    //     0x4b4064: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4c8] TypeArguments: <Beneficiary>
    //     0x4b4068: ldr             x1, [x1, #0x4c8]
    // 0x4b406c: r2 = 0
    //     0x4b406c: movz            x2, #0
    // 0x4b4070: r0 = _GrowableList()
    //     0x4b4070: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4b4074: ldur            x1, [fp, #-8]
    // 0x4b4078: stur            x0, [x1, #0x8f]
    // 0x4b407c: ldurb           w16, [x1, #-1]
    // 0x4b4080: ldurb           w17, [x0, #-1]
    // 0x4b4084: and             x16, x17, x16, lsr #2
    // 0x4b4088: tst             x16, HEAP, lsr #32
    // 0x4b408c: b.eq            #0x4b4094
    // 0x4b4090: r0 = WriteBarrierWrappers()
    //     0x4b4090: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b4094: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b4098: ldr             x0, [x0, #0x2a98]
    // 0x4b409c: r16 = Sentinel
    //     0x4b409c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b40a0: cmp             x0, x16
    // 0x4b40a4: b.ne            #0x4b40b4
    // 0x4b40a8: r2 = sl
    //     0x4b40a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4b40ac: ldr             x2, [x2, #0x478]
    // 0x4b40b0: r0 = InitLateStaticField()
    //     0x4b40b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b40b4: r16 = <BankListBloc>
    //     0x4b40b4: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] TypeArguments: <BankListBloc>
    //     0x4b40b8: ldr             x16, [x16, #0xa80]
    // 0x4b40bc: stp             x0, x16, [SP]
    // 0x4b40c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b40c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b40c4: r0 = call()
    //     0x4b40c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4b40c8: ldur            x1, [fp, #-8]
    // 0x4b40cc: LoadField: r2 = r1->field_a7
    //     0x4b40cc: ldur            x2, [x1, #0xa7]
    // 0x4b40d0: r16 = Sentinel
    //     0x4b40d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b40d4: cmp             x2, x16
    // 0x4b40d8: b.ne            #0x4b42d0
    // 0x4b40dc: stur            x0, [x1, #0xa7]
    // 0x4b40e0: ldurb           w16, [x1, #-1]
    // 0x4b40e4: ldurb           w17, [x0, #-1]
    // 0x4b40e8: and             x16, x17, x16, lsr #2
    // 0x4b40ec: tst             x16, HEAP, lsr #32
    // 0x4b40f0: b.eq            #0x4b40f8
    // 0x4b40f4: r0 = WriteBarrierWrappers()
    //     0x4b40f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b40f8: r0 = LoadStaticField(0x154c)
    //     0x4b40f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4b40fc: ldr             x0, [x0, #0x2a98]
    //     0x4b4100: add             x16, PP, #8, lsl #12  ; [pp+0x8c78] TypeArguments: <TransferMoneyRepositoryFactory>
    //     0x4b4104: ldr             x16, [x16, #0xc78]
    // 0x4b4108: stp             x0, x16, [SP]
    // 0x4b410c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b410c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b4110: r0 = call()
    //     0x4b4110: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4b4114: mov             x1, x0
    // 0x4b4118: ldur            x0, [fp, #-8]
    // 0x4b411c: LoadField: r2 = r0->field_9f
    //     0x4b411c: ldur            x2, [x0, #0x9f]
    // 0x4b4120: LoadField: r3 = r2->field_1f
    //     0x4b4120: ldur            x3, [x2, #0x1f]
    // 0x4b4124: r16 = Sentinel
    //     0x4b4124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b4128: cmp             x3, x16
    // 0x4b412c: b.eq            #0x4b42ec
    // 0x4b4130: mov             x2, x3
    // 0x4b4134: r0 = call()
    //     0x4b4134: bl              #0x4b5928  ; [package:bkash_next/ui/main/bkash_to_bank/transfer_money_repository_factory.dart] TransferMoneyRepositoryFactory::call
    // 0x4b4138: mov             x3, x0
    // 0x4b413c: ldur            x2, [fp, #-8]
    // 0x4b4140: stur            x3, [fp, #-0x10]
    // 0x4b4144: stur            x0, [x2, #0x57]
    // 0x4b4148: ldurb           w16, [x2, #-1]
    // 0x4b414c: ldurb           w17, [x0, #-1]
    // 0x4b4150: and             x16, x17, x16, lsr #2
    // 0x4b4154: tst             x16, HEAP, lsr #32
    // 0x4b4158: b.eq            #0x4b4160
    // 0x4b415c: r0 = WriteBarrierWrappers()
    //     0x4b415c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4b4160: mov             x1, x2
    // 0x4b4164: r0 = _getUserAuthenticationInstance()
    //     0x4b4164: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x4b4168: ldur            x1, [fp, #-8]
    // 0x4b416c: stur            x0, [fp, #-0x18]
    // 0x4b4170: r0 = _getAppStatusInstance()
    //     0x4b4170: bl              #0x4b57e0  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_getAppStatusInstance
    // 0x4b4174: mov             x2, x0
    // 0x4b4178: ldur            x0, [fp, #-8]
    // 0x4b417c: stur            x2, [fp, #-0x28]
    // 0x4b4180: LoadField: r1 = r0->field_9f
    //     0x4b4180: ldur            x1, [x0, #0x9f]
    // 0x4b4184: LoadField: r3 = r1->field_27
    //     0x4b4184: ldur            x3, [x1, #0x27]
    // 0x4b4188: stur            x3, [fp, #-0x20]
    // 0x4b418c: r1 = <List<Organization>?, bool>
    //     0x4b418c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f38] TypeArguments: <List<Organization>?, bool>
    //     0x4b4190: ldr             x1, [x1, #0xf38]
    // 0x4b4194: r0 = GetAllBankListUseCase()
    //     0x4b4194: bl              #0x4b530c  ; AllocateGetAllBankListUseCaseStub -> GetAllBankListUseCase (size=0x30)
    // 0x4b4198: mov             x1, x0
    // 0x4b419c: ldur            x0, [fp, #-0x28]
    // 0x4b41a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b41a0: stur            x0, [x1, #0x17]
    // 0x4b41a4: ldur            x0, [fp, #-0x18]
    // 0x4b41a8: StoreField: r1->field_1f = r0
    //     0x4b41a8: stur            x0, [x1, #0x1f]
    // 0x4b41ac: ldur            x0, [fp, #-0x10]
    // 0x4b41b0: StoreField: r1->field_f = r0
    //     0x4b41b0: stur            x0, [x1, #0xf]
    // 0x4b41b4: ldur            x0, [fp, #-0x20]
    // 0x4b41b8: StoreField: r1->field_27 = r0
    //     0x4b41b8: stur            x0, [x1, #0x27]
    // 0x4b41bc: mov             x0, x1
    // 0x4b41c0: ldur            x2, [fp, #-8]
    // 0x4b41c4: stur            x0, [x2, #0x5f]
    // 0x4b41c8: ldurb           w16, [x2, #-1]
    // 0x4b41cc: ldurb           w17, [x0, #-1]
    // 0x4b41d0: and             x16, x17, x16, lsr #2
    // 0x4b41d4: tst             x16, HEAP, lsr #32
    // 0x4b41d8: b.eq            #0x4b41e0
    // 0x4b41dc: r0 = WriteBarrierWrappers()
    //     0x4b41dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4b41e0: LoadField: r0 = r2->field_57
    //     0x4b41e0: ldur            x0, [x2, #0x57]
    // 0x4b41e4: stur            x0, [fp, #-0x10]
    // 0x4b41e8: cmp             x0, NULL
    // 0x4b41ec: b.eq            #0x4b42f8
    // 0x4b41f0: r1 = <List<Account>?, ApiCacheInformation>
    //     0x4b41f0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4d0] TypeArguments: <List<Account>?, ApiCacheInformation>
    //     0x4b41f4: ldr             x1, [x1, #0x4d0]
    // 0x4b41f8: r0 = GetAllAccountListUseCase()
    //     0x4b41f8: bl              #0x4b51e4  ; AllocateGetAllAccountListUseCaseStub -> GetAllAccountListUseCase (size=0x18)
    // 0x4b41fc: ldur            x2, [fp, #-0x10]
    // 0x4b4200: StoreField: r0->field_f = r2
    //     0x4b4200: stur            x2, [x0, #0xf]
    // 0x4b4204: ldur            x3, [fp, #-8]
    // 0x4b4208: stur            x0, [x3, #0x67]
    // 0x4b420c: ldurb           w16, [x3, #-1]
    // 0x4b4210: ldurb           w17, [x0, #-1]
    // 0x4b4214: and             x16, x17, x16, lsr #2
    // 0x4b4218: tst             x16, HEAP, lsr #32
    // 0x4b421c: b.eq            #0x4b4224
    // 0x4b4220: r0 = WriteBarrierWrappers()
    //     0x4b4220: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4b4224: r1 = <bool, UserBeneficiary>
    //     0x4b4224: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4d8] TypeArguments: <bool, UserBeneficiary>
    //     0x4b4228: ldr             x1, [x1, #0x4d8]
    // 0x4b422c: r0 = DeleteBeneficiaryUseCase()
    //     0x4b422c: bl              #0x4b50c0  ; AllocateDeleteBeneficiaryUseCaseStub -> DeleteBeneficiaryUseCase (size=0x18)
    // 0x4b4230: ldur            x2, [fp, #-0x10]
    // 0x4b4234: StoreField: r0->field_f = r2
    //     0x4b4234: stur            x2, [x0, #0xf]
    // 0x4b4238: ldur            x3, [fp, #-8]
    // 0x4b423c: stur            x0, [x3, #0x77]
    // 0x4b4240: ldurb           w16, [x3, #-1]
    // 0x4b4244: ldurb           w17, [x0, #-1]
    // 0x4b4248: and             x16, x17, x16, lsr #2
    // 0x4b424c: tst             x16, HEAP, lsr #32
    // 0x4b4250: b.eq            #0x4b4258
    // 0x4b4254: r0 = WriteBarrierWrappers()
    //     0x4b4254: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4b4258: r1 = <Either<Beneficiary, ErrorDataModel>, BeneficiaryAddModel>
    //     0x4b4258: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4e0] TypeArguments: <Either<Beneficiary, ErrorDataModel>, BeneficiaryAddModel>
    //     0x4b425c: ldr             x1, [x1, #0x4e0]
    // 0x4b4260: r0 = AddBeneficiaryUseCase()
    //     0x4b4260: bl              #0x4b4ee0  ; AllocateAddBeneficiaryUseCaseStub -> AddBeneficiaryUseCase (size=0x18)
    // 0x4b4264: mov             x1, x0
    // 0x4b4268: ldur            x0, [fp, #-0x10]
    // 0x4b426c: StoreField: r1->field_f = r0
    //     0x4b426c: stur            x0, [x1, #0xf]
    // 0x4b4270: mov             x0, x1
    // 0x4b4274: ldur            x2, [fp, #-8]
    // 0x4b4278: stur            x0, [x2, #0x7f]
    // 0x4b427c: ldurb           w16, [x2, #-1]
    // 0x4b4280: ldurb           w17, [x0, #-1]
    // 0x4b4284: and             x16, x17, x16, lsr #2
    // 0x4b4288: tst             x16, HEAP, lsr #32
    // 0x4b428c: b.eq            #0x4b4294
    // 0x4b4290: r0 = WriteBarrierWrappers()
    //     0x4b4290: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4b4294: r1 = <List<Beneficiary>, Map<String, dynamic>>
    //     0x4b4294: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4e8] TypeArguments: <List<Beneficiary>, Map<String, dynamic>>
    //     0x4b4298: ldr             x1, [x1, #0x4e8]
    // 0x4b429c: r0 = GetBeneficiaryListUseCase()
    //     0x4b429c: bl              #0x4b42fc  ; AllocateGetBeneficiaryListUseCaseStub -> GetBeneficiaryListUseCase (size=0x10)
    // 0x4b42a0: ldur            x1, [fp, #-8]
    // 0x4b42a4: stur            x0, [x1, #0x6f]
    // 0x4b42a8: ldurb           w16, [x1, #-1]
    // 0x4b42ac: ldurb           w17, [x0, #-1]
    // 0x4b42b0: and             x16, x17, x16, lsr #2
    // 0x4b42b4: tst             x16, HEAP, lsr #32
    // 0x4b42b8: b.eq            #0x4b42c0
    // 0x4b42bc: r0 = WriteBarrierWrappers()
    //     0x4b42bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b42c0: r0 = Null
    //     0x4b42c0: mov             x0, NULL
    // 0x4b42c4: LeaveFrame
    //     0x4b42c4: mov             SP, fp
    //     0x4b42c8: ldp             fp, lr, [SP], #0x10
    // 0x4b42cc: ret
    //     0x4b42cc: ret             
    // 0x4b42d0: r16 = "_bankListBloc@3808464293"
    //     0x4b42d0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b4f0] "_bankListBloc@3808464293"
    //     0x4b42d4: ldr             x16, [x16, #0x4f0]
    // 0x4b42d8: str             x16, [SP]
    // 0x4b42dc: r0 = _throwFieldAlreadyInitialized()
    //     0x4b42dc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4b42e0: brk             #0
    // 0x4b42e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b42e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b42e8: b               #0x4b3fc4
    // 0x4b42ec: r9 = isOtherWalletFlow
    //     0x4b42ec: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4b42f0: ldr             x9, [x9, #0x4f8]
    // 0x4b42f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b42f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b42f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b42f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAppStatusInstance(/* No info */) {
    // ** addr: 0x4b57e0, size: 0x90
    // 0x4b57e0: EnterFrame
    //     0x4b57e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b57e4: mov             fp, SP
    // 0x4b57e8: AllocStack(0x10)
    //     0x4b57e8: sub             SP, SP, #0x10
    // 0x4b57ec: LoadField: r0 = r1->field_4f
    //     0x4b57ec: ldur            x0, [x1, #0x4f]
    // 0x4b57f0: LoadField: r1 = r0->field_77
    //     0x4b57f0: ldur            x1, [x0, #0x77]
    // 0x4b57f4: r16 = Sentinel
    //     0x4b57f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b57f8: cmp             x1, x16
    // 0x4b57fc: b.eq            #0x4b585c
    // 0x4b5800: LoadField: r0 = r1->field_2f
    //     0x4b5800: ldur            x0, [x1, #0x2f]
    // 0x4b5804: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b5804: ldur            x1, [x0, #0x17]
    // 0x4b5808: cmp             x1, NULL
    // 0x4b580c: b.eq            #0x4b5868
    // 0x4b5810: LoadField: r0 = r1->field_1f
    //     0x4b5810: ldur            x0, [x1, #0x1f]
    // 0x4b5814: cmp             x0, NULL
    // 0x4b5818: b.eq            #0x4b586c
    // 0x4b581c: LoadField: r0 = r1->field_2f
    //     0x4b581c: ldur            x0, [x1, #0x2f]
    // 0x4b5820: stur            x0, [fp, #-0x10]
    // 0x4b5824: LoadField: r2 = r1->field_47
    //     0x4b5824: ldur            x2, [x1, #0x47]
    // 0x4b5828: stur            x2, [fp, #-8]
    // 0x4b582c: r0 = AppStatus()
    //     0x4b582c: bl              #0x4b5870  ; AllocateAppStatusStub -> AppStatus (size=0x58)
    // 0x4b5830: ldur            x1, [fp, #-8]
    // 0x4b5834: StoreField: r0->field_f = r1
    //     0x4b5834: stur            x1, [x0, #0xf]
    // 0x4b5838: ldur            x1, [fp, #-0x10]
    // 0x4b583c: StoreField: r0->field_7 = r1
    //     0x4b583c: stur            x1, [x0, #7]
    // 0x4b5840: StoreField: r0->field_37 = rZR
    //     0x4b5840: stur            xzr, [x0, #0x37]
    // 0x4b5844: StoreField: r0->field_3f = rZR
    //     0x4b5844: stur            xzr, [x0, #0x3f]
    // 0x4b5848: StoreField: r0->field_47 = rZR
    //     0x4b5848: stur            xzr, [x0, #0x47]
    // 0x4b584c: StoreField: r0->field_4f = rZR
    //     0x4b584c: stur            xzr, [x0, #0x4f]
    // 0x4b5850: LeaveFrame
    //     0x4b5850: mov             SP, fp
    //     0x4b5854: ldp             fp, lr, [SP], #0x10
    // 0x4b5858: ret
    //     0x4b5858: ret             
    // 0x4b585c: r9 = latestAppSettingsValueNotifier
    //     0x4b585c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x4b5860: ldr             x9, [x9, #0xfd0]
    // 0x4b5864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b5864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b5868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b5868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b586c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b586c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x4b5bb8, size: 0x154
    // 0x4b5bb8: EnterFrame
    //     0x4b5bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5bbc: mov             fp, SP
    // 0x4b5bc0: AllocStack(0x28)
    //     0x4b5bc0: sub             SP, SP, #0x28
    // 0x4b5bc4: SetupParameters(BeneficiaryBloc this /* r1 => r1, fp-0x8 */)
    //     0x4b5bc4: stur            x1, [fp, #-8]
    // 0x4b5bc8: CheckStackOverflow
    //     0x4b5bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5bcc: cmp             SP, x16
    //     0x4b5bd0: b.ls            #0x4b5d04
    // 0x4b5bd4: r1 = 1
    //     0x4b5bd4: movz            x1, #0x1
    // 0x4b5bd8: r0 = AllocateContext()
    //     0x4b5bd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b5bdc: mov             x3, x0
    // 0x4b5be0: ldur            x0, [fp, #-8]
    // 0x4b5be4: stur            x3, [fp, #-0x10]
    // 0x4b5be8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b5be8: stur            x0, [x3, #0x17]
    // 0x4b5bec: mov             x2, x3
    // 0x4b5bf0: r1 = Function '<anonymous closure>':.
    //     0x4b5bf0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b500] AnonymousClosure: (0x4b6f10), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_registerEvents (0x4b5bb8)
    //     0x4b5bf4: ldr             x1, [x1, #0x500]
    // 0x4b5bf8: r0 = AllocateClosure()
    //     0x4b5bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b5bfc: r16 = <GetBeneficiaryListEvent>
    //     0x4b5bfc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b508] TypeArguments: <GetBeneficiaryListEvent>
    //     0x4b5c00: ldr             x16, [x16, #0x508]
    // 0x4b5c04: ldur            lr, [fp, #-8]
    // 0x4b5c08: stp             lr, x16, [SP, #8]
    // 0x4b5c0c: str             x0, [SP]
    // 0x4b5c10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b5c10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b5c14: r0 = on()
    //     0x4b5c14: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4b5c18: ldur            x2, [fp, #-0x10]
    // 0x4b5c1c: r1 = Function '<anonymous closure>':.
    //     0x4b5c1c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b510] AnonymousClosure: (0x4b69ec), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_registerEvents (0x4b5bb8)
    //     0x4b5c20: ldr             x1, [x1, #0x510]
    // 0x4b5c24: r0 = AllocateClosure()
    //     0x4b5c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b5c28: r16 = <GetBeneficiaryListByOrganization>
    //     0x4b5c28: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b518] TypeArguments: <GetBeneficiaryListByOrganization>
    //     0x4b5c2c: ldr             x16, [x16, #0x518]
    // 0x4b5c30: ldur            lr, [fp, #-8]
    // 0x4b5c34: stp             lr, x16, [SP, #8]
    // 0x4b5c38: str             x0, [SP]
    // 0x4b5c3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b5c3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b5c40: r0 = on()
    //     0x4b5c40: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4b5c44: ldur            x2, [fp, #-0x10]
    // 0x4b5c48: r1 = Function '<anonymous closure>':.
    //     0x4b5c48: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b520] AnonymousClosure: (0x4b6678), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_registerEvents (0x4b5bb8)
    //     0x4b5c4c: ldr             x1, [x1, #0x520]
    // 0x4b5c50: r0 = AllocateClosure()
    //     0x4b5c50: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b5c54: r16 = <DeleteBeneficiaryEvent>
    //     0x4b5c54: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b528] TypeArguments: <DeleteBeneficiaryEvent>
    //     0x4b5c58: ldr             x16, [x16, #0x528]
    // 0x4b5c5c: ldur            lr, [fp, #-8]
    // 0x4b5c60: stp             lr, x16, [SP, #8]
    // 0x4b5c64: str             x0, [SP]
    // 0x4b5c68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b5c68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b5c6c: r0 = on()
    //     0x4b5c6c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4b5c70: ldur            x2, [fp, #-0x10]
    // 0x4b5c74: r1 = Function '<anonymous closure>':.
    //     0x4b5c74: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b530] AnonymousClosure: (0x4b625c), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_registerEvents (0x4b5bb8)
    //     0x4b5c78: ldr             x1, [x1, #0x530]
    // 0x4b5c7c: r0 = AllocateClosure()
    //     0x4b5c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b5c80: r16 = <AddBeneficiaryEvent>
    //     0x4b5c80: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b538] TypeArguments: <AddBeneficiaryEvent>
    //     0x4b5c84: ldr             x16, [x16, #0x538]
    // 0x4b5c88: ldur            lr, [fp, #-8]
    // 0x4b5c8c: stp             lr, x16, [SP, #8]
    // 0x4b5c90: str             x0, [SP]
    // 0x4b5c94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b5c94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b5c98: r0 = on()
    //     0x4b5c98: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4b5c9c: r1 = Function '<anonymous closure>':.
    //     0x4b5c9c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b540] AnonymousClosure: (0x4b6204), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_registerEvents (0x4b5bb8)
    //     0x4b5ca0: ldr             x1, [x1, #0x540]
    // 0x4b5ca4: r2 = Null
    //     0x4b5ca4: mov             x2, NULL
    // 0x4b5ca8: r0 = AllocateClosure()
    //     0x4b5ca8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b5cac: r16 = <InitiateDateLoadingEvent>
    //     0x4b5cac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b548] TypeArguments: <InitiateDateLoadingEvent>
    //     0x4b5cb0: ldr             x16, [x16, #0x548]
    // 0x4b5cb4: ldur            lr, [fp, #-8]
    // 0x4b5cb8: stp             lr, x16, [SP, #8]
    // 0x4b5cbc: str             x0, [SP]
    // 0x4b5cc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b5cc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b5cc4: r0 = on()
    //     0x4b5cc4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4b5cc8: ldur            x2, [fp, #-0x10]
    // 0x4b5ccc: r1 = Function '<anonymous closure>':.
    //     0x4b5ccc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b550] AnonymousClosure: (0x4b5d0c), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_registerEvents (0x4b5bb8)
    //     0x4b5cd0: ldr             x1, [x1, #0x550]
    // 0x4b5cd4: r0 = AllocateClosure()
    //     0x4b5cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b5cd8: r16 = <TapOnBeneficiaryEvent>
    //     0x4b5cd8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b558] TypeArguments: <TapOnBeneficiaryEvent>
    //     0x4b5cdc: ldr             x16, [x16, #0x558]
    // 0x4b5ce0: ldur            lr, [fp, #-8]
    // 0x4b5ce4: stp             lr, x16, [SP, #8]
    // 0x4b5ce8: str             x0, [SP]
    // 0x4b5cec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b5cec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b5cf0: r0 = on()
    //     0x4b5cf0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4b5cf4: r0 = Null
    //     0x4b5cf4: mov             x0, NULL
    // 0x4b5cf8: LeaveFrame
    //     0x4b5cf8: mov             SP, fp
    //     0x4b5cfc: ldp             fp, lr, [SP], #0x10
    // 0x4b5d00: ret
    //     0x4b5d00: ret             
    // 0x4b5d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5d08: b               #0x4b5bd4
  }
  [closure] Null <anonymous closure>(dynamic, TapOnBeneficiaryEvent, Emitter<BeneficiaryState>) {
    // ** addr: 0x4b5d0c, size: 0x13c
    // 0x4b5d0c: EnterFrame
    //     0x4b5d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5d10: mov             fp, SP
    // 0x4b5d14: AllocStack(0x18)
    //     0x4b5d14: sub             SP, SP, #0x18
    // 0x4b5d18: ldr             x0, [fp, #0x20]
    // 0x4b5d1c: LoadField: r1 = r0->field_27
    //     0x4b5d1c: ldur            x1, [x0, #0x27]
    // 0x4b5d20: CheckStackOverflow
    //     0x4b5d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5d24: cmp             SP, x16
    //     0x4b5d28: b.ls            #0x4b5e40
    // 0x4b5d2c: ldr             x0, [fp, #0x18]
    // 0x4b5d30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b5d30: ldur            x2, [x0, #0x17]
    // 0x4b5d34: tbnz            w2, #4, #0x4b5db4
    // 0x4b5d38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4b5d38: ldur            x2, [x1, #0x17]
    // 0x4b5d3c: LoadField: r1 = r0->field_f
    //     0x4b5d3c: ldur            x1, [x0, #0xf]
    // 0x4b5d40: mov             x16, x1
    // 0x4b5d44: mov             x1, x2
    // 0x4b5d48: mov             x2, x16
    // 0x4b5d4c: r0 = _generateAddMoneyDataForBeneficiary()
    //     0x4b5d4c: bl              #0x4b6098  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_generateAddMoneyDataForBeneficiary
    // 0x4b5d50: stur            x0, [fp, #-8]
    // 0x4b5d54: r0 = NavigateToAddMoneyState()
    //     0x4b5d54: bl              #0x4b608c  ; AllocateNavigateToAddMoneyStateStub -> NavigateToAddMoneyState (size=0x18)
    // 0x4b5d58: mov             x3, x0
    // 0x4b5d5c: ldur            x0, [fp, #-8]
    // 0x4b5d60: stur            x3, [fp, #-0x10]
    // 0x4b5d64: StoreField: r3->field_f = r0
    //     0x4b5d64: stur            x0, [x3, #0xf]
    // 0x4b5d68: r1 = Null
    //     0x4b5d68: mov             x1, NULL
    // 0x4b5d6c: r2 = 2
    //     0x4b5d6c: movz            x2, #0x2
    // 0x4b5d70: r0 = AllocateArray()
    //     0x4b5d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b5d74: mov             x2, x0
    // 0x4b5d78: ldur            x0, [fp, #-8]
    // 0x4b5d7c: stur            x2, [fp, #-0x18]
    // 0x4b5d80: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b5d80: stur            x0, [x2, #0x17]
    // 0x4b5d84: r1 = Null
    //     0x4b5d84: mov             x1, NULL
    // 0x4b5d88: r0 = AllocateGrowableArray()
    //     0x4b5d88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b5d8c: mov             x1, x0
    // 0x4b5d90: ldur            x0, [fp, #-0x18]
    // 0x4b5d94: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b5d94: stur            x0, [x1, #0x17]
    // 0x4b5d98: r3 = 2
    //     0x4b5d98: movz            x3, #0x2
    // 0x4b5d9c: StoreField: r1->field_f = r3
    //     0x4b5d9c: stur            x3, [x1, #0xf]
    // 0x4b5da0: ldur            x2, [fp, #-0x10]
    // 0x4b5da4: StoreField: r2->field_7 = r1
    //     0x4b5da4: stur            x1, [x2, #7]
    // 0x4b5da8: ldr             x1, [fp, #0x10]
    // 0x4b5dac: r0 = call()
    //     0x4b5dac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4b5db0: b               #0x4b5e30
    // 0x4b5db4: r3 = 2
    //     0x4b5db4: movz            x3, #0x2
    // 0x4b5db8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4b5db8: ldur            x2, [x1, #0x17]
    // 0x4b5dbc: LoadField: r1 = r0->field_f
    //     0x4b5dbc: ldur            x1, [x0, #0xf]
    // 0x4b5dc0: mov             x16, x1
    // 0x4b5dc4: mov             x1, x2
    // 0x4b5dc8: mov             x2, x16
    // 0x4b5dcc: r0 = _generateMoneyTransferDataForBeneficiary()
    //     0x4b5dcc: bl              #0x4b5e54  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_generateMoneyTransferDataForBeneficiary
    // 0x4b5dd0: stur            x0, [fp, #-8]
    // 0x4b5dd4: r0 = NavigateToTransferMoneyState()
    //     0x4b5dd4: bl              #0x4b5e48  ; AllocateNavigateToTransferMoneyStateStub -> NavigateToTransferMoneyState (size=0x18)
    // 0x4b5dd8: mov             x3, x0
    // 0x4b5ddc: ldur            x0, [fp, #-8]
    // 0x4b5de0: stur            x3, [fp, #-0x10]
    // 0x4b5de4: StoreField: r3->field_f = r0
    //     0x4b5de4: stur            x0, [x3, #0xf]
    // 0x4b5de8: r1 = Null
    //     0x4b5de8: mov             x1, NULL
    // 0x4b5dec: r2 = 2
    //     0x4b5dec: movz            x2, #0x2
    // 0x4b5df0: r0 = AllocateArray()
    //     0x4b5df0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b5df4: mov             x2, x0
    // 0x4b5df8: ldur            x0, [fp, #-8]
    // 0x4b5dfc: stur            x2, [fp, #-0x18]
    // 0x4b5e00: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b5e00: stur            x0, [x2, #0x17]
    // 0x4b5e04: r1 = Null
    //     0x4b5e04: mov             x1, NULL
    // 0x4b5e08: r0 = AllocateGrowableArray()
    //     0x4b5e08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b5e0c: mov             x1, x0
    // 0x4b5e10: ldur            x0, [fp, #-0x18]
    // 0x4b5e14: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b5e14: stur            x0, [x1, #0x17]
    // 0x4b5e18: r0 = 2
    //     0x4b5e18: movz            x0, #0x2
    // 0x4b5e1c: StoreField: r1->field_f = r0
    //     0x4b5e1c: stur            x0, [x1, #0xf]
    // 0x4b5e20: ldur            x2, [fp, #-0x10]
    // 0x4b5e24: StoreField: r2->field_7 = r1
    //     0x4b5e24: stur            x1, [x2, #7]
    // 0x4b5e28: ldr             x1, [fp, #0x10]
    // 0x4b5e2c: r0 = call()
    //     0x4b5e2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4b5e30: r0 = Null
    //     0x4b5e30: mov             x0, NULL
    // 0x4b5e34: LeaveFrame
    //     0x4b5e34: mov             SP, fp
    //     0x4b5e38: ldp             fp, lr, [SP], #0x10
    // 0x4b5e3c: ret
    //     0x4b5e3c: ret             
    // 0x4b5e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5e44: b               #0x4b5d2c
  }
  _ _generateMoneyTransferDataForBeneficiary(/* No info */) {
    // ** addr: 0x4b5e54, size: 0x150
    // 0x4b5e54: EnterFrame
    //     0x4b5e54: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5e58: mov             fp, SP
    // 0x4b5e5c: AllocStack(0x48)
    //     0x4b5e5c: sub             SP, SP, #0x48
    // 0x4b5e60: SetupParameters(dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x4b5e60: mov             x0, x2
    //     0x4b5e64: stur            x2, [fp, #-0x20]
    // 0x4b5e68: CheckStackOverflow
    //     0x4b5e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5e6c: cmp             SP, x16
    //     0x4b5e70: b.ls            #0x4b5f90
    // 0x4b5e74: LoadField: r2 = r1->field_a7
    //     0x4b5e74: ldur            x2, [x1, #0xa7]
    // 0x4b5e78: r16 = Sentinel
    //     0x4b5e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b5e7c: cmp             x2, x16
    // 0x4b5e80: b.eq            #0x4b5f98
    // 0x4b5e84: LoadField: r4 = r2->field_77
    //     0x4b5e84: ldur            x4, [x2, #0x77]
    // 0x4b5e88: stur            x4, [fp, #-0x18]
    // 0x4b5e8c: LoadField: r5 = r0->field_37
    //     0x4b5e8c: ldur            x5, [x0, #0x37]
    // 0x4b5e90: stur            x5, [fp, #-0x10]
    // 0x4b5e94: cmp             x4, NULL
    // 0x4b5e98: b.ne            #0x4b5ea4
    // 0x4b5e9c: r2 = Null
    //     0x4b5e9c: mov             x2, NULL
    // 0x4b5ea0: b               #0x4b5ea8
    // 0x4b5ea4: LoadField: r2 = r4->field_7
    //     0x4b5ea4: ldur            x2, [x4, #7]
    // 0x4b5ea8: cmp             x2, NULL
    // 0x4b5eac: b.ne            #0x4b5eb8
    // 0x4b5eb0: r6 = ""
    //     0x4b5eb0: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b5eb4: b               #0x4b5ebc
    // 0x4b5eb8: mov             x6, x2
    // 0x4b5ebc: mov             x2, x0
    // 0x4b5ec0: mov             x3, x4
    // 0x4b5ec4: stur            x6, [fp, #-8]
    // 0x4b5ec8: r0 = _getReceiverIdentifier()
    //     0x4b5ec8: bl              #0x4b5fa4  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_getReceiverIdentifier
    // 0x4b5ecc: mov             x1, x0
    // 0x4b5ed0: ldur            x0, [fp, #-0x20]
    // 0x4b5ed4: stur            x1, [fp, #-0x48]
    // 0x4b5ed8: LoadField: r2 = r0->field_7
    //     0x4b5ed8: ldur            x2, [x0, #7]
    // 0x4b5edc: stur            x2, [fp, #-0x40]
    // 0x4b5ee0: LoadField: r3 = r0->field_f
    //     0x4b5ee0: ldur            x3, [x0, #0xf]
    // 0x4b5ee4: stur            x3, [fp, #-0x38]
    // 0x4b5ee8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4b5ee8: ldur            x4, [x0, #0x17]
    // 0x4b5eec: stur            x4, [fp, #-0x30]
    // 0x4b5ef0: LoadField: r5 = r0->field_3f
    //     0x4b5ef0: ldur            x5, [x0, #0x3f]
    // 0x4b5ef4: ldur            x0, [fp, #-0x18]
    // 0x4b5ef8: stur            x5, [fp, #-0x28]
    // 0x4b5efc: cmp             x0, NULL
    // 0x4b5f00: b.ne            #0x4b5f0c
    // 0x4b5f04: r6 = Null
    //     0x4b5f04: mov             x6, NULL
    // 0x4b5f08: b               #0x4b5f10
    // 0x4b5f0c: LoadField: r6 = r0->field_57
    //     0x4b5f0c: ldur            x6, [x0, #0x57]
    // 0x4b5f10: stur            x6, [fp, #-0x20]
    // 0x4b5f14: cmp             x0, NULL
    // 0x4b5f18: b.ne            #0x4b5f24
    // 0x4b5f1c: r8 = Null
    //     0x4b5f1c: mov             x8, NULL
    // 0x4b5f20: b               #0x4b5f2c
    // 0x4b5f24: LoadField: r7 = r0->field_5f
    //     0x4b5f24: ldur            x7, [x0, #0x5f]
    // 0x4b5f28: mov             x8, x7
    // 0x4b5f2c: ldur            x0, [fp, #-0x10]
    // 0x4b5f30: ldur            x7, [fp, #-8]
    // 0x4b5f34: stur            x8, [fp, #-0x18]
    // 0x4b5f38: r0 = MoneyTransferData()
    //     0x4b5f38: bl              #0x4a63d4  ; AllocateMoneyTransferDataStub -> MoneyTransferData (size=0xb0)
    // 0x4b5f3c: ldur            x1, [fp, #-0x20]
    // 0x4b5f40: StoreField: r0->field_9f = r1
    //     0x4b5f40: stur            x1, [x0, #0x9f]
    // 0x4b5f44: ldur            x1, [fp, #-0x10]
    // 0x4b5f48: StoreField: r0->field_7 = r1
    //     0x4b5f48: stur            x1, [x0, #7]
    // 0x4b5f4c: ldur            x1, [fp, #-0x40]
    // 0x4b5f50: StoreField: r0->field_f = r1
    //     0x4b5f50: stur            x1, [x0, #0xf]
    // 0x4b5f54: ldur            x1, [fp, #-0x38]
    // 0x4b5f58: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b5f58: stur            x1, [x0, #0x17]
    // 0x4b5f5c: ldur            x1, [fp, #-0x28]
    // 0x4b5f60: StoreField: r0->field_37 = r1
    //     0x4b5f60: stur            x1, [x0, #0x37]
    // 0x4b5f64: ldur            x1, [fp, #-0x48]
    // 0x4b5f68: StoreField: r0->field_57 = r1
    //     0x4b5f68: stur            x1, [x0, #0x57]
    // 0x4b5f6c: ldur            x1, [fp, #-0x30]
    // 0x4b5f70: StoreField: r0->field_1f = r1
    //     0x4b5f70: stur            x1, [x0, #0x1f]
    // 0x4b5f74: ldur            x1, [fp, #-8]
    // 0x4b5f78: StoreField: r0->field_4f = r1
    //     0x4b5f78: stur            x1, [x0, #0x4f]
    // 0x4b5f7c: ldur            x1, [fp, #-0x18]
    // 0x4b5f80: StoreField: r0->field_97 = r1
    //     0x4b5f80: stur            x1, [x0, #0x97]
    // 0x4b5f84: LeaveFrame
    //     0x4b5f84: mov             SP, fp
    //     0x4b5f88: ldp             fp, lr, [SP], #0x10
    // 0x4b5f8c: ret
    //     0x4b5f8c: ret             
    // 0x4b5f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5f94: b               #0x4b5e74
    // 0x4b5f98: r9 = _bankListBloc
    //     0x4b5f98: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b560] Field <BeneficiaryBloc._bankListBloc@3808464293>: late final (offset: 0xa8)
    //     0x4b5f9c: ldr             x9, [x9, #0x560]
    // 0x4b5fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b5fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getReceiverIdentifier(/* No info */) {
    // ** addr: 0x4b5fa4, size: 0x90
    // 0x4b5fa4: EnterFrame
    //     0x4b5fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5fa8: mov             fp, SP
    // 0x4b5fac: AllocStack(0x8)
    //     0x4b5fac: sub             SP, SP, #8
    // 0x4b5fb0: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x4b5fb0: stur            x3, [fp, #-8]
    // 0x4b5fb4: CheckStackOverflow
    //     0x4b5fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5fb8: cmp             SP, x16
    //     0x4b5fbc: b.ls            #0x4b602c
    // 0x4b5fc0: r0 = _isSelfAccount()
    //     0x4b5fc0: bl              #0x4b6034  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_isSelfAccount
    // 0x4b5fc4: tbnz            w0, #4, #0x4b5ff4
    // 0x4b5fc8: ldur            x1, [fp, #-8]
    // 0x4b5fcc: cmp             x1, NULL
    // 0x4b5fd0: b.ne            #0x4b5fdc
    // 0x4b5fd4: r2 = Null
    //     0x4b5fd4: mov             x2, NULL
    // 0x4b5fd8: b               #0x4b5fe0
    // 0x4b5fdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4b5fdc: ldur            x2, [x1, #0x17]
    // 0x4b5fe0: cmp             x2, NULL
    // 0x4b5fe4: b.ne            #0x4b5fec
    // 0x4b5fe8: r2 = ""
    //     0x4b5fe8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b5fec: mov             x0, x2
    // 0x4b5ff0: b               #0x4b6020
    // 0x4b5ff4: ldur            x1, [fp, #-8]
    // 0x4b5ff8: cmp             x1, NULL
    // 0x4b5ffc: b.ne            #0x4b6008
    // 0x4b6000: r1 = Null
    //     0x4b6000: mov             x1, NULL
    // 0x4b6004: b               #0x4b6010
    // 0x4b6008: LoadField: r2 = r1->field_1f
    //     0x4b6008: ldur            x2, [x1, #0x1f]
    // 0x4b600c: mov             x1, x2
    // 0x4b6010: cmp             x1, NULL
    // 0x4b6014: b.ne            #0x4b601c
    // 0x4b6018: r1 = ""
    //     0x4b6018: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b601c: mov             x0, x1
    // 0x4b6020: LeaveFrame
    //     0x4b6020: mov             SP, fp
    //     0x4b6024: ldp             fp, lr, [SP], #0x10
    // 0x4b6028: ret
    //     0x4b6028: ret             
    // 0x4b602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b602c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6030: b               #0x4b5fc0
  }
  _ _isSelfAccount(/* No info */) {
    // ** addr: 0x4b6034, size: 0x58
    // 0x4b6034: EnterFrame
    //     0x4b6034: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6038: mov             fp, SP
    // 0x4b603c: CheckStackOverflow
    //     0x4b603c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6040: cmp             SP, x16
    //     0x4b6044: b.ls            #0x4b6084
    // 0x4b6048: LoadField: r0 = r2->field_27
    //     0x4b6048: ldur            x0, [x2, #0x27]
    // 0x4b604c: mov             x2, x0
    // 0x4b6050: r1 = _ConstMap len:2
    //     0x4b6050: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b568] Map<String, AccountType>(2)
    //     0x4b6054: ldr             x1, [x1, #0x568]
    // 0x4b6058: r0 = []()
    //     0x4b6058: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4b605c: r16 = Instance_AccountType
    //     0x4b605c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x4b6060: ldr             x16, [x16, #0xae8]
    // 0x4b6064: cmp             x0, x16
    // 0x4b6068: r16 = true
    //     0x4b6068: add             x16, NULL, #0x20  ; true
    // 0x4b606c: r17 = false
    //     0x4b606c: add             x17, NULL, #0x30  ; false
    // 0x4b6070: csel            x1, x16, x17, eq
    // 0x4b6074: mov             x0, x1
    // 0x4b6078: LeaveFrame
    //     0x4b6078: mov             SP, fp
    //     0x4b607c: ldp             fp, lr, [SP], #0x10
    // 0x4b6080: ret
    //     0x4b6080: ret             
    // 0x4b6084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6088: b               #0x4b6048
  }
  _ _generateAddMoneyDataForBeneficiary(/* No info */) {
    // ** addr: 0x4b6098, size: 0x154
    // 0x4b6098: EnterFrame
    //     0x4b6098: stp             fp, lr, [SP, #-0x10]!
    //     0x4b609c: mov             fp, SP
    // 0x4b60a0: AllocStack(0x50)
    //     0x4b60a0: sub             SP, SP, #0x50
    // 0x4b60a4: LoadField: r0 = r2->field_37
    //     0x4b60a4: ldur            x0, [x2, #0x37]
    // 0x4b60a8: stur            x0, [fp, #-0x48]
    // 0x4b60ac: LoadField: r3 = r1->field_a7
    //     0x4b60ac: ldur            x3, [x1, #0xa7]
    // 0x4b60b0: r16 = Sentinel
    //     0x4b60b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b60b4: cmp             x3, x16
    // 0x4b60b8: b.eq            #0x4b61e0
    // 0x4b60bc: LoadField: r1 = r3->field_77
    //     0x4b60bc: ldur            x1, [x3, #0x77]
    // 0x4b60c0: cmp             x1, NULL
    // 0x4b60c4: b.ne            #0x4b60d0
    // 0x4b60c8: r3 = Null
    //     0x4b60c8: mov             x3, NULL
    // 0x4b60cc: b               #0x4b60d4
    // 0x4b60d0: LoadField: r3 = r1->field_7
    //     0x4b60d0: ldur            x3, [x1, #7]
    // 0x4b60d4: cmp             x3, NULL
    // 0x4b60d8: b.ne            #0x4b60e0
    // 0x4b60dc: r3 = ""
    //     0x4b60dc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b60e0: stur            x3, [fp, #-0x40]
    // 0x4b60e4: LoadField: r4 = r2->field_7
    //     0x4b60e4: ldur            x4, [x2, #7]
    // 0x4b60e8: stur            x4, [fp, #-0x38]
    // 0x4b60ec: LoadField: r5 = r2->field_f
    //     0x4b60ec: ldur            x5, [x2, #0xf]
    // 0x4b60f0: stur            x5, [fp, #-0x30]
    // 0x4b60f4: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x4b60f4: ldur            x6, [x2, #0x17]
    // 0x4b60f8: stur            x6, [fp, #-0x28]
    // 0x4b60fc: cmp             x1, NULL
    // 0x4b6100: b.ne            #0x4b610c
    // 0x4b6104: r2 = Null
    //     0x4b6104: mov             x2, NULL
    // 0x4b6108: b               #0x4b6110
    // 0x4b610c: LoadField: r2 = r1->field_4f
    //     0x4b610c: ldur            x2, [x1, #0x4f]
    // 0x4b6110: stur            x2, [fp, #-0x20]
    // 0x4b6114: cmp             x1, NULL
    // 0x4b6118: b.ne            #0x4b6124
    // 0x4b611c: r7 = Null
    //     0x4b611c: mov             x7, NULL
    // 0x4b6120: b               #0x4b6128
    // 0x4b6124: LoadField: r7 = r1->field_5f
    //     0x4b6124: ldur            x7, [x1, #0x5f]
    // 0x4b6128: stur            x7, [fp, #-0x18]
    // 0x4b612c: cmp             x1, NULL
    // 0x4b6130: b.ne            #0x4b613c
    // 0x4b6134: r8 = Null
    //     0x4b6134: mov             x8, NULL
    // 0x4b6138: b               #0x4b6140
    // 0x4b613c: LoadField: r8 = r1->field_f
    //     0x4b613c: ldur            x8, [x1, #0xf]
    // 0x4b6140: cmp             x8, NULL
    // 0x4b6144: b.ne            #0x4b614c
    // 0x4b6148: r8 = ""
    //     0x4b6148: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b614c: stur            x8, [fp, #-0x10]
    // 0x4b6150: cmp             x1, NULL
    // 0x4b6154: b.ne            #0x4b6160
    // 0x4b6158: r1 = Null
    //     0x4b6158: mov             x1, NULL
    // 0x4b615c: b               #0x4b6168
    // 0x4b6160: LoadField: r9 = r1->field_8f
    //     0x4b6160: ldur            x9, [x1, #0x8f]
    // 0x4b6164: mov             x1, x9
    // 0x4b6168: stur            x1, [fp, #-8]
    // 0x4b616c: r0 = AddMoneySenderData()
    //     0x4b616c: bl              #0x4b61f8  ; AllocateAddMoneySenderDataStub -> AddMoneySenderData (size=0x50)
    // 0x4b6170: mov             x1, x0
    // 0x4b6174: ldur            x0, [fp, #-0x48]
    // 0x4b6178: stur            x1, [fp, #-0x50]
    // 0x4b617c: StoreField: r1->field_7 = r0
    //     0x4b617c: stur            x0, [x1, #7]
    // 0x4b6180: ldur            x0, [fp, #-0x40]
    // 0x4b6184: StoreField: r1->field_f = r0
    //     0x4b6184: stur            x0, [x1, #0xf]
    // 0x4b6188: ldur            x0, [fp, #-0x38]
    // 0x4b618c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b618c: stur            x0, [x1, #0x17]
    // 0x4b6190: ldur            x0, [fp, #-0x30]
    // 0x4b6194: StoreField: r1->field_1f = r0
    //     0x4b6194: stur            x0, [x1, #0x1f]
    // 0x4b6198: ldur            x0, [fp, #-0x28]
    // 0x4b619c: StoreField: r1->field_27 = r0
    //     0x4b619c: stur            x0, [x1, #0x27]
    // 0x4b61a0: ldur            x0, [fp, #-0x10]
    // 0x4b61a4: StoreField: r1->field_2f = r0
    //     0x4b61a4: stur            x0, [x1, #0x2f]
    // 0x4b61a8: ldur            x0, [fp, #-0x18]
    // 0x4b61ac: StoreField: r1->field_37 = r0
    //     0x4b61ac: stur            x0, [x1, #0x37]
    // 0x4b61b0: ldur            x0, [fp, #-0x20]
    // 0x4b61b4: StoreField: r1->field_3f = r0
    //     0x4b61b4: stur            x0, [x1, #0x3f]
    // 0x4b61b8: ldur            x0, [fp, #-8]
    // 0x4b61bc: StoreField: r1->field_47 = r0
    //     0x4b61bc: stur            x0, [x1, #0x47]
    // 0x4b61c0: r0 = AddMoneyData()
    //     0x4b61c0: bl              #0x4b61ec  ; AllocateAddMoneyDataStub -> AddMoneyData (size=0x38)
    // 0x4b61c4: ldur            x1, [fp, #-0x50]
    // 0x4b61c8: StoreField: r0->field_7 = r1
    //     0x4b61c8: stur            x1, [x0, #7]
    // 0x4b61cc: r1 = false
    //     0x4b61cc: add             x1, NULL, #0x30  ; false
    // 0x4b61d0: StoreField: r0->field_2f = r1
    //     0x4b61d0: stur            x1, [x0, #0x2f]
    // 0x4b61d4: LeaveFrame
    //     0x4b61d4: mov             SP, fp
    //     0x4b61d8: ldp             fp, lr, [SP], #0x10
    // 0x4b61dc: ret
    //     0x4b61dc: ret             
    // 0x4b61e0: r9 = _bankListBloc
    //     0x4b61e0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b560] Field <BeneficiaryBloc._bankListBloc@3808464293>: late final (offset: 0xa8)
    //     0x4b61e4: ldr             x9, [x9, #0x560]
    // 0x4b61e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b61e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, InitiateDateLoadingEvent, Emitter<BeneficiaryState>) {
    // ** addr: 0x4b6204, size: 0x4c
    // 0x4b6204: EnterFrame
    //     0x4b6204: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6208: mov             fp, SP
    // 0x4b620c: CheckStackOverflow
    //     0x4b620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6210: cmp             SP, x16
    //     0x4b6214: b.ls            #0x4b6248
    // 0x4b6218: r0 = InitiateDateLoadingState()
    //     0x4b6218: bl              #0x4b6250  ; AllocateInitiateDateLoadingStateStub -> InitiateDateLoadingState (size=0x10)
    // 0x4b621c: mov             x1, x0
    // 0x4b6220: r0 = const []
    //     0x4b6220: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4b6224: ldr             x0, [x0, #0xf90]
    // 0x4b6228: StoreField: r1->field_7 = r0
    //     0x4b6228: stur            x0, [x1, #7]
    // 0x4b622c: mov             x2, x1
    // 0x4b6230: ldr             x1, [fp, #0x10]
    // 0x4b6234: r0 = call()
    //     0x4b6234: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4b6238: r0 = Null
    //     0x4b6238: mov             x0, NULL
    // 0x4b623c: LeaveFrame
    //     0x4b623c: mov             SP, fp
    //     0x4b6240: ldp             fp, lr, [SP], #0x10
    // 0x4b6244: ret
    //     0x4b6244: ret             
    // 0x4b6248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b624c: b               #0x4b6218
  }
  [closure] Future<void> <anonymous closure>(dynamic, AddBeneficiaryEvent, Emitter<BeneficiaryState>) async {
    // ** addr: 0x4b625c, size: 0x124
    // 0x4b625c: EnterFrame
    //     0x4b625c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6260: mov             fp, SP
    // 0x4b6264: AllocStack(0x40)
    //     0x4b6264: sub             SP, SP, #0x40
    // 0x4b6268: stur            NULL, [fp, #-8]
    // 0x4b626c: r0 = 0
    //     0x4b626c: movz            x0, #0
    // 0x4b6270: add             x1, fp, x0, lsl #2
    // 0x4b6274: ldr             x1, [x1, #0x20]
    // 0x4b6278: add             x2, fp, x0, lsl #2
    // 0x4b627c: ldr             x2, [x2, #0x18]
    // 0x4b6280: stur            x2, [fp, #-0x20]
    // 0x4b6284: add             x3, fp, x0, lsl #2
    // 0x4b6288: ldr             x3, [x3, #0x10]
    // 0x4b628c: stur            x3, [fp, #-0x18]
    // 0x4b6290: LoadField: r4 = r1->field_27
    //     0x4b6290: ldur            x4, [x1, #0x27]
    // 0x4b6294: stur            x4, [fp, #-0x10]
    // 0x4b6298: CheckStackOverflow
    //     0x4b6298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b629c: cmp             SP, x16
    //     0x4b62a0: b.ls            #0x4b636c
    // 0x4b62a4: InitAsync() -> Future<void?>
    //     0x4b62a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4b62a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b62ac: ldur            x0, [fp, #-0x10]
    // 0x4b62b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b62b0: ldur            x1, [x0, #0x17]
    // 0x4b62b4: ldur            x2, [fp, #-0x20]
    // 0x4b62b8: r0 = _getBeneficiaryAddModel()
    //     0x4b62b8: bl              #0x4b6380  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_getBeneficiaryAddModel
    // 0x4b62bc: mov             x1, x0
    // 0x4b62c0: ldur            x0, [fp, #-0x10]
    // 0x4b62c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b62c4: ldur            x2, [x0, #0x17]
    // 0x4b62c8: LoadField: r3 = r2->field_7f
    //     0x4b62c8: ldur            x3, [x2, #0x7f]
    // 0x4b62cc: r16 = Sentinel
    //     0x4b62cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b62d0: cmp             x3, x16
    // 0x4b62d4: b.eq            #0x4b6374
    // 0x4b62d8: mov             x2, x1
    // 0x4b62dc: mov             x1, x3
    // 0x4b62e0: r0 = call()
    //     0x4b62e0: bl              #0x4b4f38  ; [package:bkash_next/domain/bkash_to_bank/use_cases/add_beneficiary_use_case.dart] AddBeneficiaryUseCase::call
    // 0x4b62e4: mov             x1, x0
    // 0x4b62e8: stur            x1, [fp, #-0x20]
    // 0x4b62ec: r0 = Await()
    //     0x4b62ec: bl              #0x1d044  ; AwaitStub
    // 0x4b62f0: r1 = Function '<anonymous closure>':.
    //     0x4b62f0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b570] AnonymousClosure: (0x4b6600), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_registerEvents (0x4b5bb8)
    //     0x4b62f4: ldr             x1, [x1, #0x570]
    // 0x4b62f8: r2 = Null
    //     0x4b62f8: mov             x2, NULL
    // 0x4b62fc: stur            x0, [fp, #-0x10]
    // 0x4b6300: r0 = AllocateClosure()
    //     0x4b6300: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b6304: r1 = Function '<anonymous closure>':.
    //     0x4b6304: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b578] AnonymousClosure: (0x4b6570), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_registerEvents (0x4b5bb8)
    //     0x4b6308: ldr             x1, [x1, #0x578]
    // 0x4b630c: r2 = Null
    //     0x4b630c: mov             x2, NULL
    // 0x4b6310: stur            x0, [fp, #-0x20]
    // 0x4b6314: r0 = AllocateClosure()
    //     0x4b6314: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b6318: mov             x1, x0
    // 0x4b631c: ldur            x0, [fp, #-0x10]
    // 0x4b6320: r2 = LoadClassIdInstr(r0)
    //     0x4b6320: ldur            x2, [x0, #-1]
    //     0x4b6324: ubfx            x2, x2, #0xc, #0x14
    // 0x4b6328: r16 = <BeneficiaryState?>
    //     0x4b6328: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b580] TypeArguments: <BeneficiaryState?>
    //     0x4b632c: ldr             x16, [x16, #0x580]
    // 0x4b6330: stp             x0, x16, [SP, #0x10]
    // 0x4b6334: ldur            x16, [fp, #-0x20]
    // 0x4b6338: stp             x1, x16, [SP]
    // 0x4b633c: mov             x0, x2
    // 0x4b6340: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4b6340: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4b6344: mov             lr, x0
    // 0x4b6348: ldr             lr, [x21, lr, lsl #3]
    // 0x4b634c: blr             lr
    // 0x4b6350: cmp             x0, NULL
    // 0x4b6354: b.eq            #0x4b6364
    // 0x4b6358: ldur            x1, [fp, #-0x18]
    // 0x4b635c: mov             x2, x0
    // 0x4b6360: r0 = call()
    //     0x4b6360: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4b6364: r0 = Null
    //     0x4b6364: mov             x0, NULL
    // 0x4b6368: r0 = ReturnAsyncNotFuture()
    //     0x4b6368: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b636c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6370: b               #0x4b62a4
    // 0x4b6374: r9 = _addBeneficiaryUseCase
    //     0x4b6374: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b588] Field <BeneficiaryBloc._addBeneficiaryUseCase@3808464293>: late (offset: 0x80)
    //     0x4b6378: ldr             x9, [x9, #0x588]
    // 0x4b637c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b637c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBeneficiaryAddModel(/* No info */) {
    // ** addr: 0x4b6380, size: 0x118
    // 0x4b6380: EnterFrame
    //     0x4b6380: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6384: mov             fp, SP
    // 0x4b6388: AllocStack(0x40)
    //     0x4b6388: sub             SP, SP, #0x40
    // 0x4b638c: SetupParameters(BeneficiaryBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4b638c: mov             x3, x1
    //     0x4b6390: mov             x0, x2
    //     0x4b6394: stur            x1, [fp, #-8]
    //     0x4b6398: stur            x2, [fp, #-0x10]
    // 0x4b639c: CheckStackOverflow
    //     0x4b639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b63a0: cmp             SP, x16
    //     0x4b63a4: b.ls            #0x4b648c
    // 0x4b63a8: mov             x1, x3
    // 0x4b63ac: mov             x2, x0
    // 0x4b63b0: r0 = _getEncryptedAccountNo()
    //     0x4b63b0: bl              #0x4b64bc  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_getEncryptedAccountNo
    // 0x4b63b4: mov             x1, x0
    // 0x4b63b8: ldur            x0, [fp, #-0x10]
    // 0x4b63bc: stur            x1, [fp, #-0x38]
    // 0x4b63c0: LoadField: r2 = r0->field_f
    //     0x4b63c0: ldur            x2, [x0, #0xf]
    // 0x4b63c4: stur            x2, [fp, #-0x30]
    // 0x4b63c8: cmp             x2, NULL
    // 0x4b63cc: b.eq            #0x4b6494
    // 0x4b63d0: LoadField: r0 = r2->field_f
    //     0x4b63d0: ldur            x0, [x2, #0xf]
    // 0x4b63d4: stur            x0, [fp, #-0x28]
    // 0x4b63d8: LoadField: r3 = r2->field_4f
    //     0x4b63d8: ldur            x3, [x2, #0x4f]
    // 0x4b63dc: stur            x3, [fp, #-0x20]
    // 0x4b63e0: LoadField: r4 = r2->field_2f
    //     0x4b63e0: ldur            x4, [x2, #0x2f]
    // 0x4b63e4: stur            x4, [fp, #-0x18]
    // 0x4b63e8: LoadField: r5 = r2->field_27
    //     0x4b63e8: ldur            x5, [x2, #0x27]
    // 0x4b63ec: stur            x5, [fp, #-0x10]
    // 0x4b63f0: r0 = Account()
    //     0x4b63f0: bl              #0x4b64b0  ; AllocateAccountStub -> Account (size=0x40)
    // 0x4b63f4: mov             x2, x0
    // 0x4b63f8: ldur            x0, [fp, #-0x28]
    // 0x4b63fc: stur            x2, [fp, #-0x40]
    // 0x4b6400: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b6400: stur            x0, [x2, #0x17]
    // 0x4b6404: ldur            x0, [fp, #-0x20]
    // 0x4b6408: StoreField: r2->field_1f = r0
    //     0x4b6408: stur            x0, [x2, #0x1f]
    // 0x4b640c: ldur            x0, [fp, #-0x18]
    // 0x4b6410: StoreField: r2->field_27 = r0
    //     0x4b6410: stur            x0, [x2, #0x27]
    // 0x4b6414: ldur            x0, [fp, #-0x10]
    // 0x4b6418: StoreField: r2->field_2f = r0
    //     0x4b6418: stur            x0, [x2, #0x2f]
    // 0x4b641c: ldur            x0, [fp, #-0x38]
    // 0x4b6420: StoreField: r2->field_37 = r0
    //     0x4b6420: stur            x0, [x2, #0x37]
    // 0x4b6424: ldur            x1, [fp, #-8]
    // 0x4b6428: r0 = _getUserAuthenticationInstance()
    //     0x4b6428: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x4b642c: mov             x1, x0
    // 0x4b6430: ldur            x0, [fp, #-0x30]
    // 0x4b6434: stur            x1, [fp, #-0x18]
    // 0x4b6438: LoadField: r2 = r0->field_77
    //     0x4b6438: ldur            x2, [x0, #0x77]
    // 0x4b643c: stur            x2, [fp, #-0x10]
    // 0x4b6440: LoadField: r3 = r0->field_7f
    //     0x4b6440: ldur            x3, [x0, #0x7f]
    // 0x4b6444: stur            x3, [fp, #-8]
    // 0x4b6448: r0 = PinEncryption()
    //     0x4b6448: bl              #0x4b64a4  ; AllocatePinEncryptionStub -> PinEncryption (size=0x30)
    // 0x4b644c: mov             x1, x0
    // 0x4b6450: ldur            x0, [fp, #-0x10]
    // 0x4b6454: stur            x1, [fp, #-0x20]
    // 0x4b6458: StoreField: r1->field_7 = r0
    //     0x4b6458: stur            x0, [x1, #7]
    // 0x4b645c: ldur            x0, [fp, #-8]
    // 0x4b6460: StoreField: r1->field_f = r0
    //     0x4b6460: stur            x0, [x1, #0xf]
    // 0x4b6464: r0 = BeneficiaryAddModel()
    //     0x4b6464: bl              #0x4b6498  ; AllocateBeneficiaryAddModelStub -> BeneficiaryAddModel (size=0x20)
    // 0x4b6468: ldur            x1, [fp, #-0x18]
    // 0x4b646c: StoreField: r0->field_7 = r1
    //     0x4b646c: stur            x1, [x0, #7]
    // 0x4b6470: ldur            x1, [fp, #-0x40]
    // 0x4b6474: StoreField: r0->field_f = r1
    //     0x4b6474: stur            x1, [x0, #0xf]
    // 0x4b6478: ldur            x1, [fp, #-0x20]
    // 0x4b647c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b647c: stur            x1, [x0, #0x17]
    // 0x4b6480: LeaveFrame
    //     0x4b6480: mov             SP, fp
    //     0x4b6484: ldp             fp, lr, [SP], #0x10
    // 0x4b6488: ret
    //     0x4b6488: ret             
    // 0x4b648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b648c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6490: b               #0x4b63a8
    // 0x4b6494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEncryptedAccountNo(/* No info */) {
    // ** addr: 0x4b64bc, size: 0xb4
    // 0x4b64bc: EnterFrame
    //     0x4b64bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b64c0: mov             fp, SP
    // 0x4b64c4: AllocStack(0x18)
    //     0x4b64c4: sub             SP, SP, #0x18
    // 0x4b64c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4b64c8: stur            x2, [fp, #-8]
    // 0x4b64cc: CheckStackOverflow
    //     0x4b64cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b64d0: cmp             SP, x16
    //     0x4b64d4: b.ls            #0x4b6558
    // 0x4b64d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b64dc: ldr             x0, [x0, #0x2a98]
    // 0x4b64e0: r16 = Sentinel
    //     0x4b64e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b64e4: cmp             x0, x16
    // 0x4b64e8: b.ne            #0x4b64f8
    // 0x4b64ec: r2 = sl
    //     0x4b64ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4b64f0: ldr             x2, [x2, #0x478]
    // 0x4b64f4: r0 = InitLateStaticField()
    //     0x4b64f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b64f8: r16 = <PinEncryption>
    //     0x4b64f8: add             x16, PP, #8, lsl #12  ; [pp+0x8bb8] TypeArguments: <PinEncryption>
    //     0x4b64fc: ldr             x16, [x16, #0xbb8]
    // 0x4b6500: stp             x0, x16, [SP]
    // 0x4b6504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b6504: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b6508: r0 = call()
    //     0x4b6508: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4b650c: mov             x1, x0
    // 0x4b6510: ldur            x0, [fp, #-8]
    // 0x4b6514: LoadField: r2 = r0->field_f
    //     0x4b6514: ldur            x2, [x0, #0xf]
    // 0x4b6518: cmp             x2, NULL
    // 0x4b651c: b.eq            #0x4b6560
    // 0x4b6520: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4b6520: ldur            x0, [x2, #0x17]
    // 0x4b6524: cmp             x0, NULL
    // 0x4b6528: b.eq            #0x4b6564
    // 0x4b652c: LoadField: r3 = r2->field_67
    //     0x4b652c: ldur            x3, [x2, #0x67]
    // 0x4b6530: cmp             x3, NULL
    // 0x4b6534: b.eq            #0x4b6568
    // 0x4b6538: LoadField: r5 = r2->field_6f
    //     0x4b6538: ldur            x5, [x2, #0x6f]
    // 0x4b653c: cmp             x5, NULL
    // 0x4b6540: b.eq            #0x4b656c
    // 0x4b6544: mov             x2, x0
    // 0x4b6548: r0 = encrypt()
    //     0x4b6548: bl              #0x239784  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::encrypt
    // 0x4b654c: LeaveFrame
    //     0x4b654c: mov             SP, fp
    //     0x4b6550: ldp             fp, lr, [SP], #0x10
    // 0x4b6554: ret
    //     0x4b6554: ret             
    // 0x4b6558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b655c: b               #0x4b64d8
    // 0x4b6560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b6564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b6568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b656c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b656c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BeneficiaryPinNonceExpiredState? <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x4b6570, size: 0x84
    // 0x4b6570: EnterFrame
    //     0x4b6570: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6574: mov             fp, SP
    // 0x4b6578: AllocStack(0x18)
    //     0x4b6578: sub             SP, SP, #0x18
    // 0x4b657c: CheckStackOverflow
    //     0x4b657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6580: cmp             SP, x16
    //     0x4b6584: b.ls            #0x4b65ec
    // 0x4b6588: ldr             x0, [fp, #0x10]
    // 0x4b658c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b658c: ldur            x1, [x0, #0x17]
    // 0x4b6590: r0 = LoadClassIdInstr(r1)
    //     0x4b6590: ldur            x0, [x1, #-1]
    //     0x4b6594: ubfx            x0, x0, #0xc, #0x14
    // 0x4b6598: r16 = "2003"
    //     0x4b6598: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0x4b659c: ldr             x16, [x16, #0x400]
    // 0x4b65a0: stp             x16, x1, [SP]
    // 0x4b65a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b65a4: movz            x17, #0x4c28
    //     0x4b65a8: movk            x17, #0x1, lsl #16
    //     0x4b65ac: add             lr, x0, x17
    //     0x4b65b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4b65b4: blr             lr
    // 0x4b65b8: tbnz            w0, #4, #0x4b65dc
    // 0x4b65bc: r1 = Null
    //     0x4b65bc: mov             x1, NULL
    // 0x4b65c0: r2 = 0
    //     0x4b65c0: movz            x2, #0
    // 0x4b65c4: r0 = _GrowableList()
    //     0x4b65c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4b65c8: stur            x0, [fp, #-8]
    // 0x4b65cc: r0 = BeneficiaryPinNonceExpiredState()
    //     0x4b65cc: bl              #0x4b65f4  ; AllocateBeneficiaryPinNonceExpiredStateStub -> BeneficiaryPinNonceExpiredState (size=0x10)
    // 0x4b65d0: ldur            x1, [fp, #-8]
    // 0x4b65d4: StoreField: r0->field_7 = r1
    //     0x4b65d4: stur            x1, [x0, #7]
    // 0x4b65d8: b               #0x4b65e0
    // 0x4b65dc: r0 = Null
    //     0x4b65dc: mov             x0, NULL
    // 0x4b65e0: LeaveFrame
    //     0x4b65e0: mov             SP, fp
    //     0x4b65e4: ldp             fp, lr, [SP], #0x10
    // 0x4b65e8: ret
    //     0x4b65e8: ret             
    // 0x4b65ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b65ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b65f0: b               #0x4b6588
  }
  [closure] BeneficiaryAddedState <anonymous closure>(dynamic, Beneficiary) {
    // ** addr: 0x4b6600, size: 0x6c
    // 0x4b6600: EnterFrame
    //     0x4b6600: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6604: mov             fp, SP
    // 0x4b6608: AllocStack(0x10)
    //     0x4b6608: sub             SP, SP, #0x10
    // 0x4b660c: r0 = BeneficiaryAddedState()
    //     0x4b660c: bl              #0x4b666c  ; AllocateBeneficiaryAddedStateStub -> BeneficiaryAddedState (size=0x18)
    // 0x4b6610: mov             x3, x0
    // 0x4b6614: ldr             x0, [fp, #0x10]
    // 0x4b6618: stur            x3, [fp, #-8]
    // 0x4b661c: StoreField: r3->field_f = r0
    //     0x4b661c: stur            x0, [x3, #0xf]
    // 0x4b6620: r1 = Null
    //     0x4b6620: mov             x1, NULL
    // 0x4b6624: r2 = 2
    //     0x4b6624: movz            x2, #0x2
    // 0x4b6628: r0 = AllocateArray()
    //     0x4b6628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b662c: mov             x2, x0
    // 0x4b6630: ldr             x0, [fp, #0x10]
    // 0x4b6634: stur            x2, [fp, #-0x10]
    // 0x4b6638: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b6638: stur            x0, [x2, #0x17]
    // 0x4b663c: r1 = Null
    //     0x4b663c: mov             x1, NULL
    // 0x4b6640: r0 = AllocateGrowableArray()
    //     0x4b6640: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b6644: ldur            x1, [fp, #-0x10]
    // 0x4b6648: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b6648: stur            x1, [x0, #0x17]
    // 0x4b664c: r1 = 2
    //     0x4b664c: movz            x1, #0x2
    // 0x4b6650: StoreField: r0->field_f = r1
    //     0x4b6650: stur            x1, [x0, #0xf]
    // 0x4b6654: ldur            x1, [fp, #-8]
    // 0x4b6658: StoreField: r1->field_7 = r0
    //     0x4b6658: stur            x0, [x1, #7]
    // 0x4b665c: mov             x0, x1
    // 0x4b6660: LeaveFrame
    //     0x4b6660: mov             SP, fp
    //     0x4b6664: ldp             fp, lr, [SP], #0x10
    // 0x4b6668: ret
    //     0x4b6668: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, DeleteBeneficiaryEvent, Emitter<BeneficiaryState>) async {
    // ** addr: 0x4b6678, size: 0x248
    // 0x4b6678: EnterFrame
    //     0x4b6678: stp             fp, lr, [SP, #-0x10]!
    //     0x4b667c: mov             fp, SP
    // 0x4b6680: AllocStack(0x48)
    //     0x4b6680: sub             SP, SP, #0x48
    // 0x4b6684: stur            NULL, [fp, #-8]
    // 0x4b6688: r0 = 0
    //     0x4b6688: movz            x0, #0
    // 0x4b668c: add             x1, fp, x0, lsl #2
    // 0x4b6690: ldr             x1, [x1, #0x20]
    // 0x4b6694: add             x2, fp, x0, lsl #2
    // 0x4b6698: ldr             x2, [x2, #0x18]
    // 0x4b669c: stur            x2, [fp, #-0x20]
    // 0x4b66a0: add             x3, fp, x0, lsl #2
    // 0x4b66a4: ldr             x3, [x3, #0x10]
    // 0x4b66a8: stur            x3, [fp, #-0x18]
    // 0x4b66ac: LoadField: r0 = r1->field_27
    //     0x4b66ac: ldur            x0, [x1, #0x27]
    // 0x4b66b0: stur            x0, [fp, #-0x10]
    // 0x4b66b4: CheckStackOverflow
    //     0x4b66b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b66b8: cmp             SP, x16
    //     0x4b66bc: b.ls            #0x4b68a0
    // 0x4b66c0: r1 = 1
    //     0x4b66c0: movz            x1, #0x1
    // 0x4b66c4: r0 = AllocateContext()
    //     0x4b66c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b66c8: mov             x2, x0
    // 0x4b66cc: ldur            x1, [fp, #-0x10]
    // 0x4b66d0: stur            x2, [fp, #-0x28]
    // 0x4b66d4: StoreField: r2->field_f = r1
    //     0x4b66d4: stur            x1, [x2, #0xf]
    // 0x4b66d8: ldur            x0, [fp, #-0x20]
    // 0x4b66dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b66dc: stur            x0, [x2, #0x17]
    // 0x4b66e0: InitAsync() -> Future<void?>
    //     0x4b66e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4b66e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b66e8: ldur            x0, [fp, #-0x10]
    // 0x4b66ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b66ec: ldur            x1, [x0, #0x17]
    // 0x4b66f0: r0 = _getUserAuthenticationInstance()
    //     0x4b66f0: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x4b66f4: ldur            x2, [fp, #-0x28]
    // 0x4b66f8: stur            x0, [fp, #-0x38]
    // 0x4b66fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b66fc: ldur            x1, [x2, #0x17]
    // 0x4b6700: LoadField: r3 = r1->field_f
    //     0x4b6700: ldur            x3, [x1, #0xf]
    // 0x4b6704: stur            x3, [fp, #-0x30]
    // 0x4b6708: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x4b6708: ldur            x4, [x1, #0x17]
    // 0x4b670c: cmp             x4, NULL
    // 0x4b6710: b.eq            #0x4b68a8
    // 0x4b6714: LoadField: r1 = r4->field_7
    //     0x4b6714: ldur            x1, [x4, #7]
    // 0x4b6718: stur            x1, [fp, #-0x20]
    // 0x4b671c: r0 = Beneficiary()
    //     0x4b671c: bl              #0x4b48a4  ; AllocateBeneficiaryStub -> Beneficiary (size=0x50)
    // 0x4b6720: mov             x1, x0
    // 0x4b6724: ldur            x0, [fp, #-0x20]
    // 0x4b6728: stur            x1, [fp, #-0x40]
    // 0x4b672c: StoreField: r1->field_2f = r0
    //     0x4b672c: stur            x0, [x1, #0x2f]
    // 0x4b6730: ldur            x0, [fp, #-0x30]
    // 0x4b6734: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b6734: stur            x0, [x1, #0x17]
    // 0x4b6738: r0 = UserBeneficiary()
    //     0x4b6738: bl              #0x4b697c  ; AllocateUserBeneficiaryStub -> UserBeneficiary (size=0x18)
    // 0x4b673c: mov             x1, x0
    // 0x4b6740: ldur            x0, [fp, #-0x38]
    // 0x4b6744: StoreField: r1->field_7 = r0
    //     0x4b6744: stur            x0, [x1, #7]
    // 0x4b6748: ldur            x0, [fp, #-0x40]
    // 0x4b674c: StoreField: r1->field_f = r0
    //     0x4b674c: stur            x0, [x1, #0xf]
    // 0x4b6750: ldur            x0, [fp, #-0x10]
    // 0x4b6754: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b6754: ldur            x2, [x0, #0x17]
    // 0x4b6758: LoadField: r3 = r2->field_77
    //     0x4b6758: ldur            x3, [x2, #0x77]
    // 0x4b675c: cmp             x3, NULL
    // 0x4b6760: b.eq            #0x4b68ac
    // 0x4b6764: mov             x2, x1
    // 0x4b6768: mov             x1, x3
    // 0x4b676c: r0 = call()
    //     0x4b676c: bl              #0x4b5118  ; [package:bkash_next/domain/bkash_to_bank/use_cases/delete_beneficiary_use_case.dart] DeleteBeneficiaryUseCase::call
    // 0x4b6770: mov             x1, x0
    // 0x4b6774: stur            x1, [fp, #-0x20]
    // 0x4b6778: r0 = Await()
    //     0x4b6778: bl              #0x1d044  ; AwaitStub
    // 0x4b677c: stur            x0, [fp, #-0x30]
    // 0x4b6780: r16 = true
    //     0x4b6780: add             x16, NULL, #0x20  ; true
    // 0x4b6784: cmp             x0, x16
    // 0x4b6788: b.ne            #0x4b67e0
    // 0x4b678c: ldur            x3, [fp, #-0x10]
    // 0x4b6790: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4b6790: ldur            x1, [x3, #0x17]
    // 0x4b6794: LoadField: r4 = r1->field_8f
    //     0x4b6794: ldur            x4, [x1, #0x8f]
    // 0x4b6798: stur            x4, [fp, #-0x20]
    // 0x4b679c: cmp             x4, NULL
    // 0x4b67a0: b.eq            #0x4b68b0
    // 0x4b67a4: ldur            x2, [fp, #-0x28]
    // 0x4b67a8: r1 = Function '<anonymous closure>':.
    //     0x4b67a8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b5b0] AnonymousClosure: (0x4b6988), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_registerEvents (0x4b5bb8)
    //     0x4b67ac: ldr             x1, [x1, #0x5b0]
    // 0x4b67b0: r0 = AllocateClosure()
    //     0x4b67b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b67b4: ldur            x1, [fp, #-0x20]
    // 0x4b67b8: r2 = LoadClassIdInstr(r1)
    //     0x4b67b8: ldur            x2, [x1, #-1]
    //     0x4b67bc: ubfx            x2, x2, #0xc, #0x14
    // 0x4b67c0: mov             x16, x0
    // 0x4b67c4: mov             x0, x2
    // 0x4b67c8: mov             x2, x16
    // 0x4b67cc: r0 = GDT[cid_x0 + 0x31d78]()
    //     0x4b67cc: movz            x17, #0x1d78
    //     0x4b67d0: movk            x17, #0x3, lsl #16
    //     0x4b67d4: add             lr, x0, x17
    //     0x4b67d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4b67dc: blr             lr
    // 0x4b67e0: ldur            x0, [fp, #-0x10]
    // 0x4b67e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b67e4: ldur            x1, [x0, #0x17]
    // 0x4b67e8: LoadField: r2 = r1->field_97
    //     0x4b67e8: ldur            x2, [x1, #0x97]
    // 0x4b67ec: cmp             x2, NULL
    // 0x4b67f0: b.eq            #0x4b68b4
    // 0x4b67f4: ldur            x16, [fp, #-0x30]
    // 0x4b67f8: str             x16, [SP]
    // 0x4b67fc: mov             x1, x2
    // 0x4b6800: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4b6800: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4b6804: r0 = complete()
    //     0x4b6804: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x4b6808: ldur            x1, [fp, #-0x10]
    // 0x4b680c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4b680c: ldur            x0, [x1, #0x17]
    // 0x4b6810: LoadField: r2 = r0->field_8f
    //     0x4b6810: ldur            x2, [x0, #0x8f]
    // 0x4b6814: cmp             x2, NULL
    // 0x4b6818: b.eq            #0x4b68b8
    // 0x4b681c: r0 = LoadClassIdInstr(r2)
    //     0x4b681c: ldur            x0, [x2, #-1]
    //     0x4b6820: ubfx            x0, x0, #0xc, #0x14
    // 0x4b6824: str             x2, [SP]
    // 0x4b6828: r0 = GDT[cid_x0 + -0x8af]()
    //     0x4b6828: sub             lr, x0, #0x8af
    //     0x4b682c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b6830: blr             lr
    // 0x4b6834: cbnz            x0, #0x4b6850
    // 0x4b6838: ldur            x0, [fp, #-0x10]
    // 0x4b683c: r1 = true
    //     0x4b683c: add             x1, NULL, #0x20  ; true
    // 0x4b6840: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b6840: ldur            x2, [x0, #0x17]
    // 0x4b6844: LoadField: r3 = r2->field_9f
    //     0x4b6844: ldur            x3, [x2, #0x9f]
    // 0x4b6848: ArrayStore: r3[0] = r1  ; List_8
    //     0x4b6848: stur            x1, [x3, #0x17]
    // 0x4b684c: b               #0x4b6854
    // 0x4b6850: ldur            x0, [fp, #-0x10]
    // 0x4b6854: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b6854: ldur            x1, [x0, #0x17]
    // 0x4b6858: LoadField: r2 = r1->field_8f
    //     0x4b6858: ldur            x2, [x1, #0x8f]
    // 0x4b685c: cmp             x2, NULL
    // 0x4b6860: b.eq            #0x4b68bc
    // 0x4b6864: r1 = <Beneficiary>
    //     0x4b6864: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4c8] TypeArguments: <Beneficiary>
    //     0x4b6868: ldr             x1, [x1, #0x4c8]
    // 0x4b686c: r0 = _GrowableList.of()
    //     0x4b686c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4b6870: stur            x0, [fp, #-0x10]
    // 0x4b6874: r0 = GetBeneficiaryListState()
    //     0x4b6874: bl              #0x4b6970  ; AllocateGetBeneficiaryListStateStub -> GetBeneficiaryListState (size=0x18)
    // 0x4b6878: mov             x1, x0
    // 0x4b687c: ldur            x2, [fp, #-0x10]
    // 0x4b6880: ldur            x3, [fp, #-0x30]
    // 0x4b6884: stur            x0, [fp, #-0x10]
    // 0x4b6888: r0 = GetBeneficiaryListState()
    //     0x4b6888: bl              #0x4b68c0  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_state.dart] GetBeneficiaryListState::GetBeneficiaryListState
    // 0x4b688c: ldur            x1, [fp, #-0x18]
    // 0x4b6890: ldur            x2, [fp, #-0x10]
    // 0x4b6894: r0 = call()
    //     0x4b6894: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4b6898: r0 = Null
    //     0x4b6898: mov             x0, NULL
    // 0x4b689c: r0 = ReturnAsyncNotFuture()
    //     0x4b689c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b68a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b68a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b68a4: b               #0x4b66c0
    // 0x4b68a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b68a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b68ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b68ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b68b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b68b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b68b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b68b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b68b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b68b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b68bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b68bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Beneficiary) {
    // ** addr: 0x4b6988, size: 0x64
    // 0x4b6988: EnterFrame
    //     0x4b6988: stp             fp, lr, [SP, #-0x10]!
    //     0x4b698c: mov             fp, SP
    // 0x4b6990: AllocStack(0x10)
    //     0x4b6990: sub             SP, SP, #0x10
    // 0x4b6994: ldr             x0, [fp, #0x18]
    // 0x4b6998: LoadField: r1 = r0->field_27
    //     0x4b6998: ldur            x1, [x0, #0x27]
    // 0x4b699c: CheckStackOverflow
    //     0x4b699c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b69a0: cmp             SP, x16
    //     0x4b69a4: b.ls            #0x4b69e4
    // 0x4b69a8: ldr             x0, [fp, #0x10]
    // 0x4b69ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b69ac: ldur            x2, [x0, #0x17]
    // 0x4b69b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4b69b0: ldur            x0, [x1, #0x17]
    // 0x4b69b4: LoadField: r1 = r0->field_f
    //     0x4b69b4: ldur            x1, [x0, #0xf]
    // 0x4b69b8: r0 = LoadClassIdInstr(r2)
    //     0x4b69b8: ldur            x0, [x2, #-1]
    //     0x4b69bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4b69c0: stp             x1, x2, [SP]
    // 0x4b69c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b69c4: movz            x17, #0x4c28
    //     0x4b69c8: movk            x17, #0x1, lsl #16
    //     0x4b69cc: add             lr, x0, x17
    //     0x4b69d0: ldr             lr, [x21, lr, lsl #3]
    //     0x4b69d4: blr             lr
    // 0x4b69d8: LeaveFrame
    //     0x4b69d8: mov             SP, fp
    //     0x4b69dc: ldp             fp, lr, [SP], #0x10
    // 0x4b69e0: ret
    //     0x4b69e0: ret             
    // 0x4b69e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b69e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b69e8: b               #0x4b69a8
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetBeneficiaryListByOrganization, Emitter<BeneficiaryState>) async {
    // ** addr: 0x4b69ec, size: 0x228
    // 0x4b69ec: EnterFrame
    //     0x4b69ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4b69f0: mov             fp, SP
    // 0x4b69f4: AllocStack(0x38)
    //     0x4b69f4: sub             SP, SP, #0x38
    // 0x4b69f8: stur            NULL, [fp, #-8]
    // 0x4b69fc: r0 = 0
    //     0x4b69fc: movz            x0, #0
    // 0x4b6a00: add             x1, fp, x0, lsl #2
    // 0x4b6a04: ldr             x1, [x1, #0x20]
    // 0x4b6a08: add             x2, fp, x0, lsl #2
    // 0x4b6a0c: ldr             x2, [x2, #0x18]
    // 0x4b6a10: stur            x2, [fp, #-0x20]
    // 0x4b6a14: add             x3, fp, x0, lsl #2
    // 0x4b6a18: ldr             x3, [x3, #0x10]
    // 0x4b6a1c: stur            x3, [fp, #-0x18]
    // 0x4b6a20: LoadField: r4 = r1->field_27
    //     0x4b6a20: ldur            x4, [x1, #0x27]
    // 0x4b6a24: stur            x4, [fp, #-0x10]
    // 0x4b6a28: CheckStackOverflow
    //     0x4b6a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6a2c: cmp             SP, x16
    //     0x4b6a30: b.ls            #0x4b6be4
    // 0x4b6a34: InitAsync() -> Future<void?>
    //     0x4b6a34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4b6a38: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b6a3c: ldur            x0, [fp, #-0x10]
    // 0x4b6a40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b6a40: ldur            x3, [x0, #0x17]
    // 0x4b6a44: stur            x3, [fp, #-0x28]
    // 0x4b6a48: LoadField: r1 = r3->field_5f
    //     0x4b6a48: ldur            x1, [x3, #0x5f]
    // 0x4b6a4c: cmp             x1, NULL
    // 0x4b6a50: b.eq            #0x4b6bec
    // 0x4b6a54: LoadField: r2 = r3->field_9f
    //     0x4b6a54: ldur            x2, [x3, #0x9f]
    // 0x4b6a58: LoadField: r4 = r2->field_1f
    //     0x4b6a58: ldur            x4, [x2, #0x1f]
    // 0x4b6a5c: r16 = Sentinel
    //     0x4b6a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b6a60: cmp             x4, x16
    // 0x4b6a64: b.eq            #0x4b6bf0
    // 0x4b6a68: mov             x2, x4
    // 0x4b6a6c: r0 = call()
    //     0x4b6a6c: bl              #0x4b5364  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_all_bank_list_use_case.dart] GetAllBankListUseCase::call
    // 0x4b6a70: mov             x1, x0
    // 0x4b6a74: stur            x1, [fp, #-0x30]
    // 0x4b6a78: r0 = Await()
    //     0x4b6a78: bl              #0x1d044  ; AwaitStub
    // 0x4b6a7c: ldur            x1, [fp, #-0x28]
    // 0x4b6a80: stur            x0, [x1, #0x87]
    // 0x4b6a84: ldurb           w16, [x1, #-1]
    // 0x4b6a88: ldurb           w17, [x0, #-1]
    // 0x4b6a8c: and             x16, x17, x16, lsr #2
    // 0x4b6a90: tst             x16, HEAP, lsr #32
    // 0x4b6a94: b.eq            #0x4b6a9c
    // 0x4b6a98: r0 = WriteBarrierWrappers()
    //     0x4b6a98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b6a9c: ldur            x0, [fp, #-0x10]
    // 0x4b6aa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b6aa0: ldur            x1, [x0, #0x17]
    // 0x4b6aa4: LoadField: r2 = r1->field_57
    //     0x4b6aa4: ldur            x2, [x1, #0x57]
    // 0x4b6aa8: stur            x2, [fp, #-0x38]
    // 0x4b6aac: cmp             x2, NULL
    // 0x4b6ab0: b.eq            #0x4b6bfc
    // 0x4b6ab4: ldur            x3, [fp, #-0x20]
    // 0x4b6ab8: LoadField: r4 = r3->field_f
    //     0x4b6ab8: ldur            x4, [x3, #0xf]
    // 0x4b6abc: stur            x4, [fp, #-0x30]
    // 0x4b6ac0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x4b6ac0: ldur            x5, [x3, #0x17]
    // 0x4b6ac4: stur            x5, [fp, #-0x28]
    // 0x4b6ac8: r0 = _getUserAuthenticationInstance()
    //     0x4b6ac8: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x4b6acc: r1 = <List<Account>?, bool>
    //     0x4b6acc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b5d0] TypeArguments: <List<Account>?, bool>
    //     0x4b6ad0: ldr             x1, [x1, #0x5d0]
    // 0x4b6ad4: stur            x0, [fp, #-0x20]
    // 0x4b6ad8: r0 = GetAllAccountListByBankUseCase()
    //     0x4b6ad8: bl              #0x4b6f04  ; AllocateGetAllAccountListByBankUseCaseStub -> GetAllAccountListByBankUseCase (size=0x30)
    // 0x4b6adc: mov             x1, x0
    // 0x4b6ae0: ldur            x0, [fp, #-0x38]
    // 0x4b6ae4: StoreField: r1->field_f = r0
    //     0x4b6ae4: stur            x0, [x1, #0xf]
    // 0x4b6ae8: ldur            x2, [fp, #-0x30]
    // 0x4b6aec: ArrayStore: r1[0] = r2  ; List_8
    //     0x4b6aec: stur            x2, [x1, #0x17]
    // 0x4b6af0: ldur            x2, [fp, #-0x20]
    // 0x4b6af4: StoreField: r1->field_27 = r2
    //     0x4b6af4: stur            x2, [x1, #0x27]
    // 0x4b6af8: ldur            x2, [fp, #-0x28]
    // 0x4b6afc: StoreField: r1->field_1f = r2
    //     0x4b6afc: stur            x2, [x1, #0x1f]
    // 0x4b6b00: ldur            x3, [fp, #-0x10]
    // 0x4b6b04: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x4b6b04: ldur            x2, [x3, #0x17]
    // 0x4b6b08: LoadField: r4 = r2->field_9f
    //     0x4b6b08: ldur            x4, [x2, #0x9f]
    // 0x4b6b0c: LoadField: r2 = r4->field_1f
    //     0x4b6b0c: ldur            x2, [x4, #0x1f]
    // 0x4b6b10: r16 = Sentinel
    //     0x4b6b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b6b14: cmp             x2, x16
    // 0x4b6b18: b.eq            #0x4b6c00
    // 0x4b6b1c: r0 = call()
    //     0x4b6b1c: bl              #0x4b6c94  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_all_account_list_by_bank_use_case.dart] GetAllAccountListByBankUseCase::call
    // 0x4b6b20: mov             x1, x0
    // 0x4b6b24: stur            x1, [fp, #-0x20]
    // 0x4b6b28: r0 = Await()
    //     0x4b6b28: bl              #0x1d044  ; AwaitStub
    // 0x4b6b2c: mov             x1, x0
    // 0x4b6b30: ldur            x0, [fp, #-0x10]
    // 0x4b6b34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b6b34: ldur            x2, [x0, #0x17]
    // 0x4b6b38: mov             x16, x1
    // 0x4b6b3c: mov             x1, x2
    // 0x4b6b40: mov             x2, x16
    // 0x4b6b44: r0 = _getBankAccountMap()
    //     0x4b6b44: bl              #0x4b6c14  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_getBankAccountMap
    // 0x4b6b48: mov             x1, x0
    // 0x4b6b4c: ldur            x0, [fp, #-0x10]
    // 0x4b6b50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b6b50: ldur            x3, [x0, #0x17]
    // 0x4b6b54: stur            x3, [fp, #-0x20]
    // 0x4b6b58: LoadField: r2 = r3->field_6f
    //     0x4b6b58: ldur            x2, [x3, #0x6f]
    // 0x4b6b5c: cmp             x2, NULL
    // 0x4b6b60: b.eq            #0x4b6c0c
    // 0x4b6b64: mov             x16, x1
    // 0x4b6b68: mov             x1, x2
    // 0x4b6b6c: mov             x2, x16
    // 0x4b6b70: r0 = call()
    //     0x4b6b70: bl              #0x4b4354  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_beneficiary_list_use_case.dart] GetBeneficiaryListUseCase::call
    // 0x4b6b74: mov             x1, x0
    // 0x4b6b78: stur            x1, [fp, #-0x28]
    // 0x4b6b7c: r0 = Await()
    //     0x4b6b7c: bl              #0x1d044  ; AwaitStub
    // 0x4b6b80: ldur            x1, [fp, #-0x20]
    // 0x4b6b84: stur            x0, [x1, #0x8f]
    // 0x4b6b88: ldurb           w16, [x1, #-1]
    // 0x4b6b8c: ldurb           w17, [x0, #-1]
    // 0x4b6b90: and             x16, x17, x16, lsr #2
    // 0x4b6b94: tst             x16, HEAP, lsr #32
    // 0x4b6b98: b.eq            #0x4b6ba0
    // 0x4b6b9c: r0 = WriteBarrierWrappers()
    //     0x4b6b9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b6ba0: ldur            x0, [fp, #-0x10]
    // 0x4b6ba4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b6ba4: ldur            x1, [x0, #0x17]
    // 0x4b6ba8: LoadField: r2 = r1->field_8f
    //     0x4b6ba8: ldur            x2, [x1, #0x8f]
    // 0x4b6bac: stur            x2, [fp, #-0x10]
    // 0x4b6bb0: cmp             x2, NULL
    // 0x4b6bb4: b.eq            #0x4b6c10
    // 0x4b6bb8: r0 = GetBeneficiaryListState()
    //     0x4b6bb8: bl              #0x4b6970  ; AllocateGetBeneficiaryListStateStub -> GetBeneficiaryListState (size=0x18)
    // 0x4b6bbc: mov             x1, x0
    // 0x4b6bc0: ldur            x2, [fp, #-0x10]
    // 0x4b6bc4: r3 = false
    //     0x4b6bc4: add             x3, NULL, #0x30  ; false
    // 0x4b6bc8: stur            x0, [fp, #-0x10]
    // 0x4b6bcc: r0 = GetBeneficiaryListState()
    //     0x4b6bcc: bl              #0x4b68c0  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_state.dart] GetBeneficiaryListState::GetBeneficiaryListState
    // 0x4b6bd0: ldur            x1, [fp, #-0x18]
    // 0x4b6bd4: ldur            x2, [fp, #-0x10]
    // 0x4b6bd8: r0 = call()
    //     0x4b6bd8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4b6bdc: r0 = Null
    //     0x4b6bdc: mov             x0, NULL
    // 0x4b6be0: r0 = ReturnAsyncNotFuture()
    //     0x4b6be0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b6be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6be8: b               #0x4b6a34
    // 0x4b6bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b6bf0: r9 = isOtherWalletFlow
    //     0x4b6bf0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4b6bf4: ldr             x9, [x9, #0x4f8]
    // 0x4b6bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b6bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b6bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6bfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b6c00: r9 = isOtherWalletFlow
    //     0x4b6c00: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4b6c04: ldr             x9, [x9, #0x4f8]
    // 0x4b6c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b6c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b6c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b6c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b6c10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBankAccountMap(/* No info */) {
    // ** addr: 0x4b6c14, size: 0x80
    // 0x4b6c14: EnterFrame
    //     0x4b6c14: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6c18: mov             fp, SP
    // 0x4b6c1c: AllocStack(0x20)
    //     0x4b6c1c: sub             SP, SP, #0x20
    // 0x4b6c20: SetupParameters(BeneficiaryBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4b6c20: mov             x3, x1
    //     0x4b6c24: mov             x0, x2
    //     0x4b6c28: stur            x1, [fp, #-8]
    //     0x4b6c2c: stur            x2, [fp, #-0x10]
    // 0x4b6c30: CheckStackOverflow
    //     0x4b6c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6c34: cmp             SP, x16
    //     0x4b6c38: b.ls            #0x4b6c8c
    // 0x4b6c3c: r1 = Null
    //     0x4b6c3c: mov             x1, NULL
    // 0x4b6c40: r2 = 8
    //     0x4b6c40: movz            x2, #0x8
    // 0x4b6c44: r0 = AllocateArray()
    //     0x4b6c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b6c48: r16 = "banks"
    //     0x4b6c48: add             x16, PP, #0x27, lsl #12  ; [pp+0x27938] "banks"
    //     0x4b6c4c: ldr             x16, [x16, #0x938]
    // 0x4b6c50: ArrayStore: r0[0] = r16  ; List_8
    //     0x4b6c50: stur            x16, [x0, #0x17]
    // 0x4b6c54: ldur            x1, [fp, #-8]
    // 0x4b6c58: LoadField: r2 = r1->field_87
    //     0x4b6c58: ldur            x2, [x1, #0x87]
    // 0x4b6c5c: StoreField: r0->field_1f = r2
    //     0x4b6c5c: stur            x2, [x0, #0x1f]
    // 0x4b6c60: r16 = "accounts"
    //     0x4b6c60: add             x16, PP, #0x37, lsl #12  ; [pp+0x372f8] "accounts"
    //     0x4b6c64: ldr             x16, [x16, #0x2f8]
    // 0x4b6c68: StoreField: r0->field_27 = r16
    //     0x4b6c68: stur            x16, [x0, #0x27]
    // 0x4b6c6c: ldur            x1, [fp, #-0x10]
    // 0x4b6c70: StoreField: r0->field_2f = r1
    //     0x4b6c70: stur            x1, [x0, #0x2f]
    // 0x4b6c74: r16 = <String, dynamic>
    //     0x4b6c74: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4b6c78: stp             x0, x16, [SP]
    // 0x4b6c7c: r0 = Map._fromLiteral()
    //     0x4b6c7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4b6c80: LeaveFrame
    //     0x4b6c80: mov             SP, fp
    //     0x4b6c84: ldp             fp, lr, [SP], #0x10
    // 0x4b6c88: ret
    //     0x4b6c88: ret             
    // 0x4b6c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6c90: b               #0x4b6c3c
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetBeneficiaryListEvent, Emitter<BeneficiaryState>) async {
    // ** addr: 0x4b6f10, size: 0x1c0
    // 0x4b6f10: EnterFrame
    //     0x4b6f10: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6f14: mov             fp, SP
    // 0x4b6f18: AllocStack(0x30)
    //     0x4b6f18: sub             SP, SP, #0x30
    // 0x4b6f1c: stur            NULL, [fp, #-8]
    // 0x4b6f20: r0 = 0
    //     0x4b6f20: movz            x0, #0
    // 0x4b6f24: add             x1, fp, x0, lsl #2
    // 0x4b6f28: ldr             x1, [x1, #0x20]
    // 0x4b6f2c: add             x2, fp, x0, lsl #2
    // 0x4b6f30: ldr             x2, [x2, #0x10]
    // 0x4b6f34: stur            x2, [fp, #-0x18]
    // 0x4b6f38: LoadField: r3 = r1->field_27
    //     0x4b6f38: ldur            x3, [x1, #0x27]
    // 0x4b6f3c: stur            x3, [fp, #-0x10]
    // 0x4b6f40: CheckStackOverflow
    //     0x4b6f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6f44: cmp             SP, x16
    //     0x4b6f48: b.ls            #0x4b70ac
    // 0x4b6f4c: InitAsync() -> Future<void?>
    //     0x4b6f4c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4b6f50: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b6f54: ldur            x0, [fp, #-0x10]
    // 0x4b6f58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b6f58: ldur            x1, [x0, #0x17]
    // 0x4b6f5c: r0 = _getInstances()
    //     0x4b6f5c: bl              #0x4b70d0  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_getInstances
    // 0x4b6f60: mov             x3, x0
    // 0x4b6f64: ldur            x0, [fp, #-0x10]
    // 0x4b6f68: stur            x3, [fp, #-0x28]
    // 0x4b6f6c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4b6f6c: ldur            x4, [x0, #0x17]
    // 0x4b6f70: stur            x4, [fp, #-0x20]
    // 0x4b6f74: LoadField: r1 = r4->field_5f
    //     0x4b6f74: ldur            x1, [x4, #0x5f]
    // 0x4b6f78: cmp             x1, NULL
    // 0x4b6f7c: b.eq            #0x4b70b4
    // 0x4b6f80: LoadField: r2 = r4->field_9f
    //     0x4b6f80: ldur            x2, [x4, #0x9f]
    // 0x4b6f84: LoadField: r5 = r2->field_1f
    //     0x4b6f84: ldur            x5, [x2, #0x1f]
    // 0x4b6f88: r16 = Sentinel
    //     0x4b6f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b6f8c: cmp             x5, x16
    // 0x4b6f90: b.eq            #0x4b70b8
    // 0x4b6f94: mov             x2, x5
    // 0x4b6f98: r0 = call()
    //     0x4b6f98: bl              #0x4b5364  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_all_bank_list_use_case.dart] GetAllBankListUseCase::call
    // 0x4b6f9c: mov             x1, x0
    // 0x4b6fa0: stur            x1, [fp, #-0x30]
    // 0x4b6fa4: r0 = Await()
    //     0x4b6fa4: bl              #0x1d044  ; AwaitStub
    // 0x4b6fa8: ldur            x1, [fp, #-0x20]
    // 0x4b6fac: stur            x0, [x1, #0x87]
    // 0x4b6fb0: ldurb           w16, [x1, #-1]
    // 0x4b6fb4: ldurb           w17, [x0, #-1]
    // 0x4b6fb8: and             x16, x17, x16, lsr #2
    // 0x4b6fbc: tst             x16, HEAP, lsr #32
    // 0x4b6fc0: b.eq            #0x4b6fc8
    // 0x4b6fc4: r0 = WriteBarrierWrappers()
    //     0x4b6fc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b6fc8: ldur            x0, [fp, #-0x10]
    // 0x4b6fcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b6fcc: ldur            x1, [x0, #0x17]
    // 0x4b6fd0: LoadField: r2 = r1->field_67
    //     0x4b6fd0: ldur            x2, [x1, #0x67]
    // 0x4b6fd4: cmp             x2, NULL
    // 0x4b6fd8: b.eq            #0x4b70c4
    // 0x4b6fdc: mov             x1, x2
    // 0x4b6fe0: ldur            x2, [fp, #-0x28]
    // 0x4b6fe4: r0 = call()
    //     0x4b6fe4: bl              #0x4b523c  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_all_account_list_use_case.dart] GetAllAccountListUseCase::call
    // 0x4b6fe8: mov             x1, x0
    // 0x4b6fec: stur            x1, [fp, #-0x20]
    // 0x4b6ff0: r0 = Await()
    //     0x4b6ff0: bl              #0x1d044  ; AwaitStub
    // 0x4b6ff4: mov             x1, x0
    // 0x4b6ff8: ldur            x0, [fp, #-0x10]
    // 0x4b6ffc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b6ffc: ldur            x2, [x0, #0x17]
    // 0x4b7000: mov             x16, x1
    // 0x4b7004: mov             x1, x2
    // 0x4b7008: mov             x2, x16
    // 0x4b700c: r0 = _getBankAccountMap()
    //     0x4b700c: bl              #0x4b6c14  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_getBankAccountMap
    // 0x4b7010: mov             x1, x0
    // 0x4b7014: ldur            x0, [fp, #-0x10]
    // 0x4b7018: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b7018: ldur            x3, [x0, #0x17]
    // 0x4b701c: stur            x3, [fp, #-0x20]
    // 0x4b7020: LoadField: r2 = r3->field_6f
    //     0x4b7020: ldur            x2, [x3, #0x6f]
    // 0x4b7024: cmp             x2, NULL
    // 0x4b7028: b.eq            #0x4b70c8
    // 0x4b702c: mov             x16, x1
    // 0x4b7030: mov             x1, x2
    // 0x4b7034: mov             x2, x16
    // 0x4b7038: r0 = call()
    //     0x4b7038: bl              #0x4b4354  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_beneficiary_list_use_case.dart] GetBeneficiaryListUseCase::call
    // 0x4b703c: mov             x1, x0
    // 0x4b7040: stur            x1, [fp, #-0x28]
    // 0x4b7044: r0 = Await()
    //     0x4b7044: bl              #0x1d044  ; AwaitStub
    // 0x4b7048: ldur            x1, [fp, #-0x20]
    // 0x4b704c: stur            x0, [x1, #0x8f]
    // 0x4b7050: ldurb           w16, [x1, #-1]
    // 0x4b7054: ldurb           w17, [x0, #-1]
    // 0x4b7058: and             x16, x17, x16, lsr #2
    // 0x4b705c: tst             x16, HEAP, lsr #32
    // 0x4b7060: b.eq            #0x4b7068
    // 0x4b7064: r0 = WriteBarrierWrappers()
    //     0x4b7064: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b7068: ldur            x0, [fp, #-0x10]
    // 0x4b706c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b706c: ldur            x1, [x0, #0x17]
    // 0x4b7070: LoadField: r2 = r1->field_8f
    //     0x4b7070: ldur            x2, [x1, #0x8f]
    // 0x4b7074: stur            x2, [fp, #-0x10]
    // 0x4b7078: cmp             x2, NULL
    // 0x4b707c: b.eq            #0x4b70cc
    // 0x4b7080: r0 = GetBeneficiaryListState()
    //     0x4b7080: bl              #0x4b6970  ; AllocateGetBeneficiaryListStateStub -> GetBeneficiaryListState (size=0x18)
    // 0x4b7084: mov             x1, x0
    // 0x4b7088: ldur            x2, [fp, #-0x10]
    // 0x4b708c: r3 = false
    //     0x4b708c: add             x3, NULL, #0x30  ; false
    // 0x4b7090: stur            x0, [fp, #-0x10]
    // 0x4b7094: r0 = GetBeneficiaryListState()
    //     0x4b7094: bl              #0x4b68c0  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_state.dart] GetBeneficiaryListState::GetBeneficiaryListState
    // 0x4b7098: ldur            x1, [fp, #-0x18]
    // 0x4b709c: ldur            x2, [fp, #-0x10]
    // 0x4b70a0: r0 = call()
    //     0x4b70a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4b70a4: r0 = Null
    //     0x4b70a4: mov             x0, NULL
    // 0x4b70a8: r0 = ReturnAsyncNotFuture()
    //     0x4b70a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b70ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b70ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b70b0: b               #0x4b6f4c
    // 0x4b70b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b70b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b70b8: r9 = isOtherWalletFlow
    //     0x4b70b8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4b70bc: ldr             x9, [x9, #0x4f8]
    // 0x4b70c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b70c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b70c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b70c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b70c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b70c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b70cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b70cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInstances(/* No info */) {
    // ** addr: 0x4b70d0, size: 0x58
    // 0x4b70d0: EnterFrame
    //     0x4b70d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b70d4: mov             fp, SP
    // 0x4b70d8: AllocStack(0x10)
    //     0x4b70d8: sub             SP, SP, #0x10
    // 0x4b70dc: SetupParameters(BeneficiaryBloc this /* r1 => r0, fp-0x8 */)
    //     0x4b70dc: mov             x0, x1
    //     0x4b70e0: stur            x1, [fp, #-8]
    // 0x4b70e4: CheckStackOverflow
    //     0x4b70e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b70e8: cmp             SP, x16
    //     0x4b70ec: b.ls            #0x4b7120
    // 0x4b70f0: mov             x1, x0
    // 0x4b70f4: r0 = _getAppStatusInstance()
    //     0x4b70f4: bl              #0x4b57e0  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_getAppStatusInstance
    // 0x4b70f8: ldur            x1, [fp, #-8]
    // 0x4b70fc: stur            x0, [fp, #-0x10]
    // 0x4b7100: r0 = _getUserAuthenticationInstance()
    //     0x4b7100: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x4b7104: ldur            x1, [fp, #-8]
    // 0x4b7108: ldur            x2, [fp, #-0x10]
    // 0x4b710c: mov             x3, x0
    // 0x4b7110: r0 = _getApiCacheInformationInstance()
    //     0x4b7110: bl              #0x4b7128  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::_getApiCacheInformationInstance
    // 0x4b7114: LeaveFrame
    //     0x4b7114: mov             SP, fp
    //     0x4b7118: ldp             fp, lr, [SP], #0x10
    // 0x4b711c: ret
    //     0x4b711c: ret             
    // 0x4b7120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7124: b               #0x4b70f0
  }
  _ _getApiCacheInformationInstance(/* No info */) {
    // ** addr: 0x4b7128, size: 0x40
    // 0x4b7128: EnterFrame
    //     0x4b7128: stp             fp, lr, [SP, #-0x10]!
    //     0x4b712c: mov             fp, SP
    // 0x4b7130: AllocStack(0x10)
    //     0x4b7130: sub             SP, SP, #0x10
    // 0x4b7134: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4b7134: stur            x2, [fp, #-8]
    //     0x4b7138: stur            x3, [fp, #-0x10]
    // 0x4b713c: r0 = ApiCacheInformation()
    //     0x4b713c: bl              #0x4b7168  ; AllocateApiCacheInformationStub -> ApiCacheInformation (size=0x20)
    // 0x4b7140: ldur            x1, [fp, #-8]
    // 0x4b7144: StoreField: r0->field_7 = r1
    //     0x4b7144: stur            x1, [x0, #7]
    // 0x4b7148: ldur            x1, [fp, #-0x10]
    // 0x4b714c: StoreField: r0->field_f = r1
    //     0x4b714c: stur            x1, [x0, #0xf]
    // 0x4b7150: r1 = "/transfer-money/bank-list"
    //     0x4b7150: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] "/transfer-money/bank-list"
    //     0x4b7154: ldr             x1, [x1, #0xfb0]
    // 0x4b7158: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b7158: stur            x1, [x0, #0x17]
    // 0x4b715c: LeaveFrame
    //     0x4b715c: mov             SP, fp
    //     0x4b7160: ldp             fp, lr, [SP], #0x10
    // 0x4b7164: ret
    //     0x4b7164: ret             
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec3c8, size: 0x24
    // 0xcec3c8: EnterFrame
    //     0xcec3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcec3cc: mov             fp, SP
    // 0xcec3d0: ldr             x2, [fp, #0x10]
    // 0xcec3d4: r1 = Function 'close':.
    //     0xcec3d4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a98] AnonymousClosure: (0xcec3ec), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::close (0xf358f0)
    //     0xcec3d8: ldr             x1, [x1, #0xa98]
    // 0xcec3dc: r0 = AllocateClosure()
    //     0xcec3dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec3e0: LeaveFrame
    //     0xcec3e0: mov             SP, fp
    //     0xcec3e4: ldp             fp, lr, [SP], #0x10
    // 0xcec3e8: ret
    //     0xcec3e8: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec3ec, size: 0x34
    // 0xcec3ec: EnterFrame
    //     0xcec3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcec3f0: mov             fp, SP
    // 0xcec3f4: ldr             x0, [fp, #0x10]
    // 0xcec3f8: LoadField: r1 = r0->field_27
    //     0xcec3f8: ldur            x1, [x0, #0x27]
    // 0xcec3fc: CheckStackOverflow
    //     0xcec3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec400: cmp             SP, x16
    //     0xcec404: b.ls            #0xcec418
    // 0xcec408: r0 = close()
    //     0xcec408: bl              #0xf358f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::close
    // 0xcec40c: LeaveFrame
    //     0xcec40c: mov             SP, fp
    //     0xcec410: ldp             fp, lr, [SP], #0x10
    // 0xcec414: ret
    //     0xcec414: ret             
    // 0xcec418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec41c: b               #0xcec408
  }
}
