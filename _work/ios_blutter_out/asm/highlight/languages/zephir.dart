// lib: , url: package:highlight/languages/zephir.dart

// class id: 1053688, size: 0x8
class :: {

  static late final Mode zephir; // offset: 0x4f38

  static Mode zephir() {
    // ** addr: 0x12704f4, size: 0xbb4
    // 0x12704f4: EnterFrame
    //     0x12704f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12704f8: mov             fp, SP
    // 0x12704fc: AllocStack(0x58)
    //     0x12704fc: sub             SP, SP, #0x58
    // 0x1270500: r0 = 8
    //     0x1270500: movz            x0, #0x8
    // 0x1270504: CheckStackOverflow
    //     0x1270504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1270508: cmp             SP, x16
    //     0x127050c: b.ls            #0x12710a0
    // 0x1270510: mov             x2, x0
    // 0x1270514: r1 = Null
    //     0x1270514: mov             x1, NULL
    // 0x1270518: r0 = AllocateArray()
    //     0x1270518: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127051c: stur            x0, [fp, #-8]
    // 0x1270520: r16 = "~contains~6~contains~1~contains~3"
    //     0x1270520: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0138] "~contains~6~contains~1~contains~3"
    //     0x1270524: ldr             x16, [x16, #0x138]
    // 0x1270528: ArrayStore: r0[0] = r16  ; List_8
    //     0x1270528: stur            x16, [x0, #0x17]
    // 0x127052c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270530: ldr             x0, [x0, #0x4950]
    // 0x1270534: r16 = Sentinel
    //     0x1270534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270538: cmp             x0, x16
    // 0x127053c: b.ne            #0x127054c
    // 0x1270540: r2 = BINARY_NUMBER_MODE
    //     0x1270540: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0140] Field <::.BINARY_NUMBER_MODE>: static late final (offset: 0x4950)
    //     0x1270544: ldr             x2, [x2, #0x140]
    // 0x1270548: r0 = InitLateFinalStaticField()
    //     0x1270548: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127054c: stur            x0, [fp, #-0x10]
    // 0x1270550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270554: ldr             x0, [x0, #0x4948]
    // 0x1270558: r16 = Sentinel
    //     0x1270558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127055c: cmp             x0, x16
    // 0x1270560: b.ne            #0x1270570
    // 0x1270564: r2 = C_NUMBER_MODE
    //     0x1270564: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1270568: ldr             x2, [x2, #0x148]
    // 0x127056c: r0 = InitLateFinalStaticField()
    //     0x127056c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1270570: r1 = Null
    //     0x1270570: mov             x1, NULL
    // 0x1270574: r2 = 4
    //     0x1270574: movz            x2, #0x4
    // 0x1270578: stur            x0, [fp, #-0x18]
    // 0x127057c: r0 = AllocateArray()
    //     0x127057c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270580: mov             x2, x0
    // 0x1270584: ldur            x0, [fp, #-0x10]
    // 0x1270588: stur            x2, [fp, #-0x20]
    // 0x127058c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127058c: stur            x0, [x2, #0x17]
    // 0x1270590: ldur            x0, [fp, #-0x18]
    // 0x1270594: StoreField: r2->field_1f = r0
    //     0x1270594: stur            x0, [x2, #0x1f]
    // 0x1270598: r1 = <Mode?>
    //     0x1270598: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127059c: ldr             x1, [x1, #0x290]
    // 0x12705a0: r0 = AllocateGrowableArray()
    //     0x12705a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12705a4: mov             x1, x0
    // 0x12705a8: ldur            x0, [fp, #-0x20]
    // 0x12705ac: stur            x1, [fp, #-0x10]
    // 0x12705b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12705b0: stur            x0, [x1, #0x17]
    // 0x12705b4: r2 = 4
    //     0x12705b4: movz            x2, #0x4
    // 0x12705b8: StoreField: r1->field_f = r2
    //     0x12705b8: stur            x2, [x1, #0xf]
    // 0x12705bc: r0 = Mode()
    //     0x12705bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12705c0: mov             x1, x0
    // 0x12705c4: ldur            x0, [fp, #-0x10]
    // 0x12705c8: StoreField: r1->field_3f = r0
    //     0x12705c8: stur            x0, [x1, #0x3f]
    // 0x12705cc: ldur            x0, [fp, #-8]
    // 0x12705d0: StoreField: r0->field_1f = r1
    //     0x12705d0: stur            x1, [x0, #0x1f]
    // 0x12705d4: r16 = "~contains~6~contains~1~contains~2"
    //     0x12705d4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0150] "~contains~6~contains~1~contains~2"
    //     0x12705d8: ldr             x16, [x16, #0x150]
    // 0x12705dc: StoreField: r0->field_27 = r16
    //     0x12705dc: stur            x16, [x0, #0x27]
    // 0x12705e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12705e4: ldr             x0, [x0, #0x4908]
    // 0x12705e8: r16 = Sentinel
    //     0x12705e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12705ec: cmp             x0, x16
    // 0x12705f0: b.ne            #0x1270600
    // 0x12705f4: r2 = BACKSLASH_ESCAPE
    //     0x12705f4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12705f8: ldr             x2, [x2, #0x4f0]
    // 0x12705fc: r0 = InitLateFinalStaticField()
    //     0x12705fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1270600: r1 = Null
    //     0x1270600: mov             x1, NULL
    // 0x1270604: r2 = 2
    //     0x1270604: movz            x2, #0x2
    // 0x1270608: stur            x0, [fp, #-0x10]
    // 0x127060c: r0 = AllocateArray()
    //     0x127060c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270610: mov             x2, x0
    // 0x1270614: ldur            x0, [fp, #-0x10]
    // 0x1270618: stur            x2, [fp, #-0x18]
    // 0x127061c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127061c: stur            x0, [x2, #0x17]
    // 0x1270620: r1 = <Mode?>
    //     0x1270620: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270624: ldr             x1, [x1, #0x290]
    // 0x1270628: r0 = AllocateGrowableArray()
    //     0x1270628: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127062c: mov             x1, x0
    // 0x1270630: ldur            x0, [fp, #-0x18]
    // 0x1270634: stur            x1, [fp, #-0x20]
    // 0x1270638: ArrayStore: r1[0] = r0  ; List_8
    //     0x1270638: stur            x0, [x1, #0x17]
    // 0x127063c: r2 = 2
    //     0x127063c: movz            x2, #0x2
    // 0x1270640: StoreField: r1->field_f = r2
    //     0x1270640: stur            x2, [x1, #0xf]
    // 0x1270644: r0 = Mode()
    //     0x1270644: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270648: mov             x1, x0
    // 0x127064c: r0 = "b\""
    //     0x127064c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0158] "b\""
    //     0x1270650: ldr             x0, [x0, #0x158]
    // 0x1270654: stur            x1, [fp, #-0x18]
    // 0x1270658: StoreField: r1->field_57 = r0
    //     0x1270658: stur            x0, [x1, #0x57]
    // 0x127065c: r0 = "\""
    //     0x127065c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1270660: ldr             x0, [x0, #0xd78]
    // 0x1270664: StoreField: r1->field_67 = r0
    //     0x1270664: stur            x0, [x1, #0x67]
    // 0x1270668: r0 = Mode()
    //     0x1270668: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127066c: mov             x3, x0
    // 0x1270670: r0 = "b\'"
    //     0x1270670: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0160] "b\'"
    //     0x1270674: ldr             x0, [x0, #0x160]
    // 0x1270678: stur            x3, [fp, #-0x28]
    // 0x127067c: StoreField: r3->field_57 = r0
    //     0x127067c: stur            x0, [x3, #0x57]
    // 0x1270680: r0 = "\'"
    //     0x1270680: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1270684: StoreField: r3->field_67 = r0
    //     0x1270684: stur            x0, [x3, #0x67]
    // 0x1270688: r1 = Null
    //     0x1270688: mov             x1, NULL
    // 0x127068c: r2 = 2
    //     0x127068c: movz            x2, #0x2
    // 0x1270690: r0 = AllocateArray()
    //     0x1270690: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270694: mov             x2, x0
    // 0x1270698: ldur            x0, [fp, #-0x10]
    // 0x127069c: stur            x2, [fp, #-0x30]
    // 0x12706a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12706a0: stur            x0, [x2, #0x17]
    // 0x12706a4: r1 = <Mode?>
    //     0x12706a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12706a8: ldr             x1, [x1, #0x290]
    // 0x12706ac: r0 = AllocateGrowableArray()
    //     0x12706ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12706b0: mov             x1, x0
    // 0x12706b4: ldur            x0, [fp, #-0x30]
    // 0x12706b8: stur            x1, [fp, #-0x38]
    // 0x12706bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12706bc: stur            x0, [x1, #0x17]
    // 0x12706c0: r2 = 2
    //     0x12706c0: movz            x2, #0x2
    // 0x12706c4: StoreField: r1->field_f = r2
    //     0x12706c4: stur            x2, [x1, #0xf]
    // 0x12706c8: r0 = Mode()
    //     0x12706c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12706cc: mov             x3, x0
    // 0x12706d0: ldur            x0, [fp, #-0x38]
    // 0x12706d4: stur            x3, [fp, #-0x30]
    // 0x12706d8: StoreField: r3->field_37 = r0
    //     0x12706d8: stur            x0, [x3, #0x37]
    // 0x12706dc: r0 = "string"
    //     0x12706dc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12706e0: StoreField: r3->field_4f = r0
    //     0x12706e0: stur            x0, [x3, #0x4f]
    // 0x12706e4: r1 = "\'"
    //     0x12706e4: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12706e8: StoreField: r3->field_57 = r1
    //     0x12706e8: stur            x1, [x3, #0x57]
    // 0x12706ec: StoreField: r3->field_67 = r1
    //     0x12706ec: stur            x1, [x3, #0x67]
    // 0x12706f0: r1 = Null
    //     0x12706f0: mov             x1, NULL
    // 0x12706f4: r2 = 2
    //     0x12706f4: movz            x2, #0x2
    // 0x12706f8: r0 = AllocateArray()
    //     0x12706f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12706fc: mov             x2, x0
    // 0x1270700: ldur            x0, [fp, #-0x10]
    // 0x1270704: stur            x2, [fp, #-0x38]
    // 0x1270708: ArrayStore: r2[0] = r0  ; List_8
    //     0x1270708: stur            x0, [x2, #0x17]
    // 0x127070c: r1 = <Mode?>
    //     0x127070c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270710: ldr             x1, [x1, #0x290]
    // 0x1270714: r0 = AllocateGrowableArray()
    //     0x1270714: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1270718: mov             x1, x0
    // 0x127071c: ldur            x0, [fp, #-0x38]
    // 0x1270720: stur            x1, [fp, #-0x40]
    // 0x1270724: ArrayStore: r1[0] = r0  ; List_8
    //     0x1270724: stur            x0, [x1, #0x17]
    // 0x1270728: r2 = 2
    //     0x1270728: movz            x2, #0x2
    // 0x127072c: StoreField: r1->field_f = r2
    //     0x127072c: stur            x2, [x1, #0xf]
    // 0x1270730: r0 = Mode()
    //     0x1270730: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270734: mov             x3, x0
    // 0x1270738: ldur            x0, [fp, #-0x40]
    // 0x127073c: stur            x3, [fp, #-0x38]
    // 0x1270740: StoreField: r3->field_37 = r0
    //     0x1270740: stur            x0, [x3, #0x37]
    // 0x1270744: r0 = "string"
    //     0x1270744: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1270748: StoreField: r3->field_4f = r0
    //     0x1270748: stur            x0, [x3, #0x4f]
    // 0x127074c: r1 = "\""
    //     0x127074c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1270750: ldr             x1, [x1, #0xd78]
    // 0x1270754: StoreField: r3->field_57 = r1
    //     0x1270754: stur            x1, [x3, #0x57]
    // 0x1270758: StoreField: r3->field_67 = r1
    //     0x1270758: stur            x1, [x3, #0x67]
    // 0x127075c: r1 = Null
    //     0x127075c: mov             x1, NULL
    // 0x1270760: r2 = 8
    //     0x1270760: movz            x2, #0x8
    // 0x1270764: r0 = AllocateArray()
    //     0x1270764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270768: mov             x2, x0
    // 0x127076c: ldur            x0, [fp, #-0x18]
    // 0x1270770: stur            x2, [fp, #-0x40]
    // 0x1270774: ArrayStore: r2[0] = r0  ; List_8
    //     0x1270774: stur            x0, [x2, #0x17]
    // 0x1270778: ldur            x0, [fp, #-0x28]
    // 0x127077c: StoreField: r2->field_1f = r0
    //     0x127077c: stur            x0, [x2, #0x1f]
    // 0x1270780: ldur            x0, [fp, #-0x30]
    // 0x1270784: StoreField: r2->field_27 = r0
    //     0x1270784: stur            x0, [x2, #0x27]
    // 0x1270788: ldur            x0, [fp, #-0x38]
    // 0x127078c: StoreField: r2->field_2f = r0
    //     0x127078c: stur            x0, [x2, #0x2f]
    // 0x1270790: r1 = <Mode?>
    //     0x1270790: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270794: ldr             x1, [x1, #0x290]
    // 0x1270798: r0 = AllocateGrowableArray()
    //     0x1270798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127079c: mov             x1, x0
    // 0x12707a0: ldur            x0, [fp, #-0x40]
    // 0x12707a4: stur            x1, [fp, #-0x18]
    // 0x12707a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12707a8: stur            x0, [x1, #0x17]
    // 0x12707ac: r2 = 8
    //     0x12707ac: movz            x2, #0x8
    // 0x12707b0: StoreField: r1->field_f = r2
    //     0x12707b0: stur            x2, [x1, #0xf]
    // 0x12707b4: r0 = Mode()
    //     0x12707b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12707b8: mov             x1, x0
    // 0x12707bc: ldur            x0, [fp, #-0x20]
    // 0x12707c0: StoreField: r1->field_37 = r0
    //     0x12707c0: stur            x0, [x1, #0x37]
    // 0x12707c4: ldur            x0, [fp, #-0x18]
    // 0x12707c8: StoreField: r1->field_3f = r0
    //     0x12707c8: stur            x0, [x1, #0x3f]
    // 0x12707cc: r0 = "string"
    //     0x12707cc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12707d0: StoreField: r1->field_4f = r0
    //     0x12707d0: stur            x0, [x1, #0x4f]
    // 0x12707d4: ldur            x2, [fp, #-8]
    // 0x12707d8: StoreField: r2->field_2f = r1
    //     0x12707d8: stur            x1, [x2, #0x2f]
    // 0x12707dc: r16 = <String, Mode>
    //     0x12707dc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12707e0: ldr             x16, [x16, #0x318]
    // 0x12707e4: stp             x2, x16, [SP]
    // 0x12707e8: r0 = Map._fromLiteral()
    //     0x12707e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12707ec: r1 = Null
    //     0x12707ec: mov             x1, NULL
    // 0x12707f0: r2 = 2
    //     0x12707f0: movz            x2, #0x2
    // 0x12707f4: stur            x0, [fp, #-8]
    // 0x12707f8: r0 = AllocateArray()
    //     0x12707f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12707fc: stur            x0, [fp, #-0x18]
    // 0x1270800: r16 = "zep"
    //     0x1270800: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0168] "zep"
    //     0x1270804: ldr             x16, [x16, #0x168]
    // 0x1270808: ArrayStore: r0[0] = r16  ; List_8
    //     0x1270808: stur            x16, [x0, #0x17]
    // 0x127080c: r1 = <String>
    //     0x127080c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1270810: r0 = AllocateGrowableArray()
    //     0x1270810: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1270814: mov             x1, x0
    // 0x1270818: ldur            x0, [fp, #-0x18]
    // 0x127081c: stur            x1, [fp, #-0x20]
    // 0x1270820: ArrayStore: r1[0] = r0  ; List_8
    //     0x1270820: stur            x0, [x1, #0x17]
    // 0x1270824: r2 = 2
    //     0x1270824: movz            x2, #0x2
    // 0x1270828: StoreField: r1->field_f = r2
    //     0x1270828: stur            x2, [x1, #0xf]
    // 0x127082c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270830: ldr             x0, [x0, #0x4928]
    // 0x1270834: r16 = Sentinel
    //     0x1270834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270838: cmp             x0, x16
    // 0x127083c: b.ne            #0x127084c
    // 0x1270840: r2 = C_LINE_COMMENT_MODE
    //     0x1270840: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1270844: ldr             x2, [x2, #0x3c8]
    // 0x1270848: r0 = InitLateFinalStaticField()
    //     0x1270848: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127084c: r1 = <Mode?>
    //     0x127084c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270850: ldr             x1, [x1, #0x290]
    // 0x1270854: r2 = 26
    //     0x1270854: movz            x2, #0x1a
    // 0x1270858: stur            x0, [fp, #-0x18]
    // 0x127085c: r0 = AllocateArray()
    //     0x127085c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270860: mov             x1, x0
    // 0x1270864: ldur            x0, [fp, #-0x18]
    // 0x1270868: stur            x1, [fp, #-0x28]
    // 0x127086c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127086c: stur            x0, [x1, #0x17]
    // 0x1270870: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270874: ldr             x0, [x0, #0x4938]
    // 0x1270878: r16 = Sentinel
    //     0x1270878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127087c: cmp             x0, x16
    // 0x1270880: b.ne            #0x1270890
    // 0x1270884: r2 = HASH_COMMENT_MODE
    //     0x1270884: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x1270888: ldr             x2, [x2, #0x5c0]
    // 0x127088c: r0 = InitLateFinalStaticField()
    //     0x127088c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1270890: ldur            x1, [fp, #-0x28]
    // 0x1270894: add             x25, x1, #0x1f
    // 0x1270898: str             x0, [x25]
    // 0x127089c: tbz             w0, #0, #0x12708b8
    // 0x12708a0: ldurb           w16, [x1, #-1]
    // 0x12708a4: ldurb           w17, [x0, #-1]
    // 0x12708a8: and             x16, x17, x16, lsr #2
    // 0x12708ac: tst             x16, HEAP, lsr #32
    // 0x12708b0: b.eq            #0x12708b8
    // 0x12708b4: r0 = ArrayWriteBarrier()
    //     0x12708b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12708b8: r0 = Mode()
    //     0x12708b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12708bc: mov             x1, x0
    // 0x12708c0: r0 = "doctag"
    //     0x12708c0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12708c4: ldr             x0, [x0, #0x538]
    // 0x12708c8: stur            x1, [fp, #-0x18]
    // 0x12708cc: StoreField: r1->field_4f = r0
    //     0x12708cc: stur            x0, [x1, #0x4f]
    // 0x12708d0: r2 = "@[A-Za-z]+"
    //     0x12708d0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x12708d4: ldr             x2, [x2, #0x170]
    // 0x12708d8: StoreField: r1->field_57 = r2
    //     0x12708d8: stur            x2, [x1, #0x57]
    // 0x12708dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12708e0: ldr             x0, [x0, #0x4920]
    // 0x12708e4: r16 = Sentinel
    //     0x12708e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12708e8: cmp             x0, x16
    // 0x12708ec: b.ne            #0x12708fc
    // 0x12708f0: r2 = PHRASAL_WORDS_MODE
    //     0x12708f0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12708f4: ldr             x2, [x2, #0x620]
    // 0x12708f8: r0 = InitLateFinalStaticField()
    //     0x12708f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12708fc: stur            x0, [fp, #-0x30]
    // 0x1270900: r0 = Mode()
    //     0x1270900: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270904: mov             x3, x0
    // 0x1270908: r0 = "doctag"
    //     0x1270908: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127090c: ldr             x0, [x0, #0x538]
    // 0x1270910: stur            x3, [fp, #-0x38]
    // 0x1270914: StoreField: r3->field_4f = r0
    //     0x1270914: stur            x0, [x3, #0x4f]
    // 0x1270918: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1270918: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127091c: ldr             x4, [x4, #0x540]
    // 0x1270920: StoreField: r3->field_57 = r4
    //     0x1270920: stur            x4, [x3, #0x57]
    // 0x1270924: StoreField: r3->field_8f = rZR
    //     0x1270924: stur            xzr, [x3, #0x8f]
    // 0x1270928: r1 = Null
    //     0x1270928: mov             x1, NULL
    // 0x127092c: r2 = 6
    //     0x127092c: movz            x2, #0x6
    // 0x1270930: r0 = AllocateArray()
    //     0x1270930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270934: mov             x2, x0
    // 0x1270938: ldur            x0, [fp, #-0x18]
    // 0x127093c: stur            x2, [fp, #-0x40]
    // 0x1270940: ArrayStore: r2[0] = r0  ; List_8
    //     0x1270940: stur            x0, [x2, #0x17]
    // 0x1270944: ldur            x0, [fp, #-0x30]
    // 0x1270948: StoreField: r2->field_1f = r0
    //     0x1270948: stur            x0, [x2, #0x1f]
    // 0x127094c: ldur            x1, [fp, #-0x38]
    // 0x1270950: StoreField: r2->field_27 = r1
    //     0x1270950: stur            x1, [x2, #0x27]
    // 0x1270954: r1 = <Mode?>
    //     0x1270954: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270958: ldr             x1, [x1, #0x290]
    // 0x127095c: r0 = AllocateGrowableArray()
    //     0x127095c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1270960: mov             x1, x0
    // 0x1270964: ldur            x0, [fp, #-0x40]
    // 0x1270968: stur            x1, [fp, #-0x18]
    // 0x127096c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127096c: stur            x0, [x1, #0x17]
    // 0x1270970: r0 = 6
    //     0x1270970: movz            x0, #0x6
    // 0x1270974: StoreField: r1->field_f = r0
    //     0x1270974: stur            x0, [x1, #0xf]
    // 0x1270978: r0 = Mode()
    //     0x1270978: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127097c: mov             x1, x0
    // 0x1270980: ldur            x0, [fp, #-0x18]
    // 0x1270984: StoreField: r1->field_37 = r0
    //     0x1270984: stur            x0, [x1, #0x37]
    // 0x1270988: r2 = "comment"
    //     0x1270988: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127098c: ldr             x2, [x2, #0x778]
    // 0x1270990: StoreField: r1->field_4f = r2
    //     0x1270990: stur            x2, [x1, #0x4f]
    // 0x1270994: r0 = "/\\*"
    //     0x1270994: add             x0, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x1270998: ldr             x0, [x0, #0x548]
    // 0x127099c: StoreField: r1->field_57 = r0
    //     0x127099c: stur            x0, [x1, #0x57]
    // 0x12709a0: r0 = "\\*/"
    //     0x12709a0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x12709a4: ldr             x0, [x0, #0x550]
    // 0x12709a8: StoreField: r1->field_67 = r0
    //     0x12709a8: stur            x0, [x1, #0x67]
    // 0x12709ac: mov             x0, x1
    // 0x12709b0: ldur            x1, [fp, #-0x28]
    // 0x12709b4: add             x25, x1, #0x27
    // 0x12709b8: str             x0, [x25]
    // 0x12709bc: tbz             w0, #0, #0x12709d8
    // 0x12709c0: ldurb           w16, [x1, #-1]
    // 0x12709c4: ldurb           w17, [x0, #-1]
    // 0x12709c8: and             x16, x17, x16, lsr #2
    // 0x12709cc: tst             x16, HEAP, lsr #32
    // 0x12709d0: b.eq            #0x12709d8
    // 0x12709d4: r0 = ArrayWriteBarrier()
    //     0x12709d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12709d8: r0 = Mode()
    //     0x12709d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12709dc: mov             x3, x0
    // 0x12709e0: r0 = "doctag"
    //     0x12709e0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12709e4: ldr             x0, [x0, #0x538]
    // 0x12709e8: stur            x3, [fp, #-0x18]
    // 0x12709ec: StoreField: r3->field_4f = r0
    //     0x12709ec: stur            x0, [x3, #0x4f]
    // 0x12709f0: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12709f0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12709f4: ldr             x0, [x0, #0x540]
    // 0x12709f8: StoreField: r3->field_57 = r0
    //     0x12709f8: stur            x0, [x3, #0x57]
    // 0x12709fc: StoreField: r3->field_8f = rZR
    //     0x12709fc: stur            xzr, [x3, #0x8f]
    // 0x1270a00: r1 = Null
    //     0x1270a00: mov             x1, NULL
    // 0x1270a04: r2 = 4
    //     0x1270a04: movz            x2, #0x4
    // 0x1270a08: r0 = AllocateArray()
    //     0x1270a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270a0c: mov             x2, x0
    // 0x1270a10: ldur            x0, [fp, #-0x30]
    // 0x1270a14: stur            x2, [fp, #-0x38]
    // 0x1270a18: ArrayStore: r2[0] = r0  ; List_8
    //     0x1270a18: stur            x0, [x2, #0x17]
    // 0x1270a1c: ldur            x0, [fp, #-0x18]
    // 0x1270a20: StoreField: r2->field_1f = r0
    //     0x1270a20: stur            x0, [x2, #0x1f]
    // 0x1270a24: r1 = <Mode?>
    //     0x1270a24: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270a28: ldr             x1, [x1, #0x290]
    // 0x1270a2c: r0 = AllocateGrowableArray()
    //     0x1270a2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1270a30: mov             x1, x0
    // 0x1270a34: ldur            x0, [fp, #-0x38]
    // 0x1270a38: stur            x1, [fp, #-0x18]
    // 0x1270a3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1270a3c: stur            x0, [x1, #0x17]
    // 0x1270a40: r2 = 4
    //     0x1270a40: movz            x2, #0x4
    // 0x1270a44: StoreField: r1->field_f = r2
    //     0x1270a44: stur            x2, [x1, #0xf]
    // 0x1270a48: r0 = Mode()
    //     0x1270a48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270a4c: mov             x1, x0
    // 0x1270a50: r0 = "__halt_compiler"
    //     0x1270a50: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0178] "__halt_compiler"
    //     0x1270a54: ldr             x0, [x0, #0x178]
    // 0x1270a58: StoreField: r1->field_1f = r0
    //     0x1270a58: stur            x0, [x1, #0x1f]
    // 0x1270a5c: ldur            x0, [fp, #-0x18]
    // 0x1270a60: StoreField: r1->field_37 = r0
    //     0x1270a60: stur            x0, [x1, #0x37]
    // 0x1270a64: r0 = "comment"
    //     0x1270a64: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1270a68: ldr             x0, [x0, #0x778]
    // 0x1270a6c: StoreField: r1->field_4f = r0
    //     0x1270a6c: stur            x0, [x1, #0x4f]
    // 0x1270a70: r0 = "__halt_compiler.+\?;"
    //     0x1270a70: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0180] "__halt_compiler.+\?;"
    //     0x1270a74: ldr             x0, [x0, #0x180]
    // 0x1270a78: StoreField: r1->field_57 = r0
    //     0x1270a78: stur            x0, [x1, #0x57]
    // 0x1270a7c: r0 = "false"
    //     0x1270a7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x1270a80: ldr             x0, [x0, #0x560]
    // 0x1270a84: StoreField: r1->field_67 = r0
    //     0x1270a84: stur            x0, [x1, #0x67]
    // 0x1270a88: r0 = "[a-zA-Z_]\\w*"
    //     0x1270a88: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x1270a8c: ldr             x0, [x0, #0x5a0]
    // 0x1270a90: StoreField: r1->field_6f = r0
    //     0x1270a90: stur            x0, [x1, #0x6f]
    // 0x1270a94: r3 = true
    //     0x1270a94: add             x3, NULL, #0x20  ; true
    // 0x1270a98: StoreField: r1->field_87 = r3
    //     0x1270a98: stur            x3, [x1, #0x87]
    // 0x1270a9c: mov             x0, x1
    // 0x1270aa0: ldur            x1, [fp, #-0x28]
    // 0x1270aa4: add             x25, x1, #0x2f
    // 0x1270aa8: str             x0, [x25]
    // 0x1270aac: tbz             w0, #0, #0x1270ac8
    // 0x1270ab0: ldurb           w16, [x1, #-1]
    // 0x1270ab4: ldurb           w17, [x0, #-1]
    // 0x1270ab8: and             x16, x17, x16, lsr #2
    // 0x1270abc: tst             x16, HEAP, lsr #32
    // 0x1270ac0: b.eq            #0x1270ac8
    // 0x1270ac4: r0 = ArrayWriteBarrier()
    //     0x1270ac4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270ac8: r1 = Null
    //     0x1270ac8: mov             x1, NULL
    // 0x1270acc: r2 = 2
    //     0x1270acc: movz            x2, #0x2
    // 0x1270ad0: r0 = AllocateArray()
    //     0x1270ad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270ad4: mov             x2, x0
    // 0x1270ad8: ldur            x0, [fp, #-0x10]
    // 0x1270adc: stur            x2, [fp, #-0x18]
    // 0x1270ae0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1270ae0: stur            x0, [x2, #0x17]
    // 0x1270ae4: r1 = <Mode?>
    //     0x1270ae4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270ae8: ldr             x1, [x1, #0x290]
    // 0x1270aec: r0 = AllocateGrowableArray()
    //     0x1270aec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1270af0: mov             x1, x0
    // 0x1270af4: ldur            x0, [fp, #-0x18]
    // 0x1270af8: stur            x1, [fp, #-0x10]
    // 0x1270afc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1270afc: stur            x0, [x1, #0x17]
    // 0x1270b00: r2 = 2
    //     0x1270b00: movz            x2, #0x2
    // 0x1270b04: StoreField: r1->field_f = r2
    //     0x1270b04: stur            x2, [x1, #0xf]
    // 0x1270b08: r0 = Mode()
    //     0x1270b08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270b0c: mov             x1, x0
    // 0x1270b10: ldur            x0, [fp, #-0x10]
    // 0x1270b14: StoreField: r1->field_37 = r0
    //     0x1270b14: stur            x0, [x1, #0x37]
    // 0x1270b18: r0 = "string"
    //     0x1270b18: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1270b1c: StoreField: r1->field_4f = r0
    //     0x1270b1c: stur            x0, [x1, #0x4f]
    // 0x1270b20: r0 = "<<<[\'\"]\?\\w+[\'\"]\?$"
    //     0x1270b20: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0188] "<<<[\'\"]\?\\w+[\'\"]\?$"
    //     0x1270b24: ldr             x0, [x0, #0x188]
    // 0x1270b28: StoreField: r1->field_57 = r0
    //     0x1270b28: stur            x0, [x1, #0x57]
    // 0x1270b2c: r0 = "^\\w+;"
    //     0x1270b2c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0190] "^\\w+;"
    //     0x1270b30: ldr             x0, [x0, #0x190]
    // 0x1270b34: StoreField: r1->field_67 = r0
    //     0x1270b34: stur            x0, [x1, #0x67]
    // 0x1270b38: mov             x0, x1
    // 0x1270b3c: ldur            x1, [fp, #-0x28]
    // 0x1270b40: add             x25, x1, #0x37
    // 0x1270b44: str             x0, [x25]
    // 0x1270b48: tbz             w0, #0, #0x1270b64
    // 0x1270b4c: ldurb           w16, [x1, #-1]
    // 0x1270b50: ldurb           w17, [x0, #-1]
    // 0x1270b54: and             x16, x17, x16, lsr #2
    // 0x1270b58: tst             x16, HEAP, lsr #32
    // 0x1270b5c: b.eq            #0x1270b64
    // 0x1270b60: r0 = ArrayWriteBarrier()
    //     0x1270b60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270b64: r0 = Mode()
    //     0x1270b64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270b68: mov             x1, x0
    // 0x1270b6c: r0 = "(::|->)+[a-zA-Z_\\x7f-\\xff][a-zA-Z0-9_\\x7f-\\xff]*"
    //     0x1270b6c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0198] "(::|->)+[a-zA-Z_\\x7f-\\xff][a-zA-Z0-9_\\x7f-\\xff]*"
    //     0x1270b70: ldr             x0, [x0, #0x198]
    // 0x1270b74: StoreField: r1->field_57 = r0
    //     0x1270b74: stur            x0, [x1, #0x57]
    // 0x1270b78: mov             x0, x1
    // 0x1270b7c: ldur            x1, [fp, #-0x28]
    // 0x1270b80: add             x25, x1, #0x3f
    // 0x1270b84: str             x0, [x25]
    // 0x1270b88: tbz             w0, #0, #0x1270ba4
    // 0x1270b8c: ldurb           w16, [x1, #-1]
    // 0x1270b90: ldurb           w17, [x0, #-1]
    // 0x1270b94: and             x16, x17, x16, lsr #2
    // 0x1270b98: tst             x16, HEAP, lsr #32
    // 0x1270b9c: b.eq            #0x1270ba4
    // 0x1270ba0: r0 = ArrayWriteBarrier()
    //     0x1270ba0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270ba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270ba8: ldr             x0, [x0, #0x4970]
    // 0x1270bac: r16 = Sentinel
    //     0x1270bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270bb0: cmp             x0, x16
    // 0x1270bb4: b.ne            #0x1270bc4
    // 0x1270bb8: r2 = UNDERSCORE_TITLE_MODE
    //     0x1270bb8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x1270bbc: ldr             x2, [x2, #0x1a0]
    // 0x1270bc0: r0 = InitLateFinalStaticField()
    //     0x1270bc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1270bc4: stur            x0, [fp, #-0x10]
    // 0x1270bc8: r0 = Mode()
    //     0x1270bc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270bcc: mov             x1, x0
    // 0x1270bd0: r0 = true
    //     0x1270bd0: add             x0, NULL, #0x20  ; true
    // 0x1270bd4: stur            x1, [fp, #-0x18]
    // 0x1270bd8: r17 = 271
    //     0x1270bd8: movz            x17, #0x10f
    // 0x1270bdc: str             x0, [x1, x17]
    // 0x1270be0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270be4: ldr             x0, [x0, #0x4930]
    // 0x1270be8: r16 = Sentinel
    //     0x1270be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270bec: cmp             x0, x16
    // 0x1270bf0: b.ne            #0x1270c00
    // 0x1270bf4: r2 = C_BLOCK_COMMENT_MODE
    //     0x1270bf4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1270bf8: ldr             x2, [x2, #0x3d0]
    // 0x1270bfc: r0 = InitLateFinalStaticField()
    //     0x1270bfc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1270c00: stur            x0, [fp, #-0x30]
    // 0x1270c04: r0 = Mode()
    //     0x1270c04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270c08: mov             x1, x0
    // 0x1270c0c: r0 = "~contains~6~contains~1~contains~2"
    //     0x1270c0c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0150] "~contains~6~contains~1~contains~2"
    //     0x1270c10: ldr             x0, [x0, #0x150]
    // 0x1270c14: stur            x1, [fp, #-0x38]
    // 0x1270c18: StoreField: r1->field_7 = r0
    //     0x1270c18: stur            x0, [x1, #7]
    // 0x1270c1c: r0 = Mode()
    //     0x1270c1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270c20: mov             x3, x0
    // 0x1270c24: r0 = "~contains~6~contains~1~contains~3"
    //     0x1270c24: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0138] "~contains~6~contains~1~contains~3"
    //     0x1270c28: ldr             x0, [x0, #0x138]
    // 0x1270c2c: stur            x3, [fp, #-0x40]
    // 0x1270c30: StoreField: r3->field_7 = r0
    //     0x1270c30: stur            x0, [x3, #7]
    // 0x1270c34: r1 = Null
    //     0x1270c34: mov             x1, NULL
    // 0x1270c38: r2 = 8
    //     0x1270c38: movz            x2, #0x8
    // 0x1270c3c: r0 = AllocateArray()
    //     0x1270c3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270c40: mov             x2, x0
    // 0x1270c44: ldur            x0, [fp, #-0x18]
    // 0x1270c48: stur            x2, [fp, #-0x48]
    // 0x1270c4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1270c4c: stur            x0, [x2, #0x17]
    // 0x1270c50: ldur            x0, [fp, #-0x30]
    // 0x1270c54: StoreField: r2->field_1f = r0
    //     0x1270c54: stur            x0, [x2, #0x1f]
    // 0x1270c58: ldur            x0, [fp, #-0x38]
    // 0x1270c5c: StoreField: r2->field_27 = r0
    //     0x1270c5c: stur            x0, [x2, #0x27]
    // 0x1270c60: ldur            x0, [fp, #-0x40]
    // 0x1270c64: StoreField: r2->field_2f = r0
    //     0x1270c64: stur            x0, [x2, #0x2f]
    // 0x1270c68: r1 = <Mode?>
    //     0x1270c68: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270c6c: ldr             x1, [x1, #0x290]
    // 0x1270c70: r0 = AllocateGrowableArray()
    //     0x1270c70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1270c74: mov             x1, x0
    // 0x1270c78: ldur            x0, [fp, #-0x48]
    // 0x1270c7c: stur            x1, [fp, #-0x18]
    // 0x1270c80: ArrayStore: r1[0] = r0  ; List_8
    //     0x1270c80: stur            x0, [x1, #0x17]
    // 0x1270c84: r0 = 8
    //     0x1270c84: movz            x0, #0x8
    // 0x1270c88: StoreField: r1->field_f = r0
    //     0x1270c88: stur            x0, [x1, #0xf]
    // 0x1270c8c: r0 = Mode()
    //     0x1270c8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270c90: mov             x3, x0
    // 0x1270c94: ldur            x0, [fp, #-0x18]
    // 0x1270c98: stur            x3, [fp, #-0x30]
    // 0x1270c9c: StoreField: r3->field_37 = r0
    //     0x1270c9c: stur            x0, [x3, #0x37]
    // 0x1270ca0: r0 = "params"
    //     0x1270ca0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1270ca4: ldr             x0, [x0, #0xea8]
    // 0x1270ca8: StoreField: r3->field_4f = r0
    //     0x1270ca8: stur            x0, [x3, #0x4f]
    // 0x1270cac: r0 = "\\("
    //     0x1270cac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1270cb0: ldr             x0, [x0, #0x3f0]
    // 0x1270cb4: StoreField: r3->field_57 = r0
    //     0x1270cb4: stur            x0, [x3, #0x57]
    // 0x1270cb8: r0 = "\\)"
    //     0x1270cb8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1270cbc: ldr             x0, [x0, #0x3f8]
    // 0x1270cc0: StoreField: r3->field_67 = r0
    //     0x1270cc0: stur            x0, [x3, #0x67]
    // 0x1270cc4: r1 = Null
    //     0x1270cc4: mov             x1, NULL
    // 0x1270cc8: r2 = 4
    //     0x1270cc8: movz            x2, #0x4
    // 0x1270ccc: r0 = AllocateArray()
    //     0x1270ccc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270cd0: mov             x2, x0
    // 0x1270cd4: ldur            x0, [fp, #-0x10]
    // 0x1270cd8: stur            x2, [fp, #-0x18]
    // 0x1270cdc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1270cdc: stur            x0, [x2, #0x17]
    // 0x1270ce0: ldur            x1, [fp, #-0x30]
    // 0x1270ce4: StoreField: r2->field_1f = r1
    //     0x1270ce4: stur            x1, [x2, #0x1f]
    // 0x1270ce8: r1 = <Mode?>
    //     0x1270ce8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270cec: ldr             x1, [x1, #0x290]
    // 0x1270cf0: r0 = AllocateGrowableArray()
    //     0x1270cf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1270cf4: mov             x1, x0
    // 0x1270cf8: ldur            x0, [fp, #-0x18]
    // 0x1270cfc: stur            x1, [fp, #-0x30]
    // 0x1270d00: ArrayStore: r1[0] = r0  ; List_8
    //     0x1270d00: stur            x0, [x1, #0x17]
    // 0x1270d04: r2 = 4
    //     0x1270d04: movz            x2, #0x4
    // 0x1270d08: StoreField: r1->field_f = r2
    //     0x1270d08: stur            x2, [x1, #0xf]
    // 0x1270d0c: r0 = Mode()
    //     0x1270d0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270d10: mov             x1, x0
    // 0x1270d14: r0 = "\\$|\\[|%"
    //     0x1270d14: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01a8] "\\$|\\[|%"
    //     0x1270d18: ldr             x0, [x0, #0x1a8]
    // 0x1270d1c: StoreField: r1->field_27 = r0
    //     0x1270d1c: stur            x0, [x1, #0x27]
    // 0x1270d20: ldur            x0, [fp, #-0x30]
    // 0x1270d24: StoreField: r1->field_37 = r0
    //     0x1270d24: stur            x0, [x1, #0x37]
    // 0x1270d28: r0 = "function"
    //     0x1270d28: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1270d2c: ldr             x0, [x0, #0x5b0]
    // 0x1270d30: StoreField: r1->field_4f = r0
    //     0x1270d30: stur            x0, [x1, #0x4f]
    // 0x1270d34: StoreField: r1->field_5f = r0
    //     0x1270d34: stur            x0, [x1, #0x5f]
    // 0x1270d38: r0 = "[;{]"
    //     0x1270d38: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b0] "[;{]"
    //     0x1270d3c: ldr             x0, [x0, #0x1b0]
    // 0x1270d40: StoreField: r1->field_67 = r0
    //     0x1270d40: stur            x0, [x1, #0x67]
    // 0x1270d44: r2 = true
    //     0x1270d44: add             x2, NULL, #0x20  ; true
    // 0x1270d48: StoreField: r1->field_a7 = r2
    //     0x1270d48: stur            x2, [x1, #0xa7]
    // 0x1270d4c: mov             x0, x1
    // 0x1270d50: ldur            x1, [fp, #-0x28]
    // 0x1270d54: add             x25, x1, #0x47
    // 0x1270d58: str             x0, [x25]
    // 0x1270d5c: tbz             w0, #0, #0x1270d78
    // 0x1270d60: ldurb           w16, [x1, #-1]
    // 0x1270d64: ldurb           w17, [x0, #-1]
    // 0x1270d68: and             x16, x17, x16, lsr #2
    // 0x1270d6c: tst             x16, HEAP, lsr #32
    // 0x1270d70: b.eq            #0x1270d78
    // 0x1270d74: r0 = ArrayWriteBarrier()
    //     0x1270d74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270d78: r0 = Mode()
    //     0x1270d78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270d7c: mov             x3, x0
    // 0x1270d80: r0 = "extends implements"
    //     0x1270d80: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x1270d84: ldr             x0, [x0, #0x1b8]
    // 0x1270d88: stur            x3, [fp, #-0x18]
    // 0x1270d8c: StoreField: r3->field_5f = r0
    //     0x1270d8c: stur            x0, [x3, #0x5f]
    // 0x1270d90: r1 = Null
    //     0x1270d90: mov             x1, NULL
    // 0x1270d94: r2 = 4
    //     0x1270d94: movz            x2, #0x4
    // 0x1270d98: r0 = AllocateArray()
    //     0x1270d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270d9c: mov             x2, x0
    // 0x1270da0: ldur            x0, [fp, #-0x18]
    // 0x1270da4: stur            x2, [fp, #-0x30]
    // 0x1270da8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1270da8: stur            x0, [x2, #0x17]
    // 0x1270dac: ldur            x0, [fp, #-0x10]
    // 0x1270db0: StoreField: r2->field_1f = r0
    //     0x1270db0: stur            x0, [x2, #0x1f]
    // 0x1270db4: r1 = <Mode?>
    //     0x1270db4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270db8: ldr             x1, [x1, #0x290]
    // 0x1270dbc: r0 = AllocateGrowableArray()
    //     0x1270dbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1270dc0: mov             x1, x0
    // 0x1270dc4: ldur            x0, [fp, #-0x30]
    // 0x1270dc8: stur            x1, [fp, #-0x18]
    // 0x1270dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1270dcc: stur            x0, [x1, #0x17]
    // 0x1270dd0: r0 = 4
    //     0x1270dd0: movz            x0, #0x4
    // 0x1270dd4: StoreField: r1->field_f = r0
    //     0x1270dd4: stur            x0, [x1, #0xf]
    // 0x1270dd8: r0 = Mode()
    //     0x1270dd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270ddc: mov             x1, x0
    // 0x1270de0: r0 = "[:\\(\\$\"]"
    //     0x1270de0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c0] "[:\\(\\$\"]"
    //     0x1270de4: ldr             x0, [x0, #0x1c0]
    // 0x1270de8: StoreField: r1->field_27 = r0
    //     0x1270de8: stur            x0, [x1, #0x27]
    // 0x1270dec: ldur            x0, [fp, #-0x18]
    // 0x1270df0: StoreField: r1->field_37 = r0
    //     0x1270df0: stur            x0, [x1, #0x37]
    // 0x1270df4: r0 = "class"
    //     0x1270df4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1270df8: ldr             x0, [x0, #0x908]
    // 0x1270dfc: StoreField: r1->field_4f = r0
    //     0x1270dfc: stur            x0, [x1, #0x4f]
    // 0x1270e00: r0 = "class interface"
    //     0x1270e00: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c8] "class interface"
    //     0x1270e04: ldr             x0, [x0, #0x1c8]
    // 0x1270e08: StoreField: r1->field_5f = r0
    //     0x1270e08: stur            x0, [x1, #0x5f]
    // 0x1270e0c: r0 = "{"
    //     0x1270e0c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1270e10: ldr             x0, [x0, #0xc48]
    // 0x1270e14: StoreField: r1->field_67 = r0
    //     0x1270e14: stur            x0, [x1, #0x67]
    // 0x1270e18: r3 = true
    //     0x1270e18: add             x3, NULL, #0x20  ; true
    // 0x1270e1c: StoreField: r1->field_a7 = r3
    //     0x1270e1c: stur            x3, [x1, #0xa7]
    // 0x1270e20: mov             x0, x1
    // 0x1270e24: ldur            x1, [fp, #-0x28]
    // 0x1270e28: add             x25, x1, #0x4f
    // 0x1270e2c: str             x0, [x25]
    // 0x1270e30: tbz             w0, #0, #0x1270e4c
    // 0x1270e34: ldurb           w16, [x1, #-1]
    // 0x1270e38: ldurb           w17, [x0, #-1]
    // 0x1270e3c: and             x16, x17, x16, lsr #2
    // 0x1270e40: tst             x16, HEAP, lsr #32
    // 0x1270e44: b.eq            #0x1270e4c
    // 0x1270e48: r0 = ArrayWriteBarrier()
    //     0x1270e48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270e4c: r1 = Null
    //     0x1270e4c: mov             x1, NULL
    // 0x1270e50: r2 = 2
    //     0x1270e50: movz            x2, #0x2
    // 0x1270e54: r0 = AllocateArray()
    //     0x1270e54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270e58: mov             x2, x0
    // 0x1270e5c: ldur            x0, [fp, #-0x10]
    // 0x1270e60: stur            x2, [fp, #-0x18]
    // 0x1270e64: ArrayStore: r2[0] = r0  ; List_8
    //     0x1270e64: stur            x0, [x2, #0x17]
    // 0x1270e68: r1 = <Mode?>
    //     0x1270e68: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270e6c: ldr             x1, [x1, #0x290]
    // 0x1270e70: r0 = AllocateGrowableArray()
    //     0x1270e70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1270e74: mov             x1, x0
    // 0x1270e78: ldur            x0, [fp, #-0x18]
    // 0x1270e7c: stur            x1, [fp, #-0x30]
    // 0x1270e80: ArrayStore: r1[0] = r0  ; List_8
    //     0x1270e80: stur            x0, [x1, #0x17]
    // 0x1270e84: r2 = 2
    //     0x1270e84: movz            x2, #0x2
    // 0x1270e88: StoreField: r1->field_f = r2
    //     0x1270e88: stur            x2, [x1, #0xf]
    // 0x1270e8c: r0 = Mode()
    //     0x1270e8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270e90: mov             x1, x0
    // 0x1270e94: r0 = "[\\.\']"
    //     0x1270e94: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01d0] "[\\.\']"
    //     0x1270e98: ldr             x0, [x0, #0x1d0]
    // 0x1270e9c: StoreField: r1->field_27 = r0
    //     0x1270e9c: stur            x0, [x1, #0x27]
    // 0x1270ea0: ldur            x0, [fp, #-0x30]
    // 0x1270ea4: StoreField: r1->field_37 = r0
    //     0x1270ea4: stur            x0, [x1, #0x37]
    // 0x1270ea8: r0 = "namespace"
    //     0x1270ea8: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb80] "namespace"
    //     0x1270eac: ldr             x0, [x0, #0xb80]
    // 0x1270eb0: StoreField: r1->field_5f = r0
    //     0x1270eb0: stur            x0, [x1, #0x5f]
    // 0x1270eb4: r3 = ";"
    //     0x1270eb4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x1270eb8: ldr             x3, [x3, #0xfd8]
    // 0x1270ebc: StoreField: r1->field_67 = r3
    //     0x1270ebc: stur            x3, [x1, #0x67]
    // 0x1270ec0: mov             x0, x1
    // 0x1270ec4: ldur            x1, [fp, #-0x28]
    // 0x1270ec8: add             x25, x1, #0x57
    // 0x1270ecc: str             x0, [x25]
    // 0x1270ed0: tbz             w0, #0, #0x1270eec
    // 0x1270ed4: ldurb           w16, [x1, #-1]
    // 0x1270ed8: ldurb           w17, [x0, #-1]
    // 0x1270edc: and             x16, x17, x16, lsr #2
    // 0x1270ee0: tst             x16, HEAP, lsr #32
    // 0x1270ee4: b.eq            #0x1270eec
    // 0x1270ee8: r0 = ArrayWriteBarrier()
    //     0x1270ee8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270eec: r1 = Null
    //     0x1270eec: mov             x1, NULL
    // 0x1270ef0: r2 = 2
    //     0x1270ef0: movz            x2, #0x2
    // 0x1270ef4: r0 = AllocateArray()
    //     0x1270ef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1270ef8: mov             x2, x0
    // 0x1270efc: ldur            x0, [fp, #-0x10]
    // 0x1270f00: stur            x2, [fp, #-0x18]
    // 0x1270f04: ArrayStore: r2[0] = r0  ; List_8
    //     0x1270f04: stur            x0, [x2, #0x17]
    // 0x1270f08: r1 = <Mode?>
    //     0x1270f08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1270f0c: ldr             x1, [x1, #0x290]
    // 0x1270f10: r0 = AllocateGrowableArray()
    //     0x1270f10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1270f14: mov             x1, x0
    // 0x1270f18: ldur            x0, [fp, #-0x18]
    // 0x1270f1c: stur            x1, [fp, #-0x10]
    // 0x1270f20: ArrayStore: r1[0] = r0  ; List_8
    //     0x1270f20: stur            x0, [x1, #0x17]
    // 0x1270f24: r0 = 2
    //     0x1270f24: movz            x0, #0x2
    // 0x1270f28: StoreField: r1->field_f = r0
    //     0x1270f28: stur            x0, [x1, #0xf]
    // 0x1270f2c: r0 = Mode()
    //     0x1270f2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270f30: mov             x1, x0
    // 0x1270f34: ldur            x0, [fp, #-0x10]
    // 0x1270f38: StoreField: r1->field_37 = r0
    //     0x1270f38: stur            x0, [x1, #0x37]
    // 0x1270f3c: r0 = "use"
    //     0x1270f3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50028] "use"
    //     0x1270f40: ldr             x0, [x0, #0x28]
    // 0x1270f44: StoreField: r1->field_5f = r0
    //     0x1270f44: stur            x0, [x1, #0x5f]
    // 0x1270f48: r0 = ";"
    //     0x1270f48: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x1270f4c: ldr             x0, [x0, #0xfd8]
    // 0x1270f50: StoreField: r1->field_67 = r0
    //     0x1270f50: stur            x0, [x1, #0x67]
    // 0x1270f54: mov             x0, x1
    // 0x1270f58: ldur            x1, [fp, #-0x28]
    // 0x1270f5c: add             x25, x1, #0x5f
    // 0x1270f60: str             x0, [x25]
    // 0x1270f64: tbz             w0, #0, #0x1270f80
    // 0x1270f68: ldurb           w16, [x1, #-1]
    // 0x1270f6c: ldurb           w17, [x0, #-1]
    // 0x1270f70: and             x16, x17, x16, lsr #2
    // 0x1270f74: tst             x16, HEAP, lsr #32
    // 0x1270f78: b.eq            #0x1270f80
    // 0x1270f7c: r0 = ArrayWriteBarrier()
    //     0x1270f7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270f80: r0 = Mode()
    //     0x1270f80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270f84: mov             x1, x0
    // 0x1270f88: r0 = "=>"
    //     0x1270f88: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01d8] "=>"
    //     0x1270f8c: ldr             x0, [x0, #0x1d8]
    // 0x1270f90: StoreField: r1->field_57 = r0
    //     0x1270f90: stur            x0, [x1, #0x57]
    // 0x1270f94: mov             x0, x1
    // 0x1270f98: ldur            x1, [fp, #-0x28]
    // 0x1270f9c: add             x25, x1, #0x67
    // 0x1270fa0: str             x0, [x25]
    // 0x1270fa4: tbz             w0, #0, #0x1270fc0
    // 0x1270fa8: ldurb           w16, [x1, #-1]
    // 0x1270fac: ldurb           w17, [x0, #-1]
    // 0x1270fb0: and             x16, x17, x16, lsr #2
    // 0x1270fb4: tst             x16, HEAP, lsr #32
    // 0x1270fb8: b.eq            #0x1270fc0
    // 0x1270fbc: r0 = ArrayWriteBarrier()
    //     0x1270fbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270fc0: r0 = Mode()
    //     0x1270fc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1270fc4: mov             x1, x0
    // 0x1270fc8: r0 = "~contains~6~contains~1~contains~2"
    //     0x1270fc8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0150] "~contains~6~contains~1~contains~2"
    //     0x1270fcc: ldr             x0, [x0, #0x150]
    // 0x1270fd0: StoreField: r1->field_7 = r0
    //     0x1270fd0: stur            x0, [x1, #7]
    // 0x1270fd4: mov             x0, x1
    // 0x1270fd8: ldur            x1, [fp, #-0x28]
    // 0x1270fdc: add             x25, x1, #0x6f
    // 0x1270fe0: str             x0, [x25]
    // 0x1270fe4: tbz             w0, #0, #0x1271000
    // 0x1270fe8: ldurb           w16, [x1, #-1]
    // 0x1270fec: ldurb           w17, [x0, #-1]
    // 0x1270ff0: and             x16, x17, x16, lsr #2
    // 0x1270ff4: tst             x16, HEAP, lsr #32
    // 0x1270ff8: b.eq            #0x1271000
    // 0x1270ffc: r0 = ArrayWriteBarrier()
    //     0x1270ffc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271000: r0 = Mode()
    //     0x1271000: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271004: mov             x1, x0
    // 0x1271008: r0 = "~contains~6~contains~1~contains~3"
    //     0x1271008: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0138] "~contains~6~contains~1~contains~3"
    //     0x127100c: ldr             x0, [x0, #0x138]
    // 0x1271010: StoreField: r1->field_7 = r0
    //     0x1271010: stur            x0, [x1, #7]
    // 0x1271014: mov             x0, x1
    // 0x1271018: ldur            x1, [fp, #-0x28]
    // 0x127101c: add             x25, x1, #0x77
    // 0x1271020: str             x0, [x25]
    // 0x1271024: tbz             w0, #0, #0x1271040
    // 0x1271028: ldurb           w16, [x1, #-1]
    // 0x127102c: ldurb           w17, [x0, #-1]
    // 0x1271030: and             x16, x17, x16, lsr #2
    // 0x1271034: tst             x16, HEAP, lsr #32
    // 0x1271038: b.eq            #0x1271040
    // 0x127103c: r0 = ArrayWriteBarrier()
    //     0x127103c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271040: r1 = <Mode?>
    //     0x1271040: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1271044: ldr             x1, [x1, #0x290]
    // 0x1271048: r0 = AllocateGrowableArray()
    //     0x1271048: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127104c: mov             x1, x0
    // 0x1271050: ldur            x0, [fp, #-0x28]
    // 0x1271054: stur            x1, [fp, #-0x10]
    // 0x1271058: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271058: stur            x0, [x1, #0x17]
    // 0x127105c: r0 = 26
    //     0x127105c: movz            x0, #0x1a
    // 0x1271060: StoreField: r1->field_f = r0
    //     0x1271060: stur            x0, [x1, #0xf]
    // 0x1271064: r0 = Mode()
    //     0x1271064: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271068: ldur            x1, [fp, #-8]
    // 0x127106c: StoreField: r0->field_f = r1
    //     0x127106c: stur            x1, [x0, #0xf]
    // 0x1271070: ldur            x1, [fp, #-0x20]
    // 0x1271074: ArrayStore: r0[0] = r1  ; List_8
    //     0x1271074: stur            x1, [x0, #0x17]
    // 0x1271078: r1 = "and include_once list abstract global private echo interface as static endswitch array null if endwhile or const for endforeach self var let while isset public protected exit foreach throw elseif include __FILE__ empty require_once do xor return parent clone use __CLASS__ __LINE__ else break print eval new catch __METHOD__ case exception default die require __FUNCTION__ enddeclare final try switch continue endfor endif declare unset true false trait goto instanceof insteadof __DIR__ __NAMESPACE__ yield finally int uint long ulong char uchar double float bool boolean stringlikely unlikely"
    //     0x1271078: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf01e0] "and include_once list abstract global private echo interface as static endswitch array null if endwhile or const for endforeach self var let while isset public protected exit foreach throw elseif include __FILE__ empty require_once do xor return parent clone use __CLASS__ __LINE__ else break print eval new catch __METHOD__ case exception default die require __FUNCTION__ enddeclare final try switch continue endfor endif declare unset true false trait goto instanceof insteadof __DIR__ __NAMESPACE__ yield finally int uint long ulong char uchar double float bool boolean stringlikely unlikely"
    //     0x127107c: ldr             x1, [x1, #0x1e0]
    // 0x1271080: StoreField: r0->field_1f = r1
    //     0x1271080: stur            x1, [x0, #0x1f]
    // 0x1271084: r1 = true
    //     0x1271084: add             x1, NULL, #0x20  ; true
    // 0x1271088: StoreField: r0->field_2f = r1
    //     0x1271088: stur            x1, [x0, #0x2f]
    // 0x127108c: ldur            x1, [fp, #-0x10]
    // 0x1271090: StoreField: r0->field_37 = r1
    //     0x1271090: stur            x1, [x0, #0x37]
    // 0x1271094: LeaveFrame
    //     0x1271094: mov             SP, fp
    //     0x1271098: ldp             fp, lr, [SP], #0x10
    // 0x127109c: ret
    //     0x127109c: ret             
    // 0x12710a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12710a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12710a4: b               #0x1270510
  }
}
