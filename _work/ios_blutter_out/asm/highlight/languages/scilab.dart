// lib: , url: package:highlight/languages/scilab.dart

// class id: 1053652, size: 0x8
class :: {

  static late final Mode scilab; // offset: 0x4e28

  static Mode scilab() {
    // ** addr: 0x127d27c, size: 0x4e0
    // 0x127d27c: EnterFrame
    //     0x127d27c: stp             fp, lr, [SP, #-0x10]!
    //     0x127d280: mov             fp, SP
    // 0x127d284: AllocStack(0x60)
    //     0x127d284: sub             SP, SP, #0x60
    // 0x127d288: r0 = 4
    //     0x127d288: movz            x0, #0x4
    // 0x127d28c: CheckStackOverflow
    //     0x127d28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127d290: cmp             SP, x16
    //     0x127d294: b.ls            #0x127d754
    // 0x127d298: mov             x2, x0
    // 0x127d29c: r1 = Null
    //     0x127d29c: mov             x1, NULL
    // 0x127d2a0: r0 = AllocateArray()
    //     0x127d2a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d2a4: stur            x0, [fp, #-8]
    // 0x127d2a8: r16 = "~contains~2~contains~1"
    //     0x127d2a8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x127d2ac: ldr             x16, [x16, #0xe60]
    // 0x127d2b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x127d2b0: stur            x16, [x0, #0x17]
    // 0x127d2b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127d2b8: ldr             x0, [x0, #0x4908]
    // 0x127d2bc: r16 = Sentinel
    //     0x127d2bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127d2c0: cmp             x0, x16
    // 0x127d2c4: b.ne            #0x127d2d4
    // 0x127d2c8: r2 = BACKSLASH_ESCAPE
    //     0x127d2c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x127d2cc: ldr             x2, [x2, #0x4f0]
    // 0x127d2d0: r0 = InitLateFinalStaticField()
    //     0x127d2d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127d2d4: stur            x0, [fp, #-0x10]
    // 0x127d2d8: r0 = Mode()
    //     0x127d2d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d2dc: mov             x3, x0
    // 0x127d2e0: r0 = "\'\'"
    //     0x127d2e0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x127d2e4: ldr             x0, [x0, #0xdd8]
    // 0x127d2e8: stur            x3, [fp, #-0x18]
    // 0x127d2ec: StoreField: r3->field_57 = r0
    //     0x127d2ec: stur            x0, [x3, #0x57]
    // 0x127d2f0: r1 = Null
    //     0x127d2f0: mov             x1, NULL
    // 0x127d2f4: r2 = 4
    //     0x127d2f4: movz            x2, #0x4
    // 0x127d2f8: r0 = AllocateArray()
    //     0x127d2f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d2fc: mov             x2, x0
    // 0x127d300: ldur            x0, [fp, #-0x10]
    // 0x127d304: stur            x2, [fp, #-0x20]
    // 0x127d308: ArrayStore: r2[0] = r0  ; List_8
    //     0x127d308: stur            x0, [x2, #0x17]
    // 0x127d30c: ldur            x0, [fp, #-0x18]
    // 0x127d310: StoreField: r2->field_1f = r0
    //     0x127d310: stur            x0, [x2, #0x1f]
    // 0x127d314: r1 = <Mode?>
    //     0x127d314: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127d318: ldr             x1, [x1, #0x290]
    // 0x127d31c: r0 = AllocateGrowableArray()
    //     0x127d31c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d320: mov             x1, x0
    // 0x127d324: ldur            x0, [fp, #-0x20]
    // 0x127d328: stur            x1, [fp, #-0x10]
    // 0x127d32c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127d32c: stur            x0, [x1, #0x17]
    // 0x127d330: r2 = 4
    //     0x127d330: movz            x2, #0x4
    // 0x127d334: StoreField: r1->field_f = r2
    //     0x127d334: stur            x2, [x1, #0xf]
    // 0x127d338: r0 = Mode()
    //     0x127d338: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d33c: mov             x1, x0
    // 0x127d340: ldur            x0, [fp, #-0x10]
    // 0x127d344: StoreField: r1->field_37 = r0
    //     0x127d344: stur            x0, [x1, #0x37]
    // 0x127d348: r0 = "string"
    //     0x127d348: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127d34c: StoreField: r1->field_4f = r0
    //     0x127d34c: stur            x0, [x1, #0x4f]
    // 0x127d350: r0 = "\'|\""
    //     0x127d350: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e68] "\'|\""
    //     0x127d354: ldr             x0, [x0, #0xe68]
    // 0x127d358: StoreField: r1->field_57 = r0
    //     0x127d358: stur            x0, [x1, #0x57]
    // 0x127d35c: StoreField: r1->field_67 = r0
    //     0x127d35c: stur            x0, [x1, #0x67]
    // 0x127d360: ldur            x0, [fp, #-8]
    // 0x127d364: StoreField: r0->field_1f = r1
    //     0x127d364: stur            x1, [x0, #0x1f]
    // 0x127d368: r16 = <String, Mode>
    //     0x127d368: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127d36c: ldr             x16, [x16, #0x318]
    // 0x127d370: stp             x0, x16, [SP]
    // 0x127d374: r0 = Map._fromLiteral()
    //     0x127d374: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127d378: r1 = Null
    //     0x127d378: mov             x1, NULL
    // 0x127d37c: r2 = 2
    //     0x127d37c: movz            x2, #0x2
    // 0x127d380: stur            x0, [fp, #-8]
    // 0x127d384: r0 = AllocateArray()
    //     0x127d384: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d388: stur            x0, [fp, #-0x10]
    // 0x127d38c: r16 = "sci"
    //     0x127d38c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0e70] "sci"
    //     0x127d390: ldr             x16, [x16, #0xe70]
    // 0x127d394: ArrayStore: r0[0] = r16  ; List_8
    //     0x127d394: stur            x16, [x0, #0x17]
    // 0x127d398: r1 = <String>
    //     0x127d398: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127d39c: r0 = AllocateGrowableArray()
    //     0x127d39c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d3a0: mov             x3, x0
    // 0x127d3a4: ldur            x0, [fp, #-0x10]
    // 0x127d3a8: stur            x3, [fp, #-0x18]
    // 0x127d3ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x127d3ac: stur            x0, [x3, #0x17]
    // 0x127d3b0: r0 = 2
    //     0x127d3b0: movz            x0, #0x2
    // 0x127d3b4: StoreField: r3->field_f = r0
    //     0x127d3b4: stur            x0, [x3, #0xf]
    // 0x127d3b8: r1 = Null
    //     0x127d3b8: mov             x1, NULL
    // 0x127d3bc: r2 = 12
    //     0x127d3bc: movz            x2, #0xc
    // 0x127d3c0: r0 = AllocateArray()
    //     0x127d3c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d3c4: r16 = "keyword"
    //     0x127d3c4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127d3c8: ldr             x16, [x16, #0x968]
    // 0x127d3cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x127d3cc: stur            x16, [x0, #0x17]
    // 0x127d3d0: r16 = "abort break case clear catch continue do elseif else endfunction end for function global if pause return resume select try then while"
    //     0x127d3d0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0e78] "abort break case clear catch continue do elseif else endfunction end for function global if pause return resume select try then while"
    //     0x127d3d4: ldr             x16, [x16, #0xe78]
    // 0x127d3d8: StoreField: r0->field_1f = r16
    //     0x127d3d8: stur            x16, [x0, #0x1f]
    // 0x127d3dc: r16 = "literal"
    //     0x127d3dc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127d3e0: ldr             x16, [x16, #0xd00]
    // 0x127d3e4: StoreField: r0->field_27 = r16
    //     0x127d3e4: stur            x16, [x0, #0x27]
    // 0x127d3e8: r16 = "%f %F %t %T %pi %eps %inf %nan %e %i %z %s"
    //     0x127d3e8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0e80] "%f %F %t %T %pi %eps %inf %nan %e %i %z %s"
    //     0x127d3ec: ldr             x16, [x16, #0xe80]
    // 0x127d3f0: StoreField: r0->field_2f = r16
    //     0x127d3f0: stur            x16, [x0, #0x2f]
    // 0x127d3f4: r16 = "built_in"
    //     0x127d3f4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127d3f8: ldr             x16, [x16, #0x388]
    // 0x127d3fc: StoreField: r0->field_37 = r16
    //     0x127d3fc: stur            x16, [x0, #0x37]
    // 0x127d400: r16 = "abs and acos asin atan ceil cd chdir clearglobal cosh cos cumprod deff disp error exec execstr exists exp eye gettext floor fprintf fread fsolve imag isdef isempty isinfisnan isvector lasterror length load linspace list listfiles log10 log2 log max min msprintf mclose mopen ones or pathconvert poly printf prod pwd rand real round sinh sin size gsort sprintf sqrt strcat strcmps tring sum system tanh tan type typename warning zeros matrix"
    //     0x127d400: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0e88] "abs and acos asin atan ceil cd chdir clearglobal cosh cos cumprod deff disp error exec execstr exists exp eye gettext floor fprintf fread fsolve imag isdef isempty isinfisnan isvector lasterror length load linspace list listfiles log10 log2 log max min msprintf mclose mopen ones or pathconvert poly printf prod pwd rand real round sinh sin size gsort sprintf sqrt strcat strcmps tring sum system tanh tan type typename warning zeros matrix"
    //     0x127d404: ldr             x16, [x16, #0xe88]
    // 0x127d408: StoreField: r0->field_3f = r16
    //     0x127d408: stur            x16, [x0, #0x3f]
    // 0x127d40c: r16 = <String, String>
    //     0x127d40c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127d410: ldr             x16, [x16, #0xba8]
    // 0x127d414: stp             x0, x16, [SP]
    // 0x127d418: r0 = Map._fromLiteral()
    //     0x127d418: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127d41c: stur            x0, [fp, #-0x10]
    // 0x127d420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127d424: ldr             x0, [x0, #0x4970]
    // 0x127d428: r16 = Sentinel
    //     0x127d428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127d42c: cmp             x0, x16
    // 0x127d430: b.ne            #0x127d440
    // 0x127d434: r2 = UNDERSCORE_TITLE_MODE
    //     0x127d434: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x127d438: ldr             x2, [x2, #0x1a0]
    // 0x127d43c: r0 = InitLateFinalStaticField()
    //     0x127d43c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127d440: stur            x0, [fp, #-0x20]
    // 0x127d444: r0 = Mode()
    //     0x127d444: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d448: mov             x3, x0
    // 0x127d44c: r0 = "params"
    //     0x127d44c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x127d450: ldr             x0, [x0, #0xea8]
    // 0x127d454: stur            x3, [fp, #-0x28]
    // 0x127d458: StoreField: r3->field_4f = r0
    //     0x127d458: stur            x0, [x3, #0x4f]
    // 0x127d45c: r0 = "\\("
    //     0x127d45c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x127d460: ldr             x0, [x0, #0x3f0]
    // 0x127d464: StoreField: r3->field_57 = r0
    //     0x127d464: stur            x0, [x3, #0x57]
    // 0x127d468: r0 = "\\)"
    //     0x127d468: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x127d46c: ldr             x0, [x0, #0x3f8]
    // 0x127d470: StoreField: r3->field_67 = r0
    //     0x127d470: stur            x0, [x3, #0x67]
    // 0x127d474: r1 = Null
    //     0x127d474: mov             x1, NULL
    // 0x127d478: r2 = 4
    //     0x127d478: movz            x2, #0x4
    // 0x127d47c: r0 = AllocateArray()
    //     0x127d47c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d480: mov             x2, x0
    // 0x127d484: ldur            x0, [fp, #-0x20]
    // 0x127d488: stur            x2, [fp, #-0x30]
    // 0x127d48c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127d48c: stur            x0, [x2, #0x17]
    // 0x127d490: ldur            x0, [fp, #-0x28]
    // 0x127d494: StoreField: r2->field_1f = r0
    //     0x127d494: stur            x0, [x2, #0x1f]
    // 0x127d498: r1 = <Mode?>
    //     0x127d498: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127d49c: ldr             x1, [x1, #0x290]
    // 0x127d4a0: r0 = AllocateGrowableArray()
    //     0x127d4a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d4a4: mov             x1, x0
    // 0x127d4a8: ldur            x0, [fp, #-0x30]
    // 0x127d4ac: stur            x1, [fp, #-0x20]
    // 0x127d4b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x127d4b0: stur            x0, [x1, #0x17]
    // 0x127d4b4: r2 = 4
    //     0x127d4b4: movz            x2, #0x4
    // 0x127d4b8: StoreField: r1->field_f = r2
    //     0x127d4b8: stur            x2, [x1, #0xf]
    // 0x127d4bc: r0 = Mode()
    //     0x127d4bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d4c0: mov             x1, x0
    // 0x127d4c4: ldur            x0, [fp, #-0x20]
    // 0x127d4c8: stur            x1, [fp, #-0x28]
    // 0x127d4cc: StoreField: r1->field_37 = r0
    //     0x127d4cc: stur            x0, [x1, #0x37]
    // 0x127d4d0: r0 = "function"
    //     0x127d4d0: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x127d4d4: ldr             x0, [x0, #0x5b0]
    // 0x127d4d8: StoreField: r1->field_4f = r0
    //     0x127d4d8: stur            x0, [x1, #0x4f]
    // 0x127d4dc: StoreField: r1->field_5f = r0
    //     0x127d4dc: stur            x0, [x1, #0x5f]
    // 0x127d4e0: r0 = "$"
    //     0x127d4e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127d4e4: ldr             x0, [x0, #0x2e0]
    // 0x127d4e8: StoreField: r1->field_67 = r0
    //     0x127d4e8: stur            x0, [x1, #0x67]
    // 0x127d4ec: r0 = Mode()
    //     0x127d4ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d4f0: mov             x1, x0
    // 0x127d4f4: r0 = "[a-zA-Z_][a-zA-Z_0-9]*(\'+[\\.\']*|[\\.\']+)"
    //     0x127d4f4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e90] "[a-zA-Z_][a-zA-Z_0-9]*(\'+[\\.\']*|[\\.\']+)"
    //     0x127d4f8: ldr             x0, [x0, #0xe90]
    // 0x127d4fc: stur            x1, [fp, #-0x20]
    // 0x127d500: StoreField: r1->field_57 = r0
    //     0x127d500: stur            x0, [x1, #0x57]
    // 0x127d504: r0 = ""
    //     0x127d504: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x127d508: StoreField: r1->field_67 = r0
    //     0x127d508: stur            x0, [x1, #0x67]
    // 0x127d50c: StoreField: r1->field_8f = rZR
    //     0x127d50c: stur            xzr, [x1, #0x8f]
    // 0x127d510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127d514: ldr             x0, [x0, #0x4948]
    // 0x127d518: r16 = Sentinel
    //     0x127d518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127d51c: cmp             x0, x16
    // 0x127d520: b.ne            #0x127d530
    // 0x127d524: r2 = C_NUMBER_MODE
    //     0x127d524: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x127d528: ldr             x2, [x2, #0x148]
    // 0x127d52c: r0 = InitLateFinalStaticField()
    //     0x127d52c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127d530: stur            x0, [fp, #-0x30]
    // 0x127d534: r0 = Mode()
    //     0x127d534: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d538: mov             x3, x0
    // 0x127d53c: r0 = "~contains~2~contains~1"
    //     0x127d53c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x127d540: ldr             x0, [x0, #0xe60]
    // 0x127d544: stur            x3, [fp, #-0x38]
    // 0x127d548: StoreField: r3->field_7 = r0
    //     0x127d548: stur            x0, [x3, #7]
    // 0x127d54c: r1 = Null
    //     0x127d54c: mov             x1, NULL
    // 0x127d550: r2 = 4
    //     0x127d550: movz            x2, #0x4
    // 0x127d554: r0 = AllocateArray()
    //     0x127d554: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d558: mov             x2, x0
    // 0x127d55c: ldur            x0, [fp, #-0x30]
    // 0x127d560: stur            x2, [fp, #-0x40]
    // 0x127d564: ArrayStore: r2[0] = r0  ; List_8
    //     0x127d564: stur            x0, [x2, #0x17]
    // 0x127d568: ldur            x1, [fp, #-0x38]
    // 0x127d56c: StoreField: r2->field_1f = r1
    //     0x127d56c: stur            x1, [x2, #0x1f]
    // 0x127d570: r1 = <Mode?>
    //     0x127d570: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127d574: ldr             x1, [x1, #0x290]
    // 0x127d578: r0 = AllocateGrowableArray()
    //     0x127d578: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d57c: mov             x1, x0
    // 0x127d580: ldur            x0, [fp, #-0x40]
    // 0x127d584: stur            x1, [fp, #-0x38]
    // 0x127d588: ArrayStore: r1[0] = r0  ; List_8
    //     0x127d588: stur            x0, [x1, #0x17]
    // 0x127d58c: r2 = 4
    //     0x127d58c: movz            x2, #0x4
    // 0x127d590: StoreField: r1->field_f = r2
    //     0x127d590: stur            x2, [x1, #0xf]
    // 0x127d594: r0 = Mode()
    //     0x127d594: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d598: mov             x1, x0
    // 0x127d59c: ldur            x0, [fp, #-0x38]
    // 0x127d5a0: stur            x1, [fp, #-0x40]
    // 0x127d5a4: StoreField: r1->field_37 = r0
    //     0x127d5a4: stur            x0, [x1, #0x37]
    // 0x127d5a8: r0 = "\\["
    //     0x127d5a8: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x127d5ac: ldr             x0, [x0, #0xf98]
    // 0x127d5b0: StoreField: r1->field_57 = r0
    //     0x127d5b0: stur            x0, [x1, #0x57]
    // 0x127d5b4: r0 = "\\]\'*[\\.\']*"
    //     0x127d5b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e98] "\\]\'*[\\.\']*"
    //     0x127d5b8: ldr             x0, [x0, #0xe98]
    // 0x127d5bc: StoreField: r1->field_67 = r0
    //     0x127d5bc: stur            x0, [x1, #0x67]
    // 0x127d5c0: StoreField: r1->field_8f = rZR
    //     0x127d5c0: stur            xzr, [x1, #0x8f]
    // 0x127d5c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127d5c8: ldr             x0, [x0, #0x4920]
    // 0x127d5cc: r16 = Sentinel
    //     0x127d5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127d5d0: cmp             x0, x16
    // 0x127d5d4: b.ne            #0x127d5e4
    // 0x127d5d8: r2 = PHRASAL_WORDS_MODE
    //     0x127d5d8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127d5dc: ldr             x2, [x2, #0x620]
    // 0x127d5e0: r0 = InitLateFinalStaticField()
    //     0x127d5e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127d5e4: stur            x0, [fp, #-0x38]
    // 0x127d5e8: r0 = Mode()
    //     0x127d5e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d5ec: mov             x3, x0
    // 0x127d5f0: r0 = "doctag"
    //     0x127d5f0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127d5f4: ldr             x0, [x0, #0x538]
    // 0x127d5f8: stur            x3, [fp, #-0x48]
    // 0x127d5fc: StoreField: r3->field_4f = r0
    //     0x127d5fc: stur            x0, [x3, #0x4f]
    // 0x127d600: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127d600: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127d604: ldr             x0, [x0, #0x540]
    // 0x127d608: StoreField: r3->field_57 = r0
    //     0x127d608: stur            x0, [x3, #0x57]
    // 0x127d60c: StoreField: r3->field_8f = rZR
    //     0x127d60c: stur            xzr, [x3, #0x8f]
    // 0x127d610: r1 = Null
    //     0x127d610: mov             x1, NULL
    // 0x127d614: r2 = 4
    //     0x127d614: movz            x2, #0x4
    // 0x127d618: r0 = AllocateArray()
    //     0x127d618: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d61c: mov             x2, x0
    // 0x127d620: ldur            x0, [fp, #-0x38]
    // 0x127d624: stur            x2, [fp, #-0x50]
    // 0x127d628: ArrayStore: r2[0] = r0  ; List_8
    //     0x127d628: stur            x0, [x2, #0x17]
    // 0x127d62c: ldur            x0, [fp, #-0x48]
    // 0x127d630: StoreField: r2->field_1f = r0
    //     0x127d630: stur            x0, [x2, #0x1f]
    // 0x127d634: r1 = <Mode?>
    //     0x127d634: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127d638: ldr             x1, [x1, #0x290]
    // 0x127d63c: r0 = AllocateGrowableArray()
    //     0x127d63c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d640: mov             x1, x0
    // 0x127d644: ldur            x0, [fp, #-0x50]
    // 0x127d648: stur            x1, [fp, #-0x38]
    // 0x127d64c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127d64c: stur            x0, [x1, #0x17]
    // 0x127d650: r0 = 4
    //     0x127d650: movz            x0, #0x4
    // 0x127d654: StoreField: r1->field_f = r0
    //     0x127d654: stur            x0, [x1, #0xf]
    // 0x127d658: r0 = Mode()
    //     0x127d658: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d65c: mov             x1, x0
    // 0x127d660: ldur            x0, [fp, #-0x38]
    // 0x127d664: stur            x1, [fp, #-0x48]
    // 0x127d668: StoreField: r1->field_37 = r0
    //     0x127d668: stur            x0, [x1, #0x37]
    // 0x127d66c: r0 = "comment"
    //     0x127d66c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127d670: ldr             x0, [x0, #0x778]
    // 0x127d674: StoreField: r1->field_4f = r0
    //     0x127d674: stur            x0, [x1, #0x4f]
    // 0x127d678: r0 = "//"
    //     0x127d678: ldr             x0, [PP, #0x35a0]  ; [pp+0x35a0] "//"
    // 0x127d67c: StoreField: r1->field_57 = r0
    //     0x127d67c: stur            x0, [x1, #0x57]
    // 0x127d680: r0 = "$"
    //     0x127d680: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127d684: ldr             x0, [x0, #0x2e0]
    // 0x127d688: StoreField: r1->field_67 = r0
    //     0x127d688: stur            x0, [x1, #0x67]
    // 0x127d68c: r0 = Mode()
    //     0x127d68c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d690: mov             x3, x0
    // 0x127d694: r0 = "~contains~2~contains~1"
    //     0x127d694: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x127d698: ldr             x0, [x0, #0xe60]
    // 0x127d69c: stur            x3, [fp, #-0x38]
    // 0x127d6a0: StoreField: r3->field_7 = r0
    //     0x127d6a0: stur            x0, [x3, #7]
    // 0x127d6a4: r1 = Null
    //     0x127d6a4: mov             x1, NULL
    // 0x127d6a8: r2 = 12
    //     0x127d6a8: movz            x2, #0xc
    // 0x127d6ac: r0 = AllocateArray()
    //     0x127d6ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d6b0: mov             x2, x0
    // 0x127d6b4: ldur            x0, [fp, #-0x28]
    // 0x127d6b8: stur            x2, [fp, #-0x50]
    // 0x127d6bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x127d6bc: stur            x0, [x2, #0x17]
    // 0x127d6c0: ldur            x0, [fp, #-0x20]
    // 0x127d6c4: StoreField: r2->field_1f = r0
    //     0x127d6c4: stur            x0, [x2, #0x1f]
    // 0x127d6c8: ldur            x0, [fp, #-0x40]
    // 0x127d6cc: StoreField: r2->field_27 = r0
    //     0x127d6cc: stur            x0, [x2, #0x27]
    // 0x127d6d0: ldur            x0, [fp, #-0x48]
    // 0x127d6d4: StoreField: r2->field_2f = r0
    //     0x127d6d4: stur            x0, [x2, #0x2f]
    // 0x127d6d8: ldur            x0, [fp, #-0x30]
    // 0x127d6dc: StoreField: r2->field_37 = r0
    //     0x127d6dc: stur            x0, [x2, #0x37]
    // 0x127d6e0: ldur            x0, [fp, #-0x38]
    // 0x127d6e4: StoreField: r2->field_3f = r0
    //     0x127d6e4: stur            x0, [x2, #0x3f]
    // 0x127d6e8: r1 = <Mode?>
    //     0x127d6e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127d6ec: ldr             x1, [x1, #0x290]
    // 0x127d6f0: r0 = AllocateGrowableArray()
    //     0x127d6f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d6f4: mov             x1, x0
    // 0x127d6f8: ldur            x0, [fp, #-0x50]
    // 0x127d6fc: stur            x1, [fp, #-0x20]
    // 0x127d700: ArrayStore: r1[0] = r0  ; List_8
    //     0x127d700: stur            x0, [x1, #0x17]
    // 0x127d704: r0 = 12
    //     0x127d704: movz            x0, #0xc
    // 0x127d708: StoreField: r1->field_f = r0
    //     0x127d708: stur            x0, [x1, #0xf]
    // 0x127d70c: r0 = Mode()
    //     0x127d70c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d710: ldur            x1, [fp, #-8]
    // 0x127d714: StoreField: r0->field_f = r1
    //     0x127d714: stur            x1, [x0, #0xf]
    // 0x127d718: ldur            x1, [fp, #-0x18]
    // 0x127d71c: ArrayStore: r0[0] = r1  ; List_8
    //     0x127d71c: stur            x1, [x0, #0x17]
    // 0x127d720: ldur            x1, [fp, #-0x10]
    // 0x127d724: StoreField: r0->field_1f = r1
    //     0x127d724: stur            x1, [x0, #0x1f]
    // 0x127d728: r1 = "(\"|#|/\\*|\\s+/\\w+)"
    //     0x127d728: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0ea0] "(\"|#|/\\*|\\s+/\\w+)"
    //     0x127d72c: ldr             x1, [x1, #0xea0]
    // 0x127d730: StoreField: r0->field_27 = r1
    //     0x127d730: stur            x1, [x0, #0x27]
    // 0x127d734: ldur            x1, [fp, #-0x20]
    // 0x127d738: StoreField: r0->field_37 = r1
    //     0x127d738: stur            x1, [x0, #0x37]
    // 0x127d73c: r1 = "%\?\\w+"
    //     0x127d73c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0ea8] "%\?\\w+"
    //     0x127d740: ldr             x1, [x1, #0xea8]
    // 0x127d744: StoreField: r0->field_6f = r1
    //     0x127d744: stur            x1, [x0, #0x6f]
    // 0x127d748: LeaveFrame
    //     0x127d748: mov             SP, fp
    //     0x127d74c: ldp             fp, lr, [SP], #0x10
    // 0x127d750: ret
    //     0x127d750: ret             
    // 0x127d754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127d754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127d758: b               #0x127d298
  }
}
