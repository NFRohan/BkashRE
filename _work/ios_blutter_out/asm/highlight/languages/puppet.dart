// lib: , url: package:highlight/languages/puppet.dart

// class id: 1053635, size: 0x8
class :: {

  static late final Mode puppet; // offset: 0x4da0

  static Mode puppet() {
    // ** addr: 0x12872ac, size: 0x798
    // 0x12872ac: EnterFrame
    //     0x12872ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12872b0: mov             fp, SP
    // 0x12872b4: AllocStack(0x88)
    //     0x12872b4: sub             SP, SP, #0x88
    // 0x12872b8: r0 = 12
    //     0x12872b8: movz            x0, #0xc
    // 0x12872bc: CheckStackOverflow
    //     0x12872bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12872c0: cmp             SP, x16
    //     0x12872c4: b.ls            #0x1287a3c
    // 0x12872c8: mov             x2, x0
    // 0x12872cc: r1 = Null
    //     0x12872cc: mov             x1, NULL
    // 0x12872d0: r0 = AllocateArray()
    //     0x12872d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12872d4: stur            x0, [fp, #-8]
    // 0x12872d8: r16 = "~contains~2"
    //     0x12872d8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12872dc: ldr             x16, [x16, #0x430]
    // 0x12872e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12872e0: stur            x16, [x0, #0x17]
    // 0x12872e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12872e8: ldr             x0, [x0, #0x4908]
    // 0x12872ec: r16 = Sentinel
    //     0x12872ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12872f0: cmp             x0, x16
    // 0x12872f4: b.ne            #0x1287304
    // 0x12872f8: r2 = BACKSLASH_ESCAPE
    //     0x12872f8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12872fc: ldr             x2, [x2, #0x4f0]
    // 0x1287300: r0 = InitLateFinalStaticField()
    //     0x1287300: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1287304: stur            x0, [fp, #-0x10]
    // 0x1287308: r0 = Mode()
    //     0x1287308: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128730c: mov             x3, x0
    // 0x1287310: r0 = "~contains~1"
    //     0x1287310: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1287314: ldr             x0, [x0, #0xf08]
    // 0x1287318: stur            x3, [fp, #-0x18]
    // 0x128731c: StoreField: r3->field_7 = r0
    //     0x128731c: stur            x0, [x3, #7]
    // 0x1287320: r1 = Null
    //     0x1287320: mov             x1, NULL
    // 0x1287324: r2 = 4
    //     0x1287324: movz            x2, #0x4
    // 0x1287328: r0 = AllocateArray()
    //     0x1287328: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128732c: mov             x2, x0
    // 0x1287330: ldur            x0, [fp, #-0x10]
    // 0x1287334: stur            x2, [fp, #-0x20]
    // 0x1287338: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287338: stur            x0, [x2, #0x17]
    // 0x128733c: ldur            x0, [fp, #-0x18]
    // 0x1287340: StoreField: r2->field_1f = r0
    //     0x1287340: stur            x0, [x2, #0x1f]
    // 0x1287344: r1 = <Mode?>
    //     0x1287344: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287348: ldr             x1, [x1, #0x290]
    // 0x128734c: r0 = AllocateGrowableArray()
    //     0x128734c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287350: mov             x1, x0
    // 0x1287354: ldur            x0, [fp, #-0x20]
    // 0x1287358: stur            x1, [fp, #-0x10]
    // 0x128735c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128735c: stur            x0, [x1, #0x17]
    // 0x1287360: r2 = 4
    //     0x1287360: movz            x2, #0x4
    // 0x1287364: StoreField: r1->field_f = r2
    //     0x1287364: stur            x2, [x1, #0xf]
    // 0x1287368: r0 = Mode()
    //     0x1287368: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128736c: mov             x1, x0
    // 0x1287370: r0 = "\'"
    //     0x1287370: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1287374: stur            x1, [fp, #-0x18]
    // 0x1287378: StoreField: r1->field_57 = r0
    //     0x1287378: stur            x0, [x1, #0x57]
    // 0x128737c: StoreField: r1->field_67 = r0
    //     0x128737c: stur            x0, [x1, #0x67]
    // 0x1287380: r0 = Mode()
    //     0x1287380: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287384: mov             x3, x0
    // 0x1287388: r0 = "\""
    //     0x1287388: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x128738c: ldr             x0, [x0, #0xd78]
    // 0x1287390: stur            x3, [fp, #-0x20]
    // 0x1287394: StoreField: r3->field_57 = r0
    //     0x1287394: stur            x0, [x3, #0x57]
    // 0x1287398: StoreField: r3->field_67 = r0
    //     0x1287398: stur            x0, [x3, #0x67]
    // 0x128739c: r1 = Null
    //     0x128739c: mov             x1, NULL
    // 0x12873a0: r2 = 4
    //     0x12873a0: movz            x2, #0x4
    // 0x12873a4: r0 = AllocateArray()
    //     0x12873a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12873a8: mov             x2, x0
    // 0x12873ac: ldur            x0, [fp, #-0x18]
    // 0x12873b0: stur            x2, [fp, #-0x28]
    // 0x12873b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12873b4: stur            x0, [x2, #0x17]
    // 0x12873b8: ldur            x0, [fp, #-0x20]
    // 0x12873bc: StoreField: r2->field_1f = r0
    //     0x12873bc: stur            x0, [x2, #0x1f]
    // 0x12873c0: r1 = <Mode?>
    //     0x12873c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12873c4: ldr             x1, [x1, #0x290]
    // 0x12873c8: r0 = AllocateGrowableArray()
    //     0x12873c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12873cc: mov             x1, x0
    // 0x12873d0: ldur            x0, [fp, #-0x28]
    // 0x12873d4: stur            x1, [fp, #-0x18]
    // 0x12873d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12873d8: stur            x0, [x1, #0x17]
    // 0x12873dc: r2 = 4
    //     0x12873dc: movz            x2, #0x4
    // 0x12873e0: StoreField: r1->field_f = r2
    //     0x12873e0: stur            x2, [x1, #0xf]
    // 0x12873e4: r0 = Mode()
    //     0x12873e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12873e8: mov             x1, x0
    // 0x12873ec: ldur            x0, [fp, #-0x10]
    // 0x12873f0: StoreField: r1->field_37 = r0
    //     0x12873f0: stur            x0, [x1, #0x37]
    // 0x12873f4: ldur            x0, [fp, #-0x18]
    // 0x12873f8: StoreField: r1->field_3f = r0
    //     0x12873f8: stur            x0, [x1, #0x3f]
    // 0x12873fc: r0 = "string"
    //     0x12873fc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1287400: StoreField: r1->field_4f = r0
    //     0x1287400: stur            x0, [x1, #0x4f]
    // 0x1287404: ldur            x0, [fp, #-8]
    // 0x1287408: StoreField: r0->field_1f = r1
    //     0x1287408: stur            x1, [x0, #0x1f]
    // 0x128740c: r16 = "~contains~1"
    //     0x128740c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1287410: ldr             x16, [x16, #0xf08]
    // 0x1287414: StoreField: r0->field_27 = r16
    //     0x1287414: stur            x16, [x0, #0x27]
    // 0x1287418: r0 = Mode()
    //     0x1287418: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128741c: mov             x1, x0
    // 0x1287420: r0 = "variable"
    //     0x1287420: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1287424: ldr             x0, [x0, #0x598]
    // 0x1287428: StoreField: r1->field_4f = r0
    //     0x1287428: stur            x0, [x1, #0x4f]
    // 0x128742c: r0 = "\\$([A-Za-z_]|::)(\\w|::)*"
    //     0x128742c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf16f8] "\\$([A-Za-z_]|::)(\\w|::)*"
    //     0x1287430: ldr             x0, [x0, #0x6f8]
    // 0x1287434: StoreField: r1->field_57 = r0
    //     0x1287434: stur            x0, [x1, #0x57]
    // 0x1287438: ldur            x0, [fp, #-8]
    // 0x128743c: StoreField: r0->field_2f = r1
    //     0x128743c: stur            x1, [x0, #0x2f]
    // 0x1287440: r16 = "~contains~0"
    //     0x1287440: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1287444: ldr             x16, [x16, #0x8b0]
    // 0x1287448: StoreField: r0->field_37 = r16
    //     0x1287448: stur            x16, [x0, #0x37]
    // 0x128744c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1287450: ldr             x0, [x0, #0x4920]
    // 0x1287454: r16 = Sentinel
    //     0x1287454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1287458: cmp             x0, x16
    // 0x128745c: b.ne            #0x128746c
    // 0x1287460: r2 = PHRASAL_WORDS_MODE
    //     0x1287460: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1287464: ldr             x2, [x2, #0x620]
    // 0x1287468: r0 = InitLateFinalStaticField()
    //     0x1287468: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128746c: stur            x0, [fp, #-0x10]
    // 0x1287470: r0 = Mode()
    //     0x1287470: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287474: mov             x3, x0
    // 0x1287478: r0 = "doctag"
    //     0x1287478: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128747c: ldr             x0, [x0, #0x538]
    // 0x1287480: stur            x3, [fp, #-0x18]
    // 0x1287484: StoreField: r3->field_4f = r0
    //     0x1287484: stur            x0, [x3, #0x4f]
    // 0x1287488: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1287488: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128748c: ldr             x0, [x0, #0x540]
    // 0x1287490: StoreField: r3->field_57 = r0
    //     0x1287490: stur            x0, [x3, #0x57]
    // 0x1287494: StoreField: r3->field_8f = rZR
    //     0x1287494: stur            xzr, [x3, #0x8f]
    // 0x1287498: r1 = Null
    //     0x1287498: mov             x1, NULL
    // 0x128749c: r2 = 4
    //     0x128749c: movz            x2, #0x4
    // 0x12874a0: r0 = AllocateArray()
    //     0x12874a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12874a4: mov             x2, x0
    // 0x12874a8: ldur            x0, [fp, #-0x10]
    // 0x12874ac: stur            x2, [fp, #-0x20]
    // 0x12874b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12874b0: stur            x0, [x2, #0x17]
    // 0x12874b4: ldur            x0, [fp, #-0x18]
    // 0x12874b8: StoreField: r2->field_1f = r0
    //     0x12874b8: stur            x0, [x2, #0x1f]
    // 0x12874bc: r1 = <Mode?>
    //     0x12874bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12874c0: ldr             x1, [x1, #0x290]
    // 0x12874c4: r0 = AllocateGrowableArray()
    //     0x12874c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12874c8: mov             x1, x0
    // 0x12874cc: ldur            x0, [fp, #-0x20]
    // 0x12874d0: stur            x1, [fp, #-0x10]
    // 0x12874d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12874d4: stur            x0, [x1, #0x17]
    // 0x12874d8: r2 = 4
    //     0x12874d8: movz            x2, #0x4
    // 0x12874dc: StoreField: r1->field_f = r2
    //     0x12874dc: stur            x2, [x1, #0xf]
    // 0x12874e0: r0 = Mode()
    //     0x12874e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12874e4: mov             x1, x0
    // 0x12874e8: ldur            x0, [fp, #-0x10]
    // 0x12874ec: StoreField: r1->field_37 = r0
    //     0x12874ec: stur            x0, [x1, #0x37]
    // 0x12874f0: r0 = "comment"
    //     0x12874f0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12874f4: ldr             x0, [x0, #0x778]
    // 0x12874f8: StoreField: r1->field_4f = r0
    //     0x12874f8: stur            x0, [x1, #0x4f]
    // 0x12874fc: r0 = "#"
    //     0x12874fc: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x1287500: StoreField: r1->field_57 = r0
    //     0x1287500: stur            x0, [x1, #0x57]
    // 0x1287504: r0 = "$"
    //     0x1287504: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1287508: ldr             x0, [x0, #0x2e0]
    // 0x128750c: StoreField: r1->field_67 = r0
    //     0x128750c: stur            x0, [x1, #0x67]
    // 0x1287510: ldur            x0, [fp, #-8]
    // 0x1287514: StoreField: r0->field_3f = r1
    //     0x1287514: stur            x1, [x0, #0x3f]
    // 0x1287518: r16 = <String, Mode>
    //     0x1287518: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x128751c: ldr             x16, [x16, #0x318]
    // 0x1287520: stp             x0, x16, [SP]
    // 0x1287524: r0 = Map._fromLiteral()
    //     0x1287524: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1287528: r1 = Null
    //     0x1287528: mov             x1, NULL
    // 0x128752c: r2 = 2
    //     0x128752c: movz            x2, #0x2
    // 0x1287530: stur            x0, [fp, #-8]
    // 0x1287534: r0 = AllocateArray()
    //     0x1287534: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287538: stur            x0, [fp, #-0x10]
    // 0x128753c: r16 = "pp"
    //     0x128753c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1700] "pp"
    //     0x1287540: ldr             x16, [x16, #0x700]
    // 0x1287544: ArrayStore: r0[0] = r16  ; List_8
    //     0x1287544: stur            x16, [x0, #0x17]
    // 0x1287548: r1 = <String>
    //     0x1287548: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x128754c: r0 = AllocateGrowableArray()
    //     0x128754c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287550: mov             x1, x0
    // 0x1287554: ldur            x0, [fp, #-0x10]
    // 0x1287558: stur            x1, [fp, #-0x18]
    // 0x128755c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128755c: stur            x0, [x1, #0x17]
    // 0x1287560: r2 = 2
    //     0x1287560: movz            x2, #0x2
    // 0x1287564: StoreField: r1->field_f = r2
    //     0x1287564: stur            x2, [x1, #0xf]
    // 0x1287568: r0 = Mode()
    //     0x1287568: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128756c: mov             x1, x0
    // 0x1287570: r0 = "~contains~0"
    //     0x1287570: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1287574: ldr             x0, [x0, #0x8b0]
    // 0x1287578: stur            x1, [fp, #-0x10]
    // 0x128757c: StoreField: r1->field_7 = r0
    //     0x128757c: stur            x0, [x1, #7]
    // 0x1287580: r0 = Mode()
    //     0x1287580: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287584: mov             x1, x0
    // 0x1287588: r0 = "~contains~1"
    //     0x1287588: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x128758c: ldr             x0, [x0, #0xf08]
    // 0x1287590: stur            x1, [fp, #-0x20]
    // 0x1287594: StoreField: r1->field_7 = r0
    //     0x1287594: stur            x0, [x1, #7]
    // 0x1287598: r0 = Mode()
    //     0x1287598: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128759c: mov             x1, x0
    // 0x12875a0: r0 = "~contains~2"
    //     0x12875a0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12875a4: ldr             x0, [x0, #0x430]
    // 0x12875a8: stur            x1, [fp, #-0x28]
    // 0x12875ac: StoreField: r1->field_7 = r0
    //     0x12875ac: stur            x0, [x1, #7]
    // 0x12875b0: r0 = Mode()
    //     0x12875b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12875b4: mov             x1, x0
    // 0x12875b8: r0 = "title"
    //     0x12875b8: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12875bc: stur            x1, [fp, #-0x30]
    // 0x12875c0: StoreField: r1->field_4f = r0
    //     0x12875c0: stur            x0, [x1, #0x4f]
    // 0x12875c4: r0 = "([A-Za-z_]|::)(\\w|::)*"
    //     0x12875c4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1708] "([A-Za-z_]|::)(\\w|::)*"
    //     0x12875c8: ldr             x0, [x0, #0x708]
    // 0x12875cc: StoreField: r1->field_57 = r0
    //     0x12875cc: stur            x0, [x1, #0x57]
    // 0x12875d0: StoreField: r1->field_8f = rZR
    //     0x12875d0: stur            xzr, [x1, #0x8f]
    // 0x12875d4: r0 = Mode()
    //     0x12875d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12875d8: mov             x3, x0
    // 0x12875dc: r0 = "~contains~0"
    //     0x12875dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12875e0: ldr             x0, [x0, #0x8b0]
    // 0x12875e4: stur            x3, [fp, #-0x38]
    // 0x12875e8: StoreField: r3->field_7 = r0
    //     0x12875e8: stur            x0, [x3, #7]
    // 0x12875ec: r1 = Null
    //     0x12875ec: mov             x1, NULL
    // 0x12875f0: r2 = 4
    //     0x12875f0: movz            x2, #0x4
    // 0x12875f4: r0 = AllocateArray()
    //     0x12875f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12875f8: mov             x2, x0
    // 0x12875fc: ldur            x0, [fp, #-0x30]
    // 0x1287600: stur            x2, [fp, #-0x40]
    // 0x1287604: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287604: stur            x0, [x2, #0x17]
    // 0x1287608: ldur            x0, [fp, #-0x38]
    // 0x128760c: StoreField: r2->field_1f = r0
    //     0x128760c: stur            x0, [x2, #0x1f]
    // 0x1287610: r1 = <Mode?>
    //     0x1287610: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287614: ldr             x1, [x1, #0x290]
    // 0x1287618: r0 = AllocateGrowableArray()
    //     0x1287618: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128761c: mov             x1, x0
    // 0x1287620: ldur            x0, [fp, #-0x40]
    // 0x1287624: stur            x1, [fp, #-0x30]
    // 0x1287628: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287628: stur            x0, [x1, #0x17]
    // 0x128762c: r2 = 4
    //     0x128762c: movz            x2, #0x4
    // 0x1287630: StoreField: r1->field_f = r2
    //     0x1287630: stur            x2, [x1, #0xf]
    // 0x1287634: r0 = Mode()
    //     0x1287634: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287638: mov             x1, x0
    // 0x128763c: r0 = "="
    //     0x128763c: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x1287640: stur            x1, [fp, #-0x38]
    // 0x1287644: StoreField: r1->field_27 = r0
    //     0x1287644: stur            x0, [x1, #0x27]
    // 0x1287648: ldur            x0, [fp, #-0x30]
    // 0x128764c: StoreField: r1->field_37 = r0
    //     0x128764c: stur            x0, [x1, #0x37]
    // 0x1287650: r0 = "class"
    //     0x1287650: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1287654: ldr             x0, [x0, #0x908]
    // 0x1287658: StoreField: r1->field_5f = r0
    //     0x1287658: stur            x0, [x1, #0x5f]
    // 0x128765c: r0 = "\\{|;"
    //     0x128765c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1710] "\\{|;"
    //     0x1287660: ldr             x0, [x0, #0x710]
    // 0x1287664: StoreField: r1->field_67 = r0
    //     0x1287664: stur            x0, [x1, #0x67]
    // 0x1287668: r0 = Mode()
    //     0x1287668: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128766c: mov             x3, x0
    // 0x1287670: r0 = "section"
    //     0x1287670: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "section"
    //     0x1287674: ldr             x0, [x0, #0xb78]
    // 0x1287678: stur            x3, [fp, #-0x30]
    // 0x128767c: StoreField: r3->field_4f = r0
    //     0x128767c: stur            x0, [x3, #0x4f]
    // 0x1287680: r0 = "[a-zA-Z]\\w*"
    //     0x1287680: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x1287684: ldr             x0, [x0, #0x4b0]
    // 0x1287688: StoreField: r3->field_57 = r0
    //     0x1287688: stur            x0, [x3, #0x57]
    // 0x128768c: r4 = true
    //     0x128768c: add             x4, NULL, #0x20  ; true
    // 0x1287690: StoreField: r3->field_7f = r4
    //     0x1287690: stur            x4, [x3, #0x7f]
    // 0x1287694: r1 = Null
    //     0x1287694: mov             x1, NULL
    // 0x1287698: r2 = 2
    //     0x1287698: movz            x2, #0x2
    // 0x128769c: r0 = AllocateArray()
    //     0x128769c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12876a0: mov             x2, x0
    // 0x12876a4: ldur            x0, [fp, #-0x30]
    // 0x12876a8: stur            x2, [fp, #-0x40]
    // 0x12876ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12876ac: stur            x0, [x2, #0x17]
    // 0x12876b0: r1 = <Mode?>
    //     0x12876b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12876b4: ldr             x1, [x1, #0x290]
    // 0x12876b8: r0 = AllocateGrowableArray()
    //     0x12876b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12876bc: mov             x1, x0
    // 0x12876c0: ldur            x0, [fp, #-0x40]
    // 0x12876c4: stur            x1, [fp, #-0x30]
    // 0x12876c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12876c8: stur            x0, [x1, #0x17]
    // 0x12876cc: r2 = 2
    //     0x12876cc: movz            x2, #0x2
    // 0x12876d0: StoreField: r1->field_f = r2
    //     0x12876d0: stur            x2, [x1, #0xf]
    // 0x12876d4: r0 = Mode()
    //     0x12876d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12876d8: mov             x1, x0
    // 0x12876dc: ldur            x0, [fp, #-0x30]
    // 0x12876e0: stur            x1, [fp, #-0x40]
    // 0x12876e4: StoreField: r1->field_37 = r0
    //     0x12876e4: stur            x0, [x1, #0x37]
    // 0x12876e8: r0 = "define"
    //     0x12876e8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1718] "define"
    //     0x12876ec: ldr             x0, [x0, #0x718]
    // 0x12876f0: StoreField: r1->field_5f = r0
    //     0x12876f0: stur            x0, [x1, #0x5f]
    // 0x12876f4: r0 = "\\{"
    //     0x12876f4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12876f8: ldr             x0, [x0, #0x798]
    // 0x12876fc: StoreField: r1->field_67 = r0
    //     0x12876fc: stur            x0, [x1, #0x67]
    // 0x1287700: r0 = Mode()
    //     0x1287700: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287704: mov             x3, x0
    // 0x1287708: r0 = "keyword"
    //     0x1287708: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128770c: ldr             x0, [x0, #0x968]
    // 0x1287710: stur            x3, [fp, #-0x30]
    // 0x1287714: StoreField: r3->field_4f = r0
    //     0x1287714: stur            x0, [x3, #0x4f]
    // 0x1287718: r0 = "[a-zA-Z]\\w*"
    //     0x1287718: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x128771c: ldr             x0, [x0, #0x4b0]
    // 0x1287720: StoreField: r3->field_57 = r0
    //     0x1287720: stur            x0, [x3, #0x57]
    // 0x1287724: r1 = Null
    //     0x1287724: mov             x1, NULL
    // 0x1287728: r2 = 12
    //     0x1287728: movz            x2, #0xc
    // 0x128772c: r0 = AllocateArray()
    //     0x128772c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287730: r16 = "keyword"
    //     0x1287730: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1287734: ldr             x16, [x16, #0x968]
    // 0x1287738: ArrayStore: r0[0] = r16  ; List_8
    //     0x1287738: stur            x16, [x0, #0x17]
    // 0x128773c: r16 = "and case default else elsif false if in import enherits node or true undef unless main settings $string "
    //     0x128773c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1720] "and case default else elsif false if in import enherits node or true undef unless main settings $string "
    //     0x1287740: ldr             x16, [x16, #0x720]
    // 0x1287744: StoreField: r0->field_1f = r16
    //     0x1287744: stur            x16, [x0, #0x1f]
    // 0x1287748: r16 = "literal"
    //     0x1287748: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128774c: ldr             x16, [x16, #0xd00]
    // 0x1287750: StoreField: r0->field_27 = r16
    //     0x1287750: stur            x16, [x0, #0x27]
    // 0x1287754: r16 = "alias audit before loglevel noop require subscribe tag owner ensure group mode name|0 changes context force incl lens load_path onlyif provider returns root show_diff type_check en_address ip_address realname command environment hour monute month monthday special target weekday creates cwd ogoutput refresh refreshonly tries try_sleep umask backup checksum content ctime force ignore links mtime purge recurse recurselimit replace selinux_ignore_defaults selrange selrole seltype seluser source souirce_permissions sourceselect validate_cmd validate_replacement allowdupe attribute_membership auth_membership forcelocal gid ia_load_module members system host_aliases ip allowed_trunk_vlans description device_url duplex encapsulation etherchannel native_vlan speed principals allow_root auth_class auth_type authenticate_user k_of_n mechanisms rule session_owner shared options device fstype enable hasrestart directory present absent link atboot blockdevice device dump pass remounts poller_tag use message withpath adminfile allow_virtual allowcdrom category configfiles flavor install_options instance package_settings platform responsefile status uninstall_options vendor unless_system_user unless_uid binary control flags hasstatus manifest pattern restart running start stop allowdupe auths expiry gid groups home iterations key_membership keys managehome membership password password_max_age password_min_age profile_membership profiles project purge_ssh_keys role_membership roles salt shell uid baseurl cost descr enabled enablegroups exclude failovermethod gpgcheck gpgkey http_caching include includepkgs keepalive metadata_expire metalink mirrorlist priority protect proxy proxy_password proxy_username repo_gpgcheck s3_enabled skip_if_unavailable sslcacert sslclientcert sslclientkey sslverify mounted"
    //     0x1287754: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1728] "alias audit before loglevel noop require subscribe tag owner ensure group mode name|0 changes context force incl lens load_path onlyif provider returns root show_diff type_check en_address ip_address realname command environment hour monute month monthday special target weekday creates cwd ogoutput refresh refreshonly tries try_sleep umask backup checksum content ctime force ignore links mtime purge recurse recurselimit replace selinux_ignore_defaults selrange selrole seltype seluser source souirce_permissions sourceselect validate_cmd validate_replacement allowdupe attribute_membership auth_membership forcelocal gid ia_load_module members system host_aliases ip allowed_trunk_vlans description device_url duplex encapsulation etherchannel native_vlan speed principals allow_root auth_class auth_type authenticate_user k_of_n mechanisms rule session_owner shared options device fstype enable hasrestart directory present absent link atboot blockdevice device dump pass remounts poller_tag use message withpath adminfile allow_virtual allowcdrom category configfiles flavor install_options instance package_settings platform responsefile status uninstall_options vendor unless_system_user unless_uid binary control flags hasstatus manifest pattern restart running start stop allowdupe auths expiry gid groups home iterations key_membership keys managehome membership password password_max_age password_min_age profile_membership profiles project purge_ssh_keys role_membership roles salt shell uid baseurl cost descr enabled enablegroups exclude failovermethod gpgcheck gpgkey http_caching include includepkgs keepalive metadata_expire metalink mirrorlist priority protect proxy proxy_password proxy_username repo_gpgcheck s3_enabled skip_if_unavailable sslcacert sslclientcert sslclientkey sslverify mounted"
    //     0x1287758: ldr             x16, [x16, #0x728]
    // 0x128775c: StoreField: r0->field_2f = r16
    //     0x128775c: stur            x16, [x0, #0x2f]
    // 0x1287760: r16 = "built_in"
    //     0x1287760: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1287764: ldr             x16, [x16, #0x388]
    // 0x1287768: StoreField: r0->field_37 = r16
    //     0x1287768: stur            x16, [x0, #0x37]
    // 0x128776c: r16 = "architecture augeasversion blockdevices boardmanufacturer boardproductname boardserialnumber cfkey dhcp_servers domain ec2_ ec2_userdata facterversion filesystems ldom fqdn gid hardwareisa hardwaremodel hostname id|0 interfaces ipaddress ipaddress_ ipaddress6 ipaddress6_ iphostnumber is_virtual kernel kernelmajversion kernelrelease kernelversion kernelrelease kernelversion lsbdistcodename lsbdistdescription lsbdistid lsbdistrelease lsbmajdistrelease lsbminordistrelease lsbrelease macaddress macaddress_ macosx_buildversion macosx_productname macosx_productversion macosx_productverson_major macosx_productversion_minor manufacturer memoryfree memorysize netmask metmask_ network_ operatingsystem operatingsystemmajrelease operatingsystemrelease osfamily partitions path physicalprocessorcount processor processorcount productname ps puppetversion rubysitedir rubyversion selinux selinux_config_mode selinux_config_policy selinux_current_mode selinux_current_mode selinux_enforced selinux_policyversion serialnumber sp_ sshdsakey sshecdsakey sshrsakey swapencrypted swapfree swapsize timezone type uniqueid uptime uptime_days uptime_hours uptime_seconds uuid virtual vlans xendomains zfs_version zonenae zones zpool_version"
    //     0x128776c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1730] "architecture augeasversion blockdevices boardmanufacturer boardproductname boardserialnumber cfkey dhcp_servers domain ec2_ ec2_userdata facterversion filesystems ldom fqdn gid hardwareisa hardwaremodel hostname id|0 interfaces ipaddress ipaddress_ ipaddress6 ipaddress6_ iphostnumber is_virtual kernel kernelmajversion kernelrelease kernelversion kernelrelease kernelversion lsbdistcodename lsbdistdescription lsbdistid lsbdistrelease lsbmajdistrelease lsbminordistrelease lsbrelease macaddress macaddress_ macosx_buildversion macosx_productname macosx_productversion macosx_productverson_major macosx_productversion_minor manufacturer memoryfree memorysize netmask metmask_ network_ operatingsystem operatingsystemmajrelease operatingsystemrelease osfamily partitions path physicalprocessorcount processor processorcount productname ps puppetversion rubysitedir rubyversion selinux selinux_config_mode selinux_config_policy selinux_current_mode selinux_current_mode selinux_enforced selinux_policyversion serialnumber sp_ sshdsakey sshecdsakey sshrsakey swapencrypted swapfree swapsize timezone type uniqueid uptime uptime_days uptime_hours uptime_seconds uuid virtual vlans xendomains zfs_version zonenae zones zpool_version"
    //     0x1287770: ldr             x16, [x16, #0x730]
    // 0x1287774: StoreField: r0->field_3f = r16
    //     0x1287774: stur            x16, [x0, #0x3f]
    // 0x1287778: r16 = <String, String>
    //     0x1287778: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x128777c: ldr             x16, [x16, #0xba8]
    // 0x1287780: stp             x0, x16, [SP]
    // 0x1287784: r0 = Map._fromLiteral()
    //     0x1287784: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1287788: stur            x0, [fp, #-0x48]
    // 0x128778c: r0 = Mode()
    //     0x128778c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287790: mov             x1, x0
    // 0x1287794: r0 = "~contains~2"
    //     0x1287794: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1287798: ldr             x0, [x0, #0x430]
    // 0x128779c: stur            x1, [fp, #-0x50]
    // 0x12877a0: StoreField: r1->field_7 = r0
    //     0x12877a0: stur            x0, [x1, #7]
    // 0x12877a4: r0 = Mode()
    //     0x12877a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12877a8: mov             x1, x0
    // 0x12877ac: r0 = "~contains~0"
    //     0x12877ac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12877b0: ldr             x0, [x0, #0x8b0]
    // 0x12877b4: stur            x1, [fp, #-0x58]
    // 0x12877b8: StoreField: r1->field_7 = r0
    //     0x12877b8: stur            x0, [x1, #7]
    // 0x12877bc: r0 = Mode()
    //     0x12877bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12877c0: mov             x3, x0
    // 0x12877c4: r0 = "attr"
    //     0x12877c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12877c8: ldr             x0, [x0, #0x220]
    // 0x12877cc: stur            x3, [fp, #-0x60]
    // 0x12877d0: StoreField: r3->field_4f = r0
    //     0x12877d0: stur            x0, [x3, #0x4f]
    // 0x12877d4: r0 = "[a-zA-Z]\\w*"
    //     0x12877d4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x12877d8: ldr             x0, [x0, #0x4b0]
    // 0x12877dc: StoreField: r3->field_57 = r0
    //     0x12877dc: stur            x0, [x3, #0x57]
    // 0x12877e0: r1 = Null
    //     0x12877e0: mov             x1, NULL
    // 0x12877e4: r2 = 2
    //     0x12877e4: movz            x2, #0x2
    // 0x12877e8: r0 = AllocateArray()
    //     0x12877e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12877ec: mov             x2, x0
    // 0x12877f0: ldur            x0, [fp, #-0x60]
    // 0x12877f4: stur            x2, [fp, #-0x68]
    // 0x12877f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12877f8: stur            x0, [x2, #0x17]
    // 0x12877fc: r1 = <Mode?>
    //     0x12877fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287800: ldr             x1, [x1, #0x290]
    // 0x1287804: r0 = AllocateGrowableArray()
    //     0x1287804: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287808: mov             x1, x0
    // 0x128780c: ldur            x0, [fp, #-0x68]
    // 0x1287810: stur            x1, [fp, #-0x60]
    // 0x1287814: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287814: stur            x0, [x1, #0x17]
    // 0x1287818: r0 = 2
    //     0x1287818: movz            x0, #0x2
    // 0x128781c: StoreField: r1->field_f = r0
    //     0x128781c: stur            x0, [x1, #0xf]
    // 0x1287820: r0 = Mode()
    //     0x1287820: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287824: mov             x1, x0
    // 0x1287828: ldur            x0, [fp, #-0x60]
    // 0x128782c: stur            x1, [fp, #-0x68]
    // 0x1287830: StoreField: r1->field_37 = r0
    //     0x1287830: stur            x0, [x1, #0x37]
    // 0x1287834: r0 = "[a-zA-Z_]+\\s*=>"
    //     0x1287834: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1738] "[a-zA-Z_]+\\s*=>"
    //     0x1287838: ldr             x0, [x0, #0x738]
    // 0x128783c: StoreField: r1->field_57 = r0
    //     0x128783c: stur            x0, [x1, #0x57]
    // 0x1287840: r0 = "=>"
    //     0x1287840: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01d8] "=>"
    //     0x1287844: ldr             x0, [x0, #0x1d8]
    // 0x1287848: StoreField: r1->field_67 = r0
    //     0x1287848: stur            x0, [x1, #0x67]
    // 0x128784c: r0 = true
    //     0x128784c: add             x0, NULL, #0x20  ; true
    // 0x1287850: StoreField: r1->field_b7 = r0
    //     0x1287850: stur            x0, [x1, #0xb7]
    // 0x1287854: r0 = Mode()
    //     0x1287854: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287858: mov             x1, x0
    // 0x128785c: r0 = "number"
    //     0x128785c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1287860: ldr             x0, [x0, #0x8f0]
    // 0x1287864: stur            x1, [fp, #-0x60]
    // 0x1287868: StoreField: r1->field_4f = r0
    //     0x1287868: stur            x0, [x1, #0x4f]
    // 0x128786c: r0 = "(\\b0[0-7_]+)|(\\b0x[0-9a-fA-F_]+)|(\\b[1-9][0-9_]*(\\.[0-9_]+)\?)|[0_]\\b"
    //     0x128786c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0340] "(\\b0[0-7_]+)|(\\b0x[0-9a-fA-F_]+)|(\\b[1-9][0-9_]*(\\.[0-9_]+)\?)|[0_]\\b"
    //     0x1287870: ldr             x0, [x0, #0x340]
    // 0x1287874: StoreField: r1->field_57 = r0
    //     0x1287874: stur            x0, [x1, #0x57]
    // 0x1287878: StoreField: r1->field_8f = rZR
    //     0x1287878: stur            xzr, [x1, #0x8f]
    // 0x128787c: r0 = Mode()
    //     0x128787c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287880: mov             x3, x0
    // 0x1287884: r0 = "~contains~1"
    //     0x1287884: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1287888: ldr             x0, [x0, #0xf08]
    // 0x128788c: stur            x3, [fp, #-0x70]
    // 0x1287890: StoreField: r3->field_7 = r0
    //     0x1287890: stur            x0, [x3, #7]
    // 0x1287894: r1 = Null
    //     0x1287894: mov             x1, NULL
    // 0x1287898: r2 = 10
    //     0x1287898: movz            x2, #0xa
    // 0x128789c: r0 = AllocateArray()
    //     0x128789c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12878a0: mov             x2, x0
    // 0x12878a4: ldur            x0, [fp, #-0x50]
    // 0x12878a8: stur            x2, [fp, #-0x78]
    // 0x12878ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12878ac: stur            x0, [x2, #0x17]
    // 0x12878b0: ldur            x0, [fp, #-0x58]
    // 0x12878b4: StoreField: r2->field_1f = r0
    //     0x12878b4: stur            x0, [x2, #0x1f]
    // 0x12878b8: ldur            x0, [fp, #-0x68]
    // 0x12878bc: StoreField: r2->field_27 = r0
    //     0x12878bc: stur            x0, [x2, #0x27]
    // 0x12878c0: ldur            x0, [fp, #-0x60]
    // 0x12878c4: StoreField: r2->field_2f = r0
    //     0x12878c4: stur            x0, [x2, #0x2f]
    // 0x12878c8: ldur            x0, [fp, #-0x70]
    // 0x12878cc: StoreField: r2->field_37 = r0
    //     0x12878cc: stur            x0, [x2, #0x37]
    // 0x12878d0: r1 = <Mode?>
    //     0x12878d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12878d4: ldr             x1, [x1, #0x290]
    // 0x12878d8: r0 = AllocateGrowableArray()
    //     0x12878d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12878dc: mov             x1, x0
    // 0x12878e0: ldur            x0, [fp, #-0x78]
    // 0x12878e4: stur            x1, [fp, #-0x50]
    // 0x12878e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12878e8: stur            x0, [x1, #0x17]
    // 0x12878ec: r0 = 10
    //     0x12878ec: movz            x0, #0xa
    // 0x12878f0: StoreField: r1->field_f = r0
    //     0x12878f0: stur            x0, [x1, #0xf]
    // 0x12878f4: r0 = Mode()
    //     0x12878f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12878f8: mov             x3, x0
    // 0x12878fc: ldur            x0, [fp, #-0x48]
    // 0x1287900: stur            x3, [fp, #-0x58]
    // 0x1287904: StoreField: r3->field_1f = r0
    //     0x1287904: stur            x0, [x3, #0x1f]
    // 0x1287908: ldur            x0, [fp, #-0x50]
    // 0x128790c: StoreField: r3->field_37 = r0
    //     0x128790c: stur            x0, [x3, #0x37]
    // 0x1287910: r0 = "\\{"
    //     0x1287910: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x1287914: ldr             x0, [x0, #0x798]
    // 0x1287918: StoreField: r3->field_57 = r0
    //     0x1287918: stur            x0, [x3, #0x57]
    // 0x128791c: r0 = "\\}"
    //     0x128791c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x1287920: ldr             x0, [x0, #0x710]
    // 0x1287924: StoreField: r3->field_67 = r0
    //     0x1287924: stur            x0, [x3, #0x67]
    // 0x1287928: StoreField: r3->field_8f = rZR
    //     0x1287928: stur            xzr, [x3, #0x8f]
    // 0x128792c: r1 = Null
    //     0x128792c: mov             x1, NULL
    // 0x1287930: r2 = 4
    //     0x1287930: movz            x2, #0x4
    // 0x1287934: r0 = AllocateArray()
    //     0x1287934: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287938: mov             x2, x0
    // 0x128793c: ldur            x0, [fp, #-0x30]
    // 0x1287940: stur            x2, [fp, #-0x48]
    // 0x1287944: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287944: stur            x0, [x2, #0x17]
    // 0x1287948: ldur            x0, [fp, #-0x58]
    // 0x128794c: StoreField: r2->field_1f = r0
    //     0x128794c: stur            x0, [x2, #0x1f]
    // 0x1287950: r1 = <Mode?>
    //     0x1287950: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287954: ldr             x1, [x1, #0x290]
    // 0x1287958: r0 = AllocateGrowableArray()
    //     0x1287958: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128795c: mov             x1, x0
    // 0x1287960: ldur            x0, [fp, #-0x48]
    // 0x1287964: stur            x1, [fp, #-0x30]
    // 0x1287968: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287968: stur            x0, [x1, #0x17]
    // 0x128796c: r0 = 4
    //     0x128796c: movz            x0, #0x4
    // 0x1287970: StoreField: r1->field_f = r0
    //     0x1287970: stur            x0, [x1, #0xf]
    // 0x1287974: r0 = Mode()
    //     0x1287974: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287978: mov             x3, x0
    // 0x128797c: ldur            x0, [fp, #-0x30]
    // 0x1287980: stur            x3, [fp, #-0x48]
    // 0x1287984: StoreField: r3->field_37 = r0
    //     0x1287984: stur            x0, [x3, #0x37]
    // 0x1287988: r0 = "[a-zA-Z]\\w*\\s+\\{"
    //     0x1287988: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1740] "[a-zA-Z]\\w*\\s+\\{"
    //     0x128798c: ldr             x0, [x0, #0x740]
    // 0x1287990: StoreField: r3->field_57 = r0
    //     0x1287990: stur            x0, [x3, #0x57]
    // 0x1287994: r0 = "\\S"
    //     0x1287994: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x1287998: ldr             x0, [x0, #0xd48]
    // 0x128799c: StoreField: r3->field_67 = r0
    //     0x128799c: stur            x0, [x3, #0x67]
    // 0x12879a0: StoreField: r3->field_8f = rZR
    //     0x12879a0: stur            xzr, [x3, #0x8f]
    // 0x12879a4: r0 = true
    //     0x12879a4: add             x0, NULL, #0x20  ; true
    // 0x12879a8: StoreField: r3->field_b7 = r0
    //     0x12879a8: stur            x0, [x3, #0xb7]
    // 0x12879ac: r1 = Null
    //     0x12879ac: mov             x1, NULL
    // 0x12879b0: r2 = 12
    //     0x12879b0: movz            x2, #0xc
    // 0x12879b4: r0 = AllocateArray()
    //     0x12879b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12879b8: mov             x2, x0
    // 0x12879bc: ldur            x0, [fp, #-0x10]
    // 0x12879c0: stur            x2, [fp, #-0x30]
    // 0x12879c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12879c4: stur            x0, [x2, #0x17]
    // 0x12879c8: ldur            x0, [fp, #-0x20]
    // 0x12879cc: StoreField: r2->field_1f = r0
    //     0x12879cc: stur            x0, [x2, #0x1f]
    // 0x12879d0: ldur            x0, [fp, #-0x28]
    // 0x12879d4: StoreField: r2->field_27 = r0
    //     0x12879d4: stur            x0, [x2, #0x27]
    // 0x12879d8: ldur            x0, [fp, #-0x38]
    // 0x12879dc: StoreField: r2->field_2f = r0
    //     0x12879dc: stur            x0, [x2, #0x2f]
    // 0x12879e0: ldur            x0, [fp, #-0x40]
    // 0x12879e4: StoreField: r2->field_37 = r0
    //     0x12879e4: stur            x0, [x2, #0x37]
    // 0x12879e8: ldur            x0, [fp, #-0x48]
    // 0x12879ec: StoreField: r2->field_3f = r0
    //     0x12879ec: stur            x0, [x2, #0x3f]
    // 0x12879f0: r1 = <Mode?>
    //     0x12879f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12879f4: ldr             x1, [x1, #0x290]
    // 0x12879f8: r0 = AllocateGrowableArray()
    //     0x12879f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12879fc: mov             x1, x0
    // 0x1287a00: ldur            x0, [fp, #-0x30]
    // 0x1287a04: stur            x1, [fp, #-0x10]
    // 0x1287a08: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287a08: stur            x0, [x1, #0x17]
    // 0x1287a0c: r0 = 12
    //     0x1287a0c: movz            x0, #0xc
    // 0x1287a10: StoreField: r1->field_f = r0
    //     0x1287a10: stur            x0, [x1, #0xf]
    // 0x1287a14: r0 = Mode()
    //     0x1287a14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287a18: ldur            x1, [fp, #-8]
    // 0x1287a1c: StoreField: r0->field_f = r1
    //     0x1287a1c: stur            x1, [x0, #0xf]
    // 0x1287a20: ldur            x1, [fp, #-0x18]
    // 0x1287a24: ArrayStore: r0[0] = r1  ; List_8
    //     0x1287a24: stur            x1, [x0, #0x17]
    // 0x1287a28: ldur            x1, [fp, #-0x10]
    // 0x1287a2c: StoreField: r0->field_37 = r1
    //     0x1287a2c: stur            x1, [x0, #0x37]
    // 0x1287a30: LeaveFrame
    //     0x1287a30: mov             SP, fp
    //     0x1287a34: ldp             fp, lr, [SP], #0x10
    // 0x1287a38: ret
    //     0x1287a38: ret             
    // 0x1287a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1287a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1287a40: b               #0x12872c8
  }
}
