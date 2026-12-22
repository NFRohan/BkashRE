// lib: , url: package:highlight/languages/vala.dart

// class id: 1053675, size: 0x8
class :: {

  static late final Mode vala; // offset: 0x4ed8

  static Mode vala() {
    // ** addr: 0x12752cc, size: 0x308
    // 0x12752cc: EnterFrame
    //     0x12752cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12752d0: mov             fp, SP
    // 0x12752d4: AllocStack(0x68)
    //     0x12752d4: sub             SP, SP, #0x68
    // 0x12752d8: CheckStackOverflow
    //     0x12752d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12752dc: cmp             SP, x16
    //     0x12752e0: b.ls            #0x12755cc
    // 0x12752e4: r16 = <String, Mode>
    //     0x12752e4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12752e8: ldr             x16, [x16, #0x318]
    // 0x12752ec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12752f0: stp             lr, x16, [SP]
    // 0x12752f4: r0 = Map._fromLiteral()
    //     0x12752f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12752f8: r1 = Null
    //     0x12752f8: mov             x1, NULL
    // 0x12752fc: r2 = 12
    //     0x12752fc: movz            x2, #0xc
    // 0x1275300: stur            x0, [fp, #-8]
    // 0x1275304: r0 = AllocateArray()
    //     0x1275304: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275308: r16 = "keyword"
    //     0x1275308: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127530c: ldr             x16, [x16, #0x968]
    // 0x1275310: ArrayStore: r0[0] = r16  ; List_8
    //     0x1275310: stur            x16, [x0, #0x17]
    // 0x1275314: r16 = "char uchar unichar int uint long ulong short ushort int8 int16 int32 int64 uint8 uint16 uint32 uint64 float double bool struct enum string void weak unowned owned async signal static abstract interface override virtual delegate if while do for foreach else switch case break default return try catch public private protected internal using new this get set const stdout stdin stderr var"
    //     0x1275314: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0678] "char uchar unichar int uint long ulong short ushort int8 int16 int32 int64 uint8 uint16 uint32 uint64 float double bool struct enum string void weak unowned owned async signal static abstract interface override virtual delegate if while do for foreach else switch case break default return try catch public private protected internal using new this get set const stdout stdin stderr var"
    //     0x1275318: ldr             x16, [x16, #0x678]
    // 0x127531c: StoreField: r0->field_1f = r16
    //     0x127531c: stur            x16, [x0, #0x1f]
    // 0x1275320: r16 = "built_in"
    //     0x1275320: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1275324: ldr             x16, [x16, #0x388]
    // 0x1275328: StoreField: r0->field_27 = r16
    //     0x1275328: stur            x16, [x0, #0x27]
    // 0x127532c: r16 = "DBus GLib CCode Gee Object Gtk Posix"
    //     0x127532c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0680] "DBus GLib CCode Gee Object Gtk Posix"
    //     0x1275330: ldr             x16, [x16, #0x680]
    // 0x1275334: StoreField: r0->field_2f = r16
    //     0x1275334: stur            x16, [x0, #0x2f]
    // 0x1275338: r16 = "literal"
    //     0x1275338: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127533c: ldr             x16, [x16, #0xd00]
    // 0x1275340: StoreField: r0->field_37 = r16
    //     0x1275340: stur            x16, [x0, #0x37]
    // 0x1275344: r16 = "false true null"
    //     0x1275344: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0688] "false true null"
    //     0x1275348: ldr             x16, [x16, #0x688]
    // 0x127534c: StoreField: r0->field_3f = r16
    //     0x127534c: stur            x16, [x0, #0x3f]
    // 0x1275350: r16 = <String, String>
    //     0x1275350: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1275354: ldr             x16, [x16, #0xba8]
    // 0x1275358: stp             x0, x16, [SP]
    // 0x127535c: r0 = Map._fromLiteral()
    //     0x127535c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1275360: stur            x0, [fp, #-0x10]
    // 0x1275364: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1275368: ldr             x0, [x0, #0x4970]
    // 0x127536c: r16 = Sentinel
    //     0x127536c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1275370: cmp             x0, x16
    // 0x1275374: b.ne            #0x1275384
    // 0x1275378: r2 = UNDERSCORE_TITLE_MODE
    //     0x1275378: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x127537c: ldr             x2, [x2, #0x1a0]
    // 0x1275380: r0 = InitLateFinalStaticField()
    //     0x1275380: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1275384: r1 = Null
    //     0x1275384: mov             x1, NULL
    // 0x1275388: r2 = 2
    //     0x1275388: movz            x2, #0x2
    // 0x127538c: stur            x0, [fp, #-0x18]
    // 0x1275390: r0 = AllocateArray()
    //     0x1275390: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275394: mov             x2, x0
    // 0x1275398: ldur            x0, [fp, #-0x18]
    // 0x127539c: stur            x2, [fp, #-0x20]
    // 0x12753a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12753a0: stur            x0, [x2, #0x17]
    // 0x12753a4: r1 = <Mode?>
    //     0x12753a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12753a8: ldr             x1, [x1, #0x290]
    // 0x12753ac: r0 = AllocateGrowableArray()
    //     0x12753ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12753b0: mov             x1, x0
    // 0x12753b4: ldur            x0, [fp, #-0x20]
    // 0x12753b8: stur            x1, [fp, #-0x18]
    // 0x12753bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12753bc: stur            x0, [x1, #0x17]
    // 0x12753c0: r0 = 2
    //     0x12753c0: movz            x0, #0x2
    // 0x12753c4: StoreField: r1->field_f = r0
    //     0x12753c4: stur            x0, [x1, #0xf]
    // 0x12753c8: r0 = Mode()
    //     0x12753c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12753cc: mov             x1, x0
    // 0x12753d0: r0 = "[^,:\\n\\s\\.]"
    //     0x12753d0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0690] "[^,:\\n\\s\\.]"
    //     0x12753d4: ldr             x0, [x0, #0x690]
    // 0x12753d8: stur            x1, [fp, #-0x20]
    // 0x12753dc: StoreField: r1->field_27 = r0
    //     0x12753dc: stur            x0, [x1, #0x27]
    // 0x12753e0: ldur            x0, [fp, #-0x18]
    // 0x12753e4: StoreField: r1->field_37 = r0
    //     0x12753e4: stur            x0, [x1, #0x37]
    // 0x12753e8: r0 = "class"
    //     0x12753e8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12753ec: ldr             x0, [x0, #0x908]
    // 0x12753f0: StoreField: r1->field_4f = r0
    //     0x12753f0: stur            x0, [x1, #0x4f]
    // 0x12753f4: r0 = "class interface namespace"
    //     0x12753f4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0698] "class interface namespace"
    //     0x12753f8: ldr             x0, [x0, #0x698]
    // 0x12753fc: StoreField: r1->field_5f = r0
    //     0x12753fc: stur            x0, [x1, #0x5f]
    // 0x1275400: r0 = "{"
    //     0x1275400: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1275404: ldr             x0, [x0, #0xc48]
    // 0x1275408: StoreField: r1->field_67 = r0
    //     0x1275408: stur            x0, [x1, #0x67]
    // 0x127540c: r0 = true
    //     0x127540c: add             x0, NULL, #0x20  ; true
    // 0x1275410: StoreField: r1->field_a7 = r0
    //     0x1275410: stur            x0, [x1, #0xa7]
    // 0x1275414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1275418: ldr             x0, [x0, #0x4928]
    // 0x127541c: r16 = Sentinel
    //     0x127541c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1275420: cmp             x0, x16
    // 0x1275424: b.ne            #0x1275434
    // 0x1275428: r2 = C_LINE_COMMENT_MODE
    //     0x1275428: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x127542c: ldr             x2, [x2, #0x3c8]
    // 0x1275430: r0 = InitLateFinalStaticField()
    //     0x1275430: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1275434: stur            x0, [fp, #-0x18]
    // 0x1275438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127543c: ldr             x0, [x0, #0x4930]
    // 0x1275440: r16 = Sentinel
    //     0x1275440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1275444: cmp             x0, x16
    // 0x1275448: b.ne            #0x1275458
    // 0x127544c: r2 = C_BLOCK_COMMENT_MODE
    //     0x127544c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1275450: ldr             x2, [x2, #0x3d0]
    // 0x1275454: r0 = InitLateFinalStaticField()
    //     0x1275454: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1275458: stur            x0, [fp, #-0x28]
    // 0x127545c: r0 = Mode()
    //     0x127545c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275460: mov             x1, x0
    // 0x1275464: r0 = "string"
    //     0x1275464: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1275468: stur            x1, [fp, #-0x30]
    // 0x127546c: StoreField: r1->field_4f = r0
    //     0x127546c: stur            x0, [x1, #0x4f]
    // 0x1275470: r0 = "\"\"\""
    //     0x1275470: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x1275474: ldr             x0, [x0, #0x680]
    // 0x1275478: StoreField: r1->field_57 = r0
    //     0x1275478: stur            x0, [x1, #0x57]
    // 0x127547c: StoreField: r1->field_67 = r0
    //     0x127547c: stur            x0, [x1, #0x67]
    // 0x1275480: r0 = 10
    //     0x1275480: movz            x0, #0xa
    // 0x1275484: StoreField: r1->field_8f = r0
    //     0x1275484: stur            x0, [x1, #0x8f]
    // 0x1275488: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127548c: ldr             x0, [x0, #0x4910]
    // 0x1275490: r16 = Sentinel
    //     0x1275490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1275494: cmp             x0, x16
    // 0x1275498: b.ne            #0x12754a8
    // 0x127549c: r2 = APOS_STRING_MODE
    //     0x127549c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12754a0: ldr             x2, [x2, #0x3d8]
    // 0x12754a4: r0 = InitLateFinalStaticField()
    //     0x12754a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12754a8: stur            x0, [fp, #-0x38]
    // 0x12754ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12754b0: ldr             x0, [x0, #0x4918]
    // 0x12754b4: r16 = Sentinel
    //     0x12754b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12754b8: cmp             x0, x16
    // 0x12754bc: b.ne            #0x12754cc
    // 0x12754c0: r2 = QUOTE_STRING_MODE
    //     0x12754c0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12754c4: ldr             x2, [x2, #0x3e0]
    // 0x12754c8: r0 = InitLateFinalStaticField()
    //     0x12754c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12754cc: stur            x0, [fp, #-0x40]
    // 0x12754d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12754d4: ldr             x0, [x0, #0x4948]
    // 0x12754d8: r16 = Sentinel
    //     0x12754d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12754dc: cmp             x0, x16
    // 0x12754e0: b.ne            #0x12754f0
    // 0x12754e4: r2 = C_NUMBER_MODE
    //     0x12754e4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12754e8: ldr             x2, [x2, #0x148]
    // 0x12754ec: r0 = InitLateFinalStaticField()
    //     0x12754ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12754f0: stur            x0, [fp, #-0x48]
    // 0x12754f4: r0 = Mode()
    //     0x12754f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12754f8: mov             x3, x0
    // 0x12754fc: r0 = "meta"
    //     0x12754fc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1275500: ldr             x0, [x0, #0x870]
    // 0x1275504: stur            x3, [fp, #-0x50]
    // 0x1275508: StoreField: r3->field_4f = r0
    //     0x1275508: stur            x0, [x3, #0x4f]
    // 0x127550c: r0 = "^#"
    //     0x127550c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06a0] "^#"
    //     0x1275510: ldr             x0, [x0, #0x6a0]
    // 0x1275514: StoreField: r3->field_57 = r0
    //     0x1275514: stur            x0, [x3, #0x57]
    // 0x1275518: r0 = "$"
    //     0x1275518: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127551c: ldr             x0, [x0, #0x2e0]
    // 0x1275520: StoreField: r3->field_67 = r0
    //     0x1275520: stur            x0, [x3, #0x67]
    // 0x1275524: r0 = 4
    //     0x1275524: movz            x0, #0x4
    // 0x1275528: StoreField: r3->field_8f = r0
    //     0x1275528: stur            x0, [x3, #0x8f]
    // 0x127552c: r1 = Null
    //     0x127552c: mov             x1, NULL
    // 0x1275530: r2 = 16
    //     0x1275530: movz            x2, #0x10
    // 0x1275534: r0 = AllocateArray()
    //     0x1275534: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275538: mov             x2, x0
    // 0x127553c: ldur            x0, [fp, #-0x20]
    // 0x1275540: stur            x2, [fp, #-0x58]
    // 0x1275544: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275544: stur            x0, [x2, #0x17]
    // 0x1275548: ldur            x0, [fp, #-0x18]
    // 0x127554c: StoreField: r2->field_1f = r0
    //     0x127554c: stur            x0, [x2, #0x1f]
    // 0x1275550: ldur            x0, [fp, #-0x28]
    // 0x1275554: StoreField: r2->field_27 = r0
    //     0x1275554: stur            x0, [x2, #0x27]
    // 0x1275558: ldur            x0, [fp, #-0x30]
    // 0x127555c: StoreField: r2->field_2f = r0
    //     0x127555c: stur            x0, [x2, #0x2f]
    // 0x1275560: ldur            x0, [fp, #-0x38]
    // 0x1275564: StoreField: r2->field_37 = r0
    //     0x1275564: stur            x0, [x2, #0x37]
    // 0x1275568: ldur            x0, [fp, #-0x40]
    // 0x127556c: StoreField: r2->field_3f = r0
    //     0x127556c: stur            x0, [x2, #0x3f]
    // 0x1275570: ldur            x0, [fp, #-0x48]
    // 0x1275574: StoreField: r2->field_47 = r0
    //     0x1275574: stur            x0, [x2, #0x47]
    // 0x1275578: ldur            x0, [fp, #-0x50]
    // 0x127557c: StoreField: r2->field_4f = r0
    //     0x127557c: stur            x0, [x2, #0x4f]
    // 0x1275580: r1 = <Mode?>
    //     0x1275580: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1275584: ldr             x1, [x1, #0x290]
    // 0x1275588: r0 = AllocateGrowableArray()
    //     0x1275588: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127558c: mov             x1, x0
    // 0x1275590: ldur            x0, [fp, #-0x58]
    // 0x1275594: stur            x1, [fp, #-0x18]
    // 0x1275598: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275598: stur            x0, [x1, #0x17]
    // 0x127559c: r0 = 16
    //     0x127559c: movz            x0, #0x10
    // 0x12755a0: StoreField: r1->field_f = r0
    //     0x12755a0: stur            x0, [x1, #0xf]
    // 0x12755a4: r0 = Mode()
    //     0x12755a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12755a8: ldur            x1, [fp, #-8]
    // 0x12755ac: StoreField: r0->field_f = r1
    //     0x12755ac: stur            x1, [x0, #0xf]
    // 0x12755b0: ldur            x1, [fp, #-0x10]
    // 0x12755b4: StoreField: r0->field_1f = r1
    //     0x12755b4: stur            x1, [x0, #0x1f]
    // 0x12755b8: ldur            x1, [fp, #-0x18]
    // 0x12755bc: StoreField: r0->field_37 = r1
    //     0x12755bc: stur            x1, [x0, #0x37]
    // 0x12755c0: LeaveFrame
    //     0x12755c0: mov             SP, fp
    //     0x12755c4: ldp             fp, lr, [SP], #0x10
    // 0x12755c8: ret
    //     0x12755c8: ret             
    // 0x12755cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12755cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12755d0: b               #0x12752e4
  }
}
