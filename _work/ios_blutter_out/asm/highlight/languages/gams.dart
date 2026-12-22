// lib: , url: package:highlight/languages/gams.dart

// class id: 1053560, size: 0x8
class :: {

  static late final Mode gams; // offset: 0x4b58

  static Mode gams() {
    // ** addr: 0x12aaec4, size: 0xe54
    // 0x12aaec4: EnterFrame
    //     0x12aaec4: stp             fp, lr, [SP, #-0x10]!
    //     0x12aaec8: mov             fp, SP
    // 0x12aaecc: AllocStack(0x80)
    //     0x12aaecc: sub             SP, SP, #0x80
    // 0x12aaed0: CheckStackOverflow
    //     0x12aaed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aaed4: cmp             SP, x16
    //     0x12aaed8: b.ls            #0x12abd10
    // 0x12aaedc: r1 = Null
    //     0x12aaedc: mov             x1, NULL
    // 0x12aaee0: r2 = 16
    //     0x12aaee0: movz            x2, #0x10
    // 0x12aaee4: r0 = AllocateArray()
    //     0x12aaee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aaee8: stur            x0, [fp, #-8]
    // 0x12aaeec: r16 = "~contains~9~contains~2"
    //     0x12aaeec: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32e8] "~contains~9~contains~2"
    //     0x12aaef0: ldr             x16, [x16, #0x2e8]
    // 0x12aaef4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12aaef4: stur            x16, [x0, #0x17]
    // 0x12aaef8: r0 = Mode()
    //     0x12aaef8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aaefc: mov             x1, x0
    // 0x12aaf00: r0 = "\\=[lgenxc]="
    //     0x12aaf00: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3358] "\\=[lgenxc]="
    //     0x12aaf04: ldr             x0, [x0, #0x358]
    // 0x12aaf08: stur            x1, [fp, #-0x10]
    // 0x12aaf0c: StoreField: r1->field_57 = r0
    //     0x12aaf0c: stur            x0, [x1, #0x57]
    // 0x12aaf10: r0 = Mode()
    //     0x12aaf10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aaf14: mov             x3, x0
    // 0x12aaf18: r0 = "\\$"
    //     0x12aaf18: add             x0, PP, #0xef, lsl #12  ; [pp+0xef600] "\\$"
    //     0x12aaf1c: ldr             x0, [x0, #0x600]
    // 0x12aaf20: stur            x3, [fp, #-0x18]
    // 0x12aaf24: StoreField: r3->field_57 = r0
    //     0x12aaf24: stur            x0, [x3, #0x57]
    // 0x12aaf28: r1 = Null
    //     0x12aaf28: mov             x1, NULL
    // 0x12aaf2c: r2 = 4
    //     0x12aaf2c: movz            x2, #0x4
    // 0x12aaf30: r0 = AllocateArray()
    //     0x12aaf30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aaf34: mov             x2, x0
    // 0x12aaf38: ldur            x0, [fp, #-0x10]
    // 0x12aaf3c: stur            x2, [fp, #-0x20]
    // 0x12aaf40: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aaf40: stur            x0, [x2, #0x17]
    // 0x12aaf44: ldur            x0, [fp, #-0x18]
    // 0x12aaf48: StoreField: r2->field_1f = r0
    //     0x12aaf48: stur            x0, [x2, #0x1f]
    // 0x12aaf4c: r1 = <Mode?>
    //     0x12aaf4c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aaf50: ldr             x1, [x1, #0x290]
    // 0x12aaf54: r0 = AllocateGrowableArray()
    //     0x12aaf54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aaf58: mov             x1, x0
    // 0x12aaf5c: ldur            x0, [fp, #-0x20]
    // 0x12aaf60: stur            x1, [fp, #-0x10]
    // 0x12aaf64: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aaf64: stur            x0, [x1, #0x17]
    // 0x12aaf68: r2 = 4
    //     0x12aaf68: movz            x2, #0x4
    // 0x12aaf6c: StoreField: r1->field_f = r2
    //     0x12aaf6c: stur            x2, [x1, #0xf]
    // 0x12aaf70: r0 = Mode()
    //     0x12aaf70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aaf74: mov             x1, x0
    // 0x12aaf78: ldur            x0, [fp, #-0x10]
    // 0x12aaf7c: StoreField: r1->field_3f = r0
    //     0x12aaf7c: stur            x0, [x1, #0x3f]
    // 0x12aaf80: r0 = "symbol"
    //     0x12aaf80: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12aaf84: ldr             x0, [x0, #0x4a0]
    // 0x12aaf88: StoreField: r1->field_4f = r0
    //     0x12aaf88: stur            x0, [x1, #0x4f]
    // 0x12aaf8c: ldur            x0, [fp, #-8]
    // 0x12aaf90: StoreField: r0->field_1f = r1
    //     0x12aaf90: stur            x1, [x0, #0x1f]
    // 0x12aaf94: r16 = "~contains~7~contains~6"
    //     0x12aaf94: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3360] "~contains~7~contains~6"
    //     0x12aaf98: ldr             x16, [x16, #0x360]
    // 0x12aaf9c: StoreField: r0->field_27 = r16
    //     0x12aaf9c: stur            x16, [x0, #0x27]
    // 0x12aafa0: r0 = Mode()
    //     0x12aafa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aafa4: mov             x1, x0
    // 0x12aafa8: r0 = "~contains~7~contains~5~contains~0"
    //     0x12aafa8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3368] "~contains~7~contains~5~contains~0"
    //     0x12aafac: ldr             x0, [x0, #0x368]
    // 0x12aafb0: stur            x1, [fp, #-0x10]
    // 0x12aafb4: StoreField: r1->field_7 = r0
    //     0x12aafb4: stur            x0, [x1, #7]
    // 0x12aafb8: r0 = Mode()
    //     0x12aafb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aafbc: mov             x1, x0
    // 0x12aafc0: r0 = "~contains~7~contains~5"
    //     0x12aafc0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3370] "~contains~7~contains~5"
    //     0x12aafc4: ldr             x0, [x0, #0x370]
    // 0x12aafc8: stur            x1, [fp, #-0x18]
    // 0x12aafcc: StoreField: r1->field_7 = r0
    //     0x12aafcc: stur            x0, [x1, #7]
    // 0x12aafd0: r0 = Mode()
    //     0x12aafd0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aafd4: mov             x3, x0
    // 0x12aafd8: r0 = "comment"
    //     0x12aafd8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12aafdc: ldr             x0, [x0, #0x778]
    // 0x12aafe0: stur            x3, [fp, #-0x20]
    // 0x12aafe4: StoreField: r3->field_4f = r0
    //     0x12aafe4: stur            x0, [x3, #0x4f]
    // 0x12aafe8: r1 = "([ ]*[a-z0-9&#*=\?@>\\\\<:\\-,()$\\[\\]_.{}!+%^]+)+"
    //     0x12aafe8: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3378] "([ ]*[a-z0-9&#*=\?@>\\\\<:\\-,()$\\[\\]_.{}!+%^]+)+"
    //     0x12aafec: ldr             x1, [x1, #0x378]
    // 0x12aaff0: StoreField: r3->field_57 = r1
    //     0x12aaff0: stur            x1, [x3, #0x57]
    // 0x12aaff4: StoreField: r3->field_8f = rZR
    //     0x12aaff4: stur            xzr, [x3, #0x8f]
    // 0x12aaff8: r1 = Null
    //     0x12aaff8: mov             x1, NULL
    // 0x12aaffc: r2 = 6
    //     0x12aaffc: movz            x2, #0x6
    // 0x12ab000: r0 = AllocateArray()
    //     0x12ab000: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab004: mov             x2, x0
    // 0x12ab008: ldur            x0, [fp, #-0x10]
    // 0x12ab00c: stur            x2, [fp, #-0x28]
    // 0x12ab010: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab010: stur            x0, [x2, #0x17]
    // 0x12ab014: ldur            x0, [fp, #-0x18]
    // 0x12ab018: StoreField: r2->field_1f = r0
    //     0x12ab018: stur            x0, [x2, #0x1f]
    // 0x12ab01c: ldur            x0, [fp, #-0x20]
    // 0x12ab020: StoreField: r2->field_27 = r0
    //     0x12ab020: stur            x0, [x2, #0x27]
    // 0x12ab024: r1 = <Mode?>
    //     0x12ab024: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab028: ldr             x1, [x1, #0x290]
    // 0x12ab02c: r0 = AllocateGrowableArray()
    //     0x12ab02c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab030: mov             x1, x0
    // 0x12ab034: ldur            x0, [fp, #-0x28]
    // 0x12ab038: stur            x1, [fp, #-0x10]
    // 0x12ab03c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab03c: stur            x0, [x1, #0x17]
    // 0x12ab040: r2 = 6
    //     0x12ab040: movz            x2, #0x6
    // 0x12ab044: StoreField: r1->field_f = r2
    //     0x12ab044: stur            x2, [x1, #0xf]
    // 0x12ab048: r0 = Mode()
    //     0x12ab048: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab04c: mov             x1, x0
    // 0x12ab050: ldur            x0, [fp, #-0x10]
    // 0x12ab054: StoreField: r1->field_37 = r0
    //     0x12ab054: stur            x0, [x1, #0x37]
    // 0x12ab058: r0 = "[a-z][a-z0-9_]*(\\([a-z0-9_, ]*\\))\?[ \\t]+"
    //     0x12ab058: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3380] "[a-z][a-z0-9_]*(\\([a-z0-9_, ]*\\))\?[ \\t]+"
    //     0x12ab05c: ldr             x0, [x0, #0x380]
    // 0x12ab060: StoreField: r1->field_57 = r0
    //     0x12ab060: stur            x0, [x1, #0x57]
    // 0x12ab064: r0 = "$"
    //     0x12ab064: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12ab068: ldr             x0, [x0, #0x2e0]
    // 0x12ab06c: StoreField: r1->field_67 = r0
    //     0x12ab06c: stur            x0, [x1, #0x67]
    // 0x12ab070: r2 = true
    //     0x12ab070: add             x2, NULL, #0x20  ; true
    // 0x12ab074: StoreField: r1->field_87 = r2
    //     0x12ab074: stur            x2, [x1, #0x87]
    // 0x12ab078: StoreField: r1->field_9f = r2
    //     0x12ab078: stur            x2, [x1, #0x9f]
    // 0x12ab07c: ldur            x3, [fp, #-8]
    // 0x12ab080: StoreField: r3->field_2f = r1
    //     0x12ab080: stur            x1, [x3, #0x2f]
    // 0x12ab084: r16 = "~contains~7~contains~5~contains~0"
    //     0x12ab084: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3368] "~contains~7~contains~5~contains~0"
    //     0x12ab088: ldr             x16, [x16, #0x368]
    // 0x12ab08c: StoreField: r3->field_37 = r16
    //     0x12ab08c: stur            x16, [x3, #0x37]
    // 0x12ab090: r0 = Mode()
    //     0x12ab090: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab094: mov             x1, x0
    // 0x12ab098: r0 = "\'"
    //     0x12ab098: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12ab09c: stur            x1, [fp, #-0x10]
    // 0x12ab0a0: StoreField: r1->field_57 = r0
    //     0x12ab0a0: stur            x0, [x1, #0x57]
    // 0x12ab0a4: StoreField: r1->field_67 = r0
    //     0x12ab0a4: stur            x0, [x1, #0x67]
    // 0x12ab0a8: r0 = Mode()
    //     0x12ab0a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab0ac: mov             x3, x0
    // 0x12ab0b0: r0 = "\""
    //     0x12ab0b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12ab0b4: ldr             x0, [x0, #0xd78]
    // 0x12ab0b8: stur            x3, [fp, #-0x18]
    // 0x12ab0bc: StoreField: r3->field_57 = r0
    //     0x12ab0bc: stur            x0, [x3, #0x57]
    // 0x12ab0c0: StoreField: r3->field_67 = r0
    //     0x12ab0c0: stur            x0, [x3, #0x67]
    // 0x12ab0c4: r1 = Null
    //     0x12ab0c4: mov             x1, NULL
    // 0x12ab0c8: r2 = 4
    //     0x12ab0c8: movz            x2, #0x4
    // 0x12ab0cc: r0 = AllocateArray()
    //     0x12ab0cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab0d0: mov             x2, x0
    // 0x12ab0d4: ldur            x0, [fp, #-0x10]
    // 0x12ab0d8: stur            x2, [fp, #-0x20]
    // 0x12ab0dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab0dc: stur            x0, [x2, #0x17]
    // 0x12ab0e0: ldur            x0, [fp, #-0x18]
    // 0x12ab0e4: StoreField: r2->field_1f = r0
    //     0x12ab0e4: stur            x0, [x2, #0x1f]
    // 0x12ab0e8: r1 = <Mode?>
    //     0x12ab0e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab0ec: ldr             x1, [x1, #0x290]
    // 0x12ab0f0: r0 = AllocateGrowableArray()
    //     0x12ab0f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab0f4: mov             x1, x0
    // 0x12ab0f8: ldur            x0, [fp, #-0x20]
    // 0x12ab0fc: stur            x1, [fp, #-0x10]
    // 0x12ab100: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab100: stur            x0, [x1, #0x17]
    // 0x12ab104: r2 = 4
    //     0x12ab104: movz            x2, #0x4
    // 0x12ab108: StoreField: r1->field_f = r2
    //     0x12ab108: stur            x2, [x1, #0xf]
    // 0x12ab10c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ab110: ldr             x0, [x0, #0x4908]
    // 0x12ab114: r16 = Sentinel
    //     0x12ab114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ab118: cmp             x0, x16
    // 0x12ab11c: b.ne            #0x12ab12c
    // 0x12ab120: r2 = BACKSLASH_ESCAPE
    //     0x12ab120: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12ab124: ldr             x2, [x2, #0x4f0]
    // 0x12ab128: r0 = InitLateFinalStaticField()
    //     0x12ab128: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ab12c: r1 = Null
    //     0x12ab12c: mov             x1, NULL
    // 0x12ab130: r2 = 2
    //     0x12ab130: movz            x2, #0x2
    // 0x12ab134: stur            x0, [fp, #-0x18]
    // 0x12ab138: r0 = AllocateArray()
    //     0x12ab138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab13c: mov             x2, x0
    // 0x12ab140: ldur            x0, [fp, #-0x18]
    // 0x12ab144: stur            x2, [fp, #-0x20]
    // 0x12ab148: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab148: stur            x0, [x2, #0x17]
    // 0x12ab14c: r1 = <Mode?>
    //     0x12ab14c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab150: ldr             x1, [x1, #0x290]
    // 0x12ab154: r0 = AllocateGrowableArray()
    //     0x12ab154: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab158: mov             x1, x0
    // 0x12ab15c: ldur            x0, [fp, #-0x20]
    // 0x12ab160: stur            x1, [fp, #-0x18]
    // 0x12ab164: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab164: stur            x0, [x1, #0x17]
    // 0x12ab168: r2 = 2
    //     0x12ab168: movz            x2, #0x2
    // 0x12ab16c: StoreField: r1->field_f = r2
    //     0x12ab16c: stur            x2, [x1, #0xf]
    // 0x12ab170: r0 = Mode()
    //     0x12ab170: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab174: mov             x1, x0
    // 0x12ab178: r0 = "\\n"
    //     0x12ab178: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12ab17c: ldr             x0, [x0, #0x2b8]
    // 0x12ab180: StoreField: r1->field_27 = r0
    //     0x12ab180: stur            x0, [x1, #0x27]
    // 0x12ab184: ldur            x0, [fp, #-0x18]
    // 0x12ab188: StoreField: r1->field_37 = r0
    //     0x12ab188: stur            x0, [x1, #0x37]
    // 0x12ab18c: ldur            x0, [fp, #-0x10]
    // 0x12ab190: StoreField: r1->field_3f = r0
    //     0x12ab190: stur            x0, [x1, #0x3f]
    // 0x12ab194: r0 = "comment"
    //     0x12ab194: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12ab198: ldr             x0, [x0, #0x778]
    // 0x12ab19c: StoreField: r1->field_4f = r0
    //     0x12ab19c: stur            x0, [x1, #0x4f]
    // 0x12ab1a0: ldur            x3, [fp, #-8]
    // 0x12ab1a4: StoreField: r3->field_3f = r1
    //     0x12ab1a4: stur            x1, [x3, #0x3f]
    // 0x12ab1a8: r16 = "~contains~7~contains~5"
    //     0x12ab1a8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3370] "~contains~7~contains~5"
    //     0x12ab1ac: ldr             x16, [x16, #0x370]
    // 0x12ab1b0: StoreField: r3->field_47 = r16
    //     0x12ab1b0: stur            x16, [x3, #0x47]
    // 0x12ab1b4: r1 = Null
    //     0x12ab1b4: mov             x1, NULL
    // 0x12ab1b8: r2 = 12
    //     0x12ab1b8: movz            x2, #0xc
    // 0x12ab1bc: r0 = AllocateArray()
    //     0x12ab1bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab1c0: r16 = "keyword"
    //     0x12ab1c0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12ab1c4: ldr             x16, [x16, #0x968]
    // 0x12ab1c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ab1c8: stur            x16, [x0, #0x17]
    // 0x12ab1cc: r16 = "abort acronym acronyms alias all and assign binary card diag display else eq file files for free ge gt if integer le loop lt maximizing minimizing model models ne negative no not option options or ord positive prod put putpage puttl repeat sameas semicont semiint smax smin solve sos1 sos2 sum system table then until using while xor yes"
    //     0x12ab1cc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3388] "abort acronym acronyms alias all and assign binary card diag display else eq file files for free ge gt if integer le loop lt maximizing minimizing model models ne negative no not option options or ord positive prod put putpage puttl repeat sameas semicont semiint smax smin solve sos1 sos2 sum system table then until using while xor yes"
    //     0x12ab1d0: ldr             x16, [x16, #0x388]
    // 0x12ab1d4: StoreField: r0->field_1f = r16
    //     0x12ab1d4: stur            x16, [x0, #0x1f]
    // 0x12ab1d8: r16 = "literal"
    //     0x12ab1d8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12ab1dc: ldr             x16, [x16, #0xd00]
    // 0x12ab1e0: StoreField: r0->field_27 = r16
    //     0x12ab1e0: stur            x16, [x0, #0x27]
    // 0x12ab1e4: r16 = "eps inf na"
    //     0x12ab1e4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3390] "eps inf na"
    //     0x12ab1e8: ldr             x16, [x16, #0x390]
    // 0x12ab1ec: StoreField: r0->field_2f = r16
    //     0x12ab1ec: stur            x16, [x0, #0x2f]
    // 0x12ab1f0: r16 = "built-in"
    //     0x12ab1f0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3398] "built-in"
    //     0x12ab1f4: ldr             x16, [x16, #0x398]
    // 0x12ab1f8: StoreField: r0->field_37 = r16
    //     0x12ab1f8: stur            x16, [x0, #0x37]
    // 0x12ab1fc: r16 = "abs arccos arcsin arctan arctan2 Beta betaReg binomial ceil centropy cos cosh cvPower div div0 eDist entropy errorf execSeed exp fact floor frac gamma gammaReg log logBeta logGamma log10 log2 mapVal max min mod ncpCM ncpF ncpVUpow ncpVUsin normal pi poly power randBinomial randLinear randTriangle round rPower sigmoid sign signPower sin sinh slexp sllog10 slrec sqexp sqlog10 sqr sqrec sqrt tan tanh trunc uniform uniformInt vcPower bool_and bool_eqv bool_imp bool_not bool_or bool_xor ifThen rel_eq rel_ge rel_gt rel_le rel_lt rel_ne gday gdow ghour gleap gmillisec gminute gmonth gsecond gyear jdate jnow jstart jtime errorLevel execError gamsRelease gamsVersion handleCollect handleDelete handleStatus handleSubmit heapFree heapLimit heapSize jobHandle jobKill jobStatus jobTerminate licenseLevel licenseStatus maxExecError sleep timeClose timeComp timeElapsed timeExec timeStart"
    //     0x12ab1fc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf33a0] "abs arccos arcsin arctan arctan2 Beta betaReg binomial ceil centropy cos cosh cvPower div div0 eDist entropy errorf execSeed exp fact floor frac gamma gammaReg log logBeta logGamma log10 log2 mapVal max min mod ncpCM ncpF ncpVUpow ncpVUsin normal pi poly power randBinomial randLinear randTriangle round rPower sigmoid sign signPower sin sinh slexp sllog10 slrec sqexp sqlog10 sqr sqrec sqrt tan tanh trunc uniform uniformInt vcPower bool_and bool_eqv bool_imp bool_not bool_or bool_xor ifThen rel_eq rel_ge rel_gt rel_le rel_lt rel_ne gday gdow ghour gleap gmillisec gminute gmonth gsecond gyear jdate jnow jstart jtime errorLevel execError gamsRelease gamsVersion handleCollect handleDelete handleStatus handleSubmit heapFree heapLimit heapSize jobHandle jobKill jobStatus jobTerminate licenseLevel licenseStatus maxExecError sleep timeClose timeComp timeElapsed timeExec timeStart"
    //     0x12ab200: ldr             x16, [x16, #0x3a0]
    // 0x12ab204: StoreField: r0->field_3f = r16
    //     0x12ab204: stur            x16, [x0, #0x3f]
    // 0x12ab208: r16 = <String, String>
    //     0x12ab208: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12ab20c: ldr             x16, [x16, #0xba8]
    // 0x12ab210: stp             x0, x16, [SP]
    // 0x12ab214: r0 = Map._fromLiteral()
    //     0x12ab214: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ab218: stur            x0, [fp, #-0x10]
    // 0x12ab21c: r0 = Mode()
    //     0x12ab21c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab220: mov             x1, x0
    // 0x12ab224: r0 = "~contains~7~contains~5~contains~0"
    //     0x12ab224: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3368] "~contains~7~contains~5~contains~0"
    //     0x12ab228: ldr             x0, [x0, #0x368]
    // 0x12ab22c: stur            x1, [fp, #-0x18]
    // 0x12ab230: StoreField: r1->field_7 = r0
    //     0x12ab230: stur            x0, [x1, #7]
    // 0x12ab234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ab238: ldr             x0, [x0, #0x4928]
    // 0x12ab23c: r16 = Sentinel
    //     0x12ab23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ab240: cmp             x0, x16
    // 0x12ab244: b.ne            #0x12ab254
    // 0x12ab248: r2 = C_LINE_COMMENT_MODE
    //     0x12ab248: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12ab24c: ldr             x2, [x2, #0x3c8]
    // 0x12ab250: r0 = InitLateFinalStaticField()
    //     0x12ab250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ab254: stur            x0, [fp, #-0x20]
    // 0x12ab258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ab25c: ldr             x0, [x0, #0x4930]
    // 0x12ab260: r16 = Sentinel
    //     0x12ab260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ab264: cmp             x0, x16
    // 0x12ab268: b.ne            #0x12ab278
    // 0x12ab26c: r2 = C_BLOCK_COMMENT_MODE
    //     0x12ab26c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12ab270: ldr             x2, [x2, #0x3d0]
    // 0x12ab274: r0 = InitLateFinalStaticField()
    //     0x12ab274: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ab278: stur            x0, [fp, #-0x28]
    // 0x12ab27c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ab280: ldr             x0, [x0, #0x4918]
    // 0x12ab284: r16 = Sentinel
    //     0x12ab284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ab288: cmp             x0, x16
    // 0x12ab28c: b.ne            #0x12ab29c
    // 0x12ab290: r2 = QUOTE_STRING_MODE
    //     0x12ab290: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12ab294: ldr             x2, [x2, #0x3e0]
    // 0x12ab298: r0 = InitLateFinalStaticField()
    //     0x12ab298: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ab29c: stur            x0, [fp, #-0x30]
    // 0x12ab2a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ab2a4: ldr             x0, [x0, #0x4910]
    // 0x12ab2a8: r16 = Sentinel
    //     0x12ab2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ab2ac: cmp             x0, x16
    // 0x12ab2b0: b.ne            #0x12ab2c0
    // 0x12ab2b4: r2 = APOS_STRING_MODE
    //     0x12ab2b4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12ab2b8: ldr             x2, [x2, #0x3d8]
    // 0x12ab2bc: r0 = InitLateFinalStaticField()
    //     0x12ab2bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ab2c0: stur            x0, [fp, #-0x38]
    // 0x12ab2c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ab2c8: ldr             x0, [x0, #0x4948]
    // 0x12ab2cc: r16 = Sentinel
    //     0x12ab2cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ab2d0: cmp             x0, x16
    // 0x12ab2d4: b.ne            #0x12ab2e4
    // 0x12ab2d8: r2 = C_NUMBER_MODE
    //     0x12ab2d8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12ab2dc: ldr             x2, [x2, #0x148]
    // 0x12ab2e0: r0 = InitLateFinalStaticField()
    //     0x12ab2e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ab2e4: r1 = Null
    //     0x12ab2e4: mov             x1, NULL
    // 0x12ab2e8: r2 = 12
    //     0x12ab2e8: movz            x2, #0xc
    // 0x12ab2ec: stur            x0, [fp, #-0x40]
    // 0x12ab2f0: r0 = AllocateArray()
    //     0x12ab2f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab2f4: mov             x2, x0
    // 0x12ab2f8: ldur            x0, [fp, #-0x18]
    // 0x12ab2fc: stur            x2, [fp, #-0x48]
    // 0x12ab300: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab300: stur            x0, [x2, #0x17]
    // 0x12ab304: ldur            x0, [fp, #-0x20]
    // 0x12ab308: StoreField: r2->field_1f = r0
    //     0x12ab308: stur            x0, [x2, #0x1f]
    // 0x12ab30c: ldur            x3, [fp, #-0x28]
    // 0x12ab310: StoreField: r2->field_27 = r3
    //     0x12ab310: stur            x3, [x2, #0x27]
    // 0x12ab314: ldur            x4, [fp, #-0x30]
    // 0x12ab318: StoreField: r2->field_2f = r4
    //     0x12ab318: stur            x4, [x2, #0x2f]
    // 0x12ab31c: ldur            x5, [fp, #-0x38]
    // 0x12ab320: StoreField: r2->field_37 = r5
    //     0x12ab320: stur            x5, [x2, #0x37]
    // 0x12ab324: ldur            x6, [fp, #-0x40]
    // 0x12ab328: StoreField: r2->field_3f = r6
    //     0x12ab328: stur            x6, [x2, #0x3f]
    // 0x12ab32c: r1 = <Mode?>
    //     0x12ab32c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab330: ldr             x1, [x1, #0x290]
    // 0x12ab334: r0 = AllocateGrowableArray()
    //     0x12ab334: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab338: mov             x1, x0
    // 0x12ab33c: ldur            x0, [fp, #-0x48]
    // 0x12ab340: stur            x1, [fp, #-0x18]
    // 0x12ab344: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab344: stur            x0, [x1, #0x17]
    // 0x12ab348: r2 = 12
    //     0x12ab348: movz            x2, #0xc
    // 0x12ab34c: StoreField: r1->field_f = r2
    //     0x12ab34c: stur            x2, [x1, #0xf]
    // 0x12ab350: r0 = Mode()
    //     0x12ab350: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab354: mov             x1, x0
    // 0x12ab358: ldur            x0, [fp, #-0x10]
    // 0x12ab35c: StoreField: r1->field_1f = r0
    //     0x12ab35c: stur            x0, [x1, #0x1f]
    // 0x12ab360: ldur            x0, [fp, #-0x18]
    // 0x12ab364: StoreField: r1->field_37 = r0
    //     0x12ab364: stur            x0, [x1, #0x37]
    // 0x12ab368: r0 = "/"
    //     0x12ab368: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x12ab36c: StoreField: r1->field_57 = r0
    //     0x12ab36c: stur            x0, [x1, #0x57]
    // 0x12ab370: StoreField: r1->field_67 = r0
    //     0x12ab370: stur            x0, [x1, #0x67]
    // 0x12ab374: mov             x0, x1
    // 0x12ab378: ldur            x1, [fp, #-8]
    // 0x12ab37c: add             x25, x1, #0x4f
    // 0x12ab380: str             x0, [x25]
    // 0x12ab384: tbz             w0, #0, #0x12ab3a0
    // 0x12ab388: ldurb           w16, [x1, #-1]
    // 0x12ab38c: ldurb           w17, [x0, #-1]
    // 0x12ab390: and             x16, x17, x16, lsr #2
    // 0x12ab394: tst             x16, HEAP, lsr #32
    // 0x12ab398: b.eq            #0x12ab3a0
    // 0x12ab39c: r0 = ArrayWriteBarrier()
    //     0x12ab39c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ab3a0: r16 = <String, Mode>
    //     0x12ab3a0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12ab3a4: ldr             x16, [x16, #0x318]
    // 0x12ab3a8: ldur            lr, [fp, #-8]
    // 0x12ab3ac: stp             lr, x16, [SP]
    // 0x12ab3b0: r0 = Map._fromLiteral()
    //     0x12ab3b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ab3b4: r1 = Null
    //     0x12ab3b4: mov             x1, NULL
    // 0x12ab3b8: r2 = 2
    //     0x12ab3b8: movz            x2, #0x2
    // 0x12ab3bc: stur            x0, [fp, #-8]
    // 0x12ab3c0: r0 = AllocateArray()
    //     0x12ab3c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab3c4: stur            x0, [fp, #-0x10]
    // 0x12ab3c8: r16 = "gms"
    //     0x12ab3c8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf33a8] "gms"
    //     0x12ab3cc: ldr             x16, [x16, #0x3a8]
    // 0x12ab3d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ab3d0: stur            x16, [x0, #0x17]
    // 0x12ab3d4: r1 = <String>
    //     0x12ab3d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12ab3d8: r0 = AllocateGrowableArray()
    //     0x12ab3d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab3dc: mov             x3, x0
    // 0x12ab3e0: ldur            x0, [fp, #-0x10]
    // 0x12ab3e4: stur            x3, [fp, #-0x18]
    // 0x12ab3e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x12ab3e8: stur            x0, [x3, #0x17]
    // 0x12ab3ec: r0 = 2
    //     0x12ab3ec: movz            x0, #0x2
    // 0x12ab3f0: StoreField: r3->field_f = r0
    //     0x12ab3f0: stur            x0, [x3, #0xf]
    // 0x12ab3f4: r1 = Null
    //     0x12ab3f4: mov             x1, NULL
    // 0x12ab3f8: r2 = 12
    //     0x12ab3f8: movz            x2, #0xc
    // 0x12ab3fc: r0 = AllocateArray()
    //     0x12ab3fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab400: r16 = "keyword"
    //     0x12ab400: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12ab404: ldr             x16, [x16, #0x968]
    // 0x12ab408: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ab408: stur            x16, [x0, #0x17]
    // 0x12ab40c: r16 = "abort acronym acronyms alias all and assign binary card diag display else eq file files for free ge gt if integer le loop lt maximizing minimizing model models ne negative no not option options or ord positive prod put putpage puttl repeat sameas semicont semiint smax smin solve sos1 sos2 sum system table then until using while xor yes"
    //     0x12ab40c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3388] "abort acronym acronyms alias all and assign binary card diag display else eq file files for free ge gt if integer le loop lt maximizing minimizing model models ne negative no not option options or ord positive prod put putpage puttl repeat sameas semicont semiint smax smin solve sos1 sos2 sum system table then until using while xor yes"
    //     0x12ab410: ldr             x16, [x16, #0x388]
    // 0x12ab414: StoreField: r0->field_1f = r16
    //     0x12ab414: stur            x16, [x0, #0x1f]
    // 0x12ab418: r16 = "literal"
    //     0x12ab418: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12ab41c: ldr             x16, [x16, #0xd00]
    // 0x12ab420: StoreField: r0->field_27 = r16
    //     0x12ab420: stur            x16, [x0, #0x27]
    // 0x12ab424: r16 = "eps inf na"
    //     0x12ab424: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3390] "eps inf na"
    //     0x12ab428: ldr             x16, [x16, #0x390]
    // 0x12ab42c: StoreField: r0->field_2f = r16
    //     0x12ab42c: stur            x16, [x0, #0x2f]
    // 0x12ab430: r16 = "built-in"
    //     0x12ab430: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3398] "built-in"
    //     0x12ab434: ldr             x16, [x16, #0x398]
    // 0x12ab438: StoreField: r0->field_37 = r16
    //     0x12ab438: stur            x16, [x0, #0x37]
    // 0x12ab43c: r16 = "abs arccos arcsin arctan arctan2 Beta betaReg binomial ceil centropy cos cosh cvPower div div0 eDist entropy errorf execSeed exp fact floor frac gamma gammaReg log logBeta logGamma log10 log2 mapVal max min mod ncpCM ncpF ncpVUpow ncpVUsin normal pi poly power randBinomial randLinear randTriangle round rPower sigmoid sign signPower sin sinh slexp sllog10 slrec sqexp sqlog10 sqr sqrec sqrt tan tanh trunc uniform uniformInt vcPower bool_and bool_eqv bool_imp bool_not bool_or bool_xor ifThen rel_eq rel_ge rel_gt rel_le rel_lt rel_ne gday gdow ghour gleap gmillisec gminute gmonth gsecond gyear jdate jnow jstart jtime errorLevel execError gamsRelease gamsVersion handleCollect handleDelete handleStatus handleSubmit heapFree heapLimit heapSize jobHandle jobKill jobStatus jobTerminate licenseLevel licenseStatus maxExecError sleep timeClose timeComp timeElapsed timeExec timeStart"
    //     0x12ab43c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf33a0] "abs arccos arcsin arctan arctan2 Beta betaReg binomial ceil centropy cos cosh cvPower div div0 eDist entropy errorf execSeed exp fact floor frac gamma gammaReg log logBeta logGamma log10 log2 mapVal max min mod ncpCM ncpF ncpVUpow ncpVUsin normal pi poly power randBinomial randLinear randTriangle round rPower sigmoid sign signPower sin sinh slexp sllog10 slrec sqexp sqlog10 sqr sqrec sqrt tan tanh trunc uniform uniformInt vcPower bool_and bool_eqv bool_imp bool_not bool_or bool_xor ifThen rel_eq rel_ge rel_gt rel_le rel_lt rel_ne gday gdow ghour gleap gmillisec gminute gmonth gsecond gyear jdate jnow jstart jtime errorLevel execError gamsRelease gamsVersion handleCollect handleDelete handleStatus handleSubmit heapFree heapLimit heapSize jobHandle jobKill jobStatus jobTerminate licenseLevel licenseStatus maxExecError sleep timeClose timeComp timeElapsed timeExec timeStart"
    //     0x12ab440: ldr             x16, [x16, #0x3a0]
    // 0x12ab444: StoreField: r0->field_3f = r16
    //     0x12ab444: stur            x16, [x0, #0x3f]
    // 0x12ab448: r16 = <String, String>
    //     0x12ab448: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12ab44c: ldr             x16, [x16, #0xba8]
    // 0x12ab450: stp             x0, x16, [SP]
    // 0x12ab454: r0 = Map._fromLiteral()
    //     0x12ab454: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ab458: stur            x0, [fp, #-0x10]
    // 0x12ab45c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ab460: ldr             x0, [x0, #0x4920]
    // 0x12ab464: r16 = Sentinel
    //     0x12ab464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ab468: cmp             x0, x16
    // 0x12ab46c: b.ne            #0x12ab47c
    // 0x12ab470: r2 = PHRASAL_WORDS_MODE
    //     0x12ab470: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12ab474: ldr             x2, [x2, #0x620]
    // 0x12ab478: r0 = InitLateFinalStaticField()
    //     0x12ab478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ab47c: stur            x0, [fp, #-0x48]
    // 0x12ab480: r0 = Mode()
    //     0x12ab480: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab484: mov             x3, x0
    // 0x12ab488: r0 = "doctag"
    //     0x12ab488: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12ab48c: ldr             x0, [x0, #0x538]
    // 0x12ab490: stur            x3, [fp, #-0x50]
    // 0x12ab494: StoreField: r3->field_4f = r0
    //     0x12ab494: stur            x0, [x3, #0x4f]
    // 0x12ab498: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ab498: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ab49c: ldr             x4, [x4, #0x540]
    // 0x12ab4a0: StoreField: r3->field_57 = r4
    //     0x12ab4a0: stur            x4, [x3, #0x57]
    // 0x12ab4a4: StoreField: r3->field_8f = rZR
    //     0x12ab4a4: stur            xzr, [x3, #0x8f]
    // 0x12ab4a8: r1 = Null
    //     0x12ab4a8: mov             x1, NULL
    // 0x12ab4ac: r2 = 4
    //     0x12ab4ac: movz            x2, #0x4
    // 0x12ab4b0: r0 = AllocateArray()
    //     0x12ab4b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab4b4: mov             x2, x0
    // 0x12ab4b8: ldur            x0, [fp, #-0x48]
    // 0x12ab4bc: stur            x2, [fp, #-0x58]
    // 0x12ab4c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab4c0: stur            x0, [x2, #0x17]
    // 0x12ab4c4: ldur            x1, [fp, #-0x50]
    // 0x12ab4c8: StoreField: r2->field_1f = r1
    //     0x12ab4c8: stur            x1, [x2, #0x1f]
    // 0x12ab4cc: r1 = <Mode?>
    //     0x12ab4cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab4d0: ldr             x1, [x1, #0x290]
    // 0x12ab4d4: r0 = AllocateGrowableArray()
    //     0x12ab4d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab4d8: mov             x1, x0
    // 0x12ab4dc: ldur            x0, [fp, #-0x58]
    // 0x12ab4e0: stur            x1, [fp, #-0x50]
    // 0x12ab4e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab4e4: stur            x0, [x1, #0x17]
    // 0x12ab4e8: r2 = 4
    //     0x12ab4e8: movz            x2, #0x4
    // 0x12ab4ec: StoreField: r1->field_f = r2
    //     0x12ab4ec: stur            x2, [x1, #0xf]
    // 0x12ab4f0: r0 = Mode()
    //     0x12ab4f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab4f4: mov             x3, x0
    // 0x12ab4f8: ldur            x0, [fp, #-0x50]
    // 0x12ab4fc: stur            x3, [fp, #-0x58]
    // 0x12ab500: StoreField: r3->field_37 = r0
    //     0x12ab500: stur            x0, [x3, #0x37]
    // 0x12ab504: r0 = "comment"
    //     0x12ab504: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12ab508: ldr             x0, [x0, #0x778]
    // 0x12ab50c: StoreField: r3->field_4f = r0
    //     0x12ab50c: stur            x0, [x3, #0x4f]
    // 0x12ab510: r1 = "^\\$ontext"
    //     0x12ab510: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf33b0] "^\\$ontext"
    //     0x12ab514: ldr             x1, [x1, #0x3b0]
    // 0x12ab518: StoreField: r3->field_57 = r1
    //     0x12ab518: stur            x1, [x3, #0x57]
    // 0x12ab51c: r1 = "^\\$offtext"
    //     0x12ab51c: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf33b8] "^\\$offtext"
    //     0x12ab520: ldr             x1, [x1, #0x3b8]
    // 0x12ab524: StoreField: r3->field_67 = r1
    //     0x12ab524: stur            x1, [x3, #0x67]
    // 0x12ab528: r1 = <Mode?>
    //     0x12ab528: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab52c: ldr             x1, [x1, #0x290]
    // 0x12ab530: r2 = 24
    //     0x12ab530: movz            x2, #0x18
    // 0x12ab534: r0 = AllocateArray()
    //     0x12ab534: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab538: mov             x1, x0
    // 0x12ab53c: ldur            x0, [fp, #-0x58]
    // 0x12ab540: stur            x1, [fp, #-0x50]
    // 0x12ab544: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab544: stur            x0, [x1, #0x17]
    // 0x12ab548: r0 = Mode()
    //     0x12ab548: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab54c: mov             x3, x0
    // 0x12ab550: r0 = "meta-keyword"
    //     0x12ab550: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12ab554: ldr             x0, [x0, #0x3e0]
    // 0x12ab558: stur            x3, [fp, #-0x58]
    // 0x12ab55c: StoreField: r3->field_4f = r0
    //     0x12ab55c: stur            x0, [x3, #0x4f]
    // 0x12ab560: r0 = "^\\$[a-z0-9]+"
    //     0x12ab560: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf33c0] "^\\$[a-z0-9]+"
    //     0x12ab564: ldr             x0, [x0, #0x3c0]
    // 0x12ab568: StoreField: r3->field_57 = r0
    //     0x12ab568: stur            x0, [x3, #0x57]
    // 0x12ab56c: r1 = Null
    //     0x12ab56c: mov             x1, NULL
    // 0x12ab570: r2 = 2
    //     0x12ab570: movz            x2, #0x2
    // 0x12ab574: r0 = AllocateArray()
    //     0x12ab574: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab578: mov             x2, x0
    // 0x12ab57c: ldur            x0, [fp, #-0x58]
    // 0x12ab580: stur            x2, [fp, #-0x60]
    // 0x12ab584: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab584: stur            x0, [x2, #0x17]
    // 0x12ab588: r1 = <Mode?>
    //     0x12ab588: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab58c: ldr             x1, [x1, #0x290]
    // 0x12ab590: r0 = AllocateGrowableArray()
    //     0x12ab590: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab594: mov             x1, x0
    // 0x12ab598: ldur            x0, [fp, #-0x60]
    // 0x12ab59c: stur            x1, [fp, #-0x58]
    // 0x12ab5a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab5a0: stur            x0, [x1, #0x17]
    // 0x12ab5a4: r2 = 2
    //     0x12ab5a4: movz            x2, #0x2
    // 0x12ab5a8: StoreField: r1->field_f = r2
    //     0x12ab5a8: stur            x2, [x1, #0xf]
    // 0x12ab5ac: r0 = Mode()
    //     0x12ab5ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab5b0: mov             x1, x0
    // 0x12ab5b4: ldur            x0, [fp, #-0x58]
    // 0x12ab5b8: StoreField: r1->field_37 = r0
    //     0x12ab5b8: stur            x0, [x1, #0x37]
    // 0x12ab5bc: r0 = "meta"
    //     0x12ab5bc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12ab5c0: ldr             x0, [x0, #0x870]
    // 0x12ab5c4: StoreField: r1->field_4f = r0
    //     0x12ab5c4: stur            x0, [x1, #0x4f]
    // 0x12ab5c8: r0 = "^\\$[a-z0-9]+"
    //     0x12ab5c8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf33c0] "^\\$[a-z0-9]+"
    //     0x12ab5cc: ldr             x0, [x0, #0x3c0]
    // 0x12ab5d0: StoreField: r1->field_57 = r0
    //     0x12ab5d0: stur            x0, [x1, #0x57]
    // 0x12ab5d4: r2 = "$"
    //     0x12ab5d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12ab5d8: ldr             x2, [x2, #0x2e0]
    // 0x12ab5dc: StoreField: r1->field_67 = r2
    //     0x12ab5dc: stur            x2, [x1, #0x67]
    // 0x12ab5e0: r3 = true
    //     0x12ab5e0: add             x3, NULL, #0x20  ; true
    // 0x12ab5e4: StoreField: r1->field_b7 = r3
    //     0x12ab5e4: stur            x3, [x1, #0xb7]
    // 0x12ab5e8: mov             x0, x1
    // 0x12ab5ec: ldur            x1, [fp, #-0x50]
    // 0x12ab5f0: add             x25, x1, #0x1f
    // 0x12ab5f4: str             x0, [x25]
    // 0x12ab5f8: tbz             w0, #0, #0x12ab614
    // 0x12ab5fc: ldurb           w16, [x1, #-1]
    // 0x12ab600: ldurb           w17, [x0, #-1]
    // 0x12ab604: and             x16, x17, x16, lsr #2
    // 0x12ab608: tst             x16, HEAP, lsr #32
    // 0x12ab60c: b.eq            #0x12ab614
    // 0x12ab610: r0 = ArrayWriteBarrier()
    //     0x12ab610: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ab614: r0 = Mode()
    //     0x12ab614: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab618: mov             x3, x0
    // 0x12ab61c: r0 = "doctag"
    //     0x12ab61c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12ab620: ldr             x0, [x0, #0x538]
    // 0x12ab624: stur            x3, [fp, #-0x58]
    // 0x12ab628: StoreField: r3->field_4f = r0
    //     0x12ab628: stur            x0, [x3, #0x4f]
    // 0x12ab62c: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ab62c: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ab630: ldr             x4, [x4, #0x540]
    // 0x12ab634: StoreField: r3->field_57 = r4
    //     0x12ab634: stur            x4, [x3, #0x57]
    // 0x12ab638: StoreField: r3->field_8f = rZR
    //     0x12ab638: stur            xzr, [x3, #0x8f]
    // 0x12ab63c: r1 = Null
    //     0x12ab63c: mov             x1, NULL
    // 0x12ab640: r2 = 4
    //     0x12ab640: movz            x2, #0x4
    // 0x12ab644: r0 = AllocateArray()
    //     0x12ab644: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab648: mov             x2, x0
    // 0x12ab64c: ldur            x0, [fp, #-0x48]
    // 0x12ab650: stur            x2, [fp, #-0x60]
    // 0x12ab654: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab654: stur            x0, [x2, #0x17]
    // 0x12ab658: ldur            x1, [fp, #-0x58]
    // 0x12ab65c: StoreField: r2->field_1f = r1
    //     0x12ab65c: stur            x1, [x2, #0x1f]
    // 0x12ab660: r1 = <Mode?>
    //     0x12ab660: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab664: ldr             x1, [x1, #0x290]
    // 0x12ab668: r0 = AllocateGrowableArray()
    //     0x12ab668: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab66c: mov             x1, x0
    // 0x12ab670: ldur            x0, [fp, #-0x60]
    // 0x12ab674: stur            x1, [fp, #-0x58]
    // 0x12ab678: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab678: stur            x0, [x1, #0x17]
    // 0x12ab67c: r2 = 4
    //     0x12ab67c: movz            x2, #0x4
    // 0x12ab680: StoreField: r1->field_f = r2
    //     0x12ab680: stur            x2, [x1, #0xf]
    // 0x12ab684: r0 = Mode()
    //     0x12ab684: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab688: mov             x1, x0
    // 0x12ab68c: ldur            x0, [fp, #-0x58]
    // 0x12ab690: StoreField: r1->field_37 = r0
    //     0x12ab690: stur            x0, [x1, #0x37]
    // 0x12ab694: r2 = "comment"
    //     0x12ab694: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12ab698: ldr             x2, [x2, #0x778]
    // 0x12ab69c: StoreField: r1->field_4f = r2
    //     0x12ab69c: stur            x2, [x1, #0x4f]
    // 0x12ab6a0: r3 = "^\\*"
    //     0x12ab6a0: add             x3, PP, #0xf3, lsl #12  ; [pp+0xf33c8] "^\\*"
    //     0x12ab6a4: ldr             x3, [x3, #0x3c8]
    // 0x12ab6a8: StoreField: r1->field_57 = r3
    //     0x12ab6a8: stur            x3, [x1, #0x57]
    // 0x12ab6ac: r4 = "$"
    //     0x12ab6ac: add             x4, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12ab6b0: ldr             x4, [x4, #0x2e0]
    // 0x12ab6b4: StoreField: r1->field_67 = r4
    //     0x12ab6b4: stur            x4, [x1, #0x67]
    // 0x12ab6b8: mov             x0, x1
    // 0x12ab6bc: ldur            x1, [fp, #-0x50]
    // 0x12ab6c0: add             x25, x1, #0x27
    // 0x12ab6c4: str             x0, [x25]
    // 0x12ab6c8: tbz             w0, #0, #0x12ab6e4
    // 0x12ab6cc: ldurb           w16, [x1, #-1]
    // 0x12ab6d0: ldurb           w17, [x0, #-1]
    // 0x12ab6d4: and             x16, x17, x16, lsr #2
    // 0x12ab6d8: tst             x16, HEAP, lsr #32
    // 0x12ab6dc: b.eq            #0x12ab6e4
    // 0x12ab6e0: r0 = ArrayWriteBarrier()
    //     0x12ab6e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ab6e4: ldur            x1, [fp, #-0x50]
    // 0x12ab6e8: ldur            x0, [fp, #-0x20]
    // 0x12ab6ec: add             x25, x1, #0x2f
    // 0x12ab6f0: str             x0, [x25]
    // 0x12ab6f4: tbz             w0, #0, #0x12ab710
    // 0x12ab6f8: ldurb           w16, [x1, #-1]
    // 0x12ab6fc: ldurb           w17, [x0, #-1]
    // 0x12ab700: and             x16, x17, x16, lsr #2
    // 0x12ab704: tst             x16, HEAP, lsr #32
    // 0x12ab708: b.eq            #0x12ab710
    // 0x12ab70c: r0 = ArrayWriteBarrier()
    //     0x12ab70c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ab710: ldur            x1, [fp, #-0x50]
    // 0x12ab714: ldur            x0, [fp, #-0x28]
    // 0x12ab718: add             x25, x1, #0x37
    // 0x12ab71c: str             x0, [x25]
    // 0x12ab720: tbz             w0, #0, #0x12ab73c
    // 0x12ab724: ldurb           w16, [x1, #-1]
    // 0x12ab728: ldurb           w17, [x0, #-1]
    // 0x12ab72c: and             x16, x17, x16, lsr #2
    // 0x12ab730: tst             x16, HEAP, lsr #32
    // 0x12ab734: b.eq            #0x12ab73c
    // 0x12ab738: r0 = ArrayWriteBarrier()
    //     0x12ab738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ab73c: ldur            x1, [fp, #-0x50]
    // 0x12ab740: ldur            x0, [fp, #-0x30]
    // 0x12ab744: add             x25, x1, #0x3f
    // 0x12ab748: str             x0, [x25]
    // 0x12ab74c: tbz             w0, #0, #0x12ab768
    // 0x12ab750: ldurb           w16, [x1, #-1]
    // 0x12ab754: ldurb           w17, [x0, #-1]
    // 0x12ab758: and             x16, x17, x16, lsr #2
    // 0x12ab75c: tst             x16, HEAP, lsr #32
    // 0x12ab760: b.eq            #0x12ab768
    // 0x12ab764: r0 = ArrayWriteBarrier()
    //     0x12ab764: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ab768: ldur            x1, [fp, #-0x50]
    // 0x12ab76c: ldur            x0, [fp, #-0x38]
    // 0x12ab770: add             x25, x1, #0x47
    // 0x12ab774: str             x0, [x25]
    // 0x12ab778: tbz             w0, #0, #0x12ab794
    // 0x12ab77c: ldurb           w16, [x1, #-1]
    // 0x12ab780: ldurb           w17, [x0, #-1]
    // 0x12ab784: and             x16, x17, x16, lsr #2
    // 0x12ab788: tst             x16, HEAP, lsr #32
    // 0x12ab78c: b.eq            #0x12ab794
    // 0x12ab790: r0 = ArrayWriteBarrier()
    //     0x12ab790: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ab794: r0 = Mode()
    //     0x12ab794: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab798: mov             x3, x0
    // 0x12ab79c: r0 = "doctag"
    //     0x12ab79c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12ab7a0: ldr             x0, [x0, #0x538]
    // 0x12ab7a4: stur            x3, [fp, #-0x58]
    // 0x12ab7a8: StoreField: r3->field_4f = r0
    //     0x12ab7a8: stur            x0, [x3, #0x4f]
    // 0x12ab7ac: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ab7ac: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ab7b0: ldr             x4, [x4, #0x540]
    // 0x12ab7b4: StoreField: r3->field_57 = r4
    //     0x12ab7b4: stur            x4, [x3, #0x57]
    // 0x12ab7b8: StoreField: r3->field_8f = rZR
    //     0x12ab7b8: stur            xzr, [x3, #0x8f]
    // 0x12ab7bc: r1 = Null
    //     0x12ab7bc: mov             x1, NULL
    // 0x12ab7c0: r2 = 4
    //     0x12ab7c0: movz            x2, #0x4
    // 0x12ab7c4: r0 = AllocateArray()
    //     0x12ab7c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab7c8: mov             x2, x0
    // 0x12ab7cc: ldur            x0, [fp, #-0x48]
    // 0x12ab7d0: stur            x2, [fp, #-0x60]
    // 0x12ab7d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab7d4: stur            x0, [x2, #0x17]
    // 0x12ab7d8: ldur            x1, [fp, #-0x58]
    // 0x12ab7dc: StoreField: r2->field_1f = r1
    //     0x12ab7dc: stur            x1, [x2, #0x1f]
    // 0x12ab7e0: r1 = <Mode?>
    //     0x12ab7e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab7e4: ldr             x1, [x1, #0x290]
    // 0x12ab7e8: r0 = AllocateGrowableArray()
    //     0x12ab7e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab7ec: mov             x1, x0
    // 0x12ab7f0: ldur            x0, [fp, #-0x60]
    // 0x12ab7f4: stur            x1, [fp, #-0x58]
    // 0x12ab7f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab7f8: stur            x0, [x1, #0x17]
    // 0x12ab7fc: r2 = 4
    //     0x12ab7fc: movz            x2, #0x4
    // 0x12ab800: StoreField: r1->field_f = r2
    //     0x12ab800: stur            x2, [x1, #0xf]
    // 0x12ab804: r0 = Mode()
    //     0x12ab804: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab808: mov             x1, x0
    // 0x12ab80c: ldur            x0, [fp, #-0x58]
    // 0x12ab810: stur            x1, [fp, #-0x60]
    // 0x12ab814: StoreField: r1->field_37 = r0
    //     0x12ab814: stur            x0, [x1, #0x37]
    // 0x12ab818: r0 = "comment"
    //     0x12ab818: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12ab81c: ldr             x0, [x0, #0x778]
    // 0x12ab820: StoreField: r1->field_4f = r0
    //     0x12ab820: stur            x0, [x1, #0x4f]
    // 0x12ab824: r2 = "^\\*"
    //     0x12ab824: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf33c8] "^\\*"
    //     0x12ab828: ldr             x2, [x2, #0x3c8]
    // 0x12ab82c: StoreField: r1->field_57 = r2
    //     0x12ab82c: stur            x2, [x1, #0x57]
    // 0x12ab830: r3 = "$"
    //     0x12ab830: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12ab834: ldr             x3, [x3, #0x2e0]
    // 0x12ab838: StoreField: r1->field_67 = r3
    //     0x12ab838: stur            x3, [x1, #0x67]
    // 0x12ab83c: r0 = Mode()
    //     0x12ab83c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab840: mov             x1, x0
    // 0x12ab844: r0 = "~contains~7~contains~5"
    //     0x12ab844: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3370] "~contains~7~contains~5"
    //     0x12ab848: ldr             x0, [x0, #0x370]
    // 0x12ab84c: stur            x1, [fp, #-0x58]
    // 0x12ab850: StoreField: r1->field_7 = r0
    //     0x12ab850: stur            x0, [x1, #7]
    // 0x12ab854: r0 = Mode()
    //     0x12ab854: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab858: mov             x3, x0
    // 0x12ab85c: r0 = "~contains~7~contains~6"
    //     0x12ab85c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3360] "~contains~7~contains~6"
    //     0x12ab860: ldr             x0, [x0, #0x360]
    // 0x12ab864: stur            x3, [fp, #-0x68]
    // 0x12ab868: StoreField: r3->field_7 = r0
    //     0x12ab868: stur            x0, [x3, #7]
    // 0x12ab86c: r1 = Null
    //     0x12ab86c: mov             x1, NULL
    // 0x12ab870: r2 = 14
    //     0x12ab870: movz            x2, #0xe
    // 0x12ab874: r0 = AllocateArray()
    //     0x12ab874: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab878: mov             x2, x0
    // 0x12ab87c: ldur            x0, [fp, #-0x60]
    // 0x12ab880: stur            x2, [fp, #-0x70]
    // 0x12ab884: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab884: stur            x0, [x2, #0x17]
    // 0x12ab888: ldur            x0, [fp, #-0x20]
    // 0x12ab88c: StoreField: r2->field_1f = r0
    //     0x12ab88c: stur            x0, [x2, #0x1f]
    // 0x12ab890: ldur            x3, [fp, #-0x28]
    // 0x12ab894: StoreField: r2->field_27 = r3
    //     0x12ab894: stur            x3, [x2, #0x27]
    // 0x12ab898: ldur            x4, [fp, #-0x30]
    // 0x12ab89c: StoreField: r2->field_2f = r4
    //     0x12ab89c: stur            x4, [x2, #0x2f]
    // 0x12ab8a0: ldur            x5, [fp, #-0x38]
    // 0x12ab8a4: StoreField: r2->field_37 = r5
    //     0x12ab8a4: stur            x5, [x2, #0x37]
    // 0x12ab8a8: ldur            x1, [fp, #-0x58]
    // 0x12ab8ac: StoreField: r2->field_3f = r1
    //     0x12ab8ac: stur            x1, [x2, #0x3f]
    // 0x12ab8b0: ldur            x1, [fp, #-0x68]
    // 0x12ab8b4: StoreField: r2->field_47 = r1
    //     0x12ab8b4: stur            x1, [x2, #0x47]
    // 0x12ab8b8: r1 = <Mode?>
    //     0x12ab8b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab8bc: ldr             x1, [x1, #0x290]
    // 0x12ab8c0: r0 = AllocateGrowableArray()
    //     0x12ab8c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab8c4: mov             x1, x0
    // 0x12ab8c8: ldur            x0, [fp, #-0x70]
    // 0x12ab8cc: stur            x1, [fp, #-0x58]
    // 0x12ab8d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab8d0: stur            x0, [x1, #0x17]
    // 0x12ab8d4: r2 = 14
    //     0x12ab8d4: movz            x2, #0xe
    // 0x12ab8d8: StoreField: r1->field_f = r2
    //     0x12ab8d8: stur            x2, [x1, #0xf]
    // 0x12ab8dc: r0 = Mode()
    //     0x12ab8dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab8e0: mov             x1, x0
    // 0x12ab8e4: ldur            x0, [fp, #-0x58]
    // 0x12ab8e8: StoreField: r1->field_37 = r0
    //     0x12ab8e8: stur            x0, [x1, #0x37]
    // 0x12ab8ec: r0 = "set sets parameter parameters variable variables scalar scalars equation equations"
    //     0x12ab8ec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf33d0] "set sets parameter parameters variable variables scalar scalars equation equations"
    //     0x12ab8f0: ldr             x0, [x0, #0x3d0]
    // 0x12ab8f4: StoreField: r1->field_5f = r0
    //     0x12ab8f4: stur            x0, [x1, #0x5f]
    // 0x12ab8f8: r2 = ";"
    //     0x12ab8f8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12ab8fc: ldr             x2, [x2, #0xfd8]
    // 0x12ab900: StoreField: r1->field_67 = r2
    //     0x12ab900: stur            x2, [x1, #0x67]
    // 0x12ab904: mov             x0, x1
    // 0x12ab908: ldur            x1, [fp, #-0x50]
    // 0x12ab90c: add             x25, x1, #0x4f
    // 0x12ab910: str             x0, [x25]
    // 0x12ab914: tbz             w0, #0, #0x12ab930
    // 0x12ab918: ldurb           w16, [x1, #-1]
    // 0x12ab91c: ldurb           w17, [x0, #-1]
    // 0x12ab920: and             x16, x17, x16, lsr #2
    // 0x12ab924: tst             x16, HEAP, lsr #32
    // 0x12ab928: b.eq            #0x12ab930
    // 0x12ab92c: r0 = ArrayWriteBarrier()
    //     0x12ab92c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ab930: r0 = Mode()
    //     0x12ab930: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab934: mov             x3, x0
    // 0x12ab938: r0 = "~contains~7~contains~6"
    //     0x12ab938: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3360] "~contains~7~contains~6"
    //     0x12ab93c: ldr             x0, [x0, #0x360]
    // 0x12ab940: stur            x3, [fp, #-0x58]
    // 0x12ab944: StoreField: r3->field_7 = r0
    //     0x12ab944: stur            x0, [x3, #7]
    // 0x12ab948: r1 = Null
    //     0x12ab948: mov             x1, NULL
    // 0x12ab94c: r2 = 2
    //     0x12ab94c: movz            x2, #0x2
    // 0x12ab950: r0 = AllocateArray()
    //     0x12ab950: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab954: mov             x2, x0
    // 0x12ab958: ldur            x0, [fp, #-0x58]
    // 0x12ab95c: stur            x2, [fp, #-0x60]
    // 0x12ab960: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab960: stur            x0, [x2, #0x17]
    // 0x12ab964: r1 = <Mode?>
    //     0x12ab964: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ab968: ldr             x1, [x1, #0x290]
    // 0x12ab96c: r0 = AllocateGrowableArray()
    //     0x12ab96c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ab970: mov             x1, x0
    // 0x12ab974: ldur            x0, [fp, #-0x60]
    // 0x12ab978: stur            x1, [fp, #-0x58]
    // 0x12ab97c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ab97c: stur            x0, [x1, #0x17]
    // 0x12ab980: r0 = 2
    //     0x12ab980: movz            x0, #0x2
    // 0x12ab984: StoreField: r1->field_f = r0
    //     0x12ab984: stur            x0, [x1, #0xf]
    // 0x12ab988: r0 = Mode()
    //     0x12ab988: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab98c: mov             x1, x0
    // 0x12ab990: ldur            x0, [fp, #-0x58]
    // 0x12ab994: stur            x1, [fp, #-0x60]
    // 0x12ab998: StoreField: r1->field_37 = r0
    //     0x12ab998: stur            x0, [x1, #0x37]
    // 0x12ab99c: r0 = "table"
    //     0x12ab99c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "table"
    //     0x12ab9a0: ldr             x0, [x0, #0xe0]
    // 0x12ab9a4: StoreField: r1->field_5f = r0
    //     0x12ab9a4: stur            x0, [x1, #0x5f]
    // 0x12ab9a8: r2 = "$"
    //     0x12ab9a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12ab9ac: ldr             x2, [x2, #0x2e0]
    // 0x12ab9b0: StoreField: r1->field_67 = r2
    //     0x12ab9b0: stur            x2, [x1, #0x67]
    // 0x12ab9b4: r0 = Mode()
    //     0x12ab9b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ab9b8: mov             x3, x0
    // 0x12ab9bc: r0 = "doctag"
    //     0x12ab9bc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12ab9c0: ldr             x0, [x0, #0x538]
    // 0x12ab9c4: stur            x3, [fp, #-0x58]
    // 0x12ab9c8: StoreField: r3->field_4f = r0
    //     0x12ab9c8: stur            x0, [x3, #0x4f]
    // 0x12ab9cc: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ab9cc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ab9d0: ldr             x0, [x0, #0x540]
    // 0x12ab9d4: StoreField: r3->field_57 = r0
    //     0x12ab9d4: stur            x0, [x3, #0x57]
    // 0x12ab9d8: StoreField: r3->field_8f = rZR
    //     0x12ab9d8: stur            xzr, [x3, #0x8f]
    // 0x12ab9dc: r1 = Null
    //     0x12ab9dc: mov             x1, NULL
    // 0x12ab9e0: r2 = 4
    //     0x12ab9e0: movz            x2, #0x4
    // 0x12ab9e4: r0 = AllocateArray()
    //     0x12ab9e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ab9e8: mov             x2, x0
    // 0x12ab9ec: ldur            x0, [fp, #-0x48]
    // 0x12ab9f0: stur            x2, [fp, #-0x68]
    // 0x12ab9f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ab9f4: stur            x0, [x2, #0x17]
    // 0x12ab9f8: ldur            x0, [fp, #-0x58]
    // 0x12ab9fc: StoreField: r2->field_1f = r0
    //     0x12ab9fc: stur            x0, [x2, #0x1f]
    // 0x12aba00: r1 = <Mode?>
    //     0x12aba00: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aba04: ldr             x1, [x1, #0x290]
    // 0x12aba08: r0 = AllocateGrowableArray()
    //     0x12aba08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aba0c: mov             x1, x0
    // 0x12aba10: ldur            x0, [fp, #-0x68]
    // 0x12aba14: stur            x1, [fp, #-0x48]
    // 0x12aba18: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aba18: stur            x0, [x1, #0x17]
    // 0x12aba1c: r0 = 4
    //     0x12aba1c: movz            x0, #0x4
    // 0x12aba20: StoreField: r1->field_f = r0
    //     0x12aba20: stur            x0, [x1, #0xf]
    // 0x12aba24: r0 = Mode()
    //     0x12aba24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aba28: mov             x3, x0
    // 0x12aba2c: ldur            x0, [fp, #-0x48]
    // 0x12aba30: stur            x3, [fp, #-0x58]
    // 0x12aba34: StoreField: r3->field_37 = r0
    //     0x12aba34: stur            x0, [x3, #0x37]
    // 0x12aba38: r0 = "comment"
    //     0x12aba38: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12aba3c: ldr             x0, [x0, #0x778]
    // 0x12aba40: StoreField: r3->field_4f = r0
    //     0x12aba40: stur            x0, [x3, #0x4f]
    // 0x12aba44: r0 = "^\\*"
    //     0x12aba44: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf33c8] "^\\*"
    //     0x12aba48: ldr             x0, [x0, #0x3c8]
    // 0x12aba4c: StoreField: r3->field_57 = r0
    //     0x12aba4c: stur            x0, [x3, #0x57]
    // 0x12aba50: r0 = "$"
    //     0x12aba50: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12aba54: ldr             x0, [x0, #0x2e0]
    // 0x12aba58: StoreField: r3->field_67 = r0
    //     0x12aba58: stur            x0, [x3, #0x67]
    // 0x12aba5c: r1 = Null
    //     0x12aba5c: mov             x1, NULL
    // 0x12aba60: r2 = 14
    //     0x12aba60: movz            x2, #0xe
    // 0x12aba64: r0 = AllocateArray()
    //     0x12aba64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aba68: mov             x2, x0
    // 0x12aba6c: ldur            x0, [fp, #-0x60]
    // 0x12aba70: stur            x2, [fp, #-0x48]
    // 0x12aba74: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aba74: stur            x0, [x2, #0x17]
    // 0x12aba78: ldur            x0, [fp, #-0x58]
    // 0x12aba7c: StoreField: r2->field_1f = r0
    //     0x12aba7c: stur            x0, [x2, #0x1f]
    // 0x12aba80: ldur            x0, [fp, #-0x20]
    // 0x12aba84: StoreField: r2->field_27 = r0
    //     0x12aba84: stur            x0, [x2, #0x27]
    // 0x12aba88: ldur            x0, [fp, #-0x28]
    // 0x12aba8c: StoreField: r2->field_2f = r0
    //     0x12aba8c: stur            x0, [x2, #0x2f]
    // 0x12aba90: ldur            x0, [fp, #-0x30]
    // 0x12aba94: StoreField: r2->field_37 = r0
    //     0x12aba94: stur            x0, [x2, #0x37]
    // 0x12aba98: ldur            x0, [fp, #-0x38]
    // 0x12aba9c: StoreField: r2->field_3f = r0
    //     0x12aba9c: stur            x0, [x2, #0x3f]
    // 0x12abaa0: ldur            x0, [fp, #-0x40]
    // 0x12abaa4: StoreField: r2->field_47 = r0
    //     0x12abaa4: stur            x0, [x2, #0x47]
    // 0x12abaa8: r1 = <Mode?>
    //     0x12abaa8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12abaac: ldr             x1, [x1, #0x290]
    // 0x12abab0: r0 = AllocateGrowableArray()
    //     0x12abab0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12abab4: mov             x1, x0
    // 0x12abab8: ldur            x0, [fp, #-0x48]
    // 0x12ababc: stur            x1, [fp, #-0x20]
    // 0x12abac0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12abac0: stur            x0, [x1, #0x17]
    // 0x12abac4: r0 = 14
    //     0x12abac4: movz            x0, #0xe
    // 0x12abac8: StoreField: r1->field_f = r0
    //     0x12abac8: stur            x0, [x1, #0xf]
    // 0x12abacc: r0 = Mode()
    //     0x12abacc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abad0: mov             x1, x0
    // 0x12abad4: ldur            x0, [fp, #-0x20]
    // 0x12abad8: StoreField: r1->field_37 = r0
    //     0x12abad8: stur            x0, [x1, #0x37]
    // 0x12abadc: r0 = "table"
    //     0x12abadc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "table"
    //     0x12abae0: ldr             x0, [x0, #0xe0]
    // 0x12abae4: StoreField: r1->field_5f = r0
    //     0x12abae4: stur            x0, [x1, #0x5f]
    // 0x12abae8: r0 = ";"
    //     0x12abae8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12abaec: ldr             x0, [x0, #0xfd8]
    // 0x12abaf0: StoreField: r1->field_67 = r0
    //     0x12abaf0: stur            x0, [x1, #0x67]
    // 0x12abaf4: r2 = true
    //     0x12abaf4: add             x2, NULL, #0x20  ; true
    // 0x12abaf8: StoreField: r1->field_b7 = r2
    //     0x12abaf8: stur            x2, [x1, #0xb7]
    // 0x12abafc: mov             x0, x1
    // 0x12abb00: ldur            x1, [fp, #-0x50]
    // 0x12abb04: add             x25, x1, #0x57
    // 0x12abb08: str             x0, [x25]
    // 0x12abb0c: tbz             w0, #0, #0x12abb28
    // 0x12abb10: ldurb           w16, [x1, #-1]
    // 0x12abb14: ldurb           w17, [x0, #-1]
    // 0x12abb18: and             x16, x17, x16, lsr #2
    // 0x12abb1c: tst             x16, HEAP, lsr #32
    // 0x12abb20: b.eq            #0x12abb28
    // 0x12abb24: r0 = ArrayWriteBarrier()
    //     0x12abb24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12abb28: r0 = Mode()
    //     0x12abb28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abb2c: mov             x1, x0
    // 0x12abb30: r0 = "title"
    //     0x12abb30: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12abb34: stur            x1, [fp, #-0x20]
    // 0x12abb38: StoreField: r1->field_4f = r0
    //     0x12abb38: stur            x0, [x1, #0x4f]
    // 0x12abb3c: r0 = "^[a-z0-9_]+"
    //     0x12abb3c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf33d8] "^[a-z0-9_]+"
    //     0x12abb40: ldr             x0, [x0, #0x3d8]
    // 0x12abb44: StoreField: r1->field_57 = r0
    //     0x12abb44: stur            x0, [x1, #0x57]
    // 0x12abb48: r0 = Mode()
    //     0x12abb48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abb4c: mov             x1, x0
    // 0x12abb50: r0 = "params"
    //     0x12abb50: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12abb54: ldr             x0, [x0, #0xea8]
    // 0x12abb58: stur            x1, [fp, #-0x28]
    // 0x12abb5c: StoreField: r1->field_4f = r0
    //     0x12abb5c: stur            x0, [x1, #0x4f]
    // 0x12abb60: r0 = "\\("
    //     0x12abb60: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12abb64: ldr             x0, [x0, #0x3f0]
    // 0x12abb68: StoreField: r1->field_57 = r0
    //     0x12abb68: stur            x0, [x1, #0x57]
    // 0x12abb6c: r0 = "\\)"
    //     0x12abb6c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12abb70: ldr             x0, [x0, #0x3f8]
    // 0x12abb74: StoreField: r1->field_67 = r0
    //     0x12abb74: stur            x0, [x1, #0x67]
    // 0x12abb78: r0 = true
    //     0x12abb78: add             x0, NULL, #0x20  ; true
    // 0x12abb7c: StoreField: r1->field_9f = r0
    //     0x12abb7c: stur            x0, [x1, #0x9f]
    // 0x12abb80: StoreField: r1->field_a7 = r0
    //     0x12abb80: stur            x0, [x1, #0xa7]
    // 0x12abb84: r0 = Mode()
    //     0x12abb84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abb88: mov             x3, x0
    // 0x12abb8c: r0 = "~contains~9~contains~2"
    //     0x12abb8c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32e8] "~contains~9~contains~2"
    //     0x12abb90: ldr             x0, [x0, #0x2e8]
    // 0x12abb94: stur            x3, [fp, #-0x30]
    // 0x12abb98: StoreField: r3->field_7 = r0
    //     0x12abb98: stur            x0, [x3, #7]
    // 0x12abb9c: r1 = Null
    //     0x12abb9c: mov             x1, NULL
    // 0x12abba0: r2 = 6
    //     0x12abba0: movz            x2, #0x6
    // 0x12abba4: r0 = AllocateArray()
    //     0x12abba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12abba8: mov             x2, x0
    // 0x12abbac: ldur            x0, [fp, #-0x20]
    // 0x12abbb0: stur            x2, [fp, #-0x38]
    // 0x12abbb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12abbb4: stur            x0, [x2, #0x17]
    // 0x12abbb8: ldur            x0, [fp, #-0x28]
    // 0x12abbbc: StoreField: r2->field_1f = r0
    //     0x12abbbc: stur            x0, [x2, #0x1f]
    // 0x12abbc0: ldur            x0, [fp, #-0x30]
    // 0x12abbc4: StoreField: r2->field_27 = r0
    //     0x12abbc4: stur            x0, [x2, #0x27]
    // 0x12abbc8: r1 = <Mode?>
    //     0x12abbc8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12abbcc: ldr             x1, [x1, #0x290]
    // 0x12abbd0: r0 = AllocateGrowableArray()
    //     0x12abbd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12abbd4: mov             x1, x0
    // 0x12abbd8: ldur            x0, [fp, #-0x38]
    // 0x12abbdc: stur            x1, [fp, #-0x20]
    // 0x12abbe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12abbe0: stur            x0, [x1, #0x17]
    // 0x12abbe4: r0 = 6
    //     0x12abbe4: movz            x0, #0x6
    // 0x12abbe8: StoreField: r1->field_f = r0
    //     0x12abbe8: stur            x0, [x1, #0xf]
    // 0x12abbec: r0 = Mode()
    //     0x12abbec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abbf0: mov             x1, x0
    // 0x12abbf4: ldur            x0, [fp, #-0x20]
    // 0x12abbf8: StoreField: r1->field_37 = r0
    //     0x12abbf8: stur            x0, [x1, #0x37]
    // 0x12abbfc: r0 = "function"
    //     0x12abbfc: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12abc00: ldr             x0, [x0, #0x5b0]
    // 0x12abc04: StoreField: r1->field_4f = r0
    //     0x12abc04: stur            x0, [x1, #0x4f]
    // 0x12abc08: r0 = "^[a-z][a-z0-9_,\\-+\' ()$]+\\.{2}"
    //     0x12abc08: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf33e0] "^[a-z][a-z0-9_,\\-+\' ()$]+\\.{2}"
    //     0x12abc0c: ldr             x0, [x0, #0x3e0]
    // 0x12abc10: StoreField: r1->field_57 = r0
    //     0x12abc10: stur            x0, [x1, #0x57]
    // 0x12abc14: r2 = true
    //     0x12abc14: add             x2, NULL, #0x20  ; true
    // 0x12abc18: StoreField: r1->field_b7 = r2
    //     0x12abc18: stur            x2, [x1, #0xb7]
    // 0x12abc1c: mov             x0, x1
    // 0x12abc20: ldur            x1, [fp, #-0x50]
    // 0x12abc24: add             x25, x1, #0x5f
    // 0x12abc28: str             x0, [x25]
    // 0x12abc2c: tbz             w0, #0, #0x12abc48
    // 0x12abc30: ldurb           w16, [x1, #-1]
    // 0x12abc34: ldurb           w17, [x0, #-1]
    // 0x12abc38: and             x16, x17, x16, lsr #2
    // 0x12abc3c: tst             x16, HEAP, lsr #32
    // 0x12abc40: b.eq            #0x12abc48
    // 0x12abc44: r0 = ArrayWriteBarrier()
    //     0x12abc44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12abc48: ldur            x1, [fp, #-0x50]
    // 0x12abc4c: ldur            x0, [fp, #-0x40]
    // 0x12abc50: add             x25, x1, #0x67
    // 0x12abc54: str             x0, [x25]
    // 0x12abc58: tbz             w0, #0, #0x12abc74
    // 0x12abc5c: ldurb           w16, [x1, #-1]
    // 0x12abc60: ldurb           w17, [x0, #-1]
    // 0x12abc64: and             x16, x17, x16, lsr #2
    // 0x12abc68: tst             x16, HEAP, lsr #32
    // 0x12abc6c: b.eq            #0x12abc74
    // 0x12abc70: r0 = ArrayWriteBarrier()
    //     0x12abc70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12abc74: r0 = Mode()
    //     0x12abc74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abc78: mov             x1, x0
    // 0x12abc7c: r0 = "~contains~9~contains~2"
    //     0x12abc7c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32e8] "~contains~9~contains~2"
    //     0x12abc80: ldr             x0, [x0, #0x2e8]
    // 0x12abc84: StoreField: r1->field_7 = r0
    //     0x12abc84: stur            x0, [x1, #7]
    // 0x12abc88: mov             x0, x1
    // 0x12abc8c: ldur            x1, [fp, #-0x50]
    // 0x12abc90: add             x25, x1, #0x6f
    // 0x12abc94: str             x0, [x25]
    // 0x12abc98: tbz             w0, #0, #0x12abcb4
    // 0x12abc9c: ldurb           w16, [x1, #-1]
    // 0x12abca0: ldurb           w17, [x0, #-1]
    // 0x12abca4: and             x16, x17, x16, lsr #2
    // 0x12abca8: tst             x16, HEAP, lsr #32
    // 0x12abcac: b.eq            #0x12abcb4
    // 0x12abcb0: r0 = ArrayWriteBarrier()
    //     0x12abcb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12abcb4: r1 = <Mode?>
    //     0x12abcb4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12abcb8: ldr             x1, [x1, #0x290]
    // 0x12abcbc: r0 = AllocateGrowableArray()
    //     0x12abcbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12abcc0: mov             x1, x0
    // 0x12abcc4: ldur            x0, [fp, #-0x50]
    // 0x12abcc8: stur            x1, [fp, #-0x20]
    // 0x12abccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12abccc: stur            x0, [x1, #0x17]
    // 0x12abcd0: r0 = 24
    //     0x12abcd0: movz            x0, #0x18
    // 0x12abcd4: StoreField: r1->field_f = r0
    //     0x12abcd4: stur            x0, [x1, #0xf]
    // 0x12abcd8: r0 = Mode()
    //     0x12abcd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abcdc: ldur            x1, [fp, #-8]
    // 0x12abce0: StoreField: r0->field_f = r1
    //     0x12abce0: stur            x1, [x0, #0xf]
    // 0x12abce4: ldur            x1, [fp, #-0x18]
    // 0x12abce8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12abce8: stur            x1, [x0, #0x17]
    // 0x12abcec: ldur            x1, [fp, #-0x10]
    // 0x12abcf0: StoreField: r0->field_1f = r1
    //     0x12abcf0: stur            x1, [x0, #0x1f]
    // 0x12abcf4: r1 = true
    //     0x12abcf4: add             x1, NULL, #0x20  ; true
    // 0x12abcf8: StoreField: r0->field_2f = r1
    //     0x12abcf8: stur            x1, [x0, #0x2f]
    // 0x12abcfc: ldur            x1, [fp, #-0x20]
    // 0x12abd00: StoreField: r0->field_37 = r1
    //     0x12abd00: stur            x1, [x0, #0x37]
    // 0x12abd04: LeaveFrame
    //     0x12abd04: mov             SP, fp
    //     0x12abd08: ldp             fp, lr, [SP], #0x10
    // 0x12abd0c: ret
    //     0x12abd0c: ret             
    // 0x12abd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12abd10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12abd14: b               #0x12aaedc
  }
}
