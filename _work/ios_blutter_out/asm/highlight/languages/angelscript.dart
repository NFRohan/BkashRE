// lib: , url: package:highlight/languages/angelscript.dart

// class id: 1053505, size: 0x8
class :: {

  static late final Mode angelscript; // offset: 0x49a0

  static Mode angelscript() {
    // ** addr: 0x12c68b8, size: 0x864
    // 0x12c68b8: EnterFrame
    //     0x12c68b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c68bc: mov             fp, SP
    // 0x12c68c0: AllocStack(0x38)
    //     0x12c68c0: sub             SP, SP, #0x38
    // 0x12c68c4: CheckStackOverflow
    //     0x12c68c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c68c8: cmp             SP, x16
    //     0x12c68cc: b.ls            #0x12c7114
    // 0x12c68d0: r1 = Null
    //     0x12c68d0: mov             x1, NULL
    // 0x12c68d4: r2 = 12
    //     0x12c68d4: movz            x2, #0xc
    // 0x12c68d8: r0 = AllocateArray()
    //     0x12c68d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c68dc: stur            x0, [fp, #-8]
    // 0x12c68e0: r16 = "~contains~7~contains~0~contains~1"
    //     0x12c68e0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4520] "~contains~7~contains~0~contains~1"
    //     0x12c68e4: ldr             x16, [x16, #0x520]
    // 0x12c68e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c68e8: stur            x16, [x0, #0x17]
    // 0x12c68ec: r0 = Mode()
    //     0x12c68ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c68f0: mov             x3, x0
    // 0x12c68f4: r0 = "~contains~7~contains~0"
    //     0x12c68f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef400] "~contains~7~contains~0"
    //     0x12c68f8: ldr             x0, [x0, #0x400]
    // 0x12c68fc: stur            x3, [fp, #-0x10]
    // 0x12c6900: StoreField: r3->field_7 = r0
    //     0x12c6900: stur            x0, [x3, #7]
    // 0x12c6904: r1 = Null
    //     0x12c6904: mov             x1, NULL
    // 0x12c6908: r2 = 2
    //     0x12c6908: movz            x2, #0x2
    // 0x12c690c: r0 = AllocateArray()
    //     0x12c690c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6910: mov             x2, x0
    // 0x12c6914: ldur            x0, [fp, #-0x10]
    // 0x12c6918: stur            x2, [fp, #-0x18]
    // 0x12c691c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c691c: stur            x0, [x2, #0x17]
    // 0x12c6920: r1 = <Mode?>
    //     0x12c6920: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6924: ldr             x1, [x1, #0x290]
    // 0x12c6928: r0 = AllocateGrowableArray()
    //     0x12c6928: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c692c: mov             x1, x0
    // 0x12c6930: ldur            x0, [fp, #-0x18]
    // 0x12c6934: stur            x1, [fp, #-0x10]
    // 0x12c6938: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6938: stur            x0, [x1, #0x17]
    // 0x12c693c: r2 = 2
    //     0x12c693c: movz            x2, #0x2
    // 0x12c6940: StoreField: r1->field_f = r2
    //     0x12c6940: stur            x2, [x1, #0xf]
    // 0x12c6944: r0 = Mode()
    //     0x12c6944: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6948: mov             x1, x0
    // 0x12c694c: ldur            x0, [fp, #-0x10]
    // 0x12c6950: StoreField: r1->field_37 = r0
    //     0x12c6950: stur            x0, [x1, #0x37]
    // 0x12c6954: r0 = "symbol"
    //     0x12c6954: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c6958: ldr             x0, [x0, #0x4a0]
    // 0x12c695c: StoreField: r1->field_4f = r0
    //     0x12c695c: stur            x0, [x1, #0x4f]
    // 0x12c6960: r2 = "[a-zA-Z0-9_]+@"
    //     0x12c6960: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4528] "[a-zA-Z0-9_]+@"
    //     0x12c6964: ldr             x2, [x2, #0x528]
    // 0x12c6968: StoreField: r1->field_57 = r2
    //     0x12c6968: stur            x2, [x1, #0x57]
    // 0x12c696c: ldur            x2, [fp, #-8]
    // 0x12c6970: StoreField: r2->field_1f = r1
    //     0x12c6970: stur            x1, [x2, #0x1f]
    // 0x12c6974: r16 = "~contains~7~contains~0"
    //     0x12c6974: add             x16, PP, #0xef, lsl #12  ; [pp+0xef400] "~contains~7~contains~0"
    //     0x12c6978: ldr             x16, [x16, #0x400]
    // 0x12c697c: StoreField: r2->field_27 = r16
    //     0x12c697c: stur            x16, [x2, #0x27]
    // 0x12c6980: r0 = Mode()
    //     0x12c6980: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6984: mov             x1, x0
    // 0x12c6988: r0 = "~contains~7"
    //     0x12c6988: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a00] "~contains~7"
    //     0x12c698c: ldr             x0, [x0, #0xa00]
    // 0x12c6990: stur            x1, [fp, #-0x10]
    // 0x12c6994: StoreField: r1->field_7 = r0
    //     0x12c6994: stur            x0, [x1, #7]
    // 0x12c6998: r0 = Mode()
    //     0x12c6998: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c699c: mov             x3, x0
    // 0x12c69a0: r0 = "~contains~7~contains~0~contains~1"
    //     0x12c69a0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4520] "~contains~7~contains~0~contains~1"
    //     0x12c69a4: ldr             x0, [x0, #0x520]
    // 0x12c69a8: stur            x3, [fp, #-0x18]
    // 0x12c69ac: StoreField: r3->field_7 = r0
    //     0x12c69ac: stur            x0, [x3, #7]
    // 0x12c69b0: r1 = Null
    //     0x12c69b0: mov             x1, NULL
    // 0x12c69b4: r2 = 4
    //     0x12c69b4: movz            x2, #0x4
    // 0x12c69b8: r0 = AllocateArray()
    //     0x12c69b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c69bc: mov             x2, x0
    // 0x12c69c0: ldur            x0, [fp, #-0x10]
    // 0x12c69c4: stur            x2, [fp, #-0x20]
    // 0x12c69c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c69c8: stur            x0, [x2, #0x17]
    // 0x12c69cc: ldur            x0, [fp, #-0x18]
    // 0x12c69d0: StoreField: r2->field_1f = r0
    //     0x12c69d0: stur            x0, [x2, #0x1f]
    // 0x12c69d4: r1 = <Mode?>
    //     0x12c69d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c69d8: ldr             x1, [x1, #0x290]
    // 0x12c69dc: r0 = AllocateGrowableArray()
    //     0x12c69dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c69e0: mov             x1, x0
    // 0x12c69e4: ldur            x0, [fp, #-0x20]
    // 0x12c69e8: stur            x1, [fp, #-0x10]
    // 0x12c69ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c69ec: stur            x0, [x1, #0x17]
    // 0x12c69f0: r0 = 4
    //     0x12c69f0: movz            x0, #0x4
    // 0x12c69f4: StoreField: r1->field_f = r0
    //     0x12c69f4: stur            x0, [x1, #0xf]
    // 0x12c69f8: r0 = Mode()
    //     0x12c69f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c69fc: mov             x1, x0
    // 0x12c6a00: ldur            x0, [fp, #-0x10]
    // 0x12c6a04: StoreField: r1->field_37 = r0
    //     0x12c6a04: stur            x0, [x1, #0x37]
    // 0x12c6a08: r0 = "keyword"
    //     0x12c6a08: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c6a0c: ldr             x0, [x0, #0x968]
    // 0x12c6a10: StoreField: r1->field_4f = r0
    //     0x12c6a10: stur            x0, [x1, #0x4f]
    // 0x12c6a14: r0 = "<"
    //     0x12c6a14: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12c6a18: StoreField: r1->field_57 = r0
    //     0x12c6a18: stur            x0, [x1, #0x57]
    // 0x12c6a1c: r0 = ">"
    //     0x12c6a1c: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12c6a20: StoreField: r1->field_67 = r0
    //     0x12c6a20: stur            x0, [x1, #0x67]
    // 0x12c6a24: ldur            x0, [fp, #-8]
    // 0x12c6a28: StoreField: r0->field_2f = r1
    //     0x12c6a28: stur            x1, [x0, #0x2f]
    // 0x12c6a2c: r16 = "~contains~7"
    //     0x12c6a2c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1a00] "~contains~7"
    //     0x12c6a30: ldr             x16, [x16, #0xa00]
    // 0x12c6a34: StoreField: r0->field_37 = r16
    //     0x12c6a34: stur            x16, [x0, #0x37]
    // 0x12c6a38: r0 = Mode()
    //     0x12c6a38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6a3c: mov             x3, x0
    // 0x12c6a40: r0 = "~contains~7~contains~0"
    //     0x12c6a40: add             x0, PP, #0xef, lsl #12  ; [pp+0xef400] "~contains~7~contains~0"
    //     0x12c6a44: ldr             x0, [x0, #0x400]
    // 0x12c6a48: stur            x3, [fp, #-0x10]
    // 0x12c6a4c: StoreField: r3->field_7 = r0
    //     0x12c6a4c: stur            x0, [x3, #7]
    // 0x12c6a50: r1 = Null
    //     0x12c6a50: mov             x1, NULL
    // 0x12c6a54: r2 = 2
    //     0x12c6a54: movz            x2, #0x2
    // 0x12c6a58: r0 = AllocateArray()
    //     0x12c6a58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6a5c: mov             x2, x0
    // 0x12c6a60: ldur            x0, [fp, #-0x10]
    // 0x12c6a64: stur            x2, [fp, #-0x18]
    // 0x12c6a68: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c6a68: stur            x0, [x2, #0x17]
    // 0x12c6a6c: r1 = <Mode?>
    //     0x12c6a6c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6a70: ldr             x1, [x1, #0x290]
    // 0x12c6a74: r0 = AllocateGrowableArray()
    //     0x12c6a74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6a78: mov             x1, x0
    // 0x12c6a7c: ldur            x0, [fp, #-0x18]
    // 0x12c6a80: stur            x1, [fp, #-0x10]
    // 0x12c6a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6a84: stur            x0, [x1, #0x17]
    // 0x12c6a88: r2 = 2
    //     0x12c6a88: movz            x2, #0x2
    // 0x12c6a8c: StoreField: r1->field_f = r2
    //     0x12c6a8c: stur            x2, [x1, #0xf]
    // 0x12c6a90: r0 = Mode()
    //     0x12c6a90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6a94: mov             x1, x0
    // 0x12c6a98: ldur            x0, [fp, #-0x10]
    // 0x12c6a9c: StoreField: r1->field_37 = r0
    //     0x12c6a9c: stur            x0, [x1, #0x37]
    // 0x12c6aa0: r0 = "built_in"
    //     0x12c6aa0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c6aa4: ldr             x0, [x0, #0x388]
    // 0x12c6aa8: StoreField: r1->field_4f = r0
    //     0x12c6aa8: stur            x0, [x1, #0x4f]
    // 0x12c6aac: r0 = "\\b(void|bool|int|int8|int16|int32|int64|uint|uint8|uint16|uint32|uint64|string|ref|array|double|float|auto|dictionary)"
    //     0x12c6aac: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4530] "\\b(void|bool|int|int8|int16|int32|int64|uint|uint8|uint16|uint32|uint64|string|ref|array|double|float|auto|dictionary)"
    //     0x12c6ab0: ldr             x0, [x0, #0x530]
    // 0x12c6ab4: StoreField: r1->field_57 = r0
    //     0x12c6ab4: stur            x0, [x1, #0x57]
    // 0x12c6ab8: ldur            x0, [fp, #-8]
    // 0x12c6abc: StoreField: r0->field_3f = r1
    //     0x12c6abc: stur            x1, [x0, #0x3f]
    // 0x12c6ac0: r16 = <String, Mode>
    //     0x12c6ac0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c6ac4: ldr             x16, [x16, #0x318]
    // 0x12c6ac8: stp             x0, x16, [SP]
    // 0x12c6acc: r0 = Map._fromLiteral()
    //     0x12c6acc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c6ad0: r1 = Null
    //     0x12c6ad0: mov             x1, NULL
    // 0x12c6ad4: r2 = 2
    //     0x12c6ad4: movz            x2, #0x2
    // 0x12c6ad8: stur            x0, [fp, #-8]
    // 0x12c6adc: r0 = AllocateArray()
    //     0x12c6adc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6ae0: stur            x0, [fp, #-0x10]
    // 0x12c6ae4: r16 = "asc"
    //     0x12c6ae4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2beb0] "asc"
    //     0x12c6ae8: ldr             x16, [x16, #0xeb0]
    // 0x12c6aec: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c6aec: stur            x16, [x0, #0x17]
    // 0x12c6af0: r1 = <String>
    //     0x12c6af0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c6af4: r0 = AllocateGrowableArray()
    //     0x12c6af4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6af8: mov             x1, x0
    // 0x12c6afc: ldur            x0, [fp, #-0x10]
    // 0x12c6b00: stur            x1, [fp, #-0x18]
    // 0x12c6b04: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6b04: stur            x0, [x1, #0x17]
    // 0x12c6b08: r2 = 2
    //     0x12c6b08: movz            x2, #0x2
    // 0x12c6b0c: StoreField: r1->field_f = r2
    //     0x12c6b0c: stur            x2, [x1, #0xf]
    // 0x12c6b10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c6b14: ldr             x0, [x0, #0x4908]
    // 0x12c6b18: r16 = Sentinel
    //     0x12c6b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c6b1c: cmp             x0, x16
    // 0x12c6b20: b.ne            #0x12c6b30
    // 0x12c6b24: r2 = BACKSLASH_ESCAPE
    //     0x12c6b24: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12c6b28: ldr             x2, [x2, #0x4f0]
    // 0x12c6b2c: r0 = InitLateFinalStaticField()
    //     0x12c6b2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c6b30: r1 = Null
    //     0x12c6b30: mov             x1, NULL
    // 0x12c6b34: r2 = 2
    //     0x12c6b34: movz            x2, #0x2
    // 0x12c6b38: stur            x0, [fp, #-0x10]
    // 0x12c6b3c: r0 = AllocateArray()
    //     0x12c6b3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6b40: mov             x2, x0
    // 0x12c6b44: ldur            x0, [fp, #-0x10]
    // 0x12c6b48: stur            x2, [fp, #-0x20]
    // 0x12c6b4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c6b4c: stur            x0, [x2, #0x17]
    // 0x12c6b50: r1 = <Mode?>
    //     0x12c6b50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6b54: ldr             x1, [x1, #0x290]
    // 0x12c6b58: r0 = AllocateGrowableArray()
    //     0x12c6b58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6b5c: mov             x1, x0
    // 0x12c6b60: ldur            x0, [fp, #-0x20]
    // 0x12c6b64: stur            x1, [fp, #-0x28]
    // 0x12c6b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6b68: stur            x0, [x1, #0x17]
    // 0x12c6b6c: r2 = 2
    //     0x12c6b6c: movz            x2, #0x2
    // 0x12c6b70: StoreField: r1->field_f = r2
    //     0x12c6b70: stur            x2, [x1, #0xf]
    // 0x12c6b74: r0 = Mode()
    //     0x12c6b74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6b78: mov             x3, x0
    // 0x12c6b7c: r0 = "\\n"
    //     0x12c6b7c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c6b80: ldr             x0, [x0, #0x2b8]
    // 0x12c6b84: stur            x3, [fp, #-0x20]
    // 0x12c6b88: StoreField: r3->field_27 = r0
    //     0x12c6b88: stur            x0, [x3, #0x27]
    // 0x12c6b8c: ldur            x1, [fp, #-0x28]
    // 0x12c6b90: StoreField: r3->field_37 = r1
    //     0x12c6b90: stur            x1, [x3, #0x37]
    // 0x12c6b94: r4 = "string"
    //     0x12c6b94: ldr             x4, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c6b98: StoreField: r3->field_4f = r4
    //     0x12c6b98: stur            x4, [x3, #0x4f]
    // 0x12c6b9c: r1 = "\'"
    //     0x12c6b9c: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12c6ba0: StoreField: r3->field_57 = r1
    //     0x12c6ba0: stur            x1, [x3, #0x57]
    // 0x12c6ba4: StoreField: r3->field_67 = r1
    //     0x12c6ba4: stur            x1, [x3, #0x67]
    // 0x12c6ba8: StoreField: r3->field_8f = rZR
    //     0x12c6ba8: stur            xzr, [x3, #0x8f]
    // 0x12c6bac: r1 = <Mode?>
    //     0x12c6bac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6bb0: ldr             x1, [x1, #0x290]
    // 0x12c6bb4: r2 = 22
    //     0x12c6bb4: movz            x2, #0x16
    // 0x12c6bb8: r0 = AllocateArray()
    //     0x12c6bb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6bbc: mov             x3, x0
    // 0x12c6bc0: ldur            x0, [fp, #-0x20]
    // 0x12c6bc4: stur            x3, [fp, #-0x28]
    // 0x12c6bc8: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c6bc8: stur            x0, [x3, #0x17]
    // 0x12c6bcc: r1 = Null
    //     0x12c6bcc: mov             x1, NULL
    // 0x12c6bd0: r2 = 2
    //     0x12c6bd0: movz            x2, #0x2
    // 0x12c6bd4: r0 = AllocateArray()
    //     0x12c6bd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6bd8: mov             x2, x0
    // 0x12c6bdc: ldur            x0, [fp, #-0x10]
    // 0x12c6be0: stur            x2, [fp, #-0x20]
    // 0x12c6be4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c6be4: stur            x0, [x2, #0x17]
    // 0x12c6be8: r1 = <Mode?>
    //     0x12c6be8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6bec: ldr             x1, [x1, #0x290]
    // 0x12c6bf0: r0 = AllocateGrowableArray()
    //     0x12c6bf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6bf4: mov             x1, x0
    // 0x12c6bf8: ldur            x0, [fp, #-0x20]
    // 0x12c6bfc: stur            x1, [fp, #-0x10]
    // 0x12c6c00: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6c00: stur            x0, [x1, #0x17]
    // 0x12c6c04: r2 = 2
    //     0x12c6c04: movz            x2, #0x2
    // 0x12c6c08: StoreField: r1->field_f = r2
    //     0x12c6c08: stur            x2, [x1, #0xf]
    // 0x12c6c0c: r0 = Mode()
    //     0x12c6c0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6c10: mov             x1, x0
    // 0x12c6c14: r0 = "\\n"
    //     0x12c6c14: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c6c18: ldr             x0, [x0, #0x2b8]
    // 0x12c6c1c: StoreField: r1->field_27 = r0
    //     0x12c6c1c: stur            x0, [x1, #0x27]
    // 0x12c6c20: ldur            x0, [fp, #-0x10]
    // 0x12c6c24: StoreField: r1->field_37 = r0
    //     0x12c6c24: stur            x0, [x1, #0x37]
    // 0x12c6c28: r2 = "string"
    //     0x12c6c28: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c6c2c: StoreField: r1->field_4f = r2
    //     0x12c6c2c: stur            x2, [x1, #0x4f]
    // 0x12c6c30: r0 = "\""
    //     0x12c6c30: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c6c34: ldr             x0, [x0, #0xd78]
    // 0x12c6c38: StoreField: r1->field_57 = r0
    //     0x12c6c38: stur            x0, [x1, #0x57]
    // 0x12c6c3c: StoreField: r1->field_67 = r0
    //     0x12c6c3c: stur            x0, [x1, #0x67]
    // 0x12c6c40: StoreField: r1->field_8f = rZR
    //     0x12c6c40: stur            xzr, [x1, #0x8f]
    // 0x12c6c44: mov             x0, x1
    // 0x12c6c48: ldur            x1, [fp, #-0x28]
    // 0x12c6c4c: add             x25, x1, #0x1f
    // 0x12c6c50: str             x0, [x25]
    // 0x12c6c54: tbz             w0, #0, #0x12c6c70
    // 0x12c6c58: ldurb           w16, [x1, #-1]
    // 0x12c6c5c: ldurb           w17, [x0, #-1]
    // 0x12c6c60: and             x16, x17, x16, lsr #2
    // 0x12c6c64: tst             x16, HEAP, lsr #32
    // 0x12c6c68: b.eq            #0x12c6c70
    // 0x12c6c6c: r0 = ArrayWriteBarrier()
    //     0x12c6c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c6c70: r0 = Mode()
    //     0x12c6c70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6c74: mov             x1, x0
    // 0x12c6c78: r0 = "string"
    //     0x12c6c78: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c6c7c: StoreField: r1->field_4f = r0
    //     0x12c6c7c: stur            x0, [x1, #0x4f]
    // 0x12c6c80: r0 = "\"\"\""
    //     0x12c6c80: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12c6c84: ldr             x0, [x0, #0x680]
    // 0x12c6c88: StoreField: r1->field_57 = r0
    //     0x12c6c88: stur            x0, [x1, #0x57]
    // 0x12c6c8c: StoreField: r1->field_67 = r0
    //     0x12c6c8c: stur            x0, [x1, #0x67]
    // 0x12c6c90: mov             x0, x1
    // 0x12c6c94: ldur            x1, [fp, #-0x28]
    // 0x12c6c98: add             x25, x1, #0x27
    // 0x12c6c9c: str             x0, [x25]
    // 0x12c6ca0: tbz             w0, #0, #0x12c6cbc
    // 0x12c6ca4: ldurb           w16, [x1, #-1]
    // 0x12c6ca8: ldurb           w17, [x0, #-1]
    // 0x12c6cac: and             x16, x17, x16, lsr #2
    // 0x12c6cb0: tst             x16, HEAP, lsr #32
    // 0x12c6cb4: b.eq            #0x12c6cbc
    // 0x12c6cb8: r0 = ArrayWriteBarrier()
    //     0x12c6cb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c6cbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c6cc0: ldr             x0, [x0, #0x4928]
    // 0x12c6cc4: r16 = Sentinel
    //     0x12c6cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c6cc8: cmp             x0, x16
    // 0x12c6ccc: b.ne            #0x12c6cdc
    // 0x12c6cd0: r2 = C_LINE_COMMENT_MODE
    //     0x12c6cd0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12c6cd4: ldr             x2, [x2, #0x3c8]
    // 0x12c6cd8: r0 = InitLateFinalStaticField()
    //     0x12c6cd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c6cdc: ldur            x1, [fp, #-0x28]
    // 0x12c6ce0: add             x25, x1, #0x2f
    // 0x12c6ce4: str             x0, [x25]
    // 0x12c6ce8: tbz             w0, #0, #0x12c6d04
    // 0x12c6cec: ldurb           w16, [x1, #-1]
    // 0x12c6cf0: ldurb           w17, [x0, #-1]
    // 0x12c6cf4: and             x16, x17, x16, lsr #2
    // 0x12c6cf8: tst             x16, HEAP, lsr #32
    // 0x12c6cfc: b.eq            #0x12c6d04
    // 0x12c6d00: r0 = ArrayWriteBarrier()
    //     0x12c6d00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c6d04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c6d08: ldr             x0, [x0, #0x4930]
    // 0x12c6d0c: r16 = Sentinel
    //     0x12c6d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c6d10: cmp             x0, x16
    // 0x12c6d14: b.ne            #0x12c6d24
    // 0x12c6d18: r2 = C_BLOCK_COMMENT_MODE
    //     0x12c6d18: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12c6d1c: ldr             x2, [x2, #0x3d0]
    // 0x12c6d20: r0 = InitLateFinalStaticField()
    //     0x12c6d20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c6d24: ldur            x1, [fp, #-0x28]
    // 0x12c6d28: add             x25, x1, #0x37
    // 0x12c6d2c: str             x0, [x25]
    // 0x12c6d30: tbz             w0, #0, #0x12c6d4c
    // 0x12c6d34: ldurb           w16, [x1, #-1]
    // 0x12c6d38: ldurb           w17, [x0, #-1]
    // 0x12c6d3c: and             x16, x17, x16, lsr #2
    // 0x12c6d40: tst             x16, HEAP, lsr #32
    // 0x12c6d44: b.eq            #0x12c6d4c
    // 0x12c6d48: r0 = ArrayWriteBarrier()
    //     0x12c6d48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c6d4c: r0 = Mode()
    //     0x12c6d4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6d50: mov             x3, x0
    // 0x12c6d54: r0 = "symbol"
    //     0x12c6d54: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c6d58: ldr             x0, [x0, #0x4a0]
    // 0x12c6d5c: stur            x3, [fp, #-0x10]
    // 0x12c6d60: StoreField: r3->field_4f = r0
    //     0x12c6d60: stur            x0, [x3, #0x4f]
    // 0x12c6d64: r4 = "[a-zA-Z0-9_]+"
    //     0x12c6d64: add             x4, PP, #0xf2, lsl #12  ; [pp+0xf2ed8] "[a-zA-Z0-9_]+"
    //     0x12c6d68: ldr             x4, [x4, #0xed8]
    // 0x12c6d6c: StoreField: r3->field_57 = r4
    //     0x12c6d6c: stur            x4, [x3, #0x57]
    // 0x12c6d70: r1 = Null
    //     0x12c6d70: mov             x1, NULL
    // 0x12c6d74: r2 = 2
    //     0x12c6d74: movz            x2, #0x2
    // 0x12c6d78: r0 = AllocateArray()
    //     0x12c6d78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6d7c: mov             x2, x0
    // 0x12c6d80: ldur            x0, [fp, #-0x10]
    // 0x12c6d84: stur            x2, [fp, #-0x20]
    // 0x12c6d88: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c6d88: stur            x0, [x2, #0x17]
    // 0x12c6d8c: r1 = <Mode?>
    //     0x12c6d8c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6d90: ldr             x1, [x1, #0x290]
    // 0x12c6d94: r0 = AllocateGrowableArray()
    //     0x12c6d94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6d98: mov             x1, x0
    // 0x12c6d9c: ldur            x0, [fp, #-0x20]
    // 0x12c6da0: stur            x1, [fp, #-0x10]
    // 0x12c6da4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6da4: stur            x0, [x1, #0x17]
    // 0x12c6da8: r2 = 2
    //     0x12c6da8: movz            x2, #0x2
    // 0x12c6dac: StoreField: r1->field_f = r2
    //     0x12c6dac: stur            x2, [x1, #0xf]
    // 0x12c6db0: r0 = Mode()
    //     0x12c6db0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6db4: r2 = "[;.\\-]"
    //     0x12c6db4: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4538] "[;.\\-]"
    //     0x12c6db8: ldr             x2, [x2, #0x538]
    // 0x12c6dbc: StoreField: r0->field_27 = r2
    //     0x12c6dbc: stur            x2, [x0, #0x27]
    // 0x12c6dc0: ldur            x1, [fp, #-0x10]
    // 0x12c6dc4: StoreField: r0->field_37 = r1
    //     0x12c6dc4: stur            x1, [x0, #0x37]
    // 0x12c6dc8: r1 = "interface namespace"
    //     0x12c6dc8: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4540] "interface namespace"
    //     0x12c6dcc: ldr             x1, [x1, #0x540]
    // 0x12c6dd0: StoreField: r0->field_5f = r1
    //     0x12c6dd0: stur            x1, [x0, #0x5f]
    // 0x12c6dd4: r3 = "{"
    //     0x12c6dd4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12c6dd8: ldr             x3, [x3, #0xc48]
    // 0x12c6ddc: StoreField: r0->field_67 = r3
    //     0x12c6ddc: stur            x3, [x0, #0x67]
    // 0x12c6de0: ldur            x1, [fp, #-0x28]
    // 0x12c6de4: add             x25, x1, #0x3f
    // 0x12c6de8: str             x0, [x25]
    // 0x12c6dec: tbz             w0, #0, #0x12c6e08
    // 0x12c6df0: ldurb           w16, [x1, #-1]
    // 0x12c6df4: ldurb           w17, [x0, #-1]
    // 0x12c6df8: and             x16, x17, x16, lsr #2
    // 0x12c6dfc: tst             x16, HEAP, lsr #32
    // 0x12c6e00: b.eq            #0x12c6e08
    // 0x12c6e04: r0 = ArrayWriteBarrier()
    //     0x12c6e04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c6e08: r0 = Mode()
    //     0x12c6e08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6e0c: mov             x3, x0
    // 0x12c6e10: r0 = "symbol"
    //     0x12c6e10: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c6e14: ldr             x0, [x0, #0x4a0]
    // 0x12c6e18: stur            x3, [fp, #-0x10]
    // 0x12c6e1c: StoreField: r3->field_4f = r0
    //     0x12c6e1c: stur            x0, [x3, #0x4f]
    // 0x12c6e20: r4 = "[a-zA-Z0-9_]+"
    //     0x12c6e20: add             x4, PP, #0xf2, lsl #12  ; [pp+0xf2ed8] "[a-zA-Z0-9_]+"
    //     0x12c6e24: ldr             x4, [x4, #0xed8]
    // 0x12c6e28: StoreField: r3->field_57 = r4
    //     0x12c6e28: stur            x4, [x3, #0x57]
    // 0x12c6e2c: r1 = Null
    //     0x12c6e2c: mov             x1, NULL
    // 0x12c6e30: r2 = 2
    //     0x12c6e30: movz            x2, #0x2
    // 0x12c6e34: r0 = AllocateArray()
    //     0x12c6e34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6e38: mov             x2, x0
    // 0x12c6e3c: ldur            x0, [fp, #-0x10]
    // 0x12c6e40: stur            x2, [fp, #-0x20]
    // 0x12c6e44: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c6e44: stur            x0, [x2, #0x17]
    // 0x12c6e48: r1 = <Mode?>
    //     0x12c6e48: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6e4c: ldr             x1, [x1, #0x290]
    // 0x12c6e50: r0 = AllocateGrowableArray()
    //     0x12c6e50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6e54: mov             x1, x0
    // 0x12c6e58: ldur            x0, [fp, #-0x20]
    // 0x12c6e5c: stur            x1, [fp, #-0x10]
    // 0x12c6e60: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6e60: stur            x0, [x1, #0x17]
    // 0x12c6e64: r2 = 2
    //     0x12c6e64: movz            x2, #0x2
    // 0x12c6e68: StoreField: r1->field_f = r2
    //     0x12c6e68: stur            x2, [x1, #0xf]
    // 0x12c6e6c: r0 = Mode()
    //     0x12c6e6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6e70: mov             x3, x0
    // 0x12c6e74: ldur            x0, [fp, #-0x10]
    // 0x12c6e78: stur            x3, [fp, #-0x20]
    // 0x12c6e7c: StoreField: r3->field_37 = r0
    //     0x12c6e7c: stur            x0, [x3, #0x37]
    // 0x12c6e80: r0 = "[:,]\\s*"
    //     0x12c6e80: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4548] "[:,]\\s*"
    //     0x12c6e84: ldr             x0, [x0, #0x548]
    // 0x12c6e88: StoreField: r3->field_57 = r0
    //     0x12c6e88: stur            x0, [x3, #0x57]
    // 0x12c6e8c: r1 = Null
    //     0x12c6e8c: mov             x1, NULL
    // 0x12c6e90: r2 = 2
    //     0x12c6e90: movz            x2, #0x2
    // 0x12c6e94: r0 = AllocateArray()
    //     0x12c6e94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6e98: mov             x2, x0
    // 0x12c6e9c: ldur            x0, [fp, #-0x20]
    // 0x12c6ea0: stur            x2, [fp, #-0x10]
    // 0x12c6ea4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c6ea4: stur            x0, [x2, #0x17]
    // 0x12c6ea8: r1 = <Mode?>
    //     0x12c6ea8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6eac: ldr             x1, [x1, #0x290]
    // 0x12c6eb0: r0 = AllocateGrowableArray()
    //     0x12c6eb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6eb4: mov             x1, x0
    // 0x12c6eb8: ldur            x0, [fp, #-0x10]
    // 0x12c6ebc: stur            x1, [fp, #-0x20]
    // 0x12c6ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6ec0: stur            x0, [x1, #0x17]
    // 0x12c6ec4: r2 = 2
    //     0x12c6ec4: movz            x2, #0x2
    // 0x12c6ec8: StoreField: r1->field_f = r2
    //     0x12c6ec8: stur            x2, [x1, #0xf]
    // 0x12c6ecc: r0 = Mode()
    //     0x12c6ecc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6ed0: mov             x3, x0
    // 0x12c6ed4: ldur            x0, [fp, #-0x20]
    // 0x12c6ed8: stur            x3, [fp, #-0x10]
    // 0x12c6edc: StoreField: r3->field_37 = r0
    //     0x12c6edc: stur            x0, [x3, #0x37]
    // 0x12c6ee0: r0 = "symbol"
    //     0x12c6ee0: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c6ee4: ldr             x0, [x0, #0x4a0]
    // 0x12c6ee8: StoreField: r3->field_4f = r0
    //     0x12c6ee8: stur            x0, [x3, #0x4f]
    // 0x12c6eec: r0 = "[a-zA-Z0-9_]+"
    //     0x12c6eec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ed8] "[a-zA-Z0-9_]+"
    //     0x12c6ef0: ldr             x0, [x0, #0xed8]
    // 0x12c6ef4: StoreField: r3->field_57 = r0
    //     0x12c6ef4: stur            x0, [x3, #0x57]
    // 0x12c6ef8: r1 = Null
    //     0x12c6ef8: mov             x1, NULL
    // 0x12c6efc: r2 = 2
    //     0x12c6efc: movz            x2, #0x2
    // 0x12c6f00: r0 = AllocateArray()
    //     0x12c6f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6f04: mov             x2, x0
    // 0x12c6f08: ldur            x0, [fp, #-0x10]
    // 0x12c6f0c: stur            x2, [fp, #-0x20]
    // 0x12c6f10: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c6f10: stur            x0, [x2, #0x17]
    // 0x12c6f14: r1 = <Mode?>
    //     0x12c6f14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6f18: ldr             x1, [x1, #0x290]
    // 0x12c6f1c: r0 = AllocateGrowableArray()
    //     0x12c6f1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6f20: mov             x1, x0
    // 0x12c6f24: ldur            x0, [fp, #-0x20]
    // 0x12c6f28: stur            x1, [fp, #-0x10]
    // 0x12c6f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6f2c: stur            x0, [x1, #0x17]
    // 0x12c6f30: r0 = 2
    //     0x12c6f30: movz            x0, #0x2
    // 0x12c6f34: StoreField: r1->field_f = r0
    //     0x12c6f34: stur            x0, [x1, #0xf]
    // 0x12c6f38: r0 = Mode()
    //     0x12c6f38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6f3c: mov             x1, x0
    // 0x12c6f40: r0 = "[;.\\-]"
    //     0x12c6f40: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4538] "[;.\\-]"
    //     0x12c6f44: ldr             x0, [x0, #0x538]
    // 0x12c6f48: StoreField: r1->field_27 = r0
    //     0x12c6f48: stur            x0, [x1, #0x27]
    // 0x12c6f4c: ldur            x0, [fp, #-0x10]
    // 0x12c6f50: StoreField: r1->field_37 = r0
    //     0x12c6f50: stur            x0, [x1, #0x37]
    // 0x12c6f54: r0 = "class"
    //     0x12c6f54: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12c6f58: ldr             x0, [x0, #0x908]
    // 0x12c6f5c: StoreField: r1->field_5f = r0
    //     0x12c6f5c: stur            x0, [x1, #0x5f]
    // 0x12c6f60: r0 = "{"
    //     0x12c6f60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12c6f64: ldr             x0, [x0, #0xc48]
    // 0x12c6f68: StoreField: r1->field_67 = r0
    //     0x12c6f68: stur            x0, [x1, #0x67]
    // 0x12c6f6c: mov             x0, x1
    // 0x12c6f70: ldur            x1, [fp, #-0x28]
    // 0x12c6f74: add             x25, x1, #0x47
    // 0x12c6f78: str             x0, [x25]
    // 0x12c6f7c: tbz             w0, #0, #0x12c6f98
    // 0x12c6f80: ldurb           w16, [x1, #-1]
    // 0x12c6f84: ldurb           w17, [x0, #-1]
    // 0x12c6f88: and             x16, x17, x16, lsr #2
    // 0x12c6f8c: tst             x16, HEAP, lsr #32
    // 0x12c6f90: b.eq            #0x12c6f98
    // 0x12c6f94: r0 = ArrayWriteBarrier()
    //     0x12c6f94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c6f98: r0 = Mode()
    //     0x12c6f98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6f9c: mov             x1, x0
    // 0x12c6fa0: r0 = "~contains~7"
    //     0x12c6fa0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a00] "~contains~7"
    //     0x12c6fa4: ldr             x0, [x0, #0xa00]
    // 0x12c6fa8: StoreField: r1->field_7 = r0
    //     0x12c6fa8: stur            x0, [x1, #7]
    // 0x12c6fac: mov             x0, x1
    // 0x12c6fb0: ldur            x1, [fp, #-0x28]
    // 0x12c6fb4: add             x25, x1, #0x4f
    // 0x12c6fb8: str             x0, [x25]
    // 0x12c6fbc: tbz             w0, #0, #0x12c6fd8
    // 0x12c6fc0: ldurb           w16, [x1, #-1]
    // 0x12c6fc4: ldurb           w17, [x0, #-1]
    // 0x12c6fc8: and             x16, x17, x16, lsr #2
    // 0x12c6fcc: tst             x16, HEAP, lsr #32
    // 0x12c6fd0: b.eq            #0x12c6fd8
    // 0x12c6fd4: r0 = ArrayWriteBarrier()
    //     0x12c6fd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c6fd8: r0 = Mode()
    //     0x12c6fd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6fdc: mov             x1, x0
    // 0x12c6fe0: r0 = "~contains~7~contains~0~contains~1"
    //     0x12c6fe0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4520] "~contains~7~contains~0~contains~1"
    //     0x12c6fe4: ldr             x0, [x0, #0x520]
    // 0x12c6fe8: StoreField: r1->field_7 = r0
    //     0x12c6fe8: stur            x0, [x1, #7]
    // 0x12c6fec: mov             x0, x1
    // 0x12c6ff0: ldur            x1, [fp, #-0x28]
    // 0x12c6ff4: add             x25, x1, #0x57
    // 0x12c6ff8: str             x0, [x25]
    // 0x12c6ffc: tbz             w0, #0, #0x12c7018
    // 0x12c7000: ldurb           w16, [x1, #-1]
    // 0x12c7004: ldurb           w17, [x0, #-1]
    // 0x12c7008: and             x16, x17, x16, lsr #2
    // 0x12c700c: tst             x16, HEAP, lsr #32
    // 0x12c7010: b.eq            #0x12c7018
    // 0x12c7014: r0 = ArrayWriteBarrier()
    //     0x12c7014: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7018: r0 = Mode()
    //     0x12c7018: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c701c: mov             x1, x0
    // 0x12c7020: r0 = "literal"
    //     0x12c7020: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c7024: ldr             x0, [x0, #0xd00]
    // 0x12c7028: StoreField: r1->field_4f = r0
    //     0x12c7028: stur            x0, [x1, #0x4f]
    // 0x12c702c: r0 = "\\b(null|true|false)"
    //     0x12c702c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4550] "\\b(null|true|false)"
    //     0x12c7030: ldr             x0, [x0, #0x550]
    // 0x12c7034: StoreField: r1->field_57 = r0
    //     0x12c7034: stur            x0, [x1, #0x57]
    // 0x12c7038: mov             x0, x1
    // 0x12c703c: ldur            x1, [fp, #-0x28]
    // 0x12c7040: add             x25, x1, #0x5f
    // 0x12c7044: str             x0, [x25]
    // 0x12c7048: tbz             w0, #0, #0x12c7064
    // 0x12c704c: ldurb           w16, [x1, #-1]
    // 0x12c7050: ldurb           w17, [x0, #-1]
    // 0x12c7054: and             x16, x17, x16, lsr #2
    // 0x12c7058: tst             x16, HEAP, lsr #32
    // 0x12c705c: b.eq            #0x12c7064
    // 0x12c7060: r0 = ArrayWriteBarrier()
    //     0x12c7060: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7064: r0 = Mode()
    //     0x12c7064: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7068: mov             x1, x0
    // 0x12c706c: r0 = "number"
    //     0x12c706c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12c7070: ldr             x0, [x0, #0x8f0]
    // 0x12c7074: StoreField: r1->field_4f = r0
    //     0x12c7074: stur            x0, [x1, #0x4f]
    // 0x12c7078: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?f\?|\\.\\d+f\?)([eE][-+]\?\\d+f\?)\?)"
    //     0x12c7078: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4558] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?f\?|\\.\\d+f\?)([eE][-+]\?\\d+f\?)\?)"
    //     0x12c707c: ldr             x0, [x0, #0x558]
    // 0x12c7080: StoreField: r1->field_57 = r0
    //     0x12c7080: stur            x0, [x1, #0x57]
    // 0x12c7084: mov             x0, x1
    // 0x12c7088: ldur            x1, [fp, #-0x28]
    // 0x12c708c: add             x25, x1, #0x67
    // 0x12c7090: str             x0, [x25]
    // 0x12c7094: tbz             w0, #0, #0x12c70b0
    // 0x12c7098: ldurb           w16, [x1, #-1]
    // 0x12c709c: ldurb           w17, [x0, #-1]
    // 0x12c70a0: and             x16, x17, x16, lsr #2
    // 0x12c70a4: tst             x16, HEAP, lsr #32
    // 0x12c70a8: b.eq            #0x12c70b0
    // 0x12c70ac: r0 = ArrayWriteBarrier()
    //     0x12c70ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c70b0: r1 = <Mode?>
    //     0x12c70b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c70b4: ldr             x1, [x1, #0x290]
    // 0x12c70b8: r0 = AllocateGrowableArray()
    //     0x12c70b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c70bc: mov             x1, x0
    // 0x12c70c0: ldur            x0, [fp, #-0x28]
    // 0x12c70c4: stur            x1, [fp, #-0x10]
    // 0x12c70c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c70c8: stur            x0, [x1, #0x17]
    // 0x12c70cc: r0 = 22
    //     0x12c70cc: movz            x0, #0x16
    // 0x12c70d0: StoreField: r1->field_f = r0
    //     0x12c70d0: stur            x0, [x1, #0xf]
    // 0x12c70d4: r0 = Mode()
    //     0x12c70d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c70d8: ldur            x1, [fp, #-8]
    // 0x12c70dc: StoreField: r0->field_f = r1
    //     0x12c70dc: stur            x1, [x0, #0xf]
    // 0x12c70e0: ldur            x1, [fp, #-0x18]
    // 0x12c70e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c70e4: stur            x1, [x0, #0x17]
    // 0x12c70e8: r1 = "for in|0 break continue while do|0 return if else case switch namespace is cast or and xor not get|0 in inout|10 out override set|0 private public const default|0 final shared external mixin|10 enum typedef funcdef this super import from interface abstract|0 try catch protected explicit property"
    //     0x12c70e8: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4560] "for in|0 break continue while do|0 return if else case switch namespace is cast or and xor not get|0 in inout|10 out override set|0 private public const default|0 final shared external mixin|10 enum typedef funcdef this super import from interface abstract|0 try catch protected explicit property"
    //     0x12c70ec: ldr             x1, [x1, #0x560]
    // 0x12c70f0: StoreField: r0->field_1f = r1
    //     0x12c70f0: stur            x1, [x0, #0x1f]
    // 0x12c70f4: r1 = "(^using\\s+[A-Za-z0-9_\\.]+;$|\\bfunctions*[^\\(])"
    //     0x12c70f4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4568] "(^using\\s+[A-Za-z0-9_\\.]+;$|\\bfunctions*[^\\(])"
    //     0x12c70f8: ldr             x1, [x1, #0x568]
    // 0x12c70fc: StoreField: r0->field_27 = r1
    //     0x12c70fc: stur            x1, [x0, #0x27]
    // 0x12c7100: ldur            x1, [fp, #-0x10]
    // 0x12c7104: StoreField: r0->field_37 = r1
    //     0x12c7104: stur            x1, [x0, #0x37]
    // 0x12c7108: LeaveFrame
    //     0x12c7108: mov             SP, fp
    //     0x12c710c: ldp             fp, lr, [SP], #0x10
    // 0x12c7110: ret
    //     0x12c7110: ret             
    // 0x12c7114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c7114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c7118: b               #0x12c68d0
  }
}
