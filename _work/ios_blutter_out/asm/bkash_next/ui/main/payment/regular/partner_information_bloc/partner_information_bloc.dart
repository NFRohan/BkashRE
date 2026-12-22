// lib: , url: package:bkash_next/ui/main/payment/regular/partner_information_bloc/partner_information_bloc.dart

// class id: 1050828, size: 0x8
class :: {
}

// class id: 11142, size: 0x50, field offset: 0x50
class PartnerInformationBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xa8fcb0, size: 0xa0
    // 0xa8fcb0: EnterFrame
    //     0xa8fcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8fcb4: mov             fp, SP
    // 0xa8fcb8: AllocStack(0x20)
    //     0xa8fcb8: sub             SP, SP, #0x20
    // 0xa8fcbc: SetupParameters(PartnerInformationBloc this /* r1 => r1, fp-0x8 */)
    //     0xa8fcbc: stur            x1, [fp, #-8]
    // 0xa8fcc0: CheckStackOverflow
    //     0xa8fcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8fcc4: cmp             SP, x16
    //     0xa8fcc8: b.ls            #0xa8fd48
    // 0xa8fccc: r1 = 1
    //     0xa8fccc: movz            x1, #0x1
    // 0xa8fcd0: r0 = AllocateContext()
    //     0xa8fcd0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8fcd4: mov             x1, x0
    // 0xa8fcd8: ldur            x0, [fp, #-8]
    // 0xa8fcdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8fcdc: stur            x0, [x1, #0x17]
    // 0xa8fce0: mov             x2, x1
    // 0xa8fce4: r1 = Function '<anonymous closure>':.
    //     0xa8fce4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63618] AnonymousClosure: (0xa8fd98), in [package:bkash_next/ui/main/payment/regular/partner_information_bloc/partner_information_bloc.dart] PartnerInformationBloc::_registerEvents (0xa8fcb0)
    //     0xa8fce8: ldr             x1, [x1, #0x618]
    // 0xa8fcec: r0 = AllocateClosure()
    //     0xa8fcec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8fcf0: r16 = <PartnerInformationApiCalledEvent>
    //     0xa8fcf0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63620] TypeArguments: <PartnerInformationApiCalledEvent>
    //     0xa8fcf4: ldr             x16, [x16, #0x620]
    // 0xa8fcf8: ldur            lr, [fp, #-8]
    // 0xa8fcfc: stp             lr, x16, [SP, #8]
    // 0xa8fd00: str             x0, [SP]
    // 0xa8fd04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8fd04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8fd08: r0 = on()
    //     0xa8fd08: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa8fd0c: r1 = Function '<anonymous closure>':.
    //     0xa8fd0c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63628] AnonymousClosure: (0xa8fd50), in [package:bkash_next/ui/main/payment/regular/partner_information_bloc/partner_information_bloc.dart] PartnerInformationBloc::_registerEvents (0xa8fcb0)
    //     0xa8fd10: ldr             x1, [x1, #0x628]
    // 0xa8fd14: r2 = Null
    //     0xa8fd14: mov             x2, NULL
    // 0xa8fd18: r0 = AllocateClosure()
    //     0xa8fd18: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8fd1c: r16 = <ChangePartnerInformationFetchedEvent>
    //     0xa8fd1c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63630] TypeArguments: <ChangePartnerInformationFetchedEvent>
    //     0xa8fd20: ldr             x16, [x16, #0x630]
    // 0xa8fd24: ldur            lr, [fp, #-8]
    // 0xa8fd28: stp             lr, x16, [SP, #8]
    // 0xa8fd2c: str             x0, [SP]
    // 0xa8fd30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8fd30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8fd34: r0 = on()
    //     0xa8fd34: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa8fd38: r0 = Null
    //     0xa8fd38: mov             x0, NULL
    // 0xa8fd3c: LeaveFrame
    //     0xa8fd3c: mov             SP, fp
    //     0xa8fd40: ldp             fp, lr, [SP], #0x10
    // 0xa8fd44: ret
    //     0xa8fd44: ret             
    // 0xa8fd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8fd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8fd4c: b               #0xa8fccc
  }
  [closure] Null <anonymous closure>(dynamic, ChangePartnerInformationFetchedEvent, Emitter<PartnerInformationState>) {
    // ** addr: 0xa8fd50, size: 0x3c
    // 0xa8fd50: EnterFrame
    //     0xa8fd50: stp             fp, lr, [SP, #-0x10]!
    //     0xa8fd54: mov             fp, SP
    // 0xa8fd58: CheckStackOverflow
    //     0xa8fd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8fd5c: cmp             SP, x16
    //     0xa8fd60: b.ls            #0xa8fd84
    // 0xa8fd64: r0 = PartnerInformationChangedState()
    //     0xa8fd64: bl              #0xa8fd8c  ; AllocatePartnerInformationChangedStateStub -> PartnerInformationChangedState (size=0x8)
    // 0xa8fd68: ldr             x1, [fp, #0x10]
    // 0xa8fd6c: mov             x2, x0
    // 0xa8fd70: r0 = call()
    //     0xa8fd70: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8fd74: r0 = Null
    //     0xa8fd74: mov             x0, NULL
    // 0xa8fd78: LeaveFrame
    //     0xa8fd78: mov             SP, fp
    //     0xa8fd7c: ldp             fp, lr, [SP], #0x10
    // 0xa8fd80: ret
    //     0xa8fd80: ret             
    // 0xa8fd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8fd84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8fd88: b               #0xa8fd64
  }
  [closure] Future<void> <anonymous closure>(dynamic, PartnerInformationApiCalledEvent, Emitter<PartnerInformationState>) async {
    // ** addr: 0xa8fd98, size: 0x258
    // 0xa8fd98: EnterFrame
    //     0xa8fd98: stp             fp, lr, [SP, #-0x10]!
    //     0xa8fd9c: mov             fp, SP
    // 0xa8fda0: AllocStack(0x48)
    //     0xa8fda0: sub             SP, SP, #0x48
    // 0xa8fda4: stur            NULL, [fp, #-8]
    // 0xa8fda8: r0 = 0
    //     0xa8fda8: movz            x0, #0
    // 0xa8fdac: add             x1, fp, x0, lsl #2
    // 0xa8fdb0: ldr             x1, [x1, #0x20]
    // 0xa8fdb4: add             x2, fp, x0, lsl #2
    // 0xa8fdb8: ldr             x2, [x2, #0x18]
    // 0xa8fdbc: stur            x2, [fp, #-0x20]
    // 0xa8fdc0: add             x3, fp, x0, lsl #2
    // 0xa8fdc4: ldr             x3, [x3, #0x10]
    // 0xa8fdc8: stur            x3, [fp, #-0x18]
    // 0xa8fdcc: LoadField: r0 = r1->field_27
    //     0xa8fdcc: ldur            x0, [x1, #0x27]
    // 0xa8fdd0: stur            x0, [fp, #-0x10]
    // 0xa8fdd4: CheckStackOverflow
    //     0xa8fdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8fdd8: cmp             SP, x16
    //     0xa8fddc: b.ls            #0xa8ffe8
    // 0xa8fde0: r1 = 1
    //     0xa8fde0: movz            x1, #0x1
    // 0xa8fde4: r0 = AllocateContext()
    //     0xa8fde4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8fde8: mov             x2, x0
    // 0xa8fdec: ldur            x1, [fp, #-0x10]
    // 0xa8fdf0: stur            x2, [fp, #-0x28]
    // 0xa8fdf4: StoreField: r2->field_f = r1
    //     0xa8fdf4: stur            x1, [x2, #0xf]
    // 0xa8fdf8: ldur            x0, [fp, #-0x18]
    // 0xa8fdfc: ArrayStore: r2[0] = r0  ; List_8
    //     0xa8fdfc: stur            x0, [x2, #0x17]
    // 0xa8fe00: InitAsync() -> Future<void?>
    //     0xa8fe00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa8fe04: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8fe08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8fe0c: ldr             x0, [x0, #0x2a98]
    // 0xa8fe10: r16 = Sentinel
    //     0xa8fe10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8fe14: cmp             x0, x16
    // 0xa8fe18: b.ne            #0xa8fe28
    // 0xa8fe1c: r2 = sl
    //     0xa8fe1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8fe20: ldr             x2, [x2, #0x478]
    // 0xa8fe24: r0 = InitLateStaticField()
    //     0xa8fe24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8fe28: r16 = <AppStateBloc>
    //     0xa8fe28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8fe2c: ldr             x16, [x16, #0xa60]
    // 0xa8fe30: stp             x0, x16, [SP]
    // 0xa8fe34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8fe34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8fe38: r0 = call()
    //     0xa8fe38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8fe3c: LoadField: r1 = r0->field_4f
    //     0xa8fe3c: ldur            x1, [x0, #0x4f]
    // 0xa8fe40: cmp             x1, NULL
    // 0xa8fe44: b.ne            #0xa8fe4c
    // 0xa8fe48: LoadField: r1 = r0->field_1f
    //     0xa8fe48: ldur            x1, [x0, #0x1f]
    // 0xa8fe4c: r0 = LoadClassIdInstr(r1)
    //     0xa8fe4c: ldur            x0, [x1, #-1]
    //     0xa8fe50: ubfx            x0, x0, #0xc, #0x14
    // 0xa8fe54: mov             lr, x0
    // 0xa8fe58: ldr             lr, [x21, lr, lsl #3]
    // 0xa8fe5c: blr             lr
    // 0xa8fe60: LoadField: r1 = r0->field_1f
    //     0xa8fe60: ldur            x1, [x0, #0x1f]
    // 0xa8fe64: tbz             w1, #4, #0xa8fe70
    // 0xa8fe68: r0 = Null
    //     0xa8fe68: mov             x0, NULL
    // 0xa8fe6c: r0 = ReturnAsyncNotFuture()
    //     0xa8fe6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8fe70: ldur            x3, [fp, #-0x20]
    // 0xa8fe74: ldur            x0, [fp, #-0x10]
    // 0xa8fe78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8fe78: ldur            x1, [x0, #0x17]
    // 0xa8fe7c: LoadField: r2 = r3->field_f
    //     0xa8fe7c: ldur            x2, [x3, #0xf]
    // 0xa8fe80: r0 = _isInteractionTypeQR()
    //     0xa8fe80: bl              #0xa9043c  ; [package:bkash_next/ui/main/payment/regular/partner_information_bloc/partner_information_bloc.dart] PartnerInformationBloc::_isInteractionTypeQR
    // 0xa8fe84: tbnz            w0, #4, #0xa8fe90
    // 0xa8fe88: r0 = Null
    //     0xa8fe88: mov             x0, NULL
    // 0xa8fe8c: r0 = ReturnAsyncNotFuture()
    //     0xa8fe8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8fe90: r0 = LoadStaticField(0x154c)
    //     0xa8fe90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8fe94: ldr             x0, [x0, #0x2a98]
    //     0xa8fe98: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8fe9c: ldr             x16, [x16, #0xa60]
    // 0xa8fea0: stp             x0, x16, [SP]
    // 0xa8fea4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8fea4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8fea8: r0 = call()
    //     0xa8fea8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8feac: mov             x1, x0
    // 0xa8feb0: r0 = accessToken()
    //     0xa8feb0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa8feb4: cmp             x0, NULL
    // 0xa8feb8: b.ne            #0xa8fec4
    // 0xa8febc: r1 = ""
    //     0xa8febc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8fec0: b               #0xa8fec8
    // 0xa8fec4: mov             x1, x0
    // 0xa8fec8: ldur            x0, [fp, #-0x20]
    // 0xa8fecc: stur            x1, [fp, #-0x10]
    // 0xa8fed0: r0 = FetchPartnerInformationUseCase()
    //     0xa8fed0: bl              #0xa90430  ; AllocateFetchPartnerInformationUseCaseStub -> FetchPartnerInformationUseCase (size=0x10)
    // 0xa8fed4: mov             x1, x0
    // 0xa8fed8: ldur            x0, [fp, #-0x10]
    // 0xa8fedc: stur            x1, [fp, #-0x18]
    // 0xa8fee0: StoreField: r1->field_7 = r0
    //     0xa8fee0: stur            x0, [x1, #7]
    // 0xa8fee4: r0 = LoadStaticField(0x154c)
    //     0xa8fee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8fee8: ldr             x0, [x0, #0x2a98]
    //     0xa8feec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8fef0: ldr             x16, [x16, #0xa60]
    // 0xa8fef4: stp             x0, x16, [SP]
    // 0xa8fef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8fef8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8fefc: r0 = call()
    //     0xa8fefc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8ff00: mov             x1, x0
    // 0xa8ff04: r0 = wallet()
    //     0xa8ff04: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa8ff08: r0 = LoadStaticField(0x154c)
    //     0xa8ff08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8ff0c: ldr             x0, [x0, #0x2a98]
    //     0xa8ff10: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8ff14: ldr             x16, [x16, #0xa60]
    // 0xa8ff18: stp             x0, x16, [SP]
    // 0xa8ff1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8ff1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8ff20: r0 = call()
    //     0xa8ff20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8ff24: mov             x1, x0
    // 0xa8ff28: r0 = simSerial()
    //     0xa8ff28: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa8ff2c: r0 = LoadStaticField(0x154c)
    //     0xa8ff2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8ff30: ldr             x0, [x0, #0x2a98]
    //     0xa8ff34: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8ff38: ldr             x16, [x16, #0xa60]
    // 0xa8ff3c: stp             x0, x16, [SP]
    // 0xa8ff40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8ff40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8ff44: r0 = call()
    //     0xa8ff44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8ff48: mov             x1, x0
    // 0xa8ff4c: r0 = fingerprintId()
    //     0xa8ff4c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa8ff50: ldur            x0, [fp, #-0x20]
    // 0xa8ff54: LoadField: r1 = r0->field_7
    //     0xa8ff54: ldur            x1, [x0, #7]
    // 0xa8ff58: stur            x1, [fp, #-0x10]
    // 0xa8ff5c: r0 = PartnerInformationInput()
    //     0xa8ff5c: bl              #0xa90424  ; AllocatePartnerInformationInputStub -> PartnerInformationInput (size=0x10)
    // 0xa8ff60: mov             x1, x0
    // 0xa8ff64: ldur            x0, [fp, #-0x10]
    // 0xa8ff68: StoreField: r1->field_7 = r0
    //     0xa8ff68: stur            x0, [x1, #7]
    // 0xa8ff6c: mov             x2, x1
    // 0xa8ff70: ldur            x1, [fp, #-0x18]
    // 0xa8ff74: r0 = call()
    //     0xa8ff74: bl              #0xa8fff0  ; [package:bkash_next/domain/payment/regular/use_cases/fetch_partner_information_use_case.dart] FetchPartnerInformationUseCase::call
    // 0xa8ff78: mov             x1, x0
    // 0xa8ff7c: stur            x1, [fp, #-0x10]
    // 0xa8ff80: r0 = Await()
    //     0xa8ff80: bl              #0x1d044  ; AwaitStub
    // 0xa8ff84: ldur            x2, [fp, #-0x28]
    // 0xa8ff88: r1 = Function '<anonymous closure>':.
    //     0xa8ff88: add             x1, PP, #0x63, lsl #12  ; [pp+0x63638] AnonymousClosure: (0xa90558), in [package:bkash_next/ui/main/payment/regular/partner_information_bloc/partner_information_bloc.dart] PartnerInformationBloc::_registerEvents (0xa8fcb0)
    //     0xa8ff8c: ldr             x1, [x1, #0x638]
    // 0xa8ff90: stur            x0, [fp, #-0x10]
    // 0xa8ff94: r0 = AllocateClosure()
    //     0xa8ff94: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8ff98: ldur            x2, [fp, #-0x28]
    // 0xa8ff9c: r1 = Function '<anonymous closure>':.
    //     0xa8ff9c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63640] AnonymousClosure: (0xa904fc), in [package:bkash_next/ui/main/payment/regular/partner_information_bloc/partner_information_bloc.dart] PartnerInformationBloc::_registerEvents (0xa8fcb0)
    //     0xa8ffa0: ldr             x1, [x1, #0x640]
    // 0xa8ffa4: stur            x0, [fp, #-0x18]
    // 0xa8ffa8: r0 = AllocateClosure()
    //     0xa8ffa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8ffac: mov             x1, x0
    // 0xa8ffb0: ldur            x0, [fp, #-0x10]
    // 0xa8ffb4: r2 = LoadClassIdInstr(r0)
    //     0xa8ffb4: ldur            x2, [x0, #-1]
    //     0xa8ffb8: ubfx            x2, x2, #0xc, #0x14
    // 0xa8ffbc: r16 = <void?>
    //     0xa8ffbc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa8ffc0: stp             x0, x16, [SP, #0x10]
    // 0xa8ffc4: ldur            x16, [fp, #-0x18]
    // 0xa8ffc8: stp             x1, x16, [SP]
    // 0xa8ffcc: mov             x0, x2
    // 0xa8ffd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa8ffd0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa8ffd4: mov             lr, x0
    // 0xa8ffd8: ldr             lr, [x21, lr, lsl #3]
    // 0xa8ffdc: blr             lr
    // 0xa8ffe0: r0 = Null
    //     0xa8ffe0: mov             x0, NULL
    // 0xa8ffe4: r0 = ReturnAsyncNotFuture()
    //     0xa8ffe4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8ffe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ffe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ffec: b               #0xa8fde0
  }
  _ _isInteractionTypeQR(/* No info */) {
    // ** addr: 0xa9043c, size: 0xc0
    // 0xa9043c: EnterFrame
    //     0xa9043c: stp             fp, lr, [SP, #-0x10]!
    //     0xa90440: mov             fp, SP
    // 0xa90444: AllocStack(0x18)
    //     0xa90444: sub             SP, SP, #0x18
    // 0xa90448: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa90448: mov             x0, x2
    //     0xa9044c: stur            x2, [fp, #-8]
    // 0xa90450: CheckStackOverflow
    //     0xa90450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90454: cmp             SP, x16
    //     0xa90458: b.ls            #0xa904f4
    // 0xa9045c: r1 = _ConstMap len:11
    //     0xa9045c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0xa90460: ldr             x1, [x1, #0x58]
    // 0xa90464: r2 = Instance_InteractionType
    //     0xa90464: add             x2, PP, #0x62, lsl #12  ; [pp+0x62c60] Obj!InteractionType@14515611
    //     0xa90468: ldr             x2, [x2, #0xc60]
    // 0xa9046c: r0 = []()
    //     0xa9046c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa90470: ldur            x1, [fp, #-8]
    // 0xa90474: r2 = LoadClassIdInstr(r1)
    //     0xa90474: ldur            x2, [x1, #-1]
    //     0xa90478: ubfx            x2, x2, #0xc, #0x14
    // 0xa9047c: stp             x0, x1, [SP]
    // 0xa90480: mov             x0, x2
    // 0xa90484: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa90484: movz            x17, #0x4c28
    //     0xa90488: movk            x17, #0x1, lsl #16
    //     0xa9048c: add             lr, x0, x17
    //     0xa90490: ldr             lr, [x21, lr, lsl #3]
    //     0xa90494: blr             lr
    // 0xa90498: tbnz            w0, #4, #0xa904a4
    // 0xa9049c: r0 = true
    //     0xa9049c: add             x0, NULL, #0x20  ; true
    // 0xa904a0: b               #0xa904e8
    // 0xa904a4: ldur            x0, [fp, #-8]
    // 0xa904a8: r1 = _ConstMap len:11
    //     0xa904a8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0xa904ac: ldr             x1, [x1, #0x58]
    // 0xa904b0: r2 = Instance_InteractionType
    //     0xa904b0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63690] Obj!InteractionType@145155d1
    //     0xa904b4: ldr             x2, [x2, #0x690]
    // 0xa904b8: r0 = []()
    //     0xa904b8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa904bc: mov             x1, x0
    // 0xa904c0: ldur            x0, [fp, #-8]
    // 0xa904c4: r2 = LoadClassIdInstr(r0)
    //     0xa904c4: ldur            x2, [x0, #-1]
    //     0xa904c8: ubfx            x2, x2, #0xc, #0x14
    // 0xa904cc: stp             x1, x0, [SP]
    // 0xa904d0: mov             x0, x2
    // 0xa904d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa904d4: movz            x17, #0x4c28
    //     0xa904d8: movk            x17, #0x1, lsl #16
    //     0xa904dc: add             lr, x0, x17
    //     0xa904e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa904e4: blr             lr
    // 0xa904e8: LeaveFrame
    //     0xa904e8: mov             SP, fp
    //     0xa904ec: ldp             fp, lr, [SP], #0x10
    // 0xa904f0: ret
    //     0xa904f0: ret             
    // 0xa904f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa904f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa904f8: b               #0xa9045c
  }
  [closure] void <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa904fc, size: 0x50
    // 0xa904fc: EnterFrame
    //     0xa904fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa90500: mov             fp, SP
    // 0xa90504: AllocStack(0x8)
    //     0xa90504: sub             SP, SP, #8
    // 0xa90508: ldr             x0, [fp, #0x18]
    // 0xa9050c: LoadField: r1 = r0->field_27
    //     0xa9050c: ldur            x1, [x0, #0x27]
    // 0xa90510: CheckStackOverflow
    //     0xa90510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90514: cmp             SP, x16
    //     0xa90518: b.ls            #0xa90544
    // 0xa9051c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9051c: ldur            x0, [x1, #0x17]
    // 0xa90520: stur            x0, [fp, #-8]
    // 0xa90524: r0 = PartnerInformationFetchFailedState()
    //     0xa90524: bl              #0xa9054c  ; AllocatePartnerInformationFetchFailedStateStub -> PartnerInformationFetchFailedState (size=0x8)
    // 0xa90528: ldur            x1, [fp, #-8]
    // 0xa9052c: mov             x2, x0
    // 0xa90530: r0 = call()
    //     0xa90530: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa90534: r0 = Null
    //     0xa90534: mov             x0, NULL
    // 0xa90538: LeaveFrame
    //     0xa90538: mov             SP, fp
    //     0xa9053c: ldp             fp, lr, [SP], #0x10
    // 0xa90540: ret
    //     0xa90540: ret             
    // 0xa90544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90548: b               #0xa9051c
  }
  [closure] Null <anonymous closure>(dynamic, PartnerInformationSuccessData) {
    // ** addr: 0xa90558, size: 0x8c
    // 0xa90558: EnterFrame
    //     0xa90558: stp             fp, lr, [SP, #-0x10]!
    //     0xa9055c: mov             fp, SP
    // 0xa90560: AllocStack(0x20)
    //     0xa90560: sub             SP, SP, #0x20
    // 0xa90564: ldr             x0, [fp, #0x18]
    // 0xa90568: LoadField: r1 = r0->field_27
    //     0xa90568: ldur            x1, [x0, #0x27]
    // 0xa9056c: CheckStackOverflow
    //     0xa9056c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90570: cmp             SP, x16
    //     0xa90574: b.ls            #0xa905dc
    // 0xa90578: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa90578: ldur            x0, [x1, #0x17]
    // 0xa9057c: ldr             x1, [fp, #0x10]
    // 0xa90580: stur            x0, [fp, #-0x18]
    // 0xa90584: LoadField: r2 = r1->field_7
    //     0xa90584: ldur            x2, [x1, #7]
    // 0xa90588: stur            x2, [fp, #-0x10]
    // 0xa9058c: LoadField: r3 = r1->field_f
    //     0xa9058c: ldur            x3, [x1, #0xf]
    // 0xa90590: stur            x3, [fp, #-8]
    // 0xa90594: r0 = PartnerInformation()
    //     0xa90594: bl              #0xa905f0  ; AllocatePartnerInformationStub -> PartnerInformation (size=0x18)
    // 0xa90598: mov             x1, x0
    // 0xa9059c: ldur            x0, [fp, #-0x10]
    // 0xa905a0: stur            x1, [fp, #-0x20]
    // 0xa905a4: StoreField: r1->field_7 = r0
    //     0xa905a4: stur            x0, [x1, #7]
    // 0xa905a8: ldur            x0, [fp, #-8]
    // 0xa905ac: StoreField: r1->field_f = r0
    //     0xa905ac: stur            x0, [x1, #0xf]
    // 0xa905b0: r0 = PartnerInformationFetchSuccessfulState()
    //     0xa905b0: bl              #0xa905e4  ; AllocatePartnerInformationFetchSuccessfulStateStub -> PartnerInformationFetchSuccessfulState (size=0x10)
    // 0xa905b4: mov             x1, x0
    // 0xa905b8: ldur            x0, [fp, #-0x20]
    // 0xa905bc: StoreField: r1->field_7 = r0
    //     0xa905bc: stur            x0, [x1, #7]
    // 0xa905c0: mov             x2, x1
    // 0xa905c4: ldur            x1, [fp, #-0x18]
    // 0xa905c8: r0 = call()
    //     0xa905c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa905cc: r0 = Null
    //     0xa905cc: mov             x0, NULL
    // 0xa905d0: LeaveFrame
    //     0xa905d0: mov             SP, fp
    //     0xa905d4: ldp             fp, lr, [SP], #0x10
    // 0xa905d8: ret
    //     0xa905d8: ret             
    // 0xa905dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa905dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa905e0: b               #0xa90578
  }
}

// class id: 15799, size: 0x8, field offset: 0x8
abstract class PartnerInformationState extends Equatable {
}

// class id: 15800, size: 0x8, field offset: 0x8
class PartnerInformationFetchFailedState extends PartnerInformationState {
}

// class id: 15801, size: 0x8, field offset: 0x8
class PartnerInformationChangedState extends PartnerInformationState {

  _ toString(/* No info */) {
    // ** addr: 0xeee2a4, size: 0xc
    // 0xeee2a4: r0 = "PartnerInformationChangedState"
    //     0xeee2a4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af38] "PartnerInformationChangedState"
    //     0xeee2a8: ldr             x0, [x0, #0xf38]
    // 0xeee2ac: ret
    //     0xeee2ac: ret             
  }
}

// class id: 15802, size: 0x10, field offset: 0x8
class PartnerInformationFetchSuccessfulState extends PartnerInformationState {
}

// class id: 15803, size: 0x8, field offset: 0x8
class PartnerInformationInitialState extends PartnerInformationState {
}

// class id: 15804, size: 0x8, field offset: 0x8
abstract class PartnerInformationEvent extends Equatable {
}

// class id: 15805, size: 0x8, field offset: 0x8
class ChangePartnerInformationFetchedEvent extends PartnerInformationEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee298, size: 0xc
    // 0xeee298: r0 = "ChangePartnerInformationFetchedEvent"
    //     0xeee298: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af30] "ChangePartnerInformationFetchedEvent"
    //     0xeee29c: ldr             x0, [x0, #0xf30]
    // 0xeee2a0: ret
    //     0xeee2a0: ret             
  }
}

// class id: 15806, size: 0x18, field offset: 0x8
class PartnerInformationApiCalledEvent extends PartnerInformationEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee28c, size: 0xc
    // 0xeee28c: r0 = "PartnerInformationApiCalledEvent"
    //     0xeee28c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af28] "PartnerInformationApiCalledEvent"
    //     0xeee290: ldr             x0, [x0, #0xf28]
    // 0xeee294: ret
    //     0xeee294: ret             
  }
}
