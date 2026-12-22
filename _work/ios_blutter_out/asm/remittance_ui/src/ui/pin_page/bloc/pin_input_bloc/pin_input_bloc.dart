// lib: , url: package:remittance_ui/src/ui/pin_page/bloc/pin_input_bloc/pin_input_bloc.dart

// class id: 1055825, size: 0x8
class :: {
}

// class id: 11224, size: 0x68, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  _ PinInputBloc(/* No info */) {
    // ** addr: 0xb95354, size: 0xb8
    // 0xb95354: EnterFrame
    //     0xb95354: stp             fp, lr, [SP, #-0x10]!
    //     0xb95358: mov             fp, SP
    // 0xb9535c: AllocStack(0x8)
    //     0xb9535c: sub             SP, SP, #8
    // 0xb95360: SetupParameters(PinInputBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1 */)
    //     0xb95360: mov             x0, x2
    //     0xb95364: mov             x2, x3
    //     0xb95368: mov             x3, x1
    //     0xb9536c: stur            x1, [fp, #-8]
    //     0xb95370: mov             x1, x5
    // 0xb95374: CheckStackOverflow
    //     0xb95374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95378: cmp             SP, x16
    //     0xb9537c: b.ls            #0xb95404
    // 0xb95380: stur            x0, [x3, #0x4f]
    // 0xb95384: ldurb           w16, [x3, #-1]
    // 0xb95388: ldurb           w17, [x0, #-1]
    // 0xb9538c: and             x16, x17, x16, lsr #2
    // 0xb95390: tst             x16, HEAP, lsr #32
    // 0xb95394: b.eq            #0xb9539c
    // 0xb95398: r0 = WriteBarrierWrappers()
    //     0xb95398: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb9539c: mov             x0, x2
    // 0xb953a0: stur            x0, [x3, #0x57]
    // 0xb953a4: ldurb           w16, [x3, #-1]
    // 0xb953a8: ldurb           w17, [x0, #-1]
    // 0xb953ac: and             x16, x17, x16, lsr #2
    // 0xb953b0: tst             x16, HEAP, lsr #32
    // 0xb953b4: b.eq            #0xb953bc
    // 0xb953b8: r0 = WriteBarrierWrappers()
    //     0xb953b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb953bc: mov             x0, x1
    // 0xb953c0: stur            x0, [x3, #0x5f]
    // 0xb953c4: ldurb           w16, [x3, #-1]
    // 0xb953c8: ldurb           w17, [x0, #-1]
    // 0xb953cc: and             x16, x17, x16, lsr #2
    // 0xb953d0: tst             x16, HEAP, lsr #32
    // 0xb953d4: b.eq            #0xb953dc
    // 0xb953d8: r0 = WriteBarrierWrappers()
    //     0xb953d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb953dc: r0 = PinInputEmptyState()
    //     0xb953dc: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0xb953e0: ldur            x1, [fp, #-8]
    // 0xb953e4: mov             x2, x0
    // 0xb953e8: r0 = Bloc()
    //     0xb953e8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb953ec: ldur            x1, [fp, #-8]
    // 0xb953f0: r0 = _registerEvents()
    //     0xb953f0: bl              #0xb9540c  ; [package:remittance_ui/src/ui/pin_page/bloc/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0xb953f4: r0 = Null
    //     0xb953f4: mov             x0, NULL
    // 0xb953f8: LeaveFrame
    //     0xb953f8: mov             SP, fp
    //     0xb953fc: ldp             fp, lr, [SP], #0x10
    // 0xb95400: ret
    //     0xb95400: ret             
    // 0xb95404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95408: b               #0xb95380
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb9540c, size: 0xa4
    // 0xb9540c: EnterFrame
    //     0xb9540c: stp             fp, lr, [SP, #-0x10]!
    //     0xb95410: mov             fp, SP
    // 0xb95414: AllocStack(0x28)
    //     0xb95414: sub             SP, SP, #0x28
    // 0xb95418: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xb95418: stur            x1, [fp, #-8]
    // 0xb9541c: CheckStackOverflow
    //     0xb9541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95420: cmp             SP, x16
    //     0xb95424: b.ls            #0xb954a8
    // 0xb95428: r1 = 1
    //     0xb95428: movz            x1, #0x1
    // 0xb9542c: r0 = AllocateContext()
    //     0xb9542c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb95430: mov             x3, x0
    // 0xb95434: ldur            x0, [fp, #-8]
    // 0xb95438: stur            x3, [fp, #-0x10]
    // 0xb9543c: ArrayStore: r3[0] = r0  ; List_8
    //     0xb9543c: stur            x0, [x3, #0x17]
    // 0xb95440: mov             x2, x3
    // 0xb95444: r1 = Function '<anonymous closure>':.
    //     0xb95444: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5258] AnonymousClosure: (0xb954b0), in [package:remittance_ui/src/ui/pin_page/bloc/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents (0xb9540c)
    //     0xb95448: ldr             x1, [x1, #0x258]
    // 0xb9544c: r0 = AllocateClosure()
    //     0xb9544c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb95450: r16 = <CallPreInit>
    //     0xb95450: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0xb95454: ldr             x16, [x16, #0xb0]
    // 0xb95458: ldur            lr, [fp, #-8]
    // 0xb9545c: stp             lr, x16, [SP, #8]
    // 0xb95460: str             x0, [SP]
    // 0xb95464: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb95464: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb95468: r0 = on()
    //     0xb95468: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb9546c: ldur            x2, [fp, #-0x10]
    // 0xb95470: r1 = Function '<anonymous closure>':.
    //     0xb95470: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5260] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0xb95474: ldr             x1, [x1, #0x260]
    // 0xb95478: r0 = AllocateClosure()
    //     0xb95478: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9547c: r16 = <ClickPinArrowButton>
    //     0xb9547c: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0xb95480: ldr             x16, [x16, #0xc0]
    // 0xb95484: ldur            lr, [fp, #-8]
    // 0xb95488: stp             lr, x16, [SP, #8]
    // 0xb9548c: str             x0, [SP]
    // 0xb95490: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb95490: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb95494: r0 = on()
    //     0xb95494: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb95498: r0 = Null
    //     0xb95498: mov             x0, NULL
    // 0xb9549c: LeaveFrame
    //     0xb9549c: mov             SP, fp
    //     0xb954a0: ldp             fp, lr, [SP], #0x10
    // 0xb954a4: ret
    //     0xb954a4: ret             
    // 0xb954a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb954a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb954ac: b               #0xb95428
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0xb954b0, size: 0x104
    // 0xb954b0: EnterFrame
    //     0xb954b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb954b4: mov             fp, SP
    // 0xb954b8: AllocStack(0x40)
    //     0xb954b8: sub             SP, SP, #0x40
    // 0xb954bc: stur            NULL, [fp, #-8]
    // 0xb954c0: r0 = 0
    //     0xb954c0: movz            x0, #0
    // 0xb954c4: add             x1, fp, x0, lsl #2
    // 0xb954c8: ldr             x1, [x1, #0x20]
    // 0xb954cc: add             x2, fp, x0, lsl #2
    // 0xb954d0: ldr             x2, [x2, #0x18]
    // 0xb954d4: stur            x2, [fp, #-0x20]
    // 0xb954d8: add             x3, fp, x0, lsl #2
    // 0xb954dc: ldr             x3, [x3, #0x10]
    // 0xb954e0: stur            x3, [fp, #-0x18]
    // 0xb954e4: LoadField: r4 = r1->field_27
    //     0xb954e4: ldur            x4, [x1, #0x27]
    // 0xb954e8: stur            x4, [fp, #-0x10]
    // 0xb954ec: CheckStackOverflow
    //     0xb954ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb954f0: cmp             SP, x16
    //     0xb954f4: b.ls            #0xb955ac
    // 0xb954f8: InitAsync() -> Future<void?>
    //     0xb954f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb954fc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb95500: ldur            x0, [fp, #-0x10]
    // 0xb95504: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb95504: ldur            x1, [x0, #0x17]
    // 0xb95508: ldur            x2, [fp, #-0x20]
    // 0xb9550c: LoadField: r3 = r2->field_7
    //     0xb9550c: ldur            x3, [x2, #7]
    // 0xb95510: LoadField: r4 = r2->field_f
    //     0xb95510: ldur            x4, [x2, #0xf]
    // 0xb95514: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xb95514: ldur            x5, [x2, #0x17]
    // 0xb95518: mov             x2, x3
    // 0xb9551c: mov             x3, x4
    // 0xb95520: r0 = _preInit()
    //     0xb95520: bl              #0xb955b4  ; [package:remittance_ui/src/ui/pin_page/bloc/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_preInit
    // 0xb95524: mov             x1, x0
    // 0xb95528: stur            x1, [fp, #-0x20]
    // 0xb9552c: r0 = Await()
    //     0xb9552c: bl              #0x1d044  ; AwaitStub
    // 0xb95530: ldur            x2, [fp, #-0x10]
    // 0xb95534: r1 = Function '<anonymous closure>':.
    //     0xb95534: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5268] AnonymousClosure: (0x9776ac), in [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::_registerEvents (0x9779a0)
    //     0xb95538: ldr             x1, [x1, #0x268]
    // 0xb9553c: stur            x0, [fp, #-0x10]
    // 0xb95540: r0 = AllocateClosure()
    //     0xb95540: bl              #0x136e268  ; AllocateClosureStub
    // 0xb95544: r1 = Function '<anonymous closure>':.
    //     0xb95544: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb95548: ldr             x1, [x1, #0x270]
    // 0xb9554c: r2 = Null
    //     0xb9554c: mov             x2, NULL
    // 0xb95550: stur            x0, [fp, #-0x20]
    // 0xb95554: r0 = AllocateClosure()
    //     0xb95554: bl              #0x136e268  ; AllocateClosureStub
    // 0xb95558: mov             x1, x0
    // 0xb9555c: ldur            x0, [fp, #-0x10]
    // 0xb95560: r2 = LoadClassIdInstr(r0)
    //     0xb95560: ldur            x2, [x0, #-1]
    //     0xb95564: ubfx            x2, x2, #0xc, #0x14
    // 0xb95568: r16 = <PinInputState?>
    //     0xb95568: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d8] TypeArguments: <PinInputState?>
    //     0xb9556c: ldr             x16, [x16, #0xd8]
    // 0xb95570: stp             x0, x16, [SP, #0x10]
    // 0xb95574: ldur            x16, [fp, #-0x20]
    // 0xb95578: stp             x1, x16, [SP]
    // 0xb9557c: mov             x0, x2
    // 0xb95580: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb95580: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb95584: mov             lr, x0
    // 0xb95588: ldr             lr, [x21, lr, lsl #3]
    // 0xb9558c: blr             lr
    // 0xb95590: cmp             x0, NULL
    // 0xb95594: b.eq            #0xb955a4
    // 0xb95598: ldur            x1, [fp, #-0x18]
    // 0xb9559c: mov             x2, x0
    // 0xb955a0: r0 = call()
    //     0xb955a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb955a4: r0 = Null
    //     0xb955a4: mov             x0, NULL
    // 0xb955a8: r0 = ReturnAsyncNotFuture()
    //     0xb955a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb955ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb955ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb955b0: b               #0xb954f8
  }
  _ _preInit(/* No info */) async {
    // ** addr: 0xb955b4, size: 0x10c
    // 0xb955b4: EnterFrame
    //     0xb955b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb955b8: mov             fp, SP
    // 0xb955bc: AllocStack(0x40)
    //     0xb955bc: sub             SP, SP, #0x40
    // 0xb955c0: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb955c0: stur            NULL, [fp, #-8]
    //     0xb955c4: stur            x1, [fp, #-0x10]
    //     0xb955c8: stur            x2, [fp, #-0x18]
    //     0xb955cc: stur            x3, [fp, #-0x20]
    //     0xb955d0: stur            x5, [fp, #-0x28]
    // 0xb955d4: CheckStackOverflow
    //     0xb955d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb955d8: cmp             SP, x16
    //     0xb955dc: b.ls            #0xb956b8
    // 0xb955e0: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0xb955e0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0xb955e4: ldr             x0, [x0, #0xc80]
    //     0xb955e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb955ec: r0 = User()
    //     0xb955ec: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0xb955f0: mov             x1, x0
    // 0xb955f4: ldur            x0, [fp, #-0x18]
    // 0xb955f8: stur            x1, [fp, #-0x30]
    // 0xb955fc: StoreField: r1->field_7 = r0
    //     0xb955fc: stur            x0, [x1, #7]
    // 0xb95600: ldur            x0, [fp, #-0x10]
    // 0xb95604: LoadField: r2 = r0->field_57
    //     0xb95604: ldur            x2, [x0, #0x57]
    // 0xb95608: str             x2, [SP]
    // 0xb9560c: r4 = 0
    //     0xb9560c: movz            x4, #0
    // 0xb95610: ldr             x0, [SP]
    // 0xb95614: r16 = 2461257873860
    //     0xb95614: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5278] IMM: 0x23d0e66b9c4
    //     0xb95618: add             x16, x16, #0x278
    // 0xb9561c: ldp             lr, x5, [x16]
    // 0xb95620: blr             lr
    // 0xb95624: stur            x0, [fp, #-0x18]
    // 0xb95628: r0 = AuthenticationToken()
    //     0xb95628: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0xb9562c: mov             x1, x0
    // 0xb95630: ldur            x0, [fp, #-0x18]
    // 0xb95634: stur            x1, [fp, #-0x38]
    // 0xb95638: StoreField: r1->field_7 = r0
    //     0xb95638: stur            x0, [x1, #7]
    // 0xb9563c: r0 = DeviceInformation()
    //     0xb9563c: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb95640: mov             x1, x0
    // 0xb95644: ldur            x0, [fp, #-0x20]
    // 0xb95648: stur            x1, [fp, #-0x18]
    // 0xb9564c: StoreField: r1->field_7 = r0
    //     0xb9564c: stur            x0, [x1, #7]
    // 0xb95650: ldur            x0, [fp, #-0x28]
    // 0xb95654: StoreField: r1->field_f = r0
    //     0xb95654: stur            x0, [x1, #0xf]
    // 0xb95658: r0 = UserAuthentication()
    //     0xb95658: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xb9565c: mov             x2, x0
    // 0xb95660: ldur            x0, [fp, #-0x30]
    // 0xb95664: stur            x2, [fp, #-0x20]
    // 0xb95668: StoreField: r2->field_7 = r0
    //     0xb95668: stur            x0, [x2, #7]
    // 0xb9566c: ldur            x0, [fp, #-0x38]
    // 0xb95670: StoreField: r2->field_f = r0
    //     0xb95670: stur            x0, [x2, #0xf]
    // 0xb95674: ldur            x0, [fp, #-0x18]
    // 0xb95678: ArrayStore: r2[0] = r0  ; List_8
    //     0xb95678: stur            x0, [x2, #0x17]
    // 0xb9567c: ldur            x0, [fp, #-0x10]
    // 0xb95680: LoadField: r3 = r0->field_5f
    //     0xb95680: ldur            x3, [x0, #0x5f]
    // 0xb95684: stur            x3, [fp, #-0x18]
    // 0xb95688: r1 = <Either<PreInit, ErrorData>, UserAuthentication>
    //     0xb95688: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6218] TypeArguments: <Either<PreInit, ErrorData>, UserAuthentication>
    //     0xb9568c: ldr             x1, [x1, #0x218]
    // 0xb95690: r0 = RemittancePreInitUseCase()
    //     0xb95690: bl              #0xb956c0  ; AllocateRemittancePreInitUseCaseStub -> RemittancePreInitUseCase (size=0x18)
    // 0xb95694: mov             x1, x0
    // 0xb95698: ldur            x0, [fp, #-0x18]
    // 0xb9569c: StoreField: r1->field_f = r0
    //     0xb9569c: stur            x0, [x1, #0xf]
    // 0xb956a0: ldur            x2, [fp, #-0x20]
    // 0xb956a4: r0 = call()
    //     0xb956a4: bl              #0x977254  ; [package:common_services_domain/src/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0xb956a8: mov             x1, x0
    // 0xb956ac: stur            x1, [fp, #-0x10]
    // 0xb956b0: r0 = Await()
    //     0xb956b0: bl              #0x1d044  ; AwaitStub
    // 0xb956b4: r0 = ReturnAsync()
    //     0xb956b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb956b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb956b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb956bc: b               #0xb955e0
  }
}
