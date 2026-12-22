// lib: , url: package:highlight/languages/ldif.dart

// class id: 1053592, size: 0x8
class :: {

  static late final Mode ldif; // offset: 0x4c48

  static Mode ldif() {
    // ** addr: 0x129be0c, size: 0x1bc
    // 0x129be0c: EnterFrame
    //     0x129be0c: stp             fp, lr, [SP, #-0x10]!
    //     0x129be10: mov             fp, SP
    // 0x129be14: AllocStack(0x40)
    //     0x129be14: sub             SP, SP, #0x40
    // 0x129be18: CheckStackOverflow
    //     0x129be18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129be1c: cmp             SP, x16
    //     0x129be20: b.ls            #0x129bfc0
    // 0x129be24: r16 = <String, Mode>
    //     0x129be24: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129be28: ldr             x16, [x16, #0x318]
    // 0x129be2c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x129be30: stp             lr, x16, [SP]
    // 0x129be34: r0 = Map._fromLiteral()
    //     0x129be34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129be38: stur            x0, [fp, #-8]
    // 0x129be3c: r0 = Mode()
    //     0x129be3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129be40: mov             x1, x0
    // 0x129be44: r0 = "$"
    //     0x129be44: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x129be48: ldr             x0, [x0, #0x2e0]
    // 0x129be4c: stur            x1, [fp, #-0x10]
    // 0x129be50: StoreField: r1->field_67 = r0
    //     0x129be50: stur            x0, [x1, #0x67]
    // 0x129be54: StoreField: r1->field_8f = rZR
    //     0x129be54: stur            xzr, [x1, #0x8f]
    // 0x129be58: r0 = Mode()
    //     0x129be58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129be5c: mov             x1, x0
    // 0x129be60: ldur            x0, [fp, #-0x10]
    // 0x129be64: stur            x1, [fp, #-0x18]
    // 0x129be68: StoreField: r1->field_47 = r0
    //     0x129be68: stur            x0, [x1, #0x47]
    // 0x129be6c: r0 = "attribute"
    //     0x129be6c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x129be70: ldr             x0, [x0, #0xad8]
    // 0x129be74: StoreField: r1->field_4f = r0
    //     0x129be74: stur            x0, [x1, #0x4f]
    // 0x129be78: r2 = "^dn"
    //     0x129be78: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf28b8] "^dn"
    //     0x129be7c: ldr             x2, [x2, #0x8b8]
    // 0x129be80: StoreField: r1->field_57 = r2
    //     0x129be80: stur            x2, [x1, #0x57]
    // 0x129be84: r2 = ": "
    //     0x129be84: ldr             x2, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x129be88: StoreField: r1->field_67 = r2
    //     0x129be88: stur            x2, [x1, #0x67]
    // 0x129be8c: r3 = 20
    //     0x129be8c: movz            x3, #0x14
    // 0x129be90: StoreField: r1->field_8f = r3
    //     0x129be90: stur            x3, [x1, #0x8f]
    // 0x129be94: r3 = true
    //     0x129be94: add             x3, NULL, #0x20  ; true
    // 0x129be98: StoreField: r1->field_a7 = r3
    //     0x129be98: stur            x3, [x1, #0xa7]
    // 0x129be9c: r0 = Mode()
    //     0x129be9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bea0: mov             x1, x0
    // 0x129bea4: r0 = "$"
    //     0x129bea4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x129bea8: ldr             x0, [x0, #0x2e0]
    // 0x129beac: stur            x1, [fp, #-0x10]
    // 0x129beb0: StoreField: r1->field_67 = r0
    //     0x129beb0: stur            x0, [x1, #0x67]
    // 0x129beb4: StoreField: r1->field_8f = rZR
    //     0x129beb4: stur            xzr, [x1, #0x8f]
    // 0x129beb8: r0 = Mode()
    //     0x129beb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bebc: mov             x1, x0
    // 0x129bec0: ldur            x0, [fp, #-0x10]
    // 0x129bec4: stur            x1, [fp, #-0x20]
    // 0x129bec8: StoreField: r1->field_47 = r0
    //     0x129bec8: stur            x0, [x1, #0x47]
    // 0x129becc: r0 = "attribute"
    //     0x129becc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x129bed0: ldr             x0, [x0, #0xad8]
    // 0x129bed4: StoreField: r1->field_4f = r0
    //     0x129bed4: stur            x0, [x1, #0x4f]
    // 0x129bed8: r0 = "^\\w"
    //     0x129bed8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28c0] "^\\w"
    //     0x129bedc: ldr             x0, [x0, #0x8c0]
    // 0x129bee0: StoreField: r1->field_57 = r0
    //     0x129bee0: stur            x0, [x1, #0x57]
    // 0x129bee4: r0 = ": "
    //     0x129bee4: ldr             x0, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x129bee8: StoreField: r1->field_67 = r0
    //     0x129bee8: stur            x0, [x1, #0x67]
    // 0x129beec: r0 = true
    //     0x129beec: add             x0, NULL, #0x20  ; true
    // 0x129bef0: StoreField: r1->field_a7 = r0
    //     0x129bef0: stur            x0, [x1, #0xa7]
    // 0x129bef4: r0 = Mode()
    //     0x129bef4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bef8: mov             x1, x0
    // 0x129befc: r0 = "literal"
    //     0x129befc: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129bf00: ldr             x0, [x0, #0xd00]
    // 0x129bf04: stur            x1, [fp, #-0x10]
    // 0x129bf08: StoreField: r1->field_4f = r0
    //     0x129bf08: stur            x0, [x1, #0x4f]
    // 0x129bf0c: r0 = "^-"
    //     0x129bf0c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28c8] "^-"
    //     0x129bf10: ldr             x0, [x0, #0x8c8]
    // 0x129bf14: StoreField: r1->field_57 = r0
    //     0x129bf14: stur            x0, [x1, #0x57]
    // 0x129bf18: r0 = "$"
    //     0x129bf18: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x129bf1c: ldr             x0, [x0, #0x2e0]
    // 0x129bf20: StoreField: r1->field_67 = r0
    //     0x129bf20: stur            x0, [x1, #0x67]
    // 0x129bf24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129bf28: ldr             x0, [x0, #0x4938]
    // 0x129bf2c: r16 = Sentinel
    //     0x129bf2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129bf30: cmp             x0, x16
    // 0x129bf34: b.ne            #0x129bf44
    // 0x129bf38: r2 = HASH_COMMENT_MODE
    //     0x129bf38: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x129bf3c: ldr             x2, [x2, #0x5c0]
    // 0x129bf40: r0 = InitLateFinalStaticField()
    //     0x129bf40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129bf44: r1 = Null
    //     0x129bf44: mov             x1, NULL
    // 0x129bf48: r2 = 8
    //     0x129bf48: movz            x2, #0x8
    // 0x129bf4c: stur            x0, [fp, #-0x28]
    // 0x129bf50: r0 = AllocateArray()
    //     0x129bf50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129bf54: mov             x2, x0
    // 0x129bf58: ldur            x0, [fp, #-0x18]
    // 0x129bf5c: stur            x2, [fp, #-0x30]
    // 0x129bf60: ArrayStore: r2[0] = r0  ; List_8
    //     0x129bf60: stur            x0, [x2, #0x17]
    // 0x129bf64: ldur            x0, [fp, #-0x20]
    // 0x129bf68: StoreField: r2->field_1f = r0
    //     0x129bf68: stur            x0, [x2, #0x1f]
    // 0x129bf6c: ldur            x0, [fp, #-0x10]
    // 0x129bf70: StoreField: r2->field_27 = r0
    //     0x129bf70: stur            x0, [x2, #0x27]
    // 0x129bf74: ldur            x0, [fp, #-0x28]
    // 0x129bf78: StoreField: r2->field_2f = r0
    //     0x129bf78: stur            x0, [x2, #0x2f]
    // 0x129bf7c: r1 = <Mode?>
    //     0x129bf7c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129bf80: ldr             x1, [x1, #0x290]
    // 0x129bf84: r0 = AllocateGrowableArray()
    //     0x129bf84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129bf88: mov             x1, x0
    // 0x129bf8c: ldur            x0, [fp, #-0x30]
    // 0x129bf90: stur            x1, [fp, #-0x10]
    // 0x129bf94: ArrayStore: r1[0] = r0  ; List_8
    //     0x129bf94: stur            x0, [x1, #0x17]
    // 0x129bf98: r0 = 8
    //     0x129bf98: movz            x0, #0x8
    // 0x129bf9c: StoreField: r1->field_f = r0
    //     0x129bf9c: stur            x0, [x1, #0xf]
    // 0x129bfa0: r0 = Mode()
    //     0x129bfa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bfa4: ldur            x1, [fp, #-8]
    // 0x129bfa8: StoreField: r0->field_f = r1
    //     0x129bfa8: stur            x1, [x0, #0xf]
    // 0x129bfac: ldur            x1, [fp, #-0x10]
    // 0x129bfb0: StoreField: r0->field_37 = r1
    //     0x129bfb0: stur            x1, [x0, #0x37]
    // 0x129bfb4: LeaveFrame
    //     0x129bfb4: mov             SP, fp
    //     0x129bfb8: ldp             fp, lr, [SP], #0x10
    // 0x129bfbc: ret
    //     0x129bfbc: ret             
    // 0x129bfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129bfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129bfc4: b               #0x129be24
  }
}
