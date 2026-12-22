// lib: , url: package:bkash_next/ui/main/beye/b_eye_app_utils.dart

// class id: 1049967, size: 0x8
class :: {
}

// class id: 12269, size: 0x8, field offset: 0x8
abstract class BEyeAppUtils extends Object {

  [closure] static String timeConverter(dynamic, DateTime) {
    // ** addr: 0x5f5298, size: 0x30
    // 0x5f5298: EnterFrame
    //     0x5f5298: stp             fp, lr, [SP, #-0x10]!
    //     0x5f529c: mov             fp, SP
    // 0x5f52a0: CheckStackOverflow
    //     0x5f52a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f52a4: cmp             SP, x16
    //     0x5f52a8: b.ls            #0x5f52c0
    // 0x5f52ac: ldr             x1, [fp, #0x10]
    // 0x5f52b0: r0 = timeConverter()
    //     0x5f52b0: bl              #0x5f52c8  ; [package:bkash_next/ui/main/beye/b_eye_app_utils.dart] BEyeAppUtils::timeConverter
    // 0x5f52b4: LeaveFrame
    //     0x5f52b4: mov             SP, fp
    //     0x5f52b8: ldp             fp, lr, [SP], #0x10
    // 0x5f52bc: ret
    //     0x5f52bc: ret             
    // 0x5f52c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f52c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f52c4: b               #0x5f52ac
  }
  static _ timeConverter(/* No info */) {
    // ** addr: 0x5f52c8, size: 0x34
    // 0x5f52c8: EnterFrame
    //     0x5f52c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f52cc: mov             fp, SP
    // 0x5f52d0: CheckStackOverflow
    //     0x5f52d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f52d4: cmp             SP, x16
    //     0x5f52d8: b.ls            #0x5f52f4
    // 0x5f52dc: r0 = toUtc()
    //     0x5f52dc: bl              #0xa0240  ; [dart:core] DateTime::toUtc
    // 0x5f52e0: mov             x1, x0
    // 0x5f52e4: r0 = toIso8601String()
    //     0x5f52e4: bl              #0xce154  ; [dart:core] DateTime::toIso8601String
    // 0x5f52e8: LeaveFrame
    //     0x5f52e8: mov             SP, fp
    //     0x5f52ec: ldp             fp, lr, [SP], #0x10
    // 0x5f52f0: ret
    //     0x5f52f0: ret             
    // 0x5f52f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f52f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f52f8: b               #0x5f52dc
  }
}
