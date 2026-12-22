// lib: , url: package:audioplayers_platform_interface/src/map_extension.dart

// class id: 1048689, size: 0x8
class :: {

  static _ MapParser.getBool(/* No info */) {
    // ** addr: 0xb82b60, size: 0x80
    // 0xb82b60: EnterFrame
    //     0xb82b60: stp             fp, lr, [SP, #-0x10]!
    //     0xb82b64: mov             fp, SP
    // 0xb82b68: AllocStack(0x8)
    //     0xb82b68: sub             SP, SP, #8
    // 0xb82b6c: CheckStackOverflow
    //     0xb82b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82b70: cmp             SP, x16
    //     0xb82b74: b.ls            #0xb82bd8
    // 0xb82b78: r0 = LoadClassIdInstr(r1)
    //     0xb82b78: ldur            x0, [x1, #-1]
    //     0xb82b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb82b80: r2 = "value"
    //     0xb82b80: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xb82b84: mov             lr, x0
    // 0xb82b88: ldr             lr, [x21, lr, lsl #3]
    // 0xb82b8c: blr             lr
    // 0xb82b90: mov             x3, x0
    // 0xb82b94: r2 = Null
    //     0xb82b94: mov             x2, NULL
    // 0xb82b98: r1 = Null
    //     0xb82b98: mov             x1, NULL
    // 0xb82b9c: stur            x3, [fp, #-8]
    // 0xb82ba0: r4 = 60
    //     0xb82ba0: movz            x4, #0x3c
    // 0xb82ba4: tbz             w0, #0, #0xb82bb0
    // 0xb82ba8: r4 = LoadClassIdInstr(r0)
    //     0xb82ba8: ldur            x4, [x0, #-1]
    //     0xb82bac: ubfx            x4, x4, #0xc, #0x14
    // 0xb82bb0: cmp             x4, #0x3f
    // 0xb82bb4: b.eq            #0xb82bc8
    // 0xb82bb8: r8 = bool?
    //     0xb82bb8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xb82bbc: r3 = Null
    //     0xb82bbc: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9760] Null
    //     0xb82bc0: ldr             x3, [x3, #0x760]
    // 0xb82bc4: r0 = bool?()
    //     0xb82bc4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xb82bc8: ldur            x0, [fp, #-8]
    // 0xb82bcc: LeaveFrame
    //     0xb82bcc: mov             SP, fp
    //     0xb82bd0: ldp             fp, lr, [SP], #0x10
    // 0xb82bd4: ret
    //     0xb82bd4: ret             
    // 0xb82bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82bdc: b               #0xb82b78
  }
  static _ MapParser.getInt(/* No info */) {
    // ** addr: 0xb82bec, size: 0x80
    // 0xb82bec: EnterFrame
    //     0xb82bec: stp             fp, lr, [SP, #-0x10]!
    //     0xb82bf0: mov             fp, SP
    // 0xb82bf4: AllocStack(0x8)
    //     0xb82bf4: sub             SP, SP, #8
    // 0xb82bf8: CheckStackOverflow
    //     0xb82bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82bfc: cmp             SP, x16
    //     0xb82c00: b.ls            #0xb82c64
    // 0xb82c04: r0 = LoadClassIdInstr(r1)
    //     0xb82c04: ldur            x0, [x1, #-1]
    //     0xb82c08: ubfx            x0, x0, #0xc, #0x14
    // 0xb82c0c: r2 = "value"
    //     0xb82c0c: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xb82c10: mov             lr, x0
    // 0xb82c14: ldr             lr, [x21, lr, lsl #3]
    // 0xb82c18: blr             lr
    // 0xb82c1c: mov             x3, x0
    // 0xb82c20: r2 = Null
    //     0xb82c20: mov             x2, NULL
    // 0xb82c24: r1 = Null
    //     0xb82c24: mov             x1, NULL
    // 0xb82c28: stur            x3, [fp, #-8]
    // 0xb82c2c: tbz             w0, #0, #0xb82c54
    // 0xb82c30: r4 = LoadClassIdInstr(r0)
    //     0xb82c30: ldur            x4, [x0, #-1]
    //     0xb82c34: ubfx            x4, x4, #0xc, #0x14
    // 0xb82c38: sub             x4, x4, #0x3c
    // 0xb82c3c: cmp             x4, #1
    // 0xb82c40: b.ls            #0xb82c54
    // 0xb82c44: r8 = int?
    //     0xb82c44: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xb82c48: r3 = Null
    //     0xb82c48: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9770] Null
    //     0xb82c4c: ldr             x3, [x3, #0x770]
    // 0xb82c50: r0 = int?()
    //     0xb82c50: bl              #0x1378160  ; IsType_int?_Stub
    // 0xb82c54: ldur            x0, [fp, #-8]
    // 0xb82c58: LeaveFrame
    //     0xb82c58: mov             SP, fp
    //     0xb82c5c: ldp             fp, lr, [SP], #0x10
    // 0xb82c60: ret
    //     0xb82c60: ret             
    // 0xb82c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82c68: b               #0xb82c04
  }
  static _ MapParser.getString(/* No info */) {
    // ** addr: 0xb82c6c, size: 0x80
    // 0xb82c6c: EnterFrame
    //     0xb82c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82c70: mov             fp, SP
    // 0xb82c74: AllocStack(0x8)
    //     0xb82c74: sub             SP, SP, #8
    // 0xb82c78: CheckStackOverflow
    //     0xb82c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82c7c: cmp             SP, x16
    //     0xb82c80: b.ls            #0xb82ce4
    // 0xb82c84: r0 = LoadClassIdInstr(r1)
    //     0xb82c84: ldur            x0, [x1, #-1]
    //     0xb82c88: ubfx            x0, x0, #0xc, #0x14
    // 0xb82c8c: mov             lr, x0
    // 0xb82c90: ldr             lr, [x21, lr, lsl #3]
    // 0xb82c94: blr             lr
    // 0xb82c98: mov             x3, x0
    // 0xb82c9c: r2 = Null
    //     0xb82c9c: mov             x2, NULL
    // 0xb82ca0: r1 = Null
    //     0xb82ca0: mov             x1, NULL
    // 0xb82ca4: stur            x3, [fp, #-8]
    // 0xb82ca8: r4 = 60
    //     0xb82ca8: movz            x4, #0x3c
    // 0xb82cac: tbz             w0, #0, #0xb82cb8
    // 0xb82cb0: r4 = LoadClassIdInstr(r0)
    //     0xb82cb0: ldur            x4, [x0, #-1]
    //     0xb82cb4: ubfx            x4, x4, #0xc, #0x14
    // 0xb82cb8: sub             x4, x4, #0x5e
    // 0xb82cbc: cmp             x4, #1
    // 0xb82cc0: b.ls            #0xb82cd4
    // 0xb82cc4: r8 = String?
    //     0xb82cc4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xb82cc8: r3 = Null
    //     0xb82cc8: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9780] Null
    //     0xb82ccc: ldr             x3, [x3, #0x780]
    // 0xb82cd0: r0 = String?()
    //     0xb82cd0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xb82cd4: ldur            x0, [fp, #-8]
    // 0xb82cd8: LeaveFrame
    //     0xb82cd8: mov             SP, fp
    //     0xb82cdc: ldp             fp, lr, [SP], #0x10
    // 0xb82ce0: ret
    //     0xb82ce0: ret             
    // 0xb82ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82ce8: b               #0xb82c84
  }
}
