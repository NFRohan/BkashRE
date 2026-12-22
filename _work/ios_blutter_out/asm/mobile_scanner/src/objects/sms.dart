// lib: , url: package:mobile_scanner/src/objects/sms.dart

// class id: 1055002, size: 0x8
class :: {
}

// class id: 1713, size: 0x8, field offset: 0x8
//   const constructor, 
class SMS extends Object {

  factory _ SMS.fromNative(/* No info */) {
    // ** addr: 0x22cdf8, size: 0xdc
    // 0x22cdf8: EnterFrame
    //     0x22cdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x22cdfc: mov             fp, SP
    // 0x22ce00: AllocStack(0x8)
    //     0x22ce00: sub             SP, SP, #8
    // 0x22ce04: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22ce04: mov             x3, x2
    //     0x22ce08: stur            x2, [fp, #-8]
    // 0x22ce0c: CheckStackOverflow
    //     0x22ce0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ce10: cmp             SP, x16
    //     0x22ce14: b.ls            #0x22cecc
    // 0x22ce18: r0 = LoadClassIdInstr(r3)
    //     0x22ce18: ldur            x0, [x3, #-1]
    //     0x22ce1c: ubfx            x0, x0, #0xc, #0x14
    // 0x22ce20: mov             x1, x3
    // 0x22ce24: r2 = "message"
    //     0x22ce24: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x22ce28: mov             lr, x0
    // 0x22ce2c: ldr             lr, [x21, lr, lsl #3]
    // 0x22ce30: blr             lr
    // 0x22ce34: r2 = Null
    //     0x22ce34: mov             x2, NULL
    // 0x22ce38: r1 = Null
    //     0x22ce38: mov             x1, NULL
    // 0x22ce3c: r4 = 60
    //     0x22ce3c: movz            x4, #0x3c
    // 0x22ce40: tbz             w0, #0, #0x22ce4c
    // 0x22ce44: r4 = LoadClassIdInstr(r0)
    //     0x22ce44: ldur            x4, [x0, #-1]
    //     0x22ce48: ubfx            x4, x4, #0xc, #0x14
    // 0x22ce4c: sub             x4, x4, #0x5e
    // 0x22ce50: cmp             x4, #1
    // 0x22ce54: b.ls            #0x22ce68
    // 0x22ce58: r8 = String?
    //     0x22ce58: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22ce5c: r3 = Null
    //     0x22ce5c: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeb10] Null
    //     0x22ce60: ldr             x3, [x3, #0xb10]
    // 0x22ce64: r0 = String?()
    //     0x22ce64: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22ce68: ldur            x1, [fp, #-8]
    // 0x22ce6c: r0 = LoadClassIdInstr(r1)
    //     0x22ce6c: ldur            x0, [x1, #-1]
    //     0x22ce70: ubfx            x0, x0, #0xc, #0x14
    // 0x22ce74: r2 = "phoneNumber"
    //     0x22ce74: add             x2, PP, #0xf, lsl #12  ; [pp+0xf660] "phoneNumber"
    //     0x22ce78: ldr             x2, [x2, #0x660]
    // 0x22ce7c: mov             lr, x0
    // 0x22ce80: ldr             lr, [x21, lr, lsl #3]
    // 0x22ce84: blr             lr
    // 0x22ce88: r2 = Null
    //     0x22ce88: mov             x2, NULL
    // 0x22ce8c: r1 = Null
    //     0x22ce8c: mov             x1, NULL
    // 0x22ce90: r4 = 60
    //     0x22ce90: movz            x4, #0x3c
    // 0x22ce94: tbz             w0, #0, #0x22cea0
    // 0x22ce98: r4 = LoadClassIdInstr(r0)
    //     0x22ce98: ldur            x4, [x0, #-1]
    //     0x22ce9c: ubfx            x4, x4, #0xc, #0x14
    // 0x22cea0: sub             x4, x4, #0x5e
    // 0x22cea4: cmp             x4, #1
    // 0x22cea8: b.ls            #0x22cebc
    // 0x22ceac: r8 = String?
    //     0x22ceac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22ceb0: r3 = Null
    //     0x22ceb0: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeb20] Null
    //     0x22ceb4: ldr             x3, [x3, #0xb20]
    // 0x22ceb8: r0 = String?()
    //     0x22ceb8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22cebc: r0 = SMS()
    //     0x22cebc: bl              #0x22ced4  ; AllocateSMSStub -> SMS (size=0x8)
    // 0x22cec0: LeaveFrame
    //     0x22cec0: mov             SP, fp
    //     0x22cec4: ldp             fp, lr, [SP], #0x10
    // 0x22cec8: ret
    //     0x22cec8: ret             
    // 0x22cecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22cecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22ced0: b               #0x22ce18
  }
}
