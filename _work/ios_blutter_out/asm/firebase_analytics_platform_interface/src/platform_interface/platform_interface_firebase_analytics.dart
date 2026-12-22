// lib: , url: package:firebase_analytics_platform_interface/src/platform_interface/platform_interface_firebase_analytics.dart

// class id: 1052543, size: 0x8
class :: {
}

// class id: 14131, size: 0x8, field offset: 0x8
abstract class FirebaseAnalyticsPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0x43f0

  factory _ FirebaseAnalyticsPlatform.instanceFor(/* No info */) {
    // ** addr: 0x4b14a4, size: 0x34
    // 0x4b14a4: EnterFrame
    //     0x4b14a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b14a8: mov             fp, SP
    // 0x4b14ac: CheckStackOverflow
    //     0x4b14ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b14b0: cmp             SP, x16
    //     0x4b14b4: b.ls            #0x4b14d0
    // 0x4b14b8: r0 = instance()
    //     0x4b14b8: bl              #0x4b159c  ; [package:firebase_analytics_platform_interface/src/platform_interface/platform_interface_firebase_analytics.dart] FirebaseAnalyticsPlatform::instance
    // 0x4b14bc: mov             x1, x0
    // 0x4b14c0: r0 = delegateFor()
    //     0x4b14c0: bl              #0x4b14d8  ; [package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart] MethodChannelFirebaseAnalytics::delegateFor
    // 0x4b14c4: LeaveFrame
    //     0x4b14c4: mov             SP, fp
    //     0x4b14c8: ldp             fp, lr, [SP], #0x10
    // 0x4b14cc: ret
    //     0x4b14cc: ret             
    // 0x4b14d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b14d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b14d4: b               #0x4b14b8
  }
  get _ instance(/* No info */) {
    // ** addr: 0x4b159c, size: 0x44
    // 0x4b159c: EnterFrame
    //     0x4b159c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b15a0: mov             fp, SP
    // 0x4b15a4: CheckStackOverflow
    //     0x4b15a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b15a8: cmp             SP, x16
    //     0x4b15ac: b.ls            #0x4b15d8
    // 0x4b15b0: r0 = LoadStaticField(0x21fc)
    //     0x4b15b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4b15b4: ldr             x0, [x0, #0x43f8]
    // 0x4b15b8: cmp             x0, NULL
    // 0x4b15bc: b.ne            #0x4b15cc
    // 0x4b15c0: r0 = instance()
    //     0x4b15c0: bl              #0x4b15e0  ; [package:firebase_analytics_platform_interface/src/method_channel/method_channel_firebase_analytics.dart] MethodChannelFirebaseAnalytics::instance
    // 0x4b15c4: StoreStaticField(0x21fc, r0)
    //     0x4b15c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4b15c8: str             x0, [x1, #0x43f8]
    // 0x4b15cc: LeaveFrame
    //     0x4b15cc: mov             SP, fp
    //     0x4b15d0: ldp             fp, lr, [SP], #0x10
    // 0x4b15d4: ret
    //     0x4b15d4: ret             
    // 0x4b15d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b15d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b15dc: b               #0x4b15b0
  }
}
