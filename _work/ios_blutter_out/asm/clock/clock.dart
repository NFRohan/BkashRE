// lib: , url: package:clock/clock.dart

// class id: 1052108, size: 0x8
class :: {

  [closure] static DateTime systemTime(dynamic) {
    // ** addr: 0x2aea4, size: 0x2c
    // 0x2aea4: EnterFrame
    //     0x2aea4: stp             fp, lr, [SP, #-0x10]!
    //     0x2aea8: mov             fp, SP
    // 0x2aeac: CheckStackOverflow
    //     0x2aeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aeb0: cmp             SP, x16
    //     0x2aeb4: b.ls            #0x2aec8
    // 0x2aeb8: r0 = DateTime.now()
    //     0x2aeb8: bl              #0x2aed0  ; [dart:core] DateTime::DateTime.now
    // 0x2aebc: LeaveFrame
    //     0x2aebc: mov             SP, fp
    //     0x2aec0: ldp             fp, lr, [SP], #0x10
    // 0x2aec4: ret
    //     0x2aec4: ret             
    // 0x2aec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aecc: b               #0x2aeb8
  }
}
