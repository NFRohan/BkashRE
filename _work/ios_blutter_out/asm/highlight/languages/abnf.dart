// lib: , url: package:highlight/languages/abnf.dart

// class id: 1053500, size: 0x8
class :: {

  static late final Mode abnf; // offset: 0x4980

  static Mode abnf() {
    // ** addr: 0x12c81c0, size: 0x2b0
    // 0x12c81c0: EnterFrame
    //     0x12c81c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12c81c4: mov             fp, SP
    // 0x12c81c8: AllocStack(0x60)
    //     0x12c81c8: sub             SP, SP, #0x60
    // 0x12c81cc: CheckStackOverflow
    //     0x12c81cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c81d0: cmp             SP, x16
    //     0x12c81d4: b.ls            #0x12c8468
    // 0x12c81d8: r16 = <String, Mode>
    //     0x12c81d8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c81dc: ldr             x16, [x16, #0x318]
    // 0x12c81e0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12c81e4: stp             lr, x16, [SP]
    // 0x12c81e8: r0 = Map._fromLiteral()
    //     0x12c81e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c81ec: stur            x0, [fp, #-8]
    // 0x12c81f0: r0 = Mode()
    //     0x12c81f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c81f4: mov             x1, x0
    // 0x12c81f8: r0 = "attribute"
    //     0x12c81f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x12c81fc: ldr             x0, [x0, #0xad8]
    // 0x12c8200: stur            x1, [fp, #-0x10]
    // 0x12c8204: StoreField: r1->field_4f = r0
    //     0x12c8204: stur            x0, [x1, #0x4f]
    // 0x12c8208: r0 = "^[a-zA-Z][a-zA-Z0-9-]*(\?=\\s*=)"
    //     0x12c8208: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4688] "^[a-zA-Z][a-zA-Z0-9-]*(\?=\\s*=)"
    //     0x12c820c: ldr             x0, [x0, #0x688]
    // 0x12c8210: StoreField: r1->field_57 = r0
    //     0x12c8210: stur            x0, [x1, #0x57]
    // 0x12c8214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c8218: ldr             x0, [x0, #0x4920]
    // 0x12c821c: r16 = Sentinel
    //     0x12c821c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c8220: cmp             x0, x16
    // 0x12c8224: b.ne            #0x12c8234
    // 0x12c8228: r2 = PHRASAL_WORDS_MODE
    //     0x12c8228: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12c822c: ldr             x2, [x2, #0x620]
    // 0x12c8230: r0 = InitLateFinalStaticField()
    //     0x12c8230: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c8234: stur            x0, [fp, #-0x18]
    // 0x12c8238: r0 = Mode()
    //     0x12c8238: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c823c: mov             x3, x0
    // 0x12c8240: r0 = "doctag"
    //     0x12c8240: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c8244: ldr             x0, [x0, #0x538]
    // 0x12c8248: stur            x3, [fp, #-0x20]
    // 0x12c824c: StoreField: r3->field_4f = r0
    //     0x12c824c: stur            x0, [x3, #0x4f]
    // 0x12c8250: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c8250: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c8254: ldr             x0, [x0, #0x540]
    // 0x12c8258: StoreField: r3->field_57 = r0
    //     0x12c8258: stur            x0, [x3, #0x57]
    // 0x12c825c: StoreField: r3->field_8f = rZR
    //     0x12c825c: stur            xzr, [x3, #0x8f]
    // 0x12c8260: r1 = Null
    //     0x12c8260: mov             x1, NULL
    // 0x12c8264: r2 = 4
    //     0x12c8264: movz            x2, #0x4
    // 0x12c8268: r0 = AllocateArray()
    //     0x12c8268: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c826c: mov             x2, x0
    // 0x12c8270: ldur            x0, [fp, #-0x18]
    // 0x12c8274: stur            x2, [fp, #-0x28]
    // 0x12c8278: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c8278: stur            x0, [x2, #0x17]
    // 0x12c827c: ldur            x0, [fp, #-0x20]
    // 0x12c8280: StoreField: r2->field_1f = r0
    //     0x12c8280: stur            x0, [x2, #0x1f]
    // 0x12c8284: r1 = <Mode?>
    //     0x12c8284: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c8288: ldr             x1, [x1, #0x290]
    // 0x12c828c: r0 = AllocateGrowableArray()
    //     0x12c828c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c8290: mov             x1, x0
    // 0x12c8294: ldur            x0, [fp, #-0x28]
    // 0x12c8298: stur            x1, [fp, #-0x18]
    // 0x12c829c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c829c: stur            x0, [x1, #0x17]
    // 0x12c82a0: r0 = 4
    //     0x12c82a0: movz            x0, #0x4
    // 0x12c82a4: StoreField: r1->field_f = r0
    //     0x12c82a4: stur            x0, [x1, #0xf]
    // 0x12c82a8: r0 = Mode()
    //     0x12c82a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c82ac: mov             x1, x0
    // 0x12c82b0: ldur            x0, [fp, #-0x18]
    // 0x12c82b4: stur            x1, [fp, #-0x20]
    // 0x12c82b8: StoreField: r1->field_37 = r0
    //     0x12c82b8: stur            x0, [x1, #0x37]
    // 0x12c82bc: r0 = "comment"
    //     0x12c82bc: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c82c0: ldr             x0, [x0, #0x778]
    // 0x12c82c4: StoreField: r1->field_4f = r0
    //     0x12c82c4: stur            x0, [x1, #0x4f]
    // 0x12c82c8: r0 = ";"
    //     0x12c82c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12c82cc: ldr             x0, [x0, #0xfd8]
    // 0x12c82d0: StoreField: r1->field_57 = r0
    //     0x12c82d0: stur            x0, [x1, #0x57]
    // 0x12c82d4: r0 = "$"
    //     0x12c82d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c82d8: ldr             x0, [x0, #0x2e0]
    // 0x12c82dc: StoreField: r1->field_67 = r0
    //     0x12c82dc: stur            x0, [x1, #0x67]
    // 0x12c82e0: r0 = Mode()
    //     0x12c82e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c82e4: mov             x1, x0
    // 0x12c82e8: r0 = "symbol"
    //     0x12c82e8: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c82ec: ldr             x0, [x0, #0x4a0]
    // 0x12c82f0: stur            x1, [fp, #-0x18]
    // 0x12c82f4: StoreField: r1->field_4f = r0
    //     0x12c82f4: stur            x0, [x1, #0x4f]
    // 0x12c82f8: r2 = "%b[0-1]+(-[0-1]+|(\\.[0-1]+)+){0,1}"
    //     0x12c82f8: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4690] "%b[0-1]+(-[0-1]+|(\\.[0-1]+)+){0,1}"
    //     0x12c82fc: ldr             x2, [x2, #0x690]
    // 0x12c8300: StoreField: r1->field_57 = r2
    //     0x12c8300: stur            x2, [x1, #0x57]
    // 0x12c8304: r0 = Mode()
    //     0x12c8304: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c8308: mov             x1, x0
    // 0x12c830c: r0 = "symbol"
    //     0x12c830c: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c8310: ldr             x0, [x0, #0x4a0]
    // 0x12c8314: stur            x1, [fp, #-0x28]
    // 0x12c8318: StoreField: r1->field_4f = r0
    //     0x12c8318: stur            x0, [x1, #0x4f]
    // 0x12c831c: r2 = "%d[0-9]+(-[0-9]+|(\\.[0-9]+)+){0,1}"
    //     0x12c831c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4698] "%d[0-9]+(-[0-9]+|(\\.[0-9]+)+){0,1}"
    //     0x12c8320: ldr             x2, [x2, #0x698]
    // 0x12c8324: StoreField: r1->field_57 = r2
    //     0x12c8324: stur            x2, [x1, #0x57]
    // 0x12c8328: r0 = Mode()
    //     0x12c8328: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c832c: mov             x1, x0
    // 0x12c8330: r0 = "symbol"
    //     0x12c8330: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c8334: ldr             x0, [x0, #0x4a0]
    // 0x12c8338: stur            x1, [fp, #-0x30]
    // 0x12c833c: StoreField: r1->field_4f = r0
    //     0x12c833c: stur            x0, [x1, #0x4f]
    // 0x12c8340: r2 = "%x[0-9A-F]+(-[0-9A-F]+|(\\.[0-9A-F]+)+){0,1}"
    //     0x12c8340: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf46a0] "%x[0-9A-F]+(-[0-9A-F]+|(\\.[0-9A-F]+)+){0,1}"
    //     0x12c8344: ldr             x2, [x2, #0x6a0]
    // 0x12c8348: StoreField: r1->field_57 = r2
    //     0x12c8348: stur            x2, [x1, #0x57]
    // 0x12c834c: r0 = Mode()
    //     0x12c834c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c8350: mov             x1, x0
    // 0x12c8354: r0 = "symbol"
    //     0x12c8354: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c8358: ldr             x0, [x0, #0x4a0]
    // 0x12c835c: stur            x1, [fp, #-0x38]
    // 0x12c8360: StoreField: r1->field_4f = r0
    //     0x12c8360: stur            x0, [x1, #0x4f]
    // 0x12c8364: r0 = "%[si]"
    //     0x12c8364: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf46a8] "%[si]"
    //     0x12c8368: ldr             x0, [x0, #0x6a8]
    // 0x12c836c: StoreField: r1->field_57 = r0
    //     0x12c836c: stur            x0, [x1, #0x57]
    // 0x12c8370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c8374: ldr             x0, [x0, #0x4918]
    // 0x12c8378: r16 = Sentinel
    //     0x12c8378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c837c: cmp             x0, x16
    // 0x12c8380: b.ne            #0x12c8390
    // 0x12c8384: r2 = QUOTE_STRING_MODE
    //     0x12c8384: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12c8388: ldr             x2, [x2, #0x3e0]
    // 0x12c838c: r0 = InitLateFinalStaticField()
    //     0x12c838c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c8390: stur            x0, [fp, #-0x40]
    // 0x12c8394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c8398: ldr             x0, [x0, #0x4940]
    // 0x12c839c: r16 = Sentinel
    //     0x12c839c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c83a0: cmp             x0, x16
    // 0x12c83a4: b.ne            #0x12c83b4
    // 0x12c83a8: r2 = NUMBER_MODE
    //     0x12c83a8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12c83ac: ldr             x2, [x2, #0x5e0]
    // 0x12c83b0: r0 = InitLateFinalStaticField()
    //     0x12c83b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c83b4: r1 = Null
    //     0x12c83b4: mov             x1, NULL
    // 0x12c83b8: r2 = 16
    //     0x12c83b8: movz            x2, #0x10
    // 0x12c83bc: stur            x0, [fp, #-0x48]
    // 0x12c83c0: r0 = AllocateArray()
    //     0x12c83c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c83c4: mov             x2, x0
    // 0x12c83c8: ldur            x0, [fp, #-0x10]
    // 0x12c83cc: stur            x2, [fp, #-0x50]
    // 0x12c83d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c83d0: stur            x0, [x2, #0x17]
    // 0x12c83d4: ldur            x0, [fp, #-0x20]
    // 0x12c83d8: StoreField: r2->field_1f = r0
    //     0x12c83d8: stur            x0, [x2, #0x1f]
    // 0x12c83dc: ldur            x0, [fp, #-0x18]
    // 0x12c83e0: StoreField: r2->field_27 = r0
    //     0x12c83e0: stur            x0, [x2, #0x27]
    // 0x12c83e4: ldur            x0, [fp, #-0x28]
    // 0x12c83e8: StoreField: r2->field_2f = r0
    //     0x12c83e8: stur            x0, [x2, #0x2f]
    // 0x12c83ec: ldur            x0, [fp, #-0x30]
    // 0x12c83f0: StoreField: r2->field_37 = r0
    //     0x12c83f0: stur            x0, [x2, #0x37]
    // 0x12c83f4: ldur            x0, [fp, #-0x38]
    // 0x12c83f8: StoreField: r2->field_3f = r0
    //     0x12c83f8: stur            x0, [x2, #0x3f]
    // 0x12c83fc: ldur            x0, [fp, #-0x40]
    // 0x12c8400: StoreField: r2->field_47 = r0
    //     0x12c8400: stur            x0, [x2, #0x47]
    // 0x12c8404: ldur            x0, [fp, #-0x48]
    // 0x12c8408: StoreField: r2->field_4f = r0
    //     0x12c8408: stur            x0, [x2, #0x4f]
    // 0x12c840c: r1 = <Mode?>
    //     0x12c840c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c8410: ldr             x1, [x1, #0x290]
    // 0x12c8414: r0 = AllocateGrowableArray()
    //     0x12c8414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c8418: mov             x1, x0
    // 0x12c841c: ldur            x0, [fp, #-0x50]
    // 0x12c8420: stur            x1, [fp, #-0x10]
    // 0x12c8424: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c8424: stur            x0, [x1, #0x17]
    // 0x12c8428: r0 = 16
    //     0x12c8428: movz            x0, #0x10
    // 0x12c842c: StoreField: r1->field_f = r0
    //     0x12c842c: stur            x0, [x1, #0xf]
    // 0x12c8430: r0 = Mode()
    //     0x12c8430: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c8434: ldur            x1, [fp, #-8]
    // 0x12c8438: StoreField: r0->field_f = r1
    //     0x12c8438: stur            x1, [x0, #0xf]
    // 0x12c843c: r1 = "ALPHA BIT CHAR CR CRLF CTL DIGIT DQUOTE HEXDIG HTAB LF LWSP OCTET SP VCHAR WSP"
    //     0x12c843c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf46b0] "ALPHA BIT CHAR CR CRLF CTL DIGIT DQUOTE HEXDIG HTAB LF LWSP OCTET SP VCHAR WSP"
    //     0x12c8440: ldr             x1, [x1, #0x6b0]
    // 0x12c8444: StoreField: r0->field_1f = r1
    //     0x12c8444: stur            x1, [x0, #0x1f]
    // 0x12c8448: r1 = "[!@#$^&\',\?+\\x7e`|:]"
    //     0x12c8448: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf46b8] "[!@#$^&\',\?+\\x7e`|:]"
    //     0x12c844c: ldr             x1, [x1, #0x6b8]
    // 0x12c8450: StoreField: r0->field_27 = r1
    //     0x12c8450: stur            x1, [x0, #0x27]
    // 0x12c8454: ldur            x1, [fp, #-0x10]
    // 0x12c8458: StoreField: r0->field_37 = r1
    //     0x12c8458: stur            x1, [x0, #0x37]
    // 0x12c845c: LeaveFrame
    //     0x12c845c: mov             SP, fp
    //     0x12c8460: ldp             fp, lr, [SP], #0x10
    // 0x12c8464: ret
    //     0x12c8464: ret             
    // 0x12c8468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c8468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c846c: b               #0x12c81d8
  }
}
