// lib: , url: package:bkash_next/ui/main/remittance/cubit/remittance_eligibility_cubit.dart

// class id: 1050932, size: 0x8
class :: {
}

// class id: 11364, size: 0x30, field offset: 0x30
class RemittanceEligibilityCubit extends Cubit<dynamic> {

  _ checkEligibility(/* No info */) async {
    // ** addr: 0x636748, size: 0xdc
    // 0x636748: EnterFrame
    //     0x636748: stp             fp, lr, [SP, #-0x10]!
    //     0x63674c: mov             fp, SP
    // 0x636750: AllocStack(0x30)
    //     0x636750: sub             SP, SP, #0x30
    // 0x636754: SetupParameters(RemittanceEligibilityCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x636754: stur            NULL, [fp, #-8]
    //     0x636758: stur            x1, [fp, #-0x10]
    //     0x63675c: stur            x2, [fp, #-0x18]
    // 0x636760: CheckStackOverflow
    //     0x636760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636764: cmp             SP, x16
    //     0x636768: b.ls            #0x63681c
    // 0x63676c: InitAsync() -> Future<void?>
    //     0x63676c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x636770: bl              #0x1d29c  ; InitAsyncStub
    // 0x636774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x636778: ldr             x0, [x0, #0x2a98]
    // 0x63677c: r16 = Sentinel
    //     0x63677c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x636780: cmp             x0, x16
    // 0x636784: b.ne            #0x636794
    // 0x636788: r2 = sl
    //     0x636788: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63678c: ldr             x2, [x2, #0x478]
    // 0x636790: r0 = InitLateStaticField()
    //     0x636790: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x636794: r16 = <RemittanceEligibilityUseCase>
    //     0x636794: add             x16, PP, #9, lsl #12  ; [pp+0x9620] TypeArguments: <RemittanceEligibilityUseCase>
    //     0x636798: ldr             x16, [x16, #0x620]
    // 0x63679c: stp             x0, x16, [SP]
    // 0x6367a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6367a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6367a4: r0 = get()
    //     0x6367a4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x6367a8: mov             x1, x0
    // 0x6367ac: r2 = true
    //     0x6367ac: add             x2, NULL, #0x20  ; true
    // 0x6367b0: r0 = call()
    //     0x6367b0: bl              #0x542874  ; [package:bkash_next/domain/remittance/use_cases/remittance_check_eligibility_use_case.dart] RemittanceEligibilityUseCase::call
    // 0x6367b4: mov             x1, x0
    // 0x6367b8: stur            x1, [fp, #-0x20]
    // 0x6367bc: r0 = Await()
    //     0x6367bc: bl              #0x1d044  ; AwaitStub
    // 0x6367c0: cmp             x0, NULL
    // 0x6367c4: b.ne            #0x6367dc
    // 0x6367c8: r0 = RemittanceEligibilityUnknownState()
    //     0x6367c8: bl              #0x636864  ; AllocateRemittanceEligibilityUnknownStateStub -> RemittanceEligibilityUnknownState (size=0x8)
    // 0x6367cc: ldur            x1, [fp, #-0x10]
    // 0x6367d0: mov             x2, x0
    // 0x6367d4: r0 = emit()
    //     0x6367d4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6367d8: r0 = ReturnAsync()
    //     0x6367d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6367dc: LoadField: r1 = r0->field_7
    //     0x6367dc: ldur            x1, [x0, #7]
    // 0x6367e0: tbnz            w1, #4, #0x636808
    // 0x6367e4: ldur            x0, [fp, #-0x18]
    // 0x6367e8: r0 = RemittanceEligibleState()
    //     0x6367e8: bl              #0x636858  ; AllocateRemittanceEligibleStateStub -> RemittanceEligibleState (size=0x10)
    // 0x6367ec: mov             x1, x0
    // 0x6367f0: ldur            x0, [fp, #-0x18]
    // 0x6367f4: StoreField: r1->field_7 = r0
    //     0x6367f4: stur            x0, [x1, #7]
    // 0x6367f8: mov             x2, x1
    // 0x6367fc: ldur            x1, [fp, #-0x10]
    // 0x636800: r0 = emit()
    //     0x636800: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x636804: b               #0x636818
    // 0x636808: r0 = RemittanceIneligibleState()
    //     0x636808: bl              #0x63684c  ; AllocateRemittanceIneligibleStateStub -> RemittanceIneligibleState (size=0x8)
    // 0x63680c: ldur            x1, [fp, #-0x10]
    // 0x636810: mov             x2, x0
    // 0x636814: r0 = emit()
    //     0x636814: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x636818: r0 = ReturnAsync()
    //     0x636818: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x63681c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63681c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636820: b               #0x63676c
  }
}
