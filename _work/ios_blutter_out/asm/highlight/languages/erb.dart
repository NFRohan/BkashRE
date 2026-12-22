// lib: , url: package:highlight/languages/erb.dart

// class id: 1053552, size: 0x8
class :: {

  static late final Mode erb; // offset: 0x4b18

  static Mode erb() {
    // ** addr: 0x12aee50, size: 0x224
    // 0x12aee50: EnterFrame
    //     0x12aee50: stp             fp, lr, [SP, #-0x10]!
    //     0x12aee54: mov             fp, SP
    // 0x12aee58: AllocStack(0x38)
    //     0x12aee58: sub             SP, SP, #0x38
    // 0x12aee5c: CheckStackOverflow
    //     0x12aee5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aee60: cmp             SP, x16
    //     0x12aee64: b.ls            #0x12af06c
    // 0x12aee68: r16 = <String, Mode>
    //     0x12aee68: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12aee6c: ldr             x16, [x16, #0x318]
    // 0x12aee70: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12aee74: stp             lr, x16, [SP]
    // 0x12aee78: r0 = Map._fromLiteral()
    //     0x12aee78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12aee7c: r1 = Null
    //     0x12aee7c: mov             x1, NULL
    // 0x12aee80: r2 = 2
    //     0x12aee80: movz            x2, #0x2
    // 0x12aee84: stur            x0, [fp, #-8]
    // 0x12aee88: r0 = AllocateArray()
    //     0x12aee88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aee8c: stur            x0, [fp, #-0x10]
    // 0x12aee90: r16 = "xml"
    //     0x12aee90: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12aee94: ldr             x16, [x16, #0x570]
    // 0x12aee98: ArrayStore: r0[0] = r16  ; List_8
    //     0x12aee98: stur            x16, [x0, #0x17]
    // 0x12aee9c: r1 = <String>
    //     0x12aee9c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12aeea0: r0 = AllocateGrowableArray()
    //     0x12aeea0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aeea4: mov             x1, x0
    // 0x12aeea8: ldur            x0, [fp, #-0x10]
    // 0x12aeeac: stur            x1, [fp, #-0x18]
    // 0x12aeeb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aeeb0: stur            x0, [x1, #0x17]
    // 0x12aeeb4: r2 = 2
    //     0x12aeeb4: movz            x2, #0x2
    // 0x12aeeb8: StoreField: r1->field_f = r2
    //     0x12aeeb8: stur            x2, [x1, #0xf]
    // 0x12aeebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aeec0: ldr             x0, [x0, #0x4920]
    // 0x12aeec4: r16 = Sentinel
    //     0x12aeec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aeec8: cmp             x0, x16
    // 0x12aeecc: b.ne            #0x12aeedc
    // 0x12aeed0: r2 = PHRASAL_WORDS_MODE
    //     0x12aeed0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12aeed4: ldr             x2, [x2, #0x620]
    // 0x12aeed8: r0 = InitLateFinalStaticField()
    //     0x12aeed8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aeedc: stur            x0, [fp, #-0x10]
    // 0x12aeee0: r0 = Mode()
    //     0x12aeee0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aeee4: mov             x3, x0
    // 0x12aeee8: r0 = "doctag"
    //     0x12aeee8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12aeeec: ldr             x0, [x0, #0x538]
    // 0x12aeef0: stur            x3, [fp, #-0x20]
    // 0x12aeef4: StoreField: r3->field_4f = r0
    //     0x12aeef4: stur            x0, [x3, #0x4f]
    // 0x12aeef8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12aeef8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12aeefc: ldr             x0, [x0, #0x540]
    // 0x12aef00: StoreField: r3->field_57 = r0
    //     0x12aef00: stur            x0, [x3, #0x57]
    // 0x12aef04: StoreField: r3->field_8f = rZR
    //     0x12aef04: stur            xzr, [x3, #0x8f]
    // 0x12aef08: r1 = Null
    //     0x12aef08: mov             x1, NULL
    // 0x12aef0c: r2 = 4
    //     0x12aef0c: movz            x2, #0x4
    // 0x12aef10: r0 = AllocateArray()
    //     0x12aef10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aef14: mov             x2, x0
    // 0x12aef18: ldur            x0, [fp, #-0x10]
    // 0x12aef1c: stur            x2, [fp, #-0x28]
    // 0x12aef20: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aef20: stur            x0, [x2, #0x17]
    // 0x12aef24: ldur            x0, [fp, #-0x20]
    // 0x12aef28: StoreField: r2->field_1f = r0
    //     0x12aef28: stur            x0, [x2, #0x1f]
    // 0x12aef2c: r1 = <Mode?>
    //     0x12aef2c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aef30: ldr             x1, [x1, #0x290]
    // 0x12aef34: r0 = AllocateGrowableArray()
    //     0x12aef34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aef38: mov             x1, x0
    // 0x12aef3c: ldur            x0, [fp, #-0x28]
    // 0x12aef40: stur            x1, [fp, #-0x10]
    // 0x12aef44: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aef44: stur            x0, [x1, #0x17]
    // 0x12aef48: r2 = 4
    //     0x12aef48: movz            x2, #0x4
    // 0x12aef4c: StoreField: r1->field_f = r2
    //     0x12aef4c: stur            x2, [x1, #0xf]
    // 0x12aef50: r0 = Mode()
    //     0x12aef50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aef54: mov             x3, x0
    // 0x12aef58: ldur            x0, [fp, #-0x10]
    // 0x12aef5c: stur            x3, [fp, #-0x20]
    // 0x12aef60: StoreField: r3->field_37 = r0
    //     0x12aef60: stur            x0, [x3, #0x37]
    // 0x12aef64: r0 = "comment"
    //     0x12aef64: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12aef68: ldr             x0, [x0, #0x778]
    // 0x12aef6c: StoreField: r3->field_4f = r0
    //     0x12aef6c: stur            x0, [x3, #0x4f]
    // 0x12aef70: r0 = "<%#"
    //     0x12aef70: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3598] "<%#"
    //     0x12aef74: ldr             x0, [x0, #0x598]
    // 0x12aef78: StoreField: r3->field_57 = r0
    //     0x12aef78: stur            x0, [x3, #0x57]
    // 0x12aef7c: r0 = "%>"
    //     0x12aef7c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0638] "%>"
    //     0x12aef80: ldr             x0, [x0, #0x638]
    // 0x12aef84: StoreField: r3->field_67 = r0
    //     0x12aef84: stur            x0, [x3, #0x67]
    // 0x12aef88: r1 = Null
    //     0x12aef88: mov             x1, NULL
    // 0x12aef8c: r2 = 2
    //     0x12aef8c: movz            x2, #0x2
    // 0x12aef90: r0 = AllocateArray()
    //     0x12aef90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aef94: stur            x0, [fp, #-0x10]
    // 0x12aef98: r16 = "ruby"
    //     0x12aef98: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ed10] "ruby"
    //     0x12aef9c: ldr             x16, [x16, #0xd10]
    // 0x12aefa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12aefa0: stur            x16, [x0, #0x17]
    // 0x12aefa4: r1 = <String>
    //     0x12aefa4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12aefa8: r0 = AllocateGrowableArray()
    //     0x12aefa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aefac: mov             x1, x0
    // 0x12aefb0: ldur            x0, [fp, #-0x10]
    // 0x12aefb4: stur            x1, [fp, #-0x28]
    // 0x12aefb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aefb8: stur            x0, [x1, #0x17]
    // 0x12aefbc: r0 = 2
    //     0x12aefbc: movz            x0, #0x2
    // 0x12aefc0: StoreField: r1->field_f = r0
    //     0x12aefc0: stur            x0, [x1, #0xf]
    // 0x12aefc4: r0 = Mode()
    //     0x12aefc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aefc8: mov             x3, x0
    // 0x12aefcc: r0 = "<%[%=-]\?"
    //     0x12aefcc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0238] "<%[%=-]\?"
    //     0x12aefd0: ldr             x0, [x0, #0x238]
    // 0x12aefd4: stur            x3, [fp, #-0x10]
    // 0x12aefd8: StoreField: r3->field_57 = r0
    //     0x12aefd8: stur            x0, [x3, #0x57]
    // 0x12aefdc: r0 = "[%-]\?%>"
    //     0x12aefdc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0240] "[%-]\?%>"
    //     0x12aefe0: ldr             x0, [x0, #0x240]
    // 0x12aefe4: StoreField: r3->field_67 = r0
    //     0x12aefe4: stur            x0, [x3, #0x67]
    // 0x12aefe8: ldur            x0, [fp, #-0x28]
    // 0x12aefec: StoreField: r3->field_97 = r0
    //     0x12aefec: stur            x0, [x3, #0x97]
    // 0x12aeff0: r0 = true
    //     0x12aeff0: add             x0, NULL, #0x20  ; true
    // 0x12aeff4: StoreField: r3->field_9f = r0
    //     0x12aeff4: stur            x0, [x3, #0x9f]
    // 0x12aeff8: StoreField: r3->field_a7 = r0
    //     0x12aeff8: stur            x0, [x3, #0xa7]
    // 0x12aeffc: r1 = Null
    //     0x12aeffc: mov             x1, NULL
    // 0x12af000: r2 = 4
    //     0x12af000: movz            x2, #0x4
    // 0x12af004: r0 = AllocateArray()
    //     0x12af004: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af008: mov             x2, x0
    // 0x12af00c: ldur            x0, [fp, #-0x20]
    // 0x12af010: stur            x2, [fp, #-0x28]
    // 0x12af014: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af014: stur            x0, [x2, #0x17]
    // 0x12af018: ldur            x0, [fp, #-0x10]
    // 0x12af01c: StoreField: r2->field_1f = r0
    //     0x12af01c: stur            x0, [x2, #0x1f]
    // 0x12af020: r1 = <Mode?>
    //     0x12af020: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af024: ldr             x1, [x1, #0x290]
    // 0x12af028: r0 = AllocateGrowableArray()
    //     0x12af028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af02c: mov             x1, x0
    // 0x12af030: ldur            x0, [fp, #-0x28]
    // 0x12af034: stur            x1, [fp, #-0x10]
    // 0x12af038: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af038: stur            x0, [x1, #0x17]
    // 0x12af03c: r0 = 4
    //     0x12af03c: movz            x0, #0x4
    // 0x12af040: StoreField: r1->field_f = r0
    //     0x12af040: stur            x0, [x1, #0xf]
    // 0x12af044: r0 = Mode()
    //     0x12af044: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af048: ldur            x1, [fp, #-8]
    // 0x12af04c: StoreField: r0->field_f = r1
    //     0x12af04c: stur            x1, [x0, #0xf]
    // 0x12af050: ldur            x1, [fp, #-0x10]
    // 0x12af054: StoreField: r0->field_37 = r1
    //     0x12af054: stur            x1, [x0, #0x37]
    // 0x12af058: ldur            x1, [fp, #-0x18]
    // 0x12af05c: StoreField: r0->field_97 = r1
    //     0x12af05c: stur            x1, [x0, #0x97]
    // 0x12af060: LeaveFrame
    //     0x12af060: mov             SP, fp
    //     0x12af064: ldp             fp, lr, [SP], #0x10
    // 0x12af068: ret
    //     0x12af068: ret             
    // 0x12af06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12af06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12af070: b               #0x12aee68
  }
}
