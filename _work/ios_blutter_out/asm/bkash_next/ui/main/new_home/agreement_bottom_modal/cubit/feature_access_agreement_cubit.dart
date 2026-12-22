// lib: , url: package:bkash_next/ui/main/new_home/agreement_bottom_modal/cubit/feature_access_agreement_cubit.dart

// class id: 1050577, size: 0x8
class :: {
}

// class id: 11375, size: 0x38, field offset: 0x30
class FeatureAccessAgreementCubit extends Cubit<dynamic> {

  _ getSavingsTncAgreement(/* No info */) async {
    // ** addr: 0x30d108, size: 0x1a4
    // 0x30d108: EnterFrame
    //     0x30d108: stp             fp, lr, [SP, #-0x10]!
    //     0x30d10c: mov             fp, SP
    // 0x30d110: AllocStack(0x40)
    //     0x30d110: sub             SP, SP, #0x40
    // 0x30d114: SetupParameters(FeatureAccessAgreementCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x30d114: stur            NULL, [fp, #-8]
    //     0x30d118: stur            x1, [fp, #-0x10]
    //     0x30d11c: stur            x2, [fp, #-0x18]
    // 0x30d120: CheckStackOverflow
    //     0x30d120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d124: cmp             SP, x16
    //     0x30d128: b.ls            #0x30d298
    // 0x30d12c: InitAsync() -> Future<void?>
    //     0x30d12c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x30d130: bl              #0x1d29c  ; InitAsyncStub
    // 0x30d134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30d138: ldr             x0, [x0, #0x2a98]
    // 0x30d13c: r16 = Sentinel
    //     0x30d13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30d140: cmp             x0, x16
    // 0x30d144: b.ne            #0x30d154
    // 0x30d148: r2 = sl
    //     0x30d148: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x30d14c: ldr             x2, [x2, #0x478]
    // 0x30d150: r0 = InitLateStaticField()
    //     0x30d150: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30d154: r16 = <FeatureAccessAgreementRepository>
    //     0x30d154: add             x16, PP, #9, lsl #12  ; [pp+0x9670] TypeArguments: <FeatureAccessAgreementRepository>
    //     0x30d158: ldr             x16, [x16, #0x670]
    // 0x30d15c: stp             x0, x16, [SP]
    // 0x30d160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30d160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30d164: r0 = get()
    //     0x30d164: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x30d168: r1 = <SavingsTncAgreementStatus, String>
    //     0x30d168: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb30] TypeArguments: <SavingsTncAgreementStatus, String>
    //     0x30d16c: ldr             x1, [x1, #0xb30]
    // 0x30d170: stur            x0, [fp, #-0x20]
    // 0x30d174: r0 = GetSavingsTncAgreementUseCase()
    //     0x30d174: bl              #0x30d598  ; AllocateGetSavingsTncAgreementUseCaseStub -> GetSavingsTncAgreementUseCase (size=0x18)
    // 0x30d178: mov             x1, x0
    // 0x30d17c: ldur            x0, [fp, #-0x20]
    // 0x30d180: stur            x1, [fp, #-0x28]
    // 0x30d184: StoreField: r1->field_f = r0
    //     0x30d184: stur            x0, [x1, #0xf]
    // 0x30d188: r0 = flowSpecificWalletNumber()
    //     0x30d188: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x30d18c: ldur            x1, [fp, #-0x28]
    // 0x30d190: mov             x2, x0
    // 0x30d194: r0 = call()
    //     0x30d194: bl              #0x30d2e0  ; [package:bkash_next/domain/feature_access_agreement/use_cases/get_savings_tnc_agreement_use_case.dart] GetSavingsTncAgreementUseCase::call
    // 0x30d198: mov             x1, x0
    // 0x30d19c: stur            x1, [fp, #-0x20]
    // 0x30d1a0: r0 = Await()
    //     0x30d1a0: bl              #0x1d044  ; AwaitStub
    // 0x30d1a4: stur            x0, [fp, #-0x20]
    // 0x30d1a8: LoadField: r1 = r0->field_f
    //     0x30d1a8: ldur            x1, [x0, #0xf]
    // 0x30d1ac: stur            x1, [fp, #-0x30]
    // 0x30d1b0: r2 = LoadStaticField(0x154c)
    //     0x30d1b0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x30d1b4: ldr             x2, [x2, #0x2a98]
    //     0x30d1b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x30d1bc: ldr             x16, [x16, #0xa60]
    // 0x30d1c0: stp             x2, x16, [SP]
    // 0x30d1c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30d1c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30d1c8: r0 = call()
    //     0x30d1c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30d1cc: LoadField: r1 = r0->field_77
    //     0x30d1cc: ldur            x1, [x0, #0x77]
    // 0x30d1d0: r16 = Sentinel
    //     0x30d1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30d1d4: cmp             x1, x16
    // 0x30d1d8: b.eq            #0x30d2a0
    // 0x30d1dc: LoadField: r0 = r1->field_2f
    //     0x30d1dc: ldur            x0, [x1, #0x2f]
    // 0x30d1e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30d1e0: ldur            x1, [x0, #0x17]
    // 0x30d1e4: cmp             x1, NULL
    // 0x30d1e8: b.ne            #0x30d1f4
    // 0x30d1ec: r3 = Null
    //     0x30d1ec: mov             x3, NULL
    // 0x30d1f0: b               #0x30d200
    // 0x30d1f4: r17 = 423
    //     0x30d1f4: movz            x17, #0x1a7
    // 0x30d1f8: ldr             x0, [x1, x17]
    // 0x30d1fc: mov             x3, x0
    // 0x30d200: ldur            x2, [fp, #-0x30]
    // 0x30d204: adds            x0, x2, x2
    // 0x30d208: b.vc            #0x30d214
    // 0x30d20c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x30d20c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x30d210: StoreField: r0->field_7 = r2
    //     0x30d210: stur            x2, [x0, #7]
    // 0x30d214: cmp             x0, x3
    // 0x30d218: b.eq            #0x30d254
    // 0x30d21c: and             x16, x0, x3
    // 0x30d220: tbz             w16, #0, #0x30d260
    // 0x30d224: r16 = LoadClassIdInstr(r0)
    //     0x30d224: ldur            x16, [x0, #-1]
    //     0x30d228: ubfx            x16, x16, #0xc, #0x14
    // 0x30d22c: cmp             x16, #0x3d
    // 0x30d230: b.ne            #0x30d260
    // 0x30d234: r16 = LoadClassIdInstr(r3)
    //     0x30d234: ldur            x16, [x3, #-1]
    //     0x30d238: ubfx            x16, x16, #0xc, #0x14
    // 0x30d23c: cmp             x16, #0x3d
    // 0x30d240: b.ne            #0x30d260
    // 0x30d244: LoadField: r16 = r0->field_7
    //     0x30d244: ldur            x16, [x0, #7]
    // 0x30d248: LoadField: r17 = r3->field_7
    //     0x30d248: ldur            x17, [x3, #7]
    // 0x30d24c: cmp             x16, x17
    // 0x30d250: b.ne            #0x30d260
    // 0x30d254: ldur            x0, [fp, #-0x20]
    // 0x30d258: LoadField: r1 = r0->field_7
    //     0x30d258: ldur            x1, [x0, #7]
    // 0x30d25c: b               #0x30d264
    // 0x30d260: r1 = false
    //     0x30d260: add             x1, NULL, #0x30  ; false
    // 0x30d264: ldur            x0, [fp, #-0x18]
    // 0x30d268: stur            x1, [fp, #-0x20]
    // 0x30d26c: r0 = SavingsAccessAgreementState()
    //     0x30d26c: bl              #0x30d2d4  ; AllocateSavingsAccessAgreementStateStub -> SavingsAccessAgreementState (size=0x18)
    // 0x30d270: mov             x1, x0
    // 0x30d274: ldur            x0, [fp, #-0x20]
    // 0x30d278: StoreField: r1->field_7 = r0
    //     0x30d278: stur            x0, [x1, #7]
    // 0x30d27c: ldur            x0, [fp, #-0x18]
    // 0x30d280: StoreField: r1->field_f = r0
    //     0x30d280: stur            x0, [x1, #0xf]
    // 0x30d284: mov             x2, x1
    // 0x30d288: ldur            x1, [fp, #-0x10]
    // 0x30d28c: r0 = emit()
    //     0x30d28c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x30d290: r0 = Null
    //     0x30d290: mov             x0, NULL
    // 0x30d294: r0 = ReturnAsyncNotFuture()
    //     0x30d294: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x30d298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d29c: b               #0x30d12c
    // 0x30d2a0: r9 = latestAppSettingsValueNotifier
    //     0x30d2a0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x30d2a4: ldr             x9, [x9, #0xfd0]
    // 0x30d2a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30d2a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FeatureAccessAgreementCubit(/* No info */) {
    // ** addr: 0x4e5514, size: 0x64
    // 0x4e5514: EnterFrame
    //     0x4e5514: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5518: mov             fp, SP
    // 0x4e551c: AllocStack(0x8)
    //     0x4e551c: sub             SP, SP, #8
    // 0x4e5520: SetupParameters(FeatureAccessAgreementCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4e5520: mov             x0, x2
    //     0x4e5524: stur            x1, [fp, #-8]
    // 0x4e5528: CheckStackOverflow
    //     0x4e5528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e552c: cmp             SP, x16
    //     0x4e5530: b.ls            #0x4e5570
    // 0x4e5534: stur            x0, [x1, #0x2f]
    // 0x4e5538: ldurb           w16, [x1, #-1]
    // 0x4e553c: ldurb           w17, [x0, #-1]
    // 0x4e5540: and             x16, x17, x16, lsr #2
    // 0x4e5544: tst             x16, HEAP, lsr #32
    // 0x4e5548: b.eq            #0x4e5550
    // 0x4e554c: r0 = WriteBarrierWrappers()
    //     0x4e554c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e5550: r0 = FeatureAccessAgreementInitial()
    //     0x4e5550: bl              #0x4e5578  ; AllocateFeatureAccessAgreementInitialStub -> FeatureAccessAgreementInitial (size=0x8)
    // 0x4e5554: ldur            x1, [fp, #-8]
    // 0x4e5558: mov             x2, x0
    // 0x4e555c: r0 = BlocBase()
    //     0x4e555c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x4e5560: r0 = Null
    //     0x4e5560: mov             x0, NULL
    // 0x4e5564: LeaveFrame
    //     0x4e5564: mov             SP, fp
    //     0x4e5568: ldp             fp, lr, [SP], #0x10
    // 0x4e556c: ret
    //     0x4e556c: ret             
    // 0x4e5570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e5574: b               #0x4e5534
  }
  _ updateSavingsTncAgreement(/* No info */) async {
    // ** addr: 0x5d6760, size: 0x140
    // 0x5d6760: EnterFrame
    //     0x5d6760: stp             fp, lr, [SP, #-0x10]!
    //     0x5d6764: mov             fp, SP
    // 0x5d6768: AllocStack(0x48)
    //     0x5d6768: sub             SP, SP, #0x48
    // 0x5d676c: SetupParameters(FeatureAccessAgreementCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5d676c: stur            NULL, [fp, #-8]
    //     0x5d6770: stur            x1, [fp, #-0x10]
    //     0x5d6774: stur            x2, [fp, #-0x18]
    // 0x5d6778: CheckStackOverflow
    //     0x5d6778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d677c: cmp             SP, x16
    //     0x5d6780: b.ls            #0x5d6898
    // 0x5d6784: InitAsync() -> Future<void?>
    //     0x5d6784: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5d6788: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d678c: ldur            x0, [fp, #-0x18]
    // 0x5d6790: LoadField: r1 = r0->field_ef
    //     0x5d6790: ldur            x1, [x0, #0xef]
    // 0x5d6794: cmp             x1, NULL
    // 0x5d6798: b.ne            #0x5d67a4
    // 0x5d679c: r1 = Null
    //     0x5d679c: mov             x1, NULL
    // 0x5d67a0: b               #0x5d67ac
    // 0x5d67a4: LoadField: r2 = r1->field_27
    //     0x5d67a4: ldur            x2, [x1, #0x27]
    // 0x5d67a8: mov             x1, x2
    // 0x5d67ac: cmp             x1, NULL
    // 0x5d67b0: b.ne            #0x5d67bc
    // 0x5d67b4: r1 = 0
    //     0x5d67b4: movz            x1, #0
    // 0x5d67b8: b               #0x5d67cc
    // 0x5d67bc: asr             x2, x1, #1
    // 0x5d67c0: tbz             w1, #0, #0x5d67c8
    // 0x5d67c4: LoadField: r2 = r1->field_7
    //     0x5d67c4: ldur            x2, [x1, #7]
    // 0x5d67c8: mov             x1, x2
    // 0x5d67cc: stur            x1, [fp, #-0x20]
    // 0x5d67d0: r0 = SavingsTncAgreementStatus()
    //     0x5d67d0: bl              #0x30d4a8  ; AllocateSavingsTncAgreementStatusStub -> SavingsTncAgreementStatus (size=0x18)
    // 0x5d67d4: mov             x1, x0
    // 0x5d67d8: r0 = true
    //     0x5d67d8: add             x0, NULL, #0x20  ; true
    // 0x5d67dc: stur            x1, [fp, #-0x28]
    // 0x5d67e0: StoreField: r1->field_7 = r0
    //     0x5d67e0: stur            x0, [x1, #7]
    // 0x5d67e4: ldur            x0, [fp, #-0x20]
    // 0x5d67e8: StoreField: r1->field_f = r0
    //     0x5d67e8: stur            x0, [x1, #0xf]
    // 0x5d67ec: r0 = flowSpecificWalletNumber()
    //     0x5d67ec: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x5d67f0: stur            x0, [fp, #-0x30]
    // 0x5d67f4: r0 = SavingsTncAgreementUpdateInput()
    //     0x5d67f4: bl              #0x5d6a7c  ; AllocateSavingsTncAgreementUpdateInputStub -> SavingsTncAgreementUpdateInput (size=0x18)
    // 0x5d67f8: mov             x1, x0
    // 0x5d67fc: ldur            x0, [fp, #-0x30]
    // 0x5d6800: stur            x1, [fp, #-0x38]
    // 0x5d6804: StoreField: r1->field_7 = r0
    //     0x5d6804: stur            x0, [x1, #7]
    // 0x5d6808: ldur            x0, [fp, #-0x28]
    // 0x5d680c: StoreField: r1->field_f = r0
    //     0x5d680c: stur            x0, [x1, #0xf]
    // 0x5d6810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d6814: ldr             x0, [x0, #0x2a98]
    // 0x5d6818: r16 = Sentinel
    //     0x5d6818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d681c: cmp             x0, x16
    // 0x5d6820: b.ne            #0x5d6830
    // 0x5d6824: r2 = sl
    //     0x5d6824: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d6828: ldr             x2, [x2, #0x478]
    // 0x5d682c: r0 = InitLateStaticField()
    //     0x5d682c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d6830: r16 = <FeatureAccessAgreementRepository>
    //     0x5d6830: add             x16, PP, #9, lsl #12  ; [pp+0x9670] TypeArguments: <FeatureAccessAgreementRepository>
    //     0x5d6834: ldr             x16, [x16, #0x670]
    // 0x5d6838: stp             x0, x16, [SP]
    // 0x5d683c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d683c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d6840: r0 = get()
    //     0x5d6840: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5d6844: r1 = <void?, SavingsTncAgreementUpdateInput>
    //     0x5d6844: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc14b0] TypeArguments: <void?, SavingsTncAgreementUpdateInput>
    //     0x5d6848: ldr             x1, [x1, #0x4b0]
    // 0x5d684c: stur            x0, [fp, #-0x28]
    // 0x5d6850: r0 = UpdateSavingsTncAgreementUseCase()
    //     0x5d6850: bl              #0x5d6a70  ; AllocateUpdateSavingsTncAgreementUseCaseStub -> UpdateSavingsTncAgreementUseCase (size=0x18)
    // 0x5d6854: mov             x1, x0
    // 0x5d6858: ldur            x0, [fp, #-0x28]
    // 0x5d685c: StoreField: r1->field_f = r0
    //     0x5d685c: stur            x0, [x1, #0xf]
    // 0x5d6860: ldur            x2, [fp, #-0x38]
    // 0x5d6864: r0 = call()
    //     0x5d6864: bl              #0x5d68ac  ; [package:bkash_next/domain/feature_access_agreement/use_cases/update_savings_tnc_agreement_use_case.dart] UpdateSavingsTncAgreementUseCase::call
    // 0x5d6868: mov             x1, x0
    // 0x5d686c: stur            x1, [fp, #-0x28]
    // 0x5d6870: r0 = Await()
    //     0x5d6870: bl              #0x1d044  ; AwaitStub
    // 0x5d6874: r0 = SavingsAccessUpdatedState()
    //     0x5d6874: bl              #0x5d68a0  ; AllocateSavingsAccessUpdatedStateStub -> SavingsAccessUpdatedState (size=0x10)
    // 0x5d6878: mov             x1, x0
    // 0x5d687c: ldur            x0, [fp, #-0x18]
    // 0x5d6880: StoreField: r1->field_7 = r0
    //     0x5d6880: stur            x0, [x1, #7]
    // 0x5d6884: mov             x2, x1
    // 0x5d6888: ldur            x1, [fp, #-0x10]
    // 0x5d688c: r0 = emit()
    //     0x5d688c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5d6890: r0 = Null
    //     0x5d6890: mov             x0, NULL
    // 0x5d6894: r0 = ReturnAsyncNotFuture()
    //     0x5d6894: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5d6898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d689c: b               #0x5d6784
  }
  _ setToInitialState(/* No info */) async {
    // ** addr: 0x9d4d78, size: 0x48
    // 0x9d4d78: EnterFrame
    //     0x9d4d78: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4d7c: mov             fp, SP
    // 0x9d4d80: AllocStack(0x10)
    //     0x9d4d80: sub             SP, SP, #0x10
    // 0x9d4d84: SetupParameters(FeatureAccessAgreementCubit this /* r1 => r1, fp-0x10 */)
    //     0x9d4d84: stur            NULL, [fp, #-8]
    //     0x9d4d88: stur            x1, [fp, #-0x10]
    // 0x9d4d8c: CheckStackOverflow
    //     0x9d4d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4d90: cmp             SP, x16
    //     0x9d4d94: b.ls            #0x9d4db8
    // 0x9d4d98: InitAsync() -> Future<void?>
    //     0x9d4d98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d4d9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d4da0: r0 = FeatureAccessAgreementInitial()
    //     0x9d4da0: bl              #0x4e5578  ; AllocateFeatureAccessAgreementInitialStub -> FeatureAccessAgreementInitial (size=0x8)
    // 0x9d4da4: ldur            x1, [fp, #-0x10]
    // 0x9d4da8: mov             x2, x0
    // 0x9d4dac: r0 = emit()
    //     0x9d4dac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9d4db0: r0 = Null
    //     0x9d4db0: mov             x0, NULL
    // 0x9d4db4: r0 = ReturnAsyncNotFuture()
    //     0x9d4db4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d4db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4dbc: b               #0x9d4d98
  }
}

// class id: 11799, size: 0x8, field offset: 0x8
abstract class FeatureAccessAgreementState extends Object {
}

// class id: 11800, size: 0x10, field offset: 0x8
class SavingsAccessUpdatedState extends FeatureAccessAgreementState {

  _ toString(/* No info */) {
    // ** addr: 0xef7c6c, size: 0xc
    // 0xef7c6c: r0 = "SavingsAccessUpdatedState{}"
    //     0xef7c6c: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0d28] "SavingsAccessUpdatedState{}"
    //     0xef7c70: ldr             x0, [x0, #0xd28]
    // 0xef7c74: ret
    //     0xef7c74: ret             
  }
}

// class id: 11801, size: 0x18, field offset: 0x8
class SavingsAccessAgreementState extends FeatureAccessAgreementState {

  _ toString(/* No info */) {
    // ** addr: 0xef7c60, size: 0xc
    // 0xef7c60: r0 = "SavingsAccessAgreementState{}"
    //     0xef7c60: add             x0, PP, #0x48, lsl #12  ; [pp+0x485d8] "SavingsAccessAgreementState{}"
    //     0xef7c64: ldr             x0, [x0, #0x5d8]
    // 0xef7c68: ret
    //     0xef7c68: ret             
  }
}

// class id: 11802, size: 0x8, field offset: 0x8
class FeatureAccessAgreementInitial extends FeatureAccessAgreementState {
}
