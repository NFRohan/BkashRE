// lib: , url: package:highlight/languages/ceylon.dart

// class id: 1053524, size: 0x8
class :: {

  static late final Mode ceylon; // offset: 0x4a38

  static Mode ceylon() {
    // ** addr: 0x12be850, size: 0x4f4
    // 0x12be850: EnterFrame
    //     0x12be850: stp             fp, lr, [SP, #-0x10]!
    //     0x12be854: mov             fp, SP
    // 0x12be858: AllocStack(0x60)
    //     0x12be858: sub             SP, SP, #0x60
    // 0x12be85c: CheckStackOverflow
    //     0x12be85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12be860: cmp             SP, x16
    //     0x12be864: b.ls            #0x12bed3c
    // 0x12be868: r1 = Null
    //     0x12be868: mov             x1, NULL
    // 0x12be86c: r2 = 16
    //     0x12be86c: movz            x2, #0x10
    // 0x12be870: r0 = AllocateArray()
    //     0x12be870: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be874: stur            x0, [fp, #-8]
    // 0x12be878: r16 = "~contains~4~contains~0~contains~3"
    //     0x12be878: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ff0] "~contains~4~contains~0~contains~3"
    //     0x12be87c: ldr             x16, [x16, #0xff0]
    // 0x12be880: ArrayStore: r0[0] = r16  ; List_8
    //     0x12be880: stur            x16, [x0, #0x17]
    // 0x12be884: r0 = Mode()
    //     0x12be884: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be888: mov             x1, x0
    // 0x12be88c: r0 = "number"
    //     0x12be88c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12be890: ldr             x0, [x0, #0x8f0]
    // 0x12be894: StoreField: r1->field_4f = r0
    //     0x12be894: stur            x0, [x1, #0x4f]
    // 0x12be898: r0 = "#[0-9a-fA-F_]+|\\$[01_]+|[0-9_]+(\?:\\.[0-9_](\?:[eE][+-]\?\\d+)\?)\?[kMGTPmunpf]\?"
    //     0x12be898: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ff8] "#[0-9a-fA-F_]+|\\$[01_]+|[0-9_]+(\?:\\.[0-9_](\?:[eE][+-]\?\\d+)\?)\?[kMGTPmunpf]\?"
    //     0x12be89c: ldr             x0, [x0, #0xff8]
    // 0x12be8a0: StoreField: r1->field_57 = r0
    //     0x12be8a0: stur            x0, [x1, #0x57]
    // 0x12be8a4: StoreField: r1->field_8f = rZR
    //     0x12be8a4: stur            xzr, [x1, #0x8f]
    // 0x12be8a8: ldur            x0, [fp, #-8]
    // 0x12be8ac: StoreField: r0->field_1f = r1
    //     0x12be8ac: stur            x1, [x0, #0x1f]
    // 0x12be8b0: r16 = "~contains~4~contains~0~contains~2"
    //     0x12be8b0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4000] "~contains~4~contains~0~contains~2"
    //     0x12be8b4: ldr             x16, [x16]
    // 0x12be8b8: StoreField: r0->field_27 = r16
    //     0x12be8b8: stur            x16, [x0, #0x27]
    // 0x12be8bc: r0 = Mode()
    //     0x12be8bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be8c0: mov             x1, x0
    // 0x12be8c4: r0 = "string"
    //     0x12be8c4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12be8c8: StoreField: r1->field_4f = r0
    //     0x12be8c8: stur            x0, [x1, #0x4f]
    // 0x12be8cc: r2 = "\'"
    //     0x12be8cc: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12be8d0: StoreField: r1->field_57 = r2
    //     0x12be8d0: stur            x2, [x1, #0x57]
    // 0x12be8d4: StoreField: r1->field_67 = r2
    //     0x12be8d4: stur            x2, [x1, #0x67]
    // 0x12be8d8: ldur            x2, [fp, #-8]
    // 0x12be8dc: StoreField: r2->field_2f = r1
    //     0x12be8dc: stur            x1, [x2, #0x2f]
    // 0x12be8e0: r16 = "~contains~4"
    //     0x12be8e0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12be8e4: ldr             x16, [x16, #0xa48]
    // 0x12be8e8: StoreField: r2->field_37 = r16
    //     0x12be8e8: stur            x16, [x2, #0x37]
    // 0x12be8ec: r0 = Mode()
    //     0x12be8ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be8f0: mov             x1, x0
    // 0x12be8f4: r0 = "~contains~3"
    //     0x12be8f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12be8f8: ldr             x0, [x0, #0x420]
    // 0x12be8fc: stur            x1, [fp, #-0x10]
    // 0x12be900: StoreField: r1->field_7 = r0
    //     0x12be900: stur            x0, [x1, #7]
    // 0x12be904: r0 = Mode()
    //     0x12be904: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be908: mov             x1, x0
    // 0x12be90c: r0 = "~contains~4"
    //     0x12be90c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12be910: ldr             x0, [x0, #0xa48]
    // 0x12be914: stur            x1, [fp, #-0x18]
    // 0x12be918: StoreField: r1->field_7 = r0
    //     0x12be918: stur            x0, [x1, #7]
    // 0x12be91c: r0 = Mode()
    //     0x12be91c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be920: mov             x1, x0
    // 0x12be924: r0 = "~contains~4~contains~0~contains~2"
    //     0x12be924: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4000] "~contains~4~contains~0~contains~2"
    //     0x12be928: ldr             x0, [x0]
    // 0x12be92c: stur            x1, [fp, #-0x20]
    // 0x12be930: StoreField: r1->field_7 = r0
    //     0x12be930: stur            x0, [x1, #7]
    // 0x12be934: r0 = Mode()
    //     0x12be934: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be938: mov             x3, x0
    // 0x12be93c: r0 = "~contains~4~contains~0~contains~3"
    //     0x12be93c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ff0] "~contains~4~contains~0~contains~3"
    //     0x12be940: ldr             x0, [x0, #0xff0]
    // 0x12be944: stur            x3, [fp, #-0x28]
    // 0x12be948: StoreField: r3->field_7 = r0
    //     0x12be948: stur            x0, [x3, #7]
    // 0x12be94c: r1 = Null
    //     0x12be94c: mov             x1, NULL
    // 0x12be950: r2 = 8
    //     0x12be950: movz            x2, #0x8
    // 0x12be954: r0 = AllocateArray()
    //     0x12be954: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be958: mov             x2, x0
    // 0x12be95c: ldur            x0, [fp, #-0x10]
    // 0x12be960: stur            x2, [fp, #-0x30]
    // 0x12be964: ArrayStore: r2[0] = r0  ; List_8
    //     0x12be964: stur            x0, [x2, #0x17]
    // 0x12be968: ldur            x0, [fp, #-0x18]
    // 0x12be96c: StoreField: r2->field_1f = r0
    //     0x12be96c: stur            x0, [x2, #0x1f]
    // 0x12be970: ldur            x0, [fp, #-0x20]
    // 0x12be974: StoreField: r2->field_27 = r0
    //     0x12be974: stur            x0, [x2, #0x27]
    // 0x12be978: ldur            x0, [fp, #-0x28]
    // 0x12be97c: StoreField: r2->field_2f = r0
    //     0x12be97c: stur            x0, [x2, #0x2f]
    // 0x12be980: r1 = <Mode?>
    //     0x12be980: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12be984: ldr             x1, [x1, #0x290]
    // 0x12be988: r0 = AllocateGrowableArray()
    //     0x12be988: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12be98c: mov             x1, x0
    // 0x12be990: ldur            x0, [fp, #-0x30]
    // 0x12be994: stur            x1, [fp, #-0x10]
    // 0x12be998: ArrayStore: r1[0] = r0  ; List_8
    //     0x12be998: stur            x0, [x1, #0x17]
    // 0x12be99c: r2 = 8
    //     0x12be99c: movz            x2, #0x8
    // 0x12be9a0: StoreField: r1->field_f = r2
    //     0x12be9a0: stur            x2, [x1, #0xf]
    // 0x12be9a4: r0 = Mode()
    //     0x12be9a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be9a8: mov             x3, x0
    // 0x12be9ac: r0 = "assembly module package import alias class interface object given value assign void function new of extends satisfies abstracts in out return break continue throw assert dynamic if else switch case for while try catch finally then let this outer super is exists nonempty"
    //     0x12be9ac: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4008] "assembly module package import alias class interface object given value assign void function new of extends satisfies abstracts in out return break continue throw assert dynamic if else switch case for while try catch finally then let this outer super is exists nonempty"
    //     0x12be9b0: ldr             x0, [x0, #8]
    // 0x12be9b4: stur            x3, [fp, #-0x18]
    // 0x12be9b8: StoreField: r3->field_1f = r0
    //     0x12be9b8: stur            x0, [x3, #0x1f]
    // 0x12be9bc: ldur            x0, [fp, #-0x10]
    // 0x12be9c0: StoreField: r3->field_37 = r0
    //     0x12be9c0: stur            x0, [x3, #0x37]
    // 0x12be9c4: r0 = "subst"
    //     0x12be9c4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12be9c8: ldr             x0, [x0, #0x5b0]
    // 0x12be9cc: StoreField: r3->field_4f = r0
    //     0x12be9cc: stur            x0, [x3, #0x4f]
    // 0x12be9d0: r0 = "``"
    //     0x12be9d0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27d68] "``"
    //     0x12be9d4: ldr             x0, [x0, #0xd68]
    // 0x12be9d8: StoreField: r3->field_57 = r0
    //     0x12be9d8: stur            x0, [x3, #0x57]
    // 0x12be9dc: StoreField: r3->field_67 = r0
    //     0x12be9dc: stur            x0, [x3, #0x67]
    // 0x12be9e0: r0 = 20
    //     0x12be9e0: movz            x0, #0x14
    // 0x12be9e4: StoreField: r3->field_8f = r0
    //     0x12be9e4: stur            x0, [x3, #0x8f]
    // 0x12be9e8: r4 = true
    //     0x12be9e8: add             x4, NULL, #0x20  ; true
    // 0x12be9ec: StoreField: r3->field_9f = r4
    //     0x12be9ec: stur            x4, [x3, #0x9f]
    // 0x12be9f0: StoreField: r3->field_a7 = r4
    //     0x12be9f0: stur            x4, [x3, #0xa7]
    // 0x12be9f4: r1 = Null
    //     0x12be9f4: mov             x1, NULL
    // 0x12be9f8: r2 = 2
    //     0x12be9f8: movz            x2, #0x2
    // 0x12be9fc: r0 = AllocateArray()
    //     0x12be9fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bea00: mov             x2, x0
    // 0x12bea04: ldur            x0, [fp, #-0x18]
    // 0x12bea08: stur            x2, [fp, #-0x10]
    // 0x12bea0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bea0c: stur            x0, [x2, #0x17]
    // 0x12bea10: r1 = <Mode?>
    //     0x12bea10: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bea14: ldr             x1, [x1, #0x290]
    // 0x12bea18: r0 = AllocateGrowableArray()
    //     0x12bea18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bea1c: mov             x1, x0
    // 0x12bea20: ldur            x0, [fp, #-0x10]
    // 0x12bea24: stur            x1, [fp, #-0x18]
    // 0x12bea28: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bea28: stur            x0, [x1, #0x17]
    // 0x12bea2c: r0 = 2
    //     0x12bea2c: movz            x0, #0x2
    // 0x12bea30: StoreField: r1->field_f = r0
    //     0x12bea30: stur            x0, [x1, #0xf]
    // 0x12bea34: r0 = Mode()
    //     0x12bea34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bea38: mov             x1, x0
    // 0x12bea3c: ldur            x0, [fp, #-0x18]
    // 0x12bea40: StoreField: r1->field_37 = r0
    //     0x12bea40: stur            x0, [x1, #0x37]
    // 0x12bea44: r0 = "string"
    //     0x12bea44: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12bea48: StoreField: r1->field_4f = r0
    //     0x12bea48: stur            x0, [x1, #0x4f]
    // 0x12bea4c: r2 = "\""
    //     0x12bea4c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12bea50: ldr             x2, [x2, #0xd78]
    // 0x12bea54: StoreField: r1->field_57 = r2
    //     0x12bea54: stur            x2, [x1, #0x57]
    // 0x12bea58: StoreField: r1->field_67 = r2
    //     0x12bea58: stur            x2, [x1, #0x67]
    // 0x12bea5c: ldur            x2, [fp, #-8]
    // 0x12bea60: StoreField: r2->field_3f = r1
    //     0x12bea60: stur            x1, [x2, #0x3f]
    // 0x12bea64: r16 = "~contains~3"
    //     0x12bea64: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12bea68: ldr             x16, [x16, #0x420]
    // 0x12bea6c: StoreField: r2->field_47 = r16
    //     0x12bea6c: stur            x16, [x2, #0x47]
    // 0x12bea70: r0 = Mode()
    //     0x12bea70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bea74: mov             x1, x0
    // 0x12bea78: r0 = "string"
    //     0x12bea78: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12bea7c: StoreField: r1->field_4f = r0
    //     0x12bea7c: stur            x0, [x1, #0x4f]
    // 0x12bea80: r0 = "\"\"\""
    //     0x12bea80: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12bea84: ldr             x0, [x0, #0x680]
    // 0x12bea88: StoreField: r1->field_57 = r0
    //     0x12bea88: stur            x0, [x1, #0x57]
    // 0x12bea8c: StoreField: r1->field_67 = r0
    //     0x12bea8c: stur            x0, [x1, #0x67]
    // 0x12bea90: r0 = 20
    //     0x12bea90: movz            x0, #0x14
    // 0x12bea94: StoreField: r1->field_8f = r0
    //     0x12bea94: stur            x0, [x1, #0x8f]
    // 0x12bea98: ldur            x0, [fp, #-8]
    // 0x12bea9c: StoreField: r0->field_4f = r1
    //     0x12bea9c: stur            x1, [x0, #0x4f]
    // 0x12beaa0: r16 = <String, Mode>
    //     0x12beaa0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12beaa4: ldr             x16, [x16, #0x318]
    // 0x12beaa8: stp             x0, x16, [SP]
    // 0x12beaac: r0 = Map._fromLiteral()
    //     0x12beaac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12beab0: r1 = Null
    //     0x12beab0: mov             x1, NULL
    // 0x12beab4: r2 = 8
    //     0x12beab4: movz            x2, #0x8
    // 0x12beab8: stur            x0, [fp, #-8]
    // 0x12beabc: r0 = AllocateArray()
    //     0x12beabc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12beac0: r16 = "keyword"
    //     0x12beac0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12beac4: ldr             x16, [x16, #0x968]
    // 0x12beac8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12beac8: stur            x16, [x0, #0x17]
    // 0x12beacc: r16 = "assembly module package import alias class interface object given value assign void function new of extends satisfies abstracts in out return break continue throw assert dynamic if else switch case for while try catch finally then let this outer super is exists nonempty shared abstract formal default actual variable late native deprecatedfinal sealed annotation suppressWarnings small"
    //     0x12beacc: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4010] "assembly module package import alias class interface object given value assign void function new of extends satisfies abstracts in out return break continue throw assert dynamic if else switch case for while try catch finally then let this outer super is exists nonempty shared abstract formal default actual variable late native deprecatedfinal sealed annotation suppressWarnings small"
    //     0x12bead0: ldr             x16, [x16, #0x10]
    // 0x12bead4: StoreField: r0->field_1f = r16
    //     0x12bead4: stur            x16, [x0, #0x1f]
    // 0x12bead8: r16 = "meta"
    //     0x12bead8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12beadc: ldr             x16, [x16, #0x870]
    // 0x12beae0: StoreField: r0->field_27 = r16
    //     0x12beae0: stur            x16, [x0, #0x27]
    // 0x12beae4: r16 = "doc by license see throws tagged"
    //     0x12beae4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4018] "doc by license see throws tagged"
    //     0x12beae8: ldr             x16, [x16, #0x18]
    // 0x12beaec: StoreField: r0->field_2f = r16
    //     0x12beaec: stur            x16, [x0, #0x2f]
    // 0x12beaf0: r16 = <String, String>
    //     0x12beaf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12beaf4: ldr             x16, [x16, #0xba8]
    // 0x12beaf8: stp             x0, x16, [SP]
    // 0x12beafc: r0 = Map._fromLiteral()
    //     0x12beafc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12beb00: stur            x0, [fp, #-0x10]
    // 0x12beb04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12beb08: ldr             x0, [x0, #0x4928]
    // 0x12beb0c: r16 = Sentinel
    //     0x12beb0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12beb10: cmp             x0, x16
    // 0x12beb14: b.ne            #0x12beb24
    // 0x12beb18: r2 = C_LINE_COMMENT_MODE
    //     0x12beb18: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12beb1c: ldr             x2, [x2, #0x3c8]
    // 0x12beb20: r0 = InitLateFinalStaticField()
    //     0x12beb20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12beb24: stur            x0, [fp, #-0x18]
    // 0x12beb28: r0 = Mode()
    //     0x12beb28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12beb2c: mov             x1, x0
    // 0x12beb30: r0 = true
    //     0x12beb30: add             x0, NULL, #0x20  ; true
    // 0x12beb34: stur            x1, [fp, #-0x20]
    // 0x12beb38: r17 = 271
    //     0x12beb38: movz            x17, #0x10f
    // 0x12beb3c: str             x0, [x1, x17]
    // 0x12beb40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12beb44: ldr             x0, [x0, #0x4920]
    // 0x12beb48: r16 = Sentinel
    //     0x12beb48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12beb4c: cmp             x0, x16
    // 0x12beb50: b.ne            #0x12beb60
    // 0x12beb54: r2 = PHRASAL_WORDS_MODE
    //     0x12beb54: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12beb58: ldr             x2, [x2, #0x620]
    // 0x12beb5c: r0 = InitLateFinalStaticField()
    //     0x12beb5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12beb60: stur            x0, [fp, #-0x28]
    // 0x12beb64: r0 = Mode()
    //     0x12beb64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12beb68: mov             x3, x0
    // 0x12beb6c: r0 = "doctag"
    //     0x12beb6c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12beb70: ldr             x0, [x0, #0x538]
    // 0x12beb74: stur            x3, [fp, #-0x30]
    // 0x12beb78: StoreField: r3->field_4f = r0
    //     0x12beb78: stur            x0, [x3, #0x4f]
    // 0x12beb7c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12beb7c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12beb80: ldr             x0, [x0, #0x540]
    // 0x12beb84: StoreField: r3->field_57 = r0
    //     0x12beb84: stur            x0, [x3, #0x57]
    // 0x12beb88: StoreField: r3->field_8f = rZR
    //     0x12beb88: stur            xzr, [x3, #0x8f]
    // 0x12beb8c: r1 = Null
    //     0x12beb8c: mov             x1, NULL
    // 0x12beb90: r2 = 6
    //     0x12beb90: movz            x2, #0x6
    // 0x12beb94: r0 = AllocateArray()
    //     0x12beb94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12beb98: mov             x2, x0
    // 0x12beb9c: ldur            x0, [fp, #-0x20]
    // 0x12beba0: stur            x2, [fp, #-0x38]
    // 0x12beba4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12beba4: stur            x0, [x2, #0x17]
    // 0x12beba8: ldur            x0, [fp, #-0x28]
    // 0x12bebac: StoreField: r2->field_1f = r0
    //     0x12bebac: stur            x0, [x2, #0x1f]
    // 0x12bebb0: ldur            x0, [fp, #-0x30]
    // 0x12bebb4: StoreField: r2->field_27 = r0
    //     0x12bebb4: stur            x0, [x2, #0x27]
    // 0x12bebb8: r1 = <Mode?>
    //     0x12bebb8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bebbc: ldr             x1, [x1, #0x290]
    // 0x12bebc0: r0 = AllocateGrowableArray()
    //     0x12bebc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bebc4: mov             x1, x0
    // 0x12bebc8: ldur            x0, [fp, #-0x38]
    // 0x12bebcc: stur            x1, [fp, #-0x20]
    // 0x12bebd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bebd0: stur            x0, [x1, #0x17]
    // 0x12bebd4: r0 = 6
    //     0x12bebd4: movz            x0, #0x6
    // 0x12bebd8: StoreField: r1->field_f = r0
    //     0x12bebd8: stur            x0, [x1, #0xf]
    // 0x12bebdc: r0 = Mode()
    //     0x12bebdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bebe0: mov             x1, x0
    // 0x12bebe4: ldur            x0, [fp, #-0x20]
    // 0x12bebe8: stur            x1, [fp, #-0x28]
    // 0x12bebec: StoreField: r1->field_37 = r0
    //     0x12bebec: stur            x0, [x1, #0x37]
    // 0x12bebf0: r0 = "comment"
    //     0x12bebf0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bebf4: ldr             x0, [x0, #0x778]
    // 0x12bebf8: StoreField: r1->field_4f = r0
    //     0x12bebf8: stur            x0, [x1, #0x4f]
    // 0x12bebfc: r0 = "/\\*"
    //     0x12bebfc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x12bec00: ldr             x0, [x0, #0x548]
    // 0x12bec04: StoreField: r1->field_57 = r0
    //     0x12bec04: stur            x0, [x1, #0x57]
    // 0x12bec08: r0 = "\\*/"
    //     0x12bec08: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x12bec0c: ldr             x0, [x0, #0x550]
    // 0x12bec10: StoreField: r1->field_67 = r0
    //     0x12bec10: stur            x0, [x1, #0x67]
    // 0x12bec14: r0 = Mode()
    //     0x12bec14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bec18: mov             x1, x0
    // 0x12bec1c: r0 = "meta"
    //     0x12bec1c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12bec20: ldr             x0, [x0, #0x870]
    // 0x12bec24: stur            x1, [fp, #-0x20]
    // 0x12bec28: StoreField: r1->field_4f = r0
    //     0x12bec28: stur            x0, [x1, #0x4f]
    // 0x12bec2c: r0 = "@[a-z]\\w*(\?:\\:\"[^\"]*\")\?"
    //     0x12bec2c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4020] "@[a-z]\\w*(\?:\\:\"[^\"]*\")\?"
    //     0x12bec30: ldr             x0, [x0, #0x20]
    // 0x12bec34: StoreField: r1->field_57 = r0
    //     0x12bec34: stur            x0, [x1, #0x57]
    // 0x12bec38: r0 = Mode()
    //     0x12bec38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bec3c: mov             x1, x0
    // 0x12bec40: r0 = "~contains~3"
    //     0x12bec40: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12bec44: ldr             x0, [x0, #0x420]
    // 0x12bec48: stur            x1, [fp, #-0x30]
    // 0x12bec4c: StoreField: r1->field_7 = r0
    //     0x12bec4c: stur            x0, [x1, #7]
    // 0x12bec50: r0 = Mode()
    //     0x12bec50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bec54: mov             x1, x0
    // 0x12bec58: r0 = "~contains~4"
    //     0x12bec58: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12bec5c: ldr             x0, [x0, #0xa48]
    // 0x12bec60: stur            x1, [fp, #-0x38]
    // 0x12bec64: StoreField: r1->field_7 = r0
    //     0x12bec64: stur            x0, [x1, #7]
    // 0x12bec68: r0 = Mode()
    //     0x12bec68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bec6c: mov             x1, x0
    // 0x12bec70: r0 = "~contains~4~contains~0~contains~2"
    //     0x12bec70: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4000] "~contains~4~contains~0~contains~2"
    //     0x12bec74: ldr             x0, [x0]
    // 0x12bec78: stur            x1, [fp, #-0x40]
    // 0x12bec7c: StoreField: r1->field_7 = r0
    //     0x12bec7c: stur            x0, [x1, #7]
    // 0x12bec80: r0 = Mode()
    //     0x12bec80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bec84: mov             x3, x0
    // 0x12bec88: r0 = "~contains~4~contains~0~contains~3"
    //     0x12bec88: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ff0] "~contains~4~contains~0~contains~3"
    //     0x12bec8c: ldr             x0, [x0, #0xff0]
    // 0x12bec90: stur            x3, [fp, #-0x48]
    // 0x12bec94: StoreField: r3->field_7 = r0
    //     0x12bec94: stur            x0, [x3, #7]
    // 0x12bec98: r1 = Null
    //     0x12bec98: mov             x1, NULL
    // 0x12bec9c: r2 = 14
    //     0x12bec9c: movz            x2, #0xe
    // 0x12beca0: r0 = AllocateArray()
    //     0x12beca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12beca4: mov             x2, x0
    // 0x12beca8: ldur            x0, [fp, #-0x18]
    // 0x12becac: stur            x2, [fp, #-0x50]
    // 0x12becb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12becb0: stur            x0, [x2, #0x17]
    // 0x12becb4: ldur            x0, [fp, #-0x28]
    // 0x12becb8: StoreField: r2->field_1f = r0
    //     0x12becb8: stur            x0, [x2, #0x1f]
    // 0x12becbc: ldur            x0, [fp, #-0x20]
    // 0x12becc0: StoreField: r2->field_27 = r0
    //     0x12becc0: stur            x0, [x2, #0x27]
    // 0x12becc4: ldur            x0, [fp, #-0x30]
    // 0x12becc8: StoreField: r2->field_2f = r0
    //     0x12becc8: stur            x0, [x2, #0x2f]
    // 0x12beccc: ldur            x0, [fp, #-0x38]
    // 0x12becd0: StoreField: r2->field_37 = r0
    //     0x12becd0: stur            x0, [x2, #0x37]
    // 0x12becd4: ldur            x0, [fp, #-0x40]
    // 0x12becd8: StoreField: r2->field_3f = r0
    //     0x12becd8: stur            x0, [x2, #0x3f]
    // 0x12becdc: ldur            x0, [fp, #-0x48]
    // 0x12bece0: StoreField: r2->field_47 = r0
    //     0x12bece0: stur            x0, [x2, #0x47]
    // 0x12bece4: r1 = <Mode?>
    //     0x12bece4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bece8: ldr             x1, [x1, #0x290]
    // 0x12becec: r0 = AllocateGrowableArray()
    //     0x12becec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12becf0: mov             x1, x0
    // 0x12becf4: ldur            x0, [fp, #-0x50]
    // 0x12becf8: stur            x1, [fp, #-0x18]
    // 0x12becfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12becfc: stur            x0, [x1, #0x17]
    // 0x12bed00: r0 = 14
    //     0x12bed00: movz            x0, #0xe
    // 0x12bed04: StoreField: r1->field_f = r0
    //     0x12bed04: stur            x0, [x1, #0xf]
    // 0x12bed08: r0 = Mode()
    //     0x12bed08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bed0c: ldur            x1, [fp, #-8]
    // 0x12bed10: StoreField: r0->field_f = r1
    //     0x12bed10: stur            x1, [x0, #0xf]
    // 0x12bed14: ldur            x1, [fp, #-0x10]
    // 0x12bed18: StoreField: r0->field_1f = r1
    //     0x12bed18: stur            x1, [x0, #0x1f]
    // 0x12bed1c: r1 = "\\$[^01]|#[^0-9a-fA-F]"
    //     0x12bed1c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4028] "\\$[^01]|#[^0-9a-fA-F]"
    //     0x12bed20: ldr             x1, [x1, #0x28]
    // 0x12bed24: StoreField: r0->field_27 = r1
    //     0x12bed24: stur            x1, [x0, #0x27]
    // 0x12bed28: ldur            x1, [fp, #-0x18]
    // 0x12bed2c: StoreField: r0->field_37 = r1
    //     0x12bed2c: stur            x1, [x0, #0x37]
    // 0x12bed30: LeaveFrame
    //     0x12bed30: mov             SP, fp
    //     0x12bed34: ldp             fp, lr, [SP], #0x10
    // 0x12bed38: ret
    //     0x12bed38: ret             
    // 0x12bed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bed3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bed40: b               #0x12be868
  }
}
