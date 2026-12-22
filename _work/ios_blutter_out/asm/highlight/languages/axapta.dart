// lib: , url: package:highlight/languages/axapta.dart

// class id: 1053517, size: 0x8
class :: {

  static late final Mode axapta; // offset: 0x4a00

  static Mode axapta() {
    // ** addr: 0x12c04d4, size: 0x280
    // 0x12c04d4: EnterFrame
    //     0x12c04d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c04d8: mov             fp, SP
    // 0x12c04dc: AllocStack(0x60)
    //     0x12c04dc: sub             SP, SP, #0x60
    // 0x12c04e0: CheckStackOverflow
    //     0x12c04e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c04e4: cmp             SP, x16
    //     0x12c04e8: b.ls            #0x12c074c
    // 0x12c04ec: r16 = <String, Mode>
    //     0x12c04ec: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c04f0: ldr             x16, [x16, #0x318]
    // 0x12c04f4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12c04f8: stp             lr, x16, [SP]
    // 0x12c04fc: r0 = Map._fromLiteral()
    //     0x12c04fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c0500: stur            x0, [fp, #-8]
    // 0x12c0504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0508: ldr             x0, [x0, #0x4928]
    // 0x12c050c: r16 = Sentinel
    //     0x12c050c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0510: cmp             x0, x16
    // 0x12c0514: b.ne            #0x12c0524
    // 0x12c0518: r2 = C_LINE_COMMENT_MODE
    //     0x12c0518: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12c051c: ldr             x2, [x2, #0x3c8]
    // 0x12c0520: r0 = InitLateFinalStaticField()
    //     0x12c0520: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0524: stur            x0, [fp, #-0x10]
    // 0x12c0528: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c052c: ldr             x0, [x0, #0x4930]
    // 0x12c0530: r16 = Sentinel
    //     0x12c0530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0534: cmp             x0, x16
    // 0x12c0538: b.ne            #0x12c0548
    // 0x12c053c: r2 = C_BLOCK_COMMENT_MODE
    //     0x12c053c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12c0540: ldr             x2, [x2, #0x3d0]
    // 0x12c0544: r0 = InitLateFinalStaticField()
    //     0x12c0544: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0548: stur            x0, [fp, #-0x18]
    // 0x12c054c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0550: ldr             x0, [x0, #0x4910]
    // 0x12c0554: r16 = Sentinel
    //     0x12c0554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0558: cmp             x0, x16
    // 0x12c055c: b.ne            #0x12c056c
    // 0x12c0560: r2 = APOS_STRING_MODE
    //     0x12c0560: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12c0564: ldr             x2, [x2, #0x3d8]
    // 0x12c0568: r0 = InitLateFinalStaticField()
    //     0x12c0568: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c056c: stur            x0, [fp, #-0x20]
    // 0x12c0570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0574: ldr             x0, [x0, #0x4918]
    // 0x12c0578: r16 = Sentinel
    //     0x12c0578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c057c: cmp             x0, x16
    // 0x12c0580: b.ne            #0x12c0590
    // 0x12c0584: r2 = QUOTE_STRING_MODE
    //     0x12c0584: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12c0588: ldr             x2, [x2, #0x3e0]
    // 0x12c058c: r0 = InitLateFinalStaticField()
    //     0x12c058c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0590: stur            x0, [fp, #-0x28]
    // 0x12c0594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0598: ldr             x0, [x0, #0x4948]
    // 0x12c059c: r16 = Sentinel
    //     0x12c059c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c05a0: cmp             x0, x16
    // 0x12c05a4: b.ne            #0x12c05b4
    // 0x12c05a8: r2 = C_NUMBER_MODE
    //     0x12c05a8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12c05ac: ldr             x2, [x2, #0x148]
    // 0x12c05b0: r0 = InitLateFinalStaticField()
    //     0x12c05b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c05b4: stur            x0, [fp, #-0x30]
    // 0x12c05b8: r0 = Mode()
    //     0x12c05b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c05bc: mov             x1, x0
    // 0x12c05c0: r0 = "meta"
    //     0x12c05c0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c05c4: ldr             x0, [x0, #0x870]
    // 0x12c05c8: stur            x1, [fp, #-0x38]
    // 0x12c05cc: StoreField: r1->field_4f = r0
    //     0x12c05cc: stur            x0, [x1, #0x4f]
    // 0x12c05d0: r0 = "#"
    //     0x12c05d0: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12c05d4: StoreField: r1->field_57 = r0
    //     0x12c05d4: stur            x0, [x1, #0x57]
    // 0x12c05d8: r0 = "$"
    //     0x12c05d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c05dc: ldr             x0, [x0, #0x2e0]
    // 0x12c05e0: StoreField: r1->field_67 = r0
    //     0x12c05e0: stur            x0, [x1, #0x67]
    // 0x12c05e4: r0 = Mode()
    //     0x12c05e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c05e8: mov             x1, x0
    // 0x12c05ec: r0 = "extends implements"
    //     0x12c05ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x12c05f0: ldr             x0, [x0, #0x1b8]
    // 0x12c05f4: stur            x1, [fp, #-0x40]
    // 0x12c05f8: StoreField: r1->field_5f = r0
    //     0x12c05f8: stur            x0, [x1, #0x5f]
    // 0x12c05fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0600: ldr             x0, [x0, #0x4970]
    // 0x12c0604: r16 = Sentinel
    //     0x12c0604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0608: cmp             x0, x16
    // 0x12c060c: b.ne            #0x12c061c
    // 0x12c0610: r2 = UNDERSCORE_TITLE_MODE
    //     0x12c0610: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12c0614: ldr             x2, [x2, #0x1a0]
    // 0x12c0618: r0 = InitLateFinalStaticField()
    //     0x12c0618: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c061c: r1 = Null
    //     0x12c061c: mov             x1, NULL
    // 0x12c0620: r2 = 4
    //     0x12c0620: movz            x2, #0x4
    // 0x12c0624: stur            x0, [fp, #-0x48]
    // 0x12c0628: r0 = AllocateArray()
    //     0x12c0628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c062c: mov             x2, x0
    // 0x12c0630: ldur            x0, [fp, #-0x40]
    // 0x12c0634: stur            x2, [fp, #-0x50]
    // 0x12c0638: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c0638: stur            x0, [x2, #0x17]
    // 0x12c063c: ldur            x0, [fp, #-0x48]
    // 0x12c0640: StoreField: r2->field_1f = r0
    //     0x12c0640: stur            x0, [x2, #0x1f]
    // 0x12c0644: r1 = <Mode?>
    //     0x12c0644: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0648: ldr             x1, [x1, #0x290]
    // 0x12c064c: r0 = AllocateGrowableArray()
    //     0x12c064c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0650: mov             x1, x0
    // 0x12c0654: ldur            x0, [fp, #-0x50]
    // 0x12c0658: stur            x1, [fp, #-0x40]
    // 0x12c065c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c065c: stur            x0, [x1, #0x17]
    // 0x12c0660: r0 = 4
    //     0x12c0660: movz            x0, #0x4
    // 0x12c0664: StoreField: r1->field_f = r0
    //     0x12c0664: stur            x0, [x1, #0xf]
    // 0x12c0668: r0 = Mode()
    //     0x12c0668: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c066c: mov             x3, x0
    // 0x12c0670: r0 = ":"
    //     0x12c0670: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x12c0674: stur            x3, [fp, #-0x48]
    // 0x12c0678: StoreField: r3->field_27 = r0
    //     0x12c0678: stur            x0, [x3, #0x27]
    // 0x12c067c: ldur            x0, [fp, #-0x40]
    // 0x12c0680: StoreField: r3->field_37 = r0
    //     0x12c0680: stur            x0, [x3, #0x37]
    // 0x12c0684: r0 = "class"
    //     0x12c0684: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12c0688: ldr             x0, [x0, #0x908]
    // 0x12c068c: StoreField: r3->field_4f = r0
    //     0x12c068c: stur            x0, [x3, #0x4f]
    // 0x12c0690: r0 = "class interface"
    //     0x12c0690: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c8] "class interface"
    //     0x12c0694: ldr             x0, [x0, #0x1c8]
    // 0x12c0698: StoreField: r3->field_5f = r0
    //     0x12c0698: stur            x0, [x3, #0x5f]
    // 0x12c069c: r0 = "{"
    //     0x12c069c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12c06a0: ldr             x0, [x0, #0xc48]
    // 0x12c06a4: StoreField: r3->field_67 = r0
    //     0x12c06a4: stur            x0, [x3, #0x67]
    // 0x12c06a8: r0 = true
    //     0x12c06a8: add             x0, NULL, #0x20  ; true
    // 0x12c06ac: StoreField: r3->field_a7 = r0
    //     0x12c06ac: stur            x0, [x3, #0xa7]
    // 0x12c06b0: r1 = Null
    //     0x12c06b0: mov             x1, NULL
    // 0x12c06b4: r2 = 14
    //     0x12c06b4: movz            x2, #0xe
    // 0x12c06b8: r0 = AllocateArray()
    //     0x12c06b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c06bc: mov             x2, x0
    // 0x12c06c0: ldur            x0, [fp, #-0x10]
    // 0x12c06c4: stur            x2, [fp, #-0x40]
    // 0x12c06c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c06c8: stur            x0, [x2, #0x17]
    // 0x12c06cc: ldur            x0, [fp, #-0x18]
    // 0x12c06d0: StoreField: r2->field_1f = r0
    //     0x12c06d0: stur            x0, [x2, #0x1f]
    // 0x12c06d4: ldur            x0, [fp, #-0x20]
    // 0x12c06d8: StoreField: r2->field_27 = r0
    //     0x12c06d8: stur            x0, [x2, #0x27]
    // 0x12c06dc: ldur            x0, [fp, #-0x28]
    // 0x12c06e0: StoreField: r2->field_2f = r0
    //     0x12c06e0: stur            x0, [x2, #0x2f]
    // 0x12c06e4: ldur            x0, [fp, #-0x30]
    // 0x12c06e8: StoreField: r2->field_37 = r0
    //     0x12c06e8: stur            x0, [x2, #0x37]
    // 0x12c06ec: ldur            x0, [fp, #-0x38]
    // 0x12c06f0: StoreField: r2->field_3f = r0
    //     0x12c06f0: stur            x0, [x2, #0x3f]
    // 0x12c06f4: ldur            x0, [fp, #-0x48]
    // 0x12c06f8: StoreField: r2->field_47 = r0
    //     0x12c06f8: stur            x0, [x2, #0x47]
    // 0x12c06fc: r1 = <Mode?>
    //     0x12c06fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0700: ldr             x1, [x1, #0x290]
    // 0x12c0704: r0 = AllocateGrowableArray()
    //     0x12c0704: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0708: mov             x1, x0
    // 0x12c070c: ldur            x0, [fp, #-0x40]
    // 0x12c0710: stur            x1, [fp, #-0x10]
    // 0x12c0714: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0714: stur            x0, [x1, #0x17]
    // 0x12c0718: r0 = 14
    //     0x12c0718: movz            x0, #0xe
    // 0x12c071c: StoreField: r1->field_f = r0
    //     0x12c071c: stur            x0, [x1, #0xf]
    // 0x12c0720: r0 = Mode()
    //     0x12c0720: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0724: ldur            x1, [fp, #-8]
    // 0x12c0728: StoreField: r0->field_f = r1
    //     0x12c0728: stur            x1, [x0, #0xf]
    // 0x12c072c: r1 = "false int abstract private char boolean static null if for true while long throw finally protected final return void enum else break new catch byte super case short default double public try this switch continue reverse firstfast firstonly forupdate nofetch sum avg minof maxof count order group by asc desc index hint like dispaly edit client server ttsbegin ttscommit str real date container anytype common div mod"
    //     0x12c072c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4168] "false int abstract private char boolean static null if for true while long throw finally protected final return void enum else break new catch byte super case short default double public try this switch continue reverse firstfast firstonly forupdate nofetch sum avg minof maxof count order group by asc desc index hint like dispaly edit client server ttsbegin ttscommit str real date container anytype common div mod"
    //     0x12c0730: ldr             x1, [x1, #0x168]
    // 0x12c0734: StoreField: r0->field_1f = r1
    //     0x12c0734: stur            x1, [x0, #0x1f]
    // 0x12c0738: ldur            x1, [fp, #-0x10]
    // 0x12c073c: StoreField: r0->field_37 = r1
    //     0x12c073c: stur            x1, [x0, #0x37]
    // 0x12c0740: LeaveFrame
    //     0x12c0740: mov             SP, fp
    //     0x12c0744: ldp             fp, lr, [SP], #0x10
    // 0x12c0748: ret
    //     0x12c0748: ret             
    // 0x12c074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c074c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c0750: b               #0x12c04ec
  }
}
