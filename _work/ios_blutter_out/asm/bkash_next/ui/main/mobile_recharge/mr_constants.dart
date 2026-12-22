// lib: , url: package:bkash_next/ui/main/mobile_recharge/mr_constants.dart

// class id: 1050484, size: 0x8
class :: {
}

// class id: 11813, size: 0x8, field offset: 0x8
abstract class MRUtils extends Object {

  static _ isMyOffer(/* No info */) {
    // ** addr: 0x598f48, size: 0x54
    // 0x598f48: EnterFrame
    //     0x598f48: stp             fp, lr, [SP, #-0x10]!
    //     0x598f4c: mov             fp, SP
    // 0x598f50: AllocStack(0x10)
    //     0x598f50: sub             SP, SP, #0x10
    // 0x598f54: CheckStackOverflow
    //     0x598f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x598f58: cmp             SP, x16
    //     0x598f5c: b.ls            #0x598f94
    // 0x598f60: r0 = LoadClassIdInstr(r1)
    //     0x598f60: ldur            x0, [x1, #-1]
    //     0x598f64: ubfx            x0, x0, #0xc, #0x14
    // 0x598f68: r16 = "MNO_OFFER"
    //     0x598f68: add             x16, PP, #0x67, lsl #12  ; [pp+0x671b8] "MNO_OFFER"
    //     0x598f6c: ldr             x16, [x16, #0x1b8]
    // 0x598f70: stp             x16, x1, [SP]
    // 0x598f74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x598f74: movz            x17, #0x4c28
    //     0x598f78: movk            x17, #0x1, lsl #16
    //     0x598f7c: add             lr, x0, x17
    //     0x598f80: ldr             lr, [x21, lr, lsl #3]
    //     0x598f84: blr             lr
    // 0x598f88: LeaveFrame
    //     0x598f88: mov             SP, fp
    //     0x598f8c: ldp             fp, lr, [SP], #0x10
    // 0x598f90: ret
    //     0x598f90: ret             
    // 0x598f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x598f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x598f98: b               #0x598f60
  }
}
