// lib: , url: package:highlight/languages/routeros.dart

// class id: 1053644, size: 0x8
class :: {

  static late final Mode routeros; // offset: 0x4de8

  static Mode routeros() {
    // ** addr: 0x1282784, size: 0xbd8
    // 0x1282784: EnterFrame
    //     0x1282784: stp             fp, lr, [SP, #-0x10]!
    //     0x1282788: mov             fp, SP
    // 0x128278c: AllocStack(0x68)
    //     0x128278c: sub             SP, SP, #0x68
    // 0x1282790: CheckStackOverflow
    //     0x1282790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1282794: cmp             SP, x16
    //     0x1282798: b.ls            #0x1283354
    // 0x128279c: r1 = Null
    //     0x128279c: mov             x1, NULL
    // 0x12827a0: r2 = 12
    //     0x12827a0: movz            x2, #0xc
    // 0x12827a4: r0 = AllocateArray()
    //     0x12827a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12827a8: stur            x0, [fp, #-8]
    // 0x12827ac: r16 = "~contains~3"
    //     0x12827ac: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12827b0: ldr             x16, [x16, #0x420]
    // 0x12827b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12827b4: stur            x16, [x0, #0x17]
    // 0x12827b8: r0 = Mode()
    //     0x12827b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12827bc: mov             x1, x0
    // 0x12827c0: r0 = "string"
    //     0x12827c0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12827c4: StoreField: r1->field_4f = r0
    //     0x12827c4: stur            x0, [x1, #0x4f]
    // 0x12827c8: r2 = "\'"
    //     0x12827c8: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12827cc: StoreField: r1->field_57 = r2
    //     0x12827cc: stur            x2, [x1, #0x57]
    // 0x12827d0: StoreField: r1->field_67 = r2
    //     0x12827d0: stur            x2, [x1, #0x67]
    // 0x12827d4: ldur            x2, [fp, #-8]
    // 0x12827d8: StoreField: r2->field_1f = r1
    //     0x12827d8: stur            x1, [x2, #0x1f]
    // 0x12827dc: r16 = "~contains~2~contains~1"
    //     0x12827dc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x12827e0: ldr             x16, [x16, #0xe60]
    // 0x12827e4: StoreField: r2->field_27 = r16
    //     0x12827e4: stur            x16, [x2, #0x27]
    // 0x12827e8: r0 = Mode()
    //     0x12827e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12827ec: mov             x1, x0
    // 0x12827f0: r0 = "\\$[\\w\\d#@][\\w\\d_]*"
    //     0x12827f0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12a8] "\\$[\\w\\d#@][\\w\\d_]*"
    //     0x12827f4: ldr             x0, [x0, #0x2a8]
    // 0x12827f8: stur            x1, [fp, #-0x10]
    // 0x12827fc: StoreField: r1->field_57 = r0
    //     0x12827fc: stur            x0, [x1, #0x57]
    // 0x1282800: r0 = Mode()
    //     0x1282800: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282804: mov             x3, x0
    // 0x1282808: r0 = "\\$\\{(.*\?)}"
    //     0x1282808: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12b0] "\\$\\{(.*\?)}"
    //     0x128280c: ldr             x0, [x0, #0x2b0]
    // 0x1282810: stur            x3, [fp, #-0x18]
    // 0x1282814: StoreField: r3->field_57 = r0
    //     0x1282814: stur            x0, [x3, #0x57]
    // 0x1282818: r1 = Null
    //     0x1282818: mov             x1, NULL
    // 0x128281c: r2 = 4
    //     0x128281c: movz            x2, #0x4
    // 0x1282820: r0 = AllocateArray()
    //     0x1282820: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1282824: mov             x2, x0
    // 0x1282828: ldur            x0, [fp, #-0x10]
    // 0x128282c: stur            x2, [fp, #-0x20]
    // 0x1282830: ArrayStore: r2[0] = r0  ; List_8
    //     0x1282830: stur            x0, [x2, #0x17]
    // 0x1282834: ldur            x0, [fp, #-0x18]
    // 0x1282838: StoreField: r2->field_1f = r0
    //     0x1282838: stur            x0, [x2, #0x1f]
    // 0x128283c: r1 = <Mode?>
    //     0x128283c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1282840: ldr             x1, [x1, #0x290]
    // 0x1282844: r0 = AllocateGrowableArray()
    //     0x1282844: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1282848: mov             x1, x0
    // 0x128284c: ldur            x0, [fp, #-0x20]
    // 0x1282850: stur            x1, [fp, #-0x10]
    // 0x1282854: ArrayStore: r1[0] = r0  ; List_8
    //     0x1282854: stur            x0, [x1, #0x17]
    // 0x1282858: r2 = 4
    //     0x1282858: movz            x2, #0x4
    // 0x128285c: StoreField: r1->field_f = r2
    //     0x128285c: stur            x2, [x1, #0xf]
    // 0x1282860: r0 = Mode()
    //     0x1282860: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282864: mov             x1, x0
    // 0x1282868: ldur            x0, [fp, #-0x10]
    // 0x128286c: StoreField: r1->field_3f = r0
    //     0x128286c: stur            x0, [x1, #0x3f]
    // 0x1282870: r0 = "variable"
    //     0x1282870: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1282874: ldr             x0, [x0, #0x598]
    // 0x1282878: StoreField: r1->field_4f = r0
    //     0x1282878: stur            x0, [x1, #0x4f]
    // 0x128287c: ldur            x2, [fp, #-8]
    // 0x1282880: StoreField: r2->field_2f = r1
    //     0x1282880: stur            x1, [x2, #0x2f]
    // 0x1282884: r16 = "~contains~2"
    //     0x1282884: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1282888: ldr             x16, [x16, #0x430]
    // 0x128288c: StoreField: r2->field_37 = r16
    //     0x128288c: stur            x16, [x2, #0x37]
    // 0x1282890: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1282894: ldr             x0, [x0, #0x4908]
    // 0x1282898: r16 = Sentinel
    //     0x1282898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128289c: cmp             x0, x16
    // 0x12828a0: b.ne            #0x12828b0
    // 0x12828a4: r2 = BACKSLASH_ESCAPE
    //     0x12828a4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12828a8: ldr             x2, [x2, #0x4f0]
    // 0x12828ac: r0 = InitLateFinalStaticField()
    //     0x12828ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12828b0: stur            x0, [fp, #-0x10]
    // 0x12828b4: r0 = Mode()
    //     0x12828b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12828b8: mov             x3, x0
    // 0x12828bc: r0 = "~contains~2~contains~1"
    //     0x12828bc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x12828c0: ldr             x0, [x0, #0xe60]
    // 0x12828c4: stur            x3, [fp, #-0x18]
    // 0x12828c8: StoreField: r3->field_7 = r0
    //     0x12828c8: stur            x0, [x3, #7]
    // 0x12828cc: r1 = Null
    //     0x12828cc: mov             x1, NULL
    // 0x12828d0: r2 = 2
    //     0x12828d0: movz            x2, #0x2
    // 0x12828d4: r0 = AllocateArray()
    //     0x12828d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12828d8: mov             x2, x0
    // 0x12828dc: ldur            x0, [fp, #-0x10]
    // 0x12828e0: stur            x2, [fp, #-0x20]
    // 0x12828e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12828e4: stur            x0, [x2, #0x17]
    // 0x12828e8: r1 = <Mode?>
    //     0x12828e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12828ec: ldr             x1, [x1, #0x290]
    // 0x12828f0: r0 = AllocateGrowableArray()
    //     0x12828f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12828f4: mov             x1, x0
    // 0x12828f8: ldur            x0, [fp, #-0x20]
    // 0x12828fc: stur            x1, [fp, #-0x28]
    // 0x1282900: ArrayStore: r1[0] = r0  ; List_8
    //     0x1282900: stur            x0, [x1, #0x17]
    // 0x1282904: r2 = 2
    //     0x1282904: movz            x2, #0x2
    // 0x1282908: StoreField: r1->field_f = r2
    //     0x1282908: stur            x2, [x1, #0xf]
    // 0x128290c: r0 = Mode()
    //     0x128290c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282910: mov             x3, x0
    // 0x1282914: ldur            x0, [fp, #-0x28]
    // 0x1282918: stur            x3, [fp, #-0x20]
    // 0x128291c: StoreField: r3->field_37 = r0
    //     0x128291c: stur            x0, [x3, #0x37]
    // 0x1282920: r0 = "variable"
    //     0x1282920: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1282924: ldr             x0, [x0, #0x598]
    // 0x1282928: StoreField: r3->field_4f = r0
    //     0x1282928: stur            x0, [x3, #0x4f]
    // 0x128292c: r0 = "\\$\\("
    //     0x128292c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12b8] "\\$\\("
    //     0x1282930: ldr             x0, [x0, #0x2b8]
    // 0x1282934: StoreField: r3->field_57 = r0
    //     0x1282934: stur            x0, [x3, #0x57]
    // 0x1282938: r0 = "\\)"
    //     0x1282938: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x128293c: ldr             x0, [x0, #0x3f8]
    // 0x1282940: StoreField: r3->field_67 = r0
    //     0x1282940: stur            x0, [x3, #0x67]
    // 0x1282944: r1 = Null
    //     0x1282944: mov             x1, NULL
    // 0x1282948: r2 = 6
    //     0x1282948: movz            x2, #0x6
    // 0x128294c: r0 = AllocateArray()
    //     0x128294c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1282950: mov             x2, x0
    // 0x1282954: ldur            x0, [fp, #-0x10]
    // 0x1282958: stur            x2, [fp, #-0x28]
    // 0x128295c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128295c: stur            x0, [x2, #0x17]
    // 0x1282960: ldur            x0, [fp, #-0x18]
    // 0x1282964: StoreField: r2->field_1f = r0
    //     0x1282964: stur            x0, [x2, #0x1f]
    // 0x1282968: ldur            x0, [fp, #-0x20]
    // 0x128296c: StoreField: r2->field_27 = r0
    //     0x128296c: stur            x0, [x2, #0x27]
    // 0x1282970: r1 = <Mode?>
    //     0x1282970: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1282974: ldr             x1, [x1, #0x290]
    // 0x1282978: r0 = AllocateGrowableArray()
    //     0x1282978: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128297c: mov             x1, x0
    // 0x1282980: ldur            x0, [fp, #-0x28]
    // 0x1282984: stur            x1, [fp, #-0x10]
    // 0x1282988: ArrayStore: r1[0] = r0  ; List_8
    //     0x1282988: stur            x0, [x1, #0x17]
    // 0x128298c: r0 = 6
    //     0x128298c: movz            x0, #0x6
    // 0x1282990: StoreField: r1->field_f = r0
    //     0x1282990: stur            x0, [x1, #0xf]
    // 0x1282994: r0 = Mode()
    //     0x1282994: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282998: mov             x1, x0
    // 0x128299c: ldur            x0, [fp, #-0x10]
    // 0x12829a0: StoreField: r1->field_37 = r0
    //     0x12829a0: stur            x0, [x1, #0x37]
    // 0x12829a4: r0 = "string"
    //     0x12829a4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12829a8: StoreField: r1->field_4f = r0
    //     0x12829a8: stur            x0, [x1, #0x4f]
    // 0x12829ac: r0 = "\""
    //     0x12829ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12829b0: ldr             x0, [x0, #0xd78]
    // 0x12829b4: StoreField: r1->field_57 = r0
    //     0x12829b4: stur            x0, [x1, #0x57]
    // 0x12829b8: StoreField: r1->field_67 = r0
    //     0x12829b8: stur            x0, [x1, #0x67]
    // 0x12829bc: ldur            x0, [fp, #-8]
    // 0x12829c0: StoreField: r0->field_3f = r1
    //     0x12829c0: stur            x1, [x0, #0x3f]
    // 0x12829c4: r16 = <String, Mode>
    //     0x12829c4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12829c8: ldr             x16, [x16, #0x318]
    // 0x12829cc: stp             x0, x16, [SP]
    // 0x12829d0: r0 = Map._fromLiteral()
    //     0x12829d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12829d4: r1 = Null
    //     0x12829d4: mov             x1, NULL
    // 0x12829d8: r2 = 4
    //     0x12829d8: movz            x2, #0x4
    // 0x12829dc: stur            x0, [fp, #-8]
    // 0x12829e0: r0 = AllocateArray()
    //     0x12829e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12829e4: stur            x0, [fp, #-0x10]
    // 0x12829e8: r16 = "routeros"
    //     0x12829e8: add             x16, PP, #0xef, lsl #12  ; [pp+0xefec8] "routeros"
    //     0x12829ec: ldr             x16, [x16, #0xec8]
    // 0x12829f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12829f0: stur            x16, [x0, #0x17]
    // 0x12829f4: r16 = "mikrotik"
    //     0x12829f4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf12c0] "mikrotik"
    //     0x12829f8: ldr             x16, [x16, #0x2c0]
    // 0x12829fc: StoreField: r0->field_1f = r16
    //     0x12829fc: stur            x16, [x0, #0x1f]
    // 0x1282a00: r1 = <String>
    //     0x1282a00: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1282a04: r0 = AllocateGrowableArray()
    //     0x1282a04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1282a08: mov             x3, x0
    // 0x1282a0c: ldur            x0, [fp, #-0x10]
    // 0x1282a10: stur            x3, [fp, #-0x18]
    // 0x1282a14: ArrayStore: r3[0] = r0  ; List_8
    //     0x1282a14: stur            x0, [x3, #0x17]
    // 0x1282a18: r0 = 4
    //     0x1282a18: movz            x0, #0x4
    // 0x1282a1c: StoreField: r3->field_f = r0
    //     0x1282a1c: stur            x0, [x3, #0xf]
    // 0x1282a20: r1 = Null
    //     0x1282a20: mov             x1, NULL
    // 0x1282a24: r2 = 8
    //     0x1282a24: movz            x2, #0x8
    // 0x1282a28: r0 = AllocateArray()
    //     0x1282a28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1282a2c: r16 = "literal"
    //     0x1282a2c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1282a30: ldr             x16, [x16, #0xd00]
    // 0x1282a34: ArrayStore: r0[0] = r16  ; List_8
    //     0x1282a34: stur            x16, [x0, #0x17]
    // 0x1282a38: r16 = "true false yes no nothing nil null"
    //     0x1282a38: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf12c8] "true false yes no nothing nil null"
    //     0x1282a3c: ldr             x16, [x16, #0x2c8]
    // 0x1282a40: StoreField: r0->field_1f = r16
    //     0x1282a40: stur            x16, [x0, #0x1f]
    // 0x1282a44: r16 = "keyword"
    //     0x1282a44: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1282a48: ldr             x16, [x16, #0x968]
    // 0x1282a4c: StoreField: r0->field_27 = r16
    //     0x1282a4c: stur            x16, [x0, #0x27]
    // 0x1282a50: r16 = "foreach do while for if from to step else on-error and or not in :foreach :do :while :for :if :from :to :step :else :on-error :and :or :not :in :global :local :beep :delay :put :len :typeof :pick :log :time :set :find :environment :terminal :error :execute :parse :resolve :toarray :tobool :toid :toip :toip6 :tonum :tostr :totime"
    //     0x1282a50: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf12d0] "foreach do while for if from to step else on-error and or not in :foreach :do :while :for :if :from :to :step :else :on-error :and :or :not :in :global :local :beep :delay :put :len :typeof :pick :log :time :set :find :environment :terminal :error :execute :parse :resolve :toarray :tobool :toid :toip :toip6 :tonum :tostr :totime"
    //     0x1282a54: ldr             x16, [x16, #0x2d0]
    // 0x1282a58: StoreField: r0->field_2f = r16
    //     0x1282a58: stur            x16, [x0, #0x2f]
    // 0x1282a5c: r16 = <String, String>
    //     0x1282a5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1282a60: ldr             x16, [x16, #0xba8]
    // 0x1282a64: stp             x0, x16, [SP]
    // 0x1282a68: r0 = Map._fromLiteral()
    //     0x1282a68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1282a6c: stur            x0, [fp, #-0x10]
    // 0x1282a70: r0 = Mode()
    //     0x1282a70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282a74: mov             x3, x0
    // 0x1282a78: r0 = "^@"
    //     0x1282a78: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12d8] "^@"
    //     0x1282a7c: ldr             x0, [x0, #0x2d8]
    // 0x1282a80: stur            x3, [fp, #-0x20]
    // 0x1282a84: StoreField: r3->field_57 = r0
    //     0x1282a84: stur            x0, [x3, #0x57]
    // 0x1282a88: r0 = "$"
    //     0x1282a88: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1282a8c: ldr             x0, [x0, #0x2e0]
    // 0x1282a90: StoreField: r3->field_67 = r0
    //     0x1282a90: stur            x0, [x3, #0x67]
    // 0x1282a94: r1 = <Mode?>
    //     0x1282a94: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1282a98: ldr             x1, [x1, #0x290]
    // 0x1282a9c: r2 = 20
    //     0x1282a9c: movz            x2, #0x14
    // 0x1282aa0: r0 = AllocateArray()
    //     0x1282aa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1282aa4: mov             x1, x0
    // 0x1282aa8: ldur            x0, [fp, #-0x20]
    // 0x1282aac: stur            x1, [fp, #-0x28]
    // 0x1282ab0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1282ab0: stur            x0, [x1, #0x17]
    // 0x1282ab4: r0 = Mode()
    //     0x1282ab4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282ab8: mov             x1, x0
    // 0x1282abc: r0 = "\\/\\*"
    //     0x1282abc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x1282ac0: ldr             x0, [x0, #0xbb8]
    // 0x1282ac4: StoreField: r1->field_57 = r0
    //     0x1282ac4: stur            x0, [x1, #0x57]
    // 0x1282ac8: r0 = "\\*\\/"
    //     0x1282ac8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0bc0] "\\*\\/"
    //     0x1282acc: ldr             x0, [x0, #0xbc0]
    // 0x1282ad0: StoreField: r1->field_67 = r0
    //     0x1282ad0: stur            x0, [x1, #0x67]
    // 0x1282ad4: mov             x0, x1
    // 0x1282ad8: ldur            x1, [fp, #-0x28]
    // 0x1282adc: add             x25, x1, #0x1f
    // 0x1282ae0: str             x0, [x25]
    // 0x1282ae4: tbz             w0, #0, #0x1282b00
    // 0x1282ae8: ldurb           w16, [x1, #-1]
    // 0x1282aec: ldurb           w17, [x0, #-1]
    // 0x1282af0: and             x16, x17, x16, lsr #2
    // 0x1282af4: tst             x16, HEAP, lsr #32
    // 0x1282af8: b.eq            #0x1282b00
    // 0x1282afc: r0 = ArrayWriteBarrier()
    //     0x1282afc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282b00: r0 = Mode()
    //     0x1282b00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282b04: mov             x1, x0
    // 0x1282b08: r0 = "%%"
    //     0x1282b08: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12e0] "%%"
    //     0x1282b0c: ldr             x0, [x0, #0x2e0]
    // 0x1282b10: StoreField: r1->field_57 = r0
    //     0x1282b10: stur            x0, [x1, #0x57]
    // 0x1282b14: r2 = "$"
    //     0x1282b14: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1282b18: ldr             x2, [x2, #0x2e0]
    // 0x1282b1c: StoreField: r1->field_67 = r2
    //     0x1282b1c: stur            x2, [x1, #0x67]
    // 0x1282b20: mov             x0, x1
    // 0x1282b24: ldur            x1, [fp, #-0x28]
    // 0x1282b28: add             x25, x1, #0x27
    // 0x1282b2c: str             x0, [x25]
    // 0x1282b30: tbz             w0, #0, #0x1282b4c
    // 0x1282b34: ldurb           w16, [x1, #-1]
    // 0x1282b38: ldurb           w17, [x0, #-1]
    // 0x1282b3c: and             x16, x17, x16, lsr #2
    // 0x1282b40: tst             x16, HEAP, lsr #32
    // 0x1282b44: b.eq            #0x1282b4c
    // 0x1282b48: r0 = ArrayWriteBarrier()
    //     0x1282b48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282b4c: r0 = Mode()
    //     0x1282b4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282b50: mov             x1, x0
    // 0x1282b54: r0 = "^\'"
    //     0x1282b54: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12e8] "^\'"
    //     0x1282b58: ldr             x0, [x0, #0x2e8]
    // 0x1282b5c: StoreField: r1->field_57 = r0
    //     0x1282b5c: stur            x0, [x1, #0x57]
    // 0x1282b60: r2 = "$"
    //     0x1282b60: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1282b64: ldr             x2, [x2, #0x2e0]
    // 0x1282b68: StoreField: r1->field_67 = r2
    //     0x1282b68: stur            x2, [x1, #0x67]
    // 0x1282b6c: mov             x0, x1
    // 0x1282b70: ldur            x1, [fp, #-0x28]
    // 0x1282b74: add             x25, x1, #0x2f
    // 0x1282b78: str             x0, [x25]
    // 0x1282b7c: tbz             w0, #0, #0x1282b98
    // 0x1282b80: ldurb           w16, [x1, #-1]
    // 0x1282b84: ldurb           w17, [x0, #-1]
    // 0x1282b88: and             x16, x17, x16, lsr #2
    // 0x1282b8c: tst             x16, HEAP, lsr #32
    // 0x1282b90: b.eq            #0x1282b98
    // 0x1282b94: r0 = ArrayWriteBarrier()
    //     0x1282b94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282b98: r0 = Mode()
    //     0x1282b98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282b9c: mov             x1, x0
    // 0x1282ba0: r0 = "^\\s*\\/[\\w-]+="
    //     0x1282ba0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12f0] "^\\s*\\/[\\w-]+="
    //     0x1282ba4: ldr             x0, [x0, #0x2f0]
    // 0x1282ba8: StoreField: r1->field_57 = r0
    //     0x1282ba8: stur            x0, [x1, #0x57]
    // 0x1282bac: r2 = "$"
    //     0x1282bac: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1282bb0: ldr             x2, [x2, #0x2e0]
    // 0x1282bb4: StoreField: r1->field_67 = r2
    //     0x1282bb4: stur            x2, [x1, #0x67]
    // 0x1282bb8: mov             x0, x1
    // 0x1282bbc: ldur            x1, [fp, #-0x28]
    // 0x1282bc0: add             x25, x1, #0x37
    // 0x1282bc4: str             x0, [x25]
    // 0x1282bc8: tbz             w0, #0, #0x1282be4
    // 0x1282bcc: ldurb           w16, [x1, #-1]
    // 0x1282bd0: ldurb           w17, [x0, #-1]
    // 0x1282bd4: and             x16, x17, x16, lsr #2
    // 0x1282bd8: tst             x16, HEAP, lsr #32
    // 0x1282bdc: b.eq            #0x1282be4
    // 0x1282be0: r0 = ArrayWriteBarrier()
    //     0x1282be0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282be4: r0 = Mode()
    //     0x1282be4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282be8: mov             x1, x0
    // 0x1282bec: r0 = "\\/\\/"
    //     0x1282bec: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12f8] "\\/\\/"
    //     0x1282bf0: ldr             x0, [x0, #0x2f8]
    // 0x1282bf4: StoreField: r1->field_57 = r0
    //     0x1282bf4: stur            x0, [x1, #0x57]
    // 0x1282bf8: r2 = "$"
    //     0x1282bf8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1282bfc: ldr             x2, [x2, #0x2e0]
    // 0x1282c00: StoreField: r1->field_67 = r2
    //     0x1282c00: stur            x2, [x1, #0x67]
    // 0x1282c04: mov             x0, x1
    // 0x1282c08: ldur            x1, [fp, #-0x28]
    // 0x1282c0c: add             x25, x1, #0x3f
    // 0x1282c10: str             x0, [x25]
    // 0x1282c14: tbz             w0, #0, #0x1282c30
    // 0x1282c18: ldurb           w16, [x1, #-1]
    // 0x1282c1c: ldurb           w17, [x0, #-1]
    // 0x1282c20: and             x16, x17, x16, lsr #2
    // 0x1282c24: tst             x16, HEAP, lsr #32
    // 0x1282c28: b.eq            #0x1282c30
    // 0x1282c2c: r0 = ArrayWriteBarrier()
    //     0x1282c2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282c30: r0 = Mode()
    //     0x1282c30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282c34: mov             x1, x0
    // 0x1282c38: r0 = "^\\[\\<"
    //     0x1282c38: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1300] "^\\[\\<"
    //     0x1282c3c: ldr             x0, [x0, #0x300]
    // 0x1282c40: StoreField: r1->field_57 = r0
    //     0x1282c40: stur            x0, [x1, #0x57]
    // 0x1282c44: r0 = "\\>\\]$"
    //     0x1282c44: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1308] "\\>\\]$"
    //     0x1282c48: ldr             x0, [x0, #0x308]
    // 0x1282c4c: StoreField: r1->field_67 = r0
    //     0x1282c4c: stur            x0, [x1, #0x67]
    // 0x1282c50: mov             x0, x1
    // 0x1282c54: ldur            x1, [fp, #-0x28]
    // 0x1282c58: add             x25, x1, #0x47
    // 0x1282c5c: str             x0, [x25]
    // 0x1282c60: tbz             w0, #0, #0x1282c7c
    // 0x1282c64: ldurb           w16, [x1, #-1]
    // 0x1282c68: ldurb           w17, [x0, #-1]
    // 0x1282c6c: and             x16, x17, x16, lsr #2
    // 0x1282c70: tst             x16, HEAP, lsr #32
    // 0x1282c74: b.eq            #0x1282c7c
    // 0x1282c78: r0 = ArrayWriteBarrier()
    //     0x1282c78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282c7c: r0 = Mode()
    //     0x1282c7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282c80: mov             x1, x0
    // 0x1282c84: r0 = "<\\/"
    //     0x1282c84: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1310] "<\\/"
    //     0x1282c88: ldr             x0, [x0, #0x310]
    // 0x1282c8c: StoreField: r1->field_57 = r0
    //     0x1282c8c: stur            x0, [x1, #0x57]
    // 0x1282c90: r0 = ">"
    //     0x1282c90: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1282c94: StoreField: r1->field_67 = r0
    //     0x1282c94: stur            x0, [x1, #0x67]
    // 0x1282c98: mov             x0, x1
    // 0x1282c9c: ldur            x1, [fp, #-0x28]
    // 0x1282ca0: add             x25, x1, #0x4f
    // 0x1282ca4: str             x0, [x25]
    // 0x1282ca8: tbz             w0, #0, #0x1282cc4
    // 0x1282cac: ldurb           w16, [x1, #-1]
    // 0x1282cb0: ldurb           w17, [x0, #-1]
    // 0x1282cb4: and             x16, x17, x16, lsr #2
    // 0x1282cb8: tst             x16, HEAP, lsr #32
    // 0x1282cbc: b.eq            #0x1282cc4
    // 0x1282cc0: r0 = ArrayWriteBarrier()
    //     0x1282cc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282cc4: r0 = Mode()
    //     0x1282cc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282cc8: mov             x1, x0
    // 0x1282ccc: r0 = "^facet "
    //     0x1282ccc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1318] "^facet "
    //     0x1282cd0: ldr             x0, [x0, #0x318]
    // 0x1282cd4: StoreField: r1->field_57 = r0
    //     0x1282cd4: stur            x0, [x1, #0x57]
    // 0x1282cd8: r0 = "\\}"
    //     0x1282cd8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x1282cdc: ldr             x0, [x0, #0x710]
    // 0x1282ce0: StoreField: r1->field_67 = r0
    //     0x1282ce0: stur            x0, [x1, #0x67]
    // 0x1282ce4: mov             x0, x1
    // 0x1282ce8: ldur            x1, [fp, #-0x28]
    // 0x1282cec: add             x25, x1, #0x57
    // 0x1282cf0: str             x0, [x25]
    // 0x1282cf4: tbz             w0, #0, #0x1282d10
    // 0x1282cf8: ldurb           w16, [x1, #-1]
    // 0x1282cfc: ldurb           w17, [x0, #-1]
    // 0x1282d00: and             x16, x17, x16, lsr #2
    // 0x1282d04: tst             x16, HEAP, lsr #32
    // 0x1282d08: b.eq            #0x1282d10
    // 0x1282d0c: r0 = ArrayWriteBarrier()
    //     0x1282d0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282d10: r0 = Mode()
    //     0x1282d10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282d14: mov             x1, x0
    // 0x1282d18: r0 = "^1\\.\\.(\\d+)$"
    //     0x1282d18: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0950] "^1\\.\\.(\\d+)$"
    //     0x1282d1c: ldr             x0, [x0, #0x950]
    // 0x1282d20: StoreField: r1->field_57 = r0
    //     0x1282d20: stur            x0, [x1, #0x57]
    // 0x1282d24: r2 = "$"
    //     0x1282d24: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1282d28: ldr             x2, [x2, #0x2e0]
    // 0x1282d2c: StoreField: r1->field_67 = r2
    //     0x1282d2c: stur            x2, [x1, #0x67]
    // 0x1282d30: mov             x0, x1
    // 0x1282d34: ldur            x1, [fp, #-0x28]
    // 0x1282d38: add             x25, x1, #0x5f
    // 0x1282d3c: str             x0, [x25]
    // 0x1282d40: tbz             w0, #0, #0x1282d5c
    // 0x1282d44: ldurb           w16, [x1, #-1]
    // 0x1282d48: ldurb           w17, [x0, #-1]
    // 0x1282d4c: and             x16, x17, x16, lsr #2
    // 0x1282d50: tst             x16, HEAP, lsr #32
    // 0x1282d54: b.eq            #0x1282d5c
    // 0x1282d58: r0 = ArrayWriteBarrier()
    //     0x1282d58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282d5c: r1 = <Mode?>
    //     0x1282d5c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1282d60: ldr             x1, [x1, #0x290]
    // 0x1282d64: r0 = AllocateGrowableArray()
    //     0x1282d64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1282d68: mov             x1, x0
    // 0x1282d6c: ldur            x0, [fp, #-0x28]
    // 0x1282d70: stur            x1, [fp, #-0x20]
    // 0x1282d74: ArrayStore: r1[0] = r0  ; List_8
    //     0x1282d74: stur            x0, [x1, #0x17]
    // 0x1282d78: r0 = 20
    //     0x1282d78: movz            x0, #0x14
    // 0x1282d7c: StoreField: r1->field_f = r0
    //     0x1282d7c: stur            x0, [x1, #0xf]
    // 0x1282d80: r0 = Mode()
    //     0x1282d80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282d84: mov             x3, x0
    // 0x1282d88: r0 = "."
    //     0x1282d88: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1282d8c: stur            x3, [fp, #-0x28]
    // 0x1282d90: StoreField: r3->field_27 = r0
    //     0x1282d90: stur            x0, [x3, #0x27]
    // 0x1282d94: ldur            x0, [fp, #-0x20]
    // 0x1282d98: StoreField: r3->field_3f = r0
    //     0x1282d98: stur            x0, [x3, #0x3f]
    // 0x1282d9c: r1 = <Mode?>
    //     0x1282d9c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1282da0: ldr             x1, [x1, #0x290]
    // 0x1282da4: r2 = 18
    //     0x1282da4: movz            x2, #0x12
    // 0x1282da8: r0 = AllocateArray()
    //     0x1282da8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1282dac: mov             x1, x0
    // 0x1282db0: ldur            x0, [fp, #-0x28]
    // 0x1282db4: stur            x1, [fp, #-0x20]
    // 0x1282db8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1282db8: stur            x0, [x1, #0x17]
    // 0x1282dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1282dc0: ldr             x0, [x0, #0x4920]
    // 0x1282dc4: r16 = Sentinel
    //     0x1282dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1282dc8: cmp             x0, x16
    // 0x1282dcc: b.ne            #0x1282ddc
    // 0x1282dd0: r2 = PHRASAL_WORDS_MODE
    //     0x1282dd0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1282dd4: ldr             x2, [x2, #0x620]
    // 0x1282dd8: r0 = InitLateFinalStaticField()
    //     0x1282dd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1282ddc: stur            x0, [fp, #-0x28]
    // 0x1282de0: r0 = Mode()
    //     0x1282de0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282de4: mov             x3, x0
    // 0x1282de8: r0 = "doctag"
    //     0x1282de8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1282dec: ldr             x0, [x0, #0x538]
    // 0x1282df0: stur            x3, [fp, #-0x30]
    // 0x1282df4: StoreField: r3->field_4f = r0
    //     0x1282df4: stur            x0, [x3, #0x4f]
    // 0x1282df8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1282df8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1282dfc: ldr             x0, [x0, #0x540]
    // 0x1282e00: StoreField: r3->field_57 = r0
    //     0x1282e00: stur            x0, [x3, #0x57]
    // 0x1282e04: StoreField: r3->field_8f = rZR
    //     0x1282e04: stur            xzr, [x3, #0x8f]
    // 0x1282e08: r1 = Null
    //     0x1282e08: mov             x1, NULL
    // 0x1282e0c: r2 = 4
    //     0x1282e0c: movz            x2, #0x4
    // 0x1282e10: r0 = AllocateArray()
    //     0x1282e10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1282e14: mov             x2, x0
    // 0x1282e18: ldur            x0, [fp, #-0x28]
    // 0x1282e1c: stur            x2, [fp, #-0x38]
    // 0x1282e20: ArrayStore: r2[0] = r0  ; List_8
    //     0x1282e20: stur            x0, [x2, #0x17]
    // 0x1282e24: ldur            x0, [fp, #-0x30]
    // 0x1282e28: StoreField: r2->field_1f = r0
    //     0x1282e28: stur            x0, [x2, #0x1f]
    // 0x1282e2c: r1 = <Mode?>
    //     0x1282e2c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1282e30: ldr             x1, [x1, #0x290]
    // 0x1282e34: r0 = AllocateGrowableArray()
    //     0x1282e34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1282e38: mov             x1, x0
    // 0x1282e3c: ldur            x0, [fp, #-0x38]
    // 0x1282e40: stur            x1, [fp, #-0x28]
    // 0x1282e44: ArrayStore: r1[0] = r0  ; List_8
    //     0x1282e44: stur            x0, [x1, #0x17]
    // 0x1282e48: r2 = 4
    //     0x1282e48: movz            x2, #0x4
    // 0x1282e4c: StoreField: r1->field_f = r2
    //     0x1282e4c: stur            x2, [x1, #0xf]
    // 0x1282e50: r0 = Mode()
    //     0x1282e50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282e54: mov             x1, x0
    // 0x1282e58: ldur            x0, [fp, #-0x28]
    // 0x1282e5c: StoreField: r1->field_37 = r0
    //     0x1282e5c: stur            x0, [x1, #0x37]
    // 0x1282e60: r0 = "comment"
    //     0x1282e60: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1282e64: ldr             x0, [x0, #0x778]
    // 0x1282e68: StoreField: r1->field_4f = r0
    //     0x1282e68: stur            x0, [x1, #0x4f]
    // 0x1282e6c: r0 = "^#"
    //     0x1282e6c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06a0] "^#"
    //     0x1282e70: ldr             x0, [x0, #0x6a0]
    // 0x1282e74: StoreField: r1->field_57 = r0
    //     0x1282e74: stur            x0, [x1, #0x57]
    // 0x1282e78: r0 = "$"
    //     0x1282e78: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1282e7c: ldr             x0, [x0, #0x2e0]
    // 0x1282e80: StoreField: r1->field_67 = r0
    //     0x1282e80: stur            x0, [x1, #0x67]
    // 0x1282e84: mov             x0, x1
    // 0x1282e88: ldur            x1, [fp, #-0x20]
    // 0x1282e8c: add             x25, x1, #0x1f
    // 0x1282e90: str             x0, [x25]
    // 0x1282e94: tbz             w0, #0, #0x1282eb0
    // 0x1282e98: ldurb           w16, [x1, #-1]
    // 0x1282e9c: ldurb           w17, [x0, #-1]
    // 0x1282ea0: and             x16, x17, x16, lsr #2
    // 0x1282ea4: tst             x16, HEAP, lsr #32
    // 0x1282ea8: b.eq            #0x1282eb0
    // 0x1282eac: r0 = ArrayWriteBarrier()
    //     0x1282eac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282eb0: r0 = Mode()
    //     0x1282eb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282eb4: r2 = "~contains~2"
    //     0x1282eb4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1282eb8: ldr             x2, [x2, #0x430]
    // 0x1282ebc: StoreField: r0->field_7 = r2
    //     0x1282ebc: stur            x2, [x0, #7]
    // 0x1282ec0: ldur            x1, [fp, #-0x20]
    // 0x1282ec4: add             x25, x1, #0x27
    // 0x1282ec8: str             x0, [x25]
    // 0x1282ecc: tbz             w0, #0, #0x1282ee8
    // 0x1282ed0: ldurb           w16, [x1, #-1]
    // 0x1282ed4: ldurb           w17, [x0, #-1]
    // 0x1282ed8: and             x16, x17, x16, lsr #2
    // 0x1282edc: tst             x16, HEAP, lsr #32
    // 0x1282ee0: b.eq            #0x1282ee8
    // 0x1282ee4: r0 = ArrayWriteBarrier()
    //     0x1282ee4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282ee8: r0 = Mode()
    //     0x1282ee8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282eec: r2 = "~contains~3"
    //     0x1282eec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1282ef0: ldr             x2, [x2, #0x420]
    // 0x1282ef4: StoreField: r0->field_7 = r2
    //     0x1282ef4: stur            x2, [x0, #7]
    // 0x1282ef8: ldur            x1, [fp, #-0x20]
    // 0x1282efc: add             x25, x1, #0x2f
    // 0x1282f00: str             x0, [x25]
    // 0x1282f04: tbz             w0, #0, #0x1282f20
    // 0x1282f08: ldurb           w16, [x1, #-1]
    // 0x1282f0c: ldurb           w17, [x0, #-1]
    // 0x1282f10: and             x16, x17, x16, lsr #2
    // 0x1282f14: tst             x16, HEAP, lsr #32
    // 0x1282f18: b.eq            #0x1282f20
    // 0x1282f1c: r0 = ArrayWriteBarrier()
    //     0x1282f1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282f20: r0 = Mode()
    //     0x1282f20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282f24: r2 = "~contains~2~contains~1"
    //     0x1282f24: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x1282f28: ldr             x2, [x2, #0xe60]
    // 0x1282f2c: StoreField: r0->field_7 = r2
    //     0x1282f2c: stur            x2, [x0, #7]
    // 0x1282f30: ldur            x1, [fp, #-0x20]
    // 0x1282f34: add             x25, x1, #0x37
    // 0x1282f38: str             x0, [x25]
    // 0x1282f3c: tbz             w0, #0, #0x1282f58
    // 0x1282f40: ldurb           w16, [x1, #-1]
    // 0x1282f44: ldurb           w17, [x0, #-1]
    // 0x1282f48: and             x16, x17, x16, lsr #2
    // 0x1282f4c: tst             x16, HEAP, lsr #32
    // 0x1282f50: b.eq            #0x1282f58
    // 0x1282f54: r0 = ArrayWriteBarrier()
    //     0x1282f54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282f58: r0 = Mode()
    //     0x1282f58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282f5c: mov             x1, x0
    // 0x1282f60: r0 = "attribute"
    //     0x1282f60: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x1282f64: ldr             x0, [x0, #0xad8]
    // 0x1282f68: stur            x1, [fp, #-0x28]
    // 0x1282f6c: StoreField: r1->field_4f = r0
    //     0x1282f6c: stur            x0, [x1, #0x4f]
    // 0x1282f70: r0 = "[^=]+"
    //     0x1282f70: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1320] "[^=]+"
    //     0x1282f74: ldr             x0, [x0, #0x320]
    // 0x1282f78: StoreField: r1->field_57 = r0
    //     0x1282f78: stur            x0, [x1, #0x57]
    // 0x1282f7c: r0 = Mode()
    //     0x1282f7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282f80: mov             x1, x0
    // 0x1282f84: r0 = "~contains~2"
    //     0x1282f84: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1282f88: ldr             x0, [x0, #0x430]
    // 0x1282f8c: stur            x1, [fp, #-0x30]
    // 0x1282f90: StoreField: r1->field_7 = r0
    //     0x1282f90: stur            x0, [x1, #7]
    // 0x1282f94: r0 = Mode()
    //     0x1282f94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282f98: mov             x1, x0
    // 0x1282f9c: r0 = "~contains~3"
    //     0x1282f9c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1282fa0: ldr             x0, [x0, #0x420]
    // 0x1282fa4: stur            x1, [fp, #-0x38]
    // 0x1282fa8: StoreField: r1->field_7 = r0
    //     0x1282fa8: stur            x0, [x1, #7]
    // 0x1282fac: r0 = Mode()
    //     0x1282fac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282fb0: mov             x1, x0
    // 0x1282fb4: r0 = "~contains~2~contains~1"
    //     0x1282fb4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x1282fb8: ldr             x0, [x0, #0xe60]
    // 0x1282fbc: stur            x1, [fp, #-0x40]
    // 0x1282fc0: StoreField: r1->field_7 = r0
    //     0x1282fc0: stur            x0, [x1, #7]
    // 0x1282fc4: r0 = Mode()
    //     0x1282fc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282fc8: mov             x1, x0
    // 0x1282fcc: r0 = "literal"
    //     0x1282fcc: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1282fd0: ldr             x0, [x0, #0xd00]
    // 0x1282fd4: stur            x1, [fp, #-0x48]
    // 0x1282fd8: StoreField: r1->field_4f = r0
    //     0x1282fd8: stur            x0, [x1, #0x4f]
    // 0x1282fdc: r0 = "\\b(true|false|yes|no|nothing|nil|null)\\b"
    //     0x1282fdc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1328] "\\b(true|false|yes|no|nothing|nil|null)\\b"
    //     0x1282fe0: ldr             x0, [x0, #0x328]
    // 0x1282fe4: StoreField: r1->field_57 = r0
    //     0x1282fe4: stur            x0, [x1, #0x57]
    // 0x1282fe8: r0 = Mode()
    //     0x1282fe8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282fec: mov             x3, x0
    // 0x1282ff0: r0 = "(\"[^\"]*\"|[^\\s\\{\\}\\[\\]]+)"
    //     0x1282ff0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1330] "(\"[^\"]*\"|[^\\s\\{\\}\\[\\]]+)"
    //     0x1282ff4: ldr             x0, [x0, #0x330]
    // 0x1282ff8: stur            x3, [fp, #-0x50]
    // 0x1282ffc: StoreField: r3->field_57 = r0
    //     0x1282ffc: stur            x0, [x3, #0x57]
    // 0x1283000: r1 = Null
    //     0x1283000: mov             x1, NULL
    // 0x1283004: r2 = 10
    //     0x1283004: movz            x2, #0xa
    // 0x1283008: r0 = AllocateArray()
    //     0x1283008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128300c: mov             x2, x0
    // 0x1283010: ldur            x0, [fp, #-0x30]
    // 0x1283014: stur            x2, [fp, #-0x58]
    // 0x1283018: ArrayStore: r2[0] = r0  ; List_8
    //     0x1283018: stur            x0, [x2, #0x17]
    // 0x128301c: ldur            x0, [fp, #-0x38]
    // 0x1283020: StoreField: r2->field_1f = r0
    //     0x1283020: stur            x0, [x2, #0x1f]
    // 0x1283024: ldur            x0, [fp, #-0x40]
    // 0x1283028: StoreField: r2->field_27 = r0
    //     0x1283028: stur            x0, [x2, #0x27]
    // 0x128302c: ldur            x0, [fp, #-0x48]
    // 0x1283030: StoreField: r2->field_2f = r0
    //     0x1283030: stur            x0, [x2, #0x2f]
    // 0x1283034: ldur            x0, [fp, #-0x50]
    // 0x1283038: StoreField: r2->field_37 = r0
    //     0x1283038: stur            x0, [x2, #0x37]
    // 0x128303c: r1 = <Mode?>
    //     0x128303c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283040: ldr             x1, [x1, #0x290]
    // 0x1283044: r0 = AllocateGrowableArray()
    //     0x1283044: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1283048: mov             x1, x0
    // 0x128304c: ldur            x0, [fp, #-0x58]
    // 0x1283050: stur            x1, [fp, #-0x30]
    // 0x1283054: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283054: stur            x0, [x1, #0x17]
    // 0x1283058: r0 = 10
    //     0x1283058: movz            x0, #0xa
    // 0x128305c: StoreField: r1->field_f = r0
    //     0x128305c: stur            x0, [x1, #0xf]
    // 0x1283060: r0 = Mode()
    //     0x1283060: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283064: mov             x3, x0
    // 0x1283068: ldur            x0, [fp, #-0x30]
    // 0x128306c: stur            x3, [fp, #-0x38]
    // 0x1283070: StoreField: r3->field_37 = r0
    //     0x1283070: stur            x0, [x3, #0x37]
    // 0x1283074: r0 = "="
    //     0x1283074: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x1283078: StoreField: r3->field_57 = r0
    //     0x1283078: stur            x0, [x3, #0x57]
    // 0x128307c: r0 = true
    //     0x128307c: add             x0, NULL, #0x20  ; true
    // 0x1283080: StoreField: r3->field_87 = r0
    //     0x1283080: stur            x0, [x3, #0x87]
    // 0x1283084: StoreField: r3->field_8f = rZR
    //     0x1283084: stur            xzr, [x3, #0x8f]
    // 0x1283088: r1 = Null
    //     0x1283088: mov             x1, NULL
    // 0x128308c: r2 = 4
    //     0x128308c: movz            x2, #0x4
    // 0x1283090: r0 = AllocateArray()
    //     0x1283090: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283094: mov             x2, x0
    // 0x1283098: ldur            x0, [fp, #-0x28]
    // 0x128309c: stur            x2, [fp, #-0x30]
    // 0x12830a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12830a0: stur            x0, [x2, #0x17]
    // 0x12830a4: ldur            x0, [fp, #-0x38]
    // 0x12830a8: StoreField: r2->field_1f = r0
    //     0x12830a8: stur            x0, [x2, #0x1f]
    // 0x12830ac: r1 = <Mode?>
    //     0x12830ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12830b0: ldr             x1, [x1, #0x290]
    // 0x12830b4: r0 = AllocateGrowableArray()
    //     0x12830b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12830b8: mov             x1, x0
    // 0x12830bc: ldur            x0, [fp, #-0x30]
    // 0x12830c0: stur            x1, [fp, #-0x28]
    // 0x12830c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12830c4: stur            x0, [x1, #0x17]
    // 0x12830c8: r2 = 4
    //     0x12830c8: movz            x2, #0x4
    // 0x12830cc: StoreField: r1->field_f = r2
    //     0x12830cc: stur            x2, [x1, #0xf]
    // 0x12830d0: r0 = Mode()
    //     0x12830d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12830d4: mov             x1, x0
    // 0x12830d8: ldur            x0, [fp, #-0x28]
    // 0x12830dc: StoreField: r1->field_37 = r0
    //     0x12830dc: stur            x0, [x1, #0x37]
    // 0x12830e0: r0 = "[\\w-]+\\=([^\\s\\{\\}\\[\\]\\(\\)]+)"
    //     0x12830e0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1338] "[\\w-]+\\=([^\\s\\{\\}\\[\\]\\(\\)]+)"
    //     0x12830e4: ldr             x0, [x0, #0x338]
    // 0x12830e8: StoreField: r1->field_57 = r0
    //     0x12830e8: stur            x0, [x1, #0x57]
    // 0x12830ec: StoreField: r1->field_8f = rZR
    //     0x12830ec: stur            xzr, [x1, #0x8f]
    // 0x12830f0: r2 = true
    //     0x12830f0: add             x2, NULL, #0x20  ; true
    // 0x12830f4: StoreField: r1->field_b7 = r2
    //     0x12830f4: stur            x2, [x1, #0xb7]
    // 0x12830f8: mov             x0, x1
    // 0x12830fc: ldur            x1, [fp, #-0x20]
    // 0x1283100: add             x25, x1, #0x3f
    // 0x1283104: str             x0, [x25]
    // 0x1283108: tbz             w0, #0, #0x1283124
    // 0x128310c: ldurb           w16, [x1, #-1]
    // 0x1283110: ldurb           w17, [x0, #-1]
    // 0x1283114: and             x16, x17, x16, lsr #2
    // 0x1283118: tst             x16, HEAP, lsr #32
    // 0x128311c: b.eq            #0x1283124
    // 0x1283120: r0 = ArrayWriteBarrier()
    //     0x1283120: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1283124: r0 = Mode()
    //     0x1283124: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283128: mov             x1, x0
    // 0x128312c: r0 = "number"
    //     0x128312c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1283130: ldr             x0, [x0, #0x8f0]
    // 0x1283134: StoreField: r1->field_4f = r0
    //     0x1283134: stur            x0, [x1, #0x4f]
    // 0x1283138: r0 = "\\*[0-9a-fA-F]+"
    //     0x1283138: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1340] "\\*[0-9a-fA-F]+"
    //     0x128313c: ldr             x0, [x0, #0x340]
    // 0x1283140: StoreField: r1->field_57 = r0
    //     0x1283140: stur            x0, [x1, #0x57]
    // 0x1283144: mov             x0, x1
    // 0x1283148: ldur            x1, [fp, #-0x20]
    // 0x128314c: add             x25, x1, #0x47
    // 0x1283150: str             x0, [x25]
    // 0x1283154: tbz             w0, #0, #0x1283170
    // 0x1283158: ldurb           w16, [x1, #-1]
    // 0x128315c: ldurb           w17, [x0, #-1]
    // 0x1283160: and             x16, x17, x16, lsr #2
    // 0x1283164: tst             x16, HEAP, lsr #32
    // 0x1283168: b.eq            #0x1283170
    // 0x128316c: r0 = ArrayWriteBarrier()
    //     0x128316c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1283170: r0 = Mode()
    //     0x1283170: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283174: mov             x3, x0
    // 0x1283178: r0 = "builtin-name"
    //     0x1283178: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ed8] "builtin-name"
    //     0x128317c: ldr             x0, [x0, #0xed8]
    // 0x1283180: stur            x3, [fp, #-0x28]
    // 0x1283184: StoreField: r3->field_4f = r0
    //     0x1283184: stur            x0, [x3, #0x4f]
    // 0x1283188: r0 = "\\w+"
    //     0x1283188: add             x0, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x128318c: ldr             x0, [x0, #0x270]
    // 0x1283190: StoreField: r3->field_57 = r0
    //     0x1283190: stur            x0, [x3, #0x57]
    // 0x1283194: r1 = Null
    //     0x1283194: mov             x1, NULL
    // 0x1283198: r2 = 2
    //     0x1283198: movz            x2, #0x2
    // 0x128319c: r0 = AllocateArray()
    //     0x128319c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12831a0: mov             x2, x0
    // 0x12831a4: ldur            x0, [fp, #-0x28]
    // 0x12831a8: stur            x2, [fp, #-0x30]
    // 0x12831ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12831ac: stur            x0, [x2, #0x17]
    // 0x12831b0: r1 = <Mode?>
    //     0x12831b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12831b4: ldr             x1, [x1, #0x290]
    // 0x12831b8: r0 = AllocateGrowableArray()
    //     0x12831b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12831bc: mov             x1, x0
    // 0x12831c0: ldur            x0, [fp, #-0x30]
    // 0x12831c4: stur            x1, [fp, #-0x28]
    // 0x12831c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12831c8: stur            x0, [x1, #0x17]
    // 0x12831cc: r0 = 2
    //     0x12831cc: movz            x0, #0x2
    // 0x12831d0: StoreField: r1->field_f = r0
    //     0x12831d0: stur            x0, [x1, #0xf]
    // 0x12831d4: r0 = Mode()
    //     0x12831d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12831d8: mov             x1, x0
    // 0x12831dc: ldur            x0, [fp, #-0x28]
    // 0x12831e0: StoreField: r1->field_37 = r0
    //     0x12831e0: stur            x0, [x1, #0x37]
    // 0x12831e4: r0 = "\\b(add|remove|enable|disable|set|get|print|export|edit|find|run|debug|error|info|warning)([\\s[(]|])"
    //     0x12831e4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1348] "\\b(add|remove|enable|disable|set|get|print|export|edit|find|run|debug|error|info|warning)([\\s[(]|])"
    //     0x12831e8: ldr             x0, [x0, #0x348]
    // 0x12831ec: StoreField: r1->field_57 = r0
    //     0x12831ec: stur            x0, [x1, #0x57]
    // 0x12831f0: r2 = true
    //     0x12831f0: add             x2, NULL, #0x20  ; true
    // 0x12831f4: StoreField: r1->field_b7 = r2
    //     0x12831f4: stur            x2, [x1, #0xb7]
    // 0x12831f8: mov             x0, x1
    // 0x12831fc: ldur            x1, [fp, #-0x20]
    // 0x1283200: add             x25, x1, #0x4f
    // 0x1283204: str             x0, [x25]
    // 0x1283208: tbz             w0, #0, #0x1283224
    // 0x128320c: ldurb           w16, [x1, #-1]
    // 0x1283210: ldurb           w17, [x0, #-1]
    // 0x1283214: and             x16, x17, x16, lsr #2
    // 0x1283218: tst             x16, HEAP, lsr #32
    // 0x128321c: b.eq            #0x1283224
    // 0x1283220: r0 = ArrayWriteBarrier()
    //     0x1283220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1283224: r0 = Mode()
    //     0x1283224: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283228: mov             x1, x0
    // 0x128322c: r0 = "(\\.\\./|/|\\s)((traffic-flow|traffic-generator|firewall|scheduler|aaa|accounting|address-list|address|align|area|bandwidth-server|bfd|bgp|bridge|client|clock|community|config|connection|console|customer|default|dhcp-client|dhcp-server|discovery|dns|e-mail|ethernet|filter|firewall|firmware|gps|graphing|group|hardware|health|hotspot|identity|igmp-proxy|incoming|instance|interface|ip|ipsec|ipv6|irq|l2tp-server|lcd|ldp|logging|mac-server|mac-winbox|mangle|manual|mirror|mme|mpls|nat|nd|neighbor|network|note|ntp|ospf|ospf-v3|ovpn-server|page|peer|pim|ping|policy|pool|port|ppp|pppoe-client|pptp-server|prefix|profile|proposal|proxy|queue|radius|resource|rip|ripng|route|routing|screen|script|security-profiles|server|service|service-port|settings|shares|smb|sms|sniffer|snmp|snooper|socks|sstp-server|system|tool|tracking|type|upgrade|upnp|user-manager|users|user|vlan|secret|vrrp|watchdog|web-access|wireless|pptp|pppoe|lan|wan|layer7-protocol|lease|simple|raw);\?\\s)+"
    //     0x128322c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1350] "(\\.\\./|/|\\s)((traffic-flow|traffic-generator|firewall|scheduler|aaa|accounting|address-list|address|align|area|bandwidth-server|bfd|bgp|bridge|client|clock|community|config|connection|console|customer|default|dhcp-client|dhcp-server|discovery|dns|e-mail|ethernet|filter|firewall|firmware|gps|graphing|group|hardware|health|hotspot|identity|igmp-proxy|incoming|instance|interface|ip|ipsec|ipv6|irq|l2tp-server|lcd|ldp|logging|mac-server|mac-winbox|mangle|manual|mirror|mme|mpls|nat|nd|neighbor|network|note|ntp|ospf|ospf-v3|ovpn-server|page|peer|pim|ping|policy|pool|port|ppp|pppoe-client|pptp-server|prefix|profile|proposal|proxy|queue|radius|resource|rip|ripng|route|routing|screen|script|security-profiles|server|service|service-port|settings|shares|smb|sms|sniffer|snmp|snooper|socks|sstp-server|system|tool|tracking|type|upgrade|upnp|user-manager|users|user|vlan|secret|vrrp|watchdog|web-access|wireless|pptp|pppoe|lan|wan|layer7-protocol|lease|simple|raw);\?\\s)+"
    //     0x1283230: ldr             x0, [x0, #0x350]
    // 0x1283234: stur            x1, [fp, #-0x28]
    // 0x1283238: StoreField: r1->field_57 = r0
    //     0x1283238: stur            x0, [x1, #0x57]
    // 0x128323c: r0 = 20
    //     0x128323c: movz            x0, #0x14
    // 0x1283240: StoreField: r1->field_8f = r0
    //     0x1283240: stur            x0, [x1, #0x8f]
    // 0x1283244: r0 = Mode()
    //     0x1283244: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283248: mov             x3, x0
    // 0x128324c: r0 = "\\.\\."
    //     0x128324c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1358] "\\.\\."
    //     0x1283250: ldr             x0, [x0, #0x358]
    // 0x1283254: stur            x3, [fp, #-0x30]
    // 0x1283258: StoreField: r3->field_57 = r0
    //     0x1283258: stur            x0, [x3, #0x57]
    // 0x128325c: r1 = Null
    //     0x128325c: mov             x1, NULL
    // 0x1283260: r2 = 4
    //     0x1283260: movz            x2, #0x4
    // 0x1283264: r0 = AllocateArray()
    //     0x1283264: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283268: mov             x2, x0
    // 0x128326c: ldur            x0, [fp, #-0x28]
    // 0x1283270: stur            x2, [fp, #-0x38]
    // 0x1283274: ArrayStore: r2[0] = r0  ; List_8
    //     0x1283274: stur            x0, [x2, #0x17]
    // 0x1283278: ldur            x0, [fp, #-0x30]
    // 0x128327c: StoreField: r2->field_1f = r0
    //     0x128327c: stur            x0, [x2, #0x1f]
    // 0x1283280: r1 = <Mode?>
    //     0x1283280: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283284: ldr             x1, [x1, #0x290]
    // 0x1283288: r0 = AllocateGrowableArray()
    //     0x1283288: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128328c: mov             x1, x0
    // 0x1283290: ldur            x0, [fp, #-0x38]
    // 0x1283294: stur            x1, [fp, #-0x28]
    // 0x1283298: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283298: stur            x0, [x1, #0x17]
    // 0x128329c: r0 = 4
    //     0x128329c: movz            x0, #0x4
    // 0x12832a0: StoreField: r1->field_f = r0
    //     0x12832a0: stur            x0, [x1, #0xf]
    // 0x12832a4: r0 = Mode()
    //     0x12832a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12832a8: mov             x1, x0
    // 0x12832ac: ldur            x0, [fp, #-0x28]
    // 0x12832b0: StoreField: r1->field_3f = r0
    //     0x12832b0: stur            x0, [x1, #0x3f]
    // 0x12832b4: r0 = "built_in"
    //     0x12832b4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12832b8: ldr             x0, [x0, #0x388]
    // 0x12832bc: StoreField: r1->field_4f = r0
    //     0x12832bc: stur            x0, [x1, #0x4f]
    // 0x12832c0: mov             x0, x1
    // 0x12832c4: ldur            x1, [fp, #-0x20]
    // 0x12832c8: add             x25, x1, #0x57
    // 0x12832cc: str             x0, [x25]
    // 0x12832d0: tbz             w0, #0, #0x12832ec
    // 0x12832d4: ldurb           w16, [x1, #-1]
    // 0x12832d8: ldurb           w17, [x0, #-1]
    // 0x12832dc: and             x16, x17, x16, lsr #2
    // 0x12832e0: tst             x16, HEAP, lsr #32
    // 0x12832e4: b.eq            #0x12832ec
    // 0x12832e8: r0 = ArrayWriteBarrier()
    //     0x12832e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12832ec: r1 = <Mode?>
    //     0x12832ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12832f0: ldr             x1, [x1, #0x290]
    // 0x12832f4: r0 = AllocateGrowableArray()
    //     0x12832f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12832f8: mov             x1, x0
    // 0x12832fc: ldur            x0, [fp, #-0x20]
    // 0x1283300: stur            x1, [fp, #-0x28]
    // 0x1283304: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283304: stur            x0, [x1, #0x17]
    // 0x1283308: r0 = 18
    //     0x1283308: movz            x0, #0x12
    // 0x128330c: StoreField: r1->field_f = r0
    //     0x128330c: stur            x0, [x1, #0xf]
    // 0x1283310: r0 = Mode()
    //     0x1283310: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283314: ldur            x1, [fp, #-8]
    // 0x1283318: StoreField: r0->field_f = r1
    //     0x1283318: stur            x1, [x0, #0xf]
    // 0x128331c: ldur            x1, [fp, #-0x18]
    // 0x1283320: ArrayStore: r0[0] = r1  ; List_8
    //     0x1283320: stur            x1, [x0, #0x17]
    // 0x1283324: ldur            x1, [fp, #-0x10]
    // 0x1283328: StoreField: r0->field_1f = r1
    //     0x1283328: stur            x1, [x0, #0x1f]
    // 0x128332c: r1 = true
    //     0x128332c: add             x1, NULL, #0x20  ; true
    // 0x1283330: StoreField: r0->field_2f = r1
    //     0x1283330: stur            x1, [x0, #0x2f]
    // 0x1283334: ldur            x1, [fp, #-0x28]
    // 0x1283338: StoreField: r0->field_37 = r1
    //     0x1283338: stur            x1, [x0, #0x37]
    // 0x128333c: r1 = ":\?[\\w-]+"
    //     0x128333c: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1360] ":\?[\\w-]+"
    //     0x1283340: ldr             x1, [x1, #0x360]
    // 0x1283344: StoreField: r0->field_6f = r1
    //     0x1283344: stur            x1, [x0, #0x6f]
    // 0x1283348: LeaveFrame
    //     0x1283348: mov             SP, fp
    //     0x128334c: ldp             fp, lr, [SP], #0x10
    // 0x1283350: ret
    //     0x1283350: ret             
    // 0x1283354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1283354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1283358: b               #0x128279c
  }
}
