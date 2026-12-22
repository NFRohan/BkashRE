// lib: , url: package:highlight/languages/fix.dart

// class id: 1053556, size: 0x8
class :: {

  static late final Mode fix; // offset: 0x4b38

  static Mode fix() {
    // ** addr: 0x12acae0, size: 0x19c
    // 0x12acae0: EnterFrame
    //     0x12acae0: stp             fp, lr, [SP, #-0x10]!
    //     0x12acae4: mov             fp, SP
    // 0x12acae8: AllocStack(0x30)
    //     0x12acae8: sub             SP, SP, #0x30
    // 0x12acaec: CheckStackOverflow
    //     0x12acaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12acaf0: cmp             SP, x16
    //     0x12acaf4: b.ls            #0x12acc74
    // 0x12acaf8: r16 = <String, Mode>
    //     0x12acaf8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12acafc: ldr             x16, [x16, #0x318]
    // 0x12acb00: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12acb04: stp             lr, x16, [SP]
    // 0x12acb08: r0 = Map._fromLiteral()
    //     0x12acb08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12acb0c: stur            x0, [fp, #-8]
    // 0x12acb10: r0 = Mode()
    //     0x12acb10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12acb14: mov             x1, x0
    // 0x12acb18: r0 = "attr"
    //     0x12acb18: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12acb1c: ldr             x0, [x0, #0x220]
    // 0x12acb20: stur            x1, [fp, #-0x10]
    // 0x12acb24: StoreField: r1->field_4f = r0
    //     0x12acb24: stur            x0, [x1, #0x4f]
    // 0x12acb28: r0 = "([^\\u2401\\u0001=]+)"
    //     0x12acb28: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3448] "([^\\u2401\\u0001=]+)"
    //     0x12acb2c: ldr             x0, [x0, #0x448]
    // 0x12acb30: StoreField: r1->field_57 = r0
    //     0x12acb30: stur            x0, [x1, #0x57]
    // 0x12acb34: r0 = "=([^\\u2401\\u0001=]+)"
    //     0x12acb34: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3450] "=([^\\u2401\\u0001=]+)"
    //     0x12acb38: ldr             x0, [x0, #0x450]
    // 0x12acb3c: StoreField: r1->field_67 = r0
    //     0x12acb3c: stur            x0, [x1, #0x67]
    // 0x12acb40: r0 = false
    //     0x12acb40: add             x0, NULL, #0x30  ; false
    // 0x12acb44: StoreField: r1->field_b7 = r0
    //     0x12acb44: stur            x0, [x1, #0xb7]
    // 0x12acb48: r2 = true
    //     0x12acb48: add             x2, NULL, #0x20  ; true
    // 0x12acb4c: StoreField: r1->field_bf = r2
    //     0x12acb4c: stur            x2, [x1, #0xbf]
    // 0x12acb50: r0 = Mode()
    //     0x12acb50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12acb54: mov             x3, x0
    // 0x12acb58: r0 = "string"
    //     0x12acb58: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12acb5c: stur            x3, [fp, #-0x18]
    // 0x12acb60: StoreField: r3->field_4f = r0
    //     0x12acb60: stur            x0, [x3, #0x4f]
    // 0x12acb64: r0 = "="
    //     0x12acb64: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x12acb68: StoreField: r3->field_57 = r0
    //     0x12acb68: stur            x0, [x3, #0x57]
    // 0x12acb6c: r0 = "([\\u2401\\u0001])"
    //     0x12acb6c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3458] "([\\u2401\\u0001])"
    //     0x12acb70: ldr             x0, [x0, #0x458]
    // 0x12acb74: StoreField: r3->field_67 = r0
    //     0x12acb74: stur            x0, [x3, #0x67]
    // 0x12acb78: r0 = true
    //     0x12acb78: add             x0, NULL, #0x20  ; true
    // 0x12acb7c: StoreField: r3->field_9f = r0
    //     0x12acb7c: stur            x0, [x3, #0x9f]
    // 0x12acb80: StoreField: r3->field_a7 = r0
    //     0x12acb80: stur            x0, [x3, #0xa7]
    // 0x12acb84: r1 = Null
    //     0x12acb84: mov             x1, NULL
    // 0x12acb88: r2 = 4
    //     0x12acb88: movz            x2, #0x4
    // 0x12acb8c: r0 = AllocateArray()
    //     0x12acb8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12acb90: mov             x2, x0
    // 0x12acb94: ldur            x0, [fp, #-0x10]
    // 0x12acb98: stur            x2, [fp, #-0x20]
    // 0x12acb9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12acb9c: stur            x0, [x2, #0x17]
    // 0x12acba0: ldur            x0, [fp, #-0x18]
    // 0x12acba4: StoreField: r2->field_1f = r0
    //     0x12acba4: stur            x0, [x2, #0x1f]
    // 0x12acba8: r1 = <Mode?>
    //     0x12acba8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12acbac: ldr             x1, [x1, #0x290]
    // 0x12acbb0: r0 = AllocateGrowableArray()
    //     0x12acbb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12acbb4: mov             x1, x0
    // 0x12acbb8: ldur            x0, [fp, #-0x20]
    // 0x12acbbc: stur            x1, [fp, #-0x10]
    // 0x12acbc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12acbc0: stur            x0, [x1, #0x17]
    // 0x12acbc4: r0 = 4
    //     0x12acbc4: movz            x0, #0x4
    // 0x12acbc8: StoreField: r1->field_f = r0
    //     0x12acbc8: stur            x0, [x1, #0xf]
    // 0x12acbcc: r0 = Mode()
    //     0x12acbcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12acbd0: mov             x3, x0
    // 0x12acbd4: ldur            x0, [fp, #-0x10]
    // 0x12acbd8: stur            x3, [fp, #-0x18]
    // 0x12acbdc: StoreField: r3->field_37 = r0
    //     0x12acbdc: stur            x0, [x3, #0x37]
    // 0x12acbe0: r0 = "[^\\u2401\\u0001]+"
    //     0x12acbe0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3460] "[^\\u2401\\u0001]+"
    //     0x12acbe4: ldr             x0, [x0, #0x460]
    // 0x12acbe8: StoreField: r3->field_57 = r0
    //     0x12acbe8: stur            x0, [x3, #0x57]
    // 0x12acbec: r0 = "[\\u2401\\u0001]"
    //     0x12acbec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3468] "[\\u2401\\u0001]"
    //     0x12acbf0: ldr             x0, [x0, #0x468]
    // 0x12acbf4: StoreField: r3->field_67 = r0
    //     0x12acbf4: stur            x0, [x3, #0x67]
    // 0x12acbf8: r0 = true
    //     0x12acbf8: add             x0, NULL, #0x20  ; true
    // 0x12acbfc: StoreField: r3->field_a7 = r0
    //     0x12acbfc: stur            x0, [x3, #0xa7]
    // 0x12acc00: StoreField: r3->field_b7 = r0
    //     0x12acc00: stur            x0, [x3, #0xb7]
    // 0x12acc04: r1 = false
    //     0x12acc04: add             x1, NULL, #0x30  ; false
    // 0x12acc08: StoreField: r3->field_bf = r1
    //     0x12acc08: stur            x1, [x3, #0xbf]
    // 0x12acc0c: r1 = Null
    //     0x12acc0c: mov             x1, NULL
    // 0x12acc10: r2 = 2
    //     0x12acc10: movz            x2, #0x2
    // 0x12acc14: r0 = AllocateArray()
    //     0x12acc14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12acc18: mov             x2, x0
    // 0x12acc1c: ldur            x0, [fp, #-0x18]
    // 0x12acc20: stur            x2, [fp, #-0x10]
    // 0x12acc24: ArrayStore: r2[0] = r0  ; List_8
    //     0x12acc24: stur            x0, [x2, #0x17]
    // 0x12acc28: r1 = <Mode?>
    //     0x12acc28: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12acc2c: ldr             x1, [x1, #0x290]
    // 0x12acc30: r0 = AllocateGrowableArray()
    //     0x12acc30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12acc34: mov             x1, x0
    // 0x12acc38: ldur            x0, [fp, #-0x10]
    // 0x12acc3c: stur            x1, [fp, #-0x18]
    // 0x12acc40: ArrayStore: r1[0] = r0  ; List_8
    //     0x12acc40: stur            x0, [x1, #0x17]
    // 0x12acc44: r0 = 2
    //     0x12acc44: movz            x0, #0x2
    // 0x12acc48: StoreField: r1->field_f = r0
    //     0x12acc48: stur            x0, [x1, #0xf]
    // 0x12acc4c: r0 = Mode()
    //     0x12acc4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12acc50: ldur            x1, [fp, #-8]
    // 0x12acc54: StoreField: r0->field_f = r1
    //     0x12acc54: stur            x1, [x0, #0xf]
    // 0x12acc58: r1 = true
    //     0x12acc58: add             x1, NULL, #0x20  ; true
    // 0x12acc5c: StoreField: r0->field_2f = r1
    //     0x12acc5c: stur            x1, [x0, #0x2f]
    // 0x12acc60: ldur            x1, [fp, #-0x18]
    // 0x12acc64: StoreField: r0->field_37 = r1
    //     0x12acc64: stur            x1, [x0, #0x37]
    // 0x12acc68: LeaveFrame
    //     0x12acc68: mov             SP, fp
    //     0x12acc6c: ldp             fp, lr, [SP], #0x10
    // 0x12acc70: ret
    //     0x12acc70: ret             
    // 0x12acc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12acc74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12acc78: b               #0x12acaf8
  }
}
