// lib: , url: package:flutter/src/foundation/isolates.dart

// class id: 1052677, size: 0x8
class :: {

  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) {
    // ** addr: 0x1999ec, size: 0x9c
    // 0x1999ec: EnterFrame
    //     0x1999ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1999f0: mov             fp, SP
    // 0x1999f4: AllocStack(0x20)
    //     0x1999f4: sub             SP, SP, #0x20
    // 0x1999f8: LoadField: r0 = r4->field_1f
    //     0x1999f8: ldur            x0, [x4, #0x1f]
    // 0x1999fc: sub             x1, x0, #4
    // 0x199a00: add             x2, fp, x1, lsl #2
    // 0x199a04: ldr             x2, [x2, #0x18]
    // 0x199a08: add             x3, fp, x1, lsl #2
    // 0x199a0c: ldr             x3, [x3, #0x10]
    // 0x199a10: LoadField: r1 = r4->field_37
    //     0x199a10: ldur            x1, [x4, #0x37]
    // 0x199a14: r16 = "debugLabel"
    //     0x199a14: ldr             x16, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x199a18: cmp             x1, x16
    // 0x199a1c: b.ne            #0x199a34
    // 0x199a20: LoadField: r1 = r4->field_3f
    //     0x199a20: ldur            x1, [x4, #0x3f]
    // 0x199a24: sub             x5, x0, x1
    // 0x199a28: add             x0, fp, x5, lsl #2
    // 0x199a2c: ldr             x0, [x0, #8]
    // 0x199a30: b               #0x199a38
    // 0x199a34: r0 = Null
    //     0x199a34: mov             x0, NULL
    // 0x199a38: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x199a38: ldur            x1, [x4, #0x17]
    // 0x199a3c: cbnz            x1, #0x199a48
    // 0x199a40: r1 = Null
    //     0x199a40: mov             x1, NULL
    // 0x199a44: b               #0x199a58
    // 0x199a48: LoadField: r1 = r4->field_27
    //     0x199a48: ldur            x1, [x4, #0x27]
    // 0x199a4c: add             x4, fp, x1, lsl #2
    // 0x199a50: ldr             x4, [x4, #0x10]
    // 0x199a54: mov             x1, x4
    // 0x199a58: CheckStackOverflow
    //     0x199a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199a5c: cmp             SP, x16
    //     0x199a60: b.ls            #0x199a80
    // 0x199a64: stp             x2, x1, [SP, #0x10]
    // 0x199a68: stp             x0, x3, [SP]
    // 0x199a6c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x199a6c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x199a70: r0 = compute()
    //     0x199a70: bl              #0x199a88  ; [package:flutter/src/foundation/_isolates_io.dart] ::compute
    // 0x199a74: LeaveFrame
    //     0x199a74: mov             SP, fp
    //     0x199a78: ldp             fp, lr, [SP], #0x10
    // 0x199a7c: ret
    //     0x199a7c: ret             
    // 0x199a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199a84: b               #0x199a64
  }
}
