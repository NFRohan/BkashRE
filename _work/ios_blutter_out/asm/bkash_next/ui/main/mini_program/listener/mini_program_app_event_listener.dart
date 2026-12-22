// lib: , url: package:bkash_next/ui/main/mini_program/listener/mini_program_app_event_listener.dart

// class id: 1050422, size: 0x8
class :: {
}

// class id: 11969, size: 0x18, field offset: 0x8
class MiniProgramAppEventListenerImpl extends Object
    implements AppEventListener {

  _ onAppExit(/* No info */) async {
    // ** addr: 0x99c880, size: 0xa4
    // 0x99c880: EnterFrame
    //     0x99c880: stp             fp, lr, [SP, #-0x10]!
    //     0x99c884: mov             fp, SP
    // 0x99c888: AllocStack(0x20)
    //     0x99c888: sub             SP, SP, #0x20
    // 0x99c88c: SetupParameters(MiniProgramAppEventListenerImpl this /* r1 => r1, fp-0x10 */)
    //     0x99c88c: stur            NULL, [fp, #-8]
    //     0x99c890: stur            x1, [fp, #-0x10]
    // 0x99c894: CheckStackOverflow
    //     0x99c894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c898: cmp             SP, x16
    //     0x99c89c: b.ls            #0x99c91c
    // 0x99c8a0: InitAsync() -> Future<void?>
    //     0x99c8a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x99c8a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x99c8a8: ldur            x1, [fp, #-0x10]
    // 0x99c8ac: LoadField: r0 = r1->field_7
    //     0x99c8ac: ldur            x0, [x1, #7]
    // 0x99c8b0: cmp             x0, #0
    // 0x99c8b4: b.le            #0x99c8c4
    // 0x99c8b8: sub             x2, x0, #1
    // 0x99c8bc: StoreField: r1->field_7 = r2
    //     0x99c8bc: stur            x2, [x1, #7]
    // 0x99c8c0: mov             x0, x2
    // 0x99c8c4: cbnz            x0, #0x99c914
    // 0x99c8c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99c8cc: ldr             x0, [x0, #0x2a98]
    // 0x99c8d0: r16 = Sentinel
    //     0x99c8d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99c8d4: cmp             x0, x16
    // 0x99c8d8: b.ne            #0x99c8e8
    // 0x99c8dc: r2 = sl
    //     0x99c8dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x99c8e0: ldr             x2, [x2, #0x478]
    // 0x99c8e4: r0 = InitLateStaticField()
    //     0x99c8e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99c8e8: r16 = <GlobalStorage>
    //     0x99c8e8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x99c8ec: ldr             x16, [x16, #0xa20]
    // 0x99c8f0: stp             x0, x16, [SP]
    // 0x99c8f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99c8f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99c8f8: r0 = call()
    //     0x99c8f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x99c8fc: mov             x1, x0
    // 0x99c900: r0 = false
    //     0x99c900: add             x0, NULL, #0x30  ; false
    // 0x99c904: r17 = 423
    //     0x99c904: movz            x17, #0x1a7
    // 0x99c908: str             x0, [x1, x17]
    // 0x99c90c: ldur            x1, [fp, #-0x10]
    // 0x99c910: r0 = close()
    //     0x99c910: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0x99c914: r0 = Null
    //     0x99c914: mov             x0, NULL
    // 0x99c918: r0 = ReturnAsyncNotFuture()
    //     0x99c918: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99c91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c920: b               #0x99c8a0
  }
  _ onAppStart(/* No info */) async {
    // ** addr: 0x99c930, size: 0x9c
    // 0x99c930: EnterFrame
    //     0x99c930: stp             fp, lr, [SP, #-0x10]!
    //     0x99c934: mov             fp, SP
    // 0x99c938: AllocStack(0x20)
    //     0x99c938: sub             SP, SP, #0x20
    // 0x99c93c: SetupParameters(MiniProgramAppEventListenerImpl this /* r1 => r1, fp-0x10 */)
    //     0x99c93c: stur            NULL, [fp, #-8]
    //     0x99c940: stur            x1, [fp, #-0x10]
    // 0x99c944: CheckStackOverflow
    //     0x99c944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c948: cmp             SP, x16
    //     0x99c94c: b.ls            #0x99c9c4
    // 0x99c950: InitAsync() -> Future<void?>
    //     0x99c950: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x99c954: bl              #0x1d29c  ; InitAsyncStub
    // 0x99c958: ldur            x1, [fp, #-0x10]
    // 0x99c95c: LoadField: r0 = r1->field_7
    //     0x99c95c: ldur            x0, [x1, #7]
    // 0x99c960: add             x2, x0, #1
    // 0x99c964: StoreField: r1->field_7 = r2
    //     0x99c964: stur            x2, [x1, #7]
    // 0x99c968: cmp             x2, #1
    // 0x99c96c: b.ne            #0x99c9bc
    // 0x99c970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99c974: ldr             x0, [x0, #0x2a98]
    // 0x99c978: r16 = Sentinel
    //     0x99c978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99c97c: cmp             x0, x16
    // 0x99c980: b.ne            #0x99c990
    // 0x99c984: r2 = sl
    //     0x99c984: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x99c988: ldr             x2, [x2, #0x478]
    // 0x99c98c: r0 = InitLateStaticField()
    //     0x99c98c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99c990: r16 = <GlobalStorage>
    //     0x99c990: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x99c994: ldr             x16, [x16, #0xa20]
    // 0x99c998: stp             x0, x16, [SP]
    // 0x99c99c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99c99c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99c9a0: r0 = call()
    //     0x99c9a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x99c9a4: mov             x1, x0
    // 0x99c9a8: r0 = true
    //     0x99c9a8: add             x0, NULL, #0x20  ; true
    // 0x99c9ac: r17 = 423
    //     0x99c9ac: movz            x17, #0x1a7
    // 0x99c9b0: str             x0, [x1, x17]
    // 0x99c9b4: ldur            x1, [fp, #-0x10]
    // 0x99c9b8: r0 = _startPeriodicTimer()
    //     0x99c9b8: bl              #0x99c9cc  ; [package:bkash_next/ui/main/mini_program/listener/mini_program_app_event_listener.dart] MiniProgramAppEventListenerImpl::_startPeriodicTimer
    // 0x99c9bc: r0 = Null
    //     0x99c9bc: mov             x0, NULL
    // 0x99c9c0: r0 = ReturnAsyncNotFuture()
    //     0x99c9c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99c9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c9c8: b               #0x99c950
  }
  _ _startPeriodicTimer(/* No info */) {
    // ** addr: 0x99c9cc, size: 0xac
    // 0x99c9cc: EnterFrame
    //     0x99c9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x99c9d0: mov             fp, SP
    // 0x99c9d4: AllocStack(0x8)
    //     0x99c9d4: sub             SP, SP, #8
    // 0x99c9d8: SetupParameters(MiniProgramAppEventListenerImpl this /* r1 => r2, fp-0x8 */)
    //     0x99c9d8: mov             x2, x1
    //     0x99c9dc: stur            x1, [fp, #-8]
    // 0x99c9e0: CheckStackOverflow
    //     0x99c9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c9e4: cmp             SP, x16
    //     0x99c9e8: b.ls            #0x99ca70
    // 0x99c9ec: LoadField: r1 = r2->field_f
    //     0x99c9ec: ldur            x1, [x2, #0xf]
    // 0x99c9f0: cmp             x1, NULL
    // 0x99c9f4: b.ne            #0x99ca00
    // 0x99c9f8: mov             x0, x2
    // 0x99c9fc: b               #0x99ca18
    // 0x99ca00: r0 = LoadClassIdInstr(r1)
    //     0x99ca00: ldur            x0, [x1, #-1]
    //     0x99ca04: ubfx            x0, x0, #0xc, #0x14
    // 0x99ca08: mov             lr, x0
    // 0x99ca0c: ldr             lr, [x21, lr, lsl #3]
    // 0x99ca10: blr             lr
    // 0x99ca14: ldur            x0, [fp, #-8]
    // 0x99ca18: r0 = setUserAsActive()
    //     0x99ca18: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x99ca1c: r1 = Function '<anonymous closure>':.
    //     0x99ca1c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d010] AnonymousClosure: (0x5ce328), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_showOperatorSelectionBottomSheet (0x5ce3f8)
    //     0x99ca20: ldr             x1, [x1, #0x10]
    // 0x99ca24: r2 = Null
    //     0x99ca24: mov             x2, NULL
    // 0x99ca28: r0 = AllocateClosure()
    //     0x99ca28: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ca2c: mov             x3, x0
    // 0x99ca30: r1 = Null
    //     0x99ca30: mov             x1, NULL
    // 0x99ca34: r2 = Instance_Duration
    //     0x99ca34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4f0] Obj!Duration@1451f221
    //     0x99ca38: ldr             x2, [x2, #0x4f0]
    // 0x99ca3c: r0 = Timer.periodic()
    //     0x99ca3c: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x99ca40: ldur            x1, [fp, #-8]
    // 0x99ca44: stur            x0, [x1, #0xf]
    // 0x99ca48: ldurb           w16, [x1, #-1]
    // 0x99ca4c: ldurb           w17, [x0, #-1]
    // 0x99ca50: and             x16, x17, x16, lsr #2
    // 0x99ca54: tst             x16, HEAP, lsr #32
    // 0x99ca58: b.eq            #0x99ca60
    // 0x99ca5c: r0 = WriteBarrierWrappers()
    //     0x99ca5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99ca60: r0 = Null
    //     0x99ca60: mov             x0, NULL
    // 0x99ca64: LeaveFrame
    //     0x99ca64: mov             SP, fp
    //     0x99ca68: ldp             fp, lr, [SP], #0x10
    // 0x99ca6c: ret
    //     0x99ca6c: ret             
    // 0x99ca70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ca70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ca74: b               #0x99c9ec
  }
}
