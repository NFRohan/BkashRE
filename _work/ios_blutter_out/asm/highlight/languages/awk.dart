// lib: , url: package:highlight/languages/awk.dart

// class id: 1053516, size: 0x8
class :: {

  static late final Mode awk; // offset: 0x49f8

  static Mode awk() {
    // ** addr: 0x12c0754, size: 0x434
    // 0x12c0754: EnterFrame
    //     0x12c0754: stp             fp, lr, [SP, #-0x10]!
    //     0x12c0758: mov             fp, SP
    // 0x12c075c: AllocStack(0x78)
    //     0x12c075c: sub             SP, SP, #0x78
    // 0x12c0760: CheckStackOverflow
    //     0x12c0760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c0764: cmp             SP, x16
    //     0x12c0768: b.ls            #0x12c0b80
    // 0x12c076c: r16 = <String, Mode>
    //     0x12c076c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c0770: ldr             x16, [x16, #0x318]
    // 0x12c0774: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12c0778: stp             lr, x16, [SP]
    // 0x12c077c: r0 = Map._fromLiteral()
    //     0x12c077c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c0780: r1 = Null
    //     0x12c0780: mov             x1, NULL
    // 0x12c0784: r2 = 4
    //     0x12c0784: movz            x2, #0x4
    // 0x12c0788: stur            x0, [fp, #-8]
    // 0x12c078c: r0 = AllocateArray()
    //     0x12c078c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c0790: r16 = "keyword"
    //     0x12c0790: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c0794: ldr             x16, [x16, #0x968]
    // 0x12c0798: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c0798: stur            x16, [x0, #0x17]
    // 0x12c079c: r16 = "BEGIN END if else while do for in break continue delete next nextfile function func exit|10"
    //     0x12c079c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4170] "BEGIN END if else while do for in break continue delete next nextfile function func exit|10"
    //     0x12c07a0: ldr             x16, [x16, #0x170]
    // 0x12c07a4: StoreField: r0->field_1f = r16
    //     0x12c07a4: stur            x16, [x0, #0x1f]
    // 0x12c07a8: r16 = <String, String>
    //     0x12c07a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c07ac: ldr             x16, [x16, #0xba8]
    // 0x12c07b0: stp             x0, x16, [SP]
    // 0x12c07b4: r0 = Map._fromLiteral()
    //     0x12c07b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c07b8: stur            x0, [fp, #-0x10]
    // 0x12c07bc: r0 = Mode()
    //     0x12c07bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c07c0: mov             x1, x0
    // 0x12c07c4: r0 = "\\$[\\w\\d#@][\\w\\d_]*"
    //     0x12c07c4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12a8] "\\$[\\w\\d#@][\\w\\d_]*"
    //     0x12c07c8: ldr             x0, [x0, #0x2a8]
    // 0x12c07cc: stur            x1, [fp, #-0x18]
    // 0x12c07d0: StoreField: r1->field_57 = r0
    //     0x12c07d0: stur            x0, [x1, #0x57]
    // 0x12c07d4: r0 = Mode()
    //     0x12c07d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c07d8: mov             x3, x0
    // 0x12c07dc: r0 = "\\$\\{(.*\?)}"
    //     0x12c07dc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12b0] "\\$\\{(.*\?)}"
    //     0x12c07e0: ldr             x0, [x0, #0x2b0]
    // 0x12c07e4: stur            x3, [fp, #-0x20]
    // 0x12c07e8: StoreField: r3->field_57 = r0
    //     0x12c07e8: stur            x0, [x3, #0x57]
    // 0x12c07ec: r1 = Null
    //     0x12c07ec: mov             x1, NULL
    // 0x12c07f0: r2 = 4
    //     0x12c07f0: movz            x2, #0x4
    // 0x12c07f4: r0 = AllocateArray()
    //     0x12c07f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c07f8: mov             x2, x0
    // 0x12c07fc: ldur            x0, [fp, #-0x18]
    // 0x12c0800: stur            x2, [fp, #-0x28]
    // 0x12c0804: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c0804: stur            x0, [x2, #0x17]
    // 0x12c0808: ldur            x0, [fp, #-0x20]
    // 0x12c080c: StoreField: r2->field_1f = r0
    //     0x12c080c: stur            x0, [x2, #0x1f]
    // 0x12c0810: r1 = <Mode?>
    //     0x12c0810: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0814: ldr             x1, [x1, #0x290]
    // 0x12c0818: r0 = AllocateGrowableArray()
    //     0x12c0818: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c081c: mov             x1, x0
    // 0x12c0820: ldur            x0, [fp, #-0x28]
    // 0x12c0824: stur            x1, [fp, #-0x18]
    // 0x12c0828: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0828: stur            x0, [x1, #0x17]
    // 0x12c082c: r0 = 4
    //     0x12c082c: movz            x0, #0x4
    // 0x12c0830: StoreField: r1->field_f = r0
    //     0x12c0830: stur            x0, [x1, #0xf]
    // 0x12c0834: r0 = Mode()
    //     0x12c0834: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0838: mov             x1, x0
    // 0x12c083c: ldur            x0, [fp, #-0x18]
    // 0x12c0840: stur            x1, [fp, #-0x20]
    // 0x12c0844: StoreField: r1->field_3f = r0
    //     0x12c0844: stur            x0, [x1, #0x3f]
    // 0x12c0848: r0 = "variable"
    //     0x12c0848: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12c084c: ldr             x0, [x0, #0x598]
    // 0x12c0850: StoreField: r1->field_4f = r0
    //     0x12c0850: stur            x0, [x1, #0x4f]
    // 0x12c0854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0858: ldr             x0, [x0, #0x4908]
    // 0x12c085c: r16 = Sentinel
    //     0x12c085c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0860: cmp             x0, x16
    // 0x12c0864: b.ne            #0x12c0874
    // 0x12c0868: r2 = BACKSLASH_ESCAPE
    //     0x12c0868: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12c086c: ldr             x2, [x2, #0x4f0]
    // 0x12c0870: r0 = InitLateFinalStaticField()
    //     0x12c0870: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0874: r1 = Null
    //     0x12c0874: mov             x1, NULL
    // 0x12c0878: r2 = 2
    //     0x12c0878: movz            x2, #0x2
    // 0x12c087c: stur            x0, [fp, #-0x18]
    // 0x12c0880: r0 = AllocateArray()
    //     0x12c0880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c0884: mov             x2, x0
    // 0x12c0888: ldur            x0, [fp, #-0x18]
    // 0x12c088c: stur            x2, [fp, #-0x28]
    // 0x12c0890: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c0890: stur            x0, [x2, #0x17]
    // 0x12c0894: r1 = <Mode?>
    //     0x12c0894: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0898: ldr             x1, [x1, #0x290]
    // 0x12c089c: r0 = AllocateGrowableArray()
    //     0x12c089c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c08a0: mov             x1, x0
    // 0x12c08a4: ldur            x0, [fp, #-0x28]
    // 0x12c08a8: stur            x1, [fp, #-0x18]
    // 0x12c08ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c08ac: stur            x0, [x1, #0x17]
    // 0x12c08b0: r0 = 2
    //     0x12c08b0: movz            x0, #0x2
    // 0x12c08b4: StoreField: r1->field_f = r0
    //     0x12c08b4: stur            x0, [x1, #0xf]
    // 0x12c08b8: r0 = Mode()
    //     0x12c08b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c08bc: mov             x1, x0
    // 0x12c08c0: r0 = "(u|b)\?r\?\'\'\'"
    //     0x12c08c0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1610] "(u|b)\?r\?\'\'\'"
    //     0x12c08c4: ldr             x0, [x0, #0x610]
    // 0x12c08c8: stur            x1, [fp, #-0x28]
    // 0x12c08cc: StoreField: r1->field_57 = r0
    //     0x12c08cc: stur            x0, [x1, #0x57]
    // 0x12c08d0: r0 = "\'\'\'"
    //     0x12c08d0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x12c08d4: ldr             x0, [x0, #0x618]
    // 0x12c08d8: StoreField: r1->field_67 = r0
    //     0x12c08d8: stur            x0, [x1, #0x67]
    // 0x12c08dc: r0 = 20
    //     0x12c08dc: movz            x0, #0x14
    // 0x12c08e0: StoreField: r1->field_8f = r0
    //     0x12c08e0: stur            x0, [x1, #0x8f]
    // 0x12c08e4: r0 = Mode()
    //     0x12c08e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c08e8: mov             x1, x0
    // 0x12c08ec: r0 = "(u|b)\?r\?\"\"\""
    //     0x12c08ec: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1620] "(u|b)\?r\?\"\"\""
    //     0x12c08f0: ldr             x0, [x0, #0x620]
    // 0x12c08f4: stur            x1, [fp, #-0x30]
    // 0x12c08f8: StoreField: r1->field_57 = r0
    //     0x12c08f8: stur            x0, [x1, #0x57]
    // 0x12c08fc: r0 = "\"\"\""
    //     0x12c08fc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12c0900: ldr             x0, [x0, #0x680]
    // 0x12c0904: StoreField: r1->field_67 = r0
    //     0x12c0904: stur            x0, [x1, #0x67]
    // 0x12c0908: r0 = 20
    //     0x12c0908: movz            x0, #0x14
    // 0x12c090c: StoreField: r1->field_8f = r0
    //     0x12c090c: stur            x0, [x1, #0x8f]
    // 0x12c0910: r0 = Mode()
    //     0x12c0910: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0914: mov             x1, x0
    // 0x12c0918: r0 = "(u|r|ur)\'"
    //     0x12c0918: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1638] "(u|r|ur)\'"
    //     0x12c091c: ldr             x0, [x0, #0x638]
    // 0x12c0920: stur            x1, [fp, #-0x38]
    // 0x12c0924: StoreField: r1->field_57 = r0
    //     0x12c0924: stur            x0, [x1, #0x57]
    // 0x12c0928: r0 = "\'"
    //     0x12c0928: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12c092c: StoreField: r1->field_67 = r0
    //     0x12c092c: stur            x0, [x1, #0x67]
    // 0x12c0930: r2 = 20
    //     0x12c0930: movz            x2, #0x14
    // 0x12c0934: StoreField: r1->field_8f = r2
    //     0x12c0934: stur            x2, [x1, #0x8f]
    // 0x12c0938: r0 = Mode()
    //     0x12c0938: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c093c: mov             x1, x0
    // 0x12c0940: r0 = "(u|r|ur)\""
    //     0x12c0940: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1640] "(u|r|ur)\""
    //     0x12c0944: ldr             x0, [x0, #0x640]
    // 0x12c0948: stur            x1, [fp, #-0x40]
    // 0x12c094c: StoreField: r1->field_57 = r0
    //     0x12c094c: stur            x0, [x1, #0x57]
    // 0x12c0950: r0 = "\""
    //     0x12c0950: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c0954: ldr             x0, [x0, #0xd78]
    // 0x12c0958: StoreField: r1->field_67 = r0
    //     0x12c0958: stur            x0, [x1, #0x67]
    // 0x12c095c: r2 = 20
    //     0x12c095c: movz            x2, #0x14
    // 0x12c0960: StoreField: r1->field_8f = r2
    //     0x12c0960: stur            x2, [x1, #0x8f]
    // 0x12c0964: r0 = Mode()
    //     0x12c0964: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0968: mov             x1, x0
    // 0x12c096c: r0 = "(b|br)\'"
    //     0x12c096c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1648] "(b|br)\'"
    //     0x12c0970: ldr             x0, [x0, #0x648]
    // 0x12c0974: stur            x1, [fp, #-0x48]
    // 0x12c0978: StoreField: r1->field_57 = r0
    //     0x12c0978: stur            x0, [x1, #0x57]
    // 0x12c097c: r0 = "\'"
    //     0x12c097c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12c0980: StoreField: r1->field_67 = r0
    //     0x12c0980: stur            x0, [x1, #0x67]
    // 0x12c0984: r0 = Mode()
    //     0x12c0984: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0988: mov             x1, x0
    // 0x12c098c: r0 = "(b|br)\""
    //     0x12c098c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1650] "(b|br)\""
    //     0x12c0990: ldr             x0, [x0, #0x650]
    // 0x12c0994: stur            x1, [fp, #-0x50]
    // 0x12c0998: StoreField: r1->field_57 = r0
    //     0x12c0998: stur            x0, [x1, #0x57]
    // 0x12c099c: r0 = "\""
    //     0x12c099c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c09a0: ldr             x0, [x0, #0xd78]
    // 0x12c09a4: StoreField: r1->field_67 = r0
    //     0x12c09a4: stur            x0, [x1, #0x67]
    // 0x12c09a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c09ac: ldr             x0, [x0, #0x4910]
    // 0x12c09b0: r16 = Sentinel
    //     0x12c09b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c09b4: cmp             x0, x16
    // 0x12c09b8: b.ne            #0x12c09c8
    // 0x12c09bc: r2 = APOS_STRING_MODE
    //     0x12c09bc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12c09c0: ldr             x2, [x2, #0x3d8]
    // 0x12c09c4: r0 = InitLateFinalStaticField()
    //     0x12c09c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c09c8: stur            x0, [fp, #-0x58]
    // 0x12c09cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c09d0: ldr             x0, [x0, #0x4918]
    // 0x12c09d4: r16 = Sentinel
    //     0x12c09d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c09d8: cmp             x0, x16
    // 0x12c09dc: b.ne            #0x12c09ec
    // 0x12c09e0: r2 = QUOTE_STRING_MODE
    //     0x12c09e0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12c09e4: ldr             x2, [x2, #0x3e0]
    // 0x12c09e8: r0 = InitLateFinalStaticField()
    //     0x12c09e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c09ec: r1 = Null
    //     0x12c09ec: mov             x1, NULL
    // 0x12c09f0: r2 = 16
    //     0x12c09f0: movz            x2, #0x10
    // 0x12c09f4: stur            x0, [fp, #-0x60]
    // 0x12c09f8: r0 = AllocateArray()
    //     0x12c09f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c09fc: mov             x2, x0
    // 0x12c0a00: ldur            x0, [fp, #-0x28]
    // 0x12c0a04: stur            x2, [fp, #-0x68]
    // 0x12c0a08: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c0a08: stur            x0, [x2, #0x17]
    // 0x12c0a0c: ldur            x0, [fp, #-0x30]
    // 0x12c0a10: StoreField: r2->field_1f = r0
    //     0x12c0a10: stur            x0, [x2, #0x1f]
    // 0x12c0a14: ldur            x0, [fp, #-0x38]
    // 0x12c0a18: StoreField: r2->field_27 = r0
    //     0x12c0a18: stur            x0, [x2, #0x27]
    // 0x12c0a1c: ldur            x0, [fp, #-0x40]
    // 0x12c0a20: StoreField: r2->field_2f = r0
    //     0x12c0a20: stur            x0, [x2, #0x2f]
    // 0x12c0a24: ldur            x0, [fp, #-0x48]
    // 0x12c0a28: StoreField: r2->field_37 = r0
    //     0x12c0a28: stur            x0, [x2, #0x37]
    // 0x12c0a2c: ldur            x0, [fp, #-0x50]
    // 0x12c0a30: StoreField: r2->field_3f = r0
    //     0x12c0a30: stur            x0, [x2, #0x3f]
    // 0x12c0a34: ldur            x0, [fp, #-0x58]
    // 0x12c0a38: StoreField: r2->field_47 = r0
    //     0x12c0a38: stur            x0, [x2, #0x47]
    // 0x12c0a3c: ldur            x0, [fp, #-0x60]
    // 0x12c0a40: StoreField: r2->field_4f = r0
    //     0x12c0a40: stur            x0, [x2, #0x4f]
    // 0x12c0a44: r1 = <Mode?>
    //     0x12c0a44: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0a48: ldr             x1, [x1, #0x290]
    // 0x12c0a4c: r0 = AllocateGrowableArray()
    //     0x12c0a4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0a50: mov             x1, x0
    // 0x12c0a54: ldur            x0, [fp, #-0x68]
    // 0x12c0a58: stur            x1, [fp, #-0x28]
    // 0x12c0a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0a5c: stur            x0, [x1, #0x17]
    // 0x12c0a60: r0 = 16
    //     0x12c0a60: movz            x0, #0x10
    // 0x12c0a64: StoreField: r1->field_f = r0
    //     0x12c0a64: stur            x0, [x1, #0xf]
    // 0x12c0a68: r0 = Mode()
    //     0x12c0a68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0a6c: mov             x1, x0
    // 0x12c0a70: ldur            x0, [fp, #-0x18]
    // 0x12c0a74: stur            x1, [fp, #-0x30]
    // 0x12c0a78: StoreField: r1->field_37 = r0
    //     0x12c0a78: stur            x0, [x1, #0x37]
    // 0x12c0a7c: ldur            x0, [fp, #-0x28]
    // 0x12c0a80: StoreField: r1->field_3f = r0
    //     0x12c0a80: stur            x0, [x1, #0x3f]
    // 0x12c0a84: r0 = "string"
    //     0x12c0a84: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c0a88: StoreField: r1->field_4f = r0
    //     0x12c0a88: stur            x0, [x1, #0x4f]
    // 0x12c0a8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0a90: ldr             x0, [x0, #0x4960]
    // 0x12c0a94: r16 = Sentinel
    //     0x12c0a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0a98: cmp             x0, x16
    // 0x12c0a9c: b.ne            #0x12c0aac
    // 0x12c0aa0: r2 = REGEXP_MODE
    //     0x12c0aa0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0700] Field <::.REGEXP_MODE>: static late final (offset: 0x4960)
    //     0x12c0aa4: ldr             x2, [x2, #0x700]
    // 0x12c0aa8: r0 = InitLateFinalStaticField()
    //     0x12c0aa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0aac: stur            x0, [fp, #-0x18]
    // 0x12c0ab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0ab4: ldr             x0, [x0, #0x4938]
    // 0x12c0ab8: r16 = Sentinel
    //     0x12c0ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0abc: cmp             x0, x16
    // 0x12c0ac0: b.ne            #0x12c0ad0
    // 0x12c0ac4: r2 = HASH_COMMENT_MODE
    //     0x12c0ac4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12c0ac8: ldr             x2, [x2, #0x5c0]
    // 0x12c0acc: r0 = InitLateFinalStaticField()
    //     0x12c0acc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0ad0: stur            x0, [fp, #-0x28]
    // 0x12c0ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0ad8: ldr             x0, [x0, #0x4940]
    // 0x12c0adc: r16 = Sentinel
    //     0x12c0adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0ae0: cmp             x0, x16
    // 0x12c0ae4: b.ne            #0x12c0af4
    // 0x12c0ae8: r2 = NUMBER_MODE
    //     0x12c0ae8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12c0aec: ldr             x2, [x2, #0x5e0]
    // 0x12c0af0: r0 = InitLateFinalStaticField()
    //     0x12c0af0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0af4: r1 = Null
    //     0x12c0af4: mov             x1, NULL
    // 0x12c0af8: r2 = 10
    //     0x12c0af8: movz            x2, #0xa
    // 0x12c0afc: stur            x0, [fp, #-0x38]
    // 0x12c0b00: r0 = AllocateArray()
    //     0x12c0b00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c0b04: mov             x2, x0
    // 0x12c0b08: ldur            x0, [fp, #-0x20]
    // 0x12c0b0c: stur            x2, [fp, #-0x40]
    // 0x12c0b10: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c0b10: stur            x0, [x2, #0x17]
    // 0x12c0b14: ldur            x0, [fp, #-0x30]
    // 0x12c0b18: StoreField: r2->field_1f = r0
    //     0x12c0b18: stur            x0, [x2, #0x1f]
    // 0x12c0b1c: ldur            x0, [fp, #-0x18]
    // 0x12c0b20: StoreField: r2->field_27 = r0
    //     0x12c0b20: stur            x0, [x2, #0x27]
    // 0x12c0b24: ldur            x0, [fp, #-0x28]
    // 0x12c0b28: StoreField: r2->field_2f = r0
    //     0x12c0b28: stur            x0, [x2, #0x2f]
    // 0x12c0b2c: ldur            x0, [fp, #-0x38]
    // 0x12c0b30: StoreField: r2->field_37 = r0
    //     0x12c0b30: stur            x0, [x2, #0x37]
    // 0x12c0b34: r1 = <Mode?>
    //     0x12c0b34: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0b38: ldr             x1, [x1, #0x290]
    // 0x12c0b3c: r0 = AllocateGrowableArray()
    //     0x12c0b3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0b40: mov             x1, x0
    // 0x12c0b44: ldur            x0, [fp, #-0x40]
    // 0x12c0b48: stur            x1, [fp, #-0x18]
    // 0x12c0b4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0b4c: stur            x0, [x1, #0x17]
    // 0x12c0b50: r0 = 10
    //     0x12c0b50: movz            x0, #0xa
    // 0x12c0b54: StoreField: r1->field_f = r0
    //     0x12c0b54: stur            x0, [x1, #0xf]
    // 0x12c0b58: r0 = Mode()
    //     0x12c0b58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0b5c: ldur            x1, [fp, #-8]
    // 0x12c0b60: StoreField: r0->field_f = r1
    //     0x12c0b60: stur            x1, [x0, #0xf]
    // 0x12c0b64: ldur            x1, [fp, #-0x10]
    // 0x12c0b68: StoreField: r0->field_1f = r1
    //     0x12c0b68: stur            x1, [x0, #0x1f]
    // 0x12c0b6c: ldur            x1, [fp, #-0x18]
    // 0x12c0b70: StoreField: r0->field_37 = r1
    //     0x12c0b70: stur            x1, [x0, #0x37]
    // 0x12c0b74: LeaveFrame
    //     0x12c0b74: mov             SP, fp
    //     0x12c0b78: ldp             fp, lr, [SP], #0x10
    // 0x12c0b7c: ret
    //     0x12c0b7c: ret             
    // 0x12c0b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c0b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c0b84: b               #0x12c076c
  }
}
