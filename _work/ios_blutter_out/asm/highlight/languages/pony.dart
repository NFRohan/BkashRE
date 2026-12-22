// lib: , url: package:highlight/languages/pony.dart

// class id: 1053628, size: 0x8
class :: {

  static late final Mode pony; // offset: 0x4d68

  static Mode pony() {
    // ** addr: 0x128a76c, size: 0x318
    // 0x128a76c: EnterFrame
    //     0x128a76c: stp             fp, lr, [SP, #-0x10]!
    //     0x128a770: mov             fp, SP
    // 0x128a774: AllocStack(0x68)
    //     0x128a774: sub             SP, SP, #0x68
    // 0x128a778: CheckStackOverflow
    //     0x128a778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128a77c: cmp             SP, x16
    //     0x128a780: b.ls            #0x128aa7c
    // 0x128a784: r16 = <String, Mode>
    //     0x128a784: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x128a788: ldr             x16, [x16, #0x318]
    // 0x128a78c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x128a790: stp             lr, x16, [SP]
    // 0x128a794: r0 = Map._fromLiteral()
    //     0x128a794: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128a798: r1 = Null
    //     0x128a798: mov             x1, NULL
    // 0x128a79c: r2 = 12
    //     0x128a79c: movz            x2, #0xc
    // 0x128a7a0: stur            x0, [fp, #-8]
    // 0x128a7a4: r0 = AllocateArray()
    //     0x128a7a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a7a8: r16 = "keyword"
    //     0x128a7a8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128a7ac: ldr             x16, [x16, #0x968]
    // 0x128a7b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x128a7b0: stur            x16, [x0, #0x17]
    // 0x128a7b4: r16 = "actor addressof and as be break class compile_error compile_intrinsic consume continue delegate digestof do else elseif embed end error for fun if ifdef in interface is isnt lambda let match new not object or primitive recover repeat return struct then trait try type until use var where while with xor"
    //     0x128a7b4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf19b8] "actor addressof and as be break class compile_error compile_intrinsic consume continue delegate digestof do else elseif embed end error for fun if ifdef in interface is isnt lambda let match new not object or primitive recover repeat return struct then trait try type until use var where while with xor"
    //     0x128a7b8: ldr             x16, [x16, #0x9b8]
    // 0x128a7bc: StoreField: r0->field_1f = r16
    //     0x128a7bc: stur            x16, [x0, #0x1f]
    // 0x128a7c0: r16 = "meta"
    //     0x128a7c0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x128a7c4: ldr             x16, [x16, #0x870]
    // 0x128a7c8: StoreField: r0->field_27 = r16
    //     0x128a7c8: stur            x16, [x0, #0x27]
    // 0x128a7cc: r16 = "iso val tag trn box ref"
    //     0x128a7cc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf19c0] "iso val tag trn box ref"
    //     0x128a7d0: ldr             x16, [x16, #0x9c0]
    // 0x128a7d4: StoreField: r0->field_2f = r16
    //     0x128a7d4: stur            x16, [x0, #0x2f]
    // 0x128a7d8: r16 = "literal"
    //     0x128a7d8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128a7dc: ldr             x16, [x16, #0xd00]
    // 0x128a7e0: StoreField: r0->field_37 = r16
    //     0x128a7e0: stur            x16, [x0, #0x37]
    // 0x128a7e4: r16 = "this false true"
    //     0x128a7e4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf19c8] "this false true"
    //     0x128a7e8: ldr             x16, [x16, #0x9c8]
    // 0x128a7ec: StoreField: r0->field_3f = r16
    //     0x128a7ec: stur            x16, [x0, #0x3f]
    // 0x128a7f0: r16 = <String, String>
    //     0x128a7f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x128a7f4: ldr             x16, [x16, #0xba8]
    // 0x128a7f8: stp             x0, x16, [SP]
    // 0x128a7fc: r0 = Map._fromLiteral()
    //     0x128a7fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128a800: stur            x0, [fp, #-0x10]
    // 0x128a804: r0 = Mode()
    //     0x128a804: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a808: mov             x1, x0
    // 0x128a80c: r0 = "type"
    //     0x128a80c: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x128a810: stur            x1, [fp, #-0x18]
    // 0x128a814: StoreField: r1->field_4f = r0
    //     0x128a814: stur            x0, [x1, #0x4f]
    // 0x128a818: r0 = "\\b_\?[A-Z][\\w]*"
    //     0x128a818: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19d0] "\\b_\?[A-Z][\\w]*"
    //     0x128a81c: ldr             x0, [x0, #0x9d0]
    // 0x128a820: StoreField: r1->field_57 = r0
    //     0x128a820: stur            x0, [x1, #0x57]
    // 0x128a824: StoreField: r1->field_8f = rZR
    //     0x128a824: stur            xzr, [x1, #0x8f]
    // 0x128a828: r0 = Mode()
    //     0x128a828: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a82c: mov             x1, x0
    // 0x128a830: r0 = "string"
    //     0x128a830: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128a834: stur            x1, [fp, #-0x20]
    // 0x128a838: StoreField: r1->field_4f = r0
    //     0x128a838: stur            x0, [x1, #0x4f]
    // 0x128a83c: r2 = "\"\"\""
    //     0x128a83c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x128a840: ldr             x2, [x2, #0x680]
    // 0x128a844: StoreField: r1->field_57 = r2
    //     0x128a844: stur            x2, [x1, #0x57]
    // 0x128a848: StoreField: r1->field_67 = r2
    //     0x128a848: stur            x2, [x1, #0x67]
    // 0x128a84c: r2 = 20
    //     0x128a84c: movz            x2, #0x14
    // 0x128a850: StoreField: r1->field_8f = r2
    //     0x128a850: stur            x2, [x1, #0x8f]
    // 0x128a854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128a858: ldr             x0, [x0, #0x4908]
    // 0x128a85c: r16 = Sentinel
    //     0x128a85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128a860: cmp             x0, x16
    // 0x128a864: b.ne            #0x128a874
    // 0x128a868: r2 = BACKSLASH_ESCAPE
    //     0x128a868: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x128a86c: ldr             x2, [x2, #0x4f0]
    // 0x128a870: r0 = InitLateFinalStaticField()
    //     0x128a870: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128a874: r1 = Null
    //     0x128a874: mov             x1, NULL
    // 0x128a878: r2 = 2
    //     0x128a878: movz            x2, #0x2
    // 0x128a87c: stur            x0, [fp, #-0x28]
    // 0x128a880: r0 = AllocateArray()
    //     0x128a880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a884: mov             x2, x0
    // 0x128a888: ldur            x0, [fp, #-0x28]
    // 0x128a88c: stur            x2, [fp, #-0x30]
    // 0x128a890: ArrayStore: r2[0] = r0  ; List_8
    //     0x128a890: stur            x0, [x2, #0x17]
    // 0x128a894: r1 = <Mode?>
    //     0x128a894: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128a898: ldr             x1, [x1, #0x290]
    // 0x128a89c: r0 = AllocateGrowableArray()
    //     0x128a89c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128a8a0: mov             x1, x0
    // 0x128a8a4: ldur            x0, [fp, #-0x30]
    // 0x128a8a8: stur            x1, [fp, #-0x38]
    // 0x128a8ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x128a8ac: stur            x0, [x1, #0x17]
    // 0x128a8b0: r2 = 2
    //     0x128a8b0: movz            x2, #0x2
    // 0x128a8b4: StoreField: r1->field_f = r2
    //     0x128a8b4: stur            x2, [x1, #0xf]
    // 0x128a8b8: r0 = Mode()
    //     0x128a8b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a8bc: mov             x3, x0
    // 0x128a8c0: ldur            x0, [fp, #-0x38]
    // 0x128a8c4: stur            x3, [fp, #-0x30]
    // 0x128a8c8: StoreField: r3->field_37 = r0
    //     0x128a8c8: stur            x0, [x3, #0x37]
    // 0x128a8cc: r0 = "string"
    //     0x128a8cc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128a8d0: StoreField: r3->field_4f = r0
    //     0x128a8d0: stur            x0, [x3, #0x4f]
    // 0x128a8d4: r1 = "\""
    //     0x128a8d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x128a8d8: ldr             x1, [x1, #0xd78]
    // 0x128a8dc: StoreField: r3->field_57 = r1
    //     0x128a8dc: stur            x1, [x3, #0x57]
    // 0x128a8e0: StoreField: r3->field_67 = r1
    //     0x128a8e0: stur            x1, [x3, #0x67]
    // 0x128a8e4: r1 = Null
    //     0x128a8e4: mov             x1, NULL
    // 0x128a8e8: r2 = 2
    //     0x128a8e8: movz            x2, #0x2
    // 0x128a8ec: r0 = AllocateArray()
    //     0x128a8ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a8f0: mov             x2, x0
    // 0x128a8f4: ldur            x0, [fp, #-0x28]
    // 0x128a8f8: stur            x2, [fp, #-0x38]
    // 0x128a8fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x128a8fc: stur            x0, [x2, #0x17]
    // 0x128a900: r1 = <Mode?>
    //     0x128a900: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128a904: ldr             x1, [x1, #0x290]
    // 0x128a908: r0 = AllocateGrowableArray()
    //     0x128a908: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128a90c: mov             x1, x0
    // 0x128a910: ldur            x0, [fp, #-0x38]
    // 0x128a914: stur            x1, [fp, #-0x28]
    // 0x128a918: ArrayStore: r1[0] = r0  ; List_8
    //     0x128a918: stur            x0, [x1, #0x17]
    // 0x128a91c: r0 = 2
    //     0x128a91c: movz            x0, #0x2
    // 0x128a920: StoreField: r1->field_f = r0
    //     0x128a920: stur            x0, [x1, #0xf]
    // 0x128a924: r0 = Mode()
    //     0x128a924: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a928: mov             x1, x0
    // 0x128a92c: ldur            x0, [fp, #-0x28]
    // 0x128a930: stur            x1, [fp, #-0x38]
    // 0x128a934: StoreField: r1->field_37 = r0
    //     0x128a934: stur            x0, [x1, #0x37]
    // 0x128a938: r0 = "string"
    //     0x128a938: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128a93c: StoreField: r1->field_4f = r0
    //     0x128a93c: stur            x0, [x1, #0x4f]
    // 0x128a940: r0 = "\'"
    //     0x128a940: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x128a944: StoreField: r1->field_57 = r0
    //     0x128a944: stur            x0, [x1, #0x57]
    // 0x128a948: StoreField: r1->field_67 = r0
    //     0x128a948: stur            x0, [x1, #0x67]
    // 0x128a94c: StoreField: r1->field_8f = rZR
    //     0x128a94c: stur            xzr, [x1, #0x8f]
    // 0x128a950: r0 = Mode()
    //     0x128a950: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a954: mov             x1, x0
    // 0x128a958: r0 = "[a-zA-Z]\\w*\'"
    //     0x128a958: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19d8] "[a-zA-Z]\\w*\'"
    //     0x128a95c: ldr             x0, [x0, #0x9d8]
    // 0x128a960: stur            x1, [fp, #-0x28]
    // 0x128a964: StoreField: r1->field_57 = r0
    //     0x128a964: stur            x0, [x1, #0x57]
    // 0x128a968: StoreField: r1->field_8f = rZR
    //     0x128a968: stur            xzr, [x1, #0x8f]
    // 0x128a96c: r0 = Mode()
    //     0x128a96c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a970: mov             x1, x0
    // 0x128a974: r0 = "number"
    //     0x128a974: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x128a978: ldr             x0, [x0, #0x8f0]
    // 0x128a97c: stur            x1, [fp, #-0x40]
    // 0x128a980: StoreField: r1->field_4f = r0
    //     0x128a980: stur            x0, [x1, #0x4f]
    // 0x128a984: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|\\b0[bB][01]+|(\\b\\d+(_\\d+)\?(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x128a984: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19e0] "(-\?)(\\b0[xX][a-fA-F0-9]+|\\b0[bB][01]+|(\\b\\d+(_\\d+)\?(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x128a988: ldr             x0, [x0, #0x9e0]
    // 0x128a98c: StoreField: r1->field_57 = r0
    //     0x128a98c: stur            x0, [x1, #0x57]
    // 0x128a990: StoreField: r1->field_8f = rZR
    //     0x128a990: stur            xzr, [x1, #0x8f]
    // 0x128a994: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128a998: ldr             x0, [x0, #0x4928]
    // 0x128a99c: r16 = Sentinel
    //     0x128a99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128a9a0: cmp             x0, x16
    // 0x128a9a4: b.ne            #0x128a9b4
    // 0x128a9a8: r2 = C_LINE_COMMENT_MODE
    //     0x128a9a8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x128a9ac: ldr             x2, [x2, #0x3c8]
    // 0x128a9b0: r0 = InitLateFinalStaticField()
    //     0x128a9b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128a9b4: stur            x0, [fp, #-0x48]
    // 0x128a9b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128a9bc: ldr             x0, [x0, #0x4930]
    // 0x128a9c0: r16 = Sentinel
    //     0x128a9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128a9c4: cmp             x0, x16
    // 0x128a9c8: b.ne            #0x128a9d8
    // 0x128a9cc: r2 = C_BLOCK_COMMENT_MODE
    //     0x128a9cc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x128a9d0: ldr             x2, [x2, #0x3d0]
    // 0x128a9d4: r0 = InitLateFinalStaticField()
    //     0x128a9d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128a9d8: r1 = Null
    //     0x128a9d8: mov             x1, NULL
    // 0x128a9dc: r2 = 16
    //     0x128a9dc: movz            x2, #0x10
    // 0x128a9e0: stur            x0, [fp, #-0x50]
    // 0x128a9e4: r0 = AllocateArray()
    //     0x128a9e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a9e8: mov             x2, x0
    // 0x128a9ec: ldur            x0, [fp, #-0x18]
    // 0x128a9f0: stur            x2, [fp, #-0x58]
    // 0x128a9f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x128a9f4: stur            x0, [x2, #0x17]
    // 0x128a9f8: ldur            x0, [fp, #-0x20]
    // 0x128a9fc: StoreField: r2->field_1f = r0
    //     0x128a9fc: stur            x0, [x2, #0x1f]
    // 0x128aa00: ldur            x0, [fp, #-0x30]
    // 0x128aa04: StoreField: r2->field_27 = r0
    //     0x128aa04: stur            x0, [x2, #0x27]
    // 0x128aa08: ldur            x0, [fp, #-0x38]
    // 0x128aa0c: StoreField: r2->field_2f = r0
    //     0x128aa0c: stur            x0, [x2, #0x2f]
    // 0x128aa10: ldur            x0, [fp, #-0x28]
    // 0x128aa14: StoreField: r2->field_37 = r0
    //     0x128aa14: stur            x0, [x2, #0x37]
    // 0x128aa18: ldur            x0, [fp, #-0x40]
    // 0x128aa1c: StoreField: r2->field_3f = r0
    //     0x128aa1c: stur            x0, [x2, #0x3f]
    // 0x128aa20: ldur            x0, [fp, #-0x48]
    // 0x128aa24: StoreField: r2->field_47 = r0
    //     0x128aa24: stur            x0, [x2, #0x47]
    // 0x128aa28: ldur            x0, [fp, #-0x50]
    // 0x128aa2c: StoreField: r2->field_4f = r0
    //     0x128aa2c: stur            x0, [x2, #0x4f]
    // 0x128aa30: r1 = <Mode?>
    //     0x128aa30: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128aa34: ldr             x1, [x1, #0x290]
    // 0x128aa38: r0 = AllocateGrowableArray()
    //     0x128aa38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128aa3c: mov             x1, x0
    // 0x128aa40: ldur            x0, [fp, #-0x58]
    // 0x128aa44: stur            x1, [fp, #-0x18]
    // 0x128aa48: ArrayStore: r1[0] = r0  ; List_8
    //     0x128aa48: stur            x0, [x1, #0x17]
    // 0x128aa4c: r0 = 16
    //     0x128aa4c: movz            x0, #0x10
    // 0x128aa50: StoreField: r1->field_f = r0
    //     0x128aa50: stur            x0, [x1, #0xf]
    // 0x128aa54: r0 = Mode()
    //     0x128aa54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128aa58: ldur            x1, [fp, #-8]
    // 0x128aa5c: StoreField: r0->field_f = r1
    //     0x128aa5c: stur            x1, [x0, #0xf]
    // 0x128aa60: ldur            x1, [fp, #-0x10]
    // 0x128aa64: StoreField: r0->field_1f = r1
    //     0x128aa64: stur            x1, [x0, #0x1f]
    // 0x128aa68: ldur            x1, [fp, #-0x18]
    // 0x128aa6c: StoreField: r0->field_37 = r1
    //     0x128aa6c: stur            x1, [x0, #0x37]
    // 0x128aa70: LeaveFrame
    //     0x128aa70: mov             SP, fp
    //     0x128aa74: ldp             fp, lr, [SP], #0x10
    // 0x128aa78: ret
    //     0x128aa78: ret             
    // 0x128aa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128aa7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128aa80: b               #0x128a784
  }
}
