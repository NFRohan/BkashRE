// lib: , url: package:chat_ui/src/widgets/chat_screen/bloc/flow_session_manager_bloc/flow_session_manager_bloc.dart

// class id: 1052069, size: 0x8
class :: {
}

// class id: 11081, size: 0x60, field offset: 0x50
class FlowSessionManagerBloc extends Bloc<dynamic, dynamic> {

  _ FlowSessionManagerBloc(/* No info */) {
    // ** addr: 0xb1e430, size: 0xd4
    // 0xb1e430: EnterFrame
    //     0xb1e430: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e434: mov             fp, SP
    // 0xb1e438: AllocStack(0x20)
    //     0xb1e438: sub             SP, SP, #0x20
    // 0xb1e43c: r0 = false
    //     0xb1e43c: add             x0, NULL, #0x30  ; false
    // 0xb1e440: stur            x1, [fp, #-8]
    // 0xb1e444: CheckStackOverflow
    //     0xb1e444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e448: cmp             SP, x16
    //     0xb1e44c: b.ls            #0xb1e4fc
    // 0xb1e450: StoreField: r1->field_4f = rZR
    //     0xb1e450: stur            xzr, [x1, #0x4f]
    // 0xb1e454: StoreField: r1->field_57 = r0
    //     0xb1e454: stur            x0, [x1, #0x57]
    // 0xb1e458: r0 = FlowSessionInitial()
    //     0xb1e458: bl              #0xb1e504  ; AllocateFlowSessionInitialStub -> FlowSessionInitial (size=0x8)
    // 0xb1e45c: ldur            x1, [fp, #-8]
    // 0xb1e460: mov             x2, x0
    // 0xb1e464: r0 = Bloc()
    //     0xb1e464: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb1e468: ldur            x2, [fp, #-8]
    // 0xb1e46c: r1 = Function '_onStartFlowSession@5396046291':.
    //     0xb1e46c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7660] AnonymousClosure: (0xb1e68c), in [package:chat_ui/src/widgets/chat_screen/bloc/flow_session_manager_bloc/flow_session_manager_bloc.dart] FlowSessionManagerBloc::_onStartFlowSession (0xb1e6c8)
    //     0xb1e470: ldr             x1, [x1, #0x660]
    // 0xb1e474: r0 = AllocateClosure()
    //     0xb1e474: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1e478: r16 = <StartFlowSession>
    //     0xb1e478: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7668] TypeArguments: <StartFlowSession>
    //     0xb1e47c: ldr             x16, [x16, #0x668]
    // 0xb1e480: ldur            lr, [fp, #-8]
    // 0xb1e484: stp             lr, x16, [SP, #8]
    // 0xb1e488: str             x0, [SP]
    // 0xb1e48c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1e48c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1e490: r0 = on()
    //     0xb1e490: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1e494: ldur            x2, [fp, #-8]
    // 0xb1e498: r1 = Function '_onStopFlowSession@5396046291':.
    //     0xb1e498: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7670] AnonymousClosure: (0xb1e5e8), in [package:chat_ui/src/widgets/chat_screen/bloc/flow_session_manager_bloc/flow_session_manager_bloc.dart] FlowSessionManagerBloc::_onStopFlowSession (0xb1e624)
    //     0xb1e49c: ldr             x1, [x1, #0x670]
    // 0xb1e4a0: r0 = AllocateClosure()
    //     0xb1e4a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1e4a4: r16 = <StopFlowSession>
    //     0xb1e4a4: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7678] TypeArguments: <StopFlowSession>
    //     0xb1e4a8: ldr             x16, [x16, #0x678]
    // 0xb1e4ac: ldur            lr, [fp, #-8]
    // 0xb1e4b0: stp             lr, x16, [SP, #8]
    // 0xb1e4b4: str             x0, [SP]
    // 0xb1e4b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1e4b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1e4bc: r0 = on()
    //     0xb1e4bc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1e4c0: ldur            x2, [fp, #-8]
    // 0xb1e4c4: r1 = Function '_onCheckFlowSession@5396046291':.
    //     0xb1e4c4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7680] AnonymousClosure: (0xb1e510), in [package:chat_ui/src/widgets/chat_screen/bloc/flow_session_manager_bloc/flow_session_manager_bloc.dart] FlowSessionManagerBloc::_onCheckFlowSession (0xb1e54c)
    //     0xb1e4c8: ldr             x1, [x1, #0x680]
    // 0xb1e4cc: r0 = AllocateClosure()
    //     0xb1e4cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1e4d0: r16 = <CheckFlowSession>
    //     0xb1e4d0: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7688] TypeArguments: <CheckFlowSession>
    //     0xb1e4d4: ldr             x16, [x16, #0x688]
    // 0xb1e4d8: ldur            lr, [fp, #-8]
    // 0xb1e4dc: stp             lr, x16, [SP, #8]
    // 0xb1e4e0: str             x0, [SP]
    // 0xb1e4e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1e4e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1e4e8: r0 = on()
    //     0xb1e4e8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1e4ec: r0 = Null
    //     0xb1e4ec: mov             x0, NULL
    // 0xb1e4f0: LeaveFrame
    //     0xb1e4f0: mov             SP, fp
    //     0xb1e4f4: ldp             fp, lr, [SP], #0x10
    // 0xb1e4f8: ret
    //     0xb1e4f8: ret             
    // 0xb1e4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e500: b               #0xb1e450
  }
  [closure] Future<void> _onCheckFlowSession(dynamic, CheckFlowSession, Emitter<FlowSessionManagerState>) {
    // ** addr: 0xb1e510, size: 0x3c
    // 0xb1e510: EnterFrame
    //     0xb1e510: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e514: mov             fp, SP
    // 0xb1e518: ldr             x0, [fp, #0x20]
    // 0xb1e51c: LoadField: r1 = r0->field_27
    //     0xb1e51c: ldur            x1, [x0, #0x27]
    // 0xb1e520: CheckStackOverflow
    //     0xb1e520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e524: cmp             SP, x16
    //     0xb1e528: b.ls            #0xb1e544
    // 0xb1e52c: ldr             x2, [fp, #0x18]
    // 0xb1e530: ldr             x3, [fp, #0x10]
    // 0xb1e534: r0 = _onCheckFlowSession()
    //     0xb1e534: bl              #0xb1e54c  ; [package:chat_ui/src/widgets/chat_screen/bloc/flow_session_manager_bloc/flow_session_manager_bloc.dart] FlowSessionManagerBloc::_onCheckFlowSession
    // 0xb1e538: LeaveFrame
    //     0xb1e538: mov             SP, fp
    //     0xb1e53c: ldp             fp, lr, [SP], #0x10
    // 0xb1e540: ret
    //     0xb1e540: ret             
    // 0xb1e544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e548: b               #0xb1e52c
  }
  _ _onCheckFlowSession(/* No info */) async {
    // ** addr: 0xb1e54c, size: 0x90
    // 0xb1e54c: EnterFrame
    //     0xb1e54c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e550: mov             fp, SP
    // 0xb1e554: AllocStack(0x28)
    //     0xb1e554: sub             SP, SP, #0x28
    // 0xb1e558: SetupParameters(FlowSessionManagerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb1e558: stur            NULL, [fp, #-8]
    //     0xb1e55c: stur            x1, [fp, #-0x10]
    //     0xb1e560: mov             x16, x3
    //     0xb1e564: mov             x3, x1
    //     0xb1e568: mov             x1, x16
    //     0xb1e56c: stur            x2, [fp, #-0x18]
    //     0xb1e570: stur            x1, [fp, #-0x20]
    // 0xb1e574: CheckStackOverflow
    //     0xb1e574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e578: cmp             SP, x16
    //     0xb1e57c: b.ls            #0xb1e5d4
    // 0xb1e580: InitAsync() -> Future<void?>
    //     0xb1e580: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb1e584: bl              #0x1d29c  ; InitAsyncStub
    // 0xb1e588: ldur            x0, [fp, #-0x10]
    // 0xb1e58c: LoadField: r1 = r0->field_57
    //     0xb1e58c: ldur            x1, [x0, #0x57]
    // 0xb1e590: tbnz            w1, #4, #0xb1e5bc
    // 0xb1e594: LoadField: r1 = r0->field_4f
    //     0xb1e594: ldur            x1, [x0, #0x4f]
    // 0xb1e598: stur            x1, [fp, #-0x28]
    // 0xb1e59c: r0 = FlowSessionRunning()
    //     0xb1e59c: bl              #0xb1e5dc  ; AllocateFlowSessionRunningStub -> FlowSessionRunning (size=0x10)
    // 0xb1e5a0: mov             x1, x0
    // 0xb1e5a4: ldur            x0, [fp, #-0x28]
    // 0xb1e5a8: StoreField: r1->field_7 = r0
    //     0xb1e5a8: stur            x0, [x1, #7]
    // 0xb1e5ac: mov             x2, x1
    // 0xb1e5b0: ldur            x1, [fp, #-0x20]
    // 0xb1e5b4: r0 = call()
    //     0xb1e5b4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1e5b8: b               #0xb1e5cc
    // 0xb1e5bc: r0 = FlowSessionInitial()
    //     0xb1e5bc: bl              #0xb1e504  ; AllocateFlowSessionInitialStub -> FlowSessionInitial (size=0x8)
    // 0xb1e5c0: ldur            x1, [fp, #-0x20]
    // 0xb1e5c4: mov             x2, x0
    // 0xb1e5c8: r0 = call()
    //     0xb1e5c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1e5cc: r0 = Null
    //     0xb1e5cc: mov             x0, NULL
    // 0xb1e5d0: r0 = ReturnAsyncNotFuture()
    //     0xb1e5d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1e5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e5d8: b               #0xb1e580
  }
  [closure] Future<void> _onStopFlowSession(dynamic, StopFlowSession, Emitter<FlowSessionManagerState>) {
    // ** addr: 0xb1e5e8, size: 0x3c
    // 0xb1e5e8: EnterFrame
    //     0xb1e5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e5ec: mov             fp, SP
    // 0xb1e5f0: ldr             x0, [fp, #0x20]
    // 0xb1e5f4: LoadField: r1 = r0->field_27
    //     0xb1e5f4: ldur            x1, [x0, #0x27]
    // 0xb1e5f8: CheckStackOverflow
    //     0xb1e5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e5fc: cmp             SP, x16
    //     0xb1e600: b.ls            #0xb1e61c
    // 0xb1e604: ldr             x2, [fp, #0x18]
    // 0xb1e608: ldr             x3, [fp, #0x10]
    // 0xb1e60c: r0 = _onStopFlowSession()
    //     0xb1e60c: bl              #0xb1e624  ; [package:chat_ui/src/widgets/chat_screen/bloc/flow_session_manager_bloc/flow_session_manager_bloc.dart] FlowSessionManagerBloc::_onStopFlowSession
    // 0xb1e610: LeaveFrame
    //     0xb1e610: mov             SP, fp
    //     0xb1e614: ldp             fp, lr, [SP], #0x10
    // 0xb1e618: ret
    //     0xb1e618: ret             
    // 0xb1e61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e620: b               #0xb1e604
  }
  _ _onStopFlowSession(/* No info */) async {
    // ** addr: 0xb1e624, size: 0x68
    // 0xb1e624: EnterFrame
    //     0xb1e624: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e628: mov             fp, SP
    // 0xb1e62c: AllocStack(0x20)
    //     0xb1e62c: sub             SP, SP, #0x20
    // 0xb1e630: SetupParameters(FlowSessionManagerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb1e630: stur            NULL, [fp, #-8]
    //     0xb1e634: stur            x1, [fp, #-0x10]
    //     0xb1e638: mov             x16, x3
    //     0xb1e63c: mov             x3, x1
    //     0xb1e640: mov             x1, x16
    //     0xb1e644: stur            x2, [fp, #-0x18]
    //     0xb1e648: stur            x1, [fp, #-0x20]
    // 0xb1e64c: CheckStackOverflow
    //     0xb1e64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e650: cmp             SP, x16
    //     0xb1e654: b.ls            #0xb1e684
    // 0xb1e658: InitAsync() -> Future<void?>
    //     0xb1e658: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb1e65c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb1e660: ldur            x1, [fp, #-0x10]
    // 0xb1e664: r0 = false
    //     0xb1e664: add             x0, NULL, #0x30  ; false
    // 0xb1e668: StoreField: r1->field_57 = r0
    //     0xb1e668: stur            x0, [x1, #0x57]
    // 0xb1e66c: r0 = FlowSessionInitial()
    //     0xb1e66c: bl              #0xb1e504  ; AllocateFlowSessionInitialStub -> FlowSessionInitial (size=0x8)
    // 0xb1e670: ldur            x1, [fp, #-0x20]
    // 0xb1e674: mov             x2, x0
    // 0xb1e678: r0 = call()
    //     0xb1e678: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1e67c: r0 = Null
    //     0xb1e67c: mov             x0, NULL
    // 0xb1e680: r0 = ReturnAsyncNotFuture()
    //     0xb1e680: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1e684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e688: b               #0xb1e658
  }
  [closure] Future<void> _onStartFlowSession(dynamic, StartFlowSession, Emitter<FlowSessionManagerState>) {
    // ** addr: 0xb1e68c, size: 0x3c
    // 0xb1e68c: EnterFrame
    //     0xb1e68c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e690: mov             fp, SP
    // 0xb1e694: ldr             x0, [fp, #0x20]
    // 0xb1e698: LoadField: r1 = r0->field_27
    //     0xb1e698: ldur            x1, [x0, #0x27]
    // 0xb1e69c: CheckStackOverflow
    //     0xb1e69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e6a0: cmp             SP, x16
    //     0xb1e6a4: b.ls            #0xb1e6c0
    // 0xb1e6a8: ldr             x2, [fp, #0x18]
    // 0xb1e6ac: ldr             x3, [fp, #0x10]
    // 0xb1e6b0: r0 = _onStartFlowSession()
    //     0xb1e6b0: bl              #0xb1e6c8  ; [package:chat_ui/src/widgets/chat_screen/bloc/flow_session_manager_bloc/flow_session_manager_bloc.dart] FlowSessionManagerBloc::_onStartFlowSession
    // 0xb1e6b4: LeaveFrame
    //     0xb1e6b4: mov             SP, fp
    //     0xb1e6b8: ldp             fp, lr, [SP], #0x10
    // 0xb1e6bc: ret
    //     0xb1e6bc: ret             
    // 0xb1e6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e6c4: b               #0xb1e6a8
  }
  _ _onStartFlowSession(/* No info */) async {
    // ** addr: 0xb1e6c8, size: 0x1b4
    // 0xb1e6c8: EnterFrame
    //     0xb1e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e6cc: mov             fp, SP
    // 0xb1e6d0: AllocStack(0x58)
    //     0xb1e6d0: sub             SP, SP, #0x58
    // 0xb1e6d4: SetupParameters(FlowSessionManagerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb1e6d4: stur            NULL, [fp, #-8]
    //     0xb1e6d8: stur            x1, [fp, #-0x10]
    //     0xb1e6dc: mov             x16, x3
    //     0xb1e6e0: mov             x3, x1
    //     0xb1e6e4: mov             x1, x16
    //     0xb1e6e8: stur            x2, [fp, #-0x18]
    //     0xb1e6ec: stur            x1, [fp, #-0x20]
    // 0xb1e6f0: CheckStackOverflow
    //     0xb1e6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e6f4: cmp             SP, x16
    //     0xb1e6f8: b.ls            #0xb1e86c
    // 0xb1e6fc: InitAsync() -> Future<void?>
    //     0xb1e6fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb1e700: bl              #0x1d29c  ; InitAsyncStub
    // 0xb1e704: ldur            x2, [fp, #-0x10]
    // 0xb1e708: r0 = true
    //     0xb1e708: add             x0, NULL, #0x20  ; true
    // 0xb1e70c: StoreField: r2->field_57 = r0
    //     0xb1e70c: stur            x0, [x2, #0x57]
    // 0xb1e710: ldur            x0, [fp, #-0x18]
    // 0xb1e714: LoadField: r3 = r0->field_7
    //     0xb1e714: ldur            x3, [x0, #7]
    // 0xb1e718: stur            x3, [fp, #-0x28]
    // 0xb1e71c: LoadField: r1 = r3->field_f
    //     0xb1e71c: ldur            x1, [x3, #0xf]
    // 0xb1e720: LoadField: r4 = r1->field_7
    //     0xb1e720: ldur            x4, [x1, #7]
    // 0xb1e724: mov             x1, x4
    // 0xb1e728: r0 = ParseString.safelyParseInt()
    //     0xb1e728: bl              #0x7080b8  ; [package:chat_ui/src/utils/extensions/common_extensions.dart] ::ParseString.safelyParseInt
    // 0xb1e72c: mov             x1, x0
    // 0xb1e730: ldur            x0, [fp, #-0x10]
    // 0xb1e734: stur            x1, [fp, #-0x30]
    // 0xb1e738: StoreField: r0->field_4f = r1
    //     0xb1e738: stur            x1, [x0, #0x4f]
    // 0xb1e73c: r0 = FlowSessionRunning()
    //     0xb1e73c: bl              #0xb1e5dc  ; AllocateFlowSessionRunningStub -> FlowSessionRunning (size=0x10)
    // 0xb1e740: mov             x1, x0
    // 0xb1e744: ldur            x0, [fp, #-0x30]
    // 0xb1e748: StoreField: r1->field_7 = r0
    //     0xb1e748: stur            x0, [x1, #7]
    // 0xb1e74c: mov             x2, x1
    // 0xb1e750: ldur            x1, [fp, #-0x20]
    // 0xb1e754: r0 = call()
    //     0xb1e754: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1e758: ldur            x0, [fp, #-0x20]
    // 0xb1e75c: LoadField: r3 = r0->field_7
    //     0xb1e75c: ldur            x3, [x0, #7]
    // 0xb1e760: stur            x3, [fp, #-0x40]
    // 0xb1e764: LoadField: r4 = r0->field_f
    //     0xb1e764: ldur            x4, [x0, #0xf]
    // 0xb1e768: stur            x4, [fp, #-0x38]
    // 0xb1e76c: ldur            x5, [fp, #-0x10]
    // 0xb1e770: CheckStackOverflow
    //     0xb1e770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e774: cmp             SP, x16
    //     0xb1e778: b.ls            #0xb1e874
    // 0xb1e77c: LoadField: r1 = r5->field_4f
    //     0xb1e77c: ldur            x1, [x5, #0x4f]
    // 0xb1e780: cmp             x1, #0
    // 0xb1e784: b.le            #0xb1e838
    // 0xb1e788: LoadField: r1 = r5->field_57
    //     0xb1e788: ldur            x1, [x5, #0x57]
    // 0xb1e78c: tbnz            w1, #4, #0xb1e838
    // 0xb1e790: r1 = Null
    //     0xb1e790: mov             x1, NULL
    // 0xb1e794: r2 = Instance_Duration
    //     0xb1e794: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xb1e798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1e798: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1e79c: r0 = Future.delayed()
    //     0xb1e79c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xb1e7a0: mov             x1, x0
    // 0xb1e7a4: stur            x1, [fp, #-0x48]
    // 0xb1e7a8: r0 = Await()
    //     0xb1e7a8: bl              #0x1d044  ; AwaitStub
    // 0xb1e7ac: ldur            x0, [fp, #-0x10]
    // 0xb1e7b0: LoadField: r1 = r0->field_4f
    //     0xb1e7b0: ldur            x1, [x0, #0x4f]
    // 0xb1e7b4: sub             x2, x1, #1
    // 0xb1e7b8: stur            x2, [fp, #-0x30]
    // 0xb1e7bc: StoreField: r0->field_4f = r2
    //     0xb1e7bc: stur            x2, [x0, #0x4f]
    // 0xb1e7c0: r0 = FlowSessionRunning()
    //     0xb1e7c0: bl              #0xb1e5dc  ; AllocateFlowSessionRunningStub -> FlowSessionRunning (size=0x10)
    // 0xb1e7c4: mov             x3, x0
    // 0xb1e7c8: ldur            x0, [fp, #-0x30]
    // 0xb1e7cc: stur            x3, [fp, #-0x48]
    // 0xb1e7d0: StoreField: r3->field_7 = r0
    //     0xb1e7d0: stur            x0, [x3, #7]
    // 0xb1e7d4: mov             x0, x3
    // 0xb1e7d8: ldur            x2, [fp, #-0x40]
    // 0xb1e7dc: r1 = Null
    //     0xb1e7dc: mov             x1, NULL
    // 0xb1e7e0: cmp             x2, NULL
    // 0xb1e7e4: b.eq            #0xb1e800
    // 0xb1e7e8: LoadField: r4 = r2->field_27
    //     0xb1e7e8: ldur            x4, [x2, #0x27]
    // 0xb1e7ec: r8 = X0
    //     0xb1e7ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb1e7f0: LoadField: r9 = r4->field_7
    //     0xb1e7f0: ldur            x9, [x4, #7]
    // 0xb1e7f4: r3 = Null
    //     0xb1e7f4: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7690] Null
    //     0xb1e7f8: ldr             x3, [x3, #0x690]
    // 0xb1e7fc: blr             x9
    // 0xb1e800: ldur            x1, [fp, #-0x20]
    // 0xb1e804: LoadField: r0 = r1->field_27
    //     0xb1e804: ldur            x0, [x1, #0x27]
    // 0xb1e808: tbz             w0, #4, #0xb1e828
    // 0xb1e80c: ldur            x16, [fp, #-0x38]
    // 0xb1e810: ldur            lr, [fp, #-0x48]
    // 0xb1e814: stp             lr, x16, [SP]
    // 0xb1e818: ldur            x0, [fp, #-0x38]
    // 0xb1e81c: ClosureCall
    //     0xb1e81c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb1e820: ldur            x2, [x0, #0x37]
    //     0xb1e824: blr             x2
    // 0xb1e828: ldur            x0, [fp, #-0x20]
    // 0xb1e82c: ldur            x3, [fp, #-0x40]
    // 0xb1e830: ldur            x4, [fp, #-0x38]
    // 0xb1e834: b               #0xb1e76c
    // 0xb1e838: ldur            x0, [fp, #-0x10]
    // 0xb1e83c: LoadField: r1 = r0->field_57
    //     0xb1e83c: ldur            x1, [x0, #0x57]
    // 0xb1e840: tbnz            w1, #4, #0xb1e864
    // 0xb1e844: ldur            x0, [fp, #-0x28]
    // 0xb1e848: r0 = FlowSessionExpired()
    //     0xb1e848: bl              #0xb1e87c  ; AllocateFlowSessionExpiredStub -> FlowSessionExpired (size=0x10)
    // 0xb1e84c: mov             x1, x0
    // 0xb1e850: ldur            x0, [fp, #-0x28]
    // 0xb1e854: StoreField: r1->field_7 = r0
    //     0xb1e854: stur            x0, [x1, #7]
    // 0xb1e858: mov             x2, x1
    // 0xb1e85c: ldur            x1, [fp, #-0x20]
    // 0xb1e860: r0 = call()
    //     0xb1e860: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1e864: r0 = Null
    //     0xb1e864: mov             x0, NULL
    // 0xb1e868: r0 = ReturnAsyncNotFuture()
    //     0xb1e868: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1e86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e870: b               #0xb1e6fc
    // 0xb1e874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e878: b               #0xb1e77c
  }
  dynamic close(dynamic) {
    // ** addr: 0xceca98, size: 0x24
    // 0xceca98: EnterFrame
    //     0xceca98: stp             fp, lr, [SP, #-0x10]!
    //     0xceca9c: mov             fp, SP
    // 0xcecaa0: ldr             x2, [fp, #0x10]
    // 0xcecaa4: r1 = Function 'close':.
    //     0xcecaa4: add             x1, PP, #0xce, lsl #12  ; [pp+0xceb18] AnonymousClosure: (0xcecabc), in [package:chat_ui/src/widgets/chat_screen/bloc/flow_session_manager_bloc/flow_session_manager_bloc.dart] FlowSessionManagerBloc::close (0xf35d6c)
    //     0xcecaa8: ldr             x1, [x1, #0xb18]
    // 0xcecaac: r0 = AllocateClosure()
    //     0xcecaac: bl              #0x136e268  ; AllocateClosureStub
    // 0xcecab0: LeaveFrame
    //     0xcecab0: mov             SP, fp
    //     0xcecab4: ldp             fp, lr, [SP], #0x10
    // 0xcecab8: ret
    //     0xcecab8: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcecabc, size: 0x34
    // 0xcecabc: EnterFrame
    //     0xcecabc: stp             fp, lr, [SP, #-0x10]!
    //     0xcecac0: mov             fp, SP
    // 0xcecac4: ldr             x0, [fp, #0x10]
    // 0xcecac8: LoadField: r1 = r0->field_27
    //     0xcecac8: ldur            x1, [x0, #0x27]
    // 0xcecacc: CheckStackOverflow
    //     0xcecacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecad0: cmp             SP, x16
    //     0xcecad4: b.ls            #0xcecae8
    // 0xcecad8: r0 = close()
    //     0xcecad8: bl              #0xf35d6c  ; [package:chat_ui/src/widgets/chat_screen/bloc/flow_session_manager_bloc/flow_session_manager_bloc.dart] FlowSessionManagerBloc::close
    // 0xcecadc: LeaveFrame
    //     0xcecadc: mov             SP, fp
    //     0xcecae0: ldp             fp, lr, [SP], #0x10
    // 0xcecae4: ret
    //     0xcecae4: ret             
    // 0xcecae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcecae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcecaec: b               #0xcecad8
  }
  _ close(/* No info */) {
    // ** addr: 0xf35d6c, size: 0x34
    // 0xf35d6c: EnterFrame
    //     0xf35d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf35d70: mov             fp, SP
    // 0xf35d74: r0 = false
    //     0xf35d74: add             x0, NULL, #0x30  ; false
    // 0xf35d78: CheckStackOverflow
    //     0xf35d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35d7c: cmp             SP, x16
    //     0xf35d80: b.ls            #0xf35d98
    // 0xf35d84: StoreField: r1->field_57 = r0
    //     0xf35d84: stur            x0, [x1, #0x57]
    // 0xf35d88: r0 = close()
    //     0xf35d88: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35d8c: LeaveFrame
    //     0xf35d8c: mov             SP, fp
    //     0xf35d90: ldp             fp, lr, [SP], #0x10
    // 0xf35d94: ret
    //     0xf35d94: ret             
    // 0xf35d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35d9c: b               #0xf35d84
  }
}

// class id: 15123, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FlowSessionManagerState extends Equatable {
}

// class id: 15124, size: 0x10, field offset: 0x8
//   const constructor, 
class FlowSessionExpired extends FlowSessionManagerState {
}

// class id: 15125, size: 0x10, field offset: 0x8
//   const constructor, 
class FlowSessionRunning extends FlowSessionManagerState {

  get _ props(/* No info */) {
    // ** addr: 0xe64a40, size: 0x68
    // 0xe64a40: EnterFrame
    //     0xe64a40: stp             fp, lr, [SP, #-0x10]!
    //     0xe64a44: mov             fp, SP
    // 0xe64a48: AllocStack(0x10)
    //     0xe64a48: sub             SP, SP, #0x10
    // 0xe64a4c: r3 = 2
    //     0xe64a4c: movz            x3, #0x2
    // 0xe64a50: LoadField: r2 = r1->field_7
    //     0xe64a50: ldur            x2, [x1, #7]
    // 0xe64a54: adds            x0, x2, x2
    // 0xe64a58: b.vc            #0xe64a64
    // 0xe64a5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe64a5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe64a60: StoreField: r0->field_7 = r2
    //     0xe64a60: stur            x2, [x0, #7]
    // 0xe64a64: mov             x2, x3
    // 0xe64a68: r1 = Null
    //     0xe64a68: mov             x1, NULL
    // 0xe64a6c: stur            x0, [fp, #-8]
    // 0xe64a70: r0 = AllocateArray()
    //     0xe64a70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64a74: mov             x2, x0
    // 0xe64a78: ldur            x0, [fp, #-8]
    // 0xe64a7c: stur            x2, [fp, #-0x10]
    // 0xe64a80: ArrayStore: r2[0] = r0  ; List_8
    //     0xe64a80: stur            x0, [x2, #0x17]
    // 0xe64a84: r1 = <Object?>
    //     0xe64a84: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe64a88: r0 = AllocateGrowableArray()
    //     0xe64a88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64a8c: ldur            x1, [fp, #-0x10]
    // 0xe64a90: ArrayStore: r0[0] = r1  ; List_8
    //     0xe64a90: stur            x1, [x0, #0x17]
    // 0xe64a94: r1 = 2
    //     0xe64a94: movz            x1, #0x2
    // 0xe64a98: StoreField: r0->field_f = r1
    //     0xe64a98: stur            x1, [x0, #0xf]
    // 0xe64a9c: LeaveFrame
    //     0xe64a9c: mov             SP, fp
    //     0xe64aa0: ldp             fp, lr, [SP], #0x10
    // 0xe64aa4: ret
    //     0xe64aa4: ret             
  }
}

// class id: 15126, size: 0x8, field offset: 0x8
class FlowSessionInitial extends FlowSessionManagerState {
}

// class id: 15127, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FlowSessionManagerEvent extends Equatable {
}

// class id: 15128, size: 0x8, field offset: 0x8
abstract class CheckFlowSession extends FlowSessionManagerEvent {
}

// class id: 15129, size: 0x8, field offset: 0x8
class StopFlowSession extends FlowSessionManagerEvent {
}

// class id: 15130, size: 0x10, field offset: 0x8
//   const constructor, 
class StartFlowSession extends FlowSessionManagerEvent {
}
