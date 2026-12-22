// lib: , url: package:highlight/languages/bnf.dart

// class id: 1053520, size: 0x8
class :: {

  static late final Mode bnf; // offset: 0x4a18

  static Mode bnf() {
    // ** addr: 0x12bfa88, size: 0x214
    // 0x12bfa88: EnterFrame
    //     0x12bfa88: stp             fp, lr, [SP, #-0x10]!
    //     0x12bfa8c: mov             fp, SP
    // 0x12bfa90: AllocStack(0x50)
    //     0x12bfa90: sub             SP, SP, #0x50
    // 0x12bfa94: CheckStackOverflow
    //     0x12bfa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bfa98: cmp             SP, x16
    //     0x12bfa9c: b.ls            #0x12bfc94
    // 0x12bfaa0: r16 = <String, Mode>
    //     0x12bfaa0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12bfaa4: ldr             x16, [x16, #0x318]
    // 0x12bfaa8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12bfaac: stp             lr, x16, [SP]
    // 0x12bfab0: r0 = Map._fromLiteral()
    //     0x12bfab0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bfab4: stur            x0, [fp, #-8]
    // 0x12bfab8: r0 = Mode()
    //     0x12bfab8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfabc: mov             x1, x0
    // 0x12bfac0: r0 = "attribute"
    //     0x12bfac0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x12bfac4: ldr             x0, [x0, #0xad8]
    // 0x12bfac8: stur            x1, [fp, #-0x10]
    // 0x12bfacc: StoreField: r1->field_4f = r0
    //     0x12bfacc: stur            x0, [x1, #0x4f]
    // 0x12bfad0: r0 = "<"
    //     0x12bfad0: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12bfad4: StoreField: r1->field_57 = r0
    //     0x12bfad4: stur            x0, [x1, #0x57]
    // 0x12bfad8: r2 = ">"
    //     0x12bfad8: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12bfadc: StoreField: r1->field_67 = r2
    //     0x12bfadc: stur            x2, [x1, #0x67]
    // 0x12bfae0: r0 = Mode()
    //     0x12bfae0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfae4: mov             x1, x0
    // 0x12bfae8: r0 = "<"
    //     0x12bfae8: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12bfaec: stur            x1, [fp, #-0x18]
    // 0x12bfaf0: StoreField: r1->field_57 = r0
    //     0x12bfaf0: stur            x0, [x1, #0x57]
    // 0x12bfaf4: r0 = ">"
    //     0x12bfaf4: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12bfaf8: StoreField: r1->field_67 = r0
    //     0x12bfaf8: stur            x0, [x1, #0x67]
    // 0x12bfafc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bfb00: ldr             x0, [x0, #0x4928]
    // 0x12bfb04: r16 = Sentinel
    //     0x12bfb04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bfb08: cmp             x0, x16
    // 0x12bfb0c: b.ne            #0x12bfb1c
    // 0x12bfb10: r2 = C_LINE_COMMENT_MODE
    //     0x12bfb10: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12bfb14: ldr             x2, [x2, #0x3c8]
    // 0x12bfb18: r0 = InitLateFinalStaticField()
    //     0x12bfb18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bfb1c: stur            x0, [fp, #-0x20]
    // 0x12bfb20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bfb24: ldr             x0, [x0, #0x4930]
    // 0x12bfb28: r16 = Sentinel
    //     0x12bfb28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bfb2c: cmp             x0, x16
    // 0x12bfb30: b.ne            #0x12bfb40
    // 0x12bfb34: r2 = C_BLOCK_COMMENT_MODE
    //     0x12bfb34: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12bfb38: ldr             x2, [x2, #0x3d0]
    // 0x12bfb3c: r0 = InitLateFinalStaticField()
    //     0x12bfb3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bfb40: stur            x0, [fp, #-0x28]
    // 0x12bfb44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bfb48: ldr             x0, [x0, #0x4910]
    // 0x12bfb4c: r16 = Sentinel
    //     0x12bfb4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bfb50: cmp             x0, x16
    // 0x12bfb54: b.ne            #0x12bfb64
    // 0x12bfb58: r2 = APOS_STRING_MODE
    //     0x12bfb58: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12bfb5c: ldr             x2, [x2, #0x3d8]
    // 0x12bfb60: r0 = InitLateFinalStaticField()
    //     0x12bfb60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bfb64: stur            x0, [fp, #-0x30]
    // 0x12bfb68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bfb6c: ldr             x0, [x0, #0x4918]
    // 0x12bfb70: r16 = Sentinel
    //     0x12bfb70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bfb74: cmp             x0, x16
    // 0x12bfb78: b.ne            #0x12bfb88
    // 0x12bfb7c: r2 = QUOTE_STRING_MODE
    //     0x12bfb7c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12bfb80: ldr             x2, [x2, #0x3e0]
    // 0x12bfb84: r0 = InitLateFinalStaticField()
    //     0x12bfb84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bfb88: r1 = Null
    //     0x12bfb88: mov             x1, NULL
    // 0x12bfb8c: r2 = 10
    //     0x12bfb8c: movz            x2, #0xa
    // 0x12bfb90: stur            x0, [fp, #-0x38]
    // 0x12bfb94: r0 = AllocateArray()
    //     0x12bfb94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bfb98: mov             x2, x0
    // 0x12bfb9c: ldur            x0, [fp, #-0x18]
    // 0x12bfba0: stur            x2, [fp, #-0x40]
    // 0x12bfba4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bfba4: stur            x0, [x2, #0x17]
    // 0x12bfba8: ldur            x0, [fp, #-0x20]
    // 0x12bfbac: StoreField: r2->field_1f = r0
    //     0x12bfbac: stur            x0, [x2, #0x1f]
    // 0x12bfbb0: ldur            x0, [fp, #-0x28]
    // 0x12bfbb4: StoreField: r2->field_27 = r0
    //     0x12bfbb4: stur            x0, [x2, #0x27]
    // 0x12bfbb8: ldur            x0, [fp, #-0x30]
    // 0x12bfbbc: StoreField: r2->field_2f = r0
    //     0x12bfbbc: stur            x0, [x2, #0x2f]
    // 0x12bfbc0: ldur            x0, [fp, #-0x38]
    // 0x12bfbc4: StoreField: r2->field_37 = r0
    //     0x12bfbc4: stur            x0, [x2, #0x37]
    // 0x12bfbc8: r1 = <Mode?>
    //     0x12bfbc8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bfbcc: ldr             x1, [x1, #0x290]
    // 0x12bfbd0: r0 = AllocateGrowableArray()
    //     0x12bfbd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bfbd4: mov             x1, x0
    // 0x12bfbd8: ldur            x0, [fp, #-0x40]
    // 0x12bfbdc: stur            x1, [fp, #-0x18]
    // 0x12bfbe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bfbe0: stur            x0, [x1, #0x17]
    // 0x12bfbe4: r0 = 10
    //     0x12bfbe4: movz            x0, #0xa
    // 0x12bfbe8: StoreField: r1->field_f = r0
    //     0x12bfbe8: stur            x0, [x1, #0xf]
    // 0x12bfbec: r0 = Mode()
    //     0x12bfbec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfbf0: mov             x1, x0
    // 0x12bfbf4: ldur            x0, [fp, #-0x18]
    // 0x12bfbf8: stur            x1, [fp, #-0x20]
    // 0x12bfbfc: StoreField: r1->field_37 = r0
    //     0x12bfbfc: stur            x0, [x1, #0x37]
    // 0x12bfc00: r0 = "$"
    //     0x12bfc00: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12bfc04: ldr             x0, [x0, #0x2e0]
    // 0x12bfc08: StoreField: r1->field_67 = r0
    //     0x12bfc08: stur            x0, [x1, #0x67]
    // 0x12bfc0c: r0 = Mode()
    //     0x12bfc0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfc10: mov             x3, x0
    // 0x12bfc14: ldur            x0, [fp, #-0x20]
    // 0x12bfc18: stur            x3, [fp, #-0x18]
    // 0x12bfc1c: StoreField: r3->field_47 = r0
    //     0x12bfc1c: stur            x0, [x3, #0x47]
    // 0x12bfc20: r0 = "::="
    //     0x12bfc20: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf40c8] "::="
    //     0x12bfc24: ldr             x0, [x0, #0xc8]
    // 0x12bfc28: StoreField: r3->field_57 = r0
    //     0x12bfc28: stur            x0, [x3, #0x57]
    // 0x12bfc2c: r1 = Null
    //     0x12bfc2c: mov             x1, NULL
    // 0x12bfc30: r2 = 4
    //     0x12bfc30: movz            x2, #0x4
    // 0x12bfc34: r0 = AllocateArray()
    //     0x12bfc34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bfc38: mov             x2, x0
    // 0x12bfc3c: ldur            x0, [fp, #-0x10]
    // 0x12bfc40: stur            x2, [fp, #-0x20]
    // 0x12bfc44: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bfc44: stur            x0, [x2, #0x17]
    // 0x12bfc48: ldur            x0, [fp, #-0x18]
    // 0x12bfc4c: StoreField: r2->field_1f = r0
    //     0x12bfc4c: stur            x0, [x2, #0x1f]
    // 0x12bfc50: r1 = <Mode?>
    //     0x12bfc50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bfc54: ldr             x1, [x1, #0x290]
    // 0x12bfc58: r0 = AllocateGrowableArray()
    //     0x12bfc58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bfc5c: mov             x1, x0
    // 0x12bfc60: ldur            x0, [fp, #-0x20]
    // 0x12bfc64: stur            x1, [fp, #-0x10]
    // 0x12bfc68: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bfc68: stur            x0, [x1, #0x17]
    // 0x12bfc6c: r0 = 4
    //     0x12bfc6c: movz            x0, #0x4
    // 0x12bfc70: StoreField: r1->field_f = r0
    //     0x12bfc70: stur            x0, [x1, #0xf]
    // 0x12bfc74: r0 = Mode()
    //     0x12bfc74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfc78: ldur            x1, [fp, #-8]
    // 0x12bfc7c: StoreField: r0->field_f = r1
    //     0x12bfc7c: stur            x1, [x0, #0xf]
    // 0x12bfc80: ldur            x1, [fp, #-0x10]
    // 0x12bfc84: StoreField: r0->field_37 = r1
    //     0x12bfc84: stur            x1, [x0, #0x37]
    // 0x12bfc88: LeaveFrame
    //     0x12bfc88: mov             SP, fp
    //     0x12bfc8c: ldp             fp, lr, [SP], #0x10
    // 0x12bfc90: ret
    //     0x12bfc90: ret             
    // 0x12bfc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bfc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bfc98: b               #0x12bfaa0
  }
}
