// lib: , url: package:highlight/languages/ada.dart

// class id: 1053503, size: 0x8
class :: {

  static late final Mode ada; // offset: 0x4998

  static Mode ada() {
    // ** addr: 0x12c711c, size: 0x748
    // 0x12c711c: EnterFrame
    //     0x12c711c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c7120: mov             fp, SP
    // 0x12c7124: AllocStack(0x50)
    //     0x12c7124: sub             SP, SP, #0x50
    // 0x12c7128: r0 = 8
    //     0x12c7128: movz            x0, #0x8
    // 0x12c712c: CheckStackOverflow
    //     0x12c712c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c7130: cmp             SP, x16
    //     0x12c7134: b.ls            #0x12c785c
    // 0x12c7138: mov             x2, x0
    // 0x12c713c: r1 = Null
    //     0x12c713c: mov             x1, NULL
    // 0x12c7140: r0 = AllocateArray()
    //     0x12c7140: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c7144: stur            x0, [fp, #-8]
    // 0x12c7148: r16 = "~contains~6~contains~2"
    //     0x12c7148: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4570] "~contains~6~contains~2"
    //     0x12c714c: ldr             x16, [x16, #0x570]
    // 0x12c7150: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c7150: stur            x16, [x0, #0x17]
    // 0x12c7154: r0 = Mode()
    //     0x12c7154: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7158: mov             x1, x0
    // 0x12c715c: r0 = "loop for declare others"
    //     0x12c715c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4578] "loop for declare others"
    //     0x12c7160: ldr             x0, [x0, #0x578]
    // 0x12c7164: stur            x1, [fp, #-0x10]
    // 0x12c7168: StoreField: r1->field_5f = r0
    //     0x12c7168: stur            x0, [x1, #0x5f]
    // 0x12c716c: r0 = true
    //     0x12c716c: add             x0, NULL, #0x20  ; true
    // 0x12c7170: StoreField: r1->field_7f = r0
    //     0x12c7170: stur            x0, [x1, #0x7f]
    // 0x12c7174: r0 = Mode()
    //     0x12c7174: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7178: mov             x1, x0
    // 0x12c717c: r0 = "keyword"
    //     0x12c717c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c7180: ldr             x0, [x0, #0x968]
    // 0x12c7184: stur            x1, [fp, #-0x18]
    // 0x12c7188: StoreField: r1->field_4f = r0
    //     0x12c7188: stur            x0, [x1, #0x4f]
    // 0x12c718c: r0 = "not null constant access function procedure in out aliased exception"
    //     0x12c718c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4580] "not null constant access function procedure in out aliased exception"
    //     0x12c7190: ldr             x0, [x0, #0x580]
    // 0x12c7194: StoreField: r1->field_5f = r0
    //     0x12c7194: stur            x0, [x1, #0x5f]
    // 0x12c7198: r0 = Mode()
    //     0x12c7198: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c719c: mov             x3, x0
    // 0x12c71a0: r0 = "type"
    //     0x12c71a0: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12c71a4: stur            x3, [fp, #-0x20]
    // 0x12c71a8: StoreField: r3->field_4f = r0
    //     0x12c71a8: stur            x0, [x3, #0x4f]
    // 0x12c71ac: r1 = "[A-Za-z](_\?[A-Za-z0-9.])*"
    //     0x12c71ac: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4588] "[A-Za-z](_\?[A-Za-z0-9.])*"
    //     0x12c71b0: ldr             x1, [x1, #0x588]
    // 0x12c71b4: StoreField: r3->field_57 = r1
    //     0x12c71b4: stur            x1, [x3, #0x57]
    // 0x12c71b8: r4 = true
    //     0x12c71b8: add             x4, NULL, #0x20  ; true
    // 0x12c71bc: StoreField: r3->field_7f = r4
    //     0x12c71bc: stur            x4, [x3, #0x7f]
    // 0x12c71c0: StoreField: r3->field_8f = rZR
    //     0x12c71c0: stur            xzr, [x3, #0x8f]
    // 0x12c71c4: r1 = Null
    //     0x12c71c4: mov             x1, NULL
    // 0x12c71c8: r2 = 6
    //     0x12c71c8: movz            x2, #0x6
    // 0x12c71cc: r0 = AllocateArray()
    //     0x12c71cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c71d0: mov             x2, x0
    // 0x12c71d4: ldur            x0, [fp, #-0x10]
    // 0x12c71d8: stur            x2, [fp, #-0x28]
    // 0x12c71dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c71dc: stur            x0, [x2, #0x17]
    // 0x12c71e0: ldur            x0, [fp, #-0x18]
    // 0x12c71e4: StoreField: r2->field_1f = r0
    //     0x12c71e4: stur            x0, [x2, #0x1f]
    // 0x12c71e8: ldur            x0, [fp, #-0x20]
    // 0x12c71ec: StoreField: r2->field_27 = r0
    //     0x12c71ec: stur            x0, [x2, #0x27]
    // 0x12c71f0: r1 = <Mode?>
    //     0x12c71f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c71f4: ldr             x1, [x1, #0x290]
    // 0x12c71f8: r0 = AllocateGrowableArray()
    //     0x12c71f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c71fc: mov             x1, x0
    // 0x12c7200: ldur            x0, [fp, #-0x28]
    // 0x12c7204: stur            x1, [fp, #-0x10]
    // 0x12c7208: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c7208: stur            x0, [x1, #0x17]
    // 0x12c720c: r0 = 6
    //     0x12c720c: movz            x0, #0x6
    // 0x12c7210: StoreField: r1->field_f = r0
    //     0x12c7210: stur            x0, [x1, #0xf]
    // 0x12c7214: r0 = Mode()
    //     0x12c7214: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7218: mov             x1, x0
    // 0x12c721c: r0 = "[]{}%#\'\""
    //     0x12c721c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4590] "[]{}%#\'\""
    //     0x12c7220: ldr             x0, [x0, #0x590]
    // 0x12c7224: StoreField: r1->field_27 = r0
    //     0x12c7224: stur            x0, [x1, #0x27]
    // 0x12c7228: ldur            x2, [fp, #-0x10]
    // 0x12c722c: StoreField: r1->field_37 = r2
    //     0x12c722c: stur            x2, [x1, #0x37]
    // 0x12c7230: r2 = "\\s+:\\s+"
    //     0x12c7230: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4598] "\\s+:\\s+"
    //     0x12c7234: ldr             x2, [x2, #0x598]
    // 0x12c7238: StoreField: r1->field_57 = r2
    //     0x12c7238: stur            x2, [x1, #0x57]
    // 0x12c723c: r2 = "\\s*(:=|;|\\)|=>|$)"
    //     0x12c723c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf45a0] "\\s*(:=|;|\\)|=>|$)"
    //     0x12c7240: ldr             x2, [x2, #0x5a0]
    // 0x12c7244: StoreField: r1->field_67 = r2
    //     0x12c7244: stur            x2, [x1, #0x67]
    // 0x12c7248: ldur            x2, [fp, #-8]
    // 0x12c724c: StoreField: r2->field_1f = r1
    //     0x12c724c: stur            x1, [x2, #0x1f]
    // 0x12c7250: r16 = "~contains~0"
    //     0x12c7250: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c7254: ldr             x16, [x16, #0x8b0]
    // 0x12c7258: StoreField: r2->field_27 = r16
    //     0x12c7258: stur            x16, [x2, #0x27]
    // 0x12c725c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c7260: ldr             x0, [x0, #0x4920]
    // 0x12c7264: r16 = Sentinel
    //     0x12c7264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c7268: cmp             x0, x16
    // 0x12c726c: b.ne            #0x12c727c
    // 0x12c7270: r2 = PHRASAL_WORDS_MODE
    //     0x12c7270: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12c7274: ldr             x2, [x2, #0x620]
    // 0x12c7278: r0 = InitLateFinalStaticField()
    //     0x12c7278: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c727c: stur            x0, [fp, #-0x10]
    // 0x12c7280: r0 = Mode()
    //     0x12c7280: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7284: mov             x3, x0
    // 0x12c7288: r0 = "doctag"
    //     0x12c7288: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c728c: ldr             x0, [x0, #0x538]
    // 0x12c7290: stur            x3, [fp, #-0x18]
    // 0x12c7294: StoreField: r3->field_4f = r0
    //     0x12c7294: stur            x0, [x3, #0x4f]
    // 0x12c7298: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c7298: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c729c: ldr             x0, [x0, #0x540]
    // 0x12c72a0: StoreField: r3->field_57 = r0
    //     0x12c72a0: stur            x0, [x3, #0x57]
    // 0x12c72a4: StoreField: r3->field_8f = rZR
    //     0x12c72a4: stur            xzr, [x3, #0x8f]
    // 0x12c72a8: r1 = Null
    //     0x12c72a8: mov             x1, NULL
    // 0x12c72ac: r2 = 4
    //     0x12c72ac: movz            x2, #0x4
    // 0x12c72b0: r0 = AllocateArray()
    //     0x12c72b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c72b4: mov             x2, x0
    // 0x12c72b8: ldur            x0, [fp, #-0x10]
    // 0x12c72bc: stur            x2, [fp, #-0x20]
    // 0x12c72c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c72c0: stur            x0, [x2, #0x17]
    // 0x12c72c4: ldur            x0, [fp, #-0x18]
    // 0x12c72c8: StoreField: r2->field_1f = r0
    //     0x12c72c8: stur            x0, [x2, #0x1f]
    // 0x12c72cc: r1 = <Mode?>
    //     0x12c72cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c72d0: ldr             x1, [x1, #0x290]
    // 0x12c72d4: r0 = AllocateGrowableArray()
    //     0x12c72d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c72d8: mov             x1, x0
    // 0x12c72dc: ldur            x0, [fp, #-0x20]
    // 0x12c72e0: stur            x1, [fp, #-0x10]
    // 0x12c72e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c72e4: stur            x0, [x1, #0x17]
    // 0x12c72e8: r0 = 4
    //     0x12c72e8: movz            x0, #0x4
    // 0x12c72ec: StoreField: r1->field_f = r0
    //     0x12c72ec: stur            x0, [x1, #0xf]
    // 0x12c72f0: r0 = Mode()
    //     0x12c72f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c72f4: mov             x1, x0
    // 0x12c72f8: ldur            x0, [fp, #-0x10]
    // 0x12c72fc: StoreField: r1->field_37 = r0
    //     0x12c72fc: stur            x0, [x1, #0x37]
    // 0x12c7300: r0 = "comment"
    //     0x12c7300: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c7304: ldr             x0, [x0, #0x778]
    // 0x12c7308: StoreField: r1->field_4f = r0
    //     0x12c7308: stur            x0, [x1, #0x4f]
    // 0x12c730c: r0 = "--"
    //     0x12c730c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0x12c7310: ldr             x0, [x0, #0xdc0]
    // 0x12c7314: StoreField: r1->field_57 = r0
    //     0x12c7314: stur            x0, [x1, #0x57]
    // 0x12c7318: r0 = "$"
    //     0x12c7318: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c731c: ldr             x0, [x0, #0x2e0]
    // 0x12c7320: StoreField: r1->field_67 = r0
    //     0x12c7320: stur            x0, [x1, #0x67]
    // 0x12c7324: ldur            x0, [fp, #-8]
    // 0x12c7328: StoreField: r0->field_2f = r1
    //     0x12c7328: stur            x1, [x0, #0x2f]
    // 0x12c732c: r16 = <String, Mode>
    //     0x12c732c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c7330: ldr             x16, [x16, #0x318]
    // 0x12c7334: stp             x0, x16, [SP]
    // 0x12c7338: r0 = Map._fromLiteral()
    //     0x12c7338: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c733c: r1 = Null
    //     0x12c733c: mov             x1, NULL
    // 0x12c7340: r2 = 8
    //     0x12c7340: movz            x2, #0x8
    // 0x12c7344: stur            x0, [fp, #-8]
    // 0x12c7348: r0 = AllocateArray()
    //     0x12c7348: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c734c: r16 = "keyword"
    //     0x12c734c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c7350: ldr             x16, [x16, #0x968]
    // 0x12c7354: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c7354: stur            x16, [x0, #0x17]
    // 0x12c7358: r16 = "abort else new return abs elsif not reverse abstract end accept entry select access exception of separate aliased exit or some all others subtype and for out synchronized array function overriding at tagged generic package task begin goto pragma terminate body private then if procedure type case in protected constant interface is raise use declare range delay limited record when delta loop rem while digits renames with do mod requeue xor"
    //     0x12c7358: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf45a8] "abort else new return abs elsif not reverse abstract end accept entry select access exception of separate aliased exit or some all others subtype and for out synchronized array function overriding at tagged generic package task begin goto pragma terminate body private then if procedure type case in protected constant interface is raise use declare range delay limited record when delta loop rem while digits renames with do mod requeue xor"
    //     0x12c735c: ldr             x16, [x16, #0x5a8]
    // 0x12c7360: StoreField: r0->field_1f = r16
    //     0x12c7360: stur            x16, [x0, #0x1f]
    // 0x12c7364: r16 = "literal"
    //     0x12c7364: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c7368: ldr             x16, [x16, #0xd00]
    // 0x12c736c: StoreField: r0->field_27 = r16
    //     0x12c736c: stur            x16, [x0, #0x27]
    // 0x12c7370: r16 = "True False"
    //     0x12c7370: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3fe0] "True False"
    //     0x12c7374: ldr             x16, [x16, #0xfe0]
    // 0x12c7378: StoreField: r0->field_2f = r16
    //     0x12c7378: stur            x16, [x0, #0x2f]
    // 0x12c737c: r16 = <String, String>
    //     0x12c737c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c7380: ldr             x16, [x16, #0xba8]
    // 0x12c7384: stp             x0, x16, [SP]
    // 0x12c7388: r0 = Map._fromLiteral()
    //     0x12c7388: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c738c: stur            x0, [fp, #-0x10]
    // 0x12c7390: r0 = Mode()
    //     0x12c7390: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7394: mov             x3, x0
    // 0x12c7398: r0 = "~contains~0"
    //     0x12c7398: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c739c: ldr             x0, [x0, #0x8b0]
    // 0x12c73a0: stur            x3, [fp, #-0x18]
    // 0x12c73a4: StoreField: r3->field_7 = r0
    //     0x12c73a4: stur            x0, [x3, #7]
    // 0x12c73a8: r1 = <Mode?>
    //     0x12c73a8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c73ac: ldr             x1, [x1, #0x290]
    // 0x12c73b0: r2 = 18
    //     0x12c73b0: movz            x2, #0x12
    // 0x12c73b4: r0 = AllocateArray()
    //     0x12c73b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c73b8: mov             x1, x0
    // 0x12c73bc: ldur            x0, [fp, #-0x18]
    // 0x12c73c0: stur            x1, [fp, #-0x20]
    // 0x12c73c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c73c4: stur            x0, [x1, #0x17]
    // 0x12c73c8: r0 = Mode()
    //     0x12c73c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c73cc: mov             x3, x0
    // 0x12c73d0: r0 = "\"\""
    //     0x12c73d0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x12c73d4: ldr             x0, [x0, #0x338]
    // 0x12c73d8: stur            x3, [fp, #-0x18]
    // 0x12c73dc: StoreField: r3->field_57 = r0
    //     0x12c73dc: stur            x0, [x3, #0x57]
    // 0x12c73e0: StoreField: r3->field_8f = rZR
    //     0x12c73e0: stur            xzr, [x3, #0x8f]
    // 0x12c73e4: r1 = Null
    //     0x12c73e4: mov             x1, NULL
    // 0x12c73e8: r2 = 2
    //     0x12c73e8: movz            x2, #0x2
    // 0x12c73ec: r0 = AllocateArray()
    //     0x12c73ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c73f0: mov             x2, x0
    // 0x12c73f4: ldur            x0, [fp, #-0x18]
    // 0x12c73f8: stur            x2, [fp, #-0x28]
    // 0x12c73fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c73fc: stur            x0, [x2, #0x17]
    // 0x12c7400: r1 = <Mode?>
    //     0x12c7400: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c7404: ldr             x1, [x1, #0x290]
    // 0x12c7408: r0 = AllocateGrowableArray()
    //     0x12c7408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c740c: mov             x1, x0
    // 0x12c7410: ldur            x0, [fp, #-0x28]
    // 0x12c7414: stur            x1, [fp, #-0x18]
    // 0x12c7418: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c7418: stur            x0, [x1, #0x17]
    // 0x12c741c: r0 = 2
    //     0x12c741c: movz            x0, #0x2
    // 0x12c7420: StoreField: r1->field_f = r0
    //     0x12c7420: stur            x0, [x1, #0xf]
    // 0x12c7424: r0 = Mode()
    //     0x12c7424: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7428: mov             x1, x0
    // 0x12c742c: ldur            x0, [fp, #-0x18]
    // 0x12c7430: StoreField: r1->field_37 = r0
    //     0x12c7430: stur            x0, [x1, #0x37]
    // 0x12c7434: r2 = "string"
    //     0x12c7434: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c7438: StoreField: r1->field_4f = r2
    //     0x12c7438: stur            x2, [x1, #0x4f]
    // 0x12c743c: r0 = "\""
    //     0x12c743c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c7440: ldr             x0, [x0, #0xd78]
    // 0x12c7444: StoreField: r1->field_57 = r0
    //     0x12c7444: stur            x0, [x1, #0x57]
    // 0x12c7448: StoreField: r1->field_67 = r0
    //     0x12c7448: stur            x0, [x1, #0x67]
    // 0x12c744c: mov             x0, x1
    // 0x12c7450: ldur            x1, [fp, #-0x20]
    // 0x12c7454: add             x25, x1, #0x1f
    // 0x12c7458: str             x0, [x25]
    // 0x12c745c: tbz             w0, #0, #0x12c7478
    // 0x12c7460: ldurb           w16, [x1, #-1]
    // 0x12c7464: ldurb           w17, [x0, #-1]
    // 0x12c7468: and             x16, x17, x16, lsr #2
    // 0x12c746c: tst             x16, HEAP, lsr #32
    // 0x12c7470: b.eq            #0x12c7478
    // 0x12c7474: r0 = ArrayWriteBarrier()
    //     0x12c7474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7478: r0 = Mode()
    //     0x12c7478: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c747c: mov             x1, x0
    // 0x12c7480: r0 = "string"
    //     0x12c7480: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c7484: StoreField: r1->field_4f = r0
    //     0x12c7484: stur            x0, [x1, #0x4f]
    // 0x12c7488: r0 = "\'.\'"
    //     0x12c7488: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf45b0] "\'.\'"
    //     0x12c748c: ldr             x0, [x0, #0x5b0]
    // 0x12c7490: StoreField: r1->field_57 = r0
    //     0x12c7490: stur            x0, [x1, #0x57]
    // 0x12c7494: mov             x0, x1
    // 0x12c7498: ldur            x1, [fp, #-0x20]
    // 0x12c749c: add             x25, x1, #0x27
    // 0x12c74a0: str             x0, [x25]
    // 0x12c74a4: tbz             w0, #0, #0x12c74c0
    // 0x12c74a8: ldurb           w16, [x1, #-1]
    // 0x12c74ac: ldurb           w17, [x0, #-1]
    // 0x12c74b0: and             x16, x17, x16, lsr #2
    // 0x12c74b4: tst             x16, HEAP, lsr #32
    // 0x12c74b8: b.eq            #0x12c74c0
    // 0x12c74bc: r0 = ArrayWriteBarrier()
    //     0x12c74bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c74c0: r0 = Mode()
    //     0x12c74c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c74c4: mov             x1, x0
    // 0x12c74c8: r0 = "number"
    //     0x12c74c8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12c74cc: ldr             x0, [x0, #0x8f0]
    // 0x12c74d0: StoreField: r1->field_4f = r0
    //     0x12c74d0: stur            x0, [x1, #0x4f]
    // 0x12c74d4: r0 = "\\b(\\d(_|\\d)*#\\w+(\\.\\w+)\?#([eE][-+]\?\\d(_|\\d)*)\?|\\d(_|\\d)*(\\.\\d(_|\\d)*)\?([eE][-+]\?\\d(_|\\d)*)\?)"
    //     0x12c74d4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf05a8] "\\b(\\d(_|\\d)*#\\w+(\\.\\w+)\?#([eE][-+]\?\\d(_|\\d)*)\?|\\d(_|\\d)*(\\.\\d(_|\\d)*)\?([eE][-+]\?\\d(_|\\d)*)\?)"
    //     0x12c74d8: ldr             x0, [x0, #0x5a8]
    // 0x12c74dc: StoreField: r1->field_57 = r0
    //     0x12c74dc: stur            x0, [x1, #0x57]
    // 0x12c74e0: StoreField: r1->field_8f = rZR
    //     0x12c74e0: stur            xzr, [x1, #0x8f]
    // 0x12c74e4: mov             x0, x1
    // 0x12c74e8: ldur            x1, [fp, #-0x20]
    // 0x12c74ec: add             x25, x1, #0x2f
    // 0x12c74f0: str             x0, [x25]
    // 0x12c74f4: tbz             w0, #0, #0x12c7510
    // 0x12c74f8: ldurb           w16, [x1, #-1]
    // 0x12c74fc: ldurb           w17, [x0, #-1]
    // 0x12c7500: and             x16, x17, x16, lsr #2
    // 0x12c7504: tst             x16, HEAP, lsr #32
    // 0x12c7508: b.eq            #0x12c7510
    // 0x12c750c: r0 = ArrayWriteBarrier()
    //     0x12c750c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7510: r0 = Mode()
    //     0x12c7510: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7514: mov             x1, x0
    // 0x12c7518: r0 = "symbol"
    //     0x12c7518: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c751c: ldr             x0, [x0, #0x4a0]
    // 0x12c7520: StoreField: r1->field_4f = r0
    //     0x12c7520: stur            x0, [x1, #0x4f]
    // 0x12c7524: r0 = "\'[A-Za-z](_\?[A-Za-z0-9.])*"
    //     0x12c7524: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf45b8] "\'[A-Za-z](_\?[A-Za-z0-9.])*"
    //     0x12c7528: ldr             x0, [x0, #0x5b8]
    // 0x12c752c: StoreField: r1->field_57 = r0
    //     0x12c752c: stur            x0, [x1, #0x57]
    // 0x12c7530: mov             x0, x1
    // 0x12c7534: ldur            x1, [fp, #-0x20]
    // 0x12c7538: add             x25, x1, #0x37
    // 0x12c753c: str             x0, [x25]
    // 0x12c7540: tbz             w0, #0, #0x12c755c
    // 0x12c7544: ldurb           w16, [x1, #-1]
    // 0x12c7548: ldurb           w17, [x0, #-1]
    // 0x12c754c: and             x16, x17, x16, lsr #2
    // 0x12c7550: tst             x16, HEAP, lsr #32
    // 0x12c7554: b.eq            #0x12c755c
    // 0x12c7558: r0 = ArrayWriteBarrier()
    //     0x12c7558: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c755c: r0 = Mode()
    //     0x12c755c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7560: mov             x1, x0
    // 0x12c7564: r0 = "package body"
    //     0x12c7564: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf45c0] "package body"
    //     0x12c7568: ldr             x0, [x0, #0x5c0]
    // 0x12c756c: StoreField: r1->field_1f = r0
    //     0x12c756c: stur            x0, [x1, #0x1f]
    // 0x12c7570: r2 = "[]{}%#\'\""
    //     0x12c7570: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4590] "[]{}%#\'\""
    //     0x12c7574: ldr             x2, [x2, #0x590]
    // 0x12c7578: StoreField: r1->field_27 = r2
    //     0x12c7578: stur            x2, [x1, #0x27]
    // 0x12c757c: r3 = "title"
    //     0x12c757c: ldr             x3, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12c7580: StoreField: r1->field_4f = r3
    //     0x12c7580: stur            x3, [x1, #0x4f]
    // 0x12c7584: r0 = "(\\bwith\\s+)\?(\\bprivate\\s+)\?\\bpackage\\s+(\\bbody\\s+)\?"
    //     0x12c7584: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf45c8] "(\\bwith\\s+)\?(\\bprivate\\s+)\?\\bpackage\\s+(\\bbody\\s+)\?"
    //     0x12c7588: ldr             x0, [x0, #0x5c8]
    // 0x12c758c: StoreField: r1->field_57 = r0
    //     0x12c758c: stur            x0, [x1, #0x57]
    // 0x12c7590: r0 = "(is|$)"
    //     0x12c7590: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf45d0] "(is|$)"
    //     0x12c7594: ldr             x0, [x0, #0x5d0]
    // 0x12c7598: StoreField: r1->field_67 = r0
    //     0x12c7598: stur            x0, [x1, #0x67]
    // 0x12c759c: r4 = true
    //     0x12c759c: add             x4, NULL, #0x20  ; true
    // 0x12c75a0: StoreField: r1->field_9f = r4
    //     0x12c75a0: stur            x4, [x1, #0x9f]
    // 0x12c75a4: StoreField: r1->field_a7 = r4
    //     0x12c75a4: stur            x4, [x1, #0xa7]
    // 0x12c75a8: mov             x0, x1
    // 0x12c75ac: ldur            x1, [fp, #-0x20]
    // 0x12c75b0: add             x25, x1, #0x3f
    // 0x12c75b4: str             x0, [x25]
    // 0x12c75b8: tbz             w0, #0, #0x12c75d4
    // 0x12c75bc: ldurb           w16, [x1, #-1]
    // 0x12c75c0: ldurb           w17, [x0, #-1]
    // 0x12c75c4: and             x16, x17, x16, lsr #2
    // 0x12c75c8: tst             x16, HEAP, lsr #32
    // 0x12c75cc: b.eq            #0x12c75d4
    // 0x12c75d0: r0 = ArrayWriteBarrier()
    //     0x12c75d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c75d4: r0 = Mode()
    //     0x12c75d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c75d8: mov             x1, x0
    // 0x12c75dc: r0 = "~contains~0"
    //     0x12c75dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c75e0: ldr             x0, [x0, #0x8b0]
    // 0x12c75e4: stur            x1, [fp, #-0x18]
    // 0x12c75e8: StoreField: r1->field_7 = r0
    //     0x12c75e8: stur            x0, [x1, #7]
    // 0x12c75ec: r0 = Mode()
    //     0x12c75ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c75f0: mov             x1, x0
    // 0x12c75f4: r0 = "[]{}%#\'\""
    //     0x12c75f4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4590] "[]{}%#\'\""
    //     0x12c75f8: ldr             x0, [x0, #0x590]
    // 0x12c75fc: stur            x1, [fp, #-0x28]
    // 0x12c7600: StoreField: r1->field_27 = r0
    //     0x12c7600: stur            x0, [x1, #0x27]
    // 0x12c7604: r2 = "title"
    //     0x12c7604: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12c7608: StoreField: r1->field_4f = r2
    //     0x12c7608: stur            x2, [x1, #0x4f]
    // 0x12c760c: r2 = "(\\bwith\\s+)\?\\b(function|procedure)\\s+"
    //     0x12c760c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf45d8] "(\\bwith\\s+)\?\\b(function|procedure)\\s+"
    //     0x12c7610: ldr             x2, [x2, #0x5d8]
    // 0x12c7614: StoreField: r1->field_57 = r2
    //     0x12c7614: stur            x2, [x1, #0x57]
    // 0x12c7618: r2 = "(\\(|\\s+|$)"
    //     0x12c7618: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf45e0] "(\\(|\\s+|$)"
    //     0x12c761c: ldr             x2, [x2, #0x5e0]
    // 0x12c7620: StoreField: r1->field_67 = r2
    //     0x12c7620: stur            x2, [x1, #0x67]
    // 0x12c7624: r2 = true
    //     0x12c7624: add             x2, NULL, #0x20  ; true
    // 0x12c7628: StoreField: r1->field_9f = r2
    //     0x12c7628: stur            x2, [x1, #0x9f]
    // 0x12c762c: StoreField: r1->field_a7 = r2
    //     0x12c762c: stur            x2, [x1, #0xa7]
    // 0x12c7630: r0 = Mode()
    //     0x12c7630: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7634: mov             x1, x0
    // 0x12c7638: r0 = "~contains~6~contains~2"
    //     0x12c7638: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4570] "~contains~6~contains~2"
    //     0x12c763c: ldr             x0, [x0, #0x570]
    // 0x12c7640: stur            x1, [fp, #-0x30]
    // 0x12c7644: StoreField: r1->field_7 = r0
    //     0x12c7644: stur            x0, [x1, #7]
    // 0x12c7648: r0 = Mode()
    //     0x12c7648: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c764c: mov             x3, x0
    // 0x12c7650: r0 = "return"
    //     0x12c7650: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4488] "return"
    //     0x12c7654: ldr             x0, [x0, #0x488]
    // 0x12c7658: stur            x3, [fp, #-0x38]
    // 0x12c765c: StoreField: r3->field_1f = r0
    //     0x12c765c: stur            x0, [x3, #0x1f]
    // 0x12c7660: r0 = "[]{}%#\'\""
    //     0x12c7660: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4590] "[]{}%#\'\""
    //     0x12c7664: ldr             x0, [x0, #0x590]
    // 0x12c7668: StoreField: r3->field_27 = r0
    //     0x12c7668: stur            x0, [x3, #0x27]
    // 0x12c766c: r4 = "type"
    //     0x12c766c: ldr             x4, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12c7670: StoreField: r3->field_4f = r4
    //     0x12c7670: stur            x4, [x3, #0x4f]
    // 0x12c7674: r1 = "\\breturn\\s+"
    //     0x12c7674: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf45e8] "\\breturn\\s+"
    //     0x12c7678: ldr             x1, [x1, #0x5e8]
    // 0x12c767c: StoreField: r3->field_57 = r1
    //     0x12c767c: stur            x1, [x3, #0x57]
    // 0x12c7680: r1 = "(\\s+|;|$)"
    //     0x12c7680: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf45f0] "(\\s+|;|$)"
    //     0x12c7684: ldr             x1, [x1, #0x5f0]
    // 0x12c7688: StoreField: r3->field_67 = r1
    //     0x12c7688: stur            x1, [x3, #0x67]
    // 0x12c768c: r5 = true
    //     0x12c768c: add             x5, NULL, #0x20  ; true
    // 0x12c7690: StoreField: r3->field_7f = r5
    //     0x12c7690: stur            x5, [x3, #0x7f]
    // 0x12c7694: StoreField: r3->field_9f = r5
    //     0x12c7694: stur            x5, [x3, #0x9f]
    // 0x12c7698: StoreField: r3->field_a7 = r5
    //     0x12c7698: stur            x5, [x3, #0xa7]
    // 0x12c769c: r1 = Null
    //     0x12c769c: mov             x1, NULL
    // 0x12c76a0: r2 = 8
    //     0x12c76a0: movz            x2, #0x8
    // 0x12c76a4: r0 = AllocateArray()
    //     0x12c76a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c76a8: mov             x2, x0
    // 0x12c76ac: ldur            x0, [fp, #-0x18]
    // 0x12c76b0: stur            x2, [fp, #-0x40]
    // 0x12c76b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c76b4: stur            x0, [x2, #0x17]
    // 0x12c76b8: ldur            x0, [fp, #-0x28]
    // 0x12c76bc: StoreField: r2->field_1f = r0
    //     0x12c76bc: stur            x0, [x2, #0x1f]
    // 0x12c76c0: ldur            x0, [fp, #-0x30]
    // 0x12c76c4: StoreField: r2->field_27 = r0
    //     0x12c76c4: stur            x0, [x2, #0x27]
    // 0x12c76c8: ldur            x0, [fp, #-0x38]
    // 0x12c76cc: StoreField: r2->field_2f = r0
    //     0x12c76cc: stur            x0, [x2, #0x2f]
    // 0x12c76d0: r1 = <Mode?>
    //     0x12c76d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c76d4: ldr             x1, [x1, #0x290]
    // 0x12c76d8: r0 = AllocateGrowableArray()
    //     0x12c76d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c76dc: mov             x1, x0
    // 0x12c76e0: ldur            x0, [fp, #-0x40]
    // 0x12c76e4: stur            x1, [fp, #-0x18]
    // 0x12c76e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c76e8: stur            x0, [x1, #0x17]
    // 0x12c76ec: r0 = 8
    //     0x12c76ec: movz            x0, #0x8
    // 0x12c76f0: StoreField: r1->field_f = r0
    //     0x12c76f0: stur            x0, [x1, #0xf]
    // 0x12c76f4: r0 = Mode()
    //     0x12c76f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c76f8: mov             x1, x0
    // 0x12c76fc: r0 = "overriding function procedure with is renames return"
    //     0x12c76fc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf45f8] "overriding function procedure with is renames return"
    //     0x12c7700: ldr             x0, [x0, #0x5f8]
    // 0x12c7704: StoreField: r1->field_1f = r0
    //     0x12c7704: stur            x0, [x1, #0x1f]
    // 0x12c7708: ldur            x0, [fp, #-0x18]
    // 0x12c770c: StoreField: r1->field_37 = r0
    //     0x12c770c: stur            x0, [x1, #0x37]
    // 0x12c7710: r0 = "(\\b(with|overriding)\\s+)\?\\b(function|procedure)\\s+"
    //     0x12c7710: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4600] "(\\b(with|overriding)\\s+)\?\\b(function|procedure)\\s+"
    //     0x12c7714: ldr             x0, [x0, #0x600]
    // 0x12c7718: StoreField: r1->field_57 = r0
    //     0x12c7718: stur            x0, [x1, #0x57]
    // 0x12c771c: r0 = "(\\bis|\\bwith|\\brenames|\\)\\s*;)"
    //     0x12c771c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4608] "(\\bis|\\bwith|\\brenames|\\)\\s*;)"
    //     0x12c7720: ldr             x0, [x0, #0x608]
    // 0x12c7724: StoreField: r1->field_67 = r0
    //     0x12c7724: stur            x0, [x1, #0x67]
    // 0x12c7728: r2 = true
    //     0x12c7728: add             x2, NULL, #0x20  ; true
    // 0x12c772c: StoreField: r1->field_b7 = r2
    //     0x12c772c: stur            x2, [x1, #0xb7]
    // 0x12c7730: mov             x0, x1
    // 0x12c7734: ldur            x1, [fp, #-0x20]
    // 0x12c7738: add             x25, x1, #0x47
    // 0x12c773c: str             x0, [x25]
    // 0x12c7740: tbz             w0, #0, #0x12c775c
    // 0x12c7744: ldurb           w16, [x1, #-1]
    // 0x12c7748: ldurb           w17, [x0, #-1]
    // 0x12c774c: and             x16, x17, x16, lsr #2
    // 0x12c7750: tst             x16, HEAP, lsr #32
    // 0x12c7754: b.eq            #0x12c775c
    // 0x12c7758: r0 = ArrayWriteBarrier()
    //     0x12c7758: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c775c: r0 = Mode()
    //     0x12c775c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7760: mov             x1, x0
    // 0x12c7764: r0 = "type"
    //     0x12c7764: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12c7768: StoreField: r1->field_1f = r0
    //     0x12c7768: stur            x0, [x1, #0x1f]
    // 0x12c776c: r2 = "[]{}%#\'\""
    //     0x12c776c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4590] "[]{}%#\'\""
    //     0x12c7770: ldr             x2, [x2, #0x590]
    // 0x12c7774: StoreField: r1->field_27 = r2
    //     0x12c7774: stur            x2, [x1, #0x27]
    // 0x12c7778: StoreField: r1->field_4f = r0
    //     0x12c7778: stur            x0, [x1, #0x4f]
    // 0x12c777c: r0 = "\\b(sub)\?type\\s+"
    //     0x12c777c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4610] "\\b(sub)\?type\\s+"
    //     0x12c7780: ldr             x0, [x0, #0x610]
    // 0x12c7784: StoreField: r1->field_57 = r0
    //     0x12c7784: stur            x0, [x1, #0x57]
    // 0x12c7788: r0 = "\\s+"
    //     0x12c7788: add             x0, PP, #0xda, lsl #12  ; [pp+0xda3a0] "\\s+"
    //     0x12c778c: ldr             x0, [x0, #0x3a0]
    // 0x12c7790: StoreField: r1->field_67 = r0
    //     0x12c7790: stur            x0, [x1, #0x67]
    // 0x12c7794: r2 = true
    //     0x12c7794: add             x2, NULL, #0x20  ; true
    // 0x12c7798: StoreField: r1->field_9f = r2
    //     0x12c7798: stur            x2, [x1, #0x9f]
    // 0x12c779c: mov             x0, x1
    // 0x12c77a0: ldur            x1, [fp, #-0x20]
    // 0x12c77a4: add             x25, x1, #0x4f
    // 0x12c77a8: str             x0, [x25]
    // 0x12c77ac: tbz             w0, #0, #0x12c77c8
    // 0x12c77b0: ldurb           w16, [x1, #-1]
    // 0x12c77b4: ldurb           w17, [x0, #-1]
    // 0x12c77b8: and             x16, x17, x16, lsr #2
    // 0x12c77bc: tst             x16, HEAP, lsr #32
    // 0x12c77c0: b.eq            #0x12c77c8
    // 0x12c77c4: r0 = ArrayWriteBarrier()
    //     0x12c77c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c77c8: r0 = Mode()
    //     0x12c77c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c77cc: mov             x1, x0
    // 0x12c77d0: r0 = "~contains~6~contains~2"
    //     0x12c77d0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4570] "~contains~6~contains~2"
    //     0x12c77d4: ldr             x0, [x0, #0x570]
    // 0x12c77d8: StoreField: r1->field_7 = r0
    //     0x12c77d8: stur            x0, [x1, #7]
    // 0x12c77dc: mov             x0, x1
    // 0x12c77e0: ldur            x1, [fp, #-0x20]
    // 0x12c77e4: add             x25, x1, #0x57
    // 0x12c77e8: str             x0, [x25]
    // 0x12c77ec: tbz             w0, #0, #0x12c7808
    // 0x12c77f0: ldurb           w16, [x1, #-1]
    // 0x12c77f4: ldurb           w17, [x0, #-1]
    // 0x12c77f8: and             x16, x17, x16, lsr #2
    // 0x12c77fc: tst             x16, HEAP, lsr #32
    // 0x12c7800: b.eq            #0x12c7808
    // 0x12c7804: r0 = ArrayWriteBarrier()
    //     0x12c7804: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7808: r1 = <Mode?>
    //     0x12c7808: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c780c: ldr             x1, [x1, #0x290]
    // 0x12c7810: r0 = AllocateGrowableArray()
    //     0x12c7810: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c7814: mov             x1, x0
    // 0x12c7818: ldur            x0, [fp, #-0x20]
    // 0x12c781c: stur            x1, [fp, #-0x18]
    // 0x12c7820: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c7820: stur            x0, [x1, #0x17]
    // 0x12c7824: r0 = 18
    //     0x12c7824: movz            x0, #0x12
    // 0x12c7828: StoreField: r1->field_f = r0
    //     0x12c7828: stur            x0, [x1, #0xf]
    // 0x12c782c: r0 = Mode()
    //     0x12c782c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7830: ldur            x1, [fp, #-8]
    // 0x12c7834: StoreField: r0->field_f = r1
    //     0x12c7834: stur            x1, [x0, #0xf]
    // 0x12c7838: ldur            x1, [fp, #-0x10]
    // 0x12c783c: StoreField: r0->field_1f = r1
    //     0x12c783c: stur            x1, [x0, #0x1f]
    // 0x12c7840: r1 = true
    //     0x12c7840: add             x1, NULL, #0x20  ; true
    // 0x12c7844: StoreField: r0->field_2f = r1
    //     0x12c7844: stur            x1, [x0, #0x2f]
    // 0x12c7848: ldur            x1, [fp, #-0x18]
    // 0x12c784c: StoreField: r0->field_37 = r1
    //     0x12c784c: stur            x1, [x0, #0x37]
    // 0x12c7850: LeaveFrame
    //     0x12c7850: mov             SP, fp
    //     0x12c7854: ldp             fp, lr, [SP], #0x10
    // 0x12c7858: ret
    //     0x12c7858: ret             
    // 0x12c785c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c785c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c7860: b               #0x12c7138
  }
}
