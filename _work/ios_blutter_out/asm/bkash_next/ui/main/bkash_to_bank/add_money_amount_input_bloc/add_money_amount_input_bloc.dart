// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_money_amount_input_bloc/add_money_amount_input_bloc.dart

// class id: 1050177, size: 0x8
class :: {
}

// class id: 11203, size: 0x68, field offset: 0x50
class AddMoneyAmountInputBloc extends Bloc<dynamic, dynamic> {

  late GetPreValidationUseCase _preValidationUseCase; // offset: 0x50

  _ AddMoneyAmountInputBloc(/* No info */) {
    // ** addr: 0x9bd108, size: 0x114
    // 0x9bd108: EnterFrame
    //     0x9bd108: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd10c: mov             fp, SP
    // 0x9bd110: AllocStack(0x28)
    //     0x9bd110: sub             SP, SP, #0x28
    // 0x9bd114: r0 = Sentinel
    //     0x9bd114: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bd118: stur            x1, [fp, #-8]
    // 0x9bd11c: mov             x16, x3
    // 0x9bd120: mov             x3, x1
    // 0x9bd124: mov             x1, x16
    // 0x9bd128: stur            x5, [fp, #-0x10]
    // 0x9bd12c: CheckStackOverflow
    //     0x9bd12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd130: cmp             SP, x16
    //     0x9bd134: b.ls            #0x9bd214
    // 0x9bd138: StoreField: r3->field_4f = r0
    //     0x9bd138: stur            x0, [x3, #0x4f]
    // 0x9bd13c: mov             x0, x2
    // 0x9bd140: stur            x0, [x3, #0x57]
    // 0x9bd144: ldurb           w16, [x3, #-1]
    // 0x9bd148: ldurb           w17, [x0, #-1]
    // 0x9bd14c: and             x16, x17, x16, lsr #2
    // 0x9bd150: tst             x16, HEAP, lsr #32
    // 0x9bd154: b.eq            #0x9bd15c
    // 0x9bd158: r0 = WriteBarrierWrappers()
    //     0x9bd158: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9bd15c: mov             x0, x1
    // 0x9bd160: stur            x0, [x3, #0x5f]
    // 0x9bd164: ldurb           w16, [x3, #-1]
    // 0x9bd168: ldurb           w17, [x0, #-1]
    // 0x9bd16c: and             x16, x17, x16, lsr #2
    // 0x9bd170: tst             x16, HEAP, lsr #32
    // 0x9bd174: b.eq            #0x9bd17c
    // 0x9bd178: r0 = WriteBarrierWrappers()
    //     0x9bd178: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9bd17c: r0 = InitialAddMoneyAmountInputState()
    //     0x9bd17c: bl              #0x9bd5ec  ; AllocateInitialAddMoneyAmountInputStateStub -> InitialAddMoneyAmountInputState (size=0x10)
    // 0x9bd180: mov             x1, x0
    // 0x9bd184: r0 = const []
    //     0x9bd184: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bd188: ldr             x0, [x0, #0xf90]
    // 0x9bd18c: StoreField: r1->field_7 = r0
    //     0x9bd18c: stur            x0, [x1, #7]
    // 0x9bd190: mov             x2, x1
    // 0x9bd194: ldur            x1, [fp, #-8]
    // 0x9bd198: r0 = Bloc()
    //     0x9bd198: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9bd19c: ldur            x1, [fp, #-8]
    // 0x9bd1a0: r0 = _registerEvents()
    //     0x9bd1a0: bl              #0x9bd21c  ; [package:bkash_next/ui/main/bkash_to_bank/add_money_amount_input_bloc/add_money_amount_input_bloc.dart] AddMoneyAmountInputBloc::_registerEvents
    // 0x9bd1a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bd1a8: ldr             x0, [x0, #0x2a98]
    // 0x9bd1ac: r16 = Sentinel
    //     0x9bd1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bd1b0: cmp             x0, x16
    // 0x9bd1b4: b.ne            #0x9bd1c4
    // 0x9bd1b8: r2 = sl
    //     0x9bd1b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9bd1bc: ldr             x2, [x2, #0x478]
    // 0x9bd1c0: r0 = InitLateStaticField()
    //     0x9bd1c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bd1c4: r16 = <GetPreValidationUseCase>
    //     0x9bd1c4: add             x16, PP, #0x92, lsl #12  ; [pp+0x92ba0] TypeArguments: <GetPreValidationUseCase>
    //     0x9bd1c8: ldr             x16, [x16, #0xba0]
    // 0x9bd1cc: stp             x0, x16, [SP, #8]
    // 0x9bd1d0: ldur            x16, [fp, #-0x10]
    // 0x9bd1d4: str             x16, [SP]
    // 0x9bd1d8: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x9bd1d8: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x9bd1dc: ldr             x4, [x4, #0xa98]
    // 0x9bd1e0: r0 = call()
    //     0x9bd1e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bd1e4: ldur            x1, [fp, #-8]
    // 0x9bd1e8: stur            x0, [x1, #0x4f]
    // 0x9bd1ec: ldurb           w16, [x1, #-1]
    // 0x9bd1f0: ldurb           w17, [x0, #-1]
    // 0x9bd1f4: and             x16, x17, x16, lsr #2
    // 0x9bd1f8: tst             x16, HEAP, lsr #32
    // 0x9bd1fc: b.eq            #0x9bd204
    // 0x9bd200: r0 = WriteBarrierWrappers()
    //     0x9bd200: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bd204: r0 = Null
    //     0x9bd204: mov             x0, NULL
    // 0x9bd208: LeaveFrame
    //     0x9bd208: mov             SP, fp
    //     0x9bd20c: ldp             fp, lr, [SP], #0x10
    // 0x9bd210: ret
    //     0x9bd210: ret             
    // 0x9bd214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd218: b               #0x9bd138
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9bd21c, size: 0xa0
    // 0x9bd21c: EnterFrame
    //     0x9bd21c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd220: mov             fp, SP
    // 0x9bd224: AllocStack(0x20)
    //     0x9bd224: sub             SP, SP, #0x20
    // 0x9bd228: SetupParameters(AddMoneyAmountInputBloc this /* r1 => r1, fp-0x8 */)
    //     0x9bd228: stur            x1, [fp, #-8]
    // 0x9bd22c: CheckStackOverflow
    //     0x9bd22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd230: cmp             SP, x16
    //     0x9bd234: b.ls            #0x9bd2b4
    // 0x9bd238: r1 = 1
    //     0x9bd238: movz            x1, #0x1
    // 0x9bd23c: r0 = AllocateContext()
    //     0x9bd23c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9bd240: mov             x1, x0
    // 0x9bd244: ldur            x0, [fp, #-8]
    // 0x9bd248: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bd248: stur            x0, [x1, #0x17]
    // 0x9bd24c: mov             x2, x1
    // 0x9bd250: r1 = Function '<anonymous closure>':.
    //     0x9bd250: add             x1, PP, #0x92, lsl #12  ; [pp+0x92ba8] AnonymousClosure: (0x9bd308), in [package:bkash_next/ui/main/bkash_to_bank/add_money_amount_input_bloc/add_money_amount_input_bloc.dart] AddMoneyAmountInputBloc::_registerEvents (0x9bd21c)
    //     0x9bd254: ldr             x1, [x1, #0xba8]
    // 0x9bd258: r0 = AllocateClosure()
    //     0x9bd258: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bd25c: r16 = <AddMoneyPreValidationEvent>
    //     0x9bd25c: add             x16, PP, #0x92, lsl #12  ; [pp+0x92bb0] TypeArguments: <AddMoneyPreValidationEvent>
    //     0x9bd260: ldr             x16, [x16, #0xbb0]
    // 0x9bd264: ldur            lr, [fp, #-8]
    // 0x9bd268: stp             lr, x16, [SP, #8]
    // 0x9bd26c: str             x0, [SP]
    // 0x9bd270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bd270: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bd274: r0 = on()
    //     0x9bd274: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9bd278: r1 = Function '<anonymous closure>':.
    //     0x9bd278: add             x1, PP, #0x92, lsl #12  ; [pp+0x92bb8] AnonymousClosure: (0x9bd2bc), in [package:bkash_next/ui/main/bkash_to_bank/add_money_amount_input_bloc/add_money_amount_input_bloc.dart] AddMoneyAmountInputBloc::_registerEvents (0x9bd21c)
    //     0x9bd27c: ldr             x1, [x1, #0xbb8]
    // 0x9bd280: r2 = Null
    //     0x9bd280: mov             x2, NULL
    // 0x9bd284: r0 = AllocateClosure()
    //     0x9bd284: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bd288: r16 = <ResetAddMoneyEvent>
    //     0x9bd288: add             x16, PP, #0x92, lsl #12  ; [pp+0x92bc0] TypeArguments: <ResetAddMoneyEvent>
    //     0x9bd28c: ldr             x16, [x16, #0xbc0]
    // 0x9bd290: ldur            lr, [fp, #-8]
    // 0x9bd294: stp             lr, x16, [SP, #8]
    // 0x9bd298: str             x0, [SP]
    // 0x9bd29c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bd29c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bd2a0: r0 = on()
    //     0x9bd2a0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9bd2a4: r0 = Null
    //     0x9bd2a4: mov             x0, NULL
    // 0x9bd2a8: LeaveFrame
    //     0x9bd2a8: mov             SP, fp
    //     0x9bd2ac: ldp             fp, lr, [SP], #0x10
    // 0x9bd2b0: ret
    //     0x9bd2b0: ret             
    // 0x9bd2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd2b8: b               #0x9bd238
  }
  [closure] Null <anonymous closure>(dynamic, ResetAddMoneyEvent, Emitter<AddMoneyAmountInputState>) {
    // ** addr: 0x9bd2bc, size: 0x4c
    // 0x9bd2bc: EnterFrame
    //     0x9bd2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd2c0: mov             fp, SP
    // 0x9bd2c4: CheckStackOverflow
    //     0x9bd2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd2c8: cmp             SP, x16
    //     0x9bd2cc: b.ls            #0x9bd300
    // 0x9bd2d0: r0 = InitialAddMoneyAmountInputState()
    //     0x9bd2d0: bl              #0x9bd5ec  ; AllocateInitialAddMoneyAmountInputStateStub -> InitialAddMoneyAmountInputState (size=0x10)
    // 0x9bd2d4: mov             x1, x0
    // 0x9bd2d8: r0 = const []
    //     0x9bd2d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bd2dc: ldr             x0, [x0, #0xf90]
    // 0x9bd2e0: StoreField: r1->field_7 = r0
    //     0x9bd2e0: stur            x0, [x1, #7]
    // 0x9bd2e4: mov             x2, x1
    // 0x9bd2e8: ldr             x1, [fp, #0x10]
    // 0x9bd2ec: r0 = call()
    //     0x9bd2ec: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9bd2f0: r0 = Null
    //     0x9bd2f0: mov             x0, NULL
    // 0x9bd2f4: LeaveFrame
    //     0x9bd2f4: mov             SP, fp
    //     0x9bd2f8: ldp             fp, lr, [SP], #0x10
    // 0x9bd2fc: ret
    //     0x9bd2fc: ret             
    // 0x9bd300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd304: b               #0x9bd2d0
  }
  [closure] Future<void> <anonymous closure>(dynamic, AddMoneyPreValidationEvent, Emitter<AddMoneyAmountInputState>) async {
    // ** addr: 0x9bd308, size: 0x138
    // 0x9bd308: EnterFrame
    //     0x9bd308: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd30c: mov             fp, SP
    // 0x9bd310: AllocStack(0x38)
    //     0x9bd310: sub             SP, SP, #0x38
    // 0x9bd314: stur            NULL, [fp, #-8]
    // 0x9bd318: r0 = 0
    //     0x9bd318: movz            x0, #0
    // 0x9bd31c: add             x1, fp, x0, lsl #2
    // 0x9bd320: ldr             x1, [x1, #0x20]
    // 0x9bd324: add             x2, fp, x0, lsl #2
    // 0x9bd328: ldr             x2, [x2, #0x18]
    // 0x9bd32c: stur            x2, [fp, #-0x20]
    // 0x9bd330: add             x3, fp, x0, lsl #2
    // 0x9bd334: ldr             x3, [x3, #0x10]
    // 0x9bd338: stur            x3, [fp, #-0x18]
    // 0x9bd33c: LoadField: r4 = r1->field_27
    //     0x9bd33c: ldur            x4, [x1, #0x27]
    // 0x9bd340: stur            x4, [fp, #-0x10]
    // 0x9bd344: CheckStackOverflow
    //     0x9bd344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd348: cmp             SP, x16
    //     0x9bd34c: b.ls            #0x9bd434
    // 0x9bd350: InitAsync() -> Future<void?>
    //     0x9bd350: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9bd354: bl              #0x1d29c  ; InitAsyncStub
    // 0x9bd358: ldur            x0, [fp, #-0x10]
    // 0x9bd35c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bd35c: ldur            x1, [x0, #0x17]
    // 0x9bd360: ldur            x3, [fp, #-0x20]
    // 0x9bd364: LoadField: r4 = r3->field_f
    //     0x9bd364: ldur            x4, [x3, #0xf]
    // 0x9bd368: stur            x4, [fp, #-0x28]
    // 0x9bd36c: cmp             x4, NULL
    // 0x9bd370: b.eq            #0x9bd43c
    // 0x9bd374: mov             x2, x4
    // 0x9bd378: r0 = _preValidateAddMoney()
    //     0x9bd378: bl              #0x9bd458  ; [package:bkash_next/ui/main/bkash_to_bank/add_money_amount_input_bloc/add_money_amount_input_bloc.dart] AddMoneyAmountInputBloc::_preValidateAddMoney
    // 0x9bd37c: mov             x1, x0
    // 0x9bd380: stur            x1, [fp, #-0x30]
    // 0x9bd384: r0 = Await()
    //     0x9bd384: bl              #0x1d044  ; AwaitStub
    // 0x9bd388: cmp             x0, NULL
    // 0x9bd38c: b.ne            #0x9bd3b4
    // 0x9bd390: r0 = AddMoneyPreValidationFailedState()
    //     0x9bd390: bl              #0x9bd44c  ; AllocateAddMoneyPreValidationFailedStateStub -> AddMoneyPreValidationFailedState (size=0x10)
    // 0x9bd394: mov             x1, x0
    // 0x9bd398: r0 = const []
    //     0x9bd398: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bd39c: ldr             x0, [x0, #0xf90]
    // 0x9bd3a0: StoreField: r1->field_7 = r0
    //     0x9bd3a0: stur            x0, [x1, #7]
    // 0x9bd3a4: mov             x2, x1
    // 0x9bd3a8: ldur            x1, [fp, #-0x18]
    // 0x9bd3ac: r0 = call()
    //     0x9bd3ac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9bd3b0: b               #0x9bd42c
    // 0x9bd3b4: LoadField: r1 = r0->field_7
    //     0x9bd3b4: ldur            x1, [x0, #7]
    // 0x9bd3b8: str             x1, [SP]
    // 0x9bd3bc: ldur            x1, [fp, #-0x28]
    // 0x9bd3c0: r4 = const [0, 0x2, 0x1, 0x1, fee, 0x1, null]
    //     0x9bd3c0: add             x4, PP, #0x92, lsl #12  ; [pp+0x92bc8] List(7) [0, 0x2, 0x1, 0x1, "fee", 0x1, Null]
    //     0x9bd3c4: ldr             x4, [x4, #0xbc8]
    // 0x9bd3c8: r0 = copyWith()
    //     0x9bd3c8: bl              #0x4b9510  ; [package:bkash_next/ui/main/bkash_to_bank/models/add_money_data.dart] AddMoneyData::copyWith
    // 0x9bd3cc: stur            x0, [fp, #-0x10]
    // 0x9bd3d0: r0 = AddMoneyPreValidationSuccessfulState()
    //     0x9bd3d0: bl              #0x9bd440  ; AllocateAddMoneyPreValidationSuccessfulStateStub -> AddMoneyPreValidationSuccessfulState (size=0x18)
    // 0x9bd3d4: mov             x3, x0
    // 0x9bd3d8: ldur            x0, [fp, #-0x10]
    // 0x9bd3dc: stur            x3, [fp, #-0x20]
    // 0x9bd3e0: StoreField: r3->field_f = r0
    //     0x9bd3e0: stur            x0, [x3, #0xf]
    // 0x9bd3e4: r1 = Null
    //     0x9bd3e4: mov             x1, NULL
    // 0x9bd3e8: r2 = 2
    //     0x9bd3e8: movz            x2, #0x2
    // 0x9bd3ec: r0 = AllocateArray()
    //     0x9bd3ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bd3f0: mov             x2, x0
    // 0x9bd3f4: ldur            x0, [fp, #-0x10]
    // 0x9bd3f8: stur            x2, [fp, #-0x28]
    // 0x9bd3fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bd3fc: stur            x0, [x2, #0x17]
    // 0x9bd400: r1 = Null
    //     0x9bd400: mov             x1, NULL
    // 0x9bd404: r0 = AllocateGrowableArray()
    //     0x9bd404: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bd408: mov             x1, x0
    // 0x9bd40c: ldur            x0, [fp, #-0x28]
    // 0x9bd410: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bd410: stur            x0, [x1, #0x17]
    // 0x9bd414: r0 = 2
    //     0x9bd414: movz            x0, #0x2
    // 0x9bd418: StoreField: r1->field_f = r0
    //     0x9bd418: stur            x0, [x1, #0xf]
    // 0x9bd41c: ldur            x2, [fp, #-0x20]
    // 0x9bd420: StoreField: r2->field_7 = r1
    //     0x9bd420: stur            x1, [x2, #7]
    // 0x9bd424: ldur            x1, [fp, #-0x18]
    // 0x9bd428: r0 = call()
    //     0x9bd428: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9bd42c: r0 = Null
    //     0x9bd42c: mov             x0, NULL
    // 0x9bd430: r0 = ReturnAsyncNotFuture()
    //     0x9bd430: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9bd434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd438: b               #0x9bd350
    // 0x9bd43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bd43c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _preValidateAddMoney(/* No info */) async {
    // ** addr: 0x9bd458, size: 0xfc
    // 0x9bd458: EnterFrame
    //     0x9bd458: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd45c: mov             fp, SP
    // 0x9bd460: AllocStack(0xb8)
    //     0x9bd460: sub             SP, SP, #0xb8
    // 0x9bd464: SetupParameters(AddMoneyAmountInputBloc this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x9bd464: stur            NULL, [fp, #-8]
    //     0x9bd468: stur            x1, [fp, #-0x88]
    //     0x9bd46c: stur            x2, [fp, #-0x90]
    // 0x9bd470: CheckStackOverflow
    //     0x9bd470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd474: cmp             SP, x16
    //     0x9bd478: b.ls            #0x9bd540
    // 0x9bd47c: InitAsync() -> Future<PreValidation?>
    //     0x9bd47c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b28] TypeArguments: <PreValidation?>
    //     0x9bd480: ldr             x0, [x0, #0xb28]
    //     0x9bd484: bl              #0x1d29c  ; InitAsyncStub
    // 0x9bd488: ldur            x0, [fp, #-0x90]
    // 0x9bd48c: ldur            x1, [fp, #-0x88]
    // 0x9bd490: r0 = _getUserAuthenticationInstance()
    //     0x9bd490: bl              #0x9bd560  ; [package:bkash_next/ui/main/bkash_to_bank/add_money_amount_input_bloc/add_money_amount_input_bloc.dart] AddMoneyAmountInputBloc::_getUserAuthenticationInstance
    // 0x9bd494: mov             x1, x0
    // 0x9bd498: ldur            x0, [fp, #-0x90]
    // 0x9bd49c: stur            x1, [fp, #-0xb0]
    // 0x9bd4a0: LoadField: r2 = r0->field_f
    //     0x9bd4a0: ldur            x2, [x0, #0xf]
    // 0x9bd4a4: cmp             x2, NULL
    // 0x9bd4a8: b.ne            #0x9bd4b4
    // 0x9bd4ac: r3 = Null
    //     0x9bd4ac: mov             x3, NULL
    // 0x9bd4b0: b               #0x9bd4b8
    // 0x9bd4b4: LoadField: r3 = r2->field_f
    //     0x9bd4b4: ldur            x3, [x2, #0xf]
    // 0x9bd4b8: ldur            x2, [fp, #-0x88]
    // 0x9bd4bc: stur            x3, [fp, #-0xa8]
    // 0x9bd4c0: LoadField: r4 = r0->field_7
    //     0x9bd4c0: ldur            x4, [x0, #7]
    // 0x9bd4c4: LoadField: r5 = r4->field_2f
    //     0x9bd4c4: ldur            x5, [x4, #0x2f]
    // 0x9bd4c8: stur            x5, [fp, #-0xa0]
    // 0x9bd4cc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9bd4cc: ldur            x4, [x0, #0x17]
    // 0x9bd4d0: stur            x4, [fp, #-0x98]
    // 0x9bd4d4: r0 = MoneyTransferPreValidation()
    //     0x9bd4d4: bl              #0x9bd554  ; AllocateMoneyTransferPreValidationStub -> MoneyTransferPreValidation (size=0x30)
    // 0x9bd4d8: mov             x3, x0
    // 0x9bd4dc: ldur            x0, [fp, #-0xb0]
    // 0x9bd4e0: stur            x3, [fp, #-0xb8]
    // 0x9bd4e4: StoreField: r3->field_7 = r0
    //     0x9bd4e4: stur            x0, [x3, #7]
    // 0x9bd4e8: ldur            x0, [fp, #-0xa8]
    // 0x9bd4ec: StoreField: r3->field_f = r0
    //     0x9bd4ec: stur            x0, [x3, #0xf]
    // 0x9bd4f0: ldur            x4, [fp, #-0xa0]
    // 0x9bd4f4: ArrayStore: r3[0] = r4  ; List_8
    //     0x9bd4f4: stur            x4, [x3, #0x17]
    // 0x9bd4f8: ldur            x5, [fp, #-0x98]
    // 0x9bd4fc: StoreField: r3->field_1f = r5
    //     0x9bd4fc: stur            x5, [x3, #0x1f]
    // 0x9bd500: r1 = true
    //     0x9bd500: add             x1, NULL, #0x20  ; true
    // 0x9bd504: StoreField: r3->field_27 = r1
    //     0x9bd504: stur            x1, [x3, #0x27]
    // 0x9bd508: ldur            x6, [fp, #-0x88]
    // 0x9bd50c: LoadField: r1 = r6->field_4f
    //     0x9bd50c: ldur            x1, [x6, #0x4f]
    // 0x9bd510: r16 = Sentinel
    //     0x9bd510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bd514: cmp             x1, x16
    // 0x9bd518: b.eq            #0x9bd548
    // 0x9bd51c: mov             x2, x3
    // 0x9bd520: r0 = call()
    //     0x9bd520: bl              #0x558904  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_pre_validation_use_case.dart] GetPreValidationUseCase::call
    // 0x9bd524: mov             x1, x0
    // 0x9bd528: stur            x1, [fp, #-0xb0]
    // 0x9bd52c: r0 = Await()
    //     0x9bd52c: bl              #0x1d044  ; AwaitStub
    // 0x9bd530: r0 = ReturnAsync()
    //     0x9bd530: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9bd534: sub             SP, fp, #0xb8
    // 0x9bd538: r0 = Null
    //     0x9bd538: mov             x0, NULL
    // 0x9bd53c: r0 = ReturnAsyncNotFuture()
    //     0x9bd53c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9bd540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd544: b               #0x9bd47c
    // 0x9bd548: r9 = _preValidationUseCase
    //     0x9bd548: add             x9, PP, #0x92, lsl #12  ; [pp+0x92bd0] Field <AddMoneyAmountInputBloc._preValidationUseCase@3828316150>: late (offset: 0x50)
    //     0x9bd54c: ldr             x9, [x9, #0xbd0]
    // 0x9bd550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bd550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getUserAuthenticationInstance(/* No info */) {
    // ** addr: 0x9bd560, size: 0x8c
    // 0x9bd560: EnterFrame
    //     0x9bd560: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd564: mov             fp, SP
    // 0x9bd568: AllocStack(0x18)
    //     0x9bd568: sub             SP, SP, #0x18
    // 0x9bd56c: SetupParameters(AddMoneyAmountInputBloc this /* r1 => r1, fp-0x10 */)
    //     0x9bd56c: stur            x1, [fp, #-0x10]
    // 0x9bd570: LoadField: r0 = r1->field_57
    //     0x9bd570: ldur            x0, [x1, #0x57]
    // 0x9bd574: stur            x0, [fp, #-8]
    // 0x9bd578: r0 = _$UserImpl()
    //     0x9bd578: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x9bd57c: mov             x1, x0
    // 0x9bd580: ldur            x0, [fp, #-8]
    // 0x9bd584: stur            x1, [fp, #-0x18]
    // 0x9bd588: StoreField: r1->field_7 = r0
    //     0x9bd588: stur            x0, [x1, #7]
    // 0x9bd58c: r0 = Instance_SupportedLocales
    //     0x9bd58c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x9bd590: ldr             x0, [x0, #0x378]
    // 0x9bd594: StoreField: r1->field_1f = r0
    //     0x9bd594: stur            x0, [x1, #0x1f]
    // 0x9bd598: r0 = true
    //     0x9bd598: add             x0, NULL, #0x20  ; true
    // 0x9bd59c: StoreField: r1->field_2f = r0
    //     0x9bd59c: stur            x0, [x1, #0x2f]
    // 0x9bd5a0: StoreField: r1->field_9f = r0
    //     0x9bd5a0: stur            x0, [x1, #0x9f]
    // 0x9bd5a4: ldur            x0, [fp, #-0x10]
    // 0x9bd5a8: LoadField: r2 = r0->field_5f
    //     0x9bd5a8: ldur            x2, [x0, #0x5f]
    // 0x9bd5ac: stur            x2, [fp, #-8]
    // 0x9bd5b0: r0 = AuthenticationToken()
    //     0x9bd5b0: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0x9bd5b4: mov             x1, x0
    // 0x9bd5b8: ldur            x0, [fp, #-8]
    // 0x9bd5bc: stur            x1, [fp, #-0x10]
    // 0x9bd5c0: StoreField: r1->field_7 = r0
    //     0x9bd5c0: stur            x0, [x1, #7]
    // 0x9bd5c4: r0 = false
    //     0x9bd5c4: add             x0, NULL, #0x30  ; false
    // 0x9bd5c8: StoreField: r1->field_f = r0
    //     0x9bd5c8: stur            x0, [x1, #0xf]
    // 0x9bd5cc: r0 = UserAuthentication()
    //     0x9bd5cc: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x9bd5d0: ldur            x1, [fp, #-0x18]
    // 0x9bd5d4: StoreField: r0->field_7 = r1
    //     0x9bd5d4: stur            x1, [x0, #7]
    // 0x9bd5d8: ldur            x1, [fp, #-0x10]
    // 0x9bd5dc: StoreField: r0->field_f = r1
    //     0x9bd5dc: stur            x1, [x0, #0xf]
    // 0x9bd5e0: LeaveFrame
    //     0x9bd5e0: mov             SP, fp
    //     0x9bd5e4: ldp             fp, lr, [SP], #0x10
    // 0x9bd5e8: ret
    //     0x9bd5e8: ret             
  }
}
