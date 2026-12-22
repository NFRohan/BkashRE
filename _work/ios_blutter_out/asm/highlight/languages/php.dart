// lib: , url: package:highlight/languages/php.dart

// class id: 1053626, size: 0x8
class :: {

  static late final Mode php; // offset: 0x4d58

  static Mode php() {
    // ** addr: 0x128aa84, size: 0xe9c
    // 0x128aa84: EnterFrame
    //     0x128aa84: stp             fp, lr, [SP, #-0x10]!
    //     0x128aa88: mov             fp, SP
    // 0x128aa8c: AllocStack(0x60)
    //     0x128aa8c: sub             SP, SP, #0x60
    // 0x128aa90: CheckStackOverflow
    //     0x128aa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128aa94: cmp             SP, x16
    //     0x128aa98: b.ls            #0x128b918
    // 0x128aa9c: r1 = Null
    //     0x128aa9c: mov             x1, NULL
    // 0x128aaa0: r2 = 16
    //     0x128aaa0: movz            x2, #0x10
    // 0x128aaa4: r0 = AllocateArray()
    //     0x128aaa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128aaa8: stur            x0, [fp, #-8]
    // 0x128aaac: r16 = "~contains~9~contains~1~contains~4"
    //     0x128aaac: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf19e8] "~contains~9~contains~1~contains~4"
    //     0x128aab0: ldr             x16, [x16, #0x9e8]
    // 0x128aab4: ArrayStore: r0[0] = r16  ; List_8
    //     0x128aab4: stur            x16, [x0, #0x17]
    // 0x128aab8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128aabc: ldr             x0, [x0, #0x4950]
    // 0x128aac0: r16 = Sentinel
    //     0x128aac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128aac4: cmp             x0, x16
    // 0x128aac8: b.ne            #0x128aad8
    // 0x128aacc: r2 = BINARY_NUMBER_MODE
    //     0x128aacc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0140] Field <::.BINARY_NUMBER_MODE>: static late final (offset: 0x4950)
    //     0x128aad0: ldr             x2, [x2, #0x140]
    // 0x128aad4: r0 = InitLateFinalStaticField()
    //     0x128aad4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128aad8: stur            x0, [fp, #-0x10]
    // 0x128aadc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128aae0: ldr             x0, [x0, #0x4948]
    // 0x128aae4: r16 = Sentinel
    //     0x128aae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128aae8: cmp             x0, x16
    // 0x128aaec: b.ne            #0x128aafc
    // 0x128aaf0: r2 = C_NUMBER_MODE
    //     0x128aaf0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x128aaf4: ldr             x2, [x2, #0x148]
    // 0x128aaf8: r0 = InitLateFinalStaticField()
    //     0x128aaf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128aafc: r1 = Null
    //     0x128aafc: mov             x1, NULL
    // 0x128ab00: r2 = 4
    //     0x128ab00: movz            x2, #0x4
    // 0x128ab04: stur            x0, [fp, #-0x18]
    // 0x128ab08: r0 = AllocateArray()
    //     0x128ab08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128ab0c: mov             x2, x0
    // 0x128ab10: ldur            x0, [fp, #-0x10]
    // 0x128ab14: stur            x2, [fp, #-0x20]
    // 0x128ab18: ArrayStore: r2[0] = r0  ; List_8
    //     0x128ab18: stur            x0, [x2, #0x17]
    // 0x128ab1c: ldur            x0, [fp, #-0x18]
    // 0x128ab20: StoreField: r2->field_1f = r0
    //     0x128ab20: stur            x0, [x2, #0x1f]
    // 0x128ab24: r1 = <Mode?>
    //     0x128ab24: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128ab28: ldr             x1, [x1, #0x290]
    // 0x128ab2c: r0 = AllocateGrowableArray()
    //     0x128ab2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128ab30: mov             x1, x0
    // 0x128ab34: ldur            x0, [fp, #-0x20]
    // 0x128ab38: stur            x1, [fp, #-0x10]
    // 0x128ab3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128ab3c: stur            x0, [x1, #0x17]
    // 0x128ab40: r2 = 4
    //     0x128ab40: movz            x2, #0x4
    // 0x128ab44: StoreField: r1->field_f = r2
    //     0x128ab44: stur            x2, [x1, #0xf]
    // 0x128ab48: r0 = Mode()
    //     0x128ab48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ab4c: mov             x1, x0
    // 0x128ab50: ldur            x0, [fp, #-0x10]
    // 0x128ab54: StoreField: r1->field_3f = r0
    //     0x128ab54: stur            x0, [x1, #0x3f]
    // 0x128ab58: ldur            x0, [fp, #-8]
    // 0x128ab5c: StoreField: r0->field_1f = r1
    //     0x128ab5c: stur            x1, [x0, #0x1f]
    // 0x128ab60: r16 = "~contains~9~contains~1~contains~3"
    //     0x128ab60: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf19f0] "~contains~9~contains~1~contains~3"
    //     0x128ab64: ldr             x16, [x16, #0x9f0]
    // 0x128ab68: StoreField: r0->field_27 = r16
    //     0x128ab68: stur            x16, [x0, #0x27]
    // 0x128ab6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128ab70: ldr             x0, [x0, #0x4908]
    // 0x128ab74: r16 = Sentinel
    //     0x128ab74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128ab78: cmp             x0, x16
    // 0x128ab7c: b.ne            #0x128ab8c
    // 0x128ab80: r2 = BACKSLASH_ESCAPE
    //     0x128ab80: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x128ab84: ldr             x2, [x2, #0x4f0]
    // 0x128ab88: r0 = InitLateFinalStaticField()
    //     0x128ab88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128ab8c: stur            x0, [fp, #-0x10]
    // 0x128ab90: r0 = Mode()
    //     0x128ab90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ab94: mov             x3, x0
    // 0x128ab98: r0 = "~contains~1~contains~0"
    //     0x128ab98: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19f8] "~contains~1~contains~0"
    //     0x128ab9c: ldr             x0, [x0, #0x9f8]
    // 0x128aba0: stur            x3, [fp, #-0x18]
    // 0x128aba4: StoreField: r3->field_7 = r0
    //     0x128aba4: stur            x0, [x3, #7]
    // 0x128aba8: r1 = Null
    //     0x128aba8: mov             x1, NULL
    // 0x128abac: r2 = 4
    //     0x128abac: movz            x2, #0x4
    // 0x128abb0: r0 = AllocateArray()
    //     0x128abb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128abb4: mov             x2, x0
    // 0x128abb8: ldur            x0, [fp, #-0x10]
    // 0x128abbc: stur            x2, [fp, #-0x20]
    // 0x128abc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x128abc0: stur            x0, [x2, #0x17]
    // 0x128abc4: ldur            x1, [fp, #-0x18]
    // 0x128abc8: StoreField: r2->field_1f = r1
    //     0x128abc8: stur            x1, [x2, #0x1f]
    // 0x128abcc: r1 = <Mode?>
    //     0x128abcc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128abd0: ldr             x1, [x1, #0x290]
    // 0x128abd4: r0 = AllocateGrowableArray()
    //     0x128abd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128abd8: mov             x1, x0
    // 0x128abdc: ldur            x0, [fp, #-0x20]
    // 0x128abe0: stur            x1, [fp, #-0x18]
    // 0x128abe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x128abe4: stur            x0, [x1, #0x17]
    // 0x128abe8: r2 = 4
    //     0x128abe8: movz            x2, #0x4
    // 0x128abec: StoreField: r1->field_f = r2
    //     0x128abec: stur            x2, [x1, #0xf]
    // 0x128abf0: r0 = Mode()
    //     0x128abf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128abf4: mov             x1, x0
    // 0x128abf8: r0 = "b\""
    //     0x128abf8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0158] "b\""
    //     0x128abfc: ldr             x0, [x0, #0x158]
    // 0x128ac00: stur            x1, [fp, #-0x20]
    // 0x128ac04: StoreField: r1->field_57 = r0
    //     0x128ac04: stur            x0, [x1, #0x57]
    // 0x128ac08: r0 = "\""
    //     0x128ac08: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x128ac0c: ldr             x0, [x0, #0xd78]
    // 0x128ac10: StoreField: r1->field_67 = r0
    //     0x128ac10: stur            x0, [x1, #0x67]
    // 0x128ac14: r0 = Mode()
    //     0x128ac14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ac18: mov             x3, x0
    // 0x128ac1c: r0 = "b\'"
    //     0x128ac1c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0160] "b\'"
    //     0x128ac20: ldr             x0, [x0, #0x160]
    // 0x128ac24: stur            x3, [fp, #-0x28]
    // 0x128ac28: StoreField: r3->field_57 = r0
    //     0x128ac28: stur            x0, [x3, #0x57]
    // 0x128ac2c: r0 = "\'"
    //     0x128ac2c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x128ac30: StoreField: r3->field_67 = r0
    //     0x128ac30: stur            x0, [x3, #0x67]
    // 0x128ac34: r1 = Null
    //     0x128ac34: mov             x1, NULL
    // 0x128ac38: r2 = 2
    //     0x128ac38: movz            x2, #0x2
    // 0x128ac3c: r0 = AllocateArray()
    //     0x128ac3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128ac40: mov             x2, x0
    // 0x128ac44: ldur            x0, [fp, #-0x10]
    // 0x128ac48: stur            x2, [fp, #-0x30]
    // 0x128ac4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128ac4c: stur            x0, [x2, #0x17]
    // 0x128ac50: r1 = <Mode?>
    //     0x128ac50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128ac54: ldr             x1, [x1, #0x290]
    // 0x128ac58: r0 = AllocateGrowableArray()
    //     0x128ac58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128ac5c: mov             x1, x0
    // 0x128ac60: ldur            x0, [fp, #-0x30]
    // 0x128ac64: stur            x1, [fp, #-0x38]
    // 0x128ac68: ArrayStore: r1[0] = r0  ; List_8
    //     0x128ac68: stur            x0, [x1, #0x17]
    // 0x128ac6c: r2 = 2
    //     0x128ac6c: movz            x2, #0x2
    // 0x128ac70: StoreField: r1->field_f = r2
    //     0x128ac70: stur            x2, [x1, #0xf]
    // 0x128ac74: r0 = Mode()
    //     0x128ac74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ac78: mov             x3, x0
    // 0x128ac7c: ldur            x0, [fp, #-0x38]
    // 0x128ac80: stur            x3, [fp, #-0x30]
    // 0x128ac84: StoreField: r3->field_37 = r0
    //     0x128ac84: stur            x0, [x3, #0x37]
    // 0x128ac88: r0 = "string"
    //     0x128ac88: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128ac8c: StoreField: r3->field_4f = r0
    //     0x128ac8c: stur            x0, [x3, #0x4f]
    // 0x128ac90: r1 = "\'"
    //     0x128ac90: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x128ac94: StoreField: r3->field_57 = r1
    //     0x128ac94: stur            x1, [x3, #0x57]
    // 0x128ac98: StoreField: r3->field_67 = r1
    //     0x128ac98: stur            x1, [x3, #0x67]
    // 0x128ac9c: r1 = Null
    //     0x128ac9c: mov             x1, NULL
    // 0x128aca0: r2 = 2
    //     0x128aca0: movz            x2, #0x2
    // 0x128aca4: r0 = AllocateArray()
    //     0x128aca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128aca8: mov             x2, x0
    // 0x128acac: ldur            x0, [fp, #-0x10]
    // 0x128acb0: stur            x2, [fp, #-0x38]
    // 0x128acb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x128acb4: stur            x0, [x2, #0x17]
    // 0x128acb8: r1 = <Mode?>
    //     0x128acb8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128acbc: ldr             x1, [x1, #0x290]
    // 0x128acc0: r0 = AllocateGrowableArray()
    //     0x128acc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128acc4: mov             x1, x0
    // 0x128acc8: ldur            x0, [fp, #-0x38]
    // 0x128accc: stur            x1, [fp, #-0x40]
    // 0x128acd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x128acd0: stur            x0, [x1, #0x17]
    // 0x128acd4: r2 = 2
    //     0x128acd4: movz            x2, #0x2
    // 0x128acd8: StoreField: r1->field_f = r2
    //     0x128acd8: stur            x2, [x1, #0xf]
    // 0x128acdc: r0 = Mode()
    //     0x128acdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ace0: mov             x3, x0
    // 0x128ace4: ldur            x0, [fp, #-0x40]
    // 0x128ace8: stur            x3, [fp, #-0x38]
    // 0x128acec: StoreField: r3->field_37 = r0
    //     0x128acec: stur            x0, [x3, #0x37]
    // 0x128acf0: r0 = "string"
    //     0x128acf0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128acf4: StoreField: r3->field_4f = r0
    //     0x128acf4: stur            x0, [x3, #0x4f]
    // 0x128acf8: r1 = "\""
    //     0x128acf8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x128acfc: ldr             x1, [x1, #0xd78]
    // 0x128ad00: StoreField: r3->field_57 = r1
    //     0x128ad00: stur            x1, [x3, #0x57]
    // 0x128ad04: StoreField: r3->field_67 = r1
    //     0x128ad04: stur            x1, [x3, #0x67]
    // 0x128ad08: r1 = Null
    //     0x128ad08: mov             x1, NULL
    // 0x128ad0c: r2 = 8
    //     0x128ad0c: movz            x2, #0x8
    // 0x128ad10: r0 = AllocateArray()
    //     0x128ad10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128ad14: mov             x2, x0
    // 0x128ad18: ldur            x0, [fp, #-0x20]
    // 0x128ad1c: stur            x2, [fp, #-0x40]
    // 0x128ad20: ArrayStore: r2[0] = r0  ; List_8
    //     0x128ad20: stur            x0, [x2, #0x17]
    // 0x128ad24: ldur            x0, [fp, #-0x28]
    // 0x128ad28: StoreField: r2->field_1f = r0
    //     0x128ad28: stur            x0, [x2, #0x1f]
    // 0x128ad2c: ldur            x0, [fp, #-0x30]
    // 0x128ad30: StoreField: r2->field_27 = r0
    //     0x128ad30: stur            x0, [x2, #0x27]
    // 0x128ad34: ldur            x0, [fp, #-0x38]
    // 0x128ad38: StoreField: r2->field_2f = r0
    //     0x128ad38: stur            x0, [x2, #0x2f]
    // 0x128ad3c: r1 = <Mode?>
    //     0x128ad3c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128ad40: ldr             x1, [x1, #0x290]
    // 0x128ad44: r0 = AllocateGrowableArray()
    //     0x128ad44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128ad48: mov             x1, x0
    // 0x128ad4c: ldur            x0, [fp, #-0x40]
    // 0x128ad50: stur            x1, [fp, #-0x20]
    // 0x128ad54: ArrayStore: r1[0] = r0  ; List_8
    //     0x128ad54: stur            x0, [x1, #0x17]
    // 0x128ad58: r0 = 8
    //     0x128ad58: movz            x0, #0x8
    // 0x128ad5c: StoreField: r1->field_f = r0
    //     0x128ad5c: stur            x0, [x1, #0xf]
    // 0x128ad60: r0 = Mode()
    //     0x128ad60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ad64: mov             x1, x0
    // 0x128ad68: ldur            x0, [fp, #-0x18]
    // 0x128ad6c: StoreField: r1->field_37 = r0
    //     0x128ad6c: stur            x0, [x1, #0x37]
    // 0x128ad70: ldur            x0, [fp, #-0x20]
    // 0x128ad74: StoreField: r1->field_3f = r0
    //     0x128ad74: stur            x0, [x1, #0x3f]
    // 0x128ad78: r0 = "string"
    //     0x128ad78: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128ad7c: StoreField: r1->field_4f = r0
    //     0x128ad7c: stur            x0, [x1, #0x4f]
    // 0x128ad80: ldur            x2, [fp, #-8]
    // 0x128ad84: StoreField: r2->field_2f = r1
    //     0x128ad84: stur            x1, [x2, #0x2f]
    // 0x128ad88: r16 = "~contains~7"
    //     0x128ad88: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1a00] "~contains~7"
    //     0x128ad8c: ldr             x16, [x16, #0xa00]
    // 0x128ad90: StoreField: r2->field_37 = r16
    //     0x128ad90: stur            x16, [x2, #0x37]
    // 0x128ad94: r0 = Mode()
    //     0x128ad94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ad98: mov             x1, x0
    // 0x128ad9c: r0 = "\\$+[a-zA-Z_-ÿ][a-zA-Z0-9_-ÿ]*"
    //     0x128ad9c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a08] "\\$+[a-zA-Z_-ÿ][a-zA-Z0-9_-ÿ]*"
    //     0x128ada0: ldr             x0, [x0, #0xa08]
    // 0x128ada4: StoreField: r1->field_57 = r0
    //     0x128ada4: stur            x0, [x1, #0x57]
    // 0x128ada8: ldur            x0, [fp, #-8]
    // 0x128adac: StoreField: r0->field_3f = r1
    //     0x128adac: stur            x1, [x0, #0x3f]
    // 0x128adb0: r16 = "~contains~1~contains~0"
    //     0x128adb0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf19f8] "~contains~1~contains~0"
    //     0x128adb4: ldr             x16, [x16, #0x9f8]
    // 0x128adb8: StoreField: r0->field_47 = r16
    //     0x128adb8: stur            x16, [x0, #0x47]
    // 0x128adbc: r0 = Mode()
    //     0x128adbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128adc0: mov             x1, x0
    // 0x128adc4: r0 = "meta"
    //     0x128adc4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x128adc8: ldr             x0, [x0, #0x870]
    // 0x128adcc: StoreField: r1->field_4f = r0
    //     0x128adcc: stur            x0, [x1, #0x4f]
    // 0x128add0: r0 = "<\\\?(php)\?|\\\?>"
    //     0x128add0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a10] "<\\\?(php)\?|\\\?>"
    //     0x128add4: ldr             x0, [x0, #0xa10]
    // 0x128add8: StoreField: r1->field_57 = r0
    //     0x128add8: stur            x0, [x1, #0x57]
    // 0x128addc: ldur            x0, [fp, #-8]
    // 0x128ade0: StoreField: r0->field_4f = r1
    //     0x128ade0: stur            x1, [x0, #0x4f]
    // 0x128ade4: r16 = <String, Mode>
    //     0x128ade4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x128ade8: ldr             x16, [x16, #0x318]
    // 0x128adec: stp             x0, x16, [SP]
    // 0x128adf0: r0 = Map._fromLiteral()
    //     0x128adf0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128adf4: r1 = Null
    //     0x128adf4: mov             x1, NULL
    // 0x128adf8: r2 = 12
    //     0x128adf8: movz            x2, #0xc
    // 0x128adfc: stur            x0, [fp, #-8]
    // 0x128ae00: r0 = AllocateArray()
    //     0x128ae00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128ae04: stur            x0, [fp, #-0x18]
    // 0x128ae08: r16 = "php"
    //     0x128ae08: add             x16, PP, #0xef, lsl #12  ; [pp+0xefde0] "php"
    //     0x128ae0c: ldr             x16, [x16, #0xde0]
    // 0x128ae10: ArrayStore: r0[0] = r16  ; List_8
    //     0x128ae10: stur            x16, [x0, #0x17]
    // 0x128ae14: r16 = "php3"
    //     0x128ae14: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1a18] "php3"
    //     0x128ae18: ldr             x16, [x16, #0xa18]
    // 0x128ae1c: StoreField: r0->field_1f = r16
    //     0x128ae1c: stur            x16, [x0, #0x1f]
    // 0x128ae20: r16 = "php4"
    //     0x128ae20: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1a20] "php4"
    //     0x128ae24: ldr             x16, [x16, #0xa20]
    // 0x128ae28: StoreField: r0->field_27 = r16
    //     0x128ae28: stur            x16, [x0, #0x27]
    // 0x128ae2c: r16 = "php5"
    //     0x128ae2c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1a28] "php5"
    //     0x128ae30: ldr             x16, [x16, #0xa28]
    // 0x128ae34: StoreField: r0->field_2f = r16
    //     0x128ae34: stur            x16, [x0, #0x2f]
    // 0x128ae38: r16 = "php6"
    //     0x128ae38: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1a30] "php6"
    //     0x128ae3c: ldr             x16, [x16, #0xa30]
    // 0x128ae40: StoreField: r0->field_37 = r16
    //     0x128ae40: stur            x16, [x0, #0x37]
    // 0x128ae44: r16 = "php7"
    //     0x128ae44: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1a38] "php7"
    //     0x128ae48: ldr             x16, [x16, #0xa38]
    // 0x128ae4c: StoreField: r0->field_3f = r16
    //     0x128ae4c: stur            x16, [x0, #0x3f]
    // 0x128ae50: r1 = <String>
    //     0x128ae50: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x128ae54: r0 = AllocateGrowableArray()
    //     0x128ae54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128ae58: mov             x1, x0
    // 0x128ae5c: ldur            x0, [fp, #-0x18]
    // 0x128ae60: stur            x1, [fp, #-0x20]
    // 0x128ae64: ArrayStore: r1[0] = r0  ; List_8
    //     0x128ae64: stur            x0, [x1, #0x17]
    // 0x128ae68: r0 = 12
    //     0x128ae68: movz            x0, #0xc
    // 0x128ae6c: StoreField: r1->field_f = r0
    //     0x128ae6c: stur            x0, [x1, #0xf]
    // 0x128ae70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128ae74: ldr             x0, [x0, #0x4938]
    // 0x128ae78: r16 = Sentinel
    //     0x128ae78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128ae7c: cmp             x0, x16
    // 0x128ae80: b.ne            #0x128ae90
    // 0x128ae84: r2 = HASH_COMMENT_MODE
    //     0x128ae84: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x128ae88: ldr             x2, [x2, #0x5c0]
    // 0x128ae8c: r0 = InitLateFinalStaticField()
    //     0x128ae8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128ae90: r1 = <Mode?>
    //     0x128ae90: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128ae94: ldr             x1, [x1, #0x290]
    // 0x128ae98: r2 = 32
    //     0x128ae98: movz            x2, #0x20
    // 0x128ae9c: stur            x0, [fp, #-0x18]
    // 0x128aea0: r0 = AllocateArray()
    //     0x128aea0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128aea4: mov             x1, x0
    // 0x128aea8: ldur            x0, [fp, #-0x18]
    // 0x128aeac: stur            x1, [fp, #-0x28]
    // 0x128aeb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x128aeb0: stur            x0, [x1, #0x17]
    // 0x128aeb4: r0 = Mode()
    //     0x128aeb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128aeb8: mov             x1, x0
    // 0x128aebc: r0 = "~contains~1~contains~0"
    //     0x128aebc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19f8] "~contains~1~contains~0"
    //     0x128aec0: ldr             x0, [x0, #0x9f8]
    // 0x128aec4: stur            x1, [fp, #-0x18]
    // 0x128aec8: StoreField: r1->field_7 = r0
    //     0x128aec8: stur            x0, [x1, #7]
    // 0x128aecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128aed0: ldr             x0, [x0, #0x4920]
    // 0x128aed4: r16 = Sentinel
    //     0x128aed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128aed8: cmp             x0, x16
    // 0x128aedc: b.ne            #0x128aeec
    // 0x128aee0: r2 = PHRASAL_WORDS_MODE
    //     0x128aee0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x128aee4: ldr             x2, [x2, #0x620]
    // 0x128aee8: r0 = InitLateFinalStaticField()
    //     0x128aee8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128aeec: stur            x0, [fp, #-0x30]
    // 0x128aef0: r0 = Mode()
    //     0x128aef0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128aef4: mov             x3, x0
    // 0x128aef8: r0 = "doctag"
    //     0x128aef8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128aefc: ldr             x0, [x0, #0x538]
    // 0x128af00: stur            x3, [fp, #-0x38]
    // 0x128af04: StoreField: r3->field_4f = r0
    //     0x128af04: stur            x0, [x3, #0x4f]
    // 0x128af08: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128af08: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128af0c: ldr             x4, [x4, #0x540]
    // 0x128af10: StoreField: r3->field_57 = r4
    //     0x128af10: stur            x4, [x3, #0x57]
    // 0x128af14: StoreField: r3->field_8f = rZR
    //     0x128af14: stur            xzr, [x3, #0x8f]
    // 0x128af18: r1 = Null
    //     0x128af18: mov             x1, NULL
    // 0x128af1c: r2 = 6
    //     0x128af1c: movz            x2, #0x6
    // 0x128af20: r0 = AllocateArray()
    //     0x128af20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128af24: mov             x2, x0
    // 0x128af28: ldur            x0, [fp, #-0x18]
    // 0x128af2c: stur            x2, [fp, #-0x40]
    // 0x128af30: ArrayStore: r2[0] = r0  ; List_8
    //     0x128af30: stur            x0, [x2, #0x17]
    // 0x128af34: ldur            x0, [fp, #-0x30]
    // 0x128af38: StoreField: r2->field_1f = r0
    //     0x128af38: stur            x0, [x2, #0x1f]
    // 0x128af3c: ldur            x1, [fp, #-0x38]
    // 0x128af40: StoreField: r2->field_27 = r1
    //     0x128af40: stur            x1, [x2, #0x27]
    // 0x128af44: r1 = <Mode?>
    //     0x128af44: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128af48: ldr             x1, [x1, #0x290]
    // 0x128af4c: r0 = AllocateGrowableArray()
    //     0x128af4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128af50: mov             x1, x0
    // 0x128af54: ldur            x0, [fp, #-0x40]
    // 0x128af58: stur            x1, [fp, #-0x18]
    // 0x128af5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128af5c: stur            x0, [x1, #0x17]
    // 0x128af60: r2 = 6
    //     0x128af60: movz            x2, #0x6
    // 0x128af64: StoreField: r1->field_f = r2
    //     0x128af64: stur            x2, [x1, #0xf]
    // 0x128af68: r0 = Mode()
    //     0x128af68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128af6c: mov             x1, x0
    // 0x128af70: ldur            x0, [fp, #-0x18]
    // 0x128af74: StoreField: r1->field_37 = r0
    //     0x128af74: stur            x0, [x1, #0x37]
    // 0x128af78: r2 = "comment"
    //     0x128af78: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128af7c: ldr             x2, [x2, #0x778]
    // 0x128af80: StoreField: r1->field_4f = r2
    //     0x128af80: stur            x2, [x1, #0x4f]
    // 0x128af84: r0 = "//"
    //     0x128af84: ldr             x0, [PP, #0x35a0]  ; [pp+0x35a0] "//"
    // 0x128af88: StoreField: r1->field_57 = r0
    //     0x128af88: stur            x0, [x1, #0x57]
    // 0x128af8c: r0 = "$"
    //     0x128af8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x128af90: ldr             x0, [x0, #0x2e0]
    // 0x128af94: StoreField: r1->field_67 = r0
    //     0x128af94: stur            x0, [x1, #0x67]
    // 0x128af98: mov             x0, x1
    // 0x128af9c: ldur            x1, [fp, #-0x28]
    // 0x128afa0: add             x25, x1, #0x1f
    // 0x128afa4: str             x0, [x25]
    // 0x128afa8: tbz             w0, #0, #0x128afc4
    // 0x128afac: ldurb           w16, [x1, #-1]
    // 0x128afb0: ldurb           w17, [x0, #-1]
    // 0x128afb4: and             x16, x17, x16, lsr #2
    // 0x128afb8: tst             x16, HEAP, lsr #32
    // 0x128afbc: b.eq            #0x128afc4
    // 0x128afc0: r0 = ArrayWriteBarrier()
    //     0x128afc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128afc4: r0 = Mode()
    //     0x128afc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128afc8: mov             x1, x0
    // 0x128afcc: r0 = "doctag"
    //     0x128afcc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128afd0: ldr             x0, [x0, #0x538]
    // 0x128afd4: stur            x1, [fp, #-0x18]
    // 0x128afd8: StoreField: r1->field_4f = r0
    //     0x128afd8: stur            x0, [x1, #0x4f]
    // 0x128afdc: r2 = "@[A-Za-z]+"
    //     0x128afdc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x128afe0: ldr             x2, [x2, #0x170]
    // 0x128afe4: StoreField: r1->field_57 = r2
    //     0x128afe4: stur            x2, [x1, #0x57]
    // 0x128afe8: r0 = Mode()
    //     0x128afe8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128afec: mov             x3, x0
    // 0x128aff0: r0 = "doctag"
    //     0x128aff0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128aff4: ldr             x0, [x0, #0x538]
    // 0x128aff8: stur            x3, [fp, #-0x38]
    // 0x128affc: StoreField: r3->field_4f = r0
    //     0x128affc: stur            x0, [x3, #0x4f]
    // 0x128b000: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128b000: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128b004: ldr             x4, [x4, #0x540]
    // 0x128b008: StoreField: r3->field_57 = r4
    //     0x128b008: stur            x4, [x3, #0x57]
    // 0x128b00c: StoreField: r3->field_8f = rZR
    //     0x128b00c: stur            xzr, [x3, #0x8f]
    // 0x128b010: r1 = Null
    //     0x128b010: mov             x1, NULL
    // 0x128b014: r2 = 6
    //     0x128b014: movz            x2, #0x6
    // 0x128b018: r0 = AllocateArray()
    //     0x128b018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128b01c: mov             x2, x0
    // 0x128b020: ldur            x0, [fp, #-0x18]
    // 0x128b024: stur            x2, [fp, #-0x40]
    // 0x128b028: ArrayStore: r2[0] = r0  ; List_8
    //     0x128b028: stur            x0, [x2, #0x17]
    // 0x128b02c: ldur            x0, [fp, #-0x30]
    // 0x128b030: StoreField: r2->field_1f = r0
    //     0x128b030: stur            x0, [x2, #0x1f]
    // 0x128b034: ldur            x1, [fp, #-0x38]
    // 0x128b038: StoreField: r2->field_27 = r1
    //     0x128b038: stur            x1, [x2, #0x27]
    // 0x128b03c: r1 = <Mode?>
    //     0x128b03c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128b040: ldr             x1, [x1, #0x290]
    // 0x128b044: r0 = AllocateGrowableArray()
    //     0x128b044: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128b048: mov             x1, x0
    // 0x128b04c: ldur            x0, [fp, #-0x40]
    // 0x128b050: stur            x1, [fp, #-0x18]
    // 0x128b054: ArrayStore: r1[0] = r0  ; List_8
    //     0x128b054: stur            x0, [x1, #0x17]
    // 0x128b058: r0 = 6
    //     0x128b058: movz            x0, #0x6
    // 0x128b05c: StoreField: r1->field_f = r0
    //     0x128b05c: stur            x0, [x1, #0xf]
    // 0x128b060: r0 = Mode()
    //     0x128b060: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b064: mov             x1, x0
    // 0x128b068: ldur            x0, [fp, #-0x18]
    // 0x128b06c: StoreField: r1->field_37 = r0
    //     0x128b06c: stur            x0, [x1, #0x37]
    // 0x128b070: r2 = "comment"
    //     0x128b070: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128b074: ldr             x2, [x2, #0x778]
    // 0x128b078: StoreField: r1->field_4f = r2
    //     0x128b078: stur            x2, [x1, #0x4f]
    // 0x128b07c: r0 = "/\\*"
    //     0x128b07c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x128b080: ldr             x0, [x0, #0x548]
    // 0x128b084: StoreField: r1->field_57 = r0
    //     0x128b084: stur            x0, [x1, #0x57]
    // 0x128b088: r0 = "\\*/"
    //     0x128b088: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x128b08c: ldr             x0, [x0, #0x550]
    // 0x128b090: StoreField: r1->field_67 = r0
    //     0x128b090: stur            x0, [x1, #0x67]
    // 0x128b094: mov             x0, x1
    // 0x128b098: ldur            x1, [fp, #-0x28]
    // 0x128b09c: add             x25, x1, #0x27
    // 0x128b0a0: str             x0, [x25]
    // 0x128b0a4: tbz             w0, #0, #0x128b0c0
    // 0x128b0a8: ldurb           w16, [x1, #-1]
    // 0x128b0ac: ldurb           w17, [x0, #-1]
    // 0x128b0b0: and             x16, x17, x16, lsr #2
    // 0x128b0b4: tst             x16, HEAP, lsr #32
    // 0x128b0b8: b.eq            #0x128b0c0
    // 0x128b0bc: r0 = ArrayWriteBarrier()
    //     0x128b0bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b0c0: r0 = Mode()
    //     0x128b0c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b0c4: mov             x3, x0
    // 0x128b0c8: r0 = "doctag"
    //     0x128b0c8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128b0cc: ldr             x0, [x0, #0x538]
    // 0x128b0d0: stur            x3, [fp, #-0x18]
    // 0x128b0d4: StoreField: r3->field_4f = r0
    //     0x128b0d4: stur            x0, [x3, #0x4f]
    // 0x128b0d8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128b0d8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128b0dc: ldr             x0, [x0, #0x540]
    // 0x128b0e0: StoreField: r3->field_57 = r0
    //     0x128b0e0: stur            x0, [x3, #0x57]
    // 0x128b0e4: StoreField: r3->field_8f = rZR
    //     0x128b0e4: stur            xzr, [x3, #0x8f]
    // 0x128b0e8: r1 = Null
    //     0x128b0e8: mov             x1, NULL
    // 0x128b0ec: r2 = 4
    //     0x128b0ec: movz            x2, #0x4
    // 0x128b0f0: r0 = AllocateArray()
    //     0x128b0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128b0f4: mov             x2, x0
    // 0x128b0f8: ldur            x0, [fp, #-0x30]
    // 0x128b0fc: stur            x2, [fp, #-0x38]
    // 0x128b100: ArrayStore: r2[0] = r0  ; List_8
    //     0x128b100: stur            x0, [x2, #0x17]
    // 0x128b104: ldur            x0, [fp, #-0x18]
    // 0x128b108: StoreField: r2->field_1f = r0
    //     0x128b108: stur            x0, [x2, #0x1f]
    // 0x128b10c: r1 = <Mode?>
    //     0x128b10c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128b110: ldr             x1, [x1, #0x290]
    // 0x128b114: r0 = AllocateGrowableArray()
    //     0x128b114: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128b118: mov             x1, x0
    // 0x128b11c: ldur            x0, [fp, #-0x38]
    // 0x128b120: stur            x1, [fp, #-0x18]
    // 0x128b124: ArrayStore: r1[0] = r0  ; List_8
    //     0x128b124: stur            x0, [x1, #0x17]
    // 0x128b128: r2 = 4
    //     0x128b128: movz            x2, #0x4
    // 0x128b12c: StoreField: r1->field_f = r2
    //     0x128b12c: stur            x2, [x1, #0xf]
    // 0x128b130: r0 = Mode()
    //     0x128b130: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b134: mov             x1, x0
    // 0x128b138: r0 = "__halt_compiler"
    //     0x128b138: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0178] "__halt_compiler"
    //     0x128b13c: ldr             x0, [x0, #0x178]
    // 0x128b140: StoreField: r1->field_1f = r0
    //     0x128b140: stur            x0, [x1, #0x1f]
    // 0x128b144: ldur            x0, [fp, #-0x18]
    // 0x128b148: StoreField: r1->field_37 = r0
    //     0x128b148: stur            x0, [x1, #0x37]
    // 0x128b14c: r0 = "comment"
    //     0x128b14c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128b150: ldr             x0, [x0, #0x778]
    // 0x128b154: StoreField: r1->field_4f = r0
    //     0x128b154: stur            x0, [x1, #0x4f]
    // 0x128b158: r0 = "__halt_compiler.+\?;"
    //     0x128b158: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0180] "__halt_compiler.+\?;"
    //     0x128b15c: ldr             x0, [x0, #0x180]
    // 0x128b160: StoreField: r1->field_57 = r0
    //     0x128b160: stur            x0, [x1, #0x57]
    // 0x128b164: r0 = "false"
    //     0x128b164: add             x0, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x128b168: ldr             x0, [x0, #0x560]
    // 0x128b16c: StoreField: r1->field_67 = r0
    //     0x128b16c: stur            x0, [x1, #0x67]
    // 0x128b170: r0 = "[a-zA-Z_]\\w*"
    //     0x128b170: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x128b174: ldr             x0, [x0, #0x5a0]
    // 0x128b178: StoreField: r1->field_6f = r0
    //     0x128b178: stur            x0, [x1, #0x6f]
    // 0x128b17c: r2 = true
    //     0x128b17c: add             x2, NULL, #0x20  ; true
    // 0x128b180: StoreField: r1->field_87 = r2
    //     0x128b180: stur            x2, [x1, #0x87]
    // 0x128b184: mov             x0, x1
    // 0x128b188: ldur            x1, [fp, #-0x28]
    // 0x128b18c: add             x25, x1, #0x2f
    // 0x128b190: str             x0, [x25]
    // 0x128b194: tbz             w0, #0, #0x128b1b0
    // 0x128b198: ldurb           w16, [x1, #-1]
    // 0x128b19c: ldurb           w17, [x0, #-1]
    // 0x128b1a0: and             x16, x17, x16, lsr #2
    // 0x128b1a4: tst             x16, HEAP, lsr #32
    // 0x128b1a8: b.eq            #0x128b1b0
    // 0x128b1ac: r0 = ArrayWriteBarrier()
    //     0x128b1ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b1b0: r0 = Mode()
    //     0x128b1b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b1b4: mov             x1, x0
    // 0x128b1b8: r0 = "\\$\\w+"
    //     0x128b1b8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a40] "\\$\\w+"
    //     0x128b1bc: ldr             x0, [x0, #0xa40]
    // 0x128b1c0: stur            x1, [fp, #-0x18]
    // 0x128b1c4: StoreField: r1->field_57 = r0
    //     0x128b1c4: stur            x0, [x1, #0x57]
    // 0x128b1c8: r0 = Mode()
    //     0x128b1c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b1cc: mov             x3, x0
    // 0x128b1d0: r0 = "\\{\\$"
    //     0x128b1d0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a48] "\\{\\$"
    //     0x128b1d4: ldr             x0, [x0, #0xa48]
    // 0x128b1d8: stur            x3, [fp, #-0x30]
    // 0x128b1dc: StoreField: r3->field_57 = r0
    //     0x128b1dc: stur            x0, [x3, #0x57]
    // 0x128b1e0: r0 = "\\}"
    //     0x128b1e0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x128b1e4: ldr             x0, [x0, #0x710]
    // 0x128b1e8: StoreField: r3->field_67 = r0
    //     0x128b1e8: stur            x0, [x3, #0x67]
    // 0x128b1ec: r1 = Null
    //     0x128b1ec: mov             x1, NULL
    // 0x128b1f0: r2 = 4
    //     0x128b1f0: movz            x2, #0x4
    // 0x128b1f4: r0 = AllocateArray()
    //     0x128b1f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128b1f8: mov             x2, x0
    // 0x128b1fc: ldur            x0, [fp, #-0x18]
    // 0x128b200: stur            x2, [fp, #-0x38]
    // 0x128b204: ArrayStore: r2[0] = r0  ; List_8
    //     0x128b204: stur            x0, [x2, #0x17]
    // 0x128b208: ldur            x0, [fp, #-0x30]
    // 0x128b20c: StoreField: r2->field_1f = r0
    //     0x128b20c: stur            x0, [x2, #0x1f]
    // 0x128b210: r1 = <Mode?>
    //     0x128b210: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128b214: ldr             x1, [x1, #0x290]
    // 0x128b218: r0 = AllocateGrowableArray()
    //     0x128b218: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128b21c: mov             x1, x0
    // 0x128b220: ldur            x0, [fp, #-0x38]
    // 0x128b224: stur            x1, [fp, #-0x18]
    // 0x128b228: ArrayStore: r1[0] = r0  ; List_8
    //     0x128b228: stur            x0, [x1, #0x17]
    // 0x128b22c: r2 = 4
    //     0x128b22c: movz            x2, #0x4
    // 0x128b230: StoreField: r1->field_f = r2
    //     0x128b230: stur            x2, [x1, #0xf]
    // 0x128b234: r0 = Mode()
    //     0x128b234: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b238: mov             x3, x0
    // 0x128b23c: ldur            x0, [fp, #-0x18]
    // 0x128b240: stur            x3, [fp, #-0x30]
    // 0x128b244: StoreField: r3->field_3f = r0
    //     0x128b244: stur            x0, [x3, #0x3f]
    // 0x128b248: r0 = "subst"
    //     0x128b248: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x128b24c: ldr             x0, [x0, #0x5b0]
    // 0x128b250: StoreField: r3->field_4f = r0
    //     0x128b250: stur            x0, [x3, #0x4f]
    // 0x128b254: r1 = Null
    //     0x128b254: mov             x1, NULL
    // 0x128b258: r2 = 4
    //     0x128b258: movz            x2, #0x4
    // 0x128b25c: r0 = AllocateArray()
    //     0x128b25c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128b260: mov             x2, x0
    // 0x128b264: ldur            x0, [fp, #-0x10]
    // 0x128b268: stur            x2, [fp, #-0x18]
    // 0x128b26c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128b26c: stur            x0, [x2, #0x17]
    // 0x128b270: ldur            x0, [fp, #-0x30]
    // 0x128b274: StoreField: r2->field_1f = r0
    //     0x128b274: stur            x0, [x2, #0x1f]
    // 0x128b278: r1 = <Mode?>
    //     0x128b278: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128b27c: ldr             x1, [x1, #0x290]
    // 0x128b280: r0 = AllocateGrowableArray()
    //     0x128b280: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128b284: mov             x1, x0
    // 0x128b288: ldur            x0, [fp, #-0x18]
    // 0x128b28c: stur            x1, [fp, #-0x10]
    // 0x128b290: ArrayStore: r1[0] = r0  ; List_8
    //     0x128b290: stur            x0, [x1, #0x17]
    // 0x128b294: r2 = 4
    //     0x128b294: movz            x2, #0x4
    // 0x128b298: StoreField: r1->field_f = r2
    //     0x128b298: stur            x2, [x1, #0xf]
    // 0x128b29c: r0 = Mode()
    //     0x128b29c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b2a0: mov             x1, x0
    // 0x128b2a4: ldur            x0, [fp, #-0x10]
    // 0x128b2a8: StoreField: r1->field_37 = r0
    //     0x128b2a8: stur            x0, [x1, #0x37]
    // 0x128b2ac: r0 = "string"
    //     0x128b2ac: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128b2b0: StoreField: r1->field_4f = r0
    //     0x128b2b0: stur            x0, [x1, #0x4f]
    // 0x128b2b4: r0 = "<<<[\'\"]\?\\w+[\'\"]\?$"
    //     0x128b2b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0188] "<<<[\'\"]\?\\w+[\'\"]\?$"
    //     0x128b2b8: ldr             x0, [x0, #0x188]
    // 0x128b2bc: StoreField: r1->field_57 = r0
    //     0x128b2bc: stur            x0, [x1, #0x57]
    // 0x128b2c0: r0 = "^\\w+;\?$"
    //     0x128b2c0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a50] "^\\w+;\?$"
    //     0x128b2c4: ldr             x0, [x0, #0xa50]
    // 0x128b2c8: StoreField: r1->field_67 = r0
    //     0x128b2c8: stur            x0, [x1, #0x67]
    // 0x128b2cc: mov             x0, x1
    // 0x128b2d0: ldur            x1, [fp, #-0x28]
    // 0x128b2d4: add             x25, x1, #0x37
    // 0x128b2d8: str             x0, [x25]
    // 0x128b2dc: tbz             w0, #0, #0x128b2f8
    // 0x128b2e0: ldurb           w16, [x1, #-1]
    // 0x128b2e4: ldurb           w17, [x0, #-1]
    // 0x128b2e8: and             x16, x17, x16, lsr #2
    // 0x128b2ec: tst             x16, HEAP, lsr #32
    // 0x128b2f0: b.eq            #0x128b2f8
    // 0x128b2f4: r0 = ArrayWriteBarrier()
    //     0x128b2f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b2f8: r0 = Mode()
    //     0x128b2f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b2fc: mov             x1, x0
    // 0x128b300: r0 = "~contains~1~contains~0"
    //     0x128b300: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19f8] "~contains~1~contains~0"
    //     0x128b304: ldr             x0, [x0, #0x9f8]
    // 0x128b308: StoreField: r1->field_7 = r0
    //     0x128b308: stur            x0, [x1, #7]
    // 0x128b30c: mov             x0, x1
    // 0x128b310: ldur            x1, [fp, #-0x28]
    // 0x128b314: add             x25, x1, #0x3f
    // 0x128b318: str             x0, [x25]
    // 0x128b31c: tbz             w0, #0, #0x128b338
    // 0x128b320: ldurb           w16, [x1, #-1]
    // 0x128b324: ldurb           w17, [x0, #-1]
    // 0x128b328: and             x16, x17, x16, lsr #2
    // 0x128b32c: tst             x16, HEAP, lsr #32
    // 0x128b330: b.eq            #0x128b338
    // 0x128b334: r0 = ArrayWriteBarrier()
    //     0x128b334: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b338: r0 = Mode()
    //     0x128b338: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b33c: mov             x1, x0
    // 0x128b340: r0 = "keyword"
    //     0x128b340: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128b344: ldr             x0, [x0, #0x968]
    // 0x128b348: StoreField: r1->field_4f = r0
    //     0x128b348: stur            x0, [x1, #0x4f]
    // 0x128b34c: r0 = "\\$this\\b"
    //     0x128b34c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a58] "\\$this\\b"
    //     0x128b350: ldr             x0, [x0, #0xa58]
    // 0x128b354: StoreField: r1->field_57 = r0
    //     0x128b354: stur            x0, [x1, #0x57]
    // 0x128b358: mov             x0, x1
    // 0x128b35c: ldur            x1, [fp, #-0x28]
    // 0x128b360: add             x25, x1, #0x47
    // 0x128b364: str             x0, [x25]
    // 0x128b368: tbz             w0, #0, #0x128b384
    // 0x128b36c: ldurb           w16, [x1, #-1]
    // 0x128b370: ldurb           w17, [x0, #-1]
    // 0x128b374: and             x16, x17, x16, lsr #2
    // 0x128b378: tst             x16, HEAP, lsr #32
    // 0x128b37c: b.eq            #0x128b384
    // 0x128b380: r0 = ArrayWriteBarrier()
    //     0x128b380: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b384: r0 = Mode()
    //     0x128b384: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b388: r2 = "~contains~7"
    //     0x128b388: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1a00] "~contains~7"
    //     0x128b38c: ldr             x2, [x2, #0xa00]
    // 0x128b390: StoreField: r0->field_7 = r2
    //     0x128b390: stur            x2, [x0, #7]
    // 0x128b394: ldur            x1, [fp, #-0x28]
    // 0x128b398: add             x25, x1, #0x4f
    // 0x128b39c: str             x0, [x25]
    // 0x128b3a0: tbz             w0, #0, #0x128b3bc
    // 0x128b3a4: ldurb           w16, [x1, #-1]
    // 0x128b3a8: ldurb           w17, [x0, #-1]
    // 0x128b3ac: and             x16, x17, x16, lsr #2
    // 0x128b3b0: tst             x16, HEAP, lsr #32
    // 0x128b3b4: b.eq            #0x128b3bc
    // 0x128b3b8: r0 = ArrayWriteBarrier()
    //     0x128b3b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b3bc: r0 = Mode()
    //     0x128b3bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b3c0: mov             x1, x0
    // 0x128b3c4: r0 = "(::|->)+[a-zA-Z_\\x7f-\\xff][a-zA-Z0-9_\\x7f-\\xff]*"
    //     0x128b3c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0198] "(::|->)+[a-zA-Z_\\x7f-\\xff][a-zA-Z0-9_\\x7f-\\xff]*"
    //     0x128b3c8: ldr             x0, [x0, #0x198]
    // 0x128b3cc: StoreField: r1->field_57 = r0
    //     0x128b3cc: stur            x0, [x1, #0x57]
    // 0x128b3d0: mov             x0, x1
    // 0x128b3d4: ldur            x1, [fp, #-0x28]
    // 0x128b3d8: add             x25, x1, #0x57
    // 0x128b3dc: str             x0, [x25]
    // 0x128b3e0: tbz             w0, #0, #0x128b3fc
    // 0x128b3e4: ldurb           w16, [x1, #-1]
    // 0x128b3e8: ldurb           w17, [x0, #-1]
    // 0x128b3ec: and             x16, x17, x16, lsr #2
    // 0x128b3f0: tst             x16, HEAP, lsr #32
    // 0x128b3f4: b.eq            #0x128b3fc
    // 0x128b3f8: r0 = ArrayWriteBarrier()
    //     0x128b3f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b3fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128b400: ldr             x0, [x0, #0x4970]
    // 0x128b404: r16 = Sentinel
    //     0x128b404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128b408: cmp             x0, x16
    // 0x128b40c: b.ne            #0x128b41c
    // 0x128b410: r2 = UNDERSCORE_TITLE_MODE
    //     0x128b410: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x128b414: ldr             x2, [x2, #0x1a0]
    // 0x128b418: r0 = InitLateFinalStaticField()
    //     0x128b418: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128b41c: stur            x0, [fp, #-0x10]
    // 0x128b420: r0 = Mode()
    //     0x128b420: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b424: mov             x1, x0
    // 0x128b428: r0 = true
    //     0x128b428: add             x0, NULL, #0x20  ; true
    // 0x128b42c: stur            x1, [fp, #-0x18]
    // 0x128b430: r17 = 271
    //     0x128b430: movz            x17, #0x10f
    // 0x128b434: str             x0, [x1, x17]
    // 0x128b438: r0 = Mode()
    //     0x128b438: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b43c: mov             x1, x0
    // 0x128b440: r0 = "~contains~7"
    //     0x128b440: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a00] "~contains~7"
    //     0x128b444: ldr             x0, [x0, #0xa00]
    // 0x128b448: stur            x1, [fp, #-0x30]
    // 0x128b44c: StoreField: r1->field_7 = r0
    //     0x128b44c: stur            x0, [x1, #7]
    // 0x128b450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128b454: ldr             x0, [x0, #0x4930]
    // 0x128b458: r16 = Sentinel
    //     0x128b458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128b45c: cmp             x0, x16
    // 0x128b460: b.ne            #0x128b470
    // 0x128b464: r2 = C_BLOCK_COMMENT_MODE
    //     0x128b464: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x128b468: ldr             x2, [x2, #0x3d0]
    // 0x128b46c: r0 = InitLateFinalStaticField()
    //     0x128b46c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128b470: stur            x0, [fp, #-0x38]
    // 0x128b474: r0 = Mode()
    //     0x128b474: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b478: mov             x1, x0
    // 0x128b47c: r0 = "~contains~9~contains~1~contains~3"
    //     0x128b47c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19f0] "~contains~9~contains~1~contains~3"
    //     0x128b480: ldr             x0, [x0, #0x9f0]
    // 0x128b484: stur            x1, [fp, #-0x40]
    // 0x128b488: StoreField: r1->field_7 = r0
    //     0x128b488: stur            x0, [x1, #7]
    // 0x128b48c: r0 = Mode()
    //     0x128b48c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b490: mov             x3, x0
    // 0x128b494: r0 = "~contains~9~contains~1~contains~4"
    //     0x128b494: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19e8] "~contains~9~contains~1~contains~4"
    //     0x128b498: ldr             x0, [x0, #0x9e8]
    // 0x128b49c: stur            x3, [fp, #-0x48]
    // 0x128b4a0: StoreField: r3->field_7 = r0
    //     0x128b4a0: stur            x0, [x3, #7]
    // 0x128b4a4: r1 = Null
    //     0x128b4a4: mov             x1, NULL
    // 0x128b4a8: r2 = 10
    //     0x128b4a8: movz            x2, #0xa
    // 0x128b4ac: r0 = AllocateArray()
    //     0x128b4ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128b4b0: mov             x2, x0
    // 0x128b4b4: ldur            x0, [fp, #-0x18]
    // 0x128b4b8: stur            x2, [fp, #-0x50]
    // 0x128b4bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x128b4bc: stur            x0, [x2, #0x17]
    // 0x128b4c0: ldur            x0, [fp, #-0x30]
    // 0x128b4c4: StoreField: r2->field_1f = r0
    //     0x128b4c4: stur            x0, [x2, #0x1f]
    // 0x128b4c8: ldur            x0, [fp, #-0x38]
    // 0x128b4cc: StoreField: r2->field_27 = r0
    //     0x128b4cc: stur            x0, [x2, #0x27]
    // 0x128b4d0: ldur            x0, [fp, #-0x40]
    // 0x128b4d4: StoreField: r2->field_2f = r0
    //     0x128b4d4: stur            x0, [x2, #0x2f]
    // 0x128b4d8: ldur            x0, [fp, #-0x48]
    // 0x128b4dc: StoreField: r2->field_37 = r0
    //     0x128b4dc: stur            x0, [x2, #0x37]
    // 0x128b4e0: r1 = <Mode?>
    //     0x128b4e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128b4e4: ldr             x1, [x1, #0x290]
    // 0x128b4e8: r0 = AllocateGrowableArray()
    //     0x128b4e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128b4ec: mov             x1, x0
    // 0x128b4f0: ldur            x0, [fp, #-0x50]
    // 0x128b4f4: stur            x1, [fp, #-0x18]
    // 0x128b4f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128b4f8: stur            x0, [x1, #0x17]
    // 0x128b4fc: r0 = 10
    //     0x128b4fc: movz            x0, #0xa
    // 0x128b500: StoreField: r1->field_f = r0
    //     0x128b500: stur            x0, [x1, #0xf]
    // 0x128b504: r0 = Mode()
    //     0x128b504: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b508: mov             x3, x0
    // 0x128b50c: ldur            x0, [fp, #-0x18]
    // 0x128b510: stur            x3, [fp, #-0x30]
    // 0x128b514: StoreField: r3->field_37 = r0
    //     0x128b514: stur            x0, [x3, #0x37]
    // 0x128b518: r0 = "params"
    //     0x128b518: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x128b51c: ldr             x0, [x0, #0xea8]
    // 0x128b520: StoreField: r3->field_4f = r0
    //     0x128b520: stur            x0, [x3, #0x4f]
    // 0x128b524: r0 = "\\("
    //     0x128b524: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x128b528: ldr             x0, [x0, #0x3f0]
    // 0x128b52c: StoreField: r3->field_57 = r0
    //     0x128b52c: stur            x0, [x3, #0x57]
    // 0x128b530: r0 = "\\)"
    //     0x128b530: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x128b534: ldr             x0, [x0, #0x3f8]
    // 0x128b538: StoreField: r3->field_67 = r0
    //     0x128b538: stur            x0, [x3, #0x67]
    // 0x128b53c: r1 = Null
    //     0x128b53c: mov             x1, NULL
    // 0x128b540: r2 = 4
    //     0x128b540: movz            x2, #0x4
    // 0x128b544: r0 = AllocateArray()
    //     0x128b544: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128b548: mov             x2, x0
    // 0x128b54c: ldur            x0, [fp, #-0x10]
    // 0x128b550: stur            x2, [fp, #-0x18]
    // 0x128b554: ArrayStore: r2[0] = r0  ; List_8
    //     0x128b554: stur            x0, [x2, #0x17]
    // 0x128b558: ldur            x1, [fp, #-0x30]
    // 0x128b55c: StoreField: r2->field_1f = r1
    //     0x128b55c: stur            x1, [x2, #0x1f]
    // 0x128b560: r1 = <Mode?>
    //     0x128b560: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128b564: ldr             x1, [x1, #0x290]
    // 0x128b568: r0 = AllocateGrowableArray()
    //     0x128b568: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128b56c: mov             x1, x0
    // 0x128b570: ldur            x0, [fp, #-0x18]
    // 0x128b574: stur            x1, [fp, #-0x30]
    // 0x128b578: ArrayStore: r1[0] = r0  ; List_8
    //     0x128b578: stur            x0, [x1, #0x17]
    // 0x128b57c: r2 = 4
    //     0x128b57c: movz            x2, #0x4
    // 0x128b580: StoreField: r1->field_f = r2
    //     0x128b580: stur            x2, [x1, #0xf]
    // 0x128b584: r0 = Mode()
    //     0x128b584: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b588: mov             x1, x0
    // 0x128b58c: r0 = "\\$|\\[|%"
    //     0x128b58c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01a8] "\\$|\\[|%"
    //     0x128b590: ldr             x0, [x0, #0x1a8]
    // 0x128b594: StoreField: r1->field_27 = r0
    //     0x128b594: stur            x0, [x1, #0x27]
    // 0x128b598: ldur            x0, [fp, #-0x30]
    // 0x128b59c: StoreField: r1->field_37 = r0
    //     0x128b59c: stur            x0, [x1, #0x37]
    // 0x128b5a0: r0 = "function"
    //     0x128b5a0: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x128b5a4: ldr             x0, [x0, #0x5b0]
    // 0x128b5a8: StoreField: r1->field_4f = r0
    //     0x128b5a8: stur            x0, [x1, #0x4f]
    // 0x128b5ac: StoreField: r1->field_5f = r0
    //     0x128b5ac: stur            x0, [x1, #0x5f]
    // 0x128b5b0: r0 = "[;{]"
    //     0x128b5b0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b0] "[;{]"
    //     0x128b5b4: ldr             x0, [x0, #0x1b0]
    // 0x128b5b8: StoreField: r1->field_67 = r0
    //     0x128b5b8: stur            x0, [x1, #0x67]
    // 0x128b5bc: r2 = true
    //     0x128b5bc: add             x2, NULL, #0x20  ; true
    // 0x128b5c0: StoreField: r1->field_a7 = r2
    //     0x128b5c0: stur            x2, [x1, #0xa7]
    // 0x128b5c4: mov             x0, x1
    // 0x128b5c8: ldur            x1, [fp, #-0x28]
    // 0x128b5cc: add             x25, x1, #0x5f
    // 0x128b5d0: str             x0, [x25]
    // 0x128b5d4: tbz             w0, #0, #0x128b5f0
    // 0x128b5d8: ldurb           w16, [x1, #-1]
    // 0x128b5dc: ldurb           w17, [x0, #-1]
    // 0x128b5e0: and             x16, x17, x16, lsr #2
    // 0x128b5e4: tst             x16, HEAP, lsr #32
    // 0x128b5e8: b.eq            #0x128b5f0
    // 0x128b5ec: r0 = ArrayWriteBarrier()
    //     0x128b5ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b5f0: r0 = Mode()
    //     0x128b5f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b5f4: mov             x3, x0
    // 0x128b5f8: r0 = "extends implements"
    //     0x128b5f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x128b5fc: ldr             x0, [x0, #0x1b8]
    // 0x128b600: stur            x3, [fp, #-0x18]
    // 0x128b604: StoreField: r3->field_5f = r0
    //     0x128b604: stur            x0, [x3, #0x5f]
    // 0x128b608: r1 = Null
    //     0x128b608: mov             x1, NULL
    // 0x128b60c: r2 = 4
    //     0x128b60c: movz            x2, #0x4
    // 0x128b610: r0 = AllocateArray()
    //     0x128b610: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128b614: mov             x2, x0
    // 0x128b618: ldur            x0, [fp, #-0x18]
    // 0x128b61c: stur            x2, [fp, #-0x30]
    // 0x128b620: ArrayStore: r2[0] = r0  ; List_8
    //     0x128b620: stur            x0, [x2, #0x17]
    // 0x128b624: ldur            x0, [fp, #-0x10]
    // 0x128b628: StoreField: r2->field_1f = r0
    //     0x128b628: stur            x0, [x2, #0x1f]
    // 0x128b62c: r1 = <Mode?>
    //     0x128b62c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128b630: ldr             x1, [x1, #0x290]
    // 0x128b634: r0 = AllocateGrowableArray()
    //     0x128b634: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128b638: mov             x1, x0
    // 0x128b63c: ldur            x0, [fp, #-0x30]
    // 0x128b640: stur            x1, [fp, #-0x18]
    // 0x128b644: ArrayStore: r1[0] = r0  ; List_8
    //     0x128b644: stur            x0, [x1, #0x17]
    // 0x128b648: r0 = 4
    //     0x128b648: movz            x0, #0x4
    // 0x128b64c: StoreField: r1->field_f = r0
    //     0x128b64c: stur            x0, [x1, #0xf]
    // 0x128b650: r0 = Mode()
    //     0x128b650: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b654: mov             x1, x0
    // 0x128b658: r0 = "[:\\(\\$\"]"
    //     0x128b658: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c0] "[:\\(\\$\"]"
    //     0x128b65c: ldr             x0, [x0, #0x1c0]
    // 0x128b660: StoreField: r1->field_27 = r0
    //     0x128b660: stur            x0, [x1, #0x27]
    // 0x128b664: ldur            x0, [fp, #-0x18]
    // 0x128b668: StoreField: r1->field_37 = r0
    //     0x128b668: stur            x0, [x1, #0x37]
    // 0x128b66c: r0 = "class"
    //     0x128b66c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x128b670: ldr             x0, [x0, #0x908]
    // 0x128b674: StoreField: r1->field_4f = r0
    //     0x128b674: stur            x0, [x1, #0x4f]
    // 0x128b678: r0 = "class interface"
    //     0x128b678: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c8] "class interface"
    //     0x128b67c: ldr             x0, [x0, #0x1c8]
    // 0x128b680: StoreField: r1->field_5f = r0
    //     0x128b680: stur            x0, [x1, #0x5f]
    // 0x128b684: r0 = "{"
    //     0x128b684: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x128b688: ldr             x0, [x0, #0xc48]
    // 0x128b68c: StoreField: r1->field_67 = r0
    //     0x128b68c: stur            x0, [x1, #0x67]
    // 0x128b690: r3 = true
    //     0x128b690: add             x3, NULL, #0x20  ; true
    // 0x128b694: StoreField: r1->field_a7 = r3
    //     0x128b694: stur            x3, [x1, #0xa7]
    // 0x128b698: mov             x0, x1
    // 0x128b69c: ldur            x1, [fp, #-0x28]
    // 0x128b6a0: add             x25, x1, #0x67
    // 0x128b6a4: str             x0, [x25]
    // 0x128b6a8: tbz             w0, #0, #0x128b6c4
    // 0x128b6ac: ldurb           w16, [x1, #-1]
    // 0x128b6b0: ldurb           w17, [x0, #-1]
    // 0x128b6b4: and             x16, x17, x16, lsr #2
    // 0x128b6b8: tst             x16, HEAP, lsr #32
    // 0x128b6bc: b.eq            #0x128b6c4
    // 0x128b6c0: r0 = ArrayWriteBarrier()
    //     0x128b6c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b6c4: r1 = Null
    //     0x128b6c4: mov             x1, NULL
    // 0x128b6c8: r2 = 2
    //     0x128b6c8: movz            x2, #0x2
    // 0x128b6cc: r0 = AllocateArray()
    //     0x128b6cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128b6d0: mov             x2, x0
    // 0x128b6d4: ldur            x0, [fp, #-0x10]
    // 0x128b6d8: stur            x2, [fp, #-0x18]
    // 0x128b6dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x128b6dc: stur            x0, [x2, #0x17]
    // 0x128b6e0: r1 = <Mode?>
    //     0x128b6e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128b6e4: ldr             x1, [x1, #0x290]
    // 0x128b6e8: r0 = AllocateGrowableArray()
    //     0x128b6e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128b6ec: mov             x1, x0
    // 0x128b6f0: ldur            x0, [fp, #-0x18]
    // 0x128b6f4: stur            x1, [fp, #-0x30]
    // 0x128b6f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128b6f8: stur            x0, [x1, #0x17]
    // 0x128b6fc: r2 = 2
    //     0x128b6fc: movz            x2, #0x2
    // 0x128b700: StoreField: r1->field_f = r2
    //     0x128b700: stur            x2, [x1, #0xf]
    // 0x128b704: r0 = Mode()
    //     0x128b704: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b708: mov             x1, x0
    // 0x128b70c: r0 = "[\\.\']"
    //     0x128b70c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01d0] "[\\.\']"
    //     0x128b710: ldr             x0, [x0, #0x1d0]
    // 0x128b714: StoreField: r1->field_27 = r0
    //     0x128b714: stur            x0, [x1, #0x27]
    // 0x128b718: ldur            x0, [fp, #-0x30]
    // 0x128b71c: StoreField: r1->field_37 = r0
    //     0x128b71c: stur            x0, [x1, #0x37]
    // 0x128b720: r0 = "namespace"
    //     0x128b720: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb80] "namespace"
    //     0x128b724: ldr             x0, [x0, #0xb80]
    // 0x128b728: StoreField: r1->field_5f = r0
    //     0x128b728: stur            x0, [x1, #0x5f]
    // 0x128b72c: r3 = ";"
    //     0x128b72c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x128b730: ldr             x3, [x3, #0xfd8]
    // 0x128b734: StoreField: r1->field_67 = r3
    //     0x128b734: stur            x3, [x1, #0x67]
    // 0x128b738: mov             x0, x1
    // 0x128b73c: ldur            x1, [fp, #-0x28]
    // 0x128b740: add             x25, x1, #0x6f
    // 0x128b744: str             x0, [x25]
    // 0x128b748: tbz             w0, #0, #0x128b764
    // 0x128b74c: ldurb           w16, [x1, #-1]
    // 0x128b750: ldurb           w17, [x0, #-1]
    // 0x128b754: and             x16, x17, x16, lsr #2
    // 0x128b758: tst             x16, HEAP, lsr #32
    // 0x128b75c: b.eq            #0x128b764
    // 0x128b760: r0 = ArrayWriteBarrier()
    //     0x128b760: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b764: r1 = Null
    //     0x128b764: mov             x1, NULL
    // 0x128b768: r2 = 2
    //     0x128b768: movz            x2, #0x2
    // 0x128b76c: r0 = AllocateArray()
    //     0x128b76c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128b770: mov             x2, x0
    // 0x128b774: ldur            x0, [fp, #-0x10]
    // 0x128b778: stur            x2, [fp, #-0x18]
    // 0x128b77c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128b77c: stur            x0, [x2, #0x17]
    // 0x128b780: r1 = <Mode?>
    //     0x128b780: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128b784: ldr             x1, [x1, #0x290]
    // 0x128b788: r0 = AllocateGrowableArray()
    //     0x128b788: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128b78c: mov             x1, x0
    // 0x128b790: ldur            x0, [fp, #-0x18]
    // 0x128b794: stur            x1, [fp, #-0x10]
    // 0x128b798: ArrayStore: r1[0] = r0  ; List_8
    //     0x128b798: stur            x0, [x1, #0x17]
    // 0x128b79c: r0 = 2
    //     0x128b79c: movz            x0, #0x2
    // 0x128b7a0: StoreField: r1->field_f = r0
    //     0x128b7a0: stur            x0, [x1, #0xf]
    // 0x128b7a4: r0 = Mode()
    //     0x128b7a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b7a8: mov             x1, x0
    // 0x128b7ac: ldur            x0, [fp, #-0x10]
    // 0x128b7b0: StoreField: r1->field_37 = r0
    //     0x128b7b0: stur            x0, [x1, #0x37]
    // 0x128b7b4: r0 = "use"
    //     0x128b7b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50028] "use"
    //     0x128b7b8: ldr             x0, [x0, #0x28]
    // 0x128b7bc: StoreField: r1->field_5f = r0
    //     0x128b7bc: stur            x0, [x1, #0x5f]
    // 0x128b7c0: r0 = ";"
    //     0x128b7c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x128b7c4: ldr             x0, [x0, #0xfd8]
    // 0x128b7c8: StoreField: r1->field_67 = r0
    //     0x128b7c8: stur            x0, [x1, #0x67]
    // 0x128b7cc: mov             x0, x1
    // 0x128b7d0: ldur            x1, [fp, #-0x28]
    // 0x128b7d4: add             x25, x1, #0x77
    // 0x128b7d8: str             x0, [x25]
    // 0x128b7dc: tbz             w0, #0, #0x128b7f8
    // 0x128b7e0: ldurb           w16, [x1, #-1]
    // 0x128b7e4: ldurb           w17, [x0, #-1]
    // 0x128b7e8: and             x16, x17, x16, lsr #2
    // 0x128b7ec: tst             x16, HEAP, lsr #32
    // 0x128b7f0: b.eq            #0x128b7f8
    // 0x128b7f4: r0 = ArrayWriteBarrier()
    //     0x128b7f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b7f8: r0 = Mode()
    //     0x128b7f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b7fc: mov             x1, x0
    // 0x128b800: r0 = "=>"
    //     0x128b800: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01d8] "=>"
    //     0x128b804: ldr             x0, [x0, #0x1d8]
    // 0x128b808: StoreField: r1->field_57 = r0
    //     0x128b808: stur            x0, [x1, #0x57]
    // 0x128b80c: mov             x0, x1
    // 0x128b810: ldur            x1, [fp, #-0x28]
    // 0x128b814: add             x25, x1, #0x7f
    // 0x128b818: str             x0, [x25]
    // 0x128b81c: tbz             w0, #0, #0x128b838
    // 0x128b820: ldurb           w16, [x1, #-1]
    // 0x128b824: ldurb           w17, [x0, #-1]
    // 0x128b828: and             x16, x17, x16, lsr #2
    // 0x128b82c: tst             x16, HEAP, lsr #32
    // 0x128b830: b.eq            #0x128b838
    // 0x128b834: r0 = ArrayWriteBarrier()
    //     0x128b834: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b838: r0 = Mode()
    //     0x128b838: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b83c: mov             x1, x0
    // 0x128b840: r0 = "~contains~9~contains~1~contains~3"
    //     0x128b840: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19f0] "~contains~9~contains~1~contains~3"
    //     0x128b844: ldr             x0, [x0, #0x9f0]
    // 0x128b848: StoreField: r1->field_7 = r0
    //     0x128b848: stur            x0, [x1, #7]
    // 0x128b84c: mov             x0, x1
    // 0x128b850: ldur            x1, [fp, #-0x28]
    // 0x128b854: add             x25, x1, #0x87
    // 0x128b858: str             x0, [x25]
    // 0x128b85c: tbz             w0, #0, #0x128b878
    // 0x128b860: ldurb           w16, [x1, #-1]
    // 0x128b864: ldurb           w17, [x0, #-1]
    // 0x128b868: and             x16, x17, x16, lsr #2
    // 0x128b86c: tst             x16, HEAP, lsr #32
    // 0x128b870: b.eq            #0x128b878
    // 0x128b874: r0 = ArrayWriteBarrier()
    //     0x128b874: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b878: r0 = Mode()
    //     0x128b878: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b87c: mov             x1, x0
    // 0x128b880: r0 = "~contains~9~contains~1~contains~4"
    //     0x128b880: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19e8] "~contains~9~contains~1~contains~4"
    //     0x128b884: ldr             x0, [x0, #0x9e8]
    // 0x128b888: StoreField: r1->field_7 = r0
    //     0x128b888: stur            x0, [x1, #7]
    // 0x128b88c: mov             x0, x1
    // 0x128b890: ldur            x1, [fp, #-0x28]
    // 0x128b894: add             x25, x1, #0x8f
    // 0x128b898: str             x0, [x25]
    // 0x128b89c: tbz             w0, #0, #0x128b8b8
    // 0x128b8a0: ldurb           w16, [x1, #-1]
    // 0x128b8a4: ldurb           w17, [x0, #-1]
    // 0x128b8a8: and             x16, x17, x16, lsr #2
    // 0x128b8ac: tst             x16, HEAP, lsr #32
    // 0x128b8b0: b.eq            #0x128b8b8
    // 0x128b8b4: r0 = ArrayWriteBarrier()
    //     0x128b8b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128b8b8: r1 = <Mode?>
    //     0x128b8b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128b8bc: ldr             x1, [x1, #0x290]
    // 0x128b8c0: r0 = AllocateGrowableArray()
    //     0x128b8c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128b8c4: mov             x1, x0
    // 0x128b8c8: ldur            x0, [fp, #-0x28]
    // 0x128b8cc: stur            x1, [fp, #-0x10]
    // 0x128b8d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x128b8d0: stur            x0, [x1, #0x17]
    // 0x128b8d4: r0 = 32
    //     0x128b8d4: movz            x0, #0x20
    // 0x128b8d8: StoreField: r1->field_f = r0
    //     0x128b8d8: stur            x0, [x1, #0xf]
    // 0x128b8dc: r0 = Mode()
    //     0x128b8dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128b8e0: ldur            x1, [fp, #-8]
    // 0x128b8e4: StoreField: r0->field_f = r1
    //     0x128b8e4: stur            x1, [x0, #0xf]
    // 0x128b8e8: ldur            x1, [fp, #-0x20]
    // 0x128b8ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x128b8ec: stur            x1, [x0, #0x17]
    // 0x128b8f0: r1 = "and include_once list abstract global private echo interface as static endswitch array null if endwhile or const for endforeach self var while isset public protected exit foreach throw elseif include __FILE__ empty require_once do xor return parent clone use __CLASS__ __LINE__ else break print eval new catch __METHOD__ case exception default die require __FUNCTION__ enddeclare final try switch continue endfor endif declare unset true false trait goto instanceof insteadof __DIR__ __NAMESPACE__ yield finally"
    //     0x128b8f0: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1a60] "and include_once list abstract global private echo interface as static endswitch array null if endwhile or const for endforeach self var while isset public protected exit foreach throw elseif include __FILE__ empty require_once do xor return parent clone use __CLASS__ __LINE__ else break print eval new catch __METHOD__ case exception default die require __FUNCTION__ enddeclare final try switch continue endfor endif declare unset true false trait goto instanceof insteadof __DIR__ __NAMESPACE__ yield finally"
    //     0x128b8f4: ldr             x1, [x1, #0xa60]
    // 0x128b8f8: StoreField: r0->field_1f = r1
    //     0x128b8f8: stur            x1, [x0, #0x1f]
    // 0x128b8fc: r1 = true
    //     0x128b8fc: add             x1, NULL, #0x20  ; true
    // 0x128b900: StoreField: r0->field_2f = r1
    //     0x128b900: stur            x1, [x0, #0x2f]
    // 0x128b904: ldur            x1, [fp, #-0x10]
    // 0x128b908: StoreField: r0->field_37 = r1
    //     0x128b908: stur            x1, [x0, #0x37]
    // 0x128b90c: LeaveFrame
    //     0x128b90c: mov             SP, fp
    //     0x128b910: ldp             fp, lr, [SP], #0x10
    // 0x128b914: ret
    //     0x128b914: ret             
    // 0x128b918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128b918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128b91c: b               #0x128aa9c
  }
}
