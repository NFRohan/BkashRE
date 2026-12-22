// lib: , url: package:highlight/languages/apache.dart

// class id: 1053506, size: 0x8
class :: {

  static late final Mode apache; // offset: 0x49a8

  static Mode apache() {
    // ** addr: 0x12c64dc, size: 0x3dc
    // 0x12c64dc: EnterFrame
    //     0x12c64dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12c64e0: mov             fp, SP
    // 0x12c64e4: AllocStack(0x68)
    //     0x12c64e4: sub             SP, SP, #0x68
    // 0x12c64e8: r0 = 4
    //     0x12c64e8: movz            x0, #0x4
    // 0x12c64ec: CheckStackOverflow
    //     0x12c64ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c64f0: cmp             SP, x16
    //     0x12c64f4: b.ls            #0x12c68b0
    // 0x12c64f8: mov             x2, x0
    // 0x12c64fc: r1 = Null
    //     0x12c64fc: mov             x1, NULL
    // 0x12c6500: r0 = AllocateArray()
    //     0x12c6500: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6504: stur            x0, [fp, #-8]
    // 0x12c6508: r16 = "~contains~2~starts~contains~1~contains~1"
    //     0x12c6508: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2d90] "~contains~2~starts~contains~1~contains~1"
    //     0x12c650c: ldr             x16, [x16, #0xd90]
    // 0x12c6510: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c6510: stur            x16, [x0, #0x17]
    // 0x12c6514: r0 = Mode()
    //     0x12c6514: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6518: mov             x1, x0
    // 0x12c651c: r0 = "number"
    //     0x12c651c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12c6520: ldr             x0, [x0, #0x8f0]
    // 0x12c6524: StoreField: r1->field_4f = r0
    //     0x12c6524: stur            x0, [x1, #0x4f]
    // 0x12c6528: r0 = "[\\$%]\\d+"
    //     0x12c6528: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf44e0] "[\\$%]\\d+"
    //     0x12c652c: ldr             x0, [x0, #0x4e0]
    // 0x12c6530: StoreField: r1->field_57 = r0
    //     0x12c6530: stur            x0, [x1, #0x57]
    // 0x12c6534: ldur            x0, [fp, #-8]
    // 0x12c6538: StoreField: r0->field_1f = r1
    //     0x12c6538: stur            x1, [x0, #0x1f]
    // 0x12c653c: r16 = <String, Mode>
    //     0x12c653c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c6540: ldr             x16, [x16, #0x318]
    // 0x12c6544: stp             x0, x16, [SP]
    // 0x12c6548: r0 = Map._fromLiteral()
    //     0x12c6548: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c654c: r1 = Null
    //     0x12c654c: mov             x1, NULL
    // 0x12c6550: r2 = 2
    //     0x12c6550: movz            x2, #0x2
    // 0x12c6554: stur            x0, [fp, #-8]
    // 0x12c6558: r0 = AllocateArray()
    //     0x12c6558: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c655c: stur            x0, [fp, #-0x10]
    // 0x12c6560: r16 = "apacheconf"
    //     0x12c6560: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf44e8] "apacheconf"
    //     0x12c6564: ldr             x16, [x16, #0x4e8]
    // 0x12c6568: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c6568: stur            x16, [x0, #0x17]
    // 0x12c656c: r1 = <String>
    //     0x12c656c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c6570: r0 = AllocateGrowableArray()
    //     0x12c6570: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6574: mov             x1, x0
    // 0x12c6578: ldur            x0, [fp, #-0x10]
    // 0x12c657c: stur            x1, [fp, #-0x18]
    // 0x12c6580: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6580: stur            x0, [x1, #0x17]
    // 0x12c6584: r0 = 2
    //     0x12c6584: movz            x0, #0x2
    // 0x12c6588: StoreField: r1->field_f = r0
    //     0x12c6588: stur            x0, [x1, #0xf]
    // 0x12c658c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c6590: ldr             x0, [x0, #0x4938]
    // 0x12c6594: r16 = Sentinel
    //     0x12c6594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c6598: cmp             x0, x16
    // 0x12c659c: b.ne            #0x12c65ac
    // 0x12c65a0: r2 = HASH_COMMENT_MODE
    //     0x12c65a0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12c65a4: ldr             x2, [x2, #0x5c0]
    // 0x12c65a8: r0 = InitLateFinalStaticField()
    //     0x12c65a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c65ac: stur            x0, [fp, #-0x10]
    // 0x12c65b0: r0 = Mode()
    //     0x12c65b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c65b4: mov             x3, x0
    // 0x12c65b8: r0 = "section"
    //     0x12c65b8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "section"
    //     0x12c65bc: ldr             x0, [x0, #0xb78]
    // 0x12c65c0: stur            x3, [fp, #-0x20]
    // 0x12c65c4: StoreField: r3->field_4f = r0
    //     0x12c65c4: stur            x0, [x3, #0x4f]
    // 0x12c65c8: r0 = "</\?"
    //     0x12c65c8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0480] "</\?"
    //     0x12c65cc: ldr             x0, [x0, #0x480]
    // 0x12c65d0: StoreField: r3->field_57 = r0
    //     0x12c65d0: stur            x0, [x3, #0x57]
    // 0x12c65d4: r0 = ">"
    //     0x12c65d4: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12c65d8: StoreField: r3->field_67 = r0
    //     0x12c65d8: stur            x0, [x3, #0x67]
    // 0x12c65dc: r1 = Null
    //     0x12c65dc: mov             x1, NULL
    // 0x12c65e0: r2 = 4
    //     0x12c65e0: movz            x2, #0x4
    // 0x12c65e4: r0 = AllocateArray()
    //     0x12c65e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c65e8: r16 = "nomarkup"
    //     0x12c65e8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf44f0] "nomarkup"
    //     0x12c65ec: ldr             x16, [x16, #0x4f0]
    // 0x12c65f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c65f0: stur            x16, [x0, #0x17]
    // 0x12c65f4: r16 = "order deny allow setenv rewriterule rewriteengine rewritecond documentroot sethandler errordocument loadmodule options header listen serverroot servername"
    //     0x12c65f4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf44f8] "order deny allow setenv rewriterule rewriteengine rewritecond documentroot sethandler errordocument loadmodule options header listen serverroot servername"
    //     0x12c65f8: ldr             x16, [x16, #0x4f8]
    // 0x12c65fc: StoreField: r0->field_1f = r16
    //     0x12c65fc: stur            x16, [x0, #0x1f]
    // 0x12c6600: r16 = <String, String>
    //     0x12c6600: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c6604: ldr             x16, [x16, #0xba8]
    // 0x12c6608: stp             x0, x16, [SP]
    // 0x12c660c: r0 = Map._fromLiteral()
    //     0x12c660c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c6610: r1 = Null
    //     0x12c6610: mov             x1, NULL
    // 0x12c6614: r2 = 4
    //     0x12c6614: movz            x2, #0x4
    // 0x12c6618: stur            x0, [fp, #-0x28]
    // 0x12c661c: r0 = AllocateArray()
    //     0x12c661c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6620: r16 = "literal"
    //     0x12c6620: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c6624: ldr             x16, [x16, #0xd00]
    // 0x12c6628: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c6628: stur            x16, [x0, #0x17]
    // 0x12c662c: r16 = "on off all"
    //     0x12c662c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4500] "on off all"
    //     0x12c6630: ldr             x16, [x16, #0x500]
    // 0x12c6634: StoreField: r0->field_1f = r16
    //     0x12c6634: stur            x16, [x0, #0x1f]
    // 0x12c6638: r16 = <String, String>
    //     0x12c6638: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c663c: ldr             x16, [x16, #0xba8]
    // 0x12c6640: stp             x0, x16, [SP]
    // 0x12c6644: r0 = Map._fromLiteral()
    //     0x12c6644: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c6648: stur            x0, [fp, #-0x30]
    // 0x12c664c: r0 = Mode()
    //     0x12c664c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6650: mov             x1, x0
    // 0x12c6654: r0 = "meta"
    //     0x12c6654: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c6658: ldr             x0, [x0, #0x870]
    // 0x12c665c: stur            x1, [fp, #-0x38]
    // 0x12c6660: StoreField: r1->field_4f = r0
    //     0x12c6660: stur            x0, [x1, #0x4f]
    // 0x12c6664: r0 = "\\s\\["
    //     0x12c6664: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4508] "\\s\\["
    //     0x12c6668: ldr             x0, [x0, #0x508]
    // 0x12c666c: StoreField: r1->field_57 = r0
    //     0x12c666c: stur            x0, [x1, #0x57]
    // 0x12c6670: r0 = "\\]$"
    //     0x12c6670: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4510] "\\]$"
    //     0x12c6674: ldr             x0, [x0, #0x510]
    // 0x12c6678: StoreField: r1->field_67 = r0
    //     0x12c6678: stur            x0, [x1, #0x67]
    // 0x12c667c: r0 = Mode()
    //     0x12c667c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6680: mov             x1, x0
    // 0x12c6684: r0 = true
    //     0x12c6684: add             x0, NULL, #0x20  ; true
    // 0x12c6688: stur            x1, [fp, #-0x40]
    // 0x12c668c: r17 = 271
    //     0x12c668c: movz            x17, #0x10f
    // 0x12c6690: str             x0, [x1, x17]
    // 0x12c6694: r0 = Mode()
    //     0x12c6694: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6698: mov             x3, x0
    // 0x12c669c: r0 = "~contains~2~starts~contains~1~contains~1"
    //     0x12c669c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d90] "~contains~2~starts~contains~1~contains~1"
    //     0x12c66a0: ldr             x0, [x0, #0xd90]
    // 0x12c66a4: stur            x3, [fp, #-0x48]
    // 0x12c66a8: StoreField: r3->field_7 = r0
    //     0x12c66a8: stur            x0, [x3, #7]
    // 0x12c66ac: r1 = Null
    //     0x12c66ac: mov             x1, NULL
    // 0x12c66b0: r2 = 4
    //     0x12c66b0: movz            x2, #0x4
    // 0x12c66b4: r0 = AllocateArray()
    //     0x12c66b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c66b8: mov             x2, x0
    // 0x12c66bc: ldur            x0, [fp, #-0x40]
    // 0x12c66c0: stur            x2, [fp, #-0x50]
    // 0x12c66c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c66c4: stur            x0, [x2, #0x17]
    // 0x12c66c8: ldur            x0, [fp, #-0x48]
    // 0x12c66cc: StoreField: r2->field_1f = r0
    //     0x12c66cc: stur            x0, [x2, #0x1f]
    // 0x12c66d0: r1 = <Mode?>
    //     0x12c66d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c66d4: ldr             x1, [x1, #0x290]
    // 0x12c66d8: r0 = AllocateGrowableArray()
    //     0x12c66d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c66dc: mov             x1, x0
    // 0x12c66e0: ldur            x0, [fp, #-0x50]
    // 0x12c66e4: stur            x1, [fp, #-0x40]
    // 0x12c66e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c66e8: stur            x0, [x1, #0x17]
    // 0x12c66ec: r0 = 4
    //     0x12c66ec: movz            x0, #0x4
    // 0x12c66f0: StoreField: r1->field_f = r0
    //     0x12c66f0: stur            x0, [x1, #0xf]
    // 0x12c66f4: r0 = Mode()
    //     0x12c66f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c66f8: mov             x1, x0
    // 0x12c66fc: ldur            x0, [fp, #-0x40]
    // 0x12c6700: stur            x1, [fp, #-0x48]
    // 0x12c6704: StoreField: r1->field_37 = r0
    //     0x12c6704: stur            x0, [x1, #0x37]
    // 0x12c6708: r0 = "variable"
    //     0x12c6708: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12c670c: ldr             x0, [x0, #0x598]
    // 0x12c6710: StoreField: r1->field_4f = r0
    //     0x12c6710: stur            x0, [x1, #0x4f]
    // 0x12c6714: r0 = "[\\$%]\\{"
    //     0x12c6714: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4518] "[\\$%]\\{"
    //     0x12c6718: ldr             x0, [x0, #0x518]
    // 0x12c671c: StoreField: r1->field_57 = r0
    //     0x12c671c: stur            x0, [x1, #0x57]
    // 0x12c6720: r0 = "\\}"
    //     0x12c6720: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12c6724: ldr             x0, [x0, #0x710]
    // 0x12c6728: StoreField: r1->field_67 = r0
    //     0x12c6728: stur            x0, [x1, #0x67]
    // 0x12c672c: r0 = Mode()
    //     0x12c672c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6730: mov             x1, x0
    // 0x12c6734: r0 = "~contains~2~starts~contains~1~contains~1"
    //     0x12c6734: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d90] "~contains~2~starts~contains~1~contains~1"
    //     0x12c6738: ldr             x0, [x0, #0xd90]
    // 0x12c673c: stur            x1, [fp, #-0x40]
    // 0x12c6740: StoreField: r1->field_7 = r0
    //     0x12c6740: stur            x0, [x1, #7]
    // 0x12c6744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c6748: ldr             x0, [x0, #0x4918]
    // 0x12c674c: r16 = Sentinel
    //     0x12c674c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c6750: cmp             x0, x16
    // 0x12c6754: b.ne            #0x12c6764
    // 0x12c6758: r2 = QUOTE_STRING_MODE
    //     0x12c6758: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12c675c: ldr             x2, [x2, #0x3e0]
    // 0x12c6760: r0 = InitLateFinalStaticField()
    //     0x12c6760: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c6764: r1 = Null
    //     0x12c6764: mov             x1, NULL
    // 0x12c6768: r2 = 8
    //     0x12c6768: movz            x2, #0x8
    // 0x12c676c: stur            x0, [fp, #-0x50]
    // 0x12c6770: r0 = AllocateArray()
    //     0x12c6770: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6774: mov             x2, x0
    // 0x12c6778: ldur            x0, [fp, #-0x38]
    // 0x12c677c: stur            x2, [fp, #-0x58]
    // 0x12c6780: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c6780: stur            x0, [x2, #0x17]
    // 0x12c6784: ldur            x0, [fp, #-0x48]
    // 0x12c6788: StoreField: r2->field_1f = r0
    //     0x12c6788: stur            x0, [x2, #0x1f]
    // 0x12c678c: ldur            x0, [fp, #-0x40]
    // 0x12c6790: StoreField: r2->field_27 = r0
    //     0x12c6790: stur            x0, [x2, #0x27]
    // 0x12c6794: ldur            x0, [fp, #-0x50]
    // 0x12c6798: StoreField: r2->field_2f = r0
    //     0x12c6798: stur            x0, [x2, #0x2f]
    // 0x12c679c: r1 = <Mode?>
    //     0x12c679c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c67a0: ldr             x1, [x1, #0x290]
    // 0x12c67a4: r0 = AllocateGrowableArray()
    //     0x12c67a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c67a8: mov             x1, x0
    // 0x12c67ac: ldur            x0, [fp, #-0x58]
    // 0x12c67b0: stur            x1, [fp, #-0x38]
    // 0x12c67b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c67b4: stur            x0, [x1, #0x17]
    // 0x12c67b8: r0 = 8
    //     0x12c67b8: movz            x0, #0x8
    // 0x12c67bc: StoreField: r1->field_f = r0
    //     0x12c67bc: stur            x0, [x1, #0xf]
    // 0x12c67c0: r0 = Mode()
    //     0x12c67c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c67c4: mov             x1, x0
    // 0x12c67c8: ldur            x0, [fp, #-0x30]
    // 0x12c67cc: stur            x1, [fp, #-0x40]
    // 0x12c67d0: StoreField: r1->field_1f = r0
    //     0x12c67d0: stur            x0, [x1, #0x1f]
    // 0x12c67d4: ldur            x0, [fp, #-0x38]
    // 0x12c67d8: StoreField: r1->field_37 = r0
    //     0x12c67d8: stur            x0, [x1, #0x37]
    // 0x12c67dc: r0 = "$"
    //     0x12c67dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c67e0: ldr             x0, [x0, #0x2e0]
    // 0x12c67e4: StoreField: r1->field_67 = r0
    //     0x12c67e4: stur            x0, [x1, #0x67]
    // 0x12c67e8: StoreField: r1->field_8f = rZR
    //     0x12c67e8: stur            xzr, [x1, #0x8f]
    // 0x12c67ec: r0 = Mode()
    //     0x12c67ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c67f0: mov             x3, x0
    // 0x12c67f4: ldur            x0, [fp, #-0x28]
    // 0x12c67f8: stur            x3, [fp, #-0x30]
    // 0x12c67fc: StoreField: r3->field_1f = r0
    //     0x12c67fc: stur            x0, [x3, #0x1f]
    // 0x12c6800: ldur            x0, [fp, #-0x40]
    // 0x12c6804: StoreField: r3->field_47 = r0
    //     0x12c6804: stur            x0, [x3, #0x47]
    // 0x12c6808: r0 = "attribute"
    //     0x12c6808: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x12c680c: ldr             x0, [x0, #0xad8]
    // 0x12c6810: StoreField: r3->field_4f = r0
    //     0x12c6810: stur            x0, [x3, #0x4f]
    // 0x12c6814: r0 = "\\w+"
    //     0x12c6814: add             x0, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x12c6818: ldr             x0, [x0, #0x270]
    // 0x12c681c: StoreField: r3->field_57 = r0
    //     0x12c681c: stur            x0, [x3, #0x57]
    // 0x12c6820: StoreField: r3->field_8f = rZR
    //     0x12c6820: stur            xzr, [x3, #0x8f]
    // 0x12c6824: r1 = Null
    //     0x12c6824: mov             x1, NULL
    // 0x12c6828: r2 = 6
    //     0x12c6828: movz            x2, #0x6
    // 0x12c682c: r0 = AllocateArray()
    //     0x12c682c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6830: mov             x2, x0
    // 0x12c6834: ldur            x0, [fp, #-0x10]
    // 0x12c6838: stur            x2, [fp, #-0x28]
    // 0x12c683c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c683c: stur            x0, [x2, #0x17]
    // 0x12c6840: ldur            x0, [fp, #-0x20]
    // 0x12c6844: StoreField: r2->field_1f = r0
    //     0x12c6844: stur            x0, [x2, #0x1f]
    // 0x12c6848: ldur            x0, [fp, #-0x30]
    // 0x12c684c: StoreField: r2->field_27 = r0
    //     0x12c684c: stur            x0, [x2, #0x27]
    // 0x12c6850: r1 = <Mode?>
    //     0x12c6850: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6854: ldr             x1, [x1, #0x290]
    // 0x12c6858: r0 = AllocateGrowableArray()
    //     0x12c6858: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c685c: mov             x1, x0
    // 0x12c6860: ldur            x0, [fp, #-0x28]
    // 0x12c6864: stur            x1, [fp, #-0x10]
    // 0x12c6868: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6868: stur            x0, [x1, #0x17]
    // 0x12c686c: r0 = 6
    //     0x12c686c: movz            x0, #0x6
    // 0x12c6870: StoreField: r1->field_f = r0
    //     0x12c6870: stur            x0, [x1, #0xf]
    // 0x12c6874: r0 = Mode()
    //     0x12c6874: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6878: ldur            x1, [fp, #-8]
    // 0x12c687c: StoreField: r0->field_f = r1
    //     0x12c687c: stur            x1, [x0, #0xf]
    // 0x12c6880: ldur            x1, [fp, #-0x18]
    // 0x12c6884: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c6884: stur            x1, [x0, #0x17]
    // 0x12c6888: r1 = "\\S"
    //     0x12c6888: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12c688c: ldr             x1, [x1, #0xd48]
    // 0x12c6890: StoreField: r0->field_27 = r1
    //     0x12c6890: stur            x1, [x0, #0x27]
    // 0x12c6894: r1 = true
    //     0x12c6894: add             x1, NULL, #0x20  ; true
    // 0x12c6898: StoreField: r0->field_2f = r1
    //     0x12c6898: stur            x1, [x0, #0x2f]
    // 0x12c689c: ldur            x1, [fp, #-0x10]
    // 0x12c68a0: StoreField: r0->field_37 = r1
    //     0x12c68a0: stur            x1, [x0, #0x37]
    // 0x12c68a4: LeaveFrame
    //     0x12c68a4: mov             SP, fp
    //     0x12c68a8: ldp             fp, lr, [SP], #0x10
    // 0x12c68ac: ret
    //     0x12c68ac: ret             
    // 0x12c68b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c68b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c68b4: b               #0x12c64f8
  }
}
