// lib: , url: package:highlight/languages/flix.dart

// class id: 1053557, size: 0x8
class :: {

  static late final Mode flix; // offset: 0x4b40

  static Mode flix() {
    // ** addr: 0x12ac824, size: 0x2bc
    // 0x12ac824: EnterFrame
    //     0x12ac824: stp             fp, lr, [SP, #-0x10]!
    //     0x12ac828: mov             fp, SP
    // 0x12ac82c: AllocStack(0x58)
    //     0x12ac82c: sub             SP, SP, #0x58
    // 0x12ac830: CheckStackOverflow
    //     0x12ac830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ac834: cmp             SP, x16
    //     0x12ac838: b.ls            #0x12acad8
    // 0x12ac83c: r16 = <String, Mode>
    //     0x12ac83c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12ac840: ldr             x16, [x16, #0x318]
    // 0x12ac844: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12ac848: stp             lr, x16, [SP]
    // 0x12ac84c: r0 = Map._fromLiteral()
    //     0x12ac84c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ac850: r1 = Null
    //     0x12ac850: mov             x1, NULL
    // 0x12ac854: r2 = 8
    //     0x12ac854: movz            x2, #0x8
    // 0x12ac858: stur            x0, [fp, #-8]
    // 0x12ac85c: r0 = AllocateArray()
    //     0x12ac85c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac860: r16 = "literal"
    //     0x12ac860: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12ac864: ldr             x16, [x16, #0xd00]
    // 0x12ac868: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ac868: stur            x16, [x0, #0x17]
    // 0x12ac86c: r16 = "true false"
    //     0x12ac86c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x12ac870: ldr             x16, [x16, #0x898]
    // 0x12ac874: StoreField: r0->field_1f = r16
    //     0x12ac874: stur            x16, [x0, #0x1f]
    // 0x12ac878: r16 = "keyword"
    //     0x12ac878: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12ac87c: ldr             x16, [x16, #0x968]
    // 0x12ac880: StoreField: r0->field_27 = r16
    //     0x12ac880: stur            x16, [x0, #0x27]
    // 0x12ac884: r16 = "case class def else enum if impl import in lat rel index let match namespace switch type yield with"
    //     0x12ac884: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3440] "case class def else enum if impl import in lat rel index let match namespace switch type yield with"
    //     0x12ac888: ldr             x16, [x16, #0x440]
    // 0x12ac88c: StoreField: r0->field_2f = r16
    //     0x12ac88c: stur            x16, [x0, #0x2f]
    // 0x12ac890: r16 = <String, String>
    //     0x12ac890: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12ac894: ldr             x16, [x16, #0xba8]
    // 0x12ac898: stp             x0, x16, [SP]
    // 0x12ac89c: r0 = Map._fromLiteral()
    //     0x12ac89c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ac8a0: stur            x0, [fp, #-0x10]
    // 0x12ac8a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ac8a8: ldr             x0, [x0, #0x4928]
    // 0x12ac8ac: r16 = Sentinel
    //     0x12ac8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ac8b0: cmp             x0, x16
    // 0x12ac8b4: b.ne            #0x12ac8c4
    // 0x12ac8b8: r2 = C_LINE_COMMENT_MODE
    //     0x12ac8b8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12ac8bc: ldr             x2, [x2, #0x3c8]
    // 0x12ac8c0: r0 = InitLateFinalStaticField()
    //     0x12ac8c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ac8c4: stur            x0, [fp, #-0x18]
    // 0x12ac8c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ac8cc: ldr             x0, [x0, #0x4930]
    // 0x12ac8d0: r16 = Sentinel
    //     0x12ac8d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ac8d4: cmp             x0, x16
    // 0x12ac8d8: b.ne            #0x12ac8e8
    // 0x12ac8dc: r2 = C_BLOCK_COMMENT_MODE
    //     0x12ac8dc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12ac8e0: ldr             x2, [x2, #0x3d0]
    // 0x12ac8e4: r0 = InitLateFinalStaticField()
    //     0x12ac8e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ac8e8: stur            x0, [fp, #-0x20]
    // 0x12ac8ec: r0 = Mode()
    //     0x12ac8ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac8f0: mov             x1, x0
    // 0x12ac8f4: r0 = "string"
    //     0x12ac8f4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12ac8f8: stur            x1, [fp, #-0x28]
    // 0x12ac8fc: StoreField: r1->field_4f = r0
    //     0x12ac8fc: stur            x0, [x1, #0x4f]
    // 0x12ac900: r2 = "\'(.|\\\\[xXuU][a-zA-Z0-9]+)\'"
    //     0x12ac900: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2b60] "\'(.|\\\\[xXuU][a-zA-Z0-9]+)\'"
    //     0x12ac904: ldr             x2, [x2, #0xb60]
    // 0x12ac908: StoreField: r1->field_57 = r2
    //     0x12ac908: stur            x2, [x1, #0x57]
    // 0x12ac90c: r0 = Mode()
    //     0x12ac90c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac910: mov             x3, x0
    // 0x12ac914: r0 = "\""
    //     0x12ac914: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12ac918: ldr             x0, [x0, #0xd78]
    // 0x12ac91c: stur            x3, [fp, #-0x30]
    // 0x12ac920: StoreField: r3->field_57 = r0
    //     0x12ac920: stur            x0, [x3, #0x57]
    // 0x12ac924: StoreField: r3->field_67 = r0
    //     0x12ac924: stur            x0, [x3, #0x67]
    // 0x12ac928: r1 = Null
    //     0x12ac928: mov             x1, NULL
    // 0x12ac92c: r2 = 2
    //     0x12ac92c: movz            x2, #0x2
    // 0x12ac930: r0 = AllocateArray()
    //     0x12ac930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac934: mov             x2, x0
    // 0x12ac938: ldur            x0, [fp, #-0x30]
    // 0x12ac93c: stur            x2, [fp, #-0x38]
    // 0x12ac940: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac940: stur            x0, [x2, #0x17]
    // 0x12ac944: r1 = <Mode?>
    //     0x12ac944: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac948: ldr             x1, [x1, #0x290]
    // 0x12ac94c: r0 = AllocateGrowableArray()
    //     0x12ac94c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac950: mov             x1, x0
    // 0x12ac954: ldur            x0, [fp, #-0x38]
    // 0x12ac958: stur            x1, [fp, #-0x30]
    // 0x12ac95c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac95c: stur            x0, [x1, #0x17]
    // 0x12ac960: r2 = 2
    //     0x12ac960: movz            x2, #0x2
    // 0x12ac964: StoreField: r1->field_f = r2
    //     0x12ac964: stur            x2, [x1, #0xf]
    // 0x12ac968: r0 = Mode()
    //     0x12ac968: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac96c: mov             x1, x0
    // 0x12ac970: ldur            x0, [fp, #-0x30]
    // 0x12ac974: stur            x1, [fp, #-0x38]
    // 0x12ac978: StoreField: r1->field_3f = r0
    //     0x12ac978: stur            x0, [x1, #0x3f]
    // 0x12ac97c: r0 = "string"
    //     0x12ac97c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12ac980: StoreField: r1->field_4f = r0
    //     0x12ac980: stur            x0, [x1, #0x4f]
    // 0x12ac984: r0 = Mode()
    //     0x12ac984: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac988: mov             x3, x0
    // 0x12ac98c: r0 = "title"
    //     0x12ac98c: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12ac990: stur            x3, [fp, #-0x30]
    // 0x12ac994: StoreField: r3->field_4f = r0
    //     0x12ac994: stur            x0, [x3, #0x4f]
    // 0x12ac998: r0 = "[^0-9\\n\\t \"\'(),.`{}\\[\\]:;][^\\n\\t \"\'(),.`{}\\[\\]:;]+|[^0-9\\n\\t \"\'(),.`{}\\[\\]:;=]"
    //     0x12ac998: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f58] "[^0-9\\n\\t \"\'(),.`{}\\[\\]:;][^\\n\\t \"\'(),.`{}\\[\\]:;]+|[^0-9\\n\\t \"\'(),.`{}\\[\\]:;=]"
    //     0x12ac99c: ldr             x0, [x0, #0xf58]
    // 0x12ac9a0: StoreField: r3->field_57 = r0
    //     0x12ac9a0: stur            x0, [x3, #0x57]
    // 0x12ac9a4: r1 = Null
    //     0x12ac9a4: mov             x1, NULL
    // 0x12ac9a8: r2 = 2
    //     0x12ac9a8: movz            x2, #0x2
    // 0x12ac9ac: r0 = AllocateArray()
    //     0x12ac9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac9b0: mov             x2, x0
    // 0x12ac9b4: ldur            x0, [fp, #-0x30]
    // 0x12ac9b8: stur            x2, [fp, #-0x40]
    // 0x12ac9bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac9bc: stur            x0, [x2, #0x17]
    // 0x12ac9c0: r1 = <Mode?>
    //     0x12ac9c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac9c4: ldr             x1, [x1, #0x290]
    // 0x12ac9c8: r0 = AllocateGrowableArray()
    //     0x12ac9c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac9cc: mov             x1, x0
    // 0x12ac9d0: ldur            x0, [fp, #-0x40]
    // 0x12ac9d4: stur            x1, [fp, #-0x30]
    // 0x12ac9d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac9d8: stur            x0, [x1, #0x17]
    // 0x12ac9dc: r0 = 2
    //     0x12ac9dc: movz            x0, #0x2
    // 0x12ac9e0: StoreField: r1->field_f = r0
    //     0x12ac9e0: stur            x0, [x1, #0xf]
    // 0x12ac9e4: r0 = Mode()
    //     0x12ac9e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac9e8: mov             x1, x0
    // 0x12ac9ec: ldur            x0, [fp, #-0x30]
    // 0x12ac9f0: stur            x1, [fp, #-0x40]
    // 0x12ac9f4: StoreField: r1->field_37 = r0
    //     0x12ac9f4: stur            x0, [x1, #0x37]
    // 0x12ac9f8: r0 = "function"
    //     0x12ac9f8: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12ac9fc: ldr             x0, [x0, #0x5b0]
    // 0x12aca00: StoreField: r1->field_4f = r0
    //     0x12aca00: stur            x0, [x1, #0x4f]
    // 0x12aca04: r0 = "def"
    //     0x12aca04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fe00] "def"
    //     0x12aca08: ldr             x0, [x0, #0xe00]
    // 0x12aca0c: StoreField: r1->field_5f = r0
    //     0x12aca0c: stur            x0, [x1, #0x5f]
    // 0x12aca10: r0 = "[:={\\[(\\n;]"
    //     0x12aca10: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f88] "[:={\\[(\\n;]"
    //     0x12aca14: ldr             x0, [x0, #0xf88]
    // 0x12aca18: StoreField: r1->field_67 = r0
    //     0x12aca18: stur            x0, [x1, #0x67]
    // 0x12aca1c: r0 = true
    //     0x12aca1c: add             x0, NULL, #0x20  ; true
    // 0x12aca20: StoreField: r1->field_a7 = r0
    //     0x12aca20: stur            x0, [x1, #0xa7]
    // 0x12aca24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aca28: ldr             x0, [x0, #0x4948]
    // 0x12aca2c: r16 = Sentinel
    //     0x12aca2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aca30: cmp             x0, x16
    // 0x12aca34: b.ne            #0x12aca44
    // 0x12aca38: r2 = C_NUMBER_MODE
    //     0x12aca38: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12aca3c: ldr             x2, [x2, #0x148]
    // 0x12aca40: r0 = InitLateFinalStaticField()
    //     0x12aca40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aca44: r1 = Null
    //     0x12aca44: mov             x1, NULL
    // 0x12aca48: r2 = 12
    //     0x12aca48: movz            x2, #0xc
    // 0x12aca4c: stur            x0, [fp, #-0x30]
    // 0x12aca50: r0 = AllocateArray()
    //     0x12aca50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aca54: mov             x2, x0
    // 0x12aca58: ldur            x0, [fp, #-0x18]
    // 0x12aca5c: stur            x2, [fp, #-0x48]
    // 0x12aca60: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aca60: stur            x0, [x2, #0x17]
    // 0x12aca64: ldur            x0, [fp, #-0x20]
    // 0x12aca68: StoreField: r2->field_1f = r0
    //     0x12aca68: stur            x0, [x2, #0x1f]
    // 0x12aca6c: ldur            x0, [fp, #-0x28]
    // 0x12aca70: StoreField: r2->field_27 = r0
    //     0x12aca70: stur            x0, [x2, #0x27]
    // 0x12aca74: ldur            x0, [fp, #-0x38]
    // 0x12aca78: StoreField: r2->field_2f = r0
    //     0x12aca78: stur            x0, [x2, #0x2f]
    // 0x12aca7c: ldur            x0, [fp, #-0x40]
    // 0x12aca80: StoreField: r2->field_37 = r0
    //     0x12aca80: stur            x0, [x2, #0x37]
    // 0x12aca84: ldur            x0, [fp, #-0x30]
    // 0x12aca88: StoreField: r2->field_3f = r0
    //     0x12aca88: stur            x0, [x2, #0x3f]
    // 0x12aca8c: r1 = <Mode?>
    //     0x12aca8c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aca90: ldr             x1, [x1, #0x290]
    // 0x12aca94: r0 = AllocateGrowableArray()
    //     0x12aca94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aca98: mov             x1, x0
    // 0x12aca9c: ldur            x0, [fp, #-0x48]
    // 0x12acaa0: stur            x1, [fp, #-0x18]
    // 0x12acaa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12acaa4: stur            x0, [x1, #0x17]
    // 0x12acaa8: r0 = 12
    //     0x12acaa8: movz            x0, #0xc
    // 0x12acaac: StoreField: r1->field_f = r0
    //     0x12acaac: stur            x0, [x1, #0xf]
    // 0x12acab0: r0 = Mode()
    //     0x12acab0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12acab4: ldur            x1, [fp, #-8]
    // 0x12acab8: StoreField: r0->field_f = r1
    //     0x12acab8: stur            x1, [x0, #0xf]
    // 0x12acabc: ldur            x1, [fp, #-0x10]
    // 0x12acac0: StoreField: r0->field_1f = r1
    //     0x12acac0: stur            x1, [x0, #0x1f]
    // 0x12acac4: ldur            x1, [fp, #-0x18]
    // 0x12acac8: StoreField: r0->field_37 = r1
    //     0x12acac8: stur            x1, [x0, #0x37]
    // 0x12acacc: LeaveFrame
    //     0x12acacc: mov             SP, fp
    //     0x12acad0: ldp             fp, lr, [SP], #0x10
    // 0x12acad4: ret
    //     0x12acad4: ret             
    // 0x12acad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12acad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12acadc: b               #0x12ac83c
  }
}
