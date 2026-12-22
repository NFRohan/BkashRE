// lib: , url: package:bkash_next/utils/notification_dot/notification_dot.dart

// class id: 1051447, size: 0x8
class :: {
}

// class id: 11462, size: 0x10, field offset: 0x8
class NotificationDot extends Object {

  [closure] Future<bool> setFeatureVisited(dynamic, String?) {
    // ** addr: 0x48b820, size: 0x38
    // 0x48b820: EnterFrame
    //     0x48b820: stp             fp, lr, [SP, #-0x10]!
    //     0x48b824: mov             fp, SP
    // 0x48b828: ldr             x0, [fp, #0x18]
    // 0x48b82c: LoadField: r1 = r0->field_27
    //     0x48b82c: ldur            x1, [x0, #0x27]
    // 0x48b830: CheckStackOverflow
    //     0x48b830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b834: cmp             SP, x16
    //     0x48b838: b.ls            #0x48b850
    // 0x48b83c: ldr             x2, [fp, #0x10]
    // 0x48b840: r0 = isLinkValid()
    //     0x48b840: bl              #0x110244c  ; [package:bkash_next/core/deep_link/empty_deeplink_handler.dart] EmptyDeeplinkHandler::isLinkValid
    // 0x48b844: LeaveFrame
    //     0x48b844: mov             SP, fp
    //     0x48b848: ldp             fp, lr, [SP], #0x10
    // 0x48b84c: ret
    //     0x48b84c: ret             
    // 0x48b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b854: b               #0x48b83c
  }
  static _ getInstance(/* No info */) async {
    // ** addr: 0x55f114, size: 0x48
    // 0x55f114: EnterFrame
    //     0x55f114: stp             fp, lr, [SP, #-0x10]!
    //     0x55f118: mov             fp, SP
    // 0x55f11c: AllocStack(0x10)
    //     0x55f11c: sub             SP, SP, #0x10
    // 0x55f120: SetupParameters()
    //     0x55f120: stur            NULL, [fp, #-8]
    // 0x55f124: CheckStackOverflow
    //     0x55f124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f128: cmp             SP, x16
    //     0x55f12c: b.ls            #0x55f154
    // 0x55f130: InitAsync() -> Future<NotificationDot>
    //     0x55f130: add             x0, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x55f134: ldr             x0, [x0, #0xb48]
    //     0x55f138: bl              #0x1d29c  ; InitAsyncStub
    // 0x55f13c: r0 = getInstance()
    //     0x55f13c: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x55f140: mov             x1, x0
    // 0x55f144: stur            x1, [fp, #-0x10]
    // 0x55f148: r0 = Await()
    //     0x55f148: bl              #0x1d044  ; AwaitStub
    // 0x55f14c: r0 = NotificationDot()
    //     0x55f14c: bl              #0x55f15c  ; AllocateNotificationDotStub -> NotificationDot (size=0x10)
    // 0x55f150: r0 = ReturnAsyncNotFuture()
    //     0x55f150: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x55f154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f158: b               #0x55f130
  }
}
