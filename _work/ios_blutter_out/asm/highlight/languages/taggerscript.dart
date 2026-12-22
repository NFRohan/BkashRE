// lib: , url: package:highlight/languages/taggerscript.dart

// class id: 1053667, size: 0x8
class :: {

  static late final Mode taggerscript; // offset: 0x4e98

  static Mode taggerscript() {
    // ** addr: 0x1278a18, size: 0x25c
    // 0x1278a18: EnterFrame
    //     0x1278a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1278a1c: mov             fp, SP
    // 0x1278a20: AllocStack(0x40)
    //     0x1278a20: sub             SP, SP, #0x40
    // 0x1278a24: CheckStackOverflow
    //     0x1278a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1278a28: cmp             SP, x16
    //     0x1278a2c: b.ls            #0x1278c6c
    // 0x1278a30: r16 = <String, Mode>
    //     0x1278a30: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1278a34: ldr             x16, [x16, #0x318]
    // 0x1278a38: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1278a3c: stp             lr, x16, [SP]
    // 0x1278a40: r0 = Map._fromLiteral()
    //     0x1278a40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1278a44: stur            x0, [fp, #-8]
    // 0x1278a48: r0 = Mode()
    //     0x1278a48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278a4c: mov             x1, x0
    // 0x1278a50: r0 = true
    //     0x1278a50: add             x0, NULL, #0x20  ; true
    // 0x1278a54: stur            x1, [fp, #-0x10]
    // 0x1278a58: r17 = 271
    //     0x1278a58: movz            x17, #0x10f
    // 0x1278a5c: str             x0, [x1, x17]
    // 0x1278a60: r0 = Mode()
    //     0x1278a60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278a64: mov             x3, x0
    // 0x1278a68: r0 = "\\\\."
    //     0x1278a68: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0980] "\\\\."
    //     0x1278a6c: ldr             x0, [x0, #0x980]
    // 0x1278a70: stur            x3, [fp, #-0x18]
    // 0x1278a74: StoreField: r3->field_57 = r0
    //     0x1278a74: stur            x0, [x3, #0x57]
    // 0x1278a78: r1 = Null
    //     0x1278a78: mov             x1, NULL
    // 0x1278a7c: r2 = 4
    //     0x1278a7c: movz            x2, #0x4
    // 0x1278a80: r0 = AllocateArray()
    //     0x1278a80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278a84: mov             x2, x0
    // 0x1278a88: ldur            x0, [fp, #-0x10]
    // 0x1278a8c: stur            x2, [fp, #-0x20]
    // 0x1278a90: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278a90: stur            x0, [x2, #0x17]
    // 0x1278a94: ldur            x0, [fp, #-0x18]
    // 0x1278a98: StoreField: r2->field_1f = r0
    //     0x1278a98: stur            x0, [x2, #0x1f]
    // 0x1278a9c: r1 = <Mode?>
    //     0x1278a9c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278aa0: ldr             x1, [x1, #0x290]
    // 0x1278aa4: r0 = AllocateGrowableArray()
    //     0x1278aa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278aa8: mov             x1, x0
    // 0x1278aac: ldur            x0, [fp, #-0x20]
    // 0x1278ab0: stur            x1, [fp, #-0x10]
    // 0x1278ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278ab4: stur            x0, [x1, #0x17]
    // 0x1278ab8: r0 = 4
    //     0x1278ab8: movz            x0, #0x4
    // 0x1278abc: StoreField: r1->field_f = r0
    //     0x1278abc: stur            x0, [x1, #0xf]
    // 0x1278ac0: r0 = Mode()
    //     0x1278ac0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278ac4: mov             x3, x0
    // 0x1278ac8: ldur            x0, [fp, #-0x10]
    // 0x1278acc: stur            x3, [fp, #-0x18]
    // 0x1278ad0: StoreField: r3->field_37 = r0
    //     0x1278ad0: stur            x0, [x3, #0x37]
    // 0x1278ad4: r0 = "\\("
    //     0x1278ad4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1278ad8: ldr             x0, [x0, #0x3f0]
    // 0x1278adc: StoreField: r3->field_57 = r0
    //     0x1278adc: stur            x0, [x3, #0x57]
    // 0x1278ae0: r4 = "\\)"
    //     0x1278ae0: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1278ae4: ldr             x4, [x4, #0x3f8]
    // 0x1278ae8: StoreField: r3->field_67 = r4
    //     0x1278ae8: stur            x4, [x3, #0x67]
    // 0x1278aec: r1 = Null
    //     0x1278aec: mov             x1, NULL
    // 0x1278af0: r2 = 2
    //     0x1278af0: movz            x2, #0x2
    // 0x1278af4: r0 = AllocateArray()
    //     0x1278af4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278af8: mov             x2, x0
    // 0x1278afc: ldur            x0, [fp, #-0x18]
    // 0x1278b00: stur            x2, [fp, #-0x10]
    // 0x1278b04: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278b04: stur            x0, [x2, #0x17]
    // 0x1278b08: r1 = <Mode?>
    //     0x1278b08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278b0c: ldr             x1, [x1, #0x290]
    // 0x1278b10: r0 = AllocateGrowableArray()
    //     0x1278b10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278b14: mov             x1, x0
    // 0x1278b18: ldur            x0, [fp, #-0x10]
    // 0x1278b1c: stur            x1, [fp, #-0x18]
    // 0x1278b20: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278b20: stur            x0, [x1, #0x17]
    // 0x1278b24: r0 = 2
    //     0x1278b24: movz            x0, #0x2
    // 0x1278b28: StoreField: r1->field_f = r0
    //     0x1278b28: stur            x0, [x1, #0xf]
    // 0x1278b2c: r0 = Mode()
    //     0x1278b2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278b30: mov             x1, x0
    // 0x1278b34: ldur            x0, [fp, #-0x18]
    // 0x1278b38: stur            x1, [fp, #-0x10]
    // 0x1278b3c: StoreField: r1->field_37 = r0
    //     0x1278b3c: stur            x0, [x1, #0x37]
    // 0x1278b40: r0 = "comment"
    //     0x1278b40: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1278b44: ldr             x0, [x0, #0x778]
    // 0x1278b48: StoreField: r1->field_4f = r0
    //     0x1278b48: stur            x0, [x1, #0x4f]
    // 0x1278b4c: r0 = "\\$noop\\("
    //     0x1278b4c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0988] "\\$noop\\("
    //     0x1278b50: ldr             x0, [x0, #0x988]
    // 0x1278b54: StoreField: r1->field_57 = r0
    //     0x1278b54: stur            x0, [x1, #0x57]
    // 0x1278b58: r0 = "\\)"
    //     0x1278b58: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1278b5c: ldr             x0, [x0, #0x3f8]
    // 0x1278b60: StoreField: r1->field_67 = r0
    //     0x1278b60: stur            x0, [x1, #0x67]
    // 0x1278b64: r0 = 20
    //     0x1278b64: movz            x0, #0x14
    // 0x1278b68: StoreField: r1->field_8f = r0
    //     0x1278b68: stur            x0, [x1, #0x8f]
    // 0x1278b6c: r0 = Mode()
    //     0x1278b6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278b70: mov             x1, x0
    // 0x1278b74: r0 = "keyword"
    //     0x1278b74: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1278b78: ldr             x0, [x0, #0x968]
    // 0x1278b7c: stur            x1, [fp, #-0x18]
    // 0x1278b80: StoreField: r1->field_4f = r0
    //     0x1278b80: stur            x0, [x1, #0x4f]
    // 0x1278b84: r0 = "\\$(\?!noop)[a-zA-Z][_a-zA-Z0-9]*"
    //     0x1278b84: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0990] "\\$(\?!noop)[a-zA-Z][_a-zA-Z0-9]*"
    //     0x1278b88: ldr             x0, [x0, #0x990]
    // 0x1278b8c: StoreField: r1->field_57 = r0
    //     0x1278b8c: stur            x0, [x1, #0x57]
    // 0x1278b90: r0 = "\\("
    //     0x1278b90: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1278b94: ldr             x0, [x0, #0x3f0]
    // 0x1278b98: StoreField: r1->field_67 = r0
    //     0x1278b98: stur            x0, [x1, #0x67]
    // 0x1278b9c: r0 = true
    //     0x1278b9c: add             x0, NULL, #0x20  ; true
    // 0x1278ba0: StoreField: r1->field_a7 = r0
    //     0x1278ba0: stur            x0, [x1, #0xa7]
    // 0x1278ba4: r0 = Mode()
    //     0x1278ba4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278ba8: mov             x1, x0
    // 0x1278bac: r0 = "variable"
    //     0x1278bac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1278bb0: ldr             x0, [x0, #0x598]
    // 0x1278bb4: stur            x1, [fp, #-0x20]
    // 0x1278bb8: StoreField: r1->field_4f = r0
    //     0x1278bb8: stur            x0, [x1, #0x4f]
    // 0x1278bbc: r0 = "%[_a-zA-Z0-9:]*"
    //     0x1278bbc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0998] "%[_a-zA-Z0-9:]*"
    //     0x1278bc0: ldr             x0, [x0, #0x998]
    // 0x1278bc4: StoreField: r1->field_57 = r0
    //     0x1278bc4: stur            x0, [x1, #0x57]
    // 0x1278bc8: r0 = "%"
    //     0x1278bc8: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x1278bcc: StoreField: r1->field_67 = r0
    //     0x1278bcc: stur            x0, [x1, #0x67]
    // 0x1278bd0: r0 = Mode()
    //     0x1278bd0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278bd4: mov             x3, x0
    // 0x1278bd8: r0 = "symbol"
    //     0x1278bd8: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1278bdc: ldr             x0, [x0, #0x4a0]
    // 0x1278be0: stur            x3, [fp, #-0x28]
    // 0x1278be4: StoreField: r3->field_4f = r0
    //     0x1278be4: stur            x0, [x3, #0x4f]
    // 0x1278be8: r0 = "\\\\."
    //     0x1278be8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0980] "\\\\."
    //     0x1278bec: ldr             x0, [x0, #0x980]
    // 0x1278bf0: StoreField: r3->field_57 = r0
    //     0x1278bf0: stur            x0, [x3, #0x57]
    // 0x1278bf4: r1 = Null
    //     0x1278bf4: mov             x1, NULL
    // 0x1278bf8: r2 = 8
    //     0x1278bf8: movz            x2, #0x8
    // 0x1278bfc: r0 = AllocateArray()
    //     0x1278bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278c00: mov             x2, x0
    // 0x1278c04: ldur            x0, [fp, #-0x10]
    // 0x1278c08: stur            x2, [fp, #-0x30]
    // 0x1278c0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278c0c: stur            x0, [x2, #0x17]
    // 0x1278c10: ldur            x0, [fp, #-0x18]
    // 0x1278c14: StoreField: r2->field_1f = r0
    //     0x1278c14: stur            x0, [x2, #0x1f]
    // 0x1278c18: ldur            x0, [fp, #-0x20]
    // 0x1278c1c: StoreField: r2->field_27 = r0
    //     0x1278c1c: stur            x0, [x2, #0x27]
    // 0x1278c20: ldur            x0, [fp, #-0x28]
    // 0x1278c24: StoreField: r2->field_2f = r0
    //     0x1278c24: stur            x0, [x2, #0x2f]
    // 0x1278c28: r1 = <Mode?>
    //     0x1278c28: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278c2c: ldr             x1, [x1, #0x290]
    // 0x1278c30: r0 = AllocateGrowableArray()
    //     0x1278c30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278c34: mov             x1, x0
    // 0x1278c38: ldur            x0, [fp, #-0x30]
    // 0x1278c3c: stur            x1, [fp, #-0x10]
    // 0x1278c40: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278c40: stur            x0, [x1, #0x17]
    // 0x1278c44: r0 = 8
    //     0x1278c44: movz            x0, #0x8
    // 0x1278c48: StoreField: r1->field_f = r0
    //     0x1278c48: stur            x0, [x1, #0xf]
    // 0x1278c4c: r0 = Mode()
    //     0x1278c4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278c50: ldur            x1, [fp, #-8]
    // 0x1278c54: StoreField: r0->field_f = r1
    //     0x1278c54: stur            x1, [x0, #0xf]
    // 0x1278c58: ldur            x1, [fp, #-0x10]
    // 0x1278c5c: StoreField: r0->field_37 = r1
    //     0x1278c5c: stur            x1, [x0, #0x37]
    // 0x1278c60: LeaveFrame
    //     0x1278c60: mov             SP, fp
    //     0x1278c64: ldp             fp, lr, [SP], #0x10
    // 0x1278c68: ret
    //     0x1278c68: ret             
    // 0x1278c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1278c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278c70: b               #0x1278a30
  }
}
