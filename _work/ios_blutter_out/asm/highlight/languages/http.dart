// lib: , url: package:highlight/languages/http.dart

// class id: 1053578, size: 0x8
class :: {

  static late final Mode http; // offset: 0x4bd8

  static Mode http() {
    // ** addr: 0x12a47a4, size: 0x328
    // 0x12a47a4: EnterFrame
    //     0x12a47a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12a47a8: mov             fp, SP
    // 0x12a47ac: AllocStack(0x48)
    //     0x12a47ac: sub             SP, SP, #0x48
    // 0x12a47b0: CheckStackOverflow
    //     0x12a47b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a47b4: cmp             SP, x16
    //     0x12a47b8: b.ls            #0x12a4ac4
    // 0x12a47bc: r16 = <String, Mode>
    //     0x12a47bc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a47c0: ldr             x16, [x16, #0x318]
    // 0x12a47c4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a47c8: stp             lr, x16, [SP]
    // 0x12a47cc: r0 = Map._fromLiteral()
    //     0x12a47cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a47d0: r1 = Null
    //     0x12a47d0: mov             x1, NULL
    // 0x12a47d4: r2 = 2
    //     0x12a47d4: movz            x2, #0x2
    // 0x12a47d8: stur            x0, [fp, #-8]
    // 0x12a47dc: r0 = AllocateArray()
    //     0x12a47dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a47e0: stur            x0, [fp, #-0x10]
    // 0x12a47e4: r16 = "https"
    //     0x12a47e4: ldr             x16, [PP, #0xd08]  ; [pp+0xd08] "https"
    // 0x12a47e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a47e8: stur            x16, [x0, #0x17]
    // 0x12a47ec: r1 = <String>
    //     0x12a47ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a47f0: r0 = AllocateGrowableArray()
    //     0x12a47f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a47f4: mov             x1, x0
    // 0x12a47f8: ldur            x0, [fp, #-0x10]
    // 0x12a47fc: stur            x1, [fp, #-0x18]
    // 0x12a4800: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4800: stur            x0, [x1, #0x17]
    // 0x12a4804: r2 = 2
    //     0x12a4804: movz            x2, #0x2
    // 0x12a4808: StoreField: r1->field_f = r2
    //     0x12a4808: stur            x2, [x1, #0xf]
    // 0x12a480c: r0 = Mode()
    //     0x12a480c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4810: mov             x3, x0
    // 0x12a4814: r0 = "number"
    //     0x12a4814: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12a4818: ldr             x0, [x0, #0x8f0]
    // 0x12a481c: stur            x3, [fp, #-0x10]
    // 0x12a4820: StoreField: r3->field_4f = r0
    //     0x12a4820: stur            x0, [x3, #0x4f]
    // 0x12a4824: r0 = "\\b\\d{3}\\b"
    //     0x12a4824: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e88] "\\b\\d{3}\\b"
    //     0x12a4828: ldr             x0, [x0, #0xe88]
    // 0x12a482c: StoreField: r3->field_57 = r0
    //     0x12a482c: stur            x0, [x3, #0x57]
    // 0x12a4830: r1 = Null
    //     0x12a4830: mov             x1, NULL
    // 0x12a4834: r2 = 2
    //     0x12a4834: movz            x2, #0x2
    // 0x12a4838: r0 = AllocateArray()
    //     0x12a4838: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a483c: mov             x2, x0
    // 0x12a4840: ldur            x0, [fp, #-0x10]
    // 0x12a4844: stur            x2, [fp, #-0x20]
    // 0x12a4848: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a4848: stur            x0, [x2, #0x17]
    // 0x12a484c: r1 = <Mode?>
    //     0x12a484c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a4850: ldr             x1, [x1, #0x290]
    // 0x12a4854: r0 = AllocateGrowableArray()
    //     0x12a4854: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4858: mov             x1, x0
    // 0x12a485c: ldur            x0, [fp, #-0x20]
    // 0x12a4860: stur            x1, [fp, #-0x10]
    // 0x12a4864: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4864: stur            x0, [x1, #0x17]
    // 0x12a4868: r0 = 2
    //     0x12a4868: movz            x0, #0x2
    // 0x12a486c: StoreField: r1->field_f = r0
    //     0x12a486c: stur            x0, [x1, #0xf]
    // 0x12a4870: r0 = Mode()
    //     0x12a4870: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4874: mov             x1, x0
    // 0x12a4878: ldur            x0, [fp, #-0x10]
    // 0x12a487c: stur            x1, [fp, #-0x20]
    // 0x12a4880: StoreField: r1->field_37 = r0
    //     0x12a4880: stur            x0, [x1, #0x37]
    // 0x12a4884: r0 = "^HTTP/[0-9\\.]+"
    //     0x12a4884: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e90] "^HTTP/[0-9\\.]+"
    //     0x12a4888: ldr             x0, [x0, #0xe90]
    // 0x12a488c: StoreField: r1->field_57 = r0
    //     0x12a488c: stur            x0, [x1, #0x57]
    // 0x12a4890: r0 = "$"
    //     0x12a4890: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a4894: ldr             x0, [x0, #0x2e0]
    // 0x12a4898: StoreField: r1->field_67 = r0
    //     0x12a4898: stur            x0, [x1, #0x67]
    // 0x12a489c: r0 = Mode()
    //     0x12a489c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a48a0: mov             x1, x0
    // 0x12a48a4: r0 = "string"
    //     0x12a48a4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a48a8: stur            x1, [fp, #-0x10]
    // 0x12a48ac: StoreField: r1->field_4f = r0
    //     0x12a48ac: stur            x0, [x1, #0x4f]
    // 0x12a48b0: r0 = " "
    //     0x12a48b0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x12a48b4: StoreField: r1->field_57 = r0
    //     0x12a48b4: stur            x0, [x1, #0x57]
    // 0x12a48b8: StoreField: r1->field_67 = r0
    //     0x12a48b8: stur            x0, [x1, #0x67]
    // 0x12a48bc: r0 = true
    //     0x12a48bc: add             x0, NULL, #0x20  ; true
    // 0x12a48c0: StoreField: r1->field_9f = r0
    //     0x12a48c0: stur            x0, [x1, #0x9f]
    // 0x12a48c4: StoreField: r1->field_a7 = r0
    //     0x12a48c4: stur            x0, [x1, #0xa7]
    // 0x12a48c8: r0 = Mode()
    //     0x12a48c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a48cc: mov             x1, x0
    // 0x12a48d0: r0 = "HTTP/[0-9\\.]+"
    //     0x12a48d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e98] "HTTP/[0-9\\.]+"
    //     0x12a48d4: ldr             x0, [x0, #0xe98]
    // 0x12a48d8: stur            x1, [fp, #-0x28]
    // 0x12a48dc: StoreField: r1->field_57 = r0
    //     0x12a48dc: stur            x0, [x1, #0x57]
    // 0x12a48e0: r0 = Mode()
    //     0x12a48e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a48e4: mov             x3, x0
    // 0x12a48e8: r0 = "keyword"
    //     0x12a48e8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a48ec: ldr             x0, [x0, #0x968]
    // 0x12a48f0: stur            x3, [fp, #-0x30]
    // 0x12a48f4: StoreField: r3->field_4f = r0
    //     0x12a48f4: stur            x0, [x3, #0x4f]
    // 0x12a48f8: r0 = "[A-Z]+"
    //     0x12a48f8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ea0] "[A-Z]+"
    //     0x12a48fc: ldr             x0, [x0, #0xea0]
    // 0x12a4900: StoreField: r3->field_57 = r0
    //     0x12a4900: stur            x0, [x3, #0x57]
    // 0x12a4904: r1 = Null
    //     0x12a4904: mov             x1, NULL
    // 0x12a4908: r2 = 6
    //     0x12a4908: movz            x2, #0x6
    // 0x12a490c: r0 = AllocateArray()
    //     0x12a490c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4910: mov             x2, x0
    // 0x12a4914: ldur            x0, [fp, #-0x10]
    // 0x12a4918: stur            x2, [fp, #-0x38]
    // 0x12a491c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a491c: stur            x0, [x2, #0x17]
    // 0x12a4920: ldur            x0, [fp, #-0x28]
    // 0x12a4924: StoreField: r2->field_1f = r0
    //     0x12a4924: stur            x0, [x2, #0x1f]
    // 0x12a4928: ldur            x0, [fp, #-0x30]
    // 0x12a492c: StoreField: r2->field_27 = r0
    //     0x12a492c: stur            x0, [x2, #0x27]
    // 0x12a4930: r1 = <Mode?>
    //     0x12a4930: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a4934: ldr             x1, [x1, #0x290]
    // 0x12a4938: r0 = AllocateGrowableArray()
    //     0x12a4938: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a493c: mov             x1, x0
    // 0x12a4940: ldur            x0, [fp, #-0x38]
    // 0x12a4944: stur            x1, [fp, #-0x10]
    // 0x12a4948: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4948: stur            x0, [x1, #0x17]
    // 0x12a494c: r0 = 6
    //     0x12a494c: movz            x0, #0x6
    // 0x12a4950: StoreField: r1->field_f = r0
    //     0x12a4950: stur            x0, [x1, #0xf]
    // 0x12a4954: r0 = Mode()
    //     0x12a4954: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4958: mov             x1, x0
    // 0x12a495c: ldur            x0, [fp, #-0x10]
    // 0x12a4960: stur            x1, [fp, #-0x28]
    // 0x12a4964: StoreField: r1->field_37 = r0
    //     0x12a4964: stur            x0, [x1, #0x37]
    // 0x12a4968: r0 = "^[A-Z]+ (.*\?) HTTP/[0-9\\.]+$"
    //     0x12a4968: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ea8] "^[A-Z]+ (.*\?) HTTP/[0-9\\.]+$"
    //     0x12a496c: ldr             x0, [x0, #0xea8]
    // 0x12a4970: StoreField: r1->field_57 = r0
    //     0x12a4970: stur            x0, [x1, #0x57]
    // 0x12a4974: r0 = "$"
    //     0x12a4974: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a4978: ldr             x0, [x0, #0x2e0]
    // 0x12a497c: StoreField: r1->field_67 = r0
    //     0x12a497c: stur            x0, [x1, #0x67]
    // 0x12a4980: r2 = true
    //     0x12a4980: add             x2, NULL, #0x20  ; true
    // 0x12a4984: StoreField: r1->field_b7 = r2
    //     0x12a4984: stur            x2, [x1, #0xb7]
    // 0x12a4988: r0 = Mode()
    //     0x12a4988: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a498c: mov             x1, x0
    // 0x12a4990: r0 = "$"
    //     0x12a4990: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a4994: ldr             x0, [x0, #0x2e0]
    // 0x12a4998: stur            x1, [fp, #-0x10]
    // 0x12a499c: StoreField: r1->field_67 = r0
    //     0x12a499c: stur            x0, [x1, #0x67]
    // 0x12a49a0: StoreField: r1->field_8f = rZR
    //     0x12a49a0: stur            xzr, [x1, #0x8f]
    // 0x12a49a4: r0 = Mode()
    //     0x12a49a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a49a8: mov             x3, x0
    // 0x12a49ac: r0 = "\\n|\\s|="
    //     0x12a49ac: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2eb0] "\\n|\\s|="
    //     0x12a49b0: ldr             x0, [x0, #0xeb0]
    // 0x12a49b4: stur            x3, [fp, #-0x30]
    // 0x12a49b8: StoreField: r3->field_27 = r0
    //     0x12a49b8: stur            x0, [x3, #0x27]
    // 0x12a49bc: ldur            x0, [fp, #-0x10]
    // 0x12a49c0: StoreField: r3->field_47 = r0
    //     0x12a49c0: stur            x0, [x3, #0x47]
    // 0x12a49c4: r0 = "attribute"
    //     0x12a49c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x12a49c8: ldr             x0, [x0, #0xad8]
    // 0x12a49cc: StoreField: r3->field_4f = r0
    //     0x12a49cc: stur            x0, [x3, #0x4f]
    // 0x12a49d0: r0 = "^\\w"
    //     0x12a49d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28c0] "^\\w"
    //     0x12a49d4: ldr             x0, [x0, #0x8c0]
    // 0x12a49d8: StoreField: r3->field_57 = r0
    //     0x12a49d8: stur            x0, [x3, #0x57]
    // 0x12a49dc: r0 = ": "
    //     0x12a49dc: ldr             x0, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x12a49e0: StoreField: r3->field_67 = r0
    //     0x12a49e0: stur            x0, [x3, #0x67]
    // 0x12a49e4: r0 = true
    //     0x12a49e4: add             x0, NULL, #0x20  ; true
    // 0x12a49e8: StoreField: r3->field_a7 = r0
    //     0x12a49e8: stur            x0, [x3, #0xa7]
    // 0x12a49ec: r1 = <String>
    //     0x12a49ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a49f0: r2 = 0
    //     0x12a49f0: movz            x2, #0
    // 0x12a49f4: r0 = _GrowableList()
    //     0x12a49f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12a49f8: stur            x0, [fp, #-0x10]
    // 0x12a49fc: r0 = Mode()
    //     0x12a49fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4a00: mov             x1, x0
    // 0x12a4a04: r0 = true
    //     0x12a4a04: add             x0, NULL, #0x20  ; true
    // 0x12a4a08: stur            x1, [fp, #-0x38]
    // 0x12a4a0c: StoreField: r1->field_87 = r0
    //     0x12a4a0c: stur            x0, [x1, #0x87]
    // 0x12a4a10: ldur            x0, [fp, #-0x10]
    // 0x12a4a14: StoreField: r1->field_97 = r0
    //     0x12a4a14: stur            x0, [x1, #0x97]
    // 0x12a4a18: r0 = Mode()
    //     0x12a4a18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4a1c: mov             x3, x0
    // 0x12a4a20: ldur            x0, [fp, #-0x38]
    // 0x12a4a24: stur            x3, [fp, #-0x10]
    // 0x12a4a28: StoreField: r3->field_47 = r0
    //     0x12a4a28: stur            x0, [x3, #0x47]
    // 0x12a4a2c: r0 = "\\n\\n"
    //     0x12a4a2c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2eb8] "\\n\\n"
    //     0x12a4a30: ldr             x0, [x0, #0xeb8]
    // 0x12a4a34: StoreField: r3->field_57 = r0
    //     0x12a4a34: stur            x0, [x3, #0x57]
    // 0x12a4a38: r1 = Null
    //     0x12a4a38: mov             x1, NULL
    // 0x12a4a3c: r2 = 8
    //     0x12a4a3c: movz            x2, #0x8
    // 0x12a4a40: r0 = AllocateArray()
    //     0x12a4a40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4a44: mov             x2, x0
    // 0x12a4a48: ldur            x0, [fp, #-0x20]
    // 0x12a4a4c: stur            x2, [fp, #-0x38]
    // 0x12a4a50: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a4a50: stur            x0, [x2, #0x17]
    // 0x12a4a54: ldur            x0, [fp, #-0x28]
    // 0x12a4a58: StoreField: r2->field_1f = r0
    //     0x12a4a58: stur            x0, [x2, #0x1f]
    // 0x12a4a5c: ldur            x0, [fp, #-0x30]
    // 0x12a4a60: StoreField: r2->field_27 = r0
    //     0x12a4a60: stur            x0, [x2, #0x27]
    // 0x12a4a64: ldur            x0, [fp, #-0x10]
    // 0x12a4a68: StoreField: r2->field_2f = r0
    //     0x12a4a68: stur            x0, [x2, #0x2f]
    // 0x12a4a6c: r1 = <Mode?>
    //     0x12a4a6c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a4a70: ldr             x1, [x1, #0x290]
    // 0x12a4a74: r0 = AllocateGrowableArray()
    //     0x12a4a74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4a78: mov             x1, x0
    // 0x12a4a7c: ldur            x0, [fp, #-0x38]
    // 0x12a4a80: stur            x1, [fp, #-0x10]
    // 0x12a4a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4a84: stur            x0, [x1, #0x17]
    // 0x12a4a88: r0 = 8
    //     0x12a4a88: movz            x0, #0x8
    // 0x12a4a8c: StoreField: r1->field_f = r0
    //     0x12a4a8c: stur            x0, [x1, #0xf]
    // 0x12a4a90: r0 = Mode()
    //     0x12a4a90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4a94: ldur            x1, [fp, #-8]
    // 0x12a4a98: StoreField: r0->field_f = r1
    //     0x12a4a98: stur            x1, [x0, #0xf]
    // 0x12a4a9c: ldur            x1, [fp, #-0x18]
    // 0x12a4aa0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a4aa0: stur            x1, [x0, #0x17]
    // 0x12a4aa4: r1 = "\\S"
    //     0x12a4aa4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12a4aa8: ldr             x1, [x1, #0xd48]
    // 0x12a4aac: StoreField: r0->field_27 = r1
    //     0x12a4aac: stur            x1, [x0, #0x27]
    // 0x12a4ab0: ldur            x1, [fp, #-0x10]
    // 0x12a4ab4: StoreField: r0->field_37 = r1
    //     0x12a4ab4: stur            x1, [x0, #0x37]
    // 0x12a4ab8: LeaveFrame
    //     0x12a4ab8: mov             SP, fp
    //     0x12a4abc: ldp             fp, lr, [SP], #0x10
    // 0x12a4ac0: ret
    //     0x12a4ac0: ret             
    // 0x12a4ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a4ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a4ac8: b               #0x12a47bc
  }
}
