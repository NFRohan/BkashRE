// lib: , url: package:highlight/languages/subunit.dart

// class id: 1053665, size: 0x8
class :: {

  static late final Mode subunit; // offset: 0x4e88

  static Mode subunit() {
    // ** addr: 0x1279748, size: 0x204
    // 0x1279748: EnterFrame
    //     0x1279748: stp             fp, lr, [SP, #-0x10]!
    //     0x127974c: mov             fp, SP
    // 0x1279750: AllocStack(0x58)
    //     0x1279750: sub             SP, SP, #0x58
    // 0x1279754: CheckStackOverflow
    //     0x1279754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1279758: cmp             SP, x16
    //     0x127975c: b.ls            #0x1279944
    // 0x1279760: r16 = <String, Mode>
    //     0x1279760: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1279764: ldr             x16, [x16, #0x318]
    // 0x1279768: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x127976c: stp             lr, x16, [SP]
    // 0x1279770: r0 = Map._fromLiteral()
    //     0x1279770: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1279774: stur            x0, [fp, #-8]
    // 0x1279778: r0 = Mode()
    //     0x1279778: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127977c: mov             x1, x0
    // 0x1279780: r0 = "string"
    //     0x1279780: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1279784: stur            x1, [fp, #-0x10]
    // 0x1279788: StoreField: r1->field_4f = r0
    //     0x1279788: stur            x0, [x1, #0x4f]
    // 0x127978c: r2 = "\\[\n(multipart)\?"
    //     0x127978c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a08] "\\[\n(multipart)\?"
    //     0x1279790: ldr             x2, [x2, #0xa08]
    // 0x1279794: StoreField: r1->field_57 = r2
    //     0x1279794: stur            x2, [x1, #0x57]
    // 0x1279798: r2 = "\\]\n"
    //     0x1279798: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a10] "\\]\n"
    //     0x127979c: ldr             x2, [x2, #0xa10]
    // 0x12797a0: StoreField: r1->field_67 = r2
    //     0x12797a0: stur            x2, [x1, #0x67]
    // 0x12797a4: r0 = Mode()
    //     0x12797a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12797a8: mov             x1, x0
    // 0x12797ac: r0 = "string"
    //     0x12797ac: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12797b0: stur            x1, [fp, #-0x18]
    // 0x12797b4: StoreField: r1->field_4f = r0
    //     0x12797b4: stur            x0, [x1, #0x4f]
    // 0x12797b8: r2 = "\\d{4}-\\d{2}-\\d{2}(\\s+)\\d{2}:\\d{2}:\\d{2}.\\d+Z"
    //     0x12797b8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a18] "\\d{4}-\\d{2}-\\d{2}(\\s+)\\d{2}:\\d{2}:\\d{2}.\\d+Z"
    //     0x12797bc: ldr             x2, [x2, #0xa18]
    // 0x12797c0: StoreField: r1->field_57 = r2
    //     0x12797c0: stur            x2, [x1, #0x57]
    // 0x12797c4: r0 = Mode()
    //     0x12797c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12797c8: mov             x1, x0
    // 0x12797cc: r0 = "string"
    //     0x12797cc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12797d0: stur            x1, [fp, #-0x20]
    // 0x12797d4: StoreField: r1->field_4f = r0
    //     0x12797d4: stur            x0, [x1, #0x4f]
    // 0x12797d8: r0 = "(\\+|-)\\d+"
    //     0x12797d8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a20] "(\\+|-)\\d+"
    //     0x12797dc: ldr             x0, [x0, #0xa20]
    // 0x12797e0: StoreField: r1->field_57 = r0
    //     0x12797e0: stur            x0, [x1, #0x57]
    // 0x12797e4: r0 = Mode()
    //     0x12797e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12797e8: mov             x1, x0
    // 0x12797ec: r0 = "^(test|testing|success|successful|failure|error|skip|xfail|uxsuccess)(:\?)\\s+(test)\?"
    //     0x12797ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a28] "^(test|testing|success|successful|failure|error|skip|xfail|uxsuccess)(:\?)\\s+(test)\?"
    //     0x12797f0: ldr             x0, [x0, #0xa28]
    // 0x12797f4: stur            x1, [fp, #-0x28]
    // 0x12797f8: StoreField: r1->field_57 = r0
    //     0x12797f8: stur            x0, [x1, #0x57]
    // 0x12797fc: r0 = Mode()
    //     0x12797fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279800: mov             x1, x0
    // 0x1279804: r0 = "^progress(:\?)(\\s+)\?(pop|push)\?"
    //     0x1279804: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a30] "^progress(:\?)(\\s+)\?(pop|push)\?"
    //     0x1279808: ldr             x0, [x0, #0xa30]
    // 0x127980c: stur            x1, [fp, #-0x30]
    // 0x1279810: StoreField: r1->field_57 = r0
    //     0x1279810: stur            x0, [x1, #0x57]
    // 0x1279814: r0 = Mode()
    //     0x1279814: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279818: mov             x1, x0
    // 0x127981c: r0 = "^tags:"
    //     0x127981c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a38] "^tags:"
    //     0x1279820: ldr             x0, [x0, #0xa38]
    // 0x1279824: stur            x1, [fp, #-0x38]
    // 0x1279828: StoreField: r1->field_57 = r0
    //     0x1279828: stur            x0, [x1, #0x57]
    // 0x127982c: r0 = Mode()
    //     0x127982c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279830: mov             x3, x0
    // 0x1279834: r0 = "^time:"
    //     0x1279834: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a40] "^time:"
    //     0x1279838: ldr             x0, [x0, #0xa40]
    // 0x127983c: stur            x3, [fp, #-0x40]
    // 0x1279840: StoreField: r3->field_57 = r0
    //     0x1279840: stur            x0, [x3, #0x57]
    // 0x1279844: r1 = Null
    //     0x1279844: mov             x1, NULL
    // 0x1279848: r2 = 8
    //     0x1279848: movz            x2, #0x8
    // 0x127984c: r0 = AllocateArray()
    //     0x127984c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279850: mov             x2, x0
    // 0x1279854: ldur            x0, [fp, #-0x28]
    // 0x1279858: stur            x2, [fp, #-0x48]
    // 0x127985c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127985c: stur            x0, [x2, #0x17]
    // 0x1279860: ldur            x0, [fp, #-0x30]
    // 0x1279864: StoreField: r2->field_1f = r0
    //     0x1279864: stur            x0, [x2, #0x1f]
    // 0x1279868: ldur            x0, [fp, #-0x38]
    // 0x127986c: StoreField: r2->field_27 = r0
    //     0x127986c: stur            x0, [x2, #0x27]
    // 0x1279870: ldur            x0, [fp, #-0x40]
    // 0x1279874: StoreField: r2->field_2f = r0
    //     0x1279874: stur            x0, [x2, #0x2f]
    // 0x1279878: r1 = <Mode?>
    //     0x1279878: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127987c: ldr             x1, [x1, #0x290]
    // 0x1279880: r0 = AllocateGrowableArray()
    //     0x1279880: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1279884: mov             x1, x0
    // 0x1279888: ldur            x0, [fp, #-0x48]
    // 0x127988c: stur            x1, [fp, #-0x28]
    // 0x1279890: ArrayStore: r1[0] = r0  ; List_8
    //     0x1279890: stur            x0, [x1, #0x17]
    // 0x1279894: r2 = 8
    //     0x1279894: movz            x2, #0x8
    // 0x1279898: StoreField: r1->field_f = r2
    //     0x1279898: stur            x2, [x1, #0xf]
    // 0x127989c: r0 = Mode()
    //     0x127989c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12798a0: mov             x3, x0
    // 0x12798a4: ldur            x0, [fp, #-0x28]
    // 0x12798a8: stur            x3, [fp, #-0x30]
    // 0x12798ac: StoreField: r3->field_3f = r0
    //     0x12798ac: stur            x0, [x3, #0x3f]
    // 0x12798b0: r0 = "keyword"
    //     0x12798b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12798b4: ldr             x0, [x0, #0x968]
    // 0x12798b8: StoreField: r3->field_4f = r0
    //     0x12798b8: stur            x0, [x3, #0x4f]
    // 0x12798bc: r0 = 20
    //     0x12798bc: movz            x0, #0x14
    // 0x12798c0: StoreField: r3->field_8f = r0
    //     0x12798c0: stur            x0, [x3, #0x8f]
    // 0x12798c4: r1 = Null
    //     0x12798c4: mov             x1, NULL
    // 0x12798c8: r2 = 8
    //     0x12798c8: movz            x2, #0x8
    // 0x12798cc: r0 = AllocateArray()
    //     0x12798cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12798d0: mov             x2, x0
    // 0x12798d4: ldur            x0, [fp, #-0x10]
    // 0x12798d8: stur            x2, [fp, #-0x28]
    // 0x12798dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12798dc: stur            x0, [x2, #0x17]
    // 0x12798e0: ldur            x0, [fp, #-0x18]
    // 0x12798e4: StoreField: r2->field_1f = r0
    //     0x12798e4: stur            x0, [x2, #0x1f]
    // 0x12798e8: ldur            x0, [fp, #-0x20]
    // 0x12798ec: StoreField: r2->field_27 = r0
    //     0x12798ec: stur            x0, [x2, #0x27]
    // 0x12798f0: ldur            x0, [fp, #-0x30]
    // 0x12798f4: StoreField: r2->field_2f = r0
    //     0x12798f4: stur            x0, [x2, #0x2f]
    // 0x12798f8: r1 = <Mode?>
    //     0x12798f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12798fc: ldr             x1, [x1, #0x290]
    // 0x1279900: r0 = AllocateGrowableArray()
    //     0x1279900: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1279904: mov             x1, x0
    // 0x1279908: ldur            x0, [fp, #-0x28]
    // 0x127990c: stur            x1, [fp, #-0x10]
    // 0x1279910: ArrayStore: r1[0] = r0  ; List_8
    //     0x1279910: stur            x0, [x1, #0x17]
    // 0x1279914: r0 = 8
    //     0x1279914: movz            x0, #0x8
    // 0x1279918: StoreField: r1->field_f = r0
    //     0x1279918: stur            x0, [x1, #0xf]
    // 0x127991c: r0 = Mode()
    //     0x127991c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279920: ldur            x1, [fp, #-8]
    // 0x1279924: StoreField: r0->field_f = r1
    //     0x1279924: stur            x1, [x0, #0xf]
    // 0x1279928: r1 = true
    //     0x1279928: add             x1, NULL, #0x20  ; true
    // 0x127992c: StoreField: r0->field_2f = r1
    //     0x127992c: stur            x1, [x0, #0x2f]
    // 0x1279930: ldur            x1, [fp, #-0x10]
    // 0x1279934: StoreField: r0->field_37 = r1
    //     0x1279934: stur            x1, [x0, #0x37]
    // 0x1279938: LeaveFrame
    //     0x1279938: mov             SP, fp
    //     0x127993c: ldp             fp, lr, [SP], #0x10
    // 0x1279940: ret
    //     0x1279940: ret             
    // 0x1279944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1279944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1279948: b               #0x1279760
  }
}
