// lib: , url: package:highlight/languages/golo.dart

// class id: 1053568, size: 0x8
class :: {

  static late final Mode golo; // offset: 0x4b90

  static Mode golo() {
    // ** addr: 0x12a8a0c, size: 0x198
    // 0x12a8a0c: EnterFrame
    //     0x12a8a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8a10: mov             fp, SP
    // 0x12a8a14: AllocStack(0x48)
    //     0x12a8a14: sub             SP, SP, #0x48
    // 0x12a8a18: CheckStackOverflow
    //     0x12a8a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8a1c: cmp             SP, x16
    //     0x12a8a20: b.ls            #0x12a8b9c
    // 0x12a8a24: r16 = <String, Mode>
    //     0x12a8a24: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a8a28: ldr             x16, [x16, #0x318]
    // 0x12a8a2c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a8a30: stp             lr, x16, [SP]
    // 0x12a8a34: r0 = Map._fromLiteral()
    //     0x12a8a34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a8a38: r1 = Null
    //     0x12a8a38: mov             x1, NULL
    // 0x12a8a3c: r2 = 8
    //     0x12a8a3c: movz            x2, #0x8
    // 0x12a8a40: stur            x0, [fp, #-8]
    // 0x12a8a44: r0 = AllocateArray()
    //     0x12a8a44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8a48: r16 = "keyword"
    //     0x12a8a48: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a8a4c: ldr             x16, [x16, #0x968]
    // 0x12a8a50: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a8a50: stur            x16, [x0, #0x17]
    // 0x12a8a54: r16 = "println readln print import module function local return let var while for foreach times in case when match with break continue augment augmentation each find filter reduce if then else otherwise try catch finally raise throw orIfNull DynamicObject|10 DynamicVariable struct Observable map set vector list array"
    //     0x12a8a54: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf31c8] "println readln print import module function local return let var while for foreach times in case when match with break continue augment augmentation each find filter reduce if then else otherwise try catch finally raise throw orIfNull DynamicObject|10 DynamicVariable struct Observable map set vector list array"
    //     0x12a8a58: ldr             x16, [x16, #0x1c8]
    // 0x12a8a5c: StoreField: r0->field_1f = r16
    //     0x12a8a5c: stur            x16, [x0, #0x1f]
    // 0x12a8a60: r16 = "literal"
    //     0x12a8a60: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a8a64: ldr             x16, [x16, #0xd00]
    // 0x12a8a68: StoreField: r0->field_27 = r16
    //     0x12a8a68: stur            x16, [x0, #0x27]
    // 0x12a8a6c: r16 = "true false null"
    //     0x12a8a6c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d8] "true false null"
    //     0x12a8a70: ldr             x16, [x16, #0x5d8]
    // 0x12a8a74: StoreField: r0->field_2f = r16
    //     0x12a8a74: stur            x16, [x0, #0x2f]
    // 0x12a8a78: r16 = <String, String>
    //     0x12a8a78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a8a7c: ldr             x16, [x16, #0xba8]
    // 0x12a8a80: stp             x0, x16, [SP]
    // 0x12a8a84: r0 = Map._fromLiteral()
    //     0x12a8a84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a8a88: stur            x0, [fp, #-0x10]
    // 0x12a8a8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8a90: ldr             x0, [x0, #0x4938]
    // 0x12a8a94: r16 = Sentinel
    //     0x12a8a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8a98: cmp             x0, x16
    // 0x12a8a9c: b.ne            #0x12a8aac
    // 0x12a8aa0: r2 = HASH_COMMENT_MODE
    //     0x12a8aa0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12a8aa4: ldr             x2, [x2, #0x5c0]
    // 0x12a8aa8: r0 = InitLateFinalStaticField()
    //     0x12a8aa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8aac: stur            x0, [fp, #-0x18]
    // 0x12a8ab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8ab4: ldr             x0, [x0, #0x4918]
    // 0x12a8ab8: r16 = Sentinel
    //     0x12a8ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8abc: cmp             x0, x16
    // 0x12a8ac0: b.ne            #0x12a8ad0
    // 0x12a8ac4: r2 = QUOTE_STRING_MODE
    //     0x12a8ac4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a8ac8: ldr             x2, [x2, #0x3e0]
    // 0x12a8acc: r0 = InitLateFinalStaticField()
    //     0x12a8acc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8ad0: stur            x0, [fp, #-0x20]
    // 0x12a8ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8ad8: ldr             x0, [x0, #0x4948]
    // 0x12a8adc: r16 = Sentinel
    //     0x12a8adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8ae0: cmp             x0, x16
    // 0x12a8ae4: b.ne            #0x12a8af4
    // 0x12a8ae8: r2 = C_NUMBER_MODE
    //     0x12a8ae8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12a8aec: ldr             x2, [x2, #0x148]
    // 0x12a8af0: r0 = InitLateFinalStaticField()
    //     0x12a8af0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8af4: stur            x0, [fp, #-0x28]
    // 0x12a8af8: r0 = Mode()
    //     0x12a8af8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8afc: mov             x3, x0
    // 0x12a8b00: r0 = "meta"
    //     0x12a8b00: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a8b04: ldr             x0, [x0, #0x870]
    // 0x12a8b08: stur            x3, [fp, #-0x30]
    // 0x12a8b0c: StoreField: r3->field_4f = r0
    //     0x12a8b0c: stur            x0, [x3, #0x4f]
    // 0x12a8b10: r0 = "@[A-Za-z]+"
    //     0x12a8b10: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x12a8b14: ldr             x0, [x0, #0x170]
    // 0x12a8b18: StoreField: r3->field_57 = r0
    //     0x12a8b18: stur            x0, [x3, #0x57]
    // 0x12a8b1c: r1 = Null
    //     0x12a8b1c: mov             x1, NULL
    // 0x12a8b20: r2 = 8
    //     0x12a8b20: movz            x2, #0x8
    // 0x12a8b24: r0 = AllocateArray()
    //     0x12a8b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8b28: mov             x2, x0
    // 0x12a8b2c: ldur            x0, [fp, #-0x18]
    // 0x12a8b30: stur            x2, [fp, #-0x38]
    // 0x12a8b34: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a8b34: stur            x0, [x2, #0x17]
    // 0x12a8b38: ldur            x0, [fp, #-0x20]
    // 0x12a8b3c: StoreField: r2->field_1f = r0
    //     0x12a8b3c: stur            x0, [x2, #0x1f]
    // 0x12a8b40: ldur            x0, [fp, #-0x28]
    // 0x12a8b44: StoreField: r2->field_27 = r0
    //     0x12a8b44: stur            x0, [x2, #0x27]
    // 0x12a8b48: ldur            x0, [fp, #-0x30]
    // 0x12a8b4c: StoreField: r2->field_2f = r0
    //     0x12a8b4c: stur            x0, [x2, #0x2f]
    // 0x12a8b50: r1 = <Mode?>
    //     0x12a8b50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a8b54: ldr             x1, [x1, #0x290]
    // 0x12a8b58: r0 = AllocateGrowableArray()
    //     0x12a8b58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a8b5c: mov             x1, x0
    // 0x12a8b60: ldur            x0, [fp, #-0x38]
    // 0x12a8b64: stur            x1, [fp, #-0x18]
    // 0x12a8b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a8b68: stur            x0, [x1, #0x17]
    // 0x12a8b6c: r0 = 8
    //     0x12a8b6c: movz            x0, #0x8
    // 0x12a8b70: StoreField: r1->field_f = r0
    //     0x12a8b70: stur            x0, [x1, #0xf]
    // 0x12a8b74: r0 = Mode()
    //     0x12a8b74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8b78: ldur            x1, [fp, #-8]
    // 0x12a8b7c: StoreField: r0->field_f = r1
    //     0x12a8b7c: stur            x1, [x0, #0xf]
    // 0x12a8b80: ldur            x1, [fp, #-0x10]
    // 0x12a8b84: StoreField: r0->field_1f = r1
    //     0x12a8b84: stur            x1, [x0, #0x1f]
    // 0x12a8b88: ldur            x1, [fp, #-0x18]
    // 0x12a8b8c: StoreField: r0->field_37 = r1
    //     0x12a8b8c: stur            x1, [x0, #0x37]
    // 0x12a8b90: LeaveFrame
    //     0x12a8b90: mov             SP, fp
    //     0x12a8b94: ldp             fp, lr, [SP], #0x10
    // 0x12a8b98: ret
    //     0x12a8b98: ret             
    // 0x12a8b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8ba0: b               #0x12a8a24
  }
}
