// lib: , url: package:highlight/languages/vhdl.dart

// class id: 1053680, size: 0x8
class :: {

  static late final Mode vhdl; // offset: 0x4f00

  static Mode vhdl() {
    // ** addr: 0x127428c, size: 0x378
    // 0x127428c: EnterFrame
    //     0x127428c: stp             fp, lr, [SP, #-0x10]!
    //     0x1274290: mov             fp, SP
    // 0x1274294: AllocStack(0x58)
    //     0x1274294: sub             SP, SP, #0x58
    // 0x1274298: CheckStackOverflow
    //     0x1274298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127429c: cmp             SP, x16
    //     0x12742a0: b.ls            #0x12745fc
    // 0x12742a4: r16 = <String, Mode>
    //     0x12742a4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12742a8: ldr             x16, [x16, #0x318]
    // 0x12742ac: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12742b0: stp             lr, x16, [SP]
    // 0x12742b4: r0 = Map._fromLiteral()
    //     0x12742b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12742b8: r1 = Null
    //     0x12742b8: mov             x1, NULL
    // 0x12742bc: r2 = 12
    //     0x12742bc: movz            x2, #0xc
    // 0x12742c0: stur            x0, [fp, #-8]
    // 0x12742c4: r0 = AllocateArray()
    //     0x12742c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12742c8: r16 = "keyword"
    //     0x12742c8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12742cc: ldr             x16, [x16, #0x968]
    // 0x12742d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12742d0: stur            x16, [x0, #0x17]
    // 0x12742d4: r16 = "abs access after alias all and architecture array assert assume assume_guarantee attribute begin block body buffer bus case component configuration constant context cover disconnect downto default else elsif end entity exit fairness file for force function generate generic group guarded if impure in inertial inout is label library linkage literal loop map mod nand new next nor not null of on open or others out package parameter port postponed procedure process property protected pure range record register reject release rem report restrict restrict_guarantee return rol ror select sequence severity shared signal sla sll sra srl strong subtype then to transport type unaffected units until use variable view vmode vprop vunit wait when while with xnor xor"
    //     0x12742d4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0590] "abs access after alias all and architecture array assert assume assume_guarantee attribute begin block body buffer bus case component configuration constant context cover disconnect downto default else elsif end entity exit fairness file for force function generate generic group guarded if impure in inertial inout is label library linkage literal loop map mod nand new next nor not null of on open or others out package parameter port postponed procedure process property protected pure range record register reject release rem report restrict restrict_guarantee return rol ror select sequence severity shared signal sla sll sra srl strong subtype then to transport type unaffected units until use variable view vmode vprop vunit wait when while with xnor xor"
    //     0x12742d8: ldr             x16, [x16, #0x590]
    // 0x12742dc: StoreField: r0->field_1f = r16
    //     0x12742dc: stur            x16, [x0, #0x1f]
    // 0x12742e0: r16 = "built_in"
    //     0x12742e0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12742e4: ldr             x16, [x16, #0x388]
    // 0x12742e8: StoreField: r0->field_27 = r16
    //     0x12742e8: stur            x16, [x0, #0x27]
    // 0x12742ec: r16 = "boolean bit character integer time delay_length natural positive string bit_vector file_open_kind file_open_status std_logic std_logic_vector unsigned signed boolean_vector integer_vector std_ulogic std_ulogic_vector unresolved_unsigned u_unsigned unresolved_signed u_signed real_vector time_vector"
    //     0x12742ec: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0598] "boolean bit character integer time delay_length natural positive string bit_vector file_open_kind file_open_status std_logic std_logic_vector unsigned signed boolean_vector integer_vector std_ulogic std_ulogic_vector unresolved_unsigned u_unsigned unresolved_signed u_signed real_vector time_vector"
    //     0x12742f0: ldr             x16, [x16, #0x598]
    // 0x12742f4: StoreField: r0->field_2f = r16
    //     0x12742f4: stur            x16, [x0, #0x2f]
    // 0x12742f8: r16 = "literal"
    //     0x12742f8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12742fc: ldr             x16, [x16, #0xd00]
    // 0x1274300: StoreField: r0->field_37 = r16
    //     0x1274300: stur            x16, [x0, #0x37]
    // 0x1274304: r16 = "false true note warning error failure line text side width"
    //     0x1274304: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf05a0] "false true note warning error failure line text side width"
    //     0x1274308: ldr             x16, [x16, #0x5a0]
    // 0x127430c: StoreField: r0->field_3f = r16
    //     0x127430c: stur            x16, [x0, #0x3f]
    // 0x1274310: r16 = <String, String>
    //     0x1274310: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1274314: ldr             x16, [x16, #0xba8]
    // 0x1274318: stp             x0, x16, [SP]
    // 0x127431c: r0 = Map._fromLiteral()
    //     0x127431c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1274320: stur            x0, [fp, #-0x10]
    // 0x1274324: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1274328: ldr             x0, [x0, #0x4930]
    // 0x127432c: r16 = Sentinel
    //     0x127432c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1274330: cmp             x0, x16
    // 0x1274334: b.ne            #0x1274344
    // 0x1274338: r2 = C_BLOCK_COMMENT_MODE
    //     0x1274338: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x127433c: ldr             x2, [x2, #0x3d0]
    // 0x1274340: r0 = InitLateFinalStaticField()
    //     0x1274340: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1274344: stur            x0, [fp, #-0x18]
    // 0x1274348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127434c: ldr             x0, [x0, #0x4920]
    // 0x1274350: r16 = Sentinel
    //     0x1274350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1274354: cmp             x0, x16
    // 0x1274358: b.ne            #0x1274368
    // 0x127435c: r2 = PHRASAL_WORDS_MODE
    //     0x127435c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1274360: ldr             x2, [x2, #0x620]
    // 0x1274364: r0 = InitLateFinalStaticField()
    //     0x1274364: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1274368: stur            x0, [fp, #-0x20]
    // 0x127436c: r0 = Mode()
    //     0x127436c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274370: mov             x3, x0
    // 0x1274374: r0 = "doctag"
    //     0x1274374: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1274378: ldr             x0, [x0, #0x538]
    // 0x127437c: stur            x3, [fp, #-0x28]
    // 0x1274380: StoreField: r3->field_4f = r0
    //     0x1274380: stur            x0, [x3, #0x4f]
    // 0x1274384: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1274384: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1274388: ldr             x0, [x0, #0x540]
    // 0x127438c: StoreField: r3->field_57 = r0
    //     0x127438c: stur            x0, [x3, #0x57]
    // 0x1274390: StoreField: r3->field_8f = rZR
    //     0x1274390: stur            xzr, [x3, #0x8f]
    // 0x1274394: r1 = Null
    //     0x1274394: mov             x1, NULL
    // 0x1274398: r2 = 4
    //     0x1274398: movz            x2, #0x4
    // 0x127439c: r0 = AllocateArray()
    //     0x127439c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12743a0: mov             x2, x0
    // 0x12743a4: ldur            x0, [fp, #-0x20]
    // 0x12743a8: stur            x2, [fp, #-0x30]
    // 0x12743ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12743ac: stur            x0, [x2, #0x17]
    // 0x12743b0: ldur            x0, [fp, #-0x28]
    // 0x12743b4: StoreField: r2->field_1f = r0
    //     0x12743b4: stur            x0, [x2, #0x1f]
    // 0x12743b8: r1 = <Mode?>
    //     0x12743b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12743bc: ldr             x1, [x1, #0x290]
    // 0x12743c0: r0 = AllocateGrowableArray()
    //     0x12743c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12743c4: mov             x1, x0
    // 0x12743c8: ldur            x0, [fp, #-0x30]
    // 0x12743cc: stur            x1, [fp, #-0x20]
    // 0x12743d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12743d0: stur            x0, [x1, #0x17]
    // 0x12743d4: r0 = 4
    //     0x12743d4: movz            x0, #0x4
    // 0x12743d8: StoreField: r1->field_f = r0
    //     0x12743d8: stur            x0, [x1, #0xf]
    // 0x12743dc: r0 = Mode()
    //     0x12743dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12743e0: mov             x1, x0
    // 0x12743e4: ldur            x0, [fp, #-0x20]
    // 0x12743e8: stur            x1, [fp, #-0x28]
    // 0x12743ec: StoreField: r1->field_37 = r0
    //     0x12743ec: stur            x0, [x1, #0x37]
    // 0x12743f0: r0 = "comment"
    //     0x12743f0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12743f4: ldr             x0, [x0, #0x778]
    // 0x12743f8: StoreField: r1->field_4f = r0
    //     0x12743f8: stur            x0, [x1, #0x4f]
    // 0x12743fc: r0 = "--"
    //     0x12743fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0x1274400: ldr             x0, [x0, #0xdc0]
    // 0x1274404: StoreField: r1->field_57 = r0
    //     0x1274404: stur            x0, [x1, #0x57]
    // 0x1274408: r0 = "$"
    //     0x1274408: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127440c: ldr             x0, [x0, #0x2e0]
    // 0x1274410: StoreField: r1->field_67 = r0
    //     0x1274410: stur            x0, [x1, #0x67]
    // 0x1274414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1274418: ldr             x0, [x0, #0x4918]
    // 0x127441c: r16 = Sentinel
    //     0x127441c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1274420: cmp             x0, x16
    // 0x1274424: b.ne            #0x1274434
    // 0x1274428: r2 = QUOTE_STRING_MODE
    //     0x1274428: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x127442c: ldr             x2, [x2, #0x3e0]
    // 0x1274430: r0 = InitLateFinalStaticField()
    //     0x1274430: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1274434: stur            x0, [fp, #-0x20]
    // 0x1274438: r0 = Mode()
    //     0x1274438: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127443c: mov             x1, x0
    // 0x1274440: r0 = "number"
    //     0x1274440: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1274444: ldr             x0, [x0, #0x8f0]
    // 0x1274448: stur            x1, [fp, #-0x30]
    // 0x127444c: StoreField: r1->field_4f = r0
    //     0x127444c: stur            x0, [x1, #0x4f]
    // 0x1274450: r0 = "\\b(\\d(_|\\d)*#\\w+(\\.\\w+)\?#([eE][-+]\?\\d(_|\\d)*)\?|\\d(_|\\d)*(\\.\\d(_|\\d)*)\?([eE][-+]\?\\d(_|\\d)*)\?)"
    //     0x1274450: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf05a8] "\\b(\\d(_|\\d)*#\\w+(\\.\\w+)\?#([eE][-+]\?\\d(_|\\d)*)\?|\\d(_|\\d)*(\\.\\d(_|\\d)*)\?([eE][-+]\?\\d(_|\\d)*)\?)"
    //     0x1274454: ldr             x0, [x0, #0x5a8]
    // 0x1274458: StoreField: r1->field_57 = r0
    //     0x1274458: stur            x0, [x1, #0x57]
    // 0x127445c: StoreField: r1->field_8f = rZR
    //     0x127445c: stur            xzr, [x1, #0x8f]
    // 0x1274460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1274464: ldr             x0, [x0, #0x4908]
    // 0x1274468: r16 = Sentinel
    //     0x1274468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127446c: cmp             x0, x16
    // 0x1274470: b.ne            #0x1274480
    // 0x1274474: r2 = BACKSLASH_ESCAPE
    //     0x1274474: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1274478: ldr             x2, [x2, #0x4f0]
    // 0x127447c: r0 = InitLateFinalStaticField()
    //     0x127447c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1274480: r1 = Null
    //     0x1274480: mov             x1, NULL
    // 0x1274484: r2 = 2
    //     0x1274484: movz            x2, #0x2
    // 0x1274488: stur            x0, [fp, #-0x38]
    // 0x127448c: r0 = AllocateArray()
    //     0x127448c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274490: mov             x2, x0
    // 0x1274494: ldur            x0, [fp, #-0x38]
    // 0x1274498: stur            x2, [fp, #-0x40]
    // 0x127449c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127449c: stur            x0, [x2, #0x17]
    // 0x12744a0: r1 = <Mode?>
    //     0x12744a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12744a4: ldr             x1, [x1, #0x290]
    // 0x12744a8: r0 = AllocateGrowableArray()
    //     0x12744a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12744ac: mov             x1, x0
    // 0x12744b0: ldur            x0, [fp, #-0x40]
    // 0x12744b4: stur            x1, [fp, #-0x48]
    // 0x12744b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12744b8: stur            x0, [x1, #0x17]
    // 0x12744bc: r2 = 2
    //     0x12744bc: movz            x2, #0x2
    // 0x12744c0: StoreField: r1->field_f = r2
    //     0x12744c0: stur            x2, [x1, #0xf]
    // 0x12744c4: r0 = Mode()
    //     0x12744c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12744c8: mov             x3, x0
    // 0x12744cc: ldur            x0, [fp, #-0x48]
    // 0x12744d0: stur            x3, [fp, #-0x40]
    // 0x12744d4: StoreField: r3->field_37 = r0
    //     0x12744d4: stur            x0, [x3, #0x37]
    // 0x12744d8: r0 = "string"
    //     0x12744d8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12744dc: StoreField: r3->field_4f = r0
    //     0x12744dc: stur            x0, [x3, #0x4f]
    // 0x12744e0: r0 = "\'(U|X|0|1|Z|W|L|H|-)\'"
    //     0x12744e0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf05b0] "\'(U|X|0|1|Z|W|L|H|-)\'"
    //     0x12744e4: ldr             x0, [x0, #0x5b0]
    // 0x12744e8: StoreField: r3->field_57 = r0
    //     0x12744e8: stur            x0, [x3, #0x57]
    // 0x12744ec: r1 = Null
    //     0x12744ec: mov             x1, NULL
    // 0x12744f0: r2 = 2
    //     0x12744f0: movz            x2, #0x2
    // 0x12744f4: r0 = AllocateArray()
    //     0x12744f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12744f8: mov             x2, x0
    // 0x12744fc: ldur            x0, [fp, #-0x38]
    // 0x1274500: stur            x2, [fp, #-0x48]
    // 0x1274504: ArrayStore: r2[0] = r0  ; List_8
    //     0x1274504: stur            x0, [x2, #0x17]
    // 0x1274508: r1 = <Mode?>
    //     0x1274508: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127450c: ldr             x1, [x1, #0x290]
    // 0x1274510: r0 = AllocateGrowableArray()
    //     0x1274510: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274514: mov             x1, x0
    // 0x1274518: ldur            x0, [fp, #-0x48]
    // 0x127451c: stur            x1, [fp, #-0x38]
    // 0x1274520: ArrayStore: r1[0] = r0  ; List_8
    //     0x1274520: stur            x0, [x1, #0x17]
    // 0x1274524: r0 = 2
    //     0x1274524: movz            x0, #0x2
    // 0x1274528: StoreField: r1->field_f = r0
    //     0x1274528: stur            x0, [x1, #0xf]
    // 0x127452c: r0 = Mode()
    //     0x127452c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274530: mov             x3, x0
    // 0x1274534: ldur            x0, [fp, #-0x38]
    // 0x1274538: stur            x3, [fp, #-0x48]
    // 0x127453c: StoreField: r3->field_37 = r0
    //     0x127453c: stur            x0, [x3, #0x37]
    // 0x1274540: r0 = "symbol"
    //     0x1274540: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1274544: ldr             x0, [x0, #0x4a0]
    // 0x1274548: StoreField: r3->field_4f = r0
    //     0x1274548: stur            x0, [x3, #0x4f]
    // 0x127454c: r0 = "\'[A-Za-z](_\?[A-Za-z0-9])*"
    //     0x127454c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf05b8] "\'[A-Za-z](_\?[A-Za-z0-9])*"
    //     0x1274550: ldr             x0, [x0, #0x5b8]
    // 0x1274554: StoreField: r3->field_57 = r0
    //     0x1274554: stur            x0, [x3, #0x57]
    // 0x1274558: r1 = Null
    //     0x1274558: mov             x1, NULL
    // 0x127455c: r2 = 12
    //     0x127455c: movz            x2, #0xc
    // 0x1274560: r0 = AllocateArray()
    //     0x1274560: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274564: mov             x2, x0
    // 0x1274568: ldur            x0, [fp, #-0x18]
    // 0x127456c: stur            x2, [fp, #-0x38]
    // 0x1274570: ArrayStore: r2[0] = r0  ; List_8
    //     0x1274570: stur            x0, [x2, #0x17]
    // 0x1274574: ldur            x0, [fp, #-0x28]
    // 0x1274578: StoreField: r2->field_1f = r0
    //     0x1274578: stur            x0, [x2, #0x1f]
    // 0x127457c: ldur            x0, [fp, #-0x20]
    // 0x1274580: StoreField: r2->field_27 = r0
    //     0x1274580: stur            x0, [x2, #0x27]
    // 0x1274584: ldur            x0, [fp, #-0x30]
    // 0x1274588: StoreField: r2->field_2f = r0
    //     0x1274588: stur            x0, [x2, #0x2f]
    // 0x127458c: ldur            x0, [fp, #-0x40]
    // 0x1274590: StoreField: r2->field_37 = r0
    //     0x1274590: stur            x0, [x2, #0x37]
    // 0x1274594: ldur            x0, [fp, #-0x48]
    // 0x1274598: StoreField: r2->field_3f = r0
    //     0x1274598: stur            x0, [x2, #0x3f]
    // 0x127459c: r1 = <Mode?>
    //     0x127459c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12745a0: ldr             x1, [x1, #0x290]
    // 0x12745a4: r0 = AllocateGrowableArray()
    //     0x12745a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12745a8: mov             x1, x0
    // 0x12745ac: ldur            x0, [fp, #-0x38]
    // 0x12745b0: stur            x1, [fp, #-0x18]
    // 0x12745b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12745b4: stur            x0, [x1, #0x17]
    // 0x12745b8: r0 = 12
    //     0x12745b8: movz            x0, #0xc
    // 0x12745bc: StoreField: r1->field_f = r0
    //     0x12745bc: stur            x0, [x1, #0xf]
    // 0x12745c0: r0 = Mode()
    //     0x12745c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12745c4: ldur            x1, [fp, #-8]
    // 0x12745c8: StoreField: r0->field_f = r1
    //     0x12745c8: stur            x1, [x0, #0xf]
    // 0x12745cc: ldur            x1, [fp, #-0x10]
    // 0x12745d0: StoreField: r0->field_1f = r1
    //     0x12745d0: stur            x1, [x0, #0x1f]
    // 0x12745d4: r1 = "{"
    //     0x12745d4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12745d8: ldr             x1, [x1, #0xc48]
    // 0x12745dc: StoreField: r0->field_27 = r1
    //     0x12745dc: stur            x1, [x0, #0x27]
    // 0x12745e0: r1 = true
    //     0x12745e0: add             x1, NULL, #0x20  ; true
    // 0x12745e4: StoreField: r0->field_2f = r1
    //     0x12745e4: stur            x1, [x0, #0x2f]
    // 0x12745e8: ldur            x1, [fp, #-0x18]
    // 0x12745ec: StoreField: r0->field_37 = r1
    //     0x12745ec: stur            x1, [x0, #0x37]
    // 0x12745f0: LeaveFrame
    //     0x12745f0: mov             SP, fp
    //     0x12745f4: ldp             fp, lr, [SP], #0x10
    // 0x12745f8: ret
    //     0x12745f8: ret             
    // 0x12745fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12745fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274600: b               #0x12742a4
  }
}
