// lib: , url: package:highlight/languages/tcl.dart

// class id: 1053669, size: 0x8
class :: {

  static late final Mode tcl; // offset: 0x4ea8

  static Mode tcl() {
    // ** addr: 0x12781b4, size: 0x5c0
    // 0x12781b4: EnterFrame
    //     0x12781b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12781b8: mov             fp, SP
    // 0x12781bc: AllocStack(0x60)
    //     0x12781bc: sub             SP, SP, #0x60
    // 0x12781c0: CheckStackOverflow
    //     0x12781c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12781c4: cmp             SP, x16
    //     0x12781c8: b.ls            #0x127876c
    // 0x12781cc: r16 = <String, Mode>
    //     0x12781cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12781d0: ldr             x16, [x16, #0x318]
    // 0x12781d4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12781d8: stp             lr, x16, [SP]
    // 0x12781dc: r0 = Map._fromLiteral()
    //     0x12781dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12781e0: r1 = Null
    //     0x12781e0: mov             x1, NULL
    // 0x12781e4: r2 = 2
    //     0x12781e4: movz            x2, #0x2
    // 0x12781e8: stur            x0, [fp, #-8]
    // 0x12781ec: r0 = AllocateArray()
    //     0x12781ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12781f0: stur            x0, [fp, #-0x10]
    // 0x12781f4: r16 = "tk"
    //     0x12781f4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08e8] "tk"
    //     0x12781f8: ldr             x16, [x16, #0x8e8]
    // 0x12781fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12781fc: stur            x16, [x0, #0x17]
    // 0x1278200: r1 = <String>
    //     0x1278200: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1278204: r0 = AllocateGrowableArray()
    //     0x1278204: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278208: mov             x1, x0
    // 0x127820c: ldur            x0, [fp, #-0x10]
    // 0x1278210: stur            x1, [fp, #-0x18]
    // 0x1278214: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278214: stur            x0, [x1, #0x17]
    // 0x1278218: r2 = 2
    //     0x1278218: movz            x2, #0x2
    // 0x127821c: StoreField: r1->field_f = r2
    //     0x127821c: stur            x2, [x1, #0xf]
    // 0x1278220: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1278224: ldr             x0, [x0, #0x4920]
    // 0x1278228: r16 = Sentinel
    //     0x1278228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127822c: cmp             x0, x16
    // 0x1278230: b.ne            #0x1278240
    // 0x1278234: r2 = PHRASAL_WORDS_MODE
    //     0x1278234: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1278238: ldr             x2, [x2, #0x620]
    // 0x127823c: r0 = InitLateFinalStaticField()
    //     0x127823c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1278240: stur            x0, [fp, #-0x10]
    // 0x1278244: r0 = Mode()
    //     0x1278244: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278248: mov             x3, x0
    // 0x127824c: r0 = "doctag"
    //     0x127824c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1278250: ldr             x0, [x0, #0x538]
    // 0x1278254: stur            x3, [fp, #-0x20]
    // 0x1278258: StoreField: r3->field_4f = r0
    //     0x1278258: stur            x0, [x3, #0x4f]
    // 0x127825c: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127825c: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1278260: ldr             x4, [x4, #0x540]
    // 0x1278264: StoreField: r3->field_57 = r4
    //     0x1278264: stur            x4, [x3, #0x57]
    // 0x1278268: StoreField: r3->field_8f = rZR
    //     0x1278268: stur            xzr, [x3, #0x8f]
    // 0x127826c: r1 = Null
    //     0x127826c: mov             x1, NULL
    // 0x1278270: r2 = 4
    //     0x1278270: movz            x2, #0x4
    // 0x1278274: r0 = AllocateArray()
    //     0x1278274: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278278: mov             x2, x0
    // 0x127827c: ldur            x0, [fp, #-0x10]
    // 0x1278280: stur            x2, [fp, #-0x28]
    // 0x1278284: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278284: stur            x0, [x2, #0x17]
    // 0x1278288: ldur            x1, [fp, #-0x20]
    // 0x127828c: StoreField: r2->field_1f = r1
    //     0x127828c: stur            x1, [x2, #0x1f]
    // 0x1278290: r1 = <Mode?>
    //     0x1278290: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278294: ldr             x1, [x1, #0x290]
    // 0x1278298: r0 = AllocateGrowableArray()
    //     0x1278298: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127829c: mov             x1, x0
    // 0x12782a0: ldur            x0, [fp, #-0x28]
    // 0x12782a4: stur            x1, [fp, #-0x20]
    // 0x12782a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12782a8: stur            x0, [x1, #0x17]
    // 0x12782ac: r2 = 4
    //     0x12782ac: movz            x2, #0x4
    // 0x12782b0: StoreField: r1->field_f = r2
    //     0x12782b0: stur            x2, [x1, #0xf]
    // 0x12782b4: r0 = Mode()
    //     0x12782b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12782b8: mov             x1, x0
    // 0x12782bc: ldur            x0, [fp, #-0x20]
    // 0x12782c0: stur            x1, [fp, #-0x28]
    // 0x12782c4: StoreField: r1->field_37 = r0
    //     0x12782c4: stur            x0, [x1, #0x37]
    // 0x12782c8: r0 = "comment"
    //     0x12782c8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12782cc: ldr             x0, [x0, #0x778]
    // 0x12782d0: StoreField: r1->field_4f = r0
    //     0x12782d0: stur            x0, [x1, #0x4f]
    // 0x12782d4: r2 = ";[ \\t]*#"
    //     0x12782d4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf08f0] ";[ \\t]*#"
    //     0x12782d8: ldr             x2, [x2, #0x8f0]
    // 0x12782dc: StoreField: r1->field_57 = r2
    //     0x12782dc: stur            x2, [x1, #0x57]
    // 0x12782e0: r2 = "$"
    //     0x12782e0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12782e4: ldr             x2, [x2, #0x2e0]
    // 0x12782e8: StoreField: r1->field_67 = r2
    //     0x12782e8: stur            x2, [x1, #0x67]
    // 0x12782ec: r0 = Mode()
    //     0x12782ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12782f0: mov             x3, x0
    // 0x12782f4: r0 = "doctag"
    //     0x12782f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12782f8: ldr             x0, [x0, #0x538]
    // 0x12782fc: stur            x3, [fp, #-0x20]
    // 0x1278300: StoreField: r3->field_4f = r0
    //     0x1278300: stur            x0, [x3, #0x4f]
    // 0x1278304: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1278304: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1278308: ldr             x0, [x0, #0x540]
    // 0x127830c: StoreField: r3->field_57 = r0
    //     0x127830c: stur            x0, [x3, #0x57]
    // 0x1278310: StoreField: r3->field_8f = rZR
    //     0x1278310: stur            xzr, [x3, #0x8f]
    // 0x1278314: r1 = Null
    //     0x1278314: mov             x1, NULL
    // 0x1278318: r2 = 4
    //     0x1278318: movz            x2, #0x4
    // 0x127831c: r0 = AllocateArray()
    //     0x127831c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278320: mov             x2, x0
    // 0x1278324: ldur            x0, [fp, #-0x10]
    // 0x1278328: stur            x2, [fp, #-0x30]
    // 0x127832c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127832c: stur            x0, [x2, #0x17]
    // 0x1278330: ldur            x0, [fp, #-0x20]
    // 0x1278334: StoreField: r2->field_1f = r0
    //     0x1278334: stur            x0, [x2, #0x1f]
    // 0x1278338: r1 = <Mode?>
    //     0x1278338: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127833c: ldr             x1, [x1, #0x290]
    // 0x1278340: r0 = AllocateGrowableArray()
    //     0x1278340: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278344: mov             x1, x0
    // 0x1278348: ldur            x0, [fp, #-0x30]
    // 0x127834c: stur            x1, [fp, #-0x10]
    // 0x1278350: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278350: stur            x0, [x1, #0x17]
    // 0x1278354: r2 = 4
    //     0x1278354: movz            x2, #0x4
    // 0x1278358: StoreField: r1->field_f = r2
    //     0x1278358: stur            x2, [x1, #0xf]
    // 0x127835c: r0 = Mode()
    //     0x127835c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278360: mov             x1, x0
    // 0x1278364: ldur            x0, [fp, #-0x10]
    // 0x1278368: stur            x1, [fp, #-0x20]
    // 0x127836c: StoreField: r1->field_37 = r0
    //     0x127836c: stur            x0, [x1, #0x37]
    // 0x1278370: r0 = "comment"
    //     0x1278370: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1278374: ldr             x0, [x0, #0x778]
    // 0x1278378: StoreField: r1->field_4f = r0
    //     0x1278378: stur            x0, [x1, #0x4f]
    // 0x127837c: r0 = "^[ \\t]*#"
    //     0x127837c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08f8] "^[ \\t]*#"
    //     0x1278380: ldr             x0, [x0, #0x8f8]
    // 0x1278384: StoreField: r1->field_57 = r0
    //     0x1278384: stur            x0, [x1, #0x57]
    // 0x1278388: r0 = "$"
    //     0x1278388: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127838c: ldr             x0, [x0, #0x2e0]
    // 0x1278390: StoreField: r1->field_67 = r0
    //     0x1278390: stur            x0, [x1, #0x67]
    // 0x1278394: r0 = Mode()
    //     0x1278394: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278398: mov             x3, x0
    // 0x127839c: r0 = "title"
    //     0x127839c: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12783a0: stur            x3, [fp, #-0x10]
    // 0x12783a4: StoreField: r3->field_4f = r0
    //     0x12783a4: stur            x0, [x3, #0x4f]
    // 0x12783a8: r0 = "[ \\t\\n\\r]+(::)\?[a-zA-Z_]((::)\?[a-zA-Z0-9_])*"
    //     0x12783a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0900] "[ \\t\\n\\r]+(::)\?[a-zA-Z_]((::)\?[a-zA-Z0-9_])*"
    //     0x12783ac: ldr             x0, [x0, #0x900]
    // 0x12783b0: StoreField: r3->field_57 = r0
    //     0x12783b0: stur            x0, [x3, #0x57]
    // 0x12783b4: r0 = "[ \\t\\n\\r]"
    //     0x12783b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0908] "[ \\t\\n\\r]"
    //     0x12783b8: ldr             x0, [x0, #0x908]
    // 0x12783bc: StoreField: r3->field_67 = r0
    //     0x12783bc: stur            x0, [x3, #0x67]
    // 0x12783c0: r0 = true
    //     0x12783c0: add             x0, NULL, #0x20  ; true
    // 0x12783c4: StoreField: r3->field_87 = r0
    //     0x12783c4: stur            x0, [x3, #0x87]
    // 0x12783c8: StoreField: r3->field_a7 = r0
    //     0x12783c8: stur            x0, [x3, #0xa7]
    // 0x12783cc: r1 = Null
    //     0x12783cc: mov             x1, NULL
    // 0x12783d0: r2 = 2
    //     0x12783d0: movz            x2, #0x2
    // 0x12783d4: r0 = AllocateArray()
    //     0x12783d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12783d8: mov             x2, x0
    // 0x12783dc: ldur            x0, [fp, #-0x10]
    // 0x12783e0: stur            x2, [fp, #-0x30]
    // 0x12783e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12783e4: stur            x0, [x2, #0x17]
    // 0x12783e8: r1 = <Mode?>
    //     0x12783e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12783ec: ldr             x1, [x1, #0x290]
    // 0x12783f0: r0 = AllocateGrowableArray()
    //     0x12783f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12783f4: mov             x1, x0
    // 0x12783f8: ldur            x0, [fp, #-0x30]
    // 0x12783fc: stur            x1, [fp, #-0x10]
    // 0x1278400: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278400: stur            x0, [x1, #0x17]
    // 0x1278404: r2 = 2
    //     0x1278404: movz            x2, #0x2
    // 0x1278408: StoreField: r1->field_f = r2
    //     0x1278408: stur            x2, [x1, #0xf]
    // 0x127840c: r0 = Mode()
    //     0x127840c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278410: mov             x1, x0
    // 0x1278414: ldur            x0, [fp, #-0x10]
    // 0x1278418: stur            x1, [fp, #-0x30]
    // 0x127841c: StoreField: r1->field_37 = r0
    //     0x127841c: stur            x0, [x1, #0x37]
    // 0x1278420: r0 = "proc"
    //     0x1278420: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0910] "proc"
    //     0x1278424: ldr             x0, [x0, #0x910]
    // 0x1278428: StoreField: r1->field_5f = r0
    //     0x1278428: stur            x0, [x1, #0x5f]
    // 0x127842c: r0 = "[\\{]"
    //     0x127842c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0918] "[\\{]"
    //     0x1278430: ldr             x0, [x0, #0x918]
    // 0x1278434: StoreField: r1->field_67 = r0
    //     0x1278434: stur            x0, [x1, #0x67]
    // 0x1278438: r0 = true
    //     0x1278438: add             x0, NULL, #0x20  ; true
    // 0x127843c: StoreField: r1->field_a7 = r0
    //     0x127843c: stur            x0, [x1, #0xa7]
    // 0x1278440: r0 = Mode()
    //     0x1278440: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278444: mov             x1, x0
    // 0x1278448: r0 = "\\$(\\{)\?(::)\?[a-zA-Z_]((::)\?[a-zA-Z0-9_])*\\(([a-zA-Z0-9_])*\\)"
    //     0x1278448: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0920] "\\$(\\{)\?(::)\?[a-zA-Z_]((::)\?[a-zA-Z0-9_])*\\(([a-zA-Z0-9_])*\\)"
    //     0x127844c: ldr             x0, [x0, #0x920]
    // 0x1278450: stur            x1, [fp, #-0x10]
    // 0x1278454: StoreField: r1->field_57 = r0
    //     0x1278454: stur            x0, [x1, #0x57]
    // 0x1278458: r0 = "[^a-zA-Z0-9_\\}\\$]"
    //     0x1278458: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0928] "[^a-zA-Z0-9_\\}\\$]"
    //     0x127845c: ldr             x0, [x0, #0x928]
    // 0x1278460: StoreField: r1->field_67 = r0
    //     0x1278460: stur            x0, [x1, #0x67]
    // 0x1278464: r0 = Mode()
    //     0x1278464: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278468: mov             x3, x0
    // 0x127846c: r0 = "\\$(\\{)\?(::)\?[a-zA-Z_]((::)\?[a-zA-Z0-9_])*"
    //     0x127846c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0930] "\\$(\\{)\?(::)\?[a-zA-Z_]((::)\?[a-zA-Z0-9_])*"
    //     0x1278470: ldr             x0, [x0, #0x930]
    // 0x1278474: stur            x3, [fp, #-0x38]
    // 0x1278478: StoreField: r3->field_57 = r0
    //     0x1278478: stur            x0, [x3, #0x57]
    // 0x127847c: r0 = "(\\))\?[^a-zA-Z0-9_\\}\\$]"
    //     0x127847c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0938] "(\\))\?[^a-zA-Z0-9_\\}\\$]"
    //     0x1278480: ldr             x0, [x0, #0x938]
    // 0x1278484: StoreField: r3->field_67 = r0
    //     0x1278484: stur            x0, [x3, #0x67]
    // 0x1278488: r1 = Null
    //     0x1278488: mov             x1, NULL
    // 0x127848c: r2 = 4
    //     0x127848c: movz            x2, #0x4
    // 0x1278490: r0 = AllocateArray()
    //     0x1278490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278494: mov             x2, x0
    // 0x1278498: ldur            x0, [fp, #-0x10]
    // 0x127849c: stur            x2, [fp, #-0x40]
    // 0x12784a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12784a0: stur            x0, [x2, #0x17]
    // 0x12784a4: ldur            x0, [fp, #-0x38]
    // 0x12784a8: StoreField: r2->field_1f = r0
    //     0x12784a8: stur            x0, [x2, #0x1f]
    // 0x12784ac: r1 = <Mode?>
    //     0x12784ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12784b0: ldr             x1, [x1, #0x290]
    // 0x12784b4: r0 = AllocateGrowableArray()
    //     0x12784b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12784b8: mov             x1, x0
    // 0x12784bc: ldur            x0, [fp, #-0x40]
    // 0x12784c0: stur            x1, [fp, #-0x10]
    // 0x12784c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12784c4: stur            x0, [x1, #0x17]
    // 0x12784c8: r2 = 4
    //     0x12784c8: movz            x2, #0x4
    // 0x12784cc: StoreField: r1->field_f = r2
    //     0x12784cc: stur            x2, [x1, #0xf]
    // 0x12784d0: r0 = Mode()
    //     0x12784d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12784d4: mov             x1, x0
    // 0x12784d8: ldur            x0, [fp, #-0x10]
    // 0x12784dc: stur            x1, [fp, #-0x38]
    // 0x12784e0: StoreField: r1->field_3f = r0
    //     0x12784e0: stur            x0, [x1, #0x3f]
    // 0x12784e4: r0 = true
    //     0x12784e4: add             x0, NULL, #0x20  ; true
    // 0x12784e8: StoreField: r1->field_a7 = r0
    //     0x12784e8: stur            x0, [x1, #0xa7]
    // 0x12784ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12784f0: ldr             x0, [x0, #0x4908]
    // 0x12784f4: r16 = Sentinel
    //     0x12784f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12784f8: cmp             x0, x16
    // 0x12784fc: b.ne            #0x127850c
    // 0x1278500: r2 = BACKSLASH_ESCAPE
    //     0x1278500: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1278504: ldr             x2, [x2, #0x4f0]
    // 0x1278508: r0 = InitLateFinalStaticField()
    //     0x1278508: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127850c: r1 = Null
    //     0x127850c: mov             x1, NULL
    // 0x1278510: r2 = 2
    //     0x1278510: movz            x2, #0x2
    // 0x1278514: stur            x0, [fp, #-0x10]
    // 0x1278518: r0 = AllocateArray()
    //     0x1278518: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127851c: mov             x2, x0
    // 0x1278520: ldur            x0, [fp, #-0x10]
    // 0x1278524: stur            x2, [fp, #-0x40]
    // 0x1278528: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278528: stur            x0, [x2, #0x17]
    // 0x127852c: r1 = <Mode?>
    //     0x127852c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278530: ldr             x1, [x1, #0x290]
    // 0x1278534: r0 = AllocateGrowableArray()
    //     0x1278534: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278538: mov             x3, x0
    // 0x127853c: ldur            x0, [fp, #-0x40]
    // 0x1278540: stur            x3, [fp, #-0x48]
    // 0x1278544: ArrayStore: r3[0] = r0  ; List_8
    //     0x1278544: stur            x0, [x3, #0x17]
    // 0x1278548: r0 = 2
    //     0x1278548: movz            x0, #0x2
    // 0x127854c: StoreField: r3->field_f = r0
    //     0x127854c: stur            x0, [x3, #0xf]
    // 0x1278550: mov             x2, x0
    // 0x1278554: r1 = Null
    //     0x1278554: mov             x1, NULL
    // 0x1278558: r0 = AllocateArray()
    //     0x1278558: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127855c: mov             x2, x0
    // 0x1278560: ldur            x0, [fp, #-0x10]
    // 0x1278564: stur            x2, [fp, #-0x40]
    // 0x1278568: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278568: stur            x0, [x2, #0x17]
    // 0x127856c: r1 = <Mode?>
    //     0x127856c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278570: ldr             x1, [x1, #0x290]
    // 0x1278574: r0 = AllocateGrowableArray()
    //     0x1278574: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278578: mov             x1, x0
    // 0x127857c: ldur            x0, [fp, #-0x40]
    // 0x1278580: stur            x1, [fp, #-0x10]
    // 0x1278584: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278584: stur            x0, [x1, #0x17]
    // 0x1278588: r2 = 2
    //     0x1278588: movz            x2, #0x2
    // 0x127858c: StoreField: r1->field_f = r2
    //     0x127858c: stur            x2, [x1, #0xf]
    // 0x1278590: r0 = Mode()
    //     0x1278590: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278594: mov             x3, x0
    // 0x1278598: ldur            x0, [fp, #-0x10]
    // 0x127859c: stur            x3, [fp, #-0x40]
    // 0x12785a0: StoreField: r3->field_37 = r0
    //     0x12785a0: stur            x0, [x3, #0x37]
    // 0x12785a4: r0 = "string"
    //     0x12785a4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12785a8: StoreField: r3->field_4f = r0
    //     0x12785a8: stur            x0, [x3, #0x4f]
    // 0x12785ac: r1 = "\""
    //     0x12785ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12785b0: ldr             x1, [x1, #0xd78]
    // 0x12785b4: StoreField: r3->field_57 = r1
    //     0x12785b4: stur            x1, [x3, #0x57]
    // 0x12785b8: StoreField: r3->field_67 = r1
    //     0x12785b8: stur            x1, [x3, #0x67]
    // 0x12785bc: r1 = Null
    //     0x12785bc: mov             x1, NULL
    // 0x12785c0: r2 = 2
    //     0x12785c0: movz            x2, #0x2
    // 0x12785c4: r0 = AllocateArray()
    //     0x12785c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12785c8: mov             x2, x0
    // 0x12785cc: ldur            x0, [fp, #-0x40]
    // 0x12785d0: stur            x2, [fp, #-0x10]
    // 0x12785d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12785d4: stur            x0, [x2, #0x17]
    // 0x12785d8: r1 = <Mode?>
    //     0x12785d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12785dc: ldr             x1, [x1, #0x290]
    // 0x12785e0: r0 = AllocateGrowableArray()
    //     0x12785e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12785e4: mov             x1, x0
    // 0x12785e8: ldur            x0, [fp, #-0x10]
    // 0x12785ec: stur            x1, [fp, #-0x40]
    // 0x12785f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12785f0: stur            x0, [x1, #0x17]
    // 0x12785f4: r0 = 2
    //     0x12785f4: movz            x0, #0x2
    // 0x12785f8: StoreField: r1->field_f = r0
    //     0x12785f8: stur            x0, [x1, #0xf]
    // 0x12785fc: r0 = Mode()
    //     0x12785fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278600: mov             x1, x0
    // 0x1278604: ldur            x0, [fp, #-0x48]
    // 0x1278608: stur            x1, [fp, #-0x10]
    // 0x127860c: StoreField: r1->field_37 = r0
    //     0x127860c: stur            x0, [x1, #0x37]
    // 0x1278610: ldur            x0, [fp, #-0x40]
    // 0x1278614: StoreField: r1->field_3f = r0
    //     0x1278614: stur            x0, [x1, #0x3f]
    // 0x1278618: r0 = "string"
    //     0x1278618: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127861c: StoreField: r1->field_4f = r0
    //     0x127861c: stur            x0, [x1, #0x4f]
    // 0x1278620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1278624: ldr             x0, [x0, #0x4950]
    // 0x1278628: r16 = Sentinel
    //     0x1278628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127862c: cmp             x0, x16
    // 0x1278630: b.ne            #0x1278640
    // 0x1278634: r2 = BINARY_NUMBER_MODE
    //     0x1278634: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0140] Field <::.BINARY_NUMBER_MODE>: static late final (offset: 0x4950)
    //     0x1278638: ldr             x2, [x2, #0x140]
    // 0x127863c: r0 = InitLateFinalStaticField()
    //     0x127863c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1278640: stur            x0, [fp, #-0x40]
    // 0x1278644: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1278648: ldr             x0, [x0, #0x4948]
    // 0x127864c: r16 = Sentinel
    //     0x127864c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1278650: cmp             x0, x16
    // 0x1278654: b.ne            #0x1278664
    // 0x1278658: r2 = C_NUMBER_MODE
    //     0x1278658: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x127865c: ldr             x2, [x2, #0x148]
    // 0x1278660: r0 = InitLateFinalStaticField()
    //     0x1278660: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1278664: r1 = Null
    //     0x1278664: mov             x1, NULL
    // 0x1278668: r2 = 4
    //     0x1278668: movz            x2, #0x4
    // 0x127866c: stur            x0, [fp, #-0x48]
    // 0x1278670: r0 = AllocateArray()
    //     0x1278670: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278674: mov             x2, x0
    // 0x1278678: ldur            x0, [fp, #-0x40]
    // 0x127867c: stur            x2, [fp, #-0x50]
    // 0x1278680: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278680: stur            x0, [x2, #0x17]
    // 0x1278684: ldur            x0, [fp, #-0x48]
    // 0x1278688: StoreField: r2->field_1f = r0
    //     0x1278688: stur            x0, [x2, #0x1f]
    // 0x127868c: r1 = <Mode?>
    //     0x127868c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278690: ldr             x1, [x1, #0x290]
    // 0x1278694: r0 = AllocateGrowableArray()
    //     0x1278694: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278698: mov             x1, x0
    // 0x127869c: ldur            x0, [fp, #-0x50]
    // 0x12786a0: stur            x1, [fp, #-0x40]
    // 0x12786a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12786a4: stur            x0, [x1, #0x17]
    // 0x12786a8: r0 = 4
    //     0x12786a8: movz            x0, #0x4
    // 0x12786ac: StoreField: r1->field_f = r0
    //     0x12786ac: stur            x0, [x1, #0xf]
    // 0x12786b0: r0 = Mode()
    //     0x12786b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12786b4: mov             x3, x0
    // 0x12786b8: ldur            x0, [fp, #-0x40]
    // 0x12786bc: stur            x3, [fp, #-0x48]
    // 0x12786c0: StoreField: r3->field_3f = r0
    //     0x12786c0: stur            x0, [x3, #0x3f]
    // 0x12786c4: r0 = "number"
    //     0x12786c4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12786c8: ldr             x0, [x0, #0x8f0]
    // 0x12786cc: StoreField: r3->field_4f = r0
    //     0x12786cc: stur            x0, [x3, #0x4f]
    // 0x12786d0: r1 = Null
    //     0x12786d0: mov             x1, NULL
    // 0x12786d4: r2 = 12
    //     0x12786d4: movz            x2, #0xc
    // 0x12786d8: r0 = AllocateArray()
    //     0x12786d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12786dc: mov             x2, x0
    // 0x12786e0: ldur            x0, [fp, #-0x28]
    // 0x12786e4: stur            x2, [fp, #-0x40]
    // 0x12786e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12786e8: stur            x0, [x2, #0x17]
    // 0x12786ec: ldur            x0, [fp, #-0x20]
    // 0x12786f0: StoreField: r2->field_1f = r0
    //     0x12786f0: stur            x0, [x2, #0x1f]
    // 0x12786f4: ldur            x0, [fp, #-0x30]
    // 0x12786f8: StoreField: r2->field_27 = r0
    //     0x12786f8: stur            x0, [x2, #0x27]
    // 0x12786fc: ldur            x0, [fp, #-0x38]
    // 0x1278700: StoreField: r2->field_2f = r0
    //     0x1278700: stur            x0, [x2, #0x2f]
    // 0x1278704: ldur            x0, [fp, #-0x10]
    // 0x1278708: StoreField: r2->field_37 = r0
    //     0x1278708: stur            x0, [x2, #0x37]
    // 0x127870c: ldur            x0, [fp, #-0x48]
    // 0x1278710: StoreField: r2->field_3f = r0
    //     0x1278710: stur            x0, [x2, #0x3f]
    // 0x1278714: r1 = <Mode?>
    //     0x1278714: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278718: ldr             x1, [x1, #0x290]
    // 0x127871c: r0 = AllocateGrowableArray()
    //     0x127871c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278720: mov             x1, x0
    // 0x1278724: ldur            x0, [fp, #-0x40]
    // 0x1278728: stur            x1, [fp, #-0x10]
    // 0x127872c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127872c: stur            x0, [x1, #0x17]
    // 0x1278730: r0 = 12
    //     0x1278730: movz            x0, #0xc
    // 0x1278734: StoreField: r1->field_f = r0
    //     0x1278734: stur            x0, [x1, #0xf]
    // 0x1278738: r0 = Mode()
    //     0x1278738: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127873c: ldur            x1, [fp, #-8]
    // 0x1278740: StoreField: r0->field_f = r1
    //     0x1278740: stur            x1, [x0, #0xf]
    // 0x1278744: ldur            x1, [fp, #-0x18]
    // 0x1278748: ArrayStore: r0[0] = r1  ; List_8
    //     0x1278748: stur            x1, [x0, #0x17]
    // 0x127874c: r1 = "after append apply array auto_execok auto_import auto_load auto_mkindex auto_mkindex_old auto_qualify auto_reset bgerror binary break catch cd chan clock close concat continue dde dict encoding eof error eval exec exit expr fblocked fconfigure fcopy file fileevent filename flush for foreach format gets glob global history http if incr info interp join lappend|10 lassign|10 lindex|10 linsert|10 list llength|10 load lrange|10 lrepeat|10 lreplace|10 lreverse|10 lsearch|10 lset|10 lsort|10 mathfunc mathop memory msgcat namespace open package parray pid pkg::create pkg_mkIndex platform platform::shell proc puts pwd read refchan regexp registry regsub|10 rename return safe scan seek set socket source split string subst switch tcl_endOfWord tcl_findLibrary tcl_startOfNextWord tcl_startOfPreviousWord tcl_wordBreakAfter tcl_wordBreakBefore tcltest tclvars tell time tm trace unknown unload unset update uplevel upvar variable vwait while"
    //     0x127874c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0940] "after append apply array auto_execok auto_import auto_load auto_mkindex auto_mkindex_old auto_qualify auto_reset bgerror binary break catch cd chan clock close concat continue dde dict encoding eof error eval exec exit expr fblocked fconfigure fcopy file fileevent filename flush for foreach format gets glob global history http if incr info interp join lappend|10 lassign|10 lindex|10 linsert|10 list llength|10 load lrange|10 lrepeat|10 lreplace|10 lreverse|10 lsearch|10 lset|10 lsort|10 mathfunc mathop memory msgcat namespace open package parray pid pkg::create pkg_mkIndex platform platform::shell proc puts pwd read refchan regexp registry regsub|10 rename return safe scan seek set socket source split string subst switch tcl_endOfWord tcl_findLibrary tcl_startOfNextWord tcl_startOfPreviousWord tcl_wordBreakAfter tcl_wordBreakBefore tcltest tclvars tell time tm trace unknown unload unset update uplevel upvar variable vwait while"
    //     0x1278750: ldr             x1, [x1, #0x940]
    // 0x1278754: StoreField: r0->field_1f = r1
    //     0x1278754: stur            x1, [x0, #0x1f]
    // 0x1278758: ldur            x1, [fp, #-0x10]
    // 0x127875c: StoreField: r0->field_37 = r1
    //     0x127875c: stur            x1, [x0, #0x37]
    // 0x1278760: LeaveFrame
    //     0x1278760: mov             SP, fp
    //     0x1278764: ldp             fp, lr, [SP], #0x10
    // 0x1278768: ret
    //     0x1278768: ret             
    // 0x127876c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127876c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278770: b               #0x12781cc
  }
}
