// lib: , url: package:highlight/languages/capnproto.dart

// class id: 1053523, size: 0x8
class :: {

  static late final Mode capnproto; // offset: 0x4a30

  static Mode capnproto() {
    // ** addr: 0x12bed44, size: 0x3cc
    // 0x12bed44: EnterFrame
    //     0x12bed44: stp             fp, lr, [SP, #-0x10]!
    //     0x12bed48: mov             fp, SP
    // 0x12bed4c: AllocStack(0x68)
    //     0x12bed4c: sub             SP, SP, #0x68
    // 0x12bed50: CheckStackOverflow
    //     0x12bed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bed54: cmp             SP, x16
    //     0x12bed58: b.ls            #0x12bf108
    // 0x12bed5c: r16 = <String, Mode>
    //     0x12bed5c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12bed60: ldr             x16, [x16, #0x318]
    // 0x12bed64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12bed68: stp             lr, x16, [SP]
    // 0x12bed6c: r0 = Map._fromLiteral()
    //     0x12bed6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bed70: r1 = Null
    //     0x12bed70: mov             x1, NULL
    // 0x12bed74: r2 = 2
    //     0x12bed74: movz            x2, #0x2
    // 0x12bed78: stur            x0, [fp, #-8]
    // 0x12bed7c: r0 = AllocateArray()
    //     0x12bed7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bed80: stur            x0, [fp, #-0x10]
    // 0x12bed84: r16 = "capnp"
    //     0x12bed84: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4030] "capnp"
    //     0x12bed88: ldr             x16, [x16, #0x30]
    // 0x12bed8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bed8c: stur            x16, [x0, #0x17]
    // 0x12bed90: r1 = <String>
    //     0x12bed90: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12bed94: r0 = AllocateGrowableArray()
    //     0x12bed94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bed98: mov             x3, x0
    // 0x12bed9c: ldur            x0, [fp, #-0x10]
    // 0x12beda0: stur            x3, [fp, #-0x18]
    // 0x12beda4: ArrayStore: r3[0] = r0  ; List_8
    //     0x12beda4: stur            x0, [x3, #0x17]
    // 0x12beda8: r0 = 2
    //     0x12beda8: movz            x0, #0x2
    // 0x12bedac: StoreField: r3->field_f = r0
    //     0x12bedac: stur            x0, [x3, #0xf]
    // 0x12bedb0: r1 = Null
    //     0x12bedb0: mov             x1, NULL
    // 0x12bedb4: r2 = 12
    //     0x12bedb4: movz            x2, #0xc
    // 0x12bedb8: r0 = AllocateArray()
    //     0x12bedb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bedbc: r16 = "keyword"
    //     0x12bedbc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bedc0: ldr             x16, [x16, #0x968]
    // 0x12bedc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bedc4: stur            x16, [x0, #0x17]
    // 0x12bedc8: r16 = "struct enum interface union group import using const annotation extends in of on as with from fixed"
    //     0x12bedc8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4038] "struct enum interface union group import using const annotation extends in of on as with from fixed"
    //     0x12bedcc: ldr             x16, [x16, #0x38]
    // 0x12bedd0: StoreField: r0->field_1f = r16
    //     0x12bedd0: stur            x16, [x0, #0x1f]
    // 0x12bedd4: r16 = "built_in"
    //     0x12bedd4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bedd8: ldr             x16, [x16, #0x388]
    // 0x12beddc: StoreField: r0->field_27 = r16
    //     0x12beddc: stur            x16, [x0, #0x27]
    // 0x12bede0: r16 = "Void Bool Int8 Int16 Int32 Int64 UInt8 UInt16 UInt32 UInt64 Float32 Float64 Text Data AnyPointer AnyStruct Capability List"
    //     0x12bede0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4040] "Void Bool Int8 Int16 Int32 Int64 UInt8 UInt16 UInt32 UInt64 Float32 Float64 Text Data AnyPointer AnyStruct Capability List"
    //     0x12bede4: ldr             x16, [x16, #0x40]
    // 0x12bede8: StoreField: r0->field_2f = r16
    //     0x12bede8: stur            x16, [x0, #0x2f]
    // 0x12bedec: r16 = "literal"
    //     0x12bedec: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bedf0: ldr             x16, [x16, #0xd00]
    // 0x12bedf4: StoreField: r0->field_37 = r16
    //     0x12bedf4: stur            x16, [x0, #0x37]
    // 0x12bedf8: r16 = "true false"
    //     0x12bedf8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x12bedfc: ldr             x16, [x16, #0x898]
    // 0x12bee00: StoreField: r0->field_3f = r16
    //     0x12bee00: stur            x16, [x0, #0x3f]
    // 0x12bee04: r16 = <String, String>
    //     0x12bee04: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bee08: ldr             x16, [x16, #0xba8]
    // 0x12bee0c: stp             x0, x16, [SP]
    // 0x12bee10: r0 = Map._fromLiteral()
    //     0x12bee10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bee14: stur            x0, [fp, #-0x10]
    // 0x12bee18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bee1c: ldr             x0, [x0, #0x4918]
    // 0x12bee20: r16 = Sentinel
    //     0x12bee20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bee24: cmp             x0, x16
    // 0x12bee28: b.ne            #0x12bee38
    // 0x12bee2c: r2 = QUOTE_STRING_MODE
    //     0x12bee2c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12bee30: ldr             x2, [x2, #0x3e0]
    // 0x12bee34: r0 = InitLateFinalStaticField()
    //     0x12bee34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bee38: stur            x0, [fp, #-0x20]
    // 0x12bee3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bee40: ldr             x0, [x0, #0x4940]
    // 0x12bee44: r16 = Sentinel
    //     0x12bee44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bee48: cmp             x0, x16
    // 0x12bee4c: b.ne            #0x12bee5c
    // 0x12bee50: r2 = NUMBER_MODE
    //     0x12bee50: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12bee54: ldr             x2, [x2, #0x5e0]
    // 0x12bee58: r0 = InitLateFinalStaticField()
    //     0x12bee58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bee5c: stur            x0, [fp, #-0x28]
    // 0x12bee60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bee64: ldr             x0, [x0, #0x4938]
    // 0x12bee68: r16 = Sentinel
    //     0x12bee68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bee6c: cmp             x0, x16
    // 0x12bee70: b.ne            #0x12bee80
    // 0x12bee74: r2 = HASH_COMMENT_MODE
    //     0x12bee74: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12bee78: ldr             x2, [x2, #0x5c0]
    // 0x12bee7c: r0 = InitLateFinalStaticField()
    //     0x12bee7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bee80: stur            x0, [fp, #-0x30]
    // 0x12bee84: r0 = Mode()
    //     0x12bee84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bee88: mov             x1, x0
    // 0x12bee8c: r0 = "\\n"
    //     0x12bee8c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12bee90: ldr             x0, [x0, #0x2b8]
    // 0x12bee94: stur            x1, [fp, #-0x38]
    // 0x12bee98: StoreField: r1->field_27 = r0
    //     0x12bee98: stur            x0, [x1, #0x27]
    // 0x12bee9c: r2 = "meta"
    //     0x12bee9c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12beea0: ldr             x2, [x2, #0x870]
    // 0x12beea4: StoreField: r1->field_4f = r2
    //     0x12beea4: stur            x2, [x1, #0x4f]
    // 0x12beea8: r2 = "@0x[\\w\\d]{16};"
    //     0x12beea8: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4048] "@0x[\\w\\d]{16};"
    //     0x12beeac: ldr             x2, [x2, #0x48]
    // 0x12beeb0: StoreField: r1->field_57 = r2
    //     0x12beeb0: stur            x2, [x1, #0x57]
    // 0x12beeb4: r0 = Mode()
    //     0x12beeb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12beeb8: mov             x1, x0
    // 0x12beebc: r0 = "symbol"
    //     0x12beebc: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12beec0: ldr             x0, [x0, #0x4a0]
    // 0x12beec4: stur            x1, [fp, #-0x40]
    // 0x12beec8: StoreField: r1->field_4f = r0
    //     0x12beec8: stur            x0, [x1, #0x4f]
    // 0x12beecc: r0 = "@\\d+\\b"
    //     0x12beecc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4050] "@\\d+\\b"
    //     0x12beed0: ldr             x0, [x0, #0x50]
    // 0x12beed4: StoreField: r1->field_57 = r0
    //     0x12beed4: stur            x0, [x1, #0x57]
    // 0x12beed8: r0 = Mode()
    //     0x12beed8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12beedc: mov             x1, x0
    // 0x12beee0: r0 = true
    //     0x12beee0: add             x0, NULL, #0x20  ; true
    // 0x12beee4: stur            x1, [fp, #-0x48]
    // 0x12beee8: StoreField: r1->field_87 = r0
    //     0x12beee8: stur            x0, [x1, #0x87]
    // 0x12beeec: StoreField: r1->field_a7 = r0
    //     0x12beeec: stur            x0, [x1, #0xa7]
    // 0x12beef0: r0 = Mode()
    //     0x12beef0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12beef4: mov             x3, x0
    // 0x12beef8: ldur            x0, [fp, #-0x48]
    // 0x12beefc: stur            x3, [fp, #-0x50]
    // 0x12bef00: StoreField: r3->field_47 = r0
    //     0x12bef00: stur            x0, [x3, #0x47]
    // 0x12bef04: r0 = "title"
    //     0x12bef04: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12bef08: StoreField: r3->field_4f = r0
    //     0x12bef08: stur            x0, [x3, #0x4f]
    // 0x12bef0c: r4 = "[a-zA-Z]\\w*"
    //     0x12bef0c: add             x4, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x12bef10: ldr             x4, [x4, #0x4b0]
    // 0x12bef14: StoreField: r3->field_57 = r4
    //     0x12bef14: stur            x4, [x3, #0x57]
    // 0x12bef18: StoreField: r3->field_8f = rZR
    //     0x12bef18: stur            xzr, [x3, #0x8f]
    // 0x12bef1c: r1 = Null
    //     0x12bef1c: mov             x1, NULL
    // 0x12bef20: r2 = 2
    //     0x12bef20: movz            x2, #0x2
    // 0x12bef24: r0 = AllocateArray()
    //     0x12bef24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bef28: mov             x2, x0
    // 0x12bef2c: ldur            x0, [fp, #-0x50]
    // 0x12bef30: stur            x2, [fp, #-0x48]
    // 0x12bef34: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bef34: stur            x0, [x2, #0x17]
    // 0x12bef38: r1 = <Mode?>
    //     0x12bef38: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bef3c: ldr             x1, [x1, #0x290]
    // 0x12bef40: r0 = AllocateGrowableArray()
    //     0x12bef40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bef44: mov             x1, x0
    // 0x12bef48: ldur            x0, [fp, #-0x48]
    // 0x12bef4c: stur            x1, [fp, #-0x50]
    // 0x12bef50: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bef50: stur            x0, [x1, #0x17]
    // 0x12bef54: r2 = 2
    //     0x12bef54: movz            x2, #0x2
    // 0x12bef58: StoreField: r1->field_f = r2
    //     0x12bef58: stur            x2, [x1, #0xf]
    // 0x12bef5c: r0 = Mode()
    //     0x12bef5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bef60: mov             x1, x0
    // 0x12bef64: r0 = "\\n"
    //     0x12bef64: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12bef68: ldr             x0, [x0, #0x2b8]
    // 0x12bef6c: stur            x1, [fp, #-0x48]
    // 0x12bef70: StoreField: r1->field_27 = r0
    //     0x12bef70: stur            x0, [x1, #0x27]
    // 0x12bef74: ldur            x2, [fp, #-0x50]
    // 0x12bef78: StoreField: r1->field_37 = r2
    //     0x12bef78: stur            x2, [x1, #0x37]
    // 0x12bef7c: r2 = "class"
    //     0x12bef7c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12bef80: ldr             x2, [x2, #0x908]
    // 0x12bef84: StoreField: r1->field_4f = r2
    //     0x12bef84: stur            x2, [x1, #0x4f]
    // 0x12bef88: r3 = "struct enum"
    //     0x12bef88: add             x3, PP, #0xef, lsl #12  ; [pp+0xef4c0] "struct enum"
    //     0x12bef8c: ldr             x3, [x3, #0x4c0]
    // 0x12bef90: StoreField: r1->field_5f = r3
    //     0x12bef90: stur            x3, [x1, #0x5f]
    // 0x12bef94: r3 = "\\{"
    //     0x12bef94: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12bef98: ldr             x3, [x3, #0x798]
    // 0x12bef9c: StoreField: r1->field_67 = r3
    //     0x12bef9c: stur            x3, [x1, #0x67]
    // 0x12befa0: r0 = Mode()
    //     0x12befa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12befa4: mov             x1, x0
    // 0x12befa8: r0 = true
    //     0x12befa8: add             x0, NULL, #0x20  ; true
    // 0x12befac: stur            x1, [fp, #-0x50]
    // 0x12befb0: StoreField: r1->field_87 = r0
    //     0x12befb0: stur            x0, [x1, #0x87]
    // 0x12befb4: StoreField: r1->field_a7 = r0
    //     0x12befb4: stur            x0, [x1, #0xa7]
    // 0x12befb8: r0 = Mode()
    //     0x12befb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12befbc: mov             x3, x0
    // 0x12befc0: ldur            x0, [fp, #-0x50]
    // 0x12befc4: stur            x3, [fp, #-0x58]
    // 0x12befc8: StoreField: r3->field_47 = r0
    //     0x12befc8: stur            x0, [x3, #0x47]
    // 0x12befcc: r0 = "title"
    //     0x12befcc: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12befd0: StoreField: r3->field_4f = r0
    //     0x12befd0: stur            x0, [x3, #0x4f]
    // 0x12befd4: r0 = "[a-zA-Z]\\w*"
    //     0x12befd4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x12befd8: ldr             x0, [x0, #0x4b0]
    // 0x12befdc: StoreField: r3->field_57 = r0
    //     0x12befdc: stur            x0, [x3, #0x57]
    // 0x12befe0: StoreField: r3->field_8f = rZR
    //     0x12befe0: stur            xzr, [x3, #0x8f]
    // 0x12befe4: r1 = Null
    //     0x12befe4: mov             x1, NULL
    // 0x12befe8: r2 = 2
    //     0x12befe8: movz            x2, #0x2
    // 0x12befec: r0 = AllocateArray()
    //     0x12befec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12beff0: mov             x2, x0
    // 0x12beff4: ldur            x0, [fp, #-0x58]
    // 0x12beff8: stur            x2, [fp, #-0x50]
    // 0x12beffc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12beffc: stur            x0, [x2, #0x17]
    // 0x12bf000: r1 = <Mode?>
    //     0x12bf000: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf004: ldr             x1, [x1, #0x290]
    // 0x12bf008: r0 = AllocateGrowableArray()
    //     0x12bf008: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf00c: mov             x1, x0
    // 0x12bf010: ldur            x0, [fp, #-0x50]
    // 0x12bf014: stur            x1, [fp, #-0x58]
    // 0x12bf018: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf018: stur            x0, [x1, #0x17]
    // 0x12bf01c: r0 = 2
    //     0x12bf01c: movz            x0, #0x2
    // 0x12bf020: StoreField: r1->field_f = r0
    //     0x12bf020: stur            x0, [x1, #0xf]
    // 0x12bf024: r0 = Mode()
    //     0x12bf024: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf028: mov             x3, x0
    // 0x12bf02c: r0 = "\\n"
    //     0x12bf02c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12bf030: ldr             x0, [x0, #0x2b8]
    // 0x12bf034: stur            x3, [fp, #-0x50]
    // 0x12bf038: StoreField: r3->field_27 = r0
    //     0x12bf038: stur            x0, [x3, #0x27]
    // 0x12bf03c: ldur            x0, [fp, #-0x58]
    // 0x12bf040: StoreField: r3->field_37 = r0
    //     0x12bf040: stur            x0, [x3, #0x37]
    // 0x12bf044: r0 = "class"
    //     0x12bf044: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12bf048: ldr             x0, [x0, #0x908]
    // 0x12bf04c: StoreField: r3->field_4f = r0
    //     0x12bf04c: stur            x0, [x3, #0x4f]
    // 0x12bf050: r0 = "interface"
    //     0x12bf050: add             x0, PP, #0x31, lsl #12  ; [pp+0x31210] "interface"
    //     0x12bf054: ldr             x0, [x0, #0x210]
    // 0x12bf058: StoreField: r3->field_5f = r0
    //     0x12bf058: stur            x0, [x3, #0x5f]
    // 0x12bf05c: r0 = "\\{"
    //     0x12bf05c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12bf060: ldr             x0, [x0, #0x798]
    // 0x12bf064: StoreField: r3->field_67 = r0
    //     0x12bf064: stur            x0, [x3, #0x67]
    // 0x12bf068: r1 = Null
    //     0x12bf068: mov             x1, NULL
    // 0x12bf06c: r2 = 14
    //     0x12bf06c: movz            x2, #0xe
    // 0x12bf070: r0 = AllocateArray()
    //     0x12bf070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf074: mov             x2, x0
    // 0x12bf078: ldur            x0, [fp, #-0x20]
    // 0x12bf07c: stur            x2, [fp, #-0x58]
    // 0x12bf080: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bf080: stur            x0, [x2, #0x17]
    // 0x12bf084: ldur            x0, [fp, #-0x28]
    // 0x12bf088: StoreField: r2->field_1f = r0
    //     0x12bf088: stur            x0, [x2, #0x1f]
    // 0x12bf08c: ldur            x0, [fp, #-0x30]
    // 0x12bf090: StoreField: r2->field_27 = r0
    //     0x12bf090: stur            x0, [x2, #0x27]
    // 0x12bf094: ldur            x0, [fp, #-0x38]
    // 0x12bf098: StoreField: r2->field_2f = r0
    //     0x12bf098: stur            x0, [x2, #0x2f]
    // 0x12bf09c: ldur            x0, [fp, #-0x40]
    // 0x12bf0a0: StoreField: r2->field_37 = r0
    //     0x12bf0a0: stur            x0, [x2, #0x37]
    // 0x12bf0a4: ldur            x0, [fp, #-0x48]
    // 0x12bf0a8: StoreField: r2->field_3f = r0
    //     0x12bf0a8: stur            x0, [x2, #0x3f]
    // 0x12bf0ac: ldur            x0, [fp, #-0x50]
    // 0x12bf0b0: StoreField: r2->field_47 = r0
    //     0x12bf0b0: stur            x0, [x2, #0x47]
    // 0x12bf0b4: r1 = <Mode?>
    //     0x12bf0b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf0b8: ldr             x1, [x1, #0x290]
    // 0x12bf0bc: r0 = AllocateGrowableArray()
    //     0x12bf0bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf0c0: mov             x1, x0
    // 0x12bf0c4: ldur            x0, [fp, #-0x58]
    // 0x12bf0c8: stur            x1, [fp, #-0x20]
    // 0x12bf0cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf0cc: stur            x0, [x1, #0x17]
    // 0x12bf0d0: r0 = 14
    //     0x12bf0d0: movz            x0, #0xe
    // 0x12bf0d4: StoreField: r1->field_f = r0
    //     0x12bf0d4: stur            x0, [x1, #0xf]
    // 0x12bf0d8: r0 = Mode()
    //     0x12bf0d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf0dc: ldur            x1, [fp, #-8]
    // 0x12bf0e0: StoreField: r0->field_f = r1
    //     0x12bf0e0: stur            x1, [x0, #0xf]
    // 0x12bf0e4: ldur            x1, [fp, #-0x18]
    // 0x12bf0e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12bf0e8: stur            x1, [x0, #0x17]
    // 0x12bf0ec: ldur            x1, [fp, #-0x10]
    // 0x12bf0f0: StoreField: r0->field_1f = r1
    //     0x12bf0f0: stur            x1, [x0, #0x1f]
    // 0x12bf0f4: ldur            x1, [fp, #-0x20]
    // 0x12bf0f8: StoreField: r0->field_37 = r1
    //     0x12bf0f8: stur            x1, [x0, #0x37]
    // 0x12bf0fc: LeaveFrame
    //     0x12bf0fc: mov             SP, fp
    //     0x12bf100: ldp             fp, lr, [SP], #0x10
    // 0x12bf104: ret
    //     0x12bf104: ret             
    // 0x12bf108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bf108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bf10c: b               #0x12bed5c
  }
}
