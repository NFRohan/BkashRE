// lib: , url: package:flutter_inappwebview_platform_interface/src/types/navigation_action_policy.dart

// class id: 1053267, size: 0x8
class :: {
}

// class id: 3286, size: 0x18, field offset: 0x8
//   const constructor, 
class NavigationActionPolicy extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xf05a2c, size: 0xc4
    // 0xf05a2c: EnterFrame
    //     0xf05a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf05a30: mov             fp, SP
    // 0xf05a34: AllocStack(0x8)
    //     0xf05a34: sub             SP, SP, #8
    // 0xf05a38: CheckStackOverflow
    //     0xf05a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05a3c: cmp             SP, x16
    //     0xf05a40: b.ls            #0xf05ae8
    // 0xf05a44: ldr             x0, [fp, #0x10]
    // 0xf05a48: LoadField: r2 = r0->field_7
    //     0xf05a48: ldur            x2, [x0, #7]
    // 0xf05a4c: cmp             x2, #1
    // 0xf05a50: b.gt            #0xf05a98
    // 0xf05a54: cmp             x2, #0
    // 0xf05a58: b.gt            #0xf05a84
    // 0xf05a5c: adds            x0, x2, x2
    // 0xf05a60: b.vc            #0xf05a6c
    // 0xf05a64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05a64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05a68: StoreField: r0->field_7 = r2
    //     0xf05a68: stur            x2, [x0, #7]
    // 0xf05a6c: cbnz            x0, #0xf05ac4
    // 0xf05a70: r0 = "CANCEL"
    //     0xf05a70: add             x0, PP, #0x11, lsl #12  ; [pp+0x111c8] "CANCEL"
    //     0xf05a74: ldr             x0, [x0, #0x1c8]
    // 0xf05a78: LeaveFrame
    //     0xf05a78: mov             SP, fp
    //     0xf05a7c: ldp             fp, lr, [SP], #0x10
    // 0xf05a80: ret
    //     0xf05a80: ret             
    // 0xf05a84: r0 = "ALLOW"
    //     0xf05a84: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3698] "ALLOW"
    //     0xf05a88: ldr             x0, [x0, #0x698]
    // 0xf05a8c: LeaveFrame
    //     0xf05a8c: mov             SP, fp
    //     0xf05a90: ldp             fp, lr, [SP], #0x10
    // 0xf05a94: ret
    //     0xf05a94: ret             
    // 0xf05a98: adds            x0, x2, x2
    // 0xf05a9c: b.vc            #0xf05aa8
    // 0xf05aa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05aa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05aa4: StoreField: r0->field_7 = r2
    //     0xf05aa4: stur            x2, [x0, #7]
    // 0xf05aa8: cmp             x0, #4
    // 0xf05aac: b.ne            #0xf05ac4
    // 0xf05ab0: r0 = "DOWNLOAD"
    //     0xf05ab0: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb36a0] "DOWNLOAD"
    //     0xf05ab4: ldr             x0, [x0, #0x6a0]
    // 0xf05ab8: LeaveFrame
    //     0xf05ab8: mov             SP, fp
    //     0xf05abc: ldp             fp, lr, [SP], #0x10
    // 0xf05ac0: ret
    //     0xf05ac0: ret             
    // 0xf05ac4: adds            x0, x2, x2
    // 0xf05ac8: b.vc            #0xf05ad4
    // 0xf05acc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05acc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05ad0: StoreField: r0->field_7 = r2
    //     0xf05ad0: stur            x2, [x0, #7]
    // 0xf05ad4: str             x0, [SP]
    // 0xf05ad8: r0 = toString()
    //     0xf05ad8: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf05adc: LeaveFrame
    //     0xf05adc: mov             SP, fp
    //     0xf05ae0: ldp             fp, lr, [SP], #0x10
    // 0xf05ae4: ret
    //     0xf05ae4: ret             
    // 0xf05ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05aec: b               #0xf05a44
  }
}
