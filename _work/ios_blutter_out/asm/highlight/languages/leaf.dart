// lib: , url: package:highlight/languages/leaf.dart

// class id: 1053593, size: 0x8
class :: {

  static late final Mode leaf; // offset: 0x4c50

  static Mode leaf() {
    // ** addr: 0x129bbcc, size: 0x240
    // 0x129bbcc: EnterFrame
    //     0x129bbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x129bbd0: mov             fp, SP
    // 0x129bbd4: AllocStack(0x40)
    //     0x129bbd4: sub             SP, SP, #0x40
    // 0x129bbd8: CheckStackOverflow
    //     0x129bbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129bbdc: cmp             SP, x16
    //     0x129bbe0: b.ls            #0x129be04
    // 0x129bbe4: r16 = <String, Mode>
    //     0x129bbe4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129bbe8: ldr             x16, [x16, #0x318]
    // 0x129bbec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x129bbf0: stp             lr, x16, [SP]
    // 0x129bbf4: r0 = Map._fromLiteral()
    //     0x129bbf4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129bbf8: stur            x0, [fp, #-8]
    // 0x129bbfc: r0 = Mode()
    //     0x129bbfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bc00: mov             x1, x0
    // 0x129bc04: r0 = "keyword"
    //     0x129bc04: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129bc08: ldr             x0, [x0, #0x968]
    // 0x129bc0c: stur            x1, [fp, #-0x10]
    // 0x129bc10: StoreField: r1->field_4f = r0
    //     0x129bc10: stur            x0, [x1, #0x4f]
    // 0x129bc14: r0 = "#+"
    //     0x129bc14: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28a0] "#+"
    //     0x129bc18: ldr             x0, [x0, #0x8a0]
    // 0x129bc1c: StoreField: r1->field_57 = r0
    //     0x129bc1c: stur            x0, [x1, #0x57]
    // 0x129bc20: r0 = Mode()
    //     0x129bc20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bc24: mov             x1, x0
    // 0x129bc28: r0 = "title"
    //     0x129bc28: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x129bc2c: stur            x1, [fp, #-0x18]
    // 0x129bc30: StoreField: r1->field_4f = r0
    //     0x129bc30: stur            x0, [x1, #0x4f]
    // 0x129bc34: r0 = "[A-Za-z_][A-Za-z_0-9]*"
    //     0x129bc34: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28a8] "[A-Za-z_][A-Za-z_0-9]*"
    //     0x129bc38: ldr             x0, [x0, #0x8a8]
    // 0x129bc3c: StoreField: r1->field_57 = r0
    //     0x129bc3c: stur            x0, [x1, #0x57]
    // 0x129bc40: r0 = Mode()
    //     0x129bc40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bc44: mov             x1, x0
    // 0x129bc48: r0 = "string"
    //     0x129bc48: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129bc4c: stur            x1, [fp, #-0x20]
    // 0x129bc50: StoreField: r1->field_4f = r0
    //     0x129bc50: stur            x0, [x1, #0x4f]
    // 0x129bc54: r0 = "\""
    //     0x129bc54: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x129bc58: ldr             x0, [x0, #0xd78]
    // 0x129bc5c: StoreField: r1->field_57 = r0
    //     0x129bc5c: stur            x0, [x1, #0x57]
    // 0x129bc60: StoreField: r1->field_67 = r0
    //     0x129bc60: stur            x0, [x1, #0x67]
    // 0x129bc64: r0 = Mode()
    //     0x129bc64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bc68: mov             x3, x0
    // 0x129bc6c: r0 = "variable"
    //     0x129bc6c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x129bc70: ldr             x0, [x0, #0x598]
    // 0x129bc74: stur            x3, [fp, #-0x28]
    // 0x129bc78: StoreField: r3->field_4f = r0
    //     0x129bc78: stur            x0, [x3, #0x4f]
    // 0x129bc7c: r0 = "[A-Za-z_][A-Za-z_0-9]*"
    //     0x129bc7c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28a8] "[A-Za-z_][A-Za-z_0-9]*"
    //     0x129bc80: ldr             x0, [x0, #0x8a8]
    // 0x129bc84: StoreField: r3->field_57 = r0
    //     0x129bc84: stur            x0, [x3, #0x57]
    // 0x129bc88: r1 = Null
    //     0x129bc88: mov             x1, NULL
    // 0x129bc8c: r2 = 4
    //     0x129bc8c: movz            x2, #0x4
    // 0x129bc90: r0 = AllocateArray()
    //     0x129bc90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129bc94: mov             x2, x0
    // 0x129bc98: ldur            x0, [fp, #-0x20]
    // 0x129bc9c: stur            x2, [fp, #-0x30]
    // 0x129bca0: ArrayStore: r2[0] = r0  ; List_8
    //     0x129bca0: stur            x0, [x2, #0x17]
    // 0x129bca4: ldur            x0, [fp, #-0x28]
    // 0x129bca8: StoreField: r2->field_1f = r0
    //     0x129bca8: stur            x0, [x2, #0x1f]
    // 0x129bcac: r1 = <Mode?>
    //     0x129bcac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129bcb0: ldr             x1, [x1, #0x290]
    // 0x129bcb4: r0 = AllocateGrowableArray()
    //     0x129bcb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129bcb8: mov             x1, x0
    // 0x129bcbc: ldur            x0, [fp, #-0x30]
    // 0x129bcc0: stur            x1, [fp, #-0x20]
    // 0x129bcc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x129bcc4: stur            x0, [x1, #0x17]
    // 0x129bcc8: r0 = 4
    //     0x129bcc8: movz            x0, #0x4
    // 0x129bccc: StoreField: r1->field_f = r0
    //     0x129bccc: stur            x0, [x1, #0xf]
    // 0x129bcd0: r0 = Mode()
    //     0x129bcd0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bcd4: mov             x3, x0
    // 0x129bcd8: ldur            x0, [fp, #-0x20]
    // 0x129bcdc: stur            x3, [fp, #-0x28]
    // 0x129bce0: StoreField: r3->field_37 = r0
    //     0x129bce0: stur            x0, [x3, #0x37]
    // 0x129bce4: r0 = "params"
    //     0x129bce4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x129bce8: ldr             x0, [x0, #0xea8]
    // 0x129bcec: StoreField: r3->field_4f = r0
    //     0x129bcec: stur            x0, [x3, #0x4f]
    // 0x129bcf0: r0 = "\\("
    //     0x129bcf0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x129bcf4: ldr             x0, [x0, #0x3f0]
    // 0x129bcf8: StoreField: r3->field_57 = r0
    //     0x129bcf8: stur            x0, [x3, #0x57]
    // 0x129bcfc: r0 = "\\)"
    //     0x129bcfc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x129bd00: ldr             x0, [x0, #0x3f8]
    // 0x129bd04: StoreField: r3->field_67 = r0
    //     0x129bd04: stur            x0, [x3, #0x67]
    // 0x129bd08: r0 = true
    //     0x129bd08: add             x0, NULL, #0x20  ; true
    // 0x129bd0c: StoreField: r3->field_7f = r0
    //     0x129bd0c: stur            x0, [x3, #0x7f]
    // 0x129bd10: r1 = Null
    //     0x129bd10: mov             x1, NULL
    // 0x129bd14: r2 = 6
    //     0x129bd14: movz            x2, #0x6
    // 0x129bd18: r0 = AllocateArray()
    //     0x129bd18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129bd1c: mov             x2, x0
    // 0x129bd20: ldur            x0, [fp, #-0x10]
    // 0x129bd24: stur            x2, [fp, #-0x20]
    // 0x129bd28: ArrayStore: r2[0] = r0  ; List_8
    //     0x129bd28: stur            x0, [x2, #0x17]
    // 0x129bd2c: ldur            x0, [fp, #-0x18]
    // 0x129bd30: StoreField: r2->field_1f = r0
    //     0x129bd30: stur            x0, [x2, #0x1f]
    // 0x129bd34: ldur            x0, [fp, #-0x28]
    // 0x129bd38: StoreField: r2->field_27 = r0
    //     0x129bd38: stur            x0, [x2, #0x27]
    // 0x129bd3c: r1 = <Mode?>
    //     0x129bd3c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129bd40: ldr             x1, [x1, #0x290]
    // 0x129bd44: r0 = AllocateGrowableArray()
    //     0x129bd44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129bd48: mov             x1, x0
    // 0x129bd4c: ldur            x0, [fp, #-0x20]
    // 0x129bd50: stur            x1, [fp, #-0x10]
    // 0x129bd54: ArrayStore: r1[0] = r0  ; List_8
    //     0x129bd54: stur            x0, [x1, #0x17]
    // 0x129bd58: r0 = 6
    //     0x129bd58: movz            x0, #0x6
    // 0x129bd5c: StoreField: r1->field_f = r0
    //     0x129bd5c: stur            x0, [x1, #0xf]
    // 0x129bd60: r0 = Mode()
    //     0x129bd60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bd64: mov             x3, x0
    // 0x129bd68: ldur            x0, [fp, #-0x10]
    // 0x129bd6c: stur            x3, [fp, #-0x18]
    // 0x129bd70: StoreField: r3->field_37 = r0
    //     0x129bd70: stur            x0, [x3, #0x37]
    // 0x129bd74: r0 = "function"
    //     0x129bd74: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x129bd78: ldr             x0, [x0, #0x5b0]
    // 0x129bd7c: StoreField: r3->field_4f = r0
    //     0x129bd7c: stur            x0, [x3, #0x4f]
    // 0x129bd80: r0 = "#+[A-Za-z_0-9]*\\("
    //     0x129bd80: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28b0] "#+[A-Za-z_0-9]*\\("
    //     0x129bd84: ldr             x0, [x0, #0x8b0]
    // 0x129bd88: StoreField: r3->field_57 = r0
    //     0x129bd88: stur            x0, [x3, #0x57]
    // 0x129bd8c: r0 = " {"
    //     0x129bd8c: add             x0, PP, #0x40, lsl #12  ; [pp+0x409d8] " {"
    //     0x129bd90: ldr             x0, [x0, #0x9d8]
    // 0x129bd94: StoreField: r3->field_67 = r0
    //     0x129bd94: stur            x0, [x3, #0x67]
    // 0x129bd98: r0 = true
    //     0x129bd98: add             x0, NULL, #0x20  ; true
    // 0x129bd9c: StoreField: r3->field_a7 = r0
    //     0x129bd9c: stur            x0, [x3, #0xa7]
    // 0x129bda0: StoreField: r3->field_b7 = r0
    //     0x129bda0: stur            x0, [x3, #0xb7]
    // 0x129bda4: r1 = Null
    //     0x129bda4: mov             x1, NULL
    // 0x129bda8: r2 = 2
    //     0x129bda8: movz            x2, #0x2
    // 0x129bdac: r0 = AllocateArray()
    //     0x129bdac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129bdb0: mov             x2, x0
    // 0x129bdb4: ldur            x0, [fp, #-0x18]
    // 0x129bdb8: stur            x2, [fp, #-0x10]
    // 0x129bdbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x129bdbc: stur            x0, [x2, #0x17]
    // 0x129bdc0: r1 = <Mode?>
    //     0x129bdc0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129bdc4: ldr             x1, [x1, #0x290]
    // 0x129bdc8: r0 = AllocateGrowableArray()
    //     0x129bdc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129bdcc: mov             x1, x0
    // 0x129bdd0: ldur            x0, [fp, #-0x10]
    // 0x129bdd4: stur            x1, [fp, #-0x18]
    // 0x129bdd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x129bdd8: stur            x0, [x1, #0x17]
    // 0x129bddc: r0 = 2
    //     0x129bddc: movz            x0, #0x2
    // 0x129bde0: StoreField: r1->field_f = r0
    //     0x129bde0: stur            x0, [x1, #0xf]
    // 0x129bde4: r0 = Mode()
    //     0x129bde4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bde8: ldur            x1, [fp, #-8]
    // 0x129bdec: StoreField: r0->field_f = r1
    //     0x129bdec: stur            x1, [x0, #0xf]
    // 0x129bdf0: ldur            x1, [fp, #-0x18]
    // 0x129bdf4: StoreField: r0->field_37 = r1
    //     0x129bdf4: stur            x1, [x0, #0x37]
    // 0x129bdf8: LeaveFrame
    //     0x129bdf8: mov             SP, fp
    //     0x129bdfc: ldp             fp, lr, [SP], #0x10
    // 0x129be00: ret
    //     0x129be00: ret             
    // 0x129be04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129be04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129be08: b               #0x129bbe4
  }
}
