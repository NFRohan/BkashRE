// lib: , url: package:bkash_to_debit_card/src/ui/card_input/bloc/card_input_bloc.dart

// class id: 1051494, size: 0x8
class :: {
}

// class id: 11104, size: 0x58, field offset: 0x50
class CardInputBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xaef0fc, size: 0xd0
    // 0xaef0fc: EnterFrame
    //     0xaef0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xaef100: mov             fp, SP
    // 0xaef104: AllocStack(0x28)
    //     0xaef104: sub             SP, SP, #0x28
    // 0xaef108: SetupParameters(CardInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xaef108: stur            x1, [fp, #-8]
    // 0xaef10c: CheckStackOverflow
    //     0xaef10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef110: cmp             SP, x16
    //     0xaef114: b.ls            #0xaef1c4
    // 0xaef118: r1 = 1
    //     0xaef118: movz            x1, #0x1
    // 0xaef11c: r0 = AllocateContext()
    //     0xaef11c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaef120: mov             x3, x0
    // 0xaef124: ldur            x0, [fp, #-8]
    // 0xaef128: stur            x3, [fp, #-0x10]
    // 0xaef12c: ArrayStore: r3[0] = r0  ; List_8
    //     0xaef12c: stur            x0, [x3, #0x17]
    // 0xaef130: mov             x2, x3
    // 0xaef134: r1 = Function '<anonymous closure>':.
    //     0xaef134: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c30] AnonymousClosure: (0xaeff30), in [package:bkash_to_debit_card/src/ui/card_input/bloc/card_input_bloc.dart] CardInputBloc::_registerEvents (0xaef0fc)
    //     0xaef138: ldr             x1, [x1, #0xc30]
    // 0xaef13c: r0 = AllocateClosure()
    //     0xaef13c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaef140: r16 = <DoPreInit>
    //     0xaef140: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8c38] TypeArguments: <DoPreInit>
    //     0xaef144: ldr             x16, [x16, #0xc38]
    // 0xaef148: ldur            lr, [fp, #-8]
    // 0xaef14c: stp             lr, x16, [SP, #8]
    // 0xaef150: str             x0, [SP]
    // 0xaef154: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaef154: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaef158: r0 = on()
    //     0xaef158: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaef15c: ldur            x2, [fp, #-0x10]
    // 0xaef160: r1 = Function '<anonymous closure>':.
    //     0xaef160: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c40] AnonymousClosure: (0xaefda0), in [package:bkash_to_debit_card/src/ui/card_input/bloc/card_input_bloc.dart] CardInputBloc::_registerEvents (0xaef0fc)
    //     0xaef164: ldr             x1, [x1, #0xc40]
    // 0xaef168: r0 = AllocateClosure()
    //     0xaef168: bl              #0x136e268  ; AllocateClosureStub
    // 0xaef16c: r16 = <DoCardValidation>
    //     0xaef16c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8c48] TypeArguments: <DoCardValidation>
    //     0xaef170: ldr             x16, [x16, #0xc48]
    // 0xaef174: ldur            lr, [fp, #-8]
    // 0xaef178: stp             lr, x16, [SP, #8]
    // 0xaef17c: str             x0, [SP]
    // 0xaef180: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaef180: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaef184: r0 = on()
    //     0xaef184: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaef188: ldur            x2, [fp, #-0x10]
    // 0xaef18c: r1 = Function '<anonymous closure>':.
    //     0xaef18c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c50] AnonymousClosure: (0xaef1cc), in [package:bkash_to_debit_card/src/ui/card_input/bloc/card_input_bloc.dart] CardInputBloc::_registerEvents (0xaef0fc)
    //     0xaef190: ldr             x1, [x1, #0xc50]
    // 0xaef194: r0 = AllocateClosure()
    //     0xaef194: bl              #0x136e268  ; AllocateClosureStub
    // 0xaef198: r16 = <DoPreInitAndCardValidation>
    //     0xaef198: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8c58] TypeArguments: <DoPreInitAndCardValidation>
    //     0xaef19c: ldr             x16, [x16, #0xc58]
    // 0xaef1a0: ldur            lr, [fp, #-8]
    // 0xaef1a4: stp             lr, x16, [SP, #8]
    // 0xaef1a8: str             x0, [SP]
    // 0xaef1ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaef1ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaef1b0: r0 = on()
    //     0xaef1b0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaef1b4: r0 = Null
    //     0xaef1b4: mov             x0, NULL
    // 0xaef1b8: LeaveFrame
    //     0xaef1b8: mov             SP, fp
    //     0xaef1bc: ldp             fp, lr, [SP], #0x10
    // 0xaef1c0: ret
    //     0xaef1c0: ret             
    // 0xaef1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef1c8: b               #0xaef118
  }
  [closure] Future<void> <anonymous closure>(dynamic, DoPreInitAndCardValidation, Emitter<CardInputState>) async {
    // ** addr: 0xaef1cc, size: 0x218
    // 0xaef1cc: EnterFrame
    //     0xaef1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaef1d0: mov             fp, SP
    // 0xaef1d4: AllocStack(0x50)
    //     0xaef1d4: sub             SP, SP, #0x50
    // 0xaef1d8: stur            NULL, [fp, #-8]
    // 0xaef1dc: r0 = 0
    //     0xaef1dc: movz            x0, #0
    // 0xaef1e0: add             x1, fp, x0, lsl #2
    // 0xaef1e4: ldr             x1, [x1, #0x20]
    // 0xaef1e8: add             x2, fp, x0, lsl #2
    // 0xaef1ec: ldr             x2, [x2, #0x18]
    // 0xaef1f0: stur            x2, [fp, #-0x20]
    // 0xaef1f4: add             x3, fp, x0, lsl #2
    // 0xaef1f8: ldr             x3, [x3, #0x10]
    // 0xaef1fc: stur            x3, [fp, #-0x18]
    // 0xaef200: LoadField: r4 = r1->field_27
    //     0xaef200: ldur            x4, [x1, #0x27]
    // 0xaef204: stur            x4, [fp, #-0x10]
    // 0xaef208: CheckStackOverflow
    //     0xaef208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef20c: cmp             SP, x16
    //     0xaef210: b.ls            #0xaef3d4
    // 0xaef214: InitAsync() -> Future<void?>
    //     0xaef214: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaef218: bl              #0x1d29c  ; InitAsyncStub
    // 0xaef21c: ldur            x0, [fp, #-0x10]
    // 0xaef220: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaef220: ldur            x1, [x0, #0x17]
    // 0xaef224: LoadField: r2 = r1->field_4f
    //     0xaef224: ldur            x2, [x1, #0x4f]
    // 0xaef228: stur            x2, [fp, #-0x40]
    // 0xaef22c: LoadField: r1 = r2->field_f
    //     0xaef22c: ldur            x1, [x2, #0xf]
    // 0xaef230: stur            x1, [fp, #-0x38]
    // 0xaef234: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaef234: ldur            x3, [x2, #0x17]
    // 0xaef238: stur            x3, [fp, #-0x30]
    // 0xaef23c: LoadField: r4 = r2->field_1f
    //     0xaef23c: ldur            x4, [x2, #0x1f]
    // 0xaef240: stur            x4, [fp, #-0x28]
    // 0xaef244: r0 = DeviceInformation()
    //     0xaef244: bl              #0xaeb5c8  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xaef248: mov             x1, x0
    // 0xaef24c: ldur            x0, [fp, #-0x30]
    // 0xaef250: stur            x1, [fp, #-0x48]
    // 0xaef254: StoreField: r1->field_7 = r0
    //     0xaef254: stur            x0, [x1, #7]
    // 0xaef258: ldur            x0, [fp, #-0x28]
    // 0xaef25c: StoreField: r1->field_f = r0
    //     0xaef25c: stur            x0, [x1, #0xf]
    // 0xaef260: r0 = User()
    //     0xaef260: bl              #0xaeb5bc  ; AllocateUserStub -> User (size=0x18)
    // 0xaef264: mov             x1, x0
    // 0xaef268: ldur            x0, [fp, #-0x38]
    // 0xaef26c: stur            x1, [fp, #-0x28]
    // 0xaef270: StoreField: r1->field_7 = r0
    //     0xaef270: stur            x0, [x1, #7]
    // 0xaef274: ldur            x0, [fp, #-0x48]
    // 0xaef278: StoreField: r1->field_f = r0
    //     0xaef278: stur            x0, [x1, #0xf]
    // 0xaef27c: ldur            x0, [fp, #-0x40]
    // 0xaef280: LoadField: r2 = r0->field_7
    //     0xaef280: ldur            x2, [x0, #7]
    // 0xaef284: cmp             x2, NULL
    // 0xaef288: b.eq            #0xaef3dc
    // 0xaef28c: str             x2, [SP]
    // 0xaef290: mov             x0, x2
    // 0xaef294: ClosureCall
    //     0xaef294: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaef298: ldur            x2, [x0, #0x37]
    //     0xaef29c: blr             x2
    // 0xaef2a0: cmp             x0, NULL
    // 0xaef2a4: b.ne            #0xaef2ac
    // 0xaef2a8: r0 = ""
    //     0xaef2a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaef2ac: stur            x0, [fp, #-0x30]
    // 0xaef2b0: r1 = <VisaDebitPreInit?, User>
    //     0xaef2b0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c60] TypeArguments: <VisaDebitPreInit?, User>
    //     0xaef2b4: ldr             x1, [x1, #0xc60]
    // 0xaef2b8: r0 = VisaDebitPreInitUseCase()
    //     0xaef2b8: bl              #0xaefd94  ; AllocateVisaDebitPreInitUseCaseStub -> VisaDebitPreInitUseCase (size=0x18)
    // 0xaef2bc: mov             x1, x0
    // 0xaef2c0: ldur            x0, [fp, #-0x30]
    // 0xaef2c4: StoreField: r1->field_f = r0
    //     0xaef2c4: stur            x0, [x1, #0xf]
    // 0xaef2c8: ldur            x2, [fp, #-0x28]
    // 0xaef2cc: r0 = call()
    //     0xaef2cc: bl              #0xaef9c0  ; [package:bkash_to_debit_card/src/domain/use_cases/visa_debit_pre_init_use_case.dart] VisaDebitPreInitUseCase::call
    // 0xaef2d0: mov             x1, x0
    // 0xaef2d4: stur            x1, [fp, #-0x30]
    // 0xaef2d8: r0 = Await()
    //     0xaef2d8: bl              #0x1d044  ; AwaitStub
    // 0xaef2dc: mov             x1, x0
    // 0xaef2e0: stur            x1, [fp, #-0x30]
    // 0xaef2e4: cmp             x1, NULL
    // 0xaef2e8: b.eq            #0xaef3bc
    // 0xaef2ec: ldur            x2, [fp, #-0x10]
    // 0xaef2f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaef2f0: ldur            x0, [x2, #0x17]
    // 0xaef2f4: LoadField: r3 = r0->field_4f
    //     0xaef2f4: ldur            x3, [x0, #0x4f]
    // 0xaef2f8: LoadField: r0 = r3->field_7
    //     0xaef2f8: ldur            x0, [x3, #7]
    // 0xaef2fc: cmp             x0, NULL
    // 0xaef300: b.eq            #0xaef3e0
    // 0xaef304: str             x0, [SP]
    // 0xaef308: ClosureCall
    //     0xaef308: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaef30c: ldur            x2, [x0, #0x37]
    //     0xaef310: blr             x2
    // 0xaef314: cmp             x0, NULL
    // 0xaef318: b.ne            #0xaef324
    // 0xaef31c: r4 = ""
    //     0xaef31c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaef320: b               #0xaef328
    // 0xaef324: mov             x4, x0
    // 0xaef328: ldur            x1, [fp, #-0x20]
    // 0xaef32c: ldur            x0, [fp, #-0x10]
    // 0xaef330: stur            x4, [fp, #-0x38]
    // 0xaef334: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaef334: ldur            x2, [x0, #0x17]
    // 0xaef338: LoadField: r3 = r1->field_7
    //     0xaef338: ldur            x3, [x1, #7]
    // 0xaef33c: mov             x1, x2
    // 0xaef340: mov             x2, x3
    // 0xaef344: ldur            x3, [fp, #-0x30]
    // 0xaef348: r0 = _encryptCardNumber()
    //     0xaef348: bl              #0xaef90c  ; [package:bkash_to_debit_card/src/ui/card_input/bloc/card_input_bloc.dart] CardInputBloc::_encryptCardNumber
    // 0xaef34c: r1 = <VisaDebitCardValidation?, User>
    //     0xaef34c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c68] TypeArguments: <VisaDebitCardValidation?, User>
    //     0xaef350: ldr             x1, [x1, #0xc68]
    // 0xaef354: stur            x0, [fp, #-0x20]
    // 0xaef358: r0 = CardValidationUseCase()
    //     0xaef358: bl              #0xaef900  ; AllocateCardValidationUseCaseStub -> CardValidationUseCase (size=0x20)
    // 0xaef35c: mov             x1, x0
    // 0xaef360: ldur            x0, [fp, #-0x38]
    // 0xaef364: StoreField: r1->field_f = r0
    //     0xaef364: stur            x0, [x1, #0xf]
    // 0xaef368: ldur            x0, [fp, #-0x20]
    // 0xaef36c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaef36c: stur            x0, [x1, #0x17]
    // 0xaef370: ldur            x2, [fp, #-0x28]
    // 0xaef374: r0 = call()
    //     0xaef374: bl              #0xaef408  ; [package:bkash_to_debit_card/src/domain/use_cases/card_validation_use_case.dart] CardValidationUseCase::call
    // 0xaef378: mov             x1, x0
    // 0xaef37c: stur            x1, [fp, #-0x20]
    // 0xaef380: r0 = Await()
    //     0xaef380: bl              #0x1d044  ; AwaitStub
    // 0xaef384: stur            x0, [fp, #-0x10]
    // 0xaef388: cmp             x0, NULL
    // 0xaef38c: b.eq            #0xaef3a8
    // 0xaef390: r0 = CardValidationSuccessfulState()
    //     0xaef390: bl              #0xaef3fc  ; AllocateCardValidationSuccessfulStateStub -> CardValidationSuccessfulState (size=0x10)
    // 0xaef394: mov             x1, x0
    // 0xaef398: ldur            x0, [fp, #-0x10]
    // 0xaef39c: StoreField: r1->field_7 = r0
    //     0xaef39c: stur            x0, [x1, #7]
    // 0xaef3a0: mov             x2, x1
    // 0xaef3a4: b               #0xaef3b0
    // 0xaef3a8: r0 = CardValidationFailedState()
    //     0xaef3a8: bl              #0xaef3f0  ; AllocateCardValidationFailedStateStub -> CardValidationFailedState (size=0x8)
    // 0xaef3ac: mov             x2, x0
    // 0xaef3b0: ldur            x1, [fp, #-0x18]
    // 0xaef3b4: r0 = call()
    //     0xaef3b4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaef3b8: b               #0xaef3cc
    // 0xaef3bc: r0 = PreInitFailedState()
    //     0xaef3bc: bl              #0xaef3e4  ; AllocatePreInitFailedStateStub -> PreInitFailedState (size=0x8)
    // 0xaef3c0: ldur            x1, [fp, #-0x18]
    // 0xaef3c4: mov             x2, x0
    // 0xaef3c8: r0 = call()
    //     0xaef3c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaef3cc: r0 = Null
    //     0xaef3cc: mov             x0, NULL
    // 0xaef3d0: r0 = ReturnAsyncNotFuture()
    //     0xaef3d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaef3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef3d8: b               #0xaef214
    // 0xaef3dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaef3dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xaef3e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaef3e0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _encryptCardNumber(/* No info */) {
    // ** addr: 0xaef90c, size: 0xa8
    // 0xaef90c: EnterFrame
    //     0xaef90c: stp             fp, lr, [SP, #-0x10]!
    //     0xaef910: mov             fp, SP
    // 0xaef914: AllocStack(0x28)
    //     0xaef914: sub             SP, SP, #0x28
    // 0xaef918: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xaef918: stur            x2, [fp, #-8]
    //     0xaef91c: stur            x3, [fp, #-0x10]
    // 0xaef920: CheckStackOverflow
    //     0xaef920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef924: cmp             SP, x16
    //     0xaef928: b.ls            #0xaef9ac
    // 0xaef92c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaef930: ldr             x0, [x0, #0x3bc8]
    // 0xaef934: r16 = Sentinel
    //     0xaef934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaef938: cmp             x0, x16
    // 0xaef93c: b.ne            #0xaef94c
    // 0xaef940: r2 = sl
    //     0xaef940: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaef944: ldr             x2, [x2, #0x150]
    // 0xaef948: r0 = InitLateStaticField()
    //     0xaef948: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaef94c: r16 = <PinEncryption>
    //     0xaef94c: add             x16, PP, #8, lsl #12  ; [pp+0x8bb8] TypeArguments: <PinEncryption>
    //     0xaef950: ldr             x16, [x16, #0xbb8]
    // 0xaef954: stp             x0, x16, [SP]
    // 0xaef958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaef958: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaef95c: r0 = call()
    //     0xaef95c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaef960: mov             x1, x0
    // 0xaef964: ldur            x0, [fp, #-0x10]
    // 0xaef968: LoadField: r3 = r0->field_7
    //     0xaef968: ldur            x3, [x0, #7]
    // 0xaef96c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xaef96c: ldur            x5, [x0, #0x17]
    // 0xaef970: ldur            x2, [fp, #-8]
    // 0xaef974: r0 = encrypt()
    //     0xaef974: bl              #0x239784  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::encrypt
    // 0xaef978: mov             x1, x0
    // 0xaef97c: ldur            x0, [fp, #-0x10]
    // 0xaef980: stur            x1, [fp, #-0x18]
    // 0xaef984: LoadField: r2 = r0->field_f
    //     0xaef984: ldur            x2, [x0, #0xf]
    // 0xaef988: stur            x2, [fp, #-8]
    // 0xaef98c: r0 = EncryptedCardData()
    //     0xaef98c: bl              #0xaef9b4  ; AllocateEncryptedCardDataStub -> EncryptedCardData (size=0x18)
    // 0xaef990: ldur            x1, [fp, #-0x18]
    // 0xaef994: StoreField: r0->field_7 = r1
    //     0xaef994: stur            x1, [x0, #7]
    // 0xaef998: ldur            x1, [fp, #-8]
    // 0xaef99c: StoreField: r0->field_f = r1
    //     0xaef99c: stur            x1, [x0, #0xf]
    // 0xaef9a0: LeaveFrame
    //     0xaef9a0: mov             SP, fp
    //     0xaef9a4: ldp             fp, lr, [SP], #0x10
    // 0xaef9a8: ret
    //     0xaef9a8: ret             
    // 0xaef9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef9b0: b               #0xaef92c
  }
  [closure] Future<void> <anonymous closure>(dynamic, DoCardValidation, Emitter<CardInputState>) async {
    // ** addr: 0xaefda0, size: 0x190
    // 0xaefda0: EnterFrame
    //     0xaefda0: stp             fp, lr, [SP, #-0x10]!
    //     0xaefda4: mov             fp, SP
    // 0xaefda8: AllocStack(0x50)
    //     0xaefda8: sub             SP, SP, #0x50
    // 0xaefdac: stur            NULL, [fp, #-8]
    // 0xaefdb0: r0 = 0
    //     0xaefdb0: movz            x0, #0
    // 0xaefdb4: add             x1, fp, x0, lsl #2
    // 0xaefdb8: ldr             x1, [x1, #0x20]
    // 0xaefdbc: add             x2, fp, x0, lsl #2
    // 0xaefdc0: ldr             x2, [x2, #0x18]
    // 0xaefdc4: stur            x2, [fp, #-0x20]
    // 0xaefdc8: add             x3, fp, x0, lsl #2
    // 0xaefdcc: ldr             x3, [x3, #0x10]
    // 0xaefdd0: stur            x3, [fp, #-0x18]
    // 0xaefdd4: LoadField: r4 = r1->field_27
    //     0xaefdd4: ldur            x4, [x1, #0x27]
    // 0xaefdd8: stur            x4, [fp, #-0x10]
    // 0xaefddc: CheckStackOverflow
    //     0xaefddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaefde0: cmp             SP, x16
    //     0xaefde4: b.ls            #0xaeff24
    // 0xaefde8: InitAsync() -> Future<void?>
    //     0xaefde8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaefdec: bl              #0x1d29c  ; InitAsyncStub
    // 0xaefdf0: ldur            x0, [fp, #-0x10]
    // 0xaefdf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaefdf4: ldur            x1, [x0, #0x17]
    // 0xaefdf8: LoadField: r2 = r1->field_4f
    //     0xaefdf8: ldur            x2, [x1, #0x4f]
    // 0xaefdfc: stur            x2, [fp, #-0x40]
    // 0xaefe00: LoadField: r1 = r2->field_f
    //     0xaefe00: ldur            x1, [x2, #0xf]
    // 0xaefe04: stur            x1, [fp, #-0x38]
    // 0xaefe08: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaefe08: ldur            x3, [x2, #0x17]
    // 0xaefe0c: stur            x3, [fp, #-0x30]
    // 0xaefe10: LoadField: r4 = r2->field_1f
    //     0xaefe10: ldur            x4, [x2, #0x1f]
    // 0xaefe14: stur            x4, [fp, #-0x28]
    // 0xaefe18: r0 = DeviceInformation()
    //     0xaefe18: bl              #0xaeb5c8  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xaefe1c: mov             x1, x0
    // 0xaefe20: ldur            x0, [fp, #-0x30]
    // 0xaefe24: stur            x1, [fp, #-0x48]
    // 0xaefe28: StoreField: r1->field_7 = r0
    //     0xaefe28: stur            x0, [x1, #7]
    // 0xaefe2c: ldur            x0, [fp, #-0x28]
    // 0xaefe30: StoreField: r1->field_f = r0
    //     0xaefe30: stur            x0, [x1, #0xf]
    // 0xaefe34: r0 = User()
    //     0xaefe34: bl              #0xaeb5bc  ; AllocateUserStub -> User (size=0x18)
    // 0xaefe38: mov             x1, x0
    // 0xaefe3c: ldur            x0, [fp, #-0x38]
    // 0xaefe40: stur            x1, [fp, #-0x28]
    // 0xaefe44: StoreField: r1->field_7 = r0
    //     0xaefe44: stur            x0, [x1, #7]
    // 0xaefe48: ldur            x0, [fp, #-0x48]
    // 0xaefe4c: StoreField: r1->field_f = r0
    //     0xaefe4c: stur            x0, [x1, #0xf]
    // 0xaefe50: ldur            x0, [fp, #-0x40]
    // 0xaefe54: LoadField: r2 = r0->field_7
    //     0xaefe54: ldur            x2, [x0, #7]
    // 0xaefe58: cmp             x2, NULL
    // 0xaefe5c: b.eq            #0xaeff2c
    // 0xaefe60: str             x2, [SP]
    // 0xaefe64: mov             x0, x2
    // 0xaefe68: ClosureCall
    //     0xaefe68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaefe6c: ldur            x2, [x0, #0x37]
    //     0xaefe70: blr             x2
    // 0xaefe74: cmp             x0, NULL
    // 0xaefe78: b.ne            #0xaefe84
    // 0xaefe7c: r4 = ""
    //     0xaefe7c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaefe80: b               #0xaefe88
    // 0xaefe84: mov             x4, x0
    // 0xaefe88: ldur            x1, [fp, #-0x20]
    // 0xaefe8c: ldur            x0, [fp, #-0x10]
    // 0xaefe90: stur            x4, [fp, #-0x30]
    // 0xaefe94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaefe94: ldur            x2, [x0, #0x17]
    // 0xaefe98: LoadField: r3 = r1->field_f
    //     0xaefe98: ldur            x3, [x1, #0xf]
    // 0xaefe9c: LoadField: r5 = r1->field_7
    //     0xaefe9c: ldur            x5, [x1, #7]
    // 0xaefea0: mov             x1, x2
    // 0xaefea4: mov             x2, x3
    // 0xaefea8: mov             x3, x5
    // 0xaefeac: r0 = _encryptCardNumber()
    //     0xaefeac: bl              #0xaef90c  ; [package:bkash_to_debit_card/src/ui/card_input/bloc/card_input_bloc.dart] CardInputBloc::_encryptCardNumber
    // 0xaefeb0: r1 = <VisaDebitCardValidation?, User>
    //     0xaefeb0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c68] TypeArguments: <VisaDebitCardValidation?, User>
    //     0xaefeb4: ldr             x1, [x1, #0xc68]
    // 0xaefeb8: stur            x0, [fp, #-0x20]
    // 0xaefebc: r0 = CardValidationUseCase()
    //     0xaefebc: bl              #0xaef900  ; AllocateCardValidationUseCaseStub -> CardValidationUseCase (size=0x20)
    // 0xaefec0: mov             x1, x0
    // 0xaefec4: ldur            x0, [fp, #-0x30]
    // 0xaefec8: StoreField: r1->field_f = r0
    //     0xaefec8: stur            x0, [x1, #0xf]
    // 0xaefecc: ldur            x0, [fp, #-0x20]
    // 0xaefed0: ArrayStore: r1[0] = r0  ; List_8
    //     0xaefed0: stur            x0, [x1, #0x17]
    // 0xaefed4: ldur            x2, [fp, #-0x28]
    // 0xaefed8: r0 = call()
    //     0xaefed8: bl              #0xaef408  ; [package:bkash_to_debit_card/src/domain/use_cases/card_validation_use_case.dart] CardValidationUseCase::call
    // 0xaefedc: mov             x1, x0
    // 0xaefee0: stur            x1, [fp, #-0x20]
    // 0xaefee4: r0 = Await()
    //     0xaefee4: bl              #0x1d044  ; AwaitStub
    // 0xaefee8: stur            x0, [fp, #-0x10]
    // 0xaefeec: cmp             x0, NULL
    // 0xaefef0: b.eq            #0xaeff0c
    // 0xaefef4: r0 = CardValidationSuccessfulState()
    //     0xaefef4: bl              #0xaef3fc  ; AllocateCardValidationSuccessfulStateStub -> CardValidationSuccessfulState (size=0x10)
    // 0xaefef8: mov             x1, x0
    // 0xaefefc: ldur            x0, [fp, #-0x10]
    // 0xaeff00: StoreField: r1->field_7 = r0
    //     0xaeff00: stur            x0, [x1, #7]
    // 0xaeff04: mov             x2, x1
    // 0xaeff08: b               #0xaeff14
    // 0xaeff0c: r0 = CardValidationFailedState()
    //     0xaeff0c: bl              #0xaef3f0  ; AllocateCardValidationFailedStateStub -> CardValidationFailedState (size=0x8)
    // 0xaeff10: mov             x2, x0
    // 0xaeff14: ldur            x1, [fp, #-0x18]
    // 0xaeff18: r0 = call()
    //     0xaeff18: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeff1c: r0 = Null
    //     0xaeff1c: mov             x0, NULL
    // 0xaeff20: r0 = ReturnAsyncNotFuture()
    //     0xaeff20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaeff24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeff24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeff28: b               #0xaefde8
    // 0xaeff2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaeff2c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, DoPreInit, Emitter<CardInputState>) async {
    // ** addr: 0xaeff30, size: 0x14c
    // 0xaeff30: EnterFrame
    //     0xaeff30: stp             fp, lr, [SP, #-0x10]!
    //     0xaeff34: mov             fp, SP
    // 0xaeff38: AllocStack(0x48)
    //     0xaeff38: sub             SP, SP, #0x48
    // 0xaeff3c: stur            NULL, [fp, #-8]
    // 0xaeff40: r0 = 0
    //     0xaeff40: movz            x0, #0
    // 0xaeff44: add             x1, fp, x0, lsl #2
    // 0xaeff48: ldr             x1, [x1, #0x20]
    // 0xaeff4c: add             x2, fp, x0, lsl #2
    // 0xaeff50: ldr             x2, [x2, #0x10]
    // 0xaeff54: stur            x2, [fp, #-0x18]
    // 0xaeff58: LoadField: r3 = r1->field_27
    //     0xaeff58: ldur            x3, [x1, #0x27]
    // 0xaeff5c: stur            x3, [fp, #-0x10]
    // 0xaeff60: CheckStackOverflow
    //     0xaeff60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeff64: cmp             SP, x16
    //     0xaeff68: b.ls            #0xaf0070
    // 0xaeff6c: InitAsync() -> Future<void?>
    //     0xaeff6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaeff70: bl              #0x1d29c  ; InitAsyncStub
    // 0xaeff74: ldur            x0, [fp, #-0x10]
    // 0xaeff78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaeff78: ldur            x1, [x0, #0x17]
    // 0xaeff7c: LoadField: r2 = r1->field_4f
    //     0xaeff7c: ldur            x2, [x1, #0x4f]
    // 0xaeff80: stur            x2, [fp, #-0x38]
    // 0xaeff84: LoadField: r1 = r2->field_f
    //     0xaeff84: ldur            x1, [x2, #0xf]
    // 0xaeff88: stur            x1, [fp, #-0x30]
    // 0xaeff8c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaeff8c: ldur            x3, [x2, #0x17]
    // 0xaeff90: stur            x3, [fp, #-0x28]
    // 0xaeff94: LoadField: r4 = r2->field_1f
    //     0xaeff94: ldur            x4, [x2, #0x1f]
    // 0xaeff98: stur            x4, [fp, #-0x20]
    // 0xaeff9c: r0 = DeviceInformation()
    //     0xaeff9c: bl              #0xaeb5c8  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xaeffa0: mov             x1, x0
    // 0xaeffa4: ldur            x0, [fp, #-0x28]
    // 0xaeffa8: stur            x1, [fp, #-0x40]
    // 0xaeffac: StoreField: r1->field_7 = r0
    //     0xaeffac: stur            x0, [x1, #7]
    // 0xaeffb0: ldur            x0, [fp, #-0x20]
    // 0xaeffb4: StoreField: r1->field_f = r0
    //     0xaeffb4: stur            x0, [x1, #0xf]
    // 0xaeffb8: r0 = User()
    //     0xaeffb8: bl              #0xaeb5bc  ; AllocateUserStub -> User (size=0x18)
    // 0xaeffbc: mov             x1, x0
    // 0xaeffc0: ldur            x0, [fp, #-0x30]
    // 0xaeffc4: stur            x1, [fp, #-0x20]
    // 0xaeffc8: StoreField: r1->field_7 = r0
    //     0xaeffc8: stur            x0, [x1, #7]
    // 0xaeffcc: ldur            x0, [fp, #-0x40]
    // 0xaeffd0: StoreField: r1->field_f = r0
    //     0xaeffd0: stur            x0, [x1, #0xf]
    // 0xaeffd4: ldur            x0, [fp, #-0x38]
    // 0xaeffd8: LoadField: r2 = r0->field_7
    //     0xaeffd8: ldur            x2, [x0, #7]
    // 0xaeffdc: cmp             x2, NULL
    // 0xaeffe0: b.eq            #0xaf0078
    // 0xaeffe4: str             x2, [SP]
    // 0xaeffe8: mov             x0, x2
    // 0xaeffec: ClosureCall
    //     0xaeffec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaefff0: ldur            x2, [x0, #0x37]
    //     0xaefff4: blr             x2
    // 0xaefff8: cmp             x0, NULL
    // 0xaefffc: b.ne            #0xaf0004
    // 0xaf0000: r0 = ""
    //     0xaf0000: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf0004: stur            x0, [fp, #-0x28]
    // 0xaf0008: r1 = <VisaDebitPreInit?, User>
    //     0xaf0008: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c60] TypeArguments: <VisaDebitPreInit?, User>
    //     0xaf000c: ldr             x1, [x1, #0xc60]
    // 0xaf0010: r0 = VisaDebitPreInitUseCase()
    //     0xaf0010: bl              #0xaefd94  ; AllocateVisaDebitPreInitUseCaseStub -> VisaDebitPreInitUseCase (size=0x18)
    // 0xaf0014: mov             x1, x0
    // 0xaf0018: ldur            x0, [fp, #-0x28]
    // 0xaf001c: StoreField: r1->field_f = r0
    //     0xaf001c: stur            x0, [x1, #0xf]
    // 0xaf0020: ldur            x2, [fp, #-0x20]
    // 0xaf0024: r0 = call()
    //     0xaf0024: bl              #0xaef9c0  ; [package:bkash_to_debit_card/src/domain/use_cases/visa_debit_pre_init_use_case.dart] VisaDebitPreInitUseCase::call
    // 0xaf0028: mov             x1, x0
    // 0xaf002c: stur            x1, [fp, #-0x20]
    // 0xaf0030: r0 = Await()
    //     0xaf0030: bl              #0x1d044  ; AwaitStub
    // 0xaf0034: stur            x0, [fp, #-0x10]
    // 0xaf0038: cmp             x0, NULL
    // 0xaf003c: b.eq            #0xaf0058
    // 0xaf0040: r0 = PreInitSuccessfulState()
    //     0xaf0040: bl              #0xaf007c  ; AllocatePreInitSuccessfulStateStub -> PreInitSuccessfulState (size=0x10)
    // 0xaf0044: mov             x1, x0
    // 0xaf0048: ldur            x0, [fp, #-0x10]
    // 0xaf004c: StoreField: r1->field_7 = r0
    //     0xaf004c: stur            x0, [x1, #7]
    // 0xaf0050: mov             x2, x1
    // 0xaf0054: b               #0xaf0060
    // 0xaf0058: r0 = PreInitFailedState()
    //     0xaf0058: bl              #0xaef3e4  ; AllocatePreInitFailedStateStub -> PreInitFailedState (size=0x8)
    // 0xaf005c: mov             x2, x0
    // 0xaf0060: ldur            x1, [fp, #-0x18]
    // 0xaf0064: r0 = call()
    //     0xaf0064: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf0068: r0 = Null
    //     0xaf0068: mov             x0, NULL
    // 0xaf006c: r0 = ReturnAsyncNotFuture()
    //     0xaf006c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaf0070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0074: b               #0xaeff6c
    // 0xaf0078: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaf0078: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 15395, size: 0x8, field offset: 0x8
abstract class CardInputState extends Equatable {
}

// class id: 15396, size: 0x8, field offset: 0x8
class CardValidationFailedState extends CardInputState {
}

// class id: 15397, size: 0x10, field offset: 0x8
class CardValidationSuccessfulState extends CardInputState {
}

// class id: 15398, size: 0x8, field offset: 0x8
class PreInitFailedState extends CardInputState {
}

// class id: 15399, size: 0x10, field offset: 0x8
class PreInitSuccessfulState extends CardInputState {
}

// class id: 15400, size: 0x8, field offset: 0x8
class InitialInfoInputState extends CardInputState {
}

// class id: 15401, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CardInputEvent extends Equatable {
}

// class id: 15402, size: 0x10, field offset: 0x8
//   const constructor, 
class DoPreInitAndCardValidation extends CardInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeef70, size: 0xc
    // 0xeeef70: r0 = "DoPreInitAndCardValidation"
    //     0xeeef70: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0710] "DoPreInitAndCardValidation"
    //     0xeeef74: ldr             x0, [x0, #0x710]
    // 0xeeef78: ret
    //     0xeeef78: ret             
  }
}

// class id: 15403, size: 0x18, field offset: 0x8
//   const constructor, 
class DoCardValidation extends CardInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeef64, size: 0xc
    // 0xeeef64: r0 = "DoCardValidation"
    //     0xeeef64: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0718] "DoCardValidation"
    //     0xeeef68: ldr             x0, [x0, #0x718]
    // 0xeeef6c: ret
    //     0xeeef6c: ret             
  }
}

// class id: 15404, size: 0x8, field offset: 0x8
//   const constructor, 
class DoPreInit extends CardInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeef58, size: 0xc
    // 0xeeef58: r0 = "DoPreInit"
    //     0xeeef58: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0708] "DoPreInit"
    //     0xeeef5c: ldr             x0, [x0, #0x708]
    // 0xeeef60: ret
    //     0xeeef60: ret             
  }
}
