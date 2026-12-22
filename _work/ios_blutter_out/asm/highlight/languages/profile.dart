// lib: , url: package:highlight/languages/profile.dart

// class id: 1053631, size: 0x8
class :: {

  static late final Mode profile; // offset: 0x4d80

  static Mode profile() {
    // ** addr: 0x1288f68, size: 0x244
    // 0x1288f68: EnterFrame
    //     0x1288f68: stp             fp, lr, [SP, #-0x10]!
    //     0x1288f6c: mov             fp, SP
    // 0x1288f70: AllocStack(0x58)
    //     0x1288f70: sub             SP, SP, #0x58
    // 0x1288f74: CheckStackOverflow
    //     0x1288f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1288f78: cmp             SP, x16
    //     0x1288f7c: b.ls            #0x12891a4
    // 0x1288f80: r16 = <String, Mode>
    //     0x1288f80: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1288f84: ldr             x16, [x16, #0x318]
    // 0x1288f88: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1288f8c: stp             lr, x16, [SP]
    // 0x1288f90: r0 = Map._fromLiteral()
    //     0x1288f90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1288f94: stur            x0, [fp, #-8]
    // 0x1288f98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1288f9c: ldr             x0, [x0, #0x4948]
    // 0x1288fa0: r16 = Sentinel
    //     0x1288fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1288fa4: cmp             x0, x16
    // 0x1288fa8: b.ne            #0x1288fb8
    // 0x1288fac: r2 = C_NUMBER_MODE
    //     0x1288fac: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1288fb0: ldr             x2, [x2, #0x148]
    // 0x1288fb4: r0 = InitLateFinalStaticField()
    //     0x1288fb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1288fb8: stur            x0, [fp, #-0x10]
    // 0x1288fbc: r0 = Mode()
    //     0x1288fbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288fc0: mov             x1, x0
    // 0x1288fc4: r0 = "[a-zA-Z_][\\da-zA-Z_]+\\.[\\da-zA-Z_]{1,3}"
    //     0x1288fc4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1828] "[a-zA-Z_][\\da-zA-Z_]+\\.[\\da-zA-Z_]{1,3}"
    //     0x1288fc8: ldr             x0, [x0, #0x828]
    // 0x1288fcc: stur            x1, [fp, #-0x18]
    // 0x1288fd0: StoreField: r1->field_57 = r0
    //     0x1288fd0: stur            x0, [x1, #0x57]
    // 0x1288fd4: r0 = ":"
    //     0x1288fd4: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x1288fd8: StoreField: r1->field_67 = r0
    //     0x1288fd8: stur            x0, [x1, #0x67]
    // 0x1288fdc: r0 = true
    //     0x1288fdc: add             x0, NULL, #0x20  ; true
    // 0x1288fe0: StoreField: r1->field_a7 = r0
    //     0x1288fe0: stur            x0, [x1, #0xa7]
    // 0x1288fe4: r0 = Mode()
    //     0x1288fe4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288fe8: mov             x3, x0
    // 0x1288fec: r0 = "ncalls tottime|10 cumtime|10 filename"
    //     0x1288fec: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1830] "ncalls tottime|10 cumtime|10 filename"
    //     0x1288ff0: ldr             x0, [x0, #0x830]
    // 0x1288ff4: stur            x3, [fp, #-0x20]
    // 0x1288ff8: StoreField: r3->field_1f = r0
    //     0x1288ff8: stur            x0, [x3, #0x1f]
    // 0x1288ffc: r0 = "(ncalls|tottime|cumtime)"
    //     0x1288ffc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1838] "(ncalls|tottime|cumtime)"
    //     0x1289000: ldr             x0, [x0, #0x838]
    // 0x1289004: StoreField: r3->field_57 = r0
    //     0x1289004: stur            x0, [x3, #0x57]
    // 0x1289008: r0 = "$"
    //     0x1289008: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x128900c: ldr             x0, [x0, #0x2e0]
    // 0x1289010: StoreField: r3->field_67 = r0
    //     0x1289010: stur            x0, [x3, #0x67]
    // 0x1289014: r4 = 20
    //     0x1289014: movz            x4, #0x14
    // 0x1289018: StoreField: r3->field_8f = r4
    //     0x1289018: stur            x4, [x3, #0x8f]
    // 0x128901c: r1 = Null
    //     0x128901c: mov             x1, NULL
    // 0x1289020: r2 = 2
    //     0x1289020: movz            x2, #0x2
    // 0x1289024: r0 = AllocateArray()
    //     0x1289024: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1289028: mov             x2, x0
    // 0x128902c: ldur            x0, [fp, #-0x10]
    // 0x1289030: stur            x2, [fp, #-0x28]
    // 0x1289034: ArrayStore: r2[0] = r0  ; List_8
    //     0x1289034: stur            x0, [x2, #0x17]
    // 0x1289038: r1 = <Mode?>
    //     0x1289038: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128903c: ldr             x1, [x1, #0x290]
    // 0x1289040: r0 = AllocateGrowableArray()
    //     0x1289040: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1289044: mov             x1, x0
    // 0x1289048: ldur            x0, [fp, #-0x28]
    // 0x128904c: stur            x1, [fp, #-0x30]
    // 0x1289050: ArrayStore: r1[0] = r0  ; List_8
    //     0x1289050: stur            x0, [x1, #0x17]
    // 0x1289054: r0 = 2
    //     0x1289054: movz            x0, #0x2
    // 0x1289058: StoreField: r1->field_f = r0
    //     0x1289058: stur            x0, [x1, #0xf]
    // 0x128905c: r0 = Mode()
    //     0x128905c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289060: mov             x1, x0
    // 0x1289064: ldur            x0, [fp, #-0x30]
    // 0x1289068: stur            x1, [fp, #-0x28]
    // 0x128906c: StoreField: r1->field_37 = r0
    //     0x128906c: stur            x0, [x1, #0x37]
    // 0x1289070: r0 = "function calls"
    //     0x1289070: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1840] "function calls"
    //     0x1289074: ldr             x0, [x0, #0x840]
    // 0x1289078: StoreField: r1->field_57 = r0
    //     0x1289078: stur            x0, [x1, #0x57]
    // 0x128907c: r0 = "$"
    //     0x128907c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1289080: ldr             x0, [x0, #0x2e0]
    // 0x1289084: StoreField: r1->field_67 = r0
    //     0x1289084: stur            x0, [x1, #0x67]
    // 0x1289088: r0 = 20
    //     0x1289088: movz            x0, #0x14
    // 0x128908c: StoreField: r1->field_8f = r0
    //     0x128908c: stur            x0, [x1, #0x8f]
    // 0x1289090: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1289094: ldr             x0, [x0, #0x4910]
    // 0x1289098: r16 = Sentinel
    //     0x1289098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128909c: cmp             x0, x16
    // 0x12890a0: b.ne            #0x12890b0
    // 0x12890a4: r2 = APOS_STRING_MODE
    //     0x12890a4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12890a8: ldr             x2, [x2, #0x3d8]
    // 0x12890ac: r0 = InitLateFinalStaticField()
    //     0x12890ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12890b0: stur            x0, [fp, #-0x30]
    // 0x12890b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12890b8: ldr             x0, [x0, #0x4918]
    // 0x12890bc: r16 = Sentinel
    //     0x12890bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12890c0: cmp             x0, x16
    // 0x12890c4: b.ne            #0x12890d4
    // 0x12890c8: r2 = QUOTE_STRING_MODE
    //     0x12890c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12890cc: ldr             x2, [x2, #0x3e0]
    // 0x12890d0: r0 = InitLateFinalStaticField()
    //     0x12890d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12890d4: stur            x0, [fp, #-0x38]
    // 0x12890d8: r0 = Mode()
    //     0x12890d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12890dc: mov             x3, x0
    // 0x12890e0: r0 = "string"
    //     0x12890e0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12890e4: stur            x3, [fp, #-0x40]
    // 0x12890e8: StoreField: r3->field_4f = r0
    //     0x12890e8: stur            x0, [x3, #0x4f]
    // 0x12890ec: r0 = "\\("
    //     0x12890ec: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12890f0: ldr             x0, [x0, #0x3f0]
    // 0x12890f4: StoreField: r3->field_57 = r0
    //     0x12890f4: stur            x0, [x3, #0x57]
    // 0x12890f8: r0 = "\\)$"
    //     0x12890f8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1848] "\\)$"
    //     0x12890fc: ldr             x0, [x0, #0x848]
    // 0x1289100: StoreField: r3->field_67 = r0
    //     0x1289100: stur            x0, [x3, #0x67]
    // 0x1289104: StoreField: r3->field_8f = rZR
    //     0x1289104: stur            xzr, [x3, #0x8f]
    // 0x1289108: r0 = true
    //     0x1289108: add             x0, NULL, #0x20  ; true
    // 0x128910c: StoreField: r3->field_9f = r0
    //     0x128910c: stur            x0, [x3, #0x9f]
    // 0x1289110: StoreField: r3->field_a7 = r0
    //     0x1289110: stur            x0, [x3, #0xa7]
    // 0x1289114: r1 = Null
    //     0x1289114: mov             x1, NULL
    // 0x1289118: r2 = 14
    //     0x1289118: movz            x2, #0xe
    // 0x128911c: r0 = AllocateArray()
    //     0x128911c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1289120: mov             x2, x0
    // 0x1289124: ldur            x0, [fp, #-0x10]
    // 0x1289128: stur            x2, [fp, #-0x48]
    // 0x128912c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128912c: stur            x0, [x2, #0x17]
    // 0x1289130: ldur            x0, [fp, #-0x18]
    // 0x1289134: StoreField: r2->field_1f = r0
    //     0x1289134: stur            x0, [x2, #0x1f]
    // 0x1289138: ldur            x0, [fp, #-0x20]
    // 0x128913c: StoreField: r2->field_27 = r0
    //     0x128913c: stur            x0, [x2, #0x27]
    // 0x1289140: ldur            x0, [fp, #-0x28]
    // 0x1289144: StoreField: r2->field_2f = r0
    //     0x1289144: stur            x0, [x2, #0x2f]
    // 0x1289148: ldur            x0, [fp, #-0x30]
    // 0x128914c: StoreField: r2->field_37 = r0
    //     0x128914c: stur            x0, [x2, #0x37]
    // 0x1289150: ldur            x0, [fp, #-0x38]
    // 0x1289154: StoreField: r2->field_3f = r0
    //     0x1289154: stur            x0, [x2, #0x3f]
    // 0x1289158: ldur            x0, [fp, #-0x40]
    // 0x128915c: StoreField: r2->field_47 = r0
    //     0x128915c: stur            x0, [x2, #0x47]
    // 0x1289160: r1 = <Mode?>
    //     0x1289160: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1289164: ldr             x1, [x1, #0x290]
    // 0x1289168: r0 = AllocateGrowableArray()
    //     0x1289168: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128916c: mov             x1, x0
    // 0x1289170: ldur            x0, [fp, #-0x48]
    // 0x1289174: stur            x1, [fp, #-0x10]
    // 0x1289178: ArrayStore: r1[0] = r0  ; List_8
    //     0x1289178: stur            x0, [x1, #0x17]
    // 0x128917c: r0 = 14
    //     0x128917c: movz            x0, #0xe
    // 0x1289180: StoreField: r1->field_f = r0
    //     0x1289180: stur            x0, [x1, #0xf]
    // 0x1289184: r0 = Mode()
    //     0x1289184: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289188: ldur            x1, [fp, #-8]
    // 0x128918c: StoreField: r0->field_f = r1
    //     0x128918c: stur            x1, [x0, #0xf]
    // 0x1289190: ldur            x1, [fp, #-0x10]
    // 0x1289194: StoreField: r0->field_37 = r1
    //     0x1289194: stur            x1, [x0, #0x37]
    // 0x1289198: LeaveFrame
    //     0x1289198: mov             SP, fp
    //     0x128919c: ldp             fp, lr, [SP], #0x10
    // 0x12891a0: ret
    //     0x12891a0: ret             
    // 0x12891a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12891a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12891a8: b               #0x1288f80
  }
}
