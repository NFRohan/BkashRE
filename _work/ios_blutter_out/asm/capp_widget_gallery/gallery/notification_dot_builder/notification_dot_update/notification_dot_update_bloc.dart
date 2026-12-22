// lib: , url: package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_update/notification_dot_update_bloc.dart

// class id: 1051662, size: 0x8
class :: {
}

// class id: 11098, size: 0x50, field offset: 0x50
class NotificationDotUpdateBloc extends Bloc<dynamic, dynamic> {

  _ NotificationDotUpdateBloc(/* No info */) {
    // ** addr: 0x4eafe8, size: 0x84
    // 0x4eafe8: EnterFrame
    //     0x4eafe8: stp             fp, lr, [SP, #-0x10]!
    //     0x4eafec: mov             fp, SP
    // 0x4eaff0: AllocStack(0x10)
    //     0x4eaff0: sub             SP, SP, #0x10
    // 0x4eaff4: SetupParameters(NotificationDotUpdateBloc this /* r1 => r1, fp-0x8 */)
    //     0x4eaff4: stur            x1, [fp, #-8]
    // 0x4eaff8: CheckStackOverflow
    //     0x4eaff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eaffc: cmp             SP, x16
    //     0x4eb000: b.ls            #0x4eb064
    // 0x4eb004: r0 = DateTime()
    //     0x4eb004: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4eb008: mov             x1, x0
    // 0x4eb00c: r0 = false
    //     0x4eb00c: add             x0, NULL, #0x30  ; false
    // 0x4eb010: stur            x1, [fp, #-0x10]
    // 0x4eb014: StoreField: r1->field_7 = r0
    //     0x4eb014: stur            x0, [x1, #7]
    // 0x4eb018: r0 = _getCurrentMicros()
    //     0x4eb018: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4eb01c: asr             x1, x0, #1
    // 0x4eb020: tbz             w0, #0, #0x4eb028
    // 0x4eb024: LoadField: r1 = r0->field_7
    //     0x4eb024: ldur            x1, [x0, #7]
    // 0x4eb028: ldur            x0, [fp, #-0x10]
    // 0x4eb02c: StoreField: r0->field_f = r1
    //     0x4eb02c: stur            x1, [x0, #0xf]
    // 0x4eb030: r0 = InitialNotificationDotUpdateState()
    //     0x4eb030: bl              #0x4eb160  ; AllocateInitialNotificationDotUpdateStateStub -> InitialNotificationDotUpdateState (size=0x10)
    // 0x4eb034: mov             x1, x0
    // 0x4eb038: ldur            x0, [fp, #-0x10]
    // 0x4eb03c: StoreField: r1->field_7 = r0
    //     0x4eb03c: stur            x0, [x1, #7]
    // 0x4eb040: mov             x2, x1
    // 0x4eb044: ldur            x1, [fp, #-8]
    // 0x4eb048: r0 = Bloc()
    //     0x4eb048: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x4eb04c: ldur            x1, [fp, #-8]
    // 0x4eb050: r0 = _registerEvents()
    //     0x4eb050: bl              #0x4eb06c  ; [package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_update/notification_dot_update_bloc.dart] NotificationDotUpdateBloc::_registerEvents
    // 0x4eb054: r0 = Null
    //     0x4eb054: mov             x0, NULL
    // 0x4eb058: LeaveFrame
    //     0x4eb058: mov             SP, fp
    //     0x4eb05c: ldp             fp, lr, [SP], #0x10
    // 0x4eb060: ret
    //     0x4eb060: ret             
    // 0x4eb064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb068: b               #0x4eb004
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x4eb06c, size: 0x64
    // 0x4eb06c: EnterFrame
    //     0x4eb06c: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb070: mov             fp, SP
    // 0x4eb074: AllocStack(0x20)
    //     0x4eb074: sub             SP, SP, #0x20
    // 0x4eb078: SetupParameters(NotificationDotUpdateBloc this /* r1 => r0, fp-0x8 */)
    //     0x4eb078: mov             x0, x1
    //     0x4eb07c: stur            x1, [fp, #-8]
    // 0x4eb080: CheckStackOverflow
    //     0x4eb080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb084: cmp             SP, x16
    //     0x4eb088: b.ls            #0x4eb0c8
    // 0x4eb08c: r1 = Function '<anonymous closure>':.
    //     0x4eb08c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29488] AnonymousClosure: (0x4eb0d0), in [package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_update/notification_dot_update_bloc.dart] NotificationDotUpdateBloc::_registerEvents (0x4eb06c)
    //     0x4eb090: ldr             x1, [x1, #0x488]
    // 0x4eb094: r2 = Null
    //     0x4eb094: mov             x2, NULL
    // 0x4eb098: r0 = AllocateClosure()
    //     0x4eb098: bl              #0x136e268  ; AllocateClosureStub
    // 0x4eb09c: r16 = <UpdateNotificationDotStatus>
    //     0x4eb09c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29490] TypeArguments: <UpdateNotificationDotStatus>
    //     0x4eb0a0: ldr             x16, [x16, #0x490]
    // 0x4eb0a4: ldur            lr, [fp, #-8]
    // 0x4eb0a8: stp             lr, x16, [SP, #8]
    // 0x4eb0ac: str             x0, [SP]
    // 0x4eb0b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4eb0b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4eb0b4: r0 = on()
    //     0x4eb0b4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4eb0b8: r0 = Null
    //     0x4eb0b8: mov             x0, NULL
    // 0x4eb0bc: LeaveFrame
    //     0x4eb0bc: mov             SP, fp
    //     0x4eb0c0: ldp             fp, lr, [SP], #0x10
    // 0x4eb0c4: ret
    //     0x4eb0c4: ret             
    // 0x4eb0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb0cc: b               #0x4eb08c
  }
  [closure] Null <anonymous closure>(dynamic, UpdateNotificationDotStatus, Emitter<NotificationDotUpdateState>) {
    // ** addr: 0x4eb0d0, size: 0x84
    // 0x4eb0d0: EnterFrame
    //     0x4eb0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4eb0d4: mov             fp, SP
    // 0x4eb0d8: AllocStack(0x8)
    //     0x4eb0d8: sub             SP, SP, #8
    // 0x4eb0dc: CheckStackOverflow
    //     0x4eb0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb0e0: cmp             SP, x16
    //     0x4eb0e4: b.ls            #0x4eb14c
    // 0x4eb0e8: ldr             x0, [fp, #0x18]
    // 0x4eb0ec: LoadField: r1 = r0->field_f
    //     0x4eb0ec: ldur            x1, [x0, #0xf]
    // 0x4eb0f0: tbnz            w1, #4, #0x4eb13c
    // 0x4eb0f4: r0 = DateTime()
    //     0x4eb0f4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4eb0f8: mov             x1, x0
    // 0x4eb0fc: r0 = false
    //     0x4eb0fc: add             x0, NULL, #0x30  ; false
    // 0x4eb100: stur            x1, [fp, #-8]
    // 0x4eb104: StoreField: r1->field_7 = r0
    //     0x4eb104: stur            x0, [x1, #7]
    // 0x4eb108: r0 = _getCurrentMicros()
    //     0x4eb108: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4eb10c: asr             x1, x0, #1
    // 0x4eb110: tbz             w0, #0, #0x4eb118
    // 0x4eb114: LoadField: r1 = r0->field_7
    //     0x4eb114: ldur            x1, [x0, #7]
    // 0x4eb118: ldur            x0, [fp, #-8]
    // 0x4eb11c: StoreField: r0->field_f = r1
    //     0x4eb11c: stur            x1, [x0, #0xf]
    // 0x4eb120: r0 = NotificationDotUpdatedState()
    //     0x4eb120: bl              #0x4eb154  ; AllocateNotificationDotUpdatedStateStub -> NotificationDotUpdatedState (size=0x10)
    // 0x4eb124: mov             x1, x0
    // 0x4eb128: ldur            x0, [fp, #-8]
    // 0x4eb12c: StoreField: r1->field_7 = r0
    //     0x4eb12c: stur            x0, [x1, #7]
    // 0x4eb130: mov             x2, x1
    // 0x4eb134: ldr             x1, [fp, #0x10]
    // 0x4eb138: r0 = call()
    //     0x4eb138: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4eb13c: r0 = Null
    //     0x4eb13c: mov             x0, NULL
    // 0x4eb140: LeaveFrame
    //     0x4eb140: mov             SP, fp
    //     0x4eb144: ldp             fp, lr, [SP], #0x10
    // 0x4eb148: ret
    //     0x4eb148: ret             
    // 0x4eb14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eb14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eb150: b               #0x4eb0e8
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec9c4, size: 0x24
    // 0xcec9c4: EnterFrame
    //     0xcec9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcec9c8: mov             fp, SP
    // 0xcec9cc: ldr             x2, [fp, #0x10]
    // 0xcec9d0: r1 = Function 'close':.
    //     0xcec9d0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6678] AnonymousClosure: (0xc8adcc), in [package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_update/notification_dot_update_bloc.dart] NotificationDotUpdateBloc::close (0xf35c98)
    //     0xcec9d4: ldr             x1, [x1, #0x678]
    // 0xcec9d8: r0 = AllocateClosure()
    //     0xcec9d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec9dc: LeaveFrame
    //     0xcec9dc: mov             SP, fp
    //     0xcec9e0: ldp             fp, lr, [SP], #0x10
    // 0xcec9e4: ret
    //     0xcec9e4: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0xf35c98, size: 0x2c
    // 0xf35c98: EnterFrame
    //     0xf35c98: stp             fp, lr, [SP, #-0x10]!
    //     0xf35c9c: mov             fp, SP
    // 0xf35ca0: CheckStackOverflow
    //     0xf35ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35ca4: cmp             SP, x16
    //     0xf35ca8: b.ls            #0xf35cbc
    // 0xf35cac: r0 = close()
    //     0xf35cac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35cb0: LeaveFrame
    //     0xf35cb0: mov             SP, fp
    //     0xf35cb4: ldp             fp, lr, [SP], #0x10
    // 0xf35cb8: ret
    //     0xf35cb8: ret             
    // 0xf35cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35cc0: b               #0xf35cac
  }
}

// class id: 15314, size: 0x10, field offset: 0x8
abstract class NotificationDotUpdateState extends Equatable {
}

// class id: 15315, size: 0x10, field offset: 0x10
class NotificationDotUpdatedState extends NotificationDotUpdateState {

  _ toString(/* No info */) {
    // ** addr: 0xeef344, size: 0xc
    // 0xeef344: r0 = "NotificationDotUpdatedState"
    //     0xeef344: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd00] "NotificationDotUpdatedState"
    //     0xeef348: ldr             x0, [x0, #0xd00]
    // 0xeef34c: ret
    //     0xeef34c: ret             
  }
}

// class id: 15316, size: 0x10, field offset: 0x10
class InitialNotificationDotUpdateState extends NotificationDotUpdateState {

  _ toString(/* No info */) {
    // ** addr: 0xeef338, size: 0xc
    // 0xeef338: r0 = "InitialNotificationDotUpdateState"
    //     0xeef338: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd08] "InitialNotificationDotUpdateState"
    //     0xeef33c: ldr             x0, [x0, #0xd08]
    // 0xeef340: ret
    //     0xeef340: ret             
  }
}

// class id: 15317, size: 0x10, field offset: 0x8
abstract class NotificationDotUpdateEvent extends Equatable {
}

// class id: 15318, size: 0x18, field offset: 0x10
class UpdateNotificationDotStatus extends NotificationDotUpdateEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef32c, size: 0xc
    // 0xeef32c: r0 = "UpdateNotificationDotStatus"
    //     0xeef32c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd10] "UpdateNotificationDotStatus"
    //     0xeef330: ldr             x0, [x0, #0xd10]
    // 0xeef334: ret
    //     0xeef334: ret             
  }
}
