// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_tutorial_cubit.dart

// class id: 1050118, size: 0x8
class :: {
}

// class id: 11399, size: 0x30, field offset: 0x30
class PayBillDashboardTutorialCubit extends Cubit<dynamic> {

  _ checkTutorialStatus(/* No info */) async {
    // ** addr: 0x9b6de4, size: 0xb4
    // 0x9b6de4: EnterFrame
    //     0x9b6de4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6de8: mov             fp, SP
    // 0x9b6dec: AllocStack(0x18)
    //     0x9b6dec: sub             SP, SP, #0x18
    // 0x9b6df0: SetupParameters(PayBillDashboardTutorialCubit this /* r1 => r1, fp-0x10 */)
    //     0x9b6df0: stur            NULL, [fp, #-8]
    //     0x9b6df4: stur            x1, [fp, #-0x10]
    // 0x9b6df8: CheckStackOverflow
    //     0x9b6df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6dfc: cmp             SP, x16
    //     0x9b6e00: b.ls            #0x9b6e90
    // 0x9b6e04: InitAsync() -> Future<void?>
    //     0x9b6e04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9b6e08: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b6e0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b6e10: ldr             x0, [x0, #0x33d8]
    // 0x9b6e14: r16 = Sentinel
    //     0x9b6e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b6e18: cmp             x0, x16
    // 0x9b6e1c: b.ne            #0x9b6e2c
    // 0x9b6e20: r2 = preferences
    //     0x9b6e20: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x9b6e24: ldr             x2, [x2, #0xf38]
    // 0x9b6e28: r0 = InitLateStaticField()
    //     0x9b6e28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b6e2c: mov             x1, x0
    // 0x9b6e30: r0 = isDashboardTutorialDisplayed()
    //     0x9b6e30: bl              #0x9b6f3c  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::isDashboardTutorialDisplayed
    // 0x9b6e34: mov             x1, x0
    // 0x9b6e38: stur            x1, [fp, #-0x18]
    // 0x9b6e3c: r0 = Await()
    //     0x9b6e3c: bl              #0x1d044  ; AwaitStub
    // 0x9b6e40: r16 = true
    //     0x9b6e40: add             x16, NULL, #0x20  ; true
    // 0x9b6e44: cmp             x0, x16
    // 0x9b6e48: b.ne            #0x9b6e60
    // 0x9b6e4c: r0 = ShowContentState()
    //     0x9b6e4c: bl              #0x9b6f30  ; AllocateShowContentStateStub -> ShowContentState (size=0x8)
    // 0x9b6e50: ldur            x1, [fp, #-0x10]
    // 0x9b6e54: mov             x2, x0
    // 0x9b6e58: r0 = emit()
    //     0x9b6e58: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9b6e5c: b               #0x9b6e88
    // 0x9b6e60: r1 = LoadStaticField(0x19ec)
    //     0x9b6e60: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b6e64: ldr             x1, [x1, #0x33d8]
    // 0x9b6e68: r0 = _setUbpDashboardTutorialStatus()
    //     0x9b6e68: bl              #0x9b6ea4  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setUbpDashboardTutorialStatus
    // 0x9b6e6c: mov             x1, x0
    // 0x9b6e70: stur            x1, [fp, #-0x18]
    // 0x9b6e74: r0 = Await()
    //     0x9b6e74: bl              #0x1d044  ; AwaitStub
    // 0x9b6e78: r0 = ShowTutorialState()
    //     0x9b6e78: bl              #0x9b6e98  ; AllocateShowTutorialStateStub -> ShowTutorialState (size=0x8)
    // 0x9b6e7c: ldur            x1, [fp, #-0x10]
    // 0x9b6e80: mov             x2, x0
    // 0x9b6e84: r0 = emit()
    //     0x9b6e84: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9b6e88: r0 = Null
    //     0x9b6e88: mov             x0, NULL
    // 0x9b6e8c: r0 = ReturnAsyncNotFuture()
    //     0x9b6e8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b6e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6e94: b               #0x9b6e04
  }
}
