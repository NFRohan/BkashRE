// lib: , url: package:highlight/languages/cal.dart

// class id: 1053522, size: 0x8
class :: {

  static late final Mode cal; // offset: 0x4a28

  static Mode cal() {
    // ** addr: 0x12bf110, size: 0x684
    // 0x12bf110: EnterFrame
    //     0x12bf110: stp             fp, lr, [SP, #-0x10]!
    //     0x12bf114: mov             fp, SP
    // 0x12bf118: AllocStack(0x60)
    //     0x12bf118: sub             SP, SP, #0x60
    // 0x12bf11c: CheckStackOverflow
    //     0x12bf11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bf120: cmp             SP, x16
    //     0x12bf124: b.ls            #0x12bf78c
    // 0x12bf128: r1 = Null
    //     0x12bf128: mov             x1, NULL
    // 0x12bf12c: r2 = 12
    //     0x12bf12c: movz            x2, #0xc
    // 0x12bf130: r0 = AllocateArray()
    //     0x12bf130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf134: stur            x0, [fp, #-8]
    // 0x12bf138: r16 = "~contains~5~contains~1"
    //     0x12bf138: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4058] "~contains~5~contains~1"
    //     0x12bf13c: ldr             x16, [x16, #0x58]
    // 0x12bf140: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bf140: stur            x16, [x0, #0x17]
    // 0x12bf144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bf148: ldr             x0, [x0, #0x4968]
    // 0x12bf14c: r16 = Sentinel
    //     0x12bf14c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bf150: cmp             x0, x16
    // 0x12bf154: b.ne            #0x12bf164
    // 0x12bf158: r2 = TITLE_MODE
    //     0x12bf158: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x12bf15c: ldr             x2, [x2, #0x570]
    // 0x12bf160: r0 = InitLateFinalStaticField()
    //     0x12bf160: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bf164: stur            x0, [fp, #-0x10]
    // 0x12bf168: r0 = Mode()
    //     0x12bf168: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf16c: mov             x1, x0
    // 0x12bf170: r0 = "~contains~0"
    //     0x12bf170: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12bf174: ldr             x0, [x0, #0x8b0]
    // 0x12bf178: stur            x1, [fp, #-0x18]
    // 0x12bf17c: StoreField: r1->field_7 = r0
    //     0x12bf17c: stur            x0, [x1, #7]
    // 0x12bf180: r0 = Mode()
    //     0x12bf180: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf184: mov             x3, x0
    // 0x12bf188: r0 = "~contains~1"
    //     0x12bf188: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12bf18c: ldr             x0, [x0, #0xf08]
    // 0x12bf190: stur            x3, [fp, #-0x20]
    // 0x12bf194: StoreField: r3->field_7 = r0
    //     0x12bf194: stur            x0, [x3, #7]
    // 0x12bf198: r1 = Null
    //     0x12bf198: mov             x1, NULL
    // 0x12bf19c: r2 = 4
    //     0x12bf19c: movz            x2, #0x4
    // 0x12bf1a0: r0 = AllocateArray()
    //     0x12bf1a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf1a4: mov             x2, x0
    // 0x12bf1a8: ldur            x0, [fp, #-0x18]
    // 0x12bf1ac: stur            x2, [fp, #-0x28]
    // 0x12bf1b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bf1b0: stur            x0, [x2, #0x17]
    // 0x12bf1b4: ldur            x0, [fp, #-0x20]
    // 0x12bf1b8: StoreField: r2->field_1f = r0
    //     0x12bf1b8: stur            x0, [x2, #0x1f]
    // 0x12bf1bc: r1 = <Mode?>
    //     0x12bf1bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf1c0: ldr             x1, [x1, #0x290]
    // 0x12bf1c4: r0 = AllocateGrowableArray()
    //     0x12bf1c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf1c8: mov             x1, x0
    // 0x12bf1cc: ldur            x0, [fp, #-0x28]
    // 0x12bf1d0: stur            x1, [fp, #-0x18]
    // 0x12bf1d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf1d4: stur            x0, [x1, #0x17]
    // 0x12bf1d8: r2 = 4
    //     0x12bf1d8: movz            x2, #0x4
    // 0x12bf1dc: StoreField: r1->field_f = r2
    //     0x12bf1dc: stur            x2, [x1, #0xf]
    // 0x12bf1e0: r0 = Mode()
    //     0x12bf1e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf1e4: mov             x1, x0
    // 0x12bf1e8: r0 = "div mod in and or not xor asserterror begin case do downto else end exit for if of repeat then to until while with var"
    //     0x12bf1e8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4060] "div mod in and or not xor asserterror begin case do downto else end exit for if of repeat then to until while with var"
    //     0x12bf1ec: ldr             x0, [x0, #0x60]
    // 0x12bf1f0: stur            x1, [fp, #-0x20]
    // 0x12bf1f4: StoreField: r1->field_1f = r0
    //     0x12bf1f4: stur            x0, [x1, #0x1f]
    // 0x12bf1f8: ldur            x0, [fp, #-0x18]
    // 0x12bf1fc: StoreField: r1->field_37 = r0
    //     0x12bf1fc: stur            x0, [x1, #0x37]
    // 0x12bf200: r0 = "params"
    //     0x12bf200: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12bf204: ldr             x0, [x0, #0xea8]
    // 0x12bf208: StoreField: r1->field_4f = r0
    //     0x12bf208: stur            x0, [x1, #0x4f]
    // 0x12bf20c: r0 = "\\("
    //     0x12bf20c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12bf210: ldr             x0, [x0, #0x3f0]
    // 0x12bf214: StoreField: r1->field_57 = r0
    //     0x12bf214: stur            x0, [x1, #0x57]
    // 0x12bf218: r0 = "\\)"
    //     0x12bf218: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12bf21c: ldr             x0, [x0, #0x3f8]
    // 0x12bf220: StoreField: r1->field_67 = r0
    //     0x12bf220: stur            x0, [x1, #0x67]
    // 0x12bf224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bf228: ldr             x0, [x0, #0x4928]
    // 0x12bf22c: r16 = Sentinel
    //     0x12bf22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bf230: cmp             x0, x16
    // 0x12bf234: b.ne            #0x12bf244
    // 0x12bf238: r2 = C_LINE_COMMENT_MODE
    //     0x12bf238: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12bf23c: ldr             x2, [x2, #0x3c8]
    // 0x12bf240: r0 = InitLateFinalStaticField()
    //     0x12bf240: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bf244: stur            x0, [fp, #-0x18]
    // 0x12bf248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bf24c: ldr             x0, [x0, #0x4920]
    // 0x12bf250: r16 = Sentinel
    //     0x12bf250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bf254: cmp             x0, x16
    // 0x12bf258: b.ne            #0x12bf268
    // 0x12bf25c: r2 = PHRASAL_WORDS_MODE
    //     0x12bf25c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12bf260: ldr             x2, [x2, #0x620]
    // 0x12bf264: r0 = InitLateFinalStaticField()
    //     0x12bf264: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bf268: stur            x0, [fp, #-0x28]
    // 0x12bf26c: r0 = Mode()
    //     0x12bf26c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf270: mov             x3, x0
    // 0x12bf274: r0 = "doctag"
    //     0x12bf274: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12bf278: ldr             x0, [x0, #0x538]
    // 0x12bf27c: stur            x3, [fp, #-0x30]
    // 0x12bf280: StoreField: r3->field_4f = r0
    //     0x12bf280: stur            x0, [x3, #0x4f]
    // 0x12bf284: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bf284: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bf288: ldr             x4, [x4, #0x540]
    // 0x12bf28c: StoreField: r3->field_57 = r4
    //     0x12bf28c: stur            x4, [x3, #0x57]
    // 0x12bf290: StoreField: r3->field_8f = rZR
    //     0x12bf290: stur            xzr, [x3, #0x8f]
    // 0x12bf294: r1 = Null
    //     0x12bf294: mov             x1, NULL
    // 0x12bf298: r2 = 4
    //     0x12bf298: movz            x2, #0x4
    // 0x12bf29c: r0 = AllocateArray()
    //     0x12bf29c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf2a0: mov             x2, x0
    // 0x12bf2a4: ldur            x0, [fp, #-0x28]
    // 0x12bf2a8: stur            x2, [fp, #-0x38]
    // 0x12bf2ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bf2ac: stur            x0, [x2, #0x17]
    // 0x12bf2b0: ldur            x1, [fp, #-0x30]
    // 0x12bf2b4: StoreField: r2->field_1f = r1
    //     0x12bf2b4: stur            x1, [x2, #0x1f]
    // 0x12bf2b8: r1 = <Mode?>
    //     0x12bf2b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf2bc: ldr             x1, [x1, #0x290]
    // 0x12bf2c0: r0 = AllocateGrowableArray()
    //     0x12bf2c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf2c4: mov             x1, x0
    // 0x12bf2c8: ldur            x0, [fp, #-0x38]
    // 0x12bf2cc: stur            x1, [fp, #-0x30]
    // 0x12bf2d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf2d0: stur            x0, [x1, #0x17]
    // 0x12bf2d4: r2 = 4
    //     0x12bf2d4: movz            x2, #0x4
    // 0x12bf2d8: StoreField: r1->field_f = r2
    //     0x12bf2d8: stur            x2, [x1, #0xf]
    // 0x12bf2dc: r0 = Mode()
    //     0x12bf2dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf2e0: mov             x1, x0
    // 0x12bf2e4: ldur            x0, [fp, #-0x30]
    // 0x12bf2e8: stur            x1, [fp, #-0x38]
    // 0x12bf2ec: StoreField: r1->field_37 = r0
    //     0x12bf2ec: stur            x0, [x1, #0x37]
    // 0x12bf2f0: r0 = "comment"
    //     0x12bf2f0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bf2f4: ldr             x0, [x0, #0x778]
    // 0x12bf2f8: StoreField: r1->field_4f = r0
    //     0x12bf2f8: stur            x0, [x1, #0x4f]
    // 0x12bf2fc: r2 = "\\{"
    //     0x12bf2fc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12bf300: ldr             x2, [x2, #0x798]
    // 0x12bf304: StoreField: r1->field_57 = r2
    //     0x12bf304: stur            x2, [x1, #0x57]
    // 0x12bf308: r2 = "\\}"
    //     0x12bf308: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12bf30c: ldr             x2, [x2, #0x710]
    // 0x12bf310: StoreField: r1->field_67 = r2
    //     0x12bf310: stur            x2, [x1, #0x67]
    // 0x12bf314: StoreField: r1->field_8f = rZR
    //     0x12bf314: stur            xzr, [x1, #0x8f]
    // 0x12bf318: r0 = Mode()
    //     0x12bf318: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf31c: mov             x3, x0
    // 0x12bf320: r0 = "doctag"
    //     0x12bf320: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12bf324: ldr             x0, [x0, #0x538]
    // 0x12bf328: stur            x3, [fp, #-0x30]
    // 0x12bf32c: StoreField: r3->field_4f = r0
    //     0x12bf32c: stur            x0, [x3, #0x4f]
    // 0x12bf330: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bf330: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bf334: ldr             x0, [x0, #0x540]
    // 0x12bf338: StoreField: r3->field_57 = r0
    //     0x12bf338: stur            x0, [x3, #0x57]
    // 0x12bf33c: StoreField: r3->field_8f = rZR
    //     0x12bf33c: stur            xzr, [x3, #0x8f]
    // 0x12bf340: r1 = Null
    //     0x12bf340: mov             x1, NULL
    // 0x12bf344: r2 = 4
    //     0x12bf344: movz            x2, #0x4
    // 0x12bf348: r0 = AllocateArray()
    //     0x12bf348: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf34c: mov             x2, x0
    // 0x12bf350: ldur            x0, [fp, #-0x28]
    // 0x12bf354: stur            x2, [fp, #-0x40]
    // 0x12bf358: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bf358: stur            x0, [x2, #0x17]
    // 0x12bf35c: ldur            x0, [fp, #-0x30]
    // 0x12bf360: StoreField: r2->field_1f = r0
    //     0x12bf360: stur            x0, [x2, #0x1f]
    // 0x12bf364: r1 = <Mode?>
    //     0x12bf364: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf368: ldr             x1, [x1, #0x290]
    // 0x12bf36c: r0 = AllocateGrowableArray()
    //     0x12bf36c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf370: mov             x1, x0
    // 0x12bf374: ldur            x0, [fp, #-0x40]
    // 0x12bf378: stur            x1, [fp, #-0x28]
    // 0x12bf37c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf37c: stur            x0, [x1, #0x17]
    // 0x12bf380: r2 = 4
    //     0x12bf380: movz            x2, #0x4
    // 0x12bf384: StoreField: r1->field_f = r2
    //     0x12bf384: stur            x2, [x1, #0xf]
    // 0x12bf388: r0 = Mode()
    //     0x12bf388: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf38c: mov             x3, x0
    // 0x12bf390: ldur            x0, [fp, #-0x28]
    // 0x12bf394: stur            x3, [fp, #-0x30]
    // 0x12bf398: StoreField: r3->field_37 = r0
    //     0x12bf398: stur            x0, [x3, #0x37]
    // 0x12bf39c: r0 = "comment"
    //     0x12bf39c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bf3a0: ldr             x0, [x0, #0x778]
    // 0x12bf3a4: StoreField: r3->field_4f = r0
    //     0x12bf3a4: stur            x0, [x3, #0x4f]
    // 0x12bf3a8: r0 = "\\(\\*"
    //     0x12bf3a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc8] "\\(\\*"
    //     0x12bf3ac: ldr             x0, [x0, #0xcc8]
    // 0x12bf3b0: StoreField: r3->field_57 = r0
    //     0x12bf3b0: stur            x0, [x3, #0x57]
    // 0x12bf3b4: r0 = "\\*\\)"
    //     0x12bf3b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd0] "\\*\\)"
    //     0x12bf3b8: ldr             x0, [x0, #0xcd0]
    // 0x12bf3bc: StoreField: r3->field_67 = r0
    //     0x12bf3bc: stur            x0, [x3, #0x67]
    // 0x12bf3c0: r0 = 20
    //     0x12bf3c0: movz            x0, #0x14
    // 0x12bf3c4: StoreField: r3->field_8f = r0
    //     0x12bf3c4: stur            x0, [x3, #0x8f]
    // 0x12bf3c8: r1 = Null
    //     0x12bf3c8: mov             x1, NULL
    // 0x12bf3cc: r2 = 10
    //     0x12bf3cc: movz            x2, #0xa
    // 0x12bf3d0: r0 = AllocateArray()
    //     0x12bf3d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf3d4: mov             x2, x0
    // 0x12bf3d8: ldur            x0, [fp, #-0x10]
    // 0x12bf3dc: stur            x2, [fp, #-0x28]
    // 0x12bf3e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bf3e0: stur            x0, [x2, #0x17]
    // 0x12bf3e4: ldur            x1, [fp, #-0x20]
    // 0x12bf3e8: StoreField: r2->field_1f = r1
    //     0x12bf3e8: stur            x1, [x2, #0x1f]
    // 0x12bf3ec: ldur            x1, [fp, #-0x18]
    // 0x12bf3f0: StoreField: r2->field_27 = r1
    //     0x12bf3f0: stur            x1, [x2, #0x27]
    // 0x12bf3f4: ldur            x1, [fp, #-0x38]
    // 0x12bf3f8: StoreField: r2->field_2f = r1
    //     0x12bf3f8: stur            x1, [x2, #0x2f]
    // 0x12bf3fc: ldur            x1, [fp, #-0x30]
    // 0x12bf400: StoreField: r2->field_37 = r1
    //     0x12bf400: stur            x1, [x2, #0x37]
    // 0x12bf404: r1 = <Mode?>
    //     0x12bf404: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf408: ldr             x1, [x1, #0x290]
    // 0x12bf40c: r0 = AllocateGrowableArray()
    //     0x12bf40c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf410: mov             x1, x0
    // 0x12bf414: ldur            x0, [fp, #-0x28]
    // 0x12bf418: stur            x1, [fp, #-0x18]
    // 0x12bf41c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf41c: stur            x0, [x1, #0x17]
    // 0x12bf420: r0 = 10
    //     0x12bf420: movz            x0, #0xa
    // 0x12bf424: StoreField: r1->field_f = r0
    //     0x12bf424: stur            x0, [x1, #0xf]
    // 0x12bf428: r0 = Mode()
    //     0x12bf428: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf42c: mov             x1, x0
    // 0x12bf430: r0 = "procedure|10"
    //     0x12bf430: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4068] "procedure|10"
    //     0x12bf434: ldr             x0, [x0, #0x68]
    // 0x12bf438: StoreField: r1->field_1f = r0
    //     0x12bf438: stur            x0, [x1, #0x1f]
    // 0x12bf43c: ldur            x0, [fp, #-0x18]
    // 0x12bf440: StoreField: r1->field_37 = r0
    //     0x12bf440: stur            x0, [x1, #0x37]
    // 0x12bf444: r0 = "function"
    //     0x12bf444: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12bf448: ldr             x0, [x0, #0x5b0]
    // 0x12bf44c: StoreField: r1->field_4f = r0
    //     0x12bf44c: stur            x0, [x1, #0x4f]
    // 0x12bf450: r0 = "procedure"
    //     0x12bf450: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4070] "procedure"
    //     0x12bf454: ldr             x0, [x0, #0x70]
    // 0x12bf458: StoreField: r1->field_5f = r0
    //     0x12bf458: stur            x0, [x1, #0x5f]
    // 0x12bf45c: r0 = "[:;]"
    //     0x12bf45c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e58] "[:;]"
    //     0x12bf460: ldr             x0, [x0, #0xe58]
    // 0x12bf464: StoreField: r1->field_67 = r0
    //     0x12bf464: stur            x0, [x1, #0x67]
    // 0x12bf468: ldur            x0, [fp, #-8]
    // 0x12bf46c: StoreField: r0->field_1f = r1
    //     0x12bf46c: stur            x1, [x0, #0x1f]
    // 0x12bf470: r16 = "~contains~1"
    //     0x12bf470: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12bf474: ldr             x16, [x16, #0xf08]
    // 0x12bf478: StoreField: r0->field_27 = r16
    //     0x12bf478: stur            x16, [x0, #0x27]
    // 0x12bf47c: r0 = Mode()
    //     0x12bf47c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf480: mov             x1, x0
    // 0x12bf484: r0 = "string"
    //     0x12bf484: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12bf488: StoreField: r1->field_4f = r0
    //     0x12bf488: stur            x0, [x1, #0x4f]
    // 0x12bf48c: r2 = "(#\\d+)+"
    //     0x12bf48c: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1e60] "(#\\d+)+"
    //     0x12bf490: ldr             x2, [x2, #0xe60]
    // 0x12bf494: StoreField: r1->field_57 = r2
    //     0x12bf494: stur            x2, [x1, #0x57]
    // 0x12bf498: ldur            x2, [fp, #-8]
    // 0x12bf49c: StoreField: r2->field_2f = r1
    //     0x12bf49c: stur            x1, [x2, #0x2f]
    // 0x12bf4a0: r16 = "~contains~0"
    //     0x12bf4a0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12bf4a4: ldr             x16, [x16, #0x8b0]
    // 0x12bf4a8: StoreField: r2->field_37 = r16
    //     0x12bf4a8: stur            x16, [x2, #0x37]
    // 0x12bf4ac: r0 = Mode()
    //     0x12bf4ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf4b0: mov             x3, x0
    // 0x12bf4b4: r0 = "\'\'"
    //     0x12bf4b4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x12bf4b8: ldr             x0, [x0, #0xdd8]
    // 0x12bf4bc: stur            x3, [fp, #-0x18]
    // 0x12bf4c0: StoreField: r3->field_57 = r0
    //     0x12bf4c0: stur            x0, [x3, #0x57]
    // 0x12bf4c4: r1 = Null
    //     0x12bf4c4: mov             x1, NULL
    // 0x12bf4c8: r2 = 2
    //     0x12bf4c8: movz            x2, #0x2
    // 0x12bf4cc: r0 = AllocateArray()
    //     0x12bf4cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf4d0: mov             x2, x0
    // 0x12bf4d4: ldur            x0, [fp, #-0x18]
    // 0x12bf4d8: stur            x2, [fp, #-0x20]
    // 0x12bf4dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bf4dc: stur            x0, [x2, #0x17]
    // 0x12bf4e0: r1 = <Mode?>
    //     0x12bf4e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf4e4: ldr             x1, [x1, #0x290]
    // 0x12bf4e8: r0 = AllocateGrowableArray()
    //     0x12bf4e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf4ec: mov             x1, x0
    // 0x12bf4f0: ldur            x0, [fp, #-0x20]
    // 0x12bf4f4: stur            x1, [fp, #-0x18]
    // 0x12bf4f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf4f8: stur            x0, [x1, #0x17]
    // 0x12bf4fc: r0 = 2
    //     0x12bf4fc: movz            x0, #0x2
    // 0x12bf500: StoreField: r1->field_f = r0
    //     0x12bf500: stur            x0, [x1, #0xf]
    // 0x12bf504: r0 = Mode()
    //     0x12bf504: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf508: mov             x1, x0
    // 0x12bf50c: ldur            x0, [fp, #-0x18]
    // 0x12bf510: StoreField: r1->field_37 = r0
    //     0x12bf510: stur            x0, [x1, #0x37]
    // 0x12bf514: r0 = "string"
    //     0x12bf514: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12bf518: StoreField: r1->field_4f = r0
    //     0x12bf518: stur            x0, [x1, #0x4f]
    // 0x12bf51c: r2 = "\'"
    //     0x12bf51c: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12bf520: StoreField: r1->field_57 = r2
    //     0x12bf520: stur            x2, [x1, #0x57]
    // 0x12bf524: StoreField: r1->field_67 = r2
    //     0x12bf524: stur            x2, [x1, #0x67]
    // 0x12bf528: ldur            x2, [fp, #-8]
    // 0x12bf52c: StoreField: r2->field_3f = r1
    //     0x12bf52c: stur            x1, [x2, #0x3f]
    // 0x12bf530: r16 = <String, Mode>
    //     0x12bf530: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12bf534: ldr             x16, [x16, #0x318]
    // 0x12bf538: stp             x2, x16, [SP]
    // 0x12bf53c: r0 = Map._fromLiteral()
    //     0x12bf53c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bf540: r1 = Null
    //     0x12bf540: mov             x1, NULL
    // 0x12bf544: r2 = 8
    //     0x12bf544: movz            x2, #0x8
    // 0x12bf548: stur            x0, [fp, #-8]
    // 0x12bf54c: r0 = AllocateArray()
    //     0x12bf54c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf550: r16 = "keyword"
    //     0x12bf550: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bf554: ldr             x16, [x16, #0x968]
    // 0x12bf558: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bf558: stur            x16, [x0, #0x17]
    // 0x12bf55c: r16 = "div mod in and or not xor asserterror begin case do downto else end exit for if of repeat then to until while with var"
    //     0x12bf55c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4060] "div mod in and or not xor asserterror begin case do downto else end exit for if of repeat then to until while with var"
    //     0x12bf560: ldr             x16, [x16, #0x60]
    // 0x12bf564: StoreField: r0->field_1f = r16
    //     0x12bf564: stur            x16, [x0, #0x1f]
    // 0x12bf568: r16 = "literal"
    //     0x12bf568: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bf56c: ldr             x16, [x16, #0xd00]
    // 0x12bf570: StoreField: r0->field_27 = r16
    //     0x12bf570: stur            x16, [x0, #0x27]
    // 0x12bf574: r16 = "false true"
    //     0x12bf574: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3510] "false true"
    //     0x12bf578: ldr             x16, [x16, #0x510]
    // 0x12bf57c: StoreField: r0->field_2f = r16
    //     0x12bf57c: stur            x16, [x0, #0x2f]
    // 0x12bf580: r16 = <String, String>
    //     0x12bf580: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bf584: ldr             x16, [x16, #0xba8]
    // 0x12bf588: stp             x0, x16, [SP]
    // 0x12bf58c: r0 = Map._fromLiteral()
    //     0x12bf58c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bf590: stur            x0, [fp, #-0x18]
    // 0x12bf594: r0 = Mode()
    //     0x12bf594: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf598: mov             x1, x0
    // 0x12bf59c: r0 = "~contains~0"
    //     0x12bf59c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12bf5a0: ldr             x0, [x0, #0x8b0]
    // 0x12bf5a4: stur            x1, [fp, #-0x20]
    // 0x12bf5a8: StoreField: r1->field_7 = r0
    //     0x12bf5a8: stur            x0, [x1, #7]
    // 0x12bf5ac: r0 = Mode()
    //     0x12bf5ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf5b0: mov             x1, x0
    // 0x12bf5b4: r0 = "~contains~1"
    //     0x12bf5b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12bf5b8: ldr             x0, [x0, #0xf08]
    // 0x12bf5bc: stur            x1, [fp, #-0x28]
    // 0x12bf5c0: StoreField: r1->field_7 = r0
    //     0x12bf5c0: stur            x0, [x1, #7]
    // 0x12bf5c4: r0 = Mode()
    //     0x12bf5c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf5c8: mov             x1, x0
    // 0x12bf5cc: r0 = "number"
    //     0x12bf5cc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12bf5d0: ldr             x0, [x0, #0x8f0]
    // 0x12bf5d4: stur            x1, [fp, #-0x30]
    // 0x12bf5d8: StoreField: r1->field_4f = r0
    //     0x12bf5d8: stur            x0, [x1, #0x4f]
    // 0x12bf5dc: r0 = "\\b\\d+(\\.\\d+)\?(DT|D|T)"
    //     0x12bf5dc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4078] "\\b\\d+(\\.\\d+)\?(DT|D|T)"
    //     0x12bf5e0: ldr             x0, [x0, #0x78]
    // 0x12bf5e4: StoreField: r1->field_57 = r0
    //     0x12bf5e4: stur            x0, [x1, #0x57]
    // 0x12bf5e8: StoreField: r1->field_8f = rZR
    //     0x12bf5e8: stur            xzr, [x1, #0x8f]
    // 0x12bf5ec: r0 = Mode()
    //     0x12bf5ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf5f0: mov             x1, x0
    // 0x12bf5f4: r0 = "string"
    //     0x12bf5f4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12bf5f8: stur            x1, [fp, #-0x38]
    // 0x12bf5fc: StoreField: r1->field_4f = r0
    //     0x12bf5fc: stur            x0, [x1, #0x4f]
    // 0x12bf600: r0 = "\""
    //     0x12bf600: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12bf604: ldr             x0, [x0, #0xd78]
    // 0x12bf608: StoreField: r1->field_57 = r0
    //     0x12bf608: stur            x0, [x1, #0x57]
    // 0x12bf60c: StoreField: r1->field_67 = r0
    //     0x12bf60c: stur            x0, [x1, #0x67]
    // 0x12bf610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bf614: ldr             x0, [x0, #0x4940]
    // 0x12bf618: r16 = Sentinel
    //     0x12bf618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bf61c: cmp             x0, x16
    // 0x12bf620: b.ne            #0x12bf630
    // 0x12bf624: r2 = NUMBER_MODE
    //     0x12bf624: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12bf628: ldr             x2, [x2, #0x5e0]
    // 0x12bf62c: r0 = InitLateFinalStaticField()
    //     0x12bf62c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bf630: stur            x0, [fp, #-0x40]
    // 0x12bf634: r0 = Mode()
    //     0x12bf634: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf638: mov             x3, x0
    // 0x12bf63c: r0 = "~contains~5~contains~1"
    //     0x12bf63c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4058] "~contains~5~contains~1"
    //     0x12bf640: ldr             x0, [x0, #0x58]
    // 0x12bf644: stur            x3, [fp, #-0x48]
    // 0x12bf648: StoreField: r3->field_7 = r0
    //     0x12bf648: stur            x0, [x3, #7]
    // 0x12bf64c: r1 = Null
    //     0x12bf64c: mov             x1, NULL
    // 0x12bf650: r2 = 4
    //     0x12bf650: movz            x2, #0x4
    // 0x12bf654: r0 = AllocateArray()
    //     0x12bf654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf658: mov             x2, x0
    // 0x12bf65c: ldur            x0, [fp, #-0x10]
    // 0x12bf660: stur            x2, [fp, #-0x50]
    // 0x12bf664: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bf664: stur            x0, [x2, #0x17]
    // 0x12bf668: ldur            x0, [fp, #-0x48]
    // 0x12bf66c: StoreField: r2->field_1f = r0
    //     0x12bf66c: stur            x0, [x2, #0x1f]
    // 0x12bf670: r1 = <Mode?>
    //     0x12bf670: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf674: ldr             x1, [x1, #0x290]
    // 0x12bf678: r0 = AllocateGrowableArray()
    //     0x12bf678: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf67c: mov             x1, x0
    // 0x12bf680: ldur            x0, [fp, #-0x50]
    // 0x12bf684: stur            x1, [fp, #-0x10]
    // 0x12bf688: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf688: stur            x0, [x1, #0x17]
    // 0x12bf68c: r0 = 4
    //     0x12bf68c: movz            x0, #0x4
    // 0x12bf690: StoreField: r1->field_f = r0
    //     0x12bf690: stur            x0, [x1, #0xf]
    // 0x12bf694: r0 = Mode()
    //     0x12bf694: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf698: mov             x1, x0
    // 0x12bf69c: ldur            x0, [fp, #-0x10]
    // 0x12bf6a0: stur            x1, [fp, #-0x48]
    // 0x12bf6a4: StoreField: r1->field_37 = r0
    //     0x12bf6a4: stur            x0, [x1, #0x37]
    // 0x12bf6a8: r0 = "class"
    //     0x12bf6a8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12bf6ac: ldr             x0, [x0, #0x908]
    // 0x12bf6b0: StoreField: r1->field_4f = r0
    //     0x12bf6b0: stur            x0, [x1, #0x4f]
    // 0x12bf6b4: r0 = "OBJECT (Table|Form|Report|Dataport|Codeunit|XMLport|MenuSuite|Page|Query) (\\d+) ([^\\r\\n]+)"
    //     0x12bf6b4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4080] "OBJECT (Table|Form|Report|Dataport|Codeunit|XMLport|MenuSuite|Page|Query) (\\d+) ([^\\r\\n]+)"
    //     0x12bf6b8: ldr             x0, [x0, #0x80]
    // 0x12bf6bc: StoreField: r1->field_57 = r0
    //     0x12bf6bc: stur            x0, [x1, #0x57]
    // 0x12bf6c0: r0 = true
    //     0x12bf6c0: add             x0, NULL, #0x20  ; true
    // 0x12bf6c4: StoreField: r1->field_b7 = r0
    //     0x12bf6c4: stur            x0, [x1, #0xb7]
    // 0x12bf6c8: r0 = Mode()
    //     0x12bf6c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf6cc: mov             x3, x0
    // 0x12bf6d0: r0 = "~contains~5~contains~1"
    //     0x12bf6d0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4058] "~contains~5~contains~1"
    //     0x12bf6d4: ldr             x0, [x0, #0x58]
    // 0x12bf6d8: stur            x3, [fp, #-0x10]
    // 0x12bf6dc: StoreField: r3->field_7 = r0
    //     0x12bf6dc: stur            x0, [x3, #7]
    // 0x12bf6e0: r1 = Null
    //     0x12bf6e0: mov             x1, NULL
    // 0x12bf6e4: r2 = 14
    //     0x12bf6e4: movz            x2, #0xe
    // 0x12bf6e8: r0 = AllocateArray()
    //     0x12bf6e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf6ec: mov             x2, x0
    // 0x12bf6f0: ldur            x0, [fp, #-0x20]
    // 0x12bf6f4: stur            x2, [fp, #-0x50]
    // 0x12bf6f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bf6f8: stur            x0, [x2, #0x17]
    // 0x12bf6fc: ldur            x0, [fp, #-0x28]
    // 0x12bf700: StoreField: r2->field_1f = r0
    //     0x12bf700: stur            x0, [x2, #0x1f]
    // 0x12bf704: ldur            x0, [fp, #-0x30]
    // 0x12bf708: StoreField: r2->field_27 = r0
    //     0x12bf708: stur            x0, [x2, #0x27]
    // 0x12bf70c: ldur            x0, [fp, #-0x38]
    // 0x12bf710: StoreField: r2->field_2f = r0
    //     0x12bf710: stur            x0, [x2, #0x2f]
    // 0x12bf714: ldur            x0, [fp, #-0x40]
    // 0x12bf718: StoreField: r2->field_37 = r0
    //     0x12bf718: stur            x0, [x2, #0x37]
    // 0x12bf71c: ldur            x0, [fp, #-0x48]
    // 0x12bf720: StoreField: r2->field_3f = r0
    //     0x12bf720: stur            x0, [x2, #0x3f]
    // 0x12bf724: ldur            x0, [fp, #-0x10]
    // 0x12bf728: StoreField: r2->field_47 = r0
    //     0x12bf728: stur            x0, [x2, #0x47]
    // 0x12bf72c: r1 = <Mode?>
    //     0x12bf72c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf730: ldr             x1, [x1, #0x290]
    // 0x12bf734: r0 = AllocateGrowableArray()
    //     0x12bf734: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf738: mov             x1, x0
    // 0x12bf73c: ldur            x0, [fp, #-0x50]
    // 0x12bf740: stur            x1, [fp, #-0x10]
    // 0x12bf744: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf744: stur            x0, [x1, #0x17]
    // 0x12bf748: r0 = 14
    //     0x12bf748: movz            x0, #0xe
    // 0x12bf74c: StoreField: r1->field_f = r0
    //     0x12bf74c: stur            x0, [x1, #0xf]
    // 0x12bf750: r0 = Mode()
    //     0x12bf750: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf754: ldur            x1, [fp, #-8]
    // 0x12bf758: StoreField: r0->field_f = r1
    //     0x12bf758: stur            x1, [x0, #0xf]
    // 0x12bf75c: ldur            x1, [fp, #-0x18]
    // 0x12bf760: StoreField: r0->field_1f = r1
    //     0x12bf760: stur            x1, [x0, #0x1f]
    // 0x12bf764: r1 = "\\/\\*"
    //     0x12bf764: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x12bf768: ldr             x1, [x1, #0xbb8]
    // 0x12bf76c: StoreField: r0->field_27 = r1
    //     0x12bf76c: stur            x1, [x0, #0x27]
    // 0x12bf770: r1 = true
    //     0x12bf770: add             x1, NULL, #0x20  ; true
    // 0x12bf774: StoreField: r0->field_2f = r1
    //     0x12bf774: stur            x1, [x0, #0x2f]
    // 0x12bf778: ldur            x1, [fp, #-0x10]
    // 0x12bf77c: StoreField: r0->field_37 = r1
    //     0x12bf77c: stur            x1, [x0, #0x37]
    // 0x12bf780: LeaveFrame
    //     0x12bf780: mov             SP, fp
    //     0x12bf784: ldp             fp, lr, [SP], #0x10
    // 0x12bf788: ret
    //     0x12bf788: ret             
    // 0x12bf78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bf78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bf790: b               #0x12bf128
  }
}
