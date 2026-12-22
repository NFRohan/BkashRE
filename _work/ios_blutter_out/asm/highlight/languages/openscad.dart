// lib: , url: package:highlight/languages/openscad.dart

// class id: 1053620, size: 0x8
class :: {

  static late final Mode openscad; // offset: 0x4d28

  static Mode openscad() {
    // ** addr: 0x128f328, size: 0x574
    // 0x128f328: EnterFrame
    //     0x128f328: stp             fp, lr, [SP, #-0x10]!
    //     0x128f32c: mov             fp, SP
    // 0x128f330: AllocStack(0x90)
    //     0x128f330: sub             SP, SP, #0x90
    // 0x128f334: CheckStackOverflow
    //     0x128f334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128f338: cmp             SP, x16
    //     0x128f33c: b.ls            #0x128f894
    // 0x128f340: r1 = Null
    //     0x128f340: mov             x1, NULL
    // 0x128f344: r2 = 12
    //     0x128f344: movz            x2, #0xc
    // 0x128f348: r0 = AllocateArray()
    //     0x128f348: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f34c: stur            x0, [fp, #-8]
    // 0x128f350: r16 = "~contains~5"
    //     0x128f350: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x128f354: ldr             x16, [x16, #0xd20]
    // 0x128f358: ArrayStore: r0[0] = r16  ; List_8
    //     0x128f358: stur            x16, [x0, #0x17]
    // 0x128f35c: r0 = Mode()
    //     0x128f35c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f360: mov             x1, x0
    // 0x128f364: r0 = "keyword"
    //     0x128f364: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128f368: ldr             x0, [x0, #0x968]
    // 0x128f36c: StoreField: r1->field_4f = r0
    //     0x128f36c: stur            x0, [x1, #0x4f]
    // 0x128f370: r0 = "\\$(f[asn]|t|vp[rtd]|children)"
    //     0x128f370: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e88] "\\$(f[asn]|t|vp[rtd]|children)"
    //     0x128f374: ldr             x0, [x0, #0xe88]
    // 0x128f378: StoreField: r1->field_57 = r0
    //     0x128f378: stur            x0, [x1, #0x57]
    // 0x128f37c: ldur            x0, [fp, #-8]
    // 0x128f380: StoreField: r0->field_1f = r1
    //     0x128f380: stur            x1, [x0, #0x1f]
    // 0x128f384: r16 = "~contains~4"
    //     0x128f384: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x128f388: ldr             x16, [x16, #0xa48]
    // 0x128f38c: StoreField: r0->field_27 = r16
    //     0x128f38c: stur            x16, [x0, #0x27]
    // 0x128f390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128f394: ldr             x0, [x0, #0x4908]
    // 0x128f398: r16 = Sentinel
    //     0x128f398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128f39c: cmp             x0, x16
    // 0x128f3a0: b.ne            #0x128f3b0
    // 0x128f3a4: r2 = BACKSLASH_ESCAPE
    //     0x128f3a4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x128f3a8: ldr             x2, [x2, #0x4f0]
    // 0x128f3ac: r0 = InitLateFinalStaticField()
    //     0x128f3ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128f3b0: r1 = Null
    //     0x128f3b0: mov             x1, NULL
    // 0x128f3b4: r2 = 2
    //     0x128f3b4: movz            x2, #0x2
    // 0x128f3b8: stur            x0, [fp, #-0x10]
    // 0x128f3bc: r0 = AllocateArray()
    //     0x128f3bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f3c0: mov             x2, x0
    // 0x128f3c4: ldur            x0, [fp, #-0x10]
    // 0x128f3c8: stur            x2, [fp, #-0x18]
    // 0x128f3cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x128f3cc: stur            x0, [x2, #0x17]
    // 0x128f3d0: r1 = <Mode?>
    //     0x128f3d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128f3d4: ldr             x1, [x1, #0x290]
    // 0x128f3d8: r0 = AllocateGrowableArray()
    //     0x128f3d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128f3dc: mov             x1, x0
    // 0x128f3e0: ldur            x0, [fp, #-0x18]
    // 0x128f3e4: stur            x1, [fp, #-0x10]
    // 0x128f3e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128f3e8: stur            x0, [x1, #0x17]
    // 0x128f3ec: r2 = 2
    //     0x128f3ec: movz            x2, #0x2
    // 0x128f3f0: StoreField: r1->field_f = r2
    //     0x128f3f0: stur            x2, [x1, #0xf]
    // 0x128f3f4: r0 = Mode()
    //     0x128f3f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f3f8: mov             x1, x0
    // 0x128f3fc: ldur            x0, [fp, #-0x10]
    // 0x128f400: StoreField: r1->field_37 = r0
    //     0x128f400: stur            x0, [x1, #0x37]
    // 0x128f404: r0 = "string"
    //     0x128f404: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128f408: StoreField: r1->field_4f = r0
    //     0x128f408: stur            x0, [x1, #0x4f]
    // 0x128f40c: r0 = "\""
    //     0x128f40c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x128f410: ldr             x0, [x0, #0xd78]
    // 0x128f414: StoreField: r1->field_57 = r0
    //     0x128f414: stur            x0, [x1, #0x57]
    // 0x128f418: StoreField: r1->field_67 = r0
    //     0x128f418: stur            x0, [x1, #0x67]
    // 0x128f41c: ldur            x0, [fp, #-8]
    // 0x128f420: StoreField: r0->field_2f = r1
    //     0x128f420: stur            x1, [x0, #0x2f]
    // 0x128f424: r16 = "~contains~2"
    //     0x128f424: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x128f428: ldr             x16, [x16, #0x430]
    // 0x128f42c: StoreField: r0->field_37 = r16
    //     0x128f42c: stur            x16, [x0, #0x37]
    // 0x128f430: r0 = Mode()
    //     0x128f430: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f434: mov             x1, x0
    // 0x128f438: r0 = "number"
    //     0x128f438: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x128f43c: ldr             x0, [x0, #0x8f0]
    // 0x128f440: StoreField: r1->field_4f = r0
    //     0x128f440: stur            x0, [x1, #0x4f]
    // 0x128f444: r0 = "\\b\\d+(\\.\\d+)\?(e-\?\\d+)\?"
    //     0x128f444: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e90] "\\b\\d+(\\.\\d+)\?(e-\?\\d+)\?"
    //     0x128f448: ldr             x0, [x0, #0xe90]
    // 0x128f44c: StoreField: r1->field_57 = r0
    //     0x128f44c: stur            x0, [x1, #0x57]
    // 0x128f450: StoreField: r1->field_8f = rZR
    //     0x128f450: stur            xzr, [x1, #0x8f]
    // 0x128f454: ldur            x0, [fp, #-8]
    // 0x128f458: StoreField: r0->field_3f = r1
    //     0x128f458: stur            x1, [x0, #0x3f]
    // 0x128f45c: r16 = <String, Mode>
    //     0x128f45c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x128f460: ldr             x16, [x16, #0x318]
    // 0x128f464: stp             x0, x16, [SP]
    // 0x128f468: r0 = Map._fromLiteral()
    //     0x128f468: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128f46c: r1 = Null
    //     0x128f46c: mov             x1, NULL
    // 0x128f470: r2 = 2
    //     0x128f470: movz            x2, #0x2
    // 0x128f474: stur            x0, [fp, #-8]
    // 0x128f478: r0 = AllocateArray()
    //     0x128f478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f47c: stur            x0, [fp, #-0x10]
    // 0x128f480: r16 = "scad"
    //     0x128f480: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1e98] "scad"
    //     0x128f484: ldr             x16, [x16, #0xe98]
    // 0x128f488: ArrayStore: r0[0] = r16  ; List_8
    //     0x128f488: stur            x16, [x0, #0x17]
    // 0x128f48c: r1 = <String>
    //     0x128f48c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x128f490: r0 = AllocateGrowableArray()
    //     0x128f490: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128f494: mov             x3, x0
    // 0x128f498: ldur            x0, [fp, #-0x10]
    // 0x128f49c: stur            x3, [fp, #-0x18]
    // 0x128f4a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x128f4a0: stur            x0, [x3, #0x17]
    // 0x128f4a4: r0 = 2
    //     0x128f4a4: movz            x0, #0x2
    // 0x128f4a8: StoreField: r3->field_f = r0
    //     0x128f4a8: stur            x0, [x3, #0xf]
    // 0x128f4ac: r1 = Null
    //     0x128f4ac: mov             x1, NULL
    // 0x128f4b0: r2 = 12
    //     0x128f4b0: movz            x2, #0xc
    // 0x128f4b4: r0 = AllocateArray()
    //     0x128f4b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f4b8: r16 = "keyword"
    //     0x128f4b8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128f4bc: ldr             x16, [x16, #0x968]
    // 0x128f4c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x128f4c0: stur            x16, [x0, #0x17]
    // 0x128f4c4: r16 = "function module include use for intersection_for if else \\%"
    //     0x128f4c4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ea0] "function module include use for intersection_for if else \\%"
    //     0x128f4c8: ldr             x16, [x16, #0xea0]
    // 0x128f4cc: StoreField: r0->field_1f = r16
    //     0x128f4cc: stur            x16, [x0, #0x1f]
    // 0x128f4d0: r16 = "literal"
    //     0x128f4d0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128f4d4: ldr             x16, [x16, #0xd00]
    // 0x128f4d8: StoreField: r0->field_27 = r16
    //     0x128f4d8: stur            x16, [x0, #0x27]
    // 0x128f4dc: r16 = "false true PI undef"
    //     0x128f4dc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ea8] "false true PI undef"
    //     0x128f4e0: ldr             x16, [x16, #0xea8]
    // 0x128f4e4: StoreField: r0->field_2f = r16
    //     0x128f4e4: stur            x16, [x0, #0x2f]
    // 0x128f4e8: r16 = "built_in"
    //     0x128f4e8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x128f4ec: ldr             x16, [x16, #0x388]
    // 0x128f4f0: StoreField: r0->field_37 = r16
    //     0x128f4f0: stur            x16, [x0, #0x37]
    // 0x128f4f4: r16 = "circle square polygon text sphere cube cylinder polyhedron translate rotate scale resize mirror multmatrix color offset hull minkowski union difference intersection abs sign sin cos tan acos asin atan atan2 floor round ceil ln log pow sqrt exp rands min max concat lookup str chr search version version_num norm cross parent_module echo import import_dxf dxf_linear_extrude linear_extrude rotate_extrude surface projection render children dxf_cross dxf_dim let assign"
    //     0x128f4f4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1eb0] "circle square polygon text sphere cube cylinder polyhedron translate rotate scale resize mirror multmatrix color offset hull minkowski union difference intersection abs sign sin cos tan acos asin atan atan2 floor round ceil ln log pow sqrt exp rands min max concat lookup str chr search version version_num norm cross parent_module echo import import_dxf dxf_linear_extrude linear_extrude rotate_extrude surface projection render children dxf_cross dxf_dim let assign"
    //     0x128f4f8: ldr             x16, [x16, #0xeb0]
    // 0x128f4fc: StoreField: r0->field_3f = r16
    //     0x128f4fc: stur            x16, [x0, #0x3f]
    // 0x128f500: r16 = <String, String>
    //     0x128f500: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x128f504: ldr             x16, [x16, #0xba8]
    // 0x128f508: stp             x0, x16, [SP]
    // 0x128f50c: r0 = Map._fromLiteral()
    //     0x128f50c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128f510: stur            x0, [fp, #-0x10]
    // 0x128f514: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128f518: ldr             x0, [x0, #0x4928]
    // 0x128f51c: r16 = Sentinel
    //     0x128f51c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128f520: cmp             x0, x16
    // 0x128f524: b.ne            #0x128f534
    // 0x128f528: r2 = C_LINE_COMMENT_MODE
    //     0x128f528: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x128f52c: ldr             x2, [x2, #0x3c8]
    // 0x128f530: r0 = InitLateFinalStaticField()
    //     0x128f530: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128f534: stur            x0, [fp, #-0x20]
    // 0x128f538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128f53c: ldr             x0, [x0, #0x4930]
    // 0x128f540: r16 = Sentinel
    //     0x128f540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128f544: cmp             x0, x16
    // 0x128f548: b.ne            #0x128f558
    // 0x128f54c: r2 = C_BLOCK_COMMENT_MODE
    //     0x128f54c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x128f550: ldr             x2, [x2, #0x3d0]
    // 0x128f554: r0 = InitLateFinalStaticField()
    //     0x128f554: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128f558: stur            x0, [fp, #-0x28]
    // 0x128f55c: r0 = Mode()
    //     0x128f55c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f560: mov             x3, x0
    // 0x128f564: r0 = "~contains~2"
    //     0x128f564: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x128f568: ldr             x0, [x0, #0x430]
    // 0x128f56c: stur            x3, [fp, #-0x30]
    // 0x128f570: StoreField: r3->field_7 = r0
    //     0x128f570: stur            x0, [x3, #7]
    // 0x128f574: r1 = Null
    //     0x128f574: mov             x1, NULL
    // 0x128f578: r2 = 4
    //     0x128f578: movz            x2, #0x4
    // 0x128f57c: r0 = AllocateArray()
    //     0x128f57c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f580: r16 = "meta-keyword"
    //     0x128f580: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x128f584: ldr             x16, [x16, #0x3e0]
    // 0x128f588: ArrayStore: r0[0] = r16  ; List_8
    //     0x128f588: stur            x16, [x0, #0x17]
    // 0x128f58c: r16 = "include use"
    //     0x128f58c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1eb8] "include use"
    //     0x128f590: ldr             x16, [x16, #0xeb8]
    // 0x128f594: StoreField: r0->field_1f = r16
    //     0x128f594: stur            x16, [x0, #0x1f]
    // 0x128f598: r16 = <String, String>
    //     0x128f598: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x128f59c: ldr             x16, [x16, #0xba8]
    // 0x128f5a0: stp             x0, x16, [SP]
    // 0x128f5a4: r0 = Map._fromLiteral()
    //     0x128f5a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128f5a8: stur            x0, [fp, #-0x38]
    // 0x128f5ac: r0 = Mode()
    //     0x128f5ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f5b0: mov             x1, x0
    // 0x128f5b4: ldur            x0, [fp, #-0x38]
    // 0x128f5b8: stur            x1, [fp, #-0x40]
    // 0x128f5bc: StoreField: r1->field_1f = r0
    //     0x128f5bc: stur            x0, [x1, #0x1f]
    // 0x128f5c0: r0 = "meta"
    //     0x128f5c0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x128f5c4: ldr             x0, [x0, #0x870]
    // 0x128f5c8: StoreField: r1->field_4f = r0
    //     0x128f5c8: stur            x0, [x1, #0x4f]
    // 0x128f5cc: r0 = "include|use <"
    //     0x128f5cc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1ec0] "include|use <"
    //     0x128f5d0: ldr             x0, [x0, #0xec0]
    // 0x128f5d4: StoreField: r1->field_57 = r0
    //     0x128f5d4: stur            x0, [x1, #0x57]
    // 0x128f5d8: r0 = ">"
    //     0x128f5d8: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x128f5dc: StoreField: r1->field_67 = r0
    //     0x128f5dc: stur            x0, [x1, #0x67]
    // 0x128f5e0: r0 = Mode()
    //     0x128f5e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f5e4: mov             x1, x0
    // 0x128f5e8: r0 = "~contains~4"
    //     0x128f5e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x128f5ec: ldr             x0, [x0, #0xa48]
    // 0x128f5f0: stur            x1, [fp, #-0x38]
    // 0x128f5f4: StoreField: r1->field_7 = r0
    //     0x128f5f4: stur            x0, [x1, #7]
    // 0x128f5f8: r0 = Mode()
    //     0x128f5f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f5fc: mov             x1, x0
    // 0x128f600: r0 = "~contains~5"
    //     0x128f600: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x128f604: ldr             x0, [x0, #0xd20]
    // 0x128f608: stur            x1, [fp, #-0x48]
    // 0x128f60c: StoreField: r1->field_7 = r0
    //     0x128f60c: stur            x0, [x1, #7]
    // 0x128f610: r0 = Mode()
    //     0x128f610: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f614: mov             x1, x0
    // 0x128f618: r0 = "[*!#%]"
    //     0x128f618: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1ec8] "[*!#%]"
    //     0x128f61c: ldr             x0, [x0, #0xec8]
    // 0x128f620: stur            x1, [fp, #-0x50]
    // 0x128f624: StoreField: r1->field_57 = r0
    //     0x128f624: stur            x0, [x1, #0x57]
    // 0x128f628: StoreField: r1->field_8f = rZR
    //     0x128f628: stur            xzr, [x1, #0x8f]
    // 0x128f62c: r0 = Mode()
    //     0x128f62c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f630: mov             x1, x0
    // 0x128f634: r0 = true
    //     0x128f634: add             x0, NULL, #0x20  ; true
    // 0x128f638: stur            x1, [fp, #-0x58]
    // 0x128f63c: r17 = 271
    //     0x128f63c: movz            x17, #0x10f
    // 0x128f640: str             x0, [x1, x17]
    // 0x128f644: r0 = Mode()
    //     0x128f644: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f648: mov             x1, x0
    // 0x128f64c: r0 = "~contains~2"
    //     0x128f64c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x128f650: ldr             x0, [x0, #0x430]
    // 0x128f654: stur            x1, [fp, #-0x60]
    // 0x128f658: StoreField: r1->field_7 = r0
    //     0x128f658: stur            x0, [x1, #7]
    // 0x128f65c: r0 = Mode()
    //     0x128f65c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f660: mov             x1, x0
    // 0x128f664: r0 = "~contains~4"
    //     0x128f664: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x128f668: ldr             x0, [x0, #0xa48]
    // 0x128f66c: stur            x1, [fp, #-0x68]
    // 0x128f670: StoreField: r1->field_7 = r0
    //     0x128f670: stur            x0, [x1, #7]
    // 0x128f674: r0 = Mode()
    //     0x128f674: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f678: mov             x1, x0
    // 0x128f67c: r0 = "~contains~5"
    //     0x128f67c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x128f680: ldr             x0, [x0, #0xd20]
    // 0x128f684: stur            x1, [fp, #-0x70]
    // 0x128f688: StoreField: r1->field_7 = r0
    //     0x128f688: stur            x0, [x1, #7]
    // 0x128f68c: r0 = Mode()
    //     0x128f68c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f690: mov             x3, x0
    // 0x128f694: r0 = "literal"
    //     0x128f694: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128f698: ldr             x0, [x0, #0xd00]
    // 0x128f69c: stur            x3, [fp, #-0x78]
    // 0x128f6a0: StoreField: r3->field_4f = r0
    //     0x128f6a0: stur            x0, [x3, #0x4f]
    // 0x128f6a4: r0 = "false|true|PI|undef"
    //     0x128f6a4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1ed0] "false|true|PI|undef"
    //     0x128f6a8: ldr             x0, [x0, #0xed0]
    // 0x128f6ac: StoreField: r3->field_57 = r0
    //     0x128f6ac: stur            x0, [x3, #0x57]
    // 0x128f6b0: r1 = Null
    //     0x128f6b0: mov             x1, NULL
    // 0x128f6b4: r2 = 10
    //     0x128f6b4: movz            x2, #0xa
    // 0x128f6b8: r0 = AllocateArray()
    //     0x128f6b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f6bc: mov             x2, x0
    // 0x128f6c0: ldur            x0, [fp, #-0x58]
    // 0x128f6c4: stur            x2, [fp, #-0x80]
    // 0x128f6c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x128f6c8: stur            x0, [x2, #0x17]
    // 0x128f6cc: ldur            x0, [fp, #-0x60]
    // 0x128f6d0: StoreField: r2->field_1f = r0
    //     0x128f6d0: stur            x0, [x2, #0x1f]
    // 0x128f6d4: ldur            x0, [fp, #-0x68]
    // 0x128f6d8: StoreField: r2->field_27 = r0
    //     0x128f6d8: stur            x0, [x2, #0x27]
    // 0x128f6dc: ldur            x0, [fp, #-0x70]
    // 0x128f6e0: StoreField: r2->field_2f = r0
    //     0x128f6e0: stur            x0, [x2, #0x2f]
    // 0x128f6e4: ldur            x0, [fp, #-0x78]
    // 0x128f6e8: StoreField: r2->field_37 = r0
    //     0x128f6e8: stur            x0, [x2, #0x37]
    // 0x128f6ec: r1 = <Mode?>
    //     0x128f6ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128f6f0: ldr             x1, [x1, #0x290]
    // 0x128f6f4: r0 = AllocateGrowableArray()
    //     0x128f6f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128f6f8: mov             x1, x0
    // 0x128f6fc: ldur            x0, [fp, #-0x80]
    // 0x128f700: stur            x1, [fp, #-0x58]
    // 0x128f704: ArrayStore: r1[0] = r0  ; List_8
    //     0x128f704: stur            x0, [x1, #0x17]
    // 0x128f708: r0 = 10
    //     0x128f708: movz            x0, #0xa
    // 0x128f70c: StoreField: r1->field_f = r0
    //     0x128f70c: stur            x0, [x1, #0xf]
    // 0x128f710: r0 = Mode()
    //     0x128f710: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f714: mov             x1, x0
    // 0x128f718: ldur            x0, [fp, #-0x58]
    // 0x128f71c: stur            x1, [fp, #-0x60]
    // 0x128f720: StoreField: r1->field_37 = r0
    //     0x128f720: stur            x0, [x1, #0x37]
    // 0x128f724: r0 = "params"
    //     0x128f724: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x128f728: ldr             x0, [x0, #0xea8]
    // 0x128f72c: StoreField: r1->field_4f = r0
    //     0x128f72c: stur            x0, [x1, #0x4f]
    // 0x128f730: r0 = "\\("
    //     0x128f730: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x128f734: ldr             x0, [x0, #0x3f0]
    // 0x128f738: StoreField: r1->field_57 = r0
    //     0x128f738: stur            x0, [x1, #0x57]
    // 0x128f73c: r0 = "\\)"
    //     0x128f73c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x128f740: ldr             x0, [x0, #0x3f8]
    // 0x128f744: StoreField: r1->field_67 = r0
    //     0x128f744: stur            x0, [x1, #0x67]
    // 0x128f748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128f74c: ldr             x0, [x0, #0x4970]
    // 0x128f750: r16 = Sentinel
    //     0x128f750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128f754: cmp             x0, x16
    // 0x128f758: b.ne            #0x128f768
    // 0x128f75c: r2 = UNDERSCORE_TITLE_MODE
    //     0x128f75c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x128f760: ldr             x2, [x2, #0x1a0]
    // 0x128f764: r0 = InitLateFinalStaticField()
    //     0x128f764: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128f768: r1 = Null
    //     0x128f768: mov             x1, NULL
    // 0x128f76c: r2 = 4
    //     0x128f76c: movz            x2, #0x4
    // 0x128f770: stur            x0, [fp, #-0x58]
    // 0x128f774: r0 = AllocateArray()
    //     0x128f774: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f778: mov             x2, x0
    // 0x128f77c: ldur            x0, [fp, #-0x60]
    // 0x128f780: stur            x2, [fp, #-0x68]
    // 0x128f784: ArrayStore: r2[0] = r0  ; List_8
    //     0x128f784: stur            x0, [x2, #0x17]
    // 0x128f788: ldur            x0, [fp, #-0x58]
    // 0x128f78c: StoreField: r2->field_1f = r0
    //     0x128f78c: stur            x0, [x2, #0x1f]
    // 0x128f790: r1 = <Mode?>
    //     0x128f790: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128f794: ldr             x1, [x1, #0x290]
    // 0x128f798: r0 = AllocateGrowableArray()
    //     0x128f798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128f79c: mov             x1, x0
    // 0x128f7a0: ldur            x0, [fp, #-0x68]
    // 0x128f7a4: stur            x1, [fp, #-0x58]
    // 0x128f7a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128f7a8: stur            x0, [x1, #0x17]
    // 0x128f7ac: r0 = 4
    //     0x128f7ac: movz            x0, #0x4
    // 0x128f7b0: StoreField: r1->field_f = r0
    //     0x128f7b0: stur            x0, [x1, #0xf]
    // 0x128f7b4: r0 = Mode()
    //     0x128f7b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f7b8: mov             x3, x0
    // 0x128f7bc: ldur            x0, [fp, #-0x58]
    // 0x128f7c0: stur            x3, [fp, #-0x60]
    // 0x128f7c4: StoreField: r3->field_37 = r0
    //     0x128f7c4: stur            x0, [x3, #0x37]
    // 0x128f7c8: r0 = "function"
    //     0x128f7c8: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x128f7cc: ldr             x0, [x0, #0x5b0]
    // 0x128f7d0: StoreField: r3->field_4f = r0
    //     0x128f7d0: stur            x0, [x3, #0x4f]
    // 0x128f7d4: r0 = "module function"
    //     0x128f7d4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1ed8] "module function"
    //     0x128f7d8: ldr             x0, [x0, #0xed8]
    // 0x128f7dc: StoreField: r3->field_5f = r0
    //     0x128f7dc: stur            x0, [x3, #0x5f]
    // 0x128f7e0: r0 = "\\=|\\{"
    //     0x128f7e0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1ee0] "\\=|\\{"
    //     0x128f7e4: ldr             x0, [x0, #0xee0]
    // 0x128f7e8: StoreField: r3->field_67 = r0
    //     0x128f7e8: stur            x0, [x3, #0x67]
    // 0x128f7ec: r1 = Null
    //     0x128f7ec: mov             x1, NULL
    // 0x128f7f0: r2 = 16
    //     0x128f7f0: movz            x2, #0x10
    // 0x128f7f4: r0 = AllocateArray()
    //     0x128f7f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f7f8: mov             x2, x0
    // 0x128f7fc: ldur            x0, [fp, #-0x20]
    // 0x128f800: stur            x2, [fp, #-0x58]
    // 0x128f804: ArrayStore: r2[0] = r0  ; List_8
    //     0x128f804: stur            x0, [x2, #0x17]
    // 0x128f808: ldur            x0, [fp, #-0x28]
    // 0x128f80c: StoreField: r2->field_1f = r0
    //     0x128f80c: stur            x0, [x2, #0x1f]
    // 0x128f810: ldur            x0, [fp, #-0x30]
    // 0x128f814: StoreField: r2->field_27 = r0
    //     0x128f814: stur            x0, [x2, #0x27]
    // 0x128f818: ldur            x0, [fp, #-0x40]
    // 0x128f81c: StoreField: r2->field_2f = r0
    //     0x128f81c: stur            x0, [x2, #0x2f]
    // 0x128f820: ldur            x0, [fp, #-0x38]
    // 0x128f824: StoreField: r2->field_37 = r0
    //     0x128f824: stur            x0, [x2, #0x37]
    // 0x128f828: ldur            x0, [fp, #-0x48]
    // 0x128f82c: StoreField: r2->field_3f = r0
    //     0x128f82c: stur            x0, [x2, #0x3f]
    // 0x128f830: ldur            x0, [fp, #-0x50]
    // 0x128f834: StoreField: r2->field_47 = r0
    //     0x128f834: stur            x0, [x2, #0x47]
    // 0x128f838: ldur            x0, [fp, #-0x60]
    // 0x128f83c: StoreField: r2->field_4f = r0
    //     0x128f83c: stur            x0, [x2, #0x4f]
    // 0x128f840: r1 = <Mode?>
    //     0x128f840: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128f844: ldr             x1, [x1, #0x290]
    // 0x128f848: r0 = AllocateGrowableArray()
    //     0x128f848: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128f84c: mov             x1, x0
    // 0x128f850: ldur            x0, [fp, #-0x58]
    // 0x128f854: stur            x1, [fp, #-0x20]
    // 0x128f858: ArrayStore: r1[0] = r0  ; List_8
    //     0x128f858: stur            x0, [x1, #0x17]
    // 0x128f85c: r0 = 16
    //     0x128f85c: movz            x0, #0x10
    // 0x128f860: StoreField: r1->field_f = r0
    //     0x128f860: stur            x0, [x1, #0xf]
    // 0x128f864: r0 = Mode()
    //     0x128f864: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f868: ldur            x1, [fp, #-8]
    // 0x128f86c: StoreField: r0->field_f = r1
    //     0x128f86c: stur            x1, [x0, #0xf]
    // 0x128f870: ldur            x1, [fp, #-0x18]
    // 0x128f874: ArrayStore: r0[0] = r1  ; List_8
    //     0x128f874: stur            x1, [x0, #0x17]
    // 0x128f878: ldur            x1, [fp, #-0x10]
    // 0x128f87c: StoreField: r0->field_1f = r1
    //     0x128f87c: stur            x1, [x0, #0x1f]
    // 0x128f880: ldur            x1, [fp, #-0x20]
    // 0x128f884: StoreField: r0->field_37 = r1
    //     0x128f884: stur            x1, [x0, #0x37]
    // 0x128f888: LeaveFrame
    //     0x128f888: mov             SP, fp
    //     0x128f88c: ldp             fp, lr, [SP], #0x10
    // 0x128f890: ret
    //     0x128f890: ret             
    // 0x128f894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128f894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128f898: b               #0x128f340
  }
}
