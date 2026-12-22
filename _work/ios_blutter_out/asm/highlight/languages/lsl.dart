// lib: , url: package:highlight/languages/lsl.dart

// class id: 1053599, size: 0x8
class :: {

  static late final Mode lsl; // offset: 0x4c80

  static Mode lsl() {
    // ** addr: 0x12966ec, size: 0x554
    // 0x12966ec: EnterFrame
    //     0x12966ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12966f0: mov             fp, SP
    // 0x12966f4: AllocStack(0x78)
    //     0x12966f4: sub             SP, SP, #0x78
    // 0x12966f8: CheckStackOverflow
    //     0x12966f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12966fc: cmp             SP, x16
    //     0x1296700: b.ls            #0x1296c38
    // 0x1296704: r16 = <String, Mode>
    //     0x1296704: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1296708: ldr             x16, [x16, #0x318]
    // 0x129670c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1296710: stp             lr, x16, [SP]
    // 0x1296714: r0 = Map._fromLiteral()
    //     0x1296714: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1296718: stur            x0, [fp, #-8]
    // 0x129671c: r0 = Mode()
    //     0x129671c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296720: mov             x3, x0
    // 0x1296724: r0 = "subst"
    //     0x1296724: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1296728: ldr             x0, [x0, #0x5b0]
    // 0x129672c: stur            x3, [fp, #-0x10]
    // 0x1296730: StoreField: r3->field_4f = r0
    //     0x1296730: stur            x0, [x3, #0x4f]
    // 0x1296734: r0 = "\\\\[tn\"\\\\]"
    //     0x1296734: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24d8] "\\\\[tn\"\\\\]"
    //     0x1296738: ldr             x0, [x0, #0x4d8]
    // 0x129673c: StoreField: r3->field_57 = r0
    //     0x129673c: stur            x0, [x3, #0x57]
    // 0x1296740: r1 = Null
    //     0x1296740: mov             x1, NULL
    // 0x1296744: r2 = 2
    //     0x1296744: movz            x2, #0x2
    // 0x1296748: r0 = AllocateArray()
    //     0x1296748: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129674c: mov             x2, x0
    // 0x1296750: ldur            x0, [fp, #-0x10]
    // 0x1296754: stur            x2, [fp, #-0x18]
    // 0x1296758: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296758: stur            x0, [x2, #0x17]
    // 0x129675c: r1 = <Mode?>
    //     0x129675c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296760: ldr             x1, [x1, #0x290]
    // 0x1296764: r0 = AllocateGrowableArray()
    //     0x1296764: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296768: mov             x1, x0
    // 0x129676c: ldur            x0, [fp, #-0x18]
    // 0x1296770: stur            x1, [fp, #-0x10]
    // 0x1296774: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296774: stur            x0, [x1, #0x17]
    // 0x1296778: r0 = 2
    //     0x1296778: movz            x0, #0x2
    // 0x129677c: StoreField: r1->field_f = r0
    //     0x129677c: stur            x0, [x1, #0xf]
    // 0x1296780: r0 = Mode()
    //     0x1296780: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296784: mov             x1, x0
    // 0x1296788: ldur            x0, [fp, #-0x10]
    // 0x129678c: stur            x1, [fp, #-0x18]
    // 0x1296790: StoreField: r1->field_37 = r0
    //     0x1296790: stur            x0, [x1, #0x37]
    // 0x1296794: r0 = "string"
    //     0x1296794: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1296798: StoreField: r1->field_4f = r0
    //     0x1296798: stur            x0, [x1, #0x4f]
    // 0x129679c: r0 = "\""
    //     0x129679c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12967a0: ldr             x0, [x0, #0xd78]
    // 0x12967a4: StoreField: r1->field_57 = r0
    //     0x12967a4: stur            x0, [x1, #0x57]
    // 0x12967a8: StoreField: r1->field_67 = r0
    //     0x12967a8: stur            x0, [x1, #0x67]
    // 0x12967ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12967b0: ldr             x0, [x0, #0x4920]
    // 0x12967b4: r16 = Sentinel
    //     0x12967b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12967b8: cmp             x0, x16
    // 0x12967bc: b.ne            #0x12967cc
    // 0x12967c0: r2 = PHRASAL_WORDS_MODE
    //     0x12967c0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12967c4: ldr             x2, [x2, #0x620]
    // 0x12967c8: r0 = InitLateFinalStaticField()
    //     0x12967c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12967cc: stur            x0, [fp, #-0x10]
    // 0x12967d0: r0 = Mode()
    //     0x12967d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12967d4: mov             x3, x0
    // 0x12967d8: r0 = "doctag"
    //     0x12967d8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12967dc: ldr             x0, [x0, #0x538]
    // 0x12967e0: stur            x3, [fp, #-0x20]
    // 0x12967e4: StoreField: r3->field_4f = r0
    //     0x12967e4: stur            x0, [x3, #0x4f]
    // 0x12967e8: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12967e8: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12967ec: ldr             x4, [x4, #0x540]
    // 0x12967f0: StoreField: r3->field_57 = r4
    //     0x12967f0: stur            x4, [x3, #0x57]
    // 0x12967f4: StoreField: r3->field_8f = rZR
    //     0x12967f4: stur            xzr, [x3, #0x8f]
    // 0x12967f8: r1 = Null
    //     0x12967f8: mov             x1, NULL
    // 0x12967fc: r2 = 4
    //     0x12967fc: movz            x2, #0x4
    // 0x1296800: r0 = AllocateArray()
    //     0x1296800: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296804: mov             x2, x0
    // 0x1296808: ldur            x0, [fp, #-0x10]
    // 0x129680c: stur            x2, [fp, #-0x28]
    // 0x1296810: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296810: stur            x0, [x2, #0x17]
    // 0x1296814: ldur            x1, [fp, #-0x20]
    // 0x1296818: StoreField: r2->field_1f = r1
    //     0x1296818: stur            x1, [x2, #0x1f]
    // 0x129681c: r1 = <Mode?>
    //     0x129681c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296820: ldr             x1, [x1, #0x290]
    // 0x1296824: r0 = AllocateGrowableArray()
    //     0x1296824: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296828: mov             x1, x0
    // 0x129682c: ldur            x0, [fp, #-0x28]
    // 0x1296830: stur            x1, [fp, #-0x20]
    // 0x1296834: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296834: stur            x0, [x1, #0x17]
    // 0x1296838: r2 = 4
    //     0x1296838: movz            x2, #0x4
    // 0x129683c: StoreField: r1->field_f = r2
    //     0x129683c: stur            x2, [x1, #0xf]
    // 0x1296840: r0 = Mode()
    //     0x1296840: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296844: mov             x1, x0
    // 0x1296848: ldur            x0, [fp, #-0x20]
    // 0x129684c: stur            x1, [fp, #-0x28]
    // 0x1296850: StoreField: r1->field_37 = r0
    //     0x1296850: stur            x0, [x1, #0x37]
    // 0x1296854: r0 = "comment"
    //     0x1296854: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1296858: ldr             x0, [x0, #0x778]
    // 0x129685c: StoreField: r1->field_4f = r0
    //     0x129685c: stur            x0, [x1, #0x4f]
    // 0x1296860: r2 = "//"
    //     0x1296860: ldr             x2, [PP, #0x35a0]  ; [pp+0x35a0] "//"
    // 0x1296864: StoreField: r1->field_57 = r2
    //     0x1296864: stur            x2, [x1, #0x57]
    // 0x1296868: r2 = "$"
    //     0x1296868: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x129686c: ldr             x2, [x2, #0x2e0]
    // 0x1296870: StoreField: r1->field_67 = r2
    //     0x1296870: stur            x2, [x1, #0x67]
    // 0x1296874: r0 = Mode()
    //     0x1296874: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296878: mov             x3, x0
    // 0x129687c: r0 = "doctag"
    //     0x129687c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1296880: ldr             x0, [x0, #0x538]
    // 0x1296884: stur            x3, [fp, #-0x20]
    // 0x1296888: StoreField: r3->field_4f = r0
    //     0x1296888: stur            x0, [x3, #0x4f]
    // 0x129688c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129688c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1296890: ldr             x0, [x0, #0x540]
    // 0x1296894: StoreField: r3->field_57 = r0
    //     0x1296894: stur            x0, [x3, #0x57]
    // 0x1296898: StoreField: r3->field_8f = rZR
    //     0x1296898: stur            xzr, [x3, #0x8f]
    // 0x129689c: r1 = Null
    //     0x129689c: mov             x1, NULL
    // 0x12968a0: r2 = 4
    //     0x12968a0: movz            x2, #0x4
    // 0x12968a4: r0 = AllocateArray()
    //     0x12968a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12968a8: mov             x2, x0
    // 0x12968ac: ldur            x0, [fp, #-0x10]
    // 0x12968b0: stur            x2, [fp, #-0x30]
    // 0x12968b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12968b4: stur            x0, [x2, #0x17]
    // 0x12968b8: ldur            x0, [fp, #-0x20]
    // 0x12968bc: StoreField: r2->field_1f = r0
    //     0x12968bc: stur            x0, [x2, #0x1f]
    // 0x12968c0: r1 = <Mode?>
    //     0x12968c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12968c4: ldr             x1, [x1, #0x290]
    // 0x12968c8: r0 = AllocateGrowableArray()
    //     0x12968c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12968cc: mov             x1, x0
    // 0x12968d0: ldur            x0, [fp, #-0x30]
    // 0x12968d4: stur            x1, [fp, #-0x10]
    // 0x12968d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12968d8: stur            x0, [x1, #0x17]
    // 0x12968dc: r2 = 4
    //     0x12968dc: movz            x2, #0x4
    // 0x12968e0: StoreField: r1->field_f = r2
    //     0x12968e0: stur            x2, [x1, #0xf]
    // 0x12968e4: r0 = Mode()
    //     0x12968e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12968e8: mov             x3, x0
    // 0x12968ec: ldur            x0, [fp, #-0x10]
    // 0x12968f0: stur            x3, [fp, #-0x20]
    // 0x12968f4: StoreField: r3->field_37 = r0
    //     0x12968f4: stur            x0, [x3, #0x37]
    // 0x12968f8: r0 = "comment"
    //     0x12968f8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12968fc: ldr             x0, [x0, #0x778]
    // 0x1296900: StoreField: r3->field_4f = r0
    //     0x1296900: stur            x0, [x3, #0x4f]
    // 0x1296904: r1 = "/\\*"
    //     0x1296904: add             x1, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x1296908: ldr             x1, [x1, #0x548]
    // 0x129690c: StoreField: r3->field_57 = r1
    //     0x129690c: stur            x1, [x3, #0x57]
    // 0x1296910: r1 = "\\*/"
    //     0x1296910: add             x1, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x1296914: ldr             x1, [x1, #0x550]
    // 0x1296918: StoreField: r3->field_67 = r1
    //     0x1296918: stur            x1, [x3, #0x67]
    // 0x129691c: r1 = Null
    //     0x129691c: mov             x1, NULL
    // 0x1296920: r2 = 4
    //     0x1296920: movz            x2, #0x4
    // 0x1296924: r0 = AllocateArray()
    //     0x1296924: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296928: mov             x2, x0
    // 0x129692c: ldur            x0, [fp, #-0x28]
    // 0x1296930: stur            x2, [fp, #-0x10]
    // 0x1296934: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296934: stur            x0, [x2, #0x17]
    // 0x1296938: ldur            x0, [fp, #-0x20]
    // 0x129693c: StoreField: r2->field_1f = r0
    //     0x129693c: stur            x0, [x2, #0x1f]
    // 0x1296940: r1 = <Mode?>
    //     0x1296940: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296944: ldr             x1, [x1, #0x290]
    // 0x1296948: r0 = AllocateGrowableArray()
    //     0x1296948: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129694c: mov             x1, x0
    // 0x1296950: ldur            x0, [fp, #-0x10]
    // 0x1296954: stur            x1, [fp, #-0x20]
    // 0x1296958: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296958: stur            x0, [x1, #0x17]
    // 0x129695c: r2 = 4
    //     0x129695c: movz            x2, #0x4
    // 0x1296960: StoreField: r1->field_f = r2
    //     0x1296960: stur            x2, [x1, #0xf]
    // 0x1296964: r0 = Mode()
    //     0x1296964: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296968: mov             x1, x0
    // 0x129696c: ldur            x0, [fp, #-0x20]
    // 0x1296970: stur            x1, [fp, #-0x10]
    // 0x1296974: StoreField: r1->field_3f = r0
    //     0x1296974: stur            x0, [x1, #0x3f]
    // 0x1296978: r0 = "comment"
    //     0x1296978: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x129697c: ldr             x0, [x0, #0x778]
    // 0x1296980: StoreField: r1->field_4f = r0
    //     0x1296980: stur            x0, [x1, #0x4f]
    // 0x1296984: StoreField: r1->field_8f = rZR
    //     0x1296984: stur            xzr, [x1, #0x8f]
    // 0x1296988: r0 = Mode()
    //     0x1296988: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129698c: mov             x1, x0
    // 0x1296990: r0 = "number"
    //     0x1296990: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1296994: ldr             x0, [x0, #0x8f0]
    // 0x1296998: stur            x1, [fp, #-0x20]
    // 0x129699c: StoreField: r1->field_4f = r0
    //     0x129699c: stur            x0, [x1, #0x4f]
    // 0x12969a0: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12969a0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01e8] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12969a4: ldr             x0, [x0, #0x1e8]
    // 0x12969a8: StoreField: r1->field_57 = r0
    //     0x12969a8: stur            x0, [x1, #0x57]
    // 0x12969ac: r0 = Mode()
    //     0x12969ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12969b0: mov             x1, x0
    // 0x12969b4: r0 = "\\b(\?:state|default)\\b"
    //     0x12969b4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24e0] "\\b(\?:state|default)\\b"
    //     0x12969b8: ldr             x0, [x0, #0x4e0]
    // 0x12969bc: stur            x1, [fp, #-0x28]
    // 0x12969c0: StoreField: r1->field_57 = r0
    //     0x12969c0: stur            x0, [x1, #0x57]
    // 0x12969c4: r0 = Mode()
    //     0x12969c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12969c8: mov             x3, x0
    // 0x12969cc: r0 = "\\b(\?:state_(\?:entry|exit)|touch(\?:_(\?:start|end))\?|(\?:land_)\?collision(\?:_(\?:start|end))\?|timer|listen|(\?:no_)\?sensor|control|(\?:not_)\?at_(\?:rot_)\?target|money|email|experience_permissions(\?:_denied)\?|run_time_permissions|changed|attach|dataserver|moving_(\?:start|end)|link_message|(\?:on|object)_rez|remote_data|http_re(\?:sponse|quest)|path_update|transaction_result)\\b"
    //     0x12969cc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24e8] "\\b(\?:state_(\?:entry|exit)|touch(\?:_(\?:start|end))\?|(\?:land_)\?collision(\?:_(\?:start|end))\?|timer|listen|(\?:no_)\?sensor|control|(\?:not_)\?at_(\?:rot_)\?target|money|email|experience_permissions(\?:_denied)\?|run_time_permissions|changed|attach|dataserver|moving_(\?:start|end)|link_message|(\?:on|object)_rez|remote_data|http_re(\?:sponse|quest)|path_update|transaction_result)\\b"
    //     0x12969d0: ldr             x0, [x0, #0x4e8]
    // 0x12969d4: stur            x3, [fp, #-0x30]
    // 0x12969d8: StoreField: r3->field_57 = r0
    //     0x12969d8: stur            x0, [x3, #0x57]
    // 0x12969dc: r1 = Null
    //     0x12969dc: mov             x1, NULL
    // 0x12969e0: r2 = 4
    //     0x12969e0: movz            x2, #0x4
    // 0x12969e4: r0 = AllocateArray()
    //     0x12969e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12969e8: mov             x2, x0
    // 0x12969ec: ldur            x0, [fp, #-0x28]
    // 0x12969f0: stur            x2, [fp, #-0x38]
    // 0x12969f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12969f4: stur            x0, [x2, #0x17]
    // 0x12969f8: ldur            x0, [fp, #-0x30]
    // 0x12969fc: StoreField: r2->field_1f = r0
    //     0x12969fc: stur            x0, [x2, #0x1f]
    // 0x1296a00: r1 = <Mode?>
    //     0x1296a00: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296a04: ldr             x1, [x1, #0x290]
    // 0x1296a08: r0 = AllocateGrowableArray()
    //     0x1296a08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296a0c: mov             x1, x0
    // 0x1296a10: ldur            x0, [fp, #-0x38]
    // 0x1296a14: stur            x1, [fp, #-0x28]
    // 0x1296a18: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296a18: stur            x0, [x1, #0x17]
    // 0x1296a1c: r0 = 4
    //     0x1296a1c: movz            x0, #0x4
    // 0x1296a20: StoreField: r1->field_f = r0
    //     0x1296a20: stur            x0, [x1, #0xf]
    // 0x1296a24: r0 = Mode()
    //     0x1296a24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296a28: mov             x1, x0
    // 0x1296a2c: ldur            x0, [fp, #-0x28]
    // 0x1296a30: stur            x1, [fp, #-0x30]
    // 0x1296a34: StoreField: r1->field_3f = r0
    //     0x1296a34: stur            x0, [x1, #0x3f]
    // 0x1296a38: r0 = "section"
    //     0x1296a38: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "section"
    //     0x1296a3c: ldr             x0, [x0, #0xb78]
    // 0x1296a40: StoreField: r1->field_4f = r0
    //     0x1296a40: stur            x0, [x1, #0x4f]
    // 0x1296a44: r0 = Mode()
    //     0x1296a44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296a48: mov             x1, x0
    // 0x1296a4c: r0 = "built_in"
    //     0x1296a4c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1296a50: ldr             x0, [x0, #0x388]
    // 0x1296a54: stur            x1, [fp, #-0x28]
    // 0x1296a58: StoreField: r1->field_4f = r0
    //     0x1296a58: stur            x0, [x1, #0x4f]
    // 0x1296a5c: r0 = "\\b(\?:ll(\?:AgentInExperience|(\?:Create|DataSize|Delete|KeyCount|Keys|Read|Update)KeyValue|GetExperience(\?:Details|ErrorMessage)|ReturnObjectsBy(\?:ID|Owner)|Json(\?:2List|[GS]etValue|ValueType)|Sin|Cos|Tan|Atan2|Sqrt|Pow|Abs|Fabs|Frand|Floor|Ceil|Round|Vec(\?:Mag|Norm|Dist)|Rot(\?:Between|2(\?:Euler|Fwd|Left|Up))|(\?:Euler|Axes)2Rot|Whisper|(\?:Region|Owner)\?Say|Shout|Listen(\?:Control|Remove)\?|Sensor(\?:Repeat|Remove)\?|Detected(\?:Name|Key|Owner|Type|Pos|Vel|Grab|Rot|Group|LinkNumber)|Die|Ground|Wind|(\?:[GS]et)(\?:AnimationOverride|MemoryLimit|PrimMediaParams|ParcelMusicURL|Object(\?:Desc|Name)|PhysicsMaterial|Status|Scale|Color|Alpha|Texture|Pos|Rot|Force|Torque)|ResetAnimationOverride|(\?:Scale|Offset|Rotate)Texture|(\?:Rot)\?Target(\?:Remove)\?|(\?:Stop)\?MoveToTarget|Apply(\?:Rotational)\?Impulse|Set(\?:KeyframedMotion|ContentType|RegionPos|(\?:Angular)\?Velocity|Buoyancy|HoverHeight|ForceAndTorque|TimerEvent|ScriptState|Damage|TextureAnim|Sound(\?:Queueing|Radius)|Vehicle(\?:Type|(\?:Float|Vector|Rotation)Param)|(\?:Touch|Sit)\?Text|Camera(\?:Eye|At)Offset|PrimitiveParams|ClickAction|Link(\?:Alpha|Color|PrimitiveParams(\?:Fast)\?|Texture(\?:Anim)\?|Camera|Media)|RemoteScriptAccessPin|PayPrice|LocalRot)|ScaleByFactor|Get(\?:(\?:Max|Min)ScaleFactor|ClosestNavPoint|StaticPath|SimStats|Env|PrimitiveParams|Link(\?:PrimitiveParams|Number(\?:OfSides)\?|Key|Name|Media)|HTTPHeader|FreeURLs|Object(\?:Details|PermMask|PrimCount)|Parcel(\?:MaxPrims|Details|Prim(\?:Count|Owners))|Attached(\?:List)\?|(\?:SPMax|Free|Used)Memory|Region(\?:Name|TimeDilation|FPS|Corner|AgentCount)|Root(\?:Position|Rotation)|UnixTime|(\?:Parcel|Region)Flags|(\?:Wall|GMT)clock|SimulatorHostname|BoundingBox|GeometricCenter|Creator|NumberOf(\?:Prims|NotecardLines|Sides)|Animation(\?:List)\?|(\?:Camera|Local)(\?:Pos|Rot)|Vel|Accel|Omega|Time(\?:stamp|OfDay)|(\?:Object|CenterOf)\?Mass|MassMKS|Energy|Owner|(\?:Owner)\?Key|SunDirection|Texture(\?:Offset|Scale|Rot)|Inventory(\?:Number|Name|Key|Type|Creator|PermMask)|Permissions(\?:Key)\?|StartParameter|List(\?:Length|EntryType)|Date|Agent(\?:Size|Info|Language|List)|LandOwnerAt|NotecardLine|Script(\?:Name|State))|(\?:Get|Reset|GetAndReset)Time|PlaySound(\?:Slave)\?|LoopSound(\?:Master|Slave)\?|(\?:Trigger|Stop|Preload)Sound|(\?:(\?:Get|Delete)Sub|Insert)String|To(\?:Upper|Lower)|Give(\?:InventoryList|Money)|RezObject|(\?:Stop)\?LookAt|Sleep|CollisionFilter|(\?:Take|Release)Controls|DetachFromAvatar|AttachToAvatar(\?:Temp)\?|InstantMessage|(\?:GetNext)\?Email|StopHover|MinEventDelay|RotLookAt|String(\?:Length|Trim)|(\?:Start|Stop)Animation|TargetOmega|Request(\?:Experience)\?Permissions|(\?:Create|Break)Link|BreakAllLinks|(\?:Give|Remove)Inventory|Water|PassTouches|Request(\?:Agent|Inventory)Data|TeleportAgent(\?:Home|GlobalCoords)\?|ModifyLand|CollisionSound|ResetScript|MessageLinked|PushObject|PassCollisions|AxisAngle2Rot|Rot2(\?:Axis|Angle)|A(\?:cos|sin)|AngleBetween|AllowInventoryDrop|SubStringIndex|List2(\?:CSV|Integer|Json|Float|String|Key|Vector|Rot|List(\?:Strided)\?)|DeleteSubList|List(\?:Statistics|Sort|Randomize|(\?:Insert|Find|Replace)List)|EdgeOfWorld|AdjustSoundVolume|Key2Name|TriggerSoundLimited|EjectFromLand|(\?:CSV|ParseString)2List|OverMyLand|SameGroup|UnSit|Ground(\?:Slope|Normal|Contour)|GroundRepel|(\?:Set|Remove)VehicleFlags|SitOnLink|(\?:AvatarOn)\?(\?:Link)\?SitTarget|Script(\?:Danger|Profiler)|Dialog|VolumeDetect|ResetOtherScript|RemoteLoadScriptPin|(\?:Open|Close)RemoteDataChannel|SendRemoteData|RemoteDataReply|(\?:Integer|String)ToBase64|XorBase64|Log(\?:10)\?|Base64To(\?:String|Integer)|ParseStringKeepNulls|RezAtRoot|RequestSimulatorData|ForceMouselook|(\?:Load|Release|(\?:E|Une)scape)URL|ParcelMedia(\?:CommandList|Query)|ModPow|MapDestination|(\?:RemoveFrom|AddTo|Reset)Land(\?:Pass|Ban)List|(\?:Set|Clear)CameraParams|HTTP(\?:Request|Response)|TextBox|DetectedTouch(\?:UV|Face|Pos|(\?:N|Bin)ormal|ST)|(\?:MD5|SHA1|DumpList2)String|Request(\?:Secure)\?URL|Clear(\?:Prim|Link)Media|(\?:Link)\?ParticleSystem|(\?:Get|Request)(\?:Username|DisplayName)|RegionSayTo|CastRay|GenerateKey|TransferLindenDollars|ManageEstateAccess|(\?:Create|Delete)Character|ExecCharacterCmd|Evade|FleeFrom|NavigateTo|PatrolPoints|Pursue|UpdateCharacter|WanderWithin))\\b"
    //     0x1296a5c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24f0] "\\b(\?:ll(\?:AgentInExperience|(\?:Create|DataSize|Delete|KeyCount|Keys|Read|Update)KeyValue|GetExperience(\?:Details|ErrorMessage)|ReturnObjectsBy(\?:ID|Owner)|Json(\?:2List|[GS]etValue|ValueType)|Sin|Cos|Tan|Atan2|Sqrt|Pow|Abs|Fabs|Frand|Floor|Ceil|Round|Vec(\?:Mag|Norm|Dist)|Rot(\?:Between|2(\?:Euler|Fwd|Left|Up))|(\?:Euler|Axes)2Rot|Whisper|(\?:Region|Owner)\?Say|Shout|Listen(\?:Control|Remove)\?|Sensor(\?:Repeat|Remove)\?|Detected(\?:Name|Key|Owner|Type|Pos|Vel|Grab|Rot|Group|LinkNumber)|Die|Ground|Wind|(\?:[GS]et)(\?:AnimationOverride|MemoryLimit|PrimMediaParams|ParcelMusicURL|Object(\?:Desc|Name)|PhysicsMaterial|Status|Scale|Color|Alpha|Texture|Pos|Rot|Force|Torque)|ResetAnimationOverride|(\?:Scale|Offset|Rotate)Texture|(\?:Rot)\?Target(\?:Remove)\?|(\?:Stop)\?MoveToTarget|Apply(\?:Rotational)\?Impulse|Set(\?:KeyframedMotion|ContentType|RegionPos|(\?:Angular)\?Velocity|Buoyancy|HoverHeight|ForceAndTorque|TimerEvent|ScriptState|Damage|TextureAnim|Sound(\?:Queueing|Radius)|Vehicle(\?:Type|(\?:Float|Vector|Rotation)Param)|(\?:Touch|Sit)\?Text|Camera(\?:Eye|At)Offset|PrimitiveParams|ClickAction|Link(\?:Alpha|Color|PrimitiveParams(\?:Fast)\?|Texture(\?:Anim)\?|Camera|Media)|RemoteScriptAccessPin|PayPrice|LocalRot)|ScaleByFactor|Get(\?:(\?:Max|Min)ScaleFactor|ClosestNavPoint|StaticPath|SimStats|Env|PrimitiveParams|Link(\?:PrimitiveParams|Number(\?:OfSides)\?|Key|Name|Media)|HTTPHeader|FreeURLs|Object(\?:Details|PermMask|PrimCount)|Parcel(\?:MaxPrims|Details|Prim(\?:Count|Owners))|Attached(\?:List)\?|(\?:SPMax|Free|Used)Memory|Region(\?:Name|TimeDilation|FPS|Corner|AgentCount)|Root(\?:Position|Rotation)|UnixTime|(\?:Parcel|Region)Flags|(\?:Wall|GMT)clock|SimulatorHostname|BoundingBox|GeometricCenter|Creator|NumberOf(\?:Prims|NotecardLines|Sides)|Animation(\?:List)\?|(\?:Camera|Local)(\?:Pos|Rot)|Vel|Accel|Omega|Time(\?:stamp|OfDay)|(\?:Object|CenterOf)\?Mass|MassMKS|Energy|Owner|(\?:Owner)\?Key|SunDirection|Texture(\?:Offset|Scale|Rot)|Inventory(\?:Number|Name|Key|Type|Creator|PermMask)|Permissions(\?:Key)\?|StartParameter|List(\?:Length|EntryType)|Date|Agent(\?:Size|Info|Language|List)|LandOwnerAt|NotecardLine|Script(\?:Name|State))|(\?:Get|Reset|GetAndReset)Time|PlaySound(\?:Slave)\?|LoopSound(\?:Master|Slave)\?|(\?:Trigger|Stop|Preload)Sound|(\?:(\?:Get|Delete)Sub|Insert)String|To(\?:Upper|Lower)|Give(\?:InventoryList|Money)|RezObject|(\?:Stop)\?LookAt|Sleep|CollisionFilter|(\?:Take|Release)Controls|DetachFromAvatar|AttachToAvatar(\?:Temp)\?|InstantMessage|(\?:GetNext)\?Email|StopHover|MinEventDelay|RotLookAt|String(\?:Length|Trim)|(\?:Start|Stop)Animation|TargetOmega|Request(\?:Experience)\?Permissions|(\?:Create|Break)Link|BreakAllLinks|(\?:Give|Remove)Inventory|Water|PassTouches|Request(\?:Agent|Inventory)Data|TeleportAgent(\?:Home|GlobalCoords)\?|ModifyLand|CollisionSound|ResetScript|MessageLinked|PushObject|PassCollisions|AxisAngle2Rot|Rot2(\?:Axis|Angle)|A(\?:cos|sin)|AngleBetween|AllowInventoryDrop|SubStringIndex|List2(\?:CSV|Integer|Json|Float|String|Key|Vector|Rot|List(\?:Strided)\?)|DeleteSubList|List(\?:Statistics|Sort|Randomize|(\?:Insert|Find|Replace)List)|EdgeOfWorld|AdjustSoundVolume|Key2Name|TriggerSoundLimited|EjectFromLand|(\?:CSV|ParseString)2List|OverMyLand|SameGroup|UnSit|Ground(\?:Slope|Normal|Contour)|GroundRepel|(\?:Set|Remove)VehicleFlags|SitOnLink|(\?:AvatarOn)\?(\?:Link)\?SitTarget|Script(\?:Danger|Profiler)|Dialog|VolumeDetect|ResetOtherScript|RemoteLoadScriptPin|(\?:Open|Close)RemoteDataChannel|SendRemoteData|RemoteDataReply|(\?:Integer|String)ToBase64|XorBase64|Log(\?:10)\?|Base64To(\?:String|Integer)|ParseStringKeepNulls|RezAtRoot|RequestSimulatorData|ForceMouselook|(\?:Load|Release|(\?:E|Une)scape)URL|ParcelMedia(\?:CommandList|Query)|ModPow|MapDestination|(\?:RemoveFrom|AddTo|Reset)Land(\?:Pass|Ban)List|(\?:Set|Clear)CameraParams|HTTP(\?:Request|Response)|TextBox|DetectedTouch(\?:UV|Face|Pos|(\?:N|Bin)ormal|ST)|(\?:MD5|SHA1|DumpList2)String|Request(\?:Secure)\?URL|Clear(\?:Prim|Link)Media|(\?:Link)\?ParticleSystem|(\?:Get|Request)(\?:Username|DisplayName)|RegionSayTo|CastRay|GenerateKey|TransferLindenDollars|ManageEstateAccess|(\?:Create|Delete)Character|ExecCharacterCmd|Evade|FleeFrom|NavigateTo|PatrolPoints|Pursue|UpdateCharacter|WanderWithin))\\b"
    //     0x1296a60: ldr             x0, [x0, #0x4f0]
    // 0x1296a64: StoreField: r1->field_57 = r0
    //     0x1296a64: stur            x0, [x1, #0x57]
    // 0x1296a68: r0 = Mode()
    //     0x1296a68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296a6c: mov             x1, x0
    // 0x1296a70: r0 = "\\b(\?:PI|TWO_PI|PI_BY_TWO|DEG_TO_RAD|RAD_TO_DEG|SQRT2)\\b"
    //     0x1296a70: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24f8] "\\b(\?:PI|TWO_PI|PI_BY_TWO|DEG_TO_RAD|RAD_TO_DEG|SQRT2)\\b"
    //     0x1296a74: ldr             x0, [x0, #0x4f8]
    // 0x1296a78: stur            x1, [fp, #-0x38]
    // 0x1296a7c: StoreField: r1->field_57 = r0
    //     0x1296a7c: stur            x0, [x1, #0x57]
    // 0x1296a80: r0 = Mode()
    //     0x1296a80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296a84: mov             x1, x0
    // 0x1296a88: r0 = "\\b(\?:XP_ERROR_(\?:EXPERIENCES_DISABLED|EXPERIENCE_(\?:DISABLED|SUSPENDED)|INVALID_(\?:EXPERIENCE|PARAMETERS)|KEY_NOT_FOUND|MATURITY_EXCEEDED|NONE|NOT_(\?:FOUND|PERMITTED(\?:_LAND)\?)|NO_EXPERIENCE|QUOTA_EXCEEDED|RETRY_UPDATE|STORAGE_EXCEPTION|STORE_DISABLED|THROTTLED|UNKNOWN_ERROR)|JSON_APPEND|STATUS_(\?:PHYSICS|ROTATE_[XYZ]|PHANTOM|SANDBOX|BLOCK_GRAB(\?:_OBJECT)\?|(\?:DIE|RETURN)_AT_EDGE|CAST_SHADOWS|OK|MALFORMED_PARAMS|TYPE_MISMATCH|BOUNDS_ERROR|NOT_(\?:FOUND|SUPPORTED)|INTERNAL_ERROR|WHITELIST_FAILED)|AGENT(\?:_(\?:BY_(\?:LEGACY_|USER)NAME|FLYING|ATTACHMENTS|SCRIPTED|MOUSELOOK|SITTING|ON_OBJECT|AWAY|WALKING|IN_AIR|TYPING|CROUCHING|BUSY|ALWAYS_RUN|AUTOPILOT|LIST_(\?:PARCEL(\?:_OWNER)\?|REGION)))\?|CAMERA_(\?:PITCH|DISTANCE|BEHINDNESS_(\?:ANGLE|LAG)|(\?:FOCUS|POSITION)(\?:_(\?:THRESHOLD|LOCKED|LAG))\?|FOCUS_OFFSET|ACTIVE)|ANIM_ON|LOOP|REVERSE|PING_PONG|SMOOTH|ROTATE|SCALE|ALL_SIDES|LINK_(\?:ROOT|SET|ALL_(\?:OTHERS|CHILDREN)|THIS)|ACTIVE|PASS(\?:IVE|_(\?:ALWAYS|IF_NOT_HANDLED|NEVER))|SCRIPTED|CONTROL_(\?:FWD|BACK|(\?:ROT_)\?(\?:LEFT|RIGHT)|UP|DOWN|(\?:ML_)\?LBUTTON)|PERMISSION_(\?:RETURN_OBJECTS|DEBIT|OVERRIDE_ANIMATIONS|SILENT_ESTATE_MANAGEMENT|TAKE_CONTROLS|TRIGGER_ANIMATION|ATTACH|CHANGE_LINKS|(\?:CONTROL|TRACK)_CAMERA|TELEPORT)|INVENTORY_(\?:TEXTURE|SOUND|OBJECT|SCRIPT|LANDMARK|CLOTHING|NOTECARD|BODYPART|ANIMATION|GESTURE|ALL|NONE)|CHANGED_(\?:INVENTORY|COLOR|SHAPE|SCALE|TEXTURE|LINK|ALLOWED_DROP|OWNER|REGION(\?:_START)\?|TELEPORT|MEDIA)|OBJECT_(\?:CLICK_ACTION|HOVER_HEIGHT|LAST_OWNER_ID|(\?:PHYSICS|SERVER|STREAMING)_COST|UNKNOWN_DETAIL|CHARACTER_TIME|PHANTOM|PHYSICS|TEMP_(\?:ATTACHED|ON_REZ)|NAME|DESC|POS|PRIM_(\?:COUNT|EQUIVALENCE)|RETURN_(\?:PARCEL(\?:_OWNER)\?|REGION)|REZZER_KEY|ROO\?T|VELOCITY|OMEGA|OWNER|GROUP(\?:_TAG)\?|CREATOR|ATTACHED_(\?:POINT|SLOTS_AVAILABLE)|RENDER_WEIGHT|(\?:BODY_SHAPE|PATHFINDING)_TYPE|(\?:RUNNING|TOTAL)_SCRIPT_COUNT|TOTAL_INVENTORY_COUNT|SCRIPT_(\?:MEMORY|TIME))|TYPE_(\?:INTEGER|FLOAT|STRING|KEY|VECTOR|ROTATION|INVALID)|(\?:DEBUG|PUBLIC)_CHANNEL|ATTACH_(\?:AVATAR_CENTER|CHEST|HEAD|BACK|PELVIS|MOUTH|CHIN|NECK|NOSE|BELLY|[LR](\?:SHOULDER|HAND|FOOT|EAR|EYE|[UL](\?:ARM|LEG)|HIP)|(\?:LEFT|RIGHT)_PEC|HUD_(\?:CENTER_[12]|TOP_(\?:RIGHT|CENTER|LEFT)|BOTTOM(\?:_(\?:RIGHT|LEFT))\?)|[LR]HAND_RING1|TAIL_(\?:BASE|TIP)|[LR]WING|FACE_(\?:JAW|[LR]EAR|[LR]EYE|TOUNGE)|GROIN|HIND_[LR]FOOT)|LAND_(\?:LEVEL|RAISE|LOWER|SMOOTH|NOISE|REVERT)|DATA_(\?:ONLINE|NAME|BORN|SIM_(\?:POS|STATUS|RATING)|PAYINFO)|PAYMENT_INFO_(\?:ON_FILE|USED)|REMOTE_DATA_(\?:CHANNEL|REQUEST|REPLY)|PSYS_(\?:PART_(\?:BF_(\?:ZERO|ONE(\?:_MINUS_(\?:DEST_COLOR|SOURCE_(ALPHA|COLOR)))\?|DEST_COLOR|SOURCE_(ALPHA|COLOR))|BLEND_FUNC_(DEST|SOURCE)|FLAGS|(\?:START|END)_(\?:COLOR|ALPHA|SCALE|GLOW)|MAX_AGE|(\?:RIBBON|WIND|INTERP_(\?:COLOR|SCALE)|BOUNCE|FOLLOW_(\?:SRC|VELOCITY)|TARGET_(\?:POS|LINEAR)|EMISSIVE)_MASK)|SRC_(\?:MAX_AGE|PATTERN|ANGLE_(\?:BEGIN|END)|BURST_(\?:RATE|PART_COUNT|RADIUS|SPEED_(\?:MIN|MAX))|ACCEL|TEXTURE|TARGET_KEY|OMEGA|PATTERN_(\?:DROP|EXPLODE|ANGLE(\?:_CONE(\?:_EMPTY)\?)\?)))|VEHICLE_(\?:REFERENCE_FRAME|TYPE_(\?:NONE|SLED|CAR|BOAT|AIRPLANE|BALLOON)|(\?:LINEAR|ANGULAR)_(\?:FRICTION_TIMESCALE|MOTOR_DIRECTION)|LINEAR_MOTOR_OFFSET|HOVER_(\?:HEIGHT|EFFICIENCY|TIMESCALE)|BUOYANCY|(\?:LINEAR|ANGULAR)_(\?:DEFLECTION_(\?:EFFICIENCY|TIMESCALE)|MOTOR_(\?:DECAY_)\?TIMESCALE)|VERTICAL_ATTRACTION_(\?:EFFICIENCY|TIMESCALE)|BANKING_(\?:EFFICIENCY|MIX|TIMESCALE)|FLAG_(\?:NO_DEFLECTION_UP|LIMIT_(\?:ROLL_ONLY|MOTOR_UP)|HOVER_(\?:(\?:WATER|TERRAIN|UP)_ONLY|GLOBAL_HEIGHT)|MOUSELOOK_(\?:STEER|BANK)|CAMERA_DECOUPLED))|PRIM_(\?:ALLOW_UNSIT|ALPHA_MODE(\?:_(\?:BLEND|EMISSIVE|MASK|NONE))\?|NORMAL|SPECULAR|TYPE(\?:_(\?:BOX|CYLINDER|PRISM|SPHERE|TORUS|TUBE|RING|SCULPT))\?|HOLE_(\?:DEFAULT|CIRCLE|SQUARE|TRIANGLE)|MATERIAL(\?:_(\?:STONE|METAL|GLASS|WOOD|FLESH|PLASTIC|RUBBER))\?|SHINY_(\?:NONE|LOW|MEDIUM|HIGH)|BUMP_(\?:NONE|BRIGHT|DARK|WOOD|BARK|BRICKS|CHECKER|CONCRETE|TILE|STONE|DISKS|GRAVEL|BLOBS|SIDING|LARGETILE|STUCCO|SUCTION|WEAVE)|TEXGEN_(\?:DEFAULT|PLANAR)|SCRIPTED_SIT_ONLY|SCULPT_(\?:TYPE_(\?:SPHERE|TORUS|PLANE|CYLINDER|MASK)|FLAG_(\?:MIRROR|INVERT))|PHYSICS(\?:_(\?:SHAPE_(\?:CONVEX|NONE|PRIM|TYPE)))\?|(\?:POS|ROT)_LOCAL|SLICE|TEXT|FLEXIBLE|POINT_LIGHT|TEMP_ON_REZ|PHANTOM|POSITION|SIT_TARGET|SIZE|ROTATION|TEXTURE|NAME|OMEGA|DESC|LINK_TARGET|COLOR|BUMP_SHINY|FULLBRIGHT|TEXGEN|GLOW|MEDIA_(\?:ALT_IMAGE_ENABLE|CONTROLS|(\?:CURRENT|HOME)_URL|AUTO_(\?:LOOP|PLAY|SCALE|ZOOM)|FIRST_CLICK_INTERACT|(\?:WIDTH|HEIGHT)_PIXELS|WHITELIST(\?:_ENABLE)\?|PERMS_(\?:INTERACT|CONTROL)|PARAM_MAX|CONTROLS_(\?:STANDARD|MINI)|PERM_(\?:NONE|OWNER|GROUP|ANYONE)|MAX_(\?:URL_LENGTH|WHITELIST_(\?:SIZE|COUNT)|(\?:WIDTH|HEIGHT)_PIXELS)))|MASK_(\?:BASE|OWNER|GROUP|EVERYONE|NEXT)|PERM_(\?:TRANSFER|MODIFY|COPY|MOVE|ALL)|PARCEL_(\?:MEDIA_COMMAND_(\?:STOP|PAUSE|PLAY|LOOP|TEXTURE|URL|TIME|AGENT|UNLOAD|AUTO_ALIGN|TYPE|SIZE|DESC|LOOP_SET)|FLAG_(\?:ALLOW_(\?:FLY|(\?:GROUP_)\?SCRIPTS|LANDMARK|TERRAFORM|DAMAGE|CREATE_(\?:GROUP_)\?OBJECTS)|USE_(\?:ACCESS_(\?:GROUP|LIST)|BAN_LIST|LAND_PASS_LIST)|LOCAL_SOUND_ONLY|RESTRICT_PUSHOBJECT|ALLOW_(\?:GROUP|ALL)_OBJECT_ENTRY)|COUNT_(\?:TOTAL|OWNER|GROUP|OTHER|SELECTED|TEMP)|DETAILS_(\?:NAME|DESC|OWNER|GROUP|AREA|ID|SEE_AVATARS))|LIST_STAT_(\?:MAX|MIN|MEAN|MEDIAN|STD_DEV|SUM(\?:_SQUARES)\?|NUM_COUNT|GEOMETRIC_MEAN|RANGE)|PAY_(\?:HIDE|DEFAULT)|REGION_FLAG_(\?:ALLOW_DAMAGE|FIXED_SUN|BLOCK_TERRAFORM|SANDBOX|DISABLE_(\?:COLLISIONS|PHYSICS)|BLOCK_FLY|ALLOW_DIRECT_TELEPORT|RESTRICT_PUSHOBJECT)|HTTP_(\?:METHOD|MIMETYPE|BODY_(\?:MAXLENGTH|TRUNCATED)|CUSTOM_HEADER|PRAGMA_NO_CACHE|VERBOSE_THROTTLE|VERIFY_CERT)|SIT_(\?:INVALID_(\?:AGENT|LINK_OBJECT)|NO(\?:T_EXPERIENCE|_(\?:ACCESS|EXPERIENCE_PERMISSION|SIT_TARGET)))|STRING_(\?:TRIM(\?:_(\?:HEAD|TAIL))\?)|CLICK_ACTION_(\?:NONE|TOUCH|SIT|BUY|PAY|OPEN(\?:_MEDIA)\?|PLAY|ZOOM)|TOUCH_INVALID_FACE|PROFILE_(\?:NONE|SCRIPT_MEMORY)|RC_(\?:DATA_FLAGS|DETECT_PHANTOM|GET_(\?:LINK_NUM|NORMAL|ROOT_KEY)|MAX_HITS|REJECT_(\?:TYPES|AGENTS|(\?:NON)\?PHYSICAL|LAND))|RCERR_(\?:CAST_TIME_EXCEEDED|SIM_PERF_LOW|UNKNOWN)|ESTATE_ACCESS_(\?:ALLOWED_(\?:AGENT|GROUP)_(\?:ADD|REMOVE)|BANNED_AGENT_(\?:ADD|REMOVE))|DENSITY|FRICTION|RESTITUTION|GRAVITY_MULTIPLIER|KFM_(\?:COMMAND|CMD_(\?:PLAY|STOP|PAUSE)|MODE|FORWARD|LOOP|PING_PONG|REVERSE|DATA|ROTATION|TRANSLATION)|ERR_(\?:GENERIC|PARCEL_PERMISSIONS|MALFORMED_PARAMS|RUNTIME_PERMISSIONS|THROTTLED)|CHARACTER_(\?:CMD_(\?:(\?:SMOOTH_)\?STOP|JUMP)|DESIRED_(\?:TURN_)\?SPEED|RADIUS|STAY_WITHIN_PARCEL|LENGTH|ORIENTATION|ACCOUNT_FOR_SKIPPED_FRAMES|AVOIDANCE_MODE|TYPE(\?:_(\?:[ABCD]|NONE))\?|MAX_(\?:DECEL|TURN_RADIUS|(\?:ACCEL|SPEED)))|PURSUIT_(\?:OFFSET|FUZZ_FACTOR|GOAL_TOLERANCE|INTERCEPT)|REQUIRE_LINE_OF_SIGHT|FORCE_DIRECT_PATH|VERTICAL|HORIZONTAL|AVOID_(\?:CHARACTERS|DYNAMIC_OBSTACLES|NONE)|PU_(\?:EVADE_(\?:HIDDEN|SPOTTED)|FAILURE_(\?:DYNAMIC_PATHFINDING_DISABLED|INVALID_(\?:GOAL|START)|NO_(\?:NAVMESH|VALID_DESTINATION)|OTHER|TARGET_GONE|(\?:PARCEL_)\?UNREACHABLE)|(\?:GOAL|SLOWDOWN_DISTANCE)_REACHED)|TRAVERSAL_TYPE(\?:_(\?:FAST|NONE|SLOW))\?|CONTENT_TYPE_(\?:ATOM|FORM|HTML|JSON|LLSD|RSS|TEXT|XHTML|XML)|GCNP_(\?:RADIUS|STATIC)|(\?:PATROL|WANDER)_PAUSE_AT_WAYPOINTS|OPT_(\?:AVATAR|CHARACTER|EXCLUSION_VOLUME|LEGACY_LINKSET|MATERIAL_VOLUME|OTHER|STATIC_OBSTACLE|WALKABLE)|SIM_STAT_PCT_CHARS_STEPPED)\\b"
    //     0x1296a88: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2500] "\\b(\?:XP_ERROR_(\?:EXPERIENCES_DISABLED|EXPERIENCE_(\?:DISABLED|SUSPENDED)|INVALID_(\?:EXPERIENCE|PARAMETERS)|KEY_NOT_FOUND|MATURITY_EXCEEDED|NONE|NOT_(\?:FOUND|PERMITTED(\?:_LAND)\?)|NO_EXPERIENCE|QUOTA_EXCEEDED|RETRY_UPDATE|STORAGE_EXCEPTION|STORE_DISABLED|THROTTLED|UNKNOWN_ERROR)|JSON_APPEND|STATUS_(\?:PHYSICS|ROTATE_[XYZ]|PHANTOM|SANDBOX|BLOCK_GRAB(\?:_OBJECT)\?|(\?:DIE|RETURN)_AT_EDGE|CAST_SHADOWS|OK|MALFORMED_PARAMS|TYPE_MISMATCH|BOUNDS_ERROR|NOT_(\?:FOUND|SUPPORTED)|INTERNAL_ERROR|WHITELIST_FAILED)|AGENT(\?:_(\?:BY_(\?:LEGACY_|USER)NAME|FLYING|ATTACHMENTS|SCRIPTED|MOUSELOOK|SITTING|ON_OBJECT|AWAY|WALKING|IN_AIR|TYPING|CROUCHING|BUSY|ALWAYS_RUN|AUTOPILOT|LIST_(\?:PARCEL(\?:_OWNER)\?|REGION)))\?|CAMERA_(\?:PITCH|DISTANCE|BEHINDNESS_(\?:ANGLE|LAG)|(\?:FOCUS|POSITION)(\?:_(\?:THRESHOLD|LOCKED|LAG))\?|FOCUS_OFFSET|ACTIVE)|ANIM_ON|LOOP|REVERSE|PING_PONG|SMOOTH|ROTATE|SCALE|ALL_SIDES|LINK_(\?:ROOT|SET|ALL_(\?:OTHERS|CHILDREN)|THIS)|ACTIVE|PASS(\?:IVE|_(\?:ALWAYS|IF_NOT_HANDLED|NEVER))|SCRIPTED|CONTROL_(\?:FWD|BACK|(\?:ROT_)\?(\?:LEFT|RIGHT)|UP|DOWN|(\?:ML_)\?LBUTTON)|PERMISSION_(\?:RETURN_OBJECTS|DEBIT|OVERRIDE_ANIMATIONS|SILENT_ESTATE_MANAGEMENT|TAKE_CONTROLS|TRIGGER_ANIMATION|ATTACH|CHANGE_LINKS|(\?:CONTROL|TRACK)_CAMERA|TELEPORT)|INVENTORY_(\?:TEXTURE|SOUND|OBJECT|SCRIPT|LANDMARK|CLOTHING|NOTECARD|BODYPART|ANIMATION|GESTURE|ALL|NONE)|CHANGED_(\?:INVENTORY|COLOR|SHAPE|SCALE|TEXTURE|LINK|ALLOWED_DROP|OWNER|REGION(\?:_START)\?|TELEPORT|MEDIA)|OBJECT_(\?:CLICK_ACTION|HOVER_HEIGHT|LAST_OWNER_ID|(\?:PHYSICS|SERVER|STREAMING)_COST|UNKNOWN_DETAIL|CHARACTER_TIME|PHANTOM|PHYSICS|TEMP_(\?:ATTACHED|ON_REZ)|NAME|DESC|POS|PRIM_(\?:COUNT|EQUIVALENCE)|RETURN_(\?:PARCEL(\?:_OWNER)\?|REGION)|REZZER_KEY|ROO\?T|VELOCITY|OMEGA|OWNER|GROUP(\?:_TAG)\?|CREATOR|ATTACHED_(\?:POINT|SLOTS_AVAILABLE)|RENDER_WEIGHT|(\?:BODY_SHAPE|PATHFINDING)_TYPE|(\?:RUNNING|TOTAL)_SCRIPT_COUNT|TOTAL_INVENTORY_COUNT|SCRIPT_(\?:MEMORY|TIME))|TYPE_(\?:INTEGER|FLOAT|STRING|KEY|VECTOR|ROTATION|INVALID)|(\?:DEBUG|PUBLIC)_CHANNEL|ATTACH_(\?:AVATAR_CENTER|CHEST|HEAD|BACK|PELVIS|MOUTH|CHIN|NECK|NOSE|BELLY|[LR](\?:SHOULDER|HAND|FOOT|EAR|EYE|[UL](\?:ARM|LEG)|HIP)|(\?:LEFT|RIGHT)_PEC|HUD_(\?:CENTER_[12]|TOP_(\?:RIGHT|CENTER|LEFT)|BOTTOM(\?:_(\?:RIGHT|LEFT))\?)|[LR]HAND_RING1|TAIL_(\?:BASE|TIP)|[LR]WING|FACE_(\?:JAW|[LR]EAR|[LR]EYE|TOUNGE)|GROIN|HIND_[LR]FOOT)|LAND_(\?:LEVEL|RAISE|LOWER|SMOOTH|NOISE|REVERT)|DATA_(\?:ONLINE|NAME|BORN|SIM_(\?:POS|STATUS|RATING)|PAYINFO)|PAYMENT_INFO_(\?:ON_FILE|USED)|REMOTE_DATA_(\?:CHANNEL|REQUEST|REPLY)|PSYS_(\?:PART_(\?:BF_(\?:ZERO|ONE(\?:_MINUS_(\?:DEST_COLOR|SOURCE_(ALPHA|COLOR)))\?|DEST_COLOR|SOURCE_(ALPHA|COLOR))|BLEND_FUNC_(DEST|SOURCE)|FLAGS|(\?:START|END)_(\?:COLOR|ALPHA|SCALE|GLOW)|MAX_AGE|(\?:RIBBON|WIND|INTERP_(\?:COLOR|SCALE)|BOUNCE|FOLLOW_(\?:SRC|VELOCITY)|TARGET_(\?:POS|LINEAR)|EMISSIVE)_MASK)|SRC_(\?:MAX_AGE|PATTERN|ANGLE_(\?:BEGIN|END)|BURST_(\?:RATE|PART_COUNT|RADIUS|SPEED_(\?:MIN|MAX))|ACCEL|TEXTURE|TARGET_KEY|OMEGA|PATTERN_(\?:DROP|EXPLODE|ANGLE(\?:_CONE(\?:_EMPTY)\?)\?)))|VEHICLE_(\?:REFERENCE_FRAME|TYPE_(\?:NONE|SLED|CAR|BOAT|AIRPLANE|BALLOON)|(\?:LINEAR|ANGULAR)_(\?:FRICTION_TIMESCALE|MOTOR_DIRECTION)|LINEAR_MOTOR_OFFSET|HOVER_(\?:HEIGHT|EFFICIENCY|TIMESCALE)|BUOYANCY|(\?:LINEAR|ANGULAR)_(\?:DEFLECTION_(\?:EFFICIENCY|TIMESCALE)|MOTOR_(\?:DECAY_)\?TIMESCALE)|VERTICAL_ATTRACTION_(\?:EFFICIENCY|TIMESCALE)|BANKING_(\?:EFFICIENCY|MIX|TIMESCALE)|FLAG_(\?:NO_DEFLECTION_UP|LIMIT_(\?:ROLL_ONLY|MOTOR_UP)|HOVER_(\?:(\?:WATER|TERRAIN|UP)_ONLY|GLOBAL_HEIGHT)|MOUSELOOK_(\?:STEER|BANK)|CAMERA_DECOUPLED))|PRIM_(\?:ALLOW_UNSIT|ALPHA_MODE(\?:_(\?:BLEND|EMISSIVE|MASK|NONE))\?|NORMAL|SPECULAR|TYPE(\?:_(\?:BOX|CYLINDER|PRISM|SPHERE|TORUS|TUBE|RING|SCULPT))\?|HOLE_(\?:DEFAULT|CIRCLE|SQUARE|TRIANGLE)|MATERIAL(\?:_(\?:STONE|METAL|GLASS|WOOD|FLESH|PLASTIC|RUBBER))\?|SHINY_(\?:NONE|LOW|MEDIUM|HIGH)|BUMP_(\?:NONE|BRIGHT|DARK|WOOD|BARK|BRICKS|CHECKER|CONCRETE|TILE|STONE|DISKS|GRAVEL|BLOBS|SIDING|LARGETILE|STUCCO|SUCTION|WEAVE)|TEXGEN_(\?:DEFAULT|PLANAR)|SCRIPTED_SIT_ONLY|SCULPT_(\?:TYPE_(\?:SPHERE|TORUS|PLANE|CYLINDER|MASK)|FLAG_(\?:MIRROR|INVERT))|PHYSICS(\?:_(\?:SHAPE_(\?:CONVEX|NONE|PRIM|TYPE)))\?|(\?:POS|ROT)_LOCAL|SLICE|TEXT|FLEXIBLE|POINT_LIGHT|TEMP_ON_REZ|PHANTOM|POSITION|SIT_TARGET|SIZE|ROTATION|TEXTURE|NAME|OMEGA|DESC|LINK_TARGET|COLOR|BUMP_SHINY|FULLBRIGHT|TEXGEN|GLOW|MEDIA_(\?:ALT_IMAGE_ENABLE|CONTROLS|(\?:CURRENT|HOME)_URL|AUTO_(\?:LOOP|PLAY|SCALE|ZOOM)|FIRST_CLICK_INTERACT|(\?:WIDTH|HEIGHT)_PIXELS|WHITELIST(\?:_ENABLE)\?|PERMS_(\?:INTERACT|CONTROL)|PARAM_MAX|CONTROLS_(\?:STANDARD|MINI)|PERM_(\?:NONE|OWNER|GROUP|ANYONE)|MAX_(\?:URL_LENGTH|WHITELIST_(\?:SIZE|COUNT)|(\?:WIDTH|HEIGHT)_PIXELS)))|MASK_(\?:BASE|OWNER|GROUP|EVERYONE|NEXT)|PERM_(\?:TRANSFER|MODIFY|COPY|MOVE|ALL)|PARCEL_(\?:MEDIA_COMMAND_(\?:STOP|PAUSE|PLAY|LOOP|TEXTURE|URL|TIME|AGENT|UNLOAD|AUTO_ALIGN|TYPE|SIZE|DESC|LOOP_SET)|FLAG_(\?:ALLOW_(\?:FLY|(\?:GROUP_)\?SCRIPTS|LANDMARK|TERRAFORM|DAMAGE|CREATE_(\?:GROUP_)\?OBJECTS)|USE_(\?:ACCESS_(\?:GROUP|LIST)|BAN_LIST|LAND_PASS_LIST)|LOCAL_SOUND_ONLY|RESTRICT_PUSHOBJECT|ALLOW_(\?:GROUP|ALL)_OBJECT_ENTRY)|COUNT_(\?:TOTAL|OWNER|GROUP|OTHER|SELECTED|TEMP)|DETAILS_(\?:NAME|DESC|OWNER|GROUP|AREA|ID|SEE_AVATARS))|LIST_STAT_(\?:MAX|MIN|MEAN|MEDIAN|STD_DEV|SUM(\?:_SQUARES)\?|NUM_COUNT|GEOMETRIC_MEAN|RANGE)|PAY_(\?:HIDE|DEFAULT)|REGION_FLAG_(\?:ALLOW_DAMAGE|FIXED_SUN|BLOCK_TERRAFORM|SANDBOX|DISABLE_(\?:COLLISIONS|PHYSICS)|BLOCK_FLY|ALLOW_DIRECT_TELEPORT|RESTRICT_PUSHOBJECT)|HTTP_(\?:METHOD|MIMETYPE|BODY_(\?:MAXLENGTH|TRUNCATED)|CUSTOM_HEADER|PRAGMA_NO_CACHE|VERBOSE_THROTTLE|VERIFY_CERT)|SIT_(\?:INVALID_(\?:AGENT|LINK_OBJECT)|NO(\?:T_EXPERIENCE|_(\?:ACCESS|EXPERIENCE_PERMISSION|SIT_TARGET)))|STRING_(\?:TRIM(\?:_(\?:HEAD|TAIL))\?)|CLICK_ACTION_(\?:NONE|TOUCH|SIT|BUY|PAY|OPEN(\?:_MEDIA)\?|PLAY|ZOOM)|TOUCH_INVALID_FACE|PROFILE_(\?:NONE|SCRIPT_MEMORY)|RC_(\?:DATA_FLAGS|DETECT_PHANTOM|GET_(\?:LINK_NUM|NORMAL|ROOT_KEY)|MAX_HITS|REJECT_(\?:TYPES|AGENTS|(\?:NON)\?PHYSICAL|LAND))|RCERR_(\?:CAST_TIME_EXCEEDED|SIM_PERF_LOW|UNKNOWN)|ESTATE_ACCESS_(\?:ALLOWED_(\?:AGENT|GROUP)_(\?:ADD|REMOVE)|BANNED_AGENT_(\?:ADD|REMOVE))|DENSITY|FRICTION|RESTITUTION|GRAVITY_MULTIPLIER|KFM_(\?:COMMAND|CMD_(\?:PLAY|STOP|PAUSE)|MODE|FORWARD|LOOP|PING_PONG|REVERSE|DATA|ROTATION|TRANSLATION)|ERR_(\?:GENERIC|PARCEL_PERMISSIONS|MALFORMED_PARAMS|RUNTIME_PERMISSIONS|THROTTLED)|CHARACTER_(\?:CMD_(\?:(\?:SMOOTH_)\?STOP|JUMP)|DESIRED_(\?:TURN_)\?SPEED|RADIUS|STAY_WITHIN_PARCEL|LENGTH|ORIENTATION|ACCOUNT_FOR_SKIPPED_FRAMES|AVOIDANCE_MODE|TYPE(\?:_(\?:[ABCD]|NONE))\?|MAX_(\?:DECEL|TURN_RADIUS|(\?:ACCEL|SPEED)))|PURSUIT_(\?:OFFSET|FUZZ_FACTOR|GOAL_TOLERANCE|INTERCEPT)|REQUIRE_LINE_OF_SIGHT|FORCE_DIRECT_PATH|VERTICAL|HORIZONTAL|AVOID_(\?:CHARACTERS|DYNAMIC_OBSTACLES|NONE)|PU_(\?:EVADE_(\?:HIDDEN|SPOTTED)|FAILURE_(\?:DYNAMIC_PATHFINDING_DISABLED|INVALID_(\?:GOAL|START)|NO_(\?:NAVMESH|VALID_DESTINATION)|OTHER|TARGET_GONE|(\?:PARCEL_)\?UNREACHABLE)|(\?:GOAL|SLOWDOWN_DISTANCE)_REACHED)|TRAVERSAL_TYPE(\?:_(\?:FAST|NONE|SLOW))\?|CONTENT_TYPE_(\?:ATOM|FORM|HTML|JSON|LLSD|RSS|TEXT|XHTML|XML)|GCNP_(\?:RADIUS|STATIC)|(\?:PATROL|WANDER)_PAUSE_AT_WAYPOINTS|OPT_(\?:AVATAR|CHARACTER|EXCLUSION_VOLUME|LEGACY_LINKSET|MATERIAL_VOLUME|OTHER|STATIC_OBSTACLE|WALKABLE)|SIM_STAT_PCT_CHARS_STEPPED)\\b"
    //     0x1296a8c: ldr             x0, [x0, #0x500]
    // 0x1296a90: stur            x1, [fp, #-0x40]
    // 0x1296a94: StoreField: r1->field_57 = r0
    //     0x1296a94: stur            x0, [x1, #0x57]
    // 0x1296a98: r0 = Mode()
    //     0x1296a98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296a9c: mov             x1, x0
    // 0x1296aa0: r0 = "\\b(\?:FALSE|TRUE)\\b"
    //     0x1296aa0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2508] "\\b(\?:FALSE|TRUE)\\b"
    //     0x1296aa4: ldr             x0, [x0, #0x508]
    // 0x1296aa8: stur            x1, [fp, #-0x48]
    // 0x1296aac: StoreField: r1->field_57 = r0
    //     0x1296aac: stur            x0, [x1, #0x57]
    // 0x1296ab0: r0 = Mode()
    //     0x1296ab0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296ab4: mov             x1, x0
    // 0x1296ab8: r0 = "\\b(\?:ZERO_ROTATION)\\b"
    //     0x1296ab8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2510] "\\b(\?:ZERO_ROTATION)\\b"
    //     0x1296abc: ldr             x0, [x0, #0x510]
    // 0x1296ac0: stur            x1, [fp, #-0x50]
    // 0x1296ac4: StoreField: r1->field_57 = r0
    //     0x1296ac4: stur            x0, [x1, #0x57]
    // 0x1296ac8: r0 = Mode()
    //     0x1296ac8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296acc: mov             x1, x0
    // 0x1296ad0: r0 = "\\b(\?:EOF|JSON_(\?:ARRAY|DELETE|FALSE|INVALID|NULL|NUMBER|OBJECT|STRING|TRUE)|NULL_KEY|TEXTURE_(\?:BLANK|DEFAULT|MEDIA|PLYWOOD|TRANSPARENT)|URL_REQUEST_(\?:GRANTED|DENIED))\\b"
    //     0x1296ad0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2518] "\\b(\?:EOF|JSON_(\?:ARRAY|DELETE|FALSE|INVALID|NULL|NUMBER|OBJECT|STRING|TRUE)|NULL_KEY|TEXTURE_(\?:BLANK|DEFAULT|MEDIA|PLYWOOD|TRANSPARENT)|URL_REQUEST_(\?:GRANTED|DENIED))\\b"
    //     0x1296ad4: ldr             x0, [x0, #0x518]
    // 0x1296ad8: stur            x1, [fp, #-0x58]
    // 0x1296adc: StoreField: r1->field_57 = r0
    //     0x1296adc: stur            x0, [x1, #0x57]
    // 0x1296ae0: r0 = Mode()
    //     0x1296ae0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296ae4: mov             x3, x0
    // 0x1296ae8: r0 = "\\b(\?:ZERO_VECTOR|TOUCH_INVALID_(\?:TEXCOORD|VECTOR))\\b"
    //     0x1296ae8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2520] "\\b(\?:ZERO_VECTOR|TOUCH_INVALID_(\?:TEXCOORD|VECTOR))\\b"
    //     0x1296aec: ldr             x0, [x0, #0x520]
    // 0x1296af0: stur            x3, [fp, #-0x60]
    // 0x1296af4: StoreField: r3->field_57 = r0
    //     0x1296af4: stur            x0, [x3, #0x57]
    // 0x1296af8: r1 = Null
    //     0x1296af8: mov             x1, NULL
    // 0x1296afc: r2 = 12
    //     0x1296afc: movz            x2, #0xc
    // 0x1296b00: r0 = AllocateArray()
    //     0x1296b00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296b04: mov             x2, x0
    // 0x1296b08: ldur            x0, [fp, #-0x38]
    // 0x1296b0c: stur            x2, [fp, #-0x68]
    // 0x1296b10: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296b10: stur            x0, [x2, #0x17]
    // 0x1296b14: ldur            x0, [fp, #-0x40]
    // 0x1296b18: StoreField: r2->field_1f = r0
    //     0x1296b18: stur            x0, [x2, #0x1f]
    // 0x1296b1c: ldur            x0, [fp, #-0x48]
    // 0x1296b20: StoreField: r2->field_27 = r0
    //     0x1296b20: stur            x0, [x2, #0x27]
    // 0x1296b24: ldur            x0, [fp, #-0x50]
    // 0x1296b28: StoreField: r2->field_2f = r0
    //     0x1296b28: stur            x0, [x2, #0x2f]
    // 0x1296b2c: ldur            x0, [fp, #-0x58]
    // 0x1296b30: StoreField: r2->field_37 = r0
    //     0x1296b30: stur            x0, [x2, #0x37]
    // 0x1296b34: ldur            x0, [fp, #-0x60]
    // 0x1296b38: StoreField: r2->field_3f = r0
    //     0x1296b38: stur            x0, [x2, #0x3f]
    // 0x1296b3c: r1 = <Mode?>
    //     0x1296b3c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296b40: ldr             x1, [x1, #0x290]
    // 0x1296b44: r0 = AllocateGrowableArray()
    //     0x1296b44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296b48: mov             x1, x0
    // 0x1296b4c: ldur            x0, [fp, #-0x68]
    // 0x1296b50: stur            x1, [fp, #-0x38]
    // 0x1296b54: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296b54: stur            x0, [x1, #0x17]
    // 0x1296b58: r0 = 12
    //     0x1296b58: movz            x0, #0xc
    // 0x1296b5c: StoreField: r1->field_f = r0
    //     0x1296b5c: stur            x0, [x1, #0xf]
    // 0x1296b60: r0 = Mode()
    //     0x1296b60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296b64: mov             x1, x0
    // 0x1296b68: ldur            x0, [fp, #-0x38]
    // 0x1296b6c: stur            x1, [fp, #-0x40]
    // 0x1296b70: StoreField: r1->field_3f = r0
    //     0x1296b70: stur            x0, [x1, #0x3f]
    // 0x1296b74: r0 = "literal"
    //     0x1296b74: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1296b78: ldr             x0, [x0, #0xd00]
    // 0x1296b7c: StoreField: r1->field_4f = r0
    //     0x1296b7c: stur            x0, [x1, #0x4f]
    // 0x1296b80: r0 = Mode()
    //     0x1296b80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296b84: mov             x3, x0
    // 0x1296b88: r0 = "type"
    //     0x1296b88: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1296b8c: stur            x3, [fp, #-0x38]
    // 0x1296b90: StoreField: r3->field_4f = r0
    //     0x1296b90: stur            x0, [x3, #0x4f]
    // 0x1296b94: r0 = "\\b(\?:integer|float|string|key|vector|quaternion|rotation|list)\\b"
    //     0x1296b94: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2528] "\\b(\?:integer|float|string|key|vector|quaternion|rotation|list)\\b"
    //     0x1296b98: ldr             x0, [x0, #0x528]
    // 0x1296b9c: StoreField: r3->field_57 = r0
    //     0x1296b9c: stur            x0, [x3, #0x57]
    // 0x1296ba0: r1 = Null
    //     0x1296ba0: mov             x1, NULL
    // 0x1296ba4: r2 = 14
    //     0x1296ba4: movz            x2, #0xe
    // 0x1296ba8: r0 = AllocateArray()
    //     0x1296ba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296bac: mov             x2, x0
    // 0x1296bb0: ldur            x0, [fp, #-0x18]
    // 0x1296bb4: stur            x2, [fp, #-0x48]
    // 0x1296bb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296bb8: stur            x0, [x2, #0x17]
    // 0x1296bbc: ldur            x0, [fp, #-0x10]
    // 0x1296bc0: StoreField: r2->field_1f = r0
    //     0x1296bc0: stur            x0, [x2, #0x1f]
    // 0x1296bc4: ldur            x0, [fp, #-0x20]
    // 0x1296bc8: StoreField: r2->field_27 = r0
    //     0x1296bc8: stur            x0, [x2, #0x27]
    // 0x1296bcc: ldur            x0, [fp, #-0x30]
    // 0x1296bd0: StoreField: r2->field_2f = r0
    //     0x1296bd0: stur            x0, [x2, #0x2f]
    // 0x1296bd4: ldur            x0, [fp, #-0x28]
    // 0x1296bd8: StoreField: r2->field_37 = r0
    //     0x1296bd8: stur            x0, [x2, #0x37]
    // 0x1296bdc: ldur            x0, [fp, #-0x40]
    // 0x1296be0: StoreField: r2->field_3f = r0
    //     0x1296be0: stur            x0, [x2, #0x3f]
    // 0x1296be4: ldur            x0, [fp, #-0x38]
    // 0x1296be8: StoreField: r2->field_47 = r0
    //     0x1296be8: stur            x0, [x2, #0x47]
    // 0x1296bec: r1 = <Mode?>
    //     0x1296bec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296bf0: ldr             x1, [x1, #0x290]
    // 0x1296bf4: r0 = AllocateGrowableArray()
    //     0x1296bf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296bf8: mov             x1, x0
    // 0x1296bfc: ldur            x0, [fp, #-0x48]
    // 0x1296c00: stur            x1, [fp, #-0x10]
    // 0x1296c04: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296c04: stur            x0, [x1, #0x17]
    // 0x1296c08: r0 = 14
    //     0x1296c08: movz            x0, #0xe
    // 0x1296c0c: StoreField: r1->field_f = r0
    //     0x1296c0c: stur            x0, [x1, #0xf]
    // 0x1296c10: r0 = Mode()
    //     0x1296c10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296c14: ldur            x1, [fp, #-8]
    // 0x1296c18: StoreField: r0->field_f = r1
    //     0x1296c18: stur            x1, [x0, #0xf]
    // 0x1296c1c: r1 = ":"
    //     0x1296c1c: ldr             x1, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x1296c20: StoreField: r0->field_27 = r1
    //     0x1296c20: stur            x1, [x0, #0x27]
    // 0x1296c24: ldur            x1, [fp, #-0x10]
    // 0x1296c28: StoreField: r0->field_37 = r1
    //     0x1296c28: stur            x1, [x0, #0x37]
    // 0x1296c2c: LeaveFrame
    //     0x1296c2c: mov             SP, fp
    //     0x1296c30: ldp             fp, lr, [SP], #0x10
    // 0x1296c34: ret
    //     0x1296c34: ret             
    // 0x1296c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296c3c: b               #0x1296704
  }
}
