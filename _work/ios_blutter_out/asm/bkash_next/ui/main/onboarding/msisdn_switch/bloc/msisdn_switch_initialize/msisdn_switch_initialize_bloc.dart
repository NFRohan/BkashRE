// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_initialize/msisdn_switch_initialize_bloc.dart

// class id: 1050691, size: 0x8
class :: {
}

// class id: 11161, size: 0x50, field offset: 0x50
class MsisdnSwitchInitializeBloc extends Bloc<dynamic, dynamic> {

  _ MsisdnSwitchInitializeBloc(/* No info */) {
    // ** addr: 0xa74820, size: 0x84
    // 0xa74820: EnterFrame
    //     0xa74820: stp             fp, lr, [SP, #-0x10]!
    //     0xa74824: mov             fp, SP
    // 0xa74828: AllocStack(0x28)
    //     0xa74828: sub             SP, SP, #0x28
    // 0xa7482c: SetupParameters(MsisdnSwitchInitializeBloc this /* r1 => r1, fp-0x8 */)
    //     0xa7482c: stur            x1, [fp, #-8]
    // 0xa74830: CheckStackOverflow
    //     0xa74830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74834: cmp             SP, x16
    //     0xa74838: b.ls            #0xa7489c
    // 0xa7483c: r1 = 1
    //     0xa7483c: movz            x1, #0x1
    // 0xa74840: r0 = AllocateContext()
    //     0xa74840: bl              #0x136de9c  ; AllocateContextStub
    // 0xa74844: ldur            x1, [fp, #-8]
    // 0xa74848: stur            x0, [fp, #-0x10]
    // 0xa7484c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa7484c: stur            x1, [x0, #0x17]
    // 0xa74850: r0 = MsisdnSwitchInitializeInitial()
    //     0xa74850: bl              #0xa748a4  ; AllocateMsisdnSwitchInitializeInitialStub -> MsisdnSwitchInitializeInitial (size=0x8)
    // 0xa74854: ldur            x1, [fp, #-8]
    // 0xa74858: mov             x2, x0
    // 0xa7485c: r0 = Bloc()
    //     0xa7485c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa74860: ldur            x2, [fp, #-0x10]
    // 0xa74864: r1 = Function '<anonymous closure>':.
    //     0xa74864: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c88] AnonymousClosure: (0xa748b0), in [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_initialize/msisdn_switch_initialize_bloc.dart] MsisdnSwitchInitializeBloc::MsisdnSwitchInitializeBloc (0xa74820)
    //     0xa74868: ldr             x1, [x1, #0xc88]
    // 0xa7486c: r0 = AllocateClosure()
    //     0xa7486c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa74870: r16 = <CheckMsisdnSwitchInitializeEligibility>
    //     0xa74870: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c90] TypeArguments: <CheckMsisdnSwitchInitializeEligibility>
    //     0xa74874: ldr             x16, [x16, #0xc90]
    // 0xa74878: ldur            lr, [fp, #-8]
    // 0xa7487c: stp             lr, x16, [SP, #8]
    // 0xa74880: str             x0, [SP]
    // 0xa74884: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa74884: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa74888: r0 = on()
    //     0xa74888: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7488c: r0 = Null
    //     0xa7488c: mov             x0, NULL
    // 0xa74890: LeaveFrame
    //     0xa74890: mov             SP, fp
    //     0xa74894: ldp             fp, lr, [SP], #0x10
    // 0xa74898: ret
    //     0xa74898: ret             
    // 0xa7489c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7489c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa748a0: b               #0xa7483c
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckMsisdnSwitchInitializeEligibility, Emitter<MsisdnSwitchInitializeState>) async {
    // ** addr: 0xa748b0, size: 0x80
    // 0xa748b0: EnterFrame
    //     0xa748b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa748b4: mov             fp, SP
    // 0xa748b8: AllocStack(0x20)
    //     0xa748b8: sub             SP, SP, #0x20
    // 0xa748bc: stur            NULL, [fp, #-8]
    // 0xa748c0: r0 = 0
    //     0xa748c0: movz            x0, #0
    // 0xa748c4: add             x1, fp, x0, lsl #2
    // 0xa748c8: ldr             x1, [x1, #0x20]
    // 0xa748cc: add             x2, fp, x0, lsl #2
    // 0xa748d0: ldr             x2, [x2, #0x18]
    // 0xa748d4: stur            x2, [fp, #-0x20]
    // 0xa748d8: add             x3, fp, x0, lsl #2
    // 0xa748dc: ldr             x3, [x3, #0x10]
    // 0xa748e0: stur            x3, [fp, #-0x18]
    // 0xa748e4: LoadField: r4 = r1->field_27
    //     0xa748e4: ldur            x4, [x1, #0x27]
    // 0xa748e8: stur            x4, [fp, #-0x10]
    // 0xa748ec: CheckStackOverflow
    //     0xa748ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa748f0: cmp             SP, x16
    //     0xa748f4: b.ls            #0xa74928
    // 0xa748f8: InitAsync() -> Future<void?>
    //     0xa748f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa748fc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa74900: ldur            x0, [fp, #-0x10]
    // 0xa74904: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa74904: ldur            x1, [x0, #0x17]
    // 0xa74908: ldur            x2, [fp, #-0x20]
    // 0xa7490c: ldur            x3, [fp, #-0x18]
    // 0xa74910: r0 = _checkMsisdnSwitchInitializeEligibility()
    //     0xa74910: bl              #0xa74930  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_initialize/msisdn_switch_initialize_bloc.dart] MsisdnSwitchInitializeBloc::_checkMsisdnSwitchInitializeEligibility
    // 0xa74914: mov             x1, x0
    // 0xa74918: stur            x1, [fp, #-0x18]
    // 0xa7491c: r0 = Await()
    //     0xa7491c: bl              #0x1d044  ; AwaitStub
    // 0xa74920: r0 = Null
    //     0xa74920: mov             x0, NULL
    // 0xa74924: r0 = ReturnAsyncNotFuture()
    //     0xa74924: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa74928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7492c: b               #0xa748f8
  }
  _ _checkMsisdnSwitchInitializeEligibility(/* No info */) async {
    // ** addr: 0xa74930, size: 0x278
    // 0xa74930: EnterFrame
    //     0xa74930: stp             fp, lr, [SP, #-0x10]!
    //     0xa74934: mov             fp, SP
    // 0xa74938: AllocStack(0x50)
    //     0xa74938: sub             SP, SP, #0x50
    // 0xa7493c: SetupParameters(MsisdnSwitchInitializeBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa7493c: stur            NULL, [fp, #-8]
    //     0xa74940: stur            x1, [fp, #-0x10]
    //     0xa74944: stur            x2, [fp, #-0x18]
    //     0xa74948: stur            x3, [fp, #-0x20]
    // 0xa7494c: CheckStackOverflow
    //     0xa7494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74950: cmp             SP, x16
    //     0xa74954: b.ls            #0xa74ba0
    // 0xa74958: r1 = 4
    //     0xa74958: movz            x1, #0x4
    // 0xa7495c: r0 = AllocateContext()
    //     0xa7495c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa74960: mov             x1, x0
    // 0xa74964: ldur            x0, [fp, #-0x10]
    // 0xa74968: stur            x1, [fp, #-0x28]
    // 0xa7496c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7496c: stur            x0, [x1, #0x17]
    // 0xa74970: ldur            x0, [fp, #-0x20]
    // 0xa74974: StoreField: r1->field_1f = r0
    //     0xa74974: stur            x0, [x1, #0x1f]
    // 0xa74978: InitAsync() -> Future<void?>
    //     0xa74978: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa7497c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa74980: ldur            x0, [fp, #-0x18]
    // 0xa74984: LoadField: r1 = r0->field_f
    //     0xa74984: ldur            x1, [x0, #0xf]
    // 0xa74988: stur            x1, [fp, #-0x20]
    // 0xa7498c: LoadField: r2 = r0->field_7
    //     0xa7498c: ldur            x2, [x0, #7]
    // 0xa74990: stur            x2, [fp, #-0x10]
    // 0xa74994: r0 = MSISDN()
    //     0xa74994: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0xa74998: mov             x1, x0
    // 0xa7499c: ldur            x0, [fp, #-0x20]
    // 0xa749a0: stur            x1, [fp, #-0x30]
    // 0xa749a4: StoreField: r1->field_7 = r0
    //     0xa749a4: stur            x0, [x1, #7]
    // 0xa749a8: ldur            x0, [fp, #-0x10]
    // 0xa749ac: StoreField: r1->field_f = r0
    //     0xa749ac: stur            x0, [x1, #0xf]
    // 0xa749b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa749b4: ldr             x0, [x0, #0x2a98]
    // 0xa749b8: r16 = Sentinel
    //     0xa749b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa749bc: cmp             x0, x16
    // 0xa749c0: b.ne            #0xa749d0
    // 0xa749c4: r2 = sl
    //     0xa749c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa749c8: ldr             x2, [x2, #0x478]
    // 0xa749cc: r0 = InitLateStaticField()
    //     0xa749cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa749d0: r16 = <GlobalStorage>
    //     0xa749d0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa749d4: ldr             x16, [x16, #0xa20]
    // 0xa749d8: stp             x0, x16, [SP]
    // 0xa749dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa749dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa749e0: r0 = call()
    //     0xa749e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa749e4: LoadField: r1 = r0->field_f
    //     0xa749e4: ldur            x1, [x0, #0xf]
    // 0xa749e8: mov             x0, x1
    // 0xa749ec: ldur            x2, [fp, #-0x28]
    // 0xa749f0: stur            x0, [x2, #0x27]
    // 0xa749f4: ldurb           w16, [x2, #-1]
    // 0xa749f8: ldurb           w17, [x0, #-1]
    // 0xa749fc: and             x16, x17, x16, lsr #2
    // 0xa74a00: tst             x16, HEAP, lsr #32
    // 0xa74a04: b.eq            #0xa74a0c
    // 0xa74a08: r0 = WriteBarrierWrappers()
    //     0xa74a08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa74a0c: r0 = LoadStaticField(0x154c)
    //     0xa74a0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa74a10: ldr             x0, [x0, #0x2a98]
    //     0xa74a14: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa74a18: ldr             x16, [x16, #0xa20]
    // 0xa74a1c: stp             x0, x16, [SP]
    // 0xa74a20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa74a20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa74a24: r0 = call()
    //     0xa74a24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa74a28: LoadField: r1 = r0->field_bf
    //     0xa74a28: ldur            x1, [x0, #0xbf]
    // 0xa74a2c: mov             x0, x1
    // 0xa74a30: ldur            x2, [fp, #-0x28]
    // 0xa74a34: stur            x0, [x2, #0x2f]
    // 0xa74a38: ldurb           w16, [x2, #-1]
    // 0xa74a3c: ldurb           w17, [x0, #-1]
    // 0xa74a40: and             x16, x17, x16, lsr #2
    // 0xa74a44: tst             x16, HEAP, lsr #32
    // 0xa74a48: b.eq            #0xa74a50
    // 0xa74a4c: r0 = WriteBarrierWrappers()
    //     0xa74a4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa74a50: r0 = LoadStaticField(0x154c)
    //     0xa74a50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa74a54: ldr             x0, [x0, #0x2a98]
    //     0xa74a58: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa74a5c: ldr             x16, [x16, #0xa20]
    // 0xa74a60: stp             x0, x16, [SP]
    // 0xa74a64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa74a64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa74a68: r0 = call()
    //     0xa74a68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa74a6c: mov             x1, x0
    // 0xa74a70: r0 = Instance_UserOnboardingStatus
    //     0xa74a70: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf48] Obj!UserOnboardingStatus@14519ef1
    //     0xa74a74: ldr             x0, [x0, #0xf48]
    // 0xa74a78: StoreField: r1->field_f = r0
    //     0xa74a78: stur            x0, [x1, #0xf]
    // 0xa74a7c: r0 = LoadStaticField(0x154c)
    //     0xa74a7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa74a80: ldr             x0, [x0, #0x2a98]
    //     0xa74a84: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa74a88: ldr             x16, [x16, #0xa20]
    // 0xa74a8c: stp             x0, x16, [SP]
    // 0xa74a90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa74a90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa74a94: r0 = call()
    //     0xa74a94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa74a98: mov             x1, x0
    // 0xa74a9c: ldur            x0, [fp, #-0x30]
    // 0xa74aa0: stur            x0, [x1, #0xbf]
    // 0xa74aa4: ldurb           w16, [x1, #-1]
    // 0xa74aa8: ldurb           w17, [x0, #-1]
    // 0xa74aac: and             x16, x17, x16, lsr #2
    // 0xa74ab0: tst             x16, HEAP, lsr #32
    // 0xa74ab4: b.eq            #0xa74abc
    // 0xa74ab8: r0 = WriteBarrierWrappers()
    //     0xa74ab8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa74abc: ldur            x0, [fp, #-0x18]
    // 0xa74ac0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa74ac0: ldur            x1, [x0, #0x17]
    // 0xa74ac4: stur            x1, [fp, #-0x20]
    // 0xa74ac8: r0 = LoadStaticField(0x154c)
    //     0xa74ac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa74acc: ldr             x0, [x0, #0x2a98]
    //     0xa74ad0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa74ad4: ldr             x16, [x16, #0xa20]
    // 0xa74ad8: stp             x0, x16, [SP]
    // 0xa74adc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa74adc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa74ae0: r0 = call()
    //     0xa74ae0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa74ae4: LoadField: r1 = r0->field_bf
    //     0xa74ae4: ldur            x1, [x0, #0xbf]
    // 0xa74ae8: r0 = getConcatenatedNumber()
    //     0xa74ae8: bl              #0x551278  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getConcatenatedNumber
    // 0xa74aec: stur            x0, [fp, #-0x18]
    // 0xa74af0: r0 = MsisdnSwitchInput()
    //     0xa74af0: bl              #0xa73f44  ; AllocateMsisdnSwitchInputStub -> MsisdnSwitchInput (size=0x28)
    // 0xa74af4: mov             x2, x0
    // 0xa74af8: ldur            x0, [fp, #-0x10]
    // 0xa74afc: stur            x2, [fp, #-0x30]
    // 0xa74b00: StoreField: r2->field_7 = r0
    //     0xa74b00: stur            x0, [x2, #7]
    // 0xa74b04: ldur            x1, [fp, #-0x20]
    // 0xa74b08: StoreField: r2->field_f = r1
    //     0xa74b08: stur            x1, [x2, #0xf]
    // 0xa74b0c: ldur            x1, [fp, #-0x18]
    // 0xa74b10: ArrayStore: r2[0] = r1  ; List_8
    //     0xa74b10: stur            x1, [x2, #0x17]
    // 0xa74b14: StoreField: r2->field_1f = r0
    //     0xa74b14: stur            x0, [x2, #0x1f]
    // 0xa74b18: r1 = <Either<MsisdnSwitchInitialize, ErrorDataModel>, MsisdnSwitchInput>
    //     0xa74b18: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c98] TypeArguments: <Either<MsisdnSwitchInitialize, ErrorDataModel>, MsisdnSwitchInput>
    //     0xa74b1c: ldr             x1, [x1, #0xc98]
    // 0xa74b20: r0 = MsisdnSwitchInitializeUseCase()
    //     0xa74b20: bl              #0xa7504c  ; AllocateMsisdnSwitchInitializeUseCaseStub -> MsisdnSwitchInitializeUseCase (size=0x10)
    // 0xa74b24: mov             x1, x0
    // 0xa74b28: ldur            x2, [fp, #-0x30]
    // 0xa74b2c: r0 = call()
    //     0xa74b2c: bl              #0xa74ba8  ; [package:bkash_next/domain/onboarding/use_cases/msisdn_switch/msisdn_switch_initialize_use_case.dart] MsisdnSwitchInitializeUseCase::call
    // 0xa74b30: mov             x1, x0
    // 0xa74b34: stur            x1, [fp, #-0x10]
    // 0xa74b38: r0 = Await()
    //     0xa74b38: bl              #0x1d044  ; AwaitStub
    // 0xa74b3c: ldur            x2, [fp, #-0x28]
    // 0xa74b40: r1 = Function '<anonymous closure>':.
    //     0xa74b40: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ca0] AnonymousClosure: (0xa751ac), in [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_initialize/msisdn_switch_initialize_bloc.dart] MsisdnSwitchInitializeBloc::_checkMsisdnSwitchInitializeEligibility (0xa74930)
    //     0xa74b44: ldr             x1, [x1, #0xca0]
    // 0xa74b48: stur            x0, [fp, #-0x10]
    // 0xa74b4c: r0 = AllocateClosure()
    //     0xa74b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa74b50: ldur            x2, [fp, #-0x28]
    // 0xa74b54: r1 = Function '<anonymous closure>':.
    //     0xa74b54: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ca8] AnonymousClosure: (0xa75058), in [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_initialize/msisdn_switch_initialize_bloc.dart] MsisdnSwitchInitializeBloc::_checkMsisdnSwitchInitializeEligibility (0xa74930)
    //     0xa74b58: ldr             x1, [x1, #0xca8]
    // 0xa74b5c: stur            x0, [fp, #-0x18]
    // 0xa74b60: r0 = AllocateClosure()
    //     0xa74b60: bl              #0x136e268  ; AllocateClosureStub
    // 0xa74b64: mov             x1, x0
    // 0xa74b68: ldur            x0, [fp, #-0x10]
    // 0xa74b6c: r2 = LoadClassIdInstr(r0)
    //     0xa74b6c: ldur            x2, [x0, #-1]
    //     0xa74b70: ubfx            x2, x2, #0xc, #0x14
    // 0xa74b74: r16 = <Null?>
    //     0xa74b74: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa74b78: stp             x0, x16, [SP, #0x10]
    // 0xa74b7c: ldur            x16, [fp, #-0x18]
    // 0xa74b80: stp             x1, x16, [SP]
    // 0xa74b84: mov             x0, x2
    // 0xa74b88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa74b88: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa74b8c: mov             lr, x0
    // 0xa74b90: ldr             lr, [x21, lr, lsl #3]
    // 0xa74b94: blr             lr
    // 0xa74b98: r0 = Null
    //     0xa74b98: mov             x0, NULL
    // 0xa74b9c: r0 = ReturnAsyncNotFuture()
    //     0xa74b9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa74ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74ba4: b               #0xa74958
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa75058, size: 0x68
    // 0xa75058: EnterFrame
    //     0xa75058: stp             fp, lr, [SP, #-0x10]!
    //     0xa7505c: mov             fp, SP
    // 0xa75060: AllocStack(0x10)
    //     0xa75060: sub             SP, SP, #0x10
    // 0xa75064: ldr             x0, [fp, #0x18]
    // 0xa75068: LoadField: r4 = r0->field_27
    //     0xa75068: ldur            x4, [x0, #0x27]
    // 0xa7506c: stur            x4, [fp, #-8]
    // 0xa75070: CheckStackOverflow
    //     0xa75070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75074: cmp             SP, x16
    //     0xa75078: b.ls            #0xa750b8
    // 0xa7507c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa7507c: ldur            x1, [x4, #0x17]
    // 0xa75080: LoadField: r2 = r4->field_27
    //     0xa75080: ldur            x2, [x4, #0x27]
    // 0xa75084: LoadField: r3 = r4->field_2f
    //     0xa75084: ldur            x3, [x4, #0x2f]
    // 0xa75088: r0 = resetOnboardingFlowAndWallet()
    //     0xa75088: bl              #0xa750cc  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_initialize/msisdn_switch_initialize_bloc.dart] MsisdnSwitchInitializeBloc::resetOnboardingFlowAndWallet
    // 0xa7508c: ldur            x0, [fp, #-8]
    // 0xa75090: LoadField: r1 = r0->field_1f
    //     0xa75090: ldur            x1, [x0, #0x1f]
    // 0xa75094: stur            x1, [fp, #-0x10]
    // 0xa75098: r0 = MsisdnSwitchInitializeFailedState()
    //     0xa75098: bl              #0xa750c0  ; AllocateMsisdnSwitchInitializeFailedStateStub -> MsisdnSwitchInitializeFailedState (size=0x8)
    // 0xa7509c: ldur            x1, [fp, #-0x10]
    // 0xa750a0: mov             x2, x0
    // 0xa750a4: r0 = call()
    //     0xa750a4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa750a8: r0 = Null
    //     0xa750a8: mov             x0, NULL
    // 0xa750ac: LeaveFrame
    //     0xa750ac: mov             SP, fp
    //     0xa750b0: ldp             fp, lr, [SP], #0x10
    // 0xa750b4: ret
    //     0xa750b4: ret             
    // 0xa750b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa750b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa750bc: b               #0xa7507c
  }
  _ resetOnboardingFlowAndWallet(/* No info */) {
    // ** addr: 0xa750cc, size: 0xe0
    // 0xa750cc: EnterFrame
    //     0xa750cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa750d0: mov             fp, SP
    // 0xa750d4: AllocStack(0x20)
    //     0xa750d4: sub             SP, SP, #0x20
    // 0xa750d8: SetupParameters(MsisdnSwitchInitializeBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xa750d8: mov             x16, x2
    //     0xa750dc: mov             x2, x1
    //     0xa750e0: mov             x1, x16
    //     0xa750e4: mov             x0, x3
    //     0xa750e8: stur            x1, [fp, #-8]
    //     0xa750ec: stur            x3, [fp, #-0x10]
    // 0xa750f0: CheckStackOverflow
    //     0xa750f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa750f4: cmp             SP, x16
    //     0xa750f8: b.ls            #0xa751a4
    // 0xa750fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa75100: ldr             x0, [x0, #0x2a98]
    // 0xa75104: r16 = Sentinel
    //     0xa75104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa75108: cmp             x0, x16
    // 0xa7510c: b.ne            #0xa7511c
    // 0xa75110: r2 = sl
    //     0xa75110: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa75114: ldr             x2, [x2, #0x478]
    // 0xa75118: r0 = InitLateStaticField()
    //     0xa75118: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7511c: r16 = <GlobalStorage>
    //     0xa7511c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa75120: ldr             x16, [x16, #0xa20]
    // 0xa75124: stp             x0, x16, [SP]
    // 0xa75128: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa75128: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7512c: r0 = call()
    //     0xa7512c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa75130: mov             x1, x0
    // 0xa75134: ldur            x0, [fp, #-8]
    // 0xa75138: stur            x0, [x1, #0xf]
    // 0xa7513c: ldurb           w16, [x1, #-1]
    // 0xa75140: ldurb           w17, [x0, #-1]
    // 0xa75144: and             x16, x17, x16, lsr #2
    // 0xa75148: tst             x16, HEAP, lsr #32
    // 0xa7514c: b.eq            #0xa75154
    // 0xa75150: r0 = WriteBarrierWrappers()
    //     0xa75150: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa75154: r0 = LoadStaticField(0x154c)
    //     0xa75154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa75158: ldr             x0, [x0, #0x2a98]
    //     0xa7515c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa75160: ldr             x16, [x16, #0xa20]
    // 0xa75164: stp             x0, x16, [SP]
    // 0xa75168: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa75168: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7516c: r0 = call()
    //     0xa7516c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa75170: mov             x1, x0
    // 0xa75174: ldur            x0, [fp, #-0x10]
    // 0xa75178: stur            x0, [x1, #0xbf]
    // 0xa7517c: ldurb           w16, [x1, #-1]
    // 0xa75180: ldurb           w17, [x0, #-1]
    // 0xa75184: and             x16, x17, x16, lsr #2
    // 0xa75188: tst             x16, HEAP, lsr #32
    // 0xa7518c: b.eq            #0xa75194
    // 0xa75190: r0 = WriteBarrierWrappers()
    //     0xa75190: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa75194: r0 = Null
    //     0xa75194: mov             x0, NULL
    // 0xa75198: LeaveFrame
    //     0xa75198: mov             SP, fp
    //     0xa7519c: ldp             fp, lr, [SP], #0x10
    // 0xa751a0: ret
    //     0xa751a0: ret             
    // 0xa751a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa751a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa751a8: b               #0xa750fc
  }
  [closure] Null <anonymous closure>(dynamic, MsisdnSwitchInitialize) {
    // ** addr: 0xa751ac, size: 0xc0
    // 0xa751ac: EnterFrame
    //     0xa751ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa751b0: mov             fp, SP
    // 0xa751b4: AllocStack(0x18)
    //     0xa751b4: sub             SP, SP, #0x18
    // 0xa751b8: ldr             x0, [fp, #0x18]
    // 0xa751bc: LoadField: r4 = r0->field_27
    //     0xa751bc: ldur            x4, [x0, #0x27]
    // 0xa751c0: stur            x4, [fp, #-0x10]
    // 0xa751c4: CheckStackOverflow
    //     0xa751c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa751c8: cmp             SP, x16
    //     0xa751cc: b.ls            #0xa75264
    // 0xa751d0: ldr             x0, [fp, #0x10]
    // 0xa751d4: LoadField: r1 = r0->field_7
    //     0xa751d4: ldur            x1, [x0, #7]
    // 0xa751d8: tbnz            w1, #4, #0xa75204
    // 0xa751dc: LoadField: r1 = r4->field_1f
    //     0xa751dc: ldur            x1, [x4, #0x1f]
    // 0xa751e0: stur            x1, [fp, #-8]
    // 0xa751e4: r0 = MsisdnSwitchInitializeSuccessfulState()
    //     0xa751e4: bl              #0xa75278  ; AllocateMsisdnSwitchInitializeSuccessfulStateStub -> MsisdnSwitchInitializeSuccessfulState (size=0x10)
    // 0xa751e8: mov             x1, x0
    // 0xa751ec: ldr             x0, [fp, #0x10]
    // 0xa751f0: StoreField: r1->field_7 = r0
    //     0xa751f0: stur            x0, [x1, #7]
    // 0xa751f4: mov             x2, x1
    // 0xa751f8: ldur            x1, [fp, #-8]
    // 0xa751fc: r0 = call()
    //     0xa751fc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa75200: b               #0xa75254
    // 0xa75204: LoadField: r1 = r0->field_f
    //     0xa75204: ldur            x1, [x0, #0xf]
    // 0xa75208: cmp             x1, NULL
    // 0xa7520c: b.eq            #0xa75254
    // 0xa75210: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa75210: ldur            x1, [x4, #0x17]
    // 0xa75214: LoadField: r2 = r4->field_27
    //     0xa75214: ldur            x2, [x4, #0x27]
    // 0xa75218: LoadField: r3 = r4->field_2f
    //     0xa75218: ldur            x3, [x4, #0x2f]
    // 0xa7521c: r0 = resetOnboardingFlowAndWallet()
    //     0xa7521c: bl              #0xa750cc  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_initialize/msisdn_switch_initialize_bloc.dart] MsisdnSwitchInitializeBloc::resetOnboardingFlowAndWallet
    // 0xa75220: ldur            x0, [fp, #-0x10]
    // 0xa75224: LoadField: r1 = r0->field_1f
    //     0xa75224: ldur            x1, [x0, #0x1f]
    // 0xa75228: ldr             x0, [fp, #0x10]
    // 0xa7522c: stur            x1, [fp, #-0x18]
    // 0xa75230: LoadField: r2 = r0->field_f
    //     0xa75230: ldur            x2, [x0, #0xf]
    // 0xa75234: stur            x2, [fp, #-8]
    // 0xa75238: r0 = MsisdnSwitchNotEligibleState()
    //     0xa75238: bl              #0xa7526c  ; AllocateMsisdnSwitchNotEligibleStateStub -> MsisdnSwitchNotEligibleState (size=0x10)
    // 0xa7523c: mov             x1, x0
    // 0xa75240: ldur            x0, [fp, #-8]
    // 0xa75244: StoreField: r1->field_7 = r0
    //     0xa75244: stur            x0, [x1, #7]
    // 0xa75248: mov             x2, x1
    // 0xa7524c: ldur            x1, [fp, #-0x18]
    // 0xa75250: r0 = call()
    //     0xa75250: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa75254: r0 = Null
    //     0xa75254: mov             x0, NULL
    // 0xa75258: LeaveFrame
    //     0xa75258: mov             SP, fp
    //     0xa7525c: ldp             fp, lr, [SP], #0x10
    // 0xa75260: ret
    //     0xa75260: ret             
    // 0xa75264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75268: b               #0xa751d0
  }
}

// class id: 15976, size: 0x8, field offset: 0x8
abstract class MsisdnSwitchInitializeState extends Equatable {
}

// class id: 15977, size: 0x8, field offset: 0x8
class MsisdnSwitchInitializeFailedState extends MsisdnSwitchInitializeState {

  _ toString(/* No info */) {
    // ** addr: 0xeed300, size: 0xc
    // 0xeed300: r0 = "MsisdnSwitchInitializeFailedState{}"
    //     0xeed300: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b770] "MsisdnSwitchInitializeFailedState{}"
    //     0xeed304: ldr             x0, [x0, #0x770]
    // 0xeed308: ret
    //     0xeed308: ret             
  }
}

// class id: 15978, size: 0x10, field offset: 0x8
class MsisdnSwitchNotEligibleState extends MsisdnSwitchInitializeState {
}

// class id: 15979, size: 0x10, field offset: 0x8
class MsisdnSwitchInitializeSuccessfulState extends MsisdnSwitchInitializeState {
}

// class id: 15980, size: 0x8, field offset: 0x8
class MsisdnSwitchInitializeInitial extends MsisdnSwitchInitializeState {
}

// class id: 15981, size: 0x8, field offset: 0x8
abstract class MsisdnSwitchInitializeEvent extends Equatable {
}

// class id: 15982, size: 0x20, field offset: 0x8
class CheckMsisdnSwitchInitializeEligibility extends MsisdnSwitchInitializeEvent {
}
