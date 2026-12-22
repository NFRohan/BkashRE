// lib: , url: package:mobile_scanner/src/objects/phone.dart

// class id: 1055000, size: 0x8
class :: {
}

// class id: 1714, size: 0x8, field offset: 0x8
//   const constructor, 
class Phone extends Object {

  factory Phone Phone.fromNative(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22cee0, size: 0x154
    // 0x22cee0: EnterFrame
    //     0x22cee0: stp             fp, lr, [SP, #-0x10]!
    //     0x22cee4: mov             fp, SP
    // 0x22cee8: AllocStack(0x8)
    //     0x22cee8: sub             SP, SP, #8
    // 0x22ceec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22ceec: mov             x3, x2
    //     0x22cef0: stur            x2, [fp, #-8]
    // 0x22cef4: CheckStackOverflow
    //     0x22cef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22cef8: cmp             SP, x16
    //     0x22cefc: b.ls            #0x22d02c
    // 0x22cf00: r0 = LoadClassIdInstr(r3)
    //     0x22cf00: ldur            x0, [x3, #-1]
    //     0x22cf04: ubfx            x0, x0, #0xc, #0x14
    // 0x22cf08: mov             x1, x3
    // 0x22cf0c: r2 = "number"
    //     0x22cf0c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x22cf10: ldr             x2, [x2, #0x8f0]
    // 0x22cf14: mov             lr, x0
    // 0x22cf18: ldr             lr, [x21, lr, lsl #3]
    // 0x22cf1c: blr             lr
    // 0x22cf20: r2 = Null
    //     0x22cf20: mov             x2, NULL
    // 0x22cf24: r1 = Null
    //     0x22cf24: mov             x1, NULL
    // 0x22cf28: r4 = 60
    //     0x22cf28: movz            x4, #0x3c
    // 0x22cf2c: tbz             w0, #0, #0x22cf38
    // 0x22cf30: r4 = LoadClassIdInstr(r0)
    //     0x22cf30: ldur            x4, [x0, #-1]
    //     0x22cf34: ubfx            x4, x4, #0xc, #0x14
    // 0x22cf38: sub             x4, x4, #0x5e
    // 0x22cf3c: cmp             x4, #1
    // 0x22cf40: b.ls            #0x22cf54
    // 0x22cf44: r8 = String?
    //     0x22cf44: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22cf48: r3 = Null
    //     0x22cf48: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeb30] Null
    //     0x22cf4c: ldr             x3, [x3, #0xb30]
    // 0x22cf50: r0 = String?()
    //     0x22cf50: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22cf54: ldur            x1, [fp, #-8]
    // 0x22cf58: r0 = LoadClassIdInstr(r1)
    //     0x22cf58: ldur            x0, [x1, #-1]
    //     0x22cf5c: ubfx            x0, x0, #0xc, #0x14
    // 0x22cf60: r2 = "type"
    //     0x22cf60: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x22cf64: mov             lr, x0
    // 0x22cf68: ldr             lr, [x21, lr, lsl #3]
    // 0x22cf6c: blr             lr
    // 0x22cf70: mov             x3, x0
    // 0x22cf74: r2 = Null
    //     0x22cf74: mov             x2, NULL
    // 0x22cf78: r1 = Null
    //     0x22cf78: mov             x1, NULL
    // 0x22cf7c: stur            x3, [fp, #-8]
    // 0x22cf80: tbz             w0, #0, #0x22cfa8
    // 0x22cf84: r4 = LoadClassIdInstr(r0)
    //     0x22cf84: ldur            x4, [x0, #-1]
    //     0x22cf88: ubfx            x4, x4, #0xc, #0x14
    // 0x22cf8c: sub             x4, x4, #0x3c
    // 0x22cf90: cmp             x4, #1
    // 0x22cf94: b.ls            #0x22cfa8
    // 0x22cf98: r8 = int?
    //     0x22cf98: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x22cf9c: r3 = Null
    //     0x22cf9c: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeb40] Null
    //     0x22cfa0: ldr             x3, [x3, #0xb40]
    // 0x22cfa4: r0 = int?()
    //     0x22cfa4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x22cfa8: ldur            x0, [fp, #-8]
    // 0x22cfac: cmp             x0, NULL
    // 0x22cfb0: b.ne            #0x22cfbc
    // 0x22cfb4: r2 = 0
    //     0x22cfb4: movz            x2, #0
    // 0x22cfb8: b               #0x22cfcc
    // 0x22cfbc: asr             x1, x0, #1
    // 0x22cfc0: tbz             w0, #0, #0x22cfc8
    // 0x22cfc4: LoadField: r1 = r0->field_7
    //     0x22cfc4: ldur            x1, [x0, #7]
    // 0x22cfc8: mov             x2, x1
    // 0x22cfcc: cmp             x2, #2
    // 0x22cfd0: b.gt            #0x22cffc
    // 0x22cfd4: cmp             x2, #1
    // 0x22cfd8: b.gt            #0x22d01c
    // 0x22cfdc: cmp             x2, #0
    // 0x22cfe0: b.gt            #0x22d01c
    // 0x22cfe4: adds            x0, x2, x2
    // 0x22cfe8: b.vc            #0x22cff4
    // 0x22cfec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22cfec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22cff0: StoreField: r0->field_7 = r2
    //     0x22cff0: stur            x2, [x0, #7]
    // 0x22cff4: cbnz            x0, #0x22d01c
    // 0x22cff8: b               #0x22d01c
    // 0x22cffc: cmp             x2, #3
    // 0x22d000: b.le            #0x22d01c
    // 0x22d004: adds            x0, x2, x2
    // 0x22d008: b.vc            #0x22d014
    // 0x22d00c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22d00c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22d010: StoreField: r0->field_7 = r2
    //     0x22d010: stur            x2, [x0, #7]
    // 0x22d014: cmp             x0, #8
    // 0x22d018: b.eq            #0x22d01c
    // 0x22d01c: r0 = Phone()
    //     0x22d01c: bl              #0x22d088  ; AllocatePhoneStub -> Phone (size=0x8)
    // 0x22d020: LeaveFrame
    //     0x22d020: mov             SP, fp
    //     0x22d024: ldp             fp, lr, [SP], #0x10
    // 0x22d028: ret
    //     0x22d028: ret             
    // 0x22d02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22d02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22d030: b               #0x22cf00
  }
  [closure] static Phone Phone.fromNative(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22d034, size: 0x34
    // 0x22d034: EnterFrame
    //     0x22d034: stp             fp, lr, [SP, #-0x10]!
    //     0x22d038: mov             fp, SP
    // 0x22d03c: CheckStackOverflow
    //     0x22d03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d040: cmp             SP, x16
    //     0x22d044: b.ls            #0x22d060
    // 0x22d048: ldr             x2, [fp, #0x10]
    // 0x22d04c: r1 = Null
    //     0x22d04c: mov             x1, NULL
    // 0x22d050: r0 = Phone.fromNative()
    //     0x22d050: bl              #0x22cee0  ; [package:mobile_scanner/src/objects/phone.dart] Phone::Phone.fromNative
    // 0x22d054: LeaveFrame
    //     0x22d054: mov             SP, fp
    //     0x22d058: ldp             fp, lr, [SP], #0x10
    // 0x22d05c: ret
    //     0x22d05c: ret             
    // 0x22d060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22d060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22d064: b               #0x22d048
  }
}
