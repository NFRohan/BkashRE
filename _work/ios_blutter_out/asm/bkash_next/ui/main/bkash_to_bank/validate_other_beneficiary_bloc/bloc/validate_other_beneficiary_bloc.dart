// lib: , url: package:bkash_next/ui/main/bkash_to_bank/validate_other_beneficiary_bloc/bloc/validate_other_beneficiary_bloc.dart

// class id: 1050219, size: 0x8
class :: {
}

// class id: 11197, size: 0x60, field offset: 0x50
class ValidateOtherBeneficiaryBloc extends Bloc<dynamic, dynamic> {

  late ValidateOthersBeneficiaryUseCase _validateOthersBeneficiaryUseCase; // offset: 0x58

  _ ValidateOtherBeneficiaryBloc(/* No info */) {
    // ** addr: 0x55015c, size: 0xf0
    // 0x55015c: EnterFrame
    //     0x55015c: stp             fp, lr, [SP, #-0x10]!
    //     0x550160: mov             fp, SP
    // 0x550164: AllocStack(0x20)
    //     0x550164: sub             SP, SP, #0x20
    // 0x550168: r0 = Sentinel
    //     0x550168: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55016c: stur            x1, [fp, #-8]
    // 0x550170: CheckStackOverflow
    //     0x550170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550174: cmp             SP, x16
    //     0x550178: b.ls            #0x550244
    // 0x55017c: StoreField: r1->field_57 = r0
    //     0x55017c: stur            x0, [x1, #0x57]
    // 0x550180: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x550184: ldr             x0, [x0, #0x2a98]
    // 0x550188: r16 = Sentinel
    //     0x550188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55018c: cmp             x0, x16
    // 0x550190: b.ne            #0x5501a0
    // 0x550194: r2 = sl
    //     0x550194: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x550198: ldr             x2, [x2, #0x478]
    // 0x55019c: r0 = InitLateStaticField()
    //     0x55019c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5501a0: r16 = <AppStateBloc>
    //     0x5501a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5501a4: ldr             x16, [x16, #0xa60]
    // 0x5501a8: stp             x0, x16, [SP]
    // 0x5501ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5501ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5501b0: r0 = call()
    //     0x5501b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5501b4: ldur            x1, [fp, #-8]
    // 0x5501b8: stur            x0, [x1, #0x4f]
    // 0x5501bc: ldurb           w16, [x1, #-1]
    // 0x5501c0: ldurb           w17, [x0, #-1]
    // 0x5501c4: and             x16, x17, x16, lsr #2
    // 0x5501c8: tst             x16, HEAP, lsr #32
    // 0x5501cc: b.eq            #0x5501d4
    // 0x5501d0: r0 = WriteBarrierWrappers()
    //     0x5501d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5501d4: r0 = InitialState()
    //     0x5501d4: bl              #0x55074c  ; AllocateInitialStateStub -> InitialState (size=0x8)
    // 0x5501d8: ldur            x1, [fp, #-8]
    // 0x5501dc: mov             x2, x0
    // 0x5501e0: r0 = Bloc()
    //     0x5501e0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5501e4: ldur            x1, [fp, #-8]
    // 0x5501e8: r0 = _registerEvents()
    //     0x5501e8: bl              #0x55024c  ; [package:bkash_next/ui/main/bkash_to_bank/validate_other_beneficiary_bloc/bloc/validate_other_beneficiary_bloc.dart] ValidateOtherBeneficiaryBloc::_registerEvents
    // 0x5501ec: r0 = LoadStaticField(0x154c)
    //     0x5501ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5501f0: ldr             x0, [x0, #0x2a98]
    //     0x5501f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25908] TypeArguments: <ValidateOthersBeneficiaryUseCase>
    //     0x5501f8: ldr             x16, [x16, #0x908]
    // 0x5501fc: stp             x0, x16, [SP, #8]
    // 0x550200: r16 = false
    //     0x550200: add             x16, NULL, #0x30  ; false
    // 0x550204: str             x16, [SP]
    // 0x550208: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x550208: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x55020c: ldr             x4, [x4, #0xa98]
    // 0x550210: r0 = call()
    //     0x550210: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x550214: ldur            x1, [fp, #-8]
    // 0x550218: stur            x0, [x1, #0x57]
    // 0x55021c: ldurb           w16, [x1, #-1]
    // 0x550220: ldurb           w17, [x0, #-1]
    // 0x550224: and             x16, x17, x16, lsr #2
    // 0x550228: tst             x16, HEAP, lsr #32
    // 0x55022c: b.eq            #0x550234
    // 0x550230: r0 = WriteBarrierWrappers()
    //     0x550230: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x550234: r0 = Null
    //     0x550234: mov             x0, NULL
    // 0x550238: LeaveFrame
    //     0x550238: mov             SP, fp
    //     0x55023c: ldp             fp, lr, [SP], #0x10
    // 0x550240: ret
    //     0x550240: ret             
    // 0x550244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550248: b               #0x55017c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x55024c, size: 0x74
    // 0x55024c: EnterFrame
    //     0x55024c: stp             fp, lr, [SP, #-0x10]!
    //     0x550250: mov             fp, SP
    // 0x550254: AllocStack(0x20)
    //     0x550254: sub             SP, SP, #0x20
    // 0x550258: SetupParameters(ValidateOtherBeneficiaryBloc this /* r1 => r1, fp-0x8 */)
    //     0x550258: stur            x1, [fp, #-8]
    // 0x55025c: CheckStackOverflow
    //     0x55025c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550260: cmp             SP, x16
    //     0x550264: b.ls            #0x5502b8
    // 0x550268: r1 = 1
    //     0x550268: movz            x1, #0x1
    // 0x55026c: r0 = AllocateContext()
    //     0x55026c: bl              #0x136de9c  ; AllocateContextStub
    // 0x550270: mov             x1, x0
    // 0x550274: ldur            x0, [fp, #-8]
    // 0x550278: ArrayStore: r1[0] = r0  ; List_8
    //     0x550278: stur            x0, [x1, #0x17]
    // 0x55027c: mov             x2, x1
    // 0x550280: r1 = Function '<anonymous closure>':.
    //     0x550280: add             x1, PP, #0x25, lsl #12  ; [pp+0x25910] AnonymousClosure: (0x5502c0), in [package:bkash_next/ui/main/bkash_to_bank/validate_other_beneficiary_bloc/bloc/validate_other_beneficiary_bloc.dart] ValidateOtherBeneficiaryBloc::_registerEvents (0x55024c)
    //     0x550284: ldr             x1, [x1, #0x910]
    // 0x550288: r0 = AllocateClosure()
    //     0x550288: bl              #0x136e268  ; AllocateClosureStub
    // 0x55028c: r16 = <VerifyOtherBeneficiaryEvent>
    //     0x55028c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25918] TypeArguments: <VerifyOtherBeneficiaryEvent>
    //     0x550290: ldr             x16, [x16, #0x918]
    // 0x550294: ldur            lr, [fp, #-8]
    // 0x550298: stp             lr, x16, [SP, #8]
    // 0x55029c: str             x0, [SP]
    // 0x5502a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5502a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5502a4: r0 = on()
    //     0x5502a4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5502a8: r0 = Null
    //     0x5502a8: mov             x0, NULL
    // 0x5502ac: LeaveFrame
    //     0x5502ac: mov             SP, fp
    //     0x5502b0: ldp             fp, lr, [SP], #0x10
    // 0x5502b4: ret
    //     0x5502b4: ret             
    // 0x5502b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5502b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5502bc: b               #0x550268
  }
  [closure] Future<void> <anonymous closure>(dynamic, VerifyOtherBeneficiaryEvent, Emitter<ValidateOtherBeneficiaryState>) async {
    // ** addr: 0x5502c0, size: 0x12c
    // 0x5502c0: EnterFrame
    //     0x5502c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5502c4: mov             fp, SP
    // 0x5502c8: AllocStack(0x50)
    //     0x5502c8: sub             SP, SP, #0x50
    // 0x5502cc: stur            NULL, [fp, #-8]
    // 0x5502d0: r0 = 0
    //     0x5502d0: movz            x0, #0
    // 0x5502d4: add             x1, fp, x0, lsl #2
    // 0x5502d8: ldr             x1, [x1, #0x20]
    // 0x5502dc: add             x2, fp, x0, lsl #2
    // 0x5502e0: ldr             x2, [x2, #0x18]
    // 0x5502e4: stur            x2, [fp, #-0x20]
    // 0x5502e8: add             x3, fp, x0, lsl #2
    // 0x5502ec: ldr             x3, [x3, #0x10]
    // 0x5502f0: stur            x3, [fp, #-0x18]
    // 0x5502f4: LoadField: r4 = r1->field_27
    //     0x5502f4: ldur            x4, [x1, #0x27]
    // 0x5502f8: stur            x4, [fp, #-0x10]
    // 0x5502fc: CheckStackOverflow
    //     0x5502fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550300: cmp             SP, x16
    //     0x550304: b.ls            #0x5503e4
    // 0x550308: InitAsync() -> Future<void?>
    //     0x550308: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x55030c: bl              #0x1d29c  ; InitAsyncStub
    // 0x550310: r1 = 1
    //     0x550310: movz            x1, #0x1
    // 0x550314: r0 = AllocateContext()
    //     0x550314: bl              #0x136de9c  ; AllocateContextStub
    // 0x550318: mov             x4, x0
    // 0x55031c: ldur            x0, [fp, #-0x10]
    // 0x550320: stur            x4, [fp, #-0x28]
    // 0x550324: StoreField: r4->field_f = r0
    //     0x550324: stur            x0, [x4, #0xf]
    // 0x550328: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x550328: ldur            x1, [x0, #0x17]
    // 0x55032c: ldur            x2, [fp, #-0x20]
    // 0x550330: LoadField: r3 = r2->field_7
    //     0x550330: ldur            x3, [x2, #7]
    // 0x550334: LoadField: r5 = r2->field_f
    //     0x550334: ldur            x5, [x2, #0xf]
    // 0x550338: mov             x2, x3
    // 0x55033c: mov             x3, x5
    // 0x550340: r0 = _validateOtherBeneficiary()
    //     0x550340: bl              #0x550448  ; [package:bkash_next/ui/main/bkash_to_bank/validate_other_beneficiary_bloc/bloc/validate_other_beneficiary_bloc.dart] ValidateOtherBeneficiaryBloc::_validateOtherBeneficiary
    // 0x550344: mov             x1, x0
    // 0x550348: stur            x1, [fp, #-0x20]
    // 0x55034c: r0 = Await()
    //     0x55034c: bl              #0x1d044  ; AwaitStub
    // 0x550350: mov             x3, x0
    // 0x550354: ldur            x0, [fp, #-0x28]
    // 0x550358: stur            x3, [fp, #-0x20]
    // 0x55035c: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x55035c: stur            NULL, [x0, #0x17]
    // 0x550360: mov             x2, x0
    // 0x550364: r1 = Function '<anonymous closure>':.
    //     0x550364: add             x1, PP, #0x25, lsl #12  ; [pp+0x25920] AnonymousClosure: (0x550714), in [package:bkash_next/ui/main/bkash_to_bank/validate_other_beneficiary_bloc/bloc/validate_other_beneficiary_bloc.dart] ValidateOtherBeneficiaryBloc::_registerEvents (0x55024c)
    //     0x550368: ldr             x1, [x1, #0x920]
    // 0x55036c: r0 = AllocateClosure()
    //     0x55036c: bl              #0x136e268  ; AllocateClosureStub
    // 0x550370: r1 = Function '<anonymous closure>':.
    //     0x550370: add             x1, PP, #0x25, lsl #12  ; [pp+0x25928] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x550374: ldr             x1, [x1, #0x928]
    // 0x550378: r2 = Null
    //     0x550378: mov             x2, NULL
    // 0x55037c: stur            x0, [fp, #-0x30]
    // 0x550380: r0 = AllocateClosure()
    //     0x550380: bl              #0x136e268  ; AllocateClosureStub
    // 0x550384: mov             x1, x0
    // 0x550388: ldur            x0, [fp, #-0x20]
    // 0x55038c: r2 = LoadClassIdInstr(r0)
    //     0x55038c: ldur            x2, [x0, #-1]
    //     0x550390: ubfx            x2, x2, #0xc, #0x14
    // 0x550394: r16 = <ValidateOthersBeneficiary?>
    //     0x550394: add             x16, PP, #0x25, lsl #12  ; [pp+0x25930] TypeArguments: <ValidateOthersBeneficiary?>
    //     0x550398: ldr             x16, [x16, #0x930]
    // 0x55039c: stp             x0, x16, [SP, #0x10]
    // 0x5503a0: ldur            x16, [fp, #-0x30]
    // 0x5503a4: stp             x1, x16, [SP]
    // 0x5503a8: mov             x0, x2
    // 0x5503ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5503ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5503b0: mov             lr, x0
    // 0x5503b4: ldr             lr, [x21, lr, lsl #3]
    // 0x5503b8: blr             lr
    // 0x5503bc: ldur            x0, [fp, #-0x10]
    // 0x5503c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5503c0: ldur            x1, [x0, #0x17]
    // 0x5503c4: ldur            x0, [fp, #-0x28]
    // 0x5503c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5503c8: ldur            x2, [x0, #0x17]
    // 0x5503cc: r0 = _getValidateOtherBeneficiaryState()
    //     0x5503cc: bl              #0x5503ec  ; [package:bkash_next/ui/main/bkash_to_bank/validate_other_beneficiary_bloc/bloc/validate_other_beneficiary_bloc.dart] ValidateOtherBeneficiaryBloc::_getValidateOtherBeneficiaryState
    // 0x5503d0: ldur            x1, [fp, #-0x18]
    // 0x5503d4: mov             x2, x0
    // 0x5503d8: r0 = call()
    //     0x5503d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5503dc: r0 = Null
    //     0x5503dc: mov             x0, NULL
    // 0x5503e0: r0 = ReturnAsyncNotFuture()
    //     0x5503e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5503e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5503e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5503e8: b               #0x550308
  }
  _ _getValidateOtherBeneficiaryState(/* No info */) {
    // ** addr: 0x5503ec, size: 0x44
    // 0x5503ec: EnterFrame
    //     0x5503ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5503f0: mov             fp, SP
    // 0x5503f4: AllocStack(0x8)
    //     0x5503f4: sub             SP, SP, #8
    // 0x5503f8: cmp             x2, NULL
    // 0x5503fc: b.eq            #0x550420
    // 0x550400: LoadField: r0 = r2->field_7
    //     0x550400: ldur            x0, [x2, #7]
    // 0x550404: stur            x0, [fp, #-8]
    // 0x550408: r0 = VerificationSuccessfulState()
    //     0x550408: bl              #0x55043c  ; AllocateVerificationSuccessfulStateStub -> VerificationSuccessfulState (size=0x10)
    // 0x55040c: mov             x1, x0
    // 0x550410: ldur            x0, [fp, #-8]
    // 0x550414: StoreField: r1->field_7 = r0
    //     0x550414: stur            x0, [x1, #7]
    // 0x550418: mov             x0, x1
    // 0x55041c: b               #0x550424
    // 0x550420: r0 = VerificationFailedState()
    //     0x550420: bl              #0x550430  ; AllocateVerificationFailedStateStub -> VerificationFailedState (size=0x8)
    // 0x550424: LeaveFrame
    //     0x550424: mov             SP, fp
    //     0x550428: ldp             fp, lr, [SP], #0x10
    // 0x55042c: ret
    //     0x55042c: ret             
  }
  _ _validateOtherBeneficiary(/* No info */) async {
    // ** addr: 0x550448, size: 0xa8
    // 0x550448: EnterFrame
    //     0x550448: stp             fp, lr, [SP, #-0x10]!
    //     0x55044c: mov             fp, SP
    // 0x550450: AllocStack(0x28)
    //     0x550450: sub             SP, SP, #0x28
    // 0x550454: SetupParameters(ValidateOtherBeneficiaryBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x550454: stur            NULL, [fp, #-8]
    //     0x550458: stur            x1, [fp, #-0x10]
    //     0x55045c: stur            x2, [fp, #-0x18]
    //     0x550460: stur            x3, [fp, #-0x20]
    // 0x550464: CheckStackOverflow
    //     0x550464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550468: cmp             SP, x16
    //     0x55046c: b.ls            #0x5504dc
    // 0x550470: InitAsync() -> Future<Either<ValidateOthersBeneficiary?, ErrorDataModel?>>
    //     0x550470: add             x0, PP, #0x25, lsl #12  ; [pp+0x25938] TypeArguments: <Either<ValidateOthersBeneficiary?, ErrorDataModel?>>
    //     0x550474: ldr             x0, [x0, #0x938]
    //     0x550478: bl              #0x1d29c  ; InitAsyncStub
    // 0x55047c: ldur            x1, [fp, #-0x10]
    // 0x550480: r0 = _getUserAuthenticationInstance()
    //     0x550480: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x550484: stur            x0, [fp, #-0x28]
    // 0x550488: r0 = ValidateOthersBeneficiaryQuery()
    //     0x550488: bl              #0x550708  ; AllocateValidateOthersBeneficiaryQueryStub -> ValidateOthersBeneficiaryQuery (size=0x20)
    // 0x55048c: mov             x1, x0
    // 0x550490: ldur            x0, [fp, #-0x28]
    // 0x550494: StoreField: r1->field_7 = r0
    //     0x550494: stur            x0, [x1, #7]
    // 0x550498: ldur            x0, [fp, #-0x18]
    // 0x55049c: StoreField: r1->field_f = r0
    //     0x55049c: stur            x0, [x1, #0xf]
    // 0x5504a0: ldur            x0, [fp, #-0x20]
    // 0x5504a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5504a4: stur            x0, [x1, #0x17]
    // 0x5504a8: ldur            x0, [fp, #-0x10]
    // 0x5504ac: LoadField: r2 = r0->field_57
    //     0x5504ac: ldur            x2, [x0, #0x57]
    // 0x5504b0: r16 = Sentinel
    //     0x5504b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5504b4: cmp             x2, x16
    // 0x5504b8: b.eq            #0x5504e4
    // 0x5504bc: mov             x16, x1
    // 0x5504c0: mov             x1, x2
    // 0x5504c4: mov             x2, x16
    // 0x5504c8: r0 = call()
    //     0x5504c8: bl              #0x5504f0  ; [package:bkash_next/domain/bkash_to_bank/use_cases/validate_others_beneficiary_use_case.dart] ValidateOthersBeneficiaryUseCase::call
    // 0x5504cc: mov             x1, x0
    // 0x5504d0: stur            x1, [fp, #-0x10]
    // 0x5504d4: r0 = Await()
    //     0x5504d4: bl              #0x1d044  ; AwaitStub
    // 0x5504d8: r0 = ReturnAsync()
    //     0x5504d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5504dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5504dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5504e0: b               #0x550470
    // 0x5504e4: r9 = _validateOthersBeneficiaryUseCase
    //     0x5504e4: add             x9, PP, #0x25, lsl #12  ; [pp+0x25940] Field <ValidateOtherBeneficiaryBloc._validateOthersBeneficiaryUseCase@1892437575>: late (offset: 0x58)
    //     0x5504e8: ldr             x9, [x9, #0x940]
    // 0x5504ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5504ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ValidateOthersBeneficiary? <anonymous closure>(dynamic, ValidateOthersBeneficiary?) {
    // ** addr: 0x550714, size: 0x38
    // 0x550714: ldr             x1, [SP, #8]
    // 0x550718: LoadField: r2 = r1->field_27
    //     0x550718: ldur            x2, [x1, #0x27]
    // 0x55071c: ldr             x0, [SP]
    // 0x550720: stur            x0, [x2, #0x17]
    // 0x550724: ldurb           w16, [x2, #-1]
    // 0x550728: ldurb           w17, [x0, #-1]
    // 0x55072c: and             x16, x17, x16, lsr #2
    // 0x550730: tst             x16, HEAP, lsr #32
    // 0x550734: b.eq            #0x550744
    // 0x550738: SaveReg r30
    //     0x550738: str             lr, [SP, #-8]!
    // 0x55073c: r0 = WriteBarrierWrappers()
    //     0x55073c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x550740: RestoreReg r30
    //     0x550740: ldr             lr, [SP], #8
    // 0x550744: ldr             x0, [SP]
    // 0x550748: ret
    //     0x550748: ret             
  }
}

// class id: 16348, size: 0x8, field offset: 0x8
abstract class ValidateOtherBeneficiaryState extends Equatable {
}

// class id: 16349, size: 0x8, field offset: 0x8
class VerificationFailedState extends ValidateOtherBeneficiaryState {
}

// class id: 16350, size: 0x10, field offset: 0x8
class VerificationSuccessfulState extends ValidateOtherBeneficiaryState {
}

// class id: 16351, size: 0x8, field offset: 0x8
class InitialState extends ValidateOtherBeneficiaryState {
}

// class id: 16352, size: 0x8, field offset: 0x8
abstract class ValidateOtherBeneficiaryEvent extends Equatable {
}

// class id: 16353, size: 0x18, field offset: 0x8
class VerifyOtherBeneficiaryEvent extends ValidateOtherBeneficiaryEvent {
}
