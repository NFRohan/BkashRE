// lib: , url: package:highlight/languages/lua.dart

// class id: 1053600, size: 0x8
class :: {

  static late final Mode lua; // offset: 0x4c88

  static Mode lua() {
    // ** addr: 0x1296094, size: 0x658
    // 0x1296094: EnterFrame
    //     0x1296094: stp             fp, lr, [SP, #-0x10]!
    //     0x1296098: mov             fp, SP
    // 0x129609c: AllocStack(0x60)
    //     0x129609c: sub             SP, SP, #0x60
    // 0x12960a0: CheckStackOverflow
    //     0x12960a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12960a4: cmp             SP, x16
    //     0x12960a8: b.ls            #0x12966e4
    // 0x12960ac: r1 = Null
    //     0x12960ac: mov             x1, NULL
    // 0x12960b0: r2 = 12
    //     0x12960b0: movz            x2, #0xc
    // 0x12960b4: r0 = AllocateArray()
    //     0x12960b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12960b8: stur            x0, [fp, #-8]
    // 0x12960bc: r16 = "~contains~1~contains~0"
    //     0x12960bc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf19f8] "~contains~1~contains~0"
    //     0x12960c0: ldr             x16, [x16, #0x9f8]
    // 0x12960c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12960c4: stur            x16, [x0, #0x17]
    // 0x12960c8: r0 = Mode()
    //     0x12960c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12960cc: mov             x3, x0
    // 0x12960d0: r0 = true
    //     0x12960d0: add             x0, NULL, #0x20  ; true
    // 0x12960d4: stur            x3, [fp, #-0x10]
    // 0x12960d8: r17 = 271
    //     0x12960d8: movz            x17, #0x10f
    // 0x12960dc: str             x0, [x3, x17]
    // 0x12960e0: r1 = Null
    //     0x12960e0: mov             x1, NULL
    // 0x12960e4: r2 = 2
    //     0x12960e4: movz            x2, #0x2
    // 0x12960e8: r0 = AllocateArray()
    //     0x12960e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12960ec: mov             x2, x0
    // 0x12960f0: ldur            x0, [fp, #-0x10]
    // 0x12960f4: stur            x2, [fp, #-0x18]
    // 0x12960f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12960f8: stur            x0, [x2, #0x17]
    // 0x12960fc: r1 = <Mode?>
    //     0x12960fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296100: ldr             x1, [x1, #0x290]
    // 0x1296104: r0 = AllocateGrowableArray()
    //     0x1296104: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296108: mov             x1, x0
    // 0x129610c: ldur            x0, [fp, #-0x18]
    // 0x1296110: stur            x1, [fp, #-0x10]
    // 0x1296114: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296114: stur            x0, [x1, #0x17]
    // 0x1296118: r2 = 2
    //     0x1296118: movz            x2, #0x2
    // 0x129611c: StoreField: r1->field_f = r2
    //     0x129611c: stur            x2, [x1, #0xf]
    // 0x1296120: r0 = Mode()
    //     0x1296120: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296124: mov             x1, x0
    // 0x1296128: ldur            x0, [fp, #-0x10]
    // 0x129612c: StoreField: r1->field_37 = r0
    //     0x129612c: stur            x0, [x1, #0x37]
    // 0x1296130: r0 = "\\[=*\\["
    //     0x1296130: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24a0] "\\[=*\\["
    //     0x1296134: ldr             x0, [x0, #0x4a0]
    // 0x1296138: StoreField: r1->field_57 = r0
    //     0x1296138: stur            x0, [x1, #0x57]
    // 0x129613c: r2 = "\\]=*\\]"
    //     0x129613c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf24a8] "\\]=*\\]"
    //     0x1296140: ldr             x2, [x2, #0x4a8]
    // 0x1296144: StoreField: r1->field_67 = r2
    //     0x1296144: stur            x2, [x1, #0x67]
    // 0x1296148: ldur            x3, [fp, #-8]
    // 0x129614c: StoreField: r3->field_1f = r1
    //     0x129614c: stur            x1, [x3, #0x1f]
    // 0x1296150: r16 = "~contains~1"
    //     0x1296150: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1296154: ldr             x16, [x16, #0xf08]
    // 0x1296158: StoreField: r3->field_27 = r16
    //     0x1296158: stur            x16, [x3, #0x27]
    // 0x129615c: r0 = Mode()
    //     0x129615c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296160: mov             x1, x0
    // 0x1296164: r0 = "~contains~1~contains~0"
    //     0x1296164: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19f8] "~contains~1~contains~0"
    //     0x1296168: ldr             x0, [x0, #0x9f8]
    // 0x129616c: stur            x1, [fp, #-0x10]
    // 0x1296170: StoreField: r1->field_7 = r0
    //     0x1296170: stur            x0, [x1, #7]
    // 0x1296174: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1296178: ldr             x0, [x0, #0x4920]
    // 0x129617c: r16 = Sentinel
    //     0x129617c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1296180: cmp             x0, x16
    // 0x1296184: b.ne            #0x1296194
    // 0x1296188: r2 = PHRASAL_WORDS_MODE
    //     0x1296188: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x129618c: ldr             x2, [x2, #0x620]
    // 0x1296190: r0 = InitLateFinalStaticField()
    //     0x1296190: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1296194: stur            x0, [fp, #-0x18]
    // 0x1296198: r0 = Mode()
    //     0x1296198: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129619c: mov             x3, x0
    // 0x12961a0: r0 = "doctag"
    //     0x12961a0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12961a4: ldr             x0, [x0, #0x538]
    // 0x12961a8: stur            x3, [fp, #-0x20]
    // 0x12961ac: StoreField: r3->field_4f = r0
    //     0x12961ac: stur            x0, [x3, #0x4f]
    // 0x12961b0: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12961b0: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12961b4: ldr             x4, [x4, #0x540]
    // 0x12961b8: StoreField: r3->field_57 = r4
    //     0x12961b8: stur            x4, [x3, #0x57]
    // 0x12961bc: StoreField: r3->field_8f = rZR
    //     0x12961bc: stur            xzr, [x3, #0x8f]
    // 0x12961c0: r1 = Null
    //     0x12961c0: mov             x1, NULL
    // 0x12961c4: r2 = 6
    //     0x12961c4: movz            x2, #0x6
    // 0x12961c8: r0 = AllocateArray()
    //     0x12961c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12961cc: mov             x2, x0
    // 0x12961d0: ldur            x0, [fp, #-0x10]
    // 0x12961d4: stur            x2, [fp, #-0x28]
    // 0x12961d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12961d8: stur            x0, [x2, #0x17]
    // 0x12961dc: ldur            x0, [fp, #-0x18]
    // 0x12961e0: StoreField: r2->field_1f = r0
    //     0x12961e0: stur            x0, [x2, #0x1f]
    // 0x12961e4: ldur            x1, [fp, #-0x20]
    // 0x12961e8: StoreField: r2->field_27 = r1
    //     0x12961e8: stur            x1, [x2, #0x27]
    // 0x12961ec: r1 = <Mode?>
    //     0x12961ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12961f0: ldr             x1, [x1, #0x290]
    // 0x12961f4: r0 = AllocateGrowableArray()
    //     0x12961f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12961f8: mov             x1, x0
    // 0x12961fc: ldur            x0, [fp, #-0x28]
    // 0x1296200: stur            x1, [fp, #-0x10]
    // 0x1296204: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296204: stur            x0, [x1, #0x17]
    // 0x1296208: r0 = 6
    //     0x1296208: movz            x0, #0x6
    // 0x129620c: StoreField: r1->field_f = r0
    //     0x129620c: stur            x0, [x1, #0xf]
    // 0x1296210: r0 = Mode()
    //     0x1296210: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296214: mov             x1, x0
    // 0x1296218: ldur            x0, [fp, #-0x10]
    // 0x129621c: StoreField: r1->field_37 = r0
    //     0x129621c: stur            x0, [x1, #0x37]
    // 0x1296220: r0 = "comment"
    //     0x1296220: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1296224: ldr             x0, [x0, #0x778]
    // 0x1296228: StoreField: r1->field_4f = r0
    //     0x1296228: stur            x0, [x1, #0x4f]
    // 0x129622c: r2 = "--\\[=*\\["
    //     0x129622c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf24b0] "--\\[=*\\["
    //     0x1296230: ldr             x2, [x2, #0x4b0]
    // 0x1296234: StoreField: r1->field_57 = r2
    //     0x1296234: stur            x2, [x1, #0x57]
    // 0x1296238: r2 = "\\]=*\\]"
    //     0x1296238: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf24a8] "\\]=*\\]"
    //     0x129623c: ldr             x2, [x2, #0x4a8]
    // 0x1296240: StoreField: r1->field_67 = r2
    //     0x1296240: stur            x2, [x1, #0x67]
    // 0x1296244: r3 = 20
    //     0x1296244: movz            x3, #0x14
    // 0x1296248: StoreField: r1->field_8f = r3
    //     0x1296248: stur            x3, [x1, #0x8f]
    // 0x129624c: ldur            x3, [fp, #-8]
    // 0x1296250: StoreField: r3->field_2f = r1
    //     0x1296250: stur            x1, [x3, #0x2f]
    // 0x1296254: r16 = "~contains~0"
    //     0x1296254: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1296258: ldr             x16, [x16, #0x8b0]
    // 0x129625c: StoreField: r3->field_37 = r16
    //     0x129625c: stur            x16, [x3, #0x37]
    // 0x1296260: r0 = Mode()
    //     0x1296260: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296264: mov             x3, x0
    // 0x1296268: r0 = "doctag"
    //     0x1296268: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x129626c: ldr             x0, [x0, #0x538]
    // 0x1296270: stur            x3, [fp, #-0x10]
    // 0x1296274: StoreField: r3->field_4f = r0
    //     0x1296274: stur            x0, [x3, #0x4f]
    // 0x1296278: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1296278: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129627c: ldr             x0, [x0, #0x540]
    // 0x1296280: StoreField: r3->field_57 = r0
    //     0x1296280: stur            x0, [x3, #0x57]
    // 0x1296284: StoreField: r3->field_8f = rZR
    //     0x1296284: stur            xzr, [x3, #0x8f]
    // 0x1296288: r1 = Null
    //     0x1296288: mov             x1, NULL
    // 0x129628c: r2 = 4
    //     0x129628c: movz            x2, #0x4
    // 0x1296290: r0 = AllocateArray()
    //     0x1296290: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296294: mov             x2, x0
    // 0x1296298: ldur            x0, [fp, #-0x18]
    // 0x129629c: stur            x2, [fp, #-0x20]
    // 0x12962a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12962a0: stur            x0, [x2, #0x17]
    // 0x12962a4: ldur            x0, [fp, #-0x10]
    // 0x12962a8: StoreField: r2->field_1f = r0
    //     0x12962a8: stur            x0, [x2, #0x1f]
    // 0x12962ac: r1 = <Mode?>
    //     0x12962ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12962b0: ldr             x1, [x1, #0x290]
    // 0x12962b4: r0 = AllocateGrowableArray()
    //     0x12962b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12962b8: mov             x1, x0
    // 0x12962bc: ldur            x0, [fp, #-0x20]
    // 0x12962c0: stur            x1, [fp, #-0x10]
    // 0x12962c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12962c4: stur            x0, [x1, #0x17]
    // 0x12962c8: r2 = 4
    //     0x12962c8: movz            x2, #0x4
    // 0x12962cc: StoreField: r1->field_f = r2
    //     0x12962cc: stur            x2, [x1, #0xf]
    // 0x12962d0: r0 = Mode()
    //     0x12962d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12962d4: mov             x1, x0
    // 0x12962d8: ldur            x0, [fp, #-0x10]
    // 0x12962dc: StoreField: r1->field_37 = r0
    //     0x12962dc: stur            x0, [x1, #0x37]
    // 0x12962e0: r0 = "comment"
    //     0x12962e0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12962e4: ldr             x0, [x0, #0x778]
    // 0x12962e8: StoreField: r1->field_4f = r0
    //     0x12962e8: stur            x0, [x1, #0x4f]
    // 0x12962ec: r0 = "--(\?!\\[=*\\[)"
    //     0x12962ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24b8] "--(\?!\\[=*\\[)"
    //     0x12962f0: ldr             x0, [x0, #0x4b8]
    // 0x12962f4: StoreField: r1->field_57 = r0
    //     0x12962f4: stur            x0, [x1, #0x57]
    // 0x12962f8: r0 = "$"
    //     0x12962f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12962fc: ldr             x0, [x0, #0x2e0]
    // 0x1296300: StoreField: r1->field_67 = r0
    //     0x1296300: stur            x0, [x1, #0x67]
    // 0x1296304: ldur            x0, [fp, #-8]
    // 0x1296308: StoreField: r0->field_3f = r1
    //     0x1296308: stur            x1, [x0, #0x3f]
    // 0x129630c: r16 = <String, Mode>
    //     0x129630c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1296310: ldr             x16, [x16, #0x318]
    // 0x1296314: stp             x0, x16, [SP]
    // 0x1296318: r0 = Map._fromLiteral()
    //     0x1296318: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129631c: r1 = Null
    //     0x129631c: mov             x1, NULL
    // 0x1296320: r2 = 12
    //     0x1296320: movz            x2, #0xc
    // 0x1296324: stur            x0, [fp, #-8]
    // 0x1296328: r0 = AllocateArray()
    //     0x1296328: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129632c: r16 = "literal"
    //     0x129632c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1296330: ldr             x16, [x16, #0xd00]
    // 0x1296334: ArrayStore: r0[0] = r16  ; List_8
    //     0x1296334: stur            x16, [x0, #0x17]
    // 0x1296338: r16 = "true false nil"
    //     0x1296338: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x129633c: ldr             x16, [x16, #0x4a0]
    // 0x1296340: StoreField: r0->field_1f = r16
    //     0x1296340: stur            x16, [x0, #0x1f]
    // 0x1296344: r16 = "keyword"
    //     0x1296344: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1296348: ldr             x16, [x16, #0x968]
    // 0x129634c: StoreField: r0->field_27 = r16
    //     0x129634c: stur            x16, [x0, #0x27]
    // 0x1296350: r16 = "and break do else elseif end for goto if in local not or repeat return then until while"
    //     0x1296350: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf24c0] "and break do else elseif end for goto if in local not or repeat return then until while"
    //     0x1296354: ldr             x16, [x16, #0x4c0]
    // 0x1296358: StoreField: r0->field_2f = r16
    //     0x1296358: stur            x16, [x0, #0x2f]
    // 0x129635c: r16 = "built_in"
    //     0x129635c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1296360: ldr             x16, [x16, #0x388]
    // 0x1296364: StoreField: r0->field_37 = r16
    //     0x1296364: stur            x16, [x0, #0x37]
    // 0x1296368: r16 = "_G _ENV _VERSION __index __newindex __mode __call __metatable __tostring __len __gc __add __sub __mul __div __mod __pow __concat __unm __eq __lt __le assert collectgarbage dofile error getfenv getmetatable ipairs load loadfile loadstringmodule next pairs pcall print rawequal rawget rawset require select setfenvsetmetatable tonumber tostring type unpack xpcall arg selfcoroutine resume yield status wrap create running debug getupvalue debug sethook getmetatable gethook setmetatable setlocal traceback setfenv getinfo setupvalue getlocal getregistry getfenv io lines write close flush open output type read stderr stdin input stdout popen tmpfile math log max acos huge ldexp pi cos tanh pow deg tan cosh sinh random randomseed frexp ceil floor rad abs sqrt modf asin min mod fmod log10 atan2 exp sin atan os exit setlocale date getenv difftime remove time clock tmpname rename execute package preload loadlib loaded loaders cpath config path seeall string sub upper len gfind rep find match char dump gmatch reverse byte format gsub lower table setn insert getn foreachi maxn foreach concat sort remove"
    //     0x1296368: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf24c8] "_G _ENV _VERSION __index __newindex __mode __call __metatable __tostring __len __gc __add __sub __mul __div __mod __pow __concat __unm __eq __lt __le assert collectgarbage dofile error getfenv getmetatable ipairs load loadfile loadstringmodule next pairs pcall print rawequal rawget rawset require select setfenvsetmetatable tonumber tostring type unpack xpcall arg selfcoroutine resume yield status wrap create running debug getupvalue debug sethook getmetatable gethook setmetatable setlocal traceback setfenv getinfo setupvalue getlocal getregistry getfenv io lines write close flush open output type read stderr stdin input stdout popen tmpfile math log max acos huge ldexp pi cos tanh pow deg tan cosh sinh random randomseed frexp ceil floor rad abs sqrt modf asin min mod fmod log10 atan2 exp sin atan os exit setlocale date getenv difftime remove time clock tmpname rename execute package preload loadlib loaded loaders cpath config path seeall string sub upper len gfind rep find match char dump gmatch reverse byte format gsub lower table setn insert getn foreachi maxn foreach concat sort remove"
    //     0x129636c: ldr             x16, [x16, #0x4c8]
    // 0x1296370: StoreField: r0->field_3f = r16
    //     0x1296370: stur            x16, [x0, #0x3f]
    // 0x1296374: r16 = <String, String>
    //     0x1296374: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1296378: ldr             x16, [x16, #0xba8]
    // 0x129637c: stp             x0, x16, [SP]
    // 0x1296380: r0 = Map._fromLiteral()
    //     0x1296380: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1296384: stur            x0, [fp, #-0x10]
    // 0x1296388: r0 = Mode()
    //     0x1296388: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129638c: mov             x1, x0
    // 0x1296390: r0 = "~contains~0"
    //     0x1296390: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1296394: ldr             x0, [x0, #0x8b0]
    // 0x1296398: stur            x1, [fp, #-0x18]
    // 0x129639c: StoreField: r1->field_7 = r0
    //     0x129639c: stur            x0, [x1, #7]
    // 0x12963a0: r0 = Mode()
    //     0x12963a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12963a4: mov             x1, x0
    // 0x12963a8: r0 = "~contains~1"
    //     0x12963a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12963ac: ldr             x0, [x0, #0xf08]
    // 0x12963b0: stur            x1, [fp, #-0x20]
    // 0x12963b4: StoreField: r1->field_7 = r0
    //     0x12963b4: stur            x0, [x1, #7]
    // 0x12963b8: r0 = Mode()
    //     0x12963b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12963bc: mov             x1, x0
    // 0x12963c0: r0 = "title"
    //     0x12963c0: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12963c4: stur            x1, [fp, #-0x28]
    // 0x12963c8: StoreField: r1->field_4f = r0
    //     0x12963c8: stur            x0, [x1, #0x4f]
    // 0x12963cc: r0 = "([_a-zA-Z]\\w*\\.)*([_a-zA-Z]\\w*:)\?[_a-zA-Z]\\w*"
    //     0x12963cc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24d0] "([_a-zA-Z]\\w*\\.)*([_a-zA-Z]\\w*:)\?[_a-zA-Z]\\w*"
    //     0x12963d0: ldr             x0, [x0, #0x4d0]
    // 0x12963d4: StoreField: r1->field_57 = r0
    //     0x12963d4: stur            x0, [x1, #0x57]
    // 0x12963d8: StoreField: r1->field_8f = rZR
    //     0x12963d8: stur            xzr, [x1, #0x8f]
    // 0x12963dc: r0 = Mode()
    //     0x12963dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12963e0: mov             x1, x0
    // 0x12963e4: r0 = "~contains~0"
    //     0x12963e4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12963e8: ldr             x0, [x0, #0x8b0]
    // 0x12963ec: stur            x1, [fp, #-0x30]
    // 0x12963f0: StoreField: r1->field_7 = r0
    //     0x12963f0: stur            x0, [x1, #7]
    // 0x12963f4: r0 = Mode()
    //     0x12963f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12963f8: mov             x3, x0
    // 0x12963fc: r0 = "~contains~1"
    //     0x12963fc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1296400: ldr             x0, [x0, #0xf08]
    // 0x1296404: stur            x3, [fp, #-0x38]
    // 0x1296408: StoreField: r3->field_7 = r0
    //     0x1296408: stur            x0, [x3, #7]
    // 0x129640c: r1 = Null
    //     0x129640c: mov             x1, NULL
    // 0x1296410: r2 = 4
    //     0x1296410: movz            x2, #0x4
    // 0x1296414: r0 = AllocateArray()
    //     0x1296414: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296418: mov             x2, x0
    // 0x129641c: ldur            x0, [fp, #-0x30]
    // 0x1296420: stur            x2, [fp, #-0x40]
    // 0x1296424: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296424: stur            x0, [x2, #0x17]
    // 0x1296428: ldur            x0, [fp, #-0x38]
    // 0x129642c: StoreField: r2->field_1f = r0
    //     0x129642c: stur            x0, [x2, #0x1f]
    // 0x1296430: r1 = <Mode?>
    //     0x1296430: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296434: ldr             x1, [x1, #0x290]
    // 0x1296438: r0 = AllocateGrowableArray()
    //     0x1296438: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129643c: mov             x1, x0
    // 0x1296440: ldur            x0, [fp, #-0x40]
    // 0x1296444: stur            x1, [fp, #-0x30]
    // 0x1296448: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296448: stur            x0, [x1, #0x17]
    // 0x129644c: r0 = 4
    //     0x129644c: movz            x0, #0x4
    // 0x1296450: StoreField: r1->field_f = r0
    //     0x1296450: stur            x0, [x1, #0xf]
    // 0x1296454: r0 = Mode()
    //     0x1296454: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296458: mov             x1, x0
    // 0x129645c: ldur            x0, [fp, #-0x30]
    // 0x1296460: stur            x1, [fp, #-0x38]
    // 0x1296464: StoreField: r1->field_37 = r0
    //     0x1296464: stur            x0, [x1, #0x37]
    // 0x1296468: r0 = "params"
    //     0x1296468: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x129646c: ldr             x0, [x0, #0xea8]
    // 0x1296470: StoreField: r1->field_4f = r0
    //     0x1296470: stur            x0, [x1, #0x4f]
    // 0x1296474: r0 = "\\("
    //     0x1296474: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1296478: ldr             x0, [x0, #0x3f0]
    // 0x129647c: StoreField: r1->field_57 = r0
    //     0x129647c: stur            x0, [x1, #0x57]
    // 0x1296480: r0 = true
    //     0x1296480: add             x0, NULL, #0x20  ; true
    // 0x1296484: StoreField: r1->field_87 = r0
    //     0x1296484: stur            x0, [x1, #0x87]
    // 0x1296488: r0 = Mode()
    //     0x1296488: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129648c: mov             x1, x0
    // 0x1296490: r0 = "~contains~0"
    //     0x1296490: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1296494: ldr             x0, [x0, #0x8b0]
    // 0x1296498: stur            x1, [fp, #-0x30]
    // 0x129649c: StoreField: r1->field_7 = r0
    //     0x129649c: stur            x0, [x1, #7]
    // 0x12964a0: r0 = Mode()
    //     0x12964a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12964a4: mov             x3, x0
    // 0x12964a8: r0 = "~contains~1"
    //     0x12964a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12964ac: ldr             x0, [x0, #0xf08]
    // 0x12964b0: stur            x3, [fp, #-0x40]
    // 0x12964b4: StoreField: r3->field_7 = r0
    //     0x12964b4: stur            x0, [x3, #7]
    // 0x12964b8: r1 = Null
    //     0x12964b8: mov             x1, NULL
    // 0x12964bc: r2 = 8
    //     0x12964bc: movz            x2, #0x8
    // 0x12964c0: r0 = AllocateArray()
    //     0x12964c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12964c4: mov             x2, x0
    // 0x12964c8: ldur            x0, [fp, #-0x28]
    // 0x12964cc: stur            x2, [fp, #-0x48]
    // 0x12964d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12964d0: stur            x0, [x2, #0x17]
    // 0x12964d4: ldur            x0, [fp, #-0x38]
    // 0x12964d8: StoreField: r2->field_1f = r0
    //     0x12964d8: stur            x0, [x2, #0x1f]
    // 0x12964dc: ldur            x0, [fp, #-0x30]
    // 0x12964e0: StoreField: r2->field_27 = r0
    //     0x12964e0: stur            x0, [x2, #0x27]
    // 0x12964e4: ldur            x0, [fp, #-0x40]
    // 0x12964e8: StoreField: r2->field_2f = r0
    //     0x12964e8: stur            x0, [x2, #0x2f]
    // 0x12964ec: r1 = <Mode?>
    //     0x12964ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12964f0: ldr             x1, [x1, #0x290]
    // 0x12964f4: r0 = AllocateGrowableArray()
    //     0x12964f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12964f8: mov             x1, x0
    // 0x12964fc: ldur            x0, [fp, #-0x48]
    // 0x1296500: stur            x1, [fp, #-0x28]
    // 0x1296504: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296504: stur            x0, [x1, #0x17]
    // 0x1296508: r0 = 8
    //     0x1296508: movz            x0, #0x8
    // 0x129650c: StoreField: r1->field_f = r0
    //     0x129650c: stur            x0, [x1, #0xf]
    // 0x1296510: r0 = Mode()
    //     0x1296510: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296514: mov             x1, x0
    // 0x1296518: ldur            x0, [fp, #-0x28]
    // 0x129651c: stur            x1, [fp, #-0x30]
    // 0x1296520: StoreField: r1->field_37 = r0
    //     0x1296520: stur            x0, [x1, #0x37]
    // 0x1296524: r0 = "function"
    //     0x1296524: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1296528: ldr             x0, [x0, #0x5b0]
    // 0x129652c: StoreField: r1->field_4f = r0
    //     0x129652c: stur            x0, [x1, #0x4f]
    // 0x1296530: StoreField: r1->field_5f = r0
    //     0x1296530: stur            x0, [x1, #0x5f]
    // 0x1296534: r0 = "\\)"
    //     0x1296534: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1296538: ldr             x0, [x0, #0x3f8]
    // 0x129653c: StoreField: r1->field_67 = r0
    //     0x129653c: stur            x0, [x1, #0x67]
    // 0x1296540: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1296544: ldr             x0, [x0, #0x4948]
    // 0x1296548: r16 = Sentinel
    //     0x1296548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129654c: cmp             x0, x16
    // 0x1296550: b.ne            #0x1296560
    // 0x1296554: r2 = C_NUMBER_MODE
    //     0x1296554: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1296558: ldr             x2, [x2, #0x148]
    // 0x129655c: r0 = InitLateFinalStaticField()
    //     0x129655c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1296560: stur            x0, [fp, #-0x28]
    // 0x1296564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1296568: ldr             x0, [x0, #0x4910]
    // 0x129656c: r16 = Sentinel
    //     0x129656c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1296570: cmp             x0, x16
    // 0x1296574: b.ne            #0x1296584
    // 0x1296578: r2 = APOS_STRING_MODE
    //     0x1296578: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x129657c: ldr             x2, [x2, #0x3d8]
    // 0x1296580: r0 = InitLateFinalStaticField()
    //     0x1296580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1296584: stur            x0, [fp, #-0x38]
    // 0x1296588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129658c: ldr             x0, [x0, #0x4918]
    // 0x1296590: r16 = Sentinel
    //     0x1296590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1296594: cmp             x0, x16
    // 0x1296598: b.ne            #0x12965a8
    // 0x129659c: r2 = QUOTE_STRING_MODE
    //     0x129659c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12965a0: ldr             x2, [x2, #0x3e0]
    // 0x12965a4: r0 = InitLateFinalStaticField()
    //     0x12965a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12965a8: stur            x0, [fp, #-0x40]
    // 0x12965ac: r0 = Mode()
    //     0x12965ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12965b0: mov             x3, x0
    // 0x12965b4: r0 = "~contains~1~contains~0"
    //     0x12965b4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19f8] "~contains~1~contains~0"
    //     0x12965b8: ldr             x0, [x0, #0x9f8]
    // 0x12965bc: stur            x3, [fp, #-0x48]
    // 0x12965c0: StoreField: r3->field_7 = r0
    //     0x12965c0: stur            x0, [x3, #7]
    // 0x12965c4: r1 = Null
    //     0x12965c4: mov             x1, NULL
    // 0x12965c8: r2 = 2
    //     0x12965c8: movz            x2, #0x2
    // 0x12965cc: r0 = AllocateArray()
    //     0x12965cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12965d0: mov             x2, x0
    // 0x12965d4: ldur            x0, [fp, #-0x48]
    // 0x12965d8: stur            x2, [fp, #-0x50]
    // 0x12965dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12965dc: stur            x0, [x2, #0x17]
    // 0x12965e0: r1 = <Mode?>
    //     0x12965e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12965e4: ldr             x1, [x1, #0x290]
    // 0x12965e8: r0 = AllocateGrowableArray()
    //     0x12965e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12965ec: mov             x1, x0
    // 0x12965f0: ldur            x0, [fp, #-0x50]
    // 0x12965f4: stur            x1, [fp, #-0x48]
    // 0x12965f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12965f8: stur            x0, [x1, #0x17]
    // 0x12965fc: r0 = 2
    //     0x12965fc: movz            x0, #0x2
    // 0x1296600: StoreField: r1->field_f = r0
    //     0x1296600: stur            x0, [x1, #0xf]
    // 0x1296604: r0 = Mode()
    //     0x1296604: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296608: mov             x3, x0
    // 0x129660c: ldur            x0, [fp, #-0x48]
    // 0x1296610: stur            x3, [fp, #-0x50]
    // 0x1296614: StoreField: r3->field_37 = r0
    //     0x1296614: stur            x0, [x3, #0x37]
    // 0x1296618: r0 = "string"
    //     0x1296618: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129661c: StoreField: r3->field_4f = r0
    //     0x129661c: stur            x0, [x3, #0x4f]
    // 0x1296620: r0 = "\\[=*\\["
    //     0x1296620: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24a0] "\\[=*\\["
    //     0x1296624: ldr             x0, [x0, #0x4a0]
    // 0x1296628: StoreField: r3->field_57 = r0
    //     0x1296628: stur            x0, [x3, #0x57]
    // 0x129662c: r0 = "\\]=*\\]"
    //     0x129662c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf24a8] "\\]=*\\]"
    //     0x1296630: ldr             x0, [x0, #0x4a8]
    // 0x1296634: StoreField: r3->field_67 = r0
    //     0x1296634: stur            x0, [x3, #0x67]
    // 0x1296638: r0 = 10
    //     0x1296638: movz            x0, #0xa
    // 0x129663c: StoreField: r3->field_8f = r0
    //     0x129663c: stur            x0, [x3, #0x8f]
    // 0x1296640: r1 = Null
    //     0x1296640: mov             x1, NULL
    // 0x1296644: r2 = 14
    //     0x1296644: movz            x2, #0xe
    // 0x1296648: r0 = AllocateArray()
    //     0x1296648: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129664c: mov             x2, x0
    // 0x1296650: ldur            x0, [fp, #-0x18]
    // 0x1296654: stur            x2, [fp, #-0x48]
    // 0x1296658: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296658: stur            x0, [x2, #0x17]
    // 0x129665c: ldur            x0, [fp, #-0x20]
    // 0x1296660: StoreField: r2->field_1f = r0
    //     0x1296660: stur            x0, [x2, #0x1f]
    // 0x1296664: ldur            x0, [fp, #-0x30]
    // 0x1296668: StoreField: r2->field_27 = r0
    //     0x1296668: stur            x0, [x2, #0x27]
    // 0x129666c: ldur            x0, [fp, #-0x28]
    // 0x1296670: StoreField: r2->field_2f = r0
    //     0x1296670: stur            x0, [x2, #0x2f]
    // 0x1296674: ldur            x0, [fp, #-0x38]
    // 0x1296678: StoreField: r2->field_37 = r0
    //     0x1296678: stur            x0, [x2, #0x37]
    // 0x129667c: ldur            x0, [fp, #-0x40]
    // 0x1296680: StoreField: r2->field_3f = r0
    //     0x1296680: stur            x0, [x2, #0x3f]
    // 0x1296684: ldur            x0, [fp, #-0x50]
    // 0x1296688: StoreField: r2->field_47 = r0
    //     0x1296688: stur            x0, [x2, #0x47]
    // 0x129668c: r1 = <Mode?>
    //     0x129668c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296690: ldr             x1, [x1, #0x290]
    // 0x1296694: r0 = AllocateGrowableArray()
    //     0x1296694: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296698: mov             x1, x0
    // 0x129669c: ldur            x0, [fp, #-0x48]
    // 0x12966a0: stur            x1, [fp, #-0x18]
    // 0x12966a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12966a4: stur            x0, [x1, #0x17]
    // 0x12966a8: r0 = 14
    //     0x12966a8: movz            x0, #0xe
    // 0x12966ac: StoreField: r1->field_f = r0
    //     0x12966ac: stur            x0, [x1, #0xf]
    // 0x12966b0: r0 = Mode()
    //     0x12966b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12966b4: ldur            x1, [fp, #-8]
    // 0x12966b8: StoreField: r0->field_f = r1
    //     0x12966b8: stur            x1, [x0, #0xf]
    // 0x12966bc: ldur            x1, [fp, #-0x10]
    // 0x12966c0: StoreField: r0->field_1f = r1
    //     0x12966c0: stur            x1, [x0, #0x1f]
    // 0x12966c4: ldur            x1, [fp, #-0x18]
    // 0x12966c8: StoreField: r0->field_37 = r1
    //     0x12966c8: stur            x1, [x0, #0x37]
    // 0x12966cc: r1 = "[a-zA-Z_]\\w*"
    //     0x12966cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x12966d0: ldr             x1, [x1, #0x5a0]
    // 0x12966d4: StoreField: r0->field_6f = r1
    //     0x12966d4: stur            x1, [x0, #0x6f]
    // 0x12966d8: LeaveFrame
    //     0x12966d8: mov             SP, fp
    //     0x12966dc: ldp             fp, lr, [SP], #0x10
    // 0x12966e0: ret
    //     0x12966e0: ret             
    // 0x12966e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12966e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12966e8: b               #0x12960ac
  }
}
