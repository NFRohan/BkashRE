// lib: , url: package:highlight/languages/gherkin.dart

// class id: 1053563, size: 0x8
class :: {

  static late final Mode gherkin; // offset: 0x4b70

  static Mode gherkin() {
    // ** addr: 0x12a947c, size: 0x284
    // 0x12a947c: EnterFrame
    //     0x12a947c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9480: mov             fp, SP
    // 0x12a9484: AllocStack(0x60)
    //     0x12a9484: sub             SP, SP, #0x60
    // 0x12a9488: CheckStackOverflow
    //     0x12a9488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a948c: cmp             SP, x16
    //     0x12a9490: b.ls            #0x12a96f8
    // 0x12a9494: r16 = <String, Mode>
    //     0x12a9494: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a9498: ldr             x16, [x16, #0x318]
    // 0x12a949c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a94a0: stp             lr, x16, [SP]
    // 0x12a94a4: r0 = Map._fromLiteral()
    //     0x12a94a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a94a8: r1 = Null
    //     0x12a94a8: mov             x1, NULL
    // 0x12a94ac: r2 = 2
    //     0x12a94ac: movz            x2, #0x2
    // 0x12a94b0: stur            x0, [fp, #-8]
    // 0x12a94b4: r0 = AllocateArray()
    //     0x12a94b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a94b8: stur            x0, [fp, #-0x10]
    // 0x12a94bc: r16 = "feature"
    //     0x12a94bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0x12a94c0: ldr             x16, [x16, #0x6c8]
    // 0x12a94c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a94c4: stur            x16, [x0, #0x17]
    // 0x12a94c8: r1 = <String>
    //     0x12a94c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a94cc: r0 = AllocateGrowableArray()
    //     0x12a94cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a94d0: mov             x1, x0
    // 0x12a94d4: ldur            x0, [fp, #-0x10]
    // 0x12a94d8: stur            x1, [fp, #-0x18]
    // 0x12a94dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a94dc: stur            x0, [x1, #0x17]
    // 0x12a94e0: r2 = 2
    //     0x12a94e0: movz            x2, #0x2
    // 0x12a94e4: StoreField: r1->field_f = r2
    //     0x12a94e4: stur            x2, [x1, #0xf]
    // 0x12a94e8: r0 = Mode()
    //     0x12a94e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a94ec: mov             x1, x0
    // 0x12a94f0: r0 = "symbol"
    //     0x12a94f0: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12a94f4: ldr             x0, [x0, #0x4a0]
    // 0x12a94f8: stur            x1, [fp, #-0x10]
    // 0x12a94fc: StoreField: r1->field_4f = r0
    //     0x12a94fc: stur            x0, [x1, #0x4f]
    // 0x12a9500: r0 = "\\*"
    //     0x12a9500: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1000] "\\*"
    //     0x12a9504: ldr             x0, [x0]
    // 0x12a9508: StoreField: r1->field_57 = r0
    //     0x12a9508: stur            x0, [x1, #0x57]
    // 0x12a950c: StoreField: r1->field_8f = rZR
    //     0x12a950c: stur            xzr, [x1, #0x8f]
    // 0x12a9510: r0 = Mode()
    //     0x12a9510: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9514: mov             x1, x0
    // 0x12a9518: r0 = "meta"
    //     0x12a9518: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a951c: ldr             x0, [x0, #0x870]
    // 0x12a9520: stur            x1, [fp, #-0x20]
    // 0x12a9524: StoreField: r1->field_4f = r0
    //     0x12a9524: stur            x0, [x1, #0x4f]
    // 0x12a9528: r0 = "@[^@\\s]+"
    //     0x12a9528: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3248] "@[^@\\s]+"
    //     0x12a952c: ldr             x0, [x0, #0x248]
    // 0x12a9530: StoreField: r1->field_57 = r0
    //     0x12a9530: stur            x0, [x1, #0x57]
    // 0x12a9534: r0 = Mode()
    //     0x12a9534: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9538: mov             x3, x0
    // 0x12a953c: r0 = "string"
    //     0x12a953c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a9540: stur            x3, [fp, #-0x28]
    // 0x12a9544: StoreField: r3->field_4f = r0
    //     0x12a9544: stur            x0, [x3, #0x4f]
    // 0x12a9548: r1 = "[^|]+"
    //     0x12a9548: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3250] "[^|]+"
    //     0x12a954c: ldr             x1, [x1, #0x250]
    // 0x12a9550: StoreField: r3->field_57 = r1
    //     0x12a9550: stur            x1, [x3, #0x57]
    // 0x12a9554: r1 = Null
    //     0x12a9554: mov             x1, NULL
    // 0x12a9558: r2 = 2
    //     0x12a9558: movz            x2, #0x2
    // 0x12a955c: r0 = AllocateArray()
    //     0x12a955c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a9560: mov             x2, x0
    // 0x12a9564: ldur            x0, [fp, #-0x28]
    // 0x12a9568: stur            x2, [fp, #-0x30]
    // 0x12a956c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a956c: stur            x0, [x2, #0x17]
    // 0x12a9570: r1 = <Mode?>
    //     0x12a9570: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a9574: ldr             x1, [x1, #0x290]
    // 0x12a9578: r0 = AllocateGrowableArray()
    //     0x12a9578: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a957c: mov             x1, x0
    // 0x12a9580: ldur            x0, [fp, #-0x30]
    // 0x12a9584: stur            x1, [fp, #-0x28]
    // 0x12a9588: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a9588: stur            x0, [x1, #0x17]
    // 0x12a958c: r0 = 2
    //     0x12a958c: movz            x0, #0x2
    // 0x12a9590: StoreField: r1->field_f = r0
    //     0x12a9590: stur            x0, [x1, #0xf]
    // 0x12a9594: r0 = Mode()
    //     0x12a9594: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9598: mov             x1, x0
    // 0x12a959c: ldur            x0, [fp, #-0x28]
    // 0x12a95a0: stur            x1, [fp, #-0x30]
    // 0x12a95a4: StoreField: r1->field_37 = r0
    //     0x12a95a4: stur            x0, [x1, #0x37]
    // 0x12a95a8: r0 = "\\|"
    //     0x12a95a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x12a95ac: ldr             x0, [x0, #0xd58]
    // 0x12a95b0: StoreField: r1->field_57 = r0
    //     0x12a95b0: stur            x0, [x1, #0x57]
    // 0x12a95b4: r0 = "\\|\\w*$"
    //     0x12a95b4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3258] "\\|\\w*$"
    //     0x12a95b8: ldr             x0, [x0, #0x258]
    // 0x12a95bc: StoreField: r1->field_67 = r0
    //     0x12a95bc: stur            x0, [x1, #0x67]
    // 0x12a95c0: r0 = Mode()
    //     0x12a95c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a95c4: mov             x1, x0
    // 0x12a95c8: r0 = "variable"
    //     0x12a95c8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12a95cc: ldr             x0, [x0, #0x598]
    // 0x12a95d0: stur            x1, [fp, #-0x28]
    // 0x12a95d4: StoreField: r1->field_4f = r0
    //     0x12a95d4: stur            x0, [x1, #0x4f]
    // 0x12a95d8: r0 = "<"
    //     0x12a95d8: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12a95dc: StoreField: r1->field_57 = r0
    //     0x12a95dc: stur            x0, [x1, #0x57]
    // 0x12a95e0: r0 = ">"
    //     0x12a95e0: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12a95e4: StoreField: r1->field_67 = r0
    //     0x12a95e4: stur            x0, [x1, #0x67]
    // 0x12a95e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a95ec: ldr             x0, [x0, #0x4938]
    // 0x12a95f0: r16 = Sentinel
    //     0x12a95f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a95f4: cmp             x0, x16
    // 0x12a95f8: b.ne            #0x12a9608
    // 0x12a95fc: r2 = HASH_COMMENT_MODE
    //     0x12a95fc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12a9600: ldr             x2, [x2, #0x5c0]
    // 0x12a9604: r0 = InitLateFinalStaticField()
    //     0x12a9604: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a9608: stur            x0, [fp, #-0x38]
    // 0x12a960c: r0 = Mode()
    //     0x12a960c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9610: mov             x1, x0
    // 0x12a9614: r0 = "string"
    //     0x12a9614: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a9618: stur            x1, [fp, #-0x40]
    // 0x12a961c: StoreField: r1->field_4f = r0
    //     0x12a961c: stur            x0, [x1, #0x4f]
    // 0x12a9620: r0 = "\"\"\""
    //     0x12a9620: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12a9624: ldr             x0, [x0, #0x680]
    // 0x12a9628: StoreField: r1->field_57 = r0
    //     0x12a9628: stur            x0, [x1, #0x57]
    // 0x12a962c: StoreField: r1->field_67 = r0
    //     0x12a962c: stur            x0, [x1, #0x67]
    // 0x12a9630: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a9634: ldr             x0, [x0, #0x4918]
    // 0x12a9638: r16 = Sentinel
    //     0x12a9638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a963c: cmp             x0, x16
    // 0x12a9640: b.ne            #0x12a9650
    // 0x12a9644: r2 = QUOTE_STRING_MODE
    //     0x12a9644: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a9648: ldr             x2, [x2, #0x3e0]
    // 0x12a964c: r0 = InitLateFinalStaticField()
    //     0x12a964c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a9650: r1 = Null
    //     0x12a9650: mov             x1, NULL
    // 0x12a9654: r2 = 14
    //     0x12a9654: movz            x2, #0xe
    // 0x12a9658: stur            x0, [fp, #-0x48]
    // 0x12a965c: r0 = AllocateArray()
    //     0x12a965c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a9660: mov             x2, x0
    // 0x12a9664: ldur            x0, [fp, #-0x10]
    // 0x12a9668: stur            x2, [fp, #-0x50]
    // 0x12a966c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a966c: stur            x0, [x2, #0x17]
    // 0x12a9670: ldur            x0, [fp, #-0x20]
    // 0x12a9674: StoreField: r2->field_1f = r0
    //     0x12a9674: stur            x0, [x2, #0x1f]
    // 0x12a9678: ldur            x0, [fp, #-0x30]
    // 0x12a967c: StoreField: r2->field_27 = r0
    //     0x12a967c: stur            x0, [x2, #0x27]
    // 0x12a9680: ldur            x0, [fp, #-0x28]
    // 0x12a9684: StoreField: r2->field_2f = r0
    //     0x12a9684: stur            x0, [x2, #0x2f]
    // 0x12a9688: ldur            x0, [fp, #-0x38]
    // 0x12a968c: StoreField: r2->field_37 = r0
    //     0x12a968c: stur            x0, [x2, #0x37]
    // 0x12a9690: ldur            x0, [fp, #-0x40]
    // 0x12a9694: StoreField: r2->field_3f = r0
    //     0x12a9694: stur            x0, [x2, #0x3f]
    // 0x12a9698: ldur            x0, [fp, #-0x48]
    // 0x12a969c: StoreField: r2->field_47 = r0
    //     0x12a969c: stur            x0, [x2, #0x47]
    // 0x12a96a0: r1 = <Mode?>
    //     0x12a96a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a96a4: ldr             x1, [x1, #0x290]
    // 0x12a96a8: r0 = AllocateGrowableArray()
    //     0x12a96a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a96ac: mov             x1, x0
    // 0x12a96b0: ldur            x0, [fp, #-0x50]
    // 0x12a96b4: stur            x1, [fp, #-0x10]
    // 0x12a96b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a96b8: stur            x0, [x1, #0x17]
    // 0x12a96bc: r0 = 14
    //     0x12a96bc: movz            x0, #0xe
    // 0x12a96c0: StoreField: r1->field_f = r0
    //     0x12a96c0: stur            x0, [x1, #0xf]
    // 0x12a96c4: r0 = Mode()
    //     0x12a96c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a96c8: ldur            x1, [fp, #-8]
    // 0x12a96cc: StoreField: r0->field_f = r1
    //     0x12a96cc: stur            x1, [x0, #0xf]
    // 0x12a96d0: ldur            x1, [fp, #-0x18]
    // 0x12a96d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a96d4: stur            x1, [x0, #0x17]
    // 0x12a96d8: r1 = "Feature Background Ability Business Need Scenario Scenarios Scenario Outline Scenario Template Examples Given And Then But When"
    //     0x12a96d8: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3260] "Feature Background Ability Business Need Scenario Scenarios Scenario Outline Scenario Template Examples Given And Then But When"
    //     0x12a96dc: ldr             x1, [x1, #0x260]
    // 0x12a96e0: StoreField: r0->field_1f = r1
    //     0x12a96e0: stur            x1, [x0, #0x1f]
    // 0x12a96e4: ldur            x1, [fp, #-0x10]
    // 0x12a96e8: StoreField: r0->field_37 = r1
    //     0x12a96e8: stur            x1, [x0, #0x37]
    // 0x12a96ec: LeaveFrame
    //     0x12a96ec: mov             SP, fp
    //     0x12a96f0: ldp             fp, lr, [SP], #0x10
    // 0x12a96f4: ret
    //     0x12a96f4: ret             
    // 0x12a96f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a96f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a96fc: b               #0x12a9494
  }
}
